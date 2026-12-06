.class public final Luc/b;
.super Lk1/t;
.source "r8-map-id-9a266d3b13e19a9732da780f8cbede6e4116d8102329c85dfe9a214a954a8c0c"


# instance fields
.field public r0:Lac/b0;

.field public s0:Lc2/i0;

.field public t0:Ljava/lang/String;

.field public final u0:Ljava/lang/String;

.field public final v0:Lnc/k;

.field public final w0:Landroid/os/Handler;

.field public x0:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lnc/k;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lk1/t;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/os/Handler;

    .line 5
    .line 6
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Luc/b;->w0:Landroid/os/Handler;

    .line 14
    .line 15
    const/4 v0, 0x3

    .line 16
    iput v0, p0, Luc/b;->x0:I

    .line 17
    .line 18
    iput-object p1, p0, Luc/b;->t0:Ljava/lang/String;

    .line 19
    .line 20
    iput-object p2, p0, Luc/b;->u0:Ljava/lang/String;

    .line 21
    .line 22
    iput-object p3, p0, Luc/b;->v0:Lnc/k;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final F()V
    .locals 28

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Luc/b;->r0:Lac/b0;

    .line 4
    .line 5
    iget-object v0, v0, Lac/b0;->x:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Landroid/view/View;

    .line 8
    .line 9
    new-instance v2, Luc/a;

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-direct {v2, v1, v3}, Luc/a;-><init>(Luc/b;I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, v1, Luc/b;->r0:Lac/b0;

    .line 19
    .line 20
    iget-object v0, v0, Lac/b0;->w:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Landroidx/appcompat/widget/AppCompatButton;

    .line 23
    .line 24
    new-instance v2, Luc/a;

    .line 25
    .line 26
    const/4 v3, 0x1

    .line 27
    invoke-direct {v2, v1, v3}, Luc/a;-><init>(Luc/b;I)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, v1, Luc/b;->t0:Ljava/lang/String;

    .line 34
    .line 35
    const-string v2, "\\|"

    .line 36
    .line 37
    invoke-virtual {v0, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    array-length v2, v0

    .line 42
    const/4 v3, 0x0

    .line 43
    const/4 v9, 0x1

    .line 44
    if-le v2, v9, :cond_0

    .line 45
    .line 46
    aget-object v0, v0, v3

    .line 47
    .line 48
    iput-object v0, v1, Luc/b;->t0:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v1}, Lk1/t;->I()Lh/i;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iget-object v2, v1, Luc/b;->t0:Ljava/lang/String;

    .line 55
    .line 56
    new-instance v3, Li2/j;

    .line 57
    .line 58
    const/16 v4, 0x18

    .line 59
    .line 60
    invoke-direct {v3, v4, v1}, Li2/j;-><init>(ILjava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    invoke-static {v0}, Lcom/bumptech/glide/b;->d(Landroid/content/Context;)Lcom/bumptech/glide/m;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    const-class v4, Landroid/graphics/drawable/Drawable;

    .line 68
    .line 69
    invoke-virtual {v0, v4}, Lcom/bumptech/glide/m;->h(Ljava/lang/Class;)Lcom/bumptech/glide/k;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {v0, v2}, Lcom/bumptech/glide/k;->B(Ljava/lang/Object;)Lcom/bumptech/glide/k;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    new-instance v2, Lzc/i;

    .line 78
    .line 79
    invoke-direct {v2, v3}, Lzc/i;-><init>(Lzc/j;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v2}, Lcom/bumptech/glide/k;->z(Lzc/i;)Lcom/bumptech/glide/k;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    new-instance v2, Lx6/e;

    .line 87
    .line 88
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 89
    .line 90
    .line 91
    sget-object v3, Lb7/g;->b:Lb7/f;

    .line 92
    .line 93
    invoke-virtual {v0, v2, v2, v0, v3}, Lcom/bumptech/glide/k;->y(Ly6/d;Lx6/e;Lx6/a;Ljava/util/concurrent/Executor;)V

    .line 94
    .line 95
    .line 96
    goto/16 :goto_4

    .line 97
    .line 98
    :cond_0
    new-instance v0, Lc2/i;

    .line 99
    .line 100
    invoke-virtual {v1}, Lk1/t;->J()Landroid/content/Context;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    invoke-direct {v0, v2}, Lc2/i;-><init>(Landroid/content/Context;)V

    .line 105
    .line 106
    .line 107
    iput-boolean v9, v0, Lc2/i;->d:Z

    .line 108
    .line 109
    iput v9, v0, Lc2/i;->c:I

    .line 110
    .line 111
    new-instance v2, Lc2/p;

    .line 112
    .line 113
    invoke-virtual {v1}, Lk1/t;->J()Landroid/content/Context;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    invoke-direct {v2, v4}, Lc2/p;-><init>(Landroid/content/Context;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v2, v0}, Lc2/p;->c(Lc2/i;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v2}, Lc2/p;->a()Lc2/i0;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    iput-object v0, v1, Luc/b;->s0:Lc2/i0;

    .line 128
    .line 129
    iget-object v2, v1, Luc/b;->r0:Lac/b0;

    .line 130
    .line 131
    iget-object v2, v2, Lac/b0;->v:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast v2, Landroidx/media3/ui/PlayerView;

    .line 134
    .line 135
    invoke-virtual {v2, v0}, Landroidx/media3/ui/PlayerView;->setPlayer(Ls1/b1;)V

    .line 136
    .line 137
    .line 138
    iget-object v0, v1, Luc/b;->r0:Lac/b0;

    .line 139
    .line 140
    iget-object v0, v0, Lac/b0;->v:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast v0, Landroidx/media3/ui/PlayerView;

    .line 143
    .line 144
    invoke-virtual {v0, v3}, Landroidx/media3/ui/PlayerView;->setControllerAutoShow(Z)V

    .line 145
    .line 146
    .line 147
    new-instance v0, Lr2/c;

    .line 148
    .line 149
    invoke-virtual {v1}, Lk1/t;->J()Landroid/content/Context;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    const/16 v4, 0x14

    .line 154
    .line 155
    invoke-direct {v0, v2, v4}, Lr2/c;-><init>(Landroid/content/Context;I)V

    .line 156
    .line 157
    .line 158
    new-instance v12, Lu7/m;

    .line 159
    .line 160
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 161
    .line 162
    .line 163
    new-instance v2, Ly1/r;

    .line 164
    .line 165
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 166
    .line 167
    .line 168
    iput-object v2, v12, Lu7/m;->w:Ljava/lang/Object;

    .line 169
    .line 170
    invoke-virtual {v1}, Lk1/t;->J()Landroid/content/Context;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    sget-object v4, Lt1/f;->b:Lz1/t;

    .line 175
    .line 176
    const/4 v5, 0x0

    .line 177
    if-nez v4, :cond_1

    .line 178
    .line 179
    new-instance v4, Ljava/io/File;

    .line 180
    .line 181
    invoke-virtual {v2}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 182
    .line 183
    .line 184
    move-result-object v6

    .line 185
    const-string v7, "media"

    .line 186
    .line 187
    invoke-direct {v4, v6, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    new-instance v6, Lz1/t;

    .line 191
    .line 192
    new-instance v7, Lz1/q;

    .line 193
    .line 194
    invoke-direct {v7}, Lz1/q;-><init>()V

    .line 195
    .line 196
    .line 197
    new-instance v8, Lx1/a;

    .line 198
    .line 199
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    const-string v10, "exoplayer_internal.db"

    .line 204
    .line 205
    invoke-direct {v8, v2, v10, v5, v9}, Landroid/database/sqlite/SQLiteOpenHelper;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase$CursorFactory;I)V

    .line 206
    .line 207
    .line 208
    invoke-direct {v6, v4, v7, v8}, Lz1/t;-><init>(Ljava/io/File;Lz1/q;Lx1/a;)V

    .line 209
    .line 210
    .line 211
    sput-object v6, Lt1/f;->b:Lz1/t;

    .line 212
    .line 213
    :cond_1
    sget-object v2, Lt1/f;->b:Lz1/t;

    .line 214
    .line 215
    iput-object v2, v12, Lu7/m;->v:Ljava/lang/Object;

    .line 216
    .line 217
    iput-object v0, v12, Lu7/m;->x:Ljava/lang/Object;

    .line 218
    .line 219
    const/4 v0, 0x2

    .line 220
    iput v0, v12, Lu7/m;->u:I

    .line 221
    .line 222
    iget-object v0, v1, Luc/b;->t0:Ljava/lang/String;

    .line 223
    .line 224
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 225
    .line 226
    .line 227
    move-result-object v14

    .line 228
    new-instance v0, Ls1/a0;

    .line 229
    .line 230
    invoke-direct {v0}, Ls1/a0;-><init>()V

    .line 231
    .line 232
    .line 233
    new-instance v2, Ls1/d0;

    .line 234
    .line 235
    invoke-direct {v2}, Ls1/d0;-><init>()V

    .line 236
    .line 237
    .line 238
    sget-object v18, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 239
    .line 240
    sget-object v20, Lfa/z1;->y:Lfa/z1;

    .line 241
    .line 242
    new-instance v4, Lg2/u;

    .line 243
    .line 244
    invoke-direct {v4}, Lg2/u;-><init>()V

    .line 245
    .line 246
    .line 247
    sget-object v27, Ls1/h0;->d:Ls1/h0;

    .line 248
    .line 249
    iget-object v6, v2, Ls1/d0;->b:Landroid/net/Uri;

    .line 250
    .line 251
    if-eqz v6, :cond_2

    .line 252
    .line 253
    iget-object v6, v2, Ls1/d0;->a:Ljava/util/UUID;

    .line 254
    .line 255
    if-eqz v6, :cond_3

    .line 256
    .line 257
    :cond_2
    move v3, v9

    .line 258
    :cond_3
    invoke-static {v3}, Lma/b;->s(Z)V

    .line 259
    .line 260
    .line 261
    if-eqz v14, :cond_5

    .line 262
    .line 263
    new-instance v13, Ls1/g0;

    .line 264
    .line 265
    iget-object v3, v2, Ls1/d0;->a:Ljava/util/UUID;

    .line 266
    .line 267
    if-eqz v3, :cond_4

    .line 268
    .line 269
    new-instance v3, Ls1/e0;

    .line 270
    .line 271
    invoke-direct {v3, v2}, Ls1/e0;-><init>(Ls1/d0;)V

    .line 272
    .line 273
    .line 274
    move-object/from16 v16, v3

    .line 275
    .line 276
    goto :goto_0

    .line 277
    :cond_4
    move-object/from16 v16, v5

    .line 278
    .line 279
    :goto_0
    const/4 v15, 0x0

    .line 280
    const/16 v17, 0x0

    .line 281
    .line 282
    const/16 v19, 0x0

    .line 283
    .line 284
    const-wide v21, -0x7fffffffffffffffL    # -4.9E-324

    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    invoke-direct/range {v13 .. v22}, Ls1/g0;-><init>(Landroid/net/Uri;Ljava/lang/String;Ls1/e0;Ls1/y;Ljava/util/List;Ljava/lang/String;Lfa/n0;J)V

    .line 290
    .line 291
    .line 292
    move-object/from16 v24, v13

    .line 293
    .line 294
    goto :goto_1

    .line 295
    :cond_5
    move-object/from16 v24, v5

    .line 296
    .line 297
    :goto_1
    new-instance v21, Ls1/l0;

    .line 298
    .line 299
    const-string v22, ""

    .line 300
    .line 301
    new-instance v2, Ls1/c0;

    .line 302
    .line 303
    invoke-direct {v2, v0}, Ls1/b0;-><init>(Ls1/a0;)V

    .line 304
    .line 305
    .line 306
    new-instance v0, Ls1/f0;

    .line 307
    .line 308
    invoke-direct {v0, v4}, Ls1/f0;-><init>(Lg2/u;)V

    .line 309
    .line 310
    .line 311
    sget-object v26, Ls1/o0;->M:Ls1/o0;

    .line 312
    .line 313
    move-object/from16 v25, v0

    .line 314
    .line 315
    move-object/from16 v23, v2

    .line 316
    .line 317
    invoke-direct/range {v21 .. v27}, Ls1/l0;-><init>(Ljava/lang/String;Ls1/c0;Ls1/g0;Ls1/f0;Ls1/o0;Ls1/h0;)V

    .line 318
    .line 319
    .line 320
    move-object/from16 v11, v21

    .line 321
    .line 322
    new-instance v0, Lz2/k;

    .line 323
    .line 324
    invoke-direct {v0}, Lz2/k;-><init>()V

    .line 325
    .line 326
    .line 327
    new-instance v13, Li2/j;

    .line 328
    .line 329
    const/16 v2, 0x11

    .line 330
    .line 331
    invoke-direct {v13, v2, v0}, Li2/j;-><init>(ILjava/lang/Object;)V

    .line 332
    .line 333
    .line 334
    new-instance v2, Ljava/lang/Object;

    .line 335
    .line 336
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 337
    .line 338
    .line 339
    new-instance v15, Lp8/a0;

    .line 340
    .line 341
    const/16 v0, 0x18

    .line 342
    .line 343
    invoke-direct {v15, v0}, Lp8/a0;-><init>(I)V

    .line 344
    .line 345
    .line 346
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 347
    .line 348
    .line 349
    new-instance v10, Lq2/z0;

    .line 350
    .line 351
    iget-object v0, v11, Ls1/l0;->b:Ls1/g0;

    .line 352
    .line 353
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 354
    .line 355
    .line 356
    iget-object v0, v11, Ls1/l0;->b:Ls1/g0;

    .line 357
    .line 358
    iget-object v0, v0, Ls1/g0;->c:Ls1/e0;

    .line 359
    .line 360
    if-nez v0, :cond_6

    .line 361
    .line 362
    sget-object v0, Lh2/n;->j:Lrb/d;

    .line 363
    .line 364
    move-object v14, v0

    .line 365
    goto :goto_3

    .line 366
    :cond_6
    monitor-enter v2

    .line 367
    :try_start_0
    invoke-virtual {v0, v5}, Ls1/e0;->equals(Ljava/lang/Object;)Z

    .line 368
    .line 369
    .line 370
    move-result v3

    .line 371
    if-nez v3, :cond_7

    .line 372
    .line 373
    invoke-static {v0}, Lbd/g;->w(Ls1/e0;)Lh2/f;

    .line 374
    .line 375
    .line 376
    move-result-object v5

    .line 377
    goto :goto_2

    .line 378
    :catchall_0
    move-exception v0

    .line 379
    goto :goto_5

    .line 380
    :cond_7
    :goto_2
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 381
    .line 382
    .line 383
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 384
    move-object v14, v5

    .line 385
    :goto_3
    const/high16 v16, 0x100000

    .line 386
    .line 387
    const/16 v17, 0x0

    .line 388
    .line 389
    invoke-direct/range {v10 .. v17}, Lq2/z0;-><init>(Ls1/l0;Ly1/g;Li2/j;Lh2/n;Lp8/a0;ILs1/t;)V

    .line 390
    .line 391
    .line 392
    iget-object v4, v1, Luc/b;->s0:Lc2/i0;

    .line 393
    .line 394
    invoke-virtual {v4}, Lc2/i0;->U1()V

    .line 395
    .line 396
    .line 397
    invoke-static {v10}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 398
    .line 399
    .line 400
    move-result-object v5

    .line 401
    invoke-virtual {v4}, Lc2/i0;->U1()V

    .line 402
    .line 403
    .line 404
    invoke-virtual {v4}, Lc2/i0;->U1()V

    .line 405
    .line 406
    .line 407
    const/4 v6, -0x1

    .line 408
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    invoke-virtual/range {v4 .. v9}, Lc2/i0;->M1(Ljava/util/List;IJZ)V

    .line 414
    .line 415
    .line 416
    iget-object v0, v1, Luc/b;->s0:Lc2/i0;

    .line 417
    .line 418
    invoke-virtual {v0, v9}, Lc2/i0;->m(Z)V

    .line 419
    .line 420
    .line 421
    iget-object v0, v1, Luc/b;->s0:Lc2/i0;

    .line 422
    .line 423
    invoke-virtual {v0}, Lc2/i0;->e()V

    .line 424
    .line 425
    .line 426
    iget-object v0, v1, Luc/b;->s0:Lc2/i0;

    .line 427
    .line 428
    invoke-virtual {v0}, Lf0/n;->Y()V

    .line 429
    .line 430
    .line 431
    iget-object v0, v1, Luc/b;->s0:Lc2/i0;

    .line 432
    .line 433
    new-instance v2, Ldd/i;

    .line 434
    .line 435
    const/4 v3, 0x2

    .line 436
    invoke-direct {v2, v3, v1}, Ldd/i;-><init>(ILjava/lang/Object;)V

    .line 437
    .line 438
    .line 439
    iget-object v0, v0, Lc2/i0;->H:Lv1/s;

    .line 440
    .line 441
    invoke-virtual {v0, v2}, Lv1/s;->a(Ljava/lang/Object;)V

    .line 442
    .line 443
    .line 444
    :goto_4
    new-instance v0, Landroid/os/Handler;

    .line 445
    .line 446
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 447
    .line 448
    .line 449
    move-result-object v2

    .line 450
    invoke-direct {v0, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 451
    .line 452
    .line 453
    new-instance v2, Lnc/s;

    .line 454
    .line 455
    const/16 v3, 0xf

    .line 456
    .line 457
    invoke-direct {v2, v3, v1}, Lnc/s;-><init>(ILjava/lang/Object;)V

    .line 458
    .line 459
    .line 460
    const-wide/16 v3, 0x3e8

    .line 461
    .line 462
    invoke-virtual {v0, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 463
    .line 464
    .line 465
    return-void

    .line 466
    :goto_5
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 467
    throw v0
.end method

.method public final R()V
    .locals 2

    .line 1
    iget-object v0, p0, Luc/b;->s0:Lc2/i0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lc2/i0;->I1()V

    .line 7
    .line 8
    .line 9
    iput-object v1, p0, Luc/b;->s0:Lc2/i0;

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Luc/b;->w0:Landroid/os/Handler;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Luc/b;->v0:Lnc/k;

    .line 17
    .line 18
    iget-object v0, v0, Lnc/k;->u:Lcom/playz/tv/activities/MainActivity;

    .line 19
    .line 20
    iput-object v1, v0, Lcom/playz/tv/activities/MainActivity;->X:Luc/b;

    .line 21
    .line 22
    iget-object v1, v0, Lcom/playz/tv/activities/MainActivity;->W:Lyc/a;

    .line 23
    .line 24
    iget-object v1, v1, Lyc/a;->a:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v0, v1}, Lsc/m;->a(Landroid/content/Context;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lk1/t;->I()Lh/i;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Lh/i;->o()Lk1/h0;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    new-instance v1, Lk1/a;

    .line 41
    .line 42
    invoke-direct {v1, v0}, Lk1/a;-><init>(Lk1/h0;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, p0}, Lk1/a;->g(Lk1/t;)V

    .line 46
    .line 47
    .line 48
    const/4 v0, 0x0

    .line 49
    invoke-virtual {v1, v0}, Lk1/a;->d(Z)I

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public final v(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 7

    .line 1
    sget p2, Lmc/k;->fragment_ad:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-virtual {p1, p2, v1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    sget p2, Lmc/j;->imageView:I

    .line 10
    .line 11
    invoke-static {p1, p2}, Lg8/g;->i(Landroid/view/View;I)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    move-object v3, v0

    .line 16
    check-cast v3, Landroid/widget/ImageView;

    .line 17
    .line 18
    if-eqz v3, :cond_0

    .line 19
    .line 20
    sget p2, Lmc/j;->playerView:I

    .line 21
    .line 22
    invoke-static {p1, p2}, Lg8/g;->i(Landroid/view/View;I)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    move-object v4, v0

    .line 27
    check-cast v4, Landroidx/media3/ui/PlayerView;

    .line 28
    .line 29
    if-eqz v4, :cond_0

    .line 30
    .line 31
    sget p2, Lmc/j;->skipButton:I

    .line 32
    .line 33
    invoke-static {p1, p2}, Lg8/g;->i(Landroid/view/View;I)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    move-object v5, v0

    .line 38
    check-cast v5, Landroidx/appcompat/widget/AppCompatButton;

    .line 39
    .line 40
    if-eqz v5, :cond_0

    .line 41
    .line 42
    move-object v2, p1

    .line 43
    check-cast v2, Landroid/widget/FrameLayout;

    .line 44
    .line 45
    sget p2, Lmc/j;->view:I

    .line 46
    .line 47
    invoke-static {p1, p2}, Lg8/g;->i(Landroid/view/View;I)Landroid/view/View;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    if-eqz v6, :cond_0

    .line 52
    .line 53
    new-instance v1, Lac/b0;

    .line 54
    .line 55
    invoke-direct/range {v1 .. v6}, Lac/b0;-><init>(Landroid/view/ViewGroup;Ljava/lang/Object;Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/View;)V

    .line 56
    .line 57
    .line 58
    iput-object v1, p0, Luc/b;->r0:Lac/b0;

    .line 59
    .line 60
    return-object v2

    .line 61
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    new-instance p2, Ljava/lang/NullPointerException;

    .line 70
    .line 71
    const-string v0, "Missing required view with ID: "

    .line 72
    .line 73
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-direct {p2, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    throw p2
.end method

.method public final x()V
    .locals 2

    .line 1
    iget-object v0, p0, Luc/b;->s0:Lc2/i0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lc2/i0;->I1()V

    .line 7
    .line 8
    .line 9
    iput-object v1, p0, Luc/b;->s0:Lc2/i0;

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Luc/b;->w0:Landroid/os/Handler;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    iput-boolean v0, p0, Lk1/t;->Y:Z

    .line 18
    .line 19
    return-void
.end method
