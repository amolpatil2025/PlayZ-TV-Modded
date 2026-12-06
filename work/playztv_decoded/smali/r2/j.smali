.class public final Lr2/j;
.super Ljava/lang/Object;
.source "r8-map-id-9a266d3b13e19a9732da780f8cbede6e4116d8102329c85dfe9a214a954a8c0c"

# interfaces
.implements Lq2/e1;
.implements Lq2/g1;
.implements Lu2/k;
.implements Lu2/n;


# instance fields
.field public final A:Ld2/j;

.field public final B:Lp8/a0;

.field public final C:Lu2/p;

.field public final D:La9/d;

.field public final E:Ljava/util/ArrayList;

.field public final F:Ljava/util/List;

.field public final G:Lq2/d1;

.field public final H:[Lq2/d1;

.field public final I:Lr2/c;

.field public J:Lr2/g;

.field public K:Ls1/t;

.field public L:Lr2/i;

.field public M:J

.field public N:J

.field public O:I

.field public P:Lr2/a;

.field public Q:Z

.field public R:Z

.field public S:Z

.field public T:Z

.field public U:J

.field public V:Z

.field public final u:I

.field public final v:[I

.field public final w:[Ls1/t;

.field public final x:[Z

.field public final y:Lr2/k;

.field public final z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I[I[Ls1/t;Lr2/k;Lq2/f1;Lu2/b;JLh2/n;Lh2/k;Lp8/a0;Ld2/j;ZJLw2/a;)V
    .locals 8

    .line 1
    move-wide v0, p7

    .line 2
    move/from16 v2, p13

    .line 3
    .line 4
    move-object/from16 v3, p16

    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput p1, p0, Lr2/j;->u:I

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    if-nez p2, :cond_0

    .line 13
    .line 14
    new-array p2, v4, [I

    .line 15
    .line 16
    :cond_0
    iput-object p2, p0, Lr2/j;->v:[I

    .line 17
    .line 18
    if-nez p3, :cond_1

    .line 19
    .line 20
    new-array p3, v4, [Ls1/t;

    .line 21
    .line 22
    :cond_1
    iput-object p3, p0, Lr2/j;->w:[Ls1/t;

    .line 23
    .line 24
    iput-object p4, p0, Lr2/j;->y:Lr2/k;

    .line 25
    .line 26
    iput-object p5, p0, Lr2/j;->z:Ljava/lang/Object;

    .line 27
    .line 28
    move-object/from16 p3, p12

    .line 29
    .line 30
    iput-object p3, p0, Lr2/j;->A:Ld2/j;

    .line 31
    .line 32
    move-object/from16 p3, p11

    .line 33
    .line 34
    iput-object p3, p0, Lr2/j;->B:Lp8/a0;

    .line 35
    .line 36
    new-instance p3, Lu2/p;

    .line 37
    .line 38
    if-eqz v3, :cond_2

    .line 39
    .line 40
    invoke-direct {p3, v3}, Lu2/p;-><init>(Lw2/a;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    const-string v3, "ChunkSampleStream"

    .line 45
    .line 46
    invoke-direct {p3, v3}, Lu2/p;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :goto_0
    iput-object p3, p0, Lr2/j;->C:Lu2/p;

    .line 50
    .line 51
    new-instance p3, La9/d;

    .line 52
    .line 53
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 54
    .line 55
    .line 56
    iput-object p3, p0, Lr2/j;->D:La9/d;

    .line 57
    .line 58
    new-instance p3, Ljava/util/ArrayList;

    .line 59
    .line 60
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 61
    .line 62
    .line 63
    iput-object p3, p0, Lr2/j;->E:Ljava/util/ArrayList;

    .line 64
    .line 65
    invoke-static {p3}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 66
    .line 67
    .line 68
    move-result-object p3

    .line 69
    iput-object p3, p0, Lr2/j;->F:Ljava/util/List;

    .line 70
    .line 71
    array-length p2, p2

    .line 72
    new-array p3, p2, [Lq2/d1;

    .line 73
    .line 74
    iput-object p3, p0, Lr2/j;->H:[Lq2/d1;

    .line 75
    .line 76
    new-array p3, p2, [Z

    .line 77
    .line 78
    iput-object p3, p0, Lr2/j;->x:[Z

    .line 79
    .line 80
    add-int/lit8 p3, p2, 0x1

    .line 81
    .line 82
    new-array v3, p3, [I

    .line 83
    .line 84
    new-array p3, p3, [Lq2/d1;

    .line 85
    .line 86
    new-instance v5, Lq2/d1;

    .line 87
    .line 88
    invoke-virtual/range {p9 .. p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    move-object/from16 v6, p9

    .line 92
    .line 93
    move-object/from16 v7, p10

    .line 94
    .line 95
    invoke-direct {v5, p6, v6, v7}, Lq2/d1;-><init>(Lu2/b;Lh2/n;Lh2/k;)V

    .line 96
    .line 97
    .line 98
    iput-object v5, p0, Lr2/j;->G:Lq2/d1;

    .line 99
    .line 100
    aput p1, v3, v4

    .line 101
    .line 102
    aput-object v5, p3, v4

    .line 103
    .line 104
    move p1, v4

    .line 105
    :goto_1
    if-ge p1, p2, :cond_3

    .line 106
    .line 107
    new-instance v5, Lq2/d1;

    .line 108
    .line 109
    const/4 v6, 0x0

    .line 110
    invoke-direct {v5, p6, v6, v6}, Lq2/d1;-><init>(Lu2/b;Lh2/n;Lh2/k;)V

    .line 111
    .line 112
    .line 113
    iget-object v6, p0, Lr2/j;->H:[Lq2/d1;

    .line 114
    .line 115
    aput-object v5, v6, p1

    .line 116
    .line 117
    add-int/lit8 v6, p1, 0x1

    .line 118
    .line 119
    aput-object v5, p3, v6

    .line 120
    .line 121
    iget-object v5, p0, Lr2/j;->v:[I

    .line 122
    .line 123
    aget p1, v5, p1

    .line 124
    .line 125
    aput p1, v3, v6

    .line 126
    .line 127
    move p1, v6

    .line 128
    goto :goto_1

    .line 129
    :cond_3
    new-instance p1, Lr2/c;

    .line 130
    .line 131
    const/4 p2, 0x0

    .line 132
    invoke-direct {p1, v3, p3, p2}, Lr2/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 133
    .line 134
    .line 135
    iput-object p1, p0, Lr2/j;->I:Lr2/c;

    .line 136
    .line 137
    iput-wide v0, p0, Lr2/j;->M:J

    .line 138
    .line 139
    iput-wide v0, p0, Lr2/j;->N:J

    .line 140
    .line 141
    const-wide/high16 p1, -0x8000000000000000L

    .line 142
    .line 143
    iput-wide p1, p0, Lr2/j;->U:J

    .line 144
    .line 145
    iput-boolean v2, p0, Lr2/j;->Q:Z

    .line 146
    .line 147
    if-eqz v2, :cond_5

    .line 148
    .line 149
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    cmp-long p1, p14, p1

    .line 155
    .line 156
    if-eqz p1, :cond_5

    .line 157
    .line 158
    iput-boolean v4, p0, Lr2/j;->Q:Z

    .line 159
    .line 160
    cmp-long p1, p14, v0

    .line 161
    .line 162
    if-gez p1, :cond_4

    .line 163
    .line 164
    const/4 v4, 0x1

    .line 165
    :cond_4
    iput-boolean v4, p0, Lr2/j;->R:Z

    .line 166
    .line 167
    :cond_5
    return-void
.end method


# virtual methods
.method public final A()Z
    .locals 4

    .line 1
    iget-wide v0, p0, Lr2/j;->M:J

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
    const/4 v0, 0x1

    .line 13
    return v0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    return v0
.end method

.method public final B()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lr2/j;->Q:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lr2/j;->R:Z

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    :cond_0
    iget-boolean v0, p0, Lr2/j;->V:Z

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lr2/j;->C:Lu2/p;

    .line 14
    .line 15
    invoke-virtual {v0}, Lu2/p;->c()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    return v0

    .line 23
    :cond_1
    const/4 v0, 0x0

    .line 24
    return v0
.end method

.method public final C(Lu2/m;JJLjava/io/IOException;I)Lh4/f;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lr2/g;

    .line 6
    .line 7
    iget-object v2, v1, Lr2/g;->C:Ly1/c0;

    .line 8
    .line 9
    iget-wide v2, v2, Ly1/c0;->v:J

    .line 10
    .line 11
    instance-of v4, v1, Lr2/a;

    .line 12
    .line 13
    iget-object v5, v0, Lr2/j;->E:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 16
    .line 17
    .line 18
    move-result v6

    .line 19
    const/4 v7, 0x1

    .line 20
    sub-int/2addr v6, v7

    .line 21
    const-wide/16 v8, 0x0

    .line 22
    .line 23
    cmp-long v8, v2, v8

    .line 24
    .line 25
    const/4 v9, 0x0

    .line 26
    if-eqz v8, :cond_1

    .line 27
    .line 28
    if-eqz v4, :cond_1

    .line 29
    .line 30
    invoke-virtual {v0, v6}, Lr2/j;->y(I)Z

    .line 31
    .line 32
    .line 33
    move-result v8

    .line 34
    if-nez v8, :cond_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move v8, v9

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    :goto_0
    move v8, v7

    .line 40
    :goto_1
    new-instance v10, Lq2/t;

    .line 41
    .line 42
    iget-wide v11, v1, Lr2/g;->u:J

    .line 43
    .line 44
    iget-object v13, v1, Lr2/g;->v:Ly1/m;

    .line 45
    .line 46
    move-wide/from16 v14, p2

    .line 47
    .line 48
    invoke-direct/range {v10 .. v15}, Lq2/t;-><init>(JLy1/m;J)V

    .line 49
    .line 50
    .line 51
    iget-object v11, v1, Lr2/g;->C:Ly1/c0;

    .line 52
    .line 53
    iget-object v12, v11, Ly1/c0;->w:Landroid/net/Uri;

    .line 54
    .line 55
    iput-object v12, v10, Lq2/t;->d:Landroid/net/Uri;

    .line 56
    .line 57
    iget-object v11, v11, Ly1/c0;->x:Ljava/util/Map;

    .line 58
    .line 59
    iput-object v11, v10, Lq2/t;->e:Ljava/util/Map;

    .line 60
    .line 61
    move-wide/from16 v11, p4

    .line 62
    .line 63
    iput-wide v11, v10, Lq2/t;->f:J

    .line 64
    .line 65
    iput-wide v2, v10, Lq2/t;->g:J

    .line 66
    .line 67
    new-instance v12, Lq2/u;

    .line 68
    .line 69
    invoke-direct {v12, v10}, Lq2/u;-><init>(Lq2/t;)V

    .line 70
    .line 71
    .line 72
    iget-wide v2, v1, Lr2/g;->A:J

    .line 73
    .line 74
    invoke-static {v2, v3}, Lv1/m0;->h0(J)J

    .line 75
    .line 76
    .line 77
    iget-wide v2, v1, Lr2/g;->B:J

    .line 78
    .line 79
    invoke-static {v2, v3}, Lv1/m0;->h0(J)J

    .line 80
    .line 81
    .line 82
    new-instance v2, La9/f;

    .line 83
    .line 84
    const/16 v3, 0x9

    .line 85
    .line 86
    move-object/from16 v10, p6

    .line 87
    .line 88
    move/from16 v11, p7

    .line 89
    .line 90
    invoke-direct {v2, v11, v3, v10}, La9/f;-><init>(IILjava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    iget-object v3, v0, Lr2/j;->y:Lr2/k;

    .line 94
    .line 95
    iget-object v11, v0, Lr2/j;->B:Lp8/a0;

    .line 96
    .line 97
    invoke-interface {v3, v1, v8, v2, v11}, Lr2/k;->c(Lr2/g;ZLa9/f;Lp8/a0;)Z

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    const/4 v13, 0x0

    .line 102
    if-eqz v3, :cond_5

    .line 103
    .line 104
    if-eqz v8, :cond_4

    .line 105
    .line 106
    if-eqz v4, :cond_3

    .line 107
    .line 108
    invoke-virtual {v0, v6}, Lr2/j;->e(I)Lr2/a;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    if-ne v3, v1, :cond_2

    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_2
    move v7, v9

    .line 116
    :goto_2
    invoke-static {v7}, Lma/b;->s(Z)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 120
    .line 121
    .line 122
    move-result v3

    .line 123
    if-eqz v3, :cond_3

    .line 124
    .line 125
    iget-wide v3, v0, Lr2/j;->N:J

    .line 126
    .line 127
    iput-wide v3, v0, Lr2/j;->M:J

    .line 128
    .line 129
    :cond_3
    sget-object v3, Lu2/p;->y:Lh4/f;

    .line 130
    .line 131
    goto :goto_3

    .line 132
    :cond_4
    const-string v3, "ChunkSampleStream"

    .line 133
    .line 134
    const-string v4, "Ignoring attempt to cancel non-cancelable load."

    .line 135
    .line 136
    invoke-static {v3, v4}, Lv1/b;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    :cond_5
    move-object v3, v13

    .line 140
    :goto_3
    if-nez v3, :cond_7

    .line 141
    .line 142
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    invoke-static {v2}, Lp8/a0;->i(La9/f;)J

    .line 146
    .line 147
    .line 148
    move-result-wide v2

    .line 149
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    cmp-long v4, v2, v4

    .line 155
    .line 156
    if-eqz v4, :cond_6

    .line 157
    .line 158
    new-instance v4, Lh4/f;

    .line 159
    .line 160
    const/4 v5, 0x0

    .line 161
    invoke-direct {v4, v9, v2, v3, v5}, Lh4/f;-><init>(IJZ)V

    .line 162
    .line 163
    .line 164
    move-object v3, v4

    .line 165
    goto :goto_4

    .line 166
    :cond_6
    sget-object v2, Lu2/p;->z:Lh4/f;

    .line 167
    .line 168
    move-object v3, v2

    .line 169
    :cond_7
    :goto_4
    invoke-virtual {v3}, Lh4/f;->a()Z

    .line 170
    .line 171
    .line 172
    move-result v2

    .line 173
    xor-int/lit8 v23, v2, 0x1

    .line 174
    .line 175
    move-object v4, v13

    .line 176
    iget v13, v1, Lr2/g;->w:I

    .line 177
    .line 178
    iget-object v15, v1, Lr2/g;->x:Ls1/t;

    .line 179
    .line 180
    iget v5, v1, Lr2/g;->y:I

    .line 181
    .line 182
    iget-object v6, v1, Lr2/g;->z:Ljava/lang/Object;

    .line 183
    .line 184
    iget-wide v7, v1, Lr2/g;->A:J

    .line 185
    .line 186
    move/from16 v16, v5

    .line 187
    .line 188
    iget-wide v4, v1, Lr2/g;->B:J

    .line 189
    .line 190
    move-object v1, v11

    .line 191
    iget-object v11, v0, Lr2/j;->A:Ld2/j;

    .line 192
    .line 193
    iget v14, v0, Lr2/j;->u:I

    .line 194
    .line 195
    move-wide/from16 v20, v4

    .line 196
    .line 197
    move-object/from16 v17, v6

    .line 198
    .line 199
    move-wide/from16 v18, v7

    .line 200
    .line 201
    move-object/from16 v22, v10

    .line 202
    .line 203
    const/4 v4, 0x0

    .line 204
    invoke-virtual/range {v11 .. v23}, Ld2/j;->s(Lq2/u;IILs1/t;ILjava/lang/Object;JJLjava/io/IOException;Z)V

    .line 205
    .line 206
    .line 207
    if-nez v2, :cond_8

    .line 208
    .line 209
    iput-object v4, v0, Lr2/j;->J:Lr2/g;

    .line 210
    .line 211
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 212
    .line 213
    .line 214
    iget-object v1, v0, Lr2/j;->z:Ljava/lang/Object;

    .line 215
    .line 216
    invoke-interface {v1, v0}, Lq2/f1;->g(Lq2/g1;)V

    .line 217
    .line 218
    .line 219
    :cond_8
    return-object v3
.end method

.method public final D()V
    .locals 9

    .line 1
    iget-object v0, p0, Lr2/j;->G:Lq2/d1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lq2/d1;->v()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget v1, p0, Lr2/j;->O:I

    .line 8
    .line 9
    add-int/lit8 v1, v1, -0x1

    .line 10
    .line 11
    invoke-virtual {p0, v0, v1}, Lr2/j;->E(II)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    :goto_0
    iget v1, p0, Lr2/j;->O:I

    .line 16
    .line 17
    if-gt v1, v0, :cond_1

    .line 18
    .line 19
    add-int/lit8 v2, v1, 0x1

    .line 20
    .line 21
    iput v2, p0, Lr2/j;->O:I

    .line 22
    .line 23
    iget-object v2, p0, Lr2/j;->E:Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Lr2/a;

    .line 30
    .line 31
    iget-object v4, v1, Lr2/g;->x:Ls1/t;

    .line 32
    .line 33
    iget-object v2, p0, Lr2/j;->K:Ls1/t;

    .line 34
    .line 35
    invoke-virtual {v4, v2}, Ls1/t;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-nez v2, :cond_0

    .line 40
    .line 41
    iget v5, v1, Lr2/g;->y:I

    .line 42
    .line 43
    iget-object v6, v1, Lr2/g;->z:Ljava/lang/Object;

    .line 44
    .line 45
    iget-wide v7, v1, Lr2/g;->A:J

    .line 46
    .line 47
    iget-object v2, p0, Lr2/j;->A:Ld2/j;

    .line 48
    .line 49
    iget v3, p0, Lr2/j;->u:I

    .line 50
    .line 51
    invoke-virtual/range {v2 .. v8}, Ld2/j;->k(ILs1/t;ILjava/lang/Object;J)V

    .line 52
    .line 53
    .line 54
    :cond_0
    iput-object v4, p0, Lr2/j;->K:Ls1/t;

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    return-void
.end method

.method public final E(II)I
    .locals 2

    .line 1
    :cond_0
    add-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    iget-object v0, p0, Lr2/j;->E:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-ge p2, v1, :cond_1

    .line 10
    .line 11
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lr2/a;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-virtual {v0, v1}, Lr2/a;->d(I)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-le v0, p1, :cond_0

    .line 23
    .line 24
    add-int/lit8 p2, p2, -0x1

    .line 25
    .line 26
    return p2

    .line 27
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    add-int/lit8 p1, p1, -0x1

    .line 32
    .line 33
    return p1
.end method

.method public final F(Lf2/b;)V
    .locals 6

    .line 1
    iput-object p1, p0, Lr2/j;->L:Lr2/i;

    .line 2
    .line 3
    iget-object p1, p0, Lr2/j;->G:Lq2/d1;

    .line 4
    .line 5
    invoke-virtual {p1}, Lq2/d1;->l()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p1, Lq2/d1;->h:Lh2/h;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v2, p1, Lq2/d1;->e:Lh2/k;

    .line 14
    .line 15
    invoke-interface {v0, v2}, Lh2/h;->d(Lh2/k;)V

    .line 16
    .line 17
    .line 18
    iput-object v1, p1, Lq2/d1;->h:Lh2/h;

    .line 19
    .line 20
    iput-object v1, p1, Lq2/d1;->g:Ls1/t;

    .line 21
    .line 22
    :cond_0
    iget-object p1, p0, Lr2/j;->H:[Lq2/d1;

    .line 23
    .line 24
    array-length v0, p1

    .line 25
    const/4 v2, 0x0

    .line 26
    :goto_0
    if-ge v2, v0, :cond_2

    .line 27
    .line 28
    aget-object v3, p1, v2

    .line 29
    .line 30
    invoke-virtual {v3}, Lq2/d1;->l()V

    .line 31
    .line 32
    .line 33
    iget-object v4, v3, Lq2/d1;->h:Lh2/h;

    .line 34
    .line 35
    if-eqz v4, :cond_1

    .line 36
    .line 37
    iget-object v5, v3, Lq2/d1;->e:Lh2/k;

    .line 38
    .line 39
    invoke-interface {v4, v5}, Lh2/h;->d(Lh2/k;)V

    .line 40
    .line 41
    .line 42
    iput-object v1, v3, Lq2/d1;->h:Lh2/h;

    .line 43
    .line 44
    iput-object v1, v3, Lq2/d1;->g:Ls1/t;

    .line 45
    .line 46
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    iget-object p1, p0, Lr2/j;->C:Lu2/p;

    .line 50
    .line 51
    invoke-virtual {p1, p0}, Lu2/p;->e(Lu2/n;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public final G(J)V
    .locals 10

    .line 1
    iput-wide p1, p0, Lr2/j;->N:J

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, Lr2/j;->Q:Z

    .line 5
    .line 6
    iput-boolean v0, p0, Lr2/j;->R:Z

    .line 7
    .line 8
    invoke-virtual {p0}, Lr2/j;->A()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    iput-wide p1, p0, Lr2/j;->M:J

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    move v1, v0

    .line 18
    :goto_0
    iget-object v2, p0, Lr2/j;->E:Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    const/4 v4, 0x0

    .line 25
    if-ge v1, v3, :cond_3

    .line 26
    .line 27
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    check-cast v3, Lr2/a;

    .line 32
    .line 33
    iget-wide v5, v3, Lr2/g;->A:J

    .line 34
    .line 35
    cmp-long v5, v5, p1

    .line 36
    .line 37
    if-nez v5, :cond_1

    .line 38
    .line 39
    iget-wide v6, v3, Lr2/a;->E:J

    .line 40
    .line 41
    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    cmp-long v6, v6, v8

    .line 47
    .line 48
    if-nez v6, :cond_1

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_1
    if-lez v5, :cond_2

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_3
    :goto_1
    move-object v3, v4

    .line 58
    :goto_2
    iget-object v1, p0, Lr2/j;->G:Lq2/d1;

    .line 59
    .line 60
    const/4 v5, 0x1

    .line 61
    if-eqz v3, :cond_4

    .line 62
    .line 63
    invoke-virtual {v3, v0}, Lr2/a;->d(I)I

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    invoke-virtual {v1, v3}, Lq2/d1;->I(I)Z

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    goto :goto_5

    .line 72
    :cond_4
    invoke-virtual {p0}, Lr2/j;->i()J

    .line 73
    .line 74
    .line 75
    move-result-wide v6

    .line 76
    const-wide/high16 v8, -0x8000000000000000L

    .line 77
    .line 78
    cmp-long v3, v6, v8

    .line 79
    .line 80
    if-eqz v3, :cond_6

    .line 81
    .line 82
    cmp-long v3, p1, v6

    .line 83
    .line 84
    if-gez v3, :cond_5

    .line 85
    .line 86
    goto :goto_3

    .line 87
    :cond_5
    move v3, v0

    .line 88
    goto :goto_4

    .line 89
    :cond_6
    :goto_3
    move v3, v5

    .line 90
    :goto_4
    invoke-virtual {v1, v3, p1, p2}, Lq2/d1;->J(ZJ)Z

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    :goto_5
    if-eqz v3, :cond_7

    .line 95
    .line 96
    iget-object v6, p0, Lr2/j;->P:Lr2/a;

    .line 97
    .line 98
    if-eqz v6, :cond_7

    .line 99
    .line 100
    invoke-virtual {v6, v0}, Lr2/a;->d(I)I

    .line 101
    .line 102
    .line 103
    move-result v6

    .line 104
    invoke-virtual {v1}, Lq2/d1;->v()I

    .line 105
    .line 106
    .line 107
    move-result v7

    .line 108
    if-gt v6, v7, :cond_7

    .line 109
    .line 110
    move v3, v0

    .line 111
    :cond_7
    iget-object v6, p0, Lr2/j;->H:[Lq2/d1;

    .line 112
    .line 113
    if-eqz v3, :cond_8

    .line 114
    .line 115
    invoke-virtual {v1}, Lq2/d1;->v()I

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    invoke-virtual {p0, v1, v0}, Lr2/j;->E(II)I

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    iput v1, p0, Lr2/j;->O:I

    .line 124
    .line 125
    array-length v1, v6

    .line 126
    :goto_6
    if-ge v0, v1, :cond_b

    .line 127
    .line 128
    aget-object v2, v6, v0

    .line 129
    .line 130
    invoke-virtual {v2, v5, p1, p2}, Lq2/d1;->J(ZJ)Z

    .line 131
    .line 132
    .line 133
    add-int/lit8 v0, v0, 0x1

    .line 134
    .line 135
    goto :goto_6

    .line 136
    :cond_8
    iput-wide p1, p0, Lr2/j;->M:J

    .line 137
    .line 138
    iput-boolean v0, p0, Lr2/j;->V:Z

    .line 139
    .line 140
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 141
    .line 142
    .line 143
    iput v0, p0, Lr2/j;->O:I

    .line 144
    .line 145
    iget-object p1, p0, Lr2/j;->C:Lu2/p;

    .line 146
    .line 147
    invoke-virtual {p1}, Lu2/p;->d()Z

    .line 148
    .line 149
    .line 150
    move-result p2

    .line 151
    if-eqz p2, :cond_a

    .line 152
    .line 153
    invoke-virtual {v1}, Lq2/d1;->l()V

    .line 154
    .line 155
    .line 156
    array-length p2, v6

    .line 157
    :goto_7
    if-ge v0, p2, :cond_9

    .line 158
    .line 159
    aget-object v1, v6, v0

    .line 160
    .line 161
    invoke-virtual {v1}, Lq2/d1;->l()V

    .line 162
    .line 163
    .line 164
    add-int/lit8 v0, v0, 0x1

    .line 165
    .line 166
    goto :goto_7

    .line 167
    :cond_9
    invoke-virtual {p1}, Lu2/p;->a()V

    .line 168
    .line 169
    .line 170
    return-void

    .line 171
    :cond_a
    iput-object v4, p1, Lu2/p;->w:Ljava/io/IOException;

    .line 172
    .line 173
    invoke-virtual {v1, v0}, Lq2/d1;->G(Z)V

    .line 174
    .line 175
    .line 176
    array-length p1, v6

    .line 177
    move p2, v0

    .line 178
    :goto_8
    if-ge p2, p1, :cond_b

    .line 179
    .line 180
    aget-object v1, v6, p2

    .line 181
    .line 182
    invoke-virtual {v1, v0}, Lq2/d1;->G(Z)V

    .line 183
    .line 184
    .line 185
    add-int/lit8 p2, p2, 0x1

    .line 186
    .line 187
    goto :goto_8

    .line 188
    :cond_b
    return-void
.end method

.method public final H(J)V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lr2/j;->V:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget-wide v2, p0, Lr2/j;->U:J

    .line 7
    .line 8
    const-wide/high16 v4, -0x8000000000000000L

    .line 9
    .line 10
    cmp-long v0, v2, v4

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    cmp-long v0, p1, v4

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    cmp-long v0, p1, v2

    .line 19
    .line 20
    if-lez v0, :cond_1

    .line 21
    .line 22
    :cond_0
    const/4 v0, 0x1

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    move v0, v1

    .line 25
    :goto_0
    iput-wide p1, p0, Lr2/j;->U:J

    .line 26
    .line 27
    iget-object v2, p0, Lr2/j;->G:Lq2/d1;

    .line 28
    .line 29
    invoke-virtual {v2, p1, p2}, Lq2/d1;->K(J)V

    .line 30
    .line 31
    .line 32
    iget-object v2, p0, Lr2/j;->H:[Lq2/d1;

    .line 33
    .line 34
    array-length v3, v2

    .line 35
    move v4, v1

    .line 36
    :goto_1
    if-ge v4, v3, :cond_2

    .line 37
    .line 38
    aget-object v5, v2, v4

    .line 39
    .line 40
    invoke-virtual {v5, p1, p2}, Lq2/d1;->K(J)V

    .line 41
    .line 42
    .line 43
    add-int/lit8 v4, v4, 0x1

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_2
    if-eqz v0, :cond_3

    .line 47
    .line 48
    iput-boolean v1, p0, Lr2/j;->V:Z

    .line 49
    .line 50
    iget-object p1, p0, Lr2/j;->z:Ljava/lang/Object;

    .line 51
    .line 52
    invoke-interface {p1, p0}, Lq2/f1;->g(Lq2/g1;)V

    .line 53
    .line 54
    .line 55
    :cond_3
    return-void
.end method

.method public final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lr2/j;->C:Lu2/p;

    .line 2
    .line 3
    invoke-virtual {v0}, Lu2/p;->b()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lr2/j;->G:Lq2/d1;

    .line 7
    .line 8
    invoke-virtual {v1}, Lq2/d1;->C()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lu2/p;->d()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lr2/j;->y:Lr2/k;

    .line 18
    .line 19
    invoke-interface {v0}, Lr2/k;->b()V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public final c()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lr2/j;->C:Lu2/p;

    .line 2
    .line 3
    invoke-virtual {v0}, Lu2/p;->d()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final d(Lc2/w0;)Z
    .locals 13

    .line 1
    iget-boolean v0, p0, Lr2/j;->V:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_c

    .line 5
    .line 6
    iget-object v0, p0, Lr2/j;->C:Lu2/p;

    .line 7
    .line 8
    invoke-virtual {v0}, Lu2/p;->d()Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-nez v2, :cond_c

    .line 13
    .line 14
    invoke-virtual {v0}, Lu2/p;->c()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    goto/16 :goto_7

    .line 21
    .line 22
    :cond_0
    invoke-virtual {p0}, Lr2/j;->A()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    sget-object v3, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 29
    .line 30
    iget-wide v4, p0, Lr2/j;->M:J

    .line 31
    .line 32
    :goto_0
    move-object v10, v3

    .line 33
    move-wide v8, v4

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    invoke-virtual {p0}, Lr2/j;->x()Lr2/a;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    iget-wide v4, v3, Lr2/g;->B:J

    .line 40
    .line 41
    iget-object v3, p0, Lr2/j;->F:Ljava/util/List;

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :goto_1
    iget-object v6, p0, Lr2/j;->y:Lr2/k;

    .line 45
    .line 46
    iget-object v11, p0, Lr2/j;->D:La9/d;

    .line 47
    .line 48
    move-object v7, p1

    .line 49
    invoke-interface/range {v6 .. v11}, Lr2/k;->g(Lc2/w0;JLjava/util/List;La9/d;)V

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lr2/j;->D:La9/d;

    .line 53
    .line 54
    iget-boolean v3, p1, La9/d;->u:Z

    .line 55
    .line 56
    iget-object v4, p1, La9/d;->v:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v4, Lr2/g;

    .line 59
    .line 60
    const/4 v5, 0x0

    .line 61
    iput-object v5, p1, La9/d;->v:Ljava/lang/Object;

    .line 62
    .line 63
    iput-boolean v1, p1, La9/d;->u:Z

    .line 64
    .line 65
    const/4 p1, 0x1

    .line 66
    if-eqz v4, :cond_2

    .line 67
    .line 68
    iget-wide v5, p0, Lr2/j;->U:J

    .line 69
    .line 70
    const-wide/high16 v7, -0x8000000000000000L

    .line 71
    .line 72
    cmp-long v7, v5, v7

    .line 73
    .line 74
    if-eqz v7, :cond_2

    .line 75
    .line 76
    iget-wide v7, v4, Lr2/g;->A:J

    .line 77
    .line 78
    cmp-long v5, v7, v5

    .line 79
    .line 80
    if-ltz v5, :cond_2

    .line 81
    .line 82
    move v5, p1

    .line 83
    goto :goto_2

    .line 84
    :cond_2
    move v5, v1

    .line 85
    :goto_2
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    if-nez v3, :cond_b

    .line 91
    .line 92
    if-eqz v5, :cond_3

    .line 93
    .line 94
    goto :goto_6

    .line 95
    :cond_3
    if-nez v4, :cond_4

    .line 96
    .line 97
    goto :goto_7

    .line 98
    :cond_4
    iput-object v4, p0, Lr2/j;->J:Lr2/g;

    .line 99
    .line 100
    instance-of v3, v4, Lr2/a;

    .line 101
    .line 102
    iget-object v5, p0, Lr2/j;->I:Lr2/c;

    .line 103
    .line 104
    if-eqz v3, :cond_9

    .line 105
    .line 106
    move-object v3, v4

    .line 107
    check-cast v3, Lr2/a;

    .line 108
    .line 109
    if-eqz v2, :cond_7

    .line 110
    .line 111
    iget-wide v8, v3, Lr2/g;->A:J

    .line 112
    .line 113
    iget-wide v10, p0, Lr2/j;->M:J

    .line 114
    .line 115
    cmp-long v2, v8, v10

    .line 116
    .line 117
    if-gez v2, :cond_6

    .line 118
    .line 119
    iget-object v2, p0, Lr2/j;->G:Lq2/d1;

    .line 120
    .line 121
    iput-wide v10, v2, Lq2/d1;->t:J

    .line 122
    .line 123
    iget-object v2, p0, Lr2/j;->H:[Lq2/d1;

    .line 124
    .line 125
    array-length v8, v2

    .line 126
    move v9, v1

    .line 127
    :goto_3
    if-ge v9, v8, :cond_5

    .line 128
    .line 129
    aget-object v10, v2, v9

    .line 130
    .line 131
    iget-wide v11, p0, Lr2/j;->M:J

    .line 132
    .line 133
    iput-wide v11, v10, Lq2/d1;->t:J

    .line 134
    .line 135
    add-int/lit8 v9, v9, 0x1

    .line 136
    .line 137
    goto :goto_3

    .line 138
    :cond_5
    iget-boolean v2, p0, Lr2/j;->Q:Z

    .line 139
    .line 140
    iput-boolean v2, p0, Lr2/j;->R:Z

    .line 141
    .line 142
    :cond_6
    iput-boolean v1, p0, Lr2/j;->Q:Z

    .line 143
    .line 144
    iput-wide v6, p0, Lr2/j;->M:J

    .line 145
    .line 146
    :cond_7
    iput-object v5, v3, Lr2/a;->G:Lr2/c;

    .line 147
    .line 148
    iget-object v2, v5, Lr2/c;->w:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast v2, [Lq2/d1;

    .line 151
    .line 152
    array-length v5, v2

    .line 153
    new-array v5, v5, [I

    .line 154
    .line 155
    :goto_4
    array-length v6, v2

    .line 156
    if-ge v1, v6, :cond_8

    .line 157
    .line 158
    aget-object v6, v2, v1

    .line 159
    .line 160
    invoke-virtual {v6}, Lq2/d1;->z()I

    .line 161
    .line 162
    .line 163
    move-result v6

    .line 164
    aput v6, v5, v1

    .line 165
    .line 166
    add-int/lit8 v1, v1, 0x1

    .line 167
    .line 168
    goto :goto_4

    .line 169
    :cond_8
    iput-object v5, v3, Lr2/a;->H:[I

    .line 170
    .line 171
    iget-object v1, p0, Lr2/j;->E:Ljava/util/ArrayList;

    .line 172
    .line 173
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    goto :goto_5

    .line 177
    :cond_9
    instance-of v1, v4, Lr2/m;

    .line 178
    .line 179
    if-eqz v1, :cond_a

    .line 180
    .line 181
    move-object v1, v4

    .line 182
    check-cast v1, Lr2/m;

    .line 183
    .line 184
    iput-object v5, v1, Lr2/m;->E:Lr2/c;

    .line 185
    .line 186
    :cond_a
    :goto_5
    iget-object v1, p0, Lr2/j;->B:Lp8/a0;

    .line 187
    .line 188
    iget v2, v4, Lr2/g;->w:I

    .line 189
    .line 190
    invoke-virtual {v1, v2}, Lp8/a0;->h(I)I

    .line 191
    .line 192
    .line 193
    move-result v1

    .line 194
    invoke-virtual {v0, v4, p0, v1}, Lu2/p;->f(Lu2/m;Lu2/k;I)V

    .line 195
    .line 196
    .line 197
    return p1

    .line 198
    :cond_b
    :goto_6
    iput-wide v6, p0, Lr2/j;->M:J

    .line 199
    .line 200
    iput-boolean p1, p0, Lr2/j;->V:Z

    .line 201
    .line 202
    return p1

    .line 203
    :cond_c
    :goto_7
    return v1
.end method

.method public final e(I)Lr2/a;
    .locals 3

    .line 1
    iget-object v0, p0, Lr2/j;->E:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lr2/a;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-static {v0, p1, v2}, Lv1/m0;->Y(Ljava/util/ArrayList;II)V

    .line 14
    .line 15
    .line 16
    iget p1, p0, Lr2/j;->O:I

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    iput p1, p0, Lr2/j;->O:I

    .line 27
    .line 28
    const/4 p1, 0x0

    .line 29
    invoke-virtual {v1, p1}, Lr2/a;->d(I)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    iget-object v2, p0, Lr2/j;->G:Lq2/d1;

    .line 34
    .line 35
    invoke-virtual {v2, v0}, Lq2/d1;->o(I)V

    .line 36
    .line 37
    .line 38
    :goto_0
    iget-object v0, p0, Lr2/j;->H:[Lq2/d1;

    .line 39
    .line 40
    array-length v2, v0

    .line 41
    if-ge p1, v2, :cond_0

    .line 42
    .line 43
    aget-object v0, v0, p1

    .line 44
    .line 45
    add-int/lit8 p1, p1, 0x1

    .line 46
    .line 47
    invoke-virtual {v1, p1}, Lr2/a;->d(I)I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    invoke-virtual {v0, v2}, Lq2/d1;->o(I)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    return-object v1
.end method

.method public final f()I
    .locals 1

    .line 1
    iget-boolean v0, p0, Lr2/j;->Q:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x2

    .line 6
    return v0

    .line 7
    :cond_0
    iget-boolean v0, p0, Lr2/j;->R:Z

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    const/4 v0, 0x4

    .line 12
    return v0

    .line 13
    :cond_1
    const/4 v0, 0x0

    .line 14
    return v0
.end method

.method public final g()V
    .locals 8

    .line 1
    iget-object v0, p0, Lr2/j;->G:Lq2/d1;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Lq2/d1;->G(Z)V

    .line 5
    .line 6
    .line 7
    iget-object v2, v0, Lq2/d1;->h:Lh2/h;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    iget-object v4, v0, Lq2/d1;->e:Lh2/k;

    .line 13
    .line 14
    invoke-interface {v2, v4}, Lh2/h;->d(Lh2/k;)V

    .line 15
    .line 16
    .line 17
    iput-object v3, v0, Lq2/d1;->h:Lh2/h;

    .line 18
    .line 19
    iput-object v3, v0, Lq2/d1;->g:Ls1/t;

    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, Lr2/j;->H:[Lq2/d1;

    .line 22
    .line 23
    array-length v2, v0

    .line 24
    const/4 v4, 0x0

    .line 25
    :goto_0
    if-ge v4, v2, :cond_2

    .line 26
    .line 27
    aget-object v5, v0, v4

    .line 28
    .line 29
    invoke-virtual {v5, v1}, Lq2/d1;->G(Z)V

    .line 30
    .line 31
    .line 32
    iget-object v6, v5, Lq2/d1;->h:Lh2/h;

    .line 33
    .line 34
    if-eqz v6, :cond_1

    .line 35
    .line 36
    iget-object v7, v5, Lq2/d1;->e:Lh2/k;

    .line 37
    .line 38
    invoke-interface {v6, v7}, Lh2/h;->d(Lh2/k;)V

    .line 39
    .line 40
    .line 41
    iput-object v3, v5, Lq2/d1;->h:Lh2/h;

    .line 42
    .line 43
    iput-object v3, v5, Lq2/d1;->g:Ls1/t;

    .line 44
    .line 45
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    iget-object v0, p0, Lr2/j;->y:Lr2/k;

    .line 49
    .line 50
    invoke-interface {v0}, Lr2/k;->release()V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lr2/j;->L:Lr2/i;

    .line 54
    .line 55
    if-eqz v0, :cond_4

    .line 56
    .line 57
    check-cast v0, Lf2/b;

    .line 58
    .line 59
    monitor-enter v0

    .line 60
    :try_start_0
    iget-object v2, v0, Lf2/b;->H:Ljava/util/IdentityHashMap;

    .line 61
    .line 62
    invoke-virtual {v2, p0}, Ljava/util/IdentityHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    check-cast v2, Lf2/p;

    .line 67
    .line 68
    if-eqz v2, :cond_3

    .line 69
    .line 70
    iget-object v2, v2, Lf2/p;->a:Lq2/d1;

    .line 71
    .line 72
    invoke-virtual {v2, v1}, Lq2/d1;->G(Z)V

    .line 73
    .line 74
    .line 75
    iget-object v1, v2, Lq2/d1;->h:Lh2/h;

    .line 76
    .line 77
    if-eqz v1, :cond_3

    .line 78
    .line 79
    iget-object v4, v2, Lq2/d1;->e:Lh2/k;

    .line 80
    .line 81
    invoke-interface {v1, v4}, Lh2/h;->d(Lh2/k;)V

    .line 82
    .line 83
    .line 84
    iput-object v3, v2, Lq2/d1;->h:Lh2/h;

    .line 85
    .line 86
    iput-object v3, v2, Lq2/d1;->g:Ls1/t;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 87
    .line 88
    :cond_3
    monitor-exit v0

    .line 89
    return-void

    .line 90
    :catchall_0
    move-exception v1

    .line 91
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 92
    throw v1

    .line 93
    :cond_4
    return-void
.end method

.method public final i()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Lr2/j;->A()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-wide v0, p0, Lr2/j;->M:J

    .line 8
    .line 9
    return-wide v0

    .line 10
    :cond_0
    iget-boolean v0, p0, Lr2/j;->V:Z

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    const-wide/high16 v0, -0x8000000000000000L

    .line 15
    .line 16
    return-wide v0

    .line 17
    :cond_1
    invoke-virtual {p0}, Lr2/j;->x()Lr2/a;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-wide v0, v0, Lr2/g;->B:J

    .line 22
    .line 23
    return-wide v0
.end method

.method public final j(ZJ)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lr2/j;->A()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    iget-object v0, p0, Lr2/j;->G:Lq2/d1;

    .line 9
    .line 10
    iget v1, v0, Lq2/d1;->q:I

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-virtual {v0, p2, p3, p1, v2}, Lq2/d1;->k(JZZ)V

    .line 14
    .line 15
    .line 16
    iget p2, v0, Lq2/d1;->q:I

    .line 17
    .line 18
    const/4 p3, 0x0

    .line 19
    if-le p2, v1, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Lq2/d1;->r()J

    .line 22
    .line 23
    .line 24
    move-result-wide v0

    .line 25
    move v2, p3

    .line 26
    :goto_0
    iget-object v3, p0, Lr2/j;->H:[Lq2/d1;

    .line 27
    .line 28
    array-length v4, v3

    .line 29
    if-ge v2, v4, :cond_1

    .line 30
    .line 31
    aget-object v3, v3, v2

    .line 32
    .line 33
    iget-object v4, p0, Lr2/j;->x:[Z

    .line 34
    .line 35
    aget-boolean v4, v4, v2

    .line 36
    .line 37
    invoke-virtual {v3, v0, v1, p1, v4}, Lq2/d1;->k(JZZ)V

    .line 38
    .line 39
    .line 40
    add-int/lit8 v2, v2, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    invoke-virtual {p0, p2, p3}, Lr2/j;->E(II)I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    iget p2, p0, Lr2/j;->O:I

    .line 48
    .line 49
    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-lez p1, :cond_2

    .line 54
    .line 55
    iget-object p2, p0, Lr2/j;->E:Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-static {p2, p3, p1}, Lv1/m0;->Y(Ljava/util/ArrayList;II)V

    .line 58
    .line 59
    .line 60
    iget p2, p0, Lr2/j;->O:I

    .line 61
    .line 62
    sub-int/2addr p2, p1

    .line 63
    iput p2, p0, Lr2/j;->O:I

    .line 64
    .line 65
    :cond_2
    :goto_1
    return-void
.end method

.method public final m()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lr2/j;->A()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lr2/j;->G:Lq2/d1;

    .line 8
    .line 9
    iget-boolean v1, p0, Lr2/j;->V:Z

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lq2/d1;->A(Z)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    return v0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    return v0
.end method

.method public final n(J)I
    .locals 3

    .line 1
    iget-boolean v0, p0, Lr2/j;->S:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Lr2/j;->B()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move v0, v1

    .line 15
    :goto_0
    invoke-virtual {p0}, Lr2/j;->A()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-nez v2, :cond_3

    .line 20
    .line 21
    if-nez v0, :cond_3

    .line 22
    .line 23
    iget-boolean v0, p0, Lr2/j;->T:Z

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    iget-boolean v0, p0, Lr2/j;->V:Z

    .line 29
    .line 30
    iget-object v2, p0, Lr2/j;->G:Lq2/d1;

    .line 31
    .line 32
    invoke-virtual {v2, v0, p1, p2}, Lq2/d1;->x(ZJ)I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    iget-object p2, p0, Lr2/j;->P:Lr2/a;

    .line 37
    .line 38
    if-eqz p2, :cond_2

    .line 39
    .line 40
    invoke-virtual {p2, v1}, Lr2/a;->d(I)I

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    invoke-virtual {v2}, Lq2/d1;->v()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    sub-int/2addr p2, v0

    .line 49
    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    :cond_2
    invoke-virtual {v2, p1}, Lq2/d1;->L(I)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Lr2/j;->D()V

    .line 57
    .line 58
    .line 59
    return p1

    .line 60
    :cond_3
    :goto_1
    return v1
.end method

.method public final p()J
    .locals 5

    .line 1
    iget-boolean v0, p0, Lr2/j;->V:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-wide/high16 v0, -0x8000000000000000L

    .line 6
    .line 7
    return-wide v0

    .line 8
    :cond_0
    invoke-virtual {p0}, Lr2/j;->A()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-wide v0, p0, Lr2/j;->M:J

    .line 15
    .line 16
    return-wide v0

    .line 17
    :cond_1
    iget-wide v0, p0, Lr2/j;->N:J

    .line 18
    .line 19
    invoke-virtual {p0}, Lr2/j;->x()Lr2/a;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v2}, Lr2/n;->b()Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-eqz v3, :cond_2

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_2
    iget-object v2, p0, Lr2/j;->E:Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    const/4 v4, 0x1

    .line 37
    if-le v3, v4, :cond_3

    .line 38
    .line 39
    const/4 v3, 0x2

    .line 40
    invoke-static {v3, v2}, Li7/c;->g(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    check-cast v2, Lr2/a;

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_3
    const/4 v2, 0x0

    .line 48
    :goto_0
    if-eqz v2, :cond_4

    .line 49
    .line 50
    iget-wide v2, v2, Lr2/g;->B:J

    .line 51
    .line 52
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 53
    .line 54
    .line 55
    move-result-wide v0

    .line 56
    :cond_4
    iget-object v2, p0, Lr2/j;->G:Lq2/d1;

    .line 57
    .line 58
    invoke-virtual {v2}, Lq2/d1;->s()J

    .line 59
    .line 60
    .line 61
    move-result-wide v2

    .line 62
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 63
    .line 64
    .line 65
    move-result-wide v0

    .line 66
    return-wide v0
.end method

.method public final q(Lk4/v;Landroidx/media3/decoder/DecoderInputBuffer;I)I
    .locals 3

    .line 1
    iget-boolean v0, p0, Lr2/j;->S:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Lr2/j;->B()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move v0, v1

    .line 15
    :goto_0
    invoke-virtual {p0}, Lr2/j;->A()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-nez v2, :cond_3

    .line 20
    .line 21
    if-nez v0, :cond_3

    .line 22
    .line 23
    iget-boolean v0, p0, Lr2/j;->T:Z

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    iget-object v0, p0, Lr2/j;->P:Lr2/a;

    .line 29
    .line 30
    iget-object v2, p0, Lr2/j;->G:Lq2/d1;

    .line 31
    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Lr2/a;->d(I)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    invoke-virtual {v2}, Lq2/d1;->v()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-gt v0, v1, :cond_2

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_2
    invoke-virtual {p0}, Lr2/j;->D()V

    .line 46
    .line 47
    .line 48
    iget-boolean v0, p0, Lr2/j;->V:Z

    .line 49
    .line 50
    invoke-virtual {v2, p1, p2, p3, v0}, Lq2/d1;->F(Lk4/v;Landroidx/media3/decoder/DecoderInputBuffer;IZ)I

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    return p1

    .line 55
    :cond_3
    :goto_1
    const/4 p1, -0x3

    .line 56
    return p1
.end method

.method public final u(Lu2/m;JJ)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lr2/g;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    iput-object v2, v0, Lr2/j;->J:Lr2/g;

    .line 9
    .line 10
    iget-object v2, v0, Lr2/j;->y:Lr2/k;

    .line 11
    .line 12
    invoke-interface {v2, v1}, Lr2/k;->d(Lr2/g;)V

    .line 13
    .line 14
    .line 15
    new-instance v3, Lq2/t;

    .line 16
    .line 17
    iget-wide v4, v1, Lr2/g;->u:J

    .line 18
    .line 19
    iget-object v6, v1, Lr2/g;->v:Ly1/m;

    .line 20
    .line 21
    move-wide/from16 v7, p2

    .line 22
    .line 23
    invoke-direct/range {v3 .. v8}, Lq2/t;-><init>(JLy1/m;J)V

    .line 24
    .line 25
    .line 26
    iget-object v2, v1, Lr2/g;->C:Ly1/c0;

    .line 27
    .line 28
    iget-object v4, v2, Ly1/c0;->w:Landroid/net/Uri;

    .line 29
    .line 30
    iput-object v4, v3, Lq2/t;->d:Landroid/net/Uri;

    .line 31
    .line 32
    iget-object v4, v2, Ly1/c0;->x:Ljava/util/Map;

    .line 33
    .line 34
    iput-object v4, v3, Lq2/t;->e:Ljava/util/Map;

    .line 35
    .line 36
    move-wide/from16 v4, p4

    .line 37
    .line 38
    iput-wide v4, v3, Lq2/t;->f:J

    .line 39
    .line 40
    iget-wide v4, v2, Ly1/c0;->v:J

    .line 41
    .line 42
    iput-wide v4, v3, Lq2/t;->g:J

    .line 43
    .line 44
    new-instance v7, Lq2/u;

    .line 45
    .line 46
    invoke-direct {v7, v3}, Lq2/u;-><init>(Lq2/t;)V

    .line 47
    .line 48
    .line 49
    iget-object v2, v0, Lr2/j;->B:Lp8/a0;

    .line 50
    .line 51
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    iget v8, v1, Lr2/g;->w:I

    .line 55
    .line 56
    iget-object v10, v1, Lr2/g;->x:Ls1/t;

    .line 57
    .line 58
    iget v11, v1, Lr2/g;->y:I

    .line 59
    .line 60
    iget-object v12, v1, Lr2/g;->z:Ljava/lang/Object;

    .line 61
    .line 62
    iget-wide v13, v1, Lr2/g;->A:J

    .line 63
    .line 64
    iget-wide v1, v1, Lr2/g;->B:J

    .line 65
    .line 66
    iget-object v6, v0, Lr2/j;->A:Ld2/j;

    .line 67
    .line 68
    iget v9, v0, Lr2/j;->u:I

    .line 69
    .line 70
    move-wide v15, v1

    .line 71
    invoke-virtual/range {v6 .. v16}, Ld2/j;->r(Lq2/u;IILs1/t;ILjava/lang/Object;JJ)V

    .line 72
    .line 73
    .line 74
    iget-object v1, v0, Lr2/j;->z:Ljava/lang/Object;

    .line 75
    .line 76
    invoke-interface {v1, v0}, Lq2/f1;->g(Lq2/g1;)V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method public final v(J)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p1

    .line 4
    .line 5
    iget-object v3, v0, Lr2/j;->C:Lu2/p;

    .line 6
    .line 7
    invoke-virtual {v3}, Lu2/p;->c()Z

    .line 8
    .line 9
    .line 10
    move-result v4

    .line 11
    if-nez v4, :cond_c

    .line 12
    .line 13
    invoke-virtual {v0}, Lr2/j;->A()Z

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    if-eqz v4, :cond_0

    .line 18
    .line 19
    goto/16 :goto_4

    .line 20
    .line 21
    :cond_0
    invoke-virtual {v3}, Lu2/p;->d()Z

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    iget-object v5, v0, Lr2/j;->F:Ljava/util/List;

    .line 26
    .line 27
    iget-object v6, v0, Lr2/j;->y:Lr2/k;

    .line 28
    .line 29
    const-wide/high16 v7, -0x8000000000000000L

    .line 30
    .line 31
    const/4 v9, 0x1

    .line 32
    iget-object v10, v0, Lr2/j;->E:Ljava/util/ArrayList;

    .line 33
    .line 34
    if-eqz v4, :cond_4

    .line 35
    .line 36
    iget-object v4, v0, Lr2/j;->J:Lr2/g;

    .line 37
    .line 38
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    instance-of v11, v4, Lr2/a;

    .line 42
    .line 43
    if-eqz v11, :cond_1

    .line 44
    .line 45
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 46
    .line 47
    .line 48
    move-result v10

    .line 49
    sub-int/2addr v10, v9

    .line 50
    invoke-virtual {v0, v10}, Lr2/j;->y(I)Z

    .line 51
    .line 52
    .line 53
    move-result v9

    .line 54
    if-eqz v9, :cond_1

    .line 55
    .line 56
    goto/16 :goto_4

    .line 57
    .line 58
    :cond_1
    iget-wide v9, v0, Lr2/j;->U:J

    .line 59
    .line 60
    cmp-long v7, v9, v7

    .line 61
    .line 62
    if-eqz v7, :cond_2

    .line 63
    .line 64
    iget-wide v7, v4, Lr2/g;->A:J

    .line 65
    .line 66
    cmp-long v7, v7, v9

    .line 67
    .line 68
    if-gez v7, :cond_3

    .line 69
    .line 70
    :cond_2
    invoke-interface {v6, v1, v2, v4, v5}, Lr2/k;->f(JLr2/g;Ljava/util/List;)Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-eqz v1, :cond_c

    .line 75
    .line 76
    :cond_3
    invoke-virtual {v3}, Lu2/p;->a()V

    .line 77
    .line 78
    .line 79
    if-eqz v11, :cond_c

    .line 80
    .line 81
    check-cast v4, Lr2/a;

    .line 82
    .line 83
    iput-object v4, v0, Lr2/j;->P:Lr2/a;

    .line 84
    .line 85
    return-void

    .line 86
    :cond_4
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    invoke-interface {v6, v1, v2, v5}, Lr2/k;->e(JLjava/util/List;)I

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    invoke-static {v4, v1}, Ljava/lang/Math;->min(II)I

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    iget-wide v4, v0, Lr2/j;->U:J

    .line 99
    .line 100
    cmp-long v2, v4, v7

    .line 101
    .line 102
    const/4 v4, 0x0

    .line 103
    if-eqz v2, :cond_5

    .line 104
    .line 105
    move v2, v4

    .line 106
    :goto_0
    if-lez v1, :cond_6

    .line 107
    .line 108
    add-int/lit8 v5, v1, -0x1

    .line 109
    .line 110
    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    check-cast v5, Lr2/a;

    .line 115
    .line 116
    iget-wide v5, v5, Lr2/g;->A:J

    .line 117
    .line 118
    iget-wide v7, v0, Lr2/j;->U:J

    .line 119
    .line 120
    cmp-long v5, v5, v7

    .line 121
    .line 122
    if-ltz v5, :cond_6

    .line 123
    .line 124
    add-int/lit8 v1, v1, -0x1

    .line 125
    .line 126
    move v2, v9

    .line 127
    goto :goto_0

    .line 128
    :cond_5
    move v2, v4

    .line 129
    :cond_6
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 130
    .line 131
    .line 132
    move-result v5

    .line 133
    if-ge v1, v5, :cond_b

    .line 134
    .line 135
    invoke-virtual {v3}, Lu2/p;->d()Z

    .line 136
    .line 137
    .line 138
    move-result v3

    .line 139
    xor-int/2addr v3, v9

    .line 140
    invoke-static {v3}, Lma/b;->s(Z)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 144
    .line 145
    .line 146
    move-result v3

    .line 147
    :goto_1
    const/4 v5, -0x1

    .line 148
    if-ge v1, v3, :cond_8

    .line 149
    .line 150
    invoke-virtual {v0, v1}, Lr2/j;->y(I)Z

    .line 151
    .line 152
    .line 153
    move-result v6

    .line 154
    if-nez v6, :cond_7

    .line 155
    .line 156
    goto :goto_2

    .line 157
    :cond_7
    add-int/lit8 v1, v1, 0x1

    .line 158
    .line 159
    goto :goto_1

    .line 160
    :cond_8
    move v1, v5

    .line 161
    :goto_2
    if-ne v1, v5, :cond_9

    .line 162
    .line 163
    goto :goto_3

    .line 164
    :cond_9
    invoke-virtual {v0}, Lr2/j;->x()Lr2/a;

    .line 165
    .line 166
    .line 167
    move-result-object v3

    .line 168
    iget-wide v5, v3, Lr2/g;->B:J

    .line 169
    .line 170
    invoke-virtual {v0, v1}, Lr2/j;->e(I)Lr2/a;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    .line 175
    .line 176
    .line 177
    move-result v3

    .line 178
    if-eqz v3, :cond_a

    .line 179
    .line 180
    iget-wide v7, v0, Lr2/j;->N:J

    .line 181
    .line 182
    iput-wide v7, v0, Lr2/j;->M:J

    .line 183
    .line 184
    :cond_a
    iput-boolean v4, v0, Lr2/j;->V:Z

    .line 185
    .line 186
    iget v12, v0, Lr2/j;->u:I

    .line 187
    .line 188
    iget-wide v13, v1, Lr2/g;->A:J

    .line 189
    .line 190
    iget-object v11, v0, Lr2/j;->A:Ld2/j;

    .line 191
    .line 192
    move-wide v15, v5

    .line 193
    invoke-virtual/range {v11 .. v16}, Ld2/j;->C(IJJ)V

    .line 194
    .line 195
    .line 196
    :cond_b
    :goto_3
    if-eqz v2, :cond_c

    .line 197
    .line 198
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    iput-wide v1, v0, Lr2/j;->M:J

    .line 204
    .line 205
    iput-boolean v9, v0, Lr2/j;->V:Z

    .line 206
    .line 207
    :cond_c
    :goto_4
    return-void
.end method

.method public final w(Lu2/m;JJZ)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lr2/g;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    iput-object v2, v0, Lr2/j;->J:Lr2/g;

    .line 9
    .line 10
    iput-object v2, v0, Lr2/j;->P:Lr2/a;

    .line 11
    .line 12
    new-instance v3, Lq2/t;

    .line 13
    .line 14
    iget-wide v4, v1, Lr2/g;->u:J

    .line 15
    .line 16
    iget-object v6, v1, Lr2/g;->v:Ly1/m;

    .line 17
    .line 18
    move-wide/from16 v7, p2

    .line 19
    .line 20
    invoke-direct/range {v3 .. v8}, Lq2/t;-><init>(JLy1/m;J)V

    .line 21
    .line 22
    .line 23
    iget-object v2, v1, Lr2/g;->C:Ly1/c0;

    .line 24
    .line 25
    iget-object v4, v2, Ly1/c0;->w:Landroid/net/Uri;

    .line 26
    .line 27
    iput-object v4, v3, Lq2/t;->d:Landroid/net/Uri;

    .line 28
    .line 29
    iget-object v4, v2, Ly1/c0;->x:Ljava/util/Map;

    .line 30
    .line 31
    iput-object v4, v3, Lq2/t;->e:Ljava/util/Map;

    .line 32
    .line 33
    move-wide/from16 v4, p4

    .line 34
    .line 35
    iput-wide v4, v3, Lq2/t;->f:J

    .line 36
    .line 37
    iget-wide v4, v2, Ly1/c0;->v:J

    .line 38
    .line 39
    iput-wide v4, v3, Lq2/t;->g:J

    .line 40
    .line 41
    new-instance v7, Lq2/u;

    .line 42
    .line 43
    invoke-direct {v7, v3}, Lq2/u;-><init>(Lq2/t;)V

    .line 44
    .line 45
    .line 46
    iget-object v2, v0, Lr2/j;->B:Lp8/a0;

    .line 47
    .line 48
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    iget v8, v1, Lr2/g;->w:I

    .line 52
    .line 53
    iget-object v10, v1, Lr2/g;->x:Ls1/t;

    .line 54
    .line 55
    iget v11, v1, Lr2/g;->y:I

    .line 56
    .line 57
    iget-object v12, v1, Lr2/g;->z:Ljava/lang/Object;

    .line 58
    .line 59
    iget-wide v13, v1, Lr2/g;->A:J

    .line 60
    .line 61
    iget-wide v2, v1, Lr2/g;->B:J

    .line 62
    .line 63
    iget-object v6, v0, Lr2/j;->A:Ld2/j;

    .line 64
    .line 65
    iget v9, v0, Lr2/j;->u:I

    .line 66
    .line 67
    move-wide v15, v2

    .line 68
    invoke-virtual/range {v6 .. v16}, Ld2/j;->p(Lq2/u;IILs1/t;ILjava/lang/Object;JJ)V

    .line 69
    .line 70
    .line 71
    if-nez p6, :cond_2

    .line 72
    .line 73
    invoke-virtual {v0}, Lr2/j;->A()Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-eqz v2, :cond_0

    .line 78
    .line 79
    iget-object v1, v0, Lr2/j;->G:Lq2/d1;

    .line 80
    .line 81
    const/4 v2, 0x0

    .line 82
    invoke-virtual {v1, v2}, Lq2/d1;->G(Z)V

    .line 83
    .line 84
    .line 85
    iget-object v1, v0, Lr2/j;->H:[Lq2/d1;

    .line 86
    .line 87
    array-length v3, v1

    .line 88
    move v4, v2

    .line 89
    :goto_0
    if-ge v4, v3, :cond_1

    .line 90
    .line 91
    aget-object v5, v1, v4

    .line 92
    .line 93
    invoke-virtual {v5, v2}, Lq2/d1;->G(Z)V

    .line 94
    .line 95
    .line 96
    add-int/lit8 v4, v4, 0x1

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_0
    instance-of v1, v1, Lr2/a;

    .line 100
    .line 101
    if-eqz v1, :cond_1

    .line 102
    .line 103
    iget-object v1, v0, Lr2/j;->E:Ljava/util/ArrayList;

    .line 104
    .line 105
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    add-int/lit8 v2, v2, -0x1

    .line 110
    .line 111
    invoke-virtual {v0, v2}, Lr2/j;->e(I)Lr2/a;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    if-eqz v1, :cond_1

    .line 119
    .line 120
    iget-wide v1, v0, Lr2/j;->N:J

    .line 121
    .line 122
    iput-wide v1, v0, Lr2/j;->M:J

    .line 123
    .line 124
    :cond_1
    iget-object v1, v0, Lr2/j;->z:Ljava/lang/Object;

    .line 125
    .line 126
    invoke-interface {v1, v0}, Lq2/f1;->g(Lq2/g1;)V

    .line 127
    .line 128
    .line 129
    :cond_2
    return-void
.end method

.method public final x()Lr2/a;
    .locals 2

    .line 1
    iget-object v0, p0, Lr2/j;->E:Ljava/util/ArrayList;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {v1, v0}, Li7/c;->g(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lr2/a;

    .line 9
    .line 10
    return-object v0
.end method

.method public final y(I)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lr2/j;->E:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lr2/a;

    .line 8
    .line 9
    iget-object v0, p0, Lr2/j;->G:Lq2/d1;

    .line 10
    .line 11
    invoke-virtual {v0}, Lq2/d1;->v()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {p1, v1}, Lr2/a;->d(I)I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    const/4 v3, 0x1

    .line 21
    if-le v0, v2, :cond_0

    .line 22
    .line 23
    return v3

    .line 24
    :cond_0
    move v0, v1

    .line 25
    :cond_1
    iget-object v2, p0, Lr2/j;->H:[Lq2/d1;

    .line 26
    .line 27
    array-length v4, v2

    .line 28
    if-ge v0, v4, :cond_2

    .line 29
    .line 30
    aget-object v2, v2, v0

    .line 31
    .line 32
    invoke-virtual {v2}, Lq2/d1;->v()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    add-int/lit8 v0, v0, 0x1

    .line 37
    .line 38
    invoke-virtual {p1, v0}, Lr2/a;->d(I)I

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-le v2, v4, :cond_1

    .line 43
    .line 44
    return v3

    .line 45
    :cond_2
    return v1
.end method

.method public final z(Lu2/m;JJI)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lr2/g;

    .line 6
    .line 7
    new-instance v2, Lq2/t;

    .line 8
    .line 9
    iget-wide v3, v1, Lr2/g;->u:J

    .line 10
    .line 11
    iget-object v5, v1, Lr2/g;->v:Ly1/m;

    .line 12
    .line 13
    move-wide/from16 v6, p2

    .line 14
    .line 15
    invoke-direct/range {v2 .. v7}, Lq2/t;-><init>(JLy1/m;J)V

    .line 16
    .line 17
    .line 18
    if-eqz p6, :cond_0

    .line 19
    .line 20
    iget-object v3, v1, Lr2/g;->C:Ly1/c0;

    .line 21
    .line 22
    iget-object v4, v3, Ly1/c0;->w:Landroid/net/Uri;

    .line 23
    .line 24
    iput-object v4, v2, Lq2/t;->d:Landroid/net/Uri;

    .line 25
    .line 26
    iget-object v4, v3, Ly1/c0;->x:Ljava/util/Map;

    .line 27
    .line 28
    iput-object v4, v2, Lq2/t;->e:Ljava/util/Map;

    .line 29
    .line 30
    move-wide/from16 v4, p4

    .line 31
    .line 32
    iput-wide v4, v2, Lq2/t;->f:J

    .line 33
    .line 34
    iget-wide v3, v3, Ly1/c0;->v:J

    .line 35
    .line 36
    iput-wide v3, v2, Lq2/t;->g:J

    .line 37
    .line 38
    :cond_0
    new-instance v6, Lq2/u;

    .line 39
    .line 40
    invoke-direct {v6, v2}, Lq2/u;-><init>(Lq2/t;)V

    .line 41
    .line 42
    .line 43
    iget v7, v1, Lr2/g;->w:I

    .line 44
    .line 45
    iget-object v9, v1, Lr2/g;->x:Ls1/t;

    .line 46
    .line 47
    iget v10, v1, Lr2/g;->y:I

    .line 48
    .line 49
    iget-object v11, v1, Lr2/g;->z:Ljava/lang/Object;

    .line 50
    .line 51
    iget-wide v12, v1, Lr2/g;->A:J

    .line 52
    .line 53
    iget-wide v14, v1, Lr2/g;->B:J

    .line 54
    .line 55
    iget-object v5, v0, Lr2/j;->A:Ld2/j;

    .line 56
    .line 57
    iget v8, v0, Lr2/j;->u:I

    .line 58
    .line 59
    move/from16 v16, p6

    .line 60
    .line 61
    invoke-virtual/range {v5 .. v16}, Ld2/j;->w(Lq2/u;IILs1/t;ILjava/lang/Object;JJI)V

    .line 62
    .line 63
    .line 64
    return-void
.end method
