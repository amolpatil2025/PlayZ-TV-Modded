.class public final synthetic Luc/d0;
.super Ljava/lang/Object;
.source "r8-map-id-9a266d3b13e19a9732da780f8cbede6e4116d8102329c85dfe9a214a954a8c0c"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic u:I

.field public final synthetic v:Luc/g0;


# direct methods
.method public synthetic constructor <init>(Luc/g0;I)V
    .locals 0

    .line 1
    iput p2, p0, Luc/d0;->u:I

    .line 2
    .line 3
    iput-object p1, p0, Luc/d0;->v:Luc/g0;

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
    .locals 27

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Luc/d0;->u:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v0, v1, Luc/d0;->v:Luc/g0;

    .line 11
    .line 12
    iget-boolean v4, v0, Luc/g0;->O0:Z

    .line 13
    .line 14
    if-eqz v4, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0}, Luc/g0;->V()V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget v4, v0, Luc/g0;->R0:I

    .line 21
    .line 22
    if-nez v4, :cond_2

    .line 23
    .line 24
    iget-object v4, v0, Luc/g0;->N0:Luc/f0;

    .line 25
    .line 26
    if-eqz v4, :cond_1

    .line 27
    .line 28
    invoke-interface {v4}, Luc/f0;->a()V

    .line 29
    .line 30
    .line 31
    :cond_1
    invoke-virtual {v0, v2, v3}, Lk1/l;->R(ZZ)V

    .line 32
    .line 33
    .line 34
    :cond_2
    :goto_0
    return-void

    .line 35
    :pswitch_0
    iget-object v4, v1, Luc/d0;->v:Luc/g0;

    .line 36
    .line 37
    iget-boolean v0, v4, Luc/g0;->P0:Z

    .line 38
    .line 39
    if-eqz v0, :cond_3

    .line 40
    .line 41
    goto/16 :goto_6

    .line 42
    .line 43
    :cond_3
    iget-object v0, v4, Luc/g0;->K0:Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_4

    .line 50
    .line 51
    const-string v0, "Update download URL is unavailable"

    .line 52
    .line 53
    invoke-virtual {v4, v0}, Luc/g0;->W(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    goto/16 :goto_6

    .line 57
    .line 58
    :cond_4
    invoke-virtual {v4}, Lk1/t;->i()Landroid/content/Context;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    if-nez v0, :cond_5

    .line 63
    .line 64
    goto/16 :goto_6

    .line 65
    .line 66
    :cond_5
    iget-object v5, v4, Luc/g0;->M0:Lxa/c;

    .line 67
    .line 68
    if-nez v5, :cond_9

    .line 69
    .line 70
    new-instance v5, Lxa/c;

    .line 71
    .line 72
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 73
    .line 74
    .line 75
    iput-object v5, v4, Luc/g0;->M0:Lxa/c;

    .line 76
    .line 77
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 78
    .line 79
    .line 80
    move-result-object v7

    .line 81
    const-string v14, "LibGlobalFetchLib"

    .line 82
    .line 83
    sget-object v8, Lsd/a;->h:Ljd/f;

    .line 84
    .line 85
    sget-object v9, Lsd/a;->b:Ljd/g;

    .line 86
    .line 87
    sget-object v10, Lsd/a;->j:Lc5/a;

    .line 88
    .line 89
    sget-object v11, Lsd/a;->i:Ljd/d;

    .line 90
    .line 91
    new-instance v12, Lo7/h;

    .line 92
    .line 93
    const-string v6, "appContext"

    .line 94
    .line 95
    invoke-static {v7, v6}, Loe/g;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v7}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 99
    .line 100
    .line 101
    move-result-object v6

    .line 102
    invoke-virtual {v6}, Ljava/io/File;->getAbsoluteFile()Ljava/io/File;

    .line 103
    .line 104
    .line 105
    move-result-object v6

    .line 106
    new-instance v13, Ljava/lang/StringBuilder;

    .line 107
    .line 108
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    const-string v6, "/_fetchData/temp"

    .line 115
    .line 116
    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v6

    .line 123
    invoke-direct {v12, v7, v6}, Lo7/h;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    sget-object v13, Lsd/a;->f:Ljd/i;

    .line 127
    .line 128
    if-eqz v10, :cond_6

    .line 129
    .line 130
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    iget-object v6, v10, Lc5/a;->u:Ljava/lang/String;

    .line 134
    .line 135
    const-string v15, "fetch2"

    .line 136
    .line 137
    invoke-virtual {v6, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v6

    .line 141
    if-eqz v6, :cond_7

    .line 142
    .line 143
    iput-object v14, v10, Lc5/a;->u:Ljava/lang/String;

    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_6
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    :cond_7
    :goto_1
    new-instance v16, Ljd/c;

    .line 150
    .line 151
    move-object/from16 v6, v16

    .line 152
    .line 153
    invoke-direct/range {v6 .. v13}, Ljd/c;-><init>(Landroid/content/Context;Ltd/e;Ljd/g;Lc5/a;Ljd/d;Lo7/h;Ljd/i;)V

    .line 154
    .line 155
    .line 156
    move-object v8, v10

    .line 157
    sget-object v12, Lod/h;->a:Ljava/lang/Object;

    .line 158
    .line 159
    monitor-enter v12

    .line 160
    :try_start_0
    sget-object v13, Lod/h;->b:Ljava/util/LinkedHashMap;

    .line 161
    .line 162
    invoke-virtual {v13, v14}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v6

    .line 166
    check-cast v6, Lod/g;

    .line 167
    .line 168
    if-eqz v6, :cond_8

    .line 169
    .line 170
    new-instance v15, Lfb/d;

    .line 171
    .line 172
    iget-object v7, v6, Lod/g;->a:Ltd/j;

    .line 173
    .line 174
    iget-object v8, v6, Lod/g;->b:Lkd/g;

    .line 175
    .line 176
    iget-object v9, v6, Lod/g;->c:Lpd/a;

    .line 177
    .line 178
    iget-object v10, v6, Lod/g;->d:Lj4/t0;

    .line 179
    .line 180
    iget-object v11, v6, Lod/g;->e:Landroid/os/Handler;

    .line 181
    .line 182
    iget-object v13, v6, Lod/g;->f:Lcom/google/android/gms/internal/measurement/l4;

    .line 183
    .line 184
    iget-object v6, v6, Lod/g;->g:Lg7/s;

    .line 185
    .line 186
    move-object/from16 v23, v6

    .line 187
    .line 188
    move-object/from16 v17, v7

    .line 189
    .line 190
    move-object/from16 v18, v8

    .line 191
    .line 192
    move-object/from16 v19, v9

    .line 193
    .line 194
    move-object/from16 v20, v10

    .line 195
    .line 196
    move-object/from16 v21, v11

    .line 197
    .line 198
    move-object/from16 v22, v13

    .line 199
    .line 200
    invoke-direct/range {v15 .. v23}, Lfb/d;-><init>(Ljd/c;Ltd/j;Lkd/g;Lpd/a;Lj4/t0;Landroid/os/Handler;Lcom/google/android/gms/internal/measurement/l4;Lg7/s;)V

    .line 201
    .line 202
    .line 203
    goto/16 :goto_2

    .line 204
    .line 205
    :catchall_0
    move-exception v0

    .line 206
    goto/16 :goto_3

    .line 207
    .line 208
    :cond_8
    new-instance v17, Ltd/j;

    .line 209
    .line 210
    invoke-direct/range {v17 .. v17}, Ltd/j;-><init>()V

    .line 211
    .line 212
    .line 213
    new-instance v10, Lod/m;

    .line 214
    .line 215
    invoke-direct {v10, v3}, Lod/m;-><init>(I)V

    .line 216
    .line 217
    .line 218
    new-instance v6, Lkd/f;

    .line 219
    .line 220
    new-instance v9, Lld/a;

    .line 221
    .line 222
    const/4 v11, 0x2

    .line 223
    invoke-direct {v9, v2, v11, v11}, Lld/a;-><init>(III)V

    .line 224
    .line 225
    .line 226
    new-instance v15, Lld/a;

    .line 227
    .line 228
    const/4 v3, 0x5

    .line 229
    const/4 v2, 0x3

    .line 230
    invoke-direct {v15, v11, v2, v3}, Lld/a;-><init>(III)V

    .line 231
    .line 232
    .line 233
    move/from16 v18, v11

    .line 234
    .line 235
    new-instance v11, Lld/a;

    .line 236
    .line 237
    const/4 v3, 0x4

    .line 238
    invoke-direct {v11, v2, v3, v3}, Lld/a;-><init>(III)V

    .line 239
    .line 240
    .line 241
    new-instance v2, Lld/a;

    .line 242
    .line 243
    move-object/from16 v21, v6

    .line 244
    .line 245
    move-object/from16 v22, v8

    .line 246
    .line 247
    const/4 v6, 0x5

    .line 248
    const/4 v8, 0x1

    .line 249
    invoke-direct {v2, v3, v6, v8}, Lld/a;-><init>(III)V

    .line 250
    .line 251
    .line 252
    new-instance v8, Lld/a;

    .line 253
    .line 254
    move/from16 v23, v3

    .line 255
    .line 256
    const/4 v3, 0x6

    .line 257
    move-object/from16 v24, v2

    .line 258
    .line 259
    const/4 v2, 0x0

    .line 260
    invoke-direct {v8, v6, v3, v2}, Lld/a;-><init>(III)V

    .line 261
    .line 262
    .line 263
    new-instance v6, Lld/a;

    .line 264
    .line 265
    move/from16 p1, v2

    .line 266
    .line 267
    const/4 v2, 0x7

    .line 268
    move-object/from16 v25, v8

    .line 269
    .line 270
    const/4 v8, 0x3

    .line 271
    invoke-direct {v6, v3, v2, v8}, Lld/a;-><init>(III)V

    .line 272
    .line 273
    .line 274
    new-array v2, v3, [Lld/a;

    .line 275
    .line 276
    aput-object v9, v2, p1

    .line 277
    .line 278
    const/16 v26, 0x1

    .line 279
    .line 280
    aput-object v15, v2, v26

    .line 281
    .line 282
    aput-object v11, v2, v18

    .line 283
    .line 284
    aput-object v24, v2, v8

    .line 285
    .line 286
    aput-object v25, v2, v23

    .line 287
    .line 288
    const/16 v19, 0x5

    .line 289
    .line 290
    aput-object v6, v2, v19

    .line 291
    .line 292
    new-instance v11, Lo7/h;

    .line 293
    .line 294
    invoke-virtual {v7}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 295
    .line 296
    .line 297
    move-result-object v3

    .line 298
    invoke-virtual {v3}, Ljava/io/File;->getAbsoluteFile()Ljava/io/File;

    .line 299
    .line 300
    .line 301
    move-result-object v3

    .line 302
    new-instance v6, Ljava/lang/StringBuilder;

    .line 303
    .line 304
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 305
    .line 306
    .line 307
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 308
    .line 309
    .line 310
    const-string v3, "/_fetchData/temp"

    .line 311
    .line 312
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 313
    .line 314
    .line 315
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v3

    .line 319
    invoke-direct {v11, v7, v3}, Lo7/h;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    move-object v9, v2

    .line 323
    move-object/from16 v6, v21

    .line 324
    .line 325
    move-object/from16 v8, v22

    .line 326
    .line 327
    invoke-direct/range {v6 .. v11}, Lkd/f;-><init>(Landroid/content/Context;Lc5/a;[Lld/a;Lod/m;Lo7/h;)V

    .line 328
    .line 329
    .line 330
    new-instance v2, Lkd/g;

    .line 331
    .line 332
    invoke-direct {v2, v6}, Lkd/g;-><init>(Lkd/f;)V

    .line 333
    .line 334
    .line 335
    new-instance v3, Lpd/a;

    .line 336
    .line 337
    invoke-direct {v3, v2}, Lpd/a;-><init>(Lkd/g;)V

    .line 338
    .line 339
    .line 340
    new-instance v6, Lcom/google/android/gms/internal/measurement/l4;

    .line 341
    .line 342
    const/16 v7, 0x17

    .line 343
    .line 344
    invoke-direct {v6, v7}, Lcom/google/android/gms/internal/measurement/l4;-><init>(I)V

    .line 345
    .line 346
    .line 347
    new-instance v7, Lj4/t0;

    .line 348
    .line 349
    invoke-direct {v7, v3}, Lj4/t0;-><init>(Lpd/a;)V

    .line 350
    .line 351
    .line 352
    new-instance v8, Lg7/s;

    .line 353
    .line 354
    sget-object v9, Lod/h;->c:Landroid/os/Handler;

    .line 355
    .line 356
    invoke-direct {v8, v7, v3, v9}, Lg7/s;-><init>(Lj4/t0;Lpd/a;Landroid/os/Handler;)V

    .line 357
    .line 358
    .line 359
    new-instance v15, Lfb/d;

    .line 360
    .line 361
    move-object/from16 v18, v2

    .line 362
    .line 363
    move-object/from16 v19, v3

    .line 364
    .line 365
    move-object/from16 v22, v6

    .line 366
    .line 367
    move-object/from16 v20, v7

    .line 368
    .line 369
    move-object/from16 v23, v8

    .line 370
    .line 371
    move-object/from16 v21, v9

    .line 372
    .line 373
    invoke-direct/range {v15 .. v23}, Lfb/d;-><init>(Ljd/c;Ltd/j;Lkd/g;Lpd/a;Lj4/t0;Landroid/os/Handler;Lcom/google/android/gms/internal/measurement/l4;Lg7/s;)V

    .line 374
    .line 375
    .line 376
    move-object/from16 v24, v23

    .line 377
    .line 378
    move-object/from16 v23, v22

    .line 379
    .line 380
    move-object/from16 v22, v21

    .line 381
    .line 382
    move-object/from16 v21, v20

    .line 383
    .line 384
    move-object/from16 v20, v19

    .line 385
    .line 386
    move-object/from16 v19, v18

    .line 387
    .line 388
    move-object/from16 v18, v17

    .line 389
    .line 390
    new-instance v17, Lod/g;

    .line 391
    .line 392
    iget-object v2, v15, Lfb/d;->f:Ljava/lang/Object;

    .line 393
    .line 394
    move-object/from16 v25, v2

    .line 395
    .line 396
    check-cast v25, Le2/o0;

    .line 397
    .line 398
    invoke-direct/range {v17 .. v25}, Lod/g;-><init>(Ltd/j;Lkd/g;Lpd/a;Lj4/t0;Landroid/os/Handler;Lcom/google/android/gms/internal/measurement/l4;Lg7/s;Le2/o0;)V

    .line 399
    .line 400
    .line 401
    move-object/from16 v2, v17

    .line 402
    .line 403
    invoke-interface {v13, v14, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    :goto_2
    iget-object v2, v15, Lfb/d;->b:Ljava/lang/Object;

    .line 407
    .line 408
    check-cast v2, Ltd/j;

    .line 409
    .line 410
    invoke-virtual {v2}, Ltd/j;->c()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 411
    .line 412
    .line 413
    monitor-exit v12

    .line 414
    new-instance v16, Lod/f;

    .line 415
    .line 416
    iget-object v2, v15, Lfb/d;->a:Ljava/lang/Object;

    .line 417
    .line 418
    check-cast v2, Ljd/c;

    .line 419
    .line 420
    iget-object v3, v15, Lfb/d;->b:Ljava/lang/Object;

    .line 421
    .line 422
    move-object/from16 v18, v3

    .line 423
    .line 424
    check-cast v18, Ltd/j;

    .line 425
    .line 426
    iget-object v3, v15, Lfb/d;->d:Ljava/lang/Object;

    .line 427
    .line 428
    move-object/from16 v19, v3

    .line 429
    .line 430
    check-cast v19, Landroid/os/Handler;

    .line 431
    .line 432
    iget-object v3, v15, Lfb/d;->g:Ljava/lang/Object;

    .line 433
    .line 434
    move-object/from16 v20, v3

    .line 435
    .line 436
    check-cast v20, Lod/a;

    .line 437
    .line 438
    iget-object v3, v2, Ljd/c;->d:Lc5/a;

    .line 439
    .line 440
    iget-object v6, v15, Lfb/d;->e:Ljava/lang/Object;

    .line 441
    .line 442
    move-object/from16 v22, v6

    .line 443
    .line 444
    check-cast v22, Lg7/s;

    .line 445
    .line 446
    iget-object v6, v15, Lfb/d;->c:Ljava/lang/Object;

    .line 447
    .line 448
    move-object/from16 v23, v6

    .line 449
    .line 450
    check-cast v23, Lkd/g;

    .line 451
    .line 452
    move-object/from16 v17, v2

    .line 453
    .line 454
    move-object/from16 v21, v3

    .line 455
    .line 456
    invoke-direct/range {v16 .. v23}, Lod/f;-><init>(Ljd/c;Ltd/j;Landroid/os/Handler;Lod/a;Lc5/a;Lg7/s;Lkd/g;)V

    .line 457
    .line 458
    .line 459
    move-object/from16 v2, v16

    .line 460
    .line 461
    iput-object v2, v5, Lxa/c;->u:Ljava/lang/Object;

    .line 462
    .line 463
    invoke-virtual {v4}, Luc/g0;->U()V

    .line 464
    .line 465
    .line 466
    const/4 v8, 0x1

    .line 467
    goto :goto_4

    .line 468
    :goto_3
    monitor-exit v12

    .line 469
    throw v0

    .line 470
    :cond_9
    move v8, v2

    .line 471
    :goto_4
    iput-boolean v8, v4, Luc/g0;->P0:Z

    .line 472
    .line 473
    const/4 v2, 0x0

    .line 474
    iput-boolean v2, v4, Luc/g0;->O0:Z

    .line 475
    .line 476
    iget-object v3, v4, Luc/g0;->I0:Lh7/h;

    .line 477
    .line 478
    iget-object v3, v3, Lh7/h;->e:Ljava/lang/Object;

    .line 479
    .line 480
    check-cast v3, Landroid/widget/LinearLayout;

    .line 481
    .line 482
    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    .line 483
    .line 484
    .line 485
    iget-object v3, v4, Luc/g0;->I0:Lh7/h;

    .line 486
    .line 487
    iget-object v3, v3, Lh7/h;->g:Ljava/lang/Object;

    .line 488
    .line 489
    check-cast v3, Lcom/google/android/material/button/MaterialButton;

    .line 490
    .line 491
    invoke-virtual {v3, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 492
    .line 493
    .line 494
    iget-object v3, v4, Luc/g0;->I0:Lh7/h;

    .line 495
    .line 496
    iget-object v3, v3, Lh7/h;->g:Ljava/lang/Object;

    .line 497
    .line 498
    check-cast v3, Lcom/google/android/material/button/MaterialButton;

    .line 499
    .line 500
    const-string v5, "Downloading..."

    .line 501
    .line 502
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 503
    .line 504
    .line 505
    iget-object v3, v4, Luc/g0;->I0:Lh7/h;

    .line 506
    .line 507
    iget-object v3, v3, Lh7/h;->j:Ljava/lang/Object;

    .line 508
    .line 509
    check-cast v3, Lcom/google/android/material/button/MaterialButton;

    .line 510
    .line 511
    invoke-virtual {v3, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 512
    .line 513
    .line 514
    iget-object v3, v4, Luc/g0;->I0:Lh7/h;

    .line 515
    .line 516
    iget-object v3, v3, Lh7/h;->c:Ljava/lang/Object;

    .line 517
    .line 518
    check-cast v3, Lcom/google/android/material/button/MaterialButton;

    .line 519
    .line 520
    invoke-virtual {v3, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 521
    .line 522
    .line 523
    :try_start_1
    iget-object v2, v4, Luc/g0;->M0:Lxa/c;

    .line 524
    .line 525
    iget-object v3, v4, Luc/g0;->K0:Ljava/lang/String;

    .line 526
    .line 527
    invoke-virtual {v2, v0, v3}, Lxa/c;->c(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 528
    .line 529
    .line 530
    goto :goto_6

    .line 531
    :catch_0
    move-exception v0

    .line 532
    const/4 v2, 0x0

    .line 533
    iput-boolean v2, v4, Luc/g0;->P0:Z

    .line 534
    .line 535
    iget-object v2, v4, Luc/g0;->I0:Lh7/h;

    .line 536
    .line 537
    iget-object v2, v2, Lh7/h;->e:Ljava/lang/Object;

    .line 538
    .line 539
    check-cast v2, Landroid/widget/LinearLayout;

    .line 540
    .line 541
    const/16 v3, 0x8

    .line 542
    .line 543
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 544
    .line 545
    .line 546
    iget-object v2, v4, Luc/g0;->I0:Lh7/h;

    .line 547
    .line 548
    iget-object v2, v2, Lh7/h;->g:Ljava/lang/Object;

    .line 549
    .line 550
    check-cast v2, Lcom/google/android/material/button/MaterialButton;

    .line 551
    .line 552
    const/4 v8, 0x1

    .line 553
    invoke-virtual {v2, v8}, Landroid/view/View;->setEnabled(Z)V

    .line 554
    .line 555
    .line 556
    iget-object v2, v4, Luc/g0;->I0:Lh7/h;

    .line 557
    .line 558
    iget-object v2, v2, Lh7/h;->g:Ljava/lang/Object;

    .line 559
    .line 560
    check-cast v2, Lcom/google/android/material/button/MaterialButton;

    .line 561
    .line 562
    const-string v3, "Install update"

    .line 563
    .line 564
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 565
    .line 566
    .line 567
    iget-object v2, v4, Luc/g0;->I0:Lh7/h;

    .line 568
    .line 569
    iget-object v2, v2, Lh7/h;->j:Ljava/lang/Object;

    .line 570
    .line 571
    check-cast v2, Lcom/google/android/material/button/MaterialButton;

    .line 572
    .line 573
    invoke-virtual {v2, v8}, Landroid/view/View;->setEnabled(Z)V

    .line 574
    .line 575
    .line 576
    iget v2, v4, Luc/g0;->R0:I

    .line 577
    .line 578
    if-nez v2, :cond_a

    .line 579
    .line 580
    iget-object v2, v4, Luc/g0;->I0:Lh7/h;

    .line 581
    .line 582
    iget-object v2, v2, Lh7/h;->c:Ljava/lang/Object;

    .line 583
    .line 584
    check-cast v2, Lcom/google/android/material/button/MaterialButton;

    .line 585
    .line 586
    invoke-virtual {v2, v8}, Landroid/view/View;->setEnabled(Z)V

    .line 587
    .line 588
    .line 589
    :cond_a
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 590
    .line 591
    .line 592
    move-result-object v2

    .line 593
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 594
    .line 595
    .line 596
    move-result v2

    .line 597
    if-eqz v2, :cond_b

    .line 598
    .line 599
    const-string v0, "Unable to start download"

    .line 600
    .line 601
    goto :goto_5

    .line 602
    :cond_b
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 603
    .line 604
    .line 605
    move-result-object v0

    .line 606
    :goto_5
    invoke-virtual {v4, v0}, Luc/g0;->W(Ljava/lang/String;)V

    .line 607
    .line 608
    .line 609
    :goto_6
    return-void

    .line 610
    :pswitch_1
    iget-object v2, v1, Luc/d0;->v:Luc/g0;

    .line 611
    .line 612
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 613
    .line 614
    .line 615
    :try_start_2
    new-instance v0, Landroid/content/Intent;

    .line 616
    .line 617
    const-string v3, "android.intent.action.VIEW"

    .line 618
    .line 619
    iget-object v4, v2, Luc/g0;->J0:Ljava/lang/String;

    .line 620
    .line 621
    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 622
    .line 623
    .line 624
    move-result-object v4

    .line 625
    invoke-direct {v0, v3, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 626
    .line 627
    .line 628
    invoke-virtual {v2, v0}, Lk1/t;->Q(Landroid/content/Intent;)V
    :try_end_2
    .catch Landroid/content/ActivityNotFoundException; {:try_start_2 .. :try_end_2} :catch_1

    .line 629
    .line 630
    .line 631
    goto :goto_8

    .line 632
    :catch_1
    move-exception v0

    .line 633
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 634
    .line 635
    .line 636
    move-result-object v3

    .line 637
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 638
    .line 639
    .line 640
    move-result v3

    .line 641
    if-eqz v3, :cond_c

    .line 642
    .line 643
    const-string v0, "No application found to open the website"

    .line 644
    .line 645
    goto :goto_7

    .line 646
    :cond_c
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 647
    .line 648
    .line 649
    move-result-object v0

    .line 650
    :goto_7
    invoke-virtual {v2, v0}, Luc/g0;->W(Ljava/lang/String;)V

    .line 651
    .line 652
    .line 653
    :goto_8
    return-void

    .line 654
    nop

    .line 655
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
