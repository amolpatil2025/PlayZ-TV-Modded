.class public final Lj4/w0;
.super Ljava/lang/Object;
.source "r8-map-id-9a266d3b13e19a9732da780f8cbede6e4116d8102329c85dfe9a214a954a8c0c"

# interfaces
.implements Lka/u;
.implements Lj4/u;
.implements Lj6/a;


# instance fields
.field public u:Ljava/lang/Object;

.field public v:Ljava/io/Serializable;

.field public w:Ljava/lang/Object;

.field public x:J

.field public y:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lp8/p3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lj4/w0;->y:Ljava/lang/Object;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public synthetic a(ILj4/a2;Ls1/x0;ZZ)V
    .locals 0

    .line 1
    return-void
.end method

.method public b(ILj4/e2;)V
    .locals 2

    .line 1
    iget-object p1, p2, Lj4/e2;->c:Landroid/os/Bundle;

    .line 2
    .line 3
    sget-object v0, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/os/BaseBundle;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p1}, Landroid/os/BaseBundle;->isEmpty()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    move-object p1, v0

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    new-instance v1, Landroid/os/Bundle;

    .line 21
    .line 22
    invoke-direct {v1, p1}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v0}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 26
    .line 27
    .line 28
    move-object p1, v1

    .line 29
    :goto_0
    iget-object v0, p0, Lj4/w0;->y:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v0, Lj4/y0;

    .line 32
    .line 33
    iget-object v0, v0, Lj4/y0;->o:Lk4/v;

    .line 34
    .line 35
    iget-object p2, p2, Lj4/e2;->b:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-nez v1, :cond_2

    .line 45
    .line 46
    iget-object v0, v0, Lk4/v;->v:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v0, Lk4/p;

    .line 49
    .line 50
    iget-object v0, v0, Lk4/p;->a:Landroid/media/session/MediaSession;

    .line 51
    .line 52
    invoke-virtual {v0, p2, p1}, Landroid/media/session/MediaSession;->sendSessionEvent(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 57
    .line 58
    const-string p2, "event cannot be null or empty"

    .line 59
    .line 60
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    throw p1
.end method

.method public c(Ljava/lang/Object;)V
    .locals 7

    .line 1
    move-object v5, p1

    .line 2
    check-cast v5, Landroid/graphics/Bitmap;

    .line 3
    .line 4
    iget-object p1, p0, Lj4/w0;->y:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p1, Lj4/w0;

    .line 7
    .line 8
    iget-object p1, p1, Lj4/w0;->y:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p1, Lj4/y0;

    .line 11
    .line 12
    iget-object v0, p1, Lj4/y0;->t:Lj4/w0;

    .line 13
    .line 14
    if-eq p0, v0, :cond_0

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v6, p1, Lj4/y0;->o:Lk4/v;

    .line 18
    .line 19
    iget-object v0, p0, Lj4/w0;->u:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Ls1/o0;

    .line 22
    .line 23
    iget-object v1, p0, Lj4/w0;->v:Ljava/io/Serializable;

    .line 24
    .line 25
    check-cast v1, Ljava/lang/String;

    .line 26
    .line 27
    iget-object v2, p0, Lj4/w0;->w:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v2, Landroid/net/Uri;

    .line 30
    .line 31
    iget-wide v3, p0, Lj4/w0;->x:J

    .line 32
    .line 33
    invoke-static/range {v0 .. v5}, Lj4/n;->b(Ls1/o0;Ljava/lang/String;Landroid/net/Uri;JLandroid/graphics/Bitmap;)Lk4/k;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {v6, v0}, Lj4/y0;->E(Lk4/v;Lk4/k;)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p1, Lj4/y0;->i:Lj4/f0;

    .line 41
    .line 42
    iget-object v0, p1, Lj4/f0;->o:Landroid/os/Handler;

    .line 43
    .line 44
    new-instance v1, Lj4/y;

    .line 45
    .line 46
    const/4 v2, 0x0

    .line 47
    invoke-direct {v1, p1, v2}, Lj4/y;-><init>(Lj4/f0;I)V

    .line 48
    .line 49
    .line 50
    invoke-static {v0, v1}, Lv1/m0;->X(Landroid/os/Handler;Ljava/lang/Runnable;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public d(Lf6/e;)Ljava/io/File;
    .locals 4

    .line 1
    iget-object v0, p0, Lj4/w0;->u:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/google/android/gms/internal/measurement/l4;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/measurement/l4;->A(Lf6/e;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x2

    .line 10
    const-string v2, "DiskLruCacheWrapper"

    .line 11
    .line 12
    invoke-static {v2, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    const-string v3, "Get: Obtained: "

    .line 21
    .line 22
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v3, " for for Key: "

    .line 29
    .line 30
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-static {v2, p1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 41
    .line 42
    .line 43
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Lj4/w0;->n()Lc6/d;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p1, v0}, Lc6/d;->A(Ljava/lang/String;)Lcc/c;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    if-eqz p1, :cond_1

    .line 52
    .line 53
    iget-object p1, p1, Lcc/c;->u:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast p1, [Ljava/io/File;

    .line 56
    .line 57
    const/4 v0, 0x0

    .line 58
    aget-object p1, p1, v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 59
    .line 60
    return-object p1

    .line 61
    :catch_0
    move-exception p1

    .line 62
    const/4 v0, 0x5

    .line 63
    invoke-static {v2, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_1

    .line 68
    .line 69
    const-string v0, "Unable to get from disk cache"

    .line 70
    .line 71
    invoke-static {v2, v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 72
    .line 73
    .line 74
    :cond_1
    const/4 p1, 0x0

    .line 75
    return-object p1
.end method

.method public synthetic e(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public f()V
    .locals 0

    .line 1
    return-void
.end method

.method public g(ILs1/x0;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lj4/w0;->y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Lj4/y0;

    .line 4
    .line 5
    iget-object p2, p1, Lj4/y0;->i:Lj4/f0;

    .line 6
    .line 7
    invoke-virtual {p2}, Lj4/f0;->u()V

    .line 8
    .line 9
    .line 10
    iget-object p2, p2, Lj4/f0;->t:Lj4/c2;

    .line 11
    .line 12
    const/16 v0, 0x14

    .line 13
    .line 14
    invoke-virtual {p2, v0}, Lj4/c2;->f0(I)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const/4 v0, 0x4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    :goto_0
    iget v1, p1, Lj4/y0;->u:I

    .line 24
    .line 25
    if-eq v1, v0, :cond_1

    .line 26
    .line 27
    iput v0, p1, Lj4/y0;->u:I

    .line 28
    .line 29
    iget-object v1, p1, Lj4/y0;->o:Lk4/v;

    .line 30
    .line 31
    iget-object v1, v1, Lk4/v;->v:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v1, Lk4/p;

    .line 34
    .line 35
    iget-object v1, v1, Lk4/p;->a:Landroid/media/session/MediaSession;

    .line 36
    .line 37
    or-int/lit8 v0, v0, 0x3

    .line 38
    .line 39
    invoke-virtual {v1, v0}, Landroid/media/session/MediaSession;->setFlags(I)V

    .line 40
    .line 41
    .line 42
    :cond_1
    invoke-virtual {p1, p2}, Lj4/y0;->R(Lj4/c2;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public synthetic h(ILj4/o;)V
    .locals 0

    .line 1
    return-void
.end method

.method public synthetic i(III)V
    .locals 0

    .line 1
    return-void
.end method

.method public j(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lj4/w0;->y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lj4/w0;

    .line 4
    .line 5
    iget-object v0, v0, Lj4/w0;->y:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lj4/y0;

    .line 8
    .line 9
    iget-object v0, v0, Lj4/y0;->t:Lj4/w0;

    .line 10
    .line 11
    if-eq p0, v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    const-string v1, "Failed to load bitmap: "

    .line 17
    .line 18
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const-string v0, "MediaSessionLegacyStub"

    .line 33
    .line 34
    invoke-static {v0, p1}, Lv1/b;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public synthetic k(ILj4/i2;)V
    .locals 0

    .line 1
    return-void
.end method

.method public l(ILj4/h2;ZZI)V
    .locals 0

    .line 1
    iget-object p1, p0, Lj4/w0;->y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Lj4/y0;

    .line 4
    .line 5
    iget-object p2, p1, Lj4/y0;->i:Lj4/f0;

    .line 6
    .line 7
    invoke-virtual {p2}, Lj4/f0;->u()V

    .line 8
    .line 9
    .line 10
    iget-object p2, p2, Lj4/f0;->t:Lj4/c2;

    .line 11
    .line 12
    invoke-virtual {p1, p2}, Lj4/y0;->R(Lj4/c2;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public m(Lf6/e;Lbd/g;)V
    .locals 7

    .line 1
    const-string v0, "Had two simultaneous puts for: "

    .line 2
    .line 3
    const-string v1, "Put: Obtained: "

    .line 4
    .line 5
    iget-object v2, p0, Lj4/w0;->u:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Lcom/google/android/gms/internal/measurement/l4;

    .line 8
    .line 9
    invoke-virtual {v2, p1}, Lcom/google/android/gms/internal/measurement/l4;->A(Lf6/e;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    iget-object v3, p0, Lj4/w0;->w:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v3, Lk4/v;

    .line 16
    .line 17
    monitor-enter v3

    .line 18
    :try_start_0
    iget-object v4, v3, Lk4/v;->v:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v4, Ljava/util/HashMap;

    .line 21
    .line 22
    invoke-virtual {v4, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    check-cast v4, Lj6/b;

    .line 27
    .line 28
    if-nez v4, :cond_0

    .line 29
    .line 30
    iget-object v4, v3, Lk4/v;->w:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v4, Lcc/c;

    .line 33
    .line 34
    invoke-virtual {v4}, Lcc/c;->E()Lj6/b;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    iget-object v5, v3, Lk4/v;->v:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v5, Ljava/util/HashMap;

    .line 41
    .line 42
    invoke-virtual {v5, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :catchall_0
    move-exception p1

    .line 47
    goto/16 :goto_5

    .line 48
    .line 49
    :cond_0
    :goto_0
    iget v5, v4, Lj6/b;->b:I

    .line 50
    .line 51
    const/4 v6, 0x1

    .line 52
    add-int/2addr v5, v6

    .line 53
    iput v5, v4, Lj6/b;->b:I

    .line 54
    .line 55
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    iget-object v3, v4, Lj6/b;->a:Ljava/util/concurrent/locks/ReentrantLock;

    .line 57
    .line 58
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 59
    .line 60
    .line 61
    :try_start_1
    const-string v3, "DiskLruCacheWrapper"

    .line 62
    .line 63
    const/4 v4, 0x2

    .line 64
    invoke-static {v3, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    if-eqz v3, :cond_1

    .line 69
    .line 70
    const-string v3, "DiskLruCacheWrapper"

    .line 71
    .line 72
    new-instance v4, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string v1, " for for Key: "

    .line 81
    .line 82
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-static {v3, p1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :catchall_1
    move-exception p1

    .line 97
    goto :goto_4

    .line 98
    :cond_1
    :goto_1
    :try_start_2
    invoke-virtual {p0}, Lj4/w0;->n()Lc6/d;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-virtual {p1, v2}, Lc6/d;->A(Ljava/lang/String;)Lcc/c;

    .line 103
    .line 104
    .line 105
    move-result-object v1
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 106
    if-eqz v1, :cond_3

    .line 107
    .line 108
    :catch_0
    :cond_2
    :goto_2
    iget-object p1, p0, Lj4/w0;->w:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast p1, Lk4/v;

    .line 111
    .line 112
    invoke-virtual {p1, v2}, Lk4/v;->c0(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    return-void

    .line 116
    :cond_3
    :try_start_3
    invoke-virtual {p1, v2}, Lc6/d;->r(Ljava/lang/String;)Lac/r;

    .line 117
    .line 118
    .line 119
    move-result-object p1
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 120
    if-eqz p1, :cond_6

    .line 121
    .line 122
    :try_start_4
    invoke-virtual {p1}, Lac/r;->g()Ljava/io/File;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    iget-object v1, p2, Lbd/g;->v:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast v1, Lf6/b;

    .line 129
    .line 130
    iget-object v3, p2, Lbd/g;->w:Ljava/lang/Object;

    .line 131
    .line 132
    iget-object p2, p2, Lbd/g;->x:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast p2, Lf6/h;

    .line 135
    .line 136
    invoke-interface {v1, v3, v0, p2}, Lf6/b;->r(Ljava/lang/Object;Ljava/io/File;Lf6/h;)Z

    .line 137
    .line 138
    .line 139
    move-result p2

    .line 140
    if-eqz p2, :cond_4

    .line 141
    .line 142
    iget-object p2, p1, Lac/r;->x:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast p2, Lc6/d;

    .line 145
    .line 146
    invoke-static {p2, p1, v6}, Lc6/d;->a(Lc6/d;Lac/r;Z)V

    .line 147
    .line 148
    .line 149
    iput-boolean v6, p1, Lac/r;->u:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 150
    .line 151
    :cond_4
    :try_start_5
    iget-boolean p2, p1, Lac/r;->u:Z
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 152
    .line 153
    if-nez p2, :cond_2

    .line 154
    .line 155
    :try_start_6
    invoke-virtual {p1}, Lac/r;->c()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 156
    .line 157
    .line 158
    goto :goto_2

    .line 159
    :catch_1
    move-exception p1

    .line 160
    goto :goto_3

    .line 161
    :catchall_2
    move-exception p2

    .line 162
    :try_start_7
    iget-boolean v0, p1, Lac/r;->u:Z
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 163
    .line 164
    if-nez v0, :cond_5

    .line 165
    .line 166
    :try_start_8
    invoke-virtual {p1}, Lac/r;->c()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_2
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 167
    .line 168
    .line 169
    :catch_2
    :cond_5
    :try_start_9
    throw p2

    .line 170
    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 171
    .line 172
    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object p2

    .line 176
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    throw p1
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_1
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 180
    :goto_3
    :try_start_a
    const-string p2, "DiskLruCacheWrapper"

    .line 181
    .line 182
    const/4 v0, 0x5

    .line 183
    invoke-static {p2, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 184
    .line 185
    .line 186
    move-result p2

    .line 187
    if-eqz p2, :cond_2

    .line 188
    .line 189
    const-string p2, "DiskLruCacheWrapper"

    .line 190
    .line 191
    const-string v0, "Unable to put to disk cache"

    .line 192
    .line 193
    invoke-static {p2, v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 194
    .line 195
    .line 196
    goto :goto_2

    .line 197
    :goto_4
    iget-object p2, p0, Lj4/w0;->w:Ljava/lang/Object;

    .line 198
    .line 199
    check-cast p2, Lk4/v;

    .line 200
    .line 201
    invoke-virtual {p2, v2}, Lk4/v;->c0(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    throw p1

    .line 205
    :goto_5
    :try_start_b
    monitor-exit v3
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    .line 206
    throw p1
.end method

.method public declared-synchronized n()Lc6/d;
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lj4/w0;->y:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, Lc6/d;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lj4/w0;->v:Ljava/io/Serializable;

    .line 9
    .line 10
    check-cast v0, Ljava/io/File;

    .line 11
    .line 12
    iget-wide v1, p0, Lj4/w0;->x:J

    .line 13
    .line 14
    invoke-static {v0, v1, v2}, Lc6/d;->D(Ljava/io/File;J)Lc6/d;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Lj4/w0;->y:Ljava/lang/Object;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v0

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    :goto_0
    iget-object v0, p0, Lj4/w0;->y:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Lc6/d;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    monitor-exit p0

    .line 28
    return-object v0

    .line 29
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 30
    throw v0
.end method

.method public o()V
    .locals 3

    .line 1
    iget-object v0, p0, Lj4/w0;->y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lj4/y0;

    .line 4
    .line 5
    iget-object v1, v0, Lj4/y0;->i:Lj4/f0;

    .line 6
    .line 7
    invoke-virtual {v1}, Lj4/f0;->u()V

    .line 8
    .line 9
    .line 10
    iget-object v1, v1, Lj4/f0;->t:Lj4/c2;

    .line 11
    .line 12
    invoke-virtual {v1}, Lj4/c2;->h0()Ls1/m;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iget-object v0, v0, Lj4/y0;->o:Lk4/v;

    .line 20
    .line 21
    const/16 v2, 0x15

    .line 22
    .line 23
    invoke-virtual {v1, v2}, Lj4/c2;->f0(I)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    invoke-virtual {v1}, Lj4/c2;->b0()Ls1/d;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    sget-object v1, Ls1/d;->i:Ls1/d;

    .line 35
    .line 36
    :goto_0
    iget-object v0, v0, Lk4/v;->v:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v0, Lk4/p;

    .line 39
    .line 40
    iget-object v0, v0, Lk4/p;->a:Landroid/media/session/MediaSession;

    .line 41
    .line 42
    invoke-virtual {v1}, Ls1/d;->b()Landroid/media/AudioAttributes;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v0, v1}, Landroid/media/session/MediaSession;->setPlaybackToLocal(Landroid/media/AudioAttributes;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public p(Ls1/l0;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lj4/w0;->y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lj4/y0;

    .line 4
    .line 5
    iget-object v1, v0, Lj4/y0;->o:Lk4/v;

    .line 6
    .line 7
    invoke-virtual {p0}, Lj4/w0;->v()V

    .line 8
    .line 9
    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    iget-object p1, v1, Lk4/v;->v:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p1, Lk4/p;

    .line 15
    .line 16
    iget-object p1, p1, Lk4/p;->a:Landroid/media/session/MediaSession;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-virtual {p1, v1}, Landroid/media/session/MediaSession;->setRatingType(I)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object p1, p1, Ls1/l0;->d:Ls1/o0;

    .line 24
    .line 25
    iget-object p1, p1, Ls1/o0;->i:Ls1/c1;

    .line 26
    .line 27
    invoke-static {p1}, Lj4/n;->e(Ls1/c1;)I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    iget-object v1, v1, Lk4/v;->v:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v1, Lk4/p;

    .line 34
    .line 35
    iget-object v1, v1, Lk4/p;->a:Landroid/media/session/MediaSession;

    .line 36
    .line 37
    invoke-virtual {v1, p1}, Landroid/media/session/MediaSession;->setRatingType(I)V

    .line 38
    .line 39
    .line 40
    :goto_0
    iget-object p1, v0, Lj4/y0;->i:Lj4/f0;

    .line 41
    .line 42
    invoke-virtual {p1}, Lj4/f0;->u()V

    .line 43
    .line 44
    .line 45
    iget-object p1, p1, Lj4/f0;->t:Lj4/c2;

    .line 46
    .line 47
    invoke-virtual {v0, p1}, Lj4/y0;->R(Lj4/c2;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public q(ILj4/c2;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lj4/w0;->y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Lj4/y0;

    .line 4
    .line 5
    invoke-virtual {p2}, Lj4/c2;->z()Ls1/k1;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0, v0}, Lj4/w0;->u(Ls1/k1;)V

    .line 10
    .line 11
    .line 12
    const/16 v0, 0x12

    .line 13
    .line 14
    invoke-virtual {p2, v0}, Lj4/c2;->f0(I)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {p2}, Lj4/c2;->Q()Ls1/o0;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    sget-object v0, Ls1/o0;->M:Ls1/o0;

    .line 26
    .line 27
    :goto_0
    invoke-virtual {p0, v0}, Lj4/w0;->r(Ls1/o0;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p2}, Lj4/c2;->C()Ls1/o0;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lj4/w0;->v()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p2}, Lj4/c2;->F0()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    invoke-virtual {p0, v0}, Lj4/w0;->t(Z)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p2}, Lj4/c2;->x0()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    invoke-virtual {p0, v0}, Lj4/w0;->s(I)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p2}, Lj4/c2;->h0()Ls1/m;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Lj4/w0;->o()V

    .line 54
    .line 55
    .line 56
    const/16 v0, 0x14

    .line 57
    .line 58
    invoke-virtual {p2, v0}, Lj4/c2;->f0(I)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_1

    .line 63
    .line 64
    const/4 v0, 0x4

    .line 65
    goto :goto_1

    .line 66
    :cond_1
    const/4 v0, 0x0

    .line 67
    :goto_1
    iget v1, p1, Lj4/y0;->u:I

    .line 68
    .line 69
    if-eq v1, v0, :cond_2

    .line 70
    .line 71
    iput v0, p1, Lj4/y0;->u:I

    .line 72
    .line 73
    iget-object p1, p1, Lj4/y0;->o:Lk4/v;

    .line 74
    .line 75
    iget-object p1, p1, Lk4/v;->v:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast p1, Lk4/p;

    .line 78
    .line 79
    iget-object p1, p1, Lk4/p;->a:Landroid/media/session/MediaSession;

    .line 80
    .line 81
    or-int/lit8 v0, v0, 0x3

    .line 82
    .line 83
    invoke-virtual {p1, v0}, Landroid/media/session/MediaSession;->setFlags(I)V

    .line 84
    .line 85
    .line 86
    :cond_2
    invoke-virtual {p2}, Lj4/c2;->h()Ls1/l0;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-virtual {p0, p1}, Lj4/w0;->p(Ls1/l0;)V

    .line 91
    .line 92
    .line 93
    return-void
.end method

.method public r(Ls1/o0;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lj4/w0;->y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lj4/y0;

    .line 4
    .line 5
    iget-object v1, v0, Lj4/y0;->o:Lk4/v;

    .line 6
    .line 7
    iget-object v2, v1, Lk4/v;->w:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Lk4/z;

    .line 10
    .line 11
    iget-object v2, v2, Lk4/z;->a:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v2, Lk4/h;

    .line 14
    .line 15
    iget-object v2, v2, Lk4/h;->a:Landroid/media/session/MediaController;

    .line 16
    .line 17
    invoke-virtual {v2}, Landroid/media/session/MediaController;->getQueueTitle()Ljava/lang/CharSequence;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    iget-object p1, p1, Ls1/o0;->a:Ljava/lang/CharSequence;

    .line 22
    .line 23
    invoke-static {v2, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-nez v2, :cond_1

    .line 28
    .line 29
    invoke-virtual {v0}, Lj4/y0;->M()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 p1, 0x0

    .line 37
    :goto_0
    iget-object v0, v1, Lk4/v;->v:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v0, Lk4/p;

    .line 40
    .line 41
    iget-object v0, v0, Lk4/p;->a:Landroid/media/session/MediaSession;

    .line 42
    .line 43
    invoke-virtual {v0, p1}, Landroid/media/session/MediaSession;->setQueueTitle(Ljava/lang/CharSequence;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    return-void
.end method

.method public s(I)V
    .locals 6

    .line 1
    iget-object v0, p0, Lj4/w0;->y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lj4/y0;

    .line 4
    .line 5
    iget-object v0, v0, Lj4/y0;->o:Lk4/v;

    .line 6
    .line 7
    sget v1, Lj4/n;->a:I

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x1

    .line 11
    if-eqz p1, :cond_2

    .line 12
    .line 13
    if-eq p1, v2, :cond_1

    .line 14
    .line 15
    const/4 v3, 0x2

    .line 16
    if-eq p1, v3, :cond_0

    .line 17
    .line 18
    const-string v3, "LegacyConversions"

    .line 19
    .line 20
    new-instance v4, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    const-string v5, "Unrecognized RepeatMode: "

    .line 23
    .line 24
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string p1, " was converted to `PlaybackStateCompat.REPEAT_MODE_NONE`"

    .line 31
    .line 32
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-static {v3, p1}, Lv1/b;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    move v1, v3

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    move v1, v2

    .line 46
    :cond_2
    :goto_0
    iget-object p1, v0, Lk4/v;->v:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p1, Lk4/p;

    .line 49
    .line 50
    iget v0, p1, Lk4/p;->j:I

    .line 51
    .line 52
    if-eq v0, v1, :cond_4

    .line 53
    .line 54
    iput v1, p1, Lk4/p;->j:I

    .line 55
    .line 56
    iget-object v0, p1, Lk4/p;->d:Ljava/lang/Object;

    .line 57
    .line 58
    monitor-enter v0

    .line 59
    :try_start_0
    iget-object v3, p1, Lk4/p;->f:Landroid/os/RemoteCallbackList;

    .line 60
    .line 61
    invoke-virtual {v3}, Landroid/os/RemoteCallbackList;->beginBroadcast()I

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    sub-int/2addr v3, v2

    .line 66
    :goto_1
    if-ltz v3, :cond_3

    .line 67
    .line 68
    iget-object v2, p1, Lk4/p;->f:Landroid/os/RemoteCallbackList;

    .line 69
    .line 70
    invoke-virtual {v2, v3}, Landroid/os/RemoteCallbackList;->getBroadcastItem(I)Landroid/os/IInterface;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    check-cast v2, Lk4/b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 75
    .line 76
    :try_start_1
    invoke-interface {v2, v1}, Lk4/b;->c(I)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 77
    .line 78
    .line 79
    goto :goto_3

    .line 80
    :catchall_0
    move-exception p1

    .line 81
    goto :goto_4

    .line 82
    :catch_0
    move-exception v2

    .line 83
    goto :goto_2

    .line 84
    :catch_1
    move-exception v2

    .line 85
    :goto_2
    :try_start_2
    const-string v4, "MediaSessionCompat"

    .line 86
    .line 87
    const-string v5, "Dead object in setRepeatMode."

    .line 88
    .line 89
    invoke-static {v4, v5, v2}, Lv1/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 90
    .line 91
    .line 92
    :goto_3
    add-int/lit8 v3, v3, -0x1

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_3
    iget-object p1, p1, Lk4/p;->f:Landroid/os/RemoteCallbackList;

    .line 96
    .line 97
    invoke-virtual {p1}, Landroid/os/RemoteCallbackList;->finishBroadcast()V

    .line 98
    .line 99
    .line 100
    monitor-exit v0

    .line 101
    goto :goto_5

    .line 102
    :goto_4
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 103
    throw p1

    .line 104
    :cond_4
    :goto_5
    return-void
.end method

.method public t(Z)V
    .locals 6

    .line 1
    iget-object v0, p0, Lj4/w0;->y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lj4/y0;

    .line 4
    .line 5
    iget-object v0, v0, Lj4/y0;->o:Lk4/v;

    .line 6
    .line 7
    sget v1, Lj4/n;->a:I

    .line 8
    .line 9
    iget-object v0, v0, Lk4/v;->v:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Lk4/p;

    .line 12
    .line 13
    iget v1, v0, Lk4/p;->k:I

    .line 14
    .line 15
    if-eq v1, p1, :cond_1

    .line 16
    .line 17
    iput p1, v0, Lk4/p;->k:I

    .line 18
    .line 19
    iget-object v1, v0, Lk4/p;->d:Ljava/lang/Object;

    .line 20
    .line 21
    monitor-enter v1

    .line 22
    :try_start_0
    iget-object v2, v0, Lk4/p;->f:Landroid/os/RemoteCallbackList;

    .line 23
    .line 24
    invoke-virtual {v2}, Landroid/os/RemoteCallbackList;->beginBroadcast()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    add-int/lit8 v2, v2, -0x1

    .line 29
    .line 30
    :goto_0
    if-ltz v2, :cond_0

    .line 31
    .line 32
    iget-object v3, v0, Lk4/p;->f:Landroid/os/RemoteCallbackList;

    .line 33
    .line 34
    invoke-virtual {v3, v2}, Landroid/os/RemoteCallbackList;->getBroadcastItem(I)Landroid/os/IInterface;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    check-cast v3, Lk4/b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    .line 40
    :try_start_1
    invoke-interface {v3, p1}, Lk4/b;->o(I)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 41
    .line 42
    .line 43
    goto :goto_2

    .line 44
    :catchall_0
    move-exception p1

    .line 45
    goto :goto_3

    .line 46
    :catch_0
    move-exception v3

    .line 47
    goto :goto_1

    .line 48
    :catch_1
    move-exception v3

    .line 49
    :goto_1
    :try_start_2
    const-string v4, "MediaSessionCompat"

    .line 50
    .line 51
    const-string v5, "Dead object in setShuffleMode."

    .line 52
    .line 53
    invoke-static {v4, v5, v3}, Lv1/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 54
    .line 55
    .line 56
    :goto_2
    add-int/lit8 v2, v2, -0x1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    iget-object p1, v0, Lk4/p;->f:Landroid/os/RemoteCallbackList;

    .line 60
    .line 61
    invoke-virtual {p1}, Landroid/os/RemoteCallbackList;->finishBroadcast()V

    .line 62
    .line 63
    .line 64
    monitor-exit v1

    .line 65
    goto :goto_4

    .line 66
    :goto_3
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 67
    throw p1

    .line 68
    :cond_1
    :goto_4
    return-void
.end method

.method public u(Ls1/k1;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lj4/w0;->w(Ls1/k1;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lj4/w0;->v()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public v()V
    .locals 12

    .line 1
    iget-object v0, p0, Lj4/w0;->y:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Lj4/y0;

    .line 5
    .line 6
    iget-object v0, v1, Lj4/y0;->i:Lj4/f0;

    .line 7
    .line 8
    invoke-virtual {v0}, Lj4/f0;->u()V

    .line 9
    .line 10
    .line 11
    iget-object v2, v0, Lj4/f0;->t:Lj4/c2;

    .line 12
    .line 13
    invoke-virtual {v2}, Lj4/c2;->h()Ls1/l0;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-virtual {v2}, Lj4/c2;->C()Ls1/o0;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    const/16 v5, 0x10

    .line 22
    .line 23
    invoke-virtual {v2, v5}, Lj4/c2;->f0(I)Z

    .line 24
    .line 25
    .line 26
    move-result v6

    .line 27
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    if-eqz v6, :cond_0

    .line 33
    .line 34
    invoke-virtual {v2}, Lj4/c2;->a1()Z

    .line 35
    .line 36
    .line 37
    move-result v6

    .line 38
    if-eqz v6, :cond_0

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-virtual {v2, v5}, Lj4/c2;->f0(I)Z

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    if-eqz v5, :cond_1

    .line 46
    .line 47
    invoke-virtual {v2}, Lj4/c2;->getDuration()J

    .line 48
    .line 49
    .line 50
    move-result-wide v7

    .line 51
    :cond_1
    :goto_0
    if-eqz v3, :cond_2

    .line 52
    .line 53
    iget-object v2, v3, Ls1/l0;->a:Ljava/lang/String;

    .line 54
    .line 55
    :goto_1
    move-object v5, v2

    .line 56
    goto :goto_2

    .line 57
    :cond_2
    const-string v2, ""

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :goto_2
    const/4 v2, 0x0

    .line 61
    if-eqz v3, :cond_3

    .line 62
    .line 63
    iget-object v3, v3, Ls1/l0;->f:Ls1/h0;

    .line 64
    .line 65
    iget-object v3, v3, Ls1/h0;->a:Landroid/net/Uri;

    .line 66
    .line 67
    if-eqz v3, :cond_3

    .line 68
    .line 69
    move-object v6, v3

    .line 70
    goto :goto_3

    .line 71
    :cond_3
    move-object v6, v2

    .line 72
    :goto_3
    iget-object v3, p0, Lj4/w0;->u:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v3, Ls1/o0;

    .line 75
    .line 76
    invoke-static {v3, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    if-eqz v3, :cond_4

    .line 81
    .line 82
    iget-object v3, p0, Lj4/w0;->v:Ljava/io/Serializable;

    .line 83
    .line 84
    check-cast v3, Ljava/lang/String;

    .line 85
    .line 86
    invoke-static {v3, v5}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    if-eqz v3, :cond_4

    .line 91
    .line 92
    iget-object v3, p0, Lj4/w0;->w:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v3, Landroid/net/Uri;

    .line 95
    .line 96
    invoke-static {v3, v6}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    if-eqz v3, :cond_4

    .line 101
    .line 102
    iget-wide v9, p0, Lj4/w0;->x:J

    .line 103
    .line 104
    cmp-long v3, v9, v7

    .line 105
    .line 106
    if-nez v3, :cond_4

    .line 107
    .line 108
    return-void

    .line 109
    :cond_4
    iput-object v5, p0, Lj4/w0;->v:Ljava/io/Serializable;

    .line 110
    .line 111
    iput-object v6, p0, Lj4/w0;->w:Ljava/lang/Object;

    .line 112
    .line 113
    iput-object v4, p0, Lj4/w0;->u:Ljava/lang/Object;

    .line 114
    .line 115
    iput-wide v7, p0, Lj4/w0;->x:J

    .line 116
    .line 117
    iget-object v3, v0, Lj4/f0;->m:Lv1/d;

    .line 118
    .line 119
    invoke-interface {v3, v4}, Lv1/d;->k(Ls1/o0;)Lka/a0;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    if-eqz v3, :cond_6

    .line 124
    .line 125
    iput-object v2, v1, Lj4/y0;->t:Lj4/w0;

    .line 126
    .line 127
    invoke-interface {v3}, Ljava/util/concurrent/Future;->isDone()Z

    .line 128
    .line 129
    .line 130
    move-result v9

    .line 131
    if-eqz v9, :cond_5

    .line 132
    .line 133
    :try_start_0
    invoke-static {v3}, Le8/a;->l(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    check-cast v0, Landroid/graphics/Bitmap;
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 138
    .line 139
    move-object v9, v0

    .line 140
    goto :goto_6

    .line 141
    :catch_0
    move-exception v0

    .line 142
    goto :goto_4

    .line 143
    :catch_1
    move-exception v0

    .line 144
    :goto_4
    new-instance v3, Ljava/lang/StringBuilder;

    .line 145
    .line 146
    const-string v9, "Failed to load bitmap: "

    .line 147
    .line 148
    invoke-direct {v3, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    const-string v3, "MediaSessionLegacyStub"

    .line 163
    .line 164
    invoke-static {v3, v0}, Lv1/b;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    goto :goto_5

    .line 168
    :cond_5
    new-instance v9, Lj4/w0;

    .line 169
    .line 170
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 171
    .line 172
    .line 173
    iput-object p0, v9, Lj4/w0;->y:Ljava/lang/Object;

    .line 174
    .line 175
    iput-object v4, v9, Lj4/w0;->u:Ljava/lang/Object;

    .line 176
    .line 177
    iput-object v5, v9, Lj4/w0;->v:Ljava/io/Serializable;

    .line 178
    .line 179
    iput-object v6, v9, Lj4/w0;->w:Ljava/lang/Object;

    .line 180
    .line 181
    iput-wide v7, v9, Lj4/w0;->x:J

    .line 182
    .line 183
    iput-object v9, v1, Lj4/y0;->t:Lj4/w0;

    .line 184
    .line 185
    iget-object v0, v0, Lj4/f0;->l:Landroid/os/Handler;

    .line 186
    .line 187
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    new-instance v10, Lc2/h0;

    .line 191
    .line 192
    const/4 v11, 0x1

    .line 193
    invoke-direct {v10, v11, v0}, Lc2/h0;-><init>(ILjava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    new-instance v0, Lka/v;

    .line 197
    .line 198
    const/4 v11, 0x0

    .line 199
    invoke-direct {v0, v3, v9, v11}, Lka/v;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 200
    .line 201
    .line 202
    invoke-interface {v3, v0, v10}, Lka/a0;->h(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 203
    .line 204
    .line 205
    :cond_6
    :goto_5
    move-object v9, v2

    .line 206
    :goto_6
    iget-object v0, v1, Lj4/y0;->o:Lk4/v;

    .line 207
    .line 208
    invoke-static/range {v4 .. v9}, Lj4/n;->b(Ls1/o0;Ljava/lang/String;Landroid/net/Uri;JLandroid/graphics/Bitmap;)Lk4/k;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    invoke-static {v0, v1}, Lj4/y0;->E(Lk4/v;Lk4/k;)V

    .line 213
    .line 214
    .line 215
    return-void
.end method

.method public w(Ls1/k1;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lj4/w0;->y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lj4/y0;

    .line 4
    .line 5
    iget-object v1, v0, Lj4/y0;->i:Lj4/f0;

    .line 6
    .line 7
    invoke-virtual {v0}, Lj4/y0;->M()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const/4 v3, 0x0

    .line 12
    if-eqz v2, :cond_4

    .line 13
    .line 14
    invoke-virtual {p1}, Ls1/k1;->p()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    goto :goto_3

    .line 21
    :cond_0
    sget v0, Lj4/n;->a:I

    .line 22
    .line 23
    new-instance v7, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 26
    .line 27
    .line 28
    new-instance v0, Ls1/j1;

    .line 29
    .line 30
    invoke-direct {v0}, Ls1/j1;-><init>()V

    .line 31
    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    move v4, v2

    .line 35
    :goto_0
    invoke-virtual {p1}, Ls1/k1;->o()I

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    if-ge v4, v5, :cond_1

    .line 40
    .line 41
    const-wide/16 v5, 0x0

    .line 42
    .line 43
    invoke-virtual {p1, v4, v0, v5, v6}, Ls1/k1;->m(ILs1/j1;J)Ls1/j1;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    iget-object v5, v5, Ls1/j1;->c:Ls1/l0;

    .line 48
    .line 49
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    add-int/lit8 v4, v4, 0x1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    new-instance v8, Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 58
    .line 59
    .line 60
    new-instance v6, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 61
    .line 62
    invoke-direct {v6, v2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 63
    .line 64
    .line 65
    new-instance v4, Lbb/o;

    .line 66
    .line 67
    const/4 v9, 0x2

    .line 68
    move-object v5, p0

    .line 69
    invoke-direct/range {v4 .. v9}, Lbb/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 70
    .line 71
    .line 72
    :goto_1
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    if-ge v2, p1, :cond_3

    .line 77
    .line 78
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    check-cast p1, Ls1/l0;

    .line 83
    .line 84
    iget-object p1, p1, Ls1/l0;->d:Ls1/o0;

    .line 85
    .line 86
    iget-object p1, p1, Ls1/o0;->k:[B

    .line 87
    .line 88
    if-nez p1, :cond_2

    .line 89
    .line 90
    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    invoke-virtual {v4}, Lbb/o;->run()V

    .line 94
    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_2
    iget-object v0, v1, Lj4/f0;->m:Lv1/d;

    .line 98
    .line 99
    invoke-interface {v0, p1}, Lv1/d;->u([B)Lka/a0;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-virtual {v8, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    iget-object v0, v1, Lj4/f0;->l:Landroid/os/Handler;

    .line 107
    .line 108
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    new-instance v5, Lc2/h0;

    .line 112
    .line 113
    const/4 v6, 0x1

    .line 114
    invoke-direct {v5, v6, v0}, Lc2/h0;-><init>(ILjava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    invoke-interface {p1, v4, v5}, Lka/a0;->h(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 118
    .line 119
    .line 120
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_3
    return-void

    .line 124
    :cond_4
    :goto_3
    iget-object p1, v0, Lj4/y0;->o:Lk4/v;

    .line 125
    .line 126
    invoke-static {p1, v3}, Lj4/y0;->D(Lk4/v;Ljava/util/ArrayList;)V

    .line 127
    .line 128
    .line 129
    return-void
.end method

.method public x(Lcom/google/android/gms/internal/measurement/n3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lj4/w0;->u:Ljava/lang/Object;

    .line 2
    .line 3
    return-void
.end method

.method public y(JLcom/google/android/gms/internal/measurement/f3;)Z
    .locals 11

    .line 1
    iget-object v0, p0, Lj4/w0;->y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lp8/p3;

    .line 4
    .line 5
    iget-object v1, p0, Lj4/w0;->w:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/util/ArrayList;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    new-instance v1, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Lj4/w0;->w:Ljava/lang/Object;

    .line 17
    .line 18
    :cond_0
    iget-object v1, p0, Lj4/w0;->v:Ljava/io/Serializable;

    .line 19
    .line 20
    check-cast v1, Ljava/util/ArrayList;

    .line 21
    .line 22
    if-nez v1, :cond_1

    .line 23
    .line 24
    new-instance v1, Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v1, p0, Lj4/w0;->v:Ljava/io/Serializable;

    .line 30
    .line 31
    :cond_1
    iget-object v1, p0, Lj4/w0;->w:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v1, Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    const/4 v2, 0x0

    .line 40
    if-nez v1, :cond_2

    .line 41
    .line 42
    iget-object v1, p0, Lj4/w0;->w:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v1, Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    check-cast v1, Lcom/google/android/gms/internal/measurement/f3;

    .line 51
    .line 52
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/f3;->z()J

    .line 53
    .line 54
    .line 55
    move-result-wide v3

    .line 56
    const-wide/16 v5, 0x3e8

    .line 57
    .line 58
    div-long/2addr v3, v5

    .line 59
    const-wide/16 v7, 0x3c

    .line 60
    .line 61
    div-long/2addr v3, v7

    .line 62
    div-long/2addr v3, v7

    .line 63
    invoke-virtual {p3}, Lcom/google/android/gms/internal/measurement/f3;->z()J

    .line 64
    .line 65
    .line 66
    move-result-wide v9

    .line 67
    div-long/2addr v9, v5

    .line 68
    div-long/2addr v9, v7

    .line 69
    div-long/2addr v9, v7

    .line 70
    cmp-long v1, v3, v9

    .line 71
    .line 72
    if-eqz v1, :cond_2

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_2
    iget-wide v3, p0, Lj4/w0;->x:J

    .line 76
    .line 77
    const/4 v1, 0x0

    .line 78
    invoke-virtual {p3, v1}, Lcom/google/android/gms/internal/measurement/l5;->a(Lcom/google/android/gms/internal/measurement/l6;)I

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    int-to-long v5, v5

    .line 83
    add-long/2addr v3, v5

    .line 84
    invoke-virtual {v0}, Lp8/p3;->S()Lp8/d;

    .line 85
    .line 86
    .line 87
    sget-object v5, Lp8/w;->j:Lp8/e0;

    .line 88
    .line 89
    invoke-virtual {v5, v1}, Lp8/e0;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    check-cast v5, Ljava/lang/Integer;

    .line 94
    .line 95
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 96
    .line 97
    .line 98
    move-result v5

    .line 99
    invoke-static {v2, v5}, Ljava/lang/Math;->max(II)I

    .line 100
    .line 101
    .line 102
    move-result v5

    .line 103
    int-to-long v5, v5

    .line 104
    cmp-long v5, v3, v5

    .line 105
    .line 106
    if-ltz v5, :cond_3

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_3
    iput-wide v3, p0, Lj4/w0;->x:J

    .line 110
    .line 111
    iget-object v3, p0, Lj4/w0;->w:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast v3, Ljava/util/ArrayList;

    .line 114
    .line 115
    invoke-virtual {v3, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    iget-object p3, p0, Lj4/w0;->v:Ljava/io/Serializable;

    .line 119
    .line 120
    check-cast p3, Ljava/util/ArrayList;

    .line 121
    .line 122
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-virtual {p3, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    iget-object p1, p0, Lj4/w0;->w:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast p1, Ljava/util/ArrayList;

    .line 132
    .line 133
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 134
    .line 135
    .line 136
    move-result p1

    .line 137
    invoke-virtual {v0}, Lp8/p3;->S()Lp8/d;

    .line 138
    .line 139
    .line 140
    sget-object p2, Lp8/w;->k:Lp8/e0;

    .line 141
    .line 142
    invoke-virtual {p2, v1}, Lp8/e0;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object p2

    .line 146
    check-cast p2, Ljava/lang/Integer;

    .line 147
    .line 148
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 149
    .line 150
    .line 151
    move-result p2

    .line 152
    const/4 p3, 0x1

    .line 153
    invoke-static {p3, p2}, Ljava/lang/Math;->max(II)I

    .line 154
    .line 155
    .line 156
    move-result p2

    .line 157
    if-lt p1, p2, :cond_4

    .line 158
    .line 159
    :goto_0
    return v2

    .line 160
    :cond_4
    return p3
.end method

.method public z()V
    .locals 4

    .line 1
    iget-object v0, p0, Lj4/w0;->y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lp8/w0;

    .line 4
    .line 5
    invoke-virtual {v0}, Lf0/n;->t1()V

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lf0/n;->v:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lp8/g1;

    .line 11
    .line 12
    iget-object v1, v1, Lp8/g1;->H:Lc8/a;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18
    .line 19
    .line 20
    move-result-wide v1

    .line 21
    invoke-virtual {v0}, Lp8/w0;->B1()Landroid/content/SharedPreferences;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object v3, p0, Lj4/w0;->u:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v3, Ljava/lang/String;

    .line 32
    .line 33
    invoke-interface {v0, v3}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 34
    .line 35
    .line 36
    iget-object v3, p0, Lj4/w0;->w:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v3, Ljava/lang/String;

    .line 39
    .line 40
    invoke-interface {v0, v3}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 41
    .line 42
    .line 43
    iget-object v3, p0, Lj4/w0;->v:Ljava/io/Serializable;

    .line 44
    .line 45
    check-cast v3, Ljava/lang/String;

    .line 46
    .line 47
    invoke-interface {v0, v3, v1, v2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 48
    .line 49
    .line 50
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 51
    .line 52
    .line 53
    return-void
.end method
