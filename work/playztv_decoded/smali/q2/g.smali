.class public final Lq2/g;
.super Lq2/s1;
.source "r8-map-id-9a266d3b13e19a9732da780f8cbede6e4116d8102329c85dfe9a214a954a8c0c"


# instance fields
.field public final F:Ljava/util/ArrayList;

.field public final G:Ls1/j1;

.field public final H:Ls1/b0;

.field public I:Lq2/e;

.field public J:Lq2/f;

.field public K:J

.field public L:J


# direct methods
.method public constructor <init>(Lu6/q;)V
    .locals 1

    .line 1
    iget-object v0, p1, Lu6/q;->w:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lq2/a;

    .line 4
    .line 5
    invoke-direct {p0, v0}, Lq2/s1;-><init>(Lq2/a;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p1, Lu6/q;->x:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p1, Ls1/a0;

    .line 11
    .line 12
    new-instance v0, Ls1/b0;

    .line 13
    .line 14
    invoke-direct {v0, p1}, Ls1/b0;-><init>(Ls1/a0;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lq2/g;->H:Ls1/b0;

    .line 18
    .line 19
    new-instance p1, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lq2/g;->F:Ljava/util/ArrayList;

    .line 25
    .line 26
    new-instance p1, Ls1/j1;

    .line 27
    .line 28
    invoke-direct {p1}, Ls1/j1;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lq2/g;->G:Ls1/j1;

    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public final E(Ls1/k1;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lq2/g;->J:Lq2/f;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0, p1}, Lq2/g;->G(Ls1/k1;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final G(Ls1/k1;)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    iget-object v0, v1, Lq2/g;->G:Ls1/j1;

    .line 5
    .line 6
    move-object/from16 v4, p1

    .line 7
    .line 8
    invoke-virtual {v4, v2, v0}, Ls1/k1;->n(ILs1/j1;)V

    .line 9
    .line 10
    .line 11
    iget-wide v5, v0, Ls1/j1;->p:J

    .line 12
    .line 13
    iget-object v10, v1, Lq2/g;->F:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    const-wide/high16 v7, -0x8000000000000000L

    .line 20
    .line 21
    if-nez v3, :cond_1

    .line 22
    .line 23
    iget-object v3, v1, Lq2/g;->I:Lq2/e;

    .line 24
    .line 25
    if-eqz v3, :cond_1

    .line 26
    .line 27
    iget-object v3, v1, Lq2/g;->H:Ls1/b0;

    .line 28
    .line 29
    iget-boolean v3, v3, Ls1/b0;->e:Z

    .line 30
    .line 31
    if-nez v3, :cond_1

    .line 32
    .line 33
    iget-wide v11, v1, Lq2/g;->K:J

    .line 34
    .line 35
    sub-long/2addr v11, v5

    .line 36
    iget-wide v13, v1, Lq2/g;->L:J

    .line 37
    .line 38
    cmp-long v0, v13, v7

    .line 39
    .line 40
    if-nez v0, :cond_0

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    sub-long v7, v13, v5

    .line 44
    .line 45
    :goto_0
    move-wide v5, v11

    .line 46
    goto :goto_4

    .line 47
    :cond_1
    iget-object v3, v1, Lq2/g;->H:Ls1/b0;

    .line 48
    .line 49
    iget-wide v11, v3, Ls1/b0;->b:J

    .line 50
    .line 51
    iget-wide v13, v3, Ls1/b0;->d:J

    .line 52
    .line 53
    iget-boolean v3, v3, Ls1/b0;->f:Z

    .line 54
    .line 55
    if-eqz v3, :cond_2

    .line 56
    .line 57
    iget-wide v2, v0, Ls1/j1;->l:J

    .line 58
    .line 59
    add-long/2addr v11, v2

    .line 60
    cmp-long v0, v13, v7

    .line 61
    .line 62
    if-eqz v0, :cond_2

    .line 63
    .line 64
    add-long/2addr v2, v13

    .line 65
    move-wide v15, v7

    .line 66
    goto :goto_1

    .line 67
    :cond_2
    move-wide v15, v7

    .line 68
    move-wide v2, v13

    .line 69
    :goto_1
    add-long v7, v5, v11

    .line 70
    .line 71
    iput-wide v7, v1, Lq2/g;->K:J

    .line 72
    .line 73
    cmp-long v0, v13, v15

    .line 74
    .line 75
    if-nez v0, :cond_3

    .line 76
    .line 77
    move-wide v7, v15

    .line 78
    goto :goto_2

    .line 79
    :cond_3
    add-long v7, v5, v2

    .line 80
    .line 81
    :goto_2
    iput-wide v7, v1, Lq2/g;->L:J

    .line 82
    .line 83
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    const/4 v5, 0x0

    .line 88
    :goto_3
    if-ge v5, v0, :cond_4

    .line 89
    .line 90
    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    check-cast v6, Lq2/d;

    .line 95
    .line 96
    iget-wide v7, v1, Lq2/g;->K:J

    .line 97
    .line 98
    iget-wide v13, v1, Lq2/g;->L:J

    .line 99
    .line 100
    iput-wide v7, v6, Lq2/d;->B:J

    .line 101
    .line 102
    iput-wide v13, v6, Lq2/d;->C:J

    .line 103
    .line 104
    add-int/lit8 v5, v5, 0x1

    .line 105
    .line 106
    goto :goto_3

    .line 107
    :cond_4
    move-wide v7, v2

    .line 108
    goto :goto_0

    .line 109
    :goto_4
    :try_start_0
    new-instance v3, Lq2/e;

    .line 110
    .line 111
    iget-object v0, v1, Lq2/g;->H:Ls1/b0;

    .line 112
    .line 113
    iget-boolean v9, v0, Ls1/b0;->h:Z

    .line 114
    .line 115
    invoke-direct/range {v3 .. v9}, Lq2/e;-><init>(Ls1/k1;JJZ)V

    .line 116
    .line 117
    .line 118
    iput-object v3, v1, Lq2/g;->I:Lq2/e;
    :try_end_0
    .catch Lq2/f; {:try_start_0 .. :try_end_0} :catch_0

    .line 119
    .line 120
    invoke-virtual {v1, v3}, Lq2/a;->n(Ls1/k1;)V

    .line 121
    .line 122
    .line 123
    return-void

    .line 124
    :catch_0
    move-exception v0

    .line 125
    iput-object v0, v1, Lq2/g;->J:Lq2/f;

    .line 126
    .line 127
    const/4 v2, 0x0

    .line 128
    :goto_5
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    if-ge v2, v0, :cond_5

    .line 133
    .line 134
    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    check-cast v0, Lq2/d;

    .line 139
    .line 140
    iget-object v3, v1, Lq2/g;->J:Lq2/f;

    .line 141
    .line 142
    iput-object v3, v0, Lq2/d;->D:Lq2/f;

    .line 143
    .line 144
    add-int/lit8 v2, v2, 0x1

    .line 145
    .line 146
    goto :goto_5

    .line 147
    :cond_5
    return-void
.end method

.method public final a(Ls1/l0;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lq2/s1;->E:Lq2/a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lq2/a;->a(Ls1/l0;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {v0}, Lq2/a;->i()Ls1/l0;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v0, v0, Ls1/l0;->e:Ls1/c0;

    .line 15
    .line 16
    iget-object p1, p1, Ls1/l0;->e:Ls1/c0;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ls1/b0;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    const/4 p1, 0x1

    .line 25
    return p1

    .line 26
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 27
    return p1
.end method

.method public final c(Lq2/d0;Lu2/b;J)Lq2/b0;
    .locals 8

    .line 1
    new-instance v0, Lq2/d;

    .line 2
    .line 3
    iget-object v1, p0, Lq2/s1;->E:Lq2/a;

    .line 4
    .line 5
    invoke-virtual {v1, p1, p2, p3, p4}, Lq2/a;->c(Lq2/d0;Lu2/b;J)Lq2/b0;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object p1, p0, Lq2/g;->H:Ls1/b0;

    .line 10
    .line 11
    iget-boolean p1, p1, Ls1/b0;->g:Z

    .line 12
    .line 13
    xor-int/lit8 v2, p1, 0x1

    .line 14
    .line 15
    iget-wide v3, p0, Lq2/g;->K:J

    .line 16
    .line 17
    iget-wide v5, p0, Lq2/g;->L:J

    .line 18
    .line 19
    const/4 v7, 0x0

    .line 20
    invoke-direct/range {v0 .. v7}, Lq2/d;-><init>(Lq2/b0;ZJJI)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lq2/g;->F:Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    return-object v0
.end method

.method public final k()V
    .locals 1

    .line 1
    iget-object v0, p0, Lq2/g;->J:Lq2/f;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0}, Lq2/k;->k()V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    throw v0
.end method

.method public final o(Lq2/b0;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lq2/g;->F:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-static {v1}, Lma/b;->s(Z)V

    .line 8
    .line 9
    .line 10
    check-cast p1, Lq2/d;

    .line 11
    .line 12
    iget-object p1, p1, Lq2/d;->u:Lq2/b0;

    .line 13
    .line 14
    iget-object v1, p0, Lq2/s1;->E:Lq2/a;

    .line 15
    .line 16
    invoke-virtual {v1, p1}, Lq2/a;->o(Lq2/b0;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    iget-object p1, p0, Lq2/g;->H:Ls1/b0;

    .line 26
    .line 27
    iget-boolean p1, p1, Ls1/b0;->e:Z

    .line 28
    .line 29
    if-nez p1, :cond_0

    .line 30
    .line 31
    iget-object p1, p0, Lq2/g;->I:Lq2/e;

    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    iget-object p1, p1, Lq2/r;->e:Ls1/k1;

    .line 37
    .line 38
    invoke-virtual {p0, p1}, Lq2/g;->G(Ls1/k1;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    return-void
.end method

.method public final q()V
    .locals 1

    .line 1
    invoke-super {p0}, Lq2/k;->q()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lq2/g;->J:Lq2/f;

    .line 6
    .line 7
    iput-object v0, p0, Lq2/g;->I:Lq2/e;

    .line 8
    .line 9
    return-void
.end method

.method public final t(Ls1/l0;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lq2/s1;->E:Lq2/a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lq2/a;->t(Ls1/l0;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
