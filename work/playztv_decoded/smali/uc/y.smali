.class public final synthetic Luc/y;
.super Ljava/lang/Object;
.source "r8-map-id-9a266d3b13e19a9732da780f8cbede6e4116d8102329c85dfe9a214a954a8c0c"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic u:I

.field public final synthetic v:Luc/c0;


# direct methods
.method public synthetic constructor <init>(Luc/c0;I)V
    .locals 0

    .line 1
    iput p2, p0, Luc/y;->u:I

    .line 2
    .line 3
    iput-object p1, p0, Luc/y;->v:Luc/c0;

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
    .locals 9

    .line 1
    iget v0, p0, Luc/y;->u:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Luc/y;->v:Luc/c0;

    .line 7
    .line 8
    iget-object v0, p1, Luc/c0;->v0:Lyc/a;

    .line 9
    .line 10
    iget-object v0, v0, Lyc/a;->b:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Luc/c0;->Y(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    iget-object p1, p0, Luc/y;->v:Luc/c0;

    .line 17
    .line 18
    iget-object p1, p1, Luc/c0;->u0:Lrc/e;

    .line 19
    .line 20
    iget-object p1, p1, Lrc/e;->w:Landroidx/appcompat/widget/SwitchCompat;

    .line 21
    .line 22
    invoke-virtual {p1}, Landroid/view/View;->performClick()Z

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :pswitch_1
    iget-object p1, p0, Luc/y;->v:Luc/c0;

    .line 27
    .line 28
    iget-object p1, p1, Luc/c0;->u0:Lrc/e;

    .line 29
    .line 30
    iget-object p1, p1, Lrc/e;->x:Landroidx/appcompat/widget/SwitchCompat;

    .line 31
    .line 32
    invoke-virtual {p1}, Landroid/view/View;->performClick()Z

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :pswitch_2
    iget-object p1, p0, Luc/y;->v:Luc/c0;

    .line 37
    .line 38
    iget-object p1, p1, Luc/c0;->u0:Lrc/e;

    .line 39
    .line 40
    iget-object p1, p1, Lrc/e;->z:Landroidx/appcompat/widget/SwitchCompat;

    .line 41
    .line 42
    invoke-virtual {p1}, Landroid/view/View;->performClick()Z

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :pswitch_3
    iget-object p1, p0, Luc/y;->v:Luc/c0;

    .line 47
    .line 48
    iget-object p1, p1, Luc/c0;->u0:Lrc/e;

    .line 49
    .line 50
    iget-object p1, p1, Lrc/e;->y:Landroidx/appcompat/widget/SwitchCompat;

    .line 51
    .line 52
    invoke-virtual {p1}, Landroid/view/View;->performClick()Z

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :pswitch_4
    new-instance v0, Lh9/b;

    .line 57
    .line 58
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    const/4 v1, 0x0

    .line 63
    invoke-direct {v0, p1, v1}, Lh9/b;-><init>(Landroid/content/Context;I)V

    .line 64
    .line 65
    .line 66
    const-string p1, "Exit"

    .line 67
    .line 68
    invoke-virtual {v0, p1}, Lh9/b;->f(Ljava/lang/String;)Lh9/b;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    const-string v1, "Want to exit?"

    .line 73
    .line 74
    iget-object v2, v0, Lh/f;->a:Lh/b;

    .line 75
    .line 76
    iput-object v1, v2, Lh/b;->f:Ljava/lang/String;

    .line 77
    .line 78
    new-instance v1, Luc/a0;

    .line 79
    .line 80
    const/4 v2, 0x0

    .line 81
    iget-object v3, p0, Luc/y;->v:Luc/c0;

    .line 82
    .line 83
    invoke-direct {v1, v3, v2}, Luc/a0;-><init>(Luc/c0;I)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, p1, v1}, Lh9/b;->e(Ljava/lang/String;Luc/a0;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0}, Lh9/b;->d()V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0}, Lh/f;->c()Lh/g;

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :pswitch_5
    iget-object p1, p0, Luc/y;->v:Luc/c0;

    .line 97
    .line 98
    iget-object v0, p1, Luc/c0;->v0:Lyc/a;

    .line 99
    .line 100
    iget-object v0, v0, Lyc/a;->a:Ljava/lang/String;

    .line 101
    .line 102
    invoke-virtual {p1, v0}, Luc/c0;->Y(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    :pswitch_6
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    iget-object v0, p0, Luc/y;->v:Luc/c0;

    .line 111
    .line 112
    iget-object v1, v0, Lk1/t;->f0:Landroid/view/LayoutInflater;

    .line 113
    .line 114
    const/4 v2, 0x0

    .line 115
    if-nez v1, :cond_0

    .line 116
    .line 117
    invoke-virtual {v0, v2}, Lk1/t;->z(Landroid/os/Bundle;)Landroid/view/LayoutInflater;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    iput-object v1, v0, Lk1/t;->f0:Landroid/view/LayoutInflater;

    .line 122
    .line 123
    :cond_0
    sget v0, Lmc/k;->dialog_floating_player:I

    .line 124
    .line 125
    const/4 v3, 0x0

    .line 126
    invoke-virtual {v1, v0, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    sget v1, Lmc/j;->enable_sw:I

    .line 131
    .line 132
    invoke-static {v0, v1}, Lg8/g;->i(Landroid/view/View;I)Landroid/view/View;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    check-cast v4, Landroid/widget/Switch;

    .line 137
    .line 138
    if-eqz v4, :cond_2

    .line 139
    .line 140
    sget v1, Lmc/j;->sp:I

    .line 141
    .line 142
    invoke-static {v0, v1}, Lg8/g;->i(Landroid/view/View;I)Landroid/view/View;

    .line 143
    .line 144
    .line 145
    move-result-object v5

    .line 146
    check-cast v5, Landroid/widget/Spinner;

    .line 147
    .line 148
    if-eqz v5, :cond_2

    .line 149
    .line 150
    new-instance v1, Lo7/h;

    .line 151
    .line 152
    check-cast v0, Landroid/widget/LinearLayout;

    .line 153
    .line 154
    const/4 v6, 0x5

    .line 155
    invoke-direct {v1, v0, v4, v5, v6}, Lo7/h;-><init>(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/ViewGroup;I)V

    .line 156
    .line 157
    .line 158
    invoke-static {p1}, Led/f;->j(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 159
    .line 160
    .line 161
    move-result-object v6

    .line 162
    const-string v7, "floatings"

    .line 163
    .line 164
    invoke-interface {v6, v7, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 165
    .line 166
    .line 167
    move-result v6

    .line 168
    if-lez v6, :cond_1

    .line 169
    .line 170
    const/4 v7, 0x1

    .line 171
    invoke-virtual {v4, v7}, Landroid/widget/Switch;->setChecked(Z)V

    .line 172
    .line 173
    .line 174
    const/high16 v8, 0x3f800000    # 1.0f

    .line 175
    .line 176
    invoke-virtual {v5, v8}, Landroid/view/View;->setAlpha(F)V

    .line 177
    .line 178
    .line 179
    sub-int/2addr v6, v7

    .line 180
    invoke-virtual {v5, v6}, Landroid/widget/AdapterView;->setSelection(I)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v5, v7}, Landroid/widget/Spinner;->setEnabled(Z)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v5, v7}, Landroid/view/View;->setClickable(Z)V

    .line 187
    .line 188
    .line 189
    goto :goto_0

    .line 190
    :cond_1
    invoke-virtual {v5, v3}, Landroid/widget/Spinner;->setEnabled(Z)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v5, v3}, Landroid/view/View;->setClickable(Z)V

    .line 194
    .line 195
    .line 196
    :goto_0
    new-instance v5, Lf9/a;

    .line 197
    .line 198
    const/4 v6, 0x1

    .line 199
    invoke-direct {v5, v6, v1}, Lf9/a;-><init>(ILjava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v4, v5}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 203
    .line 204
    .line 205
    new-instance v4, Lh9/b;

    .line 206
    .line 207
    invoke-direct {v4, p1, v3}, Lh9/b;-><init>(Landroid/content/Context;I)V

    .line 208
    .line 209
    .line 210
    const-string v3, "Close"

    .line 211
    .line 212
    invoke-virtual {v4, v3, v2}, Lh9/b;->e(Ljava/lang/String;Luc/a0;)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v4, v0}, Lh9/b;->g(Landroid/widget/LinearLayout;)V

    .line 216
    .line 217
    .line 218
    new-instance v0, Luc/b0;

    .line 219
    .line 220
    invoke-direct {v0, v1, p1}, Luc/b0;-><init>(Lo7/h;Landroid/content/Context;)V

    .line 221
    .line 222
    .line 223
    iget-object p1, v4, Lh/f;->a:Lh/b;

    .line 224
    .line 225
    iput-object v0, p1, Lh/b;->n:Luc/b0;

    .line 226
    .line 227
    invoke-virtual {v4}, Lh/f;->c()Lh/g;

    .line 228
    .line 229
    .line 230
    return-void

    .line 231
    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 232
    .line 233
    .line 234
    move-result-object p1

    .line 235
    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object p1

    .line 239
    new-instance v0, Ljava/lang/NullPointerException;

    .line 240
    .line 241
    const-string v1, "Missing required view with ID: "

    .line 242
    .line 243
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object p1

    .line 247
    invoke-direct {v0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    throw v0

    .line 251
    :pswitch_7
    iget-object v0, p0, Luc/y;->v:Luc/c0;

    .line 252
    .line 253
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 254
    .line 255
    .line 256
    new-instance v1, Landroid/content/Intent;

    .line 257
    .line 258
    const-string v2, "android.intent.action.SENDTO"

    .line 259
    .line 260
    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    iget-object v2, v0, Luc/c0;->v0:Lyc/a;

    .line 264
    .line 265
    iget-object v2, v2, Lyc/a;->t:Ljava/lang/String;

    .line 266
    .line 267
    const/4 v3, 0x0

    .line 268
    const-string v4, "mailto"

    .line 269
    .line 270
    invoke-static {v4, v2, v3}, Landroid/net/Uri;->fromParts(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    .line 271
    .line 272
    .line 273
    move-result-object v2

    .line 274
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 275
    .line 276
    .line 277
    :try_start_0
    const-string v2, "Send email using..."

    .line 278
    .line 279
    invoke-static {v1, v2}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    .line 280
    .line 281
    .line 282
    move-result-object v1

    .line 283
    invoke-virtual {v0, v1}, Lk1/t;->Q(Landroid/content/Intent;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 284
    .line 285
    .line 286
    goto :goto_1

    .line 287
    :catch_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 288
    .line 289
    .line 290
    move-result-object p1

    .line 291
    const-string v0, "No email clients installed."

    .line 292
    .line 293
    const/4 v1, 0x0

    .line 294
    invoke-static {p1, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 295
    .line 296
    .line 297
    move-result-object p1

    .line 298
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 299
    .line 300
    .line 301
    :goto_1
    return-void

    .line 302
    :pswitch_8
    new-instance p1, Luc/x;

    .line 303
    .line 304
    invoke-direct {p1}, Luc/x;-><init>()V

    .line 305
    .line 306
    .line 307
    iget-object v0, p0, Luc/y;->v:Luc/c0;

    .line 308
    .line 309
    iput-object p1, v0, Luc/c0;->w0:Lk1/t;

    .line 310
    .line 311
    invoke-virtual {v0}, Luc/c0;->X()V

    .line 312
    .line 313
    .line 314
    iget-object p1, v0, Luc/c0;->x0:Lcom/playz/tv/app/ProApplication;

    .line 315
    .line 316
    iget-object p1, p1, Lcom/playz/tv/app/ProApplication;->y:Lpc/b;

    .line 317
    .line 318
    const-string v0, "Playlists"

    .line 319
    .line 320
    invoke-interface {p1, v0}, Lpc/b;->b(Ljava/lang/String;)V

    .line 321
    .line 322
    .line 323
    return-void

    .line 324
    :pswitch_9
    iget-object p1, p0, Luc/y;->v:Luc/c0;

    .line 325
    .line 326
    iget-object v0, p1, Luc/c0;->v0:Lyc/a;

    .line 327
    .line 328
    iget-object v0, v0, Lyc/a;->f:Ljava/lang/String;

    .line 329
    .line 330
    new-instance v1, Luc/h0;

    .line 331
    .line 332
    invoke-direct {v1}, Luc/h0;-><init>()V

    .line 333
    .line 334
    .line 335
    new-instance v2, Landroid/os/Bundle;

    .line 336
    .line 337
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 338
    .line 339
    .line 340
    const-string v3, "url"

    .line 341
    .line 342
    invoke-virtual {v2, v3, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 343
    .line 344
    .line 345
    const-string v0, "title"

    .line 346
    .line 347
    const-string v3, "Football Score"

    .line 348
    .line 349
    invoke-virtual {v2, v0, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 350
    .line 351
    .line 352
    invoke-virtual {v1, v2}, Lk1/t;->N(Landroid/os/Bundle;)V

    .line 353
    .line 354
    .line 355
    iput-object v1, p1, Luc/c0;->w0:Lk1/t;

    .line 356
    .line 357
    invoke-virtual {p1}, Luc/c0;->X()V

    .line 358
    .line 359
    .line 360
    iget-object p1, p1, Luc/c0;->x0:Lcom/playz/tv/app/ProApplication;

    .line 361
    .line 362
    iget-object p1, p1, Lcom/playz/tv/app/ProApplication;->y:Lpc/b;

    .line 363
    .line 364
    invoke-interface {p1, v3}, Lpc/b;->b(Ljava/lang/String;)V

    .line 365
    .line 366
    .line 367
    return-void

    .line 368
    :pswitch_a
    new-instance v0, Lh/f;

    .line 369
    .line 370
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 371
    .line 372
    .line 373
    move-result-object p1

    .line 374
    invoke-direct {v0, p1}, Lh/f;-><init>(Landroid/content/Context;)V

    .line 375
    .line 376
    .line 377
    const-string p1, "Really want to clear app data?"

    .line 378
    .line 379
    invoke-virtual {v0, p1}, Lh/f;->setTitle(Ljava/lang/CharSequence;)Lh/f;

    .line 380
    .line 381
    .line 382
    move-result-object p1

    .line 383
    new-instance v0, Luc/a0;

    .line 384
    .line 385
    const/4 v1, 0x1

    .line 386
    iget-object v2, p0, Luc/y;->v:Luc/c0;

    .line 387
    .line 388
    invoke-direct {v0, v2, v1}, Luc/a0;-><init>(Luc/c0;I)V

    .line 389
    .line 390
    .line 391
    const-string v1, "Yes"

    .line 392
    .line 393
    invoke-virtual {p1, v1, v0}, Lh/f;->b(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)Lh/f;

    .line 394
    .line 395
    .line 396
    move-result-object p1

    .line 397
    const-string v0, "No"

    .line 398
    .line 399
    invoke-virtual {p1, v0}, Lh/f;->a(Ljava/lang/String;)Lh/f;

    .line 400
    .line 401
    .line 402
    move-result-object p1

    .line 403
    invoke-virtual {p1}, Lh/f;->c()Lh/g;

    .line 404
    .line 405
    .line 406
    return-void

    .line 407
    :pswitch_b
    iget-object p1, p0, Luc/y;->v:Luc/c0;

    .line 408
    .line 409
    invoke-virtual {p1}, Lk1/t;->g()Lh/i;

    .line 410
    .line 411
    .line 412
    move-result-object v0

    .line 413
    if-nez v0, :cond_3

    .line 414
    .line 415
    goto :goto_2

    .line 416
    :cond_3
    invoke-virtual {p1}, Lk1/t;->g()Lh/i;

    .line 417
    .line 418
    .line 419
    move-result-object v0

    .line 420
    iget-object p1, p1, Luc/c0;->v0:Lyc/a;

    .line 421
    .line 422
    iget-object v1, p1, Lyc/a;->l:Ljava/lang/String;

    .line 423
    .line 424
    iget-object v2, p1, Lyc/a;->m:Ljava/lang/String;

    .line 425
    .line 426
    iget-object v3, p1, Lyc/a;->n:Ljava/lang/String;

    .line 427
    .line 428
    iget-object p1, p1, Lyc/a;->o:Ljava/lang/String;

    .line 429
    .line 430
    new-instance v4, Landroid/os/Bundle;

    .line 431
    .line 432
    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 433
    .line 434
    .line 435
    const-string v5, "donateDetails"

    .line 436
    .line 437
    invoke-virtual {v4, v5, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 438
    .line 439
    .line 440
    const-string v1, "binanceId"

    .line 441
    .line 442
    invoke-virtual {v4, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 443
    .line 444
    .line 445
    const-string v1, "usdtAddress"

    .line 446
    .line 447
    invoke-virtual {v4, v1, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 448
    .line 449
    .line 450
    const-string v1, "ltcAddress"

    .line 451
    .line 452
    invoke-virtual {v4, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 453
    .line 454
    .line 455
    new-instance p1, Lsc/h;

    .line 456
    .line 457
    invoke-direct {p1}, Lsc/h;-><init>()V

    .line 458
    .line 459
    .line 460
    invoke-virtual {p1, v4}, Lk1/t;->N(Landroid/os/Bundle;)V

    .line 461
    .line 462
    .line 463
    invoke-virtual {v0}, Lh/i;->o()Lk1/h0;

    .line 464
    .line 465
    .line 466
    move-result-object v0

    .line 467
    const-string v1, "DonateDialog"

    .line 468
    .line 469
    invoke-virtual {p1, v0, v1}, Lk1/l;->T(Lk1/h0;Ljava/lang/String;)V

    .line 470
    .line 471
    .line 472
    :goto_2
    return-void

    .line 473
    :pswitch_c
    iget-object p1, p0, Luc/y;->v:Luc/c0;

    .line 474
    .line 475
    iget-object v0, p1, Luc/c0;->v0:Lyc/a;

    .line 476
    .line 477
    iget-object v0, v0, Lyc/a;->g:Ljava/lang/String;

    .line 478
    .line 479
    new-instance v1, Luc/h0;

    .line 480
    .line 481
    invoke-direct {v1}, Luc/h0;-><init>()V

    .line 482
    .line 483
    .line 484
    new-instance v2, Landroid/os/Bundle;

    .line 485
    .line 486
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 487
    .line 488
    .line 489
    const-string v3, "url"

    .line 490
    .line 491
    invoke-virtual {v2, v3, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 492
    .line 493
    .line 494
    const-string v0, "title"

    .line 495
    .line 496
    const-string v3, "Cricket Score"

    .line 497
    .line 498
    invoke-virtual {v2, v0, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 499
    .line 500
    .line 501
    invoke-virtual {v1, v2}, Lk1/t;->N(Landroid/os/Bundle;)V

    .line 502
    .line 503
    .line 504
    iput-object v1, p1, Luc/c0;->w0:Lk1/t;

    .line 505
    .line 506
    invoke-virtual {p1}, Luc/c0;->X()V

    .line 507
    .line 508
    .line 509
    iget-object p1, p1, Luc/c0;->x0:Lcom/playz/tv/app/ProApplication;

    .line 510
    .line 511
    iget-object p1, p1, Lcom/playz/tv/app/ProApplication;->y:Lpc/b;

    .line 512
    .line 513
    invoke-interface {p1, v3}, Lpc/b;->b(Ljava/lang/String;)V

    .line 514
    .line 515
    .line 516
    return-void

    .line 517
    :pswitch_d
    new-instance p1, Luc/v;

    .line 518
    .line 519
    invoke-direct {p1}, Luc/v;-><init>()V

    .line 520
    .line 521
    .line 522
    iget-object v0, p0, Luc/y;->v:Luc/c0;

    .line 523
    .line 524
    iput-object p1, v0, Luc/c0;->w0:Lk1/t;

    .line 525
    .line 526
    invoke-virtual {v0}, Luc/c0;->X()V

    .line 527
    .line 528
    .line 529
    iget-object p1, v0, Luc/c0;->x0:Lcom/playz/tv/app/ProApplication;

    .line 530
    .line 531
    iget-object p1, p1, Lcom/playz/tv/app/ProApplication;->y:Lpc/b;

    .line 532
    .line 533
    const-string v0, "Network Stream"

    .line 534
    .line 535
    invoke-interface {p1, v0}, Lpc/b;->b(Ljava/lang/String;)V

    .line 536
    .line 537
    .line 538
    return-void

    .line 539
    :pswitch_data_0
    .packed-switch 0x0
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
