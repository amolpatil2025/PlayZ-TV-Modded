.class public final Lh4/d;
.super Ljava/lang/Object;
.source "r8-map-id-9a266d3b13e19a9732da780f8cbede6e4116d8102329c85dfe9a214a954a8c0c"

# interfaces
.implements Lz2/n;


# instance fields
.field public a:Lz2/p;

.field public b:Lz2/e0;

.field public c:I

.field public d:J

.field public e:Lh4/b;

.field public f:I

.field public g:J


# virtual methods
.method public final a(Lz2/o;)Z
    .locals 0

    .line 1
    invoke-static {p1}, Lh4/g;->a(Lz2/o;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public final b()Lz2/n;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final c(JJ)V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long p1, p1, v0

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 p1, 0x4

    .line 10
    :goto_0
    iput p1, p0, Lh4/d;->c:I

    .line 11
    .line 12
    iget-object p1, p0, Lh4/d;->e:Lh4/b;

    .line 13
    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    invoke-interface {p1, p3, p4}, Lh4/b;->b(J)V

    .line 17
    .line 18
    .line 19
    :cond_1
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
    iget-object v2, v0, Lh4/d;->b:Lz2/e0;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    sget v2, Lv1/m0;->a:I

    .line 11
    .line 12
    iget v2, v0, Lh4/d;->c:I

    .line 13
    .line 14
    const/4 v3, -0x1

    .line 15
    const/4 v4, 0x4

    .line 16
    const/4 v5, 0x1

    .line 17
    const/4 v6, 0x0

    .line 18
    if-eqz v2, :cond_18

    .line 19
    .line 20
    const/16 v7, 0x8

    .line 21
    .line 22
    const/4 v8, 0x2

    .line 23
    const-wide/16 v9, -0x1

    .line 24
    .line 25
    if-eq v2, v5, :cond_16

    .line 26
    .line 27
    const/4 v11, 0x3

    .line 28
    if-eq v2, v8, :cond_6

    .line 29
    .line 30
    if-eq v2, v11, :cond_3

    .line 31
    .line 32
    if-ne v2, v4, :cond_2

    .line 33
    .line 34
    iget-wide v7, v0, Lh4/d;->g:J

    .line 35
    .line 36
    cmp-long v2, v7, v9

    .line 37
    .line 38
    if-eqz v2, :cond_0

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    move v5, v6

    .line 42
    :goto_0
    invoke-static {v5}, Lma/b;->s(Z)V

    .line 43
    .line 44
    .line 45
    iget-wide v4, v0, Lh4/d;->g:J

    .line 46
    .line 47
    invoke-interface {v1}, Lz2/o;->getPosition()J

    .line 48
    .line 49
    .line 50
    move-result-wide v7

    .line 51
    sub-long/2addr v4, v7

    .line 52
    iget-object v2, v0, Lh4/d;->e:Lh4/b;

    .line 53
    .line 54
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    invoke-interface {v2, v1, v4, v5}, Lh4/b;->c(Lz2/o;J)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-eqz v1, :cond_1

    .line 62
    .line 63
    return v3

    .line 64
    :cond_1
    return v6

    .line 65
    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 66
    .line 67
    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 68
    .line 69
    .line 70
    throw v1

    .line 71
    :cond_3
    invoke-interface {v1}, Lz2/o;->l()V

    .line 72
    .line 73
    .line 74
    new-instance v2, Lv1/y;

    .line 75
    .line 76
    invoke-direct {v2, v7}, Lv1/y;-><init>(I)V

    .line 77
    .line 78
    .line 79
    const v3, 0x64617461

    .line 80
    .line 81
    .line 82
    invoke-static {v3, v1, v2}, Lh4/g;->b(ILz2/o;Lv1/y;)Lh4/f;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    invoke-interface {v1, v7}, Lz2/o;->o(I)V

    .line 87
    .line 88
    .line 89
    invoke-interface {v1}, Lz2/o;->getPosition()J

    .line 90
    .line 91
    .line 92
    move-result-wide v7

    .line 93
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    iget-wide v7, v2, Lh4/f;->b:J

    .line 98
    .line 99
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    invoke-static {v3, v2}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    iget-object v3, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v3, Ljava/lang/Long;

    .line 110
    .line 111
    invoke-virtual {v3}, Ljava/lang/Long;->intValue()I

    .line 112
    .line 113
    .line 114
    move-result v3

    .line 115
    iput v3, v0, Lh4/d;->f:I

    .line 116
    .line 117
    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v2, Ljava/lang/Long;

    .line 120
    .line 121
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 122
    .line 123
    .line 124
    move-result-wide v2

    .line 125
    iget-wide v7, v0, Lh4/d;->d:J

    .line 126
    .line 127
    cmp-long v5, v7, v9

    .line 128
    .line 129
    if-eqz v5, :cond_4

    .line 130
    .line 131
    const-wide v11, 0xffffffffL

    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    cmp-long v5, v2, v11

    .line 137
    .line 138
    if-nez v5, :cond_4

    .line 139
    .line 140
    move-wide v2, v7

    .line 141
    :cond_4
    iget v5, v0, Lh4/d;->f:I

    .line 142
    .line 143
    int-to-long v7, v5

    .line 144
    add-long/2addr v7, v2

    .line 145
    iput-wide v7, v0, Lh4/d;->g:J

    .line 146
    .line 147
    invoke-interface {v1}, Lz2/o;->getLength()J

    .line 148
    .line 149
    .line 150
    move-result-wide v1

    .line 151
    cmp-long v3, v1, v9

    .line 152
    .line 153
    if-eqz v3, :cond_5

    .line 154
    .line 155
    iget-wide v7, v0, Lh4/d;->g:J

    .line 156
    .line 157
    cmp-long v3, v7, v1

    .line 158
    .line 159
    if-lez v3, :cond_5

    .line 160
    .line 161
    new-instance v3, Ljava/lang/StringBuilder;

    .line 162
    .line 163
    const-string v5, "Data exceeds input length: "

    .line 164
    .line 165
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    iget-wide v7, v0, Lh4/d;->g:J

    .line 169
    .line 170
    invoke-virtual {v3, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    const-string v5, ", "

    .line 174
    .line 175
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v3

    .line 185
    const-string v5, "WavExtractor"

    .line 186
    .line 187
    invoke-static {v5, v3}, Lv1/b;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    iput-wide v1, v0, Lh4/d;->g:J

    .line 191
    .line 192
    :cond_5
    iget-object v1, v0, Lh4/d;->e:Lh4/b;

    .line 193
    .line 194
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    .line 196
    .line 197
    iget v2, v0, Lh4/d;->f:I

    .line 198
    .line 199
    iget-wide v7, v0, Lh4/d;->g:J

    .line 200
    .line 201
    invoke-interface {v1, v2, v7, v8}, Lh4/b;->a(IJ)V

    .line 202
    .line 203
    .line 204
    iput v4, v0, Lh4/d;->c:I

    .line 205
    .line 206
    return v6

    .line 207
    :cond_6
    new-instance v2, Lv1/y;

    .line 208
    .line 209
    const/16 v3, 0x10

    .line 210
    .line 211
    invoke-direct {v2, v3}, Lv1/y;-><init>(I)V

    .line 212
    .line 213
    .line 214
    const v4, 0x666d7420

    .line 215
    .line 216
    .line 217
    invoke-static {v4, v1, v2}, Lh4/g;->b(ILz2/o;Lv1/y;)Lh4/f;

    .line 218
    .line 219
    .line 220
    move-result-object v4

    .line 221
    iget-wide v7, v4, Lh4/f;->b:J

    .line 222
    .line 223
    const-wide/16 v9, 0x10

    .line 224
    .line 225
    cmp-long v4, v7, v9

    .line 226
    .line 227
    if-ltz v4, :cond_7

    .line 228
    .line 229
    move v4, v5

    .line 230
    goto :goto_1

    .line 231
    :cond_7
    move v4, v6

    .line 232
    :goto_1
    invoke-static {v4}, Lma/b;->s(Z)V

    .line 233
    .line 234
    .line 235
    iget-object v4, v2, Lv1/y;->a:[B

    .line 236
    .line 237
    invoke-interface {v1, v4, v6, v3}, Lz2/o;->x([BII)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v2, v6}, Lv1/y;->N(I)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v2}, Lv1/y;->t()I

    .line 244
    .line 245
    .line 246
    move-result v4

    .line 247
    invoke-virtual {v2}, Lv1/y;->t()I

    .line 248
    .line 249
    .line 250
    move-result v14

    .line 251
    invoke-virtual {v2}, Lv1/y;->s()I

    .line 252
    .line 253
    .line 254
    move-result v15

    .line 255
    invoke-virtual {v2}, Lv1/y;->s()I

    .line 256
    .line 257
    .line 258
    invoke-virtual {v2}, Lv1/y;->t()I

    .line 259
    .line 260
    .line 261
    move-result v16

    .line 262
    invoke-virtual {v2}, Lv1/y;->t()I

    .line 263
    .line 264
    .line 265
    move-result v2

    .line 266
    long-to-int v7, v7

    .line 267
    sub-int/2addr v7, v3

    .line 268
    const v3, 0xfffe

    .line 269
    .line 270
    .line 271
    if-lez v7, :cond_f

    .line 272
    .line 273
    new-array v8, v7, [B

    .line 274
    .line 275
    invoke-interface {v1, v8, v6, v7}, Lz2/o;->x([BII)V

    .line 276
    .line 277
    .line 278
    if-ne v4, v3, :cond_e

    .line 279
    .line 280
    const/16 v9, 0x18

    .line 281
    .line 282
    if-ne v7, v9, :cond_e

    .line 283
    .line 284
    new-instance v4, Lv1/y;

    .line 285
    .line 286
    invoke-direct {v4, v8}, Lv1/y;-><init>([B)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v4}, Lv1/y;->t()I

    .line 290
    .line 291
    .line 292
    invoke-virtual {v4}, Lv1/y;->t()I

    .line 293
    .line 294
    .line 295
    move-result v7

    .line 296
    if-eqz v7, :cond_9

    .line 297
    .line 298
    if-ne v7, v2, :cond_8

    .line 299
    .line 300
    goto :goto_2

    .line 301
    :cond_8
    new-instance v1, Ljava/lang/StringBuilder;

    .line 302
    .line 303
    const-string v3, "validBits ( "

    .line 304
    .line 305
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 306
    .line 307
    .line 308
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 309
    .line 310
    .line 311
    const-string v3, ")  != bitsPerSample( "

    .line 312
    .line 313
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 314
    .line 315
    .line 316
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 317
    .line 318
    .line 319
    const-string v2, ") are not supported"

    .line 320
    .line 321
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 322
    .line 323
    .line 324
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v1

    .line 328
    invoke-static {v1}, Ls1/s0;->d(Ljava/lang/String;)Ls1/s0;

    .line 329
    .line 330
    .line 331
    move-result-object v1

    .line 332
    throw v1

    .line 333
    :cond_9
    :goto_2
    invoke-virtual {v4}, Lv1/y;->s()I

    .line 334
    .line 335
    .line 336
    move-result v7

    .line 337
    shr-int/lit8 v9, v7, 0x12

    .line 338
    .line 339
    if-nez v9, :cond_d

    .line 340
    .line 341
    if-eqz v7, :cond_a

    .line 342
    .line 343
    invoke-static {v7}, Ljava/lang/Integer;->bitCount(I)I

    .line 344
    .line 345
    .line 346
    move-result v9

    .line 347
    if-ne v9, v14, :cond_d

    .line 348
    .line 349
    :cond_a
    invoke-virtual {v4}, Lv1/y;->t()I

    .line 350
    .line 351
    .line 352
    move-result v9

    .line 353
    const/16 v10, 0xe

    .line 354
    .line 355
    new-array v12, v10, [B

    .line 356
    .line 357
    invoke-virtual {v4, v12, v6, v10}, Lv1/y;->k([BII)V

    .line 358
    .line 359
    .line 360
    sget-object v4, Lh4/g;->a:[B

    .line 361
    .line 362
    invoke-static {v12, v4}, Ljava/util/Arrays;->equals([B[B)Z

    .line 363
    .line 364
    .line 365
    move-result v4

    .line 366
    if-nez v4, :cond_c

    .line 367
    .line 368
    sget-object v4, Lh4/g;->b:[B

    .line 369
    .line 370
    invoke-static {v12, v4}, Ljava/util/Arrays;->equals([B[B)Z

    .line 371
    .line 372
    .line 373
    move-result v4

    .line 374
    if-eqz v4, :cond_b

    .line 375
    .line 376
    goto :goto_3

    .line 377
    :cond_b
    const-string v1, "invalid wav format extension guid"

    .line 378
    .line 379
    invoke-static {v1}, Ls1/s0;->d(Ljava/lang/String;)Ls1/s0;

    .line 380
    .line 381
    .line 382
    move-result-object v1

    .line 383
    throw v1

    .line 384
    :cond_c
    :goto_3
    move/from16 v19, v7

    .line 385
    .line 386
    move-object/from16 v18, v8

    .line 387
    .line 388
    move v13, v9

    .line 389
    goto :goto_5

    .line 390
    :cond_d
    new-instance v1, Ljava/lang/StringBuilder;

    .line 391
    .line 392
    const-string v2, "Channel mask "

    .line 393
    .line 394
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 395
    .line 396
    .line 397
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 398
    .line 399
    .line 400
    const-string v2, " is invalid or does not match channel count "

    .line 401
    .line 402
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 403
    .line 404
    .line 405
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 406
    .line 407
    .line 408
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object v1

    .line 412
    invoke-static {v1}, Ls1/s0;->d(Ljava/lang/String;)Ls1/s0;

    .line 413
    .line 414
    .line 415
    move-result-object v1

    .line 416
    throw v1

    .line 417
    :cond_e
    :goto_4
    move v13, v4

    .line 418
    move/from16 v19, v6

    .line 419
    .line 420
    move-object/from16 v18, v8

    .line 421
    .line 422
    goto :goto_5

    .line 423
    :cond_f
    sget-object v8, Lv1/m0;->c:[B

    .line 424
    .line 425
    goto :goto_4

    .line 426
    :goto_5
    invoke-interface {v1}, Lz2/o;->w()J

    .line 427
    .line 428
    .line 429
    move-result-wide v7

    .line 430
    invoke-interface {v1}, Lz2/o;->getPosition()J

    .line 431
    .line 432
    .line 433
    move-result-wide v9

    .line 434
    sub-long/2addr v7, v9

    .line 435
    long-to-int v4, v7

    .line 436
    invoke-interface {v1, v4}, Lz2/o;->o(I)V

    .line 437
    .line 438
    .line 439
    new-instance v23, Lh4/e;

    .line 440
    .line 441
    move/from16 v17, v2

    .line 442
    .line 443
    move-object/from16 v12, v23

    .line 444
    .line 445
    invoke-direct/range {v12 .. v19}, Lh4/e;-><init>(IIIII[BI)V

    .line 446
    .line 447
    .line 448
    move/from16 v1, v17

    .line 449
    .line 450
    const/16 v2, 0x11

    .line 451
    .line 452
    if-ne v13, v2, :cond_10

    .line 453
    .line 454
    new-instance v1, Lh4/a;

    .line 455
    .line 456
    iget-object v2, v0, Lh4/d;->a:Lz2/p;

    .line 457
    .line 458
    iget-object v3, v0, Lh4/d;->b:Lz2/e0;

    .line 459
    .line 460
    invoke-direct {v1, v2, v3, v12}, Lh4/a;-><init>(Lz2/p;Lz2/e0;Lh4/e;)V

    .line 461
    .line 462
    .line 463
    iput-object v1, v0, Lh4/d;->e:Lh4/b;

    .line 464
    .line 465
    goto/16 :goto_8

    .line 466
    .line 467
    :cond_10
    const/4 v2, 0x6

    .line 468
    if-ne v13, v2, :cond_11

    .line 469
    .line 470
    new-instance v20, Lh4/c;

    .line 471
    .line 472
    iget-object v1, v0, Lh4/d;->a:Lz2/p;

    .line 473
    .line 474
    iget-object v2, v0, Lh4/d;->b:Lz2/e0;

    .line 475
    .line 476
    const-string v24, "audio/g711-alaw"

    .line 477
    .line 478
    const/16 v25, -0x1

    .line 479
    .line 480
    move-object/from16 v21, v1

    .line 481
    .line 482
    move-object/from16 v22, v2

    .line 483
    .line 484
    move-object/from16 v23, v12

    .line 485
    .line 486
    invoke-direct/range {v20 .. v25}, Lh4/c;-><init>(Lz2/p;Lz2/e0;Lh4/e;Ljava/lang/String;I)V

    .line 487
    .line 488
    .line 489
    move-object/from16 v1, v20

    .line 490
    .line 491
    iput-object v1, v0, Lh4/d;->e:Lh4/b;

    .line 492
    .line 493
    goto :goto_8

    .line 494
    :cond_11
    move-object/from16 v23, v12

    .line 495
    .line 496
    const/4 v2, 0x7

    .line 497
    if-ne v13, v2, :cond_12

    .line 498
    .line 499
    new-instance v20, Lh4/c;

    .line 500
    .line 501
    iget-object v1, v0, Lh4/d;->a:Lz2/p;

    .line 502
    .line 503
    iget-object v2, v0, Lh4/d;->b:Lz2/e0;

    .line 504
    .line 505
    const-string v24, "audio/g711-mlaw"

    .line 506
    .line 507
    const/16 v25, -0x1

    .line 508
    .line 509
    move-object/from16 v21, v1

    .line 510
    .line 511
    move-object/from16 v22, v2

    .line 512
    .line 513
    invoke-direct/range {v20 .. v25}, Lh4/c;-><init>(Lz2/p;Lz2/e0;Lh4/e;Ljava/lang/String;I)V

    .line 514
    .line 515
    .line 516
    move-object/from16 v1, v20

    .line 517
    .line 518
    iput-object v1, v0, Lh4/d;->e:Lh4/b;

    .line 519
    .line 520
    goto :goto_8

    .line 521
    :cond_12
    if-eq v13, v5, :cond_14

    .line 522
    .line 523
    if-eq v13, v11, :cond_13

    .line 524
    .line 525
    if-eq v13, v3, :cond_14

    .line 526
    .line 527
    move/from16 v25, v6

    .line 528
    .line 529
    goto :goto_7

    .line 530
    :cond_13
    sget-object v2, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 531
    .line 532
    invoke-static {v1, v2}, Lv1/m0;->B(ILjava/nio/ByteOrder;)I

    .line 533
    .line 534
    .line 535
    move-result v1

    .line 536
    :goto_6
    move/from16 v25, v1

    .line 537
    .line 538
    goto :goto_7

    .line 539
    :cond_14
    sget-object v2, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 540
    .line 541
    invoke-static {v1, v2}, Lv1/m0;->E(ILjava/nio/ByteOrder;)I

    .line 542
    .line 543
    .line 544
    move-result v1

    .line 545
    goto :goto_6

    .line 546
    :goto_7
    if-eqz v25, :cond_15

    .line 547
    .line 548
    new-instance v20, Lh4/c;

    .line 549
    .line 550
    iget-object v1, v0, Lh4/d;->a:Lz2/p;

    .line 551
    .line 552
    iget-object v2, v0, Lh4/d;->b:Lz2/e0;

    .line 553
    .line 554
    const-string v24, "audio/raw"

    .line 555
    .line 556
    move-object/from16 v21, v1

    .line 557
    .line 558
    move-object/from16 v22, v2

    .line 559
    .line 560
    invoke-direct/range {v20 .. v25}, Lh4/c;-><init>(Lz2/p;Lz2/e0;Lh4/e;Ljava/lang/String;I)V

    .line 561
    .line 562
    .line 563
    move-object/from16 v1, v20

    .line 564
    .line 565
    iput-object v1, v0, Lh4/d;->e:Lh4/b;

    .line 566
    .line 567
    :goto_8
    iput v11, v0, Lh4/d;->c:I

    .line 568
    .line 569
    return v6

    .line 570
    :cond_15
    new-instance v1, Ljava/lang/StringBuilder;

    .line 571
    .line 572
    const-string v2, "Unsupported WAV format type: "

    .line 573
    .line 574
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 575
    .line 576
    .line 577
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 578
    .line 579
    .line 580
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 581
    .line 582
    .line 583
    move-result-object v1

    .line 584
    invoke-static {v1}, Ls1/s0;->d(Ljava/lang/String;)Ls1/s0;

    .line 585
    .line 586
    .line 587
    move-result-object v1

    .line 588
    throw v1

    .line 589
    :cond_16
    new-instance v2, Lv1/y;

    .line 590
    .line 591
    invoke-direct {v2, v7}, Lv1/y;-><init>(I)V

    .line 592
    .line 593
    .line 594
    invoke-static {v1, v2}, Lh4/f;->b(Lz2/o;Lv1/y;)Lh4/f;

    .line 595
    .line 596
    .line 597
    move-result-object v3

    .line 598
    iget v4, v3, Lh4/f;->a:I

    .line 599
    .line 600
    const v5, 0x64733634

    .line 601
    .line 602
    .line 603
    if-eq v4, v5, :cond_17

    .line 604
    .line 605
    invoke-interface {v1}, Lz2/o;->l()V

    .line 606
    .line 607
    .line 608
    goto :goto_9

    .line 609
    :cond_17
    invoke-interface {v1, v7}, Lz2/o;->y(I)V

    .line 610
    .line 611
    .line 612
    invoke-virtual {v2, v6}, Lv1/y;->N(I)V

    .line 613
    .line 614
    .line 615
    iget-object v4, v2, Lv1/y;->a:[B

    .line 616
    .line 617
    invoke-interface {v1, v4, v6, v7}, Lz2/o;->x([BII)V

    .line 618
    .line 619
    .line 620
    invoke-virtual {v2}, Lv1/y;->p()J

    .line 621
    .line 622
    .line 623
    move-result-wide v9

    .line 624
    iget-wide v2, v3, Lh4/f;->b:J

    .line 625
    .line 626
    long-to-int v2, v2

    .line 627
    add-int/2addr v2, v7

    .line 628
    invoke-interface {v1, v2}, Lz2/o;->o(I)V

    .line 629
    .line 630
    .line 631
    :goto_9
    iput-wide v9, v0, Lh4/d;->d:J

    .line 632
    .line 633
    iput v8, v0, Lh4/d;->c:I

    .line 634
    .line 635
    return v6

    .line 636
    :cond_18
    invoke-interface {v1}, Lz2/o;->getPosition()J

    .line 637
    .line 638
    .line 639
    move-result-wide v7

    .line 640
    const-wide/16 v9, 0x0

    .line 641
    .line 642
    cmp-long v2, v7, v9

    .line 643
    .line 644
    if-nez v2, :cond_19

    .line 645
    .line 646
    move v2, v5

    .line 647
    goto :goto_a

    .line 648
    :cond_19
    move v2, v6

    .line 649
    :goto_a
    invoke-static {v2}, Lma/b;->s(Z)V

    .line 650
    .line 651
    .line 652
    iget v2, v0, Lh4/d;->f:I

    .line 653
    .line 654
    if-eq v2, v3, :cond_1a

    .line 655
    .line 656
    invoke-interface {v1, v2}, Lz2/o;->o(I)V

    .line 657
    .line 658
    .line 659
    iput v4, v0, Lh4/d;->c:I

    .line 660
    .line 661
    return v6

    .line 662
    :cond_1a
    invoke-static {v1}, Lh4/g;->a(Lz2/o;)Z

    .line 663
    .line 664
    .line 665
    move-result v2

    .line 666
    if-eqz v2, :cond_1b

    .line 667
    .line 668
    invoke-interface {v1}, Lz2/o;->w()J

    .line 669
    .line 670
    .line 671
    move-result-wide v2

    .line 672
    invoke-interface {v1}, Lz2/o;->getPosition()J

    .line 673
    .line 674
    .line 675
    move-result-wide v7

    .line 676
    sub-long/2addr v2, v7

    .line 677
    long-to-int v2, v2

    .line 678
    invoke-interface {v1, v2}, Lz2/o;->o(I)V

    .line 679
    .line 680
    .line 681
    iput v5, v0, Lh4/d;->c:I

    .line 682
    .line 683
    return v6

    .line 684
    :cond_1b
    const-string v1, "Unsupported or unrecognized wav file type."

    .line 685
    .line 686
    const/4 v2, 0x0

    .line 687
    invoke-static {v1, v2}, Ls1/s0;->a(Ljava/lang/String;Ljava/lang/Exception;)Ls1/s0;

    .line 688
    .line 689
    .line 690
    move-result-object v1

    .line 691
    throw v1
.end method

.method public final f(Lz2/p;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lh4/d;->a:Lz2/p;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    invoke-interface {p1, v0, v1}, Lz2/p;->q(II)Lz2/e0;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lh4/d;->b:Lz2/e0;

    .line 10
    .line 11
    invoke-interface {p1}, Lz2/p;->e()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final release()V
    .locals 0

    .line 1
    return-void
.end method
