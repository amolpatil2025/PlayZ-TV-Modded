.class public final Lt2/n;
.super Lt2/m;
.source "r8-map-id-9a266d3b13e19a9732da780f8cbede6e4116d8102329c85dfe9a214a954a8c0c"


# instance fields
.field public final A:Z

.field public final B:Z

.field public final C:Z

.field public final D:I

.field public final E:I

.field public final F:I

.field public final G:I

.field public final H:I

.field public final I:I

.field public final J:I

.field public final K:Z

.field public final L:I

.field public final M:Z

.field public final N:I

.field public final O:Z

.field public final P:Z

.field public final Q:Z

.field public final R:I

.field public final S:Z

.field public final T:Ljava/lang/String;

.field public final y:Z

.field public final z:Lt2/j;


# direct methods
.method public constructor <init>(ILs1/l1;ILt2/j;ILjava/lang/String;IZ)V
    .locals 6

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lt2/m;-><init>(ILs1/l1;I)V

    .line 2
    .line 3
    .line 4
    iput-object p4, p0, Lt2/n;->z:Lt2/j;

    .line 5
    .line 6
    iget-boolean p1, p4, Lt2/j;->y0:Z

    .line 7
    .line 8
    iget-object p2, p4, Ls1/q1;->m:Lfa/n0;

    .line 9
    .line 10
    iget-object p3, p4, Ls1/q1;->o:Lfa/n0;

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    const/16 p1, 0x18

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/16 p1, 0x10

    .line 18
    .line 19
    :goto_0
    iget-boolean v0, p4, Lt2/j;->x0:Z

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    const/4 v2, 0x0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    and-int/2addr p7, p1

    .line 26
    if-eqz p7, :cond_1

    .line 27
    .line 28
    move p7, v1

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move p7, v2

    .line 31
    :goto_1
    iput-boolean p7, p0, Lt2/n;->M:Z

    .line 32
    .line 33
    const/high16 p7, -0x40800000    # -1.0f

    .line 34
    .line 35
    const/4 v0, -0x1

    .line 36
    if-eqz p8, :cond_6

    .line 37
    .line 38
    iget-object v3, p0, Lt2/m;->x:Ls1/t;

    .line 39
    .line 40
    iget v4, v3, Ls1/t;->w:I

    .line 41
    .line 42
    if-eq v4, v0, :cond_2

    .line 43
    .line 44
    iget v5, p4, Ls1/q1;->a:I

    .line 45
    .line 46
    if-gt v4, v5, :cond_6

    .line 47
    .line 48
    :cond_2
    iget v4, v3, Ls1/t;->x:I

    .line 49
    .line 50
    if-eq v4, v0, :cond_3

    .line 51
    .line 52
    iget v5, p4, Ls1/q1;->b:I

    .line 53
    .line 54
    if-gt v4, v5, :cond_6

    .line 55
    .line 56
    :cond_3
    iget v4, v3, Ls1/t;->B:F

    .line 57
    .line 58
    cmpl-float v5, v4, p7

    .line 59
    .line 60
    if-eqz v5, :cond_4

    .line 61
    .line 62
    iget v5, p4, Ls1/q1;->c:I

    .line 63
    .line 64
    int-to-float v5, v5

    .line 65
    cmpg-float v4, v4, v5

    .line 66
    .line 67
    if-gtz v4, :cond_6

    .line 68
    .line 69
    :cond_4
    iget v3, v3, Ls1/t;->k:I

    .line 70
    .line 71
    if-eq v3, v0, :cond_5

    .line 72
    .line 73
    iget v4, p4, Ls1/q1;->d:I

    .line 74
    .line 75
    if-gt v3, v4, :cond_6

    .line 76
    .line 77
    :cond_5
    move v3, v1

    .line 78
    goto :goto_2

    .line 79
    :cond_6
    move v3, v2

    .line 80
    :goto_2
    iput-boolean v3, p0, Lt2/n;->y:Z

    .line 81
    .line 82
    if-eqz p8, :cond_b

    .line 83
    .line 84
    iget-object p8, p0, Lt2/m;->x:Ls1/t;

    .line 85
    .line 86
    iget v3, p8, Ls1/t;->w:I

    .line 87
    .line 88
    if-eq v3, v0, :cond_7

    .line 89
    .line 90
    iget v4, p4, Ls1/q1;->e:I

    .line 91
    .line 92
    if-lt v3, v4, :cond_b

    .line 93
    .line 94
    :cond_7
    iget v3, p8, Ls1/t;->x:I

    .line 95
    .line 96
    if-eq v3, v0, :cond_8

    .line 97
    .line 98
    iget v4, p4, Ls1/q1;->f:I

    .line 99
    .line 100
    if-lt v3, v4, :cond_b

    .line 101
    .line 102
    :cond_8
    iget v3, p8, Ls1/t;->B:F

    .line 103
    .line 104
    cmpl-float v4, v3, p7

    .line 105
    .line 106
    if-eqz v4, :cond_9

    .line 107
    .line 108
    iget v4, p4, Ls1/q1;->g:I

    .line 109
    .line 110
    int-to-float v4, v4

    .line 111
    cmpl-float v3, v3, v4

    .line 112
    .line 113
    if-ltz v3, :cond_b

    .line 114
    .line 115
    :cond_9
    iget p8, p8, Ls1/t;->k:I

    .line 116
    .line 117
    if-eq p8, v0, :cond_a

    .line 118
    .line 119
    iget v3, p4, Ls1/q1;->h:I

    .line 120
    .line 121
    if-lt p8, v3, :cond_b

    .line 122
    .line 123
    :cond_a
    move p8, v1

    .line 124
    goto :goto_3

    .line 125
    :cond_b
    move p8, v2

    .line 126
    :goto_3
    iput-boolean p8, p0, Lt2/n;->A:Z

    .line 127
    .line 128
    invoke-static {p5, v2}, Lo4/a;->f(IZ)Z

    .line 129
    .line 130
    .line 131
    move-result p8

    .line 132
    iput-boolean p8, p0, Lt2/n;->B:Z

    .line 133
    .line 134
    iget-object p8, p0, Lt2/m;->x:Ls1/t;

    .line 135
    .line 136
    iget v3, p8, Ls1/t;->B:F

    .line 137
    .line 138
    cmpl-float p7, v3, p7

    .line 139
    .line 140
    if-eqz p7, :cond_c

    .line 141
    .line 142
    const/high16 p7, 0x41200000    # 10.0f

    .line 143
    .line 144
    cmpl-float p7, v3, p7

    .line 145
    .line 146
    if-ltz p7, :cond_c

    .line 147
    .line 148
    move p7, v1

    .line 149
    goto :goto_4

    .line 150
    :cond_c
    move p7, v2

    .line 151
    :goto_4
    iput-boolean p7, p0, Lt2/n;->C:Z

    .line 152
    .line 153
    iget p7, p8, Ls1/t;->k:I

    .line 154
    .line 155
    iput p7, p0, Lt2/n;->D:I

    .line 156
    .line 157
    iget p7, p8, Ls1/t;->w:I

    .line 158
    .line 159
    if-eq p7, v0, :cond_e

    .line 160
    .line 161
    iget p8, p8, Ls1/t;->x:I

    .line 162
    .line 163
    if-ne p8, v0, :cond_d

    .line 164
    .line 165
    goto :goto_5

    .line 166
    :cond_d
    mul-int/2addr p7, p8

    .line 167
    goto :goto_6

    .line 168
    :cond_e
    :goto_5
    move p7, v0

    .line 169
    :goto_6
    iput p7, p0, Lt2/n;->E:I

    .line 170
    .line 171
    move p7, v2

    .line 172
    :goto_7
    invoke-virtual {p3}, Ljava/util/AbstractCollection;->size()I

    .line 173
    .line 174
    .line 175
    move-result p8

    .line 176
    const v3, 0x7fffffff

    .line 177
    .line 178
    .line 179
    if-ge p7, p8, :cond_10

    .line 180
    .line 181
    iget-object p8, p0, Lt2/m;->x:Ls1/t;

    .line 182
    .line 183
    invoke-interface {p3, p7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v4

    .line 187
    check-cast v4, Ljava/lang/String;

    .line 188
    .line 189
    invoke-static {p8, v4, v2}, Lt2/o;->i(Ls1/t;Ljava/lang/String;Z)I

    .line 190
    .line 191
    .line 192
    move-result p8

    .line 193
    if-lez p8, :cond_f

    .line 194
    .line 195
    goto :goto_8

    .line 196
    :cond_f
    add-int/lit8 p7, p7, 0x1

    .line 197
    .line 198
    goto :goto_7

    .line 199
    :cond_10
    move p8, v2

    .line 200
    move p7, v3

    .line 201
    :goto_8
    iput p7, p0, Lt2/n;->G:I

    .line 202
    .line 203
    iput p8, p0, Lt2/n;->H:I

    .line 204
    .line 205
    iget-object p3, p0, Lt2/m;->x:Ls1/t;

    .line 206
    .line 207
    iget p3, p3, Ls1/t;->f:I

    .line 208
    .line 209
    iget p7, p4, Ls1/q1;->p:I

    .line 210
    .line 211
    sget-object p8, Lt2/o;->k:Lfa/x1;

    .line 212
    .line 213
    if-eqz p3, :cond_11

    .line 214
    .line 215
    if-ne p3, p7, :cond_11

    .line 216
    .line 217
    move p3, v3

    .line 218
    goto :goto_9

    .line 219
    :cond_11
    and-int/2addr p3, p7

    .line 220
    invoke-static {p3}, Ljava/lang/Integer;->bitCount(I)I

    .line 221
    .line 222
    .line 223
    move-result p3

    .line 224
    :goto_9
    iput p3, p0, Lt2/n;->I:I

    .line 225
    .line 226
    iget-object p3, p0, Lt2/m;->x:Ls1/t;

    .line 227
    .line 228
    iget p3, p3, Ls1/t;->f:I

    .line 229
    .line 230
    if-eqz p3, :cond_13

    .line 231
    .line 232
    and-int/2addr p3, v1

    .line 233
    if-eqz p3, :cond_12

    .line 234
    .line 235
    goto :goto_a

    .line 236
    :cond_12
    move p3, v2

    .line 237
    goto :goto_b

    .line 238
    :cond_13
    :goto_a
    move p3, v1

    .line 239
    :goto_b
    iput-boolean p3, p0, Lt2/n;->K:Z

    .line 240
    .line 241
    invoke-static {p6}, Lt2/o;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object p3

    .line 245
    if-nez p3, :cond_14

    .line 246
    .line 247
    move p3, v1

    .line 248
    goto :goto_c

    .line 249
    :cond_14
    move p3, v2

    .line 250
    :goto_c
    iget-object p7, p0, Lt2/m;->x:Ls1/t;

    .line 251
    .line 252
    invoke-static {p7, p6, p3}, Lt2/o;->i(Ls1/t;Ljava/lang/String;Z)I

    .line 253
    .line 254
    .line 255
    move-result p3

    .line 256
    iput p3, p0, Lt2/n;->L:I

    .line 257
    .line 258
    iget-object p3, p0, Lt2/m;->x:Ls1/t;

    .line 259
    .line 260
    iget-object p6, p3, Ls1/t;->p:Ljava/lang/String;

    .line 261
    .line 262
    and-int/lit16 p7, p5, 0x180

    .line 263
    .line 264
    const/16 p8, 0x100

    .line 265
    .line 266
    if-ne p7, p8, :cond_15

    .line 267
    .line 268
    invoke-static {p3}, Ll2/z;->c(Ls1/t;)Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object p3

    .line 272
    if-eqz p3, :cond_15

    .line 273
    .line 274
    move-object p6, p3

    .line 275
    :cond_15
    move p3, v2

    .line 276
    :goto_d
    invoke-virtual {p2}, Ljava/util/AbstractCollection;->size()I

    .line 277
    .line 278
    .line 279
    move-result v4

    .line 280
    if-ge p3, v4, :cond_17

    .line 281
    .line 282
    if-eqz p6, :cond_16

    .line 283
    .line 284
    invoke-interface {p2, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v4

    .line 288
    invoke-virtual {p6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 289
    .line 290
    .line 291
    move-result v4

    .line 292
    if-eqz v4, :cond_16

    .line 293
    .line 294
    move v3, p3

    .line 295
    goto :goto_e

    .line 296
    :cond_16
    add-int/lit8 p3, p3, 0x1

    .line 297
    .line 298
    goto :goto_d

    .line 299
    :cond_17
    :goto_e
    iput v3, p0, Lt2/n;->F:I

    .line 300
    .line 301
    iget-object p2, p0, Lt2/m;->x:Ls1/t;

    .line 302
    .line 303
    iget-object p3, p4, Ls1/q1;->n:Lfa/n0;

    .line 304
    .line 305
    invoke-static {p2, p3}, Lt2/o;->c(Ls1/t;Lfa/n0;)I

    .line 306
    .line 307
    .line 308
    move-result p2

    .line 309
    iput p2, p0, Lt2/n;->J:I

    .line 310
    .line 311
    const/16 p2, 0x80

    .line 312
    .line 313
    if-eq p7, p2, :cond_19

    .line 314
    .line 315
    if-ne p7, p8, :cond_18

    .line 316
    .line 317
    goto :goto_f

    .line 318
    :cond_18
    move p3, v2

    .line 319
    goto :goto_10

    .line 320
    :cond_19
    :goto_f
    move p3, v1

    .line 321
    :goto_10
    iput-boolean p3, p0, Lt2/n;->O:Z

    .line 322
    .line 323
    if-ne p7, p2, :cond_1a

    .line 324
    .line 325
    move p2, v1

    .line 326
    goto :goto_11

    .line 327
    :cond_1a
    move p2, v2

    .line 328
    :goto_11
    iput-boolean p2, p0, Lt2/n;->P:Z

    .line 329
    .line 330
    and-int/lit8 p3, p5, 0x40

    .line 331
    .line 332
    const/16 p4, 0x40

    .line 333
    .line 334
    if-ne p3, p4, :cond_1b

    .line 335
    .line 336
    move p3, v1

    .line 337
    goto :goto_12

    .line 338
    :cond_1b
    move p3, v2

    .line 339
    :goto_12
    iput-boolean p3, p0, Lt2/n;->Q:Z

    .line 340
    .line 341
    iput-object p6, p0, Lt2/n;->T:Ljava/lang/String;

    .line 342
    .line 343
    const/4 p3, 0x2

    .line 344
    if-nez p6, :cond_1c

    .line 345
    .line 346
    goto :goto_15

    .line 347
    :cond_1c
    invoke-virtual {p6}, Ljava/lang/String;->hashCode()I

    .line 348
    .line 349
    .line 350
    move-result p4

    .line 351
    const/4 p7, 0x4

    .line 352
    const/4 p8, 0x3

    .line 353
    sparse-switch p4, :sswitch_data_0

    .line 354
    .line 355
    .line 356
    :goto_13
    move p4, v0

    .line 357
    goto :goto_14

    .line 358
    :sswitch_0
    const-string p4, "video/x-vnd.on2.vp9"

    .line 359
    .line 360
    invoke-virtual {p6, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 361
    .line 362
    .line 363
    move-result p4

    .line 364
    if-nez p4, :cond_1d

    .line 365
    .line 366
    goto :goto_13

    .line 367
    :cond_1d
    move p4, p7

    .line 368
    goto :goto_14

    .line 369
    :sswitch_1
    const-string p4, "video/avc"

    .line 370
    .line 371
    invoke-virtual {p6, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 372
    .line 373
    .line 374
    move-result p4

    .line 375
    if-nez p4, :cond_1e

    .line 376
    .line 377
    goto :goto_13

    .line 378
    :cond_1e
    move p4, p8

    .line 379
    goto :goto_14

    .line 380
    :sswitch_2
    const-string p4, "video/hevc"

    .line 381
    .line 382
    invoke-virtual {p6, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 383
    .line 384
    .line 385
    move-result p4

    .line 386
    if-nez p4, :cond_1f

    .line 387
    .line 388
    goto :goto_13

    .line 389
    :cond_1f
    move p4, p3

    .line 390
    goto :goto_14

    .line 391
    :sswitch_3
    const-string p4, "video/av01"

    .line 392
    .line 393
    invoke-virtual {p6, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 394
    .line 395
    .line 396
    move-result p4

    .line 397
    if-nez p4, :cond_20

    .line 398
    .line 399
    goto :goto_13

    .line 400
    :cond_20
    move p4, v1

    .line 401
    goto :goto_14

    .line 402
    :sswitch_4
    const-string p4, "video/dolby-vision"

    .line 403
    .line 404
    invoke-virtual {p6, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 405
    .line 406
    .line 407
    move-result p4

    .line 408
    if-nez p4, :cond_21

    .line 409
    .line 410
    goto :goto_13

    .line 411
    :cond_21
    move p4, v2

    .line 412
    :goto_14
    packed-switch p4, :pswitch_data_0

    .line 413
    .line 414
    .line 415
    :goto_15
    move p7, v2

    .line 416
    goto :goto_16

    .line 417
    :pswitch_0
    move p7, p3

    .line 418
    goto :goto_16

    .line 419
    :pswitch_1
    move p7, v1

    .line 420
    goto :goto_16

    .line 421
    :pswitch_2
    move p7, p8

    .line 422
    goto :goto_16

    .line 423
    :pswitch_3
    const/4 p7, 0x5

    .line 424
    :goto_16
    :pswitch_4
    iput p7, p0, Lt2/n;->R:I

    .line 425
    .line 426
    if-eqz p2, :cond_24

    .line 427
    .line 428
    iget-object p2, p0, Lt2/m;->x:Ls1/t;

    .line 429
    .line 430
    iget-object p2, p2, Ls1/t;->H:Ls1/k;

    .line 431
    .line 432
    if-eqz p2, :cond_23

    .line 433
    .line 434
    iget p2, p2, Ls1/k;->c:I

    .line 435
    .line 436
    const/4 p4, 0x7

    .line 437
    if-eq p2, p4, :cond_22

    .line 438
    .line 439
    const/4 p4, 0x6

    .line 440
    if-ne p2, p4, :cond_24

    .line 441
    .line 442
    :cond_22
    move p2, v1

    .line 443
    goto :goto_17

    .line 444
    :cond_23
    sget-object p2, Ls1/k;->h:Ls1/k;

    .line 445
    .line 446
    :cond_24
    move p2, v2

    .line 447
    :goto_17
    iput-boolean p2, p0, Lt2/n;->S:Z

    .line 448
    .line 449
    iget-boolean p2, p0, Lt2/n;->y:Z

    .line 450
    .line 451
    iget-object p4, p0, Lt2/n;->z:Lt2/j;

    .line 452
    .line 453
    iget-object p6, p0, Lt2/m;->x:Ls1/t;

    .line 454
    .line 455
    iget p7, p6, Ls1/t;->f:I

    .line 456
    .line 457
    and-int/lit16 p7, p7, 0x4000

    .line 458
    .line 459
    if-eqz p7, :cond_25

    .line 460
    .line 461
    :goto_18
    move v1, v2

    .line 462
    goto :goto_19

    .line 463
    :cond_25
    iget-boolean p7, p4, Lt2/j;->C0:Z

    .line 464
    .line 465
    invoke-static {p5, p7}, Lo4/a;->f(IZ)Z

    .line 466
    .line 467
    .line 468
    move-result p7

    .line 469
    if-nez p7, :cond_26

    .line 470
    .line 471
    goto :goto_18

    .line 472
    :cond_26
    if-nez p2, :cond_27

    .line 473
    .line 474
    iget-boolean p7, p4, Lt2/j;->w0:Z

    .line 475
    .line 476
    if-nez p7, :cond_27

    .line 477
    .line 478
    goto :goto_18

    .line 479
    :cond_27
    invoke-static {p5, v2}, Lo4/a;->f(IZ)Z

    .line 480
    .line 481
    .line 482
    move-result p7

    .line 483
    if-eqz p7, :cond_28

    .line 484
    .line 485
    iget-boolean p7, p0, Lt2/n;->A:Z

    .line 486
    .line 487
    if-eqz p7, :cond_28

    .line 488
    .line 489
    if-eqz p2, :cond_28

    .line 490
    .line 491
    iget p2, p6, Ls1/t;->k:I

    .line 492
    .line 493
    if-eq p2, v0, :cond_28

    .line 494
    .line 495
    iget-boolean p2, p4, Ls1/q1;->G:Z

    .line 496
    .line 497
    if-nez p2, :cond_28

    .line 498
    .line 499
    iget-boolean p2, p4, Ls1/q1;->F:Z

    .line 500
    .line 501
    if-nez p2, :cond_28

    .line 502
    .line 503
    and-int/2addr p1, p5

    .line 504
    if-eqz p1, :cond_28

    .line 505
    .line 506
    move v1, p3

    .line 507
    :cond_28
    :goto_19
    iput v1, p0, Lt2/n;->N:I

    .line 508
    .line 509
    return-void

    .line 510
    nop

    :sswitch_data_0
    .sparse-switch
        -0x6e5534ef -> :sswitch_4
        -0x631b55f6 -> :sswitch_3
        -0x63185e82 -> :sswitch_2
        0x4f62373a -> :sswitch_1
        0x5f50bed9 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_4
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static c(Lt2/n;Lt2/n;)I
    .locals 4

    .line 1
    iget-boolean v0, p0, Lt2/n;->B:Z

    .line 2
    .line 3
    iget-boolean v1, p1, Lt2/n;->B:Z

    .line 4
    .line 5
    sget-object v2, Lfa/b0;->a:Lfa/z;

    .line 6
    .line 7
    invoke-virtual {v2, v0, v1}, Lfa/z;->c(ZZ)Lfa/b0;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget v1, p0, Lt2/n;->G:I

    .line 12
    .line 13
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget v2, p1, Lt2/n;->G:I

    .line 18
    .line 19
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    sget-object v3, Lfa/u1;->w:Lfa/u1;

    .line 24
    .line 25
    invoke-virtual {v0, v1, v2, v3}, Lfa/b0;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lfa/b0;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget v1, p0, Lt2/n;->H:I

    .line 30
    .line 31
    iget v2, p1, Lt2/n;->H:I

    .line 32
    .line 33
    invoke-virtual {v0, v1, v2}, Lfa/b0;->a(II)Lfa/b0;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iget v1, p0, Lt2/n;->I:I

    .line 38
    .line 39
    iget v2, p1, Lt2/n;->I:I

    .line 40
    .line 41
    invoke-virtual {v0, v1, v2}, Lfa/b0;->a(II)Lfa/b0;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iget v1, p0, Lt2/n;->J:I

    .line 46
    .line 47
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    iget v2, p1, Lt2/n;->J:I

    .line 52
    .line 53
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-virtual {v0, v1, v2, v3}, Lfa/b0;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lfa/b0;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iget-boolean v1, p0, Lt2/n;->K:Z

    .line 62
    .line 63
    iget-boolean v2, p1, Lt2/n;->K:Z

    .line 64
    .line 65
    invoke-virtual {v0, v1, v2}, Lfa/b0;->c(ZZ)Lfa/b0;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    iget v1, p0, Lt2/n;->L:I

    .line 70
    .line 71
    iget v2, p1, Lt2/n;->L:I

    .line 72
    .line 73
    invoke-virtual {v0, v1, v2}, Lfa/b0;->a(II)Lfa/b0;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    iget-boolean v1, p0, Lt2/n;->C:Z

    .line 78
    .line 79
    iget-boolean v2, p1, Lt2/n;->C:Z

    .line 80
    .line 81
    invoke-virtual {v0, v1, v2}, Lfa/b0;->c(ZZ)Lfa/b0;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    iget-boolean v1, p0, Lt2/n;->y:Z

    .line 86
    .line 87
    iget-boolean v2, p1, Lt2/n;->y:Z

    .line 88
    .line 89
    invoke-virtual {v0, v1, v2}, Lfa/b0;->c(ZZ)Lfa/b0;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    iget-boolean v1, p0, Lt2/n;->A:Z

    .line 94
    .line 95
    iget-boolean v2, p1, Lt2/n;->A:Z

    .line 96
    .line 97
    invoke-virtual {v0, v1, v2}, Lfa/b0;->c(ZZ)Lfa/b0;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    iget v1, p0, Lt2/n;->F:I

    .line 102
    .line 103
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    iget v2, p1, Lt2/n;->F:I

    .line 108
    .line 109
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    invoke-virtual {v0, v1, v2, v3}, Lfa/b0;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lfa/b0;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    iget-boolean v1, p0, Lt2/n;->O:Z

    .line 118
    .line 119
    iget-boolean v2, p1, Lt2/n;->O:Z

    .line 120
    .line 121
    invoke-virtual {v0, v1, v2}, Lfa/b0;->c(ZZ)Lfa/b0;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    iget-boolean p0, p0, Lt2/n;->Q:Z

    .line 126
    .line 127
    iget-boolean p1, p1, Lt2/n;->Q:Z

    .line 128
    .line 129
    invoke-virtual {v0, p0, p1}, Lfa/b0;->c(ZZ)Lfa/b0;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    invoke-virtual {p0}, Lfa/b0;->e()I

    .line 134
    .line 135
    .line 136
    move-result p0

    .line 137
    return p0
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    iget v0, p0, Lt2/n;->N:I

    .line 2
    .line 3
    return v0
.end method

.method public final b(Lt2/m;)Z
    .locals 2

    .line 1
    check-cast p1, Lt2/n;

    .line 2
    .line 3
    iget-boolean v0, p0, Lt2/n;->M:Z

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lt2/n;->T:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v1, p1, Lt2/n;->T:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lt2/n;->z:Lt2/j;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    iget-boolean v0, p0, Lt2/n;->O:Z

    .line 23
    .line 24
    iget-boolean v1, p1, Lt2/n;->O:Z

    .line 25
    .line 26
    if-ne v0, v1, :cond_1

    .line 27
    .line 28
    iget-boolean v0, p0, Lt2/n;->Q:Z

    .line 29
    .line 30
    iget-boolean p1, p1, Lt2/n;->Q:Z

    .line 31
    .line 32
    if-ne v0, p1, :cond_1

    .line 33
    .line 34
    const/4 p1, 0x1

    .line 35
    return p1

    .line 36
    :cond_1
    const/4 p1, 0x0

    .line 37
    return p1
.end method
