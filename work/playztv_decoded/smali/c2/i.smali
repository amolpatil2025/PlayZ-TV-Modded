.class public final Lc2/i;
.super Ljava/lang/Object;
.source "r8-map-id-9a266d3b13e19a9732da780f8cbede6e4116d8102329c85dfe9a214a954a8c0c"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Le8/b;

.field public c:I

.field public d:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lc2/i;->a:Landroid/content/Context;

    .line 5
    .line 6
    new-instance v0, Le8/b;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-direct {v0, p1, v1}, Le8/b;-><init>(Landroid/content/Context;B)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lc2/i;->b:Le8/b;

    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    iput p1, p0, Lc2/i;->c:I

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final a(Landroid/os/Handler;Lc2/c0;Lc2/c0;Lc2/c0;Lc2/c0;)[Lc2/a;
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    move-object/from16 v0, p2

    .line 6
    .line 7
    new-instance v9, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    iget v2, v1, Lc2/i;->c:I

    .line 13
    .line 14
    iget-boolean v3, v1, Lc2/i;->d:Z

    .line 15
    .line 16
    const-wide/16 v4, 0x1388

    .line 17
    .line 18
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 19
    .line 20
    .line 21
    move-result-object v7

    .line 22
    const/16 v8, 0x32

    .line 23
    .line 24
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v10

    .line 28
    sget-object v11, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 29
    .line 30
    const-class v12, Lx2/j0;

    .line 31
    .line 32
    sget-object v13, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 33
    .line 34
    new-instance v14, Lx2/m;

    .line 35
    .line 36
    iget-object v15, v1, Lc2/i;->a:Landroid/content/Context;

    .line 37
    .line 38
    invoke-direct {v14, v15}, Lx2/m;-><init>(Landroid/content/Context;)V

    .line 39
    .line 40
    .line 41
    iget-object v8, v1, Lc2/i;->b:Le8/b;

    .line 42
    .line 43
    iput-object v8, v14, Lx2/m;->c:Ll2/k;

    .line 44
    .line 45
    iput-wide v4, v14, Lx2/m;->d:J

    .line 46
    .line 47
    iput-boolean v3, v14, Lx2/m;->e:Z

    .line 48
    .line 49
    iput-object v6, v14, Lx2/m;->f:Landroid/os/Handler;

    .line 50
    .line 51
    iput-object v0, v14, Lx2/m;->g:Lc2/c0;

    .line 52
    .line 53
    const/16 v3, 0x32

    .line 54
    .line 55
    iput v3, v14, Lx2/m;->h:I

    .line 56
    .line 57
    iget-boolean v3, v14, Lx2/m;->b:Z

    .line 58
    .line 59
    const/4 v4, 0x1

    .line 60
    xor-int/2addr v3, v4

    .line 61
    invoke-static {v3}, Lma/b;->s(Z)V

    .line 62
    .line 63
    .line 64
    iget-object v3, v14, Lx2/m;->f:Landroid/os/Handler;

    .line 65
    .line 66
    const/16 v16, 0x0

    .line 67
    .line 68
    if-nez v3, :cond_0

    .line 69
    .line 70
    iget-object v5, v14, Lx2/m;->g:Lc2/c0;

    .line 71
    .line 72
    if-eqz v5, :cond_1

    .line 73
    .line 74
    :cond_0
    if-eqz v3, :cond_2

    .line 75
    .line 76
    iget-object v3, v14, Lx2/m;->g:Lc2/c0;

    .line 77
    .line 78
    if-eqz v3, :cond_2

    .line 79
    .line 80
    :cond_1
    move v3, v4

    .line 81
    goto :goto_0

    .line 82
    :cond_2
    move/from16 v3, v16

    .line 83
    .line 84
    :goto_0
    invoke-static {v3}, Lma/b;->s(Z)V

    .line 85
    .line 86
    .line 87
    iput-boolean v4, v14, Lx2/m;->b:Z

    .line 88
    .line 89
    new-instance v3, Lx2/o;

    .line 90
    .line 91
    invoke-direct {v3, v14}, Lx2/o;-><init>(Lx2/m;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    const-string v5, "Error instantiating FFmpeg extension"

    .line 98
    .line 99
    move/from16 v17, v4

    .line 100
    .line 101
    const/4 v4, 0x2

    .line 102
    const-string v14, "DefaultRenderersFactory"

    .line 103
    .line 104
    const-class v18, Landroid/os/Handler;

    .line 105
    .line 106
    if-nez v2, :cond_3

    .line 107
    .line 108
    move/from16 v19, v4

    .line 109
    .line 110
    const/16 v20, 0x3

    .line 111
    .line 112
    goto/16 :goto_7

    .line 113
    .line 114
    :cond_3
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 115
    .line 116
    .line 117
    move-result v19

    .line 118
    if-ne v2, v4, :cond_4

    .line 119
    .line 120
    add-int/lit8 v19, v19, -0x1

    .line 121
    .line 122
    :cond_4
    move/from16 v2, v19

    .line 123
    .line 124
    :try_start_0
    const-string v19, "androidx.media3.decoder.vp9.LibvpxVideoRenderer"
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 125
    .line 126
    const/16 v20, 0x3

    .line 127
    .line 128
    :try_start_1
    invoke-static/range {v19 .. v19}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    move-result-object v3
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 132
    move/from16 v19, v4

    .line 133
    .line 134
    const/4 v4, 0x4

    .line 135
    :try_start_2
    new-array v0, v4, [Ljava/lang/Class;

    .line 136
    .line 137
    aput-object v13, v0, v16

    .line 138
    .line 139
    aput-object v18, v0, v17

    .line 140
    .line 141
    aput-object v12, v0, v19

    .line 142
    .line 143
    aput-object v11, v0, v20

    .line 144
    .line 145
    invoke-virtual {v3, v0}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    const/4 v4, 0x4

    .line 150
    new-array v3, v4, [Ljava/lang/Object;

    .line 151
    .line 152
    aput-object v7, v3, v16

    .line 153
    .line 154
    aput-object v6, v3, v17

    .line 155
    .line 156
    aput-object p2, v3, v19

    .line 157
    .line 158
    aput-object v10, v3, v20

    .line 159
    .line 160
    invoke-virtual {v0, v3}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    check-cast v0, Lc2/a;
    :try_end_2
    .catch Ljava/lang/ClassNotFoundException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 165
    .line 166
    add-int/lit8 v3, v2, 0x1

    .line 167
    .line 168
    :try_start_3
    invoke-virtual {v9, v2, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    const-string v0, "Loaded LibvpxVideoRenderer."

    .line 172
    .line 173
    invoke-static {v14, v0}, Lv1/b;->g(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/ClassNotFoundException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 174
    .line 175
    .line 176
    goto :goto_3

    .line 177
    :catch_0
    move-exception v0

    .line 178
    goto :goto_1

    .line 179
    :catch_1
    move v2, v3

    .line 180
    goto :goto_2

    .line 181
    :catch_2
    move/from16 v19, v4

    .line 182
    .line 183
    goto :goto_2

    .line 184
    :goto_1
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 185
    .line 186
    const-string v3, "Error instantiating VP9 extension"

    .line 187
    .line 188
    invoke-direct {v2, v3, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 189
    .line 190
    .line 191
    throw v2

    .line 192
    :catch_3
    move/from16 v19, v4

    .line 193
    .line 194
    const/16 v20, 0x3

    .line 195
    .line 196
    :catch_4
    :goto_2
    move v3, v2

    .line 197
    :goto_3
    :try_start_4
    const-class v0, Landroidx/media3/decoder/av1/Libdav1dVideoRenderer;

    .line 198
    .line 199
    sget v2, Landroidx/media3/decoder/av1/Libdav1dVideoRenderer;->C0:I

    .line 200
    .line 201
    const/4 v4, 0x4

    .line 202
    new-array v2, v4, [Ljava/lang/Class;

    .line 203
    .line 204
    aput-object v13, v2, v16

    .line 205
    .line 206
    aput-object v18, v2, v17

    .line 207
    .line 208
    aput-object v12, v2, v19

    .line 209
    .line 210
    aput-object v11, v2, v20

    .line 211
    .line 212
    invoke-virtual {v0, v2}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    const/4 v4, 0x4

    .line 217
    new-array v2, v4, [Ljava/lang/Object;

    .line 218
    .line 219
    aput-object v7, v2, v16

    .line 220
    .line 221
    aput-object v6, v2, v17

    .line 222
    .line 223
    aput-object p2, v2, v19

    .line 224
    .line 225
    aput-object v10, v2, v20

    .line 226
    .line 227
    invoke-virtual {v0, v2}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    check-cast v0, Lc2/a;
    :try_end_4
    .catch Ljava/lang/ClassNotFoundException; {:try_start_4 .. :try_end_4} :catch_7
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_5

    .line 232
    .line 233
    add-int/lit8 v2, v3, 0x1

    .line 234
    .line 235
    :try_start_5
    invoke-virtual {v9, v3, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    const-string v0, "Loaded Libdav1dVideoRenderer."

    .line 239
    .line 240
    invoke-static {v14, v0}, Lv1/b;->g(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catch Ljava/lang/ClassNotFoundException; {:try_start_5 .. :try_end_5} :catch_6
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5

    .line 241
    .line 242
    .line 243
    goto :goto_6

    .line 244
    :catch_5
    move-exception v0

    .line 245
    goto :goto_4

    .line 246
    :catch_6
    move v3, v2

    .line 247
    goto :goto_5

    .line 248
    :goto_4
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 249
    .line 250
    const-string v3, "Error instantiating AV1 extension"

    .line 251
    .line 252
    invoke-direct {v2, v3, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 253
    .line 254
    .line 255
    throw v2

    .line 256
    :catch_7
    :goto_5
    move v2, v3

    .line 257
    :goto_6
    :try_start_6
    const-class v0, Landroidx/media3/decoder/ffmpeg/ExperimentalFfmpegVideoRenderer;

    .line 258
    .line 259
    const/4 v4, 0x4

    .line 260
    new-array v3, v4, [Ljava/lang/Class;

    .line 261
    .line 262
    aput-object v13, v3, v16

    .line 263
    .line 264
    aput-object v18, v3, v17

    .line 265
    .line 266
    aput-object v12, v3, v19

    .line 267
    .line 268
    aput-object v11, v3, v20

    .line 269
    .line 270
    invoke-virtual {v0, v3}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    const/4 v4, 0x4

    .line 275
    new-array v3, v4, [Ljava/lang/Object;

    .line 276
    .line 277
    aput-object v7, v3, v16

    .line 278
    .line 279
    aput-object v6, v3, v17

    .line 280
    .line 281
    aput-object p2, v3, v19

    .line 282
    .line 283
    aput-object v10, v3, v20

    .line 284
    .line 285
    invoke-virtual {v0, v3}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    check-cast v0, Lc2/a;

    .line 290
    .line 291
    invoke-virtual {v9, v2, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 292
    .line 293
    .line 294
    const-string v0, "Loaded FfmpegVideoRenderer."

    .line 295
    .line 296
    invoke-static {v14, v0}, Lv1/b;->g(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catch Ljava/lang/ClassNotFoundException; {:try_start_6 .. :try_end_6} :catch_9
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_8

    .line 297
    .line 298
    .line 299
    goto :goto_7

    .line 300
    :catch_8
    move-exception v0

    .line 301
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 302
    .line 303
    invoke-direct {v2, v5, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 304
    .line 305
    .line 306
    throw v2

    .line 307
    :catch_9
    :goto_7
    new-instance v0, Le2/o0;

    .line 308
    .line 309
    move/from16 v2, v16

    .line 310
    .line 311
    invoke-direct {v0, v15, v2}, Le2/o0;-><init>(Landroid/content/Context;I)V

    .line 312
    .line 313
    .line 314
    iget-boolean v3, v0, Le2/o0;->b:Z

    .line 315
    .line 316
    xor-int/lit8 v3, v3, 0x1

    .line 317
    .line 318
    invoke-static {v3}, Lma/b;->s(Z)V

    .line 319
    .line 320
    .line 321
    move/from16 v3, v17

    .line 322
    .line 323
    iput-boolean v3, v0, Le2/o0;->b:Z

    .line 324
    .line 325
    iget-object v4, v0, Le2/o0;->d:Ljava/lang/Object;

    .line 326
    .line 327
    check-cast v4, Lbd/g;

    .line 328
    .line 329
    if-nez v4, :cond_5

    .line 330
    .line 331
    new-instance v4, Lbd/g;

    .line 332
    .line 333
    new-array v7, v2, [Lt1/k;

    .line 334
    .line 335
    invoke-direct {v4, v7}, Lbd/g;-><init>([Lt1/k;)V

    .line 336
    .line 337
    .line 338
    iput-object v4, v0, Le2/o0;->d:Ljava/lang/Object;

    .line 339
    .line 340
    :cond_5
    iget-object v4, v0, Le2/o0;->f:Ljava/lang/Object;

    .line 341
    .line 342
    check-cast v4, Le2/j0;

    .line 343
    .line 344
    if-nez v4, :cond_b

    .line 345
    .line 346
    iget-object v4, v0, Le2/o0;->g:Ljava/lang/Object;

    .line 347
    .line 348
    check-cast v4, Lcom/google/android/gms/internal/measurement/l4;

    .line 349
    .line 350
    const/4 v7, 0x6

    .line 351
    if-nez v4, :cond_6

    .line 352
    .line 353
    new-instance v4, Lcom/google/android/gms/internal/measurement/l4;

    .line 354
    .line 355
    invoke-direct {v4, v15, v7}, Lcom/google/android/gms/internal/measurement/l4;-><init>(Landroid/content/Context;I)V

    .line 356
    .line 357
    .line 358
    iput-object v4, v0, Le2/o0;->g:Ljava/lang/Object;

    .line 359
    .line 360
    :cond_6
    iget-object v4, v0, Le2/o0;->e:Ljava/lang/Object;

    .line 361
    .line 362
    check-cast v4, Le2/t0;

    .line 363
    .line 364
    if-nez v4, :cond_7

    .line 365
    .line 366
    sget-object v4, Le2/t0;->a:Le2/t0;

    .line 367
    .line 368
    iput-object v4, v0, Le2/o0;->e:Ljava/lang/Object;

    .line 369
    .line 370
    :cond_7
    new-instance v4, Le2/i0;

    .line 371
    .line 372
    invoke-direct {v4, v15}, Le2/i0;-><init>(Landroid/content/Context;)V

    .line 373
    .line 374
    .line 375
    if-eqz v15, :cond_8

    .line 376
    .line 377
    const/4 v11, 0x0

    .line 378
    goto :goto_8

    .line 379
    :cond_8
    iget-object v11, v0, Le2/o0;->c:Ljava/lang/Object;

    .line 380
    .line 381
    check-cast v11, Le2/c;

    .line 382
    .line 383
    :goto_8
    iget-object v12, v4, Le2/i0;->a:Landroid/content/Context;

    .line 384
    .line 385
    if-nez v12, :cond_9

    .line 386
    .line 387
    iput-object v11, v4, Le2/i0;->d:Le2/c;

    .line 388
    .line 389
    :cond_9
    iget-object v11, v0, Le2/o0;->g:Ljava/lang/Object;

    .line 390
    .line 391
    check-cast v11, Lcom/google/android/gms/internal/measurement/l4;

    .line 392
    .line 393
    iput-object v11, v4, Le2/i0;->b:Lcom/google/android/gms/internal/measurement/l4;

    .line 394
    .line 395
    iget-object v13, v0, Le2/o0;->e:Ljava/lang/Object;

    .line 396
    .line 397
    check-cast v13, Le2/t0;

    .line 398
    .line 399
    iput-object v13, v4, Le2/i0;->c:Le2/t0;

    .line 400
    .line 401
    if-nez v11, :cond_a

    .line 402
    .line 403
    new-instance v11, Lcom/google/android/gms/internal/measurement/l4;

    .line 404
    .line 405
    invoke-direct {v11, v12, v7}, Lcom/google/android/gms/internal/measurement/l4;-><init>(Landroid/content/Context;I)V

    .line 406
    .line 407
    .line 408
    iput-object v11, v4, Le2/i0;->b:Lcom/google/android/gms/internal/measurement/l4;

    .line 409
    .line 410
    :cond_a
    new-instance v7, Le2/j0;

    .line 411
    .line 412
    invoke-direct {v7, v4}, Le2/j0;-><init>(Le2/i0;)V

    .line 413
    .line 414
    .line 415
    iput-object v7, v0, Le2/o0;->f:Ljava/lang/Object;

    .line 416
    .line 417
    :goto_9
    move-object v4, v8

    .line 418
    goto :goto_c

    .line 419
    :cond_b
    iget-object v4, v0, Le2/o0;->g:Ljava/lang/Object;

    .line 420
    .line 421
    check-cast v4, Lcom/google/android/gms/internal/measurement/l4;

    .line 422
    .line 423
    if-nez v4, :cond_c

    .line 424
    .line 425
    move v4, v3

    .line 426
    goto :goto_a

    .line 427
    :cond_c
    move v4, v2

    .line 428
    :goto_a
    invoke-static {v4}, Lma/b;->s(Z)V

    .line 429
    .line 430
    .line 431
    iget-object v4, v0, Le2/o0;->e:Ljava/lang/Object;

    .line 432
    .line 433
    check-cast v4, Le2/t0;

    .line 434
    .line 435
    if-nez v4, :cond_d

    .line 436
    .line 437
    move v4, v3

    .line 438
    goto :goto_b

    .line 439
    :cond_d
    move v4, v2

    .line 440
    :goto_b
    invoke-static {v4}, Lma/b;->s(Z)V

    .line 441
    .line 442
    .line 443
    goto :goto_9

    .line 444
    :goto_c
    new-instance v8, Le2/s0;

    .line 445
    .line 446
    invoke-direct {v8, v0}, Le2/s0;-><init>(Le2/o0;)V

    .line 447
    .line 448
    .line 449
    iget v0, v1, Lc2/i;->c:I

    .line 450
    .line 451
    move-object v7, v5

    .line 452
    iget-boolean v5, v1, Lc2/i;->d:Z

    .line 453
    .line 454
    const-class v11, Le2/b0;

    .line 455
    .line 456
    const-class v12, Le2/v;

    .line 457
    .line 458
    move/from16 v16, v2

    .line 459
    .line 460
    new-instance v2, Le2/w0;

    .line 461
    .line 462
    move/from16 v17, v3

    .line 463
    .line 464
    iget-object v3, v1, Lc2/i;->a:Landroid/content/Context;

    .line 465
    .line 466
    move-object v10, v7

    .line 467
    move/from16 v13, v19

    .line 468
    .line 469
    move-object/from16 v7, p3

    .line 470
    .line 471
    invoke-direct/range {v2 .. v8}, Le2/w0;-><init>(Landroid/content/Context;Ll2/k;ZLandroid/os/Handler;Lc2/c0;Le2/s0;)V

    .line 472
    .line 473
    .line 474
    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 475
    .line 476
    .line 477
    if-nez v0, :cond_e

    .line 478
    .line 479
    goto/16 :goto_1c

    .line 480
    .line 481
    :cond_e
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 482
    .line 483
    .line 484
    move-result v2

    .line 485
    if-ne v0, v13, :cond_f

    .line 486
    .line 487
    add-int/lit8 v2, v2, -0x1

    .line 488
    .line 489
    :cond_f
    :try_start_7
    const-string v0, "androidx.media3.decoder.midi.MidiRenderer"

    .line 490
    .line 491
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 492
    .line 493
    .line 494
    move-result-object v0

    .line 495
    const/4 v4, 0x4

    .line 496
    new-array v5, v4, [Ljava/lang/Class;

    .line 497
    .line 498
    const-class v4, Landroid/content/Context;

    .line 499
    .line 500
    aput-object v4, v5, v16
    :try_end_7
    .catch Ljava/lang/ClassNotFoundException; {:try_start_7 .. :try_end_7} :catch_c
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_a

    .line 501
    .line 502
    const/4 v4, 0x1

    .line 503
    :try_start_8
    aput-object v18, v5, v4

    .line 504
    .line 505
    aput-object v12, v5, v13

    .line 506
    .line 507
    aput-object v11, v5, v20

    .line 508
    .line 509
    invoke-virtual {v0, v5}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 510
    .line 511
    .line 512
    move-result-object v0

    .line 513
    const/4 v5, 0x4

    .line 514
    new-array v6, v5, [Ljava/lang/Object;

    .line 515
    .line 516
    aput-object v3, v6, v16

    .line 517
    .line 518
    aput-object p1, v6, v4

    .line 519
    .line 520
    aput-object p3, v6, v13

    .line 521
    .line 522
    aput-object v8, v6, v20

    .line 523
    .line 524
    invoke-virtual {v0, v6}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 525
    .line 526
    .line 527
    move-result-object v0

    .line 528
    check-cast v0, Lc2/a;
    :try_end_8
    .catch Ljava/lang/ClassNotFoundException; {:try_start_8 .. :try_end_8} :catch_d
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_a

    .line 529
    .line 530
    add-int/lit8 v3, v2, 0x1

    .line 531
    .line 532
    :try_start_9
    invoke-virtual {v9, v2, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 533
    .line 534
    .line 535
    const-string v0, "Loaded MidiRenderer."

    .line 536
    .line 537
    invoke-static {v14, v0}, Lv1/b;->g(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_9
    .catch Ljava/lang/ClassNotFoundException; {:try_start_9 .. :try_end_9} :catch_b
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_a

    .line 538
    .line 539
    .line 540
    goto :goto_f

    .line 541
    :catch_a
    move-exception v0

    .line 542
    goto :goto_d

    .line 543
    :catch_b
    move v2, v3

    .line 544
    goto :goto_e

    .line 545
    :catch_c
    const/4 v4, 0x1

    .line 546
    goto :goto_e

    .line 547
    :goto_d
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 548
    .line 549
    const-string v3, "Error instantiating MIDI extension"

    .line 550
    .line 551
    invoke-direct {v2, v3, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 552
    .line 553
    .line 554
    throw v2

    .line 555
    :catch_d
    :goto_e
    move v3, v2

    .line 556
    :goto_f
    :try_start_a
    const-string v0, "androidx.media3.decoder.opus.LibopusAudioRenderer"

    .line 557
    .line 558
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 559
    .line 560
    .line 561
    move-result-object v0

    .line 562
    move/from16 v2, v20

    .line 563
    .line 564
    new-array v5, v2, [Ljava/lang/Class;

    .line 565
    .line 566
    aput-object v18, v5, v16

    .line 567
    .line 568
    aput-object v12, v5, v4

    .line 569
    .line 570
    aput-object v11, v5, v13

    .line 571
    .line 572
    invoke-virtual {v0, v5}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 573
    .line 574
    .line 575
    move-result-object v0

    .line 576
    new-array v5, v2, [Ljava/lang/Object;

    .line 577
    .line 578
    aput-object p1, v5, v16

    .line 579
    .line 580
    aput-object p3, v5, v4

    .line 581
    .line 582
    aput-object v8, v5, v13

    .line 583
    .line 584
    invoke-virtual {v0, v5}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 585
    .line 586
    .line 587
    move-result-object v0

    .line 588
    check-cast v0, Lc2/a;
    :try_end_a
    .catch Ljava/lang/ClassNotFoundException; {:try_start_a .. :try_end_a} :catch_10
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_e

    .line 589
    .line 590
    add-int/lit8 v2, v3, 0x1

    .line 591
    .line 592
    :try_start_b
    invoke-virtual {v9, v3, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 593
    .line 594
    .line 595
    const-string v0, "Loaded LibopusAudioRenderer."

    .line 596
    .line 597
    invoke-static {v14, v0}, Lv1/b;->g(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_b
    .catch Ljava/lang/ClassNotFoundException; {:try_start_b .. :try_end_b} :catch_f
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_e

    .line 598
    .line 599
    .line 600
    goto :goto_12

    .line 601
    :catch_e
    move-exception v0

    .line 602
    goto :goto_10

    .line 603
    :catch_f
    move v3, v2

    .line 604
    goto :goto_11

    .line 605
    :goto_10
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 606
    .line 607
    const-string v3, "Error instantiating Opus extension"

    .line 608
    .line 609
    invoke-direct {v2, v3, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 610
    .line 611
    .line 612
    throw v2

    .line 613
    :catch_10
    :goto_11
    move v2, v3

    .line 614
    :goto_12
    :try_start_c
    const-string v0, "androidx.media3.decoder.flac.LibflacAudioRenderer"

    .line 615
    .line 616
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 617
    .line 618
    .line 619
    move-result-object v0

    .line 620
    const/4 v3, 0x3

    .line 621
    new-array v5, v3, [Ljava/lang/Class;

    .line 622
    .line 623
    aput-object v18, v5, v16

    .line 624
    .line 625
    aput-object v12, v5, v4

    .line 626
    .line 627
    aput-object v11, v5, v13

    .line 628
    .line 629
    invoke-virtual {v0, v5}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 630
    .line 631
    .line 632
    move-result-object v0

    .line 633
    new-array v5, v3, [Ljava/lang/Object;

    .line 634
    .line 635
    aput-object p1, v5, v16

    .line 636
    .line 637
    aput-object p3, v5, v4

    .line 638
    .line 639
    aput-object v8, v5, v13

    .line 640
    .line 641
    invoke-virtual {v0, v5}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 642
    .line 643
    .line 644
    move-result-object v0

    .line 645
    check-cast v0, Lc2/a;
    :try_end_c
    .catch Ljava/lang/ClassNotFoundException; {:try_start_c .. :try_end_c} :catch_13
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_11

    .line 646
    .line 647
    add-int/lit8 v3, v2, 0x1

    .line 648
    .line 649
    :try_start_d
    invoke-virtual {v9, v2, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 650
    .line 651
    .line 652
    const-string v0, "Loaded LibflacAudioRenderer."

    .line 653
    .line 654
    invoke-static {v14, v0}, Lv1/b;->g(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_d
    .catch Ljava/lang/ClassNotFoundException; {:try_start_d .. :try_end_d} :catch_12
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_11

    .line 655
    .line 656
    .line 657
    goto :goto_15

    .line 658
    :catch_11
    move-exception v0

    .line 659
    goto :goto_13

    .line 660
    :catch_12
    move v2, v3

    .line 661
    goto :goto_14

    .line 662
    :goto_13
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 663
    .line 664
    const-string v3, "Error instantiating FLAC extension"

    .line 665
    .line 666
    invoke-direct {v2, v3, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 667
    .line 668
    .line 669
    throw v2

    .line 670
    :catch_13
    :goto_14
    move v3, v2

    .line 671
    :goto_15
    :try_start_e
    const-class v0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;

    .line 672
    .line 673
    const/4 v2, 0x3

    .line 674
    new-array v5, v2, [Ljava/lang/Class;

    .line 675
    .line 676
    aput-object v18, v5, v16

    .line 677
    .line 678
    aput-object v12, v5, v4

    .line 679
    .line 680
    aput-object v11, v5, v13

    .line 681
    .line 682
    invoke-virtual {v0, v5}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 683
    .line 684
    .line 685
    move-result-object v0

    .line 686
    new-array v5, v2, [Ljava/lang/Object;

    .line 687
    .line 688
    aput-object p1, v5, v16

    .line 689
    .line 690
    aput-object p3, v5, v4

    .line 691
    .line 692
    aput-object v8, v5, v13

    .line 693
    .line 694
    invoke-virtual {v0, v5}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 695
    .line 696
    .line 697
    move-result-object v0

    .line 698
    check-cast v0, Lc2/a;
    :try_end_e
    .catch Ljava/lang/ClassNotFoundException; {:try_start_e .. :try_end_e} :catch_16
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_14

    .line 699
    .line 700
    add-int/lit8 v2, v3, 0x1

    .line 701
    .line 702
    :try_start_f
    invoke-virtual {v9, v3, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 703
    .line 704
    .line 705
    const-string v0, "Loaded FfmpegAudioRenderer."

    .line 706
    .line 707
    invoke-static {v14, v0}, Lv1/b;->g(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_f
    .catch Ljava/lang/ClassNotFoundException; {:try_start_f .. :try_end_f} :catch_15
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_14

    .line 708
    .line 709
    .line 710
    goto :goto_18

    .line 711
    :catch_14
    move-exception v0

    .line 712
    goto :goto_16

    .line 713
    :catch_15
    move v3, v2

    .line 714
    goto :goto_17

    .line 715
    :goto_16
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 716
    .line 717
    invoke-direct {v2, v10, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 718
    .line 719
    .line 720
    throw v2

    .line 721
    :catch_16
    :goto_17
    move v2, v3

    .line 722
    :goto_18
    :try_start_10
    const-string v0, "androidx.media3.decoder.iamf.IamfAudioRenderer$Builder"

    .line 723
    .line 724
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 725
    .line 726
    .line 727
    move-result-object v0

    .line 728
    new-array v3, v4, [Ljava/lang/Class;

    .line 729
    .line 730
    aput-object v11, v3, v16

    .line 731
    .line 732
    invoke-virtual {v0, v3}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 733
    .line 734
    .line 735
    move-result-object v3

    .line 736
    new-array v5, v4, [Ljava/lang/Object;

    .line 737
    .line 738
    aput-object v8, v5, v16

    .line 739
    .line 740
    invoke-virtual {v3, v5}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 741
    .line 742
    .line 743
    move-result-object v3

    .line 744
    const-string v5, "setEventHandlerAndListener"

    .line 745
    .line 746
    new-array v6, v13, [Ljava/lang/Class;

    .line 747
    .line 748
    aput-object v18, v6, v16

    .line 749
    .line 750
    aput-object v12, v6, v4

    .line 751
    .line 752
    invoke-virtual {v0, v5, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 753
    .line 754
    .line 755
    move-result-object v5

    .line 756
    new-array v6, v13, [Ljava/lang/Object;

    .line 757
    .line 758
    aput-object p1, v6, v16

    .line 759
    .line 760
    aput-object p3, v6, v4

    .line 761
    .line 762
    invoke-virtual {v5, v3, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 763
    .line 764
    .line 765
    const-string v5, "build"

    .line 766
    .line 767
    const/4 v6, 0x0

    .line 768
    invoke-virtual {v0, v5, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 769
    .line 770
    .line 771
    move-result-object v0

    .line 772
    invoke-virtual {v0, v3, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 773
    .line 774
    .line 775
    move-result-object v0

    .line 776
    check-cast v0, Lc2/a;

    .line 777
    .line 778
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_10
    .catch Ljava/lang/ReflectiveOperationException; {:try_start_10 .. :try_end_10} :catch_19
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_17

    .line 779
    .line 780
    .line 781
    add-int/lit8 v3, v2, 0x1

    .line 782
    .line 783
    :try_start_11
    invoke-virtual {v9, v2, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 784
    .line 785
    .line 786
    const-string v0, "Loaded IamfAudioRenderer."

    .line 787
    .line 788
    invoke-static {v14, v0}, Lv1/b;->g(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_11
    .catch Ljava/lang/ReflectiveOperationException; {:try_start_11 .. :try_end_11} :catch_18
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_17

    .line 789
    .line 790
    .line 791
    goto :goto_1b

    .line 792
    :catch_17
    move-exception v0

    .line 793
    goto :goto_19

    .line 794
    :catch_18
    move v2, v3

    .line 795
    goto :goto_1a

    .line 796
    :goto_19
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 797
    .line 798
    const-string v3, "Error instantiating IAMF extension"

    .line 799
    .line 800
    invoke-direct {v2, v3, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 801
    .line 802
    .line 803
    throw v2

    .line 804
    :catch_19
    :goto_1a
    move v3, v2

    .line 805
    :goto_1b
    :try_start_12
    const-string v0, "androidx.media3.decoder.mpegh.MpeghAudioRenderer"

    .line 806
    .line 807
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 808
    .line 809
    .line 810
    move-result-object v0

    .line 811
    const/4 v2, 0x3

    .line 812
    new-array v5, v2, [Ljava/lang/Class;

    .line 813
    .line 814
    aput-object v18, v5, v16

    .line 815
    .line 816
    aput-object v12, v5, v4

    .line 817
    .line 818
    aput-object v11, v5, v13

    .line 819
    .line 820
    invoke-virtual {v0, v5}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 821
    .line 822
    .line 823
    move-result-object v0

    .line 824
    new-array v2, v2, [Ljava/lang/Object;

    .line 825
    .line 826
    aput-object p1, v2, v16

    .line 827
    .line 828
    aput-object p3, v2, v4

    .line 829
    .line 830
    aput-object v8, v2, v13

    .line 831
    .line 832
    invoke-virtual {v0, v2}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 833
    .line 834
    .line 835
    move-result-object v0

    .line 836
    check-cast v0, Lc2/a;

    .line 837
    .line 838
    invoke-virtual {v9, v3, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 839
    .line 840
    .line 841
    const-string v0, "Loaded MpeghAudioRenderer."

    .line 842
    .line 843
    invoke-static {v14, v0}, Lv1/b;->g(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_12
    .catch Ljava/lang/ClassNotFoundException; {:try_start_12 .. :try_end_12} :catch_1b
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_1a

    .line 844
    .line 845
    .line 846
    goto :goto_1c

    .line 847
    :catch_1a
    move-exception v0

    .line 848
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 849
    .line 850
    const-string v3, "Error instantiating MPEG-H extension"

    .line 851
    .line 852
    invoke-direct {v2, v3, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 853
    .line 854
    .line 855
    throw v2

    .line 856
    :catch_1b
    :goto_1c
    invoke-virtual/range {p1 .. p1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 857
    .line 858
    .line 859
    move-result-object v0

    .line 860
    new-instance v2, Ls2/f;

    .line 861
    .line 862
    move-object/from16 v3, p4

    .line 863
    .line 864
    invoke-direct {v2, v3, v0}, Ls2/f;-><init>(Lc2/c0;Landroid/os/Looper;)V

    .line 865
    .line 866
    .line 867
    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 868
    .line 869
    .line 870
    invoke-virtual/range {p1 .. p1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 871
    .line 872
    .line 873
    move-result-object v0

    .line 874
    move/from16 v5, v16

    .line 875
    .line 876
    const/4 v4, 0x4

    .line 877
    :goto_1d
    if-ge v5, v4, :cond_10

    .line 878
    .line 879
    new-instance v2, Lm2/b;

    .line 880
    .line 881
    move-object/from16 v3, p5

    .line 882
    .line 883
    invoke-direct {v2, v3, v0}, Lm2/b;-><init>(Lc2/c0;Landroid/os/Looper;)V

    .line 884
    .line 885
    .line 886
    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 887
    .line 888
    .line 889
    add-int/lit8 v5, v5, 0x1

    .line 890
    .line 891
    goto :goto_1d

    .line 892
    :cond_10
    new-instance v0, Ly2/b;

    .line 893
    .line 894
    invoke-direct {v0}, Ly2/b;-><init>()V

    .line 895
    .line 896
    .line 897
    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 898
    .line 899
    .line 900
    new-instance v0, Lk2/f;

    .line 901
    .line 902
    new-instance v2, Le8/b;

    .line 903
    .line 904
    invoke-direct {v2, v15, v13}, Le8/b;-><init>(Landroid/content/Context;I)V

    .line 905
    .line 906
    .line 907
    invoke-direct {v0, v2}, Lk2/f;-><init>(Le8/b;)V

    .line 908
    .line 909
    .line 910
    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 911
    .line 912
    .line 913
    move/from16 v2, v16

    .line 914
    .line 915
    new-array v0, v2, [Lc2/a;

    .line 916
    .line 917
    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 918
    .line 919
    .line 920
    move-result-object v0

    .line 921
    check-cast v0, [Lc2/a;

    .line 922
    .line 923
    return-object v0
.end method
