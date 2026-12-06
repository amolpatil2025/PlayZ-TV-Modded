.class public final synthetic Lyc/f;
.super Ljava/lang/Object;
.source "r8-map-id-9a266d3b13e19a9732da780f8cbede6e4116d8102329c85dfe9a214a954a8c0c"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic u:I

.field public final synthetic v:Ljava/lang/Object;

.field public final synthetic w:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, Lyc/f;->u:I

    iput-object p1, p0, Lyc/f;->w:Ljava/lang/Object;

    iput-object p2, p0, Lyc/f;->v:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Luc/r;Ljava/util/ArrayList;)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Lyc/f;->u:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyc/f;->v:Ljava/lang/Object;

    iput-object p2, p0, Lyc/f;->w:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 1
    iget v0, p0, Lyc/f;->u:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lyc/f;->w:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ljava/lang/String;

    .line 9
    .line 10
    iget-object v1, p0, Lyc/f;->v:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Ljava/lang/String;

    .line 13
    .line 14
    const-string v2, "EVENT_CACHE"

    .line 15
    .line 16
    const-string v3, "Saved cache: "

    .line 17
    .line 18
    :try_start_0
    sget-object v4, Lcom/playz/tv/app/ProApplication;->T:Lcom/playz/tv/app/ProApplication;

    .line 19
    .line 20
    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    invoke-static {v4}, Lcom/playz/tv/room/db/AppDatabase;->s(Landroid/content/Context;)Lcom/playz/tv/room/db/AppDatabase;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    invoke-virtual {v4}, Lcom/playz/tv/room/db/AppDatabase;->r()Lbd/g;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    new-instance v5, Lbd/a;

    .line 33
    .line 34
    const/4 v9, 0x0

    .line 35
    const/4 v10, 0x0

    .line 36
    const/4 v6, 0x0

    .line 37
    const/4 v7, 0x0

    .line 38
    const/4 v8, 0x0

    .line 39
    invoke-direct/range {v5 .. v10}, Lbd/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget-object v6, v4, Lbd/g;->v:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v6, Lu4/w;

    .line 45
    .line 46
    new-instance v7, Lbd/d;

    .line 47
    .line 48
    const/4 v8, 0x0

    .line 49
    invoke-direct {v7, v4, v5, v8}, Lbd/d;-><init>(Lbd/g;Ljava/lang/Object;I)V

    .line 50
    .line 51
    .line 52
    const/4 v4, 0x0

    .line 53
    const/4 v5, 0x1

    .line 54
    invoke-static {v6, v4, v5, v7}, Lma/b;->O(Lu4/w;ZZLne/l;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    const-string v7, "/events.txt"

    .line 58
    .line 59
    invoke-virtual {v0, v7}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 60
    .line 61
    .line 62
    move-result v7

    .line 63
    if-eqz v7, :cond_0

    .line 64
    .line 65
    new-instance v7, Lbd/c;

    .line 66
    .line 67
    const/4 v8, 0x1

    .line 68
    invoke-direct {v7, v1, v8}, Lbd/c;-><init>(Ljava/lang/String;I)V

    .line 69
    .line 70
    .line 71
    invoke-static {v6, v4, v5, v7}, Lma/b;->O(Lu4/w;ZZLne/l;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_0
    const-string v7, "/event_cats.txt"

    .line 76
    .line 77
    invoke-virtual {v0, v7}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 78
    .line 79
    .line 80
    move-result v7

    .line 81
    if-eqz v7, :cond_1

    .line 82
    .line 83
    new-instance v7, Lbd/c;

    .line 84
    .line 85
    const/4 v8, 0x0

    .line 86
    invoke-direct {v7, v1, v8}, Lbd/c;-><init>(Ljava/lang/String;I)V

    .line 87
    .line 88
    .line 89
    invoke-static {v6, v4, v5, v7}, Lma/b;->O(Lu4/w;ZZLne/l;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_1
    const-string v7, "/categories.txt"

    .line 94
    .line 95
    invoke-virtual {v0, v7}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 96
    .line 97
    .line 98
    move-result v7

    .line 99
    if-eqz v7, :cond_2

    .line 100
    .line 101
    new-instance v7, Lbd/c;

    .line 102
    .line 103
    const/4 v8, 0x3

    .line 104
    invoke-direct {v7, v1, v8}, Lbd/c;-><init>(Ljava/lang/String;I)V

    .line 105
    .line 106
    .line 107
    invoke-static {v6, v4, v5, v7}, Lma/b;->O(Lu4/w;ZZLne/l;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_2
    const-string v7, "/highlights.txt"

    .line 112
    .line 113
    invoke-virtual {v0, v7}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 114
    .line 115
    .line 116
    move-result v7

    .line 117
    if-eqz v7, :cond_3

    .line 118
    .line 119
    new-instance v7, Lbd/c;

    .line 120
    .line 121
    const/4 v8, 0x2

    .line 122
    invoke-direct {v7, v1, v8}, Lbd/c;-><init>(Ljava/lang/String;I)V

    .line 123
    .line 124
    .line 125
    invoke-static {v6, v4, v5, v7}, Lma/b;->O(Lu4/w;ZZLne/l;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    :cond_3
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 129
    .line 130
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    const/16 v3, 0x2f

    .line 134
    .line 135
    invoke-virtual {v0, v3}, Ljava/lang/String;->lastIndexOf(I)I

    .line 136
    .line 137
    .line 138
    move-result v3

    .line 139
    add-int/2addr v3, v5

    .line 140
    invoke-virtual {v0, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 152
    .line 153
    .line 154
    goto :goto_1

    .line 155
    :catch_0
    move-exception v0

    .line 156
    const-string v1, "Cache save failed"

    .line 157
    .line 158
    invoke-static {v2, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 159
    .line 160
    .line 161
    :goto_1
    return-void

    .line 162
    :pswitch_0
    iget-object v0, p0, Lyc/f;->w:Ljava/lang/Object;

    .line 163
    .line 164
    check-cast v0, Lzc/j;

    .line 165
    .line 166
    iget-object v1, p0, Lyc/f;->v:Ljava/lang/Object;

    .line 167
    .line 168
    check-cast v1, Landroid/graphics/drawable/Drawable;

    .line 169
    .line 170
    const/4 v2, 0x1

    .line 171
    invoke-interface {v0, v1, v2}, Lzc/j;->c(Landroid/graphics/drawable/Drawable;Z)V

    .line 172
    .line 173
    .line 174
    instance-of v0, v1, Ls6/b;

    .line 175
    .line 176
    if-eqz v0, :cond_4

    .line 177
    .line 178
    check-cast v1, Ls6/b;

    .line 179
    .line 180
    invoke-virtual {v1}, Ls6/b;->start()V

    .line 181
    .line 182
    .line 183
    :cond_4
    return-void

    .line 184
    :pswitch_1
    iget-object v0, p0, Lyc/f;->w:Ljava/lang/Object;

    .line 185
    .line 186
    check-cast v0, Lza/k;

    .line 187
    .line 188
    iget-object v1, p0, Lyc/f;->v:Ljava/lang/Object;

    .line 189
    .line 190
    check-cast v1, Ljava/lang/String;

    .line 191
    .line 192
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 193
    .line 194
    invoke-virtual {v0, v1, v2}, Lza/k;->c(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 195
    .line 196
    .line 197
    return-void

    .line 198
    :pswitch_2
    iget-object v0, p0, Lyc/f;->v:Ljava/lang/Object;

    .line 199
    .line 200
    check-cast v0, Luc/r;

    .line 201
    .line 202
    iget-object v1, p0, Lyc/f;->w:Ljava/lang/Object;

    .line 203
    .line 204
    check-cast v1, Ljava/util/ArrayList;

    .line 205
    .line 206
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 207
    .line 208
    .line 209
    move-result v2

    .line 210
    const/4 v3, 0x2

    .line 211
    if-ge v2, v3, :cond_5

    .line 212
    .line 213
    goto/16 :goto_6

    .line 214
    .line 215
    :cond_5
    new-instance v2, Ljava/util/HashMap;

    .line 216
    .line 217
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 218
    .line 219
    .line 220
    new-instance v3, Ljava/util/ArrayList;

    .line 221
    .line 222
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 223
    .line 224
    .line 225
    const/4 v4, 0x0

    .line 226
    move v5, v4

    .line 227
    :goto_2
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 228
    .line 229
    .line 230
    move-result v6

    .line 231
    if-ge v5, v6, :cond_8

    .line 232
    .line 233
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v6

    .line 237
    check-cast v6, Lyc/g;

    .line 238
    .line 239
    iget v7, v6, Lyc/e;->q:I

    .line 240
    .line 241
    const/4 v8, 0x1

    .line 242
    if-ne v7, v8, :cond_6

    .line 243
    .line 244
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 245
    .line 246
    .line 247
    move-result-object v7

    .line 248
    invoke-virtual {v2, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    goto :goto_3

    .line 252
    :cond_6
    const/4 v8, -0x1

    .line 253
    if-ne v7, v8, :cond_7

    .line 254
    .line 255
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    :cond_7
    :goto_3
    add-int/lit8 v5, v5, 0x1

    .line 259
    .line 260
    goto :goto_2

    .line 261
    :cond_8
    new-instance v5, Le2/g;

    .line 262
    .line 263
    const/16 v6, 0x18

    .line 264
    .line 265
    invoke-direct {v5, v6}, Le2/g;-><init>(I)V

    .line 266
    .line 267
    .line 268
    invoke-static {v3, v5}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 269
    .line 270
    .line 271
    new-instance v5, Ljava/util/ArrayList;

    .line 272
    .line 273
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 274
    .line 275
    .line 276
    move v6, v4

    .line 277
    :goto_4
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 278
    .line 279
    .line 280
    move-result v7

    .line 281
    if-ge v4, v7, :cond_a

    .line 282
    .line 283
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 284
    .line 285
    .line 286
    move-result-object v7

    .line 287
    invoke-virtual {v2, v7}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 288
    .line 289
    .line 290
    move-result v7

    .line 291
    if-eqz v7, :cond_9

    .line 292
    .line 293
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 294
    .line 295
    .line 296
    move-result-object v7

    .line 297
    invoke-virtual {v2, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v7

    .line 301
    check-cast v7, Lyc/g;

    .line 302
    .line 303
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 304
    .line 305
    .line 306
    goto :goto_5

    .line 307
    :cond_9
    add-int/lit8 v7, v6, 0x1

    .line 308
    .line 309
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v6

    .line 313
    check-cast v6, Lyc/g;

    .line 314
    .line 315
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 316
    .line 317
    .line 318
    move v6, v7

    .line 319
    :goto_5
    add-int/lit8 v4, v4, 0x1

    .line 320
    .line 321
    goto :goto_4

    .line 322
    :cond_a
    move-object v1, v5

    .line 323
    :goto_6
    invoke-virtual {v0, v1}, Luc/r;->b(Ljava/lang/Object;)V

    .line 324
    .line 325
    .line 326
    return-void

    .line 327
    :pswitch_3
    iget-object v0, p0, Lyc/f;->w:Ljava/lang/Object;

    .line 328
    .line 329
    check-cast v0, Lorg/json/JSONArray;

    .line 330
    .line 331
    iget-object v1, p0, Lyc/f;->v:Ljava/lang/Object;

    .line 332
    .line 333
    check-cast v1, Luc/r;

    .line 334
    .line 335
    new-instance v2, Ljava/util/ArrayList;

    .line 336
    .line 337
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 338
    .line 339
    .line 340
    const/4 v3, 0x0

    .line 341
    move v4, v3

    .line 342
    :goto_7
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 343
    .line 344
    .line 345
    move-result v5

    .line 346
    if-ge v4, v5, :cond_c

    .line 347
    .line 348
    :try_start_1
    new-instance v5, Lorg/json/JSONObject;

    .line 349
    .line 350
    invoke-virtual {v0, v4}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 351
    .line 352
    .line 353
    move-result-object v6

    .line 354
    const-string v7, "highlight"

    .line 355
    .line 356
    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v6

    .line 360
    invoke-direct {v5, v6}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 361
    .line 362
    .line 363
    const-string v6, "visible"

    .line 364
    .line 365
    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 366
    .line 367
    .line 368
    move-result v6

    .line 369
    if-eqz v6, :cond_b

    .line 370
    .line 371
    new-instance v6, Lyc/g;

    .line 372
    .line 373
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 374
    .line 375
    .line 376
    const-string v7, "priority"

    .line 377
    .line 378
    const/4 v8, -0x1

    .line 379
    invoke-virtual {v5, v7, v8}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 380
    .line 381
    .line 382
    move-result v7

    .line 383
    iput v7, v6, Lyc/e;->q:I

    .line 384
    .line 385
    const-string v7, "category"

    .line 386
    .line 387
    invoke-virtual {v5, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v7

    .line 391
    iput-object v7, v6, Lyc/e;->a:Ljava/lang/String;

    .line 392
    .line 393
    const-string v7, "eventName"

    .line 394
    .line 395
    invoke-virtual {v5, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v7

    .line 399
    iput-object v7, v6, Lyc/e;->b:Ljava/lang/String;

    .line 400
    .line 401
    const-string v7, "teamAName"

    .line 402
    .line 403
    invoke-virtual {v5, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object v7

    .line 407
    iput-object v7, v6, Lyc/e;->d:Ljava/lang/String;

    .line 408
    .line 409
    const-string v7, "teamBName"

    .line 410
    .line 411
    invoke-virtual {v5, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 412
    .line 413
    .line 414
    move-result-object v7

    .line 415
    iput-object v7, v6, Lyc/e;->e:Ljava/lang/String;

    .line 416
    .line 417
    const-string v7, "teamAFlag"

    .line 418
    .line 419
    invoke-virtual {v5, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 420
    .line 421
    .line 422
    move-result-object v7

    .line 423
    iput-object v7, v6, Lyc/e;->f:Ljava/lang/String;

    .line 424
    .line 425
    const-string v7, "teamBFlag"

    .line 426
    .line 427
    invoke-virtual {v5, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 428
    .line 429
    .line 430
    move-result-object v7

    .line 431
    iput-object v7, v6, Lyc/e;->g:Ljava/lang/String;

    .line 432
    .line 433
    const-string v7, "teamAGoals"

    .line 434
    .line 435
    invoke-virtual {v5, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 436
    .line 437
    .line 438
    move-result-object v7

    .line 439
    iput-object v7, v6, Lyc/g;->y:Ljava/lang/String;

    .line 440
    .line 441
    const-string v7, "teamBGoals"

    .line 442
    .line 443
    invoke-virtual {v5, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 444
    .line 445
    .line 446
    move-result-object v7

    .line 447
    iput-object v7, v6, Lyc/g;->z:Ljava/lang/String;

    .line 448
    .line 449
    const-string v7, "eventLogo"

    .line 450
    .line 451
    invoke-virtual {v5, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 452
    .line 453
    .line 454
    move-result-object v7

    .line 455
    iput-object v7, v6, Lyc/e;->c:Ljava/lang/String;

    .line 456
    .line 457
    const-string v7, "links"

    .line 458
    .line 459
    invoke-virtual {v5, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 460
    .line 461
    .line 462
    move-result-object v7

    .line 463
    iput-object v7, v6, Lyc/e;->h:Ljava/lang/String;

    .line 464
    .line 465
    const-string v7, "date"

    .line 466
    .line 467
    invoke-virtual {v5, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 468
    .line 469
    .line 470
    move-result-object v7

    .line 471
    iput-object v7, v6, Lyc/e;->j:Ljava/lang/String;

    .line 472
    .line 473
    iput-boolean v3, v6, Lyc/e;->l:Z

    .line 474
    .line 475
    const-string v7, "time"

    .line 476
    .line 477
    invoke-virtual {v5, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 478
    .line 479
    .line 480
    move-result-object v7

    .line 481
    iput-object v7, v6, Lyc/e;->i:Ljava/lang/String;

    .line 482
    .line 483
    iput-boolean v3, v6, Lyc/e;->l:Z

    .line 484
    .line 485
    const-string v7, "link_names"

    .line 486
    .line 487
    invoke-virtual {v5, v7}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 488
    .line 489
    .line 490
    move-result-object v5

    .line 491
    iput-object v5, v6, Lyc/e;->p:Lorg/json/JSONArray;

    .line 492
    .line 493
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    .line 494
    .line 495
    .line 496
    :catch_1
    :cond_b
    add-int/lit8 v4, v4, 0x1

    .line 497
    .line 498
    goto/16 :goto_7

    .line 499
    .line 500
    :cond_c
    sget-object v0, Lyc/e;->x:Landroid/os/Handler;

    .line 501
    .line 502
    new-instance v3, Lyc/f;

    .line 503
    .line 504
    invoke-direct {v3, v1, v2}, Lyc/f;-><init>(Luc/r;Ljava/util/ArrayList;)V

    .line 505
    .line 506
    .line 507
    invoke-virtual {v0, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 508
    .line 509
    .line 510
    return-void

    .line 511
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
