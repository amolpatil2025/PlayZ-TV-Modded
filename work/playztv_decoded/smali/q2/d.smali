.class public final Lq2/d;
.super Ljava/lang/Object;
.source "r8-map-id-9a266d3b13e19a9732da780f8cbede6e4116d8102329c85dfe9a214a954a8c0c"

# interfaces
.implements Lq2/b0;
.implements Lq2/a0;


# instance fields
.field public A:J

.field public B:J

.field public C:J

.field public D:Lq2/f;

.field public final u:Lq2/b0;

.field public v:Ljava/lang/Object;

.field public w:[Lq2/c;

.field public x:J

.field public y:Z

.field public z:Z


# direct methods
.method public constructor <init>(Lq2/b0;ZJJI)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lq2/d;->u:Lq2/b0;

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    new-array p1, p1, [Lq2/c;

    .line 8
    .line 9
    iput-object p1, p0, Lq2/d;->w:[Lq2/c;

    .line 10
    .line 11
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    if-eqz p2, :cond_0

    .line 17
    .line 18
    move-wide p1, p3

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move-wide p1, v0

    .line 21
    :goto_0
    iput-wide p1, p0, Lq2/d;->x:J

    .line 22
    .line 23
    iput-wide v0, p0, Lq2/d;->A:J

    .line 24
    .line 25
    iput-wide p3, p0, Lq2/d;->B:J

    .line 26
    .line 27
    iput-wide p5, p0, Lq2/d;->C:J

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final a(JLc2/v1;)J
    .locals 9

    .line 1
    iget-wide v0, p0, Lq2/d;->B:J

    .line 2
    .line 3
    cmp-long v2, p1, v0

    .line 4
    .line 5
    if-nez v2, :cond_0

    .line 6
    .line 7
    return-wide v0

    .line 8
    :cond_0
    iget-wide v3, p3, Lc2/v1;->a:J

    .line 9
    .line 10
    const-wide/16 v5, 0x0

    .line 11
    .line 12
    sub-long v7, p1, v0

    .line 13
    .line 14
    invoke-static/range {v3 .. v8}, Lv1/m0;->k(JJJ)J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    iget-wide v2, p3, Lc2/v1;->b:J

    .line 19
    .line 20
    iget-wide v4, p0, Lq2/d;->C:J

    .line 21
    .line 22
    const-wide/high16 v6, -0x8000000000000000L

    .line 23
    .line 24
    cmp-long v6, v4, v6

    .line 25
    .line 26
    if-nez v6, :cond_1

    .line 27
    .line 28
    const-wide v4, 0x7fffffffffffffffL

    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    :goto_0
    move-wide v6, v4

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    sub-long/2addr v4, p1

    .line 36
    goto :goto_0

    .line 37
    :goto_1
    const-wide/16 v4, 0x0

    .line 38
    .line 39
    invoke-static/range {v2 .. v7}, Lv1/m0;->k(JJJ)J

    .line 40
    .line 41
    .line 42
    move-result-wide v2

    .line 43
    iget-wide v4, p3, Lc2/v1;->a:J

    .line 44
    .line 45
    cmp-long v4, v0, v4

    .line 46
    .line 47
    if-nez v4, :cond_2

    .line 48
    .line 49
    iget-wide v4, p3, Lc2/v1;->b:J

    .line 50
    .line 51
    cmp-long v4, v2, v4

    .line 52
    .line 53
    if-nez v4, :cond_2

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_2
    new-instance p3, Lc2/v1;

    .line 57
    .line 58
    invoke-direct {p3, v0, v1, v2, v3}, Lc2/v1;-><init>(JJ)V

    .line 59
    .line 60
    .line 61
    :goto_2
    iget-object v0, p0, Lq2/d;->u:Lq2/b0;

    .line 62
    .line 63
    invoke-interface {v0, p1, p2, p3}, Lq2/b0;->a(JLc2/v1;)J

    .line 64
    .line 65
    .line 66
    move-result-wide p1

    .line 67
    return-wide p1
.end method

.method public final b()Z
    .locals 4

    .line 1
    iget-wide v0, p0, Lq2/d;->x:J

    .line 2
    .line 3
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    cmp-long v0, v0, v2

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-boolean v0, p0, Lq2/d;->y:Z

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    return v0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    return v0
.end method

.method public final c()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lq2/d;->u:Lq2/b0;

    .line 2
    .line 3
    invoke-interface {v0}, Lq2/g1;->c()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final d(Lc2/w0;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lq2/d;->u:Lq2/b0;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lq2/g1;->d(Lc2/w0;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final g(Lq2/g1;)V
    .locals 0

    .line 1
    check-cast p1, Lq2/b0;

    .line 2
    .line 3
    iget-object p1, p0, Lq2/d;->v:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-interface {p1, p0}, Lq2/f1;->g(Lq2/g1;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final h()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lq2/d;->z:Z

    .line 3
    .line 4
    iget-object v0, p0, Lq2/d;->u:Lq2/b0;

    .line 5
    .line 6
    invoke-interface {v0}, Lq2/b0;->h()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final i()J
    .locals 7

    .line 1
    iget-object v0, p0, Lq2/d;->u:Lq2/b0;

    .line 2
    .line 3
    invoke-interface {v0}, Lq2/g1;->i()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    const-wide/high16 v2, -0x8000000000000000L

    .line 8
    .line 9
    cmp-long v4, v0, v2

    .line 10
    .line 11
    if-eqz v4, :cond_1

    .line 12
    .line 13
    iget-wide v4, p0, Lq2/d;->C:J

    .line 14
    .line 15
    cmp-long v6, v4, v2

    .line 16
    .line 17
    if-eqz v6, :cond_0

    .line 18
    .line 19
    cmp-long v4, v0, v4

    .line 20
    .line 21
    if-ltz v4, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    return-wide v0

    .line 25
    :cond_1
    :goto_0
    return-wide v2
.end method

.method public final j(ZJ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lq2/d;->u:Lq2/b0;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2, p3}, Lq2/b0;->j(ZJ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final k()J
    .locals 9

    .line 1
    invoke-virtual {p0}, Lq2/d;->b()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    iput-boolean v0, p0, Lq2/d;->y:Z

    .line 14
    .line 15
    iget-wide v3, p0, Lq2/d;->x:J

    .line 16
    .line 17
    iput-wide v1, p0, Lq2/d;->x:J

    .line 18
    .line 19
    iput-wide v3, p0, Lq2/d;->A:J

    .line 20
    .line 21
    invoke-virtual {p0}, Lq2/d;->k()J

    .line 22
    .line 23
    .line 24
    move-result-wide v5

    .line 25
    cmp-long v0, v5, v1

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    return-wide v5

    .line 30
    :cond_0
    return-wide v3

    .line 31
    :cond_1
    iget-object v0, p0, Lq2/d;->u:Lq2/b0;

    .line 32
    .line 33
    invoke-interface {v0}, Lq2/b0;->k()J

    .line 34
    .line 35
    .line 36
    move-result-wide v3

    .line 37
    cmp-long v0, v3, v1

    .line 38
    .line 39
    if-nez v0, :cond_2

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    iget-wide v5, p0, Lq2/d;->B:J

    .line 43
    .line 44
    iget-wide v7, p0, Lq2/d;->C:J

    .line 45
    .line 46
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->max(JJ)J

    .line 47
    .line 48
    .line 49
    move-result-wide v3

    .line 50
    const-wide/high16 v5, -0x8000000000000000L

    .line 51
    .line 52
    cmp-long v0, v7, v5

    .line 53
    .line 54
    if-eqz v0, :cond_3

    .line 55
    .line 56
    invoke-static {v3, v4, v7, v8}, Ljava/lang/Math;->min(JJ)J

    .line 57
    .line 58
    .line 59
    move-result-wide v3

    .line 60
    :cond_3
    iget-wide v5, p0, Lq2/d;->A:J

    .line 61
    .line 62
    cmp-long v0, v3, v5

    .line 63
    .line 64
    if-nez v0, :cond_4

    .line 65
    .line 66
    :goto_0
    return-wide v1

    .line 67
    :cond_4
    iput-wide v3, p0, Lq2/d;->A:J

    .line 68
    .line 69
    return-wide v3
.end method

.method public final l([Lt2/q;[Z[Lq2/e1;[ZJ)J
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    array-length v2, v1

    .line 6
    new-array v2, v2, [Lq2/c;

    .line 7
    .line 8
    iput-object v2, v0, Lq2/d;->w:[Lq2/c;

    .line 9
    .line 10
    array-length v2, v1

    .line 11
    new-array v5, v2, [Lq2/e1;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    :goto_0
    array-length v3, v1

    .line 15
    const/4 v10, 0x0

    .line 16
    if-ge v2, v3, :cond_1

    .line 17
    .line 18
    iget-object v3, v0, Lq2/d;->w:[Lq2/c;

    .line 19
    .line 20
    aget-object v4, v1, v2

    .line 21
    .line 22
    check-cast v4, Lq2/c;

    .line 23
    .line 24
    aput-object v4, v3, v2

    .line 25
    .line 26
    if-eqz v4, :cond_0

    .line 27
    .line 28
    iget-object v10, v4, Lq2/c;->u:Lq2/e1;

    .line 29
    .line 30
    :cond_0
    aput-object v10, v5, v2

    .line 31
    .line 32
    add-int/lit8 v2, v2, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    iget-object v2, v0, Lq2/d;->u:Lq2/b0;

    .line 36
    .line 37
    move-object/from16 v3, p1

    .line 38
    .line 39
    move-object/from16 v4, p2

    .line 40
    .line 41
    move-object/from16 v6, p4

    .line 42
    .line 43
    move-wide/from16 v7, p5

    .line 44
    .line 45
    invoke-interface/range {v2 .. v8}, Lq2/b0;->l([Lt2/q;[Z[Lq2/e1;[ZJ)J

    .line 46
    .line 47
    .line 48
    move-result-wide v11

    .line 49
    iget-wide v2, v0, Lq2/d;->C:J

    .line 50
    .line 51
    invoke-static {v11, v12, v7, v8}, Ljava/lang/Math;->max(JJ)J

    .line 52
    .line 53
    .line 54
    move-result-wide v13

    .line 55
    const-wide/high16 v15, -0x8000000000000000L

    .line 56
    .line 57
    cmp-long v4, v2, v15

    .line 58
    .line 59
    if-eqz v4, :cond_2

    .line 60
    .line 61
    invoke-static {v13, v14, v2, v3}, Ljava/lang/Math;->min(JJ)J

    .line 62
    .line 63
    .line 64
    move-result-wide v13

    .line 65
    :cond_2
    const/4 v2, 0x0

    .line 66
    const/4 v3, 0x0

    .line 67
    :goto_1
    array-length v4, v1

    .line 68
    const/4 v6, 0x1

    .line 69
    if-ge v2, v4, :cond_9

    .line 70
    .line 71
    aget-object v4, v5, v2

    .line 72
    .line 73
    if-nez v4, :cond_3

    .line 74
    .line 75
    iget-object v4, v0, Lq2/d;->w:[Lq2/c;

    .line 76
    .line 77
    aput-object v10, v4, v2

    .line 78
    .line 79
    goto :goto_4

    .line 80
    :cond_3
    iget-object v15, v0, Lq2/d;->w:[Lq2/c;

    .line 81
    .line 82
    aget-object v15, v15, v2

    .line 83
    .line 84
    if-eqz v15, :cond_4

    .line 85
    .line 86
    iget-object v15, v15, Lq2/c;->u:Lq2/e1;

    .line 87
    .line 88
    if-eq v15, v4, :cond_8

    .line 89
    .line 90
    :cond_4
    invoke-virtual {v0}, Lq2/d;->b()Z

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    if-eqz v4, :cond_7

    .line 95
    .line 96
    cmp-long v4, v11, v7

    .line 97
    .line 98
    if-gez v4, :cond_5

    .line 99
    .line 100
    move v4, v6

    .line 101
    goto :goto_2

    .line 102
    :cond_5
    const-wide/16 v15, 0x0

    .line 103
    .line 104
    cmp-long v4, v11, v15

    .line 105
    .line 106
    if-eqz v4, :cond_6

    .line 107
    .line 108
    aget-object v4, p1, v2

    .line 109
    .line 110
    if-eqz v4, :cond_6

    .line 111
    .line 112
    invoke-interface {v4}, Lt2/q;->k()Ls1/t;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    iget-object v15, v4, Ls1/t;->p:Ljava/lang/String;

    .line 117
    .line 118
    iget-object v4, v4, Ls1/t;->l:Ljava/lang/String;

    .line 119
    .line 120
    invoke-static {v15, v4}, Ls1/r0;->a(Ljava/lang/String;Ljava/lang/String;)Z

    .line 121
    .line 122
    .line 123
    move-result v4

    .line 124
    xor-int/2addr v4, v6

    .line 125
    goto :goto_2

    .line 126
    :cond_6
    const/4 v4, 0x0

    .line 127
    :goto_2
    if-eqz v4, :cond_7

    .line 128
    .line 129
    goto :goto_3

    .line 130
    :cond_7
    const/4 v6, 0x0

    .line 131
    :goto_3
    iget-object v4, v0, Lq2/d;->w:[Lq2/c;

    .line 132
    .line 133
    new-instance v15, Lq2/c;

    .line 134
    .line 135
    aget-object v9, v5, v2

    .line 136
    .line 137
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    invoke-direct {v15, v0, v9, v6}, Lq2/c;-><init>(Lq2/d;Lq2/e1;Z)V

    .line 141
    .line 142
    .line 143
    aput-object v15, v4, v2

    .line 144
    .line 145
    or-int/2addr v3, v6

    .line 146
    :cond_8
    :goto_4
    iget-object v4, v0, Lq2/d;->w:[Lq2/c;

    .line 147
    .line 148
    aget-object v4, v4, v2

    .line 149
    .line 150
    aput-object v4, v1, v2

    .line 151
    .line 152
    add-int/lit8 v2, v2, 0x1

    .line 153
    .line 154
    goto :goto_1

    .line 155
    :cond_9
    if-eqz v3, :cond_a

    .line 156
    .line 157
    move-wide v1, v13

    .line 158
    goto :goto_5

    .line 159
    :cond_a
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    :goto_5
    iput-wide v1, v0, Lq2/d;->x:J

    .line 165
    .line 166
    iget-boolean v1, v0, Lq2/d;->z:Z

    .line 167
    .line 168
    if-eqz v1, :cond_b

    .line 169
    .line 170
    iput-boolean v6, v0, Lq2/d;->y:Z

    .line 171
    .line 172
    :cond_b
    return-wide v13
.end method

.method public final n(Lq2/b0;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lq2/d;->D:Lq2/f;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object p1, p0, Lq2/d;->v:Ljava/lang/Object;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-interface {p1, p0}, Lq2/a0;->n(Lq2/b0;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final o()Lq2/q1;
    .locals 1

    .line 1
    iget-object v0, p0, Lq2/d;->u:Lq2/b0;

    .line 2
    .line 3
    invoke-interface {v0}, Lq2/b0;->o()Lq2/q1;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final p()J
    .locals 7

    .line 1
    iget-object v0, p0, Lq2/d;->u:Lq2/b0;

    .line 2
    .line 3
    invoke-interface {v0}, Lq2/g1;->p()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    const-wide/high16 v2, -0x8000000000000000L

    .line 8
    .line 9
    cmp-long v4, v0, v2

    .line 10
    .line 11
    if-eqz v4, :cond_1

    .line 12
    .line 13
    iget-wide v4, p0, Lq2/d;->C:J

    .line 14
    .line 15
    cmp-long v6, v4, v2

    .line 16
    .line 17
    if-eqz v6, :cond_0

    .line 18
    .line 19
    cmp-long v4, v0, v4

    .line 20
    .line 21
    if-ltz v4, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    return-wide v0

    .line 25
    :cond_1
    :goto_0
    return-wide v2
.end method

.method public final r()V
    .locals 1

    .line 1
    iget-object v0, p0, Lq2/d;->D:Lq2/f;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lq2/d;->u:Lq2/b0;

    .line 6
    .line 7
    invoke-interface {v0}, Lq2/b0;->r()V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    throw v0
.end method

.method public final s(J)J
    .locals 5

    .line 1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    iput-wide v0, p0, Lq2/d;->x:J

    .line 7
    .line 8
    iget-object v0, p0, Lq2/d;->w:[Lq2/c;

    .line 9
    .line 10
    array-length v1, v0

    .line 11
    const/4 v2, 0x0

    .line 12
    move v3, v2

    .line 13
    :goto_0
    if-ge v3, v1, :cond_1

    .line 14
    .line 15
    aget-object v4, v0, v3

    .line 16
    .line 17
    if-eqz v4, :cond_0

    .line 18
    .line 19
    iput-boolean v2, v4, Lq2/c;->w:Z

    .line 20
    .line 21
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    iget-object v0, p0, Lq2/d;->u:Lq2/b0;

    .line 25
    .line 26
    invoke-interface {v0, p1, p2}, Lq2/b0;->s(J)J

    .line 27
    .line 28
    .line 29
    move-result-wide p1

    .line 30
    iget-wide v0, p0, Lq2/d;->B:J

    .line 31
    .line 32
    iget-wide v2, p0, Lq2/d;->C:J

    .line 33
    .line 34
    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 35
    .line 36
    .line 37
    move-result-wide p1

    .line 38
    const-wide/high16 v0, -0x8000000000000000L

    .line 39
    .line 40
    cmp-long v0, v2, v0

    .line 41
    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    invoke-static {p1, p2, v2, v3}, Ljava/lang/Math;->min(JJ)J

    .line 45
    .line 46
    .line 47
    move-result-wide p1

    .line 48
    :cond_2
    return-wide p1
.end method

.method public final t(Lq2/a0;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lq2/d;->v:Ljava/lang/Object;

    .line 2
    .line 3
    iget-object p1, p0, Lq2/d;->u:Lq2/b0;

    .line 4
    .line 5
    invoke-interface {p1, p0, p2, p3}, Lq2/b0;->t(Lq2/a0;J)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final v(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lq2/d;->u:Lq2/b0;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lq2/g1;->v(J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
