.class public final Ll4/w;
.super Ljava/lang/Object;
.source "r8-map-id-9a266d3b13e19a9732da780f8cbede6e4116d8102329c85dfe9a214a954a8c0c"


# instance fields
.field public A:Z

.field public B:Z

.field public C:Z

.field public final a:Ll4/r;

.field public final b:Landroid/view/View;

.field public final c:Landroid/view/ViewGroup;

.field public final d:Landroid/view/ViewGroup;

.field public final e:Landroid/view/ViewGroup;

.field public final f:Landroid/view/ViewGroup;

.field public final g:Landroid/view/ViewGroup;

.field public final h:Landroid/view/ViewGroup;

.field public final i:Landroid/view/ViewGroup;

.field public final j:Landroid/view/View;

.field public final k:Landroid/view/View;

.field public final l:Landroid/animation/AnimatorSet;

.field public final m:Landroid/animation/AnimatorSet;

.field public final n:Landroid/animation/AnimatorSet;

.field public final o:Landroid/animation/AnimatorSet;

.field public final p:Landroid/animation/AnimatorSet;

.field public final q:Landroid/animation/ValueAnimator;

.field public final r:Landroid/animation/ValueAnimator;

.field public final s:Ll4/s;

.field public final t:Ll4/s;

.field public final u:Ll4/s;

.field public final v:Ll4/s;

.field public final w:Ll4/s;

.field public final x:Ld9/a;

.field public final y:Ljava/util/ArrayList;

.field public z:I


# direct methods
.method public constructor <init>(Ll4/r;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object v1, v0, Ll4/w;->a:Ll4/r;

    .line 9
    .line 10
    new-instance v2, Ll4/s;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-direct {v2, v0, v3}, Ll4/s;-><init>(Ll4/w;I)V

    .line 14
    .line 15
    .line 16
    iput-object v2, v0, Ll4/w;->s:Ll4/s;

    .line 17
    .line 18
    new-instance v2, Ll4/s;

    .line 19
    .line 20
    const/4 v4, 0x3

    .line 21
    invoke-direct {v2, v0, v4}, Ll4/s;-><init>(Ll4/w;I)V

    .line 22
    .line 23
    .line 24
    iput-object v2, v0, Ll4/w;->t:Ll4/s;

    .line 25
    .line 26
    new-instance v2, Ll4/s;

    .line 27
    .line 28
    const/4 v5, 0x4

    .line 29
    invoke-direct {v2, v0, v5}, Ll4/s;-><init>(Ll4/w;I)V

    .line 30
    .line 31
    .line 32
    iput-object v2, v0, Ll4/w;->u:Ll4/s;

    .line 33
    .line 34
    new-instance v2, Ll4/s;

    .line 35
    .line 36
    const/4 v6, 0x5

    .line 37
    invoke-direct {v2, v0, v6}, Ll4/s;-><init>(Ll4/w;I)V

    .line 38
    .line 39
    .line 40
    iput-object v2, v0, Ll4/w;->v:Ll4/s;

    .line 41
    .line 42
    new-instance v2, Ll4/s;

    .line 43
    .line 44
    const/4 v7, 0x6

    .line 45
    invoke-direct {v2, v0, v7}, Ll4/s;-><init>(Ll4/w;I)V

    .line 46
    .line 47
    .line 48
    iput-object v2, v0, Ll4/w;->w:Ll4/s;

    .line 49
    .line 50
    new-instance v2, Ld9/a;

    .line 51
    .line 52
    const/4 v7, 0x2

    .line 53
    invoke-direct {v2, v7, v0}, Ld9/a;-><init>(ILjava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    iput-object v2, v0, Ll4/w;->x:Ld9/a;

    .line 57
    .line 58
    const/4 v2, 0x1

    .line 59
    iput-boolean v2, v0, Ll4/w;->C:Z

    .line 60
    .line 61
    iput v3, v0, Ll4/w;->z:I

    .line 62
    .line 63
    new-instance v8, Ljava/util/ArrayList;

    .line 64
    .line 65
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 66
    .line 67
    .line 68
    iput-object v8, v0, Ll4/w;->y:Ljava/util/ArrayList;

    .line 69
    .line 70
    sget v8, Ll4/g0;->exo_controls_background:I

    .line 71
    .line 72
    invoke-virtual {v1, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 73
    .line 74
    .line 75
    move-result-object v8

    .line 76
    iput-object v8, v0, Ll4/w;->b:Landroid/view/View;

    .line 77
    .line 78
    sget v8, Ll4/g0;->exo_center_controls:I

    .line 79
    .line 80
    invoke-virtual {v1, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 81
    .line 82
    .line 83
    move-result-object v8

    .line 84
    check-cast v8, Landroid/view/ViewGroup;

    .line 85
    .line 86
    iput-object v8, v0, Ll4/w;->c:Landroid/view/ViewGroup;

    .line 87
    .line 88
    sget v8, Ll4/g0;->exo_minimal_controls:I

    .line 89
    .line 90
    invoke-virtual {v1, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 91
    .line 92
    .line 93
    move-result-object v8

    .line 94
    check-cast v8, Landroid/view/ViewGroup;

    .line 95
    .line 96
    iput-object v8, v0, Ll4/w;->e:Landroid/view/ViewGroup;

    .line 97
    .line 98
    sget v8, Ll4/g0;->exo_bottom_bar:I

    .line 99
    .line 100
    invoke-virtual {v1, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 101
    .line 102
    .line 103
    move-result-object v8

    .line 104
    check-cast v8, Landroid/view/ViewGroup;

    .line 105
    .line 106
    iput-object v8, v0, Ll4/w;->d:Landroid/view/ViewGroup;

    .line 107
    .line 108
    sget v9, Ll4/g0;->exo_time:I

    .line 109
    .line 110
    invoke-virtual {v1, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 111
    .line 112
    .line 113
    move-result-object v9

    .line 114
    check-cast v9, Landroid/view/ViewGroup;

    .line 115
    .line 116
    iput-object v9, v0, Ll4/w;->i:Landroid/view/ViewGroup;

    .line 117
    .line 118
    sget v9, Ll4/g0;->exo_progress:I

    .line 119
    .line 120
    invoke-virtual {v1, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 121
    .line 122
    .line 123
    move-result-object v9

    .line 124
    iput-object v9, v0, Ll4/w;->j:Landroid/view/View;

    .line 125
    .line 126
    sget v10, Ll4/g0;->exo_basic_controls:I

    .line 127
    .line 128
    invoke-virtual {v1, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 129
    .line 130
    .line 131
    move-result-object v10

    .line 132
    check-cast v10, Landroid/view/ViewGroup;

    .line 133
    .line 134
    iput-object v10, v0, Ll4/w;->f:Landroid/view/ViewGroup;

    .line 135
    .line 136
    sget v10, Ll4/g0;->exo_extra_controls:I

    .line 137
    .line 138
    invoke-virtual {v1, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 139
    .line 140
    .line 141
    move-result-object v10

    .line 142
    check-cast v10, Landroid/view/ViewGroup;

    .line 143
    .line 144
    iput-object v10, v0, Ll4/w;->g:Landroid/view/ViewGroup;

    .line 145
    .line 146
    sget v10, Ll4/g0;->exo_extra_controls_scroll_view:I

    .line 147
    .line 148
    invoke-virtual {v1, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 149
    .line 150
    .line 151
    move-result-object v10

    .line 152
    check-cast v10, Landroid/view/ViewGroup;

    .line 153
    .line 154
    iput-object v10, v0, Ll4/w;->h:Landroid/view/ViewGroup;

    .line 155
    .line 156
    sget v10, Ll4/g0;->exo_overflow_show:I

    .line 157
    .line 158
    invoke-virtual {v1, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 159
    .line 160
    .line 161
    move-result-object v10

    .line 162
    iput-object v10, v0, Ll4/w;->k:Landroid/view/View;

    .line 163
    .line 164
    sget v11, Ll4/g0;->exo_overflow_hide:I

    .line 165
    .line 166
    invoke-virtual {v1, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 167
    .line 168
    .line 169
    move-result-object v11

    .line 170
    if-eqz v10, :cond_0

    .line 171
    .line 172
    if-eqz v11, :cond_0

    .line 173
    .line 174
    new-instance v12, Laa/a;

    .line 175
    .line 176
    const/16 v13, 0x8

    .line 177
    .line 178
    invoke-direct {v12, v13, v0}, Laa/a;-><init>(ILjava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v10, v12}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 182
    .line 183
    .line 184
    new-instance v10, Laa/a;

    .line 185
    .line 186
    invoke-direct {v10, v13, v0}, Laa/a;-><init>(ILjava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v11, v10}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 190
    .line 191
    .line 192
    :cond_0
    new-array v10, v7, [F

    .line 193
    .line 194
    fill-array-data v10, :array_0

    .line 195
    .line 196
    .line 197
    invoke-static {v10}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 198
    .line 199
    .line 200
    move-result-object v10

    .line 201
    new-instance v11, Landroid/view/animation/LinearInterpolator;

    .line 202
    .line 203
    invoke-direct {v11}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v10, v11}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 207
    .line 208
    .line 209
    new-instance v11, Ll4/t;

    .line 210
    .line 211
    invoke-direct {v11, v0, v4}, Ll4/t;-><init>(Ll4/w;I)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v10, v11}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 215
    .line 216
    .line 217
    new-instance v11, Ll4/u;

    .line 218
    .line 219
    invoke-direct {v11, v0, v3}, Ll4/u;-><init>(Ll4/w;I)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v10, v11}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 223
    .line 224
    .line 225
    new-array v11, v7, [F

    .line 226
    .line 227
    fill-array-data v11, :array_1

    .line 228
    .line 229
    .line 230
    invoke-static {v11}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 231
    .line 232
    .line 233
    move-result-object v11

    .line 234
    new-instance v12, Landroid/view/animation/LinearInterpolator;

    .line 235
    .line 236
    invoke-direct {v12}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v11, v12}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 240
    .line 241
    .line 242
    new-instance v12, Ll4/t;

    .line 243
    .line 244
    invoke-direct {v12, v0, v3}, Ll4/t;-><init>(Ll4/w;I)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v11, v12}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 248
    .line 249
    .line 250
    new-instance v12, Ll4/u;

    .line 251
    .line 252
    invoke-direct {v12, v0, v2}, Ll4/u;-><init>(Ll4/w;I)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v11, v12}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 259
    .line 260
    .line 261
    move-result-object v12

    .line 262
    sget v13, Ll4/d0;->exo_styled_bottom_bar_height:I

    .line 263
    .line 264
    invoke-virtual {v12, v13}, Landroid/content/res/Resources;->getDimension(I)F

    .line 265
    .line 266
    .line 267
    move-result v13

    .line 268
    sget v14, Ll4/d0;->exo_styled_progress_bar_height:I

    .line 269
    .line 270
    invoke-virtual {v12, v14}, Landroid/content/res/Resources;->getDimension(I)F

    .line 271
    .line 272
    .line 273
    move-result v14

    .line 274
    sub-float/2addr v13, v14

    .line 275
    sget v14, Ll4/d0;->exo_styled_bottom_bar_height:I

    .line 276
    .line 277
    invoke-virtual {v12, v14}, Landroid/content/res/Resources;->getDimension(I)F

    .line 278
    .line 279
    .line 280
    move-result v12

    .line 281
    new-instance v14, Landroid/animation/AnimatorSet;

    .line 282
    .line 283
    invoke-direct {v14}, Landroid/animation/AnimatorSet;-><init>()V

    .line 284
    .line 285
    .line 286
    iput-object v14, v0, Ll4/w;->l:Landroid/animation/AnimatorSet;

    .line 287
    .line 288
    const-wide/16 v5, 0xfa

    .line 289
    .line 290
    invoke-virtual {v14, v5, v6}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 291
    .line 292
    .line 293
    new-instance v15, Ll4/v;

    .line 294
    .line 295
    invoke-direct {v15, v0, v1, v3}, Ll4/v;-><init>(Ll4/w;Ll4/r;I)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v14, v15}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v14, v10}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 302
    .line 303
    .line 304
    move-result-object v3

    .line 305
    const/4 v14, 0x0

    .line 306
    invoke-static {v9, v14, v13}, Ll4/w;->d(Landroid/view/View;FF)Landroid/animation/ObjectAnimator;

    .line 307
    .line 308
    .line 309
    move-result-object v15

    .line 310
    invoke-virtual {v3, v15}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 311
    .line 312
    .line 313
    move-result-object v3

    .line 314
    invoke-static {v8, v14, v13}, Ll4/w;->d(Landroid/view/View;FF)Landroid/animation/ObjectAnimator;

    .line 315
    .line 316
    .line 317
    move-result-object v15

    .line 318
    invoke-virtual {v3, v15}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 319
    .line 320
    .line 321
    new-instance v3, Landroid/animation/AnimatorSet;

    .line 322
    .line 323
    invoke-direct {v3}, Landroid/animation/AnimatorSet;-><init>()V

    .line 324
    .line 325
    .line 326
    iput-object v3, v0, Ll4/w;->m:Landroid/animation/AnimatorSet;

    .line 327
    .line 328
    invoke-virtual {v3, v5, v6}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 329
    .line 330
    .line 331
    new-instance v15, Ll4/v;

    .line 332
    .line 333
    invoke-direct {v15, v0, v1, v2}, Ll4/v;-><init>(Ll4/w;Ll4/r;I)V

    .line 334
    .line 335
    .line 336
    invoke-virtual {v3, v15}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 337
    .line 338
    .line 339
    invoke-static {v9, v13, v12}, Ll4/w;->d(Landroid/view/View;FF)Landroid/animation/ObjectAnimator;

    .line 340
    .line 341
    .line 342
    move-result-object v15

    .line 343
    invoke-virtual {v3, v15}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 344
    .line 345
    .line 346
    move-result-object v3

    .line 347
    invoke-static {v8, v13, v12}, Ll4/w;->d(Landroid/view/View;FF)Landroid/animation/ObjectAnimator;

    .line 348
    .line 349
    .line 350
    move-result-object v15

    .line 351
    invoke-virtual {v3, v15}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 352
    .line 353
    .line 354
    new-instance v3, Landroid/animation/AnimatorSet;

    .line 355
    .line 356
    invoke-direct {v3}, Landroid/animation/AnimatorSet;-><init>()V

    .line 357
    .line 358
    .line 359
    iput-object v3, v0, Ll4/w;->n:Landroid/animation/AnimatorSet;

    .line 360
    .line 361
    invoke-virtual {v3, v5, v6}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 362
    .line 363
    .line 364
    new-instance v15, Ll4/v;

    .line 365
    .line 366
    invoke-direct {v15, v0, v1, v7}, Ll4/v;-><init>(Ll4/w;Ll4/r;I)V

    .line 367
    .line 368
    .line 369
    invoke-virtual {v3, v15}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 370
    .line 371
    .line 372
    invoke-virtual {v3, v10}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 373
    .line 374
    .line 375
    move-result-object v1

    .line 376
    invoke-static {v9, v14, v12}, Ll4/w;->d(Landroid/view/View;FF)Landroid/animation/ObjectAnimator;

    .line 377
    .line 378
    .line 379
    move-result-object v3

    .line 380
    invoke-virtual {v1, v3}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 381
    .line 382
    .line 383
    move-result-object v1

    .line 384
    invoke-static {v8, v14, v12}, Ll4/w;->d(Landroid/view/View;FF)Landroid/animation/ObjectAnimator;

    .line 385
    .line 386
    .line 387
    move-result-object v3

    .line 388
    invoke-virtual {v1, v3}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 389
    .line 390
    .line 391
    new-instance v1, Landroid/animation/AnimatorSet;

    .line 392
    .line 393
    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    .line 394
    .line 395
    .line 396
    iput-object v1, v0, Ll4/w;->o:Landroid/animation/AnimatorSet;

    .line 397
    .line 398
    invoke-virtual {v1, v5, v6}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 399
    .line 400
    .line 401
    new-instance v3, Ll4/u;

    .line 402
    .line 403
    invoke-direct {v3, v0, v7}, Ll4/u;-><init>(Ll4/w;I)V

    .line 404
    .line 405
    .line 406
    invoke-virtual {v1, v3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 407
    .line 408
    .line 409
    invoke-virtual {v1, v11}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 410
    .line 411
    .line 412
    move-result-object v1

    .line 413
    invoke-static {v9, v13, v14}, Ll4/w;->d(Landroid/view/View;FF)Landroid/animation/ObjectAnimator;

    .line 414
    .line 415
    .line 416
    move-result-object v3

    .line 417
    invoke-virtual {v1, v3}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 418
    .line 419
    .line 420
    move-result-object v1

    .line 421
    invoke-static {v8, v13, v14}, Ll4/w;->d(Landroid/view/View;FF)Landroid/animation/ObjectAnimator;

    .line 422
    .line 423
    .line 424
    move-result-object v3

    .line 425
    invoke-virtual {v1, v3}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 426
    .line 427
    .line 428
    new-instance v1, Landroid/animation/AnimatorSet;

    .line 429
    .line 430
    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    .line 431
    .line 432
    .line 433
    iput-object v1, v0, Ll4/w;->p:Landroid/animation/AnimatorSet;

    .line 434
    .line 435
    invoke-virtual {v1, v5, v6}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 436
    .line 437
    .line 438
    new-instance v3, Ll4/u;

    .line 439
    .line 440
    invoke-direct {v3, v0, v4}, Ll4/u;-><init>(Ll4/w;I)V

    .line 441
    .line 442
    .line 443
    invoke-virtual {v1, v3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 444
    .line 445
    .line 446
    invoke-virtual {v1, v11}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 447
    .line 448
    .line 449
    move-result-object v1

    .line 450
    invoke-static {v9, v12, v14}, Ll4/w;->d(Landroid/view/View;FF)Landroid/animation/ObjectAnimator;

    .line 451
    .line 452
    .line 453
    move-result-object v3

    .line 454
    invoke-virtual {v1, v3}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 455
    .line 456
    .line 457
    move-result-object v1

    .line 458
    invoke-static {v8, v12, v14}, Ll4/w;->d(Landroid/view/View;FF)Landroid/animation/ObjectAnimator;

    .line 459
    .line 460
    .line 461
    move-result-object v3

    .line 462
    invoke-virtual {v1, v3}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 463
    .line 464
    .line 465
    new-array v1, v7, [F

    .line 466
    .line 467
    fill-array-data v1, :array_2

    .line 468
    .line 469
    .line 470
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 471
    .line 472
    .line 473
    move-result-object v1

    .line 474
    iput-object v1, v0, Ll4/w;->q:Landroid/animation/ValueAnimator;

    .line 475
    .line 476
    invoke-virtual {v1, v5, v6}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 477
    .line 478
    .line 479
    new-instance v3, Ll4/t;

    .line 480
    .line 481
    invoke-direct {v3, v0, v2}, Ll4/t;-><init>(Ll4/w;I)V

    .line 482
    .line 483
    .line 484
    invoke-virtual {v1, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 485
    .line 486
    .line 487
    new-instance v2, Ll4/u;

    .line 488
    .line 489
    const/4 v15, 0x4

    .line 490
    invoke-direct {v2, v0, v15}, Ll4/u;-><init>(Ll4/w;I)V

    .line 491
    .line 492
    .line 493
    invoke-virtual {v1, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 494
    .line 495
    .line 496
    new-array v1, v7, [F

    .line 497
    .line 498
    fill-array-data v1, :array_3

    .line 499
    .line 500
    .line 501
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 502
    .line 503
    .line 504
    move-result-object v1

    .line 505
    iput-object v1, v0, Ll4/w;->r:Landroid/animation/ValueAnimator;

    .line 506
    .line 507
    invoke-virtual {v1, v5, v6}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 508
    .line 509
    .line 510
    new-instance v2, Ll4/t;

    .line 511
    .line 512
    invoke-direct {v2, v0, v7}, Ll4/t;-><init>(Ll4/w;I)V

    .line 513
    .line 514
    .line 515
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 516
    .line 517
    .line 518
    new-instance v2, Ll4/u;

    .line 519
    .line 520
    const/4 v3, 0x5

    .line 521
    invoke-direct {v2, v0, v3}, Ll4/u;-><init>(Ll4/w;I)V

    .line 522
    .line 523
    .line 524
    invoke-virtual {v1, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 525
    .line 526
    .line 527
    return-void

    .line 528
    nop

    .line 529
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    :array_2
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    :array_3
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public static c(Landroid/view/View;)I
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return p0

    .line 5
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    instance-of v1, p0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    check-cast p0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 18
    .line 19
    iget v1, p0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 20
    .line 21
    iget p0, p0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 22
    .line 23
    add-int/2addr v1, p0

    .line 24
    add-int/2addr v1, v0

    .line 25
    return v1

    .line 26
    :cond_1
    return v0
.end method

.method public static d(Landroid/view/View;FF)Landroid/animation/ObjectAnimator;
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [F

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    aput p1, v0, v1

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    aput p2, v0, p1

    .line 9
    .line 10
    const-string p1, "translationY"

    .line 11
    .line 12
    invoke-static {p0, p1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public static j(Landroid/view/View;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getId()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    sget v0, Ll4/g0;->exo_bottom_bar:I

    .line 6
    .line 7
    if-eq p0, v0, :cond_1

    .line 8
    .line 9
    sget v0, Ll4/g0;->exo_prev:I

    .line 10
    .line 11
    if-eq p0, v0, :cond_1

    .line 12
    .line 13
    sget v0, Ll4/g0;->exo_next:I

    .line 14
    .line 15
    if-eq p0, v0, :cond_1

    .line 16
    .line 17
    sget v0, Ll4/g0;->exo_rew:I

    .line 18
    .line 19
    if-eq p0, v0, :cond_1

    .line 20
    .line 21
    sget v0, Ll4/g0;->exo_rew_with_amount:I

    .line 22
    .line 23
    if-eq p0, v0, :cond_1

    .line 24
    .line 25
    sget v0, Ll4/g0;->exo_ffwd:I

    .line 26
    .line 27
    if-eq p0, v0, :cond_1

    .line 28
    .line 29
    sget v0, Ll4/g0;->exo_ffwd_with_amount:I

    .line 30
    .line 31
    if-ne p0, v0, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 p0, 0x0

    .line 35
    return p0

    .line 36
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 37
    return p0
.end method


# virtual methods
.method public final a(F)V
    .locals 4

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    iget-object v1, p0, Ll4/w;->h:Landroid/view/ViewGroup;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    int-to-float v2, v2

    .line 12
    sub-float v3, v0, p1

    .line 13
    .line 14
    mul-float/2addr v3, v2

    .line 15
    float-to-int v2, v3

    .line 16
    int-to-float v2, v2

    .line 17
    invoke-virtual {v1, v2}, Landroid/view/View;->setTranslationX(F)V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object v1, p0, Ll4/w;->i:Landroid/view/ViewGroup;

    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    sub-float v2, v0, p1

    .line 25
    .line 26
    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    .line 27
    .line 28
    .line 29
    :cond_1
    iget-object v1, p0, Ll4/w;->f:Landroid/view/ViewGroup;

    .line 30
    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    sub-float/2addr v0, p1

    .line 34
    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 35
    .line 36
    .line 37
    :cond_2
    return-void
.end method

.method public final b(Landroid/view/View;)Z
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Ll4/w;->y:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    return p1

    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    return p1
.end method

.method public final e(Ljava/lang/Runnable;J)V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p2, v0

    .line 4
    .line 5
    if-ltz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Ll4/w;->a:Ll4/r;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2, p3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final f()V
    .locals 2

    .line 1
    iget-object v0, p0, Ll4/w;->w:Ll4/s;

    .line 2
    .line 3
    iget-object v1, p0, Ll4/w;->a:Ll4/r;

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Ll4/w;->t:Ll4/s;

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Ll4/w;->v:Ll4/s;

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Ll4/w;->u:Ll4/s;

    .line 19
    .line 20
    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final g()V
    .locals 4

    .line 1
    iget v0, p0, Ll4/w;->z:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {p0}, Ll4/w;->f()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Ll4/w;->a:Ll4/r;

    .line 11
    .line 12
    invoke-virtual {v0}, Ll4/r;->getShowTimeoutMs()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-lez v0, :cond_3

    .line 17
    .line 18
    iget-boolean v1, p0, Ll4/w;->C:Z

    .line 19
    .line 20
    if-nez v1, :cond_1

    .line 21
    .line 22
    iget-object v1, p0, Ll4/w;->w:Ll4/s;

    .line 23
    .line 24
    int-to-long v2, v0

    .line 25
    invoke-virtual {p0, v1, v2, v3}, Ll4/w;->e(Ljava/lang/Runnable;J)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    iget v1, p0, Ll4/w;->z:I

    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    if-ne v1, v2, :cond_2

    .line 33
    .line 34
    iget-object v0, p0, Ll4/w;->u:Ll4/s;

    .line 35
    .line 36
    const-wide/16 v1, 0x7d0

    .line 37
    .line 38
    invoke-virtual {p0, v0, v1, v2}, Ll4/w;->e(Ljava/lang/Runnable;J)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_2
    iget-object v1, p0, Ll4/w;->v:Ll4/s;

    .line 43
    .line 44
    int-to-long v2, v0

    .line 45
    invoke-virtual {p0, v1, v2, v3}, Ll4/w;->e(Ljava/lang/Runnable;J)V

    .line 46
    .line 47
    .line 48
    :cond_3
    :goto_0
    return-void
.end method

.method public final h(Landroid/view/View;Z)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Ll4/w;->y:Ljava/util/ArrayList;

    .line 5
    .line 6
    if-nez p2, :cond_1

    .line 7
    .line 8
    const/16 p2, 0x8

    .line 9
    .line 10
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_1
    iget-boolean p2, p0, Ll4/w;->A:Z

    .line 18
    .line 19
    if-eqz p2, :cond_2

    .line 20
    .line 21
    invoke-static {p1}, Ll4/w;->j(Landroid/view/View;)Z

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    if-eqz p2, :cond_2

    .line 26
    .line 27
    const/4 p2, 0x4

    .line 28
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_2
    const/4 p2, 0x0

    .line 33
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 34
    .line 35
    .line 36
    :goto_0
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final i(I)V
    .locals 5

    .line 1
    iget v0, p0, Ll4/w;->z:I

    .line 2
    .line 3
    iput p1, p0, Ll4/w;->z:I

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    iget-object v2, p0, Ll4/w;->a:Ll4/r;

    .line 7
    .line 8
    const/4 v3, 0x2

    .line 9
    if-ne p1, v3, :cond_0

    .line 10
    .line 11
    const/16 v3, 0x8

    .line 12
    .line 13
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    if-ne v0, v3, :cond_1

    .line 18
    .line 19
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 20
    .line 21
    .line 22
    :cond_1
    :goto_0
    if-eq v0, p1, :cond_4

    .line 23
    .line 24
    iget-object p1, v2, Ll4/r;->x:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    :cond_2
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_4

    .line 35
    .line 36
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Ll4/q;

    .line 41
    .line 42
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    check-cast v0, Ll4/y;

    .line 47
    .line 48
    iget-object v0, v0, Ll4/y;->w:Landroidx/media3/ui/PlayerView;

    .line 49
    .line 50
    invoke-virtual {v0}, Landroidx/media3/ui/PlayerView;->l()V

    .line 51
    .line 52
    .line 53
    iget-object v0, v0, Landroidx/media3/ui/PlayerView;->I:Ll4/z;

    .line 54
    .line 55
    if-eqz v0, :cond_2

    .line 56
    .line 57
    check-cast v0, Lx5/c;

    .line 58
    .line 59
    iget-object v0, v0, Lx5/c;->u:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v0, Lmc/f;

    .line 62
    .line 63
    iget-boolean v4, v0, Lmc/f;->K:Z

    .line 64
    .line 65
    if-nez v4, :cond_2

    .line 66
    .line 67
    iget-boolean v4, v0, Lmc/f;->L:Z

    .line 68
    .line 69
    if-nez v4, :cond_2

    .line 70
    .line 71
    if-nez v3, :cond_3

    .line 72
    .line 73
    const/4 v3, 0x1

    .line 74
    goto :goto_2

    .line 75
    :cond_3
    move v3, v1

    .line 76
    :goto_2
    iput-boolean v3, v0, Lmc/f;->I:Z

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_4
    return-void
.end method

.method public final k()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Ll4/w;->C:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, v0}, Ll4/w;->i(I)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Ll4/w;->g()V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget v0, p0, Ll4/w;->z:I

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    if-eq v0, v1, :cond_4

    .line 17
    .line 18
    const/4 v2, 0x2

    .line 19
    if-eq v0, v2, :cond_3

    .line 20
    .line 21
    const/4 v2, 0x3

    .line 22
    if-eq v0, v2, :cond_2

    .line 23
    .line 24
    const/4 v1, 0x4

    .line 25
    if-eq v0, v1, :cond_1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    return-void

    .line 29
    :cond_2
    iput-boolean v1, p0, Ll4/w;->B:Z

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_3
    iget-object v0, p0, Ll4/w;->p:Landroid/animation/AnimatorSet;

    .line 33
    .line 34
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_4
    iget-object v0, p0, Ll4/w;->o:Landroid/animation/AnimatorSet;

    .line 39
    .line 40
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    .line 41
    .line 42
    .line 43
    :goto_0
    invoke-virtual {p0}, Ll4/w;->g()V

    .line 44
    .line 45
    .line 46
    return-void
.end method
