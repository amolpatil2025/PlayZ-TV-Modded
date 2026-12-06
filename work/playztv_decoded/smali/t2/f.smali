.class public final Lt2/f;
.super Lt2/m;
.source "r8-map-id-9a266d3b13e19a9732da780f8cbede6e4116d8102329c85dfe9a214a954a8c0c"

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field public final A:Ljava/lang/String;

.field public final B:Lt2/j;

.field public final C:Z

.field public final D:I

.field public final E:I

.field public final F:I

.field public final G:I

.field public final H:Z

.field public final I:Z

.field public final J:I

.field public final K:I

.field public final L:Z

.field public final M:I

.field public final N:I

.field public final O:I

.field public final P:I

.field public final Q:Z

.field public final R:Z

.field public final S:Z

.field public final y:I

.field public final z:Z


# direct methods
.method public constructor <init>(ILs1/l1;ILt2/j;IZLt2/d;I)V
    .locals 13

    .line 1
    move-object/from16 v0, p4

    .line 2
    .line 3
    move/from16 v1, p5

    .line 4
    .line 5
    invoke-direct/range {p0 .. p3}, Lt2/m;-><init>(ILs1/l1;I)V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, Lt2/f;->B:Lt2/j;

    .line 9
    .line 10
    iget-boolean p1, v0, Lt2/j;->A0:Z

    .line 11
    .line 12
    iget-object v2, v0, Ls1/q1;->v:Lfa/n0;

    .line 13
    .line 14
    iget-object v3, v0, Ls1/q1;->q:Lfa/n0;

    .line 15
    .line 16
    const/16 v4, 0x18

    .line 17
    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    move p1, v4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/16 p1, 0x10

    .line 23
    .line 24
    :goto_0
    const/4 v5, 0x0

    .line 25
    iput-boolean v5, p0, Lt2/f;->H:Z

    .line 26
    .line 27
    iget-object v6, p0, Lt2/m;->x:Ls1/t;

    .line 28
    .line 29
    iget-object v6, v6, Ls1/t;->d:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {v6}, Lt2/o;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    iput-object v6, p0, Lt2/f;->A:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {v1, v5}, Lo4/a;->f(IZ)Z

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    iput-boolean v6, p0, Lt2/f;->C:Z

    .line 42
    .line 43
    move v6, v5

    .line 44
    :goto_1
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    .line 45
    .line 46
    .line 47
    move-result v7

    .line 48
    const v8, 0x7fffffff

    .line 49
    .line 50
    .line 51
    if-ge v6, v7, :cond_2

    .line 52
    .line 53
    iget-object v7, p0, Lt2/m;->x:Ls1/t;

    .line 54
    .line 55
    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v9

    .line 59
    check-cast v9, Ljava/lang/String;

    .line 60
    .line 61
    invoke-static {v7, v9, v5}, Lt2/o;->i(Ls1/t;Ljava/lang/String;Z)I

    .line 62
    .line 63
    .line 64
    move-result v7

    .line 65
    if-lez v7, :cond_1

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_1
    add-int/lit8 v6, v6, 0x1

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_2
    move v7, v5

    .line 72
    move v6, v8

    .line 73
    :goto_2
    iput v6, p0, Lt2/f;->E:I

    .line 74
    .line 75
    iput v7, p0, Lt2/f;->D:I

    .line 76
    .line 77
    iget-object v3, p0, Lt2/m;->x:Ls1/t;

    .line 78
    .line 79
    iget v3, v3, Ls1/t;->f:I

    .line 80
    .line 81
    iget v6, v0, Ls1/q1;->s:I

    .line 82
    .line 83
    if-eqz v3, :cond_3

    .line 84
    .line 85
    if-ne v3, v6, :cond_3

    .line 86
    .line 87
    move v3, v8

    .line 88
    goto :goto_3

    .line 89
    :cond_3
    and-int/2addr v3, v6

    .line 90
    invoke-static {v3}, Ljava/lang/Integer;->bitCount(I)I

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    :goto_3
    iput v3, p0, Lt2/f;->F:I

    .line 95
    .line 96
    iget-object v3, p0, Lt2/m;->x:Ls1/t;

    .line 97
    .line 98
    iget-object v6, v0, Ls1/q1;->r:Lfa/n0;

    .line 99
    .line 100
    invoke-static {v3, v6}, Lt2/o;->c(Ls1/t;Lfa/n0;)I

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    iput v3, p0, Lt2/f;->G:I

    .line 105
    .line 106
    iget-object v3, p0, Lt2/m;->x:Ls1/t;

    .line 107
    .line 108
    iget v6, v3, Ls1/t;->f:I

    .line 109
    .line 110
    const/4 v7, 0x1

    .line 111
    if-eqz v6, :cond_5

    .line 112
    .line 113
    and-int/2addr v6, v7

    .line 114
    if-eqz v6, :cond_4

    .line 115
    .line 116
    goto :goto_4

    .line 117
    :cond_4
    move v6, v5

    .line 118
    goto :goto_5

    .line 119
    :cond_5
    :goto_4
    move v6, v7

    .line 120
    :goto_5
    iput-boolean v6, p0, Lt2/f;->I:Z

    .line 121
    .line 122
    iget v6, v3, Ls1/t;->e:I

    .line 123
    .line 124
    and-int/2addr v6, v7

    .line 125
    if-eqz v6, :cond_6

    .line 126
    .line 127
    move v6, v7

    .line 128
    goto :goto_6

    .line 129
    :cond_6
    move v6, v5

    .line 130
    :goto_6
    iput-boolean v6, p0, Lt2/f;->L:Z

    .line 131
    .line 132
    iget-object v6, v3, Ls1/t;->p:Ljava/lang/String;

    .line 133
    .line 134
    const/4 v9, 0x2

    .line 135
    const/4 v10, -0x1

    .line 136
    if-nez v6, :cond_7

    .line 137
    .line 138
    goto :goto_9

    .line 139
    :cond_7
    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    .line 140
    .line 141
    .line 142
    move-result v11

    .line 143
    sparse-switch v11, :sswitch_data_0

    .line 144
    .line 145
    .line 146
    :goto_7
    move v6, v10

    .line 147
    goto :goto_8

    .line 148
    :sswitch_0
    const-string v11, "audio/iamf"

    .line 149
    .line 150
    invoke-virtual {v6, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v6

    .line 154
    if-nez v6, :cond_8

    .line 155
    .line 156
    goto :goto_7

    .line 157
    :cond_8
    move v6, v9

    .line 158
    goto :goto_8

    .line 159
    :sswitch_1
    const-string v11, "audio/ac4"

    .line 160
    .line 161
    invoke-virtual {v6, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v6

    .line 165
    if-nez v6, :cond_9

    .line 166
    .line 167
    goto :goto_7

    .line 168
    :cond_9
    move v6, v7

    .line 169
    goto :goto_8

    .line 170
    :sswitch_2
    const-string v11, "audio/eac3-joc"

    .line 171
    .line 172
    invoke-virtual {v6, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result v6

    .line 176
    if-nez v6, :cond_a

    .line 177
    .line 178
    goto :goto_7

    .line 179
    :cond_a
    move v6, v5

    .line 180
    :goto_8
    packed-switch v6, :pswitch_data_0

    .line 181
    .line 182
    .line 183
    :goto_9
    move v6, v5

    .line 184
    goto :goto_a

    .line 185
    :pswitch_0
    move v6, v7

    .line 186
    :goto_a
    iput-boolean v6, p0, Lt2/f;->S:Z

    .line 187
    .line 188
    iget v6, v3, Ls1/t;->J:I

    .line 189
    .line 190
    iput v6, p0, Lt2/f;->M:I

    .line 191
    .line 192
    iget v11, v3, Ls1/t;->L:I

    .line 193
    .line 194
    iput v11, p0, Lt2/f;->N:I

    .line 195
    .line 196
    iget v11, v3, Ls1/t;->k:I

    .line 197
    .line 198
    iput v11, p0, Lt2/f;->O:I

    .line 199
    .line 200
    if-eq v11, v10, :cond_b

    .line 201
    .line 202
    iget v12, v0, Ls1/q1;->u:I

    .line 203
    .line 204
    if-gt v11, v12, :cond_d

    .line 205
    .line 206
    :cond_b
    if-eq v6, v10, :cond_c

    .line 207
    .line 208
    iget v0, v0, Ls1/q1;->t:I

    .line 209
    .line 210
    if-gt v6, v0, :cond_d

    .line 211
    .line 212
    :cond_c
    move-object/from16 v0, p7

    .line 213
    .line 214
    invoke-virtual {v0, v3}, Lt2/d;->apply(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    move-result v0

    .line 218
    if-eqz v0, :cond_d

    .line 219
    .line 220
    move v0, v7

    .line 221
    goto :goto_b

    .line 222
    :cond_d
    move v0, v5

    .line 223
    :goto_b
    iput-boolean v0, p0, Lt2/f;->z:Z

    .line 224
    .line 225
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 234
    .line 235
    if-lt v3, v4, :cond_e

    .line 236
    .line 237
    invoke-static {v0}, Lb2/c;->g(Landroid/content/res/Configuration;)Landroid/os/LocaleList;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    invoke-static {v0}, Lx8/b;->a(Landroid/os/LocaleList;)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    const-string v3, ","

    .line 246
    .line 247
    invoke-virtual {v0, v3, v10}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    goto :goto_c

    .line 252
    :cond_e
    new-array v3, v7, [Ljava/lang/String;

    .line 253
    .line 254
    iget-object v0, v0, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    .line 255
    .line 256
    invoke-virtual {v0}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    aput-object v0, v3, v5

    .line 261
    .line 262
    move-object v0, v3

    .line 263
    :goto_c
    move v3, v5

    .line 264
    :goto_d
    array-length v4, v0

    .line 265
    if-ge v3, v4, :cond_f

    .line 266
    .line 267
    aget-object v4, v0, v3

    .line 268
    .line 269
    invoke-static {v4}, Lv1/m0;->T(Ljava/lang/String;)Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v4

    .line 273
    aput-object v4, v0, v3

    .line 274
    .line 275
    add-int/lit8 v3, v3, 0x1

    .line 276
    .line 277
    goto :goto_d

    .line 278
    :cond_f
    move v3, v5

    .line 279
    :goto_e
    array-length v4, v0

    .line 280
    if-ge v3, v4, :cond_11

    .line 281
    .line 282
    iget-object v4, p0, Lt2/m;->x:Ls1/t;

    .line 283
    .line 284
    aget-object v6, v0, v3

    .line 285
    .line 286
    invoke-static {v4, v6, v5}, Lt2/o;->i(Ls1/t;Ljava/lang/String;Z)I

    .line 287
    .line 288
    .line 289
    move-result v4

    .line 290
    if-lez v4, :cond_10

    .line 291
    .line 292
    goto :goto_f

    .line 293
    :cond_10
    add-int/lit8 v3, v3, 0x1

    .line 294
    .line 295
    goto :goto_e

    .line 296
    :cond_11
    move v4, v5

    .line 297
    move v3, v8

    .line 298
    :goto_f
    iput v3, p0, Lt2/f;->J:I

    .line 299
    .line 300
    iput v4, p0, Lt2/f;->K:I

    .line 301
    .line 302
    move v0, v5

    .line 303
    :goto_10
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    .line 304
    .line 305
    .line 306
    move-result v3

    .line 307
    if-ge v0, v3, :cond_13

    .line 308
    .line 309
    iget-object v3, p0, Lt2/m;->x:Ls1/t;

    .line 310
    .line 311
    iget-object v3, v3, Ls1/t;->p:Ljava/lang/String;

    .line 312
    .line 313
    if-eqz v3, :cond_12

    .line 314
    .line 315
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v4

    .line 319
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 320
    .line 321
    .line 322
    move-result v3

    .line 323
    if-eqz v3, :cond_12

    .line 324
    .line 325
    move v8, v0

    .line 326
    goto :goto_11

    .line 327
    :cond_12
    add-int/lit8 v0, v0, 0x1

    .line 328
    .line 329
    goto :goto_10

    .line 330
    :cond_13
    :goto_11
    iput v8, p0, Lt2/f;->P:I

    .line 331
    .line 332
    and-int/lit16 v0, v1, 0x180

    .line 333
    .line 334
    const/16 v2, 0x80

    .line 335
    .line 336
    if-ne v0, v2, :cond_14

    .line 337
    .line 338
    move v0, v7

    .line 339
    goto :goto_12

    .line 340
    :cond_14
    move v0, v5

    .line 341
    :goto_12
    iput-boolean v0, p0, Lt2/f;->Q:Z

    .line 342
    .line 343
    and-int/lit8 v0, v1, 0x40

    .line 344
    .line 345
    const/16 v2, 0x40

    .line 346
    .line 347
    if-ne v0, v2, :cond_15

    .line 348
    .line 349
    move v0, v7

    .line 350
    goto :goto_13

    .line 351
    :cond_15
    move v0, v5

    .line 352
    :goto_13
    iput-boolean v0, p0, Lt2/f;->R:Z

    .line 353
    .line 354
    iget-object v0, p0, Lt2/m;->x:Ls1/t;

    .line 355
    .line 356
    iget-boolean v2, p0, Lt2/f;->z:Z

    .line 357
    .line 358
    iget-object v3, p0, Lt2/f;->B:Lt2/j;

    .line 359
    .line 360
    iget-boolean v4, v3, Lt2/j;->C0:Z

    .line 361
    .line 362
    iget-object v6, v3, Ls1/q1;->w:Ls1/o1;

    .line 363
    .line 364
    invoke-static {v1, v4}, Lo4/a;->f(IZ)Z

    .line 365
    .line 366
    .line 367
    move-result v4

    .line 368
    if-nez v4, :cond_16

    .line 369
    .line 370
    goto :goto_14

    .line 371
    :cond_16
    if-nez v2, :cond_17

    .line 372
    .line 373
    iget-boolean v4, v3, Lt2/j;->z0:Z

    .line 374
    .line 375
    if-nez v4, :cond_17

    .line 376
    .line 377
    goto :goto_14

    .line 378
    :cond_17
    iget v4, v6, Ls1/o1;->a:I

    .line 379
    .line 380
    if-ne v4, v9, :cond_18

    .line 381
    .line 382
    invoke-static {v3, v1, v0}, Lt2/o;->k(Lt2/j;ILs1/t;)Z

    .line 383
    .line 384
    .line 385
    move-result v4

    .line 386
    if-nez v4, :cond_18

    .line 387
    .line 388
    goto :goto_14

    .line 389
    :cond_18
    invoke-static {v1, v5}, Lo4/a;->f(IZ)Z

    .line 390
    .line 391
    .line 392
    move-result v4

    .line 393
    if-eqz v4, :cond_1a

    .line 394
    .line 395
    if-eqz v2, :cond_1a

    .line 396
    .line 397
    iget v0, v0, Ls1/t;->k:I

    .line 398
    .line 399
    if-eq v0, v10, :cond_1a

    .line 400
    .line 401
    iget-boolean v0, v3, Ls1/q1;->G:Z

    .line 402
    .line 403
    if-nez v0, :cond_1a

    .line 404
    .line 405
    iget-boolean v0, v3, Ls1/q1;->F:Z

    .line 406
    .line 407
    if-nez v0, :cond_1a

    .line 408
    .line 409
    iget-boolean v0, v3, Lt2/j;->D0:Z

    .line 410
    .line 411
    if-nez v0, :cond_19

    .line 412
    .line 413
    if-nez p6, :cond_1a

    .line 414
    .line 415
    :cond_19
    iget v0, v6, Ls1/o1;->a:I

    .line 416
    .line 417
    if-eq v0, v9, :cond_1a

    .line 418
    .line 419
    and-int/2addr p1, v1

    .line 420
    if-eqz p1, :cond_1a

    .line 421
    .line 422
    move v5, v9

    .line 423
    goto :goto_14

    .line 424
    :cond_1a
    move v5, v7

    .line 425
    :goto_14
    iput v5, p0, Lt2/f;->y:I

    .line 426
    .line 427
    return-void

    .line 428
    nop

    .line 429
    :sswitch_data_0
    .sparse-switch
        -0x7e929daa -> :sswitch_2
        0xb269699 -> :sswitch_1
        0x59afdf4a -> :sswitch_0
    .end sparse-switch

    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    iget v0, p0, Lt2/f;->y:I

    .line 2
    .line 3
    return v0
.end method

.method public final b(Lt2/m;)Z
    .locals 5

    .line 1
    check-cast p1, Lt2/f;

    .line 2
    .line 3
    iget-object v0, p1, Lt2/m;->x:Ls1/t;

    .line 4
    .line 5
    iget-object v1, p0, Lt2/f;->B:Lt2/j;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lt2/m;->x:Ls1/t;

    .line 11
    .line 12
    iget v2, v1, Ls1/t;->J:I

    .line 13
    .line 14
    const/4 v3, -0x1

    .line 15
    if-eq v2, v3, :cond_1

    .line 16
    .line 17
    iget v4, v0, Ls1/t;->J:I

    .line 18
    .line 19
    if-ne v2, v4, :cond_1

    .line 20
    .line 21
    iget-boolean v2, p0, Lt2/f;->H:Z

    .line 22
    .line 23
    if-nez v2, :cond_0

    .line 24
    .line 25
    iget-object v2, v1, Ls1/t;->p:Ljava/lang/String;

    .line 26
    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    iget-object v4, v0, Ls1/t;->p:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {v2, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_1

    .line 36
    .line 37
    :cond_0
    iget v1, v1, Ls1/t;->L:I

    .line 38
    .line 39
    if-eq v1, v3, :cond_1

    .line 40
    .line 41
    iget v0, v0, Ls1/t;->L:I

    .line 42
    .line 43
    if-ne v1, v0, :cond_1

    .line 44
    .line 45
    iget-boolean v0, p0, Lt2/f;->Q:Z

    .line 46
    .line 47
    iget-boolean v1, p1, Lt2/f;->Q:Z

    .line 48
    .line 49
    if-ne v0, v1, :cond_1

    .line 50
    .line 51
    iget-boolean v0, p0, Lt2/f;->R:Z

    .line 52
    .line 53
    iget-boolean p1, p1, Lt2/f;->R:Z

    .line 54
    .line 55
    if-ne v0, p1, :cond_1

    .line 56
    .line 57
    const/4 p1, 0x1

    .line 58
    return p1

    .line 59
    :cond_1
    const/4 p1, 0x0

    .line 60
    return p1
.end method

.method public final c(Lt2/f;)I
    .locals 7

    .line 1
    iget-boolean v0, p0, Lt2/f;->C:Z

    .line 2
    .line 3
    iget-boolean v1, p0, Lt2/f;->z:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget-object v2, Lt2/o;->k:Lfa/x1;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    sget-object v2, Lt2/o;->k:Lfa/x1;

    .line 13
    .line 14
    invoke-virtual {v2}, Lfa/x1;->a()Lfa/x1;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    :goto_0
    iget-boolean v3, p1, Lt2/f;->C:Z

    .line 19
    .line 20
    iget v4, p1, Lt2/f;->O:I

    .line 21
    .line 22
    sget-object v5, Lfa/b0;->a:Lfa/z;

    .line 23
    .line 24
    invoke-virtual {v5, v0, v3}, Lfa/z;->c(ZZ)Lfa/b0;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget v3, p0, Lt2/f;->E:I

    .line 29
    .line 30
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    iget v5, p1, Lt2/f;->E:I

    .line 35
    .line 36
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    sget-object v6, Lfa/u1;->w:Lfa/u1;

    .line 41
    .line 42
    invoke-virtual {v0, v3, v5, v6}, Lfa/b0;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lfa/b0;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iget v3, p0, Lt2/f;->D:I

    .line 47
    .line 48
    iget v5, p1, Lt2/f;->D:I

    .line 49
    .line 50
    invoke-virtual {v0, v3, v5}, Lfa/b0;->a(II)Lfa/b0;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iget v3, p0, Lt2/f;->F:I

    .line 55
    .line 56
    iget v5, p1, Lt2/f;->F:I

    .line 57
    .line 58
    invoke-virtual {v0, v3, v5}, Lfa/b0;->a(II)Lfa/b0;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iget v3, p0, Lt2/f;->G:I

    .line 63
    .line 64
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    iget v5, p1, Lt2/f;->G:I

    .line 69
    .line 70
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    invoke-virtual {v0, v3, v5, v6}, Lfa/b0;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lfa/b0;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    iget-boolean v3, p0, Lt2/f;->L:Z

    .line 79
    .line 80
    iget-boolean v5, p1, Lt2/f;->L:Z

    .line 81
    .line 82
    invoke-virtual {v0, v3, v5}, Lfa/b0;->c(ZZ)Lfa/b0;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    iget-boolean v3, p0, Lt2/f;->I:Z

    .line 87
    .line 88
    iget-boolean v5, p1, Lt2/f;->I:Z

    .line 89
    .line 90
    invoke-virtual {v0, v3, v5}, Lfa/b0;->c(ZZ)Lfa/b0;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    iget v3, p0, Lt2/f;->J:I

    .line 95
    .line 96
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    iget v5, p1, Lt2/f;->J:I

    .line 101
    .line 102
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    invoke-virtual {v0, v3, v5, v6}, Lfa/b0;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lfa/b0;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    iget v3, p0, Lt2/f;->K:I

    .line 111
    .line 112
    iget v5, p1, Lt2/f;->K:I

    .line 113
    .line 114
    invoke-virtual {v0, v3, v5}, Lfa/b0;->a(II)Lfa/b0;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    iget-boolean v3, p1, Lt2/f;->z:Z

    .line 119
    .line 120
    invoke-virtual {v0, v1, v3}, Lfa/b0;->c(ZZ)Lfa/b0;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    iget v1, p0, Lt2/f;->P:I

    .line 125
    .line 126
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    iget v3, p1, Lt2/f;->P:I

    .line 131
    .line 132
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    invoke-virtual {v0, v1, v3, v6}, Lfa/b0;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lfa/b0;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    iget-object v1, p0, Lt2/f;->B:Lt2/j;

    .line 141
    .line 142
    iget-boolean v1, v1, Ls1/q1;->F:Z

    .line 143
    .line 144
    iget v3, p0, Lt2/f;->O:I

    .line 145
    .line 146
    if-eqz v1, :cond_1

    .line 147
    .line 148
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153
    .line 154
    .line 155
    move-result-object v5

    .line 156
    sget-object v6, Lt2/o;->k:Lfa/x1;

    .line 157
    .line 158
    invoke-virtual {v6}, Lfa/x1;->a()Lfa/x1;

    .line 159
    .line 160
    .line 161
    move-result-object v6

    .line 162
    invoke-virtual {v0, v1, v5, v6}, Lfa/b0;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lfa/b0;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    :cond_1
    iget-boolean v1, p0, Lt2/f;->Q:Z

    .line 167
    .line 168
    iget-boolean v5, p1, Lt2/f;->Q:Z

    .line 169
    .line 170
    invoke-virtual {v0, v1, v5}, Lfa/b0;->c(ZZ)Lfa/b0;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    iget-boolean v1, p0, Lt2/f;->R:Z

    .line 175
    .line 176
    iget-boolean v5, p1, Lt2/f;->R:Z

    .line 177
    .line 178
    invoke-virtual {v0, v1, v5}, Lfa/b0;->c(ZZ)Lfa/b0;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    iget-boolean v1, p0, Lt2/f;->S:Z

    .line 183
    .line 184
    iget-boolean v5, p1, Lt2/f;->S:Z

    .line 185
    .line 186
    invoke-virtual {v0, v1, v5}, Lfa/b0;->c(ZZ)Lfa/b0;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    iget v1, p0, Lt2/f;->M:I

    .line 191
    .line 192
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    iget v5, p1, Lt2/f;->M:I

    .line 197
    .line 198
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 199
    .line 200
    .line 201
    move-result-object v5

    .line 202
    invoke-virtual {v0, v1, v5, v2}, Lfa/b0;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lfa/b0;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    iget v1, p0, Lt2/f;->N:I

    .line 207
    .line 208
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    iget v5, p1, Lt2/f;->N:I

    .line 213
    .line 214
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 215
    .line 216
    .line 217
    move-result-object v5

    .line 218
    invoke-virtual {v0, v1, v5, v2}, Lfa/b0;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lfa/b0;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    iget-object v1, p0, Lt2/f;->A:Ljava/lang/String;

    .line 223
    .line 224
    iget-object p1, p1, Lt2/f;->A:Ljava/lang/String;

    .line 225
    .line 226
    invoke-static {v1, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    move-result p1

    .line 230
    if-eqz p1, :cond_2

    .line 231
    .line 232
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 233
    .line 234
    .line 235
    move-result-object p1

    .line 236
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    invoke-virtual {v0, p1, v1, v2}, Lfa/b0;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lfa/b0;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    :cond_2
    invoke-virtual {v0}, Lfa/b0;->e()I

    .line 245
    .line 246
    .line 247
    move-result p1

    .line 248
    return p1
.end method

.method public final bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lt2/f;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lt2/f;->c(Lt2/f;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method
