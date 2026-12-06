.class public final Loc/i;
.super Loc/b;
.source "r8-map-id-9a266d3b13e19a9732da780f8cbede6e4116d8102329c85dfe9a214a954a8c0c"


# instance fields
.field public final h:Lcom/playz/tv/app/ProApplication;

.field public final i:Lh/i;

.field public final j:Ljava/util/ArrayList;

.field public final k:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lh/i;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p3, p4}, Loc/b;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Loc/i;->i:Lh/i;

    .line 5
    .line 6
    new-instance p1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Loc/i;->j:Ljava/util/ArrayList;

    .line 12
    .line 13
    new-instance p1, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Loc/i;->k:Ljava/util/ArrayList;

    .line 19
    .line 20
    sget-object p1, Lcom/playz/tv/app/ProApplication;->T:Lcom/playz/tv/app/ProApplication;

    .line 21
    .line 22
    iput-object p1, p0, Loc/i;->h:Lcom/playz/tv/app/ProApplication;

    .line 23
    .line 24
    invoke-virtual {p0, p2}, Loc/b;->h(Ljava/util/List;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final e(Lt4/w0;I)V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    instance-of v3, v0, Loc/a;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    check-cast v0, Loc/a;

    .line 12
    .line 13
    iget-object v2, v1, Loc/b;->g:Lbd/g;

    .line 14
    .line 15
    iget-object v0, v0, Loc/a;->u:Lrc/c;

    .line 16
    .line 17
    invoke-virtual {v2, v0}, Lbd/g;->P(Lrc/c;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iget-object v3, v1, Loc/b;->e:Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    check-cast v3, Lyc/e;

    .line 28
    .line 29
    if-eqz v3, :cond_6

    .line 30
    .line 31
    instance-of v4, v0, Loc/h;

    .line 32
    .line 33
    if-eqz v4, :cond_6

    .line 34
    .line 35
    move-object v8, v0

    .line 36
    check-cast v8, Loc/h;

    .line 37
    .line 38
    iget-object v0, v8, Loc/h;->E:Lcom/airbnb/lottie/LottieAnimationView;

    .line 39
    .line 40
    iget-object v4, v8, Loc/h;->B:Landroid/widget/TextView;

    .line 41
    .line 42
    iget-object v5, v8, Loc/h;->A:Landroid/widget/TextView;

    .line 43
    .line 44
    iget-object v6, v8, Loc/h;->z:Landroid/widget/TextView;

    .line 45
    .line 46
    iget-object v7, v8, Loc/h;->y:Landroid/widget/TextView;

    .line 47
    .line 48
    iget-object v9, v8, Loc/h;->C:Landroid/widget/TextView;

    .line 49
    .line 50
    iget-object v12, v8, Loc/h;->F:Landroid/widget/TextView;

    .line 51
    .line 52
    iput v2, v8, Loc/h;->G:I

    .line 53
    .line 54
    iget v2, v3, Lyc/e;->r:I

    .line 55
    .line 56
    iget-object v10, v8, Loc/h;->H:Loc/i;

    .line 57
    .line 58
    iget-object v11, v10, Loc/b;->d:Landroid/content/Context;

    .line 59
    .line 60
    iget-object v13, v10, Loc/i;->i:Lh/i;

    .line 61
    .line 62
    sget v14, Lmc/h;->primary_color:I

    .line 63
    .line 64
    invoke-virtual {v11, v14}, Landroid/content/Context;->getColor(I)I

    .line 65
    .line 66
    .line 67
    move-result v14

    .line 68
    sget v15, Lmc/h;->white:I

    .line 69
    .line 70
    invoke-virtual {v11, v15}, Landroid/content/Context;->getColor(I)I

    .line 71
    .line 72
    .line 73
    move-result v11

    .line 74
    const/4 v15, 0x0

    .line 75
    new-array v1, v15, [I

    .line 76
    .line 77
    move/from16 p1, v15

    .line 78
    .line 79
    const/4 v15, 0x3

    .line 80
    new-array v15, v15, [[I

    .line 81
    .line 82
    const v16, 0x101009c

    .line 83
    .line 84
    .line 85
    filled-new-array/range {v16 .. v16}, [I

    .line 86
    .line 87
    .line 88
    move-result-object v16

    .line 89
    aput-object v16, v15, p1

    .line 90
    .line 91
    const v16, 0x10100a0

    .line 92
    .line 93
    .line 94
    filled-new-array/range {v16 .. v16}, [I

    .line 95
    .line 96
    .line 97
    move-result-object v16

    .line 98
    move-object/from16 p2, v1

    .line 99
    .line 100
    const/4 v1, 0x1

    .line 101
    aput-object v16, v15, v1

    .line 102
    .line 103
    const/4 v1, 0x2

    .line 104
    aput-object p2, v15, v1

    .line 105
    .line 106
    filled-new-array {v14, v11, v2}, [I

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    iget-object v14, v8, Loc/h;->u:Lcom/google/android/material/card/MaterialCardView;

    .line 111
    .line 112
    new-instance v11, Landroid/content/res/ColorStateList;

    .line 113
    .line 114
    invoke-direct {v11, v15, v2}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v14, v11}, Lcom/google/android/material/card/MaterialCardView;->setStrokeColor(Landroid/content/res/ColorStateList;)V

    .line 118
    .line 119
    .line 120
    iget-object v2, v8, Loc/h;->D:Landroid/widget/TextView;

    .line 121
    .line 122
    iget-boolean v11, v3, Lyc/e;->t:Z

    .line 123
    .line 124
    const/16 v15, 0x8

    .line 125
    .line 126
    if-eqz v11, :cond_1

    .line 127
    .line 128
    move/from16 v11, p1

    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_1
    move v11, v15

    .line 132
    :goto_0
    invoke-virtual {v2, v11}, Landroid/view/View;->setVisibility(I)V

    .line 133
    .line 134
    .line 135
    new-instance v2, Ljava/lang/StringBuilder;

    .line 136
    .line 137
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 138
    .line 139
    .line 140
    iget-object v11, v3, Lyc/e;->a:Ljava/lang/String;

    .line 141
    .line 142
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    const-string v11, " || "

    .line 146
    .line 147
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    iget-object v11, v3, Lyc/e;->b:Ljava/lang/String;

    .line 151
    .line 152
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    invoke-virtual {v9, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 160
    .line 161
    .line 162
    const/4 v2, 0x1

    .line 163
    invoke-virtual {v9, v2}, Landroid/widget/TextView;->setSelected(Z)V

    .line 164
    .line 165
    .line 166
    iget-object v9, v3, Lyc/e;->d:Ljava/lang/String;

    .line 167
    .line 168
    invoke-virtual {v7, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 169
    .line 170
    .line 171
    iget-object v9, v3, Lyc/e;->e:Ljava/lang/String;

    .line 172
    .line 173
    invoke-virtual {v6, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v7, v2}, Landroid/widget/TextView;->setSelected(Z)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v6, v2}, Landroid/widget/TextView;->setSelected(Z)V

    .line 180
    .line 181
    .line 182
    iget-boolean v2, v3, Lyc/e;->u:Z

    .line 183
    .line 184
    if-eqz v2, :cond_2

    .line 185
    .line 186
    invoke-virtual {v8, v3}, Loc/h;->q(Lyc/e;)V

    .line 187
    .line 188
    .line 189
    const-string v0, "Ended"

    .line 190
    .line 191
    invoke-virtual {v12, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 192
    .line 193
    .line 194
    goto/16 :goto_4

    .line 195
    .line 196
    :cond_2
    iget-object v2, v3, Lyc/e;->j:Ljava/lang/String;

    .line 197
    .line 198
    iget-object v6, v3, Lyc/e;->i:Ljava/lang/String;

    .line 199
    .line 200
    invoke-static {v2, v6}, Led/f;->q(Ljava/lang/String;Ljava/lang/String;)Z

    .line 201
    .line 202
    .line 203
    move-result v2

    .line 204
    sget-object v6, Lo5/g;->z:Lo5/g;

    .line 205
    .line 206
    if-eqz v2, :cond_3

    .line 207
    .line 208
    invoke-virtual {v5, v15}, Landroid/view/View;->setVisibility(I)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v4, v15}, Landroid/view/View;->setVisibility(I)V

    .line 212
    .line 213
    .line 214
    move/from16 v2, p1

    .line 215
    .line 216
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 217
    .line 218
    .line 219
    iget-object v2, v0, Lcom/airbnb/lottie/LottieAnimationView;->H:Ljava/util/HashSet;

    .line 220
    .line 221
    invoke-virtual {v2, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    iget-object v2, v0, Lcom/airbnb/lottie/LottieAnimationView;->B:Lo5/v;

    .line 225
    .line 226
    invoke-virtual {v2}, Lo5/v;->j()V

    .line 227
    .line 228
    .line 229
    :try_start_0
    iget-object v2, v10, Loc/i;->j:Ljava/util/ArrayList;

    .line 230
    .line 231
    iget-object v7, v3, Lyc/e;->j:Ljava/lang/String;

    .line 232
    .line 233
    iget-object v9, v3, Lyc/e;->i:Ljava/lang/String;

    .line 234
    .line 235
    invoke-static {v7, v9}, Led/f;->f(Ljava/lang/String;Ljava/lang/String;)J

    .line 236
    .line 237
    .line 238
    move-result-wide v9

    .line 239
    invoke-virtual {v5, v15}, Landroid/view/View;->setVisibility(I)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v4, v15}, Landroid/view/View;->setVisibility(I)V

    .line 243
    .line 244
    .line 245
    const/4 v4, 0x0

    .line 246
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 247
    .line 248
    .line 249
    iget-object v4, v0, Lcom/airbnb/lottie/LottieAnimationView;->H:Ljava/util/HashSet;

    .line 250
    .line 251
    invoke-virtual {v4, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    iget-object v0, v0, Lcom/airbnb/lottie/LottieAnimationView;->B:Lo5/v;

    .line 255
    .line 256
    invoke-virtual {v0}, Lo5/v;->j()V

    .line 257
    .line 258
    .line 259
    new-instance v0, Led/d;

    .line 260
    .line 261
    invoke-direct {v0, v8, v9, v10}, Led/d;-><init>(Loc/h;J)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v0}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/text/ParseException; {:try_start_0 .. :try_end_0} :catch_0

    .line 269
    .line 270
    .line 271
    goto/16 :goto_4

    .line 272
    .line 273
    :catch_0
    const-string v0, ""

    .line 274
    .line 275
    invoke-virtual {v12, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 276
    .line 277
    .line 278
    goto/16 :goto_4

    .line 279
    .line 280
    :cond_3
    iget-object v2, v10, Loc/i;->k:Ljava/util/ArrayList;

    .line 281
    .line 282
    iget-object v7, v3, Lyc/e;->j:Ljava/lang/String;

    .line 283
    .line 284
    iget-object v9, v3, Lyc/e;->i:Ljava/lang/String;

    .line 285
    .line 286
    :try_start_1
    invoke-static {v7, v9}, Led/f;->f(Ljava/lang/String;Ljava/lang/String;)J

    .line 287
    .line 288
    .line 289
    move-result-wide v9

    .line 290
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 291
    .line 292
    .line 293
    move-result-wide v16
    :try_end_1
    .catch Ljava/text/ParseException; {:try_start_1 .. :try_end_1} :catch_2

    .line 294
    move-object/from16 v18, v2

    .line 295
    .line 296
    sub-long v1, v9, v16

    .line 297
    .line 298
    const-wide/16 v16, 0x0

    .line 299
    .line 300
    cmp-long v7, v1, v16

    .line 301
    .line 302
    if-lez v7, :cond_5

    .line 303
    .line 304
    const-wide/32 v4, 0x36ee80

    .line 305
    .line 306
    .line 307
    cmp-long v0, v1, v4

    .line 308
    .line 309
    if-ltz v0, :cond_4

    .line 310
    .line 311
    :try_start_2
    invoke-static {v8, v1, v2}, Led/f;->D(Loc/h;J)V

    .line 312
    .line 313
    .line 314
    new-instance v5, Led/d;

    .line 315
    .line 316
    const/4 v11, 0x0

    .line 317
    move-wide v6, v1

    .line 318
    invoke-direct/range {v5 .. v11}, Led/d;-><init>(JLoc/h;JI)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v5}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    :goto_1
    move-object/from16 v1, v18

    .line 326
    .line 327
    goto :goto_3

    .line 328
    :catch_1
    move-exception v0

    .line 329
    goto :goto_2

    .line 330
    :cond_4
    new-instance v5, Led/d;

    .line 331
    .line 332
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 333
    .line 334
    .line 335
    move-result-wide v0

    .line 336
    sub-long v6, v9, v0

    .line 337
    .line 338
    const/4 v11, 0x1

    .line 339
    invoke-direct/range {v5 .. v11}, Led/d;-><init>(JLoc/h;JI)V

    .line 340
    .line 341
    .line 342
    invoke-virtual {v5}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    goto :goto_1

    .line 347
    :cond_5
    invoke-virtual {v5, v15}, Landroid/view/View;->setVisibility(I)V

    .line 348
    .line 349
    .line 350
    invoke-virtual {v4, v15}, Landroid/view/View;->setVisibility(I)V

    .line 351
    .line 352
    .line 353
    const/4 v2, 0x0

    .line 354
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 355
    .line 356
    .line 357
    iget-object v1, v0, Lcom/airbnb/lottie/LottieAnimationView;->H:Ljava/util/HashSet;

    .line 358
    .line 359
    invoke-virtual {v1, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 360
    .line 361
    .line 362
    iget-object v0, v0, Lcom/airbnb/lottie/LottieAnimationView;->B:Lo5/v;

    .line 363
    .line 364
    invoke-virtual {v0}, Lo5/v;->j()V

    .line 365
    .line 366
    .line 367
    new-instance v0, Led/d;

    .line 368
    .line 369
    invoke-direct {v0, v8, v9, v10}, Led/d;-><init>(Loc/h;J)V

    .line 370
    .line 371
    .line 372
    invoke-virtual {v0}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    .line 373
    .line 374
    .line 375
    move-result-object v0
    :try_end_2
    .catch Ljava/text/ParseException; {:try_start_2 .. :try_end_2} :catch_1

    .line 376
    goto :goto_1

    .line 377
    :catch_2
    move-exception v0

    .line 378
    move-object/from16 v18, v2

    .line 379
    .line 380
    :goto_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 381
    .line 382
    .line 383
    const-string v0, "Date Error"

    .line 384
    .line 385
    invoke-virtual {v12, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 386
    .line 387
    .line 388
    const/4 v0, 0x0

    .line 389
    goto :goto_1

    .line 390
    :goto_3
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 391
    .line 392
    .line 393
    invoke-virtual {v8, v3}, Loc/h;->q(Lyc/e;)V

    .line 394
    .line 395
    .line 396
    :goto_4
    iget-object v0, v3, Lyc/e;->c:Ljava/lang/String;

    .line 397
    .line 398
    iget-object v1, v8, Loc/h;->v:Landroid/widget/ImageView;

    .line 399
    .line 400
    invoke-static {v13, v0, v1}, Le8/a;->v(Landroid/content/Context;Ljava/lang/String;Landroid/widget/ImageView;)V

    .line 401
    .line 402
    .line 403
    iget-object v0, v3, Lyc/e;->f:Ljava/lang/String;

    .line 404
    .line 405
    iget-object v1, v8, Loc/h;->w:Landroid/widget/ImageView;

    .line 406
    .line 407
    invoke-static {v13, v0, v1}, Le8/a;->v(Landroid/content/Context;Ljava/lang/String;Landroid/widget/ImageView;)V

    .line 408
    .line 409
    .line 410
    iget-object v0, v3, Lyc/e;->g:Ljava/lang/String;

    .line 411
    .line 412
    iget-object v1, v8, Loc/h;->x:Landroid/widget/ImageView;

    .line 413
    .line 414
    invoke-static {v13, v0, v1}, Le8/a;->v(Landroid/content/Context;Ljava/lang/String;Landroid/widget/ImageView;)V

    .line 415
    .line 416
    .line 417
    new-instance v0, Led/b;

    .line 418
    .line 419
    const/4 v1, 0x2

    .line 420
    invoke-direct {v0, v8, v3, v1}, Led/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 421
    .line 422
    .line 423
    invoke-virtual {v14, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 424
    .line 425
    .line 426
    :cond_6
    return-void
.end method

.method public final f(Landroid/view/ViewGroup;I)Lt4/w0;
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    if-ne p2, v0, :cond_0

    .line 3
    .line 4
    invoke-static {p1}, Loc/b;->g(Landroid/view/ViewGroup;)Loc/a;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    return-object p1

    .line 9
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    sget v0, Lmc/k;->item_event:I

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    new-instance p2, Loc/h;

    .line 25
    .line 26
    invoke-direct {p2, p0, p1}, Loc/h;-><init>(Loc/i;Landroid/view/View;)V

    .line 27
    .line 28
    .line 29
    return-object p2
.end method
