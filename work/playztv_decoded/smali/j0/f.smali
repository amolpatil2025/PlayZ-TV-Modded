.class public abstract Lj0/f;
.super Ljava/lang/Object;
.source "r8-map-id-9a266d3b13e19a9732da780f8cbede6e4116d8102329c85dfe9a214a954a8c0c"


# static fields
.field public static final a:Lqf/d;

.field public static final b:Lt/i;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-string v0, "TypefaceCompat static init"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/bumptech/glide/d;->c(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 7
    .line 8
    const/16 v1, 0x1d

    .line 9
    .line 10
    if-lt v0, v1, :cond_0

    .line 11
    .line 12
    new-instance v0, Lj0/k;

    .line 13
    .line 14
    invoke-direct {v0}, Lqf/d;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lj0/f;->a:Lqf/d;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/16 v1, 0x1c

    .line 21
    .line 22
    if-lt v0, v1, :cond_1

    .line 23
    .line 24
    new-instance v0, Lj0/j;

    .line 25
    .line 26
    invoke-direct {v0}, Lj0/i;-><init>()V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lj0/f;->a:Lqf/d;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/16 v1, 0x1a

    .line 33
    .line 34
    if-lt v0, v1, :cond_2

    .line 35
    .line 36
    new-instance v0, Lj0/i;

    .line 37
    .line 38
    invoke-direct {v0}, Lj0/i;-><init>()V

    .line 39
    .line 40
    .line 41
    sput-object v0, Lj0/f;->a:Lqf/d;

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    const/16 v1, 0x18

    .line 45
    .line 46
    if-lt v0, v1, :cond_4

    .line 47
    .line 48
    sget-object v0, Lj0/h;->h:Ljava/lang/reflect/Method;

    .line 49
    .line 50
    if-nez v0, :cond_3

    .line 51
    .line 52
    const-string v1, "TypefaceCompatApi24Impl"

    .line 53
    .line 54
    const-string v2, "Unable to collect necessary private methods.Fallback to legacy implementation."

    .line 55
    .line 56
    invoke-static {v1, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 57
    .line 58
    .line 59
    :cond_3
    if-eqz v0, :cond_4

    .line 60
    .line 61
    new-instance v0, Lj0/h;

    .line 62
    .line 63
    invoke-direct {v0}, Lqf/d;-><init>()V

    .line 64
    .line 65
    .line 66
    sput-object v0, Lj0/f;->a:Lqf/d;

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_4
    new-instance v0, Lj0/g;

    .line 70
    .line 71
    invoke-direct {v0}, Lqf/d;-><init>()V

    .line 72
    .line 73
    .line 74
    sput-object v0, Lj0/f;->a:Lqf/d;

    .line 75
    .line 76
    :goto_0
    new-instance v0, Lt/i;

    .line 77
    .line 78
    const/16 v1, 0x10

    .line 79
    .line 80
    invoke-direct {v0, v1}, Lt/i;-><init>(I)V

    .line 81
    .line 82
    .line 83
    sput-object v0, Lj0/f;->b:Lt/i;

    .line 84
    .line 85
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method public static a(Landroid/content/Context;Li0/d;Landroid/content/res/Resources;ILjava/lang/String;IILi0/b;Z)Landroid/graphics/Typeface;
    .locals 16

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move/from16 v4, p6

    .line 6
    .line 7
    move-object/from16 v1, p7

    .line 8
    .line 9
    instance-of v3, v0, Li0/g;

    .line 10
    .line 11
    const/16 v5, 0x11

    .line 12
    .line 13
    const/4 v6, -0x3

    .line 14
    if-eqz v3, :cond_10

    .line 15
    .line 16
    check-cast v0, Li0/g;

    .line 17
    .line 18
    iget-object v3, v0, Li0/g;->e:Ljava/lang/String;

    .line 19
    .line 20
    const/4 v7, 0x0

    .line 21
    const/4 v8, 0x0

    .line 22
    if-eqz v3, :cond_1

    .line 23
    .line 24
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 25
    .line 26
    .line 27
    move-result v9

    .line 28
    if-eqz v9, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-static {v3, v8}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    sget-object v9, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    .line 36
    .line 37
    invoke-static {v9, v8}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    .line 38
    .line 39
    .line 40
    move-result-object v9

    .line 41
    if-eqz v3, :cond_1

    .line 42
    .line 43
    invoke-virtual {v3, v9}, Landroid/graphics/Typeface;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v9

    .line 47
    if-nez v9, :cond_1

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    :goto_0
    move-object v3, v7

    .line 51
    :goto_1
    if-eqz v3, :cond_3

    .line 52
    .line 53
    if-eqz v1, :cond_2

    .line 54
    .line 55
    new-instance v0, Landroid/os/Handler;

    .line 56
    .line 57
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-direct {v0, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 62
    .line 63
    .line 64
    new-instance v2, Lac/m;

    .line 65
    .line 66
    invoke-direct {v2, v1, v3, v5}, Lac/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 70
    .line 71
    .line 72
    :cond_2
    return-object v3

    .line 73
    :cond_3
    const/4 v9, 0x1

    .line 74
    if-eqz p8, :cond_5

    .line 75
    .line 76
    iget v3, v0, Li0/g;->d:I

    .line 77
    .line 78
    if-nez v3, :cond_4

    .line 79
    .line 80
    :goto_2
    move v3, v9

    .line 81
    goto :goto_3

    .line 82
    :cond_4
    move v3, v8

    .line 83
    goto :goto_3

    .line 84
    :cond_5
    if-nez v1, :cond_4

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :goto_3
    const/4 v5, -0x1

    .line 88
    if-eqz p8, :cond_6

    .line 89
    .line 90
    iget v10, v0, Li0/g;->c:I

    .line 91
    .line 92
    goto :goto_4

    .line 93
    :cond_6
    move v10, v5

    .line 94
    :goto_4
    new-instance v11, Landroid/os/Handler;

    .line 95
    .line 96
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 97
    .line 98
    .line 99
    move-result-object v12

    .line 100
    invoke-direct {v11, v12}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 101
    .line 102
    .line 103
    new-instance v12, Lcc/c;

    .line 104
    .line 105
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 106
    .line 107
    .line 108
    iput-object v1, v12, Lcc/c;->u:Ljava/lang/Object;

    .line 109
    .line 110
    iget-object v1, v0, Li0/g;->b:Lo0/d;

    .line 111
    .line 112
    const/4 v13, 0x2

    .line 113
    if-eqz v1, :cond_8

    .line 114
    .line 115
    iget-object v0, v0, Li0/g;->a:Lo0/d;

    .line 116
    .line 117
    new-array v14, v13, [Ljava/lang/Object;

    .line 118
    .line 119
    aput-object v0, v14, v8

    .line 120
    .line 121
    aput-object v1, v14, v9

    .line 122
    .line 123
    new-instance v0, Ljava/util/ArrayList;

    .line 124
    .line 125
    invoke-direct {v0, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 126
    .line 127
    .line 128
    move v1, v8

    .line 129
    :goto_5
    if-ge v1, v13, :cond_7

    .line 130
    .line 131
    aget-object v15, v14, v1

    .line 132
    .line 133
    invoke-static {v15}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    add-int/lit8 v1, v1, 0x1

    .line 140
    .line 141
    goto :goto_5

    .line 142
    :cond_7
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    goto :goto_6

    .line 147
    :cond_8
    iget-object v0, v0, Li0/g;->a:Lo0/d;

    .line 148
    .line 149
    new-array v1, v9, [Ljava/lang/Object;

    .line 150
    .line 151
    aput-object v0, v1, v8

    .line 152
    .line 153
    new-instance v0, Ljava/util/ArrayList;

    .line 154
    .line 155
    invoke-direct {v0, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 156
    .line 157
    .line 158
    aget-object v1, v1, v8

    .line 159
    .line 160
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    :goto_6
    new-instance v14, Lcom/google/android/gms/internal/measurement/l4;

    .line 171
    .line 172
    new-instance v1, Lh7/q;

    .line 173
    .line 174
    invoke-direct {v1, v9, v11}, Lh7/q;-><init>(ILjava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    const/16 v11, 0x19

    .line 178
    .line 179
    invoke-direct {v14, v12, v1, v11}, Lcom/google/android/gms/internal/measurement/l4;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 180
    .line 181
    .line 182
    const/4 v11, 0x7

    .line 183
    if-eqz v3, :cond_c

    .line 184
    .line 185
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 186
    .line 187
    .line 188
    move-result v3

    .line 189
    if-gt v3, v9, :cond_b

    .line 190
    .line 191
    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    move-object v3, v0

    .line 196
    check-cast v3, Lo0/d;

    .line 197
    .line 198
    sget-object v0, Lo0/h;->a:Lt/i;

    .line 199
    .line 200
    new-array v0, v9, [Ljava/lang/Object;

    .line 201
    .line 202
    aput-object v3, v0, v8

    .line 203
    .line 204
    new-instance v15, Ljava/util/ArrayList;

    .line 205
    .line 206
    invoke-direct {v15, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 207
    .line 208
    .line 209
    aget-object v0, v0, v8

    .line 210
    .line 211
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    invoke-virtual {v15, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    invoke-static {v15}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    invoke-static {v4, v0}, Lo0/h;->a(ILjava/util/List;)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    sget-object v15, Lo0/h;->a:Lt/i;

    .line 226
    .line 227
    invoke-virtual {v15, v0}, Lt/i;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v15

    .line 231
    check-cast v15, Landroid/graphics/Typeface;

    .line 232
    .line 233
    if-eqz v15, :cond_9

    .line 234
    .line 235
    new-instance v0, Lka/v;

    .line 236
    .line 237
    invoke-direct {v0, v12, v15, v11}, Lka/v;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v1, v0}, Lh7/q;->execute(Ljava/lang/Runnable;)V

    .line 241
    .line 242
    .line 243
    move-object v7, v15

    .line 244
    goto/16 :goto_a

    .line 245
    .line 246
    :cond_9
    if-ne v10, v5, :cond_a

    .line 247
    .line 248
    new-array v1, v9, [Ljava/lang/Object;

    .line 249
    .line 250
    aput-object v3, v1, v8

    .line 251
    .line 252
    new-instance v3, Ljava/util/ArrayList;

    .line 253
    .line 254
    invoke-direct {v3, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 255
    .line 256
    .line 257
    aget-object v1, v1, v8

    .line 258
    .line 259
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    invoke-static {v3}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 266
    .line 267
    .line 268
    move-result-object v1

    .line 269
    invoke-static {v0, v2, v1, v4}, Lo0/h;->b(Ljava/lang/String;Landroid/content/Context;Ljava/util/List;I)Lo0/g;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    invoke-virtual {v14, v0}, Lcom/google/android/gms/internal/measurement/l4;->G(Lo0/g;)V

    .line 274
    .line 275
    .line 276
    iget-object v7, v0, Lo0/g;->a:Landroid/graphics/Typeface;

    .line 277
    .line 278
    goto/16 :goto_a

    .line 279
    .line 280
    :cond_a
    move-object v1, v0

    .line 281
    new-instance v0, Lo0/e;

    .line 282
    .line 283
    const/4 v5, 0x0

    .line 284
    invoke-direct/range {v0 .. v5}, Lo0/e;-><init>(Ljava/lang/String;Landroid/content/Context;Ljava/lang/Object;II)V

    .line 285
    .line 286
    .line 287
    :try_start_0
    sget-object v1, Lo0/h;->b:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 288
    .line 289
    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    .line 290
    .line 291
    .line 292
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_3

    .line 293
    int-to-long v1, v10

    .line 294
    :try_start_1
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 295
    .line 296
    invoke-interface {v0, v1, v2, v3}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v0
    :try_end_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_1 .. :try_end_1} :catch_2

    .line 300
    :try_start_2
    check-cast v0, Lo0/g;

    .line 301
    .line 302
    invoke-virtual {v14, v0}, Lcom/google/android/gms/internal/measurement/l4;->G(Lo0/g;)V

    .line 303
    .line 304
    .line 305
    iget-object v7, v0, Lo0/g;->a:Landroid/graphics/Typeface;

    .line 306
    .line 307
    goto/16 :goto_a

    .line 308
    .line 309
    :catch_0
    move-exception v0

    .line 310
    goto :goto_7

    .line 311
    :catch_1
    move-exception v0

    .line 312
    goto :goto_8

    .line 313
    :catch_2
    new-instance v0, Ljava/lang/InterruptedException;

    .line 314
    .line 315
    const-string v1, "timeout"

    .line 316
    .line 317
    invoke-direct {v0, v1}, Ljava/lang/InterruptedException;-><init>(Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    throw v0

    .line 321
    :goto_7
    throw v0

    .line 322
    :goto_8
    new-instance v1, Ljava/lang/RuntimeException;

    .line 323
    .line 324
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 325
    .line 326
    .line 327
    throw v1
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_3

    .line 328
    :catch_3
    iget-object v0, v14, Lcom/google/android/gms/internal/measurement/l4;->w:Ljava/lang/Object;

    .line 329
    .line 330
    check-cast v0, Lh7/q;

    .line 331
    .line 332
    iget-object v1, v14, Lcom/google/android/gms/internal/measurement/l4;->v:Ljava/lang/Object;

    .line 333
    .line 334
    check-cast v1, Lcc/c;

    .line 335
    .line 336
    new-instance v2, Lcom/google/android/material/datepicker/g;

    .line 337
    .line 338
    invoke-direct {v2, v6, v13, v1}, Lcom/google/android/material/datepicker/g;-><init>(IILjava/lang/Object;)V

    .line 339
    .line 340
    .line 341
    invoke-virtual {v0, v2}, Lh7/q;->execute(Ljava/lang/Runnable;)V

    .line 342
    .line 343
    .line 344
    goto/16 :goto_a

    .line 345
    .line 346
    :cond_b
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 347
    .line 348
    const-string v1, "Fallbacks with blocking fetches are not supported for performance reasons"

    .line 349
    .line 350
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 351
    .line 352
    .line 353
    throw v0

    .line 354
    :cond_c
    invoke-static {v4, v0}, Lo0/h;->a(ILjava/util/List;)Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v2

    .line 358
    sget-object v3, Lo0/h;->a:Lt/i;

    .line 359
    .line 360
    invoke-virtual {v3, v2}, Lt/i;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v3

    .line 364
    check-cast v3, Landroid/graphics/Typeface;

    .line 365
    .line 366
    if-eqz v3, :cond_d

    .line 367
    .line 368
    new-instance v0, Lka/v;

    .line 369
    .line 370
    invoke-direct {v0, v12, v3, v11}, Lka/v;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 371
    .line 372
    .line 373
    invoke-virtual {v1, v0}, Lh7/q;->execute(Ljava/lang/Runnable;)V

    .line 374
    .line 375
    .line 376
    move-object v7, v3

    .line 377
    goto :goto_a

    .line 378
    :cond_d
    new-instance v1, Lo0/f;

    .line 379
    .line 380
    invoke-direct {v1, v8, v14}, Lo0/f;-><init>(ILjava/lang/Object;)V

    .line 381
    .line 382
    .line 383
    sget-object v3, Lo0/h;->c:Ljava/lang/Object;

    .line 384
    .line 385
    monitor-enter v3

    .line 386
    :try_start_3
    sget-object v5, Lo0/h;->d:Lt/j;

    .line 387
    .line 388
    invoke-virtual {v5, v2}, Lt/j;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v6

    .line 392
    check-cast v6, Ljava/util/ArrayList;

    .line 393
    .line 394
    if-eqz v6, :cond_e

    .line 395
    .line 396
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 397
    .line 398
    .line 399
    monitor-exit v3

    .line 400
    goto :goto_a

    .line 401
    :catchall_0
    move-exception v0

    .line 402
    goto :goto_b

    .line 403
    :cond_e
    new-instance v6, Ljava/util/ArrayList;

    .line 404
    .line 405
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 406
    .line 407
    .line 408
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 409
    .line 410
    .line 411
    invoke-virtual {v5, v2, v6}, Lt/j;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 415
    move-object v3, v0

    .line 416
    new-instance v0, Lo0/e;

    .line 417
    .line 418
    const/4 v5, 0x1

    .line 419
    move-object v1, v2

    .line 420
    move-object/from16 v2, p0

    .line 421
    .line 422
    invoke-direct/range {v0 .. v5}, Lo0/e;-><init>(Ljava/lang/String;Landroid/content/Context;Ljava/lang/Object;II)V

    .line 423
    .line 424
    .line 425
    sget-object v2, Lo0/h;->b:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 426
    .line 427
    new-instance v3, Lo0/f;

    .line 428
    .line 429
    invoke-direct {v3, v9, v1}, Lo0/f;-><init>(ILjava/lang/Object;)V

    .line 430
    .line 431
    .line 432
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 433
    .line 434
    .line 435
    move-result-object v1

    .line 436
    if-nez v1, :cond_f

    .line 437
    .line 438
    new-instance v1, Landroid/os/Handler;

    .line 439
    .line 440
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 441
    .line 442
    .line 443
    move-result-object v5

    .line 444
    invoke-direct {v1, v5}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 445
    .line 446
    .line 447
    goto :goto_9

    .line 448
    :cond_f
    new-instance v1, Landroid/os/Handler;

    .line 449
    .line 450
    invoke-direct {v1}, Landroid/os/Handler;-><init>()V

    .line 451
    .line 452
    .line 453
    :goto_9
    new-instance v5, Lgb/c;

    .line 454
    .line 455
    invoke-direct {v5, v9}, Lgb/c;-><init>(I)V

    .line 456
    .line 457
    .line 458
    iput-object v0, v5, Lgb/c;->v:Ljava/lang/Object;

    .line 459
    .line 460
    iput-object v3, v5, Lgb/c;->w:Ljava/lang/Object;

    .line 461
    .line 462
    iput-object v1, v5, Lgb/c;->x:Ljava/lang/Object;

    .line 463
    .line 464
    invoke-virtual {v2, v5}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 465
    .line 466
    .line 467
    :goto_a
    move-object v0, v7

    .line 468
    move-object/from16 v7, p2

    .line 469
    .line 470
    goto :goto_c

    .line 471
    :goto_b
    :try_start_4
    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 472
    throw v0

    .line 473
    :cond_10
    sget-object v3, Lj0/f;->a:Lqf/d;

    .line 474
    .line 475
    check-cast v0, Li0/e;

    .line 476
    .line 477
    move-object/from16 v7, p2

    .line 478
    .line 479
    invoke-virtual {v3, v2, v0, v7, v4}, Lqf/d;->e(Landroid/content/Context;Li0/e;Landroid/content/res/Resources;I)Landroid/graphics/Typeface;

    .line 480
    .line 481
    .line 482
    move-result-object v0

    .line 483
    if-eqz v1, :cond_12

    .line 484
    .line 485
    if-eqz v0, :cond_11

    .line 486
    .line 487
    new-instance v2, Landroid/os/Handler;

    .line 488
    .line 489
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 490
    .line 491
    .line 492
    move-result-object v3

    .line 493
    invoke-direct {v2, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 494
    .line 495
    .line 496
    new-instance v3, Lac/m;

    .line 497
    .line 498
    invoke-direct {v3, v1, v0, v5}, Lac/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 499
    .line 500
    .line 501
    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 502
    .line 503
    .line 504
    goto :goto_c

    .line 505
    :cond_11
    invoke-virtual {v1, v6}, Li0/b;->a(I)V

    .line 506
    .line 507
    .line 508
    :cond_12
    :goto_c
    if-eqz v0, :cond_13

    .line 509
    .line 510
    sget-object v1, Lj0/f;->b:Lt/i;

    .line 511
    .line 512
    invoke-static/range {p2 .. p6}, Lj0/f;->b(Landroid/content/res/Resources;ILjava/lang/String;II)Ljava/lang/String;

    .line 513
    .line 514
    .line 515
    move-result-object v2

    .line 516
    invoke-virtual {v1, v2, v0}, Lt/i;->k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 517
    .line 518
    .line 519
    :cond_13
    return-object v0
.end method

.method public static b(Landroid/content/res/Resources;ILjava/lang/String;II)Ljava/lang/String;
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getResourcePackageName(I)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const/16 p0, 0x2d

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0
.end method
