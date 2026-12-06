.class public Lcom/playz/tv/firebase/PushService;
.super Lcom/google/firebase/messaging/FirebaseMessagingService;
.source "r8-map-id-9a266d3b13e19a9732da780f8cbede6e4116d8102329c85dfe9a214a954a8c0c"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/firebase/messaging/FirebaseMessagingService;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final c(Lac/y;)V
    .locals 10

    .line 1
    iget-object v0, p1, Lac/y;->v:Lt/e;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_2

    .line 5
    .line 6
    iget-object v0, p1, Lac/y;->u:Landroid/os/Bundle;

    .line 7
    .line 8
    new-instance v2, Lt/e;

    .line 9
    .line 10
    invoke-direct {v2, v1}, Lt/j;-><init>(I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    if-eqz v4, :cond_1

    .line 26
    .line 27
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    check-cast v4, Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    instance-of v6, v5, Ljava/lang/String;

    .line 38
    .line 39
    if-eqz v6, :cond_0

    .line 40
    .line 41
    check-cast v5, Ljava/lang/String;

    .line 42
    .line 43
    const-string v6, "google."

    .line 44
    .line 45
    invoke-virtual {v4, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    if-nez v6, :cond_0

    .line 50
    .line 51
    const-string v6, "gcm."

    .line 52
    .line 53
    invoke-virtual {v4, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    if-nez v6, :cond_0

    .line 58
    .line 59
    const-string v6, "from"

    .line 60
    .line 61
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    if-nez v6, :cond_0

    .line 66
    .line 67
    const-string v6, "message_type"

    .line 68
    .line 69
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v6

    .line 73
    if-nez v6, :cond_0

    .line 74
    .line 75
    const-string v6, "collapse_key"

    .line 76
    .line 77
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v6

    .line 81
    if-nez v6, :cond_0

    .line 82
    .line 83
    invoke-virtual {v2, v4, v5}, Lt/j;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_1
    iput-object v2, p1, Lac/y;->v:Lt/e;

    .line 88
    .line 89
    :cond_2
    iget-object p1, p1, Lac/y;->v:Lt/e;

    .line 90
    .line 91
    const-string v0, "activity"

    .line 92
    .line 93
    invoke-virtual {p1, v0}, Lt/j;->containsKey(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    if-eqz v2, :cond_8

    .line 98
    .line 99
    const-class v2, Lcom/playz/tv/activities/SplashActivity;

    .line 100
    .line 101
    const-string v3, "url"

    .line 102
    .line 103
    :try_start_0
    invoke-virtual {p1, v0}, Lt/j;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    check-cast v0, Ljava/lang/String;

    .line 108
    .line 109
    const-string v4, "openUrl"

    .line 110
    .line 111
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    if-eqz v0, :cond_3

    .line 116
    .line 117
    invoke-virtual {p1, v3}, Lt/j;->containsKey(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    if-eqz v0, :cond_3

    .line 122
    .line 123
    new-instance v0, Landroid/content/Intent;

    .line 124
    .line 125
    const-string v4, "android.intent.action.VIEW"

    .line 126
    .line 127
    invoke-virtual {p1, v3}, Lt/j;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    check-cast v3, Ljava/lang/String;

    .line 132
    .line 133
    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    invoke-direct {v0, v4, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 138
    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_3
    new-instance v0, Landroid/content/Intent;

    .line 142
    .line 143
    invoke-direct {v0, p0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 144
    .line 145
    .line 146
    goto :goto_1

    .line 147
    :catch_0
    new-instance v0, Landroid/content/Intent;

    .line 148
    .line 149
    invoke-direct {v0, p0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 150
    .line 151
    .line 152
    :goto_1
    const-string v2, "DataPreferences"

    .line 153
    .line 154
    invoke-virtual {p0, v2, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    const-string v4, "NOTIFICATION_ID"

    .line 159
    .line 160
    invoke-interface {v3, v4, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 161
    .line 162
    .line 163
    move-result v3

    .line 164
    const/4 v5, 0x1

    .line 165
    add-int/2addr v3, v5

    .line 166
    invoke-virtual {p0, v2, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    invoke-interface {v1, v4, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 179
    .line 180
    .line 181
    const/high16 v1, 0x4000000

    .line 182
    .line 183
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 184
    .line 185
    .line 186
    const/4 v1, 0x2

    .line 187
    invoke-static {v1}, Landroid/media/RingtoneManager;->getDefaultUri(I)Landroid/net/Uri;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 192
    .line 193
    const/high16 v4, 0xc000000

    .line 194
    .line 195
    invoke-static {p0, v3, v0, v4}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    const-string v4, "notification"

    .line 200
    .line 201
    invoke-virtual {p0, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v4

    .line 205
    check-cast v4, Landroid/app/NotificationManager;

    .line 206
    .line 207
    const/16 v6, 0x1a

    .line 208
    .line 209
    const/4 v7, 0x0

    .line 210
    if-lt v2, v6, :cond_4

    .line 211
    .line 212
    invoke-static {}, Ltc/a;->f()V

    .line 213
    .line 214
    .line 215
    new-instance v2, Ljava/lang/StringBuilder;

    .line 216
    .line 217
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 218
    .line 219
    .line 220
    sget v6, Lmc/o;->app_name:I

    .line 221
    .line 222
    invoke-virtual {p0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v6

    .line 226
    invoke-virtual {v6}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v6

    .line 230
    const-string v8, " "

    .line 231
    .line 232
    const-string v9, "-"

    .line 233
    .line 234
    invoke-virtual {v6, v8, v9}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v6

    .line 238
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    const-string v6, "-channel"

    .line 242
    .line 243
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v2

    .line 250
    sget v6, Lmc/o;->app_name:I

    .line 251
    .line 252
    invoke-virtual {p0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v6

    .line 256
    invoke-static {v2, v6}, Lo6/o;->d(Ljava/lang/String;Ljava/lang/String;)Landroid/app/NotificationChannel;

    .line 257
    .line 258
    .line 259
    move-result-object v2

    .line 260
    invoke-static {v4, v2}, Ltc/a;->h(Landroid/app/NotificationManager;Landroid/app/NotificationChannel;)V

    .line 261
    .line 262
    .line 263
    new-instance v6, Lf0/m;

    .line 264
    .line 265
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 266
    .line 267
    .line 268
    move-result-object v8

    .line 269
    invoke-static {v2}, Ltc/a;->e(Landroid/app/NotificationChannel;)Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v2

    .line 273
    invoke-direct {v6, v8, v2}, Lf0/m;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    goto :goto_2

    .line 277
    :cond_4
    new-instance v6, Lf0/m;

    .line 278
    .line 279
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 280
    .line 281
    .line 282
    move-result-object v2

    .line 283
    invoke-direct {v6, v2, v7}, Lf0/m;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    :goto_2
    const-string v2, "body"

    .line 287
    .line 288
    invoke-virtual {p1, v2}, Lt/j;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v2

    .line 292
    check-cast v2, Ljava/lang/String;

    .line 293
    .line 294
    if-nez v2, :cond_5

    .line 295
    .line 296
    const-string v2, ""

    .line 297
    .line 298
    :cond_5
    sget v8, Lmc/i;->ic_stat_noti:I

    .line 299
    .line 300
    iget-object v9, v6, Lf0/m;->s:Landroid/app/Notification;

    .line 301
    .line 302
    iput v8, v9, Landroid/app/Notification;->icon:I

    .line 303
    .line 304
    const-string v8, "title"

    .line 305
    .line 306
    invoke-virtual {p1, v8}, Lt/j;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v8

    .line 310
    check-cast v8, Ljava/lang/CharSequence;

    .line 311
    .line 312
    invoke-static {v8}, Lf0/m;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 313
    .line 314
    .line 315
    move-result-object v8

    .line 316
    iput-object v8, v6, Lf0/m;->e:Ljava/lang/CharSequence;

    .line 317
    .line 318
    invoke-static {v2}, Lf0/m;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 319
    .line 320
    .line 321
    move-result-object v8

    .line 322
    iput-object v8, v6, Lf0/m;->f:Ljava/lang/CharSequence;

    .line 323
    .line 324
    const/16 v8, 0x10

    .line 325
    .line 326
    invoke-virtual {v6, v8, v5}, Lf0/m;->c(IZ)V

    .line 327
    .line 328
    .line 329
    iput-object v1, v9, Landroid/app/Notification;->sound:Landroid/net/Uri;

    .line 330
    .line 331
    const/4 v1, -0x1

    .line 332
    iput v1, v9, Landroid/app/Notification;->audioStreamType:I

    .line 333
    .line 334
    invoke-static {}, Lf0/l;->b()Landroid/media/AudioAttributes$Builder;

    .line 335
    .line 336
    .line 337
    move-result-object v1

    .line 338
    const/4 v8, 0x4

    .line 339
    invoke-static {v1, v8}, Lf0/l;->c(Landroid/media/AudioAttributes$Builder;I)Landroid/media/AudioAttributes$Builder;

    .line 340
    .line 341
    .line 342
    move-result-object v1

    .line 343
    const/4 v8, 0x5

    .line 344
    invoke-static {v1, v8}, Lf0/l;->d(Landroid/media/AudioAttributes$Builder;I)Landroid/media/AudioAttributes$Builder;

    .line 345
    .line 346
    .line 347
    move-result-object v1

    .line 348
    invoke-static {v1}, Lf0/l;->a(Landroid/media/AudioAttributes$Builder;)Landroid/media/AudioAttributes;

    .line 349
    .line 350
    .line 351
    move-result-object v1

    .line 352
    iput-object v1, v9, Landroid/app/Notification;->audioAttributes:Landroid/media/AudioAttributes;

    .line 353
    .line 354
    iput-object v0, v6, Lf0/m;->g:Landroid/app/PendingIntent;

    .line 355
    .line 356
    const-string v0, "imgUrl"

    .line 357
    .line 358
    invoke-virtual {p1, v0}, Lt/j;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object p1

    .line 362
    check-cast p1, Ljava/lang/String;

    .line 363
    .line 364
    if-eqz p1, :cond_7

    .line 365
    .line 366
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 367
    .line 368
    .line 369
    move-result v0

    .line 370
    if-nez v0, :cond_7

    .line 371
    .line 372
    :try_start_1
    invoke-static {p0}, Lcom/bumptech/glide/b;->a(Landroid/content/Context;)Lcom/bumptech/glide/b;

    .line 373
    .line 374
    .line 375
    move-result-object v0

    .line 376
    iget-object v0, v0, Lcom/bumptech/glide/b;->y:Lu6/k;

    .line 377
    .line 378
    invoke-virtual {v0, p0}, Lu6/k;->b(Landroid/content/Context;)Lcom/bumptech/glide/m;

    .line 379
    .line 380
    .line 381
    move-result-object v0

    .line 382
    const-class v1, Landroid/graphics/Bitmap;

    .line 383
    .line 384
    invoke-virtual {v0, v1}, Lcom/bumptech/glide/m;->h(Ljava/lang/Class;)Lcom/bumptech/glide/k;

    .line 385
    .line 386
    .line 387
    move-result-object v0

    .line 388
    sget-object v1, Lcom/bumptech/glide/m;->E:Lx6/g;

    .line 389
    .line 390
    invoke-virtual {v0, v1}, Lcom/bumptech/glide/k;->t(Lx6/a;)Lcom/bumptech/glide/k;

    .line 391
    .line 392
    .line 393
    move-result-object v0

    .line 394
    invoke-virtual {v0, p1}, Lcom/bumptech/glide/k;->B(Ljava/lang/Object;)Lcom/bumptech/glide/k;

    .line 395
    .line 396
    .line 397
    move-result-object p1

    .line 398
    new-instance v0, Lx6/e;

    .line 399
    .line 400
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 401
    .line 402
    .line 403
    sget-object v1, Lb7/g;->b:Lb7/f;

    .line 404
    .line 405
    invoke-virtual {p1, v0, v0, p1, v1}, Lcom/bumptech/glide/k;->y(Ly6/d;Lx6/e;Lx6/a;Ljava/util/concurrent/Executor;)V

    .line 406
    .line 407
    .line 408
    invoke-virtual {v0}, Lx6/e;->get()Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object p1

    .line 412
    check-cast p1, Landroid/graphics/Bitmap;
    :try_end_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1

    .line 413
    .line 414
    goto :goto_3

    .line 415
    :catch_1
    move-object p1, v7

    .line 416
    :goto_3
    if-eqz p1, :cond_6

    .line 417
    .line 418
    new-instance v0, Lf0/j;

    .line 419
    .line 420
    const/4 v1, 0x0

    .line 421
    const/4 v2, 0x0

    .line 422
    invoke-direct {v0, v1, v2}, Lf0/n;-><init>(IZ)V

    .line 423
    .line 424
    .line 425
    iput-object v7, v0, Lf0/j;->x:Landroidx/core/graphics/drawable/IconCompat;

    .line 426
    .line 427
    iput-boolean v5, v0, Lf0/j;->y:Z

    .line 428
    .line 429
    new-instance v1, Landroidx/core/graphics/drawable/IconCompat;

    .line 430
    .line 431
    invoke-direct {v1, v5}, Landroidx/core/graphics/drawable/IconCompat;-><init>(I)V

    .line 432
    .line 433
    .line 434
    iput-object p1, v1, Landroidx/core/graphics/drawable/IconCompat;->b:Ljava/lang/Object;

    .line 435
    .line 436
    iput-object v1, v0, Lf0/j;->w:Landroidx/core/graphics/drawable/IconCompat;

    .line 437
    .line 438
    invoke-virtual {v6, p1}, Lf0/m;->d(Landroid/graphics/Bitmap;)V

    .line 439
    .line 440
    .line 441
    goto :goto_4

    .line 442
    :cond_6
    new-instance v0, Lf0/k;

    .line 443
    .line 444
    const/4 p1, 0x0

    .line 445
    const/4 v1, 0x0

    .line 446
    invoke-direct {v0, p1, v1}, Lf0/n;-><init>(IZ)V

    .line 447
    .line 448
    .line 449
    invoke-static {v2}, Lf0/m;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 450
    .line 451
    .line 452
    move-result-object p1

    .line 453
    iput-object p1, v0, Lf0/k;->w:Ljava/lang/CharSequence;

    .line 454
    .line 455
    goto :goto_4

    .line 456
    :cond_7
    new-instance v0, Lf0/k;

    .line 457
    .line 458
    const/4 p1, 0x0

    .line 459
    const/4 v1, 0x0

    .line 460
    invoke-direct {v0, p1, v1}, Lf0/n;-><init>(IZ)V

    .line 461
    .line 462
    .line 463
    invoke-static {v2}, Lf0/m;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 464
    .line 465
    .line 466
    move-result-object p1

    .line 467
    iput-object p1, v0, Lf0/k;->w:Ljava/lang/CharSequence;

    .line 468
    .line 469
    :goto_4
    invoke-virtual {v6, v0}, Lf0/m;->e(Lf0/n;)V

    .line 470
    .line 471
    .line 472
    invoke-virtual {v6}, Lf0/m;->a()Landroid/app/Notification;

    .line 473
    .line 474
    .line 475
    move-result-object p1

    .line 476
    invoke-virtual {v4, v3, p1}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    .line 477
    .line 478
    .line 479
    :cond_8
    return-void
.end method

.method public final d()V
    .locals 5

    .line 1
    sget-object v0, Lcom/google/firebase/messaging/FirebaseMessaging;->l:Lx5/c;

    .line 2
    .line 3
    const-class v0, Lcom/google/firebase/messaging/FirebaseMessaging;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    invoke-static {}, Lma/g;->c()Lma/g;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-static {v1}, Lcom/google/firebase/messaging/FirebaseMessaging;->getInstance(Lma/g;)Lcom/google/firebase/messaging/FirebaseMessaging;

    .line 11
    .line 12
    .line 13
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    monitor-exit v0

    .line 15
    iget-object v0, v1, Lcom/google/firebase/messaging/FirebaseMessaging;->h:Lt8/n;

    .line 16
    .line 17
    new-instance v1, Laa/e0;

    .line 18
    .line 19
    const/4 v2, 0x3

    .line 20
    invoke-direct {v1, v2}, Laa/e0;-><init>(I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    sget-object v2, Lt8/i;->a:Lh7/q;

    .line 27
    .line 28
    new-instance v3, Lt8/n;

    .line 29
    .line 30
    invoke-direct {v3}, Lt8/n;-><init>()V

    .line 31
    .line 32
    .line 33
    new-instance v4, Lt8/l;

    .line 34
    .line 35
    invoke-direct {v4, v2, v1, v3}, Lt8/l;-><init>(Ljava/util/concurrent/Executor;Lt8/g;Lt8/n;)V

    .line 36
    .line 37
    .line 38
    iget-object v1, v0, Lt8/n;->b:Lu6/q;

    .line 39
    .line 40
    invoke-virtual {v1, v4}, Lu6/q;->i(Lt8/m;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Lt8/n;->q()V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :catchall_0
    move-exception v1

    .line 48
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 49
    throw v1
.end method
