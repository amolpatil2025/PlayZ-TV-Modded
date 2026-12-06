.class public final Lc2/y0;
.super Ljava/lang/Object;
.source "r8-map-id-9a266d3b13e19a9732da780f8cbede6e4116d8102329c85dfe9a214a954a8c0c"


# instance fields
.field public final a:Lq2/v;

.field public final b:Ljava/lang/Object;

.field public final c:[Lq2/e1;

.field public d:Z

.field public e:Z

.field public f:Z

.field public g:Lc2/z0;

.field public final h:[Z

.field public final i:[Z

.field public final j:[Lc2/a;

.field public final k:Lt2/t;

.field public final l:Lc2/l1;

.field public m:Lc2/y0;

.field public n:Lq2/q1;

.field public o:Lt2/u;

.field public p:J


# direct methods
.method public constructor <init>([Lc2/a;JLt2/t;Lu2/b;Lc2/l1;Lc2/z0;Lt2/u;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lc2/y0;->j:[Lc2/a;

    .line 5
    .line 6
    iput-wide p2, p0, Lc2/y0;->p:J

    .line 7
    .line 8
    iput-object p4, p0, Lc2/y0;->k:Lt2/t;

    .line 9
    .line 10
    iput-object p6, p0, Lc2/y0;->l:Lc2/l1;

    .line 11
    .line 12
    iget-object p2, p7, Lc2/z0;->a:Lq2/d0;

    .line 13
    .line 14
    iget-object p3, p2, Lq2/d0;->a:Ljava/lang/Object;

    .line 15
    .line 16
    iput-object p3, p0, Lc2/y0;->b:Ljava/lang/Object;

    .line 17
    .line 18
    iput-object p7, p0, Lc2/y0;->g:Lc2/z0;

    .line 19
    .line 20
    sget-object p3, Lq2/q1;->d:Lq2/q1;

    .line 21
    .line 22
    iput-object p3, p0, Lc2/y0;->n:Lq2/q1;

    .line 23
    .line 24
    iput-object p8, p0, Lc2/y0;->o:Lt2/u;

    .line 25
    .line 26
    array-length p3, p1

    .line 27
    new-array p3, p3, [Lq2/e1;

    .line 28
    .line 29
    iput-object p3, p0, Lc2/y0;->c:[Lq2/e1;

    .line 30
    .line 31
    array-length p3, p1

    .line 32
    new-array p3, p3, [Z

    .line 33
    .line 34
    iput-object p3, p0, Lc2/y0;->h:[Z

    .line 35
    .line 36
    array-length p1, p1

    .line 37
    new-array p1, p1, [Z

    .line 38
    .line 39
    iput-object p1, p0, Lc2/y0;->i:[Z

    .line 40
    .line 41
    iget-wide p3, p7, Lc2/z0;->b:J

    .line 42
    .line 43
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    iget-object p1, p2, Lq2/d0;->a:Ljava/lang/Object;

    .line 47
    .line 48
    sget p7, Lc2/r1;->n:I

    .line 49
    .line 50
    check-cast p1, Landroid/util/Pair;

    .line 51
    .line 52
    iget-object p7, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 53
    .line 54
    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 55
    .line 56
    invoke-virtual {p2, p1}, Lq2/d0;->a(Ljava/lang/Object;)Lq2/d0;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    iget-object p2, p6, Lc2/l1;->f:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast p2, Ljava/util/HashMap;

    .line 63
    .line 64
    invoke-virtual {p2, p7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    check-cast p2, Lc2/k1;

    .line 69
    .line 70
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    iget-object p7, p6, Lc2/l1;->i:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast p7, Ljava/util/HashSet;

    .line 76
    .line 77
    invoke-virtual {p7, p2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    iget-object p7, p6, Lc2/l1;->g:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast p7, Ljava/util/HashMap;

    .line 83
    .line 84
    invoke-virtual {p7, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p7

    .line 88
    check-cast p7, Lc2/j1;

    .line 89
    .line 90
    if-eqz p7, :cond_0

    .line 91
    .line 92
    iget-object p8, p7, Lc2/j1;->a:Lq2/a;

    .line 93
    .line 94
    iget-object p7, p7, Lc2/j1;->b:Lc2/c1;

    .line 95
    .line 96
    invoke-virtual {p8, p7}, Lq2/a;->f(Lq2/e0;)V

    .line 97
    .line 98
    .line 99
    :cond_0
    iget-object p7, p2, Lc2/k1;->c:Ljava/util/ArrayList;

    .line 100
    .line 101
    invoke-virtual {p7, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    iget-object p7, p2, Lc2/k1;->a:Lq2/y;

    .line 105
    .line 106
    invoke-virtual {p7, p1, p5, p3, p4}, Lq2/y;->G(Lq2/d0;Lu2/b;J)Lq2/v;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    iget-object p3, p6, Lc2/l1;->e:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast p3, Ljava/util/IdentityHashMap;

    .line 113
    .line 114
    invoke-virtual {p3, p1, p2}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    invoke-virtual {p6}, Lc2/l1;->d()V

    .line 118
    .line 119
    .line 120
    iput-object p1, p0, Lc2/y0;->a:Lq2/v;

    .line 121
    .line 122
    return-void
.end method


# virtual methods
.method public final a(Lt2/u;JZ[Z)J
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    move v3, v2

    .line 7
    :goto_0
    iget v4, v1, Lt2/u;->a:I

    .line 8
    .line 9
    const/4 v5, 0x1

    .line 10
    if-ge v3, v4, :cond_1

    .line 11
    .line 12
    if-nez p4, :cond_0

    .line 13
    .line 14
    iget-object v4, v0, Lc2/y0;->o:Lt2/u;

    .line 15
    .line 16
    invoke-virtual {v1, v4, v3}, Lt2/u;->a(Lt2/u;I)Z

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    if-eqz v4, :cond_0

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_0
    move v5, v2

    .line 24
    :goto_1
    iget-object v4, v0, Lc2/y0;->i:[Z

    .line 25
    .line 26
    aput-boolean v5, v4, v3

    .line 27
    .line 28
    add-int/lit8 v3, v3, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    move v3, v2

    .line 32
    :goto_2
    iget-object v4, v0, Lc2/y0;->j:[Lc2/a;

    .line 33
    .line 34
    array-length v6, v4

    .line 35
    const/4 v7, -0x2

    .line 36
    iget-object v8, v0, Lc2/y0;->c:[Lq2/e1;

    .line 37
    .line 38
    if-ge v3, v6, :cond_3

    .line 39
    .line 40
    aget-object v4, v4, v3

    .line 41
    .line 42
    iget v4, v4, Lc2/a;->v:I

    .line 43
    .line 44
    if-ne v4, v7, :cond_2

    .line 45
    .line 46
    const/4 v4, 0x0

    .line 47
    aput-object v4, v8, v3

    .line 48
    .line 49
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_3
    invoke-virtual {v0}, Lc2/y0;->b()V

    .line 53
    .line 54
    .line 55
    iput-object v1, v0, Lc2/y0;->o:Lt2/u;

    .line 56
    .line 57
    invoke-virtual {v0}, Lc2/y0;->c()V

    .line 58
    .line 59
    .line 60
    iget-object v10, v1, Lt2/u;->c:[Lt2/q;

    .line 61
    .line 62
    iget-object v11, v0, Lc2/y0;->i:[Z

    .line 63
    .line 64
    iget-object v12, v0, Lc2/y0;->c:[Lq2/e1;

    .line 65
    .line 66
    iget-object v9, v0, Lc2/y0;->a:Lq2/v;

    .line 67
    .line 68
    move-wide/from16 v14, p2

    .line 69
    .line 70
    move-object/from16 v13, p5

    .line 71
    .line 72
    invoke-virtual/range {v9 .. v15}, Lq2/v;->l([Lt2/q;[Z[Lq2/e1;[ZJ)J

    .line 73
    .line 74
    .line 75
    move-result-wide v9

    .line 76
    move v3, v2

    .line 77
    :goto_3
    array-length v6, v4

    .line 78
    if-ge v3, v6, :cond_5

    .line 79
    .line 80
    aget-object v6, v4, v3

    .line 81
    .line 82
    iget v6, v6, Lc2/a;->v:I

    .line 83
    .line 84
    if-ne v6, v7, :cond_4

    .line 85
    .line 86
    iget-object v6, v0, Lc2/y0;->o:Lt2/u;

    .line 87
    .line 88
    invoke-virtual {v6, v3}, Lt2/u;->b(I)Z

    .line 89
    .line 90
    .line 91
    move-result v6

    .line 92
    if-eqz v6, :cond_4

    .line 93
    .line 94
    new-instance v6, Lq2/q;

    .line 95
    .line 96
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 97
    .line 98
    .line 99
    aput-object v6, v8, v3

    .line 100
    .line 101
    :cond_4
    add-int/lit8 v3, v3, 0x1

    .line 102
    .line 103
    goto :goto_3

    .line 104
    :cond_5
    iput-boolean v2, v0, Lc2/y0;->f:Z

    .line 105
    .line 106
    move v3, v2

    .line 107
    :goto_4
    array-length v6, v8

    .line 108
    if-ge v3, v6, :cond_9

    .line 109
    .line 110
    aget-object v6, v8, v3

    .line 111
    .line 112
    if-eqz v6, :cond_6

    .line 113
    .line 114
    invoke-virtual {v1, v3}, Lt2/u;->b(I)Z

    .line 115
    .line 116
    .line 117
    move-result v6

    .line 118
    invoke-static {v6}, Lma/b;->s(Z)V

    .line 119
    .line 120
    .line 121
    aget-object v6, v4, v3

    .line 122
    .line 123
    iget v6, v6, Lc2/a;->v:I

    .line 124
    .line 125
    if-eq v6, v7, :cond_8

    .line 126
    .line 127
    iput-boolean v5, v0, Lc2/y0;->f:Z

    .line 128
    .line 129
    goto :goto_6

    .line 130
    :cond_6
    iget-object v6, v1, Lt2/u;->c:[Lt2/q;

    .line 131
    .line 132
    aget-object v6, v6, v3

    .line 133
    .line 134
    if-nez v6, :cond_7

    .line 135
    .line 136
    move v6, v5

    .line 137
    goto :goto_5

    .line 138
    :cond_7
    move v6, v2

    .line 139
    :goto_5
    invoke-static {v6}, Lma/b;->s(Z)V

    .line 140
    .line 141
    .line 142
    :cond_8
    :goto_6
    add-int/lit8 v3, v3, 0x1

    .line 143
    .line 144
    goto :goto_4

    .line 145
    :cond_9
    return-wide v9
.end method

.method public final b()V
    .locals 3

    .line 1
    iget-object v0, p0, Lc2/y0;->m:Lc2/y0;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    :goto_0
    iget-object v1, p0, Lc2/y0;->o:Lt2/u;

    .line 7
    .line 8
    iget v2, v1, Lt2/u;->a:I

    .line 9
    .line 10
    if-ge v0, v2, :cond_1

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Lt2/u;->b(I)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    iget-object v2, p0, Lc2/y0;->o:Lt2/u;

    .line 17
    .line 18
    iget-object v2, v2, Lt2/u;->c:[Lt2/q;

    .line 19
    .line 20
    aget-object v2, v2, v0

    .line 21
    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    invoke-interface {v2}, Lt2/q;->h()V

    .line 27
    .line 28
    .line 29
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    return-void
.end method

.method public final c()V
    .locals 3

    .line 1
    iget-object v0, p0, Lc2/y0;->m:Lc2/y0;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    :goto_0
    iget-object v1, p0, Lc2/y0;->o:Lt2/u;

    .line 7
    .line 8
    iget v2, v1, Lt2/u;->a:I

    .line 9
    .line 10
    if-ge v0, v2, :cond_1

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Lt2/u;->b(I)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    iget-object v2, p0, Lc2/y0;->o:Lt2/u;

    .line 17
    .line 18
    iget-object v2, v2, Lt2/u;->c:[Lt2/q;

    .line 19
    .line 20
    aget-object v2, v2, v0

    .line 21
    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    invoke-interface {v2}, Lt2/q;->d()V

    .line 27
    .line 28
    .line 29
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    return-void
.end method

.method public final d()J
    .locals 5

    .line 1
    iget-boolean v0, p0, Lc2/y0;->e:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lc2/y0;->g:Lc2/z0;

    .line 6
    .line 7
    iget-wide v0, v0, Lc2/z0;->b:J

    .line 8
    .line 9
    return-wide v0

    .line 10
    :cond_0
    iget-boolean v0, p0, Lc2/y0;->f:Z

    .line 11
    .line 12
    const-wide/high16 v1, -0x8000000000000000L

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Lc2/y0;->a:Lq2/v;

    .line 17
    .line 18
    invoke-virtual {v0}, Lq2/v;->p()J

    .line 19
    .line 20
    .line 21
    move-result-wide v3

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    move-wide v3, v1

    .line 24
    :goto_0
    cmp-long v0, v3, v1

    .line 25
    .line 26
    if-nez v0, :cond_2

    .line 27
    .line 28
    iget-object v0, p0, Lc2/y0;->g:Lc2/z0;

    .line 29
    .line 30
    iget-wide v0, v0, Lc2/z0;->e:J

    .line 31
    .line 32
    return-wide v0

    .line 33
    :cond_2
    return-wide v3
.end method

.method public final e()J
    .locals 4

    .line 1
    iget-object v0, p0, Lc2/y0;->g:Lc2/z0;

    .line 2
    .line 3
    iget-wide v0, v0, Lc2/z0;->b:J

    .line 4
    .line 5
    iget-wide v2, p0, Lc2/y0;->p:J

    .line 6
    .line 7
    add-long/2addr v0, v2

    .line 8
    return-wide v0
.end method

.method public final f(FLs1/k1;Z)V
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lc2/y0;->e:Z

    .line 3
    .line 4
    iget-object v0, p0, Lc2/y0;->a:Lq2/v;

    .line 5
    .line 6
    invoke-virtual {v0}, Lq2/v;->o()Lq2/q1;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lc2/y0;->n:Lq2/q1;

    .line 11
    .line 12
    invoke-virtual {p0, p1, p2, p3}, Lc2/y0;->j(FLs1/k1;Z)Lt2/u;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    iget-object p1, p0, Lc2/y0;->g:Lc2/z0;

    .line 17
    .line 18
    iget-wide p2, p1, Lc2/z0;->b:J

    .line 19
    .line 20
    iget-wide v0, p1, Lc2/z0;->e:J

    .line 21
    .line 22
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    cmp-long p1, v0, v3

    .line 28
    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    cmp-long p1, p2, v0

    .line 32
    .line 33
    if-ltz p1, :cond_0

    .line 34
    .line 35
    const-wide/16 p1, 0x1

    .line 36
    .line 37
    sub-long/2addr v0, p1

    .line 38
    const-wide/16 p1, 0x0

    .line 39
    .line 40
    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 41
    .line 42
    .line 43
    move-result-wide p2

    .line 44
    :cond_0
    move-wide v3, p2

    .line 45
    iget-object p1, p0, Lc2/y0;->j:[Lc2/a;

    .line 46
    .line 47
    array-length p1, p1

    .line 48
    new-array v6, p1, [Z

    .line 49
    .line 50
    const/4 v5, 0x0

    .line 51
    move-object v1, p0

    .line 52
    invoke-virtual/range {v1 .. v6}, Lc2/y0;->a(Lt2/u;JZ[Z)J

    .line 53
    .line 54
    .line 55
    move-result-wide p1

    .line 56
    iget-wide v2, v1, Lc2/y0;->p:J

    .line 57
    .line 58
    iget-object p3, v1, Lc2/y0;->g:Lc2/z0;

    .line 59
    .line 60
    iget-wide v4, p3, Lc2/z0;->b:J

    .line 61
    .line 62
    sub-long/2addr v4, p1

    .line 63
    add-long/2addr v4, v2

    .line 64
    iput-wide v4, v1, Lc2/y0;->p:J

    .line 65
    .line 66
    iget-wide v2, p3, Lc2/z0;->c:J

    .line 67
    .line 68
    invoke-virtual {p3, p1, p2, v2, v3}, Lc2/z0;->b(JJ)Lc2/z0;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    iput-object p1, v1, Lc2/y0;->g:Lc2/z0;

    .line 73
    .line 74
    return-void
.end method

.method public final g()Z
    .locals 4

    .line 1
    iget-boolean v0, p0, Lc2/y0;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-boolean v0, p0, Lc2/y0;->f:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lc2/y0;->a:Lq2/v;

    .line 10
    .line 11
    invoke-virtual {v0}, Lq2/v;->p()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    const-wide/high16 v2, -0x8000000000000000L

    .line 16
    .line 17
    cmp-long v0, v0, v2

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    :cond_0
    const/4 v0, 0x1

    .line 22
    return v0

    .line 23
    :cond_1
    const/4 v0, 0x0

    .line 24
    return v0
.end method

.method public final h()Z
    .locals 4

    .line 1
    iget-boolean v0, p0, Lc2/y0;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Lc2/y0;->g()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lc2/y0;->d()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    iget-object v2, p0, Lc2/y0;->g:Lc2/z0;

    .line 16
    .line 17
    iget-wide v2, v2, Lc2/z0;->b:J

    .line 18
    .line 19
    sub-long/2addr v0, v2

    .line 20
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    cmp-long v0, v0, v2

    .line 26
    .line 27
    if-ltz v0, :cond_1

    .line 28
    .line 29
    :cond_0
    const/4 v0, 0x1

    .line 30
    return v0

    .line 31
    :cond_1
    const/4 v0, 0x0

    .line 32
    return v0
.end method

.method public final i()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lc2/y0;->b()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lc2/y0;->l:Lc2/l1;

    .line 5
    .line 6
    iget-object v1, p0, Lc2/y0;->a:Lq2/v;

    .line 7
    .line 8
    :try_start_0
    iget-object v2, v0, Lc2/l1;->e:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v2, Ljava/util/IdentityHashMap;

    .line 11
    .line 12
    invoke-virtual {v2, v1}, Ljava/util/IdentityHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    check-cast v3, Lc2/k1;

    .line 17
    .line 18
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    iget-object v4, v3, Lc2/k1;->a:Lq2/y;

    .line 22
    .line 23
    invoke-virtual {v4, v1}, Lq2/y;->o(Lq2/b0;)V

    .line 24
    .line 25
    .line 26
    iget-object v4, v3, Lc2/k1;->c:Ljava/util/ArrayList;

    .line 27
    .line 28
    iget-object v1, v1, Lq2/v;->u:Lq2/d0;

    .line 29
    .line 30
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/util/IdentityHashMap;->isEmpty()Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-nez v1, :cond_0

    .line 38
    .line 39
    invoke-virtual {v0}, Lc2/l1;->d()V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :catch_0
    move-exception v0

    .line 44
    goto :goto_1

    .line 45
    :cond_0
    :goto_0
    invoke-virtual {v0, v3}, Lc2/l1;->e(Lc2/k1;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :goto_1
    const-string v1, "MediaPeriodHolder"

    .line 50
    .line 51
    const-string v2, "Period release failed."

    .line 52
    .line 53
    invoke-static {v1, v2, v0}, Lv1/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public final j(FLs1/k1;Z)Lt2/u;
    .locals 37

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lc2/y0;->k:Lt2/t;

    .line 4
    .line 5
    iget-object v2, v0, Lc2/y0;->j:[Lc2/a;

    .line 6
    .line 7
    iget-object v3, v0, Lc2/y0;->n:Lq2/q1;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    array-length v4, v2

    .line 13
    const/4 v5, 0x1

    .line 14
    add-int/2addr v4, v5

    .line 15
    new-array v4, v4, [I

    .line 16
    .line 17
    array-length v6, v2

    .line 18
    add-int/2addr v6, v5

    .line 19
    new-array v7, v6, [[Ls1/l1;

    .line 20
    .line 21
    array-length v8, v2

    .line 22
    add-int/2addr v8, v5

    .line 23
    new-array v13, v8, [[[I

    .line 24
    .line 25
    const/4 v9, 0x0

    .line 26
    :goto_0
    if-ge v9, v6, :cond_0

    .line 27
    .line 28
    iget v10, v3, Lq2/q1;->a:I

    .line 29
    .line 30
    new-array v11, v10, [Ls1/l1;

    .line 31
    .line 32
    aput-object v11, v7, v9

    .line 33
    .line 34
    new-array v10, v10, [[I

    .line 35
    .line 36
    aput-object v10, v13, v9

    .line 37
    .line 38
    add-int/lit8 v9, v9, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    array-length v6, v2

    .line 42
    new-array v12, v6, [I

    .line 43
    .line 44
    const/4 v9, 0x0

    .line 45
    :goto_1
    if-ge v9, v6, :cond_1

    .line 46
    .line 47
    aget-object v10, v2, v9

    .line 48
    .line 49
    invoke-virtual {v10}, Lc2/a;->H()I

    .line 50
    .line 51
    .line 52
    move-result v10

    .line 53
    aput v10, v12, v9

    .line 54
    .line 55
    add-int/lit8 v9, v9, 0x1

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_1
    const/4 v6, 0x0

    .line 59
    :goto_2
    iget v9, v3, Lq2/q1;->a:I

    .line 60
    .line 61
    const/4 v15, 0x5

    .line 62
    if-ge v6, v9, :cond_a

    .line 63
    .line 64
    invoke-virtual {v3, v6}, Lq2/q1;->a(I)Ls1/l1;

    .line 65
    .line 66
    .line 67
    move-result-object v9

    .line 68
    iget v10, v9, Ls1/l1;->c:I

    .line 69
    .line 70
    if-ne v10, v15, :cond_2

    .line 71
    .line 72
    move v10, v5

    .line 73
    goto :goto_3

    .line 74
    :cond_2
    const/4 v10, 0x0

    .line 75
    :goto_3
    array-length v11, v2

    .line 76
    move/from16 v16, v5

    .line 77
    .line 78
    const/16 p2, 0x0

    .line 79
    .line 80
    const/4 v14, 0x0

    .line 81
    const/4 v15, 0x0

    .line 82
    :goto_4
    array-length v8, v2

    .line 83
    if-ge v14, v8, :cond_7

    .line 84
    .line 85
    aget-object v8, v2, v14

    .line 86
    .line 87
    move-object/from16 v18, v1

    .line 88
    .line 89
    move-object/from16 v19, v3

    .line 90
    .line 91
    move/from16 v17, v5

    .line 92
    .line 93
    move/from16 v1, p2

    .line 94
    .line 95
    move v5, v1

    .line 96
    :goto_5
    iget v3, v9, Ls1/l1;->a:I

    .line 97
    .line 98
    if-ge v5, v3, :cond_3

    .line 99
    .line 100
    iget-object v3, v9, Ls1/l1;->d:[Ls1/t;

    .line 101
    .line 102
    aget-object v3, v3, v5

    .line 103
    .line 104
    invoke-virtual {v8, v3}, Lc2/a;->G(Ls1/t;)I

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    and-int/lit8 v3, v3, 0x7

    .line 109
    .line 110
    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    add-int/lit8 v5, v5, 0x1

    .line 115
    .line 116
    goto :goto_5

    .line 117
    :cond_3
    aget v3, v4, v14

    .line 118
    .line 119
    if-nez v3, :cond_4

    .line 120
    .line 121
    move/from16 v3, v17

    .line 122
    .line 123
    goto :goto_6

    .line 124
    :cond_4
    move/from16 v3, p2

    .line 125
    .line 126
    :goto_6
    if-gt v1, v15, :cond_5

    .line 127
    .line 128
    if-ne v1, v15, :cond_6

    .line 129
    .line 130
    if-eqz v10, :cond_6

    .line 131
    .line 132
    if-nez v16, :cond_6

    .line 133
    .line 134
    if-eqz v3, :cond_6

    .line 135
    .line 136
    :cond_5
    move v15, v1

    .line 137
    move/from16 v16, v3

    .line 138
    .line 139
    move v11, v14

    .line 140
    :cond_6
    add-int/lit8 v14, v14, 0x1

    .line 141
    .line 142
    move/from16 v5, v17

    .line 143
    .line 144
    move-object/from16 v1, v18

    .line 145
    .line 146
    move-object/from16 v3, v19

    .line 147
    .line 148
    goto :goto_4

    .line 149
    :cond_7
    move-object/from16 v18, v1

    .line 150
    .line 151
    move-object/from16 v19, v3

    .line 152
    .line 153
    move/from16 v17, v5

    .line 154
    .line 155
    array-length v1, v2

    .line 156
    if-ne v11, v1, :cond_8

    .line 157
    .line 158
    iget v1, v9, Ls1/l1;->a:I

    .line 159
    .line 160
    new-array v1, v1, [I

    .line 161
    .line 162
    goto :goto_8

    .line 163
    :cond_8
    aget-object v1, v2, v11

    .line 164
    .line 165
    iget v3, v9, Ls1/l1;->a:I

    .line 166
    .line 167
    new-array v3, v3, [I

    .line 168
    .line 169
    move/from16 v5, p2

    .line 170
    .line 171
    :goto_7
    iget v8, v9, Ls1/l1;->a:I

    .line 172
    .line 173
    if-ge v5, v8, :cond_9

    .line 174
    .line 175
    iget-object v8, v9, Ls1/l1;->d:[Ls1/t;

    .line 176
    .line 177
    aget-object v8, v8, v5

    .line 178
    .line 179
    invoke-virtual {v1, v8}, Lc2/a;->G(Ls1/t;)I

    .line 180
    .line 181
    .line 182
    move-result v8

    .line 183
    aput v8, v3, v5

    .line 184
    .line 185
    add-int/lit8 v5, v5, 0x1

    .line 186
    .line 187
    goto :goto_7

    .line 188
    :cond_9
    move-object v1, v3

    .line 189
    :goto_8
    aget v3, v4, v11

    .line 190
    .line 191
    aget-object v5, v7, v11

    .line 192
    .line 193
    aput-object v9, v5, v3

    .line 194
    .line 195
    aget-object v5, v13, v11

    .line 196
    .line 197
    aput-object v1, v5, v3

    .line 198
    .line 199
    add-int/lit8 v3, v3, 0x1

    .line 200
    .line 201
    aput v3, v4, v11

    .line 202
    .line 203
    add-int/lit8 v6, v6, 0x1

    .line 204
    .line 205
    move/from16 v5, v17

    .line 206
    .line 207
    move-object/from16 v1, v18

    .line 208
    .line 209
    move-object/from16 v3, v19

    .line 210
    .line 211
    goto/16 :goto_2

    .line 212
    .line 213
    :cond_a
    move-object/from16 v18, v1

    .line 214
    .line 215
    move/from16 v17, v5

    .line 216
    .line 217
    const/16 p2, 0x0

    .line 218
    .line 219
    array-length v1, v2

    .line 220
    new-array v11, v1, [Lq2/q1;

    .line 221
    .line 222
    array-length v1, v2

    .line 223
    new-array v1, v1, [Ljava/lang/String;

    .line 224
    .line 225
    array-length v3, v2

    .line 226
    new-array v10, v3, [I

    .line 227
    .line 228
    move/from16 v3, p2

    .line 229
    .line 230
    :goto_9
    array-length v5, v2

    .line 231
    if-ge v3, v5, :cond_b

    .line 232
    .line 233
    aget v5, v4, v3

    .line 234
    .line 235
    new-instance v6, Lq2/q1;

    .line 236
    .line 237
    aget-object v8, v7, v3

    .line 238
    .line 239
    invoke-static {v5, v8}, Lv1/m0;->U(I[Ljava/lang/Object;)[Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v8

    .line 243
    check-cast v8, [Ls1/l1;

    .line 244
    .line 245
    invoke-direct {v6, v8}, Lq2/q1;-><init>([Ls1/l1;)V

    .line 246
    .line 247
    .line 248
    aput-object v6, v11, v3

    .line 249
    .line 250
    aget-object v6, v13, v3

    .line 251
    .line 252
    invoke-static {v5, v6}, Lv1/m0;->U(I[Ljava/lang/Object;)[Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v5

    .line 256
    check-cast v5, [[I

    .line 257
    .line 258
    aput-object v5, v13, v3

    .line 259
    .line 260
    aget-object v5, v2, v3

    .line 261
    .line 262
    invoke-virtual {v5}, Lc2/a;->l()Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v5

    .line 266
    aput-object v5, v1, v3

    .line 267
    .line 268
    aget-object v5, v2, v3

    .line 269
    .line 270
    iget v5, v5, Lc2/a;->v:I

    .line 271
    .line 272
    aput v5, v10, v3

    .line 273
    .line 274
    add-int/lit8 v3, v3, 0x1

    .line 275
    .line 276
    goto :goto_9

    .line 277
    :cond_b
    array-length v1, v2

    .line 278
    aget v1, v4, v1

    .line 279
    .line 280
    new-instance v14, Lq2/q1;

    .line 281
    .line 282
    array-length v2, v2

    .line 283
    aget-object v2, v7, v2

    .line 284
    .line 285
    invoke-static {v1, v2}, Lv1/m0;->U(I[Ljava/lang/Object;)[Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v1

    .line 289
    check-cast v1, [Ls1/l1;

    .line 290
    .line 291
    invoke-direct {v14, v1}, Lq2/q1;-><init>([Ls1/l1;)V

    .line 292
    .line 293
    .line 294
    new-instance v9, Lt2/s;

    .line 295
    .line 296
    invoke-direct/range {v9 .. v14}, Lt2/s;-><init>([I[Lq2/q1;[I[[[ILq2/q1;)V

    .line 297
    .line 298
    .line 299
    move-object/from16 v1, v18

    .line 300
    .line 301
    check-cast v1, Lt2/o;

    .line 302
    .line 303
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 304
    .line 305
    .line 306
    move-result-object v2

    .line 307
    iput-object v2, v1, Lt2/o;->g:Ljava/lang/Thread;

    .line 308
    .line 309
    iget-object v2, v1, Lt2/o;->j:Ljava/lang/Boolean;

    .line 310
    .line 311
    if-nez v2, :cond_c

    .line 312
    .line 313
    iget-object v2, v1, Lt2/o;->c:Landroid/content/Context;

    .line 314
    .line 315
    if-eqz v2, :cond_c

    .line 316
    .line 317
    invoke-static {v2}, Lv1/m0;->Q(Landroid/content/Context;)Z

    .line 318
    .line 319
    .line 320
    move-result v2

    .line 321
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 322
    .line 323
    .line 324
    move-result-object v2

    .line 325
    iput-object v2, v1, Lt2/o;->j:Ljava/lang/Boolean;

    .line 326
    .line 327
    :cond_c
    iget-object v2, v1, Lt2/o;->f:Lt2/j;

    .line 328
    .line 329
    iget-boolean v2, v2, Lt2/j;->B0:Z

    .line 330
    .line 331
    if-eqz v2, :cond_d

    .line 332
    .line 333
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 334
    .line 335
    const/16 v3, 0x20

    .line 336
    .line 337
    if-lt v2, v3, :cond_d

    .line 338
    .line 339
    iget-object v2, v1, Lt2/o;->h:Lac/r;

    .line 340
    .line 341
    if-nez v2, :cond_d

    .line 342
    .line 343
    new-instance v2, Lac/r;

    .line 344
    .line 345
    iget-object v3, v1, Lt2/o;->c:Landroid/content/Context;

    .line 346
    .line 347
    new-instance v4, Lnc/s;

    .line 348
    .line 349
    const/16 v5, 0xb

    .line 350
    .line 351
    invoke-direct {v4, v5, v1}, Lnc/s;-><init>(ILjava/lang/Object;)V

    .line 352
    .line 353
    .line 354
    iget-object v5, v1, Lt2/o;->j:Ljava/lang/Boolean;

    .line 355
    .line 356
    invoke-direct {v2, v3, v4, v5}, Lac/r;-><init>(Landroid/content/Context;Ljava/lang/Runnable;Ljava/lang/Boolean;)V

    .line 357
    .line 358
    .line 359
    iput-object v2, v1, Lt2/o;->h:Lac/r;

    .line 360
    .line 361
    :cond_d
    iget v2, v9, Lt2/s;->a:I

    .line 362
    .line 363
    new-array v3, v2, [Lt2/p;

    .line 364
    .line 365
    iget-object v4, v1, Lt2/o;->f:Lt2/j;

    .line 366
    .line 367
    invoke-static {v9, v4, v3}, Lt2/o;->f(Lt2/s;Lt2/j;[Lt2/p;)V

    .line 368
    .line 369
    .line 370
    iget-object v4, v1, Lt2/o;->f:Lt2/j;

    .line 371
    .line 372
    invoke-static {v9, v4, v3}, Lt2/o;->d(Lt2/s;Lt2/j;[Lt2/p;)V

    .line 373
    .line 374
    .line 375
    iget-object v4, v1, Lt2/o;->f:Lt2/j;

    .line 376
    .line 377
    invoke-static {v9, v4, v3}, Lt2/o;->e(Lt2/s;Lt2/j;[Lt2/p;)V

    .line 378
    .line 379
    .line 380
    iget-object v4, v1, Lt2/o;->f:Lt2/j;

    .line 381
    .line 382
    iget-object v5, v1, Lt2/o;->c:Landroid/content/Context;

    .line 383
    .line 384
    iget v6, v9, Lt2/s;->a:I

    .line 385
    .line 386
    move/from16 v7, v17

    .line 387
    .line 388
    invoke-static {v3, v7}, Lt2/o;->h([Lt2/p;I)Landroid/util/Pair;

    .line 389
    .line 390
    .line 391
    move-result-object v8

    .line 392
    const/4 v7, 0x2

    .line 393
    if-nez v8, :cond_10

    .line 394
    .line 395
    move/from16 v8, p2

    .line 396
    .line 397
    :goto_a
    if-ge v8, v6, :cond_f

    .line 398
    .line 399
    aget v14, v10, v8

    .line 400
    .line 401
    if-ne v7, v14, :cond_e

    .line 402
    .line 403
    aget-object v14, v11, v8

    .line 404
    .line 405
    iget v14, v14, Lq2/q1;->a:I

    .line 406
    .line 407
    if-lez v14, :cond_e

    .line 408
    .line 409
    const/4 v8, 0x1

    .line 410
    goto :goto_b

    .line 411
    :cond_e
    add-int/lit8 v8, v8, 0x1

    .line 412
    .line 413
    goto :goto_a

    .line 414
    :cond_f
    move/from16 v8, p2

    .line 415
    .line 416
    :goto_b
    new-instance v14, Lgb/b;

    .line 417
    .line 418
    invoke-direct {v14, v1, v4, v8, v12}, Lgb/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;)V

    .line 419
    .line 420
    .line 421
    new-instance v8, Le2/g;

    .line 422
    .line 423
    const/16 v15, 0xe

    .line 424
    .line 425
    invoke-direct {v8, v15}, Le2/g;-><init>(I)V

    .line 426
    .line 427
    .line 428
    const/4 v15, 0x1

    .line 429
    invoke-static {v15, v9, v13, v14, v8}, Lt2/o;->m(ILt2/s;[[[ILt2/l;Ljava/util/Comparator;)Landroid/util/Pair;

    .line 430
    .line 431
    .line 432
    move-result-object v8

    .line 433
    if-eqz v8, :cond_10

    .line 434
    .line 435
    iget-object v14, v8, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 436
    .line 437
    check-cast v14, Ljava/lang/Integer;

    .line 438
    .line 439
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 440
    .line 441
    .line 442
    move-result v14

    .line 443
    iget-object v15, v8, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 444
    .line 445
    check-cast v15, Lt2/p;

    .line 446
    .line 447
    aput-object v15, v3, v14

    .line 448
    .line 449
    :cond_10
    if-nez v8, :cond_11

    .line 450
    .line 451
    const/4 v8, 0x0

    .line 452
    goto :goto_c

    .line 453
    :cond_11
    iget-object v8, v8, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 454
    .line 455
    check-cast v8, Lt2/p;

    .line 456
    .line 457
    iget-object v15, v8, Lt2/p;->a:Ls1/l1;

    .line 458
    .line 459
    iget-object v8, v8, Lt2/p;->b:[I

    .line 460
    .line 461
    aget v8, v8, p2

    .line 462
    .line 463
    iget-object v15, v15, Ls1/l1;->d:[Ls1/t;

    .line 464
    .line 465
    aget-object v8, v15, v8

    .line 466
    .line 467
    iget-object v8, v8, Ls1/t;->d:Ljava/lang/String;

    .line 468
    .line 469
    :goto_c
    invoke-static {v3, v7}, Lt2/o;->h([Lt2/p;I)Landroid/util/Pair;

    .line 470
    .line 471
    .line 472
    move-result-object v15

    .line 473
    const/4 v14, 0x4

    .line 474
    invoke-static {v3, v14}, Lt2/o;->h([Lt2/p;I)Landroid/util/Pair;

    .line 475
    .line 476
    .line 477
    move-result-object v19

    .line 478
    const/16 v14, 0xd

    .line 479
    .line 480
    if-nez v15, :cond_18

    .line 481
    .line 482
    if-nez v19, :cond_18

    .line 483
    .line 484
    iget-object v15, v4, Ls1/q1;->w:Ls1/o1;

    .line 485
    .line 486
    iget v15, v15, Ls1/o1;->a:I

    .line 487
    .line 488
    if-ne v15, v7, :cond_12

    .line 489
    .line 490
    move v15, v7

    .line 491
    const/4 v7, 0x0

    .line 492
    goto :goto_e

    .line 493
    :cond_12
    iget-boolean v15, v4, Ls1/q1;->k:Z

    .line 494
    .line 495
    if-eqz v15, :cond_13

    .line 496
    .line 497
    if-eqz v5, :cond_13

    .line 498
    .line 499
    invoke-static {v5}, Lv1/m0;->x(Landroid/content/Context;)Landroid/graphics/Point;

    .line 500
    .line 501
    .line 502
    move-result-object v15

    .line 503
    goto :goto_d

    .line 504
    :cond_13
    const/4 v15, 0x0

    .line 505
    :goto_d
    new-instance v7, Lt2/e;

    .line 506
    .line 507
    invoke-direct {v7, v4, v8, v12, v15}, Lt2/e;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/io/Serializable;Ljava/lang/Object;)V

    .line 508
    .line 509
    .line 510
    new-instance v12, Le2/g;

    .line 511
    .line 512
    invoke-direct {v12, v14}, Le2/g;-><init>(I)V

    .line 513
    .line 514
    .line 515
    const/4 v15, 0x2

    .line 516
    invoke-static {v15, v9, v13, v7, v12}, Lt2/o;->m(ILt2/s;[[[ILt2/l;Ljava/util/Comparator;)Landroid/util/Pair;

    .line 517
    .line 518
    .line 519
    move-result-object v7

    .line 520
    :goto_e
    iget-boolean v12, v4, Ls1/q1;->E:Z

    .line 521
    .line 522
    if-nez v12, :cond_15

    .line 523
    .line 524
    if-nez v7, :cond_14

    .line 525
    .line 526
    goto :goto_10

    .line 527
    :cond_14
    :goto_f
    const/4 v12, 0x0

    .line 528
    goto :goto_11

    .line 529
    :cond_15
    :goto_10
    iget-object v12, v4, Ls1/q1;->w:Ls1/o1;

    .line 530
    .line 531
    iget v12, v12, Ls1/o1;->a:I

    .line 532
    .line 533
    if-ne v12, v15, :cond_16

    .line 534
    .line 535
    goto :goto_f

    .line 536
    :cond_16
    new-instance v12, Li2/j;

    .line 537
    .line 538
    const/16 v15, 0x15

    .line 539
    .line 540
    invoke-direct {v12, v15, v4}, Li2/j;-><init>(ILjava/lang/Object;)V

    .line 541
    .line 542
    .line 543
    new-instance v15, Le2/g;

    .line 544
    .line 545
    const/16 v14, 0xc

    .line 546
    .line 547
    invoke-direct {v15, v14}, Le2/g;-><init>(I)V

    .line 548
    .line 549
    .line 550
    const/4 v14, 0x4

    .line 551
    invoke-static {v14, v9, v13, v12, v15}, Lt2/o;->m(ILt2/s;[[[ILt2/l;Ljava/util/Comparator;)Landroid/util/Pair;

    .line 552
    .line 553
    .line 554
    move-result-object v12

    .line 555
    :goto_11
    if-eqz v12, :cond_17

    .line 556
    .line 557
    iget-object v7, v12, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 558
    .line 559
    check-cast v7, Ljava/lang/Integer;

    .line 560
    .line 561
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 562
    .line 563
    .line 564
    move-result v7

    .line 565
    iget-object v12, v12, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 566
    .line 567
    check-cast v12, Lt2/p;

    .line 568
    .line 569
    aput-object v12, v3, v7

    .line 570
    .line 571
    goto :goto_12

    .line 572
    :cond_17
    if-eqz v7, :cond_18

    .line 573
    .line 574
    iget-object v12, v7, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 575
    .line 576
    check-cast v12, Ljava/lang/Integer;

    .line 577
    .line 578
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 579
    .line 580
    .line 581
    move-result v12

    .line 582
    iget-object v7, v7, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 583
    .line 584
    check-cast v7, Lt2/p;

    .line 585
    .line 586
    aput-object v7, v3, v12

    .line 587
    .line 588
    :cond_18
    :goto_12
    const/4 v7, 0x3

    .line 589
    invoke-static {v3, v7}, Lt2/o;->h([Lt2/p;I)Landroid/util/Pair;

    .line 590
    .line 591
    .line 592
    move-result-object v12

    .line 593
    if-nez v12, :cond_1e

    .line 594
    .line 595
    iget-object v12, v4, Ls1/q1;->w:Ls1/o1;

    .line 596
    .line 597
    iget v12, v12, Ls1/o1;->a:I

    .line 598
    .line 599
    const/4 v15, 0x2

    .line 600
    if-ne v12, v15, :cond_19

    .line 601
    .line 602
    const/4 v5, 0x0

    .line 603
    goto :goto_15

    .line 604
    :cond_19
    iget-boolean v12, v4, Ls1/q1;->B:Z

    .line 605
    .line 606
    if-eqz v12, :cond_1d

    .line 607
    .line 608
    if-nez v5, :cond_1a

    .line 609
    .line 610
    goto :goto_13

    .line 611
    :cond_1a
    const-string v12, "captioning"

    .line 612
    .line 613
    invoke-virtual {v5, v12}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 614
    .line 615
    .line 616
    move-result-object v5

    .line 617
    check-cast v5, Landroid/view/accessibility/CaptioningManager;

    .line 618
    .line 619
    if-eqz v5, :cond_1d

    .line 620
    .line 621
    invoke-virtual {v5}, Landroid/view/accessibility/CaptioningManager;->isEnabled()Z

    .line 622
    .line 623
    .line 624
    move-result v12

    .line 625
    if-nez v12, :cond_1b

    .line 626
    .line 627
    goto :goto_13

    .line 628
    :cond_1b
    invoke-virtual {v5}, Landroid/view/accessibility/CaptioningManager;->getLocale()Ljava/util/Locale;

    .line 629
    .line 630
    .line 631
    move-result-object v5

    .line 632
    if-nez v5, :cond_1c

    .line 633
    .line 634
    goto :goto_13

    .line 635
    :cond_1c
    sget v12, Lv1/m0;->a:I

    .line 636
    .line 637
    invoke-virtual {v5}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    .line 638
    .line 639
    .line 640
    move-result-object v5

    .line 641
    goto :goto_14

    .line 642
    :cond_1d
    :goto_13
    const/4 v5, 0x0

    .line 643
    :goto_14
    new-instance v12, Lab/a;

    .line 644
    .line 645
    const/16 v14, 0xd

    .line 646
    .line 647
    invoke-direct {v12, v4, v8, v5, v14}, Lab/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 648
    .line 649
    .line 650
    new-instance v5, Le2/g;

    .line 651
    .line 652
    const/16 v8, 0xf

    .line 653
    .line 654
    invoke-direct {v5, v8}, Le2/g;-><init>(I)V

    .line 655
    .line 656
    .line 657
    invoke-static {v7, v9, v13, v12, v5}, Lt2/o;->m(ILt2/s;[[[ILt2/l;Ljava/util/Comparator;)Landroid/util/Pair;

    .line 658
    .line 659
    .line 660
    move-result-object v5

    .line 661
    :goto_15
    if-eqz v5, :cond_1e

    .line 662
    .line 663
    iget-object v8, v5, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 664
    .line 665
    check-cast v8, Ljava/lang/Integer;

    .line 666
    .line 667
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 668
    .line 669
    .line 670
    move-result v8

    .line 671
    iget-object v5, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 672
    .line 673
    check-cast v5, Lt2/p;

    .line 674
    .line 675
    aput-object v5, v3, v8

    .line 676
    .line 677
    :cond_1e
    move/from16 v5, p2

    .line 678
    .line 679
    invoke-static {v5, v5, v5, v5}, Lo4/a;->e(IIII)I

    .line 680
    .line 681
    .line 682
    move-result v8

    .line 683
    iget-object v5, v4, Ls1/q1;->w:Ls1/o1;

    .line 684
    .line 685
    iget v5, v5, Ls1/o1;->a:I

    .line 686
    .line 687
    const/4 v15, 0x2

    .line 688
    if-ne v5, v15, :cond_1f

    .line 689
    .line 690
    move-object/from16 v21, v10

    .line 691
    .line 692
    move-object/from16 v22, v11

    .line 693
    .line 694
    move-object/from16 v25, v13

    .line 695
    .line 696
    goto/16 :goto_20

    .line 697
    .line 698
    :cond_1f
    sget v5, Lfa/z0;->w:I

    .line 699
    .line 700
    new-instance v5, Lfa/y0;

    .line 701
    .line 702
    const/4 v14, 0x4

    .line 703
    invoke-direct {v5, v14}, Lfa/g0;-><init>(I)V

    .line 704
    .line 705
    .line 706
    const/4 v12, 0x0

    .line 707
    :goto_16
    if-ge v12, v2, :cond_24

    .line 708
    .line 709
    aget-object v14, v3, v12

    .line 710
    .line 711
    if-eqz v14, :cond_22

    .line 712
    .line 713
    iget-object v15, v14, Lt2/p;->a:Ls1/l1;

    .line 714
    .line 715
    iget-object v7, v4, Lt2/j;->F0:Landroid/util/SparseBooleanArray;

    .line 716
    .line 717
    invoke-virtual {v7, v12}, Landroid/util/SparseBooleanArray;->get(I)Z

    .line 718
    .line 719
    .line 720
    move-result v7

    .line 721
    if-nez v7, :cond_22

    .line 722
    .line 723
    iget-object v7, v4, Ls1/q1;->I:Lfa/z0;

    .line 724
    .line 725
    move-object/from16 v21, v10

    .line 726
    .line 727
    iget v10, v15, Ls1/l1;->c:I

    .line 728
    .line 729
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 730
    .line 731
    .line 732
    move-result-object v10

    .line 733
    invoke-virtual {v7, v10}, Lfa/i0;->contains(Ljava/lang/Object;)Z

    .line 734
    .line 735
    .line 736
    move-result v7

    .line 737
    if-nez v7, :cond_21

    .line 738
    .line 739
    iget-object v7, v15, Ls1/l1;->b:Ljava/lang/String;

    .line 740
    .line 741
    invoke-virtual {v5, v7}, Lfa/y0;->f(Ljava/lang/Object;)V

    .line 742
    .line 743
    .line 744
    const/4 v7, 0x0

    .line 745
    :goto_17
    iget-object v10, v14, Lt2/p;->b:[I

    .line 746
    .line 747
    move-object/from16 v22, v11

    .line 748
    .line 749
    array-length v11, v10

    .line 750
    if-ge v7, v11, :cond_23

    .line 751
    .line 752
    aget v10, v10, v7

    .line 753
    .line 754
    iget-object v11, v15, Ls1/l1;->d:[Ls1/t;

    .line 755
    .line 756
    aget-object v10, v11, v10

    .line 757
    .line 758
    iget-object v10, v10, Ls1/t;->n:Ljava/lang/String;

    .line 759
    .line 760
    if-eqz v10, :cond_20

    .line 761
    .line 762
    invoke-virtual {v5, v10}, Lfa/y0;->f(Ljava/lang/Object;)V

    .line 763
    .line 764
    .line 765
    :cond_20
    add-int/lit8 v7, v7, 0x1

    .line 766
    .line 767
    move-object/from16 v11, v22

    .line 768
    .line 769
    goto :goto_17

    .line 770
    :cond_21
    :goto_18
    move-object/from16 v22, v11

    .line 771
    .line 772
    goto :goto_19

    .line 773
    :cond_22
    move-object/from16 v21, v10

    .line 774
    .line 775
    goto :goto_18

    .line 776
    :cond_23
    :goto_19
    add-int/lit8 v12, v12, 0x1

    .line 777
    .line 778
    move-object/from16 v10, v21

    .line 779
    .line 780
    move-object/from16 v11, v22

    .line 781
    .line 782
    const/4 v7, 0x3

    .line 783
    goto :goto_16

    .line 784
    :cond_24
    move-object/from16 v21, v10

    .line 785
    .line 786
    move-object/from16 v22, v11

    .line 787
    .line 788
    invoke-virtual {v5}, Lfa/y0;->h()Lfa/z0;

    .line 789
    .line 790
    .line 791
    move-result-object v5

    .line 792
    new-instance v7, Ljava/util/ArrayList;

    .line 793
    .line 794
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 795
    .line 796
    .line 797
    new-instance v10, Ljava/util/ArrayList;

    .line 798
    .line 799
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 800
    .line 801
    .line 802
    const/4 v11, 0x0

    .line 803
    :goto_1a
    if-ge v11, v6, :cond_29

    .line 804
    .line 805
    aget v12, v21, v11

    .line 806
    .line 807
    const/4 v14, 0x5

    .line 808
    if-eq v12, v14, :cond_26

    .line 809
    .line 810
    :cond_25
    move/from16 v24, v11

    .line 811
    .line 812
    move-object/from16 v25, v13

    .line 813
    .line 814
    goto :goto_1d

    .line 815
    :cond_26
    aget-object v12, v22, v11

    .line 816
    .line 817
    const/4 v14, 0x0

    .line 818
    :goto_1b
    iget v15, v12, Lq2/q1;->a:I

    .line 819
    .line 820
    if-ge v14, v15, :cond_25

    .line 821
    .line 822
    invoke-virtual {v12, v14}, Lq2/q1;->a(I)Ls1/l1;

    .line 823
    .line 824
    .line 825
    move-result-object v15

    .line 826
    invoke-virtual {v7, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 827
    .line 828
    .line 829
    aget-object v23, v13, v11

    .line 830
    .line 831
    aget-object v23, v23, v14

    .line 832
    .line 833
    invoke-virtual/range {v23 .. v23}, [I->clone()Ljava/lang/Object;

    .line 834
    .line 835
    .line 836
    move-result-object v23

    .line 837
    move/from16 v24, v11

    .line 838
    .line 839
    move-object/from16 v11, v23

    .line 840
    .line 841
    check-cast v11, [I

    .line 842
    .line 843
    move-object/from16 v23, v12

    .line 844
    .line 845
    move-object/from16 v25, v13

    .line 846
    .line 847
    const/4 v12, 0x0

    .line 848
    :goto_1c
    array-length v13, v11

    .line 849
    if-ge v12, v13, :cond_28

    .line 850
    .line 851
    iget-object v13, v15, Ls1/l1;->d:[Ls1/t;

    .line 852
    .line 853
    aget-object v13, v13, v12

    .line 854
    .line 855
    iget-object v13, v13, Ls1/t;->n:Ljava/lang/String;

    .line 856
    .line 857
    if-eqz v13, :cond_27

    .line 858
    .line 859
    invoke-virtual {v5, v13}, Lfa/i0;->contains(Ljava/lang/Object;)Z

    .line 860
    .line 861
    .line 862
    move-result v13

    .line 863
    if-nez v13, :cond_27

    .line 864
    .line 865
    aput v8, v11, v12

    .line 866
    .line 867
    :cond_27
    add-int/lit8 v12, v12, 0x1

    .line 868
    .line 869
    goto :goto_1c

    .line 870
    :cond_28
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 871
    .line 872
    .line 873
    add-int/lit8 v14, v14, 0x1

    .line 874
    .line 875
    move-object/from16 v12, v23

    .line 876
    .line 877
    move/from16 v11, v24

    .line 878
    .line 879
    move-object/from16 v13, v25

    .line 880
    .line 881
    goto :goto_1b

    .line 882
    :goto_1d
    add-int/lit8 v11, v24, 0x1

    .line 883
    .line 884
    move-object/from16 v13, v25

    .line 885
    .line 886
    goto :goto_1a

    .line 887
    :cond_29
    move-object/from16 v25, v13

    .line 888
    .line 889
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 890
    .line 891
    .line 892
    move-result v5

    .line 893
    new-array v5, v5, [Ls1/l1;

    .line 894
    .line 895
    invoke-static {v7, v5}, Lv1/m0;->V(Ljava/util/ArrayList;[Ljava/lang/Object;)V

    .line 896
    .line 897
    .line 898
    new-instance v7, Lq2/q1;

    .line 899
    .line 900
    invoke-direct {v7, v5}, Lq2/q1;-><init>([Ls1/l1;)V

    .line 901
    .line 902
    .line 903
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 904
    .line 905
    .line 906
    move-result v5

    .line 907
    new-array v5, v5, [[I

    .line 908
    .line 909
    invoke-static {v10, v5}, Lv1/m0;->V(Ljava/util/ArrayList;[Ljava/lang/Object;)V

    .line 910
    .line 911
    .line 912
    const/4 v10, 0x0

    .line 913
    :goto_1e
    if-ge v10, v6, :cond_2b

    .line 914
    .line 915
    aget v11, v21, v10

    .line 916
    .line 917
    const/4 v14, 0x5

    .line 918
    if-eq v11, v14, :cond_2a

    .line 919
    .line 920
    goto :goto_1f

    .line 921
    :cond_2a
    invoke-static {v7, v5, v4}, Lt2/o;->l(Lq2/q1;[[ILt2/j;)Lt2/p;

    .line 922
    .line 923
    .line 924
    move-result-object v11

    .line 925
    aput-object v11, v3, v10

    .line 926
    .line 927
    if-eqz v11, :cond_2b

    .line 928
    .line 929
    iget-object v11, v11, Lt2/p;->a:Ls1/l1;

    .line 930
    .line 931
    invoke-virtual {v7, v11}, Lq2/q1;->b(Ls1/l1;)I

    .line 932
    .line 933
    .line 934
    move-result v11

    .line 935
    aget-object v11, v5, v11

    .line 936
    .line 937
    invoke-static {v11, v8}, Ljava/util/Arrays;->fill([II)V

    .line 938
    .line 939
    .line 940
    :goto_1f
    add-int/lit8 v10, v10, 0x1

    .line 941
    .line 942
    goto :goto_1e

    .line 943
    :cond_2b
    :goto_20
    const/4 v5, 0x0

    .line 944
    :goto_21
    if-ge v5, v6, :cond_2f

    .line 945
    .line 946
    aget v7, v21, v5

    .line 947
    .line 948
    const/4 v15, 0x2

    .line 949
    if-eq v7, v15, :cond_2d

    .line 950
    .line 951
    const/4 v15, 0x1

    .line 952
    if-eq v7, v15, :cond_2d

    .line 953
    .line 954
    const/4 v8, 0x3

    .line 955
    if-eq v7, v8, :cond_2c

    .line 956
    .line 957
    const/4 v14, 0x4

    .line 958
    if-eq v7, v14, :cond_2c

    .line 959
    .line 960
    const/4 v14, 0x5

    .line 961
    if-eq v7, v14, :cond_2e

    .line 962
    .line 963
    aget-object v7, v3, v5

    .line 964
    .line 965
    if-nez v7, :cond_2e

    .line 966
    .line 967
    aget-object v7, v22, v5

    .line 968
    .line 969
    aget-object v10, v25, v5

    .line 970
    .line 971
    invoke-static {v7, v10, v4}, Lt2/o;->l(Lq2/q1;[[ILt2/j;)Lt2/p;

    .line 972
    .line 973
    .line 974
    move-result-object v7

    .line 975
    aput-object v7, v3, v5

    .line 976
    .line 977
    goto :goto_23

    .line 978
    :cond_2c
    :goto_22
    const/4 v14, 0x5

    .line 979
    goto :goto_23

    .line 980
    :cond_2d
    const/4 v8, 0x3

    .line 981
    goto :goto_22

    .line 982
    :cond_2e
    :goto_23
    add-int/lit8 v5, v5, 0x1

    .line 983
    .line 984
    goto :goto_21

    .line 985
    :cond_2f
    iget-object v4, v1, Lt2/o;->f:Lt2/j;

    .line 986
    .line 987
    invoke-static {v9, v4, v3}, Lt2/o;->f(Lt2/s;Lt2/j;[Lt2/p;)V

    .line 988
    .line 989
    .line 990
    iget-object v4, v1, Lt2/o;->f:Lt2/j;

    .line 991
    .line 992
    invoke-static {v9, v4, v3}, Lt2/o;->d(Lt2/s;Lt2/j;[Lt2/p;)V

    .line 993
    .line 994
    .line 995
    iget-object v4, v1, Lt2/o;->f:Lt2/j;

    .line 996
    .line 997
    invoke-static {v9, v4, v3}, Lt2/o;->e(Lt2/s;Lt2/j;[Lt2/p;)V

    .line 998
    .line 999
    .line 1000
    iget-object v4, v1, Lt2/o;->d:Lp8/a0;

    .line 1001
    .line 1002
    iget-object v5, v1, Lt2/t;->b:Lu2/f;

    .line 1003
    .line 1004
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1005
    .line 1006
    .line 1007
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1008
    .line 1009
    .line 1010
    new-instance v4, Ljava/util/ArrayList;

    .line 1011
    .line 1012
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 1013
    .line 1014
    .line 1015
    const/4 v6, 0x0

    .line 1016
    :goto_24
    array-length v7, v3

    .line 1017
    const-wide/16 v10, 0x0

    .line 1018
    .line 1019
    if-ge v6, v7, :cond_31

    .line 1020
    .line 1021
    aget-object v7, v3, v6

    .line 1022
    .line 1023
    if-eqz v7, :cond_30

    .line 1024
    .line 1025
    iget-object v7, v7, Lt2/p;->b:[I

    .line 1026
    .line 1027
    array-length v7, v7

    .line 1028
    const/4 v15, 0x1

    .line 1029
    if-le v7, v15, :cond_30

    .line 1030
    .line 1031
    invoke-static {}, Lfa/n0;->m()Lfa/k0;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v7

    .line 1035
    new-instance v8, Lt2/a;

    .line 1036
    .line 1037
    invoke-direct {v8, v10, v11, v10, v11}, Lt2/a;-><init>(JJ)V

    .line 1038
    .line 1039
    .line 1040
    invoke-virtual {v7, v8}, Lfa/g0;->c(Ljava/lang/Object;)V

    .line 1041
    .line 1042
    .line 1043
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1044
    .line 1045
    .line 1046
    const/4 v7, 0x0

    .line 1047
    goto :goto_25

    .line 1048
    :cond_30
    const/4 v7, 0x0

    .line 1049
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1050
    .line 1051
    .line 1052
    :goto_25
    add-int/lit8 v6, v6, 0x1

    .line 1053
    .line 1054
    goto :goto_24

    .line 1055
    :cond_31
    const/4 v7, 0x0

    .line 1056
    array-length v6, v3

    .line 1057
    new-array v8, v6, [[J

    .line 1058
    .line 1059
    const/4 v12, 0x0

    .line 1060
    :goto_26
    array-length v13, v3

    .line 1061
    if-ge v12, v13, :cond_35

    .line 1062
    .line 1063
    aget-object v13, v3, v12

    .line 1064
    .line 1065
    if-nez v13, :cond_32

    .line 1066
    .line 1067
    const/4 v7, 0x0

    .line 1068
    new-array v13, v7, [J

    .line 1069
    .line 1070
    aput-object v13, v8, v12

    .line 1071
    .line 1072
    goto :goto_28

    .line 1073
    :cond_32
    iget-object v7, v13, Lt2/p;->b:[I

    .line 1074
    .line 1075
    array-length v10, v7

    .line 1076
    new-array v10, v10, [J

    .line 1077
    .line 1078
    aput-object v10, v8, v12

    .line 1079
    .line 1080
    const/4 v10, 0x0

    .line 1081
    :goto_27
    array-length v11, v7

    .line 1082
    if-ge v10, v11, :cond_34

    .line 1083
    .line 1084
    iget-object v11, v13, Lt2/p;->a:Ls1/l1;

    .line 1085
    .line 1086
    aget v16, v7, v10

    .line 1087
    .line 1088
    iget-object v11, v11, Ls1/l1;->d:[Ls1/t;

    .line 1089
    .line 1090
    aget-object v11, v11, v16

    .line 1091
    .line 1092
    iget v11, v11, Ls1/t;->k:I

    .line 1093
    .line 1094
    const-wide/16 v22, -0x1

    .line 1095
    .line 1096
    int-to-long v14, v11

    .line 1097
    aget-object v11, v8, v12

    .line 1098
    .line 1099
    cmp-long v16, v14, v22

    .line 1100
    .line 1101
    if-nez v16, :cond_33

    .line 1102
    .line 1103
    const-wide/16 v14, 0x0

    .line 1104
    .line 1105
    :cond_33
    aput-wide v14, v11, v10

    .line 1106
    .line 1107
    add-int/lit8 v10, v10, 0x1

    .line 1108
    .line 1109
    goto :goto_27

    .line 1110
    :cond_34
    aget-object v7, v8, v12

    .line 1111
    .line 1112
    invoke-static {v7}, Ljava/util/Arrays;->sort([J)V

    .line 1113
    .line 1114
    .line 1115
    :goto_28
    add-int/lit8 v12, v12, 0x1

    .line 1116
    .line 1117
    const/4 v7, 0x0

    .line 1118
    const-wide/16 v10, 0x0

    .line 1119
    .line 1120
    goto :goto_26

    .line 1121
    :cond_35
    const-wide/16 v22, -0x1

    .line 1122
    .line 1123
    new-array v7, v6, [I

    .line 1124
    .line 1125
    new-array v10, v6, [J

    .line 1126
    .line 1127
    const/4 v11, 0x0

    .line 1128
    :goto_29
    if-ge v11, v6, :cond_37

    .line 1129
    .line 1130
    aget-object v12, v8, v11

    .line 1131
    .line 1132
    array-length v13, v12

    .line 1133
    if-nez v13, :cond_36

    .line 1134
    .line 1135
    const-wide/16 v14, 0x0

    .line 1136
    .line 1137
    goto :goto_2a

    .line 1138
    :cond_36
    const/4 v13, 0x0

    .line 1139
    aget-wide v14, v12, v13

    .line 1140
    .line 1141
    :goto_2a
    aput-wide v14, v10, v11

    .line 1142
    .line 1143
    add-int/lit8 v11, v11, 0x1

    .line 1144
    .line 1145
    goto :goto_29

    .line 1146
    :cond_37
    invoke-static {v4, v10}, Lt2/b;->w(Ljava/util/ArrayList;[J)V

    .line 1147
    .line 1148
    .line 1149
    const-string v11, "expectedValuesPerKey"

    .line 1150
    .line 1151
    const/4 v15, 0x2

    .line 1152
    invoke-static {v11, v15}, Lfa/t;->d(Ljava/lang/String;I)V

    .line 1153
    .line 1154
    .line 1155
    new-instance v11, Ljava/util/TreeMap;

    .line 1156
    .line 1157
    sget-object v12, Lfa/u1;->v:Lfa/u1;

    .line 1158
    .line 1159
    invoke-direct {v11, v12}, Ljava/util/TreeMap;-><init>(Ljava/util/Comparator;)V

    .line 1160
    .line 1161
    .line 1162
    new-instance v12, Lfa/q1;

    .line 1163
    .line 1164
    invoke-direct {v12}, Lfa/q1;-><init>()V

    .line 1165
    .line 1166
    .line 1167
    new-instance v13, Lfa/r1;

    .line 1168
    .line 1169
    invoke-direct {v13, v11}, Lfa/r1;-><init>(Ljava/util/Map;)V

    .line 1170
    .line 1171
    .line 1172
    iput-object v12, v13, Lfa/r1;->A:Lfa/q1;

    .line 1173
    .line 1174
    const/4 v11, 0x0

    .line 1175
    :goto_2b
    if-ge v11, v6, :cond_40

    .line 1176
    .line 1177
    aget-object v12, v8, v11

    .line 1178
    .line 1179
    array-length v14, v12

    .line 1180
    const/4 v15, 0x1

    .line 1181
    if-gt v14, v15, :cond_38

    .line 1182
    .line 1183
    move-object/from16 v29, v5

    .line 1184
    .line 1185
    move/from16 v16, v6

    .line 1186
    .line 1187
    move-object/from16 v24, v7

    .line 1188
    .line 1189
    goto/16 :goto_31

    .line 1190
    .line 1191
    :cond_38
    array-length v12, v12

    .line 1192
    new-array v14, v12, [D

    .line 1193
    .line 1194
    move-object/from16 v29, v5

    .line 1195
    .line 1196
    const/4 v15, 0x0

    .line 1197
    :goto_2c
    aget-object v5, v8, v11

    .line 1198
    .line 1199
    move/from16 v16, v6

    .line 1200
    .line 1201
    array-length v6, v5

    .line 1202
    const-wide/16 v20, 0x0

    .line 1203
    .line 1204
    if-ge v15, v6, :cond_3a

    .line 1205
    .line 1206
    move-object/from16 v24, v7

    .line 1207
    .line 1208
    aget-wide v6, v5, v15

    .line 1209
    .line 1210
    cmp-long v5, v6, v22

    .line 1211
    .line 1212
    if-nez v5, :cond_39

    .line 1213
    .line 1214
    goto :goto_2d

    .line 1215
    :cond_39
    long-to-double v5, v6

    .line 1216
    invoke-static {v5, v6}, Ljava/lang/Math;->log(D)D

    .line 1217
    .line 1218
    .line 1219
    move-result-wide v20

    .line 1220
    :goto_2d
    aput-wide v20, v14, v15

    .line 1221
    .line 1222
    add-int/lit8 v15, v15, 0x1

    .line 1223
    .line 1224
    move/from16 v6, v16

    .line 1225
    .line 1226
    move-object/from16 v7, v24

    .line 1227
    .line 1228
    goto :goto_2c

    .line 1229
    :cond_3a
    move-object/from16 v24, v7

    .line 1230
    .line 1231
    add-int/lit8 v12, v12, -0x1

    .line 1232
    .line 1233
    aget-wide v5, v14, v12

    .line 1234
    .line 1235
    const/4 v7, 0x0

    .line 1236
    aget-wide v26, v14, v7

    .line 1237
    .line 1238
    sub-double v5, v5, v26

    .line 1239
    .line 1240
    const/4 v7, 0x0

    .line 1241
    :goto_2e
    if-ge v7, v12, :cond_3f

    .line 1242
    .line 1243
    aget-wide v26, v14, v7

    .line 1244
    .line 1245
    add-int/lit8 v7, v7, 0x1

    .line 1246
    .line 1247
    aget-wide v30, v14, v7

    .line 1248
    .line 1249
    add-double v26, v26, v30

    .line 1250
    .line 1251
    const-wide/high16 v30, 0x3fe0000000000000L    # 0.5

    .line 1252
    .line 1253
    mul-double v26, v26, v30

    .line 1254
    .line 1255
    cmpl-double v15, v5, v20

    .line 1256
    .line 1257
    if-nez v15, :cond_3b

    .line 1258
    .line 1259
    const-wide/high16 v26, 0x3ff0000000000000L    # 1.0

    .line 1260
    .line 1261
    goto :goto_2f

    .line 1262
    :cond_3b
    const/4 v15, 0x0

    .line 1263
    aget-wide v30, v14, v15

    .line 1264
    .line 1265
    sub-double v26, v26, v30

    .line 1266
    .line 1267
    div-double v26, v26, v5

    .line 1268
    .line 1269
    :goto_2f
    invoke-static/range {v26 .. v27}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1270
    .line 1271
    .line 1272
    move-result-object v15

    .line 1273
    move-wide/from16 v26, v5

    .line 1274
    .line 1275
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1276
    .line 1277
    .line 1278
    move-result-object v5

    .line 1279
    iget-object v6, v13, Lfa/r1;->y:Ljava/util/Map;

    .line 1280
    .line 1281
    invoke-interface {v6, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1282
    .line 1283
    .line 1284
    move-result-object v28

    .line 1285
    move/from16 v30, v7

    .line 1286
    .line 1287
    move-object/from16 v7, v28

    .line 1288
    .line 1289
    check-cast v7, Ljava/util/Collection;

    .line 1290
    .line 1291
    if-nez v7, :cond_3d

    .line 1292
    .line 1293
    invoke-virtual {v13}, Lfa/r1;->i()Ljava/util/Collection;

    .line 1294
    .line 1295
    .line 1296
    move-result-object v7

    .line 1297
    invoke-interface {v7, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 1298
    .line 1299
    .line 1300
    move-result v5

    .line 1301
    if-eqz v5, :cond_3c

    .line 1302
    .line 1303
    iget v5, v13, Lfa/r1;->z:I

    .line 1304
    .line 1305
    const/16 v17, 0x1

    .line 1306
    .line 1307
    add-int/lit8 v5, v5, 0x1

    .line 1308
    .line 1309
    iput v5, v13, Lfa/r1;->z:I

    .line 1310
    .line 1311
    invoke-interface {v6, v15, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1312
    .line 1313
    .line 1314
    goto :goto_30

    .line 1315
    :cond_3c
    new-instance v1, Ljava/lang/AssertionError;

    .line 1316
    .line 1317
    const-string v2, "New Collection violated the Collection spec"

    .line 1318
    .line 1319
    invoke-direct {v1, v2}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 1320
    .line 1321
    .line 1322
    throw v1

    .line 1323
    :cond_3d
    const/16 v17, 0x1

    .line 1324
    .line 1325
    invoke-interface {v7, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 1326
    .line 1327
    .line 1328
    move-result v5

    .line 1329
    if-eqz v5, :cond_3e

    .line 1330
    .line 1331
    iget v5, v13, Lfa/r1;->z:I

    .line 1332
    .line 1333
    add-int/lit8 v5, v5, 0x1

    .line 1334
    .line 1335
    iput v5, v13, Lfa/r1;->z:I

    .line 1336
    .line 1337
    :cond_3e
    :goto_30
    move-wide/from16 v5, v26

    .line 1338
    .line 1339
    move/from16 v7, v30

    .line 1340
    .line 1341
    goto :goto_2e

    .line 1342
    :cond_3f
    :goto_31
    add-int/lit8 v11, v11, 0x1

    .line 1343
    .line 1344
    move/from16 v6, v16

    .line 1345
    .line 1346
    move-object/from16 v7, v24

    .line 1347
    .line 1348
    move-object/from16 v5, v29

    .line 1349
    .line 1350
    const/4 v15, 0x2

    .line 1351
    goto/16 :goto_2b

    .line 1352
    .line 1353
    :cond_40
    move-object/from16 v29, v5

    .line 1354
    .line 1355
    move-object/from16 v24, v7

    .line 1356
    .line 1357
    iget-object v5, v13, Lfa/q;->w:Ljava/util/Collection;

    .line 1358
    .line 1359
    if-nez v5, :cond_41

    .line 1360
    .line 1361
    new-instance v5, Lfa/o;

    .line 1362
    .line 1363
    const/4 v15, 0x1

    .line 1364
    invoke-direct {v5, v15, v13}, Lfa/o;-><init>(ILjava/lang/Object;)V

    .line 1365
    .line 1366
    .line 1367
    iput-object v5, v13, Lfa/q;->w:Ljava/util/Collection;

    .line 1368
    .line 1369
    :cond_41
    invoke-static {v5}, Lfa/n0;->r(Ljava/util/Collection;)Lfa/n0;

    .line 1370
    .line 1371
    .line 1372
    move-result-object v5

    .line 1373
    const/4 v6, 0x0

    .line 1374
    :goto_32
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    .line 1375
    .line 1376
    .line 1377
    move-result v7

    .line 1378
    if-ge v6, v7, :cond_42

    .line 1379
    .line 1380
    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1381
    .line 1382
    .line 1383
    move-result-object v7

    .line 1384
    check-cast v7, Ljava/lang/Integer;

    .line 1385
    .line 1386
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 1387
    .line 1388
    .line 1389
    move-result v7

    .line 1390
    aget v11, v24, v7

    .line 1391
    .line 1392
    const/16 v17, 0x1

    .line 1393
    .line 1394
    add-int/lit8 v11, v11, 0x1

    .line 1395
    .line 1396
    aput v11, v24, v7

    .line 1397
    .line 1398
    aget-object v12, v8, v7

    .line 1399
    .line 1400
    aget-wide v11, v12, v11

    .line 1401
    .line 1402
    aput-wide v11, v10, v7

    .line 1403
    .line 1404
    invoke-static {v4, v10}, Lt2/b;->w(Ljava/util/ArrayList;[J)V

    .line 1405
    .line 1406
    .line 1407
    add-int/lit8 v6, v6, 0x1

    .line 1408
    .line 1409
    goto :goto_32

    .line 1410
    :cond_42
    const/4 v5, 0x0

    .line 1411
    :goto_33
    array-length v6, v3

    .line 1412
    if-ge v5, v6, :cond_44

    .line 1413
    .line 1414
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1415
    .line 1416
    .line 1417
    move-result-object v6

    .line 1418
    if-eqz v6, :cond_43

    .line 1419
    .line 1420
    aget-wide v6, v10, v5

    .line 1421
    .line 1422
    const-wide/16 v11, 0x2

    .line 1423
    .line 1424
    mul-long/2addr v6, v11

    .line 1425
    aput-wide v6, v10, v5

    .line 1426
    .line 1427
    :cond_43
    add-int/lit8 v5, v5, 0x1

    .line 1428
    .line 1429
    goto :goto_33

    .line 1430
    :cond_44
    invoke-static {v4, v10}, Lt2/b;->w(Ljava/util/ArrayList;[J)V

    .line 1431
    .line 1432
    .line 1433
    invoke-static {}, Lfa/n0;->m()Lfa/k0;

    .line 1434
    .line 1435
    .line 1436
    move-result-object v5

    .line 1437
    const/4 v6, 0x0

    .line 1438
    :goto_34
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 1439
    .line 1440
    .line 1441
    move-result v7

    .line 1442
    if-ge v6, v7, :cond_46

    .line 1443
    .line 1444
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1445
    .line 1446
    .line 1447
    move-result-object v7

    .line 1448
    check-cast v7, Lfa/k0;

    .line 1449
    .line 1450
    if-nez v7, :cond_45

    .line 1451
    .line 1452
    sget-object v7, Lfa/z1;->y:Lfa/z1;

    .line 1453
    .line 1454
    goto :goto_35

    .line 1455
    :cond_45
    invoke-virtual {v7}, Lfa/k0;->g()Lfa/z1;

    .line 1456
    .line 1457
    .line 1458
    move-result-object v7

    .line 1459
    :goto_35
    invoke-virtual {v5, v7}, Lfa/g0;->c(Ljava/lang/Object;)V

    .line 1460
    .line 1461
    .line 1462
    add-int/lit8 v6, v6, 0x1

    .line 1463
    .line 1464
    goto :goto_34

    .line 1465
    :cond_46
    invoke-virtual {v5}, Lfa/k0;->g()Lfa/z1;

    .line 1466
    .line 1467
    .line 1468
    move-result-object v4

    .line 1469
    array-length v5, v3

    .line 1470
    new-array v5, v5, [Lt2/q;

    .line 1471
    .line 1472
    const/4 v6, 0x0

    .line 1473
    :goto_36
    array-length v7, v3

    .line 1474
    if-ge v6, v7, :cond_4a

    .line 1475
    .line 1476
    aget-object v7, v3, v6

    .line 1477
    .line 1478
    if-eqz v7, :cond_49

    .line 1479
    .line 1480
    iget-object v8, v7, Lt2/p;->b:[I

    .line 1481
    .line 1482
    array-length v10, v8

    .line 1483
    if-nez v10, :cond_47

    .line 1484
    .line 1485
    goto :goto_38

    .line 1486
    :cond_47
    array-length v10, v8

    .line 1487
    const/4 v15, 0x1

    .line 1488
    if-ne v10, v15, :cond_48

    .line 1489
    .line 1490
    new-instance v10, Lt2/r;

    .line 1491
    .line 1492
    iget-object v7, v7, Lt2/p;->a:Ls1/l1;

    .line 1493
    .line 1494
    const/4 v13, 0x0

    .line 1495
    aget v8, v8, v13

    .line 1496
    .line 1497
    filled-new-array {v8}, [I

    .line 1498
    .line 1499
    .line 1500
    move-result-object v8

    .line 1501
    invoke-direct {v10, v13, v7, v8}, Lt2/c;-><init>(ILs1/l1;[I)V

    .line 1502
    .line 1503
    .line 1504
    goto :goto_37

    .line 1505
    :cond_48
    iget-object v7, v7, Lt2/p;->a:Ls1/l1;

    .line 1506
    .line 1507
    invoke-virtual {v4, v6}, Lfa/z1;->get(I)Ljava/lang/Object;

    .line 1508
    .line 1509
    .line 1510
    move-result-object v10

    .line 1511
    move-object/from16 v36, v10

    .line 1512
    .line 1513
    check-cast v36, Lfa/n0;

    .line 1514
    .line 1515
    new-instance v26, Lt2/b;

    .line 1516
    .line 1517
    const/16 v10, 0x2710

    .line 1518
    .line 1519
    int-to-long v10, v10

    .line 1520
    const/16 v12, 0x61a8

    .line 1521
    .line 1522
    int-to-long v12, v12

    .line 1523
    move-wide/from16 v34, v12

    .line 1524
    .line 1525
    move-object/from16 v27, v7

    .line 1526
    .line 1527
    move-object/from16 v28, v8

    .line 1528
    .line 1529
    move-wide/from16 v30, v10

    .line 1530
    .line 1531
    move-wide/from16 v32, v12

    .line 1532
    .line 1533
    invoke-direct/range {v26 .. v36}, Lt2/b;-><init>(Ls1/l1;[ILu2/f;JJJLfa/n0;)V

    .line 1534
    .line 1535
    .line 1536
    move-object/from16 v10, v26

    .line 1537
    .line 1538
    :goto_37
    aput-object v10, v5, v6

    .line 1539
    .line 1540
    :cond_49
    :goto_38
    add-int/lit8 v6, v6, 0x1

    .line 1541
    .line 1542
    goto :goto_36

    .line 1543
    :cond_4a
    new-array v3, v2, [Lc2/s1;

    .line 1544
    .line 1545
    const/4 v4, 0x0

    .line 1546
    :goto_39
    const/4 v6, -0x2

    .line 1547
    if-ge v4, v2, :cond_4e

    .line 1548
    .line 1549
    iget-object v7, v9, Lt2/s;->b:[I

    .line 1550
    .line 1551
    aget v7, v7, v4

    .line 1552
    .line 1553
    iget-object v8, v1, Lt2/o;->f:Lt2/j;

    .line 1554
    .line 1555
    iget-object v8, v8, Lt2/j;->F0:Landroid/util/SparseBooleanArray;

    .line 1556
    .line 1557
    invoke-virtual {v8, v4}, Landroid/util/SparseBooleanArray;->get(I)Z

    .line 1558
    .line 1559
    .line 1560
    move-result v8

    .line 1561
    if-nez v8, :cond_4d

    .line 1562
    .line 1563
    iget-object v8, v1, Lt2/o;->f:Lt2/j;

    .line 1564
    .line 1565
    iget-object v8, v8, Ls1/q1;->I:Lfa/z0;

    .line 1566
    .line 1567
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1568
    .line 1569
    .line 1570
    move-result-object v7

    .line 1571
    invoke-virtual {v8, v7}, Lfa/i0;->contains(Ljava/lang/Object;)Z

    .line 1572
    .line 1573
    .line 1574
    move-result v7

    .line 1575
    if-eqz v7, :cond_4b

    .line 1576
    .line 1577
    goto :goto_3a

    .line 1578
    :cond_4b
    iget-object v7, v9, Lt2/s;->b:[I

    .line 1579
    .line 1580
    aget v7, v7, v4

    .line 1581
    .line 1582
    if-eq v7, v6, :cond_4c

    .line 1583
    .line 1584
    aget-object v6, v5, v4

    .line 1585
    .line 1586
    if-eqz v6, :cond_4d

    .line 1587
    .line 1588
    :cond_4c
    sget-object v6, Lc2/s1;->c:Lc2/s1;

    .line 1589
    .line 1590
    goto :goto_3b

    .line 1591
    :cond_4d
    :goto_3a
    const/4 v6, 0x0

    .line 1592
    :goto_3b
    aput-object v6, v3, v4

    .line 1593
    .line 1594
    add-int/lit8 v4, v4, 0x1

    .line 1595
    .line 1596
    goto :goto_39

    .line 1597
    :cond_4e
    iget-object v2, v1, Lt2/o;->f:Lt2/j;

    .line 1598
    .line 1599
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1600
    .line 1601
    .line 1602
    iget-object v1, v1, Lt2/o;->f:Lt2/j;

    .line 1603
    .line 1604
    iget-object v2, v1, Ls1/q1;->w:Ls1/o1;

    .line 1605
    .line 1606
    iget v2, v2, Ls1/o1;->a:I

    .line 1607
    .line 1608
    if-eqz v2, :cond_54

    .line 1609
    .line 1610
    const/4 v2, 0x0

    .line 1611
    const/4 v7, 0x0

    .line 1612
    const/4 v8, -0x1

    .line 1613
    :goto_3c
    iget v10, v9, Lt2/s;->a:I

    .line 1614
    .line 1615
    if-ge v2, v10, :cond_51

    .line 1616
    .line 1617
    iget-object v10, v9, Lt2/s;->b:[I

    .line 1618
    .line 1619
    aget v10, v10, v2

    .line 1620
    .line 1621
    aget-object v11, v5, v2

    .line 1622
    .line 1623
    const/4 v15, 0x1

    .line 1624
    if-eq v10, v15, :cond_4f

    .line 1625
    .line 1626
    if-eqz v11, :cond_4f

    .line 1627
    .line 1628
    goto :goto_3f

    .line 1629
    :cond_4f
    if-ne v10, v15, :cond_50

    .line 1630
    .line 1631
    if-eqz v11, :cond_50

    .line 1632
    .line 1633
    invoke-interface {v11}, Lt2/q;->length()I

    .line 1634
    .line 1635
    .line 1636
    move-result v10

    .line 1637
    if-ne v10, v15, :cond_50

    .line 1638
    .line 1639
    iget-object v10, v9, Lt2/s;->c:[Lq2/q1;

    .line 1640
    .line 1641
    aget-object v10, v10, v2

    .line 1642
    .line 1643
    invoke-interface {v11}, Lt2/q;->j()Ls1/l1;

    .line 1644
    .line 1645
    .line 1646
    move-result-object v12

    .line 1647
    invoke-virtual {v10, v12}, Lq2/q1;->b(Ls1/l1;)I

    .line 1648
    .line 1649
    .line 1650
    move-result v10

    .line 1651
    aget-object v12, v25, v2

    .line 1652
    .line 1653
    aget-object v10, v12, v10

    .line 1654
    .line 1655
    const/4 v13, 0x0

    .line 1656
    invoke-interface {v11, v13}, Lt2/q;->e(I)I

    .line 1657
    .line 1658
    .line 1659
    move-result v12

    .line 1660
    aget v10, v10, v12

    .line 1661
    .line 1662
    invoke-interface {v11}, Lt2/q;->k()Ls1/t;

    .line 1663
    .line 1664
    .line 1665
    move-result-object v11

    .line 1666
    invoke-static {v1, v10, v11}, Lt2/o;->k(Lt2/j;ILs1/t;)Z

    .line 1667
    .line 1668
    .line 1669
    move-result v10

    .line 1670
    if-eqz v10, :cond_50

    .line 1671
    .line 1672
    add-int/lit8 v7, v7, 0x1

    .line 1673
    .line 1674
    move v8, v2

    .line 1675
    :cond_50
    add-int/lit8 v2, v2, 0x1

    .line 1676
    .line 1677
    goto :goto_3c

    .line 1678
    :cond_51
    const/4 v15, 0x1

    .line 1679
    if-ne v7, v15, :cond_54

    .line 1680
    .line 1681
    new-instance v2, Lc2/s1;

    .line 1682
    .line 1683
    iget-object v1, v1, Ls1/q1;->w:Ls1/o1;

    .line 1684
    .line 1685
    iget-boolean v1, v1, Ls1/o1;->b:Z

    .line 1686
    .line 1687
    if-eqz v1, :cond_52

    .line 1688
    .line 1689
    const/4 v7, 0x1

    .line 1690
    goto :goto_3d

    .line 1691
    :cond_52
    const/4 v7, 0x2

    .line 1692
    :goto_3d
    aget-object v1, v3, v8

    .line 1693
    .line 1694
    if-eqz v1, :cond_53

    .line 1695
    .line 1696
    iget-boolean v1, v1, Lc2/s1;->b:Z

    .line 1697
    .line 1698
    if-eqz v1, :cond_53

    .line 1699
    .line 1700
    const/4 v1, 0x1

    .line 1701
    goto :goto_3e

    .line 1702
    :cond_53
    const/4 v1, 0x0

    .line 1703
    :goto_3e
    invoke-direct {v2, v7, v1}, Lc2/s1;-><init>(IZ)V

    .line 1704
    .line 1705
    .line 1706
    aput-object v2, v3, v8

    .line 1707
    .line 1708
    :cond_54
    :goto_3f
    invoke-static {v3, v5}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 1709
    .line 1710
    .line 1711
    move-result-object v1

    .line 1712
    iget-object v2, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 1713
    .line 1714
    check-cast v2, [Lt2/q;

    .line 1715
    .line 1716
    array-length v3, v2

    .line 1717
    new-array v5, v3, [Ljava/util/List;

    .line 1718
    .line 1719
    const/4 v7, 0x0

    .line 1720
    :goto_40
    array-length v8, v2

    .line 1721
    if-ge v7, v8, :cond_56

    .line 1722
    .line 1723
    aget-object v8, v2, v7

    .line 1724
    .line 1725
    if-eqz v8, :cond_55

    .line 1726
    .line 1727
    invoke-static {v8}, Lfa/n0;->v(Ljava/lang/Object;)Lfa/z1;

    .line 1728
    .line 1729
    .line 1730
    move-result-object v8

    .line 1731
    goto :goto_41

    .line 1732
    :cond_55
    sget-object v8, Lfa/n0;->v:Lfa/l0;

    .line 1733
    .line 1734
    sget-object v8, Lfa/z1;->y:Lfa/z1;

    .line 1735
    .line 1736
    :goto_41
    aput-object v8, v5, v7

    .line 1737
    .line 1738
    add-int/lit8 v7, v7, 0x1

    .line 1739
    .line 1740
    goto :goto_40

    .line 1741
    :cond_56
    new-instance v2, Lfa/k0;

    .line 1742
    .line 1743
    const/4 v14, 0x4

    .line 1744
    invoke-direct {v2, v14}, Lfa/g0;-><init>(I)V

    .line 1745
    .line 1746
    .line 1747
    const/4 v7, 0x0

    .line 1748
    :goto_42
    iget v8, v9, Lt2/s;->a:I

    .line 1749
    .line 1750
    iget-object v10, v9, Lt2/s;->c:[Lq2/q1;

    .line 1751
    .line 1752
    if-ge v7, v8, :cond_63

    .line 1753
    .line 1754
    aget-object v8, v10, v7

    .line 1755
    .line 1756
    const/4 v11, 0x0

    .line 1757
    :goto_43
    iget v12, v8, Lq2/q1;->a:I

    .line 1758
    .line 1759
    if-ge v11, v12, :cond_62

    .line 1760
    .line 1761
    invoke-virtual {v8, v11}, Lq2/q1;->a(I)Ls1/l1;

    .line 1762
    .line 1763
    .line 1764
    move-result-object v12

    .line 1765
    aget-object v13, v10, v7

    .line 1766
    .line 1767
    invoke-virtual {v13, v11}, Lq2/q1;->a(I)Ls1/l1;

    .line 1768
    .line 1769
    .line 1770
    move-result-object v13

    .line 1771
    iget v13, v13, Ls1/l1;->a:I

    .line 1772
    .line 1773
    new-array v14, v13, [I

    .line 1774
    .line 1775
    const/4 v6, 0x0

    .line 1776
    const/4 v15, 0x0

    .line 1777
    :goto_44
    if-ge v15, v13, :cond_58

    .line 1778
    .line 1779
    iget-object v4, v9, Lt2/s;->e:[[[I

    .line 1780
    .line 1781
    aget-object v4, v4, v7

    .line 1782
    .line 1783
    aget-object v4, v4, v11

    .line 1784
    .line 1785
    aget v4, v4, v15

    .line 1786
    .line 1787
    and-int/lit8 v4, v4, 0x7

    .line 1788
    .line 1789
    move-object/from16 v20, v5

    .line 1790
    .line 1791
    const/4 v5, 0x4

    .line 1792
    if-eq v4, v5, :cond_57

    .line 1793
    .line 1794
    goto :goto_45

    .line 1795
    :cond_57
    add-int/lit8 v4, v6, 0x1

    .line 1796
    .line 1797
    aput v15, v14, v6

    .line 1798
    .line 1799
    move v6, v4

    .line 1800
    :goto_45
    add-int/lit8 v15, v15, 0x1

    .line 1801
    .line 1802
    move-object/from16 v5, v20

    .line 1803
    .line 1804
    goto :goto_44

    .line 1805
    :cond_58
    move-object/from16 v20, v5

    .line 1806
    .line 1807
    const/4 v5, 0x4

    .line 1808
    invoke-static {v14, v6}, Ljava/util/Arrays;->copyOf([II)[I

    .line 1809
    .line 1810
    .line 1811
    move-result-object v4

    .line 1812
    const/16 v6, 0x10

    .line 1813
    .line 1814
    move v15, v6

    .line 1815
    move/from16 v21, v7

    .line 1816
    .line 1817
    const/4 v5, 0x0

    .line 1818
    const/4 v6, 0x0

    .line 1819
    const/4 v13, 0x0

    .line 1820
    const/4 v14, 0x0

    .line 1821
    :goto_46
    array-length v7, v4

    .line 1822
    if-ge v6, v7, :cond_5a

    .line 1823
    .line 1824
    aget v7, v4, v6

    .line 1825
    .line 1826
    move-object/from16 v22, v4

    .line 1827
    .line 1828
    aget-object v4, v10, v21

    .line 1829
    .line 1830
    invoke-virtual {v4, v11}, Lq2/q1;->a(I)Ls1/l1;

    .line 1831
    .line 1832
    .line 1833
    move-result-object v4

    .line 1834
    iget-object v4, v4, Ls1/l1;->d:[Ls1/t;

    .line 1835
    .line 1836
    aget-object v4, v4, v7

    .line 1837
    .line 1838
    iget-object v4, v4, Ls1/t;->p:Ljava/lang/String;

    .line 1839
    .line 1840
    add-int/lit8 v7, v14, 0x1

    .line 1841
    .line 1842
    if-nez v14, :cond_59

    .line 1843
    .line 1844
    move-object v5, v4

    .line 1845
    const/16 v17, 0x1

    .line 1846
    .line 1847
    goto :goto_47

    .line 1848
    :cond_59
    invoke-static {v5, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1849
    .line 1850
    .line 1851
    move-result v4

    .line 1852
    const/16 v17, 0x1

    .line 1853
    .line 1854
    xor-int/lit8 v4, v4, 0x1

    .line 1855
    .line 1856
    or-int/2addr v4, v13

    .line 1857
    move v13, v4

    .line 1858
    :goto_47
    iget-object v4, v9, Lt2/s;->e:[[[I

    .line 1859
    .line 1860
    aget-object v4, v4, v21

    .line 1861
    .line 1862
    aget-object v4, v4, v11

    .line 1863
    .line 1864
    aget v4, v4, v6

    .line 1865
    .line 1866
    and-int/lit8 v4, v4, 0x18

    .line 1867
    .line 1868
    invoke-static {v15, v4}, Ljava/lang/Math;->min(II)I

    .line 1869
    .line 1870
    .line 1871
    move-result v15

    .line 1872
    add-int/lit8 v6, v6, 0x1

    .line 1873
    .line 1874
    move v14, v7

    .line 1875
    move-object/from16 v4, v22

    .line 1876
    .line 1877
    goto :goto_46

    .line 1878
    :cond_5a
    const/16 v17, 0x1

    .line 1879
    .line 1880
    if-eqz v13, :cond_5b

    .line 1881
    .line 1882
    iget-object v4, v9, Lt2/s;->d:[I

    .line 1883
    .line 1884
    aget v4, v4, v21

    .line 1885
    .line 1886
    invoke-static {v15, v4}, Ljava/lang/Math;->min(II)I

    .line 1887
    .line 1888
    .line 1889
    move-result v15

    .line 1890
    :cond_5b
    if-eqz v15, :cond_5c

    .line 1891
    .line 1892
    move/from16 v7, v17

    .line 1893
    .line 1894
    goto :goto_48

    .line 1895
    :cond_5c
    const/4 v7, 0x0

    .line 1896
    :goto_48
    iget v4, v12, Ls1/l1;->a:I

    .line 1897
    .line 1898
    new-array v5, v4, [I

    .line 1899
    .line 1900
    new-array v4, v4, [Z

    .line 1901
    .line 1902
    const/4 v6, 0x0

    .line 1903
    :goto_49
    iget v13, v12, Ls1/l1;->a:I

    .line 1904
    .line 1905
    if-ge v6, v13, :cond_61

    .line 1906
    .line 1907
    iget-object v13, v9, Lt2/s;->e:[[[I

    .line 1908
    .line 1909
    aget-object v13, v13, v21

    .line 1910
    .line 1911
    aget-object v13, v13, v11

    .line 1912
    .line 1913
    aget v13, v13, v6

    .line 1914
    .line 1915
    and-int/lit8 v13, v13, 0x7

    .line 1916
    .line 1917
    aput v13, v5, v6

    .line 1918
    .line 1919
    const/4 v13, 0x0

    .line 1920
    const/4 v14, 0x0

    .line 1921
    :goto_4a
    if-ge v13, v3, :cond_60

    .line 1922
    .line 1923
    aget-object v15, v20, v13

    .line 1924
    .line 1925
    move/from16 v22, v3

    .line 1926
    .line 1927
    move-object/from16 v23, v8

    .line 1928
    .line 1929
    const/4 v3, 0x0

    .line 1930
    :goto_4b
    invoke-interface {v15}, Ljava/util/List;->size()I

    .line 1931
    .line 1932
    .line 1933
    move-result v8

    .line 1934
    if-ge v3, v8, :cond_5f

    .line 1935
    .line 1936
    invoke-interface {v15, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1937
    .line 1938
    .line 1939
    move-result-object v8

    .line 1940
    check-cast v8, Lt2/q;

    .line 1941
    .line 1942
    move/from16 v24, v3

    .line 1943
    .line 1944
    invoke-interface {v8}, Lt2/q;->j()Ls1/l1;

    .line 1945
    .line 1946
    .line 1947
    move-result-object v3

    .line 1948
    invoke-virtual {v3, v12}, Ls1/l1;->equals(Ljava/lang/Object;)Z

    .line 1949
    .line 1950
    .line 1951
    move-result v3

    .line 1952
    if-eqz v3, :cond_5d

    .line 1953
    .line 1954
    invoke-interface {v8, v6}, Lt2/q;->v(I)I

    .line 1955
    .line 1956
    .line 1957
    move-result v3

    .line 1958
    const/4 v8, -0x1

    .line 1959
    if-eq v3, v8, :cond_5e

    .line 1960
    .line 1961
    move/from16 v14, v17

    .line 1962
    .line 1963
    goto :goto_4c

    .line 1964
    :cond_5d
    const/4 v8, -0x1

    .line 1965
    :cond_5e
    add-int/lit8 v3, v24, 0x1

    .line 1966
    .line 1967
    goto :goto_4b

    .line 1968
    :cond_5f
    const/4 v8, -0x1

    .line 1969
    :goto_4c
    add-int/lit8 v13, v13, 0x1

    .line 1970
    .line 1971
    move/from16 v3, v22

    .line 1972
    .line 1973
    move-object/from16 v8, v23

    .line 1974
    .line 1975
    goto :goto_4a

    .line 1976
    :cond_60
    move/from16 v22, v3

    .line 1977
    .line 1978
    move-object/from16 v23, v8

    .line 1979
    .line 1980
    const/4 v8, -0x1

    .line 1981
    aput-boolean v14, v4, v6

    .line 1982
    .line 1983
    add-int/lit8 v6, v6, 0x1

    .line 1984
    .line 1985
    move-object/from16 v8, v23

    .line 1986
    .line 1987
    goto :goto_49

    .line 1988
    :cond_61
    move/from16 v22, v3

    .line 1989
    .line 1990
    move-object/from16 v23, v8

    .line 1991
    .line 1992
    const/4 v8, -0x1

    .line 1993
    new-instance v3, Ls1/r1;

    .line 1994
    .line 1995
    invoke-direct {v3, v12, v7, v5, v4}, Ls1/r1;-><init>(Ls1/l1;Z[I[Z)V

    .line 1996
    .line 1997
    .line 1998
    invoke-virtual {v2, v3}, Lfa/g0;->c(Ljava/lang/Object;)V

    .line 1999
    .line 2000
    .line 2001
    add-int/lit8 v11, v11, 0x1

    .line 2002
    .line 2003
    move-object/from16 v5, v20

    .line 2004
    .line 2005
    move/from16 v7, v21

    .line 2006
    .line 2007
    move/from16 v3, v22

    .line 2008
    .line 2009
    move-object/from16 v8, v23

    .line 2010
    .line 2011
    const/4 v6, -0x2

    .line 2012
    goto/16 :goto_43

    .line 2013
    .line 2014
    :cond_62
    move/from16 v22, v3

    .line 2015
    .line 2016
    move-object/from16 v20, v5

    .line 2017
    .line 2018
    move/from16 v21, v7

    .line 2019
    .line 2020
    const/4 v8, -0x1

    .line 2021
    const/16 v17, 0x1

    .line 2022
    .line 2023
    add-int/lit8 v7, v21, 0x1

    .line 2024
    .line 2025
    const/4 v6, -0x2

    .line 2026
    goto/16 :goto_42

    .line 2027
    .line 2028
    :cond_63
    const/16 v17, 0x1

    .line 2029
    .line 2030
    iget-object v3, v9, Lt2/s;->f:Lq2/q1;

    .line 2031
    .line 2032
    const/4 v5, 0x0

    .line 2033
    :goto_4d
    iget v4, v3, Lq2/q1;->a:I

    .line 2034
    .line 2035
    if-ge v5, v4, :cond_64

    .line 2036
    .line 2037
    invoke-virtual {v3, v5}, Lq2/q1;->a(I)Ls1/l1;

    .line 2038
    .line 2039
    .line 2040
    move-result-object v4

    .line 2041
    iget v6, v4, Ls1/l1;->a:I

    .line 2042
    .line 2043
    new-array v6, v6, [I

    .line 2044
    .line 2045
    const/4 v13, 0x0

    .line 2046
    invoke-static {v6, v13}, Ljava/util/Arrays;->fill([II)V

    .line 2047
    .line 2048
    .line 2049
    iget v7, v4, Ls1/l1;->a:I

    .line 2050
    .line 2051
    new-array v7, v7, [Z

    .line 2052
    .line 2053
    new-instance v8, Ls1/r1;

    .line 2054
    .line 2055
    invoke-direct {v8, v4, v13, v6, v7}, Ls1/r1;-><init>(Ls1/l1;Z[I[Z)V

    .line 2056
    .line 2057
    .line 2058
    invoke-virtual {v2, v8}, Lfa/g0;->c(Ljava/lang/Object;)V

    .line 2059
    .line 2060
    .line 2061
    add-int/lit8 v5, v5, 0x1

    .line 2062
    .line 2063
    goto :goto_4d

    .line 2064
    :cond_64
    const/4 v13, 0x0

    .line 2065
    new-instance v3, Ls1/s1;

    .line 2066
    .line 2067
    invoke-virtual {v2}, Lfa/k0;->g()Lfa/z1;

    .line 2068
    .line 2069
    .line 2070
    move-result-object v2

    .line 2071
    invoke-direct {v3, v2}, Ls1/s1;-><init>(Lfa/z1;)V

    .line 2072
    .line 2073
    .line 2074
    new-instance v2, Lt2/u;

    .line 2075
    .line 2076
    iget-object v4, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 2077
    .line 2078
    check-cast v4, [Lc2/s1;

    .line 2079
    .line 2080
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 2081
    .line 2082
    check-cast v1, [Lt2/q;

    .line 2083
    .line 2084
    invoke-direct {v2, v4, v1, v3, v9}, Lt2/u;-><init>([Lc2/s1;[Lt2/q;Ls1/s1;Ljava/lang/Object;)V

    .line 2085
    .line 2086
    .line 2087
    move v5, v13

    .line 2088
    :goto_4e
    iget v1, v2, Lt2/u;->a:I

    .line 2089
    .line 2090
    if-ge v5, v1, :cond_69

    .line 2091
    .line 2092
    invoke-virtual {v2, v5}, Lt2/u;->b(I)Z

    .line 2093
    .line 2094
    .line 2095
    move-result v1

    .line 2096
    if-eqz v1, :cond_67

    .line 2097
    .line 2098
    iget-object v1, v2, Lt2/u;->c:[Lt2/q;

    .line 2099
    .line 2100
    aget-object v1, v1, v5

    .line 2101
    .line 2102
    if-nez v1, :cond_66

    .line 2103
    .line 2104
    iget-object v1, v0, Lc2/y0;->j:[Lc2/a;

    .line 2105
    .line 2106
    aget-object v1, v1, v5

    .line 2107
    .line 2108
    iget v1, v1, Lc2/a;->v:I

    .line 2109
    .line 2110
    const/4 v3, -0x2

    .line 2111
    if-ne v1, v3, :cond_65

    .line 2112
    .line 2113
    goto :goto_4f

    .line 2114
    :cond_65
    move v7, v13

    .line 2115
    goto :goto_50

    .line 2116
    :cond_66
    const/4 v3, -0x2

    .line 2117
    :goto_4f
    move/from16 v7, v17

    .line 2118
    .line 2119
    :goto_50
    invoke-static {v7}, Lma/b;->s(Z)V

    .line 2120
    .line 2121
    .line 2122
    goto :goto_52

    .line 2123
    :cond_67
    const/4 v3, -0x2

    .line 2124
    iget-object v1, v2, Lt2/u;->c:[Lt2/q;

    .line 2125
    .line 2126
    aget-object v1, v1, v5

    .line 2127
    .line 2128
    if-nez v1, :cond_68

    .line 2129
    .line 2130
    move/from16 v7, v17

    .line 2131
    .line 2132
    goto :goto_51

    .line 2133
    :cond_68
    move v7, v13

    .line 2134
    :goto_51
    invoke-static {v7}, Lma/b;->s(Z)V

    .line 2135
    .line 2136
    .line 2137
    :goto_52
    add-int/lit8 v5, v5, 0x1

    .line 2138
    .line 2139
    goto :goto_4e

    .line 2140
    :cond_69
    iget-object v1, v2, Lt2/u;->c:[Lt2/q;

    .line 2141
    .line 2142
    array-length v3, v1

    .line 2143
    move v8, v13

    .line 2144
    :goto_53
    if-ge v8, v3, :cond_6b

    .line 2145
    .line 2146
    aget-object v4, v1, v8

    .line 2147
    .line 2148
    move/from16 v5, p1

    .line 2149
    .line 2150
    if-eqz v4, :cond_6a

    .line 2151
    .line 2152
    invoke-interface {v4, v5}, Lt2/q;->o(F)V

    .line 2153
    .line 2154
    .line 2155
    move/from16 v6, p3

    .line 2156
    .line 2157
    invoke-interface {v4, v6}, Lt2/q;->a(Z)V

    .line 2158
    .line 2159
    .line 2160
    goto :goto_54

    .line 2161
    :cond_6a
    move/from16 v6, p3

    .line 2162
    .line 2163
    :goto_54
    add-int/lit8 v8, v8, 0x1

    .line 2164
    .line 2165
    goto :goto_53

    .line 2166
    :cond_6b
    return-object v2
.end method
