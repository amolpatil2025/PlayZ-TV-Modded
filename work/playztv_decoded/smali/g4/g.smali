.class public final Lg4/g;
.super Ljava/lang/Object;
.source "r8-map-id-9a266d3b13e19a9732da780f8cbede6e4116d8102329c85dfe9a214a954a8c0c"

# interfaces
.implements Lg4/i;


# instance fields
.field public final a:Lv1/y;

.field public final b:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final c:Ljava/lang/String;

.field public final d:I

.field public final e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Lz2/e0;

.field public h:I

.field public i:I

.field public j:I

.field public k:I

.field public l:J

.field public m:Ls1/t;

.field public n:I

.field public o:I

.field public p:I

.field public q:I

.field public r:I

.field public s:Z

.field public t:J

.field public u:J

.field public v:Z

.field public w:Z


# direct methods
.method public constructor <init>(IILjava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lv1/y;

    .line 5
    .line 6
    new-array p2, p2, [B

    .line 7
    .line 8
    invoke-direct {v0, p2}, Lv1/y;-><init>([B)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lg4/g;->a:Lv1/y;

    .line 12
    .line 13
    const/4 p2, 0x0

    .line 14
    iput p2, p0, Lg4/g;->h:I

    .line 15
    .line 16
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    iput-wide v0, p0, Lg4/g;->t:J

    .line 22
    .line 23
    iput-wide v0, p0, Lg4/g;->u:J

    .line 24
    .line 25
    new-instance p2, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 26
    .line 27
    invoke-direct {p2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object p2, p0, Lg4/g;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 31
    .line 32
    const/4 p2, -0x1

    .line 33
    iput p2, p0, Lg4/g;->q:I

    .line 34
    .line 35
    iput p2, p0, Lg4/g;->r:I

    .line 36
    .line 37
    iput-object p3, p0, Lg4/g;->c:Ljava/lang/String;

    .line 38
    .line 39
    iput p1, p0, Lg4/g;->d:I

    .line 40
    .line 41
    const-string p1, "video/mp2t"

    .line 42
    .line 43
    iput-object p1, p0, Lg4/g;->e:Ljava/lang/String;

    .line 44
    .line 45
    return-void
.end method


# virtual methods
.method public final a(Lv1/y;[BI)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Lv1/y;->a()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget v1, p0, Lg4/g;->i:I

    .line 6
    .line 7
    sub-int v1, p3, v1

    .line 8
    .line 9
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget v1, p0, Lg4/g;->i:I

    .line 14
    .line 15
    invoke-virtual {p1, p2, v1, v0}, Lv1/y;->k([BII)V

    .line 16
    .line 17
    .line 18
    iget p1, p0, Lg4/g;->i:I

    .line 19
    .line 20
    add-int/2addr p1, v0

    .line 21
    iput p1, p0, Lg4/g;->i:I

    .line 22
    .line 23
    if-ne p1, p3, :cond_0

    .line 24
    .line 25
    const/4 p1, 0x1

    .line 26
    return p1

    .line 27
    :cond_0
    const/4 p1, 0x0

    .line 28
    return p1
.end method

.method public final b()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lg4/g;->h:I

    .line 3
    .line 4
    iput v0, p0, Lg4/g;->i:I

    .line 5
    .line 6
    iput v0, p0, Lg4/g;->k:I

    .line 7
    .line 8
    iput v0, p0, Lg4/g;->j:I

    .line 9
    .line 10
    iput v0, p0, Lg4/g;->o:I

    .line 11
    .line 12
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    iput-wide v1, p0, Lg4/g;->t:J

    .line 18
    .line 19
    iput-wide v1, p0, Lg4/g;->u:J

    .line 20
    .line 21
    iget-object v1, p0, Lg4/g;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 22
    .line 23
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 24
    .line 25
    .line 26
    iput-boolean v0, p0, Lg4/g;->s:Z

    .line 27
    .line 28
    iget-boolean v0, p0, Lg4/g;->v:Z

    .line 29
    .line 30
    iput-boolean v0, p0, Lg4/g;->w:Z

    .line 31
    .line 32
    return-void
.end method

.method public final c(Lv1/y;)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lg4/g;->g:Lz2/e0;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    :cond_0
    :goto_0
    invoke-virtual {v1}, Lv1/y;->a()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-lez v2, :cond_30

    .line 15
    .line 16
    iget v2, v0, Lg4/g;->h:I

    .line 17
    .line 18
    const/4 v3, 0x5

    .line 19
    const/4 v4, 0x0

    .line 20
    const/16 v5, 0x20

    .line 21
    .line 22
    const/4 v6, 0x7

    .line 23
    const/4 v8, 0x3

    .line 24
    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    const/4 v12, 0x2

    .line 30
    const/4 v13, 0x4

    .line 31
    const/4 v14, 0x1

    .line 32
    iget-object v15, v0, Lg4/g;->a:Lv1/y;

    .line 33
    .line 34
    const/16 v16, 0x8

    .line 35
    .line 36
    const/4 v7, 0x0

    .line 37
    packed-switch v2, :pswitch_data_0

    .line 38
    .line 39
    .line 40
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 41
    .line 42
    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 43
    .line 44
    .line 45
    throw v1

    .line 46
    :goto_1
    :pswitch_0
    invoke-virtual {v1}, Lv1/y;->a()I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-lez v2, :cond_1

    .line 51
    .line 52
    iget v2, v0, Lg4/g;->i:I

    .line 53
    .line 54
    if-ge v2, v13, :cond_1

    .line 55
    .line 56
    iget v2, v0, Lg4/g;->j:I

    .line 57
    .line 58
    shl-int/lit8 v2, v2, 0x8

    .line 59
    .line 60
    iput v2, v0, Lg4/g;->j:I

    .line 61
    .line 62
    invoke-virtual {v1}, Lv1/y;->A()I

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    or-int/2addr v2, v3

    .line 67
    iput v2, v0, Lg4/g;->j:I

    .line 68
    .line 69
    iget v2, v0, Lg4/g;->i:I

    .line 70
    .line 71
    add-int/2addr v2, v14

    .line 72
    iput v2, v0, Lg4/g;->i:I

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_1
    iget v2, v0, Lg4/g;->i:I

    .line 76
    .line 77
    if-ne v2, v13, :cond_0

    .line 78
    .line 79
    iget v2, v0, Lg4/g;->j:I

    .line 80
    .line 81
    invoke-static {v2}, Lz2/a;->j(I)I

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    if-ne v2, v12, :cond_2

    .line 86
    .line 87
    iget v2, v0, Lg4/g;->j:I

    .line 88
    .line 89
    invoke-virtual {v0, v2}, Lg4/g;->h(I)V

    .line 90
    .line 91
    .line 92
    iput v12, v0, Lg4/g;->p:I

    .line 93
    .line 94
    iput v7, v0, Lg4/g;->j:I

    .line 95
    .line 96
    iput v12, v0, Lg4/g;->h:I

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_2
    iget-boolean v2, v0, Lg4/g;->s:Z

    .line 100
    .line 101
    if-eqz v2, :cond_3

    .line 102
    .line 103
    iget-object v2, v0, Lg4/g;->g:Lz2/e0;

    .line 104
    .line 105
    iget-object v3, v0, Lg4/g;->m:Ls1/t;

    .line 106
    .line 107
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    invoke-interface {v2, v3}, Lz2/e0;->e(Ls1/t;)V

    .line 111
    .line 112
    .line 113
    iput-boolean v7, v0, Lg4/g;->s:Z

    .line 114
    .line 115
    :cond_3
    iget-wide v2, v0, Lg4/g;->t:J

    .line 116
    .line 117
    cmp-long v2, v2, v10

    .line 118
    .line 119
    if-eqz v2, :cond_4

    .line 120
    .line 121
    move v2, v14

    .line 122
    goto :goto_2

    .line 123
    :cond_4
    move v2, v7

    .line 124
    :goto_2
    invoke-static {v2}, Lma/b;->s(Z)V

    .line 125
    .line 126
    .line 127
    iget-wide v2, v0, Lg4/g;->t:J

    .line 128
    .line 129
    iget-object v15, v0, Lg4/g;->g:Lz2/e0;

    .line 130
    .line 131
    iget v4, v0, Lg4/g;->o:I

    .line 132
    .line 133
    const/16 v20, 0x0

    .line 134
    .line 135
    const/16 v21, 0x0

    .line 136
    .line 137
    const/16 v18, 0x1

    .line 138
    .line 139
    move-wide/from16 v16, v2

    .line 140
    .line 141
    move/from16 v19, v4

    .line 142
    .line 143
    invoke-interface/range {v15 .. v21}, Lz2/e0;->f(JIIILz2/d0;)V

    .line 144
    .line 145
    .line 146
    iget-wide v2, v0, Lg4/g;->t:J

    .line 147
    .line 148
    iget-wide v4, v0, Lg4/g;->l:J

    .line 149
    .line 150
    add-long/2addr v2, v4

    .line 151
    iput-wide v2, v0, Lg4/g;->t:J

    .line 152
    .line 153
    iget-wide v2, v0, Lg4/g;->u:J

    .line 154
    .line 155
    cmp-long v4, v2, v10

    .line 156
    .line 157
    if-eqz v4, :cond_6

    .line 158
    .line 159
    cmp-long v4, v2, v16

    .line 160
    .line 161
    if-eqz v4, :cond_5

    .line 162
    .line 163
    iput-wide v2, v0, Lg4/g;->t:J

    .line 164
    .line 165
    :cond_5
    iput-wide v10, v0, Lg4/g;->u:J

    .line 166
    .line 167
    :cond_6
    iput v7, v0, Lg4/g;->o:I

    .line 168
    .line 169
    iget v2, v0, Lg4/g;->j:I

    .line 170
    .line 171
    iput v2, v0, Lg4/g;->k:I

    .line 172
    .line 173
    iput v7, v0, Lg4/g;->j:I

    .line 174
    .line 175
    invoke-static {v2}, Lz2/a;->j(I)I

    .line 176
    .line 177
    .line 178
    move-result v2

    .line 179
    iput v2, v0, Lg4/g;->p:I

    .line 180
    .line 181
    if-eq v2, v8, :cond_9

    .line 182
    .line 183
    if-ne v2, v13, :cond_7

    .line 184
    .line 185
    goto :goto_3

    .line 186
    :cond_7
    if-ne v2, v14, :cond_8

    .line 187
    .line 188
    iget v2, v0, Lg4/g;->k:I

    .line 189
    .line 190
    invoke-virtual {v0, v2}, Lg4/g;->h(I)V

    .line 191
    .line 192
    .line 193
    iput v7, v0, Lg4/g;->k:I

    .line 194
    .line 195
    iput v14, v0, Lg4/g;->h:I

    .line 196
    .line 197
    goto/16 :goto_0

    .line 198
    .line 199
    :cond_8
    iput v7, v0, Lg4/g;->i:I

    .line 200
    .line 201
    iput v7, v0, Lg4/g;->h:I

    .line 202
    .line 203
    goto/16 :goto_0

    .line 204
    .line 205
    :cond_9
    :goto_3
    iget v2, v0, Lg4/g;->k:I

    .line 206
    .line 207
    invoke-virtual {v0, v2}, Lg4/g;->h(I)V

    .line 208
    .line 209
    .line 210
    iput v7, v0, Lg4/g;->k:I

    .line 211
    .line 212
    iput v13, v0, Lg4/g;->h:I

    .line 213
    .line 214
    goto/16 :goto_0

    .line 215
    .line 216
    :pswitch_1
    invoke-virtual {v1}, Lv1/y;->a()I

    .line 217
    .line 218
    .line 219
    move-result v2

    .line 220
    iget v3, v0, Lg4/g;->n:I

    .line 221
    .line 222
    iget v4, v0, Lg4/g;->i:I

    .line 223
    .line 224
    sub-int/2addr v3, v4

    .line 225
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    .line 226
    .line 227
    .line 228
    move-result v2

    .line 229
    iget-object v3, v0, Lg4/g;->g:Lz2/e0;

    .line 230
    .line 231
    invoke-interface {v3, v2, v1}, Lz2/e0;->g(ILv1/y;)V

    .line 232
    .line 233
    .line 234
    iget v3, v0, Lg4/g;->i:I

    .line 235
    .line 236
    add-int/2addr v3, v2

    .line 237
    iput v3, v0, Lg4/g;->i:I

    .line 238
    .line 239
    iget v2, v0, Lg4/g;->n:I

    .line 240
    .line 241
    if-ne v3, v2, :cond_0

    .line 242
    .line 243
    iget v3, v0, Lg4/g;->p:I

    .line 244
    .line 245
    if-ne v3, v14, :cond_a

    .line 246
    .line 247
    iput v2, v0, Lg4/g;->o:I

    .line 248
    .line 249
    iput v7, v0, Lg4/g;->i:I

    .line 250
    .line 251
    iput v7, v0, Lg4/g;->j:I

    .line 252
    .line 253
    iput v6, v0, Lg4/g;->h:I

    .line 254
    .line 255
    goto/16 :goto_0

    .line 256
    .line 257
    :cond_a
    iget-wide v2, v0, Lg4/g;->t:J

    .line 258
    .line 259
    cmp-long v2, v2, v10

    .line 260
    .line 261
    if-eqz v2, :cond_b

    .line 262
    .line 263
    move v2, v14

    .line 264
    goto :goto_4

    .line 265
    :cond_b
    move v2, v7

    .line 266
    :goto_4
    invoke-static {v2}, Lma/b;->s(Z)V

    .line 267
    .line 268
    .line 269
    iget v2, v0, Lg4/g;->n:I

    .line 270
    .line 271
    iget v3, v0, Lg4/g;->p:I

    .line 272
    .line 273
    if-ne v3, v12, :cond_c

    .line 274
    .line 275
    iget v4, v0, Lg4/g;->o:I

    .line 276
    .line 277
    goto :goto_5

    .line 278
    :cond_c
    move v4, v7

    .line 279
    :goto_5
    add-int v19, v2, v4

    .line 280
    .line 281
    iget-wide v4, v0, Lg4/g;->t:J

    .line 282
    .line 283
    iget-object v15, v0, Lg4/g;->g:Lz2/e0;

    .line 284
    .line 285
    if-ne v3, v13, :cond_d

    .line 286
    .line 287
    move/from16 v18, v7

    .line 288
    .line 289
    goto :goto_6

    .line 290
    :cond_d
    move/from16 v18, v14

    .line 291
    .line 292
    :goto_6
    const/16 v20, 0x0

    .line 293
    .line 294
    const/16 v21, 0x0

    .line 295
    .line 296
    move-wide/from16 v16, v4

    .line 297
    .line 298
    invoke-interface/range {v15 .. v21}, Lz2/e0;->f(JIIILz2/d0;)V

    .line 299
    .line 300
    .line 301
    iget-wide v2, v0, Lg4/g;->t:J

    .line 302
    .line 303
    iget-wide v4, v0, Lg4/g;->l:J

    .line 304
    .line 305
    add-long/2addr v2, v4

    .line 306
    iput-wide v2, v0, Lg4/g;->t:J

    .line 307
    .line 308
    iget-wide v2, v0, Lg4/g;->u:J

    .line 309
    .line 310
    cmp-long v4, v2, v10

    .line 311
    .line 312
    if-eqz v4, :cond_f

    .line 313
    .line 314
    cmp-long v4, v2, v16

    .line 315
    .line 316
    if-eqz v4, :cond_e

    .line 317
    .line 318
    iput-wide v2, v0, Lg4/g;->t:J

    .line 319
    .line 320
    :cond_e
    iput-wide v10, v0, Lg4/g;->u:J

    .line 321
    .line 322
    :cond_f
    iput v7, v0, Lg4/g;->o:I

    .line 323
    .line 324
    iput v7, v0, Lg4/g;->h:I

    .line 325
    .line 326
    goto/16 :goto_0

    .line 327
    .line 328
    :pswitch_2
    iget-object v2, v15, Lv1/y;->a:[B

    .line 329
    .line 330
    iget v3, v0, Lg4/g;->r:I

    .line 331
    .line 332
    invoke-virtual {v0, v1, v2, v3}, Lg4/g;->a(Lv1/y;[BI)Z

    .line 333
    .line 334
    .line 335
    move-result v2

    .line 336
    if-eqz v2, :cond_0

    .line 337
    .line 338
    iget-object v2, v15, Lv1/y;->a:[B

    .line 339
    .line 340
    invoke-static {v2}, Lz2/a;->l([B)Lv1/w;

    .line 341
    .line 342
    .line 343
    move-result-object v3

    .line 344
    invoke-virtual {v3, v5}, Lv1/w;->g(I)I

    .line 345
    .line 346
    .line 347
    move-result v5

    .line 348
    const v6, 0x40411bf2

    .line 349
    .line 350
    .line 351
    if-ne v5, v6, :cond_10

    .line 352
    .line 353
    move v5, v14

    .line 354
    goto :goto_7

    .line 355
    :cond_10
    move v5, v7

    .line 356
    :goto_7
    sget-object v6, Lz2/a;->n:[I

    .line 357
    .line 358
    invoke-static {v3, v6}, Lz2/a;->u(Lv1/w;[I)I

    .line 359
    .line 360
    .line 361
    move-result v6

    .line 362
    add-int/lit8 v17, v6, 0x1

    .line 363
    .line 364
    if-eqz v5, :cond_1b

    .line 365
    .line 366
    invoke-virtual {v3}, Lv1/w;->f()Z

    .line 367
    .line 368
    .line 369
    move-result v18

    .line 370
    if-eqz v18, :cond_1a

    .line 371
    .line 372
    move-wide/from16 v18, v10

    .line 373
    .line 374
    add-int/lit8 v10, v6, -0x1

    .line 375
    .line 376
    aget-byte v11, v2, v10

    .line 377
    .line 378
    shl-int/lit8 v11, v11, 0x8

    .line 379
    .line 380
    const v16, 0xffff

    .line 381
    .line 382
    .line 383
    and-int v11, v11, v16

    .line 384
    .line 385
    aget-byte v6, v2, v6

    .line 386
    .line 387
    and-int/lit16 v6, v6, 0xff

    .line 388
    .line 389
    or-int/2addr v6, v11

    .line 390
    sget v11, Lv1/m0;->a:I

    .line 391
    .line 392
    move v11, v7

    .line 393
    move/from16 v20, v13

    .line 394
    .line 395
    move/from16 v13, v16

    .line 396
    .line 397
    :goto_8
    if-ge v11, v10, :cond_11

    .line 398
    .line 399
    aget-byte v9, v2, v11

    .line 400
    .line 401
    and-int/lit16 v7, v9, 0xff

    .line 402
    .line 403
    shr-int/lit8 v7, v7, 0x4

    .line 404
    .line 405
    shr-int/lit8 v8, v13, 0xc

    .line 406
    .line 407
    and-int/lit16 v8, v8, 0xff

    .line 408
    .line 409
    xor-int/2addr v7, v8

    .line 410
    and-int/lit16 v7, v7, 0xff

    .line 411
    .line 412
    shl-int/lit8 v8, v13, 0x4

    .line 413
    .line 414
    and-int v8, v8, v16

    .line 415
    .line 416
    sget-object v13, Lv1/m0;->m:[I

    .line 417
    .line 418
    aget v7, v13, v7

    .line 419
    .line 420
    xor-int/2addr v7, v8

    .line 421
    and-int v7, v7, v16

    .line 422
    .line 423
    and-int/lit8 v8, v9, 0xf

    .line 424
    .line 425
    shr-int/lit8 v9, v7, 0xc

    .line 426
    .line 427
    and-int/lit16 v9, v9, 0xff

    .line 428
    .line 429
    xor-int/2addr v8, v9

    .line 430
    and-int/lit16 v8, v8, 0xff

    .line 431
    .line 432
    shl-int/lit8 v7, v7, 0x4

    .line 433
    .line 434
    and-int v7, v7, v16

    .line 435
    .line 436
    aget v8, v13, v8

    .line 437
    .line 438
    xor-int/2addr v7, v8

    .line 439
    and-int v13, v7, v16

    .line 440
    .line 441
    add-int/lit8 v11, v11, 0x1

    .line 442
    .line 443
    const/4 v7, 0x0

    .line 444
    const/4 v8, 0x3

    .line 445
    goto :goto_8

    .line 446
    :cond_11
    if-ne v6, v13, :cond_19

    .line 447
    .line 448
    invoke-virtual {v3, v12}, Lv1/w;->g(I)I

    .line 449
    .line 450
    .line 451
    move-result v2

    .line 452
    if-eqz v2, :cond_14

    .line 453
    .line 454
    if-eq v2, v14, :cond_13

    .line 455
    .line 456
    if-ne v2, v12, :cond_12

    .line 457
    .line 458
    const/16 v2, 0x180

    .line 459
    .line 460
    :goto_9
    const/4 v6, 0x3

    .line 461
    goto :goto_a

    .line 462
    :cond_12
    new-instance v1, Ljava/lang/StringBuilder;

    .line 463
    .line 464
    const-string v3, "Unsupported base duration index in DTS UHD header: "

    .line 465
    .line 466
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 467
    .line 468
    .line 469
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 470
    .line 471
    .line 472
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 473
    .line 474
    .line 475
    move-result-object v1

    .line 476
    invoke-static {v1, v4}, Ls1/s0;->a(Ljava/lang/String;Ljava/lang/Exception;)Ls1/s0;

    .line 477
    .line 478
    .line 479
    move-result-object v1

    .line 480
    throw v1

    .line 481
    :cond_13
    const/16 v2, 0x1e0

    .line 482
    .line 483
    goto :goto_9

    .line 484
    :cond_14
    const/16 v2, 0x200

    .line 485
    .line 486
    goto :goto_9

    .line 487
    :goto_a
    invoke-virtual {v3, v6}, Lv1/w;->g(I)I

    .line 488
    .line 489
    .line 490
    move-result v7

    .line 491
    add-int/2addr v7, v14

    .line 492
    mul-int/2addr v7, v2

    .line 493
    invoke-virtual {v3, v12}, Lv1/w;->g(I)I

    .line 494
    .line 495
    .line 496
    move-result v2

    .line 497
    if-eqz v2, :cond_17

    .line 498
    .line 499
    if-eq v2, v14, :cond_16

    .line 500
    .line 501
    if-ne v2, v12, :cond_15

    .line 502
    .line 503
    const v2, 0xbb80

    .line 504
    .line 505
    .line 506
    goto :goto_b

    .line 507
    :cond_15
    new-instance v1, Ljava/lang/StringBuilder;

    .line 508
    .line 509
    const-string v3, "Unsupported clock rate index in DTS UHD header: "

    .line 510
    .line 511
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 512
    .line 513
    .line 514
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 515
    .line 516
    .line 517
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 518
    .line 519
    .line 520
    move-result-object v1

    .line 521
    invoke-static {v1, v4}, Ls1/s0;->a(Ljava/lang/String;Ljava/lang/Exception;)Ls1/s0;

    .line 522
    .line 523
    .line 524
    move-result-object v1

    .line 525
    throw v1

    .line 526
    :cond_16
    const v2, 0xac44

    .line 527
    .line 528
    .line 529
    goto :goto_b

    .line 530
    :cond_17
    const/16 v2, 0x7d00

    .line 531
    .line 532
    :goto_b
    invoke-virtual {v3}, Lv1/w;->f()Z

    .line 533
    .line 534
    .line 535
    move-result v4

    .line 536
    if-eqz v4, :cond_18

    .line 537
    .line 538
    const/16 v4, 0x24

    .line 539
    .line 540
    invoke-virtual {v3, v4}, Lv1/w;->o(I)V

    .line 541
    .line 542
    .line 543
    :cond_18
    invoke-virtual {v3, v12}, Lv1/w;->g(I)I

    .line 544
    .line 545
    .line 546
    move-result v4

    .line 547
    shl-int v4, v14, v4

    .line 548
    .line 549
    mul-int/2addr v4, v2

    .line 550
    int-to-long v8, v7

    .line 551
    int-to-long v12, v2

    .line 552
    sget-object v14, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 553
    .line 554
    const-wide/32 v10, 0xf4240

    .line 555
    .line 556
    .line 557
    invoke-static/range {v8 .. v14}, Lv1/m0;->b0(JJJLjava/math/RoundingMode;)J

    .line 558
    .line 559
    .line 560
    move-result-wide v6

    .line 561
    move-wide v11, v6

    .line 562
    :goto_c
    move v9, v4

    .line 563
    goto :goto_d

    .line 564
    :cond_19
    const-string v1, "CRC check failed"

    .line 565
    .line 566
    invoke-static {v1, v4}, Ls1/s0;->a(Ljava/lang/String;Ljava/lang/Exception;)Ls1/s0;

    .line 567
    .line 568
    .line 569
    move-result-object v1

    .line 570
    throw v1

    .line 571
    :cond_1a
    const-string v1, "Only supports full channel mask-based audio presentation"

    .line 572
    .line 573
    invoke-static {v1}, Ls1/s0;->d(Ljava/lang/String;)Ls1/s0;

    .line 574
    .line 575
    .line 576
    move-result-object v1

    .line 577
    throw v1

    .line 578
    :cond_1b
    move-wide/from16 v18, v10

    .line 579
    .line 580
    const v4, -0x7fffffff

    .line 581
    .line 582
    .line 583
    move-wide/from16 v11, v18

    .line 584
    .line 585
    goto :goto_c

    .line 586
    :goto_d
    const/4 v2, 0x0

    .line 587
    const/4 v4, 0x0

    .line 588
    :goto_e
    if-ge v2, v5, :cond_1c

    .line 589
    .line 590
    sget-object v6, Lz2/a;->o:[I

    .line 591
    .line 592
    invoke-static {v3, v6}, Lz2/a;->u(Lv1/w;[I)I

    .line 593
    .line 594
    .line 595
    move-result v6

    .line 596
    add-int/2addr v4, v6

    .line 597
    add-int/lit8 v2, v2, 0x1

    .line 598
    .line 599
    goto :goto_e

    .line 600
    :cond_1c
    iget-object v2, v0, Lg4/g;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 601
    .line 602
    if-eqz v5, :cond_1d

    .line 603
    .line 604
    sget-object v5, Lz2/a;->p:[I

    .line 605
    .line 606
    invoke-static {v3, v5}, Lz2/a;->u(Lv1/w;[I)I

    .line 607
    .line 608
    .line 609
    move-result v5

    .line 610
    invoke-virtual {v2, v5}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 611
    .line 612
    .line 613
    :cond_1d
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 614
    .line 615
    .line 616
    move-result v2

    .line 617
    if-eqz v2, :cond_1e

    .line 618
    .line 619
    sget-object v2, Lz2/a;->q:[I

    .line 620
    .line 621
    invoke-static {v3, v2}, Lz2/a;->u(Lv1/w;[I)I

    .line 622
    .line 623
    .line 624
    move-result v2

    .line 625
    goto :goto_f

    .line 626
    :cond_1e
    const/4 v2, 0x0

    .line 627
    :goto_f
    add-int/2addr v4, v2

    .line 628
    add-int v10, v4, v17

    .line 629
    .line 630
    new-instance v6, Lz2/m;

    .line 631
    .line 632
    const-string v7, "audio/vnd.dts.uhd;profile=p2"

    .line 633
    .line 634
    const/4 v8, 0x2

    .line 635
    invoke-direct/range {v6 .. v12}, Lz2/m;-><init>(Ljava/lang/String;IIIJ)V

    .line 636
    .line 637
    .line 638
    iget v2, v0, Lg4/g;->p:I

    .line 639
    .line 640
    const/4 v3, 0x3

    .line 641
    if-ne v2, v3, :cond_1f

    .line 642
    .line 643
    invoke-virtual {v0, v6}, Lg4/g;->i(Lz2/m;)V

    .line 644
    .line 645
    .line 646
    :cond_1f
    iput v10, v0, Lg4/g;->n:I

    .line 647
    .line 648
    cmp-long v2, v11, v18

    .line 649
    .line 650
    if-nez v2, :cond_20

    .line 651
    .line 652
    const-wide/16 v11, 0x0

    .line 653
    .line 654
    :cond_20
    iput-wide v11, v0, Lg4/g;->l:J

    .line 655
    .line 656
    const/4 v2, 0x0

    .line 657
    invoke-virtual {v15, v2}, Lv1/y;->N(I)V

    .line 658
    .line 659
    .line 660
    iget-object v2, v0, Lg4/g;->g:Lz2/e0;

    .line 661
    .line 662
    iget v3, v0, Lg4/g;->r:I

    .line 663
    .line 664
    invoke-interface {v2, v3, v15}, Lz2/e0;->g(ILv1/y;)V

    .line 665
    .line 666
    .line 667
    const/4 v2, 0x6

    .line 668
    iput v2, v0, Lg4/g;->h:I

    .line 669
    .line 670
    goto/16 :goto_0

    .line 671
    .line 672
    :pswitch_3
    const/4 v2, 0x6

    .line 673
    iget-object v4, v15, Lv1/y;->a:[B

    .line 674
    .line 675
    invoke-virtual {v0, v1, v4, v2}, Lg4/g;->a(Lv1/y;[BI)Z

    .line 676
    .line 677
    .line 678
    move-result v2

    .line 679
    if-eqz v2, :cond_0

    .line 680
    .line 681
    iget-object v2, v15, Lv1/y;->a:[B

    .line 682
    .line 683
    invoke-static {v2}, Lz2/a;->l([B)Lv1/w;

    .line 684
    .line 685
    .line 686
    move-result-object v2

    .line 687
    invoke-virtual {v2, v5}, Lv1/w;->o(I)V

    .line 688
    .line 689
    .line 690
    sget-object v4, Lz2/a;->r:[I

    .line 691
    .line 692
    invoke-static {v2, v4}, Lz2/a;->u(Lv1/w;[I)I

    .line 693
    .line 694
    .line 695
    move-result v2

    .line 696
    add-int/2addr v2, v14

    .line 697
    iput v2, v0, Lg4/g;->r:I

    .line 698
    .line 699
    iget v4, v0, Lg4/g;->i:I

    .line 700
    .line 701
    if-le v4, v2, :cond_21

    .line 702
    .line 703
    sub-int v2, v4, v2

    .line 704
    .line 705
    sub-int/2addr v4, v2

    .line 706
    iput v4, v0, Lg4/g;->i:I

    .line 707
    .line 708
    iget v4, v1, Lv1/y;->b:I

    .line 709
    .line 710
    sub-int/2addr v4, v2

    .line 711
    invoke-virtual {v1, v4}, Lv1/y;->N(I)V

    .line 712
    .line 713
    .line 714
    :cond_21
    iput v3, v0, Lg4/g;->h:I

    .line 715
    .line 716
    goto/16 :goto_0

    .line 717
    .line 718
    :pswitch_4
    move-wide/from16 v18, v10

    .line 719
    .line 720
    iget-object v2, v15, Lv1/y;->a:[B

    .line 721
    .line 722
    iget v3, v0, Lg4/g;->q:I

    .line 723
    .line 724
    invoke-virtual {v0, v1, v2, v3}, Lg4/g;->a(Lv1/y;[BI)Z

    .line 725
    .line 726
    .line 727
    move-result v2

    .line 728
    if-eqz v2, :cond_0

    .line 729
    .line 730
    iget-object v2, v15, Lv1/y;->a:[B

    .line 731
    .line 732
    invoke-static {v2}, Lz2/a;->t([B)Lz2/m;

    .line 733
    .line 734
    .line 735
    move-result-object v2

    .line 736
    invoke-virtual {v0, v2}, Lg4/g;->i(Lz2/m;)V

    .line 737
    .line 738
    .line 739
    iget v3, v2, Lz2/m;->d:I

    .line 740
    .line 741
    iput v3, v0, Lg4/g;->n:I

    .line 742
    .line 743
    iget-wide v2, v2, Lz2/m;->e:J

    .line 744
    .line 745
    cmp-long v4, v2, v18

    .line 746
    .line 747
    if-eqz v4, :cond_22

    .line 748
    .line 749
    iput-wide v2, v0, Lg4/g;->l:J

    .line 750
    .line 751
    :cond_22
    const/4 v2, 0x0

    .line 752
    invoke-virtual {v15, v2}, Lv1/y;->N(I)V

    .line 753
    .line 754
    .line 755
    iget-object v2, v0, Lg4/g;->g:Lz2/e0;

    .line 756
    .line 757
    iget v3, v0, Lg4/g;->q:I

    .line 758
    .line 759
    invoke-interface {v2, v3, v15}, Lz2/e0;->g(ILv1/y;)V

    .line 760
    .line 761
    .line 762
    const/4 v2, 0x6

    .line 763
    iput v2, v0, Lg4/g;->h:I

    .line 764
    .line 765
    goto/16 :goto_0

    .line 766
    .line 767
    :pswitch_5
    iget-object v2, v15, Lv1/y;->a:[B

    .line 768
    .line 769
    invoke-virtual {v0, v1, v2, v6}, Lg4/g;->a(Lv1/y;[BI)Z

    .line 770
    .line 771
    .line 772
    move-result v2

    .line 773
    if-eqz v2, :cond_0

    .line 774
    .line 775
    iget-object v2, v15, Lv1/y;->a:[B

    .line 776
    .line 777
    invoke-static {v2}, Lz2/a;->l([B)Lv1/w;

    .line 778
    .line 779
    .line 780
    move-result-object v2

    .line 781
    const/16 v3, 0x2a

    .line 782
    .line 783
    invoke-virtual {v2, v3}, Lv1/w;->o(I)V

    .line 784
    .line 785
    .line 786
    invoke-virtual {v2}, Lv1/w;->f()Z

    .line 787
    .line 788
    .line 789
    move-result v3

    .line 790
    if-eqz v3, :cond_23

    .line 791
    .line 792
    const/16 v7, 0xc

    .line 793
    .line 794
    goto :goto_10

    .line 795
    :cond_23
    move/from16 v7, v16

    .line 796
    .line 797
    :goto_10
    invoke-virtual {v2, v7}, Lv1/w;->g(I)I

    .line 798
    .line 799
    .line 800
    move-result v2

    .line 801
    add-int/2addr v2, v14

    .line 802
    iput v2, v0, Lg4/g;->q:I

    .line 803
    .line 804
    const/4 v3, 0x3

    .line 805
    iput v3, v0, Lg4/g;->h:I

    .line 806
    .line 807
    goto/16 :goto_0

    .line 808
    .line 809
    :pswitch_6
    move/from16 v20, v13

    .line 810
    .line 811
    iget-object v2, v15, Lv1/y;->a:[B

    .line 812
    .line 813
    const/16 v7, 0x12

    .line 814
    .line 815
    invoke-virtual {v0, v1, v2, v7}, Lg4/g;->a(Lv1/y;[BI)Z

    .line 816
    .line 817
    .line 818
    move-result v2

    .line 819
    if-eqz v2, :cond_0

    .line 820
    .line 821
    iput-boolean v14, v0, Lg4/g;->v:Z

    .line 822
    .line 823
    iget-object v2, v15, Lv1/y;->a:[B

    .line 824
    .line 825
    iget-object v8, v0, Lg4/g;->m:Ls1/t;

    .line 826
    .line 827
    const/4 v9, -0x1

    .line 828
    const/16 v10, 0x3c

    .line 829
    .line 830
    if-nez v8, :cond_26

    .line 831
    .line 832
    iget-object v8, v0, Lg4/g;->f:Ljava/lang/String;

    .line 833
    .line 834
    invoke-static {v2}, Lz2/a;->l([B)Lv1/w;

    .line 835
    .line 836
    .line 837
    move-result-object v11

    .line 838
    invoke-virtual {v11, v10}, Lv1/w;->o(I)V

    .line 839
    .line 840
    .line 841
    const/4 v13, 0x6

    .line 842
    invoke-virtual {v11, v13}, Lv1/w;->g(I)I

    .line 843
    .line 844
    .line 845
    move-result v16

    .line 846
    sget-object v13, Lz2/a;->j:[I

    .line 847
    .line 848
    aget v13, v13, v16

    .line 849
    .line 850
    move/from16 v17, v5

    .line 851
    .line 852
    move/from16 v5, v20

    .line 853
    .line 854
    invoke-virtual {v11, v5}, Lv1/w;->g(I)I

    .line 855
    .line 856
    .line 857
    move-result v16

    .line 858
    sget-object v5, Lz2/a;->k:[I

    .line 859
    .line 860
    aget v5, v5, v16

    .line 861
    .line 862
    move/from16 v18, v6

    .line 863
    .line 864
    invoke-virtual {v11, v3}, Lv1/w;->g(I)I

    .line 865
    .line 866
    .line 867
    move-result v6

    .line 868
    sget-object v16, Lz2/a;->l:[I

    .line 869
    .line 870
    move/from16 v19, v3

    .line 871
    .line 872
    const/16 v3, 0x1d

    .line 873
    .line 874
    if-lt v6, v3, :cond_24

    .line 875
    .line 876
    move v3, v9

    .line 877
    goto :goto_11

    .line 878
    :cond_24
    aget v3, v16, v6

    .line 879
    .line 880
    mul-int/lit16 v3, v3, 0x3e8

    .line 881
    .line 882
    div-int/2addr v3, v12

    .line 883
    :goto_11
    const/16 v6, 0xa

    .line 884
    .line 885
    invoke-virtual {v11, v6}, Lv1/w;->o(I)V

    .line 886
    .line 887
    .line 888
    invoke-virtual {v11, v12}, Lv1/w;->g(I)I

    .line 889
    .line 890
    .line 891
    move-result v6

    .line 892
    if-lez v6, :cond_25

    .line 893
    .line 894
    move v6, v14

    .line 895
    goto :goto_12

    .line 896
    :cond_25
    const/4 v6, 0x0

    .line 897
    :goto_12
    add-int/2addr v13, v6

    .line 898
    new-instance v6, Ls1/s;

    .line 899
    .line 900
    invoke-direct {v6}, Ls1/s;-><init>()V

    .line 901
    .line 902
    .line 903
    iput-object v8, v6, Ls1/s;->a:Ljava/lang/String;

    .line 904
    .line 905
    iget-object v8, v0, Lg4/g;->e:Ljava/lang/String;

    .line 906
    .line 907
    invoke-static {v8}, Ls1/r0;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 908
    .line 909
    .line 910
    move-result-object v8

    .line 911
    iput-object v8, v6, Ls1/s;->n:Ljava/lang/String;

    .line 912
    .line 913
    const-string v8, "audio/vnd.dts"

    .line 914
    .line 915
    invoke-static {v8}, Ls1/r0;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 916
    .line 917
    .line 918
    move-result-object v8

    .line 919
    iput-object v8, v6, Ls1/s;->o:Ljava/lang/String;

    .line 920
    .line 921
    iput v3, v6, Ls1/s;->i:I

    .line 922
    .line 923
    iput v13, v6, Ls1/s;->I:I

    .line 924
    .line 925
    iput v5, v6, Ls1/s;->K:I

    .line 926
    .line 927
    iput-object v4, v6, Ls1/s;->s:Ls1/p;

    .line 928
    .line 929
    iget-object v3, v0, Lg4/g;->c:Ljava/lang/String;

    .line 930
    .line 931
    iput-object v3, v6, Ls1/s;->d:Ljava/lang/String;

    .line 932
    .line 933
    iget v3, v0, Lg4/g;->d:I

    .line 934
    .line 935
    iput v3, v6, Ls1/s;->f:I

    .line 936
    .line 937
    new-instance v3, Ls1/t;

    .line 938
    .line 939
    invoke-direct {v3, v6}, Ls1/t;-><init>(Ls1/s;)V

    .line 940
    .line 941
    .line 942
    iput-object v3, v0, Lg4/g;->m:Ls1/t;

    .line 943
    .line 944
    iput-boolean v14, v0, Lg4/g;->s:Z

    .line 945
    .line 946
    goto :goto_13

    .line 947
    :cond_26
    move/from16 v19, v3

    .line 948
    .line 949
    move/from16 v17, v5

    .line 950
    .line 951
    move/from16 v18, v6

    .line 952
    .line 953
    :goto_13
    invoke-static {v2}, Lz2/a;->h([B)I

    .line 954
    .line 955
    .line 956
    move-result v3

    .line 957
    iput v3, v0, Lg4/g;->n:I

    .line 958
    .line 959
    const/16 v22, 0x0

    .line 960
    .line 961
    aget-byte v3, v2, v22

    .line 962
    .line 963
    const/4 v4, -0x2

    .line 964
    if-eq v3, v4, :cond_29

    .line 965
    .line 966
    if-eq v3, v9, :cond_28

    .line 967
    .line 968
    const/16 v4, 0x1f

    .line 969
    .line 970
    if-eq v3, v4, :cond_27

    .line 971
    .line 972
    const/16 v20, 0x4

    .line 973
    .line 974
    aget-byte v3, v2, v20

    .line 975
    .line 976
    and-int/2addr v3, v14

    .line 977
    const/16 v21, 0x6

    .line 978
    .line 979
    shl-int/lit8 v3, v3, 0x6

    .line 980
    .line 981
    aget-byte v2, v2, v19

    .line 982
    .line 983
    :goto_14
    and-int/lit16 v2, v2, 0xfc

    .line 984
    .line 985
    :goto_15
    shr-int/2addr v2, v12

    .line 986
    or-int/2addr v2, v3

    .line 987
    goto :goto_17

    .line 988
    :cond_27
    const/16 v20, 0x4

    .line 989
    .line 990
    const/16 v21, 0x6

    .line 991
    .line 992
    aget-byte v3, v2, v19

    .line 993
    .line 994
    and-int/lit8 v3, v3, 0x7

    .line 995
    .line 996
    shl-int/lit8 v3, v3, 0x4

    .line 997
    .line 998
    aget-byte v2, v2, v21

    .line 999
    .line 1000
    :goto_16
    and-int/2addr v2, v10

    .line 1001
    goto :goto_15

    .line 1002
    :cond_28
    const/16 v20, 0x4

    .line 1003
    .line 1004
    aget-byte v3, v2, v20

    .line 1005
    .line 1006
    and-int/lit8 v3, v3, 0x7

    .line 1007
    .line 1008
    shl-int/lit8 v3, v3, 0x4

    .line 1009
    .line 1010
    aget-byte v2, v2, v18

    .line 1011
    .line 1012
    goto :goto_16

    .line 1013
    :cond_29
    const/16 v20, 0x4

    .line 1014
    .line 1015
    aget-byte v3, v2, v19

    .line 1016
    .line 1017
    and-int/2addr v3, v14

    .line 1018
    const/16 v21, 0x6

    .line 1019
    .line 1020
    shl-int/lit8 v3, v3, 0x6

    .line 1021
    .line 1022
    aget-byte v2, v2, v20

    .line 1023
    .line 1024
    goto :goto_14

    .line 1025
    :goto_17
    add-int/2addr v2, v14

    .line 1026
    mul-int/lit8 v2, v2, 0x20

    .line 1027
    .line 1028
    int-to-long v2, v2

    .line 1029
    iget-object v4, v0, Lg4/g;->m:Ls1/t;

    .line 1030
    .line 1031
    iget v4, v4, Ls1/t;->L:I

    .line 1032
    .line 1033
    invoke-static {v4, v2, v3}, Lv1/m0;->Z(IJ)J

    .line 1034
    .line 1035
    .line 1036
    move-result-wide v2

    .line 1037
    invoke-static {v2, v3}, Ll5/a;->e(J)I

    .line 1038
    .line 1039
    .line 1040
    move-result v2

    .line 1041
    int-to-long v2, v2

    .line 1042
    iput-wide v2, v0, Lg4/g;->l:J

    .line 1043
    .line 1044
    const/4 v2, 0x0

    .line 1045
    invoke-virtual {v15, v2}, Lv1/y;->N(I)V

    .line 1046
    .line 1047
    .line 1048
    iget-object v2, v0, Lg4/g;->g:Lz2/e0;

    .line 1049
    .line 1050
    invoke-interface {v2, v7, v15}, Lz2/e0;->g(ILv1/y;)V

    .line 1051
    .line 1052
    .line 1053
    const/4 v2, 0x6

    .line 1054
    iput v2, v0, Lg4/g;->h:I

    .line 1055
    .line 1056
    goto/16 :goto_0

    .line 1057
    .line 1058
    :cond_2a
    :pswitch_7
    invoke-virtual {v1}, Lv1/y;->a()I

    .line 1059
    .line 1060
    .line 1061
    move-result v2

    .line 1062
    if-lez v2, :cond_0

    .line 1063
    .line 1064
    iget v2, v0, Lg4/g;->k:I

    .line 1065
    .line 1066
    shl-int/lit8 v2, v2, 0x8

    .line 1067
    .line 1068
    iput v2, v0, Lg4/g;->k:I

    .line 1069
    .line 1070
    invoke-virtual {v1}, Lv1/y;->A()I

    .line 1071
    .line 1072
    .line 1073
    move-result v3

    .line 1074
    or-int/2addr v2, v3

    .line 1075
    iput v2, v0, Lg4/g;->k:I

    .line 1076
    .line 1077
    invoke-static {v2}, Lz2/a;->j(I)I

    .line 1078
    .line 1079
    .line 1080
    move-result v2

    .line 1081
    iput v2, v0, Lg4/g;->p:I

    .line 1082
    .line 1083
    if-eqz v2, :cond_2a

    .line 1084
    .line 1085
    iget v2, v0, Lg4/g;->k:I

    .line 1086
    .line 1087
    invoke-virtual {v0, v2}, Lg4/g;->h(I)V

    .line 1088
    .line 1089
    .line 1090
    const/4 v2, 0x0

    .line 1091
    iput v2, v0, Lg4/g;->k:I

    .line 1092
    .line 1093
    iget-boolean v3, v0, Lg4/g;->w:Z

    .line 1094
    .line 1095
    if-eqz v3, :cond_2b

    .line 1096
    .line 1097
    iget v3, v0, Lg4/g;->p:I

    .line 1098
    .line 1099
    if-ne v3, v12, :cond_2b

    .line 1100
    .line 1101
    iput v2, v0, Lg4/g;->i:I

    .line 1102
    .line 1103
    goto/16 :goto_0

    .line 1104
    .line 1105
    :cond_2b
    iget v3, v0, Lg4/g;->p:I

    .line 1106
    .line 1107
    if-ne v3, v14, :cond_2c

    .line 1108
    .line 1109
    iput-boolean v2, v0, Lg4/g;->w:Z

    .line 1110
    .line 1111
    :cond_2c
    const/4 v6, 0x3

    .line 1112
    const/4 v5, 0x4

    .line 1113
    if-eq v3, v6, :cond_2f

    .line 1114
    .line 1115
    if-ne v3, v5, :cond_2d

    .line 1116
    .line 1117
    goto :goto_18

    .line 1118
    :cond_2d
    if-ne v3, v14, :cond_2e

    .line 1119
    .line 1120
    iput v14, v0, Lg4/g;->h:I

    .line 1121
    .line 1122
    goto/16 :goto_0

    .line 1123
    .line 1124
    :cond_2e
    iput v12, v0, Lg4/g;->h:I

    .line 1125
    .line 1126
    goto/16 :goto_0

    .line 1127
    .line 1128
    :cond_2f
    :goto_18
    iput v5, v0, Lg4/g;->h:I

    .line 1129
    .line 1130
    goto/16 :goto_0

    .line 1131
    .line 1132
    :cond_30
    return-void

    .line 1133
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final d(IJ)V
    .locals 2

    .line 1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    cmp-long p1, p2, v0

    .line 7
    .line 8
    if-eqz p1, :cond_1

    .line 9
    .line 10
    iget p1, p0, Lg4/g;->h:I

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    iput-wide p2, p0, Lg4/g;->u:J

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-wide p2, p0, Lg4/g;->t:J

    .line 18
    .line 19
    iput-wide v0, p0, Lg4/g;->u:J

    .line 20
    .line 21
    :cond_1
    return-void
.end method

.method public final synthetic e()V
    .locals 0

    .line 1
    return-void
.end method

.method public final f()V
    .locals 10

    .line 1
    iget v0, p0, Lg4/g;->h:I

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    if-ne v0, v1, :cond_2

    .line 5
    .line 6
    iget-object v0, p0, Lg4/g;->g:Lz2/e0;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget-boolean v0, p0, Lg4/g;->s:Z

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lg4/g;->g:Lz2/e0;

    .line 17
    .line 18
    iget-object v2, p0, Lg4/g;->m:Ls1/t;

    .line 19
    .line 20
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-interface {v0, v2}, Lz2/e0;->e(Ls1/t;)V

    .line 24
    .line 25
    .line 26
    iput-boolean v1, p0, Lg4/g;->s:Z

    .line 27
    .line 28
    :cond_0
    iget-wide v4, p0, Lg4/g;->t:J

    .line 29
    .line 30
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    cmp-long v0, v4, v2

    .line 36
    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    iget-object v3, p0, Lg4/g;->g:Lz2/e0;

    .line 40
    .line 41
    iget v7, p0, Lg4/g;->o:I

    .line 42
    .line 43
    const/4 v8, 0x0

    .line 44
    const/4 v9, 0x0

    .line 45
    const/4 v6, 0x1

    .line 46
    invoke-interface/range {v3 .. v9}, Lz2/e0;->f(JIIILz2/d0;)V

    .line 47
    .line 48
    .line 49
    iget-wide v2, p0, Lg4/g;->t:J

    .line 50
    .line 51
    iget-wide v4, p0, Lg4/g;->l:J

    .line 52
    .line 53
    add-long/2addr v2, v4

    .line 54
    iput-wide v2, p0, Lg4/g;->t:J

    .line 55
    .line 56
    :cond_1
    iput v1, p0, Lg4/g;->o:I

    .line 57
    .line 58
    iput v1, p0, Lg4/g;->i:I

    .line 59
    .line 60
    iput v1, p0, Lg4/g;->k:I

    .line 61
    .line 62
    iput v1, p0, Lg4/g;->j:I

    .line 63
    .line 64
    iput v1, p0, Lg4/g;->h:I

    .line 65
    .line 66
    :cond_2
    return-void
.end method

.method public final g(Lz2/p;Lg4/h0;)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Lg4/h0;->a()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Lg4/h0;->b()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p2, Lg4/h0;->e:Ljava/lang/String;

    .line 8
    .line 9
    iput-object v0, p0, Lg4/g;->f:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {p2}, Lg4/h0;->b()V

    .line 12
    .line 13
    .line 14
    iget p2, p2, Lg4/h0;->d:I

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    invoke-interface {p1, p2, v0}, Lz2/p;->q(II)Lz2/e0;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iput-object p1, p0, Lg4/g;->g:Lz2/e0;

    .line 22
    .line 23
    return-void
.end method

.method public final h(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lg4/g;->a:Lv1/y;

    .line 2
    .line 3
    iget-object v0, v0, Lv1/y;->a:[B

    .line 4
    .line 5
    shr-int/lit8 v1, p1, 0x18

    .line 6
    .line 7
    and-int/lit16 v1, v1, 0xff

    .line 8
    .line 9
    int-to-byte v1, v1

    .line 10
    const/4 v2, 0x0

    .line 11
    aput-byte v1, v0, v2

    .line 12
    .line 13
    shr-int/lit8 v1, p1, 0x10

    .line 14
    .line 15
    and-int/lit16 v1, v1, 0xff

    .line 16
    .line 17
    int-to-byte v1, v1

    .line 18
    const/4 v2, 0x1

    .line 19
    aput-byte v1, v0, v2

    .line 20
    .line 21
    shr-int/lit8 v1, p1, 0x8

    .line 22
    .line 23
    and-int/lit16 v1, v1, 0xff

    .line 24
    .line 25
    int-to-byte v1, v1

    .line 26
    const/4 v2, 0x2

    .line 27
    aput-byte v1, v0, v2

    .line 28
    .line 29
    and-int/lit16 p1, p1, 0xff

    .line 30
    .line 31
    int-to-byte p1, p1

    .line 32
    const/4 v1, 0x3

    .line 33
    aput-byte p1, v0, v1

    .line 34
    .line 35
    const/4 p1, 0x4

    .line 36
    iput p1, p0, Lg4/g;->i:I

    .line 37
    .line 38
    return-void
.end method

.method public final i(Lz2/m;)V
    .locals 4

    .line 1
    iget v0, p1, Lz2/m;->b:I

    .line 2
    .line 3
    iget v1, p1, Lz2/m;->c:I

    .line 4
    .line 5
    const v2, -0x7fffffff

    .line 6
    .line 7
    .line 8
    if-eq v0, v2, :cond_5

    .line 9
    .line 10
    const/4 v2, -0x1

    .line 11
    if-ne v1, v2, :cond_0

    .line 12
    .line 13
    goto :goto_2

    .line 14
    :cond_0
    iget-object p1, p1, Lz2/m;->a:Ljava/lang/String;

    .line 15
    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    iget-object p1, p0, Lg4/g;->m:Ls1/t;

    .line 20
    .line 21
    if-eqz p1, :cond_2

    .line 22
    .line 23
    iget-object p1, p1, Ls1/t;->p:Ljava/lang/String;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_2
    const/4 p1, 0x0

    .line 27
    :goto_0
    iget-object v2, p0, Lg4/g;->m:Ls1/t;

    .line 28
    .line 29
    if-eqz v2, :cond_3

    .line 30
    .line 31
    iget-boolean v3, p0, Lg4/g;->s:Z

    .line 32
    .line 33
    if-nez v3, :cond_3

    .line 34
    .line 35
    iget v3, v2, Ls1/t;->J:I

    .line 36
    .line 37
    if-ne v1, v3, :cond_3

    .line 38
    .line 39
    iget v3, v2, Ls1/t;->L:I

    .line 40
    .line 41
    if-ne v0, v3, :cond_3

    .line 42
    .line 43
    iget-object v2, v2, Ls1/t;->p:Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {p1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-nez v2, :cond_5

    .line 50
    .line 51
    :cond_3
    iget-object v2, p0, Lg4/g;->m:Ls1/t;

    .line 52
    .line 53
    if-nez v2, :cond_4

    .line 54
    .line 55
    new-instance v2, Ls1/s;

    .line 56
    .line 57
    invoke-direct {v2}, Ls1/s;-><init>()V

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_4
    invoke-virtual {v2}, Ls1/t;->a()Ls1/s;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    :goto_1
    iget-object v3, p0, Lg4/g;->f:Ljava/lang/String;

    .line 66
    .line 67
    iput-object v3, v2, Ls1/s;->a:Ljava/lang/String;

    .line 68
    .line 69
    iget-object v3, p0, Lg4/g;->e:Ljava/lang/String;

    .line 70
    .line 71
    invoke-static {v3}, Ls1/r0;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    iput-object v3, v2, Ls1/s;->n:Ljava/lang/String;

    .line 76
    .line 77
    invoke-static {p1}, Ls1/r0;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    iput-object p1, v2, Ls1/s;->o:Ljava/lang/String;

    .line 82
    .line 83
    iput v1, v2, Ls1/s;->I:I

    .line 84
    .line 85
    iput v0, v2, Ls1/s;->K:I

    .line 86
    .line 87
    iget-object p1, p0, Lg4/g;->c:Ljava/lang/String;

    .line 88
    .line 89
    iput-object p1, v2, Ls1/s;->d:Ljava/lang/String;

    .line 90
    .line 91
    iget p1, p0, Lg4/g;->d:I

    .line 92
    .line 93
    iput p1, v2, Ls1/s;->f:I

    .line 94
    .line 95
    new-instance p1, Ls1/t;

    .line 96
    .line 97
    invoke-direct {p1, v2}, Ls1/t;-><init>(Ls1/s;)V

    .line 98
    .line 99
    .line 100
    iput-object p1, p0, Lg4/g;->m:Ls1/t;

    .line 101
    .line 102
    iget-object v0, p0, Lg4/g;->g:Lz2/e0;

    .line 103
    .line 104
    invoke-interface {v0, p1}, Lz2/e0;->e(Ls1/t;)V

    .line 105
    .line 106
    .line 107
    const/4 p1, 0x0

    .line 108
    iput-boolean p1, p0, Lg4/g;->s:Z

    .line 109
    .line 110
    :cond_5
    :goto_2
    return-void
.end method
