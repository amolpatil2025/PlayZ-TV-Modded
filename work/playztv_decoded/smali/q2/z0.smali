.class public final Lq2/z0;
.super Lq2/a;
.source "r8-map-id-9a266d3b13e19a9732da780f8cbede6e4116d8102329c85dfe9a214a954a8c0c"


# instance fields
.field public final C:Ly1/g;

.field public final D:Li2/j;

.field public final E:Lh2/n;

.field public final F:Lp8/a0;

.field public final G:I

.field public final H:Ls1/t;

.field public I:Z

.field public J:J

.field public K:Z

.field public L:Z

.field public M:Z

.field public N:Ly1/e0;

.field public O:Ls1/l0;


# direct methods
.method public constructor <init>(Ls1/l0;Ly1/g;Li2/j;Lh2/n;Lp8/a0;ILs1/t;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lq2/a;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lq2/z0;->O:Ls1/l0;

    .line 5
    .line 6
    iput-object p2, p0, Lq2/z0;->C:Ly1/g;

    .line 7
    .line 8
    iput-object p3, p0, Lq2/z0;->D:Li2/j;

    .line 9
    .line 10
    iput-object p4, p0, Lq2/z0;->E:Lh2/n;

    .line 11
    .line 12
    iput-object p5, p0, Lq2/z0;->F:Lp8/a0;

    .line 13
    .line 14
    iput p6, p0, Lq2/z0;->G:I

    .line 15
    .line 16
    iput-object p7, p0, Lq2/z0;->H:Ls1/t;

    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    iput-boolean p1, p0, Lq2/z0;->I:Z

    .line 20
    .line 21
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    iput-wide p1, p0, Lq2/z0;->J:J

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final a(Ls1/l0;)Z
    .locals 5

    .line 1
    invoke-virtual {p0}, Lq2/z0;->i()Ls1/l0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Ls1/l0;->b:Ls1/g0;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object p1, p1, Ls1/l0;->b:Ls1/g0;

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    iget-object v1, p1, Ls1/g0;->a:Landroid/net/Uri;

    .line 15
    .line 16
    iget-object v2, v0, Ls1/g0;->a:Landroid/net/Uri;

    .line 17
    .line 18
    invoke-virtual {v1, v2}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    iget-wide v1, p1, Ls1/g0;->h:J

    .line 25
    .line 26
    iget-wide v3, v0, Ls1/g0;->h:J

    .line 27
    .line 28
    cmp-long v1, v1, v3

    .line 29
    .line 30
    if-nez v1, :cond_0

    .line 31
    .line 32
    iget-object p1, p1, Ls1/g0;->f:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v0, v0, Ls1/g0;->f:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {p1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-eqz p1, :cond_0

    .line 41
    .line 42
    const/4 p1, 0x1

    .line 43
    return p1

    .line 44
    :cond_0
    const/4 p1, 0x0

    .line 45
    return p1
.end method

.method public final c(Lq2/d0;Lu2/b;J)Lq2/b0;
    .locals 16

    .line 1
    move-object/from16 v8, p0

    .line 2
    .line 3
    iget-object v0, v8, Lq2/z0;->C:Ly1/g;

    .line 4
    .line 5
    invoke-interface {v0}, Ly1/g;->h()Ly1/h;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    iget-object v0, v8, Lq2/z0;->N:Ly1/e0;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-interface {v2, v0}, Ly1/h;->b(Ly1/e0;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-virtual {v8}, Lq2/z0;->i()Ls1/l0;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object v0, v0, Ls1/l0;->b:Ls1/g0;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    new-instance v1, Lq2/w0;

    .line 26
    .line 27
    move-object v3, v1

    .line 28
    iget-object v1, v0, Ls1/g0;->a:Landroid/net/Uri;

    .line 29
    .line 30
    iget-object v4, v8, Lq2/a;->A:Ld2/l;

    .line 31
    .line 32
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    iget-object v4, v8, Lq2/z0;->D:Li2/j;

    .line 36
    .line 37
    iget-object v4, v4, Li2/j;->v:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v4, Lz2/q;

    .line 40
    .line 41
    move-object v5, v3

    .line 42
    new-instance v3, Lj4/t0;

    .line 43
    .line 44
    invoke-direct {v3, v4}, Lj4/t0;-><init>(Lz2/q;)V

    .line 45
    .line 46
    .line 47
    move-object v4, v5

    .line 48
    new-instance v5, Lh2/k;

    .line 49
    .line 50
    iget-object v6, v8, Lq2/a;->x:Lh2/k;

    .line 51
    .line 52
    iget-object v6, v6, Lh2/k;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 53
    .line 54
    const/4 v7, 0x0

    .line 55
    move-object/from16 v9, p1

    .line 56
    .line 57
    invoke-direct {v5, v6, v7, v9}, Lh2/k;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILq2/d0;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual/range {p0 .. p1}, Lq2/a;->b(Lq2/d0;)Ld2/j;

    .line 61
    .line 62
    .line 63
    move-result-object v7

    .line 64
    iget-object v10, v0, Ls1/g0;->f:Ljava/lang/String;

    .line 65
    .line 66
    iget-wide v11, v0, Ls1/g0;->h:J

    .line 67
    .line 68
    invoke-static {v11, v12}, Lv1/m0;->S(J)J

    .line 69
    .line 70
    .line 71
    move-result-wide v13

    .line 72
    const/4 v15, 0x0

    .line 73
    move-object v0, v4

    .line 74
    iget-object v4, v8, Lq2/z0;->E:Lh2/n;

    .line 75
    .line 76
    iget-object v6, v8, Lq2/z0;->F:Lp8/a0;

    .line 77
    .line 78
    iget v11, v8, Lq2/z0;->G:I

    .line 79
    .line 80
    iget-object v12, v8, Lq2/z0;->H:Ls1/t;

    .line 81
    .line 82
    move-object/from16 v9, p2

    .line 83
    .line 84
    invoke-direct/range {v0 .. v15}, Lq2/w0;-><init>(Landroid/net/Uri;Ly1/h;Lj4/t0;Lh2/n;Lh2/k;Lp8/a0;Ld2/j;Lq2/z0;Lu2/b;Ljava/lang/String;ILs1/t;JLw2/a;)V

    .line 85
    .line 86
    .line 87
    return-object v0
.end method

.method public final declared-synchronized i()Ls1/l0;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lq2/z0;->O:Ls1/l0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return-object v0

    .line 6
    :catchall_0
    move-exception v0

    .line 7
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    throw v0
.end method

.method public final k()V
    .locals 0

    .line 1
    return-void
.end method

.method public final m(Ly1/e0;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lq2/z0;->N:Ly1/e0;

    .line 2
    .line 3
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lq2/a;->A:Ld2/l;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lq2/z0;->E:Lh2/n;

    .line 16
    .line 17
    invoke-interface {v1, p1, v0}, Lh2/n;->g(Landroid/os/Looper;Ld2/l;)V

    .line 18
    .line 19
    .line 20
    invoke-interface {v1}, Lh2/n;->e()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lq2/z0;->v()V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final o(Lq2/b0;)V
    .locals 7

    .line 1
    check-cast p1, Lq2/w0;

    .line 2
    .line 3
    iget-boolean v0, p1, Lq2/w0;->S:Z

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    iget-object v0, p1, Lq2/w0;->P:[Lq2/d1;

    .line 9
    .line 10
    array-length v2, v0

    .line 11
    const/4 v3, 0x0

    .line 12
    :goto_0
    if-ge v3, v2, :cond_1

    .line 13
    .line 14
    aget-object v4, v0, v3

    .line 15
    .line 16
    invoke-virtual {v4}, Lq2/d1;->l()V

    .line 17
    .line 18
    .line 19
    iget-object v5, v4, Lq2/d1;->h:Lh2/h;

    .line 20
    .line 21
    if-eqz v5, :cond_0

    .line 22
    .line 23
    iget-object v6, v4, Lq2/d1;->e:Lh2/k;

    .line 24
    .line 25
    invoke-interface {v5, v6}, Lh2/h;->d(Lh2/k;)V

    .line 26
    .line 27
    .line 28
    iput-object v1, v4, Lq2/d1;->h:Lh2/h;

    .line 29
    .line 30
    iput-object v1, v4, Lq2/d1;->g:Ls1/t;

    .line 31
    .line 32
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    iget-object v0, p1, Lq2/w0;->G:Lu2/p;

    .line 36
    .line 37
    invoke-virtual {v0, p1}, Lu2/p;->e(Lu2/n;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p1, Lq2/w0;->L:Landroid/os/Handler;

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    iput-object v1, p1, Lq2/w0;->M:Ljava/lang/Object;

    .line 46
    .line 47
    const/4 v0, 0x1

    .line 48
    iput-boolean v0, p1, Lq2/w0;->n0:Z

    .line 49
    .line 50
    return-void
.end method

.method public final q()V
    .locals 1

    .line 1
    iget-object v0, p0, Lq2/z0;->E:Lh2/n;

    .line 2
    .line 3
    invoke-interface {v0}, Lh2/n;->release()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final declared-synchronized t(Ls1/l0;)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iput-object p1, p0, Lq2/z0;->O:Ls1/l0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return-void

    .line 6
    :catchall_0
    move-exception p1

    .line 7
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    throw p1
.end method

.method public final v()V
    .locals 6

    .line 1
    new-instance v0, Lq2/i1;

    .line 2
    .line 3
    iget-wide v1, p0, Lq2/z0;->J:J

    .line 4
    .line 5
    iget-boolean v3, p0, Lq2/z0;->K:Z

    .line 6
    .line 7
    iget-boolean v4, p0, Lq2/z0;->L:Z

    .line 8
    .line 9
    invoke-virtual {p0}, Lq2/z0;->i()Ls1/l0;

    .line 10
    .line 11
    .line 12
    move-result-object v5

    .line 13
    invoke-direct/range {v0 .. v5}, Lq2/i1;-><init>(JZZLs1/l0;)V

    .line 14
    .line 15
    .line 16
    iget-boolean v1, p0, Lq2/z0;->I:Z

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    new-instance v1, Lq2/x0;

    .line 21
    .line 22
    invoke-direct {v1, v0}, Lq2/r;-><init>(Ls1/k1;)V

    .line 23
    .line 24
    .line 25
    move-object v0, v1

    .line 26
    :cond_0
    invoke-virtual {p0, v0}, Lq2/a;->n(Ls1/k1;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final x(JLz2/x;Z)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lq2/z0;->M:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {p3}, Lz2/x;->c()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-interface {p3}, Lz2/x;->c()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    xor-int/lit8 v0, v0, 0x1

    .line 17
    .line 18
    iput-boolean v0, p0, Lq2/z0;->M:Z

    .line 19
    .line 20
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    cmp-long v0, p1, v0

    .line 26
    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    iget-wide p1, p0, Lq2/z0;->J:J

    .line 30
    .line 31
    :cond_1
    invoke-interface {p3}, Lz2/x;->d()Z

    .line 32
    .line 33
    .line 34
    move-result p3

    .line 35
    iget-boolean v0, p0, Lq2/z0;->I:Z

    .line 36
    .line 37
    if-nez v0, :cond_2

    .line 38
    .line 39
    iget-wide v0, p0, Lq2/z0;->J:J

    .line 40
    .line 41
    cmp-long v0, v0, p1

    .line 42
    .line 43
    if-nez v0, :cond_2

    .line 44
    .line 45
    iget-boolean v0, p0, Lq2/z0;->K:Z

    .line 46
    .line 47
    if-ne v0, p3, :cond_2

    .line 48
    .line 49
    iget-boolean v0, p0, Lq2/z0;->L:Z

    .line 50
    .line 51
    if-ne v0, p4, :cond_2

    .line 52
    .line 53
    :goto_0
    return-void

    .line 54
    :cond_2
    iput-wide p1, p0, Lq2/z0;->J:J

    .line 55
    .line 56
    iput-boolean p3, p0, Lq2/z0;->K:Z

    .line 57
    .line 58
    iput-boolean p4, p0, Lq2/z0;->L:Z

    .line 59
    .line 60
    const/4 p1, 0x0

    .line 61
    iput-boolean p1, p0, Lq2/z0;->I:Z

    .line 62
    .line 63
    invoke-virtual {p0}, Lq2/z0;->v()V

    .line 64
    .line 65
    .line 66
    return-void
.end method
