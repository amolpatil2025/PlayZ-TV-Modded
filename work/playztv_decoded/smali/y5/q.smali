.class public abstract Ly5/q;
.super Ljava/lang/Object;
.source "r8-map-id-9a266d3b13e19a9732da780f8cbede6e4116d8102329c85dfe9a214a954a8c0c"


# static fields
.field public static final a:Lo7/h;

.field public static final b:Lo7/h;

.field public static final c:Lo7/h;


# direct methods
.method static constructor <clinit>()V
    .locals 26

    .line 1
    const-string v24, "ao"

    .line 2
    .line 3
    const-string v25, "bm"

    .line 4
    .line 5
    const-string v1, "nm"

    .line 6
    .line 7
    const-string v2, "ind"

    .line 8
    .line 9
    const-string v3, "refId"

    .line 10
    .line 11
    const-string v4, "ty"

    .line 12
    .line 13
    const-string v5, "parent"

    .line 14
    .line 15
    const-string v6, "sw"

    .line 16
    .line 17
    const-string v7, "sh"

    .line 18
    .line 19
    const-string v8, "sc"

    .line 20
    .line 21
    const-string v9, "ks"

    .line 22
    .line 23
    const-string v10, "tt"

    .line 24
    .line 25
    const-string v11, "masksProperties"

    .line 26
    .line 27
    const-string v12, "shapes"

    .line 28
    .line 29
    const-string v13, "t"

    .line 30
    .line 31
    const-string v14, "ef"

    .line 32
    .line 33
    const-string v15, "sr"

    .line 34
    .line 35
    const-string v16, "st"

    .line 36
    .line 37
    const-string v17, "w"

    .line 38
    .line 39
    const-string v18, "h"

    .line 40
    .line 41
    const-string v19, "ip"

    .line 42
    .line 43
    const-string v20, "op"

    .line 44
    .line 45
    const-string v21, "tm"

    .line 46
    .line 47
    const-string v22, "cl"

    .line 48
    .line 49
    const-string v23, "hd"

    .line 50
    .line 51
    filled-new-array/range {v1 .. v25}, [Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-static {v0}, Lo7/h;->s([Ljava/lang/String;)Lo7/h;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    sput-object v0, Ly5/q;->a:Lo7/h;

    .line 60
    .line 61
    const-string v0, "d"

    .line 62
    .line 63
    const-string v1, "a"

    .line 64
    .line 65
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-static {v0}, Lo7/h;->s([Ljava/lang/String;)Lo7/h;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    sput-object v0, Ly5/q;->b:Lo7/h;

    .line 74
    .line 75
    const-string v0, "ty"

    .line 76
    .line 77
    const-string v1, "nm"

    .line 78
    .line 79
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-static {v0}, Lo7/h;->s([Ljava/lang/String;)Lo7/h;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    sput-object v0, Ly5/q;->c:Lo7/h;

    .line 88
    .line 89
    return-void
.end method

.method public static a(Lz5/b;Lo5/i;)Lw5/e;
    .locals 49

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const/4 v7, 0x0

    .line 6
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    const/high16 v3, 0x3f800000    # 1.0f

    .line 11
    .line 12
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 13
    .line 14
    .line 15
    move-result-object v8

    .line 16
    new-instance v10, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    new-instance v9, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Lz5/b;->k()V

    .line 27
    .line 28
    .line 29
    const-string v6, "UNSET"

    .line 30
    .line 31
    const-wide/16 v12, 0x0

    .line 32
    .line 33
    const-wide/16 v14, -0x1

    .line 34
    .line 35
    move/from16 v17, v7

    .line 36
    .line 37
    move/from16 v18, v17

    .line 38
    .line 39
    move/from16 v25, v18

    .line 40
    .line 41
    move/from16 v26, v25

    .line 42
    .line 43
    move/from16 v27, v26

    .line 44
    .line 45
    move/from16 v36, v27

    .line 46
    .line 47
    move-object/from16 v16, v8

    .line 48
    .line 49
    move-wide v7, v14

    .line 50
    const/16 v19, 0x0

    .line 51
    .line 52
    const/16 v20, 0x0

    .line 53
    .line 54
    const/16 v21, 0x0

    .line 55
    .line 56
    const/16 v22, 0x0

    .line 57
    .line 58
    const/16 v23, 0x0

    .line 59
    .line 60
    const/16 v24, 0x0

    .line 61
    .line 62
    const/16 v28, 0x0

    .line 63
    .line 64
    const/16 v29, 0x0

    .line 65
    .line 66
    const/16 v30, 0x0

    .line 67
    .line 68
    const/16 v31, 0x1

    .line 69
    .line 70
    const/16 v32, 0x1

    .line 71
    .line 72
    const/16 v33, 0x0

    .line 73
    .line 74
    const/16 v34, 0x0

    .line 75
    .line 76
    const/16 v35, 0x0

    .line 77
    .line 78
    move v15, v3

    .line 79
    move-wide v13, v12

    .line 80
    const/4 v3, 0x0

    .line 81
    move-object v12, v6

    .line 82
    :cond_0
    const/4 v6, 0x0

    .line 83
    :goto_0
    invoke-virtual {v0}, Lz5/b;->A()Z

    .line 84
    .line 85
    .line 86
    move-result v37

    .line 87
    if-eqz v37, :cond_39

    .line 88
    .line 89
    sget-object v11, Ly5/q;->a:Lo7/h;

    .line 90
    .line 91
    invoke-virtual {v0, v11}, Lz5/b;->i0(Lo7/h;)I

    .line 92
    .line 93
    .line 94
    move-result v11

    .line 95
    const/16 v38, -0x1

    .line 96
    .line 97
    packed-switch v11, :pswitch_data_0

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0}, Lz5/b;->j0()V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0}, Lz5/b;->k0()V

    .line 104
    .line 105
    .line 106
    move-object/from16 v41, v2

    .line 107
    .line 108
    move-object/from16 v42, v3

    .line 109
    .line 110
    move/from16 v43, v6

    .line 111
    .line 112
    :goto_1
    move-wide/from16 v44, v7

    .line 113
    .line 114
    const/4 v7, 0x0

    .line 115
    goto/16 :goto_1e

    .line 116
    .line 117
    :pswitch_0
    invoke-virtual {v0}, Lz5/b;->E()I

    .line 118
    .line 119
    .line 120
    move-result v4

    .line 121
    const/16 v32, 0x12

    .line 122
    .line 123
    invoke-static/range {v32 .. v32}, Lw/e;->d(I)[I

    .line 124
    .line 125
    .line 126
    move-result-object v11

    .line 127
    array-length v11, v11

    .line 128
    if-lt v4, v11, :cond_1

    .line 129
    .line 130
    new-instance v11, Ljava/lang/StringBuilder;

    .line 131
    .line 132
    const-string v5, "Unsupported Blend Mode: "

    .line 133
    .line 134
    invoke-direct {v11, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    invoke-virtual {v1, v4}, Lo5/i;->a(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    const/16 v32, 0x1

    .line 148
    .line 149
    goto :goto_0

    .line 150
    :cond_1
    invoke-static/range {v32 .. v32}, Lw/e;->d(I)[I

    .line 151
    .line 152
    .line 153
    move-result-object v5

    .line 154
    aget v32, v5, v4

    .line 155
    .line 156
    goto :goto_0

    .line 157
    :pswitch_1
    invoke-virtual {v0}, Lz5/b;->E()I

    .line 158
    .line 159
    .line 160
    move-result v4

    .line 161
    const/4 v5, 0x1

    .line 162
    if-ne v4, v5, :cond_0

    .line 163
    .line 164
    const/4 v6, 0x1

    .line 165
    goto :goto_0

    .line 166
    :pswitch_2
    invoke-virtual {v0}, Lz5/b;->C()Z

    .line 167
    .line 168
    .line 169
    move-result v28

    .line 170
    goto :goto_0

    .line 171
    :pswitch_3
    invoke-virtual {v0}, Lz5/b;->d0()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    goto :goto_0

    .line 176
    :pswitch_4
    const/4 v4, 0x0

    .line 177
    invoke-static {v0, v1, v4}, Lcom/bumptech/glide/d;->B(Lz5/a;Lo5/i;Z)Lu5/b;

    .line 178
    .line 179
    .line 180
    move-result-object v35

    .line 181
    goto :goto_0

    .line 182
    :pswitch_5
    invoke-virtual {v0}, Lz5/b;->D()D

    .line 183
    .line 184
    .line 185
    move-result-wide v4

    .line 186
    double-to-float v4, v4

    .line 187
    move/from16 v18, v4

    .line 188
    .line 189
    goto :goto_0

    .line 190
    :pswitch_6
    invoke-virtual {v0}, Lz5/b;->D()D

    .line 191
    .line 192
    .line 193
    move-result-wide v4

    .line 194
    double-to-float v4, v4

    .line 195
    move/from16 v17, v4

    .line 196
    .line 197
    goto :goto_0

    .line 198
    :pswitch_7
    invoke-virtual {v0}, Lz5/b;->D()D

    .line 199
    .line 200
    .line 201
    move-result-wide v4

    .line 202
    invoke-static {}, La6/i;->c()F

    .line 203
    .line 204
    .line 205
    move-result v11

    .line 206
    move-object/from16 v41, v2

    .line 207
    .line 208
    move-object/from16 v42, v3

    .line 209
    .line 210
    float-to-double v2, v11

    .line 211
    mul-double/2addr v4, v2

    .line 212
    double-to-float v2, v4

    .line 213
    move/from16 v26, v2

    .line 214
    .line 215
    :goto_2
    move-object/from16 v2, v41

    .line 216
    .line 217
    move-object/from16 v3, v42

    .line 218
    .line 219
    goto/16 :goto_0

    .line 220
    .line 221
    :pswitch_8
    move-object/from16 v41, v2

    .line 222
    .line 223
    move-object/from16 v42, v3

    .line 224
    .line 225
    invoke-virtual {v0}, Lz5/b;->D()D

    .line 226
    .line 227
    .line 228
    move-result-wide v2

    .line 229
    invoke-static {}, La6/i;->c()F

    .line 230
    .line 231
    .line 232
    move-result v4

    .line 233
    float-to-double v4, v4

    .line 234
    mul-double/2addr v2, v4

    .line 235
    double-to-float v2, v2

    .line 236
    move/from16 v25, v2

    .line 237
    .line 238
    goto :goto_2

    .line 239
    :pswitch_9
    move-object/from16 v41, v2

    .line 240
    .line 241
    move-object/from16 v42, v3

    .line 242
    .line 243
    invoke-virtual {v0}, Lz5/b;->D()D

    .line 244
    .line 245
    .line 246
    move-result-wide v2

    .line 247
    double-to-float v2, v2

    .line 248
    move/from16 v27, v2

    .line 249
    .line 250
    goto :goto_2

    .line 251
    :pswitch_a
    move-object/from16 v41, v2

    .line 252
    .line 253
    move-object/from16 v42, v3

    .line 254
    .line 255
    invoke-virtual {v0}, Lz5/b;->D()D

    .line 256
    .line 257
    .line 258
    move-result-wide v2

    .line 259
    double-to-float v15, v2

    .line 260
    goto :goto_2

    .line 261
    :pswitch_b
    move-object/from16 v41, v2

    .line 262
    .line 263
    move-object/from16 v42, v3

    .line 264
    .line 265
    invoke-virtual {v0}, Lz5/b;->a()V

    .line 266
    .line 267
    .line 268
    new-instance v2, Ljava/util/ArrayList;

    .line 269
    .line 270
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 271
    .line 272
    .line 273
    :goto_3
    invoke-virtual {v0}, Lz5/b;->A()Z

    .line 274
    .line 275
    .line 276
    move-result v3

    .line 277
    if-eqz v3, :cond_1b

    .line 278
    .line 279
    invoke-virtual {v0}, Lz5/b;->k()V

    .line 280
    .line 281
    .line 282
    :cond_2
    :goto_4
    invoke-virtual {v0}, Lz5/b;->A()Z

    .line 283
    .line 284
    .line 285
    move-result v3

    .line 286
    if-eqz v3, :cond_1a

    .line 287
    .line 288
    sget-object v3, Ly5/q;->c:Lo7/h;

    .line 289
    .line 290
    invoke-virtual {v0, v3}, Lz5/b;->i0(Lo7/h;)I

    .line 291
    .line 292
    .line 293
    move-result v3

    .line 294
    if-eqz v3, :cond_4

    .line 295
    .line 296
    const/4 v5, 0x1

    .line 297
    if-eq v3, v5, :cond_3

    .line 298
    .line 299
    invoke-virtual {v0}, Lz5/b;->j0()V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v0}, Lz5/b;->k0()V

    .line 303
    .line 304
    .line 305
    goto :goto_4

    .line 306
    :cond_3
    invoke-virtual {v0}, Lz5/b;->d0()Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v3

    .line 310
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 311
    .line 312
    .line 313
    goto :goto_4

    .line 314
    :cond_4
    invoke-virtual {v0}, Lz5/b;->E()I

    .line 315
    .line 316
    .line 317
    move-result v3

    .line 318
    const/16 v5, 0x1d

    .line 319
    .line 320
    if-ne v3, v5, :cond_d

    .line 321
    .line 322
    sget-object v3, Ly5/d;->a:Lo7/h;

    .line 323
    .line 324
    const/16 v29, 0x0

    .line 325
    .line 326
    :goto_5
    invoke-virtual {v0}, Lz5/b;->A()Z

    .line 327
    .line 328
    .line 329
    move-result v3

    .line 330
    if-eqz v3, :cond_2

    .line 331
    .line 332
    sget-object v3, Ly5/d;->a:Lo7/h;

    .line 333
    .line 334
    invoke-virtual {v0, v3}, Lz5/b;->i0(Lo7/h;)I

    .line 335
    .line 336
    .line 337
    move-result v3

    .line 338
    if-eqz v3, :cond_5

    .line 339
    .line 340
    invoke-virtual {v0}, Lz5/b;->j0()V

    .line 341
    .line 342
    .line 343
    invoke-virtual {v0}, Lz5/b;->k0()V

    .line 344
    .line 345
    .line 346
    goto :goto_5

    .line 347
    :cond_5
    invoke-virtual {v0}, Lz5/b;->a()V

    .line 348
    .line 349
    .line 350
    :cond_6
    :goto_6
    invoke-virtual {v0}, Lz5/b;->A()Z

    .line 351
    .line 352
    .line 353
    move-result v3

    .line 354
    if-eqz v3, :cond_c

    .line 355
    .line 356
    invoke-virtual {v0}, Lz5/b;->k()V

    .line 357
    .line 358
    .line 359
    const/4 v3, 0x0

    .line 360
    const/4 v5, 0x0

    .line 361
    :goto_7
    invoke-virtual {v0}, Lz5/b;->A()Z

    .line 362
    .line 363
    .line 364
    move-result v11

    .line 365
    if-eqz v11, :cond_b

    .line 366
    .line 367
    sget-object v11, Ly5/d;->b:Lo7/h;

    .line 368
    .line 369
    invoke-virtual {v0, v11}, Lz5/b;->i0(Lo7/h;)I

    .line 370
    .line 371
    .line 372
    move-result v11

    .line 373
    if-eqz v11, :cond_9

    .line 374
    .line 375
    const/4 v4, 0x1

    .line 376
    if-eq v11, v4, :cond_7

    .line 377
    .line 378
    invoke-virtual {v0}, Lz5/b;->j0()V

    .line 379
    .line 380
    .line 381
    invoke-virtual {v0}, Lz5/b;->k0()V

    .line 382
    .line 383
    .line 384
    goto :goto_7

    .line 385
    :cond_7
    if-eqz v3, :cond_8

    .line 386
    .line 387
    new-instance v5, Lmf/o;

    .line 388
    .line 389
    invoke-static {v0, v1, v4}, Lcom/bumptech/glide/d;->B(Lz5/a;Lo5/i;Z)Lu5/b;

    .line 390
    .line 391
    .line 392
    move-result-object v11

    .line 393
    invoke-direct {v5, v11}, Lmf/o;-><init>(Ljava/lang/Object;)V

    .line 394
    .line 395
    .line 396
    goto :goto_7

    .line 397
    :cond_8
    invoke-virtual {v0}, Lz5/b;->k0()V

    .line 398
    .line 399
    .line 400
    goto :goto_7

    .line 401
    :cond_9
    invoke-virtual {v0}, Lz5/b;->E()I

    .line 402
    .line 403
    .line 404
    move-result v3

    .line 405
    if-nez v3, :cond_a

    .line 406
    .line 407
    const/4 v3, 0x1

    .line 408
    goto :goto_7

    .line 409
    :cond_a
    const/4 v3, 0x0

    .line 410
    goto :goto_7

    .line 411
    :cond_b
    invoke-virtual {v0}, Lz5/b;->r()V

    .line 412
    .line 413
    .line 414
    if-eqz v5, :cond_6

    .line 415
    .line 416
    move-object/from16 v29, v5

    .line 417
    .line 418
    goto :goto_6

    .line 419
    :cond_c
    invoke-virtual {v0}, Lz5/b;->q()V

    .line 420
    .line 421
    .line 422
    goto :goto_5

    .line 423
    :cond_d
    const/16 v4, 0x19

    .line 424
    .line 425
    if-ne v3, v4, :cond_2

    .line 426
    .line 427
    new-instance v3, Ly5/i;

    .line 428
    .line 429
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 430
    .line 431
    .line 432
    :goto_8
    invoke-virtual {v0}, Lz5/b;->A()Z

    .line 433
    .line 434
    .line 435
    move-result v4

    .line 436
    if-eqz v4, :cond_18

    .line 437
    .line 438
    sget-object v4, Ly5/i;->f:Lo7/h;

    .line 439
    .line 440
    invoke-virtual {v0, v4}, Lz5/b;->i0(Lo7/h;)I

    .line 441
    .line 442
    .line 443
    move-result v4

    .line 444
    if-eqz v4, :cond_e

    .line 445
    .line 446
    invoke-virtual {v0}, Lz5/b;->j0()V

    .line 447
    .line 448
    .line 449
    invoke-virtual {v0}, Lz5/b;->k0()V

    .line 450
    .line 451
    .line 452
    goto :goto_8

    .line 453
    :cond_e
    invoke-virtual {v0}, Lz5/b;->a()V

    .line 454
    .line 455
    .line 456
    :goto_9
    invoke-virtual {v0}, Lz5/b;->A()Z

    .line 457
    .line 458
    .line 459
    move-result v4

    .line 460
    if-eqz v4, :cond_17

    .line 461
    .line 462
    invoke-virtual {v0}, Lz5/b;->k()V

    .line 463
    .line 464
    .line 465
    const-string v4, ""

    .line 466
    .line 467
    :goto_a
    invoke-virtual {v0}, Lz5/b;->A()Z

    .line 468
    .line 469
    .line 470
    move-result v5

    .line 471
    if-eqz v5, :cond_16

    .line 472
    .line 473
    sget-object v5, Ly5/i;->g:Lo7/h;

    .line 474
    .line 475
    invoke-virtual {v0, v5}, Lz5/b;->i0(Lo7/h;)I

    .line 476
    .line 477
    .line 478
    move-result v5

    .line 479
    if-eqz v5, :cond_15

    .line 480
    .line 481
    const/4 v11, 0x1

    .line 482
    if-eq v5, v11, :cond_f

    .line 483
    .line 484
    invoke-virtual {v0}, Lz5/b;->j0()V

    .line 485
    .line 486
    .line 487
    invoke-virtual {v0}, Lz5/b;->k0()V

    .line 488
    .line 489
    .line 490
    goto :goto_a

    .line 491
    :cond_f
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 492
    .line 493
    .line 494
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 495
    .line 496
    .line 497
    move-result v5

    .line 498
    sparse-switch v5, :sswitch_data_0

    .line 499
    .line 500
    .line 501
    :goto_b
    move/from16 v5, v38

    .line 502
    .line 503
    goto :goto_c

    .line 504
    :sswitch_0
    const-string v5, "Softness"

    .line 505
    .line 506
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 507
    .line 508
    .line 509
    move-result v5

    .line 510
    if-nez v5, :cond_10

    .line 511
    .line 512
    goto :goto_b

    .line 513
    :cond_10
    const/4 v5, 0x4

    .line 514
    goto :goto_c

    .line 515
    :sswitch_1
    const-string v5, "Shadow Color"

    .line 516
    .line 517
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 518
    .line 519
    .line 520
    move-result v5

    .line 521
    if-nez v5, :cond_11

    .line 522
    .line 523
    goto :goto_b

    .line 524
    :cond_11
    const/4 v5, 0x3

    .line 525
    goto :goto_c

    .line 526
    :sswitch_2
    const-string v5, "Direction"

    .line 527
    .line 528
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 529
    .line 530
    .line 531
    move-result v5

    .line 532
    if-nez v5, :cond_12

    .line 533
    .line 534
    goto :goto_b

    .line 535
    :cond_12
    const/4 v5, 0x2

    .line 536
    goto :goto_c

    .line 537
    :sswitch_3
    const-string v5, "Opacity"

    .line 538
    .line 539
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 540
    .line 541
    .line 542
    move-result v5

    .line 543
    if-nez v5, :cond_13

    .line 544
    .line 545
    goto :goto_b

    .line 546
    :cond_13
    const/4 v5, 0x1

    .line 547
    goto :goto_c

    .line 548
    :sswitch_4
    const-string v5, "Distance"

    .line 549
    .line 550
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 551
    .line 552
    .line 553
    move-result v5

    .line 554
    if-nez v5, :cond_14

    .line 555
    .line 556
    goto :goto_b

    .line 557
    :cond_14
    const/4 v5, 0x0

    .line 558
    :goto_c
    packed-switch v5, :pswitch_data_1

    .line 559
    .line 560
    .line 561
    invoke-virtual {v0}, Lz5/b;->k0()V

    .line 562
    .line 563
    .line 564
    goto :goto_a

    .line 565
    :pswitch_c
    const/4 v5, 0x1

    .line 566
    invoke-static {v0, v1, v5}, Lcom/bumptech/glide/d;->B(Lz5/a;Lo5/i;Z)Lu5/b;

    .line 567
    .line 568
    .line 569
    move-result-object v11

    .line 570
    iput-object v11, v3, Ly5/i;->e:Lu5/b;

    .line 571
    .line 572
    goto :goto_a

    .line 573
    :pswitch_d
    invoke-static/range {p0 .. p1}, Lcom/bumptech/glide/d;->A(Lz5/b;Lo5/i;)Lu5/a;

    .line 574
    .line 575
    .line 576
    move-result-object v5

    .line 577
    iput-object v5, v3, Ly5/i;->a:Lu5/a;

    .line 578
    .line 579
    goto :goto_a

    .line 580
    :pswitch_e
    const/4 v5, 0x0

    .line 581
    invoke-static {v0, v1, v5}, Lcom/bumptech/glide/d;->B(Lz5/a;Lo5/i;Z)Lu5/b;

    .line 582
    .line 583
    .line 584
    move-result-object v11

    .line 585
    iput-object v11, v3, Ly5/i;->c:Lu5/b;

    .line 586
    .line 587
    goto :goto_a

    .line 588
    :pswitch_f
    const/4 v5, 0x0

    .line 589
    invoke-static {v0, v1, v5}, Lcom/bumptech/glide/d;->B(Lz5/a;Lo5/i;Z)Lu5/b;

    .line 590
    .line 591
    .line 592
    move-result-object v11

    .line 593
    iput-object v11, v3, Ly5/i;->b:Lu5/b;

    .line 594
    .line 595
    goto/16 :goto_a

    .line 596
    .line 597
    :pswitch_10
    const/4 v5, 0x1

    .line 598
    invoke-static {v0, v1, v5}, Lcom/bumptech/glide/d;->B(Lz5/a;Lo5/i;Z)Lu5/b;

    .line 599
    .line 600
    .line 601
    move-result-object v11

    .line 602
    iput-object v11, v3, Ly5/i;->d:Lu5/b;

    .line 603
    .line 604
    goto/16 :goto_a

    .line 605
    .line 606
    :cond_15
    invoke-virtual {v0}, Lz5/b;->d0()Ljava/lang/String;

    .line 607
    .line 608
    .line 609
    move-result-object v4

    .line 610
    goto/16 :goto_a

    .line 611
    .line 612
    :cond_16
    invoke-virtual {v0}, Lz5/b;->r()V

    .line 613
    .line 614
    .line 615
    goto/16 :goto_9

    .line 616
    .line 617
    :cond_17
    invoke-virtual {v0}, Lz5/b;->q()V

    .line 618
    .line 619
    .line 620
    goto/16 :goto_8

    .line 621
    .line 622
    :cond_18
    iget-object v4, v3, Ly5/i;->a:Lu5/a;

    .line 623
    .line 624
    if-eqz v4, :cond_19

    .line 625
    .line 626
    iget-object v5, v3, Ly5/i;->b:Lu5/b;

    .line 627
    .line 628
    if-eqz v5, :cond_19

    .line 629
    .line 630
    iget-object v11, v3, Ly5/i;->c:Lu5/b;

    .line 631
    .line 632
    if-eqz v11, :cond_19

    .line 633
    .line 634
    move-object/from16 v44, v4

    .line 635
    .line 636
    iget-object v4, v3, Ly5/i;->d:Lu5/b;

    .line 637
    .line 638
    if-eqz v4, :cond_19

    .line 639
    .line 640
    iget-object v3, v3, Ly5/i;->e:Lu5/b;

    .line 641
    .line 642
    if-eqz v3, :cond_19

    .line 643
    .line 644
    new-instance v43, Lkd/c;

    .line 645
    .line 646
    move-object/from16 v48, v3

    .line 647
    .line 648
    move-object/from16 v47, v4

    .line 649
    .line 650
    move-object/from16 v45, v5

    .line 651
    .line 652
    move-object/from16 v46, v11

    .line 653
    .line 654
    invoke-direct/range {v43 .. v48}, Lkd/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 655
    .line 656
    .line 657
    move-object/from16 v30, v43

    .line 658
    .line 659
    goto/16 :goto_4

    .line 660
    .line 661
    :cond_19
    const/16 v30, 0x0

    .line 662
    .line 663
    goto/16 :goto_4

    .line 664
    .line 665
    :cond_1a
    invoke-virtual {v0}, Lz5/b;->r()V

    .line 666
    .line 667
    .line 668
    goto/16 :goto_3

    .line 669
    .line 670
    :cond_1b
    invoke-virtual {v0}, Lz5/b;->q()V

    .line 671
    .line 672
    .line 673
    new-instance v3, Ljava/lang/StringBuilder;

    .line 674
    .line 675
    const-string v4, "Lottie doesn\'t support layer effects. If you are using them for  fills, strokes, trim paths etc. then try adding them directly as contents  in your shape. Found: "

    .line 676
    .line 677
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 678
    .line 679
    .line 680
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 681
    .line 682
    .line 683
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 684
    .line 685
    .line 686
    move-result-object v2

    .line 687
    invoke-virtual {v1, v2}, Lo5/i;->a(Ljava/lang/String;)V

    .line 688
    .line 689
    .line 690
    goto/16 :goto_2

    .line 691
    .line 692
    :pswitch_11
    move-object/from16 v41, v2

    .line 693
    .line 694
    move-object/from16 v42, v3

    .line 695
    .line 696
    invoke-virtual {v0}, Lz5/b;->k()V

    .line 697
    .line 698
    .line 699
    :goto_d
    invoke-virtual {v0}, Lz5/b;->A()Z

    .line 700
    .line 701
    .line 702
    move-result v2

    .line 703
    if-eqz v2, :cond_28

    .line 704
    .line 705
    sget-object v2, Ly5/q;->b:Lo7/h;

    .line 706
    .line 707
    invoke-virtual {v0, v2}, Lz5/b;->i0(Lo7/h;)I

    .line 708
    .line 709
    .line 710
    move-result v2

    .line 711
    if-eqz v2, :cond_27

    .line 712
    .line 713
    const/4 v5, 0x1

    .line 714
    if-eq v2, v5, :cond_1c

    .line 715
    .line 716
    invoke-virtual {v0}, Lz5/b;->j0()V

    .line 717
    .line 718
    .line 719
    invoke-virtual {v0}, Lz5/b;->k0()V

    .line 720
    .line 721
    .line 722
    goto :goto_d

    .line 723
    :cond_1c
    invoke-virtual {v0}, Lz5/b;->a()V

    .line 724
    .line 725
    .line 726
    invoke-virtual {v0}, Lz5/b;->A()Z

    .line 727
    .line 728
    .line 729
    move-result v2

    .line 730
    if-eqz v2, :cond_25

    .line 731
    .line 732
    sget-object v2, Ly5/b;->a:Lo7/h;

    .line 733
    .line 734
    invoke-virtual {v0}, Lz5/b;->k()V

    .line 735
    .line 736
    .line 737
    const/4 v2, 0x0

    .line 738
    :goto_e
    invoke-virtual {v0}, Lz5/b;->A()Z

    .line 739
    .line 740
    .line 741
    move-result v3

    .line 742
    if-eqz v3, :cond_23

    .line 743
    .line 744
    sget-object v3, Ly5/b;->a:Lo7/h;

    .line 745
    .line 746
    invoke-virtual {v0, v3}, Lz5/b;->i0(Lo7/h;)I

    .line 747
    .line 748
    .line 749
    move-result v3

    .line 750
    if-eqz v3, :cond_1d

    .line 751
    .line 752
    invoke-virtual {v0}, Lz5/b;->j0()V

    .line 753
    .line 754
    .line 755
    invoke-virtual {v0}, Lz5/b;->k0()V

    .line 756
    .line 757
    .line 758
    goto :goto_e

    .line 759
    :cond_1d
    invoke-virtual {v0}, Lz5/b;->k()V

    .line 760
    .line 761
    .line 762
    const/4 v2, 0x0

    .line 763
    const/4 v3, 0x0

    .line 764
    const/4 v4, 0x0

    .line 765
    const/4 v5, 0x0

    .line 766
    :goto_f
    invoke-virtual {v0}, Lz5/b;->A()Z

    .line 767
    .line 768
    .line 769
    move-result v11

    .line 770
    if-eqz v11, :cond_22

    .line 771
    .line 772
    sget-object v11, Ly5/b;->b:Lo7/h;

    .line 773
    .line 774
    invoke-virtual {v0, v11}, Lz5/b;->i0(Lo7/h;)I

    .line 775
    .line 776
    .line 777
    move-result v11

    .line 778
    if-eqz v11, :cond_21

    .line 779
    .line 780
    move/from16 v43, v6

    .line 781
    .line 782
    const/4 v6, 0x1

    .line 783
    if-eq v11, v6, :cond_20

    .line 784
    .line 785
    const/4 v6, 0x2

    .line 786
    if-eq v11, v6, :cond_1f

    .line 787
    .line 788
    const/4 v6, 0x3

    .line 789
    if-eq v11, v6, :cond_1e

    .line 790
    .line 791
    invoke-virtual {v0}, Lz5/b;->j0()V

    .line 792
    .line 793
    .line 794
    invoke-virtual {v0}, Lz5/b;->k0()V

    .line 795
    .line 796
    .line 797
    :goto_10
    move/from16 v6, v43

    .line 798
    .line 799
    goto :goto_f

    .line 800
    :cond_1e
    const/4 v6, 0x1

    .line 801
    invoke-static {v0, v1, v6}, Lcom/bumptech/glide/d;->B(Lz5/a;Lo5/i;Z)Lu5/b;

    .line 802
    .line 803
    .line 804
    move-result-object v5

    .line 805
    goto :goto_10

    .line 806
    :cond_1f
    const/4 v6, 0x1

    .line 807
    invoke-static {v0, v1, v6}, Lcom/bumptech/glide/d;->B(Lz5/a;Lo5/i;Z)Lu5/b;

    .line 808
    .line 809
    .line 810
    move-result-object v4

    .line 811
    goto :goto_10

    .line 812
    :cond_20
    invoke-static/range {p0 .. p1}, Lcom/bumptech/glide/d;->A(Lz5/b;Lo5/i;)Lu5/a;

    .line 813
    .line 814
    .line 815
    move-result-object v3

    .line 816
    goto :goto_10

    .line 817
    :cond_21
    move/from16 v43, v6

    .line 818
    .line 819
    invoke-static/range {p0 .. p1}, Lcom/bumptech/glide/d;->A(Lz5/b;Lo5/i;)Lu5/a;

    .line 820
    .line 821
    .line 822
    move-result-object v2

    .line 823
    goto :goto_f

    .line 824
    :cond_22
    move/from16 v43, v6

    .line 825
    .line 826
    invoke-virtual {v0}, Lz5/b;->r()V

    .line 827
    .line 828
    .line 829
    new-instance v6, Lrc/c;

    .line 830
    .line 831
    invoke-direct {v6, v2, v3, v4, v5}, Lrc/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 832
    .line 833
    .line 834
    move-object v2, v6

    .line 835
    move/from16 v6, v43

    .line 836
    .line 837
    goto :goto_e

    .line 838
    :cond_23
    move/from16 v43, v6

    .line 839
    .line 840
    invoke-virtual {v0}, Lz5/b;->r()V

    .line 841
    .line 842
    .line 843
    if-nez v2, :cond_24

    .line 844
    .line 845
    new-instance v2, Lrc/c;

    .line 846
    .line 847
    const/4 v3, 0x0

    .line 848
    invoke-direct {v2, v3, v3, v3, v3}, Lrc/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 849
    .line 850
    .line 851
    :goto_11
    move-object/from16 v34, v2

    .line 852
    .line 853
    goto :goto_12

    .line 854
    :cond_24
    const/4 v3, 0x0

    .line 855
    goto :goto_11

    .line 856
    :cond_25
    move/from16 v43, v6

    .line 857
    .line 858
    const/4 v3, 0x0

    .line 859
    :goto_12
    invoke-virtual {v0}, Lz5/b;->A()Z

    .line 860
    .line 861
    .line 862
    move-result v2

    .line 863
    if-eqz v2, :cond_26

    .line 864
    .line 865
    invoke-virtual {v0}, Lz5/b;->k0()V

    .line 866
    .line 867
    .line 868
    goto :goto_12

    .line 869
    :cond_26
    invoke-virtual {v0}, Lz5/b;->q()V

    .line 870
    .line 871
    .line 872
    :goto_13
    move/from16 v6, v43

    .line 873
    .line 874
    goto/16 :goto_d

    .line 875
    .line 876
    :cond_27
    move/from16 v43, v6

    .line 877
    .line 878
    const/4 v3, 0x0

    .line 879
    new-instance v2, Lu5/a;

    .line 880
    .line 881
    invoke-static {}, La6/i;->c()F

    .line 882
    .line 883
    .line 884
    move-result v4

    .line 885
    sget-object v5, Ly5/h;->u:Ly5/h;

    .line 886
    .line 887
    const/4 v6, 0x0

    .line 888
    invoke-static {v0, v1, v4, v5, v6}, Ly5/p;->a(Lz5/a;Lo5/i;FLy5/d0;Z)Ljava/util/ArrayList;

    .line 889
    .line 890
    .line 891
    move-result-object v4

    .line 892
    const/4 v5, 0x6

    .line 893
    invoke-direct {v2, v5, v4}, Lu5/a;-><init>(ILjava/util/List;)V

    .line 894
    .line 895
    .line 896
    move-object/from16 v33, v2

    .line 897
    .line 898
    goto :goto_13

    .line 899
    :cond_28
    move/from16 v43, v6

    .line 900
    .line 901
    const/4 v3, 0x0

    .line 902
    invoke-virtual {v0}, Lz5/b;->r()V

    .line 903
    .line 904
    .line 905
    goto/16 :goto_2

    .line 906
    .line 907
    :pswitch_12
    move-object/from16 v41, v2

    .line 908
    .line 909
    move-object/from16 v42, v3

    .line 910
    .line 911
    move/from16 v43, v6

    .line 912
    .line 913
    const/4 v3, 0x0

    .line 914
    invoke-virtual {v0}, Lz5/b;->a()V

    .line 915
    .line 916
    .line 917
    :cond_29
    :goto_14
    invoke-virtual {v0}, Lz5/b;->A()Z

    .line 918
    .line 919
    .line 920
    move-result v2

    .line 921
    if-eqz v2, :cond_2a

    .line 922
    .line 923
    invoke-static/range {p0 .. p1}, Ly5/g;->a(Lz5/b;Lo5/i;)Lv5/b;

    .line 924
    .line 925
    .line 926
    move-result-object v2

    .line 927
    if-eqz v2, :cond_29

    .line 928
    .line 929
    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 930
    .line 931
    .line 932
    goto :goto_14

    .line 933
    :cond_2a
    invoke-virtual {v0}, Lz5/b;->q()V

    .line 934
    .line 935
    .line 936
    goto/16 :goto_1

    .line 937
    .line 938
    :pswitch_13
    move-object/from16 v41, v2

    .line 939
    .line 940
    move-object/from16 v42, v3

    .line 941
    .line 942
    move/from16 v43, v6

    .line 943
    .line 944
    const/4 v3, 0x0

    .line 945
    invoke-virtual {v0}, Lz5/b;->a()V

    .line 946
    .line 947
    .line 948
    :goto_15
    invoke-virtual {v0}, Lz5/b;->A()Z

    .line 949
    .line 950
    .line 951
    move-result v2

    .line 952
    if-eqz v2, :cond_34

    .line 953
    .line 954
    invoke-virtual {v0}, Lz5/b;->k()V

    .line 955
    .line 956
    .line 957
    move-object v5, v3

    .line 958
    move-object v6, v5

    .line 959
    const/4 v2, 0x0

    .line 960
    const/4 v4, 0x0

    .line 961
    :goto_16
    invoke-virtual {v0}, Lz5/b;->A()Z

    .line 962
    .line 963
    .line 964
    move-result v11

    .line 965
    if-eqz v11, :cond_33

    .line 966
    .line 967
    invoke-virtual {v0}, Lz5/b;->q0()Ljava/lang/String;

    .line 968
    .line 969
    .line 970
    move-result-object v11

    .line 971
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 972
    .line 973
    .line 974
    invoke-virtual {v11}, Ljava/lang/String;->hashCode()I

    .line 975
    .line 976
    .line 977
    move-result v37

    .line 978
    sparse-switch v37, :sswitch_data_1

    .line 979
    .line 980
    .line 981
    :goto_17
    move/from16 v3, v38

    .line 982
    .line 983
    goto :goto_18

    .line 984
    :sswitch_5
    const-string v3, "mode"

    .line 985
    .line 986
    invoke-virtual {v11, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 987
    .line 988
    .line 989
    move-result v3

    .line 990
    if-nez v3, :cond_2b

    .line 991
    .line 992
    goto :goto_17

    .line 993
    :cond_2b
    const/4 v3, 0x3

    .line 994
    goto :goto_18

    .line 995
    :sswitch_6
    const-string v3, "inv"

    .line 996
    .line 997
    invoke-virtual {v11, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 998
    .line 999
    .line 1000
    move-result v3

    .line 1001
    if-nez v3, :cond_2c

    .line 1002
    .line 1003
    goto :goto_17

    .line 1004
    :cond_2c
    const/4 v3, 0x2

    .line 1005
    goto :goto_18

    .line 1006
    :sswitch_7
    const-string v3, "pt"

    .line 1007
    .line 1008
    invoke-virtual {v11, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1009
    .line 1010
    .line 1011
    move-result v3

    .line 1012
    if-nez v3, :cond_2d

    .line 1013
    .line 1014
    goto :goto_17

    .line 1015
    :cond_2d
    const/4 v3, 0x1

    .line 1016
    goto :goto_18

    .line 1017
    :sswitch_8
    const-string v3, "o"

    .line 1018
    .line 1019
    invoke-virtual {v11, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1020
    .line 1021
    .line 1022
    move-result v3

    .line 1023
    if-nez v3, :cond_2e

    .line 1024
    .line 1025
    goto :goto_17

    .line 1026
    :cond_2e
    const/4 v3, 0x0

    .line 1027
    :goto_18
    packed-switch v3, :pswitch_data_2

    .line 1028
    .line 1029
    .line 1030
    invoke-virtual {v0}, Lz5/b;->k0()V

    .line 1031
    .line 1032
    .line 1033
    :goto_19
    move-wide/from16 v44, v7

    .line 1034
    .line 1035
    const/4 v7, 0x0

    .line 1036
    goto/16 :goto_1d

    .line 1037
    .line 1038
    :pswitch_14
    invoke-virtual {v0}, Lz5/b;->d0()Ljava/lang/String;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v3

    .line 1042
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1043
    .line 1044
    .line 1045
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 1046
    .line 1047
    .line 1048
    move-result v4

    .line 1049
    sparse-switch v4, :sswitch_data_2

    .line 1050
    .line 1051
    .line 1052
    :goto_1a
    move/from16 v3, v38

    .line 1053
    .line 1054
    goto :goto_1b

    .line 1055
    :sswitch_9
    const-string v4, "s"

    .line 1056
    .line 1057
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1058
    .line 1059
    .line 1060
    move-result v3

    .line 1061
    if-nez v3, :cond_2f

    .line 1062
    .line 1063
    goto :goto_1a

    .line 1064
    :cond_2f
    const/4 v3, 0x3

    .line 1065
    goto :goto_1b

    .line 1066
    :sswitch_a
    const-string v4, "n"

    .line 1067
    .line 1068
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1069
    .line 1070
    .line 1071
    move-result v3

    .line 1072
    if-nez v3, :cond_30

    .line 1073
    .line 1074
    goto :goto_1a

    .line 1075
    :cond_30
    const/4 v3, 0x2

    .line 1076
    goto :goto_1b

    .line 1077
    :sswitch_b
    const-string v4, "i"

    .line 1078
    .line 1079
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1080
    .line 1081
    .line 1082
    move-result v3

    .line 1083
    if-nez v3, :cond_31

    .line 1084
    .line 1085
    goto :goto_1a

    .line 1086
    :cond_31
    const/4 v3, 0x1

    .line 1087
    goto :goto_1b

    .line 1088
    :sswitch_c
    const-string v4, "a"

    .line 1089
    .line 1090
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1091
    .line 1092
    .line 1093
    move-result v3

    .line 1094
    if-nez v3, :cond_32

    .line 1095
    .line 1096
    goto :goto_1a

    .line 1097
    :cond_32
    const/4 v3, 0x0

    .line 1098
    :goto_1b
    packed-switch v3, :pswitch_data_3

    .line 1099
    .line 1100
    .line 1101
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1102
    .line 1103
    const-string v4, "Unknown mask mode "

    .line 1104
    .line 1105
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1106
    .line 1107
    .line 1108
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1109
    .line 1110
    .line 1111
    const-string v4, ". Defaulting to Add."

    .line 1112
    .line 1113
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1114
    .line 1115
    .line 1116
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1117
    .line 1118
    .line 1119
    move-result-object v3

    .line 1120
    invoke-static {v3}, La6/c;->b(Ljava/lang/String;)V

    .line 1121
    .line 1122
    .line 1123
    :pswitch_15
    const/4 v3, 0x1

    .line 1124
    goto :goto_1c

    .line 1125
    :pswitch_16
    const/4 v3, 0x2

    .line 1126
    goto :goto_1c

    .line 1127
    :pswitch_17
    const/4 v3, 0x4

    .line 1128
    goto :goto_1c

    .line 1129
    :pswitch_18
    const-string v3, "Animation contains intersect masks. They are not supported but will be treated like add masks."

    .line 1130
    .line 1131
    invoke-virtual {v1, v3}, Lo5/i;->a(Ljava/lang/String;)V

    .line 1132
    .line 1133
    .line 1134
    const/4 v3, 0x3

    .line 1135
    :goto_1c
    move v4, v3

    .line 1136
    goto :goto_19

    .line 1137
    :pswitch_19
    invoke-virtual {v0}, Lz5/b;->C()Z

    .line 1138
    .line 1139
    .line 1140
    move-result v2

    .line 1141
    goto :goto_19

    .line 1142
    :pswitch_1a
    new-instance v5, Lu5/a;

    .line 1143
    .line 1144
    invoke-static {}, La6/i;->c()F

    .line 1145
    .line 1146
    .line 1147
    move-result v3

    .line 1148
    sget-object v11, Ly5/x;->u:Ly5/x;

    .line 1149
    .line 1150
    move-wide/from16 v44, v7

    .line 1151
    .line 1152
    const/4 v7, 0x0

    .line 1153
    invoke-static {v0, v1, v3, v11, v7}, Ly5/p;->a(Lz5/a;Lo5/i;FLy5/d0;Z)Ljava/util/ArrayList;

    .line 1154
    .line 1155
    .line 1156
    move-result-object v3

    .line 1157
    const/4 v8, 0x5

    .line 1158
    invoke-direct {v5, v8, v3}, Lu5/a;-><init>(ILjava/util/List;)V

    .line 1159
    .line 1160
    .line 1161
    goto :goto_1d

    .line 1162
    :pswitch_1b
    move-wide/from16 v44, v7

    .line 1163
    .line 1164
    const/4 v7, 0x0

    .line 1165
    invoke-static/range {p0 .. p1}, Lcom/bumptech/glide/d;->D(Lz5/b;Lo5/i;)Lu5/a;

    .line 1166
    .line 1167
    .line 1168
    move-result-object v6

    .line 1169
    :goto_1d
    move-wide/from16 v7, v44

    .line 1170
    .line 1171
    const/4 v3, 0x0

    .line 1172
    goto/16 :goto_16

    .line 1173
    .line 1174
    :cond_33
    move-wide/from16 v44, v7

    .line 1175
    .line 1176
    const/4 v7, 0x0

    .line 1177
    invoke-virtual {v0}, Lz5/b;->r()V

    .line 1178
    .line 1179
    .line 1180
    new-instance v3, Lv5/f;

    .line 1181
    .line 1182
    invoke-direct {v3, v4, v5, v6, v2}, Lv5/f;-><init>(ILu5/a;Lu5/a;Z)V

    .line 1183
    .line 1184
    .line 1185
    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1186
    .line 1187
    .line 1188
    move-wide/from16 v7, v44

    .line 1189
    .line 1190
    const/4 v3, 0x0

    .line 1191
    goto/16 :goto_15

    .line 1192
    .line 1193
    :cond_34
    move-wide/from16 v44, v7

    .line 1194
    .line 1195
    const/4 v7, 0x0

    .line 1196
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 1197
    .line 1198
    .line 1199
    move-result v2

    .line 1200
    iget v3, v1, Lo5/i;->p:I

    .line 1201
    .line 1202
    add-int/2addr v3, v2

    .line 1203
    iput v3, v1, Lo5/i;->p:I

    .line 1204
    .line 1205
    invoke-virtual {v0}, Lz5/b;->q()V

    .line 1206
    .line 1207
    .line 1208
    goto :goto_1e

    .line 1209
    :pswitch_1c
    move-object/from16 v41, v2

    .line 1210
    .line 1211
    move-object/from16 v42, v3

    .line 1212
    .line 1213
    move/from16 v43, v6

    .line 1214
    .line 1215
    move-wide/from16 v44, v7

    .line 1216
    .line 1217
    const/4 v7, 0x0

    .line 1218
    invoke-virtual {v0}, Lz5/b;->E()I

    .line 1219
    .line 1220
    .line 1221
    move-result v2

    .line 1222
    const/16 v39, 0x6

    .line 1223
    .line 1224
    invoke-static/range {v39 .. v39}, Lw/e;->d(I)[I

    .line 1225
    .line 1226
    .line 1227
    move-result-object v3

    .line 1228
    array-length v3, v3

    .line 1229
    if-lt v2, v3, :cond_36

    .line 1230
    .line 1231
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1232
    .line 1233
    const-string v4, "Unsupported matte type: "

    .line 1234
    .line 1235
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1236
    .line 1237
    .line 1238
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1239
    .line 1240
    .line 1241
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1242
    .line 1243
    .line 1244
    move-result-object v2

    .line 1245
    invoke-virtual {v1, v2}, Lo5/i;->a(Ljava/lang/String;)V

    .line 1246
    .line 1247
    .line 1248
    :cond_35
    :goto_1e
    move-object/from16 v2, v41

    .line 1249
    .line 1250
    move-object/from16 v3, v42

    .line 1251
    .line 1252
    move/from16 v6, v43

    .line 1253
    .line 1254
    :goto_1f
    move-wide/from16 v7, v44

    .line 1255
    .line 1256
    goto/16 :goto_0

    .line 1257
    .line 1258
    :cond_36
    invoke-static/range {v39 .. v39}, Lw/e;->d(I)[I

    .line 1259
    .line 1260
    .line 1261
    move-result-object v3

    .line 1262
    aget v31, v3, v2

    .line 1263
    .line 1264
    invoke-static/range {v31 .. v31}, Lw/e;->c(I)I

    .line 1265
    .line 1266
    .line 1267
    move-result v2

    .line 1268
    const/4 v6, 0x3

    .line 1269
    if-eq v2, v6, :cond_38

    .line 1270
    .line 1271
    const/4 v3, 0x4

    .line 1272
    if-eq v2, v3, :cond_37

    .line 1273
    .line 1274
    goto :goto_20

    .line 1275
    :cond_37
    const-string v2, "Unsupported matte type: Luma Inverted"

    .line 1276
    .line 1277
    invoke-virtual {v1, v2}, Lo5/i;->a(Ljava/lang/String;)V

    .line 1278
    .line 1279
    .line 1280
    goto :goto_20

    .line 1281
    :cond_38
    const-string v2, "Unsupported matte type: Luma"

    .line 1282
    .line 1283
    invoke-virtual {v1, v2}, Lo5/i;->a(Ljava/lang/String;)V

    .line 1284
    .line 1285
    .line 1286
    :goto_20
    iget v2, v1, Lo5/i;->p:I

    .line 1287
    .line 1288
    const/16 v40, 0x1

    .line 1289
    .line 1290
    add-int/lit8 v2, v2, 0x1

    .line 1291
    .line 1292
    iput v2, v1, Lo5/i;->p:I

    .line 1293
    .line 1294
    goto :goto_1e

    .line 1295
    :pswitch_1d
    move-object/from16 v41, v2

    .line 1296
    .line 1297
    move-object/from16 v42, v3

    .line 1298
    .line 1299
    move/from16 v43, v6

    .line 1300
    .line 1301
    move-wide/from16 v44, v7

    .line 1302
    .line 1303
    const/4 v7, 0x0

    .line 1304
    const/16 v40, 0x1

    .line 1305
    .line 1306
    invoke-static/range {p0 .. p1}, Ly5/c;->a(Lz5/b;Lo5/i;)Lu5/d;

    .line 1307
    .line 1308
    .line 1309
    move-result-object v19

    .line 1310
    goto :goto_1f

    .line 1311
    :pswitch_1e
    move-object/from16 v41, v2

    .line 1312
    .line 1313
    move-object/from16 v42, v3

    .line 1314
    .line 1315
    move/from16 v43, v6

    .line 1316
    .line 1317
    move-wide/from16 v44, v7

    .line 1318
    .line 1319
    const/4 v7, 0x0

    .line 1320
    const/16 v40, 0x1

    .line 1321
    .line 1322
    invoke-virtual {v0}, Lz5/b;->d0()Ljava/lang/String;

    .line 1323
    .line 1324
    .line 1325
    move-result-object v2

    .line 1326
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 1327
    .line 1328
    .line 1329
    move-result v24

    .line 1330
    :goto_21
    move-object/from16 v2, v41

    .line 1331
    .line 1332
    goto :goto_1f

    .line 1333
    :pswitch_1f
    move-object/from16 v41, v2

    .line 1334
    .line 1335
    move-object/from16 v42, v3

    .line 1336
    .line 1337
    move/from16 v43, v6

    .line 1338
    .line 1339
    move-wide/from16 v44, v7

    .line 1340
    .line 1341
    const/4 v7, 0x0

    .line 1342
    const/16 v40, 0x1

    .line 1343
    .line 1344
    invoke-virtual {v0}, Lz5/b;->E()I

    .line 1345
    .line 1346
    .line 1347
    move-result v2

    .line 1348
    int-to-float v2, v2

    .line 1349
    invoke-static {}, La6/i;->c()F

    .line 1350
    .line 1351
    .line 1352
    move-result v3

    .line 1353
    mul-float/2addr v3, v2

    .line 1354
    float-to-int v2, v3

    .line 1355
    move/from16 v23, v2

    .line 1356
    .line 1357
    :goto_22
    move-object/from16 v2, v41

    .line 1358
    .line 1359
    move-object/from16 v3, v42

    .line 1360
    .line 1361
    goto :goto_1f

    .line 1362
    :pswitch_20
    move-object/from16 v41, v2

    .line 1363
    .line 1364
    move-object/from16 v42, v3

    .line 1365
    .line 1366
    move/from16 v43, v6

    .line 1367
    .line 1368
    move-wide/from16 v44, v7

    .line 1369
    .line 1370
    const/4 v7, 0x0

    .line 1371
    const/16 v40, 0x1

    .line 1372
    .line 1373
    invoke-virtual {v0}, Lz5/b;->E()I

    .line 1374
    .line 1375
    .line 1376
    move-result v2

    .line 1377
    int-to-float v2, v2

    .line 1378
    invoke-static {}, La6/i;->c()F

    .line 1379
    .line 1380
    .line 1381
    move-result v3

    .line 1382
    mul-float/2addr v3, v2

    .line 1383
    float-to-int v2, v3

    .line 1384
    move/from16 v22, v2

    .line 1385
    .line 1386
    goto :goto_22

    .line 1387
    :pswitch_21
    move-object/from16 v41, v2

    .line 1388
    .line 1389
    move-object/from16 v42, v3

    .line 1390
    .line 1391
    move/from16 v43, v6

    .line 1392
    .line 1393
    const/4 v7, 0x0

    .line 1394
    const/16 v40, 0x1

    .line 1395
    .line 1396
    invoke-virtual {v0}, Lz5/b;->E()I

    .line 1397
    .line 1398
    .line 1399
    move-result v2

    .line 1400
    int-to-long v2, v2

    .line 1401
    move-wide v7, v2

    .line 1402
    goto/16 :goto_2

    .line 1403
    .line 1404
    :pswitch_22
    move-object/from16 v41, v2

    .line 1405
    .line 1406
    move-object/from16 v42, v3

    .line 1407
    .line 1408
    move/from16 v43, v6

    .line 1409
    .line 1410
    move-wide/from16 v44, v7

    .line 1411
    .line 1412
    const/4 v7, 0x0

    .line 1413
    const/16 v40, 0x1

    .line 1414
    .line 1415
    invoke-virtual {v0}, Lz5/b;->E()I

    .line 1416
    .line 1417
    .line 1418
    move-result v2

    .line 1419
    const/16 v20, 0x7

    .line 1420
    .line 1421
    const/4 v5, 0x6

    .line 1422
    if-ge v2, v5, :cond_35

    .line 1423
    .line 1424
    invoke-static/range {v20 .. v20}, Lw/e;->d(I)[I

    .line 1425
    .line 1426
    .line 1427
    move-result-object v3

    .line 1428
    aget v20, v3, v2

    .line 1429
    .line 1430
    goto/16 :goto_1e

    .line 1431
    .line 1432
    :pswitch_23
    move-object/from16 v41, v2

    .line 1433
    .line 1434
    move-object/from16 v42, v3

    .line 1435
    .line 1436
    move/from16 v43, v6

    .line 1437
    .line 1438
    move-wide/from16 v44, v7

    .line 1439
    .line 1440
    const/4 v7, 0x0

    .line 1441
    const/16 v40, 0x1

    .line 1442
    .line 1443
    invoke-virtual {v0}, Lz5/b;->d0()Ljava/lang/String;

    .line 1444
    .line 1445
    .line 1446
    move-result-object v21

    .line 1447
    goto/16 :goto_1f

    .line 1448
    .line 1449
    :pswitch_24
    move-object/from16 v41, v2

    .line 1450
    .line 1451
    move-object/from16 v42, v3

    .line 1452
    .line 1453
    move/from16 v43, v6

    .line 1454
    .line 1455
    move-wide/from16 v44, v7

    .line 1456
    .line 1457
    const/4 v7, 0x0

    .line 1458
    const/16 v40, 0x1

    .line 1459
    .line 1460
    invoke-virtual {v0}, Lz5/b;->E()I

    .line 1461
    .line 1462
    .line 1463
    move-result v2

    .line 1464
    int-to-long v13, v2

    .line 1465
    goto/16 :goto_21

    .line 1466
    .line 1467
    :pswitch_25
    move-object/from16 v41, v2

    .line 1468
    .line 1469
    move-object/from16 v42, v3

    .line 1470
    .line 1471
    move/from16 v43, v6

    .line 1472
    .line 1473
    move-wide/from16 v44, v7

    .line 1474
    .line 1475
    const/4 v7, 0x0

    .line 1476
    const/16 v40, 0x1

    .line 1477
    .line 1478
    invoke-virtual {v0}, Lz5/b;->d0()Ljava/lang/String;

    .line 1479
    .line 1480
    .line 1481
    move-result-object v12

    .line 1482
    goto/16 :goto_1f

    .line 1483
    .line 1484
    :cond_39
    move-object/from16 v41, v2

    .line 1485
    .line 1486
    move-object/from16 v42, v3

    .line 1487
    .line 1488
    move/from16 v43, v6

    .line 1489
    .line 1490
    move-wide/from16 v44, v7

    .line 1491
    .line 1492
    invoke-virtual {v0}, Lz5/b;->r()V

    .line 1493
    .line 1494
    .line 1495
    new-instance v7, Ljava/util/ArrayList;

    .line 1496
    .line 1497
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 1498
    .line 1499
    .line 1500
    cmpl-float v0, v17, v36

    .line 1501
    .line 1502
    if-lez v0, :cond_3a

    .line 1503
    .line 1504
    new-instance v0, Lb6/a;

    .line 1505
    .line 1506
    const/4 v5, 0x0

    .line 1507
    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1508
    .line 1509
    .line 1510
    move-result-object v6

    .line 1511
    const/4 v4, 0x0

    .line 1512
    move-object/from16 v3, v41

    .line 1513
    .line 1514
    move-object/from16 v2, v41

    .line 1515
    .line 1516
    move-object/from16 v11, v42

    .line 1517
    .line 1518
    move/from16 v8, v43

    .line 1519
    .line 1520
    invoke-direct/range {v0 .. v6}, Lb6/a;-><init>(Lo5/i;Ljava/lang/Object;Ljava/lang/Object;Landroid/view/animation/BaseInterpolator;FLjava/lang/Float;)V

    .line 1521
    .line 1522
    .line 1523
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1524
    .line 1525
    .line 1526
    goto :goto_23

    .line 1527
    :cond_3a
    move-object/from16 v11, v42

    .line 1528
    .line 1529
    move/from16 v8, v43

    .line 1530
    .line 1531
    :goto_23
    cmpl-float v0, v18, v36

    .line 1532
    .line 1533
    if-lez v0, :cond_3b

    .line 1534
    .line 1535
    goto :goto_24

    .line 1536
    :cond_3b
    iget v0, v1, Lo5/i;->m:F

    .line 1537
    .line 1538
    move/from16 v18, v0

    .line 1539
    .line 1540
    :goto_24
    new-instance v0, Lb6/a;

    .line 1541
    .line 1542
    const/4 v4, 0x0

    .line 1543
    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1544
    .line 1545
    .line 1546
    move-result-object v6

    .line 1547
    move-object/from16 v3, v16

    .line 1548
    .line 1549
    move-object/from16 v2, v16

    .line 1550
    .line 1551
    move/from16 v5, v17

    .line 1552
    .line 1553
    invoke-direct/range {v0 .. v6}, Lb6/a;-><init>(Lo5/i;Ljava/lang/Object;Ljava/lang/Object;Landroid/view/animation/BaseInterpolator;FLjava/lang/Float;)V

    .line 1554
    .line 1555
    .line 1556
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1557
    .line 1558
    .line 1559
    new-instance v0, Lb6/a;

    .line 1560
    .line 1561
    const v1, 0x7f7fffff    # Float.MAX_VALUE

    .line 1562
    .line 1563
    .line 1564
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1565
    .line 1566
    .line 1567
    move-result-object v6

    .line 1568
    move-object/from16 v3, v41

    .line 1569
    .line 1570
    move-object/from16 v1, p1

    .line 1571
    .line 1572
    move/from16 v5, v18

    .line 1573
    .line 1574
    move-object/from16 v2, v41

    .line 1575
    .line 1576
    invoke-direct/range {v0 .. v6}, Lb6/a;-><init>(Lo5/i;Ljava/lang/Object;Ljava/lang/Object;Landroid/view/animation/BaseInterpolator;FLjava/lang/Float;)V

    .line 1577
    .line 1578
    .line 1579
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1580
    .line 1581
    .line 1582
    const-string v0, ".ai"

    .line 1583
    .line 1584
    invoke-virtual {v12, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 1585
    .line 1586
    .line 1587
    move-result v0

    .line 1588
    if-nez v0, :cond_3c

    .line 1589
    .line 1590
    const-string v0, "ai"

    .line 1591
    .line 1592
    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1593
    .line 1594
    .line 1595
    move-result v0

    .line 1596
    if-eqz v0, :cond_3d

    .line 1597
    .line 1598
    :cond_3c
    const-string v0, "Convert your Illustrator layers to shape layers."

    .line 1599
    .line 1600
    invoke-virtual {v1, v0}, Lo5/i;->a(Ljava/lang/String;)V

    .line 1601
    .line 1602
    .line 1603
    :cond_3d
    if-eqz v8, :cond_3f

    .line 1604
    .line 1605
    if-nez v19, :cond_3e

    .line 1606
    .line 1607
    new-instance v19, Lu5/d;

    .line 1608
    .line 1609
    invoke-direct/range {v19 .. v19}, Lu5/d;-><init>()V

    .line 1610
    .line 1611
    .line 1612
    :cond_3e
    move-object/from16 v0, v19

    .line 1613
    .line 1614
    iput-boolean v8, v0, Lu5/d;->j:Z

    .line 1615
    .line 1616
    move-object v11, v0

    .line 1617
    goto :goto_25

    .line 1618
    :cond_3f
    move-object/from16 v11, v19

    .line 1619
    .line 1620
    :goto_25
    new-instance v0, Lw5/e;

    .line 1621
    .line 1622
    move-object v2, v1

    .line 1623
    move-object v1, v9

    .line 1624
    move-object v3, v12

    .line 1625
    move-wide v4, v13

    .line 1626
    move/from16 v6, v20

    .line 1627
    .line 1628
    move-object/from16 v9, v21

    .line 1629
    .line 1630
    move/from16 v12, v22

    .line 1631
    .line 1632
    move/from16 v13, v23

    .line 1633
    .line 1634
    move/from16 v14, v24

    .line 1635
    .line 1636
    move/from16 v17, v25

    .line 1637
    .line 1638
    move/from16 v18, v26

    .line 1639
    .line 1640
    move/from16 v16, v27

    .line 1641
    .line 1642
    move/from16 v24, v28

    .line 1643
    .line 1644
    move-object/from16 v25, v29

    .line 1645
    .line 1646
    move-object/from16 v26, v30

    .line 1647
    .line 1648
    move/from16 v22, v31

    .line 1649
    .line 1650
    move/from16 v27, v32

    .line 1651
    .line 1652
    move-object/from16 v19, v33

    .line 1653
    .line 1654
    move-object/from16 v20, v34

    .line 1655
    .line 1656
    move-object/from16 v23, v35

    .line 1657
    .line 1658
    move-object/from16 v21, v7

    .line 1659
    .line 1660
    move-wide/from16 v7, v44

    .line 1661
    .line 1662
    invoke-direct/range {v0 .. v27}, Lw5/e;-><init>(Ljava/util/List;Lo5/i;Ljava/lang/String;JIJLjava/lang/String;Ljava/util/List;Lu5/d;IIIFFFFLu5/a;Lrc/c;Ljava/util/List;ILu5/b;ZLmf/o;Lkd/c;I)V

    .line 1663
    .line 1664
    .line 1665
    return-object v0

    .line 1666
    nop

    .line 1667
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 1668
    .line 1669
    .line 1670
    .line 1671
    .line 1672
    .line 1673
    .line 1674
    .line 1675
    .line 1676
    .line 1677
    .line 1678
    .line 1679
    .line 1680
    .line 1681
    .line 1682
    .line 1683
    .line 1684
    .line 1685
    .line 1686
    .line 1687
    .line 1688
    .line 1689
    .line 1690
    .line 1691
    .line 1692
    .line 1693
    .line 1694
    .line 1695
    .line 1696
    .line 1697
    .line 1698
    .line 1699
    .line 1700
    .line 1701
    .line 1702
    .line 1703
    .line 1704
    .line 1705
    .line 1706
    .line 1707
    .line 1708
    .line 1709
    .line 1710
    .line 1711
    .line 1712
    .line 1713
    .line 1714
    .line 1715
    .line 1716
    .line 1717
    .line 1718
    .line 1719
    .line 1720
    .line 1721
    :sswitch_data_0
    .sparse-switch
        0x150bf015 -> :sswitch_4
        0x17b08feb -> :sswitch_3
        0x3e12275f -> :sswitch_2
        0x5237c863 -> :sswitch_1
        0x5279bda1 -> :sswitch_0
    .end sparse-switch

    .line 1722
    .line 1723
    .line 1724
    .line 1725
    .line 1726
    .line 1727
    .line 1728
    .line 1729
    .line 1730
    .line 1731
    .line 1732
    .line 1733
    .line 1734
    .line 1735
    .line 1736
    .line 1737
    .line 1738
    .line 1739
    .line 1740
    .line 1741
    .line 1742
    .line 1743
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
    .end packed-switch

    .line 1744
    .line 1745
    .line 1746
    .line 1747
    .line 1748
    .line 1749
    .line 1750
    .line 1751
    .line 1752
    .line 1753
    .line 1754
    .line 1755
    .line 1756
    .line 1757
    :sswitch_data_1
    .sparse-switch
        0x6f -> :sswitch_8
        0xe04 -> :sswitch_7
        0x197f1 -> :sswitch_6
        0x3339a3 -> :sswitch_5
    .end sparse-switch

    .line 1758
    .line 1759
    .line 1760
    .line 1761
    .line 1762
    .line 1763
    .line 1764
    .line 1765
    .line 1766
    .line 1767
    .line 1768
    .line 1769
    .line 1770
    .line 1771
    .line 1772
    .line 1773
    .line 1774
    .line 1775
    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_14
    .end packed-switch

    .line 1776
    .line 1777
    .line 1778
    .line 1779
    .line 1780
    .line 1781
    .line 1782
    .line 1783
    .line 1784
    .line 1785
    .line 1786
    .line 1787
    :sswitch_data_2
    .sparse-switch
        0x61 -> :sswitch_c
        0x69 -> :sswitch_b
        0x6e -> :sswitch_a
        0x73 -> :sswitch_9
    .end sparse-switch

    .line 1788
    .line 1789
    .line 1790
    .line 1791
    .line 1792
    .line 1793
    .line 1794
    .line 1795
    .line 1796
    .line 1797
    .line 1798
    .line 1799
    .line 1800
    .line 1801
    .line 1802
    .line 1803
    .line 1804
    .line 1805
    :pswitch_data_3
    .packed-switch 0x0
        :pswitch_15
        :pswitch_18
        :pswitch_17
        :pswitch_16
    .end packed-switch
.end method
