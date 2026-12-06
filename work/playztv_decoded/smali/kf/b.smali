.class public final Lkf/b;
.super Ljava/lang/Object;
.source "r8-map-id-9a266d3b13e19a9732da780f8cbede6e4116d8102329c85dfe9a214a954a8c0c"

# interfaces
.implements Lhf/r;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final a(Lnf/f;)Lhf/z;
    .locals 30

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Lnf/f;->e:Lac/t;

    .line 7
    .line 8
    new-instance v2, Lcom/google/android/gms/internal/measurement/l4;

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    const/16 v4, 0x16

    .line 12
    .line 13
    invoke-direct {v2, v1, v3, v4}, Lcom/google/android/gms/internal/measurement/l4;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 14
    .line 15
    .line 16
    iget-object v5, v1, Lac/t;->g:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v5, Lhf/c;

    .line 19
    .line 20
    if-nez v5, :cond_1a

    .line 21
    .line 22
    sget v5, Lhf/c;->n:I

    .line 23
    .line 24
    iget-object v5, v1, Lac/t;->d:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v5, Lhf/o;

    .line 27
    .line 28
    invoke-virtual {v5}, Lhf/o;->size()I

    .line 29
    .line 30
    .line 31
    move-result v7

    .line 32
    move-object v12, v3

    .line 33
    const/4 v10, 0x0

    .line 34
    const/4 v11, 0x1

    .line 35
    const/4 v13, 0x0

    .line 36
    const/4 v14, 0x0

    .line 37
    const/4 v15, -0x1

    .line 38
    const/16 v16, -0x1

    .line 39
    .line 40
    const/16 v17, 0x0

    .line 41
    .line 42
    const/16 v18, 0x0

    .line 43
    .line 44
    const/16 v19, 0x0

    .line 45
    .line 46
    const/16 v20, -0x1

    .line 47
    .line 48
    const/16 v21, -0x1

    .line 49
    .line 50
    const/16 v22, 0x0

    .line 51
    .line 52
    const/16 v23, 0x0

    .line 53
    .line 54
    const/16 v24, 0x0

    .line 55
    .line 56
    :goto_0
    if-ge v10, v7, :cond_18

    .line 57
    .line 58
    const/16 v25, 0x1

    .line 59
    .line 60
    invoke-virtual {v5, v10}, Lhf/o;->d(I)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v8

    .line 64
    invoke-virtual {v5, v10}, Lhf/o;->i(I)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    const-string v3, "Cache-Control"

    .line 69
    .line 70
    invoke-static {v8, v3}, Lve/m;->e0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    if-eqz v3, :cond_1

    .line 75
    .line 76
    if-eqz v12, :cond_0

    .line 77
    .line 78
    :goto_1
    const/4 v11, 0x0

    .line 79
    goto :goto_2

    .line 80
    :cond_0
    move-object v12, v6

    .line 81
    goto :goto_2

    .line 82
    :cond_1
    const-string v3, "Pragma"

    .line 83
    .line 84
    invoke-static {v8, v3}, Lve/m;->e0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    if-eqz v3, :cond_17

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :goto_2
    const/4 v3, 0x0

    .line 92
    :goto_3
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 93
    .line 94
    .line 95
    move-result v8

    .line 96
    if-ge v3, v8, :cond_17

    .line 97
    .line 98
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 99
    .line 100
    .line 101
    move-result v8

    .line 102
    move v4, v3

    .line 103
    :goto_4
    if-ge v4, v8, :cond_3

    .line 104
    .line 105
    invoke-virtual {v6, v4}, Ljava/lang/String;->charAt(I)C

    .line 106
    .line 107
    .line 108
    move-result v9

    .line 109
    move-object/from16 v27, v2

    .line 110
    .line 111
    const-string v2, "=,;"

    .line 112
    .line 113
    invoke-static {v2, v9}, Lve/e;->k0(Ljava/lang/CharSequence;C)Z

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    if-eqz v2, :cond_2

    .line 118
    .line 119
    goto :goto_5

    .line 120
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 121
    .line 122
    move-object/from16 v2, v27

    .line 123
    .line 124
    goto :goto_4

    .line 125
    :cond_3
    move-object/from16 v27, v2

    .line 126
    .line 127
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 128
    .line 129
    .line 130
    move-result v4

    .line 131
    :goto_5
    invoke-virtual {v6, v3, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    const-string v3, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    .line 136
    .line 137
    invoke-static {v2, v3}, Loe/g;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    invoke-static {v2}, Lve/e;->w0(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 149
    .line 150
    .line 151
    move-result v8

    .line 152
    if-eq v4, v8, :cond_4

    .line 153
    .line 154
    invoke-virtual {v6, v4}, Ljava/lang/String;->charAt(I)C

    .line 155
    .line 156
    .line 157
    move-result v8

    .line 158
    const/16 v9, 0x2c

    .line 159
    .line 160
    if-eq v8, v9, :cond_4

    .line 161
    .line 162
    invoke-virtual {v6, v4}, Ljava/lang/String;->charAt(I)C

    .line 163
    .line 164
    .line 165
    move-result v8

    .line 166
    const/16 v9, 0x3b

    .line 167
    .line 168
    if-ne v8, v9, :cond_5

    .line 169
    .line 170
    :cond_4
    move-object/from16 v28, v5

    .line 171
    .line 172
    move/from16 v29, v7

    .line 173
    .line 174
    goto/16 :goto_a

    .line 175
    .line 176
    :cond_5
    add-int/lit8 v4, v4, 0x1

    .line 177
    .line 178
    sget-object v8, Ljf/b;->a:[B

    .line 179
    .line 180
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 181
    .line 182
    .line 183
    move-result v8

    .line 184
    :goto_6
    if-ge v4, v8, :cond_7

    .line 185
    .line 186
    invoke-virtual {v6, v4}, Ljava/lang/String;->charAt(I)C

    .line 187
    .line 188
    .line 189
    move-result v9

    .line 190
    move/from16 v28, v4

    .line 191
    .line 192
    const/16 v4, 0x20

    .line 193
    .line 194
    if-eq v9, v4, :cond_6

    .line 195
    .line 196
    const/16 v4, 0x9

    .line 197
    .line 198
    if-eq v9, v4, :cond_6

    .line 199
    .line 200
    move/from16 v4, v28

    .line 201
    .line 202
    goto :goto_7

    .line 203
    :cond_6
    add-int/lit8 v4, v28, 0x1

    .line 204
    .line 205
    goto :goto_6

    .line 206
    :cond_7
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 207
    .line 208
    .line 209
    move-result v4

    .line 210
    :goto_7
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 211
    .line 212
    .line 213
    move-result v8

    .line 214
    if-ge v4, v8, :cond_8

    .line 215
    .line 216
    invoke-virtual {v6, v4}, Ljava/lang/String;->charAt(I)C

    .line 217
    .line 218
    .line 219
    move-result v8

    .line 220
    const/16 v9, 0x22

    .line 221
    .line 222
    if-ne v8, v9, :cond_8

    .line 223
    .line 224
    add-int/lit8 v4, v4, 0x1

    .line 225
    .line 226
    const/4 v8, 0x4

    .line 227
    invoke-static {v6, v9, v4, v8}, Lve/e;->o0(Ljava/lang/CharSequence;CII)I

    .line 228
    .line 229
    .line 230
    move-result v8

    .line 231
    invoke-virtual {v6, v4, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v4

    .line 235
    invoke-static {v4, v3}, Loe/g;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    add-int/lit8 v8, v8, 0x1

    .line 239
    .line 240
    move-object/from16 v28, v5

    .line 241
    .line 242
    move/from16 v29, v7

    .line 243
    .line 244
    move v3, v8

    .line 245
    goto :goto_b

    .line 246
    :cond_8
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 247
    .line 248
    .line 249
    move-result v8

    .line 250
    move v9, v4

    .line 251
    :goto_8
    if-ge v9, v8, :cond_a

    .line 252
    .line 253
    move-object/from16 v28, v5

    .line 254
    .line 255
    invoke-virtual {v6, v9}, Ljava/lang/String;->charAt(I)C

    .line 256
    .line 257
    .line 258
    move-result v5

    .line 259
    move/from16 v29, v7

    .line 260
    .line 261
    const-string v7, ",;"

    .line 262
    .line 263
    invoke-static {v7, v5}, Lve/e;->k0(Ljava/lang/CharSequence;C)Z

    .line 264
    .line 265
    .line 266
    move-result v5

    .line 267
    if-eqz v5, :cond_9

    .line 268
    .line 269
    goto :goto_9

    .line 270
    :cond_9
    add-int/lit8 v9, v9, 0x1

    .line 271
    .line 272
    move-object/from16 v5, v28

    .line 273
    .line 274
    move/from16 v7, v29

    .line 275
    .line 276
    goto :goto_8

    .line 277
    :cond_a
    move-object/from16 v28, v5

    .line 278
    .line 279
    move/from16 v29, v7

    .line 280
    .line 281
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 282
    .line 283
    .line 284
    move-result v9

    .line 285
    :goto_9
    invoke-virtual {v6, v4, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v4

    .line 289
    invoke-static {v4, v3}, Loe/g;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    invoke-static {v4}, Lve/e;->w0(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 293
    .line 294
    .line 295
    move-result-object v3

    .line 296
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v3

    .line 300
    move-object v4, v3

    .line 301
    move v3, v9

    .line 302
    goto :goto_b

    .line 303
    :goto_a
    add-int/lit8 v4, v4, 0x1

    .line 304
    .line 305
    move v3, v4

    .line 306
    const/4 v4, 0x0

    .line 307
    :goto_b
    const-string v5, "no-cache"

    .line 308
    .line 309
    invoke-virtual {v5, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 310
    .line 311
    .line 312
    move-result v5

    .line 313
    if-eqz v5, :cond_c

    .line 314
    .line 315
    move/from16 v13, v25

    .line 316
    .line 317
    :cond_b
    :goto_c
    move-object/from16 v2, v27

    .line 318
    .line 319
    move-object/from16 v5, v28

    .line 320
    .line 321
    move/from16 v7, v29

    .line 322
    .line 323
    const/16 v4, 0x16

    .line 324
    .line 325
    goto/16 :goto_3

    .line 326
    .line 327
    :cond_c
    const-string v5, "no-store"

    .line 328
    .line 329
    invoke-virtual {v5, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 330
    .line 331
    .line 332
    move-result v5

    .line 333
    if-eqz v5, :cond_d

    .line 334
    .line 335
    move/from16 v14, v25

    .line 336
    .line 337
    goto :goto_c

    .line 338
    :cond_d
    const-string v5, "max-age"

    .line 339
    .line 340
    invoke-virtual {v5, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 341
    .line 342
    .line 343
    move-result v5

    .line 344
    if-eqz v5, :cond_e

    .line 345
    .line 346
    const/4 v5, -0x1

    .line 347
    invoke-static {v4, v5}, Ljf/b;->w(Ljava/lang/String;I)I

    .line 348
    .line 349
    .line 350
    move-result v15

    .line 351
    goto :goto_c

    .line 352
    :cond_e
    const/4 v5, -0x1

    .line 353
    const-string v7, "s-maxage"

    .line 354
    .line 355
    invoke-virtual {v7, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 356
    .line 357
    .line 358
    move-result v7

    .line 359
    if-eqz v7, :cond_f

    .line 360
    .line 361
    invoke-static {v4, v5}, Ljf/b;->w(Ljava/lang/String;I)I

    .line 362
    .line 363
    .line 364
    move-result v16

    .line 365
    goto :goto_c

    .line 366
    :cond_f
    const-string v5, "private"

    .line 367
    .line 368
    invoke-virtual {v5, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 369
    .line 370
    .line 371
    move-result v5

    .line 372
    if-eqz v5, :cond_10

    .line 373
    .line 374
    move/from16 v17, v25

    .line 375
    .line 376
    goto :goto_c

    .line 377
    :cond_10
    const-string v5, "public"

    .line 378
    .line 379
    invoke-virtual {v5, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 380
    .line 381
    .line 382
    move-result v5

    .line 383
    if-eqz v5, :cond_11

    .line 384
    .line 385
    move/from16 v18, v25

    .line 386
    .line 387
    goto :goto_c

    .line 388
    :cond_11
    const-string v5, "must-revalidate"

    .line 389
    .line 390
    invoke-virtual {v5, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 391
    .line 392
    .line 393
    move-result v5

    .line 394
    if-eqz v5, :cond_12

    .line 395
    .line 396
    move/from16 v19, v25

    .line 397
    .line 398
    goto :goto_c

    .line 399
    :cond_12
    const-string v5, "max-stale"

    .line 400
    .line 401
    invoke-virtual {v5, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 402
    .line 403
    .line 404
    move-result v5

    .line 405
    if-eqz v5, :cond_13

    .line 406
    .line 407
    const v2, 0x7fffffff

    .line 408
    .line 409
    .line 410
    invoke-static {v4, v2}, Ljf/b;->w(Ljava/lang/String;I)I

    .line 411
    .line 412
    .line 413
    move-result v20

    .line 414
    goto :goto_c

    .line 415
    :cond_13
    const-string v5, "min-fresh"

    .line 416
    .line 417
    invoke-virtual {v5, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 418
    .line 419
    .line 420
    move-result v5

    .line 421
    if-eqz v5, :cond_14

    .line 422
    .line 423
    const/4 v5, -0x1

    .line 424
    invoke-static {v4, v5}, Ljf/b;->w(Ljava/lang/String;I)I

    .line 425
    .line 426
    .line 427
    move-result v21

    .line 428
    goto :goto_c

    .line 429
    :cond_14
    const/4 v5, -0x1

    .line 430
    const-string v4, "only-if-cached"

    .line 431
    .line 432
    invoke-virtual {v4, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 433
    .line 434
    .line 435
    move-result v4

    .line 436
    if-eqz v4, :cond_15

    .line 437
    .line 438
    move/from16 v22, v25

    .line 439
    .line 440
    goto :goto_c

    .line 441
    :cond_15
    const-string v4, "no-transform"

    .line 442
    .line 443
    invoke-virtual {v4, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 444
    .line 445
    .line 446
    move-result v4

    .line 447
    if-eqz v4, :cond_16

    .line 448
    .line 449
    move/from16 v23, v25

    .line 450
    .line 451
    goto/16 :goto_c

    .line 452
    .line 453
    :cond_16
    const-string v4, "immutable"

    .line 454
    .line 455
    invoke-virtual {v4, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 456
    .line 457
    .line 458
    move-result v2

    .line 459
    if-eqz v2, :cond_b

    .line 460
    .line 461
    move/from16 v24, v25

    .line 462
    .line 463
    goto/16 :goto_c

    .line 464
    .line 465
    :cond_17
    move-object/from16 v27, v2

    .line 466
    .line 467
    move-object/from16 v28, v5

    .line 468
    .line 469
    move/from16 v29, v7

    .line 470
    .line 471
    const/4 v5, -0x1

    .line 472
    add-int/lit8 v10, v10, 0x1

    .line 473
    .line 474
    move-object/from16 v2, v27

    .line 475
    .line 476
    move-object/from16 v5, v28

    .line 477
    .line 478
    move/from16 v7, v29

    .line 479
    .line 480
    const/4 v3, 0x0

    .line 481
    const/16 v4, 0x16

    .line 482
    .line 483
    goto/16 :goto_0

    .line 484
    .line 485
    :cond_18
    move-object/from16 v27, v2

    .line 486
    .line 487
    if-nez v11, :cond_19

    .line 488
    .line 489
    const/16 v25, 0x0

    .line 490
    .line 491
    goto :goto_d

    .line 492
    :cond_19
    move-object/from16 v25, v12

    .line 493
    .line 494
    :goto_d
    new-instance v12, Lhf/c;

    .line 495
    .line 496
    invoke-direct/range {v12 .. v25}, Lhf/c;-><init>(ZZIIZZZIIZZZLjava/lang/String;)V

    .line 497
    .line 498
    .line 499
    iput-object v12, v1, Lac/t;->g:Ljava/lang/Object;

    .line 500
    .line 501
    move-object v5, v12

    .line 502
    goto :goto_e

    .line 503
    :cond_1a
    move-object/from16 v27, v2

    .line 504
    .line 505
    :goto_e
    iget-boolean v2, v5, Lhf/c;->j:Z

    .line 506
    .line 507
    if-eqz v2, :cond_1b

    .line 508
    .line 509
    new-instance v2, Lcom/google/android/gms/internal/measurement/l4;

    .line 510
    .line 511
    const/4 v3, 0x0

    .line 512
    const/16 v4, 0x16

    .line 513
    .line 514
    invoke-direct {v2, v3, v3, v4}, Lcom/google/android/gms/internal/measurement/l4;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 515
    .line 516
    .line 517
    goto :goto_f

    .line 518
    :cond_1b
    move-object/from16 v2, v27

    .line 519
    .line 520
    :goto_f
    iget-object v3, v2, Lcom/google/android/gms/internal/measurement/l4;->v:Ljava/lang/Object;

    .line 521
    .line 522
    check-cast v3, Lac/t;

    .line 523
    .line 524
    iget-object v2, v2, Lcom/google/android/gms/internal/measurement/l4;->w:Ljava/lang/Object;

    .line 525
    .line 526
    check-cast v2, Lhf/z;

    .line 527
    .line 528
    const/16 v4, 0x14

    .line 529
    .line 530
    if-nez v3, :cond_1c

    .line 531
    .line 532
    if-nez v2, :cond_1c

    .line 533
    .line 534
    new-instance v0, Ljava/util/ArrayList;

    .line 535
    .line 536
    invoke-direct {v0, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 537
    .line 538
    .line 539
    sget-object v7, Ljf/b;->c:Lhf/a0;

    .line 540
    .line 541
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 542
    .line 543
    .line 544
    move-result-wide v13

    .line 545
    new-instance v6, Lhf/o;

    .line 546
    .line 547
    const/4 v2, 0x0

    .line 548
    new-array v2, v2, [Ljava/lang/String;

    .line 549
    .line 550
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 551
    .line 552
    .line 553
    move-result-object v0

    .line 554
    check-cast v0, [Ljava/lang/String;

    .line 555
    .line 556
    invoke-direct {v6, v0}, Lhf/o;-><init>([Ljava/lang/String;)V

    .line 557
    .line 558
    .line 559
    new-instance v0, Lhf/z;

    .line 560
    .line 561
    sget-object v2, Lhf/v;->w:Lhf/v;

    .line 562
    .line 563
    const-string v3, "Unsatisfiable Request (only-if-cached)"

    .line 564
    .line 565
    const/16 v4, 0x1f8

    .line 566
    .line 567
    const/4 v5, 0x0

    .line 568
    const/4 v8, 0x0

    .line 569
    const/4 v9, 0x0

    .line 570
    const/4 v10, 0x0

    .line 571
    const-wide/16 v11, -0x1

    .line 572
    .line 573
    const/4 v15, 0x0

    .line 574
    invoke-direct/range {v0 .. v15}, Lhf/z;-><init>(Lac/t;Lhf/v;Ljava/lang/String;ILhf/m;Lhf/o;Lhf/a0;Lhf/z;Lhf/z;Lhf/z;JJLmf/e;)V

    .line 575
    .line 576
    .line 577
    return-object v0

    .line 578
    :cond_1c
    const-string v1, "cacheResponse"

    .line 579
    .line 580
    if-nez v3, :cond_1d

    .line 581
    .line 582
    invoke-static {v2}, Loe/g;->b(Ljava/lang/Object;)V

    .line 583
    .line 584
    .line 585
    invoke-virtual {v2}, Lhf/z;->q()Lhf/y;

    .line 586
    .line 587
    .line 588
    move-result-object v0

    .line 589
    invoke-static {v2}, Lkf/a;->a(Lhf/z;)Lhf/z;

    .line 590
    .line 591
    .line 592
    move-result-object v2

    .line 593
    invoke-static {v2, v1}, Lhf/y;->b(Lhf/z;Ljava/lang/String;)V

    .line 594
    .line 595
    .line 596
    iput-object v2, v0, Lhf/y;->i:Lhf/z;

    .line 597
    .line 598
    invoke-virtual {v0}, Lhf/y;->a()Lhf/z;

    .line 599
    .line 600
    .line 601
    move-result-object v0

    .line 602
    return-object v0

    .line 603
    :cond_1d
    invoke-virtual {v0, v3}, Lnf/f;->b(Lac/t;)Lhf/z;

    .line 604
    .line 605
    .line 606
    move-result-object v0

    .line 607
    const-string v3, "networkResponse"

    .line 608
    .line 609
    if-eqz v2, :cond_28

    .line 610
    .line 611
    iget v5, v0, Lhf/z;->x:I

    .line 612
    .line 613
    const/16 v6, 0x130

    .line 614
    .line 615
    if-ne v5, v6, :cond_27

    .line 616
    .line 617
    invoke-virtual {v2}, Lhf/z;->q()Lhf/y;

    .line 618
    .line 619
    .line 620
    move-result-object v5

    .line 621
    iget-object v6, v2, Lhf/z;->z:Lhf/o;

    .line 622
    .line 623
    iget-object v7, v0, Lhf/z;->z:Lhf/o;

    .line 624
    .line 625
    new-instance v8, Ljava/util/ArrayList;

    .line 626
    .line 627
    invoke-direct {v8, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 628
    .line 629
    .line 630
    invoke-virtual {v6}, Lhf/o;->size()I

    .line 631
    .line 632
    .line 633
    move-result v4

    .line 634
    const/4 v9, 0x0

    .line 635
    :goto_10
    const-string v10, "value"

    .line 636
    .line 637
    const-string v11, "name"

    .line 638
    .line 639
    const-string v12, "Content-Type"

    .line 640
    .line 641
    const-string v13, "Content-Encoding"

    .line 642
    .line 643
    const-string v14, "Content-Length"

    .line 644
    .line 645
    if-ge v9, v4, :cond_23

    .line 646
    .line 647
    invoke-virtual {v6, v9}, Lhf/o;->d(I)Ljava/lang/String;

    .line 648
    .line 649
    .line 650
    move-result-object v15

    .line 651
    move/from16 p1, v4

    .line 652
    .line 653
    invoke-virtual {v6, v9}, Lhf/o;->i(I)Ljava/lang/String;

    .line 654
    .line 655
    .line 656
    move-result-object v4

    .line 657
    move-object/from16 v16, v6

    .line 658
    .line 659
    const-string v6, "Warning"

    .line 660
    .line 661
    invoke-virtual {v6, v15}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 662
    .line 663
    .line 664
    move-result v6

    .line 665
    if-eqz v6, :cond_1e

    .line 666
    .line 667
    const-string v6, "1"

    .line 668
    .line 669
    move/from16 v17, v9

    .line 670
    .line 671
    const/4 v9, 0x0

    .line 672
    invoke-static {v4, v6, v9}, Lve/m;->i0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 673
    .line 674
    .line 675
    move-result v6

    .line 676
    if-eqz v6, :cond_1f

    .line 677
    .line 678
    goto :goto_12

    .line 679
    :cond_1e
    move/from16 v17, v9

    .line 680
    .line 681
    :cond_1f
    invoke-virtual {v14, v15}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 682
    .line 683
    .line 684
    move-result v6

    .line 685
    if-nez v6, :cond_21

    .line 686
    .line 687
    invoke-virtual {v13, v15}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 688
    .line 689
    .line 690
    move-result v6

    .line 691
    if-nez v6, :cond_21

    .line 692
    .line 693
    invoke-virtual {v12, v15}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 694
    .line 695
    .line 696
    move-result v6

    .line 697
    if-eqz v6, :cond_20

    .line 698
    .line 699
    goto :goto_11

    .line 700
    :cond_20
    invoke-static {v15}, Lkf/a;->b(Ljava/lang/String;)Z

    .line 701
    .line 702
    .line 703
    move-result v6

    .line 704
    if-eqz v6, :cond_21

    .line 705
    .line 706
    invoke-virtual {v7, v15}, Lhf/o;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 707
    .line 708
    .line 709
    move-result-object v6

    .line 710
    if-nez v6, :cond_22

    .line 711
    .line 712
    :cond_21
    :goto_11
    invoke-static {v15, v11}, Loe/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 713
    .line 714
    .line 715
    invoke-static {v4, v10}, Loe/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 716
    .line 717
    .line 718
    invoke-virtual {v8, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 719
    .line 720
    .line 721
    invoke-static {v4}, Lve/e;->w0(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 722
    .line 723
    .line 724
    move-result-object v4

    .line 725
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 726
    .line 727
    .line 728
    move-result-object v4

    .line 729
    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 730
    .line 731
    .line 732
    :cond_22
    :goto_12
    add-int/lit8 v9, v17, 0x1

    .line 733
    .line 734
    move/from16 v4, p1

    .line 735
    .line 736
    move-object/from16 v6, v16

    .line 737
    .line 738
    goto :goto_10

    .line 739
    :cond_23
    invoke-virtual {v7}, Lhf/o;->size()I

    .line 740
    .line 741
    .line 742
    move-result v4

    .line 743
    const/4 v6, 0x0

    .line 744
    :goto_13
    if-ge v6, v4, :cond_26

    .line 745
    .line 746
    invoke-virtual {v7, v6}, Lhf/o;->d(I)Ljava/lang/String;

    .line 747
    .line 748
    .line 749
    move-result-object v9

    .line 750
    invoke-virtual {v14, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 751
    .line 752
    .line 753
    move-result v15

    .line 754
    if-nez v15, :cond_25

    .line 755
    .line 756
    invoke-virtual {v13, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 757
    .line 758
    .line 759
    move-result v15

    .line 760
    if-nez v15, :cond_25

    .line 761
    .line 762
    invoke-virtual {v12, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 763
    .line 764
    .line 765
    move-result v15

    .line 766
    if-eqz v15, :cond_24

    .line 767
    .line 768
    goto :goto_14

    .line 769
    :cond_24
    invoke-static {v9}, Lkf/a;->b(Ljava/lang/String;)Z

    .line 770
    .line 771
    .line 772
    move-result v15

    .line 773
    if-eqz v15, :cond_25

    .line 774
    .line 775
    invoke-virtual {v7, v6}, Lhf/o;->i(I)Ljava/lang/String;

    .line 776
    .line 777
    .line 778
    move-result-object v15

    .line 779
    invoke-static {v9, v11}, Loe/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 780
    .line 781
    .line 782
    invoke-static {v15, v10}, Loe/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 783
    .line 784
    .line 785
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 786
    .line 787
    .line 788
    invoke-static {v15}, Lve/e;->w0(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 789
    .line 790
    .line 791
    move-result-object v9

    .line 792
    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 793
    .line 794
    .line 795
    move-result-object v9

    .line 796
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 797
    .line 798
    .line 799
    :cond_25
    :goto_14
    add-int/lit8 v6, v6, 0x1

    .line 800
    .line 801
    goto :goto_13

    .line 802
    :cond_26
    new-instance v4, Lhf/o;

    .line 803
    .line 804
    const/4 v9, 0x0

    .line 805
    new-array v6, v9, [Ljava/lang/String;

    .line 806
    .line 807
    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 808
    .line 809
    .line 810
    move-result-object v6

    .line 811
    check-cast v6, [Ljava/lang/String;

    .line 812
    .line 813
    invoke-direct {v4, v6}, Lhf/o;-><init>([Ljava/lang/String;)V

    .line 814
    .line 815
    .line 816
    invoke-virtual {v4}, Lhf/o;->e()Lhf/n;

    .line 817
    .line 818
    .line 819
    move-result-object v4

    .line 820
    iput-object v4, v5, Lhf/y;->f:Lhf/n;

    .line 821
    .line 822
    iget-wide v6, v0, Lhf/z;->E:J

    .line 823
    .line 824
    iput-wide v6, v5, Lhf/y;->k:J

    .line 825
    .line 826
    iget-wide v6, v0, Lhf/z;->F:J

    .line 827
    .line 828
    iput-wide v6, v5, Lhf/y;->l:J

    .line 829
    .line 830
    invoke-static {v2}, Lkf/a;->a(Lhf/z;)Lhf/z;

    .line 831
    .line 832
    .line 833
    move-result-object v2

    .line 834
    invoke-static {v2, v1}, Lhf/y;->b(Lhf/z;Ljava/lang/String;)V

    .line 835
    .line 836
    .line 837
    iput-object v2, v5, Lhf/y;->i:Lhf/z;

    .line 838
    .line 839
    invoke-static {v0}, Lkf/a;->a(Lhf/z;)Lhf/z;

    .line 840
    .line 841
    .line 842
    move-result-object v1

    .line 843
    invoke-static {v1, v3}, Lhf/y;->b(Lhf/z;Ljava/lang/String;)V

    .line 844
    .line 845
    .line 846
    iput-object v1, v5, Lhf/y;->h:Lhf/z;

    .line 847
    .line 848
    invoke-virtual {v5}, Lhf/y;->a()Lhf/z;

    .line 849
    .line 850
    .line 851
    iget-object v0, v0, Lhf/z;->A:Lhf/a0;

    .line 852
    .line 853
    invoke-static {v0}, Loe/g;->b(Ljava/lang/Object;)V

    .line 854
    .line 855
    .line 856
    invoke-virtual {v0}, Lhf/a0;->close()V

    .line 857
    .line 858
    .line 859
    const/16 v26, 0x0

    .line 860
    .line 861
    invoke-static/range {v26 .. v26}, Loe/g;->b(Ljava/lang/Object;)V

    .line 862
    .line 863
    .line 864
    throw v26

    .line 865
    :cond_27
    iget-object v4, v2, Lhf/z;->A:Lhf/a0;

    .line 866
    .line 867
    if-eqz v4, :cond_28

    .line 868
    .line 869
    invoke-static {v4}, Ljf/b;->c(Ljava/io/Closeable;)V

    .line 870
    .line 871
    .line 872
    :cond_28
    invoke-virtual {v0}, Lhf/z;->q()Lhf/y;

    .line 873
    .line 874
    .line 875
    move-result-object v4

    .line 876
    invoke-static {v2}, Lkf/a;->a(Lhf/z;)Lhf/z;

    .line 877
    .line 878
    .line 879
    move-result-object v2

    .line 880
    invoke-static {v2, v1}, Lhf/y;->b(Lhf/z;Ljava/lang/String;)V

    .line 881
    .line 882
    .line 883
    iput-object v2, v4, Lhf/y;->i:Lhf/z;

    .line 884
    .line 885
    invoke-static {v0}, Lkf/a;->a(Lhf/z;)Lhf/z;

    .line 886
    .line 887
    .line 888
    move-result-object v0

    .line 889
    invoke-static {v0, v3}, Lhf/y;->b(Lhf/z;Ljava/lang/String;)V

    .line 890
    .line 891
    .line 892
    iput-object v0, v4, Lhf/y;->h:Lhf/z;

    .line 893
    .line 894
    invoke-virtual {v4}, Lhf/y;->a()Lhf/z;

    .line 895
    .line 896
    .line 897
    move-result-object v0

    .line 898
    return-object v0
.end method
