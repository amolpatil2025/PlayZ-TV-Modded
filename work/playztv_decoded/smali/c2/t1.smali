.class public final Lc2/t1;
.super Ljava/lang/Object;
.source "r8-map-id-9a266d3b13e19a9732da780f8cbede6e4116d8102329c85dfe9a214a954a8c0c"


# instance fields
.field public a:Z

.field public b:Z

.field public c:I

.field public d:I

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;


# direct methods
.method public static b(Lc2/a;)V
    .locals 3

    .line 1
    iget v0, p0, Lc2/a;->B:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-ne v0, v1, :cond_1

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    move v0, v2

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    invoke-static {v0}, Lma/b;->s(Z)V

    .line 13
    .line 14
    .line 15
    iput v2, p0, Lc2/a;->B:I

    .line 16
    .line 17
    invoke-virtual {p0}, Lc2/a;->x()V

    .line 18
    .line 19
    .line 20
    :cond_1
    return-void
.end method

.method public static k(Lc2/a;)Z
    .locals 0

    .line 1
    iget p0, p0, Lc2/a;->B:I

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public static o(Lc2/a;J)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lc2/a;->H:Z

    .line 3
    .line 4
    instance-of v0, p0, Ls2/f;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    check-cast p0, Ls2/f;

    .line 9
    .line 10
    iget-boolean v0, p0, Lc2/a;->H:Z

    .line 11
    .line 12
    invoke-static {v0}, Lma/b;->s(Z)V

    .line 13
    .line 14
    .line 15
    iput-wide p1, p0, Ls2/f;->f0:J

    .line 16
    .line 17
    :cond_0
    return-void
.end method


# virtual methods
.method public a(Lc2/a;Lc2/h;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lc2/t1;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lc2/a;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-eq v0, p1, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lc2/t1;->f:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Lc2/a;

    .line 12
    .line 13
    if-ne v0, p1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v0, v1

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    :goto_0
    move v0, v2

    .line 19
    :goto_1
    invoke-static {v0}, Lma/b;->s(Z)V

    .line 20
    .line 21
    .line 22
    invoke-static {p1}, Lc2/t1;->k(Lc2/a;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_2

    .line 27
    .line 28
    return-void

    .line 29
    :cond_2
    iget-object v0, p2, Lc2/h;->w:Lc2/a;

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    if-ne p1, v0, :cond_3

    .line 33
    .line 34
    iput-object v3, p2, Lc2/h;->x:Lc2/x0;

    .line 35
    .line 36
    iput-object v3, p2, Lc2/h;->w:Lc2/a;

    .line 37
    .line 38
    iput-boolean v2, p2, Lc2/h;->y:Z

    .line 39
    .line 40
    :cond_3
    invoke-static {p1}, Lc2/t1;->b(Lc2/a;)V

    .line 41
    .line 42
    .line 43
    iget p2, p1, Lc2/a;->B:I

    .line 44
    .line 45
    if-ne p2, v2, :cond_4

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_4
    move v2, v1

    .line 49
    :goto_2
    invoke-static {v2}, Lma/b;->s(Z)V

    .line 50
    .line 51
    .line 52
    iget-object p2, p1, Lc2/a;->w:Lk4/v;

    .line 53
    .line 54
    invoke-virtual {p2}, Lk4/v;->H()V

    .line 55
    .line 56
    .line 57
    iput v1, p1, Lc2/a;->B:I

    .line 58
    .line 59
    iput-object v3, p1, Lc2/a;->C:Lq2/e1;

    .line 60
    .line 61
    iput-object v3, p1, Lc2/a;->D:[Ls1/t;

    .line 62
    .line 63
    iput-boolean v1, p1, Lc2/a;->H:Z

    .line 64
    .line 65
    invoke-virtual {p1}, Lc2/a;->q()V

    .line 66
    .line 67
    .line 68
    iput-object v3, p1, Lc2/a;->K:Lq2/d0;

    .line 69
    .line 70
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    iput-wide v0, p1, Lc2/a;->L:J

    .line 76
    .line 77
    return-void
.end method

.method public c()I
    .locals 2

    .line 1
    iget-object v0, p0, Lc2/t1;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lc2/a;

    .line 4
    .line 5
    invoke-static {v0}, Lc2/t1;->k(Lc2/a;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object v1, p0, Lc2/t1;->f:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Lc2/a;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-static {v1}, Lc2/t1;->k(Lc2/a;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v1, 0x0

    .line 24
    :goto_0
    add-int/2addr v0, v1

    .line 25
    return v0
.end method

.method public d(Lc2/y0;)Lc2/a;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_2

    .line 3
    .line 4
    iget-object p1, p1, Lc2/y0;->c:[Lq2/e1;

    .line 5
    .line 6
    iget v1, p0, Lc2/t1;->c:I

    .line 7
    .line 8
    aget-object p1, p1, v1

    .line 9
    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object v1, p0, Lc2/t1;->e:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Lc2/a;

    .line 16
    .line 17
    iget-object v2, v1, Lc2/a;->C:Lq2/e1;

    .line 18
    .line 19
    if-ne v2, p1, :cond_1

    .line 20
    .line 21
    return-object v1

    .line 22
    :cond_1
    iget-object v1, p0, Lc2/t1;->f:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v1, Lc2/a;

    .line 25
    .line 26
    if-eqz v1, :cond_2

    .line 27
    .line 28
    iget-object v2, v1, Lc2/a;->C:Lq2/e1;

    .line 29
    .line 30
    if-ne v2, p1, :cond_2

    .line 31
    .line 32
    return-object v1

    .line 33
    :cond_2
    :goto_0
    return-object v0
.end method

.method public e(Lc2/y0;Lc2/a;)Z
    .locals 7

    .line 1
    iget v0, p0, Lc2/t1;->c:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez p2, :cond_0

    .line 5
    .line 6
    goto :goto_1

    .line 7
    :cond_0
    iget-object v2, p1, Lc2/y0;->c:[Lq2/e1;

    .line 8
    .line 9
    aget-object v2, v2, v0

    .line 10
    .line 11
    iget-object v3, p2, Lc2/a;->C:Lq2/e1;

    .line 12
    .line 13
    if-eqz v3, :cond_5

    .line 14
    .line 15
    if-ne v3, v2, :cond_2

    .line 16
    .line 17
    if-eqz v2, :cond_5

    .line 18
    .line 19
    invoke-virtual {p2}, Lc2/a;->m()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-nez v2, :cond_5

    .line 24
    .line 25
    iget-object v2, p1, Lc2/y0;->m:Lc2/y0;

    .line 26
    .line 27
    iget-object v3, p1, Lc2/y0;->g:Lc2/z0;

    .line 28
    .line 29
    iget-boolean v3, v3, Lc2/z0;->f:Z

    .line 30
    .line 31
    if-eqz v3, :cond_2

    .line 32
    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    iget-boolean v3, v2, Lc2/y0;->e:Z

    .line 36
    .line 37
    if-eqz v3, :cond_2

    .line 38
    .line 39
    instance-of v3, p2, Ls2/f;

    .line 40
    .line 41
    if-nez v3, :cond_1

    .line 42
    .line 43
    instance-of v3, p2, Lm2/b;

    .line 44
    .line 45
    if-nez v3, :cond_1

    .line 46
    .line 47
    iget-wide v3, p2, Lc2/a;->G:J

    .line 48
    .line 49
    invoke-virtual {v2}, Lc2/y0;->e()J

    .line 50
    .line 51
    .line 52
    move-result-wide v5

    .line 53
    cmp-long v2, v3, v5

    .line 54
    .line 55
    if-ltz v2, :cond_2

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_1
    return v1

    .line 59
    :cond_2
    iget-object p1, p1, Lc2/y0;->m:Lc2/y0;

    .line 60
    .line 61
    :goto_0
    if-eqz p1, :cond_4

    .line 62
    .line 63
    iget-object v2, p1, Lc2/y0;->c:[Lq2/e1;

    .line 64
    .line 65
    aget-object v2, v2, v0

    .line 66
    .line 67
    iget-object v3, p2, Lc2/a;->C:Lq2/e1;

    .line 68
    .line 69
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    if-eqz v2, :cond_3

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_3
    iget-object p1, p1, Lc2/y0;->m:Lc2/y0;

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_4
    const/4 p1, 0x0

    .line 80
    return p1

    .line 81
    :cond_5
    :goto_1
    return v1
.end method

.method public f()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lc2/t1;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lc2/a;

    .line 4
    .line 5
    iget-object v1, p0, Lc2/t1;->e:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lc2/a;

    .line 8
    .line 9
    invoke-static {v1}, Lc2/t1;->k(Lc2/a;)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-virtual {v1}, Lc2/a;->n()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v1, 0x1

    .line 21
    :goto_0
    if-eqz v0, :cond_1

    .line 22
    .line 23
    iget v2, v0, Lc2/a;->B:I

    .line 24
    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    invoke-virtual {v0}, Lc2/a;->n()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    and-int/2addr v0, v1

    .line 32
    return v0

    .line 33
    :cond_1
    return v1
.end method

.method public g()Z
    .locals 2

    .line 1
    iget v0, p0, Lc2/t1;->d:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eq v0, v1, :cond_2

    .line 5
    .line 6
    const/4 v1, 0x5

    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v1, 0x3

    .line 11
    if-eq v0, v1, :cond_2

    .line 12
    .line 13
    const/4 v1, 0x4

    .line 14
    if-ne v0, v1, :cond_1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    const/4 v0, 0x0

    .line 18
    return v0

    .line 19
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 20
    return v0
.end method

.method public h(Lc2/y0;)Z
    .locals 5

    .line 1
    iget v0, p0, Lc2/t1;->d:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    if-eq v0, v1, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x5

    .line 9
    if-ne v0, v1, :cond_1

    .line 10
    .line 11
    :cond_0
    invoke-virtual {p0, p1}, Lc2/t1;->d(Lc2/y0;)Lc2/a;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lc2/t1;->e:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v1, Lc2/a;

    .line 18
    .line 19
    if-ne v0, v1, :cond_1

    .line 20
    .line 21
    move v0, v3

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    move v0, v2

    .line 24
    :goto_0
    iget v1, p0, Lc2/t1;->d:I

    .line 25
    .line 26
    const/4 v4, 0x3

    .line 27
    if-eq v1, v4, :cond_2

    .line 28
    .line 29
    const/4 v4, 0x4

    .line 30
    if-ne v1, v4, :cond_3

    .line 31
    .line 32
    :cond_2
    invoke-virtual {p0, p1}, Lc2/t1;->d(Lc2/y0;)Lc2/a;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iget-object v1, p0, Lc2/t1;->f:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v1, Lc2/a;

    .line 39
    .line 40
    if-ne p1, v1, :cond_3

    .line 41
    .line 42
    move p1, v3

    .line 43
    goto :goto_1

    .line 44
    :cond_3
    move p1, v2

    .line 45
    :goto_1
    if-nez v0, :cond_5

    .line 46
    .line 47
    if-eqz p1, :cond_4

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_4
    return v2

    .line 51
    :cond_5
    :goto_2
    return v3
.end method

.method public i(Lc2/y0;)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lc2/t1;->d(Lc2/y0;)Lc2/a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    return p1

    .line 9
    :cond_0
    const/4 p1, 0x0

    .line 10
    return p1
.end method

.method public j()Z
    .locals 2

    .line 1
    iget v0, p0, Lc2/t1;->d:I

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    if-eq v0, v1, :cond_2

    .line 7
    .line 8
    const/4 v1, 0x5

    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lc2/t1;->f:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lc2/a;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iget v0, v0, Lc2/a;->B:I

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    return v0

    .line 25
    :cond_1
    const/4 v0, 0x0

    .line 26
    return v0

    .line 27
    :cond_2
    :goto_0
    iget-object v0, p0, Lc2/t1;->e:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v0, Lc2/a;

    .line 30
    .line 31
    invoke-static {v0}, Lc2/t1;->k(Lc2/a;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    return v0
.end method

.method public l(Z)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    iget-boolean p1, p0, Lc2/t1;->a:Z

    .line 6
    .line 7
    if-eqz p1, :cond_3

    .line 8
    .line 9
    iget-object p1, p0, Lc2/t1;->e:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p1, Lc2/a;

    .line 12
    .line 13
    iget v2, p1, Lc2/a;->B:I

    .line 14
    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v0, v1

    .line 19
    :goto_0
    invoke-static {v0}, Lma/b;->s(Z)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p1, Lc2/a;->w:Lk4/v;

    .line 23
    .line 24
    invoke-virtual {v0}, Lk4/v;->H()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Lc2/a;->v()V

    .line 28
    .line 29
    .line 30
    iput-boolean v1, p0, Lc2/t1;->a:Z

    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    iget-boolean p1, p0, Lc2/t1;->b:Z

    .line 34
    .line 35
    if-eqz p1, :cond_3

    .line 36
    .line 37
    iget-object p1, p0, Lc2/t1;->f:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast p1, Lc2/a;

    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    iget v2, p1, Lc2/a;->B:I

    .line 45
    .line 46
    if-nez v2, :cond_2

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_2
    move v0, v1

    .line 50
    :goto_1
    invoke-static {v0}, Lma/b;->s(Z)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p1, Lc2/a;->w:Lk4/v;

    .line 54
    .line 55
    invoke-virtual {v0}, Lk4/v;->H()V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1}, Lc2/a;->v()V

    .line 59
    .line 60
    .line 61
    iput-boolean v1, p0, Lc2/t1;->b:Z

    .line 62
    .line 63
    :cond_3
    return-void
.end method

.method public m(Lc2/a;Lc2/y0;Lt2/u;Lc2/h;)I
    .locals 11

    .line 1
    move-object v2, p3

    .line 2
    iget-object v3, p2, Lc2/y0;->c:[Lq2/e1;

    .line 3
    .line 4
    iget-object v4, p0, Lc2/t1;->e:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v4, Lc2/a;

    .line 7
    .line 8
    iget v5, p0, Lc2/t1;->c:I

    .line 9
    .line 10
    const/4 v6, 0x1

    .line 11
    if-eqz p1, :cond_c

    .line 12
    .line 13
    iget v7, p1, Lc2/a;->B:I

    .line 14
    .line 15
    if-eqz v7, :cond_c

    .line 16
    .line 17
    if-ne p1, v4, :cond_1

    .line 18
    .line 19
    iget v7, p0, Lc2/t1;->d:I

    .line 20
    .line 21
    const/4 v8, 0x2

    .line 22
    if-eq v7, v8, :cond_0

    .line 23
    .line 24
    const/4 v8, 0x5

    .line 25
    if-ne v7, v8, :cond_1

    .line 26
    .line 27
    :cond_0
    return v6

    .line 28
    :cond_1
    iget-object v7, p0, Lc2/t1;->f:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v7, Lc2/a;

    .line 31
    .line 32
    const/4 v8, 0x3

    .line 33
    if-ne p1, v7, :cond_3

    .line 34
    .line 35
    iget v7, p0, Lc2/t1;->d:I

    .line 36
    .line 37
    if-eq v7, v8, :cond_2

    .line 38
    .line 39
    const/4 v9, 0x4

    .line 40
    if-ne v7, v9, :cond_3

    .line 41
    .line 42
    :cond_2
    return v6

    .line 43
    :cond_3
    iget-object v7, p1, Lc2/a;->C:Lq2/e1;

    .line 44
    .line 45
    aget-object v9, v3, v5

    .line 46
    .line 47
    const/4 v10, 0x0

    .line 48
    if-eq v7, v9, :cond_4

    .line 49
    .line 50
    move v7, v6

    .line 51
    goto :goto_0

    .line 52
    :cond_4
    move v7, v10

    .line 53
    :goto_0
    invoke-virtual {p3, v5}, Lt2/u;->b(I)Z

    .line 54
    .line 55
    .line 56
    move-result v9

    .line 57
    if-eqz v9, :cond_5

    .line 58
    .line 59
    if-nez v7, :cond_5

    .line 60
    .line 61
    goto :goto_3

    .line 62
    :cond_5
    iget-boolean v7, p1, Lc2/a;->H:Z

    .line 63
    .line 64
    if-nez v7, :cond_8

    .line 65
    .line 66
    iget-object v2, v2, Lt2/u;->c:[Lt2/q;

    .line 67
    .line 68
    aget-object v2, v2, v5

    .line 69
    .line 70
    if-eqz v2, :cond_6

    .line 71
    .line 72
    invoke-interface {v2}, Lt2/q;->length()I

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    goto :goto_1

    .line 77
    :cond_6
    move v4, v10

    .line 78
    :goto_1
    new-array v6, v4, [Ls1/t;

    .line 79
    .line 80
    :goto_2
    if-ge v10, v4, :cond_7

    .line 81
    .line 82
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    invoke-interface {v2, v10}, Lt2/q;->c(I)Ls1/t;

    .line 86
    .line 87
    .line 88
    move-result-object v7

    .line 89
    aput-object v7, v6, v10

    .line 90
    .line 91
    add-int/lit8 v10, v10, 0x1

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_7
    aget-object v2, v3, v5

    .line 95
    .line 96
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    invoke-virtual {p2}, Lc2/y0;->e()J

    .line 100
    .line 101
    .line 102
    move-result-wide v3

    .line 103
    move-object v7, v6

    .line 104
    iget-wide v5, p2, Lc2/y0;->p:J

    .line 105
    .line 106
    iget-object v1, p2, Lc2/y0;->g:Lc2/z0;

    .line 107
    .line 108
    iget-object v1, v1, Lc2/z0;->a:Lq2/d0;

    .line 109
    .line 110
    move-object v0, v7

    .line 111
    move-object v7, v1

    .line 112
    move-object v1, v0

    .line 113
    move-object v0, p1

    .line 114
    invoke-virtual/range {v0 .. v7}, Lc2/a;->C([Ls1/t;Lq2/e1;JJLq2/d0;)V

    .line 115
    .line 116
    .line 117
    return v8

    .line 118
    :cond_8
    invoke-virtual {p1}, Lc2/a;->n()Z

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    if-eqz v1, :cond_b

    .line 123
    .line 124
    move-object v1, p4

    .line 125
    invoke-virtual {p0, p1, p4}, Lc2/t1;->a(Lc2/a;Lc2/h;)V

    .line 126
    .line 127
    .line 128
    if-eqz v9, :cond_9

    .line 129
    .line 130
    invoke-virtual {p0}, Lc2/t1;->g()Z

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    if-eqz v1, :cond_c

    .line 135
    .line 136
    :cond_9
    if-ne p1, v4, :cond_a

    .line 137
    .line 138
    move v10, v6

    .line 139
    :cond_a
    invoke-virtual {p0, v10}, Lc2/t1;->l(Z)V

    .line 140
    .line 141
    .line 142
    return v6

    .line 143
    :cond_b
    return v10

    .line 144
    :cond_c
    :goto_3
    return v6
.end method

.method public n()V
    .locals 1

    .line 1
    iget-object v0, p0, Lc2/t1;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lc2/a;

    .line 4
    .line 5
    invoke-static {v0}, Lc2/t1;->k(Lc2/a;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    invoke-virtual {p0, v0}, Lc2/t1;->l(Z)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lc2/t1;->f:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lc2/a;

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    iget v0, v0, Lc2/a;->B:I

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    const/4 v0, 0x0

    .line 27
    invoke-virtual {p0, v0}, Lc2/t1;->l(Z)V

    .line 28
    .line 29
    .line 30
    :cond_2
    return-void
.end method

.method public p()V
    .locals 7

    .line 1
    iget-object v0, p0, Lc2/t1;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lc2/a;

    .line 4
    .line 5
    iget v1, v0, Lc2/a;->B:I

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    const/4 v3, 0x0

    .line 9
    const/4 v4, 0x1

    .line 10
    if-ne v1, v4, :cond_1

    .line 11
    .line 12
    iget v5, p0, Lc2/t1;->d:I

    .line 13
    .line 14
    const/4 v6, 0x5

    .line 15
    if-eq v5, v6, :cond_1

    .line 16
    .line 17
    if-ne v1, v4, :cond_0

    .line 18
    .line 19
    move v3, v4

    .line 20
    :cond_0
    invoke-static {v3}, Lma/b;->s(Z)V

    .line 21
    .line 22
    .line 23
    iput v2, v0, Lc2/a;->B:I

    .line 24
    .line 25
    invoke-virtual {v0}, Lc2/a;->w()V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    iget-object v0, p0, Lc2/t1;->f:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v0, Lc2/a;

    .line 32
    .line 33
    if-eqz v0, :cond_3

    .line 34
    .line 35
    iget v1, v0, Lc2/a;->B:I

    .line 36
    .line 37
    if-ne v1, v4, :cond_3

    .line 38
    .line 39
    iget v5, p0, Lc2/t1;->d:I

    .line 40
    .line 41
    const/4 v6, 0x4

    .line 42
    if-eq v5, v6, :cond_3

    .line 43
    .line 44
    if-ne v1, v4, :cond_2

    .line 45
    .line 46
    move v3, v4

    .line 47
    :cond_2
    invoke-static {v3}, Lma/b;->s(Z)V

    .line 48
    .line 49
    .line 50
    iput v2, v0, Lc2/a;->B:I

    .line 51
    .line 52
    invoke-virtual {v0}, Lc2/a;->w()V

    .line 53
    .line 54
    .line 55
    :cond_3
    return-void
.end method
