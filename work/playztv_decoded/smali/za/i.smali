.class public final Lza/i;
.super Ljava/lang/Object;
.source "r8-map-id-9a266d3b13e19a9732da780f8cbede6e4116d8102329c85dfe9a214a954a8c0c"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Ljava/lang/Throwable;

.field public final synthetic c:Ljava/lang/Thread;

.field public final synthetic d:Lg7/s;

.field public final synthetic e:Lza/k;


# direct methods
.method public constructor <init>(Lza/k;JLjava/lang/Throwable;Ljava/lang/Thread;Lg7/s;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lza/i;->e:Lza/k;

    .line 5
    .line 6
    iput-wide p2, p0, Lza/i;->a:J

    .line 7
    .line 8
    iput-object p4, p0, Lza/i;->b:Ljava/lang/Throwable;

    .line 9
    .line 10
    iput-object p5, p0, Lza/i;->c:Ljava/lang/Thread;

    .line 11
    .line 12
    iput-object p6, p0, Lza/i;->d:Lg7/s;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-wide/16 v2, 0x3e8

    .line 4
    .line 5
    iget-wide v4, v1, Lza/i;->a:J

    .line 6
    .line 7
    div-long v2, v4, v2

    .line 8
    .line 9
    iget-object v6, v1, Lza/i;->e:Lza/k;

    .line 10
    .line 11
    iget-object v0, v6, Lza/k;->m:Lac/t;

    .line 12
    .line 13
    iget-object v0, v0, Lac/t;->c:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lfb/b;

    .line 16
    .line 17
    invoke-virtual {v0}, Lfb/b;->c()Ljava/util/NavigableSet;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 22
    .line 23
    .line 24
    move-result v7

    .line 25
    const/4 v8, 0x0

    .line 26
    if-nez v7, :cond_0

    .line 27
    .line 28
    invoke-interface {v0}, Ljava/util/SortedSet;->first()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Ljava/lang/String;

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move-object v0, v8

    .line 36
    :goto_0
    const-string v7, "FirebaseCrashlytics"

    .line 37
    .line 38
    if-nez v0, :cond_1

    .line 39
    .line 40
    const-string v0, "Tried to write a fatal exception while no session was open."

    .line 41
    .line 42
    invoke-static {v7, v0, v8}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 43
    .line 44
    .line 45
    invoke-static {v8}, Lcom/bumptech/glide/c;->r(Ljava/lang/Object;)Lt8/n;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    return-object v0

    .line 50
    :cond_1
    iget-object v9, v6, Lza/k;->c:Lo7/h;

    .line 51
    .line 52
    invoke-virtual {v9}, Lo7/h;->d()V

    .line 53
    .line 54
    .line 55
    iget-object v9, v6, Lza/k;->m:Lac/t;

    .line 56
    .line 57
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    const-string v10, "Persisting fatal event for session "

    .line 61
    .line 62
    invoke-virtual {v10, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v10

    .line 66
    const/4 v11, 0x2

    .line 67
    invoke-static {v7, v11}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 68
    .line 69
    .line 70
    move-result v11

    .line 71
    if-eqz v11, :cond_2

    .line 72
    .line 73
    invoke-static {v7, v10, v8}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 74
    .line 75
    .line 76
    :cond_2
    iget-object v10, v9, Lac/t;->b:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v10, Lza/p;

    .line 79
    .line 80
    iget-object v11, v10, Lza/p;->a:Landroid/content/Context;

    .line 81
    .line 82
    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 83
    .line 84
    .line 85
    move-result-object v12

    .line 86
    invoke-virtual {v12}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 87
    .line 88
    .line 89
    move-result-object v12

    .line 90
    iget v12, v12, Landroid/content/res/Configuration;->orientation:I

    .line 91
    .line 92
    iget-object v13, v10, Lza/p;->d:Lk4/v;

    .line 93
    .line 94
    new-instance v14, Ljava/util/Stack;

    .line 95
    .line 96
    invoke-direct {v14}, Ljava/util/Stack;-><init>()V

    .line 97
    .line 98
    .line 99
    iget-object v15, v1, Lza/i;->b:Ljava/lang/Throwable;

    .line 100
    .line 101
    :goto_1
    if-eqz v15, :cond_3

    .line 102
    .line 103
    invoke-virtual {v14, v15}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v15}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 107
    .line 108
    .line 109
    move-result-object v15

    .line 110
    goto :goto_1

    .line 111
    :cond_3
    move-object v15, v8

    .line 112
    :goto_2
    invoke-virtual {v14}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 113
    .line 114
    .line 115
    move-result v16

    .line 116
    if-nez v16, :cond_4

    .line 117
    .line 118
    invoke-virtual {v14}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v16

    .line 122
    check-cast v16, Ljava/lang/Throwable;

    .line 123
    .line 124
    move-object/from16 v21, v8

    .line 125
    .line 126
    new-instance v8, Lac/b0;

    .line 127
    .line 128
    move/from16 v20, v12

    .line 129
    .line 130
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v12

    .line 134
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    move-result-object v17

    .line 138
    move-object/from16 v18, v14

    .line 139
    .line 140
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v14

    .line 144
    move-object/from16 v22, v7

    .line 145
    .line 146
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 147
    .line 148
    .line 149
    move-result-object v7

    .line 150
    invoke-virtual {v13, v7}, Lk4/v;->z([Ljava/lang/StackTraceElement;)[Ljava/lang/StackTraceElement;

    .line 151
    .line 152
    .line 153
    move-result-object v7

    .line 154
    invoke-direct {v8, v12, v14, v7, v15}, Lac/b0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    move-object v15, v8

    .line 158
    move-object/from16 v14, v18

    .line 159
    .line 160
    move/from16 v12, v20

    .line 161
    .line 162
    move-object/from16 v8, v21

    .line 163
    .line 164
    move-object/from16 v7, v22

    .line 165
    .line 166
    goto :goto_2

    .line 167
    :cond_4
    move-object/from16 v22, v7

    .line 168
    .line 169
    move-object/from16 v21, v8

    .line 170
    .line 171
    move/from16 v20, v12

    .line 172
    .line 173
    new-instance v7, Lcb/o0;

    .line 174
    .line 175
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 176
    .line 177
    .line 178
    const-string v8, "crash"

    .line 179
    .line 180
    iput-object v8, v7, Lcb/o0;->b:Ljava/lang/String;

    .line 181
    .line 182
    iput-wide v2, v7, Lcb/o0;->a:J

    .line 183
    .line 184
    iget-byte v2, v7, Lcb/o0;->g:B

    .line 185
    .line 186
    const/4 v3, 0x1

    .line 187
    or-int/2addr v2, v3

    .line 188
    int-to-byte v2, v2

    .line 189
    iput-byte v2, v7, Lcb/o0;->g:B

    .line 190
    .line 191
    sget-object v2, Lwa/c;->b:Lwa/c;

    .line 192
    .line 193
    invoke-virtual {v2, v11}, Lwa/c;->d(Landroid/content/Context;)Lcb/c2;

    .line 194
    .line 195
    .line 196
    move-result-object v18

    .line 197
    move-object/from16 v2, v18

    .line 198
    .line 199
    check-cast v2, Lcb/z0;

    .line 200
    .line 201
    iget v2, v2, Lcb/z0;->c:I

    .line 202
    .line 203
    if-lez v2, :cond_6

    .line 204
    .line 205
    const/16 v12, 0x64

    .line 206
    .line 207
    if-eq v2, v12, :cond_5

    .line 208
    .line 209
    move v2, v3

    .line 210
    goto :goto_3

    .line 211
    :cond_5
    const/4 v2, 0x0

    .line 212
    :goto_3
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 213
    .line 214
    .line 215
    move-result-object v2

    .line 216
    move-object/from16 v17, v2

    .line 217
    .line 218
    goto :goto_4

    .line 219
    :cond_6
    move-object/from16 v17, v21

    .line 220
    .line 221
    :goto_4
    invoke-static {v11}, Lwa/c;->c(Landroid/content/Context;)Ljava/util/ArrayList;

    .line 222
    .line 223
    .line 224
    move-result-object v19

    .line 225
    int-to-byte v2, v3

    .line 226
    new-instance v11, Ljava/util/ArrayList;

    .line 227
    .line 228
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 229
    .line 230
    .line 231
    iget-object v12, v15, Lac/b0;->w:Ljava/lang/Object;

    .line 232
    .line 233
    check-cast v12, [Ljava/lang/StackTraceElement;

    .line 234
    .line 235
    iget-object v14, v1, Lza/i;->c:Ljava/lang/Thread;

    .line 236
    .line 237
    invoke-virtual {v14}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v8

    .line 241
    const-string v1, "Null name"

    .line 242
    .line 243
    if-eqz v8, :cond_15

    .line 244
    .line 245
    move-wide/from16 v23, v4

    .line 246
    .line 247
    int-to-byte v4, v3

    .line 248
    const/4 v5, 0x4

    .line 249
    invoke-static {v12, v5}, Lza/p;->d([Ljava/lang/StackTraceElement;I)Ljava/util/List;

    .line 250
    .line 251
    .line 252
    move-result-object v12

    .line 253
    const-string v5, "Null frames"

    .line 254
    .line 255
    if-eqz v12, :cond_14

    .line 256
    .line 257
    move-object/from16 v25, v6

    .line 258
    .line 259
    const-string v6, " importance"

    .line 260
    .line 261
    move-object/from16 v26, v0

    .line 262
    .line 263
    const-string v0, "Missing required properties:"

    .line 264
    .line 265
    if-ne v4, v3, :cond_12

    .line 266
    .line 267
    new-instance v3, Lcb/v0;

    .line 268
    .line 269
    move-object/from16 v27, v9

    .line 270
    .line 271
    const/4 v9, 0x4

    .line 272
    invoke-direct {v3, v8, v9, v12}, Lcb/v0;-><init>(Ljava/lang/String;ILjava/util/List;)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    invoke-static {}, Ljava/lang/Thread;->getAllStackTraces()Ljava/util/Map;

    .line 279
    .line 280
    .line 281
    move-result-object v3

    .line 282
    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 283
    .line 284
    .line 285
    move-result-object v3

    .line 286
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 287
    .line 288
    .line 289
    move-result-object v3

    .line 290
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 291
    .line 292
    .line 293
    move-result v8

    .line 294
    if-eqz v8, :cond_c

    .line 295
    .line 296
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v8

    .line 300
    check-cast v8, Ljava/util/Map$Entry;

    .line 301
    .line 302
    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v9

    .line 306
    check-cast v9, Ljava/lang/Thread;

    .line 307
    .line 308
    invoke-virtual {v9, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 309
    .line 310
    .line 311
    move-result v12

    .line 312
    if-nez v12, :cond_b

    .line 313
    .line 314
    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v8

    .line 318
    check-cast v8, [Ljava/lang/StackTraceElement;

    .line 319
    .line 320
    invoke-virtual {v13, v8}, Lk4/v;->z([Ljava/lang/StackTraceElement;)[Ljava/lang/StackTraceElement;

    .line 321
    .line 322
    .line 323
    move-result-object v8

    .line 324
    invoke-virtual {v9}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v9

    .line 328
    if-eqz v9, :cond_a

    .line 329
    .line 330
    const/4 v12, 0x0

    .line 331
    invoke-static {v8, v12}, Lza/p;->d([Ljava/lang/StackTraceElement;I)Ljava/util/List;

    .line 332
    .line 333
    .line 334
    move-result-object v8

    .line 335
    if-eqz v8, :cond_9

    .line 336
    .line 337
    const/4 v12, 0x1

    .line 338
    if-ne v4, v12, :cond_7

    .line 339
    .line 340
    new-instance v12, Lcb/v0;

    .line 341
    .line 342
    move-object/from16 v16, v3

    .line 343
    .line 344
    const/4 v3, 0x0

    .line 345
    invoke-direct {v12, v9, v3, v8}, Lcb/v0;-><init>(Ljava/lang/String;ILjava/util/List;)V

    .line 346
    .line 347
    .line 348
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 349
    .line 350
    .line 351
    goto :goto_6

    .line 352
    :cond_7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 353
    .line 354
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 355
    .line 356
    .line 357
    if-nez v4, :cond_8

    .line 358
    .line 359
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 360
    .line 361
    .line 362
    :cond_8
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 363
    .line 364
    invoke-static {v0, v1}, Ly/d;->f(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v0

    .line 368
    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 369
    .line 370
    .line 371
    throw v2

    .line 372
    :cond_9
    new-instance v0, Ljava/lang/NullPointerException;

    .line 373
    .line 374
    invoke-direct {v0, v5}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 375
    .line 376
    .line 377
    throw v0

    .line 378
    :cond_a
    new-instance v0, Ljava/lang/NullPointerException;

    .line 379
    .line 380
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 381
    .line 382
    .line 383
    throw v0

    .line 384
    :cond_b
    move-object/from16 v16, v3

    .line 385
    .line 386
    :goto_6
    move-object/from16 v3, v16

    .line 387
    .line 388
    goto :goto_5

    .line 389
    :cond_c
    invoke-static {v11}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 390
    .line 391
    .line 392
    move-result-object v12

    .line 393
    const/4 v3, 0x0

    .line 394
    invoke-static {v15, v3}, Lza/p;->c(Lac/b0;I)Lcb/t0;

    .line 395
    .line 396
    .line 397
    move-result-object v13

    .line 398
    invoke-static {}, Lza/p;->e()Lcb/u0;

    .line 399
    .line 400
    .line 401
    move-result-object v15

    .line 402
    invoke-virtual {v10}, Lza/p;->a()Ljava/util/List;

    .line 403
    .line 404
    .line 405
    move-result-object v16

    .line 406
    if-eqz v16, :cond_11

    .line 407
    .line 408
    new-instance v11, Lcb/r0;

    .line 409
    .line 410
    const/4 v14, 0x0

    .line 411
    invoke-direct/range {v11 .. v16}, Lcb/r0;-><init>(Ljava/util/List;Lcb/t0;Lcb/p1;Lcb/u0;Ljava/util/List;)V

    .line 412
    .line 413
    .line 414
    const/4 v12, 0x1

    .line 415
    if-ne v2, v12, :cond_f

    .line 416
    .line 417
    new-instance v13, Lcb/q0;

    .line 418
    .line 419
    const/4 v15, 0x0

    .line 420
    const/16 v16, 0x0

    .line 421
    .line 422
    move-object v14, v11

    .line 423
    invoke-direct/range {v13 .. v20}, Lcb/q0;-><init>(Lcb/r0;Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;Lcb/c2;Ljava/util/List;I)V

    .line 424
    .line 425
    .line 426
    move/from16 v0, v20

    .line 427
    .line 428
    iput-object v13, v7, Lcb/o0;->c:Lcb/d2;

    .line 429
    .line 430
    invoke-virtual {v10, v0}, Lza/p;->b(I)Lcb/b1;

    .line 431
    .line 432
    .line 433
    move-result-object v0

    .line 434
    iput-object v0, v7, Lcb/o0;->d:Lcb/e2;

    .line 435
    .line 436
    invoke-virtual {v7}, Lcb/o0;->a()Lcb/p0;

    .line 437
    .line 438
    .line 439
    move-result-object v0

    .line 440
    move-object/from16 v1, v27

    .line 441
    .line 442
    iget-object v2, v1, Lac/t;->e:Ljava/lang/Object;

    .line 443
    .line 444
    check-cast v2, Lbb/e;

    .line 445
    .line 446
    iget-object v3, v1, Lac/t;->f:Ljava/lang/Object;

    .line 447
    .line 448
    check-cast v3, Lfb/d;

    .line 449
    .line 450
    invoke-static {v0, v2, v3}, Lac/t;->c(Lcb/p0;Lbb/e;Lfb/d;)Lcb/p0;

    .line 451
    .line 452
    .line 453
    move-result-object v0

    .line 454
    invoke-static {v0, v3}, Lac/t;->d(Lcb/p0;Lfb/d;)Lcb/j2;

    .line 455
    .line 456
    .line 457
    move-result-object v0

    .line 458
    iget-object v1, v1, Lac/t;->c:Ljava/lang/Object;

    .line 459
    .line 460
    check-cast v1, Lfb/b;

    .line 461
    .line 462
    move-object/from16 v8, v26

    .line 463
    .line 464
    const/4 v12, 0x1

    .line 465
    invoke-virtual {v1, v0, v8, v12}, Lfb/b;->d(Lcb/j2;Ljava/lang/String;Z)V

    .line 466
    .line 467
    .line 468
    const-string v0, ".ae"

    .line 469
    .line 470
    move-object/from16 v1, v25

    .line 471
    .line 472
    :try_start_0
    iget-object v2, v1, Lza/k;->g:Lfb/d;

    .line 473
    .line 474
    new-instance v3, Ljava/lang/StringBuilder;

    .line 475
    .line 476
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 477
    .line 478
    .line 479
    move-wide/from16 v4, v23

    .line 480
    .line 481
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 482
    .line 483
    .line 484
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 485
    .line 486
    .line 487
    move-result-object v0

    .line 488
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 489
    .line 490
    .line 491
    new-instance v3, Ljava/io/File;

    .line 492
    .line 493
    iget-object v2, v2, Lfb/d;->c:Ljava/lang/Object;

    .line 494
    .line 495
    check-cast v2, Ljava/io/File;

    .line 496
    .line 497
    invoke-direct {v3, v2, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 498
    .line 499
    .line 500
    invoke-virtual {v3}, Ljava/io/File;->createNewFile()Z

    .line 501
    .line 502
    .line 503
    move-result v0

    .line 504
    if-eqz v0, :cond_d

    .line 505
    .line 506
    :goto_7
    move-object/from16 v3, p0

    .line 507
    .line 508
    goto :goto_8

    .line 509
    :cond_d
    new-instance v0, Ljava/io/IOException;

    .line 510
    .line 511
    const-string v2, "Create new file failed."

    .line 512
    .line 513
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 514
    .line 515
    .line 516
    throw v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 517
    :catch_0
    move-exception v0

    .line 518
    const-string v2, "Could not create app exception marker file."

    .line 519
    .line 520
    move-object/from16 v3, v22

    .line 521
    .line 522
    invoke-static {v3, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 523
    .line 524
    .line 525
    goto :goto_7

    .line 526
    :goto_8
    iget-object v0, v3, Lza/i;->d:Lg7/s;

    .line 527
    .line 528
    const/4 v12, 0x0

    .line 529
    invoke-virtual {v1, v12, v0, v12}, Lza/k;->b(ZLg7/s;Z)V

    .line 530
    .line 531
    .line 532
    new-instance v2, Lza/d;

    .line 533
    .line 534
    invoke-direct {v2}, Lza/d;-><init>()V

    .line 535
    .line 536
    .line 537
    iget-object v2, v2, Lza/d;->a:Ljava/lang/String;

    .line 538
    .line 539
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 540
    .line 541
    invoke-virtual {v1, v2, v4}, Lza/k;->c(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 542
    .line 543
    .line 544
    iget-object v2, v1, Lza/k;->b:Lx7/l;

    .line 545
    .line 546
    invoke-virtual {v2}, Lx7/l;->a()Z

    .line 547
    .line 548
    .line 549
    move-result v2

    .line 550
    if-nez v2, :cond_e

    .line 551
    .line 552
    invoke-static/range {v21 .. v21}, Lcom/bumptech/glide/c;->r(Ljava/lang/Object;)Lt8/n;

    .line 553
    .line 554
    .line 555
    move-result-object v0

    .line 556
    return-object v0

    .line 557
    :cond_e
    iget-object v0, v0, Lg7/s;->i:Ljava/lang/Object;

    .line 558
    .line 559
    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 560
    .line 561
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 562
    .line 563
    .line 564
    move-result-object v0

    .line 565
    check-cast v0, Lt8/h;

    .line 566
    .line 567
    iget-object v0, v0, Lt8/h;->a:Lt8/n;

    .line 568
    .line 569
    iget-object v1, v1, Lza/k;->e:Lab/d;

    .line 570
    .line 571
    iget-object v1, v1, Lab/d;->a:Lab/c;

    .line 572
    .line 573
    new-instance v2, Lxa/c;

    .line 574
    .line 575
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 576
    .line 577
    .line 578
    iput-object v3, v2, Lxa/c;->u:Ljava/lang/Object;

    .line 579
    .line 580
    invoke-virtual {v0, v1, v2}, Lt8/n;->k(Ljava/util/concurrent/Executor;Lt8/g;)Lt8/n;

    .line 581
    .line 582
    .line 583
    move-result-object v0

    .line 584
    return-object v0

    .line 585
    :cond_f
    move-object/from16 v3, p0

    .line 586
    .line 587
    new-instance v1, Ljava/lang/StringBuilder;

    .line 588
    .line 589
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 590
    .line 591
    .line 592
    if-nez v2, :cond_10

    .line 593
    .line 594
    const-string v2, " uiOrientation"

    .line 595
    .line 596
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 597
    .line 598
    .line 599
    :cond_10
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 600
    .line 601
    invoke-static {v0, v1}, Ly/d;->f(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 602
    .line 603
    .line 604
    move-result-object v0

    .line 605
    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 606
    .line 607
    .line 608
    throw v2

    .line 609
    :cond_11
    move-object/from16 v3, p0

    .line 610
    .line 611
    new-instance v0, Ljava/lang/NullPointerException;

    .line 612
    .line 613
    const-string v1, "Null binaries"

    .line 614
    .line 615
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 616
    .line 617
    .line 618
    throw v0

    .line 619
    :cond_12
    move-object/from16 v3, p0

    .line 620
    .line 621
    new-instance v1, Ljava/lang/StringBuilder;

    .line 622
    .line 623
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 624
    .line 625
    .line 626
    if-nez v4, :cond_13

    .line 627
    .line 628
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 629
    .line 630
    .line 631
    :cond_13
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 632
    .line 633
    invoke-static {v0, v1}, Ly/d;->f(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 634
    .line 635
    .line 636
    move-result-object v0

    .line 637
    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 638
    .line 639
    .line 640
    throw v2

    .line 641
    :cond_14
    move-object/from16 v3, p0

    .line 642
    .line 643
    new-instance v0, Ljava/lang/NullPointerException;

    .line 644
    .line 645
    invoke-direct {v0, v5}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 646
    .line 647
    .line 648
    throw v0

    .line 649
    :cond_15
    move-object/from16 v3, p0

    .line 650
    .line 651
    new-instance v0, Ljava/lang/NullPointerException;

    .line 652
    .line 653
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 654
    .line 655
    .line 656
    throw v0
.end method
