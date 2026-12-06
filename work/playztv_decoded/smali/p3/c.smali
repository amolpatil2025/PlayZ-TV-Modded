.class public final Lp3/c;
.super Lcom/bumptech/glide/c;
.source "r8-map-id-9a266d3b13e19a9732da780f8cbede6e4116d8102329c85dfe9a214a954a8c0c"


# instance fields
.field public final a:Lv1/y;

.field public final b:Lv1/w;

.field public c:Lv1/j0;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lv1/y;

    .line 5
    .line 6
    invoke-direct {v0}, Lv1/y;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lp3/c;->a:Lv1/y;

    .line 10
    .line 11
    new-instance v0, Lv1/w;

    .line 12
    .line 13
    invoke-direct {v0}, Lv1/w;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lp3/c;->b:Lv1/w;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final n(Li3/c;Ljava/nio/ByteBuffer;)Ls1/q0;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lp3/c;->c:Lv1/j0;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    iget-wide v3, v1, Li3/c;->u:J

    .line 10
    .line 11
    invoke-virtual {v2}, Lv1/j0;->e()J

    .line 12
    .line 13
    .line 14
    move-result-wide v5

    .line 15
    cmp-long v2, v3, v5

    .line 16
    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    :cond_0
    new-instance v2, Lv1/j0;

    .line 20
    .line 21
    iget-wide v3, v1, Landroidx/media3/decoder/DecoderInputBuffer;->timeUs:J

    .line 22
    .line 23
    invoke-direct {v2, v3, v4}, Lv1/j0;-><init>(J)V

    .line 24
    .line 25
    .line 26
    iput-object v2, v0, Lp3/c;->c:Lv1/j0;

    .line 27
    .line 28
    iget-wide v3, v1, Landroidx/media3/decoder/DecoderInputBuffer;->timeUs:J

    .line 29
    .line 30
    iget-wide v5, v1, Li3/c;->u:J

    .line 31
    .line 32
    sub-long/2addr v3, v5

    .line 33
    invoke-virtual {v2, v3, v4}, Lv1/j0;->a(J)J

    .line 34
    .line 35
    .line 36
    :cond_1
    invoke-virtual/range {p2 .. p2}, Ljava/nio/ByteBuffer;->array()[B

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual/range {p2 .. p2}, Ljava/nio/Buffer;->limit()I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    iget-object v3, v0, Lp3/c;->a:Lv1/y;

    .line 45
    .line 46
    invoke-virtual {v3, v2, v1}, Lv1/y;->L(I[B)V

    .line 47
    .line 48
    .line 49
    iget-object v4, v0, Lp3/c;->b:Lv1/w;

    .line 50
    .line 51
    invoke-virtual {v4, v2, v1}, Lv1/w;->k(I[B)V

    .line 52
    .line 53
    .line 54
    const/16 v1, 0x27

    .line 55
    .line 56
    invoke-virtual {v4, v1}, Lv1/w;->o(I)V

    .line 57
    .line 58
    .line 59
    const/4 v1, 0x1

    .line 60
    invoke-virtual {v4, v1}, Lv1/w;->g(I)I

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    int-to-long v5, v2

    .line 65
    const/16 v2, 0x20

    .line 66
    .line 67
    shl-long/2addr v5, v2

    .line 68
    invoke-virtual {v4, v2}, Lv1/w;->g(I)I

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    int-to-long v7, v2

    .line 73
    or-long v13, v5, v7

    .line 74
    .line 75
    const/16 v2, 0x14

    .line 76
    .line 77
    invoke-virtual {v4, v2}, Lv1/w;->o(I)V

    .line 78
    .line 79
    .line 80
    const/16 v2, 0xc

    .line 81
    .line 82
    invoke-virtual {v4, v2}, Lv1/w;->g(I)I

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    const/16 v5, 0x8

    .line 87
    .line 88
    invoke-virtual {v4, v5}, Lv1/w;->g(I)I

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    const/16 v5, 0xe

    .line 93
    .line 94
    invoke-virtual {v3, v5}, Lv1/y;->O(I)V

    .line 95
    .line 96
    .line 97
    const/4 v5, 0x0

    .line 98
    if-eqz v4, :cond_19

    .line 99
    .line 100
    const/16 v6, 0xff

    .line 101
    .line 102
    const/4 v7, 0x4

    .line 103
    if-eq v4, v6, :cond_18

    .line 104
    .line 105
    const/16 v2, 0x12

    .line 106
    .line 107
    if-eq v4, v7, :cond_e

    .line 108
    .line 109
    const/4 v6, 0x5

    .line 110
    if-eq v4, v6, :cond_3

    .line 111
    .line 112
    const/4 v2, 0x6

    .line 113
    if-eq v4, v2, :cond_2

    .line 114
    .line 115
    const/4 v2, 0x0

    .line 116
    goto/16 :goto_e

    .line 117
    .line 118
    :cond_2
    iget-object v2, v0, Lp3/c;->c:Lv1/j0;

    .line 119
    .line 120
    invoke-static {v13, v14, v3}, Lp3/a;->d(JLv1/y;)J

    .line 121
    .line 122
    .line 123
    move-result-wide v8

    .line 124
    invoke-virtual {v2, v8, v9}, Lv1/j0;->b(J)J

    .line 125
    .line 126
    .line 127
    move-result-wide v10

    .line 128
    new-instance v6, Lp3/a;

    .line 129
    .line 130
    const/4 v7, 0x2

    .line 131
    invoke-direct/range {v6 .. v11}, Lp3/a;-><init>(IJJ)V

    .line 132
    .line 133
    .line 134
    move-object v2, v6

    .line 135
    goto/16 :goto_e

    .line 136
    .line 137
    :cond_3
    iget-object v4, v0, Lp3/c;->c:Lv1/j0;

    .line 138
    .line 139
    invoke-virtual {v3}, Lv1/y;->C()J

    .line 140
    .line 141
    .line 142
    invoke-virtual {v3}, Lv1/y;->A()I

    .line 143
    .line 144
    .line 145
    move-result v6

    .line 146
    and-int/lit16 v6, v6, 0x80

    .line 147
    .line 148
    if-eqz v6, :cond_4

    .line 149
    .line 150
    move v6, v1

    .line 151
    goto :goto_0

    .line 152
    :cond_4
    move v6, v5

    .line 153
    :goto_0
    sget-object v7, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 154
    .line 155
    if-nez v6, :cond_d

    .line 156
    .line 157
    invoke-virtual {v3}, Lv1/y;->A()I

    .line 158
    .line 159
    .line 160
    move-result v6

    .line 161
    and-int/lit8 v10, v6, 0x40

    .line 162
    .line 163
    if-eqz v10, :cond_5

    .line 164
    .line 165
    move v10, v1

    .line 166
    goto :goto_1

    .line 167
    :cond_5
    move v10, v5

    .line 168
    :goto_1
    and-int/lit8 v11, v6, 0x20

    .line 169
    .line 170
    if-eqz v11, :cond_6

    .line 171
    .line 172
    move v11, v1

    .line 173
    goto :goto_2

    .line 174
    :cond_6
    move v11, v5

    .line 175
    :goto_2
    and-int/lit8 v6, v6, 0x10

    .line 176
    .line 177
    if-eqz v6, :cond_7

    .line 178
    .line 179
    move v6, v1

    .line 180
    goto :goto_3

    .line 181
    :cond_7
    move v6, v5

    .line 182
    :goto_3
    if-eqz v10, :cond_8

    .line 183
    .line 184
    if-nez v6, :cond_8

    .line 185
    .line 186
    invoke-static {v13, v14, v3}, Lp3/a;->d(JLv1/y;)J

    .line 187
    .line 188
    .line 189
    move-result-wide v15

    .line 190
    goto :goto_4

    .line 191
    :cond_8
    const-wide v15, -0x7fffffffffffffffL    # -4.9E-324

    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    :goto_4
    if-nez v10, :cond_b

    .line 197
    .line 198
    invoke-virtual {v3}, Lv1/y;->A()I

    .line 199
    .line 200
    .line 201
    move-result v7

    .line 202
    new-instance v10, Ljava/util/ArrayList;

    .line 203
    .line 204
    invoke-direct {v10, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 205
    .line 206
    .line 207
    move v12, v5

    .line 208
    :goto_5
    if-ge v12, v7, :cond_a

    .line 209
    .line 210
    invoke-virtual {v3}, Lv1/y;->A()I

    .line 211
    .line 212
    .line 213
    if-nez v6, :cond_9

    .line 214
    .line 215
    invoke-static {v13, v14, v3}, Lp3/a;->d(JLv1/y;)J

    .line 216
    .line 217
    .line 218
    move-result-wide v17

    .line 219
    move-wide/from16 v8, v17

    .line 220
    .line 221
    goto :goto_6

    .line 222
    :cond_9
    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    :goto_6
    new-instance v1, Lva/b;

    .line 228
    .line 229
    invoke-virtual {v4, v8, v9}, Lv1/j0;->b(J)J

    .line 230
    .line 231
    .line 232
    invoke-direct {v1, v2}, Lva/b;-><init>(I)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    add-int/lit8 v12, v12, 0x1

    .line 239
    .line 240
    const/4 v1, 0x1

    .line 241
    goto :goto_5

    .line 242
    :cond_a
    move-object v7, v10

    .line 243
    :cond_b
    if-eqz v11, :cond_c

    .line 244
    .line 245
    invoke-virtual {v3}, Lv1/y;->A()I

    .line 246
    .line 247
    .line 248
    invoke-virtual {v3}, Lv1/y;->C()J

    .line 249
    .line 250
    .line 251
    :cond_c
    invoke-virtual {v3}, Lv1/y;->H()I

    .line 252
    .line 253
    .line 254
    invoke-virtual {v3}, Lv1/y;->A()I

    .line 255
    .line 256
    .line 257
    invoke-virtual {v3}, Lv1/y;->A()I

    .line 258
    .line 259
    .line 260
    move-wide v8, v15

    .line 261
    :goto_7
    move-object/from16 v23, v7

    .line 262
    .line 263
    goto :goto_8

    .line 264
    :cond_d
    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    goto :goto_7

    .line 270
    :goto_8
    new-instance v18, Lp3/a;

    .line 271
    .line 272
    invoke-virtual {v4, v8, v9}, Lv1/j0;->b(J)J

    .line 273
    .line 274
    .line 275
    move-result-wide v21

    .line 276
    move-wide/from16 v19, v8

    .line 277
    .line 278
    invoke-direct/range {v18 .. v23}, Lp3/a;-><init>(JJLjava/util/List;)V

    .line 279
    .line 280
    .line 281
    move-object/from16 v2, v18

    .line 282
    .line 283
    goto/16 :goto_e

    .line 284
    .line 285
    :cond_e
    invoke-virtual {v3}, Lv1/y;->A()I

    .line 286
    .line 287
    .line 288
    move-result v1

    .line 289
    new-instance v4, Ljava/util/ArrayList;

    .line 290
    .line 291
    invoke-direct {v4, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 292
    .line 293
    .line 294
    move v6, v5

    .line 295
    :goto_9
    if-ge v6, v1, :cond_17

    .line 296
    .line 297
    invoke-virtual {v3}, Lv1/y;->C()J

    .line 298
    .line 299
    .line 300
    invoke-virtual {v3}, Lv1/y;->A()I

    .line 301
    .line 302
    .line 303
    move-result v7

    .line 304
    and-int/lit16 v7, v7, 0x80

    .line 305
    .line 306
    if-eqz v7, :cond_f

    .line 307
    .line 308
    const/4 v7, 0x1

    .line 309
    goto :goto_a

    .line 310
    :cond_f
    move v7, v5

    .line 311
    :goto_a
    new-instance v8, Ljava/util/ArrayList;

    .line 312
    .line 313
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 314
    .line 315
    .line 316
    if-nez v7, :cond_16

    .line 317
    .line 318
    invoke-virtual {v3}, Lv1/y;->A()I

    .line 319
    .line 320
    .line 321
    move-result v7

    .line 322
    and-int/lit8 v9, v7, 0x40

    .line 323
    .line 324
    if-eqz v9, :cond_10

    .line 325
    .line 326
    const/4 v9, 0x1

    .line 327
    goto :goto_b

    .line 328
    :cond_10
    move v9, v5

    .line 329
    :goto_b
    and-int/lit8 v7, v7, 0x20

    .line 330
    .line 331
    if-eqz v7, :cond_11

    .line 332
    .line 333
    const/4 v7, 0x1

    .line 334
    goto :goto_c

    .line 335
    :cond_11
    move v7, v5

    .line 336
    :goto_c
    if-eqz v9, :cond_12

    .line 337
    .line 338
    invoke-virtual {v3}, Lv1/y;->C()J

    .line 339
    .line 340
    .line 341
    :cond_12
    if-nez v9, :cond_14

    .line 342
    .line 343
    invoke-virtual {v3}, Lv1/y;->A()I

    .line 344
    .line 345
    .line 346
    move-result v8

    .line 347
    new-instance v9, Ljava/util/ArrayList;

    .line 348
    .line 349
    invoke-direct {v9, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 350
    .line 351
    .line 352
    move v10, v5

    .line 353
    :goto_d
    if-ge v10, v8, :cond_13

    .line 354
    .line 355
    invoke-virtual {v3}, Lv1/y;->A()I

    .line 356
    .line 357
    .line 358
    invoke-virtual {v3}, Lv1/y;->C()J

    .line 359
    .line 360
    .line 361
    new-instance v11, Ly7/k;

    .line 362
    .line 363
    invoke-direct {v11, v2}, Ly7/k;-><init>(I)V

    .line 364
    .line 365
    .line 366
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 367
    .line 368
    .line 369
    add-int/lit8 v10, v10, 0x1

    .line 370
    .line 371
    goto :goto_d

    .line 372
    :cond_13
    move-object v8, v9

    .line 373
    :cond_14
    if-eqz v7, :cond_15

    .line 374
    .line 375
    invoke-virtual {v3}, Lv1/y;->A()I

    .line 376
    .line 377
    .line 378
    invoke-virtual {v3}, Lv1/y;->C()J

    .line 379
    .line 380
    .line 381
    :cond_15
    invoke-virtual {v3}, Lv1/y;->H()I

    .line 382
    .line 383
    .line 384
    invoke-virtual {v3}, Lv1/y;->A()I

    .line 385
    .line 386
    .line 387
    invoke-virtual {v3}, Lv1/y;->A()I

    .line 388
    .line 389
    .line 390
    :cond_16
    new-instance v7, Lrb/d;

    .line 391
    .line 392
    const/16 v9, 0x13

    .line 393
    .line 394
    invoke-direct {v7, v9}, Lrb/d;-><init>(I)V

    .line 395
    .line 396
    .line 397
    invoke-static {v8}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 398
    .line 399
    .line 400
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 401
    .line 402
    .line 403
    add-int/lit8 v6, v6, 0x1

    .line 404
    .line 405
    goto :goto_9

    .line 406
    :cond_17
    new-instance v2, Lp3/d;

    .line 407
    .line 408
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 409
    .line 410
    .line 411
    invoke-static {v4}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 412
    .line 413
    .line 414
    goto :goto_e

    .line 415
    :cond_18
    invoke-virtual {v3}, Lv1/y;->C()J

    .line 416
    .line 417
    .line 418
    move-result-wide v11

    .line 419
    sub-int/2addr v2, v7

    .line 420
    new-array v1, v2, [B

    .line 421
    .line 422
    invoke-virtual {v3, v1, v5, v2}, Lv1/y;->k([BII)V

    .line 423
    .line 424
    .line 425
    new-instance v9, Lp3/a;

    .line 426
    .line 427
    const/4 v10, 0x0

    .line 428
    invoke-direct/range {v9 .. v14}, Lp3/a;-><init>(IJJ)V

    .line 429
    .line 430
    .line 431
    move-object v2, v9

    .line 432
    goto :goto_e

    .line 433
    :cond_19
    new-instance v2, Lp3/d;

    .line 434
    .line 435
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 436
    .line 437
    .line 438
    :goto_e
    new-instance v1, Ls1/q0;

    .line 439
    .line 440
    if-nez v2, :cond_1a

    .line 441
    .line 442
    new-array v2, v5, [Ls1/p0;

    .line 443
    .line 444
    invoke-direct {v1, v2}, Ls1/q0;-><init>([Ls1/p0;)V

    .line 445
    .line 446
    .line 447
    return-object v1

    .line 448
    :cond_1a
    const/4 v3, 0x1

    .line 449
    new-array v3, v3, [Ls1/p0;

    .line 450
    .line 451
    aput-object v2, v3, v5

    .line 452
    .line 453
    invoke-direct {v1, v3}, Ls1/q0;-><init>([Ls1/p0;)V

    .line 454
    .line 455
    .line 456
    return-object v1
.end method
