.class public final synthetic Le2/g;
.super Ljava/lang/Object;
.source "r8-map-id-9a266d3b13e19a9732da780f8cbede6e4116d8102329c85dfe9a214a954a8c0c"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic u:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Le2/g;->u:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Le2/g;->u:I

    .line 4
    .line 5
    const/4 v2, -0x1

    .line 6
    const/4 v4, 0x0

    .line 7
    packed-switch v1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    move-object/from16 v1, p1

    .line 11
    .line 12
    check-cast v1, Lcb/q1;

    .line 13
    .line 14
    move-object/from16 v2, p2

    .line 15
    .line 16
    check-cast v2, Lcb/q1;

    .line 17
    .line 18
    check-cast v1, Lcb/f0;

    .line 19
    .line 20
    iget-object v1, v1, Lcb/f0;->a:Ljava/lang/String;

    .line 21
    .line 22
    check-cast v2, Lcb/f0;

    .line 23
    .line 24
    iget-object v2, v2, Lcb/f0;->a:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    return v1

    .line 31
    :pswitch_0
    move-object/from16 v1, p1

    .line 32
    .line 33
    check-cast v1, Ljava/io/File;

    .line 34
    .line 35
    move-object/from16 v2, p2

    .line 36
    .line 37
    check-cast v2, Ljava/io/File;

    .line 38
    .line 39
    invoke-virtual {v2}, Ljava/io/File;->lastModified()J

    .line 40
    .line 41
    .line 42
    move-result-wide v2

    .line 43
    invoke-virtual {v1}, Ljava/io/File;->lastModified()J

    .line 44
    .line 45
    .line 46
    move-result-wide v4

    .line 47
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Long;->compare(JJ)I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    return v1

    .line 52
    :pswitch_1
    move-object/from16 v1, p1

    .line 53
    .line 54
    check-cast v1, Lyc/g;

    .line 55
    .line 56
    move-object/from16 v5, p2

    .line 57
    .line 58
    check-cast v5, Lyc/g;

    .line 59
    .line 60
    invoke-virtual {v1}, Lyc/e;->a()Ljava/util/Date;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {v5}, Lyc/e;->a()Ljava/util/Date;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    if-nez v1, :cond_0

    .line 69
    .line 70
    if-nez v5, :cond_0

    .line 71
    .line 72
    move v2, v4

    .line 73
    goto :goto_0

    .line 74
    :cond_0
    if-nez v1, :cond_1

    .line 75
    .line 76
    const/4 v2, 0x1

    .line 77
    goto :goto_0

    .line 78
    :cond_1
    if-nez v5, :cond_2

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_2
    invoke-virtual {v5, v1}, Ljava/util/Date;->compareTo(Ljava/util/Date;)I

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    :goto_0
    return v2

    .line 86
    :pswitch_2
    move-object/from16 v1, p1

    .line 87
    .line 88
    check-cast v1, Lyc/e;

    .line 89
    .line 90
    move-object/from16 v5, p2

    .line 91
    .line 92
    check-cast v5, Lyc/e;

    .line 93
    .line 94
    invoke-virtual {v1}, Lyc/e;->a()Ljava/util/Date;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-virtual {v5}, Lyc/e;->a()Ljava/util/Date;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    if-nez v1, :cond_3

    .line 103
    .line 104
    if-nez v5, :cond_3

    .line 105
    .line 106
    move v2, v4

    .line 107
    goto :goto_1

    .line 108
    :cond_3
    if-nez v1, :cond_4

    .line 109
    .line 110
    const/4 v2, 0x1

    .line 111
    goto :goto_1

    .line 112
    :cond_4
    if-nez v5, :cond_5

    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_5
    invoke-virtual {v1, v5}, Ljava/util/Date;->compareTo(Ljava/util/Date;)I

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    :goto_1
    return v2

    .line 120
    :pswitch_3
    move-object/from16 v1, p1

    .line 121
    .line 122
    check-cast v1, Lyc/e;

    .line 123
    .line 124
    move-object/from16 v5, p2

    .line 125
    .line 126
    check-cast v5, Lyc/e;

    .line 127
    .line 128
    invoke-virtual {v1}, Lyc/e;->a()Ljava/util/Date;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    invoke-virtual {v5}, Lyc/e;->a()Ljava/util/Date;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    if-nez v1, :cond_6

    .line 137
    .line 138
    if-nez v5, :cond_6

    .line 139
    .line 140
    move v2, v4

    .line 141
    goto :goto_2

    .line 142
    :cond_6
    if-nez v1, :cond_7

    .line 143
    .line 144
    const/4 v2, 0x1

    .line 145
    goto :goto_2

    .line 146
    :cond_7
    if-nez v5, :cond_8

    .line 147
    .line 148
    goto :goto_2

    .line 149
    :cond_8
    invoke-virtual {v1, v5}, Ljava/util/Date;->compareTo(Ljava/util/Date;)I

    .line 150
    .line 151
    .line 152
    move-result v2

    .line 153
    :goto_2
    return v2

    .line 154
    :pswitch_4
    move-object/from16 v1, p1

    .line 155
    .line 156
    check-cast v1, Ljava/util/Map$Entry;

    .line 157
    .line 158
    move-object/from16 v5, p2

    .line 159
    .line 160
    check-cast v5, Ljava/util/Map$Entry;

    .line 161
    .line 162
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    check-cast v1, Ljava/lang/String;

    .line 167
    .line 168
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v5

    .line 172
    check-cast v5, Ljava/lang/String;

    .line 173
    .line 174
    const-string v6, "upcoming"

    .line 175
    .line 176
    const-string v7, "live"

    .line 177
    .line 178
    const-string v8, "all"

    .line 179
    .line 180
    const-string v9, "tomorrow"

    .line 181
    .line 182
    const-string v10, "today\'s"

    .line 183
    .line 184
    const/4 v11, 0x4

    .line 185
    const/4 v12, 0x3

    .line 186
    const/4 v13, 0x2

    .line 187
    const/4 v14, 0x5

    .line 188
    const/16 v15, 0x3e7

    .line 189
    .line 190
    if-nez v1, :cond_9

    .line 191
    .line 192
    move v3, v15

    .line 193
    goto/16 :goto_5

    .line 194
    .line 195
    :cond_9
    sget-object v3, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 196
    .line 197
    invoke-virtual {v1, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v3

    .line 201
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 205
    .line 206
    .line 207
    move-result v16

    .line 208
    sparse-switch v16, :sswitch_data_0

    .line 209
    .line 210
    .line 211
    :goto_3
    move v3, v2

    .line 212
    goto :goto_4

    .line 213
    :sswitch_0
    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    move-result v3

    .line 217
    if-nez v3, :cond_a

    .line 218
    .line 219
    goto :goto_3

    .line 220
    :cond_a
    move v3, v11

    .line 221
    goto :goto_4

    .line 222
    :sswitch_1
    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    move-result v3

    .line 226
    if-nez v3, :cond_b

    .line 227
    .line 228
    goto :goto_3

    .line 229
    :cond_b
    move v3, v12

    .line 230
    goto :goto_4

    .line 231
    :sswitch_2
    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    move-result v3

    .line 235
    if-nez v3, :cond_c

    .line 236
    .line 237
    goto :goto_3

    .line 238
    :cond_c
    move v3, v13

    .line 239
    goto :goto_4

    .line 240
    :sswitch_3
    invoke-virtual {v3, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    move-result v3

    .line 244
    if-nez v3, :cond_d

    .line 245
    .line 246
    goto :goto_3

    .line 247
    :cond_d
    const/4 v3, 0x1

    .line 248
    goto :goto_4

    .line 249
    :sswitch_4
    invoke-virtual {v3, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 250
    .line 251
    .line 252
    move-result v3

    .line 253
    if-nez v3, :cond_e

    .line 254
    .line 255
    goto :goto_3

    .line 256
    :cond_e
    move v3, v4

    .line 257
    :goto_4
    packed-switch v3, :pswitch_data_1

    .line 258
    .line 259
    .line 260
    move v3, v14

    .line 261
    goto :goto_5

    .line 262
    :pswitch_5
    move v3, v11

    .line 263
    goto :goto_5

    .line 264
    :pswitch_6
    const/4 v3, 0x1

    .line 265
    goto :goto_5

    .line 266
    :pswitch_7
    move v3, v4

    .line 267
    goto :goto_5

    .line 268
    :pswitch_8
    move v3, v12

    .line 269
    goto :goto_5

    .line 270
    :pswitch_9
    move v3, v13

    .line 271
    :goto_5
    if-nez v5, :cond_f

    .line 272
    .line 273
    move v13, v15

    .line 274
    goto :goto_7

    .line 275
    :cond_f
    sget-object v15, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 276
    .line 277
    invoke-virtual {v5, v15}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v15

    .line 281
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 282
    .line 283
    .line 284
    invoke-virtual {v15}, Ljava/lang/String;->hashCode()I

    .line 285
    .line 286
    .line 287
    move-result v16

    .line 288
    sparse-switch v16, :sswitch_data_1

    .line 289
    .line 290
    .line 291
    goto :goto_6

    .line 292
    :sswitch_5
    invoke-virtual {v15, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 293
    .line 294
    .line 295
    move-result v6

    .line 296
    if-nez v6, :cond_10

    .line 297
    .line 298
    goto :goto_6

    .line 299
    :cond_10
    move v2, v11

    .line 300
    goto :goto_6

    .line 301
    :sswitch_6
    invoke-virtual {v15, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 302
    .line 303
    .line 304
    move-result v6

    .line 305
    if-nez v6, :cond_11

    .line 306
    .line 307
    goto :goto_6

    .line 308
    :cond_11
    move v2, v12

    .line 309
    goto :goto_6

    .line 310
    :sswitch_7
    invoke-virtual {v15, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 311
    .line 312
    .line 313
    move-result v6

    .line 314
    if-nez v6, :cond_12

    .line 315
    .line 316
    goto :goto_6

    .line 317
    :cond_12
    move v2, v13

    .line 318
    goto :goto_6

    .line 319
    :sswitch_8
    invoke-virtual {v15, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 320
    .line 321
    .line 322
    move-result v6

    .line 323
    if-nez v6, :cond_13

    .line 324
    .line 325
    goto :goto_6

    .line 326
    :cond_13
    const/4 v2, 0x1

    .line 327
    goto :goto_6

    .line 328
    :sswitch_9
    invoke-virtual {v15, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 329
    .line 330
    .line 331
    move-result v6

    .line 332
    if-nez v6, :cond_14

    .line 333
    .line 334
    goto :goto_6

    .line 335
    :cond_14
    move v2, v4

    .line 336
    :goto_6
    packed-switch v2, :pswitch_data_2

    .line 337
    .line 338
    .line 339
    move v13, v14

    .line 340
    goto :goto_7

    .line 341
    :pswitch_a
    move v13, v11

    .line 342
    goto :goto_7

    .line 343
    :pswitch_b
    const/4 v13, 0x1

    .line 344
    goto :goto_7

    .line 345
    :pswitch_c
    move v13, v4

    .line 346
    goto :goto_7

    .line 347
    :pswitch_d
    move v13, v12

    .line 348
    :goto_7
    :pswitch_e
    if-eq v3, v13, :cond_15

    .line 349
    .line 350
    invoke-static {v3, v13}, Ljava/lang/Integer;->compare(II)I

    .line 351
    .line 352
    .line 353
    move-result v1

    .line 354
    goto :goto_8

    .line 355
    :cond_15
    :try_start_0
    new-instance v2, Ljava/text/SimpleDateFormat;

    .line 356
    .line 357
    const-string v3, "dd MMM"

    .line 358
    .line 359
    sget-object v4, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 360
    .line 361
    invoke-direct {v2, v3, v4}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 362
    .line 363
    .line 364
    invoke-virtual {v2, v1}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    .line 365
    .line 366
    .line 367
    move-result-object v3

    .line 368
    invoke-virtual {v2, v5}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    .line 369
    .line 370
    .line 371
    move-result-object v2

    .line 372
    if-eqz v3, :cond_16

    .line 373
    .line 374
    if-eqz v2, :cond_16

    .line 375
    .line 376
    invoke-virtual {v3, v2}, Ljava/util/Date;->compareTo(Ljava/util/Date;)I

    .line 377
    .line 378
    .line 379
    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 380
    goto :goto_8

    .line 381
    :catch_0
    :cond_16
    invoke-virtual {v1, v5}, Ljava/lang/String;->compareToIgnoreCase(Ljava/lang/String;)I

    .line 382
    .line 383
    .line 384
    move-result v1

    .line 385
    :goto_8
    return v1

    .line 386
    :pswitch_f
    move-object/from16 v1, p1

    .line 387
    .line 388
    check-cast v1, Lx3/d;

    .line 389
    .line 390
    move-object/from16 v2, p2

    .line 391
    .line 392
    check-cast v2, Lx3/d;

    .line 393
    .line 394
    iget v2, v2, Lx3/d;->b:I

    .line 395
    .line 396
    iget v1, v1, Lx3/d;->b:I

    .line 397
    .line 398
    invoke-static {v2, v1}, Ljava/lang/Integer;->compare(II)I

    .line 399
    .line 400
    .line 401
    move-result v1

    .line 402
    return v1

    .line 403
    :pswitch_10
    move-object/from16 v1, p1

    .line 404
    .line 405
    check-cast v1, Lu2/t;

    .line 406
    .line 407
    move-object/from16 v2, p2

    .line 408
    .line 409
    check-cast v2, Lu2/t;

    .line 410
    .line 411
    iget v1, v1, Lu2/t;->c:F

    .line 412
    .line 413
    iget v2, v2, Lu2/t;->c:F

    .line 414
    .line 415
    invoke-static {v1, v2}, Ljava/lang/Float;->compare(FF)I

    .line 416
    .line 417
    .line 418
    move-result v1

    .line 419
    return v1

    .line 420
    :pswitch_11
    move-object/from16 v1, p1

    .line 421
    .line 422
    check-cast v1, Lu2/t;

    .line 423
    .line 424
    move-object/from16 v2, p2

    .line 425
    .line 426
    check-cast v2, Lu2/t;

    .line 427
    .line 428
    iget v1, v1, Lu2/t;->a:I

    .line 429
    .line 430
    iget v2, v2, Lu2/t;->a:I

    .line 431
    .line 432
    sub-int/2addr v1, v2

    .line 433
    return v1

    .line 434
    :pswitch_12
    move-object/from16 v1, p1

    .line 435
    .line 436
    check-cast v1, Lt2/n;

    .line 437
    .line 438
    move-object/from16 v2, p2

    .line 439
    .line 440
    check-cast v2, Lt2/n;

    .line 441
    .line 442
    iget-boolean v3, v1, Lt2/n;->y:Z

    .line 443
    .line 444
    iget v4, v1, Lt2/n;->D:I

    .line 445
    .line 446
    if-eqz v3, :cond_17

    .line 447
    .line 448
    iget-boolean v3, v1, Lt2/n;->B:Z

    .line 449
    .line 450
    if-eqz v3, :cond_17

    .line 451
    .line 452
    sget-object v3, Lt2/o;->k:Lfa/x1;

    .line 453
    .line 454
    goto :goto_9

    .line 455
    :cond_17
    sget-object v3, Lt2/o;->k:Lfa/x1;

    .line 456
    .line 457
    invoke-virtual {v3}, Lfa/x1;->a()Lfa/x1;

    .line 458
    .line 459
    .line 460
    move-result-object v3

    .line 461
    :goto_9
    iget-object v5, v1, Lt2/n;->z:Lt2/j;

    .line 462
    .line 463
    iget-boolean v5, v5, Ls1/q1;->F:Z

    .line 464
    .line 465
    sget-object v6, Lfa/b0;->a:Lfa/z;

    .line 466
    .line 467
    if-eqz v5, :cond_18

    .line 468
    .line 469
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 470
    .line 471
    .line 472
    move-result-object v5

    .line 473
    iget v7, v2, Lt2/n;->D:I

    .line 474
    .line 475
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 476
    .line 477
    .line 478
    move-result-object v7

    .line 479
    sget-object v8, Lt2/o;->k:Lfa/x1;

    .line 480
    .line 481
    invoke-virtual {v8}, Lfa/x1;->a()Lfa/x1;

    .line 482
    .line 483
    .line 484
    move-result-object v8

    .line 485
    invoke-virtual {v6, v5, v7, v8}, Lfa/z;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lfa/b0;

    .line 486
    .line 487
    .line 488
    move-result-object v6

    .line 489
    :cond_18
    iget-boolean v5, v1, Lt2/n;->S:Z

    .line 490
    .line 491
    iget-boolean v7, v2, Lt2/n;->S:Z

    .line 492
    .line 493
    invoke-virtual {v6, v5, v7}, Lfa/b0;->c(ZZ)Lfa/b0;

    .line 494
    .line 495
    .line 496
    move-result-object v5

    .line 497
    iget v6, v1, Lt2/n;->E:I

    .line 498
    .line 499
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 500
    .line 501
    .line 502
    move-result-object v6

    .line 503
    iget v7, v2, Lt2/n;->E:I

    .line 504
    .line 505
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 506
    .line 507
    .line 508
    move-result-object v7

    .line 509
    invoke-virtual {v5, v6, v7, v3}, Lfa/b0;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lfa/b0;

    .line 510
    .line 511
    .line 512
    move-result-object v5

    .line 513
    iget-boolean v6, v1, Lt2/n;->O:Z

    .line 514
    .line 515
    if-eqz v6, :cond_19

    .line 516
    .line 517
    iget-boolean v6, v1, Lt2/n;->Q:Z

    .line 518
    .line 519
    if-eqz v6, :cond_19

    .line 520
    .line 521
    iget v6, v1, Lt2/n;->R:I

    .line 522
    .line 523
    iget v7, v2, Lt2/n;->R:I

    .line 524
    .line 525
    invoke-virtual {v5, v6, v7}, Lfa/b0;->a(II)Lfa/b0;

    .line 526
    .line 527
    .line 528
    move-result-object v5

    .line 529
    :cond_19
    iget-boolean v1, v1, Lt2/n;->P:Z

    .line 530
    .line 531
    iget-boolean v6, v2, Lt2/n;->P:Z

    .line 532
    .line 533
    invoke-virtual {v5, v1, v6}, Lfa/b0;->c(ZZ)Lfa/b0;

    .line 534
    .line 535
    .line 536
    move-result-object v1

    .line 537
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 538
    .line 539
    .line 540
    move-result-object v4

    .line 541
    iget v2, v2, Lt2/n;->D:I

    .line 542
    .line 543
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 544
    .line 545
    .line 546
    move-result-object v2

    .line 547
    invoke-virtual {v1, v4, v2, v3}, Lfa/b0;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lfa/b0;

    .line 548
    .line 549
    .line 550
    move-result-object v1

    .line 551
    invoke-virtual {v1}, Lfa/b0;->e()I

    .line 552
    .line 553
    .line 554
    move-result v1

    .line 555
    return v1

    .line 556
    :pswitch_13
    move-object/from16 v1, p1

    .line 557
    .line 558
    check-cast v1, Lt2/n;

    .line 559
    .line 560
    move-object/from16 v2, p2

    .line 561
    .line 562
    check-cast v2, Lt2/n;

    .line 563
    .line 564
    invoke-static {v1, v2}, Lt2/n;->c(Lt2/n;Lt2/n;)I

    .line 565
    .line 566
    .line 567
    move-result v1

    .line 568
    return v1

    .line 569
    :pswitch_14
    move-object/from16 v1, p1

    .line 570
    .line 571
    check-cast v1, Ljava/util/List;

    .line 572
    .line 573
    move-object/from16 v2, p2

    .line 574
    .line 575
    check-cast v2, Ljava/util/List;

    .line 576
    .line 577
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 578
    .line 579
    .line 580
    move-result-object v1

    .line 581
    check-cast v1, Lt2/k;

    .line 582
    .line 583
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 584
    .line 585
    .line 586
    move-result-object v2

    .line 587
    check-cast v2, Lt2/k;

    .line 588
    .line 589
    invoke-virtual {v1, v2}, Lt2/k;->c(Lt2/k;)I

    .line 590
    .line 591
    .line 592
    move-result v1

    .line 593
    return v1

    .line 594
    :pswitch_15
    move-object/from16 v1, p1

    .line 595
    .line 596
    check-cast v1, Ljava/util/List;

    .line 597
    .line 598
    move-object/from16 v2, p2

    .line 599
    .line 600
    check-cast v2, Ljava/util/List;

    .line 601
    .line 602
    invoke-static {v1}, Ljava/util/Collections;->max(Ljava/util/Collection;)Ljava/lang/Object;

    .line 603
    .line 604
    .line 605
    move-result-object v1

    .line 606
    check-cast v1, Lt2/f;

    .line 607
    .line 608
    invoke-static {v2}, Ljava/util/Collections;->max(Ljava/util/Collection;)Ljava/lang/Object;

    .line 609
    .line 610
    .line 611
    move-result-object v2

    .line 612
    check-cast v2, Lt2/f;

    .line 613
    .line 614
    invoke-virtual {v1, v2}, Lt2/f;->c(Lt2/f;)I

    .line 615
    .line 616
    .line 617
    move-result v1

    .line 618
    return v1

    .line 619
    :pswitch_16
    move-object/from16 v1, p1

    .line 620
    .line 621
    check-cast v1, Ljava/util/List;

    .line 622
    .line 623
    move-object/from16 v2, p2

    .line 624
    .line 625
    check-cast v2, Ljava/util/List;

    .line 626
    .line 627
    new-instance v3, Le2/g;

    .line 628
    .line 629
    const/16 v4, 0x10

    .line 630
    .line 631
    invoke-direct {v3, v4}, Le2/g;-><init>(I)V

    .line 632
    .line 633
    .line 634
    invoke-static {v1, v3}, Ljava/util/Collections;->max(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    .line 635
    .line 636
    .line 637
    move-result-object v3

    .line 638
    check-cast v3, Lt2/n;

    .line 639
    .line 640
    new-instance v5, Le2/g;

    .line 641
    .line 642
    invoke-direct {v5, v4}, Le2/g;-><init>(I)V

    .line 643
    .line 644
    .line 645
    invoke-static {v2, v5}, Ljava/util/Collections;->max(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    .line 646
    .line 647
    .line 648
    move-result-object v4

    .line 649
    check-cast v4, Lt2/n;

    .line 650
    .line 651
    invoke-static {v3, v4}, Lt2/n;->c(Lt2/n;Lt2/n;)I

    .line 652
    .line 653
    .line 654
    move-result v3

    .line 655
    invoke-static {v3}, Lfa/z;->f(I)Lfa/b0;

    .line 656
    .line 657
    .line 658
    move-result-object v3

    .line 659
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 660
    .line 661
    .line 662
    move-result v4

    .line 663
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 664
    .line 665
    .line 666
    move-result v5

    .line 667
    invoke-virtual {v3, v4, v5}, Lfa/b0;->a(II)Lfa/b0;

    .line 668
    .line 669
    .line 670
    move-result-object v3

    .line 671
    new-instance v4, Le2/g;

    .line 672
    .line 673
    const/16 v5, 0x11

    .line 674
    .line 675
    invoke-direct {v4, v5}, Le2/g;-><init>(I)V

    .line 676
    .line 677
    .line 678
    invoke-static {v1, v4}, Ljava/util/Collections;->max(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    .line 679
    .line 680
    .line 681
    move-result-object v1

    .line 682
    check-cast v1, Lt2/n;

    .line 683
    .line 684
    new-instance v4, Le2/g;

    .line 685
    .line 686
    invoke-direct {v4, v5}, Le2/g;-><init>(I)V

    .line 687
    .line 688
    .line 689
    invoke-static {v2, v4}, Ljava/util/Collections;->max(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    .line 690
    .line 691
    .line 692
    move-result-object v2

    .line 693
    check-cast v2, Lt2/n;

    .line 694
    .line 695
    new-instance v4, Le2/g;

    .line 696
    .line 697
    invoke-direct {v4, v5}, Le2/g;-><init>(I)V

    .line 698
    .line 699
    .line 700
    invoke-virtual {v3, v1, v2, v4}, Lfa/b0;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lfa/b0;

    .line 701
    .line 702
    .line 703
    move-result-object v1

    .line 704
    invoke-virtual {v1}, Lfa/b0;->e()I

    .line 705
    .line 706
    .line 707
    move-result v1

    .line 708
    return v1

    .line 709
    :pswitch_17
    move-object/from16 v1, p1

    .line 710
    .line 711
    check-cast v1, Ljava/util/List;

    .line 712
    .line 713
    move-object/from16 v2, p2

    .line 714
    .line 715
    check-cast v2, Ljava/util/List;

    .line 716
    .line 717
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 718
    .line 719
    .line 720
    move-result-object v1

    .line 721
    check-cast v1, Lt2/g;

    .line 722
    .line 723
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 724
    .line 725
    .line 726
    move-result-object v2

    .line 727
    check-cast v2, Lt2/g;

    .line 728
    .line 729
    iget v1, v1, Lt2/g;->z:I

    .line 730
    .line 731
    iget v2, v2, Lt2/g;->z:I

    .line 732
    .line 733
    invoke-static {v1, v2}, Ljava/lang/Integer;->compare(II)I

    .line 734
    .line 735
    .line 736
    move-result v1

    .line 737
    return v1

    .line 738
    :pswitch_18
    move-object/from16 v1, p1

    .line 739
    .line 740
    check-cast v1, Ljava/lang/Integer;

    .line 741
    .line 742
    move-object/from16 v3, p2

    .line 743
    .line 744
    check-cast v3, Ljava/lang/Integer;

    .line 745
    .line 746
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 747
    .line 748
    .line 749
    move-result v5

    .line 750
    if-ne v5, v2, :cond_1a

    .line 751
    .line 752
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 753
    .line 754
    .line 755
    move-result v1

    .line 756
    if-ne v1, v2, :cond_1c

    .line 757
    .line 758
    move v2, v4

    .line 759
    goto :goto_a

    .line 760
    :cond_1a
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 761
    .line 762
    .line 763
    move-result v4

    .line 764
    if-ne v4, v2, :cond_1b

    .line 765
    .line 766
    const/4 v2, 0x1

    .line 767
    goto :goto_a

    .line 768
    :cond_1b
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 769
    .line 770
    .line 771
    move-result v1

    .line 772
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 773
    .line 774
    .line 775
    move-result v2

    .line 776
    sub-int v2, v1, v2

    .line 777
    .line 778
    :cond_1c
    :goto_a
    return v2

    .line 779
    :pswitch_19
    move-object/from16 v1, p1

    .line 780
    .line 781
    check-cast v1, Ls1/t;

    .line 782
    .line 783
    move-object/from16 v2, p2

    .line 784
    .line 785
    check-cast v2, Ls1/t;

    .line 786
    .line 787
    iget v2, v2, Ls1/t;->k:I

    .line 788
    .line 789
    iget v1, v1, Ls1/t;->k:I

    .line 790
    .line 791
    invoke-static {v2, v1}, Ljava/lang/Integer;->compare(II)I

    .line 792
    .line 793
    .line 794
    move-result v1

    .line 795
    return v1

    .line 796
    :pswitch_1a
    move-object/from16 v1, p1

    .line 797
    .line 798
    check-cast v1, [B

    .line 799
    .line 800
    move-object/from16 v2, p2

    .line 801
    .line 802
    check-cast v2, [B

    .line 803
    .line 804
    array-length v3, v1

    .line 805
    array-length v5, v2

    .line 806
    if-eq v3, v5, :cond_1d

    .line 807
    .line 808
    array-length v1, v1

    .line 809
    array-length v2, v2

    .line 810
    sub-int v4, v1, v2

    .line 811
    .line 812
    goto :goto_c

    .line 813
    :cond_1d
    move v3, v4

    .line 814
    :goto_b
    array-length v5, v1

    .line 815
    if-ge v3, v5, :cond_1f

    .line 816
    .line 817
    aget-byte v5, v1, v3

    .line 818
    .line 819
    aget-byte v6, v2, v3

    .line 820
    .line 821
    if-eq v5, v6, :cond_1e

    .line 822
    .line 823
    sub-int v4, v5, v6

    .line 824
    .line 825
    goto :goto_c

    .line 826
    :cond_1e
    add-int/lit8 v3, v3, 0x1

    .line 827
    .line 828
    goto :goto_b

    .line 829
    :cond_1f
    :goto_c
    return v4

    .line 830
    :pswitch_1b
    move-object/from16 v1, p1

    .line 831
    .line 832
    check-cast v1, Ll4/n0;

    .line 833
    .line 834
    move-object/from16 v2, p2

    .line 835
    .line 836
    check-cast v2, Ll4/n0;

    .line 837
    .line 838
    iget v3, v2, Ll4/n0;->a:I

    .line 839
    .line 840
    iget v4, v1, Ll4/n0;->a:I

    .line 841
    .line 842
    invoke-static {v3, v4}, Ljava/lang/Integer;->compare(II)I

    .line 843
    .line 844
    .line 845
    move-result v3

    .line 846
    if-eqz v3, :cond_20

    .line 847
    .line 848
    goto :goto_d

    .line 849
    :cond_20
    iget-object v3, v2, Ll4/n0;->c:Ljava/lang/String;

    .line 850
    .line 851
    iget-object v4, v1, Ll4/n0;->c:Ljava/lang/String;

    .line 852
    .line 853
    invoke-virtual {v3, v4}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 854
    .line 855
    .line 856
    move-result v3

    .line 857
    if-eqz v3, :cond_21

    .line 858
    .line 859
    goto :goto_d

    .line 860
    :cond_21
    iget-object v2, v2, Ll4/n0;->d:Ljava/lang/String;

    .line 861
    .line 862
    iget-object v1, v1, Ll4/n0;->d:Ljava/lang/String;

    .line 863
    .line 864
    invoke-virtual {v2, v1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 865
    .line 866
    .line 867
    move-result v3

    .line 868
    :goto_d
    return v3

    .line 869
    :pswitch_1c
    move-object/from16 v1, p1

    .line 870
    .line 871
    check-cast v1, Ll4/n0;

    .line 872
    .line 873
    move-object/from16 v2, p2

    .line 874
    .line 875
    check-cast v2, Ll4/n0;

    .line 876
    .line 877
    iget v3, v2, Ll4/n0;->b:I

    .line 878
    .line 879
    iget v4, v1, Ll4/n0;->b:I

    .line 880
    .line 881
    invoke-static {v3, v4}, Ljava/lang/Integer;->compare(II)I

    .line 882
    .line 883
    .line 884
    move-result v3

    .line 885
    if-eqz v3, :cond_22

    .line 886
    .line 887
    goto :goto_e

    .line 888
    :cond_22
    iget-object v3, v1, Ll4/n0;->c:Ljava/lang/String;

    .line 889
    .line 890
    iget-object v4, v2, Ll4/n0;->c:Ljava/lang/String;

    .line 891
    .line 892
    invoke-virtual {v3, v4}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 893
    .line 894
    .line 895
    move-result v3

    .line 896
    if-eqz v3, :cond_23

    .line 897
    .line 898
    goto :goto_e

    .line 899
    :cond_23
    iget-object v1, v1, Ll4/n0;->d:Ljava/lang/String;

    .line 900
    .line 901
    iget-object v2, v2, Ll4/n0;->d:Ljava/lang/String;

    .line 902
    .line 903
    invoke-virtual {v1, v2}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 904
    .line 905
    .line 906
    move-result v3

    .line 907
    :goto_e
    return v3

    .line 908
    :pswitch_1d
    move-object/from16 v1, p1

    .line 909
    .line 910
    check-cast v1, Lj2/e;

    .line 911
    .line 912
    move-object/from16 v2, p2

    .line 913
    .line 914
    check-cast v2, Lj2/e;

    .line 915
    .line 916
    iget-object v1, v1, Lj2/e;->a:Ljava/lang/String;

    .line 917
    .line 918
    iget-object v2, v2, Lj2/e;->a:Ljava/lang/String;

    .line 919
    .line 920
    invoke-virtual {v1, v2}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 921
    .line 922
    .line 923
    move-result v1

    .line 924
    return v1

    .line 925
    :pswitch_1e
    move-object/from16 v1, p1

    .line 926
    .line 927
    check-cast v1, Ljava/io/File;

    .line 928
    .line 929
    move-object/from16 v2, p2

    .line 930
    .line 931
    check-cast v2, Ljava/io/File;

    .line 932
    .line 933
    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 934
    .line 935
    .line 936
    move-result-object v1

    .line 937
    sget v3, Lfb/b;->f:I

    .line 938
    .line 939
    invoke-virtual {v1, v4, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 940
    .line 941
    .line 942
    move-result-object v1

    .line 943
    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 944
    .line 945
    .line 946
    move-result-object v2

    .line 947
    invoke-virtual {v2, v4, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 948
    .line 949
    .line 950
    move-result-object v2

    .line 951
    invoke-virtual {v1, v2}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 952
    .line 953
    .line 954
    move-result v1

    .line 955
    return v1

    .line 956
    :pswitch_1f
    move-object/from16 v1, p1

    .line 957
    .line 958
    check-cast v1, Ljava/io/File;

    .line 959
    .line 960
    move-object/from16 v2, p2

    .line 961
    .line 962
    check-cast v2, Ljava/io/File;

    .line 963
    .line 964
    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 965
    .line 966
    .line 967
    move-result-object v2

    .line 968
    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 969
    .line 970
    .line 971
    move-result-object v1

    .line 972
    invoke-virtual {v2, v1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 973
    .line 974
    .line 975
    move-result v1

    .line 976
    return v1

    .line 977
    :pswitch_20
    move-object/from16 v1, p1

    .line 978
    .line 979
    check-cast v1, Lf4/c;

    .line 980
    .line 981
    move-object/from16 v2, p2

    .line 982
    .line 983
    check-cast v2, Lf4/c;

    .line 984
    .line 985
    iget-wide v3, v1, Lf4/c;->b:J

    .line 986
    .line 987
    iget-wide v1, v2, Lf4/c;->b:J

    .line 988
    .line 989
    invoke-static {v3, v4, v1, v2}, Ljava/lang/Long;->compare(JJ)I

    .line 990
    .line 991
    .line 992
    move-result v1

    .line 993
    return v1

    .line 994
    :pswitch_21
    move-object/from16 v1, p1

    .line 995
    .line 996
    check-cast v1, Lf4/d;

    .line 997
    .line 998
    move-object/from16 v2, p2

    .line 999
    .line 1000
    check-cast v2, Lf4/d;

    .line 1001
    .line 1002
    iget-object v1, v1, Lf4/d;->a:Lf4/e;

    .line 1003
    .line 1004
    iget v1, v1, Lf4/e;->b:I

    .line 1005
    .line 1006
    iget-object v2, v2, Lf4/d;->a:Lf4/e;

    .line 1007
    .line 1008
    iget v2, v2, Lf4/e;->b:I

    .line 1009
    .line 1010
    invoke-static {v1, v2}, Ljava/lang/Integer;->compare(II)I

    .line 1011
    .line 1012
    .line 1013
    move-result v1

    .line 1014
    return v1

    .line 1015
    :pswitch_22
    move-object/from16 v1, p1

    .line 1016
    .line 1017
    check-cast v1, Lg2/b;

    .line 1018
    .line 1019
    move-object/from16 v2, p2

    .line 1020
    .line 1021
    check-cast v2, Lg2/b;

    .line 1022
    .line 1023
    iget v3, v1, Lg2/b;->c:I

    .line 1024
    .line 1025
    iget v4, v2, Lg2/b;->c:I

    .line 1026
    .line 1027
    invoke-static {v3, v4}, Ljava/lang/Integer;->compare(II)I

    .line 1028
    .line 1029
    .line 1030
    move-result v3

    .line 1031
    if-eqz v3, :cond_24

    .line 1032
    .line 1033
    goto :goto_f

    .line 1034
    :cond_24
    iget-object v1, v1, Lg2/b;->b:Ljava/lang/String;

    .line 1035
    .line 1036
    iget-object v2, v2, Lg2/b;->b:Ljava/lang/String;

    .line 1037
    .line 1038
    invoke-virtual {v1, v2}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 1039
    .line 1040
    .line 1041
    move-result v3

    .line 1042
    :goto_f
    return v3

    .line 1043
    :pswitch_23
    move-object/from16 v1, p1

    .line 1044
    .line 1045
    check-cast v1, Ljava/lang/Integer;

    .line 1046
    .line 1047
    move-object/from16 v2, p2

    .line 1048
    .line 1049
    check-cast v2, Ljava/lang/Integer;

    .line 1050
    .line 1051
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1052
    .line 1053
    .line 1054
    move-result v2

    .line 1055
    invoke-static {v2}, Ljava/lang/Integer;->bitCount(I)I

    .line 1056
    .line 1057
    .line 1058
    move-result v2

    .line 1059
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1060
    .line 1061
    .line 1062
    move-result v1

    .line 1063
    invoke-static {v1}, Ljava/lang/Integer;->bitCount(I)I

    .line 1064
    .line 1065
    .line 1066
    move-result v1

    .line 1067
    sub-int/2addr v2, v1

    .line 1068
    return v2

    .line 1069
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 1070
    .line 1071
    .line 1072
    .line 1073
    .line 1074
    .line 1075
    .line 1076
    .line 1077
    .line 1078
    .line 1079
    .line 1080
    .line 1081
    .line 1082
    .line 1083
    .line 1084
    .line 1085
    .line 1086
    .line 1087
    .line 1088
    .line 1089
    .line 1090
    .line 1091
    .line 1092
    .line 1093
    .line 1094
    .line 1095
    .line 1096
    .line 1097
    .line 1098
    .line 1099
    .line 1100
    .line 1101
    .line 1102
    .line 1103
    .line 1104
    .line 1105
    .line 1106
    .line 1107
    .line 1108
    .line 1109
    .line 1110
    .line 1111
    .line 1112
    .line 1113
    .line 1114
    .line 1115
    .line 1116
    .line 1117
    .line 1118
    .line 1119
    .line 1120
    .line 1121
    .line 1122
    .line 1123
    .line 1124
    .line 1125
    :sswitch_data_0
    .sparse-switch
        -0x449427d3 -> :sswitch_4
        -0x3dd200fb -> :sswitch_3
        0x179a1 -> :sswitch_2
        0x32b0ec -> :sswitch_1
        0x4de2891c -> :sswitch_0
    .end sparse-switch

    .line 1126
    .line 1127
    .line 1128
    .line 1129
    .line 1130
    .line 1131
    .line 1132
    .line 1133
    .line 1134
    .line 1135
    .line 1136
    .line 1137
    .line 1138
    .line 1139
    .line 1140
    .line 1141
    .line 1142
    .line 1143
    .line 1144
    .line 1145
    .line 1146
    .line 1147
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
    .end packed-switch

    .line 1148
    .line 1149
    .line 1150
    .line 1151
    .line 1152
    .line 1153
    .line 1154
    .line 1155
    .line 1156
    .line 1157
    .line 1158
    .line 1159
    .line 1160
    .line 1161
    :sswitch_data_1
    .sparse-switch
        -0x449427d3 -> :sswitch_9
        -0x3dd200fb -> :sswitch_8
        0x179a1 -> :sswitch_7
        0x32b0ec -> :sswitch_6
        0x4de2891c -> :sswitch_5
    .end sparse-switch

    .line 1162
    .line 1163
    .line 1164
    .line 1165
    .line 1166
    .line 1167
    .line 1168
    .line 1169
    .line 1170
    .line 1171
    .line 1172
    .line 1173
    .line 1174
    .line 1175
    .line 1176
    .line 1177
    .line 1178
    .line 1179
    .line 1180
    .line 1181
    .line 1182
    .line 1183
    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
    .end packed-switch
.end method
