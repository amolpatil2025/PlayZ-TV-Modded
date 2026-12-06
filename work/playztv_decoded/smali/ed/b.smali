.class public final synthetic Led/b;
.super Ljava/lang/Object;
.source "r8-map-id-9a266d3b13e19a9732da780f8cbede6e4116d8102329c85dfe9a214a954a8c0c"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic u:I

.field public final synthetic v:Ljava/lang/Object;

.field public final synthetic w:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, Led/b;->u:I

    .line 2
    .line 3
    iput-object p1, p0, Led/b;->v:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Led/b;->w:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 12

    .line 1
    iget p1, p0, Led/b;->u:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x0

    .line 5
    const-string v2, " vs "

    .line 6
    .line 7
    const-string v3, ""

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    packed-switch p1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Led/b;->v:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p1, Lfb/d;

    .line 16
    .line 17
    iget-object v0, p0, Led/b;->w:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Landroid/widget/LinearLayout;

    .line 20
    .line 21
    invoke-virtual {p1, v0, v4}, Lfb/d;->f(Landroid/widget/LinearLayout;Z)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :pswitch_0
    iget-object p1, p0, Led/b;->v:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p1, Luc/c0;

    .line 28
    .line 29
    iget-object v0, p0, Led/b;->w:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v0, Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {p1, v0}, Luc/c0;->Y(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :pswitch_1
    iget-object p1, p0, Led/b;->v:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast p1, Lo/a3;

    .line 40
    .line 41
    iget-object v0, p0, Led/b;->w:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v0, Li2/j;

    .line 44
    .line 45
    if-eqz v0, :cond_0

    .line 46
    .line 47
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    iget-object v0, v0, Li2/j;->v:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v0, Lcom/playz/tv/activities/SupportActivity;

    .line 53
    .line 54
    sget v1, Lcom/playz/tv/activities/SupportActivity;->b0:I

    .line 55
    .line 56
    invoke-virtual {v0}, Lcom/playz/tv/activities/SupportActivity;->w()V

    .line 57
    .line 58
    .line 59
    :cond_0
    iget-object p1, p1, Lo/a3;->v:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast p1, Landroid/app/Dialog;

    .line 62
    .line 63
    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :pswitch_2
    iget-object p1, p0, Led/b;->v:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast p1, Loc/l;

    .line 70
    .line 71
    iget-object v0, p0, Led/b;->w:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v0, Lyc/g;

    .line 74
    .line 75
    iget-object p1, p1, Loc/l;->F:Loc/d;

    .line 76
    .line 77
    iget-object v1, p1, Loc/d;->i:Lcom/playz/tv/app/ProApplication;

    .line 78
    .line 79
    iget-object v4, v1, Lcom/playz/tv/app/ProApplication;->D:Ljava/util/List;

    .line 80
    .line 81
    iput-object v4, v1, Lcom/playz/tv/app/ProApplication;->C:Ljava/util/List;

    .line 82
    .line 83
    new-instance v1, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 86
    .line 87
    .line 88
    iget-object v4, v0, Lyc/e;->d:Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    iget-object v4, v0, Lyc/e;->e:Ljava/lang/String;

    .line 94
    .line 95
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    if-eqz v4, :cond_1

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_1
    new-instance v3, Ljava/lang/StringBuilder;

    .line 103
    .line 104
    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    iget-object v2, v0, Lyc/e;->e:Ljava/lang/String;

    .line 108
    .line 109
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    :goto_0
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v7

    .line 123
    iget-object p1, p1, Loc/d;->j:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast p1, Landroid/content/Context;

    .line 126
    .line 127
    move-object v4, p1

    .line 128
    check-cast v4, Lh/i;

    .line 129
    .line 130
    iget-object v5, v0, Lyc/e;->p:Lorg/json/JSONArray;

    .line 131
    .line 132
    iget-object v6, v0, Lyc/e;->h:Ljava/lang/String;

    .line 133
    .line 134
    const/4 v8, 0x1

    .line 135
    const/4 v9, 0x0

    .line 136
    invoke-static/range {v4 .. v9}, Lsc/k;->U(Lh/i;Lorg/json/JSONArray;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 137
    .line 138
    .line 139
    return-void

    .line 140
    :pswitch_3
    iget-object p1, p0, Led/b;->v:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast p1, Ll4/m;

    .line 143
    .line 144
    iget-object v0, p0, Led/b;->w:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast v0, Lyc/d;

    .line 147
    .line 148
    iget-object v2, v0, Lyc/d;->a:Ljava/lang/String;

    .line 149
    .line 150
    iget-object v3, p1, Ll4/m;->h:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast v3, Ljava/lang/String;

    .line 153
    .line 154
    invoke-virtual {v2, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 155
    .line 156
    .line 157
    move-result v2

    .line 158
    if-nez v2, :cond_5

    .line 159
    .line 160
    iget-object v2, p1, Ll4/m;->h:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast v2, Ljava/lang/String;

    .line 163
    .line 164
    iget-object v3, v0, Lyc/d;->a:Ljava/lang/String;

    .line 165
    .line 166
    iput-object v3, p1, Ll4/m;->h:Ljava/lang/Object;

    .line 167
    .line 168
    :goto_1
    iget-object v3, p1, Ll4/m;->g:Ljava/lang/Object;

    .line 169
    .line 170
    check-cast v3, Ljava/util/ArrayList;

    .line 171
    .line 172
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 173
    .line 174
    .line 175
    move-result v3

    .line 176
    if-ge v1, v3, :cond_4

    .line 177
    .line 178
    iget-object v3, p1, Ll4/m;->g:Ljava/lang/Object;

    .line 179
    .line 180
    check-cast v3, Ljava/util/ArrayList;

    .line 181
    .line 182
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v3

    .line 186
    check-cast v3, Lyc/d;

    .line 187
    .line 188
    iget-object v3, v3, Lyc/d;->a:Ljava/lang/String;

    .line 189
    .line 190
    invoke-virtual {v3, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 191
    .line 192
    .line 193
    move-result v4

    .line 194
    if-nez v4, :cond_2

    .line 195
    .line 196
    iget-object v4, p1, Ll4/m;->h:Ljava/lang/Object;

    .line 197
    .line 198
    check-cast v4, Ljava/lang/String;

    .line 199
    .line 200
    invoke-virtual {v3, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 201
    .line 202
    .line 203
    move-result v3

    .line 204
    if-eqz v3, :cond_3

    .line 205
    .line 206
    :cond_2
    iget-object v3, p1, Lt4/z;->a:Lt4/a0;

    .line 207
    .line 208
    invoke-virtual {v3, v1}, Lt4/a0;->c(I)V

    .line 209
    .line 210
    .line 211
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 212
    .line 213
    goto :goto_1

    .line 214
    :cond_4
    iget-object p1, p1, Ll4/m;->f:Ljava/lang/Object;

    .line 215
    .line 216
    check-cast p1, Loc/k;

    .line 217
    .line 218
    iget-object v1, v0, Lyc/d;->a:Ljava/lang/String;

    .line 219
    .line 220
    iget-object v0, v0, Lyc/d;->d:Ljava/util/LinkedHashMap;

    .line 221
    .line 222
    invoke-interface {p1, v1, v0}, Loc/k;->d(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 223
    .line 224
    .line 225
    :cond_5
    return-void

    .line 226
    :pswitch_4
    iget-object p1, p0, Led/b;->v:Ljava/lang/Object;

    .line 227
    .line 228
    check-cast p1, Loc/h;

    .line 229
    .line 230
    iget-object v1, p0, Led/b;->w:Ljava/lang/Object;

    .line 231
    .line 232
    check-cast v1, Lyc/e;

    .line 233
    .line 234
    iget-object p1, p1, Loc/h;->H:Loc/i;

    .line 235
    .line 236
    new-instance v4, Ljava/lang/StringBuilder;

    .line 237
    .line 238
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 239
    .line 240
    .line 241
    iget-object v5, v1, Lyc/e;->d:Ljava/lang/String;

    .line 242
    .line 243
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    iget-object v5, v1, Lyc/e;->e:Ljava/lang/String;

    .line 247
    .line 248
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 249
    .line 250
    .line 251
    move-result v5

    .line 252
    if-eqz v5, :cond_6

    .line 253
    .line 254
    goto :goto_2

    .line 255
    :cond_6
    new-instance v3, Ljava/lang/StringBuilder;

    .line 256
    .line 257
    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    iget-object v2, v1, Lyc/e;->e:Ljava/lang/String;

    .line 261
    .line 262
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v3

    .line 269
    :goto_2
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v8

    .line 276
    iget-boolean v2, v1, Lyc/e;->s:Z

    .line 277
    .line 278
    if-eqz v2, :cond_7

    .line 279
    .line 280
    iget-object v2, p1, Loc/i;->h:Lcom/playz/tv/app/ProApplication;

    .line 281
    .line 282
    iget-boolean v2, v2, Lcom/playz/tv/app/ProApplication;->O:Z

    .line 283
    .line 284
    if-eqz v2, :cond_7

    .line 285
    .line 286
    new-instance v1, Lh/f;

    .line 287
    .line 288
    iget-object p1, p1, Loc/b;->d:Landroid/content/Context;

    .line 289
    .line 290
    invoke-direct {v1, p1}, Lh/f;-><init>(Landroid/content/Context;)V

    .line 291
    .line 292
    .line 293
    new-instance p1, Ljava/lang/StringBuilder;

    .line 294
    .line 295
    const-string v2, "Access blocked for "

    .line 296
    .line 297
    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {p1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 301
    .line 302
    .line 303
    const-string v2, " while a VPN is connected!"

    .line 304
    .line 305
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 306
    .line 307
    .line 308
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object p1

    .line 312
    invoke-virtual {v1, p1}, Lh/f;->setTitle(Ljava/lang/CharSequence;)Lh/f;

    .line 313
    .line 314
    .line 315
    move-result-object p1

    .line 316
    const-string v1, "OK"

    .line 317
    .line 318
    invoke-virtual {p1, v1, v0}, Lh/f;->b(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)Lh/f;

    .line 319
    .line 320
    .line 321
    move-result-object p1

    .line 322
    invoke-virtual {p1}, Lh/f;->c()Lh/g;

    .line 323
    .line 324
    .line 325
    goto :goto_3

    .line 326
    :cond_7
    iget-object v0, p1, Loc/i;->h:Lcom/playz/tv/app/ProApplication;

    .line 327
    .line 328
    iput-object v1, v0, Lcom/playz/tv/app/ProApplication;->z:Lyc/e;

    .line 329
    .line 330
    iget-object v2, v0, Lcom/playz/tv/app/ProApplication;->B:Ljava/util/ArrayList;

    .line 331
    .line 332
    iput-object v2, v0, Lcom/playz/tv/app/ProApplication;->A:Ljava/util/ArrayList;

    .line 333
    .line 334
    iget-object v5, p1, Loc/i;->i:Lh/i;

    .line 335
    .line 336
    iget-object v6, v1, Lyc/e;->p:Lorg/json/JSONArray;

    .line 337
    .line 338
    iget-object v7, v1, Lyc/e;->h:Ljava/lang/String;

    .line 339
    .line 340
    const/4 v9, 0x1

    .line 341
    const/4 v10, 0x1

    .line 342
    invoke-static/range {v5 .. v10}, Lsc/k;->U(Lh/i;Lorg/json/JSONArray;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 343
    .line 344
    .line 345
    :goto_3
    return-void

    .line 346
    :pswitch_5
    iget-object p1, p0, Led/b;->v:Ljava/lang/Object;

    .line 347
    .line 348
    check-cast p1, Loc/g;

    .line 349
    .line 350
    iget-object v2, p0, Led/b;->w:Ljava/lang/Object;

    .line 351
    .line 352
    check-cast v2, Lyc/c;

    .line 353
    .line 354
    iget-boolean v3, v2, Lyc/c;->i:Z

    .line 355
    .line 356
    if-eqz v3, :cond_8

    .line 357
    .line 358
    iget-object v3, p1, Loc/g;->d:Lcom/playz/tv/app/ProApplication;

    .line 359
    .line 360
    iget-boolean v3, v3, Lcom/playz/tv/app/ProApplication;->O:Z

    .line 361
    .line 362
    if-eqz v3, :cond_8

    .line 363
    .line 364
    iget-object v0, v2, Lyc/c;->a:Ljava/lang/String;

    .line 365
    .line 366
    invoke-virtual {p1, v0}, Loc/g;->h(Ljava/lang/String;)V

    .line 367
    .line 368
    .line 369
    goto :goto_6

    .line 370
    :cond_8
    iget-boolean v3, v2, Lyc/c;->h:Z

    .line 371
    .line 372
    if-eqz v3, :cond_9

    .line 373
    .line 374
    iget-object v3, p1, Loc/g;->i:Luc/g;

    .line 375
    .line 376
    if-eqz v3, :cond_9

    .line 377
    .line 378
    iget-object v5, v2, Lyc/c;->a:Ljava/lang/String;

    .line 379
    .line 380
    iget-object v6, v2, Lyc/c;->c:Ljava/lang/String;

    .line 381
    .line 382
    iget-boolean v10, v2, Lyc/c;->i:Z

    .line 383
    .line 384
    iget-boolean v11, v2, Lyc/c;->j:Z

    .line 385
    .line 386
    const-string v7, "m3u"

    .line 387
    .line 388
    const-string v8, ""

    .line 389
    .line 390
    const/4 v9, 0x0

    .line 391
    invoke-static/range {v5 .. v11}, Luc/i;->Y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)Luc/i;

    .line 392
    .line 393
    .line 394
    move-result-object v3

    .line 395
    iget-object v5, p1, Loc/g;->f:Lk1/h0;

    .line 396
    .line 397
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 398
    .line 399
    .line 400
    new-instance v6, Lk1/a;

    .line 401
    .line 402
    invoke-direct {v6, v5}, Lk1/a;-><init>(Lk1/h0;)V

    .line 403
    .line 404
    .line 405
    sget v5, Lmc/j;->fragment_container:I

    .line 406
    .line 407
    invoke-virtual {v6, v5, v3, v0, v4}, Lk1/a;->e(ILk1/t;Ljava/lang/String;I)V

    .line 408
    .line 409
    .line 410
    invoke-virtual {v6, v1}, Lk1/a;->d(Z)I

    .line 411
    .line 412
    .line 413
    iget-object p1, p1, Loc/g;->i:Luc/g;

    .line 414
    .line 415
    iget-object v0, v2, Lyc/c;->a:Ljava/lang/String;

    .line 416
    .line 417
    iget-object p1, p1, Luc/g;->u:Luc/i;

    .line 418
    .line 419
    iget-object v2, p1, Luc/i;->v0:Lg7/s;

    .line 420
    .line 421
    iget-object v2, v2, Lg7/s;->c:Ljava/lang/Object;

    .line 422
    .line 423
    check-cast v2, Landroidx/fragment/app/FragmentContainerView;

    .line 424
    .line 425
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 426
    .line 427
    .line 428
    iput-object v3, p1, Luc/i;->F0:Luc/i;

    .line 429
    .line 430
    iget-object p1, p1, Luc/i;->u0:Lcom/playz/tv/app/ProApplication;

    .line 431
    .line 432
    iget-object p1, p1, Lcom/playz/tv/app/ProApplication;->y:Lpc/b;

    .line 433
    .line 434
    invoke-interface {p1, v0}, Lpc/b;->b(Ljava/lang/String;)V

    .line 435
    .line 436
    .line 437
    goto :goto_6

    .line 438
    :cond_9
    iget-object v0, p1, Loc/g;->d:Lcom/playz/tv/app/ProApplication;

    .line 439
    .line 440
    iget v1, v2, Lyc/c;->k:I

    .line 441
    .line 442
    iput v1, v0, Lcom/playz/tv/app/ProApplication;->M:I

    .line 443
    .line 444
    iget-boolean v1, p1, Loc/g;->k:Z

    .line 445
    .line 446
    if-nez v1, :cond_b

    .line 447
    .line 448
    iget-boolean v1, v2, Lyc/c;->g:Z

    .line 449
    .line 450
    if-eqz v1, :cond_a

    .line 451
    .line 452
    goto :goto_4

    .line 453
    :cond_a
    iget-object v1, v0, Lcom/playz/tv/app/ProApplication;->F:Ljava/util/List;

    .line 454
    .line 455
    iput-object v1, v0, Lcom/playz/tv/app/ProApplication;->E:Ljava/util/List;

    .line 456
    .line 457
    goto :goto_5

    .line 458
    :cond_b
    :goto_4
    iget-object v1, v0, Lcom/playz/tv/app/ProApplication;->H:Ljava/util/List;

    .line 459
    .line 460
    iput-object v1, v0, Lcom/playz/tv/app/ProApplication;->G:Ljava/util/List;

    .line 461
    .line 462
    :goto_5
    iget-object v0, v2, Lyc/c;->d:Ljava/lang/String;

    .line 463
    .line 464
    const-string v1, "custom"

    .line 465
    .line 466
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 467
    .line 468
    .line 469
    move-result v7

    .line 470
    iget-object v3, p1, Loc/g;->e:Lh/i;

    .line 471
    .line 472
    iget-object v4, v2, Lyc/c;->f:Lorg/json/JSONArray;

    .line 473
    .line 474
    iget-object v5, v2, Lyc/c;->c:Ljava/lang/String;

    .line 475
    .line 476
    iget-object v6, v2, Lyc/c;->a:Ljava/lang/String;

    .line 477
    .line 478
    const/4 v8, 0x0

    .line 479
    invoke-static/range {v3 .. v8}, Lsc/k;->U(Lh/i;Lorg/json/JSONArray;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 480
    .line 481
    .line 482
    :goto_6
    return-void

    .line 483
    :pswitch_6
    iget-object p1, p0, Led/b;->v:Ljava/lang/Object;

    .line 484
    .line 485
    check-cast p1, Lbd/g;

    .line 486
    .line 487
    iget-object v0, p0, Led/b;->w:Ljava/lang/Object;

    .line 488
    .line 489
    check-cast v0, Ljava/lang/String;

    .line 490
    .line 491
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 492
    .line 493
    .line 494
    if-eqz v0, :cond_d

    .line 495
    .line 496
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 497
    .line 498
    .line 499
    move-result-object v1

    .line 500
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 501
    .line 502
    .line 503
    move-result v1

    .line 504
    if-eqz v1, :cond_c

    .line 505
    .line 506
    goto :goto_7

    .line 507
    :cond_c
    invoke-virtual {p1, v0}, Lbd/g;->R(Ljava/lang/String;)V

    .line 508
    .line 509
    .line 510
    :cond_d
    :goto_7
    return-void

    .line 511
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
