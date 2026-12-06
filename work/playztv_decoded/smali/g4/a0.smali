.class public final Lg4/a0;
.super Ljava/lang/Object;
.source "r8-map-id-9a266d3b13e19a9732da780f8cbede6e4116d8102329c85dfe9a214a954a8c0c"

# interfaces
.implements Lz2/n;


# instance fields
.field public final a:Lv1/j0;

.field public final b:Landroid/util/SparseArray;

.field public final c:Lv1/y;

.field public final d:Lg4/y;

.field public e:Z

.field public f:Z

.field public g:Z

.field public h:J

.field public i:Le3/a;

.field public j:Lz2/p;

.field public k:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    new-instance v0, Lv1/j0;

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    invoke-direct {v0, v1, v2}, Lv1/j0;-><init>(J)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lg4/a0;->a:Lv1/j0;

    .line 12
    .line 13
    new-instance v0, Lv1/y;

    .line 14
    .line 15
    const/16 v1, 0x1000

    .line 16
    .line 17
    invoke-direct {v0, v1}, Lv1/y;-><init>(I)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lg4/a0;->c:Lv1/y;

    .line 21
    .line 22
    new-instance v0, Landroid/util/SparseArray;

    .line 23
    .line 24
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lg4/a0;->b:Landroid/util/SparseArray;

    .line 28
    .line 29
    new-instance v0, Lg4/y;

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    invoke-direct {v0, v1}, Lg4/y;-><init>(I)V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lg4/a0;->d:Lg4/y;

    .line 36
    .line 37
    return-void
.end method


# virtual methods
.method public final a(Lz2/o;)Z
    .locals 9

    .line 1
    const/16 v0, 0xe

    .line 2
    .line 3
    new-array v1, v0, [B

    .line 4
    .line 5
    check-cast p1, Lz2/j;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-virtual {p1, v1, v2, v0, v2}, Lz2/j;->u([BIIZ)Z

    .line 9
    .line 10
    .line 11
    aget-byte v0, v1, v2

    .line 12
    .line 13
    and-int/lit16 v0, v0, 0xff

    .line 14
    .line 15
    shl-int/lit8 v0, v0, 0x18

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    aget-byte v4, v1, v3

    .line 19
    .line 20
    and-int/lit16 v4, v4, 0xff

    .line 21
    .line 22
    shl-int/lit8 v4, v4, 0x10

    .line 23
    .line 24
    or-int/2addr v0, v4

    .line 25
    const/4 v4, 0x2

    .line 26
    aget-byte v5, v1, v4

    .line 27
    .line 28
    and-int/lit16 v5, v5, 0xff

    .line 29
    .line 30
    const/16 v6, 0x8

    .line 31
    .line 32
    shl-int/2addr v5, v6

    .line 33
    or-int/2addr v0, v5

    .line 34
    const/4 v5, 0x3

    .line 35
    aget-byte v7, v1, v5

    .line 36
    .line 37
    and-int/lit16 v7, v7, 0xff

    .line 38
    .line 39
    or-int/2addr v0, v7

    .line 40
    const/16 v7, 0x1ba

    .line 41
    .line 42
    if-eq v7, v0, :cond_0

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const/4 v0, 0x4

    .line 46
    aget-byte v7, v1, v0

    .line 47
    .line 48
    and-int/lit16 v7, v7, 0xc4

    .line 49
    .line 50
    const/16 v8, 0x44

    .line 51
    .line 52
    if-eq v7, v8, :cond_1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    const/4 v7, 0x6

    .line 56
    aget-byte v7, v1, v7

    .line 57
    .line 58
    and-int/2addr v7, v0

    .line 59
    if-eq v7, v0, :cond_2

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    aget-byte v7, v1, v6

    .line 63
    .line 64
    and-int/2addr v7, v0

    .line 65
    if-eq v7, v0, :cond_3

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_3
    const/16 v0, 0x9

    .line 69
    .line 70
    aget-byte v0, v1, v0

    .line 71
    .line 72
    and-int/2addr v0, v3

    .line 73
    if-eq v0, v3, :cond_4

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_4
    const/16 v0, 0xc

    .line 77
    .line 78
    aget-byte v0, v1, v0

    .line 79
    .line 80
    and-int/2addr v0, v5

    .line 81
    if-eq v0, v5, :cond_5

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_5
    const/16 v0, 0xd

    .line 85
    .line 86
    aget-byte v0, v1, v0

    .line 87
    .line 88
    and-int/lit8 v0, v0, 0x7

    .line 89
    .line 90
    invoke-virtual {p1, v0, v2}, Lz2/j;->a(IZ)Z

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1, v1, v2, v5, v2}, Lz2/j;->u([BIIZ)Z

    .line 94
    .line 95
    .line 96
    aget-byte p1, v1, v2

    .line 97
    .line 98
    and-int/lit16 p1, p1, 0xff

    .line 99
    .line 100
    shl-int/lit8 p1, p1, 0x10

    .line 101
    .line 102
    aget-byte v0, v1, v3

    .line 103
    .line 104
    and-int/lit16 v0, v0, 0xff

    .line 105
    .line 106
    shl-int/2addr v0, v6

    .line 107
    or-int/2addr p1, v0

    .line 108
    aget-byte v0, v1, v4

    .line 109
    .line 110
    and-int/lit16 v0, v0, 0xff

    .line 111
    .line 112
    or-int/2addr p1, v0

    .line 113
    if-ne v3, p1, :cond_6

    .line 114
    .line 115
    return v3

    .line 116
    :cond_6
    :goto_0
    return v2
.end method

.method public final b()Lz2/n;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final c(JJ)V
    .locals 6

    .line 1
    iget-object p1, p0, Lg4/a0;->a:Lv1/j0;

    .line 2
    .line 3
    invoke-virtual {p1}, Lv1/j0;->e()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    cmp-long p2, v0, v2

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    const/4 v1, 0x0

    .line 16
    if-nez p2, :cond_0

    .line 17
    .line 18
    move p2, v0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move p2, v1

    .line 21
    :goto_0
    if-nez p2, :cond_2

    .line 22
    .line 23
    invoke-virtual {p1}, Lv1/j0;->d()J

    .line 24
    .line 25
    .line 26
    move-result-wide v4

    .line 27
    cmp-long p2, v4, v2

    .line 28
    .line 29
    if-eqz p2, :cond_1

    .line 30
    .line 31
    const-wide/16 v2, 0x0

    .line 32
    .line 33
    cmp-long p2, v4, v2

    .line 34
    .line 35
    if-eqz p2, :cond_1

    .line 36
    .line 37
    cmp-long p2, v4, p3

    .line 38
    .line 39
    if-eqz p2, :cond_1

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move v0, v1

    .line 43
    :goto_1
    move p2, v0

    .line 44
    :cond_2
    if-eqz p2, :cond_3

    .line 45
    .line 46
    invoke-virtual {p1, p3, p4}, Lv1/j0;->g(J)V

    .line 47
    .line 48
    .line 49
    :cond_3
    iget-object p1, p0, Lg4/a0;->i:Le3/a;

    .line 50
    .line 51
    if-eqz p1, :cond_4

    .line 52
    .line 53
    invoke-virtual {p1, p3, p4}, Le3/a;->d(J)V

    .line 54
    .line 55
    .line 56
    :cond_4
    move p1, v1

    .line 57
    :goto_2
    iget-object p2, p0, Lg4/a0;->b:Landroid/util/SparseArray;

    .line 58
    .line 59
    invoke-virtual {p2}, Landroid/util/SparseArray;->size()I

    .line 60
    .line 61
    .line 62
    move-result p3

    .line 63
    if-ge p1, p3, :cond_5

    .line 64
    .line 65
    invoke-virtual {p2, p1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    check-cast p2, Lg4/z;

    .line 70
    .line 71
    iput-boolean v1, p2, Lg4/z;->f:Z

    .line 72
    .line 73
    iget-object p2, p2, Lg4/z;->a:Lg4/i;

    .line 74
    .line 75
    invoke-interface {p2}, Lg4/i;->b()V

    .line 76
    .line 77
    .line 78
    add-int/lit8 p1, p1, 0x1

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_5
    return-void
.end method

.method public final d()Ljava/util/List;
    .locals 1

    .line 1
    sget-object v0, Lfa/n0;->v:Lfa/l0;

    .line 2
    .line 3
    sget-object v0, Lfa/z1;->y:Lfa/z1;

    .line 4
    .line 5
    return-object v0
.end method

.method public final e(Lz2/o;Ldc/g;)I
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget-object v3, v0, Lg4/a0;->j:Lz2/p;

    .line 8
    .line 9
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-interface {v1}, Lz2/o;->getLength()J

    .line 13
    .line 14
    .line 15
    move-result-wide v13

    .line 16
    const-wide/16 v18, -0x1

    .line 17
    .line 18
    cmp-long v3, v13, v18

    .line 19
    .line 20
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    const/16 v7, 0x1ba

    .line 26
    .line 27
    iget-object v8, v0, Lg4/a0;->d:Lg4/y;

    .line 28
    .line 29
    const/4 v9, 0x4

    .line 30
    const/4 v10, 0x1

    .line 31
    const/4 v11, 0x0

    .line 32
    if-eqz v3, :cond_a

    .line 33
    .line 34
    iget-boolean v12, v8, Lg4/y;->d:Z

    .line 35
    .line 36
    if-nez v12, :cond_a

    .line 37
    .line 38
    iget-object v3, v8, Lg4/y;->b:Lv1/j0;

    .line 39
    .line 40
    iget-object v12, v8, Lg4/y;->c:Lv1/y;

    .line 41
    .line 42
    iget-boolean v13, v8, Lg4/y;->f:Z

    .line 43
    .line 44
    const-wide/16 v14, 0x4e20

    .line 45
    .line 46
    if-nez v13, :cond_3

    .line 47
    .line 48
    invoke-interface {v1}, Lz2/o;->getLength()J

    .line 49
    .line 50
    .line 51
    move-result-wide v3

    .line 52
    invoke-static {v14, v15, v3, v4}, Ljava/lang/Math;->min(JJ)J

    .line 53
    .line 54
    .line 55
    move-result-wide v13

    .line 56
    long-to-int v13, v13

    .line 57
    int-to-long v14, v13

    .line 58
    sub-long/2addr v3, v14

    .line 59
    invoke-interface {v1}, Lz2/o;->getPosition()J

    .line 60
    .line 61
    .line 62
    move-result-wide v14

    .line 63
    cmp-long v14, v14, v3

    .line 64
    .line 65
    if-eqz v14, :cond_0

    .line 66
    .line 67
    iput-wide v3, v2, Ldc/g;->a:J

    .line 68
    .line 69
    return v10

    .line 70
    :cond_0
    invoke-virtual {v12, v13}, Lv1/y;->K(I)V

    .line 71
    .line 72
    .line 73
    invoke-interface {v1}, Lz2/o;->l()V

    .line 74
    .line 75
    .line 76
    iget-object v2, v12, Lv1/y;->a:[B

    .line 77
    .line 78
    invoke-interface {v1, v2, v11, v13}, Lz2/o;->x([BII)V

    .line 79
    .line 80
    .line 81
    iget v1, v12, Lv1/y;->b:I

    .line 82
    .line 83
    iget v2, v12, Lv1/y;->c:I

    .line 84
    .line 85
    sub-int/2addr v2, v9

    .line 86
    :goto_0
    if-lt v2, v1, :cond_2

    .line 87
    .line 88
    iget-object v3, v12, Lv1/y;->a:[B

    .line 89
    .line 90
    invoke-static {v2, v3}, Lg4/y;->b(I[B)I

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    if-ne v3, v7, :cond_1

    .line 95
    .line 96
    add-int/lit8 v3, v2, 0x4

    .line 97
    .line 98
    invoke-virtual {v12, v3}, Lv1/y;->N(I)V

    .line 99
    .line 100
    .line 101
    invoke-static {v12}, Lg4/y;->c(Lv1/y;)J

    .line 102
    .line 103
    .line 104
    move-result-wide v3

    .line 105
    cmp-long v9, v3, v5

    .line 106
    .line 107
    if-eqz v9, :cond_1

    .line 108
    .line 109
    move-wide v5, v3

    .line 110
    goto :goto_1

    .line 111
    :cond_1
    add-int/lit8 v2, v2, -0x1

    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_2
    :goto_1
    iput-wide v5, v8, Lg4/y;->h:J

    .line 115
    .line 116
    iput-boolean v10, v8, Lg4/y;->f:Z

    .line 117
    .line 118
    return v11

    .line 119
    :cond_3
    move-wide/from16 v20, v5

    .line 120
    .line 121
    const/16 v16, 0x3

    .line 122
    .line 123
    iget-wide v4, v8, Lg4/y;->h:J

    .line 124
    .line 125
    cmp-long v4, v4, v20

    .line 126
    .line 127
    if-nez v4, :cond_4

    .line 128
    .line 129
    invoke-virtual {v8, v1}, Lg4/y;->a(Lz2/o;)V

    .line 130
    .line 131
    .line 132
    return v11

    .line 133
    :cond_4
    iget-boolean v4, v8, Lg4/y;->e:Z

    .line 134
    .line 135
    if-nez v4, :cond_8

    .line 136
    .line 137
    invoke-interface {v1}, Lz2/o;->getLength()J

    .line 138
    .line 139
    .line 140
    move-result-wide v3

    .line 141
    invoke-static {v14, v15, v3, v4}, Ljava/lang/Math;->min(JJ)J

    .line 142
    .line 143
    .line 144
    move-result-wide v3

    .line 145
    long-to-int v3, v3

    .line 146
    invoke-interface {v1}, Lz2/o;->getPosition()J

    .line 147
    .line 148
    .line 149
    move-result-wide v4

    .line 150
    int-to-long v13, v11

    .line 151
    cmp-long v4, v4, v13

    .line 152
    .line 153
    if-eqz v4, :cond_5

    .line 154
    .line 155
    iput-wide v13, v2, Ldc/g;->a:J

    .line 156
    .line 157
    return v10

    .line 158
    :cond_5
    invoke-virtual {v12, v3}, Lv1/y;->K(I)V

    .line 159
    .line 160
    .line 161
    invoke-interface {v1}, Lz2/o;->l()V

    .line 162
    .line 163
    .line 164
    iget-object v2, v12, Lv1/y;->a:[B

    .line 165
    .line 166
    invoke-interface {v1, v2, v11, v3}, Lz2/o;->x([BII)V

    .line 167
    .line 168
    .line 169
    iget v1, v12, Lv1/y;->b:I

    .line 170
    .line 171
    iget v2, v12, Lv1/y;->c:I

    .line 172
    .line 173
    :goto_2
    add-int/lit8 v3, v2, -0x3

    .line 174
    .line 175
    if-ge v1, v3, :cond_7

    .line 176
    .line 177
    iget-object v3, v12, Lv1/y;->a:[B

    .line 178
    .line 179
    invoke-static {v1, v3}, Lg4/y;->b(I[B)I

    .line 180
    .line 181
    .line 182
    move-result v3

    .line 183
    if-ne v3, v7, :cond_6

    .line 184
    .line 185
    add-int/lit8 v3, v1, 0x4

    .line 186
    .line 187
    invoke-virtual {v12, v3}, Lv1/y;->N(I)V

    .line 188
    .line 189
    .line 190
    invoke-static {v12}, Lg4/y;->c(Lv1/y;)J

    .line 191
    .line 192
    .line 193
    move-result-wide v3

    .line 194
    cmp-long v5, v3, v20

    .line 195
    .line 196
    if-eqz v5, :cond_6

    .line 197
    .line 198
    move-wide v5, v3

    .line 199
    goto :goto_3

    .line 200
    :cond_6
    add-int/lit8 v1, v1, 0x1

    .line 201
    .line 202
    goto :goto_2

    .line 203
    :cond_7
    move-wide/from16 v5, v20

    .line 204
    .line 205
    :goto_3
    iput-wide v5, v8, Lg4/y;->g:J

    .line 206
    .line 207
    iput-boolean v10, v8, Lg4/y;->e:Z

    .line 208
    .line 209
    return v11

    .line 210
    :cond_8
    iget-wide v4, v8, Lg4/y;->g:J

    .line 211
    .line 212
    cmp-long v2, v4, v20

    .line 213
    .line 214
    if-nez v2, :cond_9

    .line 215
    .line 216
    invoke-virtual {v8, v1}, Lg4/y;->a(Lz2/o;)V

    .line 217
    .line 218
    .line 219
    return v11

    .line 220
    :cond_9
    invoke-virtual {v3, v4, v5}, Lv1/j0;->b(J)J

    .line 221
    .line 222
    .line 223
    move-result-wide v4

    .line 224
    iget-wide v6, v8, Lg4/y;->h:J

    .line 225
    .line 226
    invoke-virtual {v3, v6, v7}, Lv1/j0;->c(J)J

    .line 227
    .line 228
    .line 229
    move-result-wide v2

    .line 230
    sub-long/2addr v2, v4

    .line 231
    iput-wide v2, v8, Lg4/y;->i:J

    .line 232
    .line 233
    invoke-virtual {v8, v1}, Lg4/y;->a(Lz2/o;)V

    .line 234
    .line 235
    .line 236
    return v11

    .line 237
    :cond_a
    move-wide/from16 v20, v5

    .line 238
    .line 239
    const/16 v16, 0x3

    .line 240
    .line 241
    iget-boolean v4, v0, Lg4/a0;->k:Z

    .line 242
    .line 243
    if-nez v4, :cond_c

    .line 244
    .line 245
    iput-boolean v10, v0, Lg4/a0;->k:Z

    .line 246
    .line 247
    iget-wide v4, v8, Lg4/y;->i:J

    .line 248
    .line 249
    cmp-long v6, v4, v20

    .line 250
    .line 251
    if-eqz v6, :cond_b

    .line 252
    .line 253
    move-wide v5, v4

    .line 254
    new-instance v4, Le3/a;

    .line 255
    .line 256
    iget-object v8, v8, Lg4/y;->b:Lv1/j0;

    .line 257
    .line 258
    move-wide/from16 v20, v5

    .line 259
    .line 260
    new-instance v5, Lw4/a;

    .line 261
    .line 262
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 263
    .line 264
    .line 265
    new-instance v6, Lcom/google/android/gms/internal/measurement/l4;

    .line 266
    .line 267
    invoke-direct {v6, v8}, Lcom/google/android/gms/internal/measurement/l4;-><init>(Lv1/j0;)V

    .line 268
    .line 269
    .line 270
    const-wide/16 v22, 0x1

    .line 271
    .line 272
    add-long v22, v20, v22

    .line 273
    .line 274
    move/from16 v8, v16

    .line 275
    .line 276
    const-wide/16 v15, 0xbc

    .line 277
    .line 278
    const/16 v17, 0x3e8

    .line 279
    .line 280
    move/from16 v24, v11

    .line 281
    .line 282
    const-wide/16 v11, 0x0

    .line 283
    .line 284
    move/from16 v25, v3

    .line 285
    .line 286
    move v3, v9

    .line 287
    move-wide/from16 v7, v20

    .line 288
    .line 289
    move-wide/from16 v9, v22

    .line 290
    .line 291
    invoke-direct/range {v4 .. v17}, Le3/a;-><init>(Lz2/f;Lz2/h;JJJJJI)V

    .line 292
    .line 293
    .line 294
    iput-object v4, v0, Lg4/a0;->i:Le3/a;

    .line 295
    .line 296
    iget-object v5, v0, Lg4/a0;->j:Lz2/p;

    .line 297
    .line 298
    iget-object v4, v4, Le3/a;->a:Lz2/d;

    .line 299
    .line 300
    invoke-interface {v5, v4}, Lz2/p;->A(Lz2/x;)V

    .line 301
    .line 302
    .line 303
    goto :goto_4

    .line 304
    :cond_b
    move/from16 v25, v3

    .line 305
    .line 306
    move-wide v5, v4

    .line 307
    move v3, v9

    .line 308
    iget-object v4, v0, Lg4/a0;->j:Lz2/p;

    .line 309
    .line 310
    new-instance v7, Lb3/b;

    .line 311
    .line 312
    invoke-direct {v7, v5, v6}, Lb3/b;-><init>(J)V

    .line 313
    .line 314
    .line 315
    invoke-interface {v4, v7}, Lz2/p;->A(Lz2/x;)V

    .line 316
    .line 317
    .line 318
    goto :goto_4

    .line 319
    :cond_c
    move/from16 v25, v3

    .line 320
    .line 321
    move v3, v9

    .line 322
    :goto_4
    iget-object v4, v0, Lg4/a0;->i:Le3/a;

    .line 323
    .line 324
    if-eqz v4, :cond_d

    .line 325
    .line 326
    iget-object v5, v4, Le3/a;->c:Lz2/e;

    .line 327
    .line 328
    if-eqz v5, :cond_d

    .line 329
    .line 330
    invoke-virtual {v4, v1, v2}, Le3/a;->b(Lz2/o;Ldc/g;)I

    .line 331
    .line 332
    .line 333
    move-result v1

    .line 334
    return v1

    .line 335
    :cond_d
    invoke-interface {v1}, Lz2/o;->l()V

    .line 336
    .line 337
    .line 338
    if-eqz v25, :cond_e

    .line 339
    .line 340
    invoke-interface {v1}, Lz2/o;->w()J

    .line 341
    .line 342
    .line 343
    move-result-wide v4

    .line 344
    sub-long/2addr v13, v4

    .line 345
    goto :goto_5

    .line 346
    :cond_e
    move-wide/from16 v13, v18

    .line 347
    .line 348
    :goto_5
    cmp-long v2, v13, v18

    .line 349
    .line 350
    const/4 v4, -0x1

    .line 351
    if-eqz v2, :cond_f

    .line 352
    .line 353
    const-wide/16 v5, 0x4

    .line 354
    .line 355
    cmp-long v2, v13, v5

    .line 356
    .line 357
    if-gez v2, :cond_f

    .line 358
    .line 359
    invoke-virtual {v0}, Lg4/a0;->g()V

    .line 360
    .line 361
    .line 362
    return v4

    .line 363
    :cond_f
    iget-object v2, v0, Lg4/a0;->c:Lv1/y;

    .line 364
    .line 365
    iget-object v5, v2, Lv1/y;->a:[B

    .line 366
    .line 367
    const/4 v6, 0x1

    .line 368
    const/4 v7, 0x0

    .line 369
    invoke-interface {v1, v5, v7, v3, v6}, Lz2/o;->u([BIIZ)Z

    .line 370
    .line 371
    .line 372
    move-result v5

    .line 373
    if-nez v5, :cond_10

    .line 374
    .line 375
    invoke-virtual {v0}, Lg4/a0;->g()V

    .line 376
    .line 377
    .line 378
    return v4

    .line 379
    :cond_10
    invoke-virtual {v2, v7}, Lv1/y;->N(I)V

    .line 380
    .line 381
    .line 382
    invoke-virtual {v2}, Lv1/y;->m()I

    .line 383
    .line 384
    .line 385
    move-result v5

    .line 386
    const/16 v8, 0x1b9

    .line 387
    .line 388
    if-ne v5, v8, :cond_11

    .line 389
    .line 390
    invoke-virtual {v0}, Lg4/a0;->g()V

    .line 391
    .line 392
    .line 393
    return v4

    .line 394
    :cond_11
    const/16 v4, 0x1ba

    .line 395
    .line 396
    if-ne v5, v4, :cond_12

    .line 397
    .line 398
    iget-object v3, v2, Lv1/y;->a:[B

    .line 399
    .line 400
    const/16 v4, 0xa

    .line 401
    .line 402
    invoke-interface {v1, v3, v7, v4}, Lz2/o;->x([BII)V

    .line 403
    .line 404
    .line 405
    const/16 v3, 0x9

    .line 406
    .line 407
    invoke-virtual {v2, v3}, Lv1/y;->N(I)V

    .line 408
    .line 409
    .line 410
    invoke-virtual {v2}, Lv1/y;->A()I

    .line 411
    .line 412
    .line 413
    move-result v2

    .line 414
    and-int/lit8 v2, v2, 0x7

    .line 415
    .line 416
    add-int/lit8 v2, v2, 0xe

    .line 417
    .line 418
    invoke-interface {v1, v2}, Lz2/o;->o(I)V

    .line 419
    .line 420
    .line 421
    return v7

    .line 422
    :cond_12
    const/16 v4, 0x1bb

    .line 423
    .line 424
    const/4 v8, 0x2

    .line 425
    const/4 v9, 0x6

    .line 426
    if-ne v5, v4, :cond_13

    .line 427
    .line 428
    iget-object v3, v2, Lv1/y;->a:[B

    .line 429
    .line 430
    invoke-interface {v1, v3, v7, v8}, Lz2/o;->x([BII)V

    .line 431
    .line 432
    .line 433
    invoke-virtual {v2, v7}, Lv1/y;->N(I)V

    .line 434
    .line 435
    .line 436
    invoke-virtual {v2}, Lv1/y;->H()I

    .line 437
    .line 438
    .line 439
    move-result v2

    .line 440
    add-int/2addr v2, v9

    .line 441
    invoke-interface {v1, v2}, Lz2/o;->o(I)V

    .line 442
    .line 443
    .line 444
    return v7

    .line 445
    :cond_13
    and-int/lit16 v4, v5, -0x100

    .line 446
    .line 447
    const/16 v10, 0x8

    .line 448
    .line 449
    shr-int/2addr v4, v10

    .line 450
    if-eq v4, v6, :cond_14

    .line 451
    .line 452
    invoke-interface {v1, v6}, Lz2/o;->o(I)V

    .line 453
    .line 454
    .line 455
    return v7

    .line 456
    :cond_14
    and-int/lit16 v4, v5, 0xff

    .line 457
    .line 458
    iget-object v11, v0, Lg4/a0;->b:Landroid/util/SparseArray;

    .line 459
    .line 460
    invoke-virtual {v11, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    move-result-object v12

    .line 464
    check-cast v12, Lg4/z;

    .line 465
    .line 466
    iget-boolean v13, v0, Lg4/a0;->e:Z

    .line 467
    .line 468
    if-nez v13, :cond_1a

    .line 469
    .line 470
    if-nez v12, :cond_18

    .line 471
    .line 472
    const/16 v13, 0xbd

    .line 473
    .line 474
    const-string v14, "video/mp2p"

    .line 475
    .line 476
    if-ne v4, v13, :cond_15

    .line 477
    .line 478
    new-instance v5, Lg4/b;

    .line 479
    .line 480
    invoke-direct {v5, v14}, Lg4/b;-><init>(Ljava/lang/String;)V

    .line 481
    .line 482
    .line 483
    iput-boolean v6, v0, Lg4/a0;->f:Z

    .line 484
    .line 485
    invoke-interface {v1}, Lz2/o;->getPosition()J

    .line 486
    .line 487
    .line 488
    move-result-wide v13

    .line 489
    iput-wide v13, v0, Lg4/a0;->h:J

    .line 490
    .line 491
    goto :goto_6

    .line 492
    :cond_15
    and-int/lit16 v13, v5, 0xe0

    .line 493
    .line 494
    const/16 v15, 0xc0

    .line 495
    .line 496
    const/4 v3, 0x0

    .line 497
    if-ne v13, v15, :cond_16

    .line 498
    .line 499
    new-instance v5, Lg4/u;

    .line 500
    .line 501
    invoke-direct {v5, v7, v3, v14}, Lg4/u;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 502
    .line 503
    .line 504
    iput-boolean v6, v0, Lg4/a0;->f:Z

    .line 505
    .line 506
    invoke-interface {v1}, Lz2/o;->getPosition()J

    .line 507
    .line 508
    .line 509
    move-result-wide v13

    .line 510
    iput-wide v13, v0, Lg4/a0;->h:J

    .line 511
    .line 512
    goto :goto_6

    .line 513
    :cond_16
    and-int/lit16 v5, v5, 0xf0

    .line 514
    .line 515
    const/16 v13, 0xe0

    .line 516
    .line 517
    if-ne v5, v13, :cond_17

    .line 518
    .line 519
    new-instance v5, Lg4/k;

    .line 520
    .line 521
    invoke-direct {v5, v3, v14}, Lg4/k;-><init>(Lg4/d0;Ljava/lang/String;)V

    .line 522
    .line 523
    .line 524
    iput-boolean v6, v0, Lg4/a0;->g:Z

    .line 525
    .line 526
    invoke-interface {v1}, Lz2/o;->getPosition()J

    .line 527
    .line 528
    .line 529
    move-result-wide v13

    .line 530
    iput-wide v13, v0, Lg4/a0;->h:J

    .line 531
    .line 532
    goto :goto_6

    .line 533
    :cond_17
    move-object v5, v3

    .line 534
    :goto_6
    if-eqz v5, :cond_18

    .line 535
    .line 536
    new-instance v3, Lg4/h0;

    .line 537
    .line 538
    const/16 v12, 0x100

    .line 539
    .line 540
    invoke-direct {v3, v4, v12}, Lg4/h0;-><init>(II)V

    .line 541
    .line 542
    .line 543
    iget-object v12, v0, Lg4/a0;->j:Lz2/p;

    .line 544
    .line 545
    invoke-interface {v5, v12, v3}, Lg4/i;->g(Lz2/p;Lg4/h0;)V

    .line 546
    .line 547
    .line 548
    new-instance v12, Lg4/z;

    .line 549
    .line 550
    iget-object v3, v0, Lg4/a0;->a:Lv1/j0;

    .line 551
    .line 552
    invoke-direct {v12, v5, v3}, Lg4/z;-><init>(Lg4/i;Lv1/j0;)V

    .line 553
    .line 554
    .line 555
    invoke-virtual {v11, v4, v12}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 556
    .line 557
    .line 558
    :cond_18
    iget-boolean v3, v0, Lg4/a0;->f:Z

    .line 559
    .line 560
    if-eqz v3, :cond_19

    .line 561
    .line 562
    iget-boolean v3, v0, Lg4/a0;->g:Z

    .line 563
    .line 564
    if-eqz v3, :cond_19

    .line 565
    .line 566
    iget-wide v3, v0, Lg4/a0;->h:J

    .line 567
    .line 568
    const-wide/16 v13, 0x2000

    .line 569
    .line 570
    add-long/2addr v3, v13

    .line 571
    goto :goto_7

    .line 572
    :cond_19
    const-wide/32 v3, 0x100000

    .line 573
    .line 574
    .line 575
    :goto_7
    invoke-interface {v1}, Lz2/o;->getPosition()J

    .line 576
    .line 577
    .line 578
    move-result-wide v13

    .line 579
    cmp-long v3, v13, v3

    .line 580
    .line 581
    if-lez v3, :cond_1a

    .line 582
    .line 583
    iput-boolean v6, v0, Lg4/a0;->e:Z

    .line 584
    .line 585
    iget-object v3, v0, Lg4/a0;->j:Lz2/p;

    .line 586
    .line 587
    invoke-interface {v3}, Lz2/p;->e()V

    .line 588
    .line 589
    .line 590
    :cond_1a
    iget-object v3, v2, Lv1/y;->a:[B

    .line 591
    .line 592
    invoke-interface {v1, v3, v7, v8}, Lz2/o;->x([BII)V

    .line 593
    .line 594
    .line 595
    invoke-virtual {v2, v7}, Lv1/y;->N(I)V

    .line 596
    .line 597
    .line 598
    invoke-virtual {v2}, Lv1/y;->H()I

    .line 599
    .line 600
    .line 601
    move-result v3

    .line 602
    add-int/2addr v3, v9

    .line 603
    if-nez v12, :cond_1b

    .line 604
    .line 605
    invoke-interface {v1, v3}, Lz2/o;->o(I)V

    .line 606
    .line 607
    .line 608
    return v7

    .line 609
    :cond_1b
    invoke-virtual {v2, v3}, Lv1/y;->K(I)V

    .line 610
    .line 611
    .line 612
    iget-object v4, v2, Lv1/y;->a:[B

    .line 613
    .line 614
    invoke-interface {v1, v4, v7, v3}, Lz2/o;->readFully([BII)V

    .line 615
    .line 616
    .line 617
    invoke-virtual {v2, v9}, Lv1/y;->N(I)V

    .line 618
    .line 619
    .line 620
    iget-object v1, v12, Lg4/z;->a:Lg4/i;

    .line 621
    .line 622
    iget-object v3, v12, Lg4/z;->c:Lv1/w;

    .line 623
    .line 624
    iget-object v4, v3, Lv1/w;->b:[B

    .line 625
    .line 626
    const/4 v8, 0x3

    .line 627
    invoke-virtual {v2, v4, v7, v8}, Lv1/y;->k([BII)V

    .line 628
    .line 629
    .line 630
    invoke-virtual {v3, v7}, Lv1/w;->m(I)V

    .line 631
    .line 632
    .line 633
    invoke-virtual {v3, v10}, Lv1/w;->o(I)V

    .line 634
    .line 635
    .line 636
    invoke-virtual {v3}, Lv1/w;->f()Z

    .line 637
    .line 638
    .line 639
    move-result v4

    .line 640
    iput-boolean v4, v12, Lg4/z;->d:Z

    .line 641
    .line 642
    invoke-virtual {v3}, Lv1/w;->f()Z

    .line 643
    .line 644
    .line 645
    move-result v4

    .line 646
    iput-boolean v4, v12, Lg4/z;->e:Z

    .line 647
    .line 648
    invoke-virtual {v3, v9}, Lv1/w;->o(I)V

    .line 649
    .line 650
    .line 651
    invoke-virtual {v3, v10}, Lv1/w;->g(I)I

    .line 652
    .line 653
    .line 654
    move-result v4

    .line 655
    iget-object v5, v3, Lv1/w;->b:[B

    .line 656
    .line 657
    invoke-virtual {v2, v5, v7, v4}, Lv1/y;->k([BII)V

    .line 658
    .line 659
    .line 660
    invoke-virtual {v3, v7}, Lv1/w;->m(I)V

    .line 661
    .line 662
    .line 663
    iget-object v4, v12, Lg4/z;->b:Lv1/j0;

    .line 664
    .line 665
    const-wide/16 v8, 0x0

    .line 666
    .line 667
    iput-wide v8, v12, Lg4/z;->g:J

    .line 668
    .line 669
    iget-boolean v5, v12, Lg4/z;->d:Z

    .line 670
    .line 671
    if-eqz v5, :cond_1d

    .line 672
    .line 673
    const/4 v5, 0x4

    .line 674
    invoke-virtual {v3, v5}, Lv1/w;->o(I)V

    .line 675
    .line 676
    .line 677
    const/4 v8, 0x3

    .line 678
    invoke-virtual {v3, v8}, Lv1/w;->g(I)I

    .line 679
    .line 680
    .line 681
    move-result v5

    .line 682
    int-to-long v8, v5

    .line 683
    const/16 v5, 0x1e

    .line 684
    .line 685
    shl-long/2addr v8, v5

    .line 686
    invoke-virtual {v3, v6}, Lv1/w;->o(I)V

    .line 687
    .line 688
    .line 689
    const/16 v10, 0xf

    .line 690
    .line 691
    invoke-virtual {v3, v10}, Lv1/w;->g(I)I

    .line 692
    .line 693
    .line 694
    move-result v11

    .line 695
    shl-int/2addr v11, v10

    .line 696
    int-to-long v13, v11

    .line 697
    or-long/2addr v8, v13

    .line 698
    invoke-virtual {v3, v6}, Lv1/w;->o(I)V

    .line 699
    .line 700
    .line 701
    invoke-virtual {v3, v10}, Lv1/w;->g(I)I

    .line 702
    .line 703
    .line 704
    move-result v11

    .line 705
    int-to-long v13, v11

    .line 706
    or-long/2addr v8, v13

    .line 707
    invoke-virtual {v3, v6}, Lv1/w;->o(I)V

    .line 708
    .line 709
    .line 710
    iget-boolean v11, v12, Lg4/z;->f:Z

    .line 711
    .line 712
    if-nez v11, :cond_1c

    .line 713
    .line 714
    iget-boolean v11, v12, Lg4/z;->e:Z

    .line 715
    .line 716
    if-eqz v11, :cond_1c

    .line 717
    .line 718
    const/4 v11, 0x4

    .line 719
    invoke-virtual {v3, v11}, Lv1/w;->o(I)V

    .line 720
    .line 721
    .line 722
    const/4 v11, 0x3

    .line 723
    invoke-virtual {v3, v11}, Lv1/w;->g(I)I

    .line 724
    .line 725
    .line 726
    move-result v11

    .line 727
    int-to-long v13, v11

    .line 728
    shl-long/2addr v13, v5

    .line 729
    invoke-virtual {v3, v6}, Lv1/w;->o(I)V

    .line 730
    .line 731
    .line 732
    invoke-virtual {v3, v10}, Lv1/w;->g(I)I

    .line 733
    .line 734
    .line 735
    move-result v5

    .line 736
    shl-int/2addr v5, v10

    .line 737
    move/from16 v24, v7

    .line 738
    .line 739
    move-wide/from16 p1, v8

    .line 740
    .line 741
    int-to-long v7, v5

    .line 742
    or-long/2addr v7, v13

    .line 743
    invoke-virtual {v3, v6}, Lv1/w;->o(I)V

    .line 744
    .line 745
    .line 746
    invoke-virtual {v3, v10}, Lv1/w;->g(I)I

    .line 747
    .line 748
    .line 749
    move-result v5

    .line 750
    int-to-long v9, v5

    .line 751
    or-long/2addr v7, v9

    .line 752
    invoke-virtual {v3, v6}, Lv1/w;->o(I)V

    .line 753
    .line 754
    .line 755
    invoke-virtual {v4, v7, v8}, Lv1/j0;->b(J)J

    .line 756
    .line 757
    .line 758
    iput-boolean v6, v12, Lg4/z;->f:Z

    .line 759
    .line 760
    move-wide/from16 v5, p1

    .line 761
    .line 762
    goto :goto_8

    .line 763
    :cond_1c
    move/from16 v24, v7

    .line 764
    .line 765
    move-wide v5, v8

    .line 766
    :goto_8
    invoke-virtual {v4, v5, v6}, Lv1/j0;->b(J)J

    .line 767
    .line 768
    .line 769
    move-result-wide v3

    .line 770
    iput-wide v3, v12, Lg4/z;->g:J

    .line 771
    .line 772
    goto :goto_9

    .line 773
    :cond_1d
    move/from16 v24, v7

    .line 774
    .line 775
    :goto_9
    iget-wide v3, v12, Lg4/z;->g:J

    .line 776
    .line 777
    const/4 v5, 0x4

    .line 778
    invoke-interface {v1, v5, v3, v4}, Lg4/i;->d(IJ)V

    .line 779
    .line 780
    .line 781
    invoke-interface {v1, v2}, Lg4/i;->c(Lv1/y;)V

    .line 782
    .line 783
    .line 784
    invoke-interface {v1}, Lg4/i;->e()V

    .line 785
    .line 786
    .line 787
    iget-object v1, v2, Lv1/y;->a:[B

    .line 788
    .line 789
    array-length v1, v1

    .line 790
    invoke-virtual {v2, v1}, Lv1/y;->M(I)V

    .line 791
    .line 792
    .line 793
    return v24
.end method

.method public final f(Lz2/p;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lg4/a0;->j:Lz2/p;

    .line 2
    .line 3
    return-void
.end method

.method public final g()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lg4/a0;->b:Landroid/util/SparseArray;

    .line 3
    .line 4
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 5
    .line 6
    .line 7
    move-result v2

    .line 8
    if-ge v0, v2, :cond_0

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Lg4/z;

    .line 15
    .line 16
    iget-object v1, v1, Lg4/z;->a:Lg4/i;

    .line 17
    .line 18
    invoke-interface {v1}, Lg4/i;->f()V

    .line 19
    .line 20
    .line 21
    add-int/lit8 v0, v0, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    return-void
.end method

.method public final release()V
    .locals 0

    .line 1
    return-void
.end method
