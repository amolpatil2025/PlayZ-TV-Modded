.class public final Le2/b1;
.super Lt1/l;
.source "r8-map-id-9a266d3b13e19a9732da780f8cbede6e4116d8102329c85dfe9a214a954a8c0c"


# instance fields
.field public final synthetic i:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Le2/b1;->i:I

    .line 2
    .line 3
    invoke-direct {p0}, Lt1/l;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static n(ILjava/nio/ByteBuffer;)V
    .locals 4

    .line 1
    const-wide v0, 0x3e00000000200000L    # 4.656612875245797E-10

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    int-to-double v2, p0

    .line 7
    mul-double/2addr v2, v0

    .line 8
    double-to-float p0, v2

    .line 9
    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-static {p0}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    :goto_0
    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 22
    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final f(Ljava/nio/ByteBuffer;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget v2, v0, Le2/b1;->i:I

    .line 6
    .line 7
    packed-switch v2, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/nio/Buffer;->position()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    invoke-virtual {v1}, Ljava/nio/Buffer;->limit()I

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    sub-int v4, v3, v2

    .line 19
    .line 20
    iget-object v5, v0, Lt1/l;->b:Lt1/h;

    .line 21
    .line 22
    iget v5, v5, Lt1/h;->c:I

    .line 23
    .line 24
    const/high16 v6, 0x72000000

    .line 25
    .line 26
    const/high16 v7, 0x71000000

    .line 27
    .line 28
    const/high16 v8, 0x70000000

    .line 29
    .line 30
    const/high16 v9, 0x60000000

    .line 31
    .line 32
    const/high16 v10, 0x50000000

    .line 33
    .line 34
    const/high16 v11, 0x10000000

    .line 35
    .line 36
    const/16 v12, 0x16

    .line 37
    .line 38
    const/16 v13, 0x15

    .line 39
    .line 40
    const/4 v14, 0x4

    .line 41
    const/4 v15, 0x3

    .line 42
    if-eq v5, v15, :cond_3

    .line 43
    .line 44
    if-eq v5, v14, :cond_4

    .line 45
    .line 46
    if-eq v5, v13, :cond_2

    .line 47
    .line 48
    if-eq v5, v12, :cond_4

    .line 49
    .line 50
    if-eq v5, v11, :cond_5

    .line 51
    .line 52
    if-eq v5, v10, :cond_2

    .line 53
    .line 54
    if-eq v5, v9, :cond_4

    .line 55
    .line 56
    if-eq v5, v8, :cond_1

    .line 57
    .line 58
    if-eq v5, v7, :cond_4

    .line 59
    .line 60
    if-ne v5, v6, :cond_0

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 64
    .line 65
    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 66
    .line 67
    .line 68
    throw v1

    .line 69
    :cond_1
    :goto_0
    div-int/lit8 v4, v4, 0x4

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_2
    div-int/lit8 v4, v4, 0x3

    .line 73
    .line 74
    :cond_3
    mul-int/lit8 v4, v4, 0x2

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_4
    div-int/lit8 v4, v4, 0x2

    .line 78
    .line 79
    :cond_5
    :goto_1
    invoke-virtual {v0, v4}, Lt1/l;->m(I)Ljava/nio/ByteBuffer;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    iget-object v5, v0, Lt1/l;->b:Lt1/h;

    .line 84
    .line 85
    iget v5, v5, Lt1/h;->c:I

    .line 86
    .line 87
    if-eq v5, v15, :cond_f

    .line 88
    .line 89
    const v16, 0x46fffe00    # 32767.0f

    .line 90
    .line 91
    .line 92
    const/high16 v15, -0x40800000    # -1.0f

    .line 93
    .line 94
    if-eq v5, v14, :cond_e

    .line 95
    .line 96
    if-eq v5, v13, :cond_d

    .line 97
    .line 98
    if-eq v5, v12, :cond_c

    .line 99
    .line 100
    if-eq v5, v11, :cond_b

    .line 101
    .line 102
    if-eq v5, v10, :cond_a

    .line 103
    .line 104
    if-eq v5, v9, :cond_9

    .line 105
    .line 106
    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    .line 107
    .line 108
    const-wide/high16 v11, -0x4010000000000000L    # -1.0

    .line 109
    .line 110
    const-wide v13, 0x40dfffc000000000L    # 32767.0

    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    if-eq v5, v8, :cond_8

    .line 116
    .line 117
    if-eq v5, v7, :cond_7

    .line 118
    .line 119
    if-ne v5, v6, :cond_6

    .line 120
    .line 121
    :goto_2
    if-ge v2, v3, :cond_10

    .line 122
    .line 123
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->getLong(I)J

    .line 124
    .line 125
    .line 126
    move-result-wide v5

    .line 127
    invoke-static {v5, v6}, Ljava/lang/Long;->reverseBytes(J)J

    .line 128
    .line 129
    .line 130
    move-result-wide v5

    .line 131
    invoke-static {v5, v6}, Ljava/lang/Double;->longBitsToDouble(J)D

    .line 132
    .line 133
    .line 134
    move-result-wide v5

    .line 135
    invoke-static {v5, v6, v9, v10}, Ljava/lang/Math;->min(DD)D

    .line 136
    .line 137
    .line 138
    move-result-wide v5

    .line 139
    invoke-static {v11, v12, v5, v6}, Ljava/lang/Math;->max(DD)D

    .line 140
    .line 141
    .line 142
    move-result-wide v5

    .line 143
    mul-double/2addr v5, v13

    .line 144
    double-to-int v5, v5

    .line 145
    int-to-short v5, v5

    .line 146
    and-int/lit16 v6, v5, 0xff

    .line 147
    .line 148
    int-to-byte v6, v6

    .line 149
    invoke-virtual {v4, v6}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 150
    .line 151
    .line 152
    shr-int/lit8 v5, v5, 0x8

    .line 153
    .line 154
    and-int/lit16 v5, v5, 0xff

    .line 155
    .line 156
    int-to-byte v5, v5

    .line 157
    invoke-virtual {v4, v5}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 158
    .line 159
    .line 160
    add-int/lit8 v2, v2, 0x8

    .line 161
    .line 162
    goto :goto_2

    .line 163
    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 164
    .line 165
    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 166
    .line 167
    .line 168
    throw v1

    .line 169
    :cond_7
    :goto_3
    if-ge v2, v3, :cond_10

    .line 170
    .line 171
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 172
    .line 173
    .line 174
    move-result v5

    .line 175
    invoke-static {v5}, Ljava/lang/Integer;->reverseBytes(I)I

    .line 176
    .line 177
    .line 178
    move-result v5

    .line 179
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 180
    .line 181
    .line 182
    move-result v5

    .line 183
    const/high16 v6, 0x3f800000    # 1.0f

    .line 184
    .line 185
    invoke-static {v5, v15, v6}, Lv1/m0;->i(FFF)F

    .line 186
    .line 187
    .line 188
    move-result v5

    .line 189
    mul-float v5, v5, v16

    .line 190
    .line 191
    float-to-int v5, v5

    .line 192
    int-to-short v5, v5

    .line 193
    and-int/lit16 v6, v5, 0xff

    .line 194
    .line 195
    int-to-byte v6, v6

    .line 196
    invoke-virtual {v4, v6}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 197
    .line 198
    .line 199
    shr-int/lit8 v5, v5, 0x8

    .line 200
    .line 201
    and-int/lit16 v5, v5, 0xff

    .line 202
    .line 203
    int-to-byte v5, v5

    .line 204
    invoke-virtual {v4, v5}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 205
    .line 206
    .line 207
    add-int/lit8 v2, v2, 0x4

    .line 208
    .line 209
    goto :goto_3

    .line 210
    :cond_8
    :goto_4
    if-ge v2, v3, :cond_10

    .line 211
    .line 212
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->getDouble(I)D

    .line 213
    .line 214
    .line 215
    move-result-wide v5

    .line 216
    invoke-static {v5, v6, v9, v10}, Ljava/lang/Math;->min(DD)D

    .line 217
    .line 218
    .line 219
    move-result-wide v5

    .line 220
    invoke-static {v11, v12, v5, v6}, Ljava/lang/Math;->max(DD)D

    .line 221
    .line 222
    .line 223
    move-result-wide v5

    .line 224
    mul-double/2addr v5, v13

    .line 225
    double-to-int v5, v5

    .line 226
    int-to-short v5, v5

    .line 227
    and-int/lit16 v6, v5, 0xff

    .line 228
    .line 229
    int-to-byte v6, v6

    .line 230
    invoke-virtual {v4, v6}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 231
    .line 232
    .line 233
    shr-int/lit8 v5, v5, 0x8

    .line 234
    .line 235
    and-int/lit16 v5, v5, 0xff

    .line 236
    .line 237
    int-to-byte v5, v5

    .line 238
    invoke-virtual {v4, v5}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 239
    .line 240
    .line 241
    add-int/lit8 v2, v2, 0x8

    .line 242
    .line 243
    goto :goto_4

    .line 244
    :cond_9
    :goto_5
    if-ge v2, v3, :cond_10

    .line 245
    .line 246
    add-int/lit8 v5, v2, 0x1

    .line 247
    .line 248
    invoke-virtual {v1, v5}, Ljava/nio/ByteBuffer;->get(I)B

    .line 249
    .line 250
    .line 251
    move-result v5

    .line 252
    invoke-virtual {v4, v5}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 253
    .line 254
    .line 255
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->get(I)B

    .line 256
    .line 257
    .line 258
    move-result v5

    .line 259
    invoke-virtual {v4, v5}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 260
    .line 261
    .line 262
    add-int/lit8 v2, v2, 0x4

    .line 263
    .line 264
    goto :goto_5

    .line 265
    :cond_a
    :goto_6
    if-ge v2, v3, :cond_10

    .line 266
    .line 267
    add-int/lit8 v5, v2, 0x1

    .line 268
    .line 269
    invoke-virtual {v1, v5}, Ljava/nio/ByteBuffer;->get(I)B

    .line 270
    .line 271
    .line 272
    move-result v5

    .line 273
    invoke-virtual {v4, v5}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 274
    .line 275
    .line 276
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->get(I)B

    .line 277
    .line 278
    .line 279
    move-result v5

    .line 280
    invoke-virtual {v4, v5}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 281
    .line 282
    .line 283
    add-int/lit8 v2, v2, 0x3

    .line 284
    .line 285
    goto :goto_6

    .line 286
    :cond_b
    :goto_7
    if-ge v2, v3, :cond_10

    .line 287
    .line 288
    add-int/lit8 v5, v2, 0x1

    .line 289
    .line 290
    invoke-virtual {v1, v5}, Ljava/nio/ByteBuffer;->get(I)B

    .line 291
    .line 292
    .line 293
    move-result v5

    .line 294
    invoke-virtual {v4, v5}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 295
    .line 296
    .line 297
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->get(I)B

    .line 298
    .line 299
    .line 300
    move-result v5

    .line 301
    invoke-virtual {v4, v5}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 302
    .line 303
    .line 304
    add-int/lit8 v2, v2, 0x2

    .line 305
    .line 306
    goto :goto_7

    .line 307
    :cond_c
    :goto_8
    if-ge v2, v3, :cond_10

    .line 308
    .line 309
    add-int/lit8 v5, v2, 0x2

    .line 310
    .line 311
    invoke-virtual {v1, v5}, Ljava/nio/ByteBuffer;->get(I)B

    .line 312
    .line 313
    .line 314
    move-result v5

    .line 315
    invoke-virtual {v4, v5}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 316
    .line 317
    .line 318
    add-int/lit8 v5, v2, 0x3

    .line 319
    .line 320
    invoke-virtual {v1, v5}, Ljava/nio/ByteBuffer;->get(I)B

    .line 321
    .line 322
    .line 323
    move-result v5

    .line 324
    invoke-virtual {v4, v5}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 325
    .line 326
    .line 327
    add-int/lit8 v2, v2, 0x4

    .line 328
    .line 329
    goto :goto_8

    .line 330
    :cond_d
    :goto_9
    if-ge v2, v3, :cond_10

    .line 331
    .line 332
    add-int/lit8 v5, v2, 0x1

    .line 333
    .line 334
    invoke-virtual {v1, v5}, Ljava/nio/ByteBuffer;->get(I)B

    .line 335
    .line 336
    .line 337
    move-result v5

    .line 338
    invoke-virtual {v4, v5}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 339
    .line 340
    .line 341
    add-int/lit8 v5, v2, 0x2

    .line 342
    .line 343
    invoke-virtual {v1, v5}, Ljava/nio/ByteBuffer;->get(I)B

    .line 344
    .line 345
    .line 346
    move-result v5

    .line 347
    invoke-virtual {v4, v5}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 348
    .line 349
    .line 350
    add-int/lit8 v2, v2, 0x3

    .line 351
    .line 352
    goto :goto_9

    .line 353
    :cond_e
    :goto_a
    if-ge v2, v3, :cond_10

    .line 354
    .line 355
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->getFloat(I)F

    .line 356
    .line 357
    .line 358
    move-result v5

    .line 359
    const/high16 v6, 0x3f800000    # 1.0f

    .line 360
    .line 361
    invoke-static {v5, v15, v6}, Lv1/m0;->i(FFF)F

    .line 362
    .line 363
    .line 364
    move-result v5

    .line 365
    mul-float v5, v5, v16

    .line 366
    .line 367
    float-to-int v5, v5

    .line 368
    int-to-short v5, v5

    .line 369
    and-int/lit16 v7, v5, 0xff

    .line 370
    .line 371
    int-to-byte v7, v7

    .line 372
    invoke-virtual {v4, v7}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 373
    .line 374
    .line 375
    shr-int/lit8 v5, v5, 0x8

    .line 376
    .line 377
    and-int/lit16 v5, v5, 0xff

    .line 378
    .line 379
    int-to-byte v5, v5

    .line 380
    invoke-virtual {v4, v5}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 381
    .line 382
    .line 383
    add-int/lit8 v2, v2, 0x4

    .line 384
    .line 385
    goto :goto_a

    .line 386
    :cond_f
    :goto_b
    if-ge v2, v3, :cond_10

    .line 387
    .line 388
    const/4 v5, 0x0

    .line 389
    invoke-virtual {v4, v5}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 390
    .line 391
    .line 392
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->get(I)B

    .line 393
    .line 394
    .line 395
    move-result v5

    .line 396
    and-int/lit16 v5, v5, 0xff

    .line 397
    .line 398
    add-int/lit8 v5, v5, -0x80

    .line 399
    .line 400
    int-to-byte v5, v5

    .line 401
    invoke-virtual {v4, v5}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 402
    .line 403
    .line 404
    add-int/lit8 v2, v2, 0x1

    .line 405
    .line 406
    goto :goto_b

    .line 407
    :cond_10
    invoke-virtual {v1}, Ljava/nio/Buffer;->limit()I

    .line 408
    .line 409
    .line 410
    move-result v2

    .line 411
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 412
    .line 413
    .line 414
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 415
    .line 416
    .line 417
    return-void

    .line 418
    :pswitch_0
    invoke-virtual {v1}, Ljava/nio/Buffer;->position()I

    .line 419
    .line 420
    .line 421
    move-result v2

    .line 422
    invoke-virtual {v1}, Ljava/nio/Buffer;->limit()I

    .line 423
    .line 424
    .line 425
    move-result v3

    .line 426
    sub-int v4, v3, v2

    .line 427
    .line 428
    iget-object v5, v0, Lt1/l;->b:Lt1/h;

    .line 429
    .line 430
    iget v5, v5, Lt1/h;->c:I

    .line 431
    .line 432
    const/4 v6, 0x2

    .line 433
    if-eq v5, v6, :cond_1a

    .line 434
    .line 435
    const/4 v7, 0x3

    .line 436
    if-eq v5, v7, :cond_19

    .line 437
    .line 438
    const/16 v8, 0x15

    .line 439
    .line 440
    const/4 v9, 0x0

    .line 441
    if-eq v5, v8, :cond_18

    .line 442
    .line 443
    const/16 v8, 0x16

    .line 444
    .line 445
    if-eq v5, v8, :cond_17

    .line 446
    .line 447
    const/high16 v8, 0x10000000

    .line 448
    .line 449
    if-eq v5, v8, :cond_16

    .line 450
    .line 451
    const/high16 v8, 0x50000000

    .line 452
    .line 453
    if-eq v5, v8, :cond_15

    .line 454
    .line 455
    const/high16 v7, 0x60000000

    .line 456
    .line 457
    if-eq v5, v7, :cond_14

    .line 458
    .line 459
    const/high16 v7, 0x70000000

    .line 460
    .line 461
    if-eq v5, v7, :cond_13

    .line 462
    .line 463
    const/high16 v7, 0x71000000

    .line 464
    .line 465
    if-eq v5, v7, :cond_12

    .line 466
    .line 467
    const/high16 v7, 0x72000000

    .line 468
    .line 469
    if-ne v5, v7, :cond_11

    .line 470
    .line 471
    div-int/2addr v4, v6

    .line 472
    invoke-virtual {v0, v4}, Lt1/l;->m(I)Ljava/nio/ByteBuffer;

    .line 473
    .line 474
    .line 475
    move-result-object v4

    .line 476
    :goto_c
    if-ge v2, v3, :cond_1b

    .line 477
    .line 478
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->getLong(I)J

    .line 479
    .line 480
    .line 481
    move-result-wide v5

    .line 482
    invoke-static {v5, v6}, Ljava/lang/Long;->reverseBytes(J)J

    .line 483
    .line 484
    .line 485
    move-result-wide v5

    .line 486
    invoke-static {v5, v6}, Ljava/lang/Double;->longBitsToDouble(J)D

    .line 487
    .line 488
    .line 489
    move-result-wide v5

    .line 490
    double-to-float v5, v5

    .line 491
    invoke-virtual {v4, v5}, Ljava/nio/ByteBuffer;->putFloat(F)Ljava/nio/ByteBuffer;

    .line 492
    .line 493
    .line 494
    add-int/lit8 v2, v2, 0x8

    .line 495
    .line 496
    goto :goto_c

    .line 497
    :cond_11
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 498
    .line 499
    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 500
    .line 501
    .line 502
    throw v1

    .line 503
    :cond_12
    invoke-virtual {v0, v4}, Lt1/l;->m(I)Ljava/nio/ByteBuffer;

    .line 504
    .line 505
    .line 506
    move-result-object v4

    .line 507
    :goto_d
    if-ge v2, v3, :cond_1b

    .line 508
    .line 509
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 510
    .line 511
    .line 512
    move-result v5

    .line 513
    invoke-static {v5}, Ljava/lang/Integer;->reverseBytes(I)I

    .line 514
    .line 515
    .line 516
    move-result v5

    .line 517
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 518
    .line 519
    .line 520
    move-result v5

    .line 521
    invoke-virtual {v4, v5}, Ljava/nio/ByteBuffer;->putFloat(F)Ljava/nio/ByteBuffer;

    .line 522
    .line 523
    .line 524
    add-int/lit8 v2, v2, 0x4

    .line 525
    .line 526
    goto :goto_d

    .line 527
    :cond_13
    div-int/2addr v4, v6

    .line 528
    invoke-virtual {v0, v4}, Lt1/l;->m(I)Ljava/nio/ByteBuffer;

    .line 529
    .line 530
    .line 531
    move-result-object v4

    .line 532
    :goto_e
    if-ge v2, v3, :cond_1b

    .line 533
    .line 534
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->getDouble(I)D

    .line 535
    .line 536
    .line 537
    move-result-wide v5

    .line 538
    double-to-float v5, v5

    .line 539
    invoke-virtual {v4, v5}, Ljava/nio/ByteBuffer;->putFloat(F)Ljava/nio/ByteBuffer;

    .line 540
    .line 541
    .line 542
    add-int/lit8 v2, v2, 0x8

    .line 543
    .line 544
    goto :goto_e

    .line 545
    :cond_14
    invoke-virtual {v0, v4}, Lt1/l;->m(I)Ljava/nio/ByteBuffer;

    .line 546
    .line 547
    .line 548
    move-result-object v4

    .line 549
    :goto_f
    if-ge v2, v3, :cond_1b

    .line 550
    .line 551
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 552
    .line 553
    .line 554
    move-result v5

    .line 555
    invoke-static {v5}, Ljava/lang/Integer;->reverseBytes(I)I

    .line 556
    .line 557
    .line 558
    move-result v5

    .line 559
    invoke-static {v5, v4}, Le2/b1;->n(ILjava/nio/ByteBuffer;)V

    .line 560
    .line 561
    .line 562
    add-int/lit8 v2, v2, 0x4

    .line 563
    .line 564
    goto :goto_f

    .line 565
    :cond_15
    div-int/2addr v4, v7

    .line 566
    mul-int/lit8 v4, v4, 0x4

    .line 567
    .line 568
    invoke-virtual {v0, v4}, Lt1/l;->m(I)Ljava/nio/ByteBuffer;

    .line 569
    .line 570
    .line 571
    move-result-object v4

    .line 572
    :goto_10
    if-ge v2, v3, :cond_1b

    .line 573
    .line 574
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->get(I)B

    .line 575
    .line 576
    .line 577
    move-result v5

    .line 578
    add-int/lit8 v6, v2, 0x1

    .line 579
    .line 580
    invoke-virtual {v1, v6}, Ljava/nio/ByteBuffer;->get(I)B

    .line 581
    .line 582
    .line 583
    move-result v6

    .line 584
    add-int/lit8 v7, v2, 0x2

    .line 585
    .line 586
    invoke-virtual {v1, v7}, Ljava/nio/ByteBuffer;->get(I)B

    .line 587
    .line 588
    .line 589
    move-result v7

    .line 590
    invoke-static {v5, v6, v7, v9}, Ll5/a;->k(BBBB)I

    .line 591
    .line 592
    .line 593
    move-result v5

    .line 594
    invoke-static {v5, v4}, Le2/b1;->n(ILjava/nio/ByteBuffer;)V

    .line 595
    .line 596
    .line 597
    add-int/lit8 v2, v2, 0x3

    .line 598
    .line 599
    goto :goto_10

    .line 600
    :cond_16
    mul-int/2addr v4, v6

    .line 601
    invoke-virtual {v0, v4}, Lt1/l;->m(I)Ljava/nio/ByteBuffer;

    .line 602
    .line 603
    .line 604
    move-result-object v4

    .line 605
    :goto_11
    if-ge v2, v3, :cond_1b

    .line 606
    .line 607
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->getShort(I)S

    .line 608
    .line 609
    .line 610
    move-result v5

    .line 611
    invoke-static {v5}, Ljava/lang/Short;->reverseBytes(S)S

    .line 612
    .line 613
    .line 614
    move-result v5

    .line 615
    shl-int/lit8 v5, v5, 0x10

    .line 616
    .line 617
    invoke-static {v5, v4}, Le2/b1;->n(ILjava/nio/ByteBuffer;)V

    .line 618
    .line 619
    .line 620
    add-int/lit8 v2, v2, 0x2

    .line 621
    .line 622
    goto :goto_11

    .line 623
    :cond_17
    invoke-virtual {v0, v4}, Lt1/l;->m(I)Ljava/nio/ByteBuffer;

    .line 624
    .line 625
    .line 626
    move-result-object v4

    .line 627
    :goto_12
    if-ge v2, v3, :cond_1b

    .line 628
    .line 629
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 630
    .line 631
    .line 632
    move-result v5

    .line 633
    invoke-static {v5, v4}, Le2/b1;->n(ILjava/nio/ByteBuffer;)V

    .line 634
    .line 635
    .line 636
    add-int/lit8 v2, v2, 0x4

    .line 637
    .line 638
    goto :goto_12

    .line 639
    :cond_18
    div-int/2addr v4, v7

    .line 640
    mul-int/lit8 v4, v4, 0x4

    .line 641
    .line 642
    invoke-virtual {v0, v4}, Lt1/l;->m(I)Ljava/nio/ByteBuffer;

    .line 643
    .line 644
    .line 645
    move-result-object v4

    .line 646
    :goto_13
    if-ge v2, v3, :cond_1b

    .line 647
    .line 648
    add-int/lit8 v5, v2, 0x2

    .line 649
    .line 650
    invoke-virtual {v1, v5}, Ljava/nio/ByteBuffer;->get(I)B

    .line 651
    .line 652
    .line 653
    move-result v5

    .line 654
    add-int/lit8 v6, v2, 0x1

    .line 655
    .line 656
    invoke-virtual {v1, v6}, Ljava/nio/ByteBuffer;->get(I)B

    .line 657
    .line 658
    .line 659
    move-result v6

    .line 660
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->get(I)B

    .line 661
    .line 662
    .line 663
    move-result v7

    .line 664
    invoke-static {v5, v6, v7, v9}, Ll5/a;->k(BBBB)I

    .line 665
    .line 666
    .line 667
    move-result v5

    .line 668
    invoke-static {v5, v4}, Le2/b1;->n(ILjava/nio/ByteBuffer;)V

    .line 669
    .line 670
    .line 671
    add-int/lit8 v2, v2, 0x3

    .line 672
    .line 673
    goto :goto_13

    .line 674
    :cond_19
    mul-int/lit8 v4, v4, 0x4

    .line 675
    .line 676
    invoke-virtual {v0, v4}, Lt1/l;->m(I)Ljava/nio/ByteBuffer;

    .line 677
    .line 678
    .line 679
    move-result-object v4

    .line 680
    :goto_14
    if-ge v2, v3, :cond_1b

    .line 681
    .line 682
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->get(I)B

    .line 683
    .line 684
    .line 685
    move-result v5

    .line 686
    and-int/lit16 v5, v5, 0xff

    .line 687
    .line 688
    add-int/lit8 v5, v5, -0x80

    .line 689
    .line 690
    shl-int/lit8 v5, v5, 0x18

    .line 691
    .line 692
    invoke-static {v5, v4}, Le2/b1;->n(ILjava/nio/ByteBuffer;)V

    .line 693
    .line 694
    .line 695
    add-int/lit8 v2, v2, 0x1

    .line 696
    .line 697
    goto :goto_14

    .line 698
    :cond_1a
    mul-int/2addr v4, v6

    .line 699
    invoke-virtual {v0, v4}, Lt1/l;->m(I)Ljava/nio/ByteBuffer;

    .line 700
    .line 701
    .line 702
    move-result-object v4

    .line 703
    :goto_15
    if-ge v2, v3, :cond_1b

    .line 704
    .line 705
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->getShort(I)S

    .line 706
    .line 707
    .line 708
    move-result v5

    .line 709
    shl-int/lit8 v5, v5, 0x10

    .line 710
    .line 711
    invoke-static {v5, v4}, Le2/b1;->n(ILjava/nio/ByteBuffer;)V

    .line 712
    .line 713
    .line 714
    add-int/lit8 v2, v2, 0x2

    .line 715
    .line 716
    goto :goto_15

    .line 717
    :cond_1b
    invoke-virtual {v1}, Ljava/nio/Buffer;->limit()I

    .line 718
    .line 719
    .line 720
    move-result v2

    .line 721
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 722
    .line 723
    .line 724
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 725
    .line 726
    .line 727
    return-void

    .line 728
    nop

    .line 729
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final i(Lt1/h;)Lt1/h;
    .locals 3

    .line 1
    iget v0, p0, Le2/b1;->i:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget v0, p1, Lt1/h;->c:I

    .line 7
    .line 8
    invoke-static {v0}, Lv1/m0;->N(I)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    if-eq v0, v1, :cond_0

    .line 16
    .line 17
    new-instance v0, Lt1/h;

    .line 18
    .line 19
    iget v2, p1, Lt1/h;->a:I

    .line 20
    .line 21
    iget p1, p1, Lt1/h;->b:I

    .line 22
    .line 23
    invoke-direct {v0, v2, p1, v1}, Lt1/h;-><init>(III)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    sget-object v0, Lt1/h;->e:Lt1/h;

    .line 28
    .line 29
    :goto_0
    return-object v0

    .line 30
    :cond_1
    new-instance v0, Lt1/j;

    .line 31
    .line 32
    invoke-direct {v0, p1}, Lt1/j;-><init>(Lt1/h;)V

    .line 33
    .line 34
    .line 35
    throw v0

    .line 36
    :pswitch_0
    iget v0, p1, Lt1/h;->c:I

    .line 37
    .line 38
    invoke-static {v0}, Lv1/m0;->N(I)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_3

    .line 43
    .line 44
    const/4 v1, 0x4

    .line 45
    if-eq v0, v1, :cond_2

    .line 46
    .line 47
    new-instance v0, Lt1/h;

    .line 48
    .line 49
    iget v2, p1, Lt1/h;->a:I

    .line 50
    .line 51
    iget p1, p1, Lt1/h;->b:I

    .line 52
    .line 53
    invoke-direct {v0, v2, p1, v1}, Lt1/h;-><init>(III)V

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_2
    sget-object v0, Lt1/h;->e:Lt1/h;

    .line 58
    .line 59
    :goto_1
    return-object v0

    .line 60
    :cond_3
    new-instance v0, Lt1/j;

    .line 61
    .line 62
    invoke-direct {v0, p1}, Lt1/j;-><init>(Lt1/h;)V

    .line 63
    .line 64
    .line 65
    throw v0

    .line 66
    nop

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
