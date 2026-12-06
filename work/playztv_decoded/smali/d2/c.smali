.class public final synthetic Ld2/c;
.super Ljava/lang/Object;
.source "r8-map-id-9a266d3b13e19a9732da780f8cbede6e4116d8102329c85dfe9a214a954a8c0c"

# interfaces
.implements Lv1/p;
.implements Lj4/s1;
.implements Lj4/v1;
.implements Lv1/j;


# instance fields
.field public final synthetic u:I

.field public final synthetic v:J

.field public final synthetic w:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/os/IBinder;IJ)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld2/c;->w:Ljava/lang/Object;

    iput p2, p0, Ld2/c;->u:I

    iput-wide p3, p0, Ld2/c;->v:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ld2/a;IJJ)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld2/c;->w:Ljava/lang/Object;

    iput p2, p0, Ld2/c;->u:I

    iput-wide p3, p0, Ld2/c;->v:J

    return-void
.end method

.method public synthetic constructor <init>(Lw3/p;JI)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld2/c;->w:Ljava/lang/Object;

    iput-wide p2, p0, Ld2/c;->v:J

    iput p4, p0, Ld2/c;->u:I

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 10

    .line 1
    iget-object v0, p0, Ld2/c;->w:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ld2/a;

    .line 4
    .line 5
    check-cast p1, Ld2/k;

    .line 6
    .line 7
    iget-object v1, p1, Ld2/k;->h:Ljava/util/HashMap;

    .line 8
    .line 9
    iget-object v2, p1, Ld2/k;->i:Ljava/util/HashMap;

    .line 10
    .line 11
    iget-object v3, v0, Ld2/a;->d:Lq2/d0;

    .line 12
    .line 13
    if-eqz v3, :cond_2

    .line 14
    .line 15
    iget-object p1, p1, Ld2/k;->c:Ld2/h;

    .line 16
    .line 17
    iget-object v0, v0, Ld2/a;->b:Ls1/k1;

    .line 18
    .line 19
    invoke-virtual {p1, v0, v3}, Ld2/h;->d(Ls1/k1;Lq2/d0;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {v2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Ljava/lang/Long;

    .line 28
    .line 29
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    check-cast v3, Ljava/lang/Long;

    .line 34
    .line 35
    const-wide/16 v4, 0x0

    .line 36
    .line 37
    if-nez v0, :cond_0

    .line 38
    .line 39
    move-wide v6, v4

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 42
    .line 43
    .line 44
    move-result-wide v6

    .line 45
    :goto_0
    iget-wide v8, p0, Ld2/c;->v:J

    .line 46
    .line 47
    add-long/2addr v6, v8

    .line 48
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v2, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    if-nez v3, :cond_1

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_1
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 59
    .line 60
    .line 61
    move-result-wide v4

    .line 62
    :goto_1
    iget v0, p0, Ld2/c;->u:I

    .line 63
    .line 64
    int-to-long v2, v0

    .line 65
    add-long/2addr v4, v2

    .line 66
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {v1, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    :cond_2
    return-void
.end method

.method public accept(Ljava/lang/Object;)V
    .locals 14

    .line 1
    iget-object v0, p0, Ld2/c;->w:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lw3/p;

    .line 4
    .line 5
    check-cast p1, Lw3/b;

    .line 6
    .line 7
    iget-object v1, v0, Lw3/p;->h:Ls1/t;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget-object v1, p1, Lw3/b;->a:Lfa/n0;

    .line 13
    .line 14
    iget-wide v2, p1, Lw3/b;->c:J

    .line 15
    .line 16
    invoke-static {v1, v2, v3}, Lp8/a0;->f(Lfa/n0;J)[B

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iget-object v2, v0, Lw3/p;->c:Lv1/y;

    .line 21
    .line 22
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    array-length v3, v1

    .line 26
    invoke-virtual {v2, v3, v1}, Lv1/y;->L(I[B)V

    .line 27
    .line 28
    .line 29
    iget-object v3, v0, Lw3/p;->a:Lz2/e0;

    .line 30
    .line 31
    array-length v4, v1

    .line 32
    invoke-interface {v3, v4, v2}, Lz2/e0;->g(ILv1/y;)V

    .line 33
    .line 34
    .line 35
    iget-wide v2, p1, Lw3/b;->b:J

    .line 36
    .line 37
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    cmp-long p1, v2, v4

    .line 43
    .line 44
    iget-wide v4, p0, Ld2/c;->v:J

    .line 45
    .line 46
    const/4 v6, 0x1

    .line 47
    const-wide v7, 0x7fffffffffffffffL

    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    if-nez p1, :cond_1

    .line 53
    .line 54
    iget-object p1, v0, Lw3/p;->h:Ls1/t;

    .line 55
    .line 56
    iget-wide v2, p1, Ls1/t;->u:J

    .line 57
    .line 58
    cmp-long p1, v2, v7

    .line 59
    .line 60
    if-nez p1, :cond_0

    .line 61
    .line 62
    move p1, v6

    .line 63
    goto :goto_0

    .line 64
    :cond_0
    const/4 p1, 0x0

    .line 65
    :goto_0
    invoke-static {p1}, Lma/b;->s(Z)V

    .line 66
    .line 67
    .line 68
    :goto_1
    move-wide v8, v4

    .line 69
    goto :goto_2

    .line 70
    :cond_1
    iget-object p1, v0, Lw3/p;->h:Ls1/t;

    .line 71
    .line 72
    iget-wide v9, p1, Ls1/t;->u:J

    .line 73
    .line 74
    cmp-long p1, v9, v7

    .line 75
    .line 76
    if-nez p1, :cond_2

    .line 77
    .line 78
    add-long/2addr v4, v2

    .line 79
    goto :goto_1

    .line 80
    :cond_2
    add-long v4, v2, v9

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :goto_2
    iget-object v7, v0, Lw3/p;->a:Lz2/e0;

    .line 84
    .line 85
    iget p1, p0, Ld2/c;->u:I

    .line 86
    .line 87
    or-int/lit8 v10, p1, 0x1

    .line 88
    .line 89
    array-length v11, v1

    .line 90
    const/4 v12, 0x0

    .line 91
    const/4 v13, 0x0

    .line 92
    invoke-interface/range {v7 .. v13}, Lz2/e0;->f(JIIILz2/d0;)V

    .line 93
    .line 94
    .line 95
    return-void
.end method

.method public i(Lj4/c2;Lj4/v;)V
    .locals 4

    .line 1
    iget-object v0, p0, Ld2/c;->w:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lj4/y1;

    .line 4
    .line 5
    iget-wide v1, p0, Ld2/c;->v:J

    .line 6
    .line 7
    iget v3, p0, Ld2/c;->u:I

    .line 8
    .line 9
    invoke-virtual {v0, p2, p1, v3}, Lj4/y1;->H(Lj4/v;Lj4/c2;I)I

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    invoke-virtual {p1, p2, v1, v2}, Lj4/c2;->w(IJ)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public n(Lj4/f0;Lj4/v;I)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object p3, p0, Ld2/c;->w:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p3, Landroid/os/IBinder;

    .line 4
    .line 5
    :try_start_0
    invoke-static {p3}, Ls1/f;->a(Landroid/os/IBinder;)Lfa/n0;

    .line 6
    .line 7
    .line 8
    move-result-object p3

    .line 9
    invoke-static {}, Lfa/n0;->m()Lfa/k0;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x0

    .line 14
    :goto_0
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-ge v1, v2, :cond_0

    .line 19
    .line 20
    invoke-interface {p3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Landroid/os/Bundle;

    .line 25
    .line 26
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    iget v3, p2, Lj4/v;->c:I

    .line 30
    .line 31
    invoke-static {v3, v2}, Ls1/l0;->a(ILandroid/os/Bundle;)Ls1/l0;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v0, v2}, Lfa/g0;->c(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    add-int/lit8 v1, v1, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-virtual {v0}, Lfa/k0;->g()Lfa/z1;

    .line 42
    .line 43
    .line 44
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    iget p3, p0, Ld2/c;->u:I

    .line 46
    .line 47
    const/4 v0, -0x1

    .line 48
    if-ne p3, v0, :cond_1

    .line 49
    .line 50
    invoke-virtual {p1}, Lj4/f0;->u()V

    .line 51
    .line 52
    .line 53
    iget-object v1, p1, Lj4/f0;->t:Lj4/c2;

    .line 54
    .line 55
    invoke-virtual {v1}, Lj4/c2;->e0()I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    move v3, v1

    .line 60
    goto :goto_1

    .line 61
    :cond_1
    move v3, p3

    .line 62
    :goto_1
    if-ne p3, v0, :cond_2

    .line 63
    .line 64
    invoke-virtual {p1}, Lj4/f0;->u()V

    .line 65
    .line 66
    .line 67
    iget-object p3, p1, Lj4/f0;->t:Lj4/c2;

    .line 68
    .line 69
    invoke-virtual {p3}, Lj4/c2;->Y0()J

    .line 70
    .line 71
    .line 72
    move-result-wide v0

    .line 73
    :goto_2
    move-wide v4, v0

    .line 74
    move-object v0, p1

    .line 75
    move-object v1, p2

    .line 76
    goto :goto_3

    .line 77
    :cond_2
    iget-wide v0, p0, Ld2/c;->v:J

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :goto_3
    invoke-virtual/range {v0 .. v5}, Lj4/f0;->p(Lj4/v;Lfa/z1;IJ)Lka/g0;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    return-object p1

    .line 85
    :catch_0
    move-exception v0

    .line 86
    move-object p1, v0

    .line 87
    const-string p2, "MediaSessionStub"

    .line 88
    .line 89
    const-string p3, "Ignoring malformed Bundle for MediaItem"

    .line 90
    .line 91
    invoke-static {p2, p3, p1}, Lv1/b;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 92
    .line 93
    .line 94
    invoke-static {p1}, Le8/a;->n(Ljava/lang/RuntimeException;)Lka/w;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    return-object p1
.end method
