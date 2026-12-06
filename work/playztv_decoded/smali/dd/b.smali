.class public final synthetic Ldd/b;
.super Ljava/lang/Object;
.source "r8-map-id-9a266d3b13e19a9732da780f8cbede6e4116d8102329c85dfe9a214a954a8c0c"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic u:I

.field public final synthetic v:Ljava/lang/Object;

.field public final synthetic w:Ljava/lang/Object;

.field public final synthetic x:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, Ldd/b;->u:I

    .line 2
    .line 3
    iput-object p1, p0, Ldd/b;->v:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Ldd/b;->w:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Ldd/b;->x:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 12

    .line 1
    iget v0, p0, Ldd/b;->u:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Ldd/b;->v:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p1, Luc/o;

    .line 12
    .line 13
    iget-object v0, p0, Ldd/b;->w:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lcom/google/android/material/chip/Chip;

    .line 16
    .line 17
    iget-object v1, p0, Ldd/b;->x:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v1, Ljava/lang/String;

    .line 20
    .line 21
    iget-object v4, p1, Luc/o;->E0:Lcom/google/android/material/chip/Chip;

    .line 22
    .line 23
    if-ne v4, v0, :cond_0

    .line 24
    .line 25
    invoke-virtual {v0, v2}, Lcom/google/android/material/chip/Chip;->setChecked(Z)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    if-eqz v4, :cond_1

    .line 30
    .line 31
    invoke-virtual {v4, v3}, Lcom/google/android/material/chip/Chip;->setChecked(Z)V

    .line 32
    .line 33
    .line 34
    iget-object v4, p1, Luc/o;->E0:Lcom/google/android/material/chip/Chip;

    .line 35
    .line 36
    invoke-virtual {v4, v2}, Lcom/google/android/material/chip/Chip;->setChipIconVisible(Z)V

    .line 37
    .line 38
    .line 39
    :cond_1
    iput-object v1, p1, Luc/o;->C0:Ljava/lang/String;

    .line 40
    .line 41
    iput-object v0, p1, Luc/o;->E0:Lcom/google/android/material/chip/Chip;

    .line 42
    .line 43
    invoke-virtual {p1}, Lk1/t;->J()Landroid/content/Context;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    sget v4, Lmc/i;->check_24px:I

    .line 48
    .line 49
    invoke-virtual {v1, v4}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v0, v1}, Lcom/google/android/material/chip/Chip;->setCheckedIcon(Landroid/graphics/drawable/Drawable;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v2}, Lcom/google/android/material/chip/Chip;->setChecked(Z)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v3}, Lcom/google/android/material/chip/Chip;->setChipIconVisible(Z)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, v2}, Luc/o;->d0(Z)V

    .line 63
    .line 64
    .line 65
    :goto_0
    return-void

    .line 66
    :pswitch_0
    iget-object p1, p0, Ldd/b;->v:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast p1, Lsc/h;

    .line 69
    .line 70
    iget-object v0, p0, Ldd/b;->w:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v0, Ljava/lang/String;

    .line 73
    .line 74
    iget-object v1, p0, Ldd/b;->x:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v1, Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {p1, v0, v1}, Lsc/h;->U(Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :pswitch_1
    iget-object p1, p0, Ldd/b;->v:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast p1, Lkd/c;

    .line 85
    .line 86
    iget-object v0, p0, Ldd/b;->w:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v0, Lh/g;

    .line 89
    .line 90
    iget-object v1, p0, Ldd/b;->x:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v1, Lsc/c;

    .line 93
    .line 94
    iget-object v2, p1, Lkd/c;->x:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v2, Lcom/google/android/material/textfield/TextInputEditText;

    .line 97
    .line 98
    iget-object v3, p1, Lkd/c;->v:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v3, Lcom/google/android/material/textfield/TextInputEditText;

    .line 101
    .line 102
    iget-object v4, p1, Lkd/c;->y:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v4, Lcom/google/android/material/textfield/TextInputEditText;

    .line 105
    .line 106
    iget-object v5, p1, Lkd/c;->w:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v5, Lcom/google/android/material/textfield/TextInputEditText;

    .line 109
    .line 110
    invoke-virtual {v2}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 119
    .line 120
    .line 121
    move-result v6

    .line 122
    if-eqz v6, :cond_2

    .line 123
    .line 124
    iget-object p1, p1, Lkd/c;->x:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast p1, Lcom/google/android/material/textfield/TextInputEditText;

    .line 127
    .line 128
    const-string v0, "Enter playlist title."

    .line 129
    .line 130
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setError(Ljava/lang/CharSequence;)V

    .line 131
    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_2
    invoke-virtual {v5}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 135
    .line 136
    .line 137
    move-result-object v6

    .line 138
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v6

    .line 142
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 143
    .line 144
    .line 145
    move-result v7

    .line 146
    const-string v8, "Mast not be empty."

    .line 147
    .line 148
    if-eqz v7, :cond_3

    .line 149
    .line 150
    invoke-virtual {v5, v8}, Landroid/widget/TextView;->setError(Ljava/lang/CharSequence;)V

    .line 151
    .line 152
    .line 153
    goto :goto_1

    .line 154
    :cond_3
    invoke-virtual {v4}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 155
    .line 156
    .line 157
    move-result-object v5

    .line 158
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v5

    .line 162
    invoke-virtual {v3}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 163
    .line 164
    .line 165
    move-result-object v7

    .line 166
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v7

    .line 170
    iget-object p1, p1, Lkd/c;->u:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast p1, Landroid/widget/LinearLayout;

    .line 173
    .line 174
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 175
    .line 176
    .line 177
    move-result p1

    .line 178
    if-nez p1, :cond_5

    .line 179
    .line 180
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 181
    .line 182
    .line 183
    move-result p1

    .line 184
    if-eqz p1, :cond_4

    .line 185
    .line 186
    invoke-virtual {v4, v8}, Landroid/widget/TextView;->setError(Ljava/lang/CharSequence;)V

    .line 187
    .line 188
    .line 189
    goto :goto_1

    .line 190
    :cond_4
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 191
    .line 192
    .line 193
    move-result p1

    .line 194
    if-eqz p1, :cond_5

    .line 195
    .line 196
    invoke-virtual {v3, v8}, Landroid/widget/TextView;->setError(Ljava/lang/CharSequence;)V

    .line 197
    .line 198
    .line 199
    goto :goto_1

    .line 200
    :cond_5
    invoke-interface {v1, v2, v6, v5, v7}, Lsc/c;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v0}, Lh/d0;->dismiss()V

    .line 204
    .line 205
    .line 206
    :goto_1
    return-void

    .line 207
    :pswitch_2
    iget-object p1, p0, Ldd/b;->v:Ljava/lang/Object;

    .line 208
    .line 209
    check-cast p1, Loc/d;

    .line 210
    .line 211
    iget-object v0, p0, Ldd/b;->w:Ljava/lang/Object;

    .line 212
    .line 213
    check-cast v0, Lyc/b;

    .line 214
    .line 215
    iget-object v4, p0, Ldd/b;->x:Ljava/lang/Object;

    .line 216
    .line 217
    check-cast v4, Ljava/lang/String;

    .line 218
    .line 219
    iget-boolean v5, v0, Lyc/b;->g:Z

    .line 220
    .line 221
    if-eqz v5, :cond_6

    .line 222
    .line 223
    iget-object v5, p1, Loc/d;->i:Lcom/playz/tv/app/ProApplication;

    .line 224
    .line 225
    iget-boolean v5, v5, Lcom/playz/tv/app/ProApplication;->O:Z

    .line 226
    .line 227
    if-eqz v5, :cond_6

    .line 228
    .line 229
    new-instance v0, Lh/f;

    .line 230
    .line 231
    iget-object p1, p1, Loc/b;->d:Landroid/content/Context;

    .line 232
    .line 233
    invoke-direct {v0, p1}, Lh/f;-><init>(Landroid/content/Context;)V

    .line 234
    .line 235
    .line 236
    new-instance p1, Ljava/lang/StringBuilder;

    .line 237
    .line 238
    const-string v2, "Access blocked for "

    .line 239
    .line 240
    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    const-string v2, " while a VPN is connected!"

    .line 247
    .line 248
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object p1

    .line 255
    invoke-virtual {v0, p1}, Lh/f;->setTitle(Ljava/lang/CharSequence;)Lh/f;

    .line 256
    .line 257
    .line 258
    move-result-object p1

    .line 259
    const-string v0, "OK"

    .line 260
    .line 261
    invoke-virtual {p1, v0, v1}, Lh/f;->b(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)Lh/f;

    .line 262
    .line 263
    .line 264
    move-result-object p1

    .line 265
    invoke-virtual {p1}, Lh/f;->c()Lh/g;

    .line 266
    .line 267
    .line 268
    goto/16 :goto_3

    .line 269
    .line 270
    :cond_6
    iget-object p1, p1, Loc/d;->j:Ljava/lang/Object;

    .line 271
    .line 272
    check-cast p1, Luc/d;

    .line 273
    .line 274
    iget-object p1, p1, Luc/d;->u:Luc/f;

    .line 275
    .line 276
    iget-object v4, p1, Luc/f;->v0:Lkd/c;

    .line 277
    .line 278
    iget-object v4, v4, Lkd/c;->x:Ljava/lang/Object;

    .line 279
    .line 280
    check-cast v4, Landroidx/recyclerview/widget/RecyclerView;

    .line 281
    .line 282
    invoke-virtual {v4}, Landroid/view/View;->findFocus()Landroid/view/View;

    .line 283
    .line 284
    .line 285
    move-result-object v4

    .line 286
    if-eqz v4, :cond_9

    .line 287
    .line 288
    iget-object v5, p1, Luc/f;->v0:Lkd/c;

    .line 289
    .line 290
    iget-object v5, v5, Lkd/c;->x:Ljava/lang/Object;

    .line 291
    .line 292
    check-cast v5, Landroidx/recyclerview/widget/RecyclerView;

    .line 293
    .line 294
    invoke-virtual {v5, v4}, Landroidx/recyclerview/widget/RecyclerView;->D(Landroid/view/View;)Landroid/view/View;

    .line 295
    .line 296
    .line 297
    move-result-object v5

    .line 298
    if-eqz v5, :cond_9

    .line 299
    .line 300
    iget-object v6, p1, Luc/f;->v0:Lkd/c;

    .line 301
    .line 302
    iget-object v6, v6, Lkd/c;->x:Ljava/lang/Object;

    .line 303
    .line 304
    invoke-static {v5}, Landroidx/recyclerview/widget/RecyclerView;->M(Landroid/view/View;)Lt4/w0;

    .line 305
    .line 306
    .line 307
    move-result-object v5

    .line 308
    const/4 v6, -0x1

    .line 309
    if-eqz v5, :cond_8

    .line 310
    .line 311
    iget-object v7, v5, Lt4/w0;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 312
    .line 313
    if-nez v7, :cond_7

    .line 314
    .line 315
    goto :goto_2

    .line 316
    :cond_7
    invoke-virtual {v7, v5}, Landroidx/recyclerview/widget/RecyclerView;->J(Lt4/w0;)I

    .line 317
    .line 318
    .line 319
    move-result v6

    .line 320
    :cond_8
    :goto_2
    iput v6, p1, Luc/f;->D0:I

    .line 321
    .line 322
    invoke-virtual {v4}, Landroid/view/View;->getId()I

    .line 323
    .line 324
    .line 325
    move-result v4

    .line 326
    iput v4, p1, Luc/f;->E0:I

    .line 327
    .line 328
    :cond_9
    iget-object v5, v0, Lyc/b;->a:Ljava/lang/String;

    .line 329
    .line 330
    iget-object v4, v0, Lyc/b;->c:Ljava/lang/String;

    .line 331
    .line 332
    iget-object v7, v0, Lyc/b;->d:Ljava/lang/String;

    .line 333
    .line 334
    const-string v6, "custom"

    .line 335
    .line 336
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 337
    .line 338
    .line 339
    move-result v6

    .line 340
    if-eqz v6, :cond_a

    .line 341
    .line 342
    new-instance v4, Ljava/lang/StringBuilder;

    .line 343
    .line 344
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 345
    .line 346
    .line 347
    invoke-virtual {p1}, Lk1/t;->i()Landroid/content/Context;

    .line 348
    .line 349
    .line 350
    move-result-object v6

    .line 351
    invoke-static {v6}, Led/f;->j(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 352
    .line 353
    .line 354
    move-result-object v6

    .line 355
    const-string v8, "api_host"

    .line 356
    .line 357
    const-string v9, "https://error_pro.com"

    .line 358
    .line 359
    invoke-interface {v6, v8, v9}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v6

    .line 363
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 364
    .line 365
    .line 366
    iget-object v6, v0, Lyc/b;->c:Ljava/lang/String;

    .line 367
    .line 368
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 369
    .line 370
    .line 371
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v4

    .line 375
    :cond_a
    move-object v6, v4

    .line 376
    iget-object v8, v0, Lyc/b;->e:Ljava/lang/String;

    .line 377
    .line 378
    iget-boolean v9, v0, Lyc/b;->f:Z

    .line 379
    .line 380
    iget-boolean v10, v0, Lyc/b;->g:Z

    .line 381
    .line 382
    iget-boolean v11, v0, Lyc/b;->h:Z

    .line 383
    .line 384
    invoke-static/range {v5 .. v11}, Luc/i;->Y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)Luc/i;

    .line 385
    .line 386
    .line 387
    move-result-object v0

    .line 388
    iput-object v0, p1, Luc/f;->B0:Luc/i;

    .line 389
    .line 390
    invoke-virtual {p1}, Lk1/t;->h()Lk1/h0;

    .line 391
    .line 392
    .line 393
    move-result-object v0

    .line 394
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 395
    .line 396
    .line 397
    new-instance v4, Lk1/a;

    .line 398
    .line 399
    invoke-direct {v4, v0}, Lk1/a;-><init>(Lk1/h0;)V

    .line 400
    .line 401
    .line 402
    sget v0, Lmc/j;->channels_fm:I

    .line 403
    .line 404
    iget-object v6, p1, Luc/f;->B0:Luc/i;

    .line 405
    .line 406
    if-eqz v0, :cond_b

    .line 407
    .line 408
    const/4 v7, 0x2

    .line 409
    invoke-virtual {v4, v0, v6, v1, v7}, Lk1/a;->e(ILk1/t;Ljava/lang/String;I)V

    .line 410
    .line 411
    .line 412
    invoke-virtual {v4, v3}, Lk1/a;->d(Z)I

    .line 413
    .line 414
    .line 415
    iget-object v0, p1, Luc/f;->u0:Lcom/playz/tv/app/ProApplication;

    .line 416
    .line 417
    iget-object v0, v0, Lcom/playz/tv/app/ProApplication;->y:Lpc/b;

    .line 418
    .line 419
    invoke-interface {v0, v5}, Lpc/b;->b(Ljava/lang/String;)V

    .line 420
    .line 421
    .line 422
    iget-object v0, p1, Luc/f;->y0:Loc/d;

    .line 423
    .line 424
    iget-object v1, p1, Luc/f;->x0:Ljava/util/List;

    .line 425
    .line 426
    invoke-virtual {v0, v1}, Loc/b;->h(Ljava/util/List;)V

    .line 427
    .line 428
    .line 429
    invoke-virtual {v0}, Lt4/z;->d()V

    .line 430
    .line 431
    .line 432
    iget-object v0, p1, Luc/f;->v0:Lkd/c;

    .line 433
    .line 434
    iget-object v0, v0, Lkd/c;->u:Ljava/lang/Object;

    .line 435
    .line 436
    check-cast v0, Landroid/widget/FrameLayout;

    .line 437
    .line 438
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 439
    .line 440
    .line 441
    iget-object v0, p1, Luc/f;->v0:Lkd/c;

    .line 442
    .line 443
    iget-object v0, v0, Lkd/c;->x:Ljava/lang/Object;

    .line 444
    .line 445
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 446
    .line 447
    const/16 v1, 0x8

    .line 448
    .line 449
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 450
    .line 451
    .line 452
    iget-object v0, p1, Luc/f;->v0:Lkd/c;

    .line 453
    .line 454
    iget-object v0, v0, Lkd/c;->y:Ljava/lang/Object;

    .line 455
    .line 456
    check-cast v0, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 457
    .line 458
    invoke-virtual {v0, v3}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setEnabled(Z)V

    .line 459
    .line 460
    .line 461
    const-string v0, ""

    .line 462
    .line 463
    iput-object v0, p1, Luc/f;->z0:Ljava/lang/String;

    .line 464
    .line 465
    iget-object v0, p1, Luc/f;->v0:Lkd/c;

    .line 466
    .line 467
    iget-object v0, v0, Lkd/c;->x:Ljava/lang/Object;

    .line 468
    .line 469
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 470
    .line 471
    invoke-virtual {v0, v3}, Landroid/view/View;->setFocusable(Z)V

    .line 472
    .line 473
    .line 474
    iget-object v0, p1, Luc/f;->v0:Lkd/c;

    .line 475
    .line 476
    iget-object v0, v0, Lkd/c;->x:Ljava/lang/Object;

    .line 477
    .line 478
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 479
    .line 480
    invoke-virtual {v0, v3}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 481
    .line 482
    .line 483
    iget-object v0, p1, Luc/f;->v0:Lkd/c;

    .line 484
    .line 485
    iget-object v0, v0, Lkd/c;->x:Ljava/lang/Object;

    .line 486
    .line 487
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 488
    .line 489
    const/high16 v1, 0x60000

    .line 490
    .line 491
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setDescendantFocusability(I)V

    .line 492
    .line 493
    .line 494
    iget-object v0, p1, Luc/f;->v0:Lkd/c;

    .line 495
    .line 496
    iget-object v0, v0, Lkd/c;->x:Ljava/lang/Object;

    .line 497
    .line 498
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 499
    .line 500
    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    .line 501
    .line 502
    .line 503
    iget-object v0, p1, Luc/f;->v0:Lkd/c;

    .line 504
    .line 505
    iget-object v0, v0, Lkd/c;->u:Ljava/lang/Object;

    .line 506
    .line 507
    check-cast v0, Landroid/widget/FrameLayout;

    .line 508
    .line 509
    invoke-virtual {v0, v2}, Landroid/view/View;->setFocusable(Z)V

    .line 510
    .line 511
    .line 512
    iget-object v0, p1, Luc/f;->v0:Lkd/c;

    .line 513
    .line 514
    iget-object v0, v0, Lkd/c;->u:Ljava/lang/Object;

    .line 515
    .line 516
    check-cast v0, Landroid/widget/FrameLayout;

    .line 517
    .line 518
    invoke-virtual {v0, v2}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 519
    .line 520
    .line 521
    iget-object p1, p1, Luc/f;->v0:Lkd/c;

    .line 522
    .line 523
    iget-object p1, p1, Lkd/c;->u:Ljava/lang/Object;

    .line 524
    .line 525
    check-cast p1, Landroid/widget/FrameLayout;

    .line 526
    .line 527
    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    .line 528
    .line 529
    .line 530
    :goto_3
    return-void

    .line 531
    :cond_b
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 532
    .line 533
    const-string v0, "Must use non-zero containerViewId"

    .line 534
    .line 535
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 536
    .line 537
    .line 538
    throw p1

    .line 539
    :pswitch_3
    iget-object v0, p0, Ldd/b;->v:Ljava/lang/Object;

    .line 540
    .line 541
    check-cast v0, Lcom/playz/tv/activities/TvActivity;

    .line 542
    .line 543
    iget-object v1, p0, Ldd/b;->w:Ljava/lang/Object;

    .line 544
    .line 545
    check-cast v1, Lcom/playz/tv/view/TvCardButton;

    .line 546
    .line 547
    iget-object v4, p0, Ldd/b;->x:Ljava/lang/Object;

    .line 548
    .line 549
    check-cast v4, Landroid/widget/LinearLayout;

    .line 550
    .line 551
    sget v5, Lcom/playz/tv/activities/TvActivity;->e0:I

    .line 552
    .line 553
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 554
    .line 555
    .line 556
    move-result v5

    .line 557
    sget v6, Lmc/j;->events_btn:I

    .line 558
    .line 559
    if-ne v5, v6, :cond_c

    .line 560
    .line 561
    iget-object v1, v0, Lcom/playz/tv/activities/TvActivity;->U:Lrc/h;

    .line 562
    .line 563
    iget-object v1, v1, Lrc/h;->l:Ljava/lang/Object;

    .line 564
    .line 565
    check-cast v1, Landroid/widget/TextView;

    .line 566
    .line 567
    iget-object v5, v0, Lcom/playz/tv/activities/TvActivity;->W:Ljava/lang/String;

    .line 568
    .line 569
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 570
    .line 571
    .line 572
    goto :goto_4

    .line 573
    :cond_c
    iget-object v5, v0, Lcom/playz/tv/activities/TvActivity;->U:Lrc/h;

    .line 574
    .line 575
    iget-object v5, v5, Lrc/h;->l:Ljava/lang/Object;

    .line 576
    .line 577
    check-cast v5, Landroid/widget/TextView;

    .line 578
    .line 579
    invoke-virtual {v1}, Lcom/playz/tv/view/TvCardButton;->getText()Ljava/lang/CharSequence;

    .line 580
    .line 581
    .line 582
    move-result-object v1

    .line 583
    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 584
    .line 585
    .line 586
    move-result-object v1

    .line 587
    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 588
    .line 589
    .line 590
    :goto_4
    iget-object v1, v0, Lcom/playz/tv/activities/TvActivity;->Z:Landroid/view/View;

    .line 591
    .line 592
    if-eqz v1, :cond_d

    .line 593
    .line 594
    invoke-virtual {v1, v3}, Landroid/view/View;->setSelected(Z)V

    .line 595
    .line 596
    .line 597
    :cond_d
    iput-object p1, v0, Lcom/playz/tv/activities/TvActivity;->Z:Landroid/view/View;

    .line 598
    .line 599
    invoke-virtual {p1, v2}, Landroid/view/View;->setSelected(Z)V

    .line 600
    .line 601
    .line 602
    iget-object p1, v0, Lcom/playz/tv/activities/TvActivity;->c0:Lfb/d;

    .line 603
    .line 604
    invoke-virtual {p1, v4, v3}, Lfb/d;->f(Landroid/widget/LinearLayout;Z)V

    .line 605
    .line 606
    .line 607
    return-void

    .line 608
    :pswitch_4
    iget-object p1, p0, Ldd/b;->v:Ljava/lang/Object;

    .line 609
    .line 610
    check-cast p1, Lcom/playz/tv/services/FloatingPlayer;

    .line 611
    .line 612
    iget-object v0, p0, Ldd/b;->w:Ljava/lang/Object;

    .line 613
    .line 614
    check-cast v0, Ldd/j;

    .line 615
    .line 616
    iget-object v2, p0, Ldd/b;->x:Ljava/lang/Object;

    .line 617
    .line 618
    check-cast v2, Landroid/view/View;

    .line 619
    .line 620
    iget-object v3, p1, Lcom/playz/tv/services/FloatingPlayer;->v:Ljava/util/ArrayList;

    .line 621
    .line 622
    iget-object v4, p1, Lcom/playz/tv/services/FloatingPlayer;->y:Lcom/playz/tv/app/ProApplication;

    .line 623
    .line 624
    iget-object v4, v4, Lcom/playz/tv/app/ProApplication;->w:Lcom/playz/tv/activities/LandscapeActivity;

    .line 625
    .line 626
    if-eqz v4, :cond_e

    .line 627
    .line 628
    invoke-virtual {v4}, Landroid/app/Activity;->finish()V

    .line 629
    .line 630
    .line 631
    :cond_e
    iget-object v4, v0, Ldd/j;->f:Lc2/i0;

    .line 632
    .line 633
    if-eqz v4, :cond_f

    .line 634
    .line 635
    invoke-virtual {v4}, Lc2/i0;->I1()V

    .line 636
    .line 637
    .line 638
    iput-object v1, v0, Ldd/j;->f:Lc2/i0;

    .line 639
    .line 640
    iput-object v1, v0, Ldd/j;->c:Lac/t;

    .line 641
    .line 642
    iput-object v1, v0, Ldd/j;->d:Lrc/g;

    .line 643
    .line 644
    iput-object v1, v0, Ldd/j;->e:Landroidx/media3/ui/PlayerView;

    .line 645
    .line 646
    iput-object v1, v0, Ldd/j;->g:Landroidx/recyclerview/widget/RecyclerView;

    .line 647
    .line 648
    :cond_f
    iget-object v1, p1, Lcom/playz/tv/services/FloatingPlayer;->u:Landroid/view/WindowManager;

    .line 649
    .line 650
    invoke-interface {v1, v2}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V

    .line 651
    .line 652
    .line 653
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 654
    .line 655
    .line 656
    iget-object v1, p1, Lcom/playz/tv/services/FloatingPlayer;->w:Ljava/util/ArrayList;

    .line 657
    .line 658
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 659
    .line 660
    .line 661
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 662
    .line 663
    .line 664
    move-result v0

    .line 665
    if-eqz v0, :cond_10

    .line 666
    .line 667
    invoke-virtual {p1}, Landroid/app/Service;->stopSelf()V

    .line 668
    .line 669
    .line 670
    :cond_10
    return-void

    .line 671
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
