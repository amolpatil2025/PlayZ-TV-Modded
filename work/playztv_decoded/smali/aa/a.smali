.class public final synthetic Laa/a;
.super Ljava/lang/Object;
.source "r8-map-id-9a266d3b13e19a9732da780f8cbede6e4116d8102329c85dfe9a214a954a8c0c"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic u:I

.field public final synthetic v:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Laa/a;->u:I

    .line 2
    .line 3
    iput-object p2, p0, Laa/a;->v:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 13

    .line 1
    iget v0, p0, Laa/a;->u:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0x1d

    .line 5
    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    iget-object v5, p0, Laa/a;->v:Ljava/lang/Object;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast v5, Luc/x;

    .line 14
    .line 15
    invoke-virtual {v5}, Lk1/t;->i()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    if-nez p1, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance p1, Lac/b0;

    .line 23
    .line 24
    invoke-virtual {v5}, Lk1/t;->i()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object v7

    .line 28
    iget-object v0, v5, Luc/x;->u0:Lrc/c;

    .line 29
    .line 30
    iget-object v0, v0, Lrc/c;->w:Ljava/lang/Object;

    .line 31
    .line 32
    move-object v9, v0

    .line 33
    check-cast v9, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 34
    .line 35
    sget v11, Lg/a;->popupMenuStyle:I

    .line 36
    .line 37
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object v9, p1, Lac/b0;->v:Ljava/lang/Object;

    .line 41
    .line 42
    new-instance v8, Ln/m;

    .line 43
    .line 44
    invoke-direct {v8, v7}, Ln/m;-><init>(Landroid/content/Context;)V

    .line 45
    .line 46
    .line 47
    iput-object v8, p1, Lac/b0;->u:Ljava/lang/Object;

    .line 48
    .line 49
    new-instance v0, Ln9/c;

    .line 50
    .line 51
    invoke-direct {v0, p1}, Ln9/c;-><init>(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iput-object v0, v8, Ln/m;->e:Ln/k;

    .line 55
    .line 56
    new-instance v6, Ln/w;

    .line 57
    .line 58
    const/4 v10, 0x0

    .line 59
    const/4 v12, 0x0

    .line 60
    invoke-direct/range {v6 .. v12}, Ln/w;-><init>(Landroid/content/Context;Ln/m;Landroid/view/View;ZII)V

    .line 61
    .line 62
    .line 63
    iput-object v6, p1, Lac/b0;->w:Ljava/lang/Object;

    .line 64
    .line 65
    iput v4, v6, Ln/w;->f:I

    .line 66
    .line 67
    new-instance v0, Ln/v;

    .line 68
    .line 69
    invoke-direct {v0, v3, p1}, Ln/v;-><init>(ILjava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    iput-object v0, v6, Ln/w;->j:Landroid/widget/PopupWindow$OnDismissListener;

    .line 73
    .line 74
    new-instance v0, Lm/h;

    .line 75
    .line 76
    invoke-direct {v0, v7}, Lm/h;-><init>(Landroid/content/Context;)V

    .line 77
    .line 78
    .line 79
    sget v1, Lmc/l;->menu_playlist:I

    .line 80
    .line 81
    iget-object v2, p1, Lac/b0;->u:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v2, Ln/m;

    .line 84
    .line 85
    invoke-virtual {v0, v1, v2}, Lm/h;->inflate(ILandroid/view/Menu;)V

    .line 86
    .line 87
    .line 88
    new-instance v0, Luc/w;

    .line 89
    .line 90
    invoke-direct {v0, v5}, Luc/w;-><init>(Luc/x;)V

    .line 91
    .line 92
    .line 93
    iput-object v0, p1, Lac/b0;->x:Ljava/lang/Object;

    .line 94
    .line 95
    iget-object p1, p1, Lac/b0;->w:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast p1, Ln/w;

    .line 98
    .line 99
    invoke-virtual {p1}, Ln/w;->b()Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-eqz v0, :cond_1

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_1
    iget-object v0, p1, Ln/w;->e:Landroid/view/View;

    .line 107
    .line 108
    if-eqz v0, :cond_2

    .line 109
    .line 110
    invoke-virtual {p1, v4, v4, v4, v4}, Ln/w;->d(IIZZ)V

    .line 111
    .line 112
    .line 113
    :goto_0
    return-void

    .line 114
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 115
    .line 116
    const-string v0, "MenuPopupHelper cannot be used without an anchor"

    .line 117
    .line 118
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    throw p1

    .line 122
    :pswitch_0
    check-cast v5, Luc/s;

    .line 123
    .line 124
    invoke-virtual {v5}, Luc/s;->V()V

    .line 125
    .line 126
    .line 127
    return-void

    .line 128
    :pswitch_1
    check-cast v5, Luc/o;

    .line 129
    .line 130
    iget-object p1, v5, Luc/o;->F0:Lgd/a;

    .line 131
    .line 132
    iget-object p1, p1, Lgd/a;->d:Ljava/lang/String;

    .line 133
    .line 134
    if-eqz p1, :cond_4

    .line 135
    .line 136
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    if-eqz v0, :cond_3

    .line 141
    .line 142
    goto :goto_3

    .line 143
    :cond_3
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    .line 144
    .line 145
    const-string v1, "android.intent.action.VIEW"

    .line 146
    .line 147
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    invoke-direct {v0, v1, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v5, v0}, Lk1/t;->Q(Landroid/content/Intent;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 155
    .line 156
    .line 157
    goto :goto_3

    .line 158
    :catch_0
    move-exception v0

    .line 159
    :goto_1
    move-object p1, v0

    .line 160
    goto :goto_2

    .line 161
    :catch_1
    move-exception v0

    .line 162
    goto :goto_1

    .line 163
    :catch_2
    move-exception v0

    .line 164
    goto :goto_1

    .line 165
    :goto_2
    invoke-virtual {v5}, Lk1/t;->J()Landroid/content/Context;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    invoke-static {v0, p1, v4}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 182
    .line 183
    .line 184
    :cond_4
    :goto_3
    return-void

    .line 185
    :pswitch_2
    check-cast v5, Luc/i;

    .line 186
    .line 187
    invoke-virtual {v5}, Lk1/t;->I()Lh/i;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    iget-object v0, v5, Luc/i;->z0:Ljava/util/ArrayList;

    .line 192
    .line 193
    iget v1, v5, Luc/i;->G0:I

    .line 194
    .line 195
    new-instance v2, Luc/g;

    .line 196
    .line 197
    invoke-direct {v2, v5}, Luc/g;-><init>(Luc/i;)V

    .line 198
    .line 199
    .line 200
    new-instance v3, Lsc/f;

    .line 201
    .line 202
    invoke-direct {v3, v0, v1, v2}, Lsc/f;-><init>(Ljava/util/ArrayList;ILuc/g;)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {p1}, Lh/i;->o()Lk1/h0;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    const-string v0, "ChooseDialog"

    .line 210
    .line 211
    invoke-virtual {v3, p1, v0}, Lk1/l;->T(Lk1/h0;Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    return-void

    .line 215
    :pswitch_3
    check-cast v5, Lsc/k;

    .line 216
    .line 217
    invoke-virtual {v5, v4, v4}, Lk1/l;->R(ZZ)V

    .line 218
    .line 219
    .line 220
    return-void

    .line 221
    :pswitch_4
    check-cast v5, Lcom/playz/tv/activities/WebActivity;

    .line 222
    .line 223
    iget-object p1, v5, Lcom/playz/tv/activities/WebActivity;->W:Lk1/a0;

    .line 224
    .line 225
    invoke-virtual {p1}, Lk1/a0;->a()V

    .line 226
    .line 227
    .line 228
    return-void

    .line 229
    :pswitch_5
    check-cast v5, Lcom/playz/tv/activities/MainActivity;

    .line 230
    .line 231
    sget p1, Lcom/playz/tv/activities/MainActivity;->l0:I

    .line 232
    .line 233
    invoke-virtual {v5}, Lcom/playz/tv/activities/MainActivity;->w()V

    .line 234
    .line 235
    .line 236
    return-void

    .line 237
    :pswitch_6
    check-cast v5, Ll4/w;

    .line 238
    .line 239
    invoke-virtual {v5}, Ll4/w;->g()V

    .line 240
    .line 241
    .line 242
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 243
    .line 244
    .line 245
    move-result v0

    .line 246
    sget v1, Ll4/g0;->exo_overflow_show:I

    .line 247
    .line 248
    if-ne v0, v1, :cond_5

    .line 249
    .line 250
    iget-object p1, v5, Ll4/w;->q:Landroid/animation/ValueAnimator;

    .line 251
    .line 252
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    .line 253
    .line 254
    .line 255
    goto :goto_4

    .line 256
    :cond_5
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 257
    .line 258
    .line 259
    move-result p1

    .line 260
    sget v0, Ll4/g0;->exo_overflow_hide:I

    .line 261
    .line 262
    if-ne p1, v0, :cond_6

    .line 263
    .line 264
    iget-object p1, v5, Ll4/w;->r:Landroid/animation/ValueAnimator;

    .line 265
    .line 266
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    .line 267
    .line 268
    .line 269
    :cond_6
    :goto_4
    return-void

    .line 270
    :pswitch_7
    check-cast v5, Ll4/f;

    .line 271
    .line 272
    iget-object p1, v5, Ll4/f;->g:Ll4/r;

    .line 273
    .line 274
    iget-object v0, p1, Ll4/r;->B0:Ls1/b1;

    .line 275
    .line 276
    if-eqz v0, :cond_7

    .line 277
    .line 278
    invoke-interface {v0, v2}, Ls1/b1;->f0(I)Z

    .line 279
    .line 280
    .line 281
    move-result v0

    .line 282
    if-eqz v0, :cond_7

    .line 283
    .line 284
    iget-object v0, p1, Ll4/r;->B0:Ls1/b1;

    .line 285
    .line 286
    invoke-interface {v0}, Ls1/b1;->I0()Ls1/q1;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    iget-object v1, p1, Ll4/r;->B0:Ls1/b1;

    .line 291
    .line 292
    invoke-virtual {v0}, Ls1/q1;->a()Ls1/p1;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    const/4 v2, 0x3

    .line 297
    invoke-virtual {v0, v2}, Ls1/p1;->d(I)Ls1/p1;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    invoke-virtual {v0}, Ls1/p1;->g()Ls1/p1;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    invoke-virtual {v0}, Ls1/p1;->b()Ls1/q1;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    invoke-interface {v1, v0}, Ls1/b1;->T0(Ls1/q1;)V

    .line 310
    .line 311
    .line 312
    iget-object p1, p1, Ll4/r;->E:Landroid/widget/PopupWindow;

    .line 313
    .line 314
    invoke-virtual {p1}, Landroid/widget/PopupWindow;->dismiss()V

    .line 315
    .line 316
    .line 317
    :cond_7
    return-void

    .line 318
    :pswitch_8
    check-cast v5, Ll4/l;

    .line 319
    .line 320
    iget-object p1, v5, Ll4/l;->x:Ll4/r;

    .line 321
    .line 322
    iget-object v0, v5, Lt4/w0;->s:Lt4/z;

    .line 323
    .line 324
    const/4 v1, -0x1

    .line 325
    if-nez v0, :cond_8

    .line 326
    .line 327
    goto :goto_5

    .line 328
    :cond_8
    iget-object v0, v5, Lt4/w0;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 329
    .line 330
    if-nez v0, :cond_9

    .line 331
    .line 332
    goto :goto_5

    .line 333
    :cond_9
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Lt4/z;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    if-nez v0, :cond_a

    .line 338
    .line 339
    goto :goto_5

    .line 340
    :cond_a
    iget-object v2, v5, Lt4/w0;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 341
    .line 342
    invoke-virtual {v2, v5}, Landroidx/recyclerview/widget/RecyclerView;->J(Lt4/w0;)I

    .line 343
    .line 344
    .line 345
    move-result v2

    .line 346
    if-ne v2, v1, :cond_b

    .line 347
    .line 348
    goto :goto_5

    .line 349
    :cond_b
    iget-object v4, v5, Lt4/w0;->s:Lt4/z;

    .line 350
    .line 351
    if-ne v4, v0, :cond_c

    .line 352
    .line 353
    move v1, v2

    .line 354
    :cond_c
    :goto_5
    iget-object v0, p1, Ll4/r;->T:Landroid/view/View;

    .line 355
    .line 356
    if-nez v1, :cond_d

    .line 357
    .line 358
    iget-object v1, p1, Ll4/r;->A:Ll4/j;

    .line 359
    .line 360
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 361
    .line 362
    .line 363
    invoke-virtual {p1, v1, v0}, Ll4/r;->e(Lt4/z;Landroid/view/View;)V

    .line 364
    .line 365
    .line 366
    goto :goto_6

    .line 367
    :cond_d
    if-ne v1, v3, :cond_e

    .line 368
    .line 369
    iget-object v1, p1, Ll4/r;->C:Ll4/f;

    .line 370
    .line 371
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 372
    .line 373
    .line 374
    invoke-virtual {p1, v1, v0}, Ll4/r;->e(Lt4/z;Landroid/view/View;)V

    .line 375
    .line 376
    .line 377
    goto :goto_6

    .line 378
    :cond_e
    iget-object p1, p1, Ll4/r;->E:Landroid/widget/PopupWindow;

    .line 379
    .line 380
    invoke-virtual {p1}, Landroid/widget/PopupWindow;->dismiss()V

    .line 381
    .line 382
    .line 383
    :goto_6
    return-void

    .line 384
    :pswitch_9
    check-cast v5, Ll4/f;

    .line 385
    .line 386
    iget-object p1, v5, Ll4/f;->g:Ll4/r;

    .line 387
    .line 388
    iget-object v0, p1, Ll4/r;->B0:Ls1/b1;

    .line 389
    .line 390
    if-eqz v0, :cond_10

    .line 391
    .line 392
    invoke-interface {v0, v2}, Ls1/b1;->f0(I)Z

    .line 393
    .line 394
    .line 395
    move-result v0

    .line 396
    if-nez v0, :cond_f

    .line 397
    .line 398
    goto :goto_7

    .line 399
    :cond_f
    iget-object v0, p1, Ll4/r;->B0:Ls1/b1;

    .line 400
    .line 401
    invoke-interface {v0}, Ls1/b1;->I0()Ls1/q1;

    .line 402
    .line 403
    .line 404
    move-result-object v0

    .line 405
    iget-object v1, p1, Ll4/r;->B0:Ls1/b1;

    .line 406
    .line 407
    sget v2, Lv1/m0;->a:I

    .line 408
    .line 409
    invoke-virtual {v0}, Ls1/q1;->a()Ls1/p1;

    .line 410
    .line 411
    .line 412
    move-result-object v0

    .line 413
    invoke-virtual {v0, v3}, Ls1/p1;->d(I)Ls1/p1;

    .line 414
    .line 415
    .line 416
    move-result-object v0

    .line 417
    invoke-virtual {v0, v3, v4}, Ls1/p1;->i(IZ)Ls1/p1;

    .line 418
    .line 419
    .line 420
    move-result-object v0

    .line 421
    invoke-virtual {v0}, Ls1/p1;->b()Ls1/q1;

    .line 422
    .line 423
    .line 424
    move-result-object v0

    .line 425
    invoke-interface {v1, v0}, Ls1/b1;->T0(Ls1/q1;)V

    .line 426
    .line 427
    .line 428
    iget-object v0, p1, Ll4/r;->z:Ll4/m;

    .line 429
    .line 430
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 431
    .line 432
    .line 433
    move-result-object v1

    .line 434
    sget v2, Ll4/k0;->exo_track_selection_auto:I

    .line 435
    .line 436
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 437
    .line 438
    .line 439
    move-result-object v1

    .line 440
    iget-object v0, v0, Ll4/m;->f:Ljava/lang/Object;

    .line 441
    .line 442
    check-cast v0, [Ljava/lang/String;

    .line 443
    .line 444
    aput-object v1, v0, v3

    .line 445
    .line 446
    iget-object p1, p1, Ll4/r;->E:Landroid/widget/PopupWindow;

    .line 447
    .line 448
    invoke-virtual {p1}, Landroid/widget/PopupWindow;->dismiss()V

    .line 449
    .line 450
    .line 451
    :cond_10
    :goto_7
    return-void

    .line 452
    :pswitch_a
    check-cast v5, Ll4/r;

    .line 453
    .line 454
    invoke-static {v5}, Ll4/r;->a(Ll4/r;)V

    .line 455
    .line 456
    .line 457
    return-void

    .line 458
    :pswitch_b
    check-cast v5, Lcom/google/android/material/datepicker/n;

    .line 459
    .line 460
    invoke-virtual {v5}, Lcom/google/android/material/datepicker/n;->U()V

    .line 461
    .line 462
    .line 463
    throw v1

    .line 464
    :pswitch_c
    check-cast v5, Laa/b0;

    .line 465
    .line 466
    iget-object p1, v5, Laa/b0;->f:Landroid/widget/EditText;

    .line 467
    .line 468
    if-nez p1, :cond_11

    .line 469
    .line 470
    goto :goto_9

    .line 471
    :cond_11
    invoke-virtual {p1}, Landroid/widget/TextView;->getSelectionEnd()I

    .line 472
    .line 473
    .line 474
    move-result p1

    .line 475
    iget-object v0, v5, Laa/b0;->f:Landroid/widget/EditText;

    .line 476
    .line 477
    if-eqz v0, :cond_12

    .line 478
    .line 479
    invoke-virtual {v0}, Landroid/widget/TextView;->getTransformationMethod()Landroid/text/method/TransformationMethod;

    .line 480
    .line 481
    .line 482
    move-result-object v0

    .line 483
    instance-of v0, v0, Landroid/text/method/PasswordTransformationMethod;

    .line 484
    .line 485
    if-eqz v0, :cond_12

    .line 486
    .line 487
    iget-object v0, v5, Laa/b0;->f:Landroid/widget/EditText;

    .line 488
    .line 489
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTransformationMethod(Landroid/text/method/TransformationMethod;)V

    .line 490
    .line 491
    .line 492
    goto :goto_8

    .line 493
    :cond_12
    iget-object v0, v5, Laa/b0;->f:Landroid/widget/EditText;

    .line 494
    .line 495
    invoke-static {}, Landroid/text/method/PasswordTransformationMethod;->getInstance()Landroid/text/method/PasswordTransformationMethod;

    .line 496
    .line 497
    .line 498
    move-result-object v1

    .line 499
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTransformationMethod(Landroid/text/method/TransformationMethod;)V

    .line 500
    .line 501
    .line 502
    :goto_8
    if-ltz p1, :cond_13

    .line 503
    .line 504
    iget-object v0, v5, Laa/b0;->f:Landroid/widget/EditText;

    .line 505
    .line 506
    invoke-virtual {v0, p1}, Landroid/widget/EditText;->setSelection(I)V

    .line 507
    .line 508
    .line 509
    :cond_13
    invoke-virtual {v5}, Laa/u;->p()V

    .line 510
    .line 511
    .line 512
    :goto_9
    return-void

    .line 513
    :pswitch_d
    check-cast v5, Laa/o;

    .line 514
    .line 515
    invoke-virtual {v5}, Laa/o;->t()V

    .line 516
    .line 517
    .line 518
    return-void

    .line 519
    :pswitch_e
    check-cast v5, Laa/f;

    .line 520
    .line 521
    iget-object p1, v5, Laa/f;->i:Landroid/widget/EditText;

    .line 522
    .line 523
    if-nez p1, :cond_14

    .line 524
    .line 525
    goto :goto_a

    .line 526
    :cond_14
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 527
    .line 528
    .line 529
    move-result-object p1

    .line 530
    if-eqz p1, :cond_15

    .line 531
    .line 532
    invoke-interface {p1}, Landroid/text/Editable;->clear()V

    .line 533
    .line 534
    .line 535
    :cond_15
    invoke-virtual {v5}, Laa/u;->p()V

    .line 536
    .line 537
    .line 538
    :goto_a
    return-void

    .line 539
    :pswitch_data_0
    .packed-switch 0x0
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
