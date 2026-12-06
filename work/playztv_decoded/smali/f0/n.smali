.class public abstract Lf0/n;
.super Ljava/lang/Object;
.source "r8-map-id-9a266d3b13e19a9732da780f8cbede6e4116d8102329c85dfe9a214a954a8c0c"

# interfaces
.implements Lp8/s1;
.implements Ls1/b1;
.implements Lu5/e;


# instance fields
.field public final synthetic u:I

.field public v:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, Lf0/n;->u:I

    sparse-switch p1, :sswitch_data_0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    sget-object p1, Lb7/o;->a:[C

    .line 5
    new-instance p1, Ljava/util/ArrayDeque;

    const/16 v0, 0x14

    invoke-direct {p1, v0}, Ljava/util/ArrayDeque;-><init>(I)V

    .line 6
    iput-object p1, p0, Lf0/n;->v:Ljava/lang/Object;

    return-void

    .line 7
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    new-instance p1, Ls1/j1;

    invoke-direct {p1}, Ls1/j1;-><init>()V

    iput-object p1, p0, Lf0/n;->v:Ljava/lang/Object;

    return-void

    .line 9
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lf0/n;->v:Ljava/lang/Object;

    return-void

    :sswitch_data_0
    .sparse-switch
        0x3 -> :sswitch_1
        0x6 -> :sswitch_0
    .end sparse-switch
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lf0/n;->u:I

    iput-object p2, p0, Lf0/n;->v:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(IZ)V
    .locals 0

    .line 2
    iput p1, p0, Lf0/n;->u:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lp8/g1;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Lf0/n;->u:I

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    invoke-static {p1}, Ly7/w;->h(Ljava/lang/Object;)V

    .line 13
    iput-object p1, p0, Lf0/n;->v:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public A0()Lc8/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lf0/n;->v:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lp8/g1;

    .line 4
    .line 5
    iget-object v0, v0, Lp8/g1;->H:Lc8/a;

    .line 6
    .line 7
    return-object v0
.end method

.method public C0(I)V
    .locals 2

    .line 1
    add-int/lit8 v0, p1, 0x1

    .line 2
    .line 3
    move-object v1, p0

    .line 4
    check-cast v1, Lc2/i0;

    .line 5
    .line 6
    invoke-virtual {v1, p1, v0}, Lc2/i0;->L0(II)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public D(Ls1/l0;)V
    .locals 1

    .line 1
    invoke-static {p1}, Lfa/n0;->v(Ljava/lang/Object;)Lfa/z1;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    move-object v0, p0

    .line 6
    check-cast v0, Lc2/i0;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lc2/i0;->V0(Ljava/util/List;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public F()Z
    .locals 5

    .line 1
    move-object v0, p0

    .line 2
    check-cast v0, Lc2/i0;

    .line 3
    .line 4
    invoke-virtual {v0}, Lc2/i0;->y0()Ls1/k1;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-virtual {v1}, Ls1/k1;->p()Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Lc2/i0;->e0()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iget-object v2, p0, Lf0/n;->v:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v2, Ls1/j1;

    .line 21
    .line 22
    const-wide/16 v3, 0x0

    .line 23
    .line 24
    invoke-virtual {v1, v0, v2, v3, v4}, Ls1/k1;->m(ILs1/j1;J)Ls1/j1;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget-boolean v0, v0, Ls1/j1;->h:Z

    .line 29
    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    const/4 v0, 0x1

    .line 33
    return v0

    .line 34
    :cond_0
    const/4 v0, 0x0

    .line 35
    return v0
.end method

.method public G()V
    .locals 3

    .line 1
    const v0, 0x7fffffff

    .line 2
    .line 3
    .line 4
    move-object v1, p0

    .line 5
    check-cast v1, Lc2/i0;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-virtual {v1, v2, v0}, Lc2/i0;->L0(II)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public G0(ILs1/l0;)V
    .locals 2

    .line 1
    add-int/lit8 v0, p1, 0x1

    .line 2
    .line 3
    invoke-static {p2}, Lfa/n0;->v(Ljava/lang/Object;)Lfa/z1;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    move-object v1, p0

    .line 8
    check-cast v1, Lc2/i0;

    .line 9
    .line 10
    invoke-virtual {v1, p1, v0, p2}, Lc2/i0;->v0(IILjava/util/List;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public H()Ls1/l0;
    .locals 5

    .line 1
    move-object v0, p0

    .line 2
    check-cast v0, Lc2/i0;

    .line 3
    .line 4
    invoke-virtual {v0}, Lc2/i0;->y0()Ls1/k1;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-virtual {v1}, Ls1/k1;->p()Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    return-object v0

    .line 16
    :cond_0
    invoke-virtual {v0}, Lc2/i0;->e0()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iget-object v2, p0, Lf0/n;->v:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v2, Ls1/j1;

    .line 23
    .line 24
    const-wide/16 v3, 0x0

    .line 25
    .line 26
    invoke-virtual {v1, v0, v2, v3, v4}, Ls1/k1;->m(ILs1/j1;J)Ls1/j1;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-object v0, v0, Ls1/j1;->c:Ls1/l0;

    .line 31
    .line 32
    return-object v0
.end method

.method public J0(J)V
    .locals 2

    .line 1
    move-object v0, p0

    .line 2
    check-cast v0, Lc2/i0;

    .line 3
    .line 4
    invoke-virtual {v0}, Lc2/i0;->e0()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {p0, v0, p1, p2, v1}, Lf0/n;->n1(IJZ)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public K()V
    .locals 8

    .line 1
    move-object v0, p0

    .line 2
    check-cast v0, Lc2/i0;

    .line 3
    .line 4
    invoke-virtual {v0}, Lc2/i0;->y0()Ls1/k1;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-virtual {v1}, Ls1/k1;->p()Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    const/4 v3, 0x0

    .line 13
    const/4 v4, 0x1

    .line 14
    const/4 v5, -0x1

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    move v1, v5

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {v0}, Lc2/i0;->e0()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    invoke-virtual {v0}, Lc2/i0;->U1()V

    .line 24
    .line 25
    .line 26
    iget v6, v0, Lc2/i0;->c0:I

    .line 27
    .line 28
    if-ne v6, v4, :cond_1

    .line 29
    .line 30
    move v6, v3

    .line 31
    :cond_1
    invoke-virtual {v0}, Lc2/i0;->U1()V

    .line 32
    .line 33
    .line 34
    iget-boolean v7, v0, Lc2/i0;->d0:Z

    .line 35
    .line 36
    invoke-virtual {v1, v2, v6, v7}, Ls1/k1;->e(IIZ)I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    :goto_0
    if-ne v1, v5, :cond_2

    .line 41
    .line 42
    invoke-virtual {p0}, Lf0/n;->h1()V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_2
    invoke-virtual {v0}, Lc2/i0;->e0()I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    if-ne v1, v2, :cond_3

    .line 56
    .line 57
    invoke-virtual {v0}, Lc2/i0;->e0()I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    invoke-virtual {p0, v0, v5, v6, v4}, Lf0/n;->n1(IJZ)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_3
    invoke-virtual {p0, v1, v5, v6, v3}, Lf0/n;->n1(IJZ)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public N0()V
    .locals 10

    .line 1
    move-object v0, p0

    .line 2
    check-cast v0, Lc2/i0;

    .line 3
    .line 4
    invoke-virtual {v0}, Lc2/i0;->y0()Ls1/k1;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-virtual {v1}, Ls1/k1;->p()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_7

    .line 13
    .line 14
    invoke-virtual {v0}, Lc2/i0;->o()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_0
    invoke-virtual {p0}, Lf0/n;->f1()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    const/4 v2, 0x0

    .line 26
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    if-eqz v1, :cond_5

    .line 32
    .line 33
    invoke-virtual {v0}, Lc2/i0;->y0()Ls1/k1;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v1}, Ls1/k1;->p()Z

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    const/4 v6, 0x1

    .line 42
    const/4 v7, -0x1

    .line 43
    if-eqz v5, :cond_1

    .line 44
    .line 45
    move v1, v7

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    invoke-virtual {v0}, Lc2/i0;->e0()I

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    invoke-virtual {v0}, Lc2/i0;->U1()V

    .line 52
    .line 53
    .line 54
    iget v8, v0, Lc2/i0;->c0:I

    .line 55
    .line 56
    if-ne v8, v6, :cond_2

    .line 57
    .line 58
    move v8, v2

    .line 59
    :cond_2
    invoke-virtual {v0}, Lc2/i0;->U1()V

    .line 60
    .line 61
    .line 62
    iget-boolean v9, v0, Lc2/i0;->d0:Z

    .line 63
    .line 64
    invoke-virtual {v1, v5, v8, v9}, Ls1/k1;->e(IIZ)I

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    :goto_0
    if-ne v1, v7, :cond_3

    .line 69
    .line 70
    invoke-virtual {p0}, Lf0/n;->h1()V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :cond_3
    invoke-virtual {v0}, Lc2/i0;->e0()I

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    if-ne v1, v5, :cond_4

    .line 79
    .line 80
    invoke-virtual {v0}, Lc2/i0;->e0()I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    invoke-virtual {p0, v0, v3, v4, v6}, Lf0/n;->n1(IJZ)V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :cond_4
    invoke-virtual {p0, v1, v3, v4, v2}, Lf0/n;->n1(IJZ)V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :cond_5
    invoke-virtual {p0}, Lf0/n;->a1()Z

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    if-eqz v1, :cond_6

    .line 97
    .line 98
    invoke-virtual {p0}, Lf0/n;->t0()Z

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    if-eqz v1, :cond_6

    .line 103
    .line 104
    invoke-virtual {v0}, Lc2/i0;->e0()I

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    invoke-virtual {p0, v0, v3, v4, v2}, Lf0/n;->n1(IJZ)V

    .line 109
    .line 110
    .line 111
    return-void

    .line 112
    :cond_6
    invoke-virtual {p0}, Lf0/n;->h1()V

    .line 113
    .line 114
    .line 115
    return-void

    .line 116
    :cond_7
    :goto_1
    invoke-virtual {p0}, Lf0/n;->h1()V

    .line 117
    .line 118
    .line 119
    return-void
.end method

.method public O()I
    .locals 13

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lf0/n;->f0(I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    move-object v0, p0

    .line 12
    check-cast v0, Lc2/i0;

    .line 13
    .line 14
    invoke-virtual {v0}, Lc2/i0;->B()J

    .line 15
    .line 16
    .line 17
    move-result-wide v2

    .line 18
    invoke-virtual {v0}, Lc2/i0;->getDuration()J

    .line 19
    .line 20
    .line 21
    move-result-wide v4

    .line 22
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    cmp-long v0, v2, v6

    .line 28
    .line 29
    if-eqz v0, :cond_4

    .line 30
    .line 31
    cmp-long v0, v4, v6

    .line 32
    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const-wide/16 v6, 0x0

    .line 37
    .line 38
    cmp-long v0, v4, v6

    .line 39
    .line 40
    const/16 v6, 0x64

    .line 41
    .line 42
    if-nez v0, :cond_2

    .line 43
    .line 44
    return v6

    .line 45
    :cond_2
    sget v0, Lv1/m0;->a:I

    .line 46
    .line 47
    const-wide/16 v7, 0x64

    .line 48
    .line 49
    invoke-static {v2, v3, v7, v8}, Lw9/a;->y(JJ)J

    .line 50
    .line 51
    .line 52
    move-result-wide v9

    .line 53
    const-wide v11, 0x7fffffffffffffffL

    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    cmp-long v0, v9, v11

    .line 59
    .line 60
    if-eqz v0, :cond_3

    .line 61
    .line 62
    const-wide/high16 v11, -0x8000000000000000L

    .line 63
    .line 64
    cmp-long v0, v9, v11

    .line 65
    .line 66
    if-eqz v0, :cond_3

    .line 67
    .line 68
    div-long/2addr v9, v4

    .line 69
    goto :goto_0

    .line 70
    :cond_3
    div-long/2addr v4, v7

    .line 71
    div-long v9, v2, v4

    .line 72
    .line 73
    :goto_0
    invoke-static {v9, v10}, Ll5/a;->O(J)I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    invoke-static {v0, v1, v6}, Lv1/m0;->j(III)I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    return v0

    .line 82
    :cond_4
    :goto_1
    return v1
.end method

.method public O0()V
    .locals 3

    .line 1
    move-object v0, p0

    .line 2
    check-cast v0, Lc2/i0;

    .line 3
    .line 4
    invoke-virtual {v0}, Lc2/i0;->U1()V

    .line 5
    .line 6
    .line 7
    iget-wide v0, v0, Lc2/i0;->G0:J

    .line 8
    .line 9
    const/16 v2, 0xc

    .line 10
    .line 11
    invoke-virtual {p0, v2, v0, v1}, Lf0/n;->o1(IJ)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public Q0()V
    .locals 3

    .line 1
    move-object v0, p0

    .line 2
    check-cast v0, Lc2/i0;

    .line 3
    .line 4
    invoke-virtual {v0}, Lc2/i0;->U1()V

    .line 5
    .line 6
    .line 7
    iget-wide v0, v0, Lc2/i0;->F0:J

    .line 8
    .line 9
    neg-long v0, v0

    .line 10
    const/16 v2, 0xb

    .line 11
    .line 12
    invoke-virtual {p0, v2, v0, v1}, Lf0/n;->o1(IJ)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public R()Z
    .locals 3

    .line 1
    move-object v0, p0

    .line 2
    check-cast v0, Lc2/i0;

    .line 3
    .line 4
    invoke-virtual {v0}, Lc2/i0;->L()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    const/4 v2, 0x3

    .line 9
    if-ne v1, v2, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lc2/i0;->E()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Lc2/i0;->u0()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    return v0

    .line 25
    :cond_0
    const/4 v0, 0x0

    .line 26
    return v0
.end method

.method public S()J
    .locals 5

    .line 1
    move-object v0, p0

    .line 2
    check-cast v0, Lc2/i0;

    .line 3
    .line 4
    invoke-virtual {v0}, Lc2/i0;->y0()Ls1/k1;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-virtual {v1}, Ls1/k1;->p()Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    return-wide v0

    .line 20
    :cond_0
    invoke-virtual {v0}, Lc2/i0;->e0()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iget-object v2, p0, Lf0/n;->v:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v2, Ls1/j1;

    .line 27
    .line 28
    const-wide/16 v3, 0x0

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2, v3, v4}, Ls1/k1;->m(ILs1/j1;J)Ls1/j1;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iget-wide v0, v0, Ls1/j1;->m:J

    .line 35
    .line 36
    invoke-static {v0, v1}, Lv1/m0;->h0(J)J

    .line 37
    .line 38
    .line 39
    move-result-wide v0

    .line 40
    return-wide v0
.end method

.method public W0()V
    .locals 6

    .line 1
    move-object v0, p0

    .line 2
    check-cast v0, Lc2/i0;

    .line 3
    .line 4
    invoke-virtual {v0}, Lc2/i0;->y0()Ls1/k1;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-virtual {v1}, Ls1/k1;->p()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_4

    .line 13
    .line 14
    invoke-virtual {v0}, Lc2/i0;->o()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-virtual {p0}, Lf0/n;->g1()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    invoke-virtual {p0}, Lf0/n;->a1()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    const/4 v3, 0x7

    .line 30
    if-eqz v2, :cond_2

    .line 31
    .line 32
    invoke-virtual {p0}, Lf0/n;->F()Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-nez v2, :cond_2

    .line 37
    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    invoke-virtual {p0, v3}, Lf0/n;->p1(I)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_1
    invoke-virtual {p0}, Lf0/n;->h1()V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_2
    if-eqz v1, :cond_3

    .line 49
    .line 50
    invoke-virtual {v0}, Lc2/i0;->Y0()J

    .line 51
    .line 52
    .line 53
    move-result-wide v1

    .line 54
    invoke-virtual {v0}, Lc2/i0;->U1()V

    .line 55
    .line 56
    .line 57
    iget-wide v4, v0, Lc2/i0;->H0:J

    .line 58
    .line 59
    cmp-long v1, v1, v4

    .line 60
    .line 61
    if-gtz v1, :cond_3

    .line 62
    .line 63
    invoke-virtual {p0, v3}, Lf0/n;->p1(I)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_3
    invoke-virtual {v0}, Lc2/i0;->e0()I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    const/4 v1, 0x0

    .line 72
    const-wide/16 v2, 0x0

    .line 73
    .line 74
    invoke-virtual {p0, v0, v2, v3, v1}, Lf0/n;->n1(IJZ)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :cond_4
    :goto_0
    invoke-virtual {p0}, Lf0/n;->h1()V

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method public X()V
    .locals 1

    .line 1
    const/4 v0, 0x6

    .line 2
    invoke-virtual {p0, v0}, Lf0/n;->p1(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public X0()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Lf0/n;->v:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/List;

    .line 4
    .line 5
    return-object v0
.end method

.method public Y()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    move-object v1, p0

    .line 3
    check-cast v1, Lc2/i0;

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Lc2/i0;->m(Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public a()Landroid/content/Context;
    .locals 1

    .line 1
    iget-object v0, p0, Lf0/n;->v:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lp8/g1;

    .line 4
    .line 5
    iget-object v0, v0, Lp8/g1;->u:Landroid/content/Context;

    .line 6
    .line 7
    return-object v0
.end method

.method public a0()V
    .locals 4

    .line 1
    move-object v0, p0

    .line 2
    check-cast v0, Lc2/i0;

    .line 3
    .line 4
    invoke-virtual {v0}, Lc2/i0;->e0()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-virtual {p0, v0, v1, v2, v3}, Lf0/n;->n1(IJZ)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public a1()Z
    .locals 5

    .line 1
    move-object v0, p0

    .line 2
    check-cast v0, Lc2/i0;

    .line 3
    .line 4
    invoke-virtual {v0}, Lc2/i0;->y0()Ls1/k1;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-virtual {v1}, Ls1/k1;->p()Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Lc2/i0;->e0()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iget-object v2, p0, Lf0/n;->v:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v2, Ls1/j1;

    .line 21
    .line 22
    const-wide/16 v3, 0x0

    .line 23
    .line 24
    invoke-virtual {v1, v0, v2, v3, v4}, Ls1/k1;->m(ILs1/j1;J)Ls1/j1;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Ls1/j1;->a()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    const/4 v0, 0x1

    .line 35
    return v0

    .line 36
    :cond_0
    const/4 v0, 0x0

    .line 37
    return v0
.end method

.method public b()Lv9/e;
    .locals 1

    .line 1
    iget-object v0, p0, Lf0/n;->v:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lp8/g1;

    .line 4
    .line 5
    iget-object v0, v0, Lp8/g1;->z:Lv9/e;

    .line 6
    .line 7
    return-object v0
.end method

.method public b1()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lf0/n;->v:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x1

    .line 10
    if-nez v1, :cond_1

    .line 11
    .line 12
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/4 v3, 0x0

    .line 17
    if-ne v1, v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lb6/a;

    .line 24
    .line 25
    invoke-virtual {v0}, Lb6/a;->c()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    return v3

    .line 33
    :cond_1
    :goto_0
    return v2
.end method

.method public abstract c1(Lac/b0;)V
.end method

.method public abstract d1(Lp1/b;)Ljava/lang/Object;
.end method

.method public abstract e1()Ljava/lang/String;
.end method

.method public f()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    move-object v1, p0

    .line 3
    check-cast v1, Lc2/i0;

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Lc2/i0;->m(Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public f0(I)Z
    .locals 1

    .line 1
    move-object v0, p0

    .line 2
    check-cast v0, Lc2/i0;

    .line 3
    .line 4
    invoke-virtual {v0}, Lc2/i0;->U1()V

    .line 5
    .line 6
    .line 7
    iget-object v0, v0, Lc2/i0;->j0:Ls1/x0;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ls1/x0;->a(I)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1
.end method

.method public f1()Z
    .locals 7

    .line 1
    move-object v0, p0

    .line 2
    check-cast v0, Lc2/i0;

    .line 3
    .line 4
    invoke-virtual {v0}, Lc2/i0;->y0()Ls1/k1;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-virtual {v1}, Ls1/k1;->p()Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    const/4 v3, 0x0

    .line 13
    const/4 v4, 0x1

    .line 14
    const/4 v5, -0x1

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    move v0, v5

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {v0}, Lc2/i0;->e0()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    invoke-virtual {v0}, Lc2/i0;->U1()V

    .line 24
    .line 25
    .line 26
    iget v6, v0, Lc2/i0;->c0:I

    .line 27
    .line 28
    if-ne v6, v4, :cond_1

    .line 29
    .line 30
    move v6, v3

    .line 31
    :cond_1
    invoke-virtual {v0}, Lc2/i0;->U1()V

    .line 32
    .line 33
    .line 34
    iget-boolean v0, v0, Lc2/i0;->d0:Z

    .line 35
    .line 36
    invoke-virtual {v1, v2, v6, v0}, Ls1/k1;->e(IIZ)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    :goto_0
    if-eq v0, v5, :cond_2

    .line 41
    .line 42
    return v4

    .line 43
    :cond_2
    return v3
.end method

.method public g1()Z
    .locals 7

    .line 1
    move-object v0, p0

    .line 2
    check-cast v0, Lc2/i0;

    .line 3
    .line 4
    invoke-virtual {v0}, Lc2/i0;->y0()Ls1/k1;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-virtual {v1}, Ls1/k1;->p()Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    const/4 v3, 0x0

    .line 13
    const/4 v4, 0x1

    .line 14
    const/4 v5, -0x1

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    move v0, v5

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {v0}, Lc2/i0;->e0()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    invoke-virtual {v0}, Lc2/i0;->U1()V

    .line 24
    .line 25
    .line 26
    iget v6, v0, Lc2/i0;->c0:I

    .line 27
    .line 28
    if-ne v6, v4, :cond_1

    .line 29
    .line 30
    move v6, v3

    .line 31
    :cond_1
    invoke-virtual {v0}, Lc2/i0;->U1()V

    .line 32
    .line 33
    .line 34
    iget-boolean v0, v0, Lc2/i0;->d0:Z

    .line 35
    .line 36
    invoke-virtual {v1, v2, v6, v0}, Ls1/k1;->k(IIZ)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    :goto_0
    if-eq v0, v5, :cond_2

    .line 41
    .line 42
    return v4

    .line 43
    :cond_2
    return v3
.end method

.method public h()Lp8/o0;
    .locals 1

    .line 1
    iget-object v0, p0, Lf0/n;->v:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lp8/g1;

    .line 4
    .line 5
    iget-object v0, v0, Lp8/g1;->C:Lp8/o0;

    .line 6
    .line 7
    invoke-static {v0}, Lp8/g1;->f(Lp8/t1;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public h1()V
    .locals 1

    .line 1
    move-object v0, p0

    .line 2
    check-cast v0, Lc2/i0;

    .line 3
    .line 4
    invoke-virtual {v0}, Lc2/i0;->U1()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public i(F)V
    .locals 3

    .line 1
    move-object v0, p0

    .line 2
    check-cast v0, Lc2/i0;

    .line 3
    .line 4
    invoke-virtual {v0}, Lc2/i0;->g()Ls1/v0;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    new-instance v2, Ls1/v0;

    .line 9
    .line 10
    iget v1, v1, Ls1/v0;->b:F

    .line 11
    .line 12
    invoke-direct {v2, p1, v1}, Ls1/v0;-><init>(FF)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v2}, Lc2/i0;->d(Ls1/v0;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public i1(Li6/h;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lf0/n;->v:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayDeque;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/16 v2, 0x14

    .line 10
    .line 11
    if-ge v1, v2, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/util/ArrayDeque;->offer(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public abstract j1(Lr0/c1;)V
.end method

.method public abstract k1(Lr0/c1;)V
.end method

.method public abstract l1(Lr0/t1;Ljava/util/List;)Lr0/t1;
.end method

.method public abstract m1(Lr0/c1;Lo7/h;)Lo7/h;
.end method

.method public abstract n1(IJZ)V
.end method

.method public o1(IJ)V
    .locals 4

    .line 1
    move-object p1, p0

    .line 2
    check-cast p1, Lc2/i0;

    .line 3
    .line 4
    invoke-virtual {p1}, Lc2/i0;->Y0()J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    add-long/2addr v0, p2

    .line 9
    invoke-virtual {p1}, Lc2/i0;->getDuration()J

    .line 10
    .line 11
    .line 12
    move-result-wide p2

    .line 13
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    cmp-long v2, p2, v2

    .line 19
    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    invoke-static {v0, v1, p2, p3}, Ljava/lang/Math;->min(JJ)J

    .line 23
    .line 24
    .line 25
    move-result-wide v0

    .line 26
    :cond_0
    const-wide/16 p2, 0x0

    .line 27
    .line 28
    invoke-static {v0, v1, p2, p3}, Ljava/lang/Math;->max(JJ)J

    .line 29
    .line 30
    .line 31
    move-result-wide p2

    .line 32
    invoke-virtual {p1}, Lc2/i0;->e0()I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    const/4 v0, 0x0

    .line 37
    invoke-virtual {p0, p1, p2, p3, v0}, Lf0/n;->n1(IJZ)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public p(I)V
    .locals 3

    .line 1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-virtual {p0, p1, v0, v1, v2}, Lf0/n;->n1(IJZ)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public p1(I)V
    .locals 7

    .line 1
    move-object p1, p0

    .line 2
    check-cast p1, Lc2/i0;

    .line 3
    .line 4
    invoke-virtual {p1}, Lc2/i0;->y0()Ls1/k1;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Ls1/k1;->p()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x1

    .line 14
    const/4 v4, -0x1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    move v0, v4

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {p1}, Lc2/i0;->e0()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    invoke-virtual {p1}, Lc2/i0;->U1()V

    .line 24
    .line 25
    .line 26
    iget v5, p1, Lc2/i0;->c0:I

    .line 27
    .line 28
    if-ne v5, v3, :cond_1

    .line 29
    .line 30
    move v5, v2

    .line 31
    :cond_1
    invoke-virtual {p1}, Lc2/i0;->U1()V

    .line 32
    .line 33
    .line 34
    iget-boolean v6, p1, Lc2/i0;->d0:Z

    .line 35
    .line 36
    invoke-virtual {v0, v1, v5, v6}, Ls1/k1;->k(IIZ)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    :goto_0
    if-ne v0, v4, :cond_2

    .line 41
    .line 42
    invoke-virtual {p0}, Lf0/n;->h1()V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_2
    invoke-virtual {p1}, Lc2/i0;->e0()I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    if-ne v0, v1, :cond_3

    .line 56
    .line 57
    invoke-virtual {p1}, Lc2/i0;->e0()I

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    invoke-virtual {p0, p1, v4, v5, v3}, Lf0/n;->n1(IJZ)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_3
    invoke-virtual {p0, v0, v4, v5, v2}, Lf0/n;->n1(IJZ)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public q0(II)V
    .locals 2

    .line 1
    if-eq p1, p2, :cond_0

    .line 2
    .line 3
    add-int/lit8 v0, p1, 0x1

    .line 4
    .line 5
    move-object v1, p0

    .line 6
    check-cast v1, Lc2/i0;

    .line 7
    .line 8
    invoke-virtual {v1, p1, v0, p2}, Lc2/i0;->r0(III)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public q1()Lp8/d;
    .locals 1

    .line 1
    iget-object v0, p0, Lf0/n;->v:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lp8/g1;

    .line 4
    .line 5
    iget-object v0, v0, Lp8/g1;->A:Lp8/d;

    .line 6
    .line 7
    return-object v0
.end method

.method public r(Ls1/l0;J)V
    .locals 2

    .line 1
    invoke-static {p1}, Lfa/n0;->v(Ljava/lang/Object;)Lfa/z1;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x0

    .line 6
    move-object v1, p0

    .line 7
    check-cast v1, Lc2/i0;

    .line 8
    .line 9
    invoke-virtual {v1, p1, v0, p2, p3}, Lc2/i0;->j(Ljava/util/List;IJ)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public r1()Lp8/w0;
    .locals 1

    .line 1
    iget-object v0, p0, Lf0/n;->v:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lp8/g1;

    .line 4
    .line 5
    iget-object v0, v0, Lp8/g1;->B:Lp8/w0;

    .line 6
    .line 7
    invoke-static {v0}, Lp8/g1;->d(Lf0/n;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public s()J
    .locals 8

    .line 1
    iget-object v0, p0, Lf0/n;->v:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ls1/j1;

    .line 4
    .line 5
    move-object v1, p0

    .line 6
    check-cast v1, Lc2/i0;

    .line 7
    .line 8
    invoke-virtual {v1}, Lc2/i0;->y0()Ls1/k1;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {v2}, Ls1/k1;->p()Z

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    return-wide v4

    .line 24
    :cond_0
    invoke-virtual {v1}, Lc2/i0;->e0()I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    const-wide/16 v6, 0x0

    .line 29
    .line 30
    invoke-virtual {v2, v3, v0, v6, v7}, Ls1/k1;->m(ILs1/j1;J)Ls1/j1;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    iget-wide v2, v2, Ls1/j1;->f:J

    .line 35
    .line 36
    cmp-long v2, v2, v4

    .line 37
    .line 38
    if-nez v2, :cond_1

    .line 39
    .line 40
    return-wide v4

    .line 41
    :cond_1
    iget-wide v2, v0, Ls1/j1;->g:J

    .line 42
    .line 43
    invoke-static {v2, v3}, Lv1/m0;->D(J)J

    .line 44
    .line 45
    .line 46
    move-result-wide v2

    .line 47
    iget-wide v4, v0, Ls1/j1;->f:J

    .line 48
    .line 49
    sub-long/2addr v2, v4

    .line 50
    invoke-virtual {v1}, Lc2/i0;->t()J

    .line 51
    .line 52
    .line 53
    move-result-wide v0

    .line 54
    sub-long/2addr v2, v0

    .line 55
    return-wide v2
.end method

.method public s0(Ls1/l0;)V
    .locals 1

    .line 1
    invoke-static {p1}, Lfa/n0;->v(Ljava/lang/Object;)Lfa/z1;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    move-object v0, p0

    .line 6
    check-cast v0, Lc2/i0;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lc2/i0;->V0(Ljava/util/List;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public s1()Lp8/z3;
    .locals 1

    .line 1
    iget-object v0, p0, Lf0/n;->v:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lp8/g1;

    .line 4
    .line 5
    iget-object v0, v0, Lp8/g1;->F:Lp8/z3;

    .line 6
    .line 7
    invoke-static {v0}, Lp8/g1;->d(Lf0/n;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public t0()Z
    .locals 5

    .line 1
    move-object v0, p0

    .line 2
    check-cast v0, Lc2/i0;

    .line 3
    .line 4
    invoke-virtual {v0}, Lc2/i0;->y0()Ls1/k1;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-virtual {v1}, Ls1/k1;->p()Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Lc2/i0;->e0()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iget-object v2, p0, Lf0/n;->v:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v2, Ls1/j1;

    .line 21
    .line 22
    const-wide/16 v3, 0x0

    .line 23
    .line 24
    invoke-virtual {v1, v0, v2, v3, v4}, Ls1/k1;->m(ILs1/j1;J)Ls1/j1;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget-boolean v0, v0, Ls1/j1;->i:Z

    .line 29
    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    const/4 v0, 0x1

    .line 33
    return v0

    .line 34
    :cond_0
    const/4 v0, 0x0

    .line 35
    return v0
.end method

.method public t1()V
    .locals 1

    .line 1
    iget-object v0, p0, Lf0/n;->v:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lp8/g1;

    .line 4
    .line 5
    iget-object v0, v0, Lp8/g1;->D:Lp8/d1;

    .line 6
    .line 7
    invoke-static {v0}, Lp8/g1;->f(Lp8/t1;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Lp8/d1;->t1()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    iget v0, p0, Lf0/n;->u:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0

    .line 11
    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lf0/n;->v:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v1, Ljava/util/List;

    .line 19
    .line 20
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-nez v2, :cond_0

    .line 25
    .line 26
    const-string v2, "values="

    .line 27
    .line 28
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-interface {v1}, Ljava/util/List;->toArray()[Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-static {v1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    return-object v0

    .line 47
    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_0
    .end packed-switch
.end method

.method public w(IJ)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, p2, p3, v0}, Lf0/n;->n1(IJZ)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public w0(Ljava/util/List;)V
    .locals 2

    .line 1
    const v0, 0x7fffffff

    .line 2
    .line 3
    .line 4
    move-object v1, p0

    .line 5
    check-cast v1, Lc2/i0;

    .line 6
    .line 7
    invoke-virtual {v1, v0, p1}, Lc2/i0;->x(ILjava/util/List;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public z()Lp8/d1;
    .locals 1

    .line 1
    iget-object v0, p0, Lf0/n;->v:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lp8/g1;

    .line 4
    .line 5
    iget-object v0, v0, Lp8/g1;->D:Lp8/d1;

    .line 6
    .line 7
    invoke-static {v0}, Lp8/g1;->f(Lp8/t1;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method
