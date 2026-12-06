.class public final Lj2/d;
.super Ljava/lang/Object;
.source "r8-map-id-9a266d3b13e19a9732da780f8cbede6e4116d8102329c85dfe9a214a954a8c0c"

# interfaces
.implements Lu2/k;


# static fields
.field public static final Q:Lic/l;


# instance fields
.field public A:Lu2/p;

.field public B:Landroid/os/Handler;

.field public C:Li2/n;

.field public D:Lu2/f;

.field public E:Lj2/p;

.field public F:Ls1/s0;

.field public G:Li2/k;

.field public H:Lfa/n0;

.field public I:Lfa/n0;

.field public J:Lfa/n0;

.field public K:Lfa/n0;

.field public L:Landroid/net/Uri;

.field public M:Lj2/m;

.field public N:Landroid/net/Uri;

.field public O:Z

.field public P:J

.field public final u:Lx5/d;

.field public final v:Lj2/t;

.field public final w:Lp8/a0;

.field public final x:Ljava/util/HashMap;

.field public final y:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public z:Ld2/j;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lic/l;

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    invoke-direct {v0, v1}, Lic/l;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lj2/d;->Q:Lic/l;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lx5/d;Lp8/a0;Lj2/t;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lj2/d;->u:Lx5/d;

    .line 5
    .line 6
    iput-object p3, p0, Lj2/d;->v:Lj2/t;

    .line 7
    .line 8
    iput-object p2, p0, Lj2/d;->w:Lp8/a0;

    .line 9
    .line 10
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 11
    .line 12
    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lj2/d;->y:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 16
    .line 17
    new-instance p1, Ljava/util/HashMap;

    .line 18
    .line 19
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lj2/d;->x:Ljava/util/HashMap;

    .line 23
    .line 24
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    iput-wide p1, p0, Lj2/d;->P:J

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final C(Lu2/m;JJLjava/io/IOException;I)Lh4/f;
    .locals 6

    .line 1
    check-cast p1, Lu2/s;

    .line 2
    .line 3
    new-instance v0, Lq2/t;

    .line 4
    .line 5
    iget-wide v1, p1, Lu2/s;->u:J

    .line 6
    .line 7
    iget-object v3, p1, Lu2/s;->v:Ly1/m;

    .line 8
    .line 9
    move-wide v4, p2

    .line 10
    invoke-direct/range {v0 .. v5}, Lq2/t;-><init>(JLy1/m;J)V

    .line 11
    .line 12
    .line 13
    iget-object p2, p1, Lu2/s;->x:Ly1/c0;

    .line 14
    .line 15
    iget-object p3, p2, Ly1/c0;->w:Landroid/net/Uri;

    .line 16
    .line 17
    iput-object p3, v0, Lq2/t;->d:Landroid/net/Uri;

    .line 18
    .line 19
    iget-object p3, p2, Ly1/c0;->x:Ljava/util/Map;

    .line 20
    .line 21
    iput-object p3, v0, Lq2/t;->e:Ljava/util/Map;

    .line 22
    .line 23
    iput-wide p4, v0, Lq2/t;->f:J

    .line 24
    .line 25
    iget-wide p2, p2, Ly1/c0;->v:J

    .line 26
    .line 27
    iput-wide p2, v0, Lq2/t;->g:J

    .line 28
    .line 29
    new-instance p2, Lq2/u;

    .line 30
    .line 31
    invoke-direct {p2, v0}, Lq2/u;-><init>(Lq2/t;)V

    .line 32
    .line 33
    .line 34
    iget p1, p1, Lu2/s;->w:I

    .line 35
    .line 36
    iget-object p3, p0, Lj2/d;->w:Lp8/a0;

    .line 37
    .line 38
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    move-object p3, p6

    .line 42
    :goto_0
    const/4 p4, 0x1

    .line 43
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    if-eqz p3, :cond_2

    .line 49
    .line 50
    instance-of p5, p3, Ls1/s0;

    .line 51
    .line 52
    if-nez p5, :cond_1

    .line 53
    .line 54
    instance-of p5, p3, Ljava/io/FileNotFoundException;

    .line 55
    .line 56
    if-nez p5, :cond_1

    .line 57
    .line 58
    instance-of p5, p3, Ly1/u;

    .line 59
    .line 60
    if-nez p5, :cond_1

    .line 61
    .line 62
    instance-of p5, p3, Lu2/o;

    .line 63
    .line 64
    if-nez p5, :cond_1

    .line 65
    .line 66
    instance-of p5, p3, Ly1/j;

    .line 67
    .line 68
    if-eqz p5, :cond_0

    .line 69
    .line 70
    move-object p5, p3

    .line 71
    check-cast p5, Ly1/j;

    .line 72
    .line 73
    iget p5, p5, Ly1/j;->u:I

    .line 74
    .line 75
    const/16 v2, 0x7d8

    .line 76
    .line 77
    if-ne p5, v2, :cond_0

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_0
    invoke-virtual {p3}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 81
    .line 82
    .line 83
    move-result-object p3

    .line 84
    goto :goto_0

    .line 85
    :cond_1
    :goto_1
    move-wide v2, v0

    .line 86
    goto :goto_2

    .line 87
    :cond_2
    sub-int/2addr p7, p4

    .line 88
    mul-int/lit16 p7, p7, 0x3e8

    .line 89
    .line 90
    const/16 p3, 0x1388

    .line 91
    .line 92
    invoke-static {p7, p3}, Ljava/lang/Math;->min(II)I

    .line 93
    .line 94
    .line 95
    move-result p3

    .line 96
    int-to-long v2, p3

    .line 97
    :goto_2
    cmp-long p3, v2, v0

    .line 98
    .line 99
    const/4 p5, 0x0

    .line 100
    if-nez p3, :cond_3

    .line 101
    .line 102
    goto :goto_3

    .line 103
    :cond_3
    move p4, p5

    .line 104
    :goto_3
    iget-object p3, p0, Lj2/d;->z:Ld2/j;

    .line 105
    .line 106
    invoke-virtual {p3, p2, p1, p6, p4}, Ld2/j;->t(Lq2/u;ILjava/io/IOException;Z)V

    .line 107
    .line 108
    .line 109
    if-eqz p4, :cond_4

    .line 110
    .line 111
    sget-object p1, Lu2/p;->z:Lh4/f;

    .line 112
    .line 113
    return-object p1

    .line 114
    :cond_4
    new-instance p1, Lh4/f;

    .line 115
    .line 116
    const/4 p2, 0x0

    .line 117
    invoke-direct {p1, p5, v2, v3, p2}, Lh4/f;-><init>(IJZ)V

    .line 118
    .line 119
    .line 120
    return-object p1
.end method

.method public final a(Ljava/util/List;Z)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-ge v0, v1, :cond_1

    .line 7
    .line 8
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Lj2/x;

    .line 13
    .line 14
    new-instance v2, Lj2/c;

    .line 15
    .line 16
    invoke-direct {v2, p0, v1, p2}, Lj2/c;-><init>(Lj2/d;Lj2/x;Z)V

    .line 17
    .line 18
    .line 19
    iget-object v1, v1, Lj2/x;->b:Ljava/util/HashMap;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-static {v1}, Lfa/z0;->q(Ljava/util/Collection;)Lfa/z0;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v1}, Lfa/i0;->j()Lfa/o2;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-eqz v3, :cond_0

    .line 38
    .line 39
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    check-cast v3, Landroid/net/Uri;

    .line 44
    .line 45
    iget-object v4, p0, Lj2/d;->x:Ljava/util/HashMap;

    .line 46
    .line 47
    invoke-virtual {v4, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    return-void
.end method

.method public final b(Landroid/net/Uri;Z)Lj2/m;
    .locals 3

    .line 1
    iget-object v0, p0, Lj2/d;->x:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lj2/c;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    return-object p1

    .line 13
    :cond_0
    invoke-static {v1, p1}, Lj2/c;->a(Lj2/c;Landroid/net/Uri;)Lj2/m;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    if-eqz v1, :cond_2

    .line 18
    .line 19
    if-eqz p2, :cond_2

    .line 20
    .line 21
    const/4 p2, 0x0

    .line 22
    invoke-virtual {p0, p1, p2}, Lj2/d;->h(Landroid/net/Uri;Z)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    check-cast p2, Lj2/c;

    .line 30
    .line 31
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    iget-object v0, p2, Lj2/c;->b:Ljava/util/HashMap;

    .line 35
    .line 36
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    invoke-static {v2}, Lma/b;->s(Z)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    check-cast v2, Lj2/b;

    .line 48
    .line 49
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    iget-boolean v2, v2, Lj2/b;->F:Z

    .line 53
    .line 54
    if-eqz v2, :cond_1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    invoke-static {v2}, Lma/b;->s(Z)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    check-cast v0, Lj2/b;

    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    const/4 v2, 0x1

    .line 74
    iput-boolean v2, v0, Lj2/b;->F:Z

    .line 75
    .line 76
    invoke-static {p2, p1}, Lj2/c;->a(Lj2/c;Landroid/net/Uri;)Lj2/m;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    if-eqz v0, :cond_2

    .line 81
    .line 82
    iget-boolean v0, v0, Lj2/m;->o:Z

    .line 83
    .line 84
    if-nez v0, :cond_2

    .line 85
    .line 86
    invoke-static {p2, p1, v2}, Lj2/c;->b(Lj2/c;Landroid/net/Uri;Z)V

    .line 87
    .line 88
    .line 89
    :cond_2
    :goto_0
    return-object v1
.end method

.method public final c(I)Lfa/n0;
    .locals 1

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p1, v0, :cond_2

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    if-eq p1, v0, :cond_1

    .line 8
    .line 9
    const/4 v0, 0x3

    .line 10
    if-eq p1, v0, :cond_0

    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    return-object p1

    .line 14
    :cond_0
    iget-object p1, p0, Lj2/d;->K:Lfa/n0;

    .line 15
    .line 16
    return-object p1

    .line 17
    :cond_1
    iget-object p1, p0, Lj2/d;->J:Lfa/n0;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_2
    iget-object p1, p0, Lj2/d;->I:Lfa/n0;

    .line 21
    .line 22
    return-object p1

    .line 23
    :cond_3
    iget-object p1, p0, Lj2/d;->H:Lfa/n0;

    .line 24
    .line 25
    return-object p1
.end method

.method public final d(Landroid/net/Uri;)Landroid/net/Uri;
    .locals 3

    .line 1
    iget-object v0, p0, Lj2/d;->M:Lj2/m;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, v0, Lj2/m;->v:Lj2/l;

    .line 6
    .line 7
    iget-boolean v1, v1, Lj2/l;->e:Z

    .line 8
    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    iget-object v0, v0, Lj2/m;->t:Lfa/q0;

    .line 12
    .line 13
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lj2/i;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iget-wide v1, v0, Lj2/i;->b:J

    .line 26
    .line 27
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const-string v2, "_HLS_msn"

    .line 32
    .line 33
    invoke-virtual {p1, v2, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 34
    .line 35
    .line 36
    iget v0, v0, Lj2/i;->c:I

    .line 37
    .line 38
    const/4 v1, -0x1

    .line 39
    if-eq v0, v1, :cond_0

    .line 40
    .line 41
    const-string v1, "_HLS_part"

    .line 42
    .line 43
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {p1, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 48
    .line 49
    .line 50
    :cond_0
    invoke-virtual {p1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    :cond_1
    return-object p1
.end method

.method public final e(Landroid/net/Uri;J)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lj2/d;->x:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lj2/c;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0, p1, p2, p3}, Lj2/c;->d(Landroid/net/Uri;J)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    return p1

    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    return p1
.end method

.method public final f(Lj2/x;J)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lj2/d;->x:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {p1}, Lj2/x;->b()Landroid/net/Uri;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lj2/c;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    if-eqz p1, :cond_2

    .line 15
    .line 16
    iget-object p1, p1, Lj2/c;->b:Ljava/util/HashMap;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const/4 v1, 0x1

    .line 27
    move v2, v1

    .line 28
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_1

    .line 33
    .line 34
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    check-cast v3, Lj2/b;

    .line 39
    .line 40
    iget-wide v3, v3, Lj2/b;->C:J

    .line 41
    .line 42
    cmp-long v3, p2, v3

    .line 43
    .line 44
    if-gtz v3, :cond_0

    .line 45
    .line 46
    move v3, v1

    .line 47
    goto :goto_1

    .line 48
    :cond_0
    move v3, v0

    .line 49
    :goto_1
    and-int/2addr v2, v3

    .line 50
    goto :goto_0

    .line 51
    :cond_1
    return v2

    .line 52
    :cond_2
    return v0
.end method

.method public final g(Landroid/net/Uri;)Z
    .locals 7

    .line 1
    iget-object v0, p0, Lj2/d;->x:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lj2/c;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, v0, Lj2/c;->b:Ljava/util/HashMap;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-static {v1}, Lma/b;->s(Z)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Lj2/b;

    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    iget-object v0, p1, Lj2/b;->y:Lj2/m;

    .line 31
    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 36
    .line 37
    .line 38
    move-result-wide v0

    .line 39
    iget-object v2, p1, Lj2/b;->y:Lj2/m;

    .line 40
    .line 41
    iget-wide v2, v2, Lj2/m;->u:J

    .line 42
    .line 43
    invoke-static {v2, v3}, Lv1/m0;->h0(J)J

    .line 44
    .line 45
    .line 46
    move-result-wide v2

    .line 47
    const-wide/16 v4, 0x7530

    .line 48
    .line 49
    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 50
    .line 51
    .line 52
    move-result-wide v2

    .line 53
    iget-object v4, p1, Lj2/b;->y:Lj2/m;

    .line 54
    .line 55
    iget-boolean v5, v4, Lj2/m;->o:Z

    .line 56
    .line 57
    const/4 v6, 0x1

    .line 58
    if-nez v5, :cond_3

    .line 59
    .line 60
    iget v4, v4, Lj2/m;->d:I

    .line 61
    .line 62
    const/4 v5, 0x2

    .line 63
    if-eq v4, v5, :cond_3

    .line 64
    .line 65
    if-eq v4, v6, :cond_3

    .line 66
    .line 67
    iget-wide v4, p1, Lj2/b;->z:J

    .line 68
    .line 69
    add-long/2addr v4, v2

    .line 70
    cmp-long p1, v4, v0

    .line 71
    .line 72
    if-lez p1, :cond_2

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 76
    return p1

    .line 77
    :cond_3
    :goto_1
    return v6
.end method

.method public final h(Landroid/net/Uri;Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lj2/d;->L:Landroid/net/Uri;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_5

    .line 8
    .line 9
    iget-object v0, p0, Lj2/d;->x:Ljava/util/HashMap;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lj2/c;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    iget-boolean v1, v1, Lj2/c;->c:Z

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v1, v2

    .line 24
    :goto_0
    if-eqz v1, :cond_5

    .line 25
    .line 26
    iget-object v1, p0, Lj2/d;->M:Lj2/m;

    .line 27
    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    iget-boolean v1, v1, Lj2/m;->o:Z

    .line 31
    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Lj2/c;

    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    invoke-static {v0, p1}, Lj2/c;->a(Lj2/c;Landroid/net/Uri;)Lj2/m;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    if-eqz v1, :cond_2

    .line 49
    .line 50
    iget-boolean v3, v1, Lj2/m;->o:Z

    .line 51
    .line 52
    if-eqz v3, :cond_2

    .line 53
    .line 54
    const/4 v2, 0x1

    .line 55
    :cond_2
    if-nez v2, :cond_3

    .line 56
    .line 57
    if-eqz p2, :cond_3

    .line 58
    .line 59
    invoke-virtual {p0, p1}, Lj2/d;->d(Landroid/net/Uri;)Landroid/net/Uri;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    invoke-virtual {v0, p1, p2}, Lj2/c;->e(Landroid/net/Uri;Landroid/net/Uri;)V

    .line 64
    .line 65
    .line 66
    iput-object p1, p0, Lj2/d;->N:Landroid/net/Uri;

    .line 67
    .line 68
    return-void

    .line 69
    :cond_3
    iput-object p1, p0, Lj2/d;->L:Landroid/net/Uri;

    .line 70
    .line 71
    if-eqz v2, :cond_4

    .line 72
    .line 73
    iput-object v1, p0, Lj2/d;->M:Lj2/m;

    .line 74
    .line 75
    iget-object p1, p0, Lj2/d;->C:Li2/n;

    .line 76
    .line 77
    invoke-virtual {p1, v1}, Li2/n;->x(Lj2/m;)V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :cond_4
    invoke-virtual {p0, p1}, Lj2/d;->d(Landroid/net/Uri;)Landroid/net/Uri;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    invoke-virtual {v0, p1, p2}, Lj2/c;->e(Landroid/net/Uri;Landroid/net/Uri;)V

    .line 86
    .line 87
    .line 88
    :cond_5
    :goto_1
    return-void
.end method

.method public final i(Landroid/net/Uri;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lj2/d;->x:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lj2/c;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object v0, v0, Lj2/c;->b:Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-static {v1}, Lma/b;->s(Z)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Lj2/b;

    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    iget-object v0, p1, Lj2/b;->w:Lu2/p;

    .line 30
    .line 31
    invoke-virtual {v0}, Lu2/p;->b()V

    .line 32
    .line 33
    .line 34
    iget-object p1, p1, Lj2/b;->E:Ljava/io/IOException;

    .line 35
    .line 36
    if-nez p1, :cond_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    throw p1

    .line 40
    :cond_1
    :goto_0
    return-void
.end method

.method public final u(Lu2/m;JJ)V
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    check-cast v0, Lu2/s;

    .line 6
    .line 7
    iget-object v2, v0, Lu2/s;->z:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Lj2/q;

    .line 10
    .line 11
    instance-of v3, v2, Lj2/m;

    .line 12
    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    iget-object v4, v2, Lj2/q;->a:Ljava/lang/String;

    .line 16
    .line 17
    sget-object v5, Lj2/p;->m:Lj2/p;

    .line 18
    .line 19
    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 20
    .line 21
    .line 22
    move-result-object v7

    .line 23
    new-instance v4, Ls1/s;

    .line 24
    .line 25
    invoke-direct {v4}, Ls1/s;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string v5, "0"

    .line 29
    .line 30
    iput-object v5, v4, Ls1/s;->a:Ljava/lang/String;

    .line 31
    .line 32
    const-string v5, "application/x-mpegURL"

    .line 33
    .line 34
    invoke-static {v5}, Ls1/r0;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    iput-object v5, v4, Ls1/s;->n:Ljava/lang/String;

    .line 39
    .line 40
    new-instance v8, Ls1/t;

    .line 41
    .line 42
    invoke-direct {v8, v4}, Ls1/t;-><init>(Ls1/s;)V

    .line 43
    .line 44
    .line 45
    new-instance v6, Lj2/o;

    .line 46
    .line 47
    const/4 v13, 0x0

    .line 48
    const/4 v14, 0x0

    .line 49
    const/4 v9, 0x0

    .line 50
    const/4 v10, 0x0

    .line 51
    const/4 v11, 0x0

    .line 52
    const/4 v12, 0x0

    .line 53
    invoke-direct/range {v6 .. v14}, Lj2/o;-><init>(Landroid/net/Uri;Ls1/t;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 57
    .line 58
    .line 59
    move-result-object v10

    .line 60
    new-instance v7, Lj2/p;

    .line 61
    .line 62
    sget-object v9, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 63
    .line 64
    sget-object v18, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 65
    .line 66
    const/16 v20, 0x0

    .line 67
    .line 68
    const-string v8, ""

    .line 69
    .line 70
    const/4 v15, 0x0

    .line 71
    const/16 v16, 0x0

    .line 72
    .line 73
    const/16 v17, 0x0

    .line 74
    .line 75
    move-object v11, v9

    .line 76
    move-object v12, v9

    .line 77
    move-object v13, v9

    .line 78
    move-object v14, v9

    .line 79
    move-object/from16 v19, v9

    .line 80
    .line 81
    invoke-direct/range {v7 .. v20}, Lj2/p;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ls1/t;Ljava/util/List;ZLjava/util/Map;Ljava/util/List;Lcom/google/android/gms/internal/measurement/l4;)V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_0
    move-object v7, v2

    .line 86
    check-cast v7, Lj2/p;

    .line 87
    .line 88
    :goto_0
    iput-object v7, v1, Lj2/d;->E:Lj2/p;

    .line 89
    .line 90
    new-instance v4, Lj2/v;

    .line 91
    .line 92
    invoke-direct {v4, v7}, Lj2/v;-><init>(Lj2/p;)V

    .line 93
    .line 94
    .line 95
    :try_start_0
    invoke-virtual {v4}, Lj2/v;->c()V

    .line 96
    .line 97
    .line 98
    iget-object v5, v4, Lj2/v;->f:Lfa/n0;

    .line 99
    .line 100
    iput-object v5, v1, Lj2/d;->H:Lfa/n0;

    .line 101
    .line 102
    const/4 v5, 0x1

    .line 103
    invoke-virtual {v4, v5}, Lj2/v;->b(I)Lfa/n0;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    iput-object v6, v1, Lj2/d;->I:Lfa/n0;

    .line 108
    .line 109
    const/4 v6, 0x2

    .line 110
    invoke-virtual {v4, v6}, Lj2/v;->b(I)Lfa/n0;

    .line 111
    .line 112
    .line 113
    move-result-object v6

    .line 114
    iput-object v6, v1, Lj2/d;->J:Lfa/n0;

    .line 115
    .line 116
    const/4 v6, 0x3

    .line 117
    invoke-virtual {v4, v6}, Lj2/v;->b(I)Lfa/n0;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    iput-object v4, v1, Lj2/d;->K:Lfa/n0;
    :try_end_0
    .catch Ls1/s0; {:try_start_0 .. :try_end_0} :catch_0

    .line 122
    .line 123
    iget-object v4, v1, Lj2/d;->E:Lj2/p;

    .line 124
    .line 125
    iget-object v4, v4, Lj2/p;->l:Lcom/google/android/gms/internal/measurement/l4;

    .line 126
    .line 127
    if-eqz v4, :cond_2

    .line 128
    .line 129
    new-instance v6, Li2/k;

    .line 130
    .line 131
    iget-object v7, v1, Lj2/d;->u:Lx5/d;

    .line 132
    .line 133
    new-instance v8, Lx5/c;

    .line 134
    .line 135
    invoke-direct {v8, v1}, Lx5/c;-><init>(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    iget-object v9, v1, Lj2/d;->D:Lu2/f;

    .line 139
    .line 140
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    invoke-direct {v6, v7, v1, v8, v9}, Li2/k;-><init>(Lx5/d;Lj2/d;Lx5/c;Lu2/f;)V

    .line 144
    .line 145
    .line 146
    iput-object v6, v1, Lj2/d;->G:Li2/k;

    .line 147
    .line 148
    iget-object v7, v4, Lcom/google/android/gms/internal/measurement/l4;->v:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast v7, Landroid/net/Uri;

    .line 151
    .line 152
    iget-object v4, v4, Lcom/google/android/gms/internal/measurement/l4;->w:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast v4, Ljava/lang/String;

    .line 155
    .line 156
    iget-object v8, v1, Lj2/d;->z:Ld2/j;

    .line 157
    .line 158
    if-eqz v4, :cond_1

    .line 159
    .line 160
    iget-object v9, v6, Li2/k;->h:Ljava/util/HashSet;

    .line 161
    .line 162
    invoke-virtual {v9, v4}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v9

    .line 166
    invoke-static {v9}, Lma/b;->s(Z)V

    .line 167
    .line 168
    .line 169
    iput-object v4, v6, Li2/k;->l:Ljava/lang/String;

    .line 170
    .line 171
    :cond_1
    iput-boolean v5, v6, Li2/k;->k:Z

    .line 172
    .line 173
    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    invoke-virtual {v6, v9, v10}, Li2/k;->c(J)V

    .line 179
    .line 180
    .line 181
    iget-object v4, v6, Li2/k;->a:Lcom/google/android/gms/internal/measurement/d4;

    .line 182
    .line 183
    new-instance v9, Lx5/c;

    .line 184
    .line 185
    invoke-direct {v9, v6}, Lx5/c;-><init>(Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    iput-object v7, v4, Lcom/google/android/gms/internal/measurement/d4;->e:Ljava/lang/Object;

    .line 189
    .line 190
    iput-object v9, v4, Lcom/google/android/gms/internal/measurement/d4;->f:Ljava/lang/Object;

    .line 191
    .line 192
    iput-object v8, v4, Lcom/google/android/gms/internal/measurement/d4;->g:Ljava/lang/Object;

    .line 193
    .line 194
    invoke-static {}, Lv1/m0;->y()Landroid/os/Looper;

    .line 195
    .line 196
    .line 197
    move-result-object v6

    .line 198
    new-instance v7, Lv1/h0;

    .line 199
    .line 200
    new-instance v8, Landroid/os/Handler;

    .line 201
    .line 202
    const/4 v9, 0x0

    .line 203
    invoke-direct {v8, v6, v9}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 204
    .line 205
    .line 206
    invoke-direct {v7, v8}, Lv1/h0;-><init>(Landroid/os/Handler;)V

    .line 207
    .line 208
    .line 209
    iput-object v7, v4, Lcom/google/android/gms/internal/measurement/d4;->i:Ljava/lang/Object;

    .line 210
    .line 211
    new-instance v6, Lu2/p;

    .line 212
    .line 213
    const-string v7, "SteeringManifestTracker"

    .line 214
    .line 215
    invoke-direct {v6, v7}, Lu2/p;-><init>(Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    iput-object v6, v4, Lcom/google/android/gms/internal/measurement/d4;->j:Ljava/lang/Object;

    .line 219
    .line 220
    iput-boolean v5, v4, Lcom/google/android/gms/internal/measurement/d4;->a:Z

    .line 221
    .line 222
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/d4;->b()V

    .line 223
    .line 224
    .line 225
    :cond_2
    iget-object v4, v1, Lj2/d;->H:Lfa/n0;

    .line 226
    .line 227
    const/4 v6, 0x0

    .line 228
    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v4

    .line 232
    check-cast v4, Lj2/x;

    .line 233
    .line 234
    invoke-virtual {v4}, Lj2/x;->b()Landroid/net/Uri;

    .line 235
    .line 236
    .line 237
    move-result-object v4

    .line 238
    iput-object v4, v1, Lj2/d;->L:Landroid/net/Uri;

    .line 239
    .line 240
    iget-object v4, v1, Lj2/d;->y:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 241
    .line 242
    new-instance v7, Lj2/a;

    .line 243
    .line 244
    invoke-direct {v7, v1}, Lj2/a;-><init>(Lj2/d;)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v4, v7}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    iget-object v4, v1, Lj2/d;->H:Lfa/n0;

    .line 251
    .line 252
    invoke-virtual {v1, v4, v5}, Lj2/d;->a(Ljava/util/List;Z)V

    .line 253
    .line 254
    .line 255
    iget-object v4, v1, Lj2/d;->I:Lfa/n0;

    .line 256
    .line 257
    invoke-virtual {v1, v4, v6}, Lj2/d;->a(Ljava/util/List;Z)V

    .line 258
    .line 259
    .line 260
    iget-object v4, v1, Lj2/d;->J:Lfa/n0;

    .line 261
    .line 262
    invoke-virtual {v1, v4, v6}, Lj2/d;->a(Ljava/util/List;Z)V

    .line 263
    .line 264
    .line 265
    iget-object v4, v1, Lj2/d;->K:Lfa/n0;

    .line 266
    .line 267
    invoke-virtual {v1, v4, v6}, Lj2/d;->a(Ljava/util/List;Z)V

    .line 268
    .line 269
    .line 270
    new-instance v7, Lq2/t;

    .line 271
    .line 272
    iget-wide v8, v0, Lu2/s;->u:J

    .line 273
    .line 274
    iget-object v10, v0, Lu2/s;->v:Ly1/m;

    .line 275
    .line 276
    move-wide/from16 v11, p2

    .line 277
    .line 278
    invoke-direct/range {v7 .. v12}, Lq2/t;-><init>(JLy1/m;J)V

    .line 279
    .line 280
    .line 281
    iget-object v4, v0, Lu2/s;->x:Ly1/c0;

    .line 282
    .line 283
    iget-object v5, v4, Ly1/c0;->w:Landroid/net/Uri;

    .line 284
    .line 285
    iput-object v5, v7, Lq2/t;->d:Landroid/net/Uri;

    .line 286
    .line 287
    iget-object v5, v4, Ly1/c0;->x:Ljava/util/Map;

    .line 288
    .line 289
    iput-object v5, v7, Lq2/t;->e:Ljava/util/Map;

    .line 290
    .line 291
    move-wide/from16 v8, p4

    .line 292
    .line 293
    iput-wide v8, v7, Lq2/t;->f:J

    .line 294
    .line 295
    iget-wide v4, v4, Ly1/c0;->v:J

    .line 296
    .line 297
    iput-wide v4, v7, Lq2/t;->g:J

    .line 298
    .line 299
    new-instance v4, Lq2/u;

    .line 300
    .line 301
    invoke-direct {v4, v7}, Lq2/u;-><init>(Lq2/t;)V

    .line 302
    .line 303
    .line 304
    iget-object v5, v1, Lj2/d;->x:Ljava/util/HashMap;

    .line 305
    .line 306
    iget-object v7, v1, Lj2/d;->L:Landroid/net/Uri;

    .line 307
    .line 308
    invoke-virtual {v5, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v5

    .line 312
    check-cast v5, Lj2/c;

    .line 313
    .line 314
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 315
    .line 316
    .line 317
    if-eqz v3, :cond_3

    .line 318
    .line 319
    iget-object v0, v0, Lu2/s;->x:Ly1/c0;

    .line 320
    .line 321
    iget-object v0, v0, Ly1/c0;->w:Landroid/net/Uri;

    .line 322
    .line 323
    check-cast v2, Lj2/m;

    .line 324
    .line 325
    iget-object v3, v5, Lj2/c;->b:Ljava/util/HashMap;

    .line 326
    .line 327
    invoke-virtual {v3, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 328
    .line 329
    .line 330
    move-result v5

    .line 331
    invoke-static {v5}, Lma/b;->s(Z)V

    .line 332
    .line 333
    .line 334
    invoke-virtual {v3, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    check-cast v0, Lj2/b;

    .line 339
    .line 340
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 341
    .line 342
    .line 343
    invoke-virtual {v0, v2, v4}, Lj2/b;->d(Lj2/m;Lq2/u;)V

    .line 344
    .line 345
    .line 346
    goto :goto_1

    .line 347
    :cond_3
    iget-object v0, v1, Lj2/d;->L:Landroid/net/Uri;

    .line 348
    .line 349
    invoke-static {v5, v0, v6}, Lj2/c;->b(Lj2/c;Landroid/net/Uri;Z)V

    .line 350
    .line 351
    .line 352
    :goto_1
    iget-object v0, v1, Lj2/d;->w:Lp8/a0;

    .line 353
    .line 354
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 355
    .line 356
    .line 357
    iget-object v0, v1, Lj2/d;->z:Ld2/j;

    .line 358
    .line 359
    const/4 v2, 0x4

    .line 360
    invoke-virtual {v0, v4, v2}, Ld2/j;->q(Lq2/u;I)V

    .line 361
    .line 362
    .line 363
    return-void

    .line 364
    :catch_0
    move-exception v0

    .line 365
    iput-object v0, v1, Lj2/d;->F:Ls1/s0;

    .line 366
    .line 367
    return-void
.end method

.method public final w(Lu2/m;JJZ)V
    .locals 6

    .line 1
    check-cast p1, Lu2/s;

    .line 2
    .line 3
    new-instance v0, Lq2/t;

    .line 4
    .line 5
    iget-wide v1, p1, Lu2/s;->u:J

    .line 6
    .line 7
    iget-object v3, p1, Lu2/s;->v:Ly1/m;

    .line 8
    .line 9
    move-wide v4, p2

    .line 10
    invoke-direct/range {v0 .. v5}, Lq2/t;-><init>(JLy1/m;J)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p1, Lu2/s;->x:Ly1/c0;

    .line 14
    .line 15
    iget-object p2, p1, Ly1/c0;->w:Landroid/net/Uri;

    .line 16
    .line 17
    iput-object p2, v0, Lq2/t;->d:Landroid/net/Uri;

    .line 18
    .line 19
    iget-object p2, p1, Ly1/c0;->x:Ljava/util/Map;

    .line 20
    .line 21
    iput-object p2, v0, Lq2/t;->e:Ljava/util/Map;

    .line 22
    .line 23
    iput-wide p4, v0, Lq2/t;->f:J

    .line 24
    .line 25
    iget-wide p1, p1, Ly1/c0;->v:J

    .line 26
    .line 27
    iput-wide p1, v0, Lq2/t;->g:J

    .line 28
    .line 29
    new-instance p1, Lq2/u;

    .line 30
    .line 31
    invoke-direct {p1, v0}, Lq2/u;-><init>(Lq2/t;)V

    .line 32
    .line 33
    .line 34
    iget-object p2, p0, Lj2/d;->w:Lp8/a0;

    .line 35
    .line 36
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    iget-object p2, p0, Lj2/d;->z:Ld2/j;

    .line 40
    .line 41
    const/4 p3, 0x4

    .line 42
    invoke-virtual {p2, p1, p3}, Ld2/j;->o(Lq2/u;I)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public final z(Lu2/m;JJI)V
    .locals 6

    .line 1
    check-cast p1, Lu2/s;

    .line 2
    .line 3
    new-instance v0, Lq2/t;

    .line 4
    .line 5
    iget-wide v1, p1, Lu2/s;->u:J

    .line 6
    .line 7
    iget-object v3, p1, Lu2/s;->v:Ly1/m;

    .line 8
    .line 9
    move-wide v4, p2

    .line 10
    invoke-direct/range {v0 .. v5}, Lq2/t;-><init>(JLy1/m;J)V

    .line 11
    .line 12
    .line 13
    if-eqz p6, :cond_0

    .line 14
    .line 15
    iget-object p2, p1, Lu2/s;->x:Ly1/c0;

    .line 16
    .line 17
    iget-object p3, p2, Ly1/c0;->w:Landroid/net/Uri;

    .line 18
    .line 19
    iput-object p3, v0, Lq2/t;->d:Landroid/net/Uri;

    .line 20
    .line 21
    iget-object p3, p2, Ly1/c0;->x:Ljava/util/Map;

    .line 22
    .line 23
    iput-object p3, v0, Lq2/t;->e:Ljava/util/Map;

    .line 24
    .line 25
    iput-wide p4, v0, Lq2/t;->f:J

    .line 26
    .line 27
    iget-wide p2, p2, Ly1/c0;->v:J

    .line 28
    .line 29
    iput-wide p2, v0, Lq2/t;->g:J

    .line 30
    .line 31
    :cond_0
    iget-object p2, p0, Lj2/d;->z:Ld2/j;

    .line 32
    .line 33
    new-instance p3, Lq2/u;

    .line 34
    .line 35
    invoke-direct {p3, v0}, Lq2/u;-><init>(Lq2/t;)V

    .line 36
    .line 37
    .line 38
    iget p1, p1, Lu2/s;->w:I

    .line 39
    .line 40
    invoke-virtual {p2, p3, p1, p6}, Ld2/j;->v(Lq2/u;II)V

    .line 41
    .line 42
    .line 43
    return-void
.end method
