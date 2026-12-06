.class public abstract Lc2/a;
.super Ljava/lang/Object;
.source "r8-map-id-9a266d3b13e19a9732da780f8cbede6e4116d8102329c85dfe9a214a954a8c0c"

# interfaces
.implements Lc2/o1;


# instance fields
.field public A:Lv1/f0;

.field public B:I

.field public C:Lq2/e1;

.field public D:[Ls1/t;

.field public E:J

.field public F:J

.field public G:J

.field public H:Z

.field public I:Z

.field public J:Ls1/k1;

.field public K:Lq2/d0;

.field public L:J

.field public M:Lt2/o;

.field public final u:Ljava/lang/Object;

.field public final v:I

.field public final w:Lk4/v;

.field public x:Lc2/s1;

.field public y:I

.field public z:Ld2/l;


# direct methods
.method public constructor <init>(I)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lc2/a;->u:Ljava/lang/Object;

    .line 10
    .line 11
    iput p1, p0, Lc2/a;->v:I

    .line 12
    .line 13
    new-instance p1, Lk4/v;

    .line 14
    .line 15
    const/4 v0, 0x3

    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-direct {p1, v0, v1}, Lk4/v;-><init>(IZ)V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lc2/a;->w:Lk4/v;

    .line 21
    .line 22
    const-wide/high16 v0, -0x8000000000000000L

    .line 23
    .line 24
    iput-wide v0, p0, Lc2/a;->G:J

    .line 25
    .line 26
    sget-object p1, Ls1/k1;->a:Ls1/g1;

    .line 27
    .line 28
    iput-object p1, p0, Lc2/a;->J:Ls1/k1;

    .line 29
    .line 30
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    iput-wide v0, p0, Lc2/a;->L:J

    .line 36
    .line 37
    return-void
.end method


# virtual methods
.method public final A(Lk4/v;Landroidx/media3/decoder/DecoderInputBuffer;I)I
    .locals 5

    .line 1
    and-int/lit8 v0, p3, 0x1

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    iget-object v1, p0, Lc2/a;->C:Lq2/e1;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-interface {v1, p1, p2, p3}, Lq2/e1;->q(Lk4/v;Landroidx/media3/decoder/DecoderInputBuffer;I)I

    .line 14
    .line 15
    .line 16
    move-result p3

    .line 17
    const/4 v1, -0x4

    .line 18
    if-ne p3, v1, :cond_4

    .line 19
    .line 20
    invoke-virtual {p2}, Lb2/a;->isEndOfStream()Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_3

    .line 25
    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    const-wide/high16 p1, -0x8000000000000000L

    .line 29
    .line 30
    iput-wide p1, p0, Lc2/a;->G:J

    .line 31
    .line 32
    :cond_1
    iget-boolean p1, p0, Lc2/a;->H:Z

    .line 33
    .line 34
    if-eqz p1, :cond_2

    .line 35
    .line 36
    return v1

    .line 37
    :cond_2
    const/4 p1, -0x3

    .line 38
    return p1

    .line 39
    :cond_3
    iget-wide v1, p2, Landroidx/media3/decoder/DecoderInputBuffer;->timeUs:J

    .line 40
    .line 41
    iget-wide v3, p0, Lc2/a;->E:J

    .line 42
    .line 43
    add-long/2addr v1, v3

    .line 44
    iput-wide v1, p2, Landroidx/media3/decoder/DecoderInputBuffer;->timeUs:J

    .line 45
    .line 46
    if-nez v0, :cond_5

    .line 47
    .line 48
    iget-wide p1, p0, Lc2/a;->G:J

    .line 49
    .line 50
    invoke-static {p1, p2, v1, v2}, Ljava/lang/Math;->max(JJ)J

    .line 51
    .line 52
    .line 53
    move-result-wide p1

    .line 54
    iput-wide p1, p0, Lc2/a;->G:J

    .line 55
    .line 56
    return p3

    .line 57
    :cond_4
    const/4 p2, -0x5

    .line 58
    if-ne p3, p2, :cond_5

    .line 59
    .line 60
    iget-object p2, p1, Lk4/v;->w:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast p2, Ls1/t;

    .line 63
    .line 64
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    iget-wide v0, p2, Ls1/t;->u:J

    .line 68
    .line 69
    const-wide v2, 0x7fffffffffffffffL

    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    cmp-long v2, v0, v2

    .line 75
    .line 76
    if-eqz v2, :cond_5

    .line 77
    .line 78
    invoke-virtual {p2}, Ls1/t;->a()Ls1/s;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    iget-wide v2, p0, Lc2/a;->E:J

    .line 83
    .line 84
    add-long/2addr v0, v2

    .line 85
    iput-wide v0, p2, Ls1/s;->t:J

    .line 86
    .line 87
    new-instance v0, Ls1/t;

    .line 88
    .line 89
    invoke-direct {v0, p2}, Ls1/t;-><init>(Ls1/s;)V

    .line 90
    .line 91
    .line 92
    iput-object v0, p1, Lk4/v;->w:Ljava/lang/Object;

    .line 93
    .line 94
    :cond_5
    return p3
.end method

.method public abstract B(JJ)V
.end method

.method public final C([Ls1/t;Lq2/e1;JJLq2/d0;)V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lc2/a;->H:Z

    .line 2
    .line 3
    xor-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    invoke-static {v0}, Lma/b;->s(Z)V

    .line 6
    .line 7
    .line 8
    iput-object p2, p0, Lc2/a;->C:Lq2/e1;

    .line 9
    .line 10
    iput-object p7, p0, Lc2/a;->K:Lq2/d0;

    .line 11
    .line 12
    invoke-virtual {p0}, Lc2/a;->J()V

    .line 13
    .line 14
    .line 15
    iget-wide v0, p0, Lc2/a;->G:J

    .line 16
    .line 17
    const-wide/high16 v2, -0x8000000000000000L

    .line 18
    .line 19
    cmp-long p2, v0, v2

    .line 20
    .line 21
    if-nez p2, :cond_0

    .line 22
    .line 23
    iput-wide p3, p0, Lc2/a;->G:J

    .line 24
    .line 25
    :cond_0
    iput-object p1, p0, Lc2/a;->D:[Ls1/t;

    .line 26
    .line 27
    iput-wide p5, p0, Lc2/a;->E:J

    .line 28
    .line 29
    move-object v0, p0

    .line 30
    move-object v1, p1

    .line 31
    move-wide v2, p3

    .line 32
    move-wide v4, p5

    .line 33
    move-object v6, p7

    .line 34
    invoke-virtual/range {v0 .. v6}, Lc2/a;->y([Ls1/t;JJLq2/d0;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final D(JZZ)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lc2/a;->H:Z

    .line 3
    .line 4
    iput-wide p1, p0, Lc2/a;->F:J

    .line 5
    .line 6
    iput-wide p1, p0, Lc2/a;->G:J

    .line 7
    .line 8
    if-nez p4, :cond_1

    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Lc2/a;->F(J)I

    .line 11
    .line 12
    .line 13
    move-result p4

    .line 14
    if-eqz p4, :cond_0

    .line 15
    .line 16
    const/4 p4, 0x1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move p4, v0

    .line 19
    :cond_1
    :goto_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lc2/a;->s(JZZ)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public E(FF)V
    .locals 0

    .line 1
    return-void
.end method

.method public final F(J)I
    .locals 3

    .line 1
    iget-object v0, p0, Lc2/a;->C:Lq2/e1;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-wide v1, p0, Lc2/a;->E:J

    .line 7
    .line 8
    sub-long/2addr p1, v1

    .line 9
    invoke-interface {v0, p1, p2}, Lq2/e1;->n(J)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1
.end method

.method public abstract G(Ls1/t;)I
.end method

.method public H()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public I(J)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public final J()V
    .locals 6

    .line 1
    iget-object v0, p0, Lc2/a;->J:Ls1/k1;

    .line 2
    .line 3
    invoke-virtual {v0}, Ls1/k1;->p()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    if-nez v0, :cond_4

    .line 13
    .line 14
    iget-object v0, p0, Lc2/a;->K:Lq2/d0;

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object v3, p0, Lc2/a;->J:Ls1/k1;

    .line 20
    .line 21
    iget-object v4, v0, Lq2/d0;->a:Ljava/lang/Object;

    .line 22
    .line 23
    invoke-virtual {v3, v4}, Ls1/k1;->b(Ljava/lang/Object;)I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    const/4 v4, -0x1

    .line 28
    if-ne v3, v4, :cond_1

    .line 29
    .line 30
    iput-wide v1, p0, Lc2/a;->L:J

    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    iget-object v1, p0, Lc2/a;->J:Ls1/k1;

    .line 34
    .line 35
    new-instance v2, Ls1/h1;

    .line 36
    .line 37
    invoke-direct {v2}, Ls1/h1;-><init>()V

    .line 38
    .line 39
    .line 40
    const/4 v5, 0x0

    .line 41
    invoke-virtual {v1, v3, v2, v5}, Ls1/k1;->f(ILs1/h1;Z)Ls1/h1;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    iget-wide v2, v1, Ls1/h1;->d:J

    .line 46
    .line 47
    iput-wide v2, p0, Lc2/a;->L:J

    .line 48
    .line 49
    iget v2, v0, Lq2/d0;->b:I

    .line 50
    .line 51
    if-eq v2, v4, :cond_2

    .line 52
    .line 53
    iget-object v1, v1, Ls1/h1;->g:Ls1/c;

    .line 54
    .line 55
    invoke-virtual {v1, v2}, Ls1/c;->a(I)Ls1/a;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    iget-object v1, v1, Ls1/a;->f:[J

    .line 60
    .line 61
    iget v0, v0, Lq2/d0;->c:I

    .line 62
    .line 63
    aget-wide v0, v1, v0

    .line 64
    .line 65
    iput-wide v0, p0, Lc2/a;->L:J

    .line 66
    .line 67
    return-void

    .line 68
    :cond_2
    iget v0, v0, Lq2/d0;->e:I

    .line 69
    .line 70
    if-eq v0, v4, :cond_3

    .line 71
    .line 72
    iget-object v1, v1, Ls1/h1;->g:Ls1/c;

    .line 73
    .line 74
    invoke-virtual {v1, v0}, Ls1/c;->a(I)Ls1/a;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    const-wide/16 v0, 0x0

    .line 82
    .line 83
    iput-wide v0, p0, Lc2/a;->L:J

    .line 84
    .line 85
    :cond_3
    return-void

    .line 86
    :cond_4
    :goto_0
    iput-wide v1, p0, Lc2/a;->L:J

    .line 87
    .line 88
    return-void
.end method

.method public b(ILjava/lang/Object;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final e(Ljava/lang/Throwable;Ls1/t;ZI)Lc2/l;
    .locals 11

    .line 1
    const/4 v0, 0x4

    .line 2
    if-eqz p2, :cond_0

    .line 3
    .line 4
    iget-boolean v1, p0, Lc2/a;->I:Z

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    iput-boolean v1, p0, Lc2/a;->I:Z

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    :try_start_0
    invoke-virtual {p0, p2}, Lc2/a;->G(Ls1/t;)I

    .line 13
    .line 14
    .line 15
    move-result v2
    :try_end_0
    .catch Lc2/l; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    and-int/lit8 v2, v2, 0x7

    .line 17
    .line 18
    iput-boolean v1, p0, Lc2/a;->I:Z

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v0

    .line 22
    iput-boolean v1, p0, Lc2/a;->I:Z

    .line 23
    .line 24
    throw v0

    .line 25
    :catch_0
    iput-boolean v1, p0, Lc2/a;->I:Z

    .line 26
    .line 27
    :cond_0
    move v2, v0

    .line 28
    :goto_0
    invoke-virtual {p0}, Lc2/a;->l()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    iget v6, p0, Lc2/a;->y:I

    .line 33
    .line 34
    iget-object v9, p0, Lc2/a;->K:Lq2/d0;

    .line 35
    .line 36
    new-instance v1, Lc2/l;

    .line 37
    .line 38
    if-nez p2, :cond_1

    .line 39
    .line 40
    move v8, v0

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move v8, v2

    .line 43
    :goto_1
    const/4 v2, 0x1

    .line 44
    move-object v3, p1

    .line 45
    move-object v7, p2

    .line 46
    move v10, p3

    .line 47
    move v4, p4

    .line 48
    invoke-direct/range {v1 .. v10}, Lc2/l;-><init>(ILjava/lang/Throwable;ILjava/lang/String;ILs1/t;ILq2/d0;Z)V

    .line 49
    .line 50
    .line 51
    return-object v1
.end method

.method public f()V
    .locals 0

    .line 1
    return-void
.end method

.method public j(JJ)J
    .locals 0

    .line 1
    iget p1, p0, Lc2/a;->B:I

    .line 2
    .line 3
    const/4 p2, 0x1

    .line 4
    if-ne p1, p2, :cond_1

    .line 5
    .line 6
    invoke-virtual {p0}, Lc2/a;->o()Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Lc2/a;->n()Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    :cond_0
    const-wide/32 p1, 0xf4240

    .line 19
    .line 20
    .line 21
    return-wide p1

    .line 22
    :cond_1
    const-wide/16 p1, 0x2710

    .line 23
    .line 24
    return-wide p1
.end method

.method public k()Lc2/x0;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public abstract l()Ljava/lang/String;
.end method

.method public final m()Z
    .locals 4

    .line 1
    iget-wide v0, p0, Lc2/a;->G:J

    .line 2
    .line 3
    const-wide/high16 v2, -0x8000000000000000L

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    return v0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    return v0
.end method

.method public abstract n()Z
.end method

.method public abstract o()Z
.end method

.method public final p()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lc2/a;->m()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-boolean v0, p0, Lc2/a;->H:Z

    .line 8
    .line 9
    return v0

    .line 10
    :cond_0
    iget-object v0, p0, Lc2/a;->C:Lq2/e1;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-interface {v0}, Lq2/e1;->m()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    return v0
.end method

.method public abstract q()V
.end method

.method public r(ZZ)V
    .locals 0

    .line 1
    return-void
.end method

.method public abstract s(JZZ)V
.end method

.method public t()V
    .locals 0

    .line 1
    return-void
.end method

.method public final u()V
    .locals 2

    .line 1
    iget-object v0, p0, Lc2/a;->u:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lc2/a;->M:Lt2/o;

    .line 5
    .line 6
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-object v0, v1, Lt2/o;->f:Lt2/j;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void

    .line 15
    :catchall_0
    move-exception v1

    .line 16
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17
    throw v1
.end method

.method public v()V
    .locals 0

    .line 1
    return-void
.end method

.method public w()V
    .locals 0

    .line 1
    return-void
.end method

.method public x()V
    .locals 0

    .line 1
    return-void
.end method

.method public y([Ls1/t;JJLq2/d0;)V
    .locals 0

    .line 1
    return-void
.end method

.method public z()V
    .locals 0

    .line 1
    return-void
.end method
