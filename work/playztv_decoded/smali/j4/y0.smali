.class public final Lj4/y0;
.super Lk4/n;
.source "r8-map-id-9a266d3b13e19a9732da780f8cbede6e4116d8102329c85dfe9a214a954a8c0c"


# static fields
.field public static final A:I


# instance fields
.field public final f:Lbd/g;

.field public final g:Lt/e;

.field public final h:Lt/e;

.field public final i:Lj4/f0;

.field public final j:Lk4/z;

.field public final k:Lj4/w0;

.field public final l:Lh/c;

.field public final m:Z

.field public final n:Lj4/b;

.field public final o:Lk4/v;

.field public final p:Lac/d0;

.field public final q:Landroid/content/ComponentName;

.field public final r:Z

.field public volatile s:J

.field public t:Lj4/w0;

.field public u:I

.field public final v:Landroid/os/Bundle;

.field public w:Lfa/n0;

.field public x:Lfa/n0;

.field public y:Lj4/f2;

.field public z:Ls1/x0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1f

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    const/high16 v0, 0x2000000

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    sput v0, Lj4/y0;->A:I

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Lj4/f0;Landroid/net/Uri;Landroid/os/Handler;Landroid/os/Bundle;ZLfa/n0;Lfa/n0;Lj4/f2;Ls1/x0;Landroid/os/Bundle;)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    invoke-direct {v1}, Lk4/n;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object v0, v1, Lj4/y0;->i:Lj4/f0;

    .line 9
    .line 10
    move/from16 v2, p5

    .line 11
    .line 12
    iput-boolean v2, v1, Lj4/y0;->r:Z

    .line 13
    .line 14
    move-object/from16 v2, p6

    .line 15
    .line 16
    iput-object v2, v1, Lj4/y0;->w:Lfa/n0;

    .line 17
    .line 18
    move-object/from16 v2, p7

    .line 19
    .line 20
    iput-object v2, v1, Lj4/y0;->x:Lfa/n0;

    .line 21
    .line 22
    move-object/from16 v3, p8

    .line 23
    .line 24
    iput-object v3, v1, Lj4/y0;->y:Lj4/f2;

    .line 25
    .line 26
    move-object/from16 v3, p9

    .line 27
    .line 28
    iput-object v3, v1, Lj4/y0;->z:Ls1/x0;

    .line 29
    .line 30
    new-instance v3, Landroid/os/Bundle;

    .line 31
    .line 32
    move-object/from16 v4, p10

    .line 33
    .line 34
    invoke-direct {v3, v4}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 35
    .line 36
    .line 37
    iput-object v3, v1, Lj4/y0;->v:Landroid/os/Bundle;

    .line 38
    .line 39
    new-instance v3, Lt/e;

    .line 40
    .line 41
    const/4 v4, 0x0

    .line 42
    invoke-direct {v3, v4}, Lt/j;-><init>(I)V

    .line 43
    .line 44
    .line 45
    iput-object v3, v1, Lj4/y0;->g:Lt/e;

    .line 46
    .line 47
    new-instance v3, Lt/e;

    .line 48
    .line 49
    invoke-direct {v3, v4}, Lt/j;-><init>(I)V

    .line 50
    .line 51
    .line 52
    iput-object v3, v1, Lj4/y0;->h:Lt/e;

    .line 53
    .line 54
    iget-object v3, v0, Lj4/f0;->f:Landroid/content/Context;

    .line 55
    .line 56
    invoke-static {v3}, Lk4/z;->a(Landroid/content/Context;)Lk4/z;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    iput-object v5, v1, Lj4/y0;->j:Lk4/z;

    .line 61
    .line 62
    new-instance v5, Lj4/w0;

    .line 63
    .line 64
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 65
    .line 66
    .line 67
    iput-object v1, v5, Lj4/w0;->y:Ljava/lang/Object;

    .line 68
    .line 69
    sget-object v6, Ls1/o0;->M:Ls1/o0;

    .line 70
    .line 71
    iput-object v6, v5, Lj4/w0;->u:Ljava/lang/Object;

    .line 72
    .line 73
    const-string v6, ""

    .line 74
    .line 75
    iput-object v6, v5, Lj4/w0;->v:Ljava/io/Serializable;

    .line 76
    .line 77
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    iput-wide v6, v5, Lj4/w0;->x:J

    .line 83
    .line 84
    iput-object v5, v1, Lj4/y0;->k:Lj4/w0;

    .line 85
    .line 86
    new-instance v5, Lbd/g;

    .line 87
    .line 88
    invoke-direct {v5, v0}, Lbd/g;-><init>(Lj4/f0;)V

    .line 89
    .line 90
    .line 91
    iput-object v5, v1, Lj4/y0;->f:Lbd/g;

    .line 92
    .line 93
    const-wide/32 v6, 0x493e0

    .line 94
    .line 95
    .line 96
    iput-wide v6, v1, Lj4/y0;->s:J

    .line 97
    .line 98
    new-instance v6, Lh/c;

    .line 99
    .line 100
    iget-object v7, v0, Lj4/f0;->l:Landroid/os/Handler;

    .line 101
    .line 102
    invoke-virtual {v7}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 103
    .line 104
    .line 105
    move-result-object v7

    .line 106
    invoke-direct {v6, v7, v5}, Lh/c;-><init>(Landroid/os/Looper;Lbd/g;)V

    .line 107
    .line 108
    .line 109
    iput-object v6, v1, Lj4/y0;->l:Lh/c;

    .line 110
    .line 111
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 112
    .line 113
    const-string v6, "motorola"

    .line 114
    .line 115
    const/4 v7, 0x1

    .line 116
    const/16 v8, 0x21

    .line 117
    .line 118
    if-ge v5, v8, :cond_1

    .line 119
    .line 120
    :cond_0
    :goto_0
    move v9, v4

    .line 121
    goto :goto_1

    .line 122
    :cond_1
    sget v9, Lv1/m0;->a:I

    .line 123
    .line 124
    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 125
    .line 126
    .line 127
    move-result-object v9

    .line 128
    const-string v10, "android.hardware.type.automotive"

    .line 129
    .line 130
    invoke-virtual {v9, v10}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 131
    .line 132
    .line 133
    move-result v9

    .line 134
    if-eqz v9, :cond_2

    .line 135
    .line 136
    goto :goto_0

    .line 137
    :cond_2
    sget-object v9, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 138
    .line 139
    const-string v10, "Google"

    .line 140
    .line 141
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v10

    .line 145
    if-nez v10, :cond_3

    .line 146
    .line 147
    invoke-virtual {v9, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v10

    .line 151
    if-nez v10, :cond_3

    .line 152
    .line 153
    const-string v10, "vivo"

    .line 154
    .line 155
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v10

    .line 159
    if-nez v10, :cond_3

    .line 160
    .line 161
    const-string v10, "Sony"

    .line 162
    .line 163
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v10

    .line 167
    if-nez v10, :cond_3

    .line 168
    .line 169
    const-string v10, "Nothing"

    .line 170
    .line 171
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v10

    .line 175
    if-nez v10, :cond_3

    .line 176
    .line 177
    const-string v10, "unknown"

    .line 178
    .line 179
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result v9

    .line 183
    if-eqz v9, :cond_0

    .line 184
    .line 185
    :cond_3
    move v9, v7

    .line 186
    :goto_1
    iput-boolean v9, v1, Lj4/y0;->m:Z

    .line 187
    .line 188
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 189
    .line 190
    .line 191
    move-result v2

    .line 192
    if-nez v2, :cond_4

    .line 193
    .line 194
    invoke-virtual {v1}, Lj4/y0;->P()V

    .line 195
    .line 196
    .line 197
    :cond_4
    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    new-instance v9, Landroid/content/Intent;

    .line 202
    .line 203
    const-string v10, "android.intent.action.MEDIA_BUTTON"

    .line 204
    .line 205
    invoke-direct {v9, v10}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v11

    .line 212
    invoke-virtual {v9, v11}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 213
    .line 214
    .line 215
    invoke-virtual {v2, v9, v4}, Landroid/content/pm/PackageManager;->queryBroadcastReceivers(Landroid/content/Intent;I)Ljava/util/List;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 220
    .line 221
    .line 222
    move-result v9

    .line 223
    const/4 v11, 0x0

    .line 224
    if-ne v9, v7, :cond_5

    .line 225
    .line 226
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v2

    .line 230
    check-cast v2, Landroid/content/pm/ResolveInfo;

    .line 231
    .line 232
    new-instance v9, Landroid/content/ComponentName;

    .line 233
    .line 234
    iget-object v2, v2, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 235
    .line 236
    iget-object v12, v2, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 237
    .line 238
    iget-object v2, v2, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    .line 239
    .line 240
    invoke-direct {v9, v12, v2}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    goto :goto_2

    .line 244
    :cond_5
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 245
    .line 246
    .line 247
    move-result v9

    .line 248
    if-eqz v9, :cond_13

    .line 249
    .line 250
    move-object v9, v11

    .line 251
    :goto_2
    iput-object v9, v1, Lj4/y0;->q:Landroid/content/ComponentName;

    .line 252
    .line 253
    const/16 v2, 0x1f

    .line 254
    .line 255
    if-eqz v9, :cond_7

    .line 256
    .line 257
    if-ge v5, v2, :cond_6

    .line 258
    .line 259
    goto :goto_3

    .line 260
    :cond_6
    move v13, v4

    .line 261
    move-object v12, v9

    .line 262
    goto :goto_4

    .line 263
    :cond_7
    :goto_3
    const-string v12, "androidx.media3.session.MediaLibraryService"

    .line 264
    .line 265
    invoke-static {v3, v12}, Lj4/y0;->J(Landroid/content/Context;Ljava/lang/String;)Landroid/content/ComponentName;

    .line 266
    .line 267
    .line 268
    move-result-object v12

    .line 269
    if-nez v12, :cond_8

    .line 270
    .line 271
    const-string v12, "androidx.media3.session.MediaSessionService"

    .line 272
    .line 273
    invoke-static {v3, v12}, Lj4/y0;->J(Landroid/content/Context;Ljava/lang/String;)Landroid/content/ComponentName;

    .line 274
    .line 275
    .line 276
    move-result-object v12

    .line 277
    :cond_8
    if-eqz v12, :cond_9

    .line 278
    .line 279
    invoke-virtual {v12, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 280
    .line 281
    .line 282
    move-result v13

    .line 283
    if-nez v13, :cond_9

    .line 284
    .line 285
    move v13, v7

    .line 286
    goto :goto_4

    .line 287
    :cond_9
    move v13, v4

    .line 288
    :goto_4
    new-instance v14, Landroid/content/Intent;

    .line 289
    .line 290
    move-object/from16 v15, p2

    .line 291
    .line 292
    invoke-direct {v14, v10, v15}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 293
    .line 294
    .line 295
    if-nez v12, :cond_b

    .line 296
    .line 297
    new-instance v12, Lac/d0;

    .line 298
    .line 299
    const/4 v13, 0x4

    .line 300
    invoke-direct {v12, v13, v1}, Lac/d0;-><init>(ILjava/lang/Object;)V

    .line 301
    .line 302
    .line 303
    iput-object v12, v1, Lj4/y0;->p:Lac/d0;

    .line 304
    .line 305
    new-instance v13, Landroid/content/IntentFilter;

    .line 306
    .line 307
    invoke-direct {v13, v10}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {v15}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v10

    .line 314
    sget v15, Lv1/m0;->a:I

    .line 315
    .line 316
    invoke-virtual {v13, v10}, Landroid/content/IntentFilter;->addDataScheme(Ljava/lang/String;)V

    .line 317
    .line 318
    .line 319
    if-ge v5, v8, :cond_a

    .line 320
    .line 321
    invoke-virtual {v3, v12, v13}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 322
    .line 323
    .line 324
    goto :goto_5

    .line 325
    :cond_a
    invoke-static {v3, v12, v13}, Ltc/a;->c(Landroid/content/Context;Lac/d0;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 326
    .line 327
    .line 328
    :goto_5
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v8

    .line 332
    invoke-virtual {v14, v8}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 333
    .line 334
    .line 335
    sget v8, Lj4/y0;->A:I

    .line 336
    .line 337
    invoke-static {v3, v4, v14, v8}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 338
    .line 339
    .line 340
    move-result-object v4

    .line 341
    new-instance v12, Landroid/content/ComponentName;

    .line 342
    .line 343
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 344
    .line 345
    .line 346
    move-result-object v8

    .line 347
    invoke-direct {v12, v3, v8}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 348
    .line 349
    .line 350
    goto :goto_7

    .line 351
    :cond_b
    invoke-virtual {v14, v12}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 352
    .line 353
    .line 354
    if-eqz v13, :cond_d

    .line 355
    .line 356
    const/16 v8, 0x1a

    .line 357
    .line 358
    if-lt v5, v8, :cond_c

    .line 359
    .line 360
    sget v4, Lj4/y0;->A:I

    .line 361
    .line 362
    invoke-static {v3, v14, v4}, La6/a;->f(Landroid/content/Context;Landroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 363
    .line 364
    .line 365
    move-result-object v4

    .line 366
    goto :goto_6

    .line 367
    :cond_c
    sget v8, Lj4/y0;->A:I

    .line 368
    .line 369
    invoke-static {v3, v4, v14, v8}, Landroid/app/PendingIntent;->getService(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 370
    .line 371
    .line 372
    move-result-object v4

    .line 373
    goto :goto_6

    .line 374
    :cond_d
    sget v8, Lj4/y0;->A:I

    .line 375
    .line 376
    invoke-static {v3, v4, v14, v8}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 377
    .line 378
    .line 379
    move-result-object v4

    .line 380
    :goto_6
    iput-object v11, v1, Lj4/y0;->p:Lac/d0;

    .line 381
    .line 382
    :goto_7
    const-string v8, "androidx.media3.session.id"

    .line 383
    .line 384
    iget-object v0, v0, Lj4/f0;->i:Ljava/lang/String;

    .line 385
    .line 386
    filled-new-array {v8, v0}, [Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v0

    .line 390
    const-string v8, "."

    .line 391
    .line 392
    invoke-static {v8, v0}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;[Ljava/lang/Object;)Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object v0

    .line 396
    new-instance v8, Lk4/v;

    .line 397
    .line 398
    if-ge v5, v2, :cond_e

    .line 399
    .line 400
    goto :goto_8

    .line 401
    :cond_e
    move-object v12, v11

    .line 402
    :goto_8
    if-ge v5, v2, :cond_f

    .line 403
    .line 404
    move-object/from16 p9, v4

    .line 405
    .line 406
    :goto_9
    move-object/from16 p10, p4

    .line 407
    .line 408
    move-object/from16 p7, v0

    .line 409
    .line 410
    move-object/from16 p6, v3

    .line 411
    .line 412
    move-object/from16 p5, v8

    .line 413
    .line 414
    move-object/from16 p8, v12

    .line 415
    .line 416
    goto :goto_a

    .line 417
    :cond_f
    move-object/from16 p9, v11

    .line 418
    .line 419
    goto :goto_9

    .line 420
    :goto_a
    invoke-direct/range {p5 .. p10}, Lk4/v;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/content/ComponentName;Landroid/app/PendingIntent;Landroid/os/Bundle;)V

    .line 421
    .line 422
    .line 423
    move-object/from16 v0, p5

    .line 424
    .line 425
    move-object/from16 v3, p6

    .line 426
    .line 427
    iput-object v0, v1, Lj4/y0;->o:Lk4/v;

    .line 428
    .line 429
    if-lt v5, v2, :cond_11

    .line 430
    .line 431
    if-eqz v9, :cond_11

    .line 432
    .line 433
    :try_start_0
    iget-object v0, v0, Lk4/v;->v:Ljava/lang/Object;

    .line 434
    .line 435
    check-cast v0, Lk4/p;

    .line 436
    .line 437
    iget-object v0, v0, Lk4/p;->a:Landroid/media/session/MediaSession;

    .line 438
    .line 439
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 440
    .line 441
    .line 442
    invoke-static {v0, v9}, Le2/a;->r(Landroid/media/session/MediaSession;Landroid/content/ComponentName;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 443
    .line 444
    .line 445
    goto :goto_b

    .line 446
    :catch_0
    move-exception v0

    .line 447
    sget-object v2, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 448
    .line 449
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 450
    .line 451
    .line 452
    move-result v2

    .line 453
    if-eqz v2, :cond_10

    .line 454
    .line 455
    const-string v2, "MediaSessionLegacyStub"

    .line 456
    .line 457
    const-string v4, "caught IllegalArgumentException on a motorola device when attempting to set the media button broadcast receiver. See https://github.com/androidx/media/issues/1730 for details."

    .line 458
    .line 459
    invoke-static {v2, v4, v0}, Lv1/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 460
    .line 461
    .line 462
    goto :goto_b

    .line 463
    :cond_10
    throw v0

    .line 464
    :cond_11
    :goto_b
    iget-object v0, v1, Lj4/y0;->o:Lk4/v;

    .line 465
    .line 466
    move-object/from16 v2, p3

    .line 467
    .line 468
    invoke-virtual {v0, v1, v2}, Lk4/v;->d0(Lk4/n;Landroid/os/Handler;)V

    .line 469
    .line 470
    .line 471
    iget-boolean v0, v1, Lj4/y0;->m:Z

    .line 472
    .line 473
    if-eqz v0, :cond_12

    .line 474
    .line 475
    new-instance v11, Lj4/b;

    .line 476
    .line 477
    new-instance v0, Lj4/l0;

    .line 478
    .line 479
    invoke-direct {v0, v1, v7}, Lj4/l0;-><init>(Lj4/y0;I)V

    .line 480
    .line 481
    .line 482
    invoke-direct {v11, v3, v0}, Lj4/b;-><init>(Landroid/content/Context;Lj4/l0;)V

    .line 483
    .line 484
    .line 485
    :cond_12
    iput-object v11, v1, Lj4/y0;->n:Lj4/b;

    .line 486
    .line 487
    return-void

    .line 488
    :cond_13
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 489
    .line 490
    new-instance v3, Ljava/lang/StringBuilder;

    .line 491
    .line 492
    const-string v4, "Expected 1 broadcast receiver that handles android.intent.action.MEDIA_BUTTON, found "

    .line 493
    .line 494
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 495
    .line 496
    .line 497
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 498
    .line 499
    .line 500
    move-result v2

    .line 501
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 502
    .line 503
    .line 504
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 505
    .line 506
    .line 507
    move-result-object v2

    .line 508
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 509
    .line 510
    .line 511
    throw v0
.end method

.method public static D(Lk4/v;Ljava/util/ArrayList;)V
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance v1, Ljava/util/HashSet;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    move v3, v0

    .line 17
    :goto_0
    if-ge v3, v2, :cond_1

    .line 18
    .line 19
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    add-int/lit8 v3, v3, 0x1

    .line 24
    .line 25
    check-cast v4, Lk4/t;

    .line 26
    .line 27
    iget-wide v4, v4, Lk4/t;->v:J

    .line 28
    .line 29
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    invoke-virtual {v1, v6}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v6

    .line 37
    if-eqz v6, :cond_0

    .line 38
    .line 39
    new-instance v6, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    const-string v7, "Found duplicate queue id: "

    .line 42
    .line 43
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    new-instance v7, Ljava/lang/IllegalArgumentException;

    .line 54
    .line 55
    const-string v8, "id of each queue item should be unique"

    .line 56
    .line 57
    invoke-direct {v7, v8}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    const-string v8, "MediaSessionCompat"

    .line 61
    .line 62
    invoke-static {v8, v6, v7}, Lv1/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 63
    .line 64
    .line 65
    :cond_0
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    invoke-virtual {v1, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    iget-object p0, p0, Lk4/v;->v:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast p0, Lk4/p;

    .line 76
    .line 77
    iget-object v1, p0, Lk4/p;->a:Landroid/media/session/MediaSession;

    .line 78
    .line 79
    iput-object p1, p0, Lk4/p;->h:Ljava/util/List;

    .line 80
    .line 81
    if-nez p1, :cond_2

    .line 82
    .line 83
    const/4 p0, 0x0

    .line 84
    invoke-virtual {v1, p0}, Landroid/media/session/MediaSession;->setQueue(Ljava/util/List;)V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :cond_2
    new-instance p0, Ljava/util/ArrayList;

    .line 89
    .line 90
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    invoke-direct {p0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    :goto_1
    if-ge v0, v2, :cond_4

    .line 102
    .line 103
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    add-int/lit8 v0, v0, 0x1

    .line 108
    .line 109
    check-cast v3, Lk4/t;

    .line 110
    .line 111
    iget-object v4, v3, Lk4/t;->w:Landroid/media/session/MediaSession$QueueItem;

    .line 112
    .line 113
    if-eqz v4, :cond_3

    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_3
    iget-object v4, v3, Lk4/t;->u:Lk4/j;

    .line 117
    .line 118
    invoke-virtual {v4}, Lk4/j;->a()Landroid/media/MediaDescription;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    new-instance v5, Landroid/media/session/MediaSession$QueueItem;

    .line 123
    .line 124
    iget-wide v6, v3, Lk4/t;->v:J

    .line 125
    .line 126
    invoke-direct {v5, v4, v6, v7}, Landroid/media/session/MediaSession$QueueItem;-><init>(Landroid/media/MediaDescription;J)V

    .line 127
    .line 128
    .line 129
    iput-object v5, v3, Lk4/t;->w:Landroid/media/session/MediaSession$QueueItem;

    .line 130
    .line 131
    move-object v4, v5

    .line 132
    :goto_2
    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_4
    invoke-virtual {v1, p0}, Landroid/media/session/MediaSession;->setQueue(Ljava/util/List;)V

    .line 137
    .line 138
    .line 139
    return-void
.end method

.method public static E(Lk4/v;Lk4/k;)V
    .locals 6

    .line 1
    iget-object p0, p0, Lk4/v;->v:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lk4/p;

    .line 4
    .line 5
    iput-object p1, p0, Lk4/p;->i:Lk4/k;

    .line 6
    .line 7
    iget-object p0, p0, Lk4/p;->a:Landroid/media/session/MediaSession;

    .line 8
    .line 9
    iget-object v0, p1, Lk4/k;->u:Landroid/os/Bundle;

    .line 10
    .line 11
    iget-object v1, p1, Lk4/k;->v:Landroid/media/MediaMetadata;

    .line 12
    .line 13
    if-nez v1, :cond_9

    .line 14
    .line 15
    new-instance v1, Landroid/media/MediaMetadata$Builder;

    .line 16
    .line 17
    invoke-direct {v1}, Landroid/media/MediaMetadata$Builder;-><init>()V

    .line 18
    .line 19
    .line 20
    :try_start_0
    invoke-virtual {v0}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_8

    .line 33
    .line 34
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    check-cast v3, Ljava/lang/String;

    .line 39
    .line 40
    sget-object v4, Lk4/k;->w:Lt/e;

    .line 41
    .line 42
    invoke-virtual {v4, v3}, Lt/j;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    check-cast v4, Ljava/lang/Integer;

    .line 47
    .line 48
    if-nez v4, :cond_1

    .line 49
    .line 50
    const/4 v4, -0x1

    .line 51
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    goto :goto_1

    .line 56
    :catch_0
    move-exception v0

    .line 57
    goto :goto_3

    .line 58
    :cond_1
    :goto_1
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    if-eqz v4, :cond_7

    .line 63
    .line 64
    const/4 v5, 0x1

    .line 65
    if-eq v4, v5, :cond_6

    .line 66
    .line 67
    const/4 v5, 0x2

    .line 68
    if-eq v4, v5, :cond_5

    .line 69
    .line 70
    const/4 v5, 0x3

    .line 71
    if-eq v4, v5, :cond_4

    .line 72
    .line 73
    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    if-eqz v4, :cond_3

    .line 78
    .line 79
    instance-of v5, v4, Ljava/lang/CharSequence;

    .line 80
    .line 81
    if-eqz v5, :cond_2

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_2
    instance-of v5, v4, Ljava/lang/Long;

    .line 85
    .line 86
    if-eqz v5, :cond_0

    .line 87
    .line 88
    check-cast v4, Ljava/lang/Long;

    .line 89
    .line 90
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 91
    .line 92
    .line 93
    move-result-wide v4

    .line 94
    invoke-virtual {v1, v3, v4, v5}, Landroid/media/MediaMetadata$Builder;->putLong(Ljava/lang/String;J)Landroid/media/MediaMetadata$Builder;

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_3
    :goto_2
    check-cast v4, Ljava/lang/CharSequence;

    .line 99
    .line 100
    invoke-virtual {v1, v3, v4}, Landroid/media/MediaMetadata$Builder;->putText(Ljava/lang/String;Ljava/lang/CharSequence;)Landroid/media/MediaMetadata$Builder;

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_4
    invoke-virtual {v0, v3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    check-cast v4, Landroid/media/Rating;

    .line 109
    .line 110
    invoke-virtual {v1, v3, v4}, Landroid/media/MediaMetadata$Builder;->putRating(Ljava/lang/String;Landroid/media/Rating;)Landroid/media/MediaMetadata$Builder;

    .line 111
    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_5
    invoke-virtual {v0, v3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    check-cast v4, Landroid/graphics/Bitmap;

    .line 119
    .line 120
    invoke-virtual {v1, v3, v4}, Landroid/media/MediaMetadata$Builder;->putBitmap(Ljava/lang/String;Landroid/graphics/Bitmap;)Landroid/media/MediaMetadata$Builder;

    .line 121
    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_6
    invoke-virtual {v0, v3}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    invoke-virtual {v1, v3, v4}, Landroid/media/MediaMetadata$Builder;->putText(Ljava/lang/String;Ljava/lang/CharSequence;)Landroid/media/MediaMetadata$Builder;

    .line 129
    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_7
    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 133
    .line 134
    .line 135
    move-result-wide v4

    .line 136
    invoke-virtual {v1, v3, v4, v5}, Landroid/media/MediaMetadata$Builder;->putLong(Ljava/lang/String;J)Landroid/media/MediaMetadata$Builder;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 137
    .line 138
    .line 139
    goto :goto_0

    .line 140
    :goto_3
    const-string v2, "MediaMetadata"

    .line 141
    .line 142
    const-string v3, "Failed to convert MediaMetadataCompat to MediaMetadata"

    .line 143
    .line 144
    invoke-static {v2, v3, v0}, Lv1/b;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 145
    .line 146
    .line 147
    :cond_8
    invoke-virtual {v1}, Landroid/media/MediaMetadata$Builder;->build()Landroid/media/MediaMetadata;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    iput-object v0, p1, Lk4/k;->v:Landroid/media/MediaMetadata;

    .line 152
    .line 153
    :cond_9
    iget-object p1, p1, Lk4/k;->v:Landroid/media/MediaMetadata;

    .line 154
    .line 155
    invoke-virtual {p0, p1}, Landroid/media/session/MediaSession;->setMetadata(Landroid/media/MediaMetadata;)V

    .line 156
    .line 157
    .line 158
    return-void
.end method

.method public static F(Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;Landroid/os/Bundle;)Ls1/l0;
    .locals 9

    .line 1
    new-instance v0, Ls1/a0;

    .line 2
    .line 3
    invoke-direct {v0}, Ls1/a0;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lfa/n0;->v:Lfa/l0;

    .line 7
    .line 8
    sget-object v1, Lfa/z1;->y:Lfa/z1;

    .line 9
    .line 10
    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 11
    .line 12
    sget-object v1, Lfa/z1;->y:Lfa/z1;

    .line 13
    .line 14
    new-instance v1, Lg2/u;

    .line 15
    .line 16
    invoke-direct {v1}, Lg2/u;-><init>()V

    .line 17
    .line 18
    .line 19
    sget-object v2, Ls1/h0;->d:Ls1/h0;

    .line 20
    .line 21
    if-nez p0, :cond_0

    .line 22
    .line 23
    const-string p0, ""

    .line 24
    .line 25
    :cond_0
    move-object v3, p0

    .line 26
    new-instance p0, Lj4/t0;

    .line 27
    .line 28
    const/16 v2, 0x14

    .line 29
    .line 30
    const/4 v4, 0x0

    .line 31
    invoke-direct {p0, v2, v4}, Lj4/t0;-><init>(IZ)V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lj4/t0;->v:Ljava/lang/Object;

    .line 35
    .line 36
    iput-object p2, p0, Lj4/t0;->w:Ljava/lang/Object;

    .line 37
    .line 38
    iput-object p3, p0, Lj4/t0;->x:Ljava/lang/Object;

    .line 39
    .line 40
    new-instance v8, Ls1/h0;

    .line 41
    .line 42
    invoke-direct {v8, p0}, Ls1/h0;-><init>(Lj4/t0;)V

    .line 43
    .line 44
    .line 45
    new-instance v2, Ls1/l0;

    .line 46
    .line 47
    new-instance v4, Ls1/c0;

    .line 48
    .line 49
    invoke-direct {v4, v0}, Ls1/b0;-><init>(Ls1/a0;)V

    .line 50
    .line 51
    .line 52
    new-instance v6, Ls1/f0;

    .line 53
    .line 54
    invoke-direct {v6, v1}, Ls1/f0;-><init>(Lg2/u;)V

    .line 55
    .line 56
    .line 57
    sget-object v7, Ls1/o0;->M:Ls1/o0;

    .line 58
    .line 59
    const/4 v5, 0x0

    .line 60
    invoke-direct/range {v2 .. v8}, Ls1/l0;-><init>(Ljava/lang/String;Ls1/c0;Ls1/g0;Ls1/f0;Ls1/o0;Ls1/h0;)V

    .line 61
    .line 62
    .line 63
    return-object v2
.end method

.method public static J(Landroid/content/Context;Ljava/lang/String;)Landroid/content/ComponentName;
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Landroid/content/Intent;

    .line 6
    .line 7
    invoke-direct {v1, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {v1, p0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    invoke-virtual {v0, v1, p0}, Landroid/content/pm/PackageManager;->queryIntentServices(Landroid/content/Intent;I)Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    check-cast p0, Landroid/content/pm/ResolveInfo;

    .line 36
    .line 37
    new-instance p1, Landroid/content/ComponentName;

    .line 38
    .line 39
    iget-object p0, p0, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    .line 40
    .line 41
    iget-object v0, p0, Landroid/content/pm/ServiceInfo;->packageName:Ljava/lang/String;

    .line 42
    .line 43
    iget-object p0, p0, Landroid/content/pm/ServiceInfo;->name:Ljava/lang/String;

    .line 44
    .line 45
    invoke-direct {p1, v0, p0}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-object p1

    .line 49
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 50
    return-object p0
.end method


# virtual methods
.method public final A(J)V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    if-gez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v0, Lj4/i0;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-direct {v0, p0, p1, p2, v1}, Lj4/i0;-><init>(Lj4/y0;JI)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lj4/y0;->o:Lk4/v;

    .line 15
    .line 16
    iget-object p1, p1, Lk4/v;->v:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p1, Lk4/p;

    .line 19
    .line 20
    invoke-virtual {p1}, Lk4/p;->c()Lk4/w;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const/4 p2, 0x1

    .line 25
    const/16 v1, 0xa

    .line 26
    .line 27
    invoke-virtual {p0, v1, v0, p1, p2}, Lj4/y0;->H(ILj4/x0;Lk4/w;Z)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final B()V
    .locals 4

    .line 1
    new-instance v0, Lj4/j0;

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    invoke-direct {v0, p0, v1}, Lj4/j0;-><init>(Lj4/y0;I)V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Lj4/y0;->o:Lk4/v;

    .line 8
    .line 9
    iget-object v1, v1, Lk4/v;->v:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Lk4/p;

    .line 12
    .line 13
    invoke-virtual {v1}, Lk4/p;->c()Lk4/w;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const/4 v2, 0x1

    .line 18
    const/4 v3, 0x3

    .line 19
    invoke-virtual {p0, v3, v0, v1, v2}, Lj4/y0;->H(ILj4/x0;Lk4/w;Z)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final G(Lj4/c2;)Lk4/b0;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v1}, Lj4/c2;->k()Ls1/u0;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    const/16 v3, 0x10

    .line 10
    .line 11
    invoke-virtual {v1, v3}, Lj4/c2;->f0(I)Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    const/4 v5, 0x1

    .line 16
    if-eqz v3, :cond_0

    .line 17
    .line 18
    invoke-virtual {v1}, Lj4/c2;->a1()Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-nez v3, :cond_0

    .line 23
    .line 24
    move v3, v5

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v3, 0x0

    .line 27
    :goto_0
    if-nez v2, :cond_2

    .line 28
    .line 29
    iget-boolean v6, v0, Lj4/y0;->r:Z

    .line 30
    .line 31
    invoke-static {v1, v6}, Lv1/m0;->d0(Ls1/b1;Z)Z

    .line 32
    .line 33
    .line 34
    move-result v6

    .line 35
    if-eqz v6, :cond_1

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/4 v6, 0x0

    .line 39
    goto :goto_2

    .line 40
    :cond_2
    :goto_1
    move v6, v5

    .line 41
    :goto_2
    const/4 v8, 0x4

    .line 42
    const/4 v10, 0x2

    .line 43
    const/4 v11, 0x3

    .line 44
    if-eqz v2, :cond_3

    .line 45
    .line 46
    const/4 v14, 0x7

    .line 47
    goto :goto_5

    .line 48
    :cond_3
    sget v12, Lj4/n;->a:I

    .line 49
    .line 50
    invoke-virtual {v1}, Lj4/c2;->k()Ls1/u0;

    .line 51
    .line 52
    .line 53
    move-result-object v12

    .line 54
    if-eqz v12, :cond_4

    .line 55
    .line 56
    const/4 v12, 0x7

    .line 57
    goto :goto_4

    .line 58
    :cond_4
    invoke-virtual {v1}, Lj4/c2;->L()I

    .line 59
    .line 60
    .line 61
    move-result v12

    .line 62
    if-eq v12, v5, :cond_a

    .line 63
    .line 64
    if-eq v12, v10, :cond_8

    .line 65
    .line 66
    if-eq v12, v11, :cond_6

    .line 67
    .line 68
    if-ne v12, v8, :cond_5

    .line 69
    .line 70
    move v12, v5

    .line 71
    goto :goto_4

    .line 72
    :cond_5
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 73
    .line 74
    const-string v2, "Unrecognized State: "

    .line 75
    .line 76
    invoke-static {v2, v12}, Li7/c;->j(Ljava/lang/String;I)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    throw v1

    .line 84
    :cond_6
    if-eqz v6, :cond_7

    .line 85
    .line 86
    :goto_3
    move v12, v10

    .line 87
    goto :goto_4

    .line 88
    :cond_7
    move v12, v11

    .line 89
    goto :goto_4

    .line 90
    :cond_8
    if-eqz v6, :cond_9

    .line 91
    .line 92
    goto :goto_3

    .line 93
    :cond_9
    const/4 v12, 0x6

    .line 94
    goto :goto_4

    .line 95
    :cond_a
    const/4 v12, 0x0

    .line 96
    :goto_4
    move v14, v12

    .line 97
    :goto_5
    invoke-virtual {v1}, Lj4/c2;->y()Ls1/x0;

    .line 98
    .line 99
    .line 100
    move-result-object v12

    .line 101
    iget-object v13, v0, Lj4/y0;->z:Ls1/x0;

    .line 102
    .line 103
    invoke-static {v13, v12}, Lcb/t1;->B(Ls1/x0;Ls1/x0;)Ls1/x0;

    .line 104
    .line 105
    .line 106
    move-result-object v12

    .line 107
    const-wide/16 v15, 0x80

    .line 108
    .line 109
    const/4 v13, 0x0

    .line 110
    :goto_6
    iget-object v4, v12, Ls1/x0;->a:Ls1/r;

    .line 111
    .line 112
    iget-object v4, v4, Ls1/r;->a:Landroid/util/SparseBooleanArray;

    .line 113
    .line 114
    invoke-virtual {v4}, Landroid/util/SparseBooleanArray;->size()I

    .line 115
    .line 116
    .line 117
    move-result v4

    .line 118
    if-ge v13, v4, :cond_10

    .line 119
    .line 120
    iget-object v4, v12, Ls1/x0;->a:Ls1/r;

    .line 121
    .line 122
    invoke-virtual {v4, v13}, Ls1/r;->b(I)I

    .line 123
    .line 124
    .line 125
    move-result v4

    .line 126
    if-eq v4, v5, :cond_e

    .line 127
    .line 128
    if-eq v4, v10, :cond_d

    .line 129
    .line 130
    if-eq v4, v11, :cond_c

    .line 131
    .line 132
    const/16 v7, 0x1f

    .line 133
    .line 134
    if-eq v4, v7, :cond_b

    .line 135
    .line 136
    packed-switch v4, :pswitch_data_0

    .line 137
    .line 138
    .line 139
    const-wide/16 v19, 0x0

    .line 140
    .line 141
    goto :goto_7

    .line 142
    :pswitch_0
    const-wide/32 v19, 0x40000

    .line 143
    .line 144
    .line 145
    goto :goto_7

    .line 146
    :pswitch_1
    const-wide/32 v19, 0x280000

    .line 147
    .line 148
    .line 149
    goto :goto_7

    .line 150
    :pswitch_2
    const-wide/32 v19, 0x400000

    .line 151
    .line 152
    .line 153
    goto :goto_7

    .line 154
    :pswitch_3
    const-wide/16 v19, 0x40

    .line 155
    .line 156
    goto :goto_7

    .line 157
    :pswitch_4
    const-wide/16 v19, 0x8

    .line 158
    .line 159
    goto :goto_7

    .line 160
    :pswitch_5
    const-wide/16 v19, 0x1000

    .line 161
    .line 162
    goto :goto_7

    .line 163
    :pswitch_6
    const-wide/16 v19, 0x20

    .line 164
    .line 165
    goto :goto_7

    .line 166
    :pswitch_7
    const-wide/16 v19, 0x10

    .line 167
    .line 168
    goto :goto_7

    .line 169
    :pswitch_8
    const-wide/16 v19, 0x100

    .line 170
    .line 171
    goto :goto_7

    .line 172
    :cond_b
    const-wide/32 v19, 0x3ac00

    .line 173
    .line 174
    .line 175
    goto :goto_7

    .line 176
    :cond_c
    const-wide/16 v19, 0x1

    .line 177
    .line 178
    goto :goto_7

    .line 179
    :cond_d
    const-wide/16 v19, 0x4000

    .line 180
    .line 181
    goto :goto_7

    .line 182
    :cond_e
    if-eqz v6, :cond_f

    .line 183
    .line 184
    const-wide/16 v19, 0x204

    .line 185
    .line 186
    goto :goto_7

    .line 187
    :cond_f
    const-wide/16 v19, 0x202

    .line 188
    .line 189
    :goto_7
    or-long v15, v15, v19

    .line 190
    .line 191
    add-int/lit8 v13, v13, 0x1

    .line 192
    .line 193
    goto :goto_6

    .line 194
    :cond_10
    iget-object v4, v0, Lj4/y0;->x:Lfa/n0;

    .line 195
    .line 196
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 197
    .line 198
    .line 199
    move-result v4

    .line 200
    if-nez v4, :cond_11

    .line 201
    .line 202
    iget-object v4, v0, Lj4/y0;->w:Lfa/n0;

    .line 203
    .line 204
    invoke-static {v10, v4}, Lj4/d;->c(ILjava/util/List;)Z

    .line 205
    .line 206
    .line 207
    move-result v4

    .line 208
    if-eqz v4, :cond_11

    .line 209
    .line 210
    const-wide/16 v6, -0x11

    .line 211
    .line 212
    and-long/2addr v15, v6

    .line 213
    :cond_11
    iget-object v4, v0, Lj4/y0;->x:Lfa/n0;

    .line 214
    .line 215
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 216
    .line 217
    .line 218
    move-result v4

    .line 219
    if-nez v4, :cond_12

    .line 220
    .line 221
    iget-object v4, v0, Lj4/y0;->w:Lfa/n0;

    .line 222
    .line 223
    invoke-static {v11, v4}, Lj4/d;->c(ILjava/util/List;)Z

    .line 224
    .line 225
    .line 226
    move-result v4

    .line 227
    if-eqz v4, :cond_12

    .line 228
    .line 229
    const-wide/16 v6, -0x21

    .line 230
    .line 231
    and-long/2addr v15, v6

    .line 232
    :cond_12
    if-nez v3, :cond_13

    .line 233
    .line 234
    const-wide/16 v6, -0x101

    .line 235
    .line 236
    and-long/2addr v15, v6

    .line 237
    :cond_13
    move-wide/from16 v20, v15

    .line 238
    .line 239
    const/16 v4, 0x11

    .line 240
    .line 241
    invoke-virtual {v1, v4}, Lj4/c2;->f0(I)Z

    .line 242
    .line 243
    .line 244
    move-result v4

    .line 245
    const/4 v6, -0x1

    .line 246
    const-wide/16 v15, -0x1

    .line 247
    .line 248
    if-eqz v4, :cond_15

    .line 249
    .line 250
    invoke-virtual {v1}, Lj4/c2;->e0()I

    .line 251
    .line 252
    .line 253
    move-result v4

    .line 254
    sget v7, Lj4/n;->a:I

    .line 255
    .line 256
    if-ne v4, v6, :cond_14

    .line 257
    .line 258
    move-wide v8, v15

    .line 259
    goto :goto_8

    .line 260
    :cond_14
    int-to-long v8, v4

    .line 261
    :goto_8
    move-wide/from16 v27, v8

    .line 262
    .line 263
    goto :goto_9

    .line 264
    :cond_15
    move-wide/from16 v27, v15

    .line 265
    .line 266
    :goto_9
    invoke-virtual {v1}, Lj4/c2;->g()Ls1/v0;

    .line 267
    .line 268
    .line 269
    move-result-object v4

    .line 270
    iget v4, v4, Ls1/v0;->a:F

    .line 271
    .line 272
    invoke-virtual {v1}, Lj4/c2;->R()Z

    .line 273
    .line 274
    .line 275
    move-result v8

    .line 276
    if-eqz v8, :cond_16

    .line 277
    .line 278
    if-eqz v3, :cond_16

    .line 279
    .line 280
    move/from16 v19, v4

    .line 281
    .line 282
    goto :goto_a

    .line 283
    :cond_16
    const/4 v8, 0x0

    .line 284
    move/from16 v19, v8

    .line 285
    .line 286
    :goto_a
    new-instance v8, Landroid/os/Bundle;

    .line 287
    .line 288
    if-eqz v2, :cond_17

    .line 289
    .line 290
    iget-object v9, v2, Ls1/u0;->w:Landroid/os/Bundle;

    .line 291
    .line 292
    invoke-direct {v8, v9}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 293
    .line 294
    .line 295
    goto :goto_b

    .line 296
    :cond_17
    invoke-direct {v8}, Landroid/os/Bundle;-><init>()V

    .line 297
    .line 298
    .line 299
    :goto_b
    iget-object v9, v0, Lj4/y0;->v:Landroid/os/Bundle;

    .line 300
    .line 301
    invoke-virtual {v8, v9}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 302
    .line 303
    .line 304
    const-string v9, "EXO_SPEED"

    .line 305
    .line 306
    invoke-virtual {v8, v9, v4}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v1}, Lj4/c2;->h()Ls1/l0;

    .line 310
    .line 311
    .line 312
    move-result-object v4

    .line 313
    const-string v9, ""

    .line 314
    .line 315
    if-eqz v4, :cond_18

    .line 316
    .line 317
    iget-object v4, v4, Ls1/l0;->a:Ljava/lang/String;

    .line 318
    .line 319
    invoke-virtual {v9, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 320
    .line 321
    .line 322
    move-result v22

    .line 323
    if-nez v22, :cond_18

    .line 324
    .line 325
    const-string v7, "androidx.media.PlaybackStateCompat.Extras.KEY_MEDIA_ID"

    .line 326
    .line 327
    invoke-virtual {v8, v7, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 328
    .line 329
    .line 330
    :cond_18
    if-eqz v3, :cond_19

    .line 331
    .line 332
    invoke-virtual {v1}, Lj4/c2;->Y0()J

    .line 333
    .line 334
    .line 335
    move-result-wide v23

    .line 336
    goto :goto_c

    .line 337
    :cond_19
    move-wide/from16 v23, v15

    .line 338
    .line 339
    :goto_c
    if-eqz v3, :cond_1a

    .line 340
    .line 341
    invoke-virtual {v1}, Lj4/c2;->B()J

    .line 342
    .line 343
    .line 344
    move-result-wide v15

    .line 345
    :cond_1a
    new-instance v1, Ljava/util/ArrayList;

    .line 346
    .line 347
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 348
    .line 349
    .line 350
    move-wide/from16 v17, v15

    .line 351
    .line 352
    move-wide/from16 v15, v23

    .line 353
    .line 354
    const/4 v3, 0x6

    .line 355
    const/4 v4, 0x0

    .line 356
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 357
    .line 358
    .line 359
    move-result-wide v24

    .line 360
    move v7, v4

    .line 361
    :goto_d
    iget-object v3, v0, Lj4/y0;->w:Lfa/n0;

    .line 362
    .line 363
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    .line 364
    .line 365
    .line 366
    move-result v3

    .line 367
    if-ge v7, v3, :cond_24

    .line 368
    .line 369
    iget-object v3, v0, Lj4/y0;->w:Lfa/n0;

    .line 370
    .line 371
    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v3

    .line 375
    check-cast v3, Lj4/d;

    .line 376
    .line 377
    iget-object v4, v3, Lj4/d;->a:Lj4/e2;

    .line 378
    .line 379
    iget-object v10, v3, Lj4/d;->d:Landroid/os/Bundle;

    .line 380
    .line 381
    if-eqz v4, :cond_23

    .line 382
    .line 383
    iget-object v11, v4, Lj4/e2;->c:Landroid/os/Bundle;

    .line 384
    .line 385
    iget-object v13, v4, Lj4/e2;->b:Ljava/lang/String;

    .line 386
    .line 387
    iget-boolean v5, v3, Lj4/d;->f:Z

    .line 388
    .line 389
    if-eqz v5, :cond_23

    .line 390
    .line 391
    iget v5, v4, Lj4/e2;->a:I

    .line 392
    .line 393
    if-nez v5, :cond_23

    .line 394
    .line 395
    iget-object v5, v0, Lj4/y0;->y:Lj4/f2;

    .line 396
    .line 397
    if-eqz v4, :cond_1b

    .line 398
    .line 399
    iget-object v5, v5, Lj4/f2;->a:Lfa/z0;

    .line 400
    .line 401
    invoke-virtual {v5, v4}, Lfa/i0;->contains(Ljava/lang/Object;)Z

    .line 402
    .line 403
    .line 404
    move-result v4

    .line 405
    if-nez v4, :cond_1d

    .line 406
    .line 407
    :cond_1b
    iget v4, v3, Lj4/d;->b:I

    .line 408
    .line 409
    if-eq v4, v6, :cond_1c

    .line 410
    .line 411
    invoke-virtual {v12, v4}, Ls1/x0;->a(I)Z

    .line 412
    .line 413
    .line 414
    move-result v4

    .line 415
    if-eqz v4, :cond_1c

    .line 416
    .line 417
    goto :goto_e

    .line 418
    :cond_1c
    invoke-static {v13}, Lj4/d;->j(Ljava/lang/String;)Z

    .line 419
    .line 420
    .line 421
    move-result v4

    .line 422
    if-eqz v4, :cond_23

    .line 423
    .line 424
    :cond_1d
    :goto_e
    invoke-virtual {v10}, Landroid/os/BaseBundle;->isEmpty()Z

    .line 425
    .line 426
    .line 427
    move-result v4

    .line 428
    if-nez v4, :cond_1e

    .line 429
    .line 430
    new-instance v4, Landroid/os/Bundle;

    .line 431
    .line 432
    invoke-direct {v4, v11}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 433
    .line 434
    .line 435
    move-object v11, v4

    .line 436
    :cond_1e
    invoke-virtual {v10}, Landroid/os/BaseBundle;->isEmpty()Z

    .line 437
    .line 438
    .line 439
    move-result v4

    .line 440
    if-nez v4, :cond_1f

    .line 441
    .line 442
    invoke-virtual {v11, v10}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 443
    .line 444
    .line 445
    :cond_1f
    iget v3, v3, Lj4/d;->c:I

    .line 446
    .line 447
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 448
    .line 449
    .line 450
    move-result v4

    .line 451
    if-nez v4, :cond_22

    .line 452
    .line 453
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 454
    .line 455
    .line 456
    move-result v4

    .line 457
    if-nez v4, :cond_21

    .line 458
    .line 459
    if-eqz v3, :cond_20

    .line 460
    .line 461
    new-instance v4, Lk4/a0;

    .line 462
    .line 463
    invoke-direct {v4, v3, v11, v13}, Lk4/a0;-><init>(ILandroid/os/Bundle;Ljava/lang/String;)V

    .line 464
    .line 465
    .line 466
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 467
    .line 468
    .line 469
    goto :goto_f

    .line 470
    :cond_20
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 471
    .line 472
    const-string v2, "You must specify an icon resource id to build a CustomAction"

    .line 473
    .line 474
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 475
    .line 476
    .line 477
    throw v1

    .line 478
    :cond_21
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 479
    .line 480
    const-string v2, "You must specify a name to build a CustomAction"

    .line 481
    .line 482
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 483
    .line 484
    .line 485
    throw v1

    .line 486
    :cond_22
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 487
    .line 488
    const-string v2, "You must specify an action to build a CustomAction"

    .line 489
    .line 490
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 491
    .line 492
    .line 493
    throw v1

    .line 494
    :cond_23
    :goto_f
    add-int/lit8 v7, v7, 0x1

    .line 495
    .line 496
    const/4 v4, 0x0

    .line 497
    const/4 v5, 0x1

    .line 498
    const/4 v10, 0x2

    .line 499
    const/4 v11, 0x3

    .line 500
    goto/16 :goto_d

    .line 501
    .line 502
    :cond_24
    if-eqz v2, :cond_2a

    .line 503
    .line 504
    sget v3, Lj4/n;->a:I

    .line 505
    .line 506
    iget v3, v2, Ls1/u0;->u:I

    .line 507
    .line 508
    const/16 v4, -0x6e

    .line 509
    .line 510
    if-eq v3, v4, :cond_29

    .line 511
    .line 512
    const/16 v4, -0x6d

    .line 513
    .line 514
    if-eq v3, v4, :cond_28

    .line 515
    .line 516
    const/4 v4, -0x6

    .line 517
    if-eq v3, v4, :cond_27

    .line 518
    .line 519
    const/4 v4, -0x2

    .line 520
    if-eq v3, v4, :cond_26

    .line 521
    .line 522
    const/4 v4, 0x1

    .line 523
    if-eq v3, v4, :cond_25

    .line 524
    .line 525
    packed-switch v3, :pswitch_data_1

    .line 526
    .line 527
    .line 528
    const/4 v4, 0x0

    .line 529
    goto :goto_10

    .line 530
    :pswitch_9
    const/4 v4, 0x3

    .line 531
    goto :goto_10

    .line 532
    :pswitch_a
    const/4 v4, 0x4

    .line 533
    goto :goto_10

    .line 534
    :pswitch_b
    const/4 v4, 0x5

    .line 535
    goto :goto_10

    .line 536
    :pswitch_c
    const/4 v4, 0x6

    .line 537
    goto :goto_10

    .line 538
    :pswitch_d
    const/4 v4, 0x7

    .line 539
    goto :goto_10

    .line 540
    :pswitch_e
    const/16 v4, 0x9

    .line 541
    .line 542
    goto :goto_10

    .line 543
    :cond_25
    const/16 v4, 0xa

    .line 544
    .line 545
    goto :goto_10

    .line 546
    :cond_26
    const/4 v4, 0x1

    .line 547
    goto :goto_10

    .line 548
    :cond_27
    const/4 v4, 0x2

    .line 549
    goto :goto_10

    .line 550
    :cond_28
    const/16 v4, 0xb

    .line 551
    .line 552
    goto :goto_10

    .line 553
    :cond_29
    const/16 v4, 0x8

    .line 554
    .line 555
    :goto_10
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 556
    .line 557
    .line 558
    move-result-object v2

    .line 559
    move/from16 v22, v4

    .line 560
    .line 561
    :goto_11
    move-object/from16 v23, v2

    .line 562
    .line 563
    goto :goto_12

    .line 564
    :cond_2a
    const/4 v2, 0x0

    .line 565
    const/16 v22, 0x0

    .line 566
    .line 567
    goto :goto_11

    .line 568
    :goto_12
    new-instance v13, Lk4/b0;

    .line 569
    .line 570
    move-object/from16 v26, v1

    .line 571
    .line 572
    move-object/from16 v29, v8

    .line 573
    .line 574
    invoke-direct/range {v13 .. v29}, Lk4/b0;-><init>(IJJFJILjava/lang/CharSequence;JLjava/util/ArrayList;JLandroid/os/Bundle;)V

    .line 575
    .line 576
    .line 577
    return-object v13

    .line 578
    nop

    .line 579
    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_8
        :pswitch_7
        :pswitch_7
        :pswitch_6
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    :pswitch_data_1
    .packed-switch -0x6b
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
    .end packed-switch
.end method

.method public final H(ILj4/x0;Lk4/w;Z)V
    .locals 6

    .line 1
    iget-object v0, p0, Lj4/y0;->i:Lj4/f0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lj4/f0;->j()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    if-nez p3, :cond_1

    .line 11
    .line 12
    new-instance p2, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    const-string p3, "RemoteUserInfo is null, ignoring command="

    .line 15
    .line 16
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const-string p2, "MediaSessionLegacyStub"

    .line 27
    .line 28
    invoke-static {p2, p1}, Lv1/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    new-instance v0, Lj4/o0;

    .line 33
    .line 34
    move-object v1, p0

    .line 35
    move v3, p1

    .line 36
    move-object v4, p2

    .line 37
    move-object v2, p3

    .line 38
    move v5, p4

    .line 39
    invoke-direct/range {v0 .. v5}, Lj4/o0;-><init>(Lj4/y0;Lk4/w;ILj4/x0;Z)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, v0}, Lj4/y0;->N(Ljava/lang/Runnable;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public final I(Lj4/e2;ILj4/x0;Lk4/w;)V
    .locals 6

    .line 1
    if-nez p4, :cond_1

    .line 2
    .line 3
    new-instance p3, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string p4, "RemoteUserInfo is null, ignoring command="

    .line 6
    .line 7
    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    :cond_0
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const-string p2, "MediaSessionLegacyStub"

    .line 24
    .line 25
    invoke-static {p2, p1}, Lv1/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    new-instance v0, Lc2/g1;

    .line 30
    .line 31
    move-object v1, p0

    .line 32
    move-object v3, p1

    .line 33
    move v4, p2

    .line 34
    move-object v5, p3

    .line 35
    move-object v2, p4

    .line 36
    invoke-direct/range {v0 .. v5}, Lc2/g1;-><init>(Lj4/y0;Lk4/w;Lj4/e2;ILj4/x0;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, v0}, Lj4/y0;->N(Ljava/lang/Runnable;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final K(Lk4/w;Lj4/x0;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lj4/y0;->i:Lj4/f0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lj4/f0;->j()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lj4/y0;->o:Lk4/v;

    .line 11
    .line 12
    iget-object v0, v0, Lk4/v;->v:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lk4/p;

    .line 15
    .line 16
    iget-object v0, v0, Lk4/p;->a:Landroid/media/session/MediaSession;

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/media/session/MediaSession;->isActive()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const-string v1, "MediaSessionLegacyStub"

    .line 23
    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    new-instance p2, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    const-string v0, "Ignore incoming command before initialization. pid="

    .line 29
    .line 30
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p1, Lk4/w;->a:Lk4/y;

    .line 34
    .line 35
    iget p1, p1, Lk4/y;->b:I

    .line 36
    .line 37
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-static {v1, p1}, Lv1/b;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_1
    iget-object v0, p0, Lj4/y0;->f:Lbd/g;

    .line 49
    .line 50
    invoke-virtual {v0, p1}, Lbd/g;->D(Ljava/lang/Object;)Lj4/v;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    if-eqz v2, :cond_2

    .line 55
    .line 56
    iget-object p1, p0, Lj4/y0;->l:Lh/c;

    .line 57
    .line 58
    iget-wide v3, p0, Lj4/y0;->s:J

    .line 59
    .line 60
    const/16 v0, 0x3e9

    .line 61
    .line 62
    invoke-virtual {p1, v0, v2}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, v0, v2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {p1, v0, v3, v4}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 70
    .line 71
    .line 72
    :try_start_0
    invoke-interface {p2, v2}, Lj4/x0;->a(Lj4/v;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :catch_0
    move-exception v0

    .line 77
    move-object p1, v0

    .line 78
    new-instance p2, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    const-string v0, "Exception in "

    .line 81
    .line 82
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    invoke-static {v1, p2, p1}, Lv1/b;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :cond_2
    iget-object v0, p0, Lj4/y0;->g:Lt/e;

    .line 97
    .line 98
    invoke-virtual {v0, p1}, Lt/j;->containsKey(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-eqz v0, :cond_3

    .line 103
    .line 104
    iget-object v0, p0, Lj4/y0;->h:Lt/e;

    .line 105
    .line 106
    invoke-virtual {v0, p1}, Lt/j;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    check-cast p1, Ljava/util/List;

    .line 111
    .line 112
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    check-cast p1, Ljava/util/List;

    .line 116
    .line 117
    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    return-void

    .line 121
    :cond_3
    new-instance v5, Lj4/v0;

    .line 122
    .line 123
    invoke-direct {v5, p1}, Lj4/v0;-><init>(Lk4/w;)V

    .line 124
    .line 125
    .line 126
    new-instance v0, Lj4/v;

    .line 127
    .line 128
    iget-object v1, p0, Lj4/y0;->j:Lk4/z;

    .line 129
    .line 130
    invoke-virtual {v1, p1}, Lk4/z;->b(Lk4/w;)Z

    .line 131
    .line 132
    .line 133
    move-result v4

    .line 134
    sget-object v6, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 135
    .line 136
    const/4 v2, 0x0

    .line 137
    const/4 v3, 0x0

    .line 138
    move-object v1, p1

    .line 139
    invoke-direct/range {v0 .. v6}, Lj4/v;-><init>(Lk4/w;IIZLj4/u;Landroid/os/Bundle;)V

    .line 140
    .line 141
    .line 142
    iget-object p1, p0, Lj4/y0;->i:Lj4/f0;

    .line 143
    .line 144
    invoke-virtual {p1, v0}, Lj4/f0;->m(Lj4/v;)Lka/a0;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    iget-object v2, p0, Lj4/y0;->g:Lt/e;

    .line 149
    .line 150
    invoke-virtual {v2, v1, p1}, Lt/j;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    check-cast v2, Ljava/util/concurrent/Future;

    .line 155
    .line 156
    new-instance v2, Ljava/util/ArrayList;

    .line 157
    .line 158
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v2, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    iget-object p2, p0, Lj4/y0;->h:Lt/e;

    .line 165
    .line 166
    invoke-virtual {p2, v1, v2}, Lt/j;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    new-instance p2, Lj4/t0;

    .line 170
    .line 171
    invoke-direct {p2, p0, v1, v5, v0}, Lj4/t0;-><init>(Lj4/y0;Lk4/w;Lj4/v0;Lj4/v;)V

    .line 172
    .line 173
    .line 174
    new-instance v0, Lc2/h0;

    .line 175
    .line 176
    const/4 v1, 0x3

    .line 177
    invoke-direct {v0, v1, p0}, Lc2/h0;-><init>(ILjava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    new-instance v1, Lka/v;

    .line 181
    .line 182
    const/4 v2, 0x0

    .line 183
    invoke-direct {v1, p1, p2, v2}, Lka/v;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 184
    .line 185
    .line 186
    invoke-interface {p1, v1, v0}, Lka/a0;->h(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 187
    .line 188
    .line 189
    return-void
.end method

.method public final L(Ls1/l0;ZZ)V
    .locals 1

    .line 1
    new-instance v0, Lj4/h0;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2, p3}, Lj4/h0;-><init>(Lj4/y0;Ls1/l0;ZZ)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lj4/y0;->o:Lk4/v;

    .line 7
    .line 8
    iget-object p1, p1, Lk4/v;->v:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p1, Lk4/p;

    .line 11
    .line 12
    invoke-virtual {p1}, Lk4/p;->c()Lk4/w;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const/4 p2, 0x0

    .line 17
    const/16 p3, 0x1f

    .line 18
    .line 19
    invoke-virtual {p0, p3, v0, p1, p2}, Lj4/y0;->H(ILj4/x0;Lk4/w;Z)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final M()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lj4/y0;->i:Lj4/f0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lj4/f0;->u()V

    .line 4
    .line 5
    .line 6
    iget-object v0, v0, Lj4/f0;->t:Lj4/c2;

    .line 7
    .line 8
    iget-object v1, p0, Lj4/y0;->z:Ls1/x0;

    .line 9
    .line 10
    const/16 v2, 0x11

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Ls1/x0;->a(I)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0}, Lj4/c2;->y()Ls1/x0;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0, v2}, Ls1/x0;->a(I)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    return v0

    .line 30
    :cond_0
    const/4 v0, 0x0

    .line 31
    return v0
.end method

.method public final N(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lj4/y0;->i:Lj4/f0;

    .line 2
    .line 3
    iget-object v0, v0, Lj4/f0;->l:Landroid/os/Handler;

    .line 4
    .line 5
    invoke-static {v0, p1}, Lv1/m0;->X(Landroid/os/Handler;Ljava/lang/Runnable;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final O()V
    .locals 8

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1f

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, p0, Lj4/y0;->i:Lj4/f0;

    .line 7
    .line 8
    iget-object v4, p0, Lj4/y0;->o:Lk4/v;

    .line 9
    .line 10
    if-ge v0, v1, :cond_1

    .line 11
    .line 12
    iget-object v1, p0, Lj4/y0;->q:Landroid/content/ComponentName;

    .line 13
    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    iget-object v1, v4, Lk4/v;->v:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v1, Lk4/p;

    .line 19
    .line 20
    iget-object v1, v1, Lk4/p;->a:Landroid/media/session/MediaSession;

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Landroid/media/session/MediaSession;->setMediaButtonReceiver(Landroid/app/PendingIntent;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v5, Landroid/content/Intent;

    .line 27
    .line 28
    const-string v6, "android.intent.action.MEDIA_BUTTON"

    .line 29
    .line 30
    iget-object v7, v3, Lj4/f0;->b:Landroid/net/Uri;

    .line 31
    .line 32
    invoke-direct {v5, v6, v7}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v5, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 36
    .line 37
    .line 38
    iget-object v1, v3, Lj4/f0;->f:Landroid/content/Context;

    .line 39
    .line 40
    const/4 v6, 0x0

    .line 41
    sget v7, Lj4/y0;->A:I

    .line 42
    .line 43
    invoke-static {v1, v6, v5, v7}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    iget-object v5, v4, Lk4/v;->v:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v5, Lk4/p;

    .line 50
    .line 51
    iget-object v5, v5, Lk4/p;->a:Landroid/media/session/MediaSession;

    .line 52
    .line 53
    invoke-virtual {v5, v1}, Landroid/media/session/MediaSession;->setMediaButtonReceiver(Landroid/app/PendingIntent;)V

    .line 54
    .line 55
    .line 56
    :cond_1
    :goto_0
    iget-object v1, p0, Lj4/y0;->p:Lac/d0;

    .line 57
    .line 58
    if-eqz v1, :cond_2

    .line 59
    .line 60
    iget-object v3, v3, Lj4/f0;->f:Landroid/content/Context;

    .line 61
    .line 62
    invoke-virtual {v3, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 63
    .line 64
    .line 65
    :cond_2
    const/4 v1, 0x1

    .line 66
    iget-object v3, p0, Lj4/y0;->n:Lj4/b;

    .line 67
    .line 68
    if-eqz v3, :cond_4

    .line 69
    .line 70
    iget-object v5, v3, Lj4/b;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 71
    .line 72
    invoke-virtual {v5, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    if-eqz v5, :cond_3

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_3
    iget-object v5, v3, Lj4/b;->c:Ljava/util/concurrent/Executor;

    .line 80
    .line 81
    new-instance v6, Lj4/a;

    .line 82
    .line 83
    const/4 v7, 0x0

    .line 84
    invoke-direct {v6, v3, v7}, Lj4/a;-><init>(Lj4/b;I)V

    .line 85
    .line 86
    .line 87
    invoke-interface {v5, v6}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 88
    .line 89
    .line 90
    :cond_4
    :goto_1
    iget-object v3, v4, Lk4/v;->v:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v3, Lk4/p;

    .line 93
    .line 94
    iget-object v4, v3, Lk4/p;->a:Landroid/media/session/MediaSession;

    .line 95
    .line 96
    iget-object v5, v3, Lk4/p;->f:Landroid/os/RemoteCallbackList;

    .line 97
    .line 98
    invoke-virtual {v5}, Landroid/os/RemoteCallbackList;->kill()V

    .line 99
    .line 100
    .line 101
    const/16 v5, 0x1b

    .line 102
    .line 103
    if-ne v0, v5, :cond_5

    .line 104
    .line 105
    :try_start_0
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    const-string v5, "mCallback"

    .line 110
    .line 111
    invoke-virtual {v0, v5}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-virtual {v0, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, v4}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    check-cast v0, Landroid/os/Handler;

    .line 123
    .line 124
    if-eqz v0, :cond_5

    .line 125
    .line 126
    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 127
    .line 128
    .line 129
    goto :goto_2

    .line 130
    :catch_0
    move-exception v0

    .line 131
    const-string v1, "MediaSessionCompat"

    .line 132
    .line 133
    const-string v5, "Exception happened while accessing MediaSession.mCallback."

    .line 134
    .line 135
    invoke-static {v1, v5, v0}, Lv1/b;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 136
    .line 137
    .line 138
    :cond_5
    :goto_2
    invoke-virtual {v4, v2}, Landroid/media/session/MediaSession;->setCallback(Landroid/media/session/MediaSession$Callback;)V

    .line 139
    .line 140
    .line 141
    iget-object v0, v3, Lk4/p;->b:Lk4/o;

    .line 142
    .line 143
    iget-object v0, v0, Lk4/o;->d:Ljava/lang/ref/WeakReference;

    .line 144
    .line 145
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->clear()V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v4}, Landroid/media/session/MediaSession;->release()V

    .line 149
    .line 150
    .line 151
    iget-object v0, p0, Lj4/y0;->f:Lbd/g;

    .line 152
    .line 153
    iget-object v0, v0, Lbd/g;->x:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast v0, Ljava/lang/ref/WeakReference;

    .line 156
    .line 157
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->clear()V

    .line 158
    .line 159
    .line 160
    return-void
.end method

.method public final P()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lj4/y0;->x:Lfa/n0;

    .line 4
    .line 5
    iget-object v2, v0, Lj4/y0;->y:Lj4/f2;

    .line 6
    .line 7
    iget-object v3, v0, Lj4/y0;->z:Ls1/x0;

    .line 8
    .line 9
    sget-object v4, Lj4/d;->h:Ljava/lang/String;

    .line 10
    .line 11
    new-instance v4, Lfa/k0;

    .line 12
    .line 13
    const/4 v5, 0x4

    .line 14
    invoke-direct {v4, v5}, Lfa/g0;-><init>(I)V

    .line 15
    .line 16
    .line 17
    const/4 v5, 0x0

    .line 18
    move v6, v5

    .line 19
    :goto_0
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 20
    .line 21
    .line 22
    move-result v7

    .line 23
    if-ge v6, v7, :cond_4

    .line 24
    .line 25
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v7

    .line 29
    check-cast v7, Lj4/d;

    .line 30
    .line 31
    iget-object v8, v7, Lj4/d;->a:Lj4/e2;

    .line 32
    .line 33
    if-eqz v8, :cond_0

    .line 34
    .line 35
    iget-object v9, v2, Lj4/f2;->a:Lfa/z0;

    .line 36
    .line 37
    invoke-virtual {v9, v8}, Lfa/i0;->contains(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v8

    .line 41
    if-nez v8, :cond_1

    .line 42
    .line 43
    :cond_0
    iget v8, v7, Lj4/d;->b:I

    .line 44
    .line 45
    const/4 v9, -0x1

    .line 46
    if-eq v8, v9, :cond_2

    .line 47
    .line 48
    invoke-virtual {v3, v8}, Ls1/x0;->a(I)Z

    .line 49
    .line 50
    .line 51
    move-result v8

    .line 52
    if-eqz v8, :cond_2

    .line 53
    .line 54
    :cond_1
    invoke-virtual {v4, v7}, Lfa/g0;->c(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_2
    iget-boolean v8, v7, Lj4/d;->f:Z

    .line 59
    .line 60
    if-nez v8, :cond_3

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_3
    new-instance v9, Lj4/d;

    .line 64
    .line 65
    iget-object v10, v7, Lj4/d;->a:Lj4/e2;

    .line 66
    .line 67
    iget v11, v7, Lj4/d;->b:I

    .line 68
    .line 69
    iget v12, v7, Lj4/d;->c:I

    .line 70
    .line 71
    new-instance v13, Landroid/os/Bundle;

    .line 72
    .line 73
    iget-object v8, v7, Lj4/d;->d:Landroid/os/Bundle;

    .line 74
    .line 75
    invoke-direct {v13, v8}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 76
    .line 77
    .line 78
    iget-object v15, v7, Lj4/d;->e:Lja/a;

    .line 79
    .line 80
    iget-object v7, v7, Lj4/d;->g:Ljava/lang/Object;

    .line 81
    .line 82
    const/4 v14, 0x0

    .line 83
    move-object/from16 v16, v7

    .line 84
    .line 85
    invoke-direct/range {v9 .. v16}, Lj4/d;-><init>(Lj4/e2;IILandroid/os/Bundle;ZLja/a;Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    move-object v7, v9

    .line 89
    :goto_1
    invoke-virtual {v4, v7}, Lfa/g0;->c(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    :goto_2
    add-int/lit8 v6, v6, 0x1

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_4
    invoke-virtual {v4}, Lfa/k0;->g()Lfa/z1;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-static {v1}, Lj4/d;->g(Ljava/util/List;)Lfa/z1;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    iput-object v1, v0, Lj4/y0;->w:Lfa/n0;

    .line 104
    .line 105
    iget-boolean v1, v0, Lj4/y0;->m:Z

    .line 106
    .line 107
    const-string v2, "android.media.playback.ALWAYS_RESERVE_SPACE_FOR.ACTION_SKIP_TO_NEXT"

    .line 108
    .line 109
    const-string v3, "android.media.playback.ALWAYS_RESERVE_SPACE_FOR.ACTION_SKIP_TO_PREVIOUS"

    .line 110
    .line 111
    const/4 v4, 0x2

    .line 112
    iget-object v6, v0, Lj4/y0;->v:Landroid/os/Bundle;

    .line 113
    .line 114
    const/4 v7, 0x1

    .line 115
    if-nez v1, :cond_5

    .line 116
    .line 117
    goto :goto_3

    .line 118
    :cond_5
    iget-object v1, v0, Lj4/y0;->n:Lj4/b;

    .line 119
    .line 120
    if-eqz v1, :cond_7

    .line 121
    .line 122
    iget-object v1, v1, Lj4/b;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 123
    .line 124
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    if-nez v1, :cond_6

    .line 129
    .line 130
    goto :goto_4

    .line 131
    :cond_6
    :goto_3
    iget-object v1, v0, Lj4/y0;->w:Lfa/n0;

    .line 132
    .line 133
    invoke-static {v4, v1}, Lj4/d;->c(ILjava/util/List;)Z

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    xor-int/2addr v1, v7

    .line 138
    invoke-virtual {v6, v3, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 139
    .line 140
    .line 141
    iget-object v1, v0, Lj4/y0;->w:Lfa/n0;

    .line 142
    .line 143
    const/4 v3, 0x3

    .line 144
    invoke-static {v3, v1}, Lj4/d;->c(ILjava/util/List;)Z

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    xor-int/2addr v1, v7

    .line 149
    invoke-virtual {v6, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 150
    .line 151
    .line 152
    return-void

    .line 153
    :cond_7
    :goto_4
    iget-object v1, v0, Lj4/y0;->w:Lfa/n0;

    .line 154
    .line 155
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 156
    .line 157
    .line 158
    move-result v1

    .line 159
    if-nez v1, :cond_8

    .line 160
    .line 161
    iget-object v1, v0, Lj4/y0;->w:Lfa/n0;

    .line 162
    .line 163
    invoke-static {v4, v1}, Lj4/d;->c(ILjava/util/List;)Z

    .line 164
    .line 165
    .line 166
    move-result v1

    .line 167
    if-nez v1, :cond_8

    .line 168
    .line 169
    goto :goto_5

    .line 170
    :cond_8
    move v7, v5

    .line 171
    :goto_5
    invoke-virtual {v6, v3, v7}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v6, v2, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 175
    .line 176
    .line 177
    return-void
.end method

.method public final Q()V
    .locals 6

    .line 1
    iget-object v0, p0, Lj4/y0;->v:Landroid/os/Bundle;

    .line 2
    .line 3
    const-string v1, "android.media.playback.ALWAYS_RESERVE_SPACE_FOR.ACTION_SKIP_TO_PREVIOUS"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 7
    .line 8
    .line 9
    move-result v3

    .line 10
    const-string v4, "android.media.playback.ALWAYS_RESERVE_SPACE_FOR.ACTION_SKIP_TO_NEXT"

    .line 11
    .line 12
    invoke-virtual {v0, v4, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 13
    .line 14
    .line 15
    move-result v5

    .line 16
    invoke-virtual {p0}, Lj4/y0;->P()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-ne v1, v3, :cond_1

    .line 24
    .line 25
    invoke-virtual {v0, v4, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eq v1, v5, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    return-void

    .line 33
    :cond_1
    :goto_0
    iget-object v1, p0, Lj4/y0;->o:Lk4/v;

    .line 34
    .line 35
    iget-object v1, v1, Lk4/v;->v:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v1, Lk4/p;

    .line 38
    .line 39
    iget-object v1, v1, Lk4/p;->a:Landroid/media/session/MediaSession;

    .line 40
    .line 41
    invoke-virtual {v1, v0}, Landroid/media/session/MediaSession;->setExtras(Landroid/os/Bundle;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public final R(Lj4/c2;)V
    .locals 2

    .line 1
    new-instance v0, Lj4/s0;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p0, p1, v1}, Lj4/s0;-><init>(Lj4/y0;Lj4/c2;I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lj4/y0;->N(Ljava/lang/Runnable;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final b(Lk4/j;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    new-instance v0, Lj4/k0;

    .line 4
    .line 5
    const/4 v1, -0x1

    .line 6
    invoke-direct {v0, p0, p1, v1}, Lj4/k0;-><init>(Lj4/y0;Lk4/j;I)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lj4/y0;->o:Lk4/v;

    .line 10
    .line 11
    iget-object p1, p1, Lk4/v;->v:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p1, Lk4/p;

    .line 14
    .line 15
    invoke-virtual {p1}, Lk4/p;->c()Lk4/w;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const/4 v1, 0x0

    .line 20
    const/16 v2, 0x14

    .line 21
    .line 22
    invoke-virtual {p0, v2, v0, p1, v1}, Lj4/y0;->H(ILj4/x0;Lk4/w;Z)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public final c(Lk4/j;I)V
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    const/4 v0, -0x1

    .line 4
    if-eq p2, v0, :cond_0

    .line 5
    .line 6
    if-gez p2, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    new-instance v0, Lj4/k0;

    .line 10
    .line 11
    invoke-direct {v0, p0, p1, p2}, Lj4/k0;-><init>(Lj4/y0;Lk4/j;I)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lj4/y0;->o:Lk4/v;

    .line 15
    .line 16
    iget-object p1, p1, Lk4/v;->v:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p1, Lk4/p;

    .line 19
    .line 20
    invoke-virtual {p1}, Lk4/p;->c()Lk4/w;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const/4 p2, 0x0

    .line 25
    const/16 v1, 0x14

    .line 26
    .line 27
    invoke-virtual {p0, v1, v0, p1, p2}, Lj4/y0;->H(ILj4/x0;Lk4/w;Z)V

    .line 28
    .line 29
    .line 30
    :cond_1
    :goto_0
    return-void
.end method

.method public final d(Ljava/lang/String;Landroid/os/Bundle;Landroid/os/ResultReceiver;)V
    .locals 5

    .line 1
    const-string v0, "androidx.media3.session.SESSION_COMMAND_MEDIA3_PLAY_REQUEST"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    const-string v0, "androidx.media3.session.SESSION_COMMAND_REQUEST_SESSION3_TOKEN"

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x0

    .line 17
    if-eqz v0, :cond_3

    .line 18
    .line 19
    if-eqz p3, :cond_3

    .line 20
    .line 21
    iget-object p1, p0, Lj4/y0;->i:Lj4/f0;

    .line 22
    .line 23
    iget-object p1, p1, Lj4/f0;->j:Lj4/j2;

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    sget-object p2, Lj4/j2;->b:Ljava/lang/String;

    .line 29
    .line 30
    new-instance v0, Landroid/os/Bundle;

    .line 31
    .line 32
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 33
    .line 34
    .line 35
    iget-object p1, p1, Lj4/j2;->a:Lj4/k2;

    .line 36
    .line 37
    if-eqz p1, :cond_1

    .line 38
    .line 39
    invoke-virtual {v0, p2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    const/4 v2, 0x1

    .line 44
    invoke-virtual {v0, p2, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 45
    .line 46
    .line 47
    :goto_0
    sget-object p2, Lj4/j2;->c:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    new-instance v2, Landroid/os/Bundle;

    .line 53
    .line 54
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 55
    .line 56
    .line 57
    sget-object v3, Lj4/k2;->i:Ljava/lang/String;

    .line 58
    .line 59
    iget v4, p1, Lj4/k2;->a:I

    .line 60
    .line 61
    invoke-virtual {v2, v3, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 62
    .line 63
    .line 64
    sget-object v3, Lj4/k2;->j:Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {v2, v3, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 67
    .line 68
    .line 69
    sget-object v3, Lj4/k2;->k:Ljava/lang/String;

    .line 70
    .line 71
    iget v4, p1, Lj4/k2;->b:I

    .line 72
    .line 73
    invoke-virtual {v2, v3, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 74
    .line 75
    .line 76
    sget-object v3, Lj4/k2;->l:Ljava/lang/String;

    .line 77
    .line 78
    iget-object v4, p1, Lj4/k2;->d:Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {v2, v3, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    sget-object v3, Lj4/k2;->m:Ljava/lang/String;

    .line 84
    .line 85
    iget-object v4, p1, Lj4/k2;->e:Ljava/lang/String;

    .line 86
    .line 87
    invoke-virtual {v2, v3, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    sget-object v3, Lj4/k2;->o:Ljava/lang/String;

    .line 91
    .line 92
    iget-object v4, p1, Lj4/k2;->f:Landroid/os/IBinder;

    .line 93
    .line 94
    invoke-virtual {v2, v3, v4}, Landroid/os/Bundle;->putBinder(Ljava/lang/String;Landroid/os/IBinder;)V

    .line 95
    .line 96
    .line 97
    sget-object v3, Lj4/k2;->n:Ljava/lang/String;

    .line 98
    .line 99
    const/4 v4, 0x0

    .line 100
    invoke-virtual {v2, v3, v4}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 101
    .line 102
    .line 103
    sget-object v3, Lj4/k2;->p:Ljava/lang/String;

    .line 104
    .line 105
    iget-object v4, p1, Lj4/k2;->g:Landroid/os/Bundle;

    .line 106
    .line 107
    invoke-virtual {v2, v3, v4}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 108
    .line 109
    .line 110
    sget-object v3, Lj4/k2;->q:Ljava/lang/String;

    .line 111
    .line 112
    iget v4, p1, Lj4/k2;->c:I

    .line 113
    .line 114
    invoke-virtual {v2, v3, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 115
    .line 116
    .line 117
    iget-object p1, p1, Lj4/k2;->h:Landroid/media/session/MediaSession$Token;

    .line 118
    .line 119
    if-eqz p1, :cond_2

    .line 120
    .line 121
    sget-object v3, Lj4/k2;->r:Ljava/lang/String;

    .line 122
    .line 123
    invoke-virtual {v2, v3, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 124
    .line 125
    .line 126
    :cond_2
    invoke-virtual {v0, p2, v2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p3, v1, v0}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    .line 130
    .line 131
    .line 132
    return-void

    .line 133
    :cond_3
    new-instance v0, Lj4/e2;

    .line 134
    .line 135
    sget-object v2, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 136
    .line 137
    invoke-direct {v0, p1, v2}, Lj4/e2;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 138
    .line 139
    .line 140
    new-instance p1, Lj4/n0;

    .line 141
    .line 142
    invoke-direct {p1, p0, v0, p2, p3}, Lj4/n0;-><init>(Lj4/y0;Lj4/e2;Landroid/os/Bundle;Landroid/os/ResultReceiver;)V

    .line 143
    .line 144
    .line 145
    iget-object p2, p0, Lj4/y0;->o:Lk4/v;

    .line 146
    .line 147
    iget-object p2, p2, Lk4/v;->v:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast p2, Lk4/p;

    .line 150
    .line 151
    invoke-virtual {p2}, Lk4/p;->c()Lk4/w;

    .line 152
    .line 153
    .line 154
    move-result-object p2

    .line 155
    invoke-virtual {p0, v0, v1, p1, p2}, Lj4/y0;->I(Lj4/e2;ILj4/x0;Lk4/w;)V

    .line 156
    .line 157
    .line 158
    return-void
.end method

.method public final e(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 6

    .line 1
    const-string v0, "androidx.media3.session.SESSION_COMMAND_MEDIA3_PLAY_REQUEST"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    if-eqz p2, :cond_1

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_1
    sget-object p2, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 14
    .line 15
    :goto_0
    new-instance v0, Lj4/e2;

    .line 16
    .line 17
    invoke-direct {v0, p1, p2}, Lj4/e2;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 18
    .line 19
    .line 20
    invoke-static {p1}, Lj4/d;->j(Ljava/lang/String;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    iget-object v2, p0, Lj4/y0;->o:Lk4/v;

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    if-eqz v1, :cond_a

    .line 28
    .line 29
    const-string p2, "MediaSessionLegacyStub"

    .line 30
    .line 31
    :try_start_0
    invoke-static {v0}, Lj4/d;->d(Lj4/e2;)Lj4/d;

    .line 32
    .line 33
    .line 34
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    iget v1, v0, Lj4/d;->b:I

    .line 36
    .line 37
    iget-object v4, v0, Lj4/d;->g:Ljava/lang/Object;

    .line 38
    .line 39
    invoke-virtual {v0}, Lj4/d;->b()Z

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    if-nez v5, :cond_2

    .line 44
    .line 45
    const-string v0, "Can\'t execute predefined custom command: "

    .line 46
    .line 47
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-static {p2, p1}, Lv1/b;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_2
    iget-object p1, v0, Lj4/d;->a:Lj4/e2;

    .line 56
    .line 57
    const/4 p2, 0x1

    .line 58
    if-eqz p1, :cond_4

    .line 59
    .line 60
    iget p1, p1, Lj4/e2;->a:I

    .line 61
    .line 62
    const v0, 0x9c4a

    .line 63
    .line 64
    .line 65
    if-ne p1, v0, :cond_3

    .line 66
    .line 67
    move v3, p2

    .line 68
    :cond_3
    invoke-static {v3}, Lma/b;->s(Z)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    check-cast v4, Ls1/c1;

    .line 75
    .line 76
    new-instance p1, Lj4/j0;

    .line 77
    .line 78
    invoke-direct {p1, p0, v4}, Lj4/j0;-><init>(Lj4/y0;Ls1/c1;)V

    .line 79
    .line 80
    .line 81
    iget-object p2, v2, Lk4/v;->v:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast p2, Lk4/p;

    .line 84
    .line 85
    invoke-virtual {p2}, Lk4/p;->c()Lk4/w;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    const/4 v1, 0x0

    .line 90
    invoke-virtual {p0, v1, v0, p1, p2}, Lj4/y0;->I(Lj4/e2;ILj4/x0;Lk4/w;)V

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :cond_4
    iget-object p1, p0, Lj4/y0;->i:Lj4/f0;

    .line 95
    .line 96
    invoke-virtual {p1}, Lj4/f0;->u()V

    .line 97
    .line 98
    .line 99
    iget-object p1, p1, Lj4/f0;->t:Lj4/c2;

    .line 100
    .line 101
    if-eq v1, p2, :cond_6

    .line 102
    .line 103
    :cond_5
    move p1, v3

    .line 104
    goto :goto_1

    .line 105
    :cond_6
    if-nez v4, :cond_7

    .line 106
    .line 107
    invoke-virtual {p1}, Lj4/c2;->E()Z

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    if-nez p1, :cond_5

    .line 112
    .line 113
    move p1, p2

    .line 114
    goto :goto_1

    .line 115
    :cond_7
    move-object p1, v4

    .line 116
    check-cast p1, Ljava/lang/Boolean;

    .line 117
    .line 118
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 119
    .line 120
    .line 121
    move-result p1

    .line 122
    :goto_1
    if-eqz p1, :cond_8

    .line 123
    .line 124
    new-instance p1, Lj4/j0;

    .line 125
    .line 126
    const/4 v0, 0x5

    .line 127
    invoke-direct {p1, p0, v0}, Lj4/j0;-><init>(Lj4/y0;I)V

    .line 128
    .line 129
    .line 130
    iget-object v0, v2, Lk4/v;->v:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast v0, Lk4/p;

    .line 133
    .line 134
    invoke-virtual {v0}, Lk4/p;->c()Lk4/w;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-virtual {p0, p2, p1, v0, v3}, Lj4/y0;->H(ILj4/x0;Lk4/w;Z)V

    .line 139
    .line 140
    .line 141
    return-void

    .line 142
    :cond_8
    const/16 p1, 0x1f

    .line 143
    .line 144
    if-ne v1, p1, :cond_9

    .line 145
    .line 146
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    check-cast v4, Ls1/l0;

    .line 150
    .line 151
    invoke-virtual {p0, v4, v3, v3}, Lj4/y0;->L(Ls1/l0;ZZ)V

    .line 152
    .line 153
    .line 154
    return-void

    .line 155
    :cond_9
    new-instance p1, Lj4/p0;

    .line 156
    .line 157
    const/4 v3, 0x0

    .line 158
    invoke-direct {p1, p0, v0, v3}, Lj4/p0;-><init>(Lj4/y0;Ljava/lang/Object;I)V

    .line 159
    .line 160
    .line 161
    iget-object v0, v2, Lk4/v;->v:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast v0, Lk4/p;

    .line 164
    .line 165
    invoke-virtual {v0}, Lk4/p;->c()Lk4/w;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    invoke-virtual {p0, v1, p1, v0, p2}, Lj4/y0;->H(ILj4/x0;Lk4/w;Z)V

    .line 170
    .line 171
    .line 172
    return-void

    .line 173
    :catch_0
    move-exception p1

    .line 174
    new-instance v1, Ljava/lang/StringBuilder;

    .line 175
    .line 176
    const-string v2, "Failed to convert predefined custom command: "

    .line 177
    .line 178
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    iget-object v0, v0, Lj4/e2;->b:Ljava/lang/String;

    .line 182
    .line 183
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    invoke-static {p2, v0, p1}, Lv1/b;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 191
    .line 192
    .line 193
    return-void

    .line 194
    :cond_a
    new-instance p1, Lj4/j0;

    .line 195
    .line 196
    invoke-direct {p1, p0, v0, p2}, Lj4/j0;-><init>(Lj4/y0;Lj4/e2;Landroid/os/Bundle;)V

    .line 197
    .line 198
    .line 199
    iget-object p2, v2, Lk4/v;->v:Ljava/lang/Object;

    .line 200
    .line 201
    check-cast p2, Lk4/p;

    .line 202
    .line 203
    invoke-virtual {p2}, Lk4/p;->c()Lk4/w;

    .line 204
    .line 205
    .line 206
    move-result-object p2

    .line 207
    invoke-virtual {p0, v0, v3, p1, p2}, Lj4/y0;->I(Lj4/e2;ILj4/x0;Lk4/w;)V

    .line 208
    .line 209
    .line 210
    return-void
.end method

.method public final f()V
    .locals 4

    .line 1
    new-instance v0, Lj4/j0;

    .line 2
    .line 3
    const/16 v1, 0x9

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Lj4/j0;-><init>(Lj4/y0;I)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lj4/y0;->o:Lk4/v;

    .line 9
    .line 10
    iget-object v1, v1, Lk4/v;->v:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lk4/p;

    .line 13
    .line 14
    invoke-virtual {v1}, Lk4/p;->c()Lk4/w;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const/4 v2, 0x1

    .line 19
    const/16 v3, 0xc

    .line 20
    .line 21
    invoke-virtual {p0, v3, v0, v1, v2}, Lj4/y0;->H(ILj4/x0;Lk4/w;Z)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final g(Landroid/content/Intent;)Z
    .locals 12

    .line 1
    new-instance v0, Lj4/v;

    .line 2
    .line 3
    iget-object v1, p0, Lj4/y0;->o:Lk4/v;

    .line 4
    .line 5
    iget-object v1, v1, Lk4/v;->v:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lk4/p;

    .line 8
    .line 9
    invoke-virtual {v1}, Lk4/p;->c()Lk4/w;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    const/4 v5, 0x0

    .line 17
    sget-object v6, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    const/4 v3, 0x0

    .line 21
    const/4 v4, 0x0

    .line 22
    invoke-direct/range {v0 .. v6}, Lj4/v;-><init>(Lk4/w;IIZLj4/u;Landroid/os/Bundle;)V

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lj4/y0;->i:Lj4/f0;

    .line 26
    .line 27
    iget-object v2, v1, Lj4/f0;->h:Lj4/y0;

    .line 28
    .line 29
    iget-object v3, v1, Lj4/f0;->f:Landroid/content/Context;

    .line 30
    .line 31
    iget-object v4, v1, Lj4/f0;->d:Lj4/b0;

    .line 32
    .line 33
    invoke-static {p1}, Lt1/f;->l(Landroid/content/Intent;)Landroid/view/KeyEvent;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    invoke-virtual {p1}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v7

    .line 45
    const-string v8, "android.intent.action.MEDIA_BUTTON"

    .line 46
    .line 47
    invoke-static {v7, v8}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v7

    .line 51
    const/4 v8, 0x0

    .line 52
    if-eqz v7, :cond_e

    .line 53
    .line 54
    if-eqz v6, :cond_0

    .line 55
    .line 56
    invoke-virtual {v6}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v7

    .line 64
    invoke-static {v6, v7}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v6

    .line 68
    if-eqz v6, :cond_e

    .line 69
    .line 70
    :cond_0
    if-nez v5, :cond_1

    .line 71
    .line 72
    goto/16 :goto_3

    .line 73
    .line 74
    :cond_1
    invoke-virtual {v1}, Lj4/f0;->u()V

    .line 75
    .line 76
    .line 77
    iget-object v6, v1, Lj4/f0;->e:Ly7/k;

    .line 78
    .line 79
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v5}, Landroid/view/KeyEvent;->getAction()I

    .line 83
    .line 84
    .line 85
    move-result v6

    .line 86
    const/4 v7, 0x1

    .line 87
    const/16 v9, 0x4f

    .line 88
    .line 89
    if-eqz v6, :cond_2

    .line 90
    .line 91
    invoke-virtual {v5}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    if-eq p1, v9, :cond_d

    .line 96
    .line 97
    const/16 v0, 0x7e

    .line 98
    .line 99
    if-eq p1, v0, :cond_d

    .line 100
    .line 101
    const/16 v0, 0x7f

    .line 102
    .line 103
    if-eq p1, v0, :cond_d

    .line 104
    .line 105
    const/16 v0, 0x110

    .line 106
    .line 107
    if-eq p1, v0, :cond_d

    .line 108
    .line 109
    const/16 v0, 0x111

    .line 110
    .line 111
    if-eq p1, v0, :cond_d

    .line 112
    .line 113
    packed-switch p1, :pswitch_data_0

    .line 114
    .line 115
    .line 116
    goto/16 :goto_3

    .line 117
    .line 118
    :cond_2
    invoke-virtual {v5}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 119
    .line 120
    .line 121
    move-result v6

    .line 122
    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    const-string v10, "android.software.leanback"

    .line 127
    .line 128
    invoke-virtual {v3, v10}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 129
    .line 130
    .line 131
    move-result v3

    .line 132
    const/4 v10, 0x0

    .line 133
    const/16 v11, 0x55

    .line 134
    .line 135
    if-eq v6, v9, :cond_4

    .line 136
    .line 137
    if-eq v6, v11, :cond_4

    .line 138
    .line 139
    iget-object v0, v4, Lj4/b0;->a:Lac/h;

    .line 140
    .line 141
    if-eqz v0, :cond_3

    .line 142
    .line 143
    invoke-virtual {v4, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 144
    .line 145
    .line 146
    iget-object v0, v4, Lj4/b0;->a:Lac/h;

    .line 147
    .line 148
    iput-object v10, v4, Lj4/b0;->a:Lac/h;

    .line 149
    .line 150
    move-object v10, v0

    .line 151
    :cond_3
    if-eqz v10, :cond_a

    .line 152
    .line 153
    invoke-static {v4, v10}, Lv1/m0;->X(Landroid/os/Handler;Ljava/lang/Runnable;)V

    .line 154
    .line 155
    .line 156
    goto :goto_1

    .line 157
    :cond_4
    if-nez v3, :cond_8

    .line 158
    .line 159
    invoke-virtual {v5}, Landroid/view/KeyEvent;->getRepeatCount()I

    .line 160
    .line 161
    .line 162
    move-result v3

    .line 163
    if-eqz v3, :cond_5

    .line 164
    .line 165
    goto :goto_0

    .line 166
    :cond_5
    iget-object v3, v4, Lj4/b0;->a:Lac/h;

    .line 167
    .line 168
    if-eqz v3, :cond_7

    .line 169
    .line 170
    if-eqz v3, :cond_6

    .line 171
    .line 172
    invoke-virtual {v4, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 173
    .line 174
    .line 175
    iput-object v10, v4, Lj4/b0;->a:Lac/h;

    .line 176
    .line 177
    :cond_6
    move v0, v7

    .line 178
    goto :goto_2

    .line 179
    :cond_7
    new-instance p1, Lac/h;

    .line 180
    .line 181
    const/16 v1, 0xb

    .line 182
    .line 183
    invoke-direct {p1, v4, v0, v5, v1}, Lac/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 184
    .line 185
    .line 186
    iput-object p1, v4, Lj4/b0;->a:Lac/h;

    .line 187
    .line 188
    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    .line 189
    .line 190
    .line 191
    move-result v0

    .line 192
    int-to-long v0, v0

    .line 193
    invoke-virtual {v4, p1, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 194
    .line 195
    .line 196
    return v7

    .line 197
    :cond_8
    :goto_0
    iget-object v0, v4, Lj4/b0;->a:Lac/h;

    .line 198
    .line 199
    if-eqz v0, :cond_9

    .line 200
    .line 201
    invoke-virtual {v4, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 202
    .line 203
    .line 204
    iget-object v0, v4, Lj4/b0;->a:Lac/h;

    .line 205
    .line 206
    iput-object v10, v4, Lj4/b0;->a:Lac/h;

    .line 207
    .line 208
    move-object v10, v0

    .line 209
    :cond_9
    if-eqz v10, :cond_a

    .line 210
    .line 211
    invoke-static {v4, v10}, Lv1/m0;->X(Landroid/os/Handler;Ljava/lang/Runnable;)V

    .line 212
    .line 213
    .line 214
    :cond_a
    :goto_1
    move v0, v8

    .line 215
    :goto_2
    iget-boolean v3, v1, Lj4/f0;->x:Z

    .line 216
    .line 217
    if-nez v3, :cond_c

    .line 218
    .line 219
    if-eq v6, v11, :cond_b

    .line 220
    .line 221
    if-ne v6, v9, :cond_e

    .line 222
    .line 223
    :cond_b
    if-eqz v0, :cond_e

    .line 224
    .line 225
    invoke-virtual {v2}, Lj4/y0;->y()V

    .line 226
    .line 227
    .line 228
    return v7

    .line 229
    :cond_c
    const-string v2, "androidx.media3.session.NOTIFICATION_DISMISSED_EVENT_KEY"

    .line 230
    .line 231
    invoke-virtual {p1, v2, v8}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 232
    .line 233
    .line 234
    move-result p1

    .line 235
    invoke-virtual {v5}, Landroid/view/KeyEvent;->getRepeatCount()I

    .line 236
    .line 237
    .line 238
    move-result v2

    .line 239
    if-gtz v2, :cond_d

    .line 240
    .line 241
    invoke-virtual {v1, v5, v0, p1}, Lj4/f0;->b(Landroid/view/KeyEvent;ZZ)Z

    .line 242
    .line 243
    .line 244
    move-result p1

    .line 245
    if-eqz p1, :cond_e

    .line 246
    .line 247
    :cond_d
    :pswitch_0
    return v7

    .line 248
    :cond_e
    :goto_3
    return v8

    .line 249
    :pswitch_data_0
    .packed-switch 0x55
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final h()V
    .locals 3

    .line 1
    new-instance v0, Lj4/j0;

    .line 2
    .line 3
    const/16 v1, 0xc

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Lj4/j0;-><init>(Lj4/y0;I)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lj4/y0;->o:Lk4/v;

    .line 9
    .line 10
    iget-object v1, v1, Lk4/v;->v:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lk4/p;

    .line 13
    .line 14
    invoke-virtual {v1}, Lk4/p;->c()Lk4/w;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-virtual {p0, v2, v0, v1, v2}, Lj4/y0;->H(ILj4/x0;Lk4/w;Z)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final i()V
    .locals 4

    .line 1
    new-instance v0, Lj4/j0;

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    invoke-direct {v0, p0, v1}, Lj4/j0;-><init>(Lj4/y0;I)V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Lj4/y0;->o:Lk4/v;

    .line 8
    .line 9
    iget-object v1, v1, Lk4/v;->v:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Lk4/p;

    .line 12
    .line 13
    invoke-virtual {v1}, Lk4/p;->c()Lk4/w;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const/4 v2, 0x0

    .line 18
    const/4 v3, 0x1

    .line 19
    invoke-virtual {p0, v3, v0, v1, v2}, Lj4/y0;->H(ILj4/x0;Lk4/w;Z)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final j(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p1, v0, v0, p2}, Lj4/y0;->F(Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;Landroid/os/Bundle;)Ls1/l0;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    const/4 p2, 0x1

    .line 7
    invoke-virtual {p0, p1, p2, p2}, Lj4/y0;->L(Ls1/l0;ZZ)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final k(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0, v0, p1, p2}, Lj4/y0;->F(Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;Landroid/os/Bundle;)Ls1/l0;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    const/4 p2, 0x1

    .line 7
    invoke-virtual {p0, p1, p2, p2}, Lj4/y0;->L(Ls1/l0;ZZ)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final l(Landroid/net/Uri;Landroid/os/Bundle;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0, p1, v0, p2}, Lj4/y0;->F(Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;Landroid/os/Bundle;)Ls1/l0;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    const/4 p2, 0x1

    .line 7
    invoke-virtual {p0, p1, p2, p2}, Lj4/y0;->L(Ls1/l0;ZZ)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final m()V
    .locals 4

    .line 1
    new-instance v0, Lj4/j0;

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    invoke-direct {v0, p0, v1}, Lj4/j0;-><init>(Lj4/y0;I)V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Lj4/y0;->o:Lk4/v;

    .line 8
    .line 9
    iget-object v1, v1, Lk4/v;->v:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Lk4/p;

    .line 12
    .line 13
    invoke-virtual {v1}, Lk4/p;->c()Lk4/w;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const/4 v2, 0x1

    .line 18
    const/4 v3, 0x2

    .line 19
    invoke-virtual {p0, v3, v0, v1, v2}, Lj4/y0;->H(ILj4/x0;Lk4/w;Z)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final n(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p1, v0, v0, p2}, Lj4/y0;->F(Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;Landroid/os/Bundle;)Ls1/l0;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    const/4 p2, 0x0

    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-virtual {p0, p1, v0, p2}, Lj4/y0;->L(Ls1/l0;ZZ)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final o(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0, v0, p1, p2}, Lj4/y0;->F(Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;Landroid/os/Bundle;)Ls1/l0;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    const/4 p2, 0x0

    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-virtual {p0, p1, v0, p2}, Lj4/y0;->L(Ls1/l0;ZZ)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final p(Landroid/net/Uri;Landroid/os/Bundle;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0, p1, v0, p2}, Lj4/y0;->F(Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;Landroid/os/Bundle;)Ls1/l0;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    const/4 p2, 0x0

    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-virtual {p0, p1, v0, p2}, Lj4/y0;->L(Ls1/l0;ZZ)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final q(Lk4/j;)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance v0, Lj4/p0;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-direct {v0, p0, p1, v1}, Lj4/p0;-><init>(Lj4/y0;Ljava/lang/Object;I)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lj4/y0;->o:Lk4/v;

    .line 11
    .line 12
    iget-object p1, p1, Lk4/v;->v:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p1, Lk4/p;

    .line 15
    .line 16
    invoke-virtual {p1}, Lk4/p;->c()Lk4/w;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const/16 v2, 0x14

    .line 21
    .line 22
    invoke-virtual {p0, v2, v0, p1, v1}, Lj4/y0;->H(ILj4/x0;Lk4/w;Z)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final r()V
    .locals 4

    .line 1
    new-instance v0, Lj4/j0;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-direct {v0, p0, v1}, Lj4/j0;-><init>(Lj4/y0;I)V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Lj4/y0;->o:Lk4/v;

    .line 8
    .line 9
    iget-object v1, v1, Lk4/v;->v:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Lk4/p;

    .line 12
    .line 13
    invoke-virtual {v1}, Lk4/p;->c()Lk4/w;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const/4 v2, 0x1

    .line 18
    const/16 v3, 0xb

    .line 19
    .line 20
    invoke-virtual {p0, v3, v0, v1, v2}, Lj4/y0;->H(ILj4/x0;Lk4/w;Z)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final s(J)V
    .locals 2

    .line 1
    new-instance v0, Lj4/i0;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p0, p1, p2, v1}, Lj4/i0;-><init>(Lj4/y0;JI)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lj4/y0;->o:Lk4/v;

    .line 8
    .line 9
    iget-object p1, p1, Lk4/v;->v:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p1, Lk4/p;

    .line 12
    .line 13
    invoke-virtual {p1}, Lk4/p;->c()Lk4/w;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const/4 p2, 0x1

    .line 18
    const/4 v1, 0x5

    .line 19
    invoke-virtual {p0, v1, v0, p1, p2}, Lj4/y0;->H(ILj4/x0;Lk4/w;Z)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final t(F)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpl-float v0, p1, v0

    .line 3
    .line 4
    if-gtz v0, :cond_0

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    new-instance v0, Lj4/g0;

    .line 8
    .line 9
    invoke-direct {v0, p0, p1}, Lj4/g0;-><init>(Lj4/y0;F)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lj4/y0;->o:Lk4/v;

    .line 13
    .line 14
    iget-object p1, p1, Lk4/v;->v:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p1, Lk4/p;

    .line 17
    .line 18
    invoke-virtual {p1}, Lk4/p;->c()Lk4/w;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const/4 v1, 0x1

    .line 23
    const/16 v2, 0xd

    .line 24
    .line 25
    invoke-virtual {p0, v2, v0, p1, v1}, Lj4/y0;->H(ILj4/x0;Lk4/w;Z)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final u(Lk4/c0;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lj4/y0;->v(Lk4/c0;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final v(Lk4/c0;)V
    .locals 3

    .line 1
    invoke-static {p1}, Lj4/n;->c(Lk4/c0;)Ls1/c1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string v1, "Ignoring invalid RatingCompat "

    .line 10
    .line 11
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const-string v0, "MediaSessionLegacyStub"

    .line 22
    .line 23
    invoke-static {v0, p1}, Lv1/b;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    new-instance p1, Lj4/j0;

    .line 28
    .line 29
    invoke-direct {p1, p0, v0}, Lj4/j0;-><init>(Lj4/y0;Ls1/c1;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lj4/y0;->o:Lk4/v;

    .line 33
    .line 34
    iget-object v0, v0, Lk4/v;->v:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v0, Lk4/p;

    .line 37
    .line 38
    invoke-virtual {v0}, Lk4/p;->c()Lk4/w;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const/4 v1, 0x0

    .line 43
    const v2, 0x9c4a

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, v1, v2, p1, v0}, Lj4/y0;->I(Lj4/e2;ILj4/x0;Lk4/w;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public final w(I)V
    .locals 3

    .line 1
    new-instance v0, Lj4/m0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, p1, v1}, Lj4/m0;-><init>(Lj4/y0;II)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lj4/y0;->o:Lk4/v;

    .line 8
    .line 9
    iget-object p1, p1, Lk4/v;->v:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p1, Lk4/p;

    .line 12
    .line 13
    invoke-virtual {p1}, Lk4/p;->c()Lk4/w;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const/4 v1, 0x1

    .line 18
    const/16 v2, 0xf

    .line 19
    .line 20
    invoke-virtual {p0, v2, v0, p1, v1}, Lj4/y0;->H(ILj4/x0;Lk4/w;Z)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final x(I)V
    .locals 3

    .line 1
    new-instance v0, Lj4/m0;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p0, p1, v1}, Lj4/m0;-><init>(Lj4/y0;II)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lj4/y0;->o:Lk4/v;

    .line 8
    .line 9
    iget-object p1, p1, Lk4/v;->v:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p1, Lk4/p;

    .line 12
    .line 13
    invoke-virtual {p1}, Lk4/p;->c()Lk4/w;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const/16 v2, 0xe

    .line 18
    .line 19
    invoke-virtual {p0, v2, v0, p1, v1}, Lj4/y0;->H(ILj4/x0;Lk4/w;Z)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final y()V
    .locals 5

    .line 1
    iget-object v0, p0, Lj4/y0;->i:Lj4/f0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lj4/f0;->u()V

    .line 4
    .line 5
    .line 6
    iget-object v0, v0, Lj4/f0;->t:Lj4/c2;

    .line 7
    .line 8
    const/16 v1, 0x9

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lj4/c2;->f0(I)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v2, 0x1

    .line 15
    iget-object v3, p0, Lj4/y0;->o:Lk4/v;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    new-instance v0, Lj4/j0;

    .line 20
    .line 21
    const/16 v4, 0xa

    .line 22
    .line 23
    invoke-direct {v0, p0, v4}, Lj4/j0;-><init>(Lj4/y0;I)V

    .line 24
    .line 25
    .line 26
    iget-object v3, v3, Lk4/v;->v:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v3, Lk4/p;

    .line 29
    .line 30
    invoke-virtual {v3}, Lk4/p;->c()Lk4/w;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-virtual {p0, v1, v0, v3, v2}, Lj4/y0;->H(ILj4/x0;Lk4/w;Z)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    new-instance v0, Lj4/j0;

    .line 39
    .line 40
    const/16 v1, 0xb

    .line 41
    .line 42
    invoke-direct {v0, p0, v1}, Lj4/j0;-><init>(Lj4/y0;I)V

    .line 43
    .line 44
    .line 45
    iget-object v1, v3, Lk4/v;->v:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v1, Lk4/p;

    .line 48
    .line 49
    invoke-virtual {v1}, Lk4/p;->c()Lk4/w;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    const/16 v3, 0x8

    .line 54
    .line 55
    invoke-virtual {p0, v3, v0, v1, v2}, Lj4/y0;->H(ILj4/x0;Lk4/w;Z)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public final z()V
    .locals 5

    .line 1
    iget-object v0, p0, Lj4/y0;->i:Lj4/f0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lj4/f0;->u()V

    .line 4
    .line 5
    .line 6
    iget-object v0, v0, Lj4/f0;->t:Lj4/c2;

    .line 7
    .line 8
    const/4 v1, 0x7

    .line 9
    invoke-virtual {v0, v1}, Lj4/c2;->f0(I)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v2, 0x1

    .line 14
    iget-object v3, p0, Lj4/y0;->o:Lk4/v;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    new-instance v0, Lj4/j0;

    .line 19
    .line 20
    const/4 v4, 0x2

    .line 21
    invoke-direct {v0, p0, v4}, Lj4/j0;-><init>(Lj4/y0;I)V

    .line 22
    .line 23
    .line 24
    iget-object v3, v3, Lk4/v;->v:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v3, Lk4/p;

    .line 27
    .line 28
    invoke-virtual {v3}, Lk4/p;->c()Lk4/w;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-virtual {p0, v1, v0, v3, v2}, Lj4/y0;->H(ILj4/x0;Lk4/w;Z)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    new-instance v0, Lj4/j0;

    .line 37
    .line 38
    const/4 v1, 0x3

    .line 39
    invoke-direct {v0, p0, v1}, Lj4/j0;-><init>(Lj4/y0;I)V

    .line 40
    .line 41
    .line 42
    iget-object v1, v3, Lk4/v;->v:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v1, Lk4/p;

    .line 45
    .line 46
    invoke-virtual {v1}, Lk4/p;->c()Lk4/w;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    const/4 v3, 0x6

    .line 51
    invoke-virtual {p0, v3, v0, v1, v2}, Lj4/y0;->H(ILj4/x0;Lk4/w;Z)V

    .line 52
    .line 53
    .line 54
    return-void
.end method
