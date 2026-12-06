.class public final Lac/z;
.super Ljava/lang/Object;
.source "r8-map-id-9a266d3b13e19a9732da780f8cbede6e4116d8102329c85dfe9a214a954a8c0c"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lac/z;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    iget v2, v1, Lac/z;->a:I

    .line 6
    .line 7
    const-string v3, "android.support.v4.media.description.MEDIA_URI"

    .line 8
    .line 9
    const-string v4, "android.support.v4.media.description.NULL_BUNDLE_FLAG"

    .line 10
    .line 11
    const/4 v5, 0x2

    .line 12
    const/4 v6, 0x0

    .line 13
    const/4 v7, 0x1

    .line 14
    const/4 v8, 0x0

    .line 15
    packed-switch v2, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    invoke-static {v0}, Lcb/t1;->W(Landroid/os/Parcel;)I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    :goto_0
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-ge v3, v2, :cond_1

    .line 27
    .line 28
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    int-to-char v4, v3

    .line 33
    if-eq v4, v7, :cond_0

    .line 34
    .line 35
    invoke-static {v0, v3}, Lcb/t1;->V(Landroid/os/Parcel;I)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-static {v0, v3}, Lcb/t1;->s(Landroid/os/Parcel;I)Landroid/os/Bundle;

    .line 40
    .line 41
    .line 42
    move-result-object v8

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    invoke-static {v0, v2}, Lcb/t1;->y(Landroid/os/Parcel;I)V

    .line 45
    .line 46
    .line 47
    new-instance v0, Lp8/f;

    .line 48
    .line 49
    invoke-direct {v0, v8}, Lp8/f;-><init>(Landroid/os/Bundle;)V

    .line 50
    .line 51
    .line 52
    return-object v0

    .line 53
    :pswitch_0
    invoke-static {v0}, Lcb/t1;->W(Landroid/os/Parcel;)I

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    const-wide/16 v3, 0x0

    .line 58
    .line 59
    move-wide v13, v3

    .line 60
    move-wide/from16 v18, v13

    .line 61
    .line 62
    move-wide/from16 v21, v18

    .line 63
    .line 64
    move v15, v6

    .line 65
    move-object v10, v8

    .line 66
    move-object v11, v10

    .line 67
    move-object v12, v11

    .line 68
    move-object/from16 v16, v12

    .line 69
    .line 70
    move-object/from16 v17, v16

    .line 71
    .line 72
    move-object/from16 v20, v17

    .line 73
    .line 74
    move-object/from16 v23, v20

    .line 75
    .line 76
    :goto_1
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    if-ge v3, v2, :cond_2

    .line 81
    .line 82
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    int-to-char v4, v3

    .line 87
    packed-switch v4, :pswitch_data_1

    .line 88
    .line 89
    .line 90
    invoke-static {v0, v3}, Lcb/t1;->V(Landroid/os/Parcel;I)V

    .line 91
    .line 92
    .line 93
    goto :goto_1

    .line 94
    :pswitch_1
    sget-object v4, Lp8/u;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 95
    .line 96
    invoke-static {v0, v3, v4}, Lcb/t1;->u(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    move-object/from16 v23, v3

    .line 101
    .line 102
    check-cast v23, Lp8/u;

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :pswitch_2
    invoke-static {v0, v3}, Lcb/t1;->M(Landroid/os/Parcel;I)J

    .line 106
    .line 107
    .line 108
    move-result-wide v21

    .line 109
    goto :goto_1

    .line 110
    :pswitch_3
    sget-object v4, Lp8/u;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 111
    .line 112
    invoke-static {v0, v3, v4}, Lcb/t1;->u(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    move-object/from16 v20, v3

    .line 117
    .line 118
    check-cast v20, Lp8/u;

    .line 119
    .line 120
    goto :goto_1

    .line 121
    :pswitch_4
    invoke-static {v0, v3}, Lcb/t1;->M(Landroid/os/Parcel;I)J

    .line 122
    .line 123
    .line 124
    move-result-wide v18

    .line 125
    goto :goto_1

    .line 126
    :pswitch_5
    sget-object v4, Lp8/u;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 127
    .line 128
    invoke-static {v0, v3, v4}, Lcb/t1;->u(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    move-object/from16 v17, v3

    .line 133
    .line 134
    check-cast v17, Lp8/u;

    .line 135
    .line 136
    goto :goto_1

    .line 137
    :pswitch_6
    invoke-static {v0, v3}, Lcb/t1;->v(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v16

    .line 141
    goto :goto_1

    .line 142
    :pswitch_7
    invoke-static {v0, v3}, Lcb/t1;->K(Landroid/os/Parcel;I)Z

    .line 143
    .line 144
    .line 145
    move-result v15

    .line 146
    goto :goto_1

    .line 147
    :pswitch_8
    invoke-static {v0, v3}, Lcb/t1;->M(Landroid/os/Parcel;I)J

    .line 148
    .line 149
    .line 150
    move-result-wide v13

    .line 151
    goto :goto_1

    .line 152
    :pswitch_9
    sget-object v4, Lp8/w3;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 153
    .line 154
    invoke-static {v0, v3, v4}, Lcb/t1;->u(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    move-object v12, v3

    .line 159
    check-cast v12, Lp8/w3;

    .line 160
    .line 161
    goto :goto_1

    .line 162
    :pswitch_a
    invoke-static {v0, v3}, Lcb/t1;->v(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v11

    .line 166
    goto :goto_1

    .line 167
    :pswitch_b
    invoke-static {v0, v3}, Lcb/t1;->v(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v10

    .line 171
    goto :goto_1

    .line 172
    :cond_2
    invoke-static {v0, v2}, Lcb/t1;->y(Landroid/os/Parcel;I)V

    .line 173
    .line 174
    .line 175
    new-instance v9, Lp8/c;

    .line 176
    .line 177
    invoke-direct/range {v9 .. v23}, Lp8/c;-><init>(Ljava/lang/String;Ljava/lang/String;Lp8/w3;JZLjava/lang/String;Lp8/u;JLp8/u;JLp8/u;)V

    .line 178
    .line 179
    .line 180
    return-object v9

    .line 181
    :pswitch_c
    new-instance v2, Lo5/f;

    .line 182
    .line 183
    invoke-direct {v2, v0}, Landroid/view/View$BaseSavedState;-><init>(Landroid/os/Parcel;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v3

    .line 190
    iput-object v3, v2, Lo5/f;->u:Ljava/lang/String;

    .line 191
    .line 192
    invoke-virtual {v0}, Landroid/os/Parcel;->readFloat()F

    .line 193
    .line 194
    .line 195
    move-result v3

    .line 196
    iput v3, v2, Lo5/f;->w:F

    .line 197
    .line 198
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 199
    .line 200
    .line 201
    move-result v3

    .line 202
    if-ne v3, v7, :cond_3

    .line 203
    .line 204
    move v6, v7

    .line 205
    :cond_3
    iput-boolean v6, v2, Lo5/f;->x:Z

    .line 206
    .line 207
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v3

    .line 211
    iput-object v3, v2, Lo5/f;->y:Ljava/lang/String;

    .line 212
    .line 213
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 214
    .line 215
    .line 216
    move-result v3

    .line 217
    iput v3, v2, Lo5/f;->z:I

    .line 218
    .line 219
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 220
    .line 221
    .line 222
    move-result v0

    .line 223
    iput v0, v2, Lo5/f;->A:I

    .line 224
    .line 225
    return-object v2

    .line 226
    :pswitch_d
    new-instance v2, Lo/i0;

    .line 227
    .line 228
    invoke-direct {v2, v0}, Landroid/view/View$BaseSavedState;-><init>(Landroid/os/Parcel;)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v0}, Landroid/os/Parcel;->readByte()B

    .line 232
    .line 233
    .line 234
    move-result v0

    .line 235
    if-eqz v0, :cond_4

    .line 236
    .line 237
    move v6, v7

    .line 238
    :cond_4
    iput-boolean v6, v2, Lo/i0;->u:Z

    .line 239
    .line 240
    return-object v2

    .line 241
    :pswitch_e
    new-instance v2, Landroidx/versionedparcelable/ParcelImpl;

    .line 242
    .line 243
    invoke-direct {v2, v0}, Landroidx/versionedparcelable/ParcelImpl;-><init>(Landroid/os/Parcel;)V

    .line 244
    .line 245
    .line 246
    return-object v2

    .line 247
    :pswitch_f
    new-instance v2, Lk4/c0;

    .line 248
    .line 249
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 250
    .line 251
    .line 252
    move-result v3

    .line 253
    invoke-virtual {v0}, Landroid/os/Parcel;->readFloat()F

    .line 254
    .line 255
    .line 256
    move-result v0

    .line 257
    invoke-direct {v2, v3, v0}, Lk4/c0;-><init>(IF)V

    .line 258
    .line 259
    .line 260
    return-object v2

    .line 261
    :pswitch_10
    new-instance v2, Lk4/a0;

    .line 262
    .line 263
    invoke-direct {v2, v0}, Lk4/a0;-><init>(Landroid/os/Parcel;)V

    .line 264
    .line 265
    .line 266
    return-object v2

    .line 267
    :pswitch_11
    new-instance v2, Lk4/b0;

    .line 268
    .line 269
    invoke-direct {v2, v0}, Lk4/b0;-><init>(Landroid/os/Parcel;)V

    .line 270
    .line 271
    .line 272
    return-object v2

    .line 273
    :pswitch_12
    invoke-virtual {v0, v8}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    check-cast v0, Landroid/media/session/MediaSession$Token;

    .line 278
    .line 279
    new-instance v2, Lk4/u;

    .line 280
    .line 281
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 282
    .line 283
    .line 284
    invoke-direct {v2, v0, v8}, Lk4/u;-><init>(Landroid/media/session/MediaSession$Token;Lk4/o;)V

    .line 285
    .line 286
    .line 287
    return-object v2

    .line 288
    :pswitch_13
    new-instance v2, Lk4/t;

    .line 289
    .line 290
    invoke-direct {v2, v0}, Lk4/t;-><init>(Landroid/os/Parcel;)V

    .line 291
    .line 292
    .line 293
    return-object v2

    .line 294
    :pswitch_14
    new-instance v2, Lk4/k;

    .line 295
    .line 296
    invoke-direct {v2, v0}, Lk4/k;-><init>(Landroid/os/Parcel;)V

    .line 297
    .line 298
    .line 299
    return-object v2

    .line 300
    :pswitch_15
    sget-object v2, Landroid/media/MediaDescription;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 301
    .line 302
    invoke-interface {v2, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    move-object v2, v0

    .line 307
    check-cast v2, Landroid/media/MediaDescription;

    .line 308
    .line 309
    invoke-virtual {v2}, Landroid/media/MediaDescription;->getMediaId()Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v10

    .line 313
    invoke-virtual {v2}, Landroid/media/MediaDescription;->getTitle()Ljava/lang/CharSequence;

    .line 314
    .line 315
    .line 316
    move-result-object v11

    .line 317
    invoke-virtual {v2}, Landroid/media/MediaDescription;->getSubtitle()Ljava/lang/CharSequence;

    .line 318
    .line 319
    .line 320
    move-result-object v12

    .line 321
    invoke-virtual {v2}, Landroid/media/MediaDescription;->getDescription()Ljava/lang/CharSequence;

    .line 322
    .line 323
    .line 324
    move-result-object v13

    .line 325
    invoke-virtual {v2}, Landroid/media/MediaDescription;->getIconBitmap()Landroid/graphics/Bitmap;

    .line 326
    .line 327
    .line 328
    move-result-object v14

    .line 329
    invoke-virtual {v2}, Landroid/media/MediaDescription;->getIconUri()Landroid/net/Uri;

    .line 330
    .line 331
    .line 332
    move-result-object v15

    .line 333
    invoke-virtual {v2}, Landroid/media/MediaDescription;->getExtras()Landroid/os/Bundle;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    invoke-static {v0}, Lv1/m0;->n(Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    if-eqz v0, :cond_7

    .line 342
    .line 343
    :try_start_0
    new-instance v6, Landroid/os/Bundle;

    .line 344
    .line 345
    invoke-direct {v6, v0}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 346
    .line 347
    .line 348
    invoke-virtual {v6, v3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    check-cast v0, Landroid/net/Uri;

    .line 353
    .line 354
    if-eqz v0, :cond_6

    .line 355
    .line 356
    invoke-virtual {v6, v4}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 357
    .line 358
    .line 359
    move-result v7

    .line 360
    if-eqz v7, :cond_5

    .line 361
    .line 362
    invoke-virtual {v6}, Landroid/os/BaseBundle;->size()I

    .line 363
    .line 364
    .line 365
    move-result v7

    .line 366
    if-ne v7, v5, :cond_5

    .line 367
    .line 368
    goto :goto_2

    .line 369
    :catch_0
    move-exception v0

    .line 370
    goto :goto_3

    .line 371
    :cond_5
    invoke-virtual {v6, v3}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 372
    .line 373
    .line 374
    invoke-virtual {v6, v4}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 375
    .line 376
    .line 377
    :cond_6
    move-object v8, v6

    .line 378
    :goto_2
    move-object/from16 v16, v8

    .line 379
    .line 380
    move-object v8, v0

    .line 381
    goto :goto_4

    .line 382
    :goto_3
    const-string v3, "MediaDescriptionCompat"

    .line 383
    .line 384
    const-string v4, "Failed to parse extras"

    .line 385
    .line 386
    invoke-static {v3, v4, v0}, Lv1/b;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 387
    .line 388
    .line 389
    move-object/from16 v16, v8

    .line 390
    .line 391
    goto :goto_4

    .line 392
    :cond_7
    move-object/from16 v16, v0

    .line 393
    .line 394
    :goto_4
    if-eqz v8, :cond_8

    .line 395
    .line 396
    :goto_5
    move-object/from16 v17, v8

    .line 397
    .line 398
    goto :goto_6

    .line 399
    :cond_8
    invoke-virtual {v2}, Landroid/media/MediaDescription;->getMediaUri()Landroid/net/Uri;

    .line 400
    .line 401
    .line 402
    move-result-object v8

    .line 403
    goto :goto_5

    .line 404
    :goto_6
    new-instance v9, Lk4/j;

    .line 405
    .line 406
    invoke-direct/range {v9 .. v17}, Lk4/j;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Landroid/graphics/Bitmap;Landroid/net/Uri;Landroid/os/Bundle;Landroid/net/Uri;)V

    .line 407
    .line 408
    .line 409
    iput-object v2, v9, Lk4/j;->D:Landroid/media/MediaDescription;

    .line 410
    .line 411
    return-object v9

    .line 412
    :pswitch_16
    new-instance v2, Lk1/l0;

    .line 413
    .line 414
    invoke-direct {v2, v0}, Lk1/l0;-><init>(Landroid/os/Parcel;)V

    .line 415
    .line 416
    .line 417
    return-object v2

    .line 418
    :pswitch_17
    new-instance v2, Lk1/i0;

    .line 419
    .line 420
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 421
    .line 422
    .line 423
    iput-object v8, v2, Lk1/i0;->y:Ljava/lang/String;

    .line 424
    .line 425
    new-instance v3, Ljava/util/ArrayList;

    .line 426
    .line 427
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 428
    .line 429
    .line 430
    iput-object v3, v2, Lk1/i0;->z:Ljava/util/ArrayList;

    .line 431
    .line 432
    new-instance v3, Ljava/util/ArrayList;

    .line 433
    .line 434
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 435
    .line 436
    .line 437
    iput-object v3, v2, Lk1/i0;->A:Ljava/util/ArrayList;

    .line 438
    .line 439
    invoke-virtual {v0}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    .line 440
    .line 441
    .line 442
    move-result-object v3

    .line 443
    iput-object v3, v2, Lk1/i0;->u:Ljava/util/ArrayList;

    .line 444
    .line 445
    invoke-virtual {v0}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    .line 446
    .line 447
    .line 448
    move-result-object v3

    .line 449
    iput-object v3, v2, Lk1/i0;->v:Ljava/util/ArrayList;

    .line 450
    .line 451
    sget-object v3, Lk1/b;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 452
    .line 453
    invoke-virtual {v0, v3}, Landroid/os/Parcel;->createTypedArray(Landroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object v3

    .line 457
    check-cast v3, [Lk1/b;

    .line 458
    .line 459
    iput-object v3, v2, Lk1/i0;->w:[Lk1/b;

    .line 460
    .line 461
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 462
    .line 463
    .line 464
    move-result v3

    .line 465
    iput v3, v2, Lk1/i0;->x:I

    .line 466
    .line 467
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 468
    .line 469
    .line 470
    move-result-object v3

    .line 471
    iput-object v3, v2, Lk1/i0;->y:Ljava/lang/String;

    .line 472
    .line 473
    invoke-virtual {v0}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    .line 474
    .line 475
    .line 476
    move-result-object v3

    .line 477
    iput-object v3, v2, Lk1/i0;->z:Ljava/util/ArrayList;

    .line 478
    .line 479
    sget-object v3, Lk1/c;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 480
    .line 481
    invoke-virtual {v0, v3}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 482
    .line 483
    .line 484
    move-result-object v3

    .line 485
    iput-object v3, v2, Lk1/i0;->A:Ljava/util/ArrayList;

    .line 486
    .line 487
    sget-object v3, Lk1/e0;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 488
    .line 489
    invoke-virtual {v0, v3}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 490
    .line 491
    .line 492
    move-result-object v0

    .line 493
    iput-object v0, v2, Lk1/i0;->B:Ljava/util/ArrayList;

    .line 494
    .line 495
    return-object v2

    .line 496
    :pswitch_18
    new-instance v2, Lk1/e0;

    .line 497
    .line 498
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 499
    .line 500
    .line 501
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 502
    .line 503
    .line 504
    move-result-object v3

    .line 505
    iput-object v3, v2, Lk1/e0;->u:Ljava/lang/String;

    .line 506
    .line 507
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 508
    .line 509
    .line 510
    move-result v0

    .line 511
    iput v0, v2, Lk1/e0;->v:I

    .line 512
    .line 513
    return-object v2

    .line 514
    :pswitch_19
    new-instance v2, Lk1/c;

    .line 515
    .line 516
    invoke-direct {v2, v0}, Lk1/c;-><init>(Landroid/os/Parcel;)V

    .line 517
    .line 518
    .line 519
    return-object v2

    .line 520
    :pswitch_1a
    new-instance v2, Lk1/b;

    .line 521
    .line 522
    invoke-direct {v2, v0}, Lk1/b;-><init>(Landroid/os/Parcel;)V

    .line 523
    .line 524
    .line 525
    return-object v2

    .line 526
    :pswitch_1b
    new-instance v2, Lh5/k;

    .line 527
    .line 528
    invoke-direct {v2, v0}, Lh5/k;-><init>(Landroid/os/Parcel;)V

    .line 529
    .line 530
    .line 531
    return-object v2

    .line 532
    :pswitch_1c
    new-instance v2, Le9/a;

    .line 533
    .line 534
    invoke-direct {v2, v0}, Landroid/view/View$BaseSavedState;-><init>(Landroid/os/Parcel;)V

    .line 535
    .line 536
    .line 537
    const-class v3, Le9/a;

    .line 538
    .line 539
    invoke-virtual {v3}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 540
    .line 541
    .line 542
    move-result-object v3

    .line 543
    invoke-virtual {v0, v3}, Landroid/os/Parcel;->readValue(Ljava/lang/ClassLoader;)Ljava/lang/Object;

    .line 544
    .line 545
    .line 546
    move-result-object v0

    .line 547
    check-cast v0, Ljava/lang/Integer;

    .line 548
    .line 549
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 550
    .line 551
    .line 552
    move-result v0

    .line 553
    iput v0, v2, Le9/a;->u:I

    .line 554
    .line 555
    return-object v2

    .line 556
    :pswitch_1d
    const-string v2, "inParcel"

    .line 557
    .line 558
    invoke-static {v0, v2}, Loe/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 559
    .line 560
    .line 561
    new-instance v2, Le/h;

    .line 562
    .line 563
    const-class v3, Landroid/content/IntentSender;

    .line 564
    .line 565
    invoke-virtual {v3}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 566
    .line 567
    .line 568
    move-result-object v3

    .line 569
    invoke-virtual {v0, v3}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 570
    .line 571
    .line 572
    move-result-object v3

    .line 573
    invoke-static {v3}, Loe/g;->b(Ljava/lang/Object;)V

    .line 574
    .line 575
    .line 576
    check-cast v3, Landroid/content/IntentSender;

    .line 577
    .line 578
    const-class v4, Landroid/content/Intent;

    .line 579
    .line 580
    invoke-virtual {v4}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 581
    .line 582
    .line 583
    move-result-object v4

    .line 584
    invoke-virtual {v0, v4}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 585
    .line 586
    .line 587
    move-result-object v4

    .line 588
    check-cast v4, Landroid/content/Intent;

    .line 589
    .line 590
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 591
    .line 592
    .line 593
    move-result v5

    .line 594
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 595
    .line 596
    .line 597
    move-result v0

    .line 598
    invoke-direct {v2, v3, v4, v5, v0}, Le/h;-><init>(Landroid/content/IntentSender;Landroid/content/Intent;II)V

    .line 599
    .line 600
    .line 601
    return-object v2

    .line 602
    :pswitch_1e
    const-string v2, "parcel"

    .line 603
    .line 604
    invoke-static {v0, v2}, Loe/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 605
    .line 606
    .line 607
    new-instance v2, Le/a;

    .line 608
    .line 609
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 610
    .line 611
    .line 612
    move-result v3

    .line 613
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 614
    .line 615
    .line 616
    move-result v4

    .line 617
    if-nez v4, :cond_9

    .line 618
    .line 619
    goto :goto_7

    .line 620
    :cond_9
    sget-object v4, Landroid/content/Intent;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 621
    .line 622
    invoke-interface {v4, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 623
    .line 624
    .line 625
    move-result-object v0

    .line 626
    move-object v8, v0

    .line 627
    check-cast v8, Landroid/content/Intent;

    .line 628
    .line 629
    :goto_7
    invoke-direct {v2, v8, v3}, Le/a;-><init>(Landroid/content/Intent;I)V

    .line 630
    .line 631
    .line 632
    return-object v2

    .line 633
    :pswitch_1f
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 634
    .line 635
    .line 636
    move-result v2

    .line 637
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 638
    .line 639
    .line 640
    move-result v0

    .line 641
    invoke-static {v2, v0}, Lcom/google/android/material/datepicker/p;->a(II)Lcom/google/android/material/datepicker/p;

    .line 642
    .line 643
    .line 644
    move-result-object v0

    .line 645
    return-object v0

    .line 646
    :pswitch_20
    new-instance v2, Lcom/google/android/material/datepicker/d;

    .line 647
    .line 648
    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    .line 649
    .line 650
    .line 651
    move-result-wide v3

    .line 652
    invoke-direct {v2, v3, v4}, Lcom/google/android/material/datepicker/d;-><init>(J)V

    .line 653
    .line 654
    .line 655
    return-object v2

    .line 656
    :pswitch_21
    const-class v2, Lcom/google/android/material/datepicker/p;

    .line 657
    .line 658
    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 659
    .line 660
    .line 661
    move-result-object v3

    .line 662
    invoke-virtual {v0, v3}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 663
    .line 664
    .line 665
    move-result-object v3

    .line 666
    move-object v5, v3

    .line 667
    check-cast v5, Lcom/google/android/material/datepicker/p;

    .line 668
    .line 669
    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 670
    .line 671
    .line 672
    move-result-object v3

    .line 673
    invoke-virtual {v0, v3}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 674
    .line 675
    .line 676
    move-result-object v3

    .line 677
    move-object v6, v3

    .line 678
    check-cast v6, Lcom/google/android/material/datepicker/p;

    .line 679
    .line 680
    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 681
    .line 682
    .line 683
    move-result-object v2

    .line 684
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 685
    .line 686
    .line 687
    move-result-object v2

    .line 688
    move-object v8, v2

    .line 689
    check-cast v8, Lcom/google/android/material/datepicker/p;

    .line 690
    .line 691
    const-class v2, Lcom/google/android/material/datepicker/d;

    .line 692
    .line 693
    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 694
    .line 695
    .line 696
    move-result-object v2

    .line 697
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 698
    .line 699
    .line 700
    move-result-object v2

    .line 701
    move-object v7, v2

    .line 702
    check-cast v7, Lcom/google/android/material/datepicker/d;

    .line 703
    .line 704
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 705
    .line 706
    .line 707
    move-result v9

    .line 708
    new-instance v4, Lcom/google/android/material/datepicker/b;

    .line 709
    .line 710
    invoke-direct/range {v4 .. v9}, Lcom/google/android/material/datepicker/b;-><init>(Lcom/google/android/material/datepicker/p;Lcom/google/android/material/datepicker/p;Lcom/google/android/material/datepicker/d;Lcom/google/android/material/datepicker/p;I)V

    .line 711
    .line 712
    .line 713
    return-object v4

    .line 714
    :pswitch_22
    new-instance v2, Lb/d;

    .line 715
    .line 716
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 717
    .line 718
    .line 719
    invoke-virtual {v0}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 720
    .line 721
    .line 722
    move-result-object v0

    .line 723
    sget v3, Lb/c;->e:I

    .line 724
    .line 725
    if-nez v0, :cond_a

    .line 726
    .line 727
    goto :goto_8

    .line 728
    :cond_a
    sget-object v3, Lb/b;->a:Ljava/lang/String;

    .line 729
    .line 730
    invoke-interface {v0, v3}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 731
    .line 732
    .line 733
    move-result-object v3

    .line 734
    if-eqz v3, :cond_b

    .line 735
    .line 736
    instance-of v4, v3, Lb/b;

    .line 737
    .line 738
    if-eqz v4, :cond_b

    .line 739
    .line 740
    move-object v8, v3

    .line 741
    check-cast v8, Lb/b;

    .line 742
    .line 743
    goto :goto_8

    .line 744
    :cond_b
    new-instance v8, Lb/a;

    .line 745
    .line 746
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 747
    .line 748
    .line 749
    iput-object v0, v8, Lb/a;->d:Landroid/os/IBinder;

    .line 750
    .line 751
    :goto_8
    iput-object v8, v2, Lb/d;->u:Lb/b;

    .line 752
    .line 753
    return-object v2

    .line 754
    :pswitch_23
    new-instance v2, Landroid/support/v4/media/RatingCompat;

    .line 755
    .line 756
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 757
    .line 758
    .line 759
    move-result v3

    .line 760
    invoke-virtual {v0}, Landroid/os/Parcel;->readFloat()F

    .line 761
    .line 762
    .line 763
    move-result v0

    .line 764
    invoke-direct {v2, v3, v0}, Landroid/support/v4/media/RatingCompat;-><init>(IF)V

    .line 765
    .line 766
    .line 767
    return-object v2

    .line 768
    :pswitch_24
    new-instance v2, Landroid/support/v4/media/MediaMetadataCompat;

    .line 769
    .line 770
    invoke-direct {v2, v0}, Landroid/support/v4/media/MediaMetadataCompat;-><init>(Landroid/os/Parcel;)V

    .line 771
    .line 772
    .line 773
    return-object v2

    .line 774
    :pswitch_25
    sget-object v2, Landroid/media/MediaDescription;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 775
    .line 776
    invoke-interface {v2, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 777
    .line 778
    .line 779
    move-result-object v0

    .line 780
    if-eqz v0, :cond_11

    .line 781
    .line 782
    check-cast v0, Landroid/media/MediaDescription;

    .line 783
    .line 784
    invoke-static {v0}, Landroid/support/v4/media/a;->g(Landroid/media/MediaDescription;)Ljava/lang/String;

    .line 785
    .line 786
    .line 787
    move-result-object v10

    .line 788
    invoke-static {v0}, Landroid/support/v4/media/a;->i(Landroid/media/MediaDescription;)Ljava/lang/CharSequence;

    .line 789
    .line 790
    .line 791
    move-result-object v11

    .line 792
    invoke-static {v0}, Landroid/support/v4/media/a;->h(Landroid/media/MediaDescription;)Ljava/lang/CharSequence;

    .line 793
    .line 794
    .line 795
    move-result-object v12

    .line 796
    invoke-static {v0}, Landroid/support/v4/media/a;->c(Landroid/media/MediaDescription;)Ljava/lang/CharSequence;

    .line 797
    .line 798
    .line 799
    move-result-object v13

    .line 800
    invoke-static {v0}, Landroid/support/v4/media/a;->e(Landroid/media/MediaDescription;)Landroid/graphics/Bitmap;

    .line 801
    .line 802
    .line 803
    move-result-object v14

    .line 804
    invoke-static {v0}, Landroid/support/v4/media/a;->f(Landroid/media/MediaDescription;)Landroid/net/Uri;

    .line 805
    .line 806
    .line 807
    move-result-object v15

    .line 808
    invoke-static {v0}, Landroid/support/v4/media/a;->d(Landroid/media/MediaDescription;)Landroid/os/Bundle;

    .line 809
    .line 810
    .line 811
    move-result-object v2

    .line 812
    if-eqz v2, :cond_c

    .line 813
    .line 814
    invoke-static {v2}, Landroid/support/v4/media/session/b;->A(Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 815
    .line 816
    .line 817
    move-result-object v2

    .line 818
    :cond_c
    if-eqz v2, :cond_d

    .line 819
    .line 820
    invoke-virtual {v2, v3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 821
    .line 822
    .line 823
    move-result-object v6

    .line 824
    check-cast v6, Landroid/net/Uri;

    .line 825
    .line 826
    goto :goto_9

    .line 827
    :cond_d
    move-object v6, v8

    .line 828
    :goto_9
    if-eqz v6, :cond_f

    .line 829
    .line 830
    invoke-virtual {v2, v4}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 831
    .line 832
    .line 833
    move-result v7

    .line 834
    if-eqz v7, :cond_e

    .line 835
    .line 836
    invoke-virtual {v2}, Landroid/os/BaseBundle;->size()I

    .line 837
    .line 838
    .line 839
    move-result v7

    .line 840
    if-ne v7, v5, :cond_e

    .line 841
    .line 842
    move-object/from16 v16, v8

    .line 843
    .line 844
    goto :goto_a

    .line 845
    :cond_e
    invoke-virtual {v2, v3}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 846
    .line 847
    .line 848
    invoke-virtual {v2, v4}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 849
    .line 850
    .line 851
    :cond_f
    move-object/from16 v16, v2

    .line 852
    .line 853
    :goto_a
    if-eqz v6, :cond_10

    .line 854
    .line 855
    :goto_b
    move-object/from16 v17, v6

    .line 856
    .line 857
    goto :goto_c

    .line 858
    :cond_10
    invoke-static {v0}, Landroid/support/v4/media/b;->a(Landroid/media/MediaDescription;)Landroid/net/Uri;

    .line 859
    .line 860
    .line 861
    move-result-object v6

    .line 862
    goto :goto_b

    .line 863
    :goto_c
    new-instance v9, Landroid/support/v4/media/MediaDescriptionCompat;

    .line 864
    .line 865
    invoke-direct/range {v9 .. v17}, Landroid/support/v4/media/MediaDescriptionCompat;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Landroid/graphics/Bitmap;Landroid/net/Uri;Landroid/os/Bundle;Landroid/net/Uri;)V

    .line 866
    .line 867
    .line 868
    iput-object v0, v9, Landroid/support/v4/media/MediaDescriptionCompat;->C:Landroid/media/MediaDescription;

    .line 869
    .line 870
    move-object v8, v9

    .line 871
    :cond_11
    return-object v8

    .line 872
    :pswitch_26
    new-instance v2, Landroid/support/v4/media/MediaBrowserCompat$MediaItem;

    .line 873
    .line 874
    invoke-direct {v2, v0}, Landroid/support/v4/media/MediaBrowserCompat$MediaItem;-><init>(Landroid/os/Parcel;)V

    .line 875
    .line 876
    .line 877
    return-object v2

    .line 878
    :pswitch_27
    invoke-static {v0}, Lcb/t1;->W(Landroid/os/Parcel;)I

    .line 879
    .line 880
    .line 881
    move-result v2

    .line 882
    :goto_d
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    .line 883
    .line 884
    .line 885
    move-result v3

    .line 886
    if-ge v3, v2, :cond_13

    .line 887
    .line 888
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 889
    .line 890
    .line 891
    move-result v3

    .line 892
    int-to-char v4, v3

    .line 893
    if-eq v4, v5, :cond_12

    .line 894
    .line 895
    invoke-static {v0, v3}, Lcb/t1;->V(Landroid/os/Parcel;I)V

    .line 896
    .line 897
    .line 898
    goto :goto_d

    .line 899
    :cond_12
    invoke-static {v0, v3}, Lcb/t1;->s(Landroid/os/Parcel;I)Landroid/os/Bundle;

    .line 900
    .line 901
    .line 902
    move-result-object v3

    .line 903
    move-object v8, v3

    .line 904
    goto :goto_d

    .line 905
    :cond_13
    invoke-static {v0, v2}, Lcb/t1;->y(Landroid/os/Parcel;I)V

    .line 906
    .line 907
    .line 908
    new-instance v0, Lac/y;

    .line 909
    .line 910
    invoke-direct {v0, v8}, Lac/y;-><init>(Landroid/os/Bundle;)V

    .line 911
    .line 912
    .line 913
    return-object v0

    .line 914
    nop

    .line 915
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_27
        :pswitch_26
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
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_0
    .end packed-switch

    .line 916
    .line 917
    .line 918
    .line 919
    .line 920
    .line 921
    .line 922
    .line 923
    .line 924
    .line 925
    .line 926
    .line 927
    .line 928
    .line 929
    .line 930
    .line 931
    .line 932
    .line 933
    .line 934
    .line 935
    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    .line 941
    .line 942
    .line 943
    .line 944
    .line 945
    .line 946
    .line 947
    .line 948
    .line 949
    .line 950
    .line 951
    .line 952
    .line 953
    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    .line 962
    .line 963
    .line 964
    .line 965
    .line 966
    .line 967
    .line 968
    .line 969
    .line 970
    .line 971
    .line 972
    .line 973
    .line 974
    .line 975
    .line 976
    .line 977
    :pswitch_data_1
    .packed-switch 0x2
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
    .end packed-switch
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lac/z;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-array p1, p1, [Lp8/f;

    .line 7
    .line 8
    return-object p1

    .line 9
    :pswitch_0
    new-array p1, p1, [Lp8/c;

    .line 10
    .line 11
    return-object p1

    .line 12
    :pswitch_1
    new-array p1, p1, [Lo5/f;

    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_2
    new-array p1, p1, [Lo/i0;

    .line 16
    .line 17
    return-object p1

    .line 18
    :pswitch_3
    new-array p1, p1, [Landroidx/versionedparcelable/ParcelImpl;

    .line 19
    .line 20
    return-object p1

    .line 21
    :pswitch_4
    new-array p1, p1, [Lk4/c0;

    .line 22
    .line 23
    return-object p1

    .line 24
    :pswitch_5
    new-array p1, p1, [Lk4/a0;

    .line 25
    .line 26
    return-object p1

    .line 27
    :pswitch_6
    new-array p1, p1, [Lk4/b0;

    .line 28
    .line 29
    return-object p1

    .line 30
    :pswitch_7
    new-array p1, p1, [Lk4/u;

    .line 31
    .line 32
    return-object p1

    .line 33
    :pswitch_8
    new-array p1, p1, [Lk4/t;

    .line 34
    .line 35
    return-object p1

    .line 36
    :pswitch_9
    new-array p1, p1, [Lk4/k;

    .line 37
    .line 38
    return-object p1

    .line 39
    :pswitch_a
    new-array p1, p1, [Lk4/j;

    .line 40
    .line 41
    return-object p1

    .line 42
    :pswitch_b
    new-array p1, p1, [Lk1/l0;

    .line 43
    .line 44
    return-object p1

    .line 45
    :pswitch_c
    new-array p1, p1, [Lk1/i0;

    .line 46
    .line 47
    return-object p1

    .line 48
    :pswitch_d
    new-array p1, p1, [Lk1/e0;

    .line 49
    .line 50
    return-object p1

    .line 51
    :pswitch_e
    new-array p1, p1, [Lk1/c;

    .line 52
    .line 53
    return-object p1

    .line 54
    :pswitch_f
    new-array p1, p1, [Lk1/b;

    .line 55
    .line 56
    return-object p1

    .line 57
    :pswitch_10
    new-array p1, p1, [Lh5/k;

    .line 58
    .line 59
    return-object p1

    .line 60
    :pswitch_11
    new-array p1, p1, [Le9/a;

    .line 61
    .line 62
    return-object p1

    .line 63
    :pswitch_12
    new-array p1, p1, [Le/h;

    .line 64
    .line 65
    return-object p1

    .line 66
    :pswitch_13
    new-array p1, p1, [Le/a;

    .line 67
    .line 68
    return-object p1

    .line 69
    :pswitch_14
    new-array p1, p1, [Lcom/google/android/material/datepicker/p;

    .line 70
    .line 71
    return-object p1

    .line 72
    :pswitch_15
    new-array p1, p1, [Lcom/google/android/material/datepicker/d;

    .line 73
    .line 74
    return-object p1

    .line 75
    :pswitch_16
    new-array p1, p1, [Lcom/google/android/material/datepicker/b;

    .line 76
    .line 77
    return-object p1

    .line 78
    :pswitch_17
    new-array p1, p1, [Lb/d;

    .line 79
    .line 80
    return-object p1

    .line 81
    :pswitch_18
    new-array p1, p1, [Landroid/support/v4/media/RatingCompat;

    .line 82
    .line 83
    return-object p1

    .line 84
    :pswitch_19
    new-array p1, p1, [Landroid/support/v4/media/MediaMetadataCompat;

    .line 85
    .line 86
    return-object p1

    .line 87
    :pswitch_1a
    new-array p1, p1, [Landroid/support/v4/media/MediaDescriptionCompat;

    .line 88
    .line 89
    return-object p1

    .line 90
    :pswitch_1b
    new-array p1, p1, [Landroid/support/v4/media/MediaBrowserCompat$MediaItem;

    .line 91
    .line 92
    return-object p1

    .line 93
    :pswitch_1c
    new-array p1, p1, [Lac/y;

    .line 94
    .line 95
    return-object p1

    .line 96
    nop

    .line 97
    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_e
        :pswitch_d
        :pswitch_c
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
.end method
