.class public final Lb3/d;
.super Ljava/lang/Object;
.source "r8-map-id-9a266d3b13e19a9732da780f8cbede6e4116d8102329c85dfe9a214a954a8c0c"

# interfaces
.implements Lz2/n;


# instance fields
.field public final a:Lv1/y;

.field public final b:Lb3/c;

.field public final c:Z

.field public final d:Lp8/b0;

.field public e:I

.field public f:Lz2/p;

.field public g:Lb3/e;

.field public h:J

.field public i:[Lb3/g;

.field public j:J

.field public k:Lb3/g;

.field public l:I

.field public m:J

.field public n:J

.field public o:I

.field public p:Z


# direct methods
.method public constructor <init>(ILp8/b0;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lb3/d;->d:Lp8/b0;

    .line 5
    .line 6
    const/4 p2, 0x1

    .line 7
    and-int/2addr p1, p2

    .line 8
    const/4 v0, 0x0

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move p2, v0

    .line 13
    :goto_0
    iput-boolean p2, p0, Lb3/d;->c:Z

    .line 14
    .line 15
    new-instance p1, Lv1/y;

    .line 16
    .line 17
    const/16 p2, 0xc

    .line 18
    .line 19
    invoke-direct {p1, p2}, Lv1/y;-><init>(I)V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lb3/d;->a:Lv1/y;

    .line 23
    .line 24
    new-instance p1, Lb3/c;

    .line 25
    .line 26
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lb3/d;->b:Lb3/c;

    .line 30
    .line 31
    new-instance p1, Lwd/f;

    .line 32
    .line 33
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Lb3/d;->f:Lz2/p;

    .line 37
    .line 38
    new-array p1, v0, [Lb3/g;

    .line 39
    .line 40
    iput-object p1, p0, Lb3/d;->i:[Lb3/g;

    .line 41
    .line 42
    const-wide/16 p1, -0x1

    .line 43
    .line 44
    iput-wide p1, p0, Lb3/d;->m:J

    .line 45
    .line 46
    iput-wide p1, p0, Lb3/d;->n:J

    .line 47
    .line 48
    const/4 p1, -0x1

    .line 49
    iput p1, p0, Lb3/d;->l:I

    .line 50
    .line 51
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    iput-wide p1, p0, Lb3/d;->h:J

    .line 57
    .line 58
    return-void
.end method


# virtual methods
.method public final a(Lz2/o;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lb3/d;->a:Lv1/y;

    .line 2
    .line 3
    iget-object v1, v0, Lv1/y;->a:[B

    .line 4
    .line 5
    const/16 v2, 0xc

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-interface {p1, v1, v3, v2}, Lz2/o;->x([BII)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v3}, Lv1/y;->N(I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Lv1/y;->o()I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    const v1, 0x46464952

    .line 19
    .line 20
    .line 21
    if-eq p1, v1, :cond_0

    .line 22
    .line 23
    return v3

    .line 24
    :cond_0
    const/4 p1, 0x4

    .line 25
    invoke-virtual {v0, p1}, Lv1/y;->O(I)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Lv1/y;->o()I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    const v0, 0x20495641

    .line 33
    .line 34
    .line 35
    if-ne p1, v0, :cond_1

    .line 36
    .line 37
    const/4 p1, 0x1

    .line 38
    return p1

    .line 39
    :cond_1
    return v3
.end method

.method public final b()Lz2/n;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final c(JJ)V
    .locals 5

    .line 1
    const-wide/16 p3, -0x1

    .line 2
    .line 3
    iput-wide p3, p0, Lb3/d;->j:J

    .line 4
    .line 5
    const/4 p3, 0x0

    .line 6
    iput-object p3, p0, Lb3/d;->k:Lb3/g;

    .line 7
    .line 8
    iget-object p3, p0, Lb3/d;->i:[Lb3/g;

    .line 9
    .line 10
    array-length p4, p3

    .line 11
    const/4 v0, 0x0

    .line 12
    move v1, v0

    .line 13
    :goto_0
    if-ge v1, p4, :cond_1

    .line 14
    .line 15
    aget-object v2, p3, v1

    .line 16
    .line 17
    iget v3, v2, Lb3/g;->l:I

    .line 18
    .line 19
    if-nez v3, :cond_0

    .line 20
    .line 21
    iput v0, v2, Lb3/g;->j:I

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_0
    iget-object v3, v2, Lb3/g;->n:[J

    .line 25
    .line 26
    const/4 v4, 0x1

    .line 27
    invoke-static {v3, p1, p2, v4}, Lv1/m0;->f([JJZ)I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    iget-object v4, v2, Lb3/g;->o:[I

    .line 32
    .line 33
    aget v3, v4, v3

    .line 34
    .line 35
    iput v3, v2, Lb3/g;->j:I

    .line 36
    .line 37
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    const-wide/16 p3, 0x0

    .line 41
    .line 42
    cmp-long p1, p1, p3

    .line 43
    .line 44
    if-nez p1, :cond_3

    .line 45
    .line 46
    iget-object p1, p0, Lb3/d;->i:[Lb3/g;

    .line 47
    .line 48
    array-length p1, p1

    .line 49
    if-nez p1, :cond_2

    .line 50
    .line 51
    iput v0, p0, Lb3/d;->e:I

    .line 52
    .line 53
    return-void

    .line 54
    :cond_2
    const/4 p1, 0x3

    .line 55
    iput p1, p0, Lb3/d;->e:I

    .line 56
    .line 57
    return-void

    .line 58
    :cond_3
    const/4 p1, 0x6

    .line 59
    iput p1, p0, Lb3/d;->e:I

    .line 60
    .line 61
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
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-wide v2, v0, Lb3/d;->j:J

    .line 6
    .line 7
    const-wide/16 v4, -0x1

    .line 8
    .line 9
    cmp-long v2, v2, v4

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    const/4 v6, 0x0

    .line 13
    if-eqz v2, :cond_2

    .line 14
    .line 15
    invoke-interface {v1}, Lz2/o;->getPosition()J

    .line 16
    .line 17
    .line 18
    move-result-wide v7

    .line 19
    iget-wide v9, v0, Lb3/d;->j:J

    .line 20
    .line 21
    cmp-long v2, v9, v7

    .line 22
    .line 23
    if-ltz v2, :cond_0

    .line 24
    .line 25
    const-wide/32 v11, 0x40000

    .line 26
    .line 27
    .line 28
    add-long/2addr v11, v7

    .line 29
    cmp-long v2, v9, v11

    .line 30
    .line 31
    if-lez v2, :cond_1

    .line 32
    .line 33
    :cond_0
    move-object/from16 v2, p2

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    sub-long/2addr v9, v7

    .line 37
    long-to-int v2, v9

    .line 38
    invoke-interface {v1, v2}, Lz2/o;->o(I)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :goto_0
    iput-wide v9, v2, Ldc/g;->a:J

    .line 43
    .line 44
    move v2, v3

    .line 45
    goto :goto_2

    .line 46
    :cond_2
    :goto_1
    move v2, v6

    .line 47
    :goto_2
    iput-wide v4, v0, Lb3/d;->j:J

    .line 48
    .line 49
    if-eqz v2, :cond_3

    .line 50
    .line 51
    return v3

    .line 52
    :cond_3
    iget v2, v0, Lb3/d;->e:I

    .line 53
    .line 54
    const v7, 0x6c726468

    .line 55
    .line 56
    .line 57
    const/16 v10, 0x10

    .line 58
    .line 59
    const v11, 0x69766f6d

    .line 60
    .line 61
    .line 62
    const/4 v13, 0x4

    .line 63
    const v14, 0x5453494c

    .line 64
    .line 65
    .line 66
    const/16 v15, 0x8

    .line 67
    .line 68
    const-wide/16 v16, 0x8

    .line 69
    .line 70
    move-wide/from16 v18, v4

    .line 71
    .line 72
    const/4 v4, 0x0

    .line 73
    const/16 v5, 0xc

    .line 74
    .line 75
    const/16 p2, 0x3

    .line 76
    .line 77
    iget-object v9, v0, Lb3/d;->b:Lb3/c;

    .line 78
    .line 79
    const/16 v20, 0x2

    .line 80
    .line 81
    iget-object v12, v0, Lb3/d;->a:Lv1/y;

    .line 82
    .line 83
    packed-switch v2, :pswitch_data_0

    .line 84
    .line 85
    .line 86
    new-instance v1, Ljava/lang/AssertionError;

    .line 87
    .line 88
    invoke-direct {v1}, Ljava/lang/AssertionError;-><init>()V

    .line 89
    .line 90
    .line 91
    throw v1

    .line 92
    :pswitch_0
    invoke-interface {v1}, Lz2/o;->getPosition()J

    .line 93
    .line 94
    .line 95
    move-result-wide v7

    .line 96
    iget-wide v9, v0, Lb3/d;->n:J

    .line 97
    .line 98
    cmp-long v2, v7, v9

    .line 99
    .line 100
    if-ltz v2, :cond_4

    .line 101
    .line 102
    const/4 v1, -0x1

    .line 103
    return v1

    .line 104
    :cond_4
    iget-object v2, v0, Lb3/d;->k:Lb3/g;

    .line 105
    .line 106
    if-eqz v2, :cond_b

    .line 107
    .line 108
    iget v5, v2, Lb3/g;->i:I

    .line 109
    .line 110
    iget-object v7, v2, Lb3/g;->b:Lz2/e0;

    .line 111
    .line 112
    invoke-interface {v7, v1, v5, v6}, Lz2/e0;->c(Ls1/l;IZ)I

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    sub-int/2addr v5, v1

    .line 117
    iput v5, v2, Lb3/g;->i:I

    .line 118
    .line 119
    if-nez v5, :cond_5

    .line 120
    .line 121
    move v1, v3

    .line 122
    goto :goto_3

    .line 123
    :cond_5
    move v1, v6

    .line 124
    :goto_3
    if-eqz v1, :cond_9

    .line 125
    .line 126
    iget v5, v2, Lb3/g;->h:I

    .line 127
    .line 128
    if-lez v5, :cond_8

    .line 129
    .line 130
    iget-object v7, v2, Lb3/g;->b:Lz2/e0;

    .line 131
    .line 132
    iget v5, v2, Lb3/g;->j:I

    .line 133
    .line 134
    iget-wide v8, v2, Lb3/g;->e:J

    .line 135
    .line 136
    int-to-long v10, v5

    .line 137
    mul-long/2addr v8, v10

    .line 138
    iget v10, v2, Lb3/g;->g:I

    .line 139
    .line 140
    int-to-long v10, v10

    .line 141
    div-long/2addr v8, v10

    .line 142
    iget-boolean v10, v2, Lb3/g;->f:Z

    .line 143
    .line 144
    if-nez v10, :cond_7

    .line 145
    .line 146
    iget-object v10, v2, Lb3/g;->o:[I

    .line 147
    .line 148
    invoke-static {v10, v5}, Ljava/util/Arrays;->binarySearch([II)I

    .line 149
    .line 150
    .line 151
    move-result v5

    .line 152
    if-ltz v5, :cond_6

    .line 153
    .line 154
    goto :goto_4

    .line 155
    :cond_6
    move v10, v6

    .line 156
    goto :goto_5

    .line 157
    :cond_7
    :goto_4
    move v10, v3

    .line 158
    :goto_5
    iget v11, v2, Lb3/g;->h:I

    .line 159
    .line 160
    const/4 v12, 0x0

    .line 161
    const/4 v13, 0x0

    .line 162
    invoke-interface/range {v7 .. v13}, Lz2/e0;->f(JIIILz2/d0;)V

    .line 163
    .line 164
    .line 165
    :cond_8
    iget v5, v2, Lb3/g;->j:I

    .line 166
    .line 167
    add-int/2addr v5, v3

    .line 168
    iput v5, v2, Lb3/g;->j:I

    .line 169
    .line 170
    :cond_9
    if-eqz v1, :cond_a

    .line 171
    .line 172
    iput-object v4, v0, Lb3/d;->k:Lb3/g;

    .line 173
    .line 174
    :cond_a
    return v6

    .line 175
    :cond_b
    invoke-interface {v1}, Lz2/o;->getPosition()J

    .line 176
    .line 177
    .line 178
    move-result-wide v7

    .line 179
    const-wide/16 v9, 0x1

    .line 180
    .line 181
    and-long/2addr v7, v9

    .line 182
    cmp-long v2, v7, v9

    .line 183
    .line 184
    if-nez v2, :cond_c

    .line 185
    .line 186
    invoke-interface {v1, v3}, Lz2/o;->o(I)V

    .line 187
    .line 188
    .line 189
    :cond_c
    iget-object v2, v12, Lv1/y;->a:[B

    .line 190
    .line 191
    invoke-interface {v1, v2, v6, v5}, Lz2/o;->x([BII)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v12, v6}, Lv1/y;->N(I)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v12}, Lv1/y;->o()I

    .line 198
    .line 199
    .line 200
    move-result v2

    .line 201
    if-ne v2, v14, :cond_e

    .line 202
    .line 203
    invoke-virtual {v12, v15}, Lv1/y;->N(I)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v12}, Lv1/y;->o()I

    .line 207
    .line 208
    .line 209
    move-result v2

    .line 210
    if-ne v2, v11, :cond_d

    .line 211
    .line 212
    move v15, v5

    .line 213
    :cond_d
    invoke-interface {v1, v15}, Lz2/o;->o(I)V

    .line 214
    .line 215
    .line 216
    invoke-interface {v1}, Lz2/o;->l()V

    .line 217
    .line 218
    .line 219
    return v6

    .line 220
    :cond_e
    invoke-virtual {v12}, Lv1/y;->o()I

    .line 221
    .line 222
    .line 223
    move-result v3

    .line 224
    const v5, 0x4b4e554a    # 1.352225E7f

    .line 225
    .line 226
    .line 227
    if-ne v2, v5, :cond_f

    .line 228
    .line 229
    invoke-interface {v1}, Lz2/o;->getPosition()J

    .line 230
    .line 231
    .line 232
    move-result-wide v1

    .line 233
    int-to-long v3, v3

    .line 234
    add-long/2addr v1, v3

    .line 235
    add-long v1, v1, v16

    .line 236
    .line 237
    iput-wide v1, v0, Lb3/d;->j:J

    .line 238
    .line 239
    return v6

    .line 240
    :cond_f
    invoke-interface {v1, v15}, Lz2/o;->o(I)V

    .line 241
    .line 242
    .line 243
    invoke-interface {v1}, Lz2/o;->l()V

    .line 244
    .line 245
    .line 246
    iget-object v5, v0, Lb3/d;->i:[Lb3/g;

    .line 247
    .line 248
    array-length v7, v5

    .line 249
    move v8, v6

    .line 250
    :goto_6
    if-ge v8, v7, :cond_12

    .line 251
    .line 252
    aget-object v9, v5, v8

    .line 253
    .line 254
    iget v10, v9, Lb3/g;->c:I

    .line 255
    .line 256
    if-eq v10, v2, :cond_11

    .line 257
    .line 258
    iget v10, v9, Lb3/g;->d:I

    .line 259
    .line 260
    if-ne v10, v2, :cond_10

    .line 261
    .line 262
    goto :goto_7

    .line 263
    :cond_10
    add-int/lit8 v8, v8, 0x1

    .line 264
    .line 265
    goto :goto_6

    .line 266
    :cond_11
    :goto_7
    move-object v4, v9

    .line 267
    :cond_12
    if-nez v4, :cond_13

    .line 268
    .line 269
    invoke-interface {v1}, Lz2/o;->getPosition()J

    .line 270
    .line 271
    .line 272
    move-result-wide v1

    .line 273
    int-to-long v3, v3

    .line 274
    add-long/2addr v1, v3

    .line 275
    iput-wide v1, v0, Lb3/d;->j:J

    .line 276
    .line 277
    return v6

    .line 278
    :cond_13
    iput v3, v4, Lb3/g;->h:I

    .line 279
    .line 280
    iput v3, v4, Lb3/g;->i:I

    .line 281
    .line 282
    iput-object v4, v0, Lb3/d;->k:Lb3/g;

    .line 283
    .line 284
    return v6

    .line 285
    :pswitch_1
    new-instance v2, Lv1/y;

    .line 286
    .line 287
    iget v5, v0, Lb3/d;->o:I

    .line 288
    .line 289
    invoke-direct {v2, v5}, Lv1/y;-><init>(I)V

    .line 290
    .line 291
    .line 292
    iget-object v5, v2, Lv1/y;->a:[B

    .line 293
    .line 294
    iget v7, v0, Lb3/d;->o:I

    .line 295
    .line 296
    invoke-interface {v1, v5, v6, v7}, Lz2/o;->readFully([BII)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {v2}, Lv1/y;->a()I

    .line 300
    .line 301
    .line 302
    move-result v1

    .line 303
    if-ge v1, v10, :cond_14

    .line 304
    .line 305
    const-wide/16 v11, 0x0

    .line 306
    .line 307
    goto :goto_9

    .line 308
    :cond_14
    iget v1, v2, Lv1/y;->b:I

    .line 309
    .line 310
    invoke-virtual {v2, v15}, Lv1/y;->O(I)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {v2}, Lv1/y;->o()I

    .line 314
    .line 315
    .line 316
    move-result v5

    .line 317
    int-to-long v14, v5

    .line 318
    iget-wide v11, v0, Lb3/d;->m:J

    .line 319
    .line 320
    cmp-long v5, v14, v11

    .line 321
    .line 322
    if-lez v5, :cond_15

    .line 323
    .line 324
    const-wide/16 v11, 0x0

    .line 325
    .line 326
    goto :goto_8

    .line 327
    :cond_15
    add-long v11, v11, v16

    .line 328
    .line 329
    :goto_8
    invoke-virtual {v2, v1}, Lv1/y;->N(I)V

    .line 330
    .line 331
    .line 332
    :goto_9
    invoke-virtual {v2}, Lv1/y;->a()I

    .line 333
    .line 334
    .line 335
    move-result v1

    .line 336
    if-lt v1, v10, :cond_1f

    .line 337
    .line 338
    invoke-virtual {v2}, Lv1/y;->o()I

    .line 339
    .line 340
    .line 341
    move-result v1

    .line 342
    invoke-virtual {v2}, Lv1/y;->o()I

    .line 343
    .line 344
    .line 345
    move-result v5

    .line 346
    invoke-virtual {v2}, Lv1/y;->o()I

    .line 347
    .line 348
    .line 349
    move-result v7

    .line 350
    int-to-long v14, v7

    .line 351
    add-long/2addr v14, v11

    .line 352
    invoke-virtual {v2, v13}, Lv1/y;->O(I)V

    .line 353
    .line 354
    .line 355
    iget-object v7, v0, Lb3/d;->i:[Lb3/g;

    .line 356
    .line 357
    array-length v9, v7

    .line 358
    move v4, v6

    .line 359
    :goto_a
    if-ge v4, v9, :cond_17

    .line 360
    .line 361
    aget-object v13, v7, v4

    .line 362
    .line 363
    iget v8, v13, Lb3/g;->c:I

    .line 364
    .line 365
    if-eq v8, v1, :cond_18

    .line 366
    .line 367
    iget v8, v13, Lb3/g;->d:I

    .line 368
    .line 369
    if-ne v8, v1, :cond_16

    .line 370
    .line 371
    goto :goto_b

    .line 372
    :cond_16
    add-int/lit8 v4, v4, 0x1

    .line 373
    .line 374
    const/4 v13, 0x4

    .line 375
    goto :goto_a

    .line 376
    :cond_17
    const/4 v13, 0x0

    .line 377
    :cond_18
    :goto_b
    if-nez v13, :cond_19

    .line 378
    .line 379
    :goto_c
    const/4 v4, 0x0

    .line 380
    const/4 v13, 0x4

    .line 381
    goto :goto_9

    .line 382
    :cond_19
    and-int/lit8 v1, v5, 0x10

    .line 383
    .line 384
    if-ne v1, v10, :cond_1a

    .line 385
    .line 386
    move v1, v3

    .line 387
    goto :goto_d

    .line 388
    :cond_1a
    move v1, v6

    .line 389
    :goto_d
    iget-wide v4, v13, Lb3/g;->m:J

    .line 390
    .line 391
    cmp-long v4, v4, v18

    .line 392
    .line 393
    if-nez v4, :cond_1b

    .line 394
    .line 395
    iput-wide v14, v13, Lb3/g;->m:J

    .line 396
    .line 397
    :cond_1b
    if-nez v1, :cond_1c

    .line 398
    .line 399
    iget-boolean v1, v13, Lb3/g;->f:Z

    .line 400
    .line 401
    if-eqz v1, :cond_1e

    .line 402
    .line 403
    :cond_1c
    iget v1, v13, Lb3/g;->l:I

    .line 404
    .line 405
    iget-object v4, v13, Lb3/g;->o:[I

    .line 406
    .line 407
    array-length v4, v4

    .line 408
    if-ne v1, v4, :cond_1d

    .line 409
    .line 410
    iget-object v1, v13, Lb3/g;->n:[J

    .line 411
    .line 412
    array-length v4, v1

    .line 413
    mul-int/lit8 v4, v4, 0x3

    .line 414
    .line 415
    div-int/lit8 v4, v4, 0x2

    .line 416
    .line 417
    invoke-static {v1, v4}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 418
    .line 419
    .line 420
    move-result-object v1

    .line 421
    iput-object v1, v13, Lb3/g;->n:[J

    .line 422
    .line 423
    iget-object v1, v13, Lb3/g;->o:[I

    .line 424
    .line 425
    array-length v4, v1

    .line 426
    mul-int/lit8 v4, v4, 0x3

    .line 427
    .line 428
    div-int/lit8 v4, v4, 0x2

    .line 429
    .line 430
    invoke-static {v1, v4}, Ljava/util/Arrays;->copyOf([II)[I

    .line 431
    .line 432
    .line 433
    move-result-object v1

    .line 434
    iput-object v1, v13, Lb3/g;->o:[I

    .line 435
    .line 436
    :cond_1d
    iget-object v1, v13, Lb3/g;->n:[J

    .line 437
    .line 438
    iget v4, v13, Lb3/g;->l:I

    .line 439
    .line 440
    aput-wide v14, v1, v4

    .line 441
    .line 442
    iget-object v1, v13, Lb3/g;->o:[I

    .line 443
    .line 444
    iget v5, v13, Lb3/g;->k:I

    .line 445
    .line 446
    aput v5, v1, v4

    .line 447
    .line 448
    add-int/2addr v4, v3

    .line 449
    iput v4, v13, Lb3/g;->l:I

    .line 450
    .line 451
    :cond_1e
    iget v1, v13, Lb3/g;->k:I

    .line 452
    .line 453
    add-int/2addr v1, v3

    .line 454
    iput v1, v13, Lb3/g;->k:I

    .line 455
    .line 456
    goto :goto_c

    .line 457
    :cond_1f
    iget-object v1, v0, Lb3/d;->i:[Lb3/g;

    .line 458
    .line 459
    array-length v2, v1

    .line 460
    move v4, v6

    .line 461
    :goto_e
    if-ge v4, v2, :cond_21

    .line 462
    .line 463
    aget-object v5, v1, v4

    .line 464
    .line 465
    iget-object v7, v5, Lb3/g;->n:[J

    .line 466
    .line 467
    iget v8, v5, Lb3/g;->l:I

    .line 468
    .line 469
    invoke-static {v7, v8}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 470
    .line 471
    .line 472
    move-result-object v7

    .line 473
    iput-object v7, v5, Lb3/g;->n:[J

    .line 474
    .line 475
    iget-object v7, v5, Lb3/g;->o:[I

    .line 476
    .line 477
    iget v8, v5, Lb3/g;->l:I

    .line 478
    .line 479
    invoke-static {v7, v8}, Ljava/util/Arrays;->copyOf([II)[I

    .line 480
    .line 481
    .line 482
    move-result-object v7

    .line 483
    iput-object v7, v5, Lb3/g;->o:[I

    .line 484
    .line 485
    iget-boolean v7, v5, Lb3/g;->f:Z

    .line 486
    .line 487
    if-eqz v7, :cond_20

    .line 488
    .line 489
    iget-object v7, v5, Lb3/g;->a:Lb3/f;

    .line 490
    .line 491
    iget v7, v7, Lb3/f;->f:I

    .line 492
    .line 493
    if-eqz v7, :cond_20

    .line 494
    .line 495
    iget v7, v5, Lb3/g;->l:I

    .line 496
    .line 497
    if-lez v7, :cond_20

    .line 498
    .line 499
    iput v7, v5, Lb3/g;->g:I

    .line 500
    .line 501
    :cond_20
    add-int/lit8 v4, v4, 0x1

    .line 502
    .line 503
    goto :goto_e

    .line 504
    :cond_21
    iput-boolean v3, v0, Lb3/d;->p:Z

    .line 505
    .line 506
    iget-object v1, v0, Lb3/d;->i:[Lb3/g;

    .line 507
    .line 508
    array-length v1, v1

    .line 509
    if-nez v1, :cond_22

    .line 510
    .line 511
    iget-object v1, v0, Lb3/d;->f:Lz2/p;

    .line 512
    .line 513
    new-instance v2, Lb3/b;

    .line 514
    .line 515
    iget-wide v3, v0, Lb3/d;->h:J

    .line 516
    .line 517
    invoke-direct {v2, v3, v4}, Lb3/b;-><init>(J)V

    .line 518
    .line 519
    .line 520
    invoke-interface {v1, v2}, Lz2/p;->A(Lz2/x;)V

    .line 521
    .line 522
    .line 523
    :goto_f
    const/4 v1, 0x6

    .line 524
    goto :goto_10

    .line 525
    :cond_22
    iget-object v1, v0, Lb3/d;->f:Lz2/p;

    .line 526
    .line 527
    new-instance v2, Lb3/b;

    .line 528
    .line 529
    iget-wide v3, v0, Lb3/d;->h:J

    .line 530
    .line 531
    invoke-direct {v2, v6, v3, v4, v0}, Lb3/b;-><init>(IJLjava/lang/Object;)V

    .line 532
    .line 533
    .line 534
    invoke-interface {v1, v2}, Lz2/p;->A(Lz2/x;)V

    .line 535
    .line 536
    .line 537
    goto :goto_f

    .line 538
    :goto_10
    iput v1, v0, Lb3/d;->e:I

    .line 539
    .line 540
    iget-wide v1, v0, Lb3/d;->m:J

    .line 541
    .line 542
    iput-wide v1, v0, Lb3/d;->j:J

    .line 543
    .line 544
    return v6

    .line 545
    :pswitch_2
    iget-object v2, v12, Lv1/y;->a:[B

    .line 546
    .line 547
    invoke-interface {v1, v2, v6, v15}, Lz2/o;->readFully([BII)V

    .line 548
    .line 549
    .line 550
    invoke-virtual {v12, v6}, Lv1/y;->N(I)V

    .line 551
    .line 552
    .line 553
    invoke-virtual {v12}, Lv1/y;->o()I

    .line 554
    .line 555
    .line 556
    move-result v2

    .line 557
    invoke-virtual {v12}, Lv1/y;->o()I

    .line 558
    .line 559
    .line 560
    move-result v3

    .line 561
    const v4, 0x31786469

    .line 562
    .line 563
    .line 564
    if-ne v2, v4, :cond_23

    .line 565
    .line 566
    const/4 v1, 0x5

    .line 567
    iput v1, v0, Lb3/d;->e:I

    .line 568
    .line 569
    iput v3, v0, Lb3/d;->o:I

    .line 570
    .line 571
    return v6

    .line 572
    :cond_23
    invoke-interface {v1}, Lz2/o;->getPosition()J

    .line 573
    .line 574
    .line 575
    move-result-wide v1

    .line 576
    int-to-long v3, v3

    .line 577
    add-long/2addr v1, v3

    .line 578
    iput-wide v1, v0, Lb3/d;->j:J

    .line 579
    .line 580
    return v6

    .line 581
    :pswitch_3
    iget-wide v7, v0, Lb3/d;->m:J

    .line 582
    .line 583
    cmp-long v2, v7, v18

    .line 584
    .line 585
    if-eqz v2, :cond_24

    .line 586
    .line 587
    invoke-interface {v1}, Lz2/o;->getPosition()J

    .line 588
    .line 589
    .line 590
    move-result-wide v7

    .line 591
    iget-wide v3, v0, Lb3/d;->m:J

    .line 592
    .line 593
    cmp-long v7, v7, v3

    .line 594
    .line 595
    if-eqz v7, :cond_24

    .line 596
    .line 597
    iput-wide v3, v0, Lb3/d;->j:J

    .line 598
    .line 599
    return v6

    .line 600
    :cond_24
    iget-object v3, v12, Lv1/y;->a:[B

    .line 601
    .line 602
    invoke-interface {v1, v3, v6, v5}, Lz2/o;->x([BII)V

    .line 603
    .line 604
    .line 605
    invoke-interface {v1}, Lz2/o;->l()V

    .line 606
    .line 607
    .line 608
    invoke-virtual {v12, v6}, Lv1/y;->N(I)V

    .line 609
    .line 610
    .line 611
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 612
    .line 613
    .line 614
    invoke-virtual {v12}, Lv1/y;->o()I

    .line 615
    .line 616
    .line 617
    move-result v3

    .line 618
    iput v3, v9, Lb3/c;->a:I

    .line 619
    .line 620
    invoke-virtual {v12}, Lv1/y;->o()I

    .line 621
    .line 622
    .line 623
    move-result v3

    .line 624
    iput v3, v9, Lb3/c;->b:I

    .line 625
    .line 626
    iput v6, v9, Lb3/c;->c:I

    .line 627
    .line 628
    invoke-virtual {v12}, Lv1/y;->o()I

    .line 629
    .line 630
    .line 631
    move-result v3

    .line 632
    iget v4, v9, Lb3/c;->a:I

    .line 633
    .line 634
    const v7, 0x46464952

    .line 635
    .line 636
    .line 637
    if-ne v4, v7, :cond_25

    .line 638
    .line 639
    invoke-interface {v1, v5}, Lz2/o;->o(I)V

    .line 640
    .line 641
    .line 642
    return v6

    .line 643
    :cond_25
    if-ne v4, v14, :cond_29

    .line 644
    .line 645
    if-eq v3, v11, :cond_26

    .line 646
    .line 647
    goto :goto_11

    .line 648
    :cond_26
    invoke-interface {v1}, Lz2/o;->getPosition()J

    .line 649
    .line 650
    .line 651
    move-result-wide v3

    .line 652
    iput-wide v3, v0, Lb3/d;->m:J

    .line 653
    .line 654
    iget v5, v9, Lb3/c;->b:I

    .line 655
    .line 656
    int-to-long v7, v5

    .line 657
    add-long/2addr v3, v7

    .line 658
    add-long v3, v3, v16

    .line 659
    .line 660
    iput-wide v3, v0, Lb3/d;->n:J

    .line 661
    .line 662
    iget-boolean v3, v0, Lb3/d;->p:Z

    .line 663
    .line 664
    if-nez v3, :cond_28

    .line 665
    .line 666
    iget-object v3, v0, Lb3/d;->g:Lb3/e;

    .line 667
    .line 668
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 669
    .line 670
    .line 671
    iget v3, v3, Lb3/e;->b:I

    .line 672
    .line 673
    and-int/2addr v3, v10

    .line 674
    if-ne v3, v10, :cond_27

    .line 675
    .line 676
    const/4 v3, 0x4

    .line 677
    iput v3, v0, Lb3/d;->e:I

    .line 678
    .line 679
    iget-wide v1, v0, Lb3/d;->n:J

    .line 680
    .line 681
    iput-wide v1, v0, Lb3/d;->j:J

    .line 682
    .line 683
    return v6

    .line 684
    :cond_27
    iget-object v3, v0, Lb3/d;->f:Lz2/p;

    .line 685
    .line 686
    new-instance v4, Lb3/b;

    .line 687
    .line 688
    iget-wide v7, v0, Lb3/d;->h:J

    .line 689
    .line 690
    invoke-direct {v4, v7, v8}, Lb3/b;-><init>(J)V

    .line 691
    .line 692
    .line 693
    invoke-interface {v3, v4}, Lz2/p;->A(Lz2/x;)V

    .line 694
    .line 695
    .line 696
    const/4 v2, 0x1

    .line 697
    iput-boolean v2, v0, Lb3/d;->p:Z

    .line 698
    .line 699
    :cond_28
    invoke-interface {v1}, Lz2/o;->getPosition()J

    .line 700
    .line 701
    .line 702
    move-result-wide v1

    .line 703
    const-wide/16 v3, 0xc

    .line 704
    .line 705
    add-long/2addr v1, v3

    .line 706
    iput-wide v1, v0, Lb3/d;->j:J

    .line 707
    .line 708
    const/4 v1, 0x6

    .line 709
    iput v1, v0, Lb3/d;->e:I

    .line 710
    .line 711
    return v6

    .line 712
    :cond_29
    :goto_11
    invoke-interface {v1}, Lz2/o;->getPosition()J

    .line 713
    .line 714
    .line 715
    move-result-wide v1

    .line 716
    iget v3, v9, Lb3/c;->b:I

    .line 717
    .line 718
    int-to-long v3, v3

    .line 719
    add-long/2addr v1, v3

    .line 720
    add-long v1, v1, v16

    .line 721
    .line 722
    iput-wide v1, v0, Lb3/d;->j:J

    .line 723
    .line 724
    return v6

    .line 725
    :pswitch_4
    iget v3, v0, Lb3/d;->l:I

    .line 726
    .line 727
    const/16 v21, 0x4

    .line 728
    .line 729
    add-int/lit8 v3, v3, -0x4

    .line 730
    .line 731
    new-instance v4, Lv1/y;

    .line 732
    .line 733
    invoke-direct {v4, v3}, Lv1/y;-><init>(I)V

    .line 734
    .line 735
    .line 736
    iget-object v5, v4, Lv1/y;->a:[B

    .line 737
    .line 738
    invoke-interface {v1, v5, v6, v3}, Lz2/o;->readFully([BII)V

    .line 739
    .line 740
    .line 741
    invoke-static {v7, v4}, Lb3/h;->c(ILv1/y;)Lb3/h;

    .line 742
    .line 743
    .line 744
    move-result-object v1

    .line 745
    iget v3, v1, Lb3/h;->b:I

    .line 746
    .line 747
    if-ne v3, v7, :cond_34

    .line 748
    .line 749
    const-class v3, Lb3/e;

    .line 750
    .line 751
    invoke-virtual {v1, v3}, Lb3/h;->b(Ljava/lang/Class;)Lb3/a;

    .line 752
    .line 753
    .line 754
    move-result-object v3

    .line 755
    check-cast v3, Lb3/e;

    .line 756
    .line 757
    if-eqz v3, :cond_33

    .line 758
    .line 759
    iput-object v3, v0, Lb3/d;->g:Lb3/e;

    .line 760
    .line 761
    iget v4, v3, Lb3/e;->c:I

    .line 762
    .line 763
    int-to-long v4, v4

    .line 764
    iget v3, v3, Lb3/e;->a:I

    .line 765
    .line 766
    int-to-long v7, v3

    .line 767
    mul-long/2addr v4, v7

    .line 768
    iput-wide v4, v0, Lb3/d;->h:J

    .line 769
    .line 770
    new-instance v3, Ljava/util/ArrayList;

    .line 771
    .line 772
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 773
    .line 774
    .line 775
    iget-object v1, v1, Lb3/h;->a:Lfa/n0;

    .line 776
    .line 777
    invoke-virtual {v1, v6}, Lfa/n0;->t(I)Lfa/l0;

    .line 778
    .line 779
    .line 780
    move-result-object v1

    .line 781
    move v4, v6

    .line 782
    :goto_12
    invoke-virtual {v1}, Lfa/a;->hasNext()Z

    .line 783
    .line 784
    .line 785
    move-result v5

    .line 786
    if-eqz v5, :cond_32

    .line 787
    .line 788
    invoke-virtual {v1}, Lfa/a;->next()Ljava/lang/Object;

    .line 789
    .line 790
    .line 791
    move-result-object v5

    .line 792
    check-cast v5, Lb3/a;

    .line 793
    .line 794
    invoke-interface {v5}, Lb3/a;->a()I

    .line 795
    .line 796
    .line 797
    move-result v7

    .line 798
    const v8, 0x6c727473

    .line 799
    .line 800
    .line 801
    if-ne v7, v8, :cond_31

    .line 802
    .line 803
    check-cast v5, Lb3/h;

    .line 804
    .line 805
    add-int/lit8 v7, v4, 0x1

    .line 806
    .line 807
    const-class v8, Lb3/f;

    .line 808
    .line 809
    invoke-virtual {v5, v8}, Lb3/h;->b(Ljava/lang/Class;)Lb3/a;

    .line 810
    .line 811
    .line 812
    move-result-object v8

    .line 813
    check-cast v8, Lb3/f;

    .line 814
    .line 815
    const-class v9, Lb3/i;

    .line 816
    .line 817
    invoke-virtual {v5, v9}, Lb3/h;->b(Ljava/lang/Class;)Lb3/a;

    .line 818
    .line 819
    .line 820
    move-result-object v9

    .line 821
    check-cast v9, Lb3/i;

    .line 822
    .line 823
    const-string v10, "AviExtractor"

    .line 824
    .line 825
    if-nez v8, :cond_2b

    .line 826
    .line 827
    const-string v4, "Missing Stream Header"

    .line 828
    .line 829
    invoke-static {v10, v4}, Lv1/b;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 830
    .line 831
    .line 832
    :goto_13
    move/from16 p1, v7

    .line 833
    .line 834
    :cond_2a
    const/4 v6, 0x0

    .line 835
    goto/16 :goto_14

    .line 836
    .line 837
    :cond_2b
    if-nez v9, :cond_2c

    .line 838
    .line 839
    const-string v4, "Missing Stream Format"

    .line 840
    .line 841
    invoke-static {v10, v4}, Lv1/b;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 842
    .line 843
    .line 844
    goto :goto_13

    .line 845
    :cond_2c
    iget v10, v8, Lb3/f;->d:I

    .line 846
    .line 847
    int-to-long v11, v10

    .line 848
    iget v10, v8, Lb3/f;->b:I

    .line 849
    .line 850
    int-to-long v13, v10

    .line 851
    const-wide/32 v15, 0xf4240

    .line 852
    .line 853
    .line 854
    mul-long/2addr v13, v15

    .line 855
    iget v10, v8, Lb3/f;->c:I

    .line 856
    .line 857
    move/from16 p1, v7

    .line 858
    .line 859
    int-to-long v6, v10

    .line 860
    sget v10, Lv1/m0;->a:I

    .line 861
    .line 862
    sget-object v17, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 863
    .line 864
    move-wide v15, v6

    .line 865
    invoke-static/range {v11 .. v17}, Lv1/m0;->b0(JJJLjava/math/RoundingMode;)J

    .line 866
    .line 867
    .line 868
    move-result-wide v6

    .line 869
    iget-object v9, v9, Lb3/i;->a:Ls1/t;

    .line 870
    .line 871
    invoke-virtual {v9}, Ls1/t;->a()Ls1/s;

    .line 872
    .line 873
    .line 874
    move-result-object v10

    .line 875
    invoke-static {v4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 876
    .line 877
    .line 878
    move-result-object v11

    .line 879
    iput-object v11, v10, Ls1/s;->a:Ljava/lang/String;

    .line 880
    .line 881
    iget v11, v8, Lb3/f;->e:I

    .line 882
    .line 883
    if-eqz v11, :cond_2d

    .line 884
    .line 885
    iput v11, v10, Ls1/s;->p:I

    .line 886
    .line 887
    :cond_2d
    const-class v11, Lb3/j;

    .line 888
    .line 889
    invoke-virtual {v5, v11}, Lb3/h;->b(Ljava/lang/Class;)Lb3/a;

    .line 890
    .line 891
    .line 892
    move-result-object v5

    .line 893
    check-cast v5, Lb3/j;

    .line 894
    .line 895
    if-eqz v5, :cond_2e

    .line 896
    .line 897
    iget-object v5, v5, Lb3/j;->a:Ljava/lang/String;

    .line 898
    .line 899
    iput-object v5, v10, Ls1/s;->b:Ljava/lang/String;

    .line 900
    .line 901
    :cond_2e
    iget-object v5, v9, Ls1/t;->p:Ljava/lang/String;

    .line 902
    .line 903
    invoke-static {v5}, Ls1/r0;->i(Ljava/lang/String;)I

    .line 904
    .line 905
    .line 906
    move-result v5

    .line 907
    const/4 v2, 0x1

    .line 908
    if-eq v5, v2, :cond_2f

    .line 909
    .line 910
    move/from16 v9, v20

    .line 911
    .line 912
    if-ne v5, v9, :cond_2a

    .line 913
    .line 914
    :cond_2f
    iget-object v9, v0, Lb3/d;->f:Lz2/p;

    .line 915
    .line 916
    invoke-interface {v9, v4, v5}, Lz2/p;->q(II)Lz2/e0;

    .line 917
    .line 918
    .line 919
    move-result-object v5

    .line 920
    new-instance v9, Ls1/t;

    .line 921
    .line 922
    invoke-direct {v9, v10}, Ls1/t;-><init>(Ls1/s;)V

    .line 923
    .line 924
    .line 925
    invoke-interface {v5, v9}, Lz2/e0;->e(Ls1/t;)V

    .line 926
    .line 927
    .line 928
    invoke-interface {v5, v6, v7}, Lz2/e0;->b(J)V

    .line 929
    .line 930
    .line 931
    iget-wide v10, v0, Lb3/d;->h:J

    .line 932
    .line 933
    invoke-static {v10, v11, v6, v7}, Ljava/lang/Math;->max(JJ)J

    .line 934
    .line 935
    .line 936
    move-result-wide v6

    .line 937
    iput-wide v6, v0, Lb3/d;->h:J

    .line 938
    .line 939
    new-instance v6, Lb3/g;

    .line 940
    .line 941
    iget-object v7, v9, Ls1/t;->p:Ljava/lang/String;

    .line 942
    .line 943
    iget-object v9, v9, Ls1/t;->l:Ljava/lang/String;

    .line 944
    .line 945
    invoke-static {v7, v9}, Ls1/r0;->a(Ljava/lang/String;Ljava/lang/String;)Z

    .line 946
    .line 947
    .line 948
    move-result v7

    .line 949
    invoke-direct {v6, v4, v8, v5, v7}, Lb3/g;-><init>(ILb3/f;Lz2/e0;Z)V

    .line 950
    .line 951
    .line 952
    :goto_14
    if-eqz v6, :cond_30

    .line 953
    .line 954
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 955
    .line 956
    .line 957
    :cond_30
    move/from16 v4, p1

    .line 958
    .line 959
    :cond_31
    const/4 v6, 0x0

    .line 960
    const/16 v20, 0x2

    .line 961
    .line 962
    goto/16 :goto_12

    .line 963
    .line 964
    :cond_32
    move v4, v6

    .line 965
    new-array v1, v4, [Lb3/g;

    .line 966
    .line 967
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 968
    .line 969
    .line 970
    move-result-object v1

    .line 971
    check-cast v1, [Lb3/g;

    .line 972
    .line 973
    iput-object v1, v0, Lb3/d;->i:[Lb3/g;

    .line 974
    .line 975
    iget-object v1, v0, Lb3/d;->f:Lz2/p;

    .line 976
    .line 977
    invoke-interface {v1}, Lz2/p;->e()V

    .line 978
    .line 979
    .line 980
    move/from16 v1, p2

    .line 981
    .line 982
    iput v1, v0, Lb3/d;->e:I

    .line 983
    .line 984
    return v4

    .line 985
    :cond_33
    const-string v1, "AviHeader not found"

    .line 986
    .line 987
    const/4 v2, 0x0

    .line 988
    invoke-static {v1, v2}, Ls1/s0;->a(Ljava/lang/String;Ljava/lang/Exception;)Ls1/s0;

    .line 989
    .line 990
    .line 991
    move-result-object v1

    .line 992
    throw v1

    .line 993
    :cond_34
    const/4 v2, 0x0

    .line 994
    new-instance v1, Ljava/lang/StringBuilder;

    .line 995
    .line 996
    const-string v4, "Unexpected header list type "

    .line 997
    .line 998
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 999
    .line 1000
    .line 1001
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1002
    .line 1003
    .line 1004
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v1

    .line 1008
    invoke-static {v1, v2}, Ls1/s0;->a(Ljava/lang/String;Ljava/lang/Exception;)Ls1/s0;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v1

    .line 1012
    throw v1

    .line 1013
    :pswitch_5
    iget-object v2, v12, Lv1/y;->a:[B

    .line 1014
    .line 1015
    const/4 v4, 0x0

    .line 1016
    invoke-interface {v1, v2, v4, v5}, Lz2/o;->readFully([BII)V

    .line 1017
    .line 1018
    .line 1019
    invoke-virtual {v12, v4}, Lv1/y;->N(I)V

    .line 1020
    .line 1021
    .line 1022
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1023
    .line 1024
    .line 1025
    invoke-virtual {v12}, Lv1/y;->o()I

    .line 1026
    .line 1027
    .line 1028
    move-result v1

    .line 1029
    iput v1, v9, Lb3/c;->a:I

    .line 1030
    .line 1031
    invoke-virtual {v12}, Lv1/y;->o()I

    .line 1032
    .line 1033
    .line 1034
    move-result v1

    .line 1035
    iput v1, v9, Lb3/c;->b:I

    .line 1036
    .line 1037
    iput v4, v9, Lb3/c;->c:I

    .line 1038
    .line 1039
    iget v1, v9, Lb3/c;->a:I

    .line 1040
    .line 1041
    if-ne v1, v14, :cond_36

    .line 1042
    .line 1043
    invoke-virtual {v12}, Lv1/y;->o()I

    .line 1044
    .line 1045
    .line 1046
    move-result v1

    .line 1047
    iput v1, v9, Lb3/c;->c:I

    .line 1048
    .line 1049
    if-ne v1, v7, :cond_35

    .line 1050
    .line 1051
    iget v1, v9, Lb3/c;->b:I

    .line 1052
    .line 1053
    iput v1, v0, Lb3/d;->l:I

    .line 1054
    .line 1055
    const/4 v9, 0x2

    .line 1056
    iput v9, v0, Lb3/d;->e:I

    .line 1057
    .line 1058
    return v4

    .line 1059
    :cond_35
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1060
    .line 1061
    const-string v2, "hdrl expected, found: "

    .line 1062
    .line 1063
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1064
    .line 1065
    .line 1066
    iget v2, v9, Lb3/c;->c:I

    .line 1067
    .line 1068
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1069
    .line 1070
    .line 1071
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v1

    .line 1075
    const/4 v3, 0x0

    .line 1076
    invoke-static {v1, v3}, Ls1/s0;->a(Ljava/lang/String;Ljava/lang/Exception;)Ls1/s0;

    .line 1077
    .line 1078
    .line 1079
    move-result-object v1

    .line 1080
    throw v1

    .line 1081
    :cond_36
    const/4 v3, 0x0

    .line 1082
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1083
    .line 1084
    const-string v2, "LIST expected, found: "

    .line 1085
    .line 1086
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1087
    .line 1088
    .line 1089
    iget v2, v9, Lb3/c;->a:I

    .line 1090
    .line 1091
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1092
    .line 1093
    .line 1094
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1095
    .line 1096
    .line 1097
    move-result-object v1

    .line 1098
    invoke-static {v1, v3}, Ls1/s0;->a(Ljava/lang/String;Ljava/lang/Exception;)Ls1/s0;

    .line 1099
    .line 1100
    .line 1101
    move-result-object v1

    .line 1102
    throw v1

    .line 1103
    :pswitch_6
    move-object v3, v4

    .line 1104
    invoke-virtual/range {p0 .. p1}, Lb3/d;->a(Lz2/o;)Z

    .line 1105
    .line 1106
    .line 1107
    move-result v4

    .line 1108
    if-eqz v4, :cond_37

    .line 1109
    .line 1110
    invoke-interface {v1, v5}, Lz2/o;->o(I)V

    .line 1111
    .line 1112
    .line 1113
    const/4 v2, 0x1

    .line 1114
    iput v2, v0, Lb3/d;->e:I

    .line 1115
    .line 1116
    const/16 v18, 0x0

    .line 1117
    .line 1118
    return v18

    .line 1119
    :cond_37
    const-string v1, "AVI Header List not found"

    .line 1120
    .line 1121
    invoke-static {v1, v3}, Ls1/s0;->a(Ljava/lang/String;Ljava/lang/Exception;)Ls1/s0;

    .line 1122
    .line 1123
    .line 1124
    move-result-object v1

    .line 1125
    throw v1

    .line 1126
    nop

    .line 1127
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final f(Lz2/p;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lb3/d;->e:I

    .line 3
    .line 4
    iget-boolean v0, p0, Lb3/d;->c:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    new-instance v0, Lac/r;

    .line 9
    .line 10
    iget-object v1, p0, Lb3/d;->d:Lp8/b0;

    .line 11
    .line 12
    invoke-direct {v0, p1, v1}, Lac/r;-><init>(Lz2/p;Lw3/m;)V

    .line 13
    .line 14
    .line 15
    move-object p1, v0

    .line 16
    :cond_0
    iput-object p1, p0, Lb3/d;->f:Lz2/p;

    .line 17
    .line 18
    const-wide/16 v0, -0x1

    .line 19
    .line 20
    iput-wide v0, p0, Lb3/d;->j:J

    .line 21
    .line 22
    return-void
.end method

.method public final release()V
    .locals 0

    .line 1
    return-void
.end method
