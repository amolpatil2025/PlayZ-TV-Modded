.class public final Lu4/t;
.super Ljava/lang/Object;
.source "r8-map-id-9a266d3b13e19a9732da780f8cbede6e4116d8102329c85dfe9a214a954a8c0c"


# instance fields
.field public final a:Loe/d;

.field public final b:Landroid/content/Context;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/util/ArrayList;

.field public final e:Ljava/util/ArrayList;

.field public f:Lp/a;

.field public g:Lp/a;

.field public final h:Lu4/u;

.field public final i:J

.field public final j:Lu/b;

.field public final k:Ljava/util/LinkedHashSet;

.field public final l:Ljava/util/LinkedHashSet;

.field public final m:Ljava/util/ArrayList;

.field public n:Z

.field public o:Z

.field public final p:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Loe/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance v0, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lu4/t;->d:Ljava/util/ArrayList;

    .line 15
    .line 16
    new-instance v0, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lu4/t;->e:Ljava/util/ArrayList;

    .line 22
    .line 23
    sget-object v0, Lu4/u;->u:Lu4/u;

    .line 24
    .line 25
    iput-object v0, p0, Lu4/t;->h:Lu4/u;

    .line 26
    .line 27
    const-wide/16 v0, -0x1

    .line 28
    .line 29
    iput-wide v0, p0, Lu4/t;->i:J

    .line 30
    .line 31
    new-instance v0, Lu/b;

    .line 32
    .line 33
    const/4 v1, 0x1

    .line 34
    invoke-direct {v0, v1}, Lu/b;-><init>(I)V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lu4/t;->j:Lu/b;

    .line 38
    .line 39
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 40
    .line 41
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lu4/t;->k:Ljava/util/LinkedHashSet;

    .line 45
    .line 46
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 47
    .line 48
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object v0, p0, Lu4/t;->l:Ljava/util/LinkedHashSet;

    .line 52
    .line 53
    new-instance v0, Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object v0, p0, Lu4/t;->m:Ljava/util/ArrayList;

    .line 59
    .line 60
    const/4 v0, 0x1

    .line 61
    iput-boolean v0, p0, Lu4/t;->n:Z

    .line 62
    .line 63
    iput-boolean v0, p0, Lu4/t;->p:Z

    .line 64
    .line 65
    invoke-static {p2}, Loe/n;->a(Ljava/lang/Class;)Loe/d;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    iput-object p2, p0, Lu4/t;->a:Loe/d;

    .line 70
    .line 71
    iput-object p1, p0, Lu4/t;->b:Landroid/content/Context;

    .line 72
    .line 73
    iput-object p3, p0, Lu4/t;->c:Ljava/lang/String;

    .line 74
    .line 75
    return-void
.end method


# virtual methods
.method public final a()Lu4/w;
    .locals 25

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lu4/t;->f:Lp/a;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v2, v1, Lu4/t;->g:Lp/a;

    .line 8
    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    sget-object v0, Lp/b;->e:Lp/a;

    .line 12
    .line 13
    iput-object v0, v1, Lu4/t;->g:Lp/a;

    .line 14
    .line 15
    iput-object v0, v1, Lu4/t;->f:Lp/a;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget-object v2, v1, Lu4/t;->g:Lp/a;

    .line 21
    .line 22
    if-nez v2, :cond_1

    .line 23
    .line 24
    iput-object v0, v1, Lu4/t;->g:Lp/a;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    if-nez v0, :cond_2

    .line 28
    .line 29
    iget-object v0, v1, Lu4/t;->g:Lp/a;

    .line 30
    .line 31
    iput-object v0, v1, Lu4/t;->f:Lp/a;

    .line 32
    .line 33
    :cond_2
    :goto_0
    const-string v0, "migrationStartAndEndVersions"

    .line 34
    .line 35
    iget-object v2, v1, Lu4/t;->l:Ljava/util/LinkedHashSet;

    .line 36
    .line 37
    invoke-static {v2, v0}, Loe/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const-string v0, "migrationsNotRequiredFrom"

    .line 41
    .line 42
    iget-object v3, v1, Lu4/t;->k:Ljava/util/LinkedHashSet;

    .line 43
    .line 44
    invoke-static {v3, v0}, Loe/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-nez v0, :cond_4

    .line 52
    .line 53
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-eqz v2, :cond_4

    .line 62
    .line 63
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    check-cast v2, Ljava/lang/Number;

    .line 68
    .line 69
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    invoke-interface {v3, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    if-nez v4, :cond_3

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_3
    const-string v0, "Inconsistency detected. A Migration was supplied to addMigration() that has a start or end version equal to a start version supplied to fallbackToDestructiveMigrationFrom(). Start version is: "

    .line 85
    .line 86
    invoke-static {v0, v2}, Li7/c;->j(Ljava/lang/String;I)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 91
    .line 92
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    throw v2

    .line 100
    :cond_4
    new-instance v6, Lv9/e;

    .line 101
    .line 102
    const/4 v0, 0x5

    .line 103
    invoke-direct {v6, v0}, Lv9/e;-><init>(I)V

    .line 104
    .line 105
    .line 106
    iget-wide v4, v1, Lu4/t;->i:J

    .line 107
    .line 108
    const-wide/16 v7, 0x0

    .line 109
    .line 110
    cmp-long v0, v4, v7

    .line 111
    .line 112
    const-string v2, "Required value was null."

    .line 113
    .line 114
    if-lez v0, :cond_6

    .line 115
    .line 116
    iget-object v0, v1, Lu4/t;->c:Ljava/lang/String;

    .line 117
    .line 118
    if-eqz v0, :cond_5

    .line 119
    .line 120
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 121
    .line 122
    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    throw v0

    .line 126
    :cond_5
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 127
    .line 128
    const-string v2, "Cannot create auto-closing database for an in-memory database."

    .line 129
    .line 130
    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    throw v0

    .line 134
    :cond_6
    move-object/from16 v16, v3

    .line 135
    .line 136
    new-instance v3, Lu4/a;

    .line 137
    .line 138
    iget-object v0, v1, Lu4/t;->h:Lu4/u;

    .line 139
    .line 140
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    const-string v4, "context"

    .line 144
    .line 145
    iget-object v5, v1, Lu4/t;->b:Landroid/content/Context;

    .line 146
    .line 147
    invoke-static {v5, v4}, Loe/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    sget-object v4, Lu4/u;->u:Lu4/u;

    .line 151
    .line 152
    const/4 v7, 0x0

    .line 153
    if-eq v0, v4, :cond_7

    .line 154
    .line 155
    :goto_2
    move-object v10, v0

    .line 156
    goto :goto_4

    .line 157
    :cond_7
    const-string v0, "activity"

    .line 158
    .line 159
    invoke-virtual {v5, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    instance-of v4, v0, Landroid/app/ActivityManager;

    .line 164
    .line 165
    if-eqz v4, :cond_8

    .line 166
    .line 167
    check-cast v0, Landroid/app/ActivityManager;

    .line 168
    .line 169
    goto :goto_3

    .line 170
    :cond_8
    move-object v0, v7

    .line 171
    :goto_3
    if-eqz v0, :cond_9

    .line 172
    .line 173
    invoke-virtual {v0}, Landroid/app/ActivityManager;->isLowRamDevice()Z

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    if-nez v0, :cond_9

    .line 178
    .line 179
    sget-object v0, Lu4/u;->w:Lu4/u;

    .line 180
    .line 181
    goto :goto_2

    .line 182
    :cond_9
    sget-object v0, Lu4/u;->v:Lu4/u;

    .line 183
    .line 184
    goto :goto_2

    .line 185
    :goto_4
    iget-object v11, v1, Lu4/t;->f:Lp/a;

    .line 186
    .line 187
    if-eqz v11, :cond_34

    .line 188
    .line 189
    iget-object v12, v1, Lu4/t;->g:Lp/a;

    .line 190
    .line 191
    if-eqz v12, :cond_33

    .line 192
    .line 193
    iget-boolean v14, v1, Lu4/t;->n:Z

    .line 194
    .line 195
    iget-boolean v15, v1, Lu4/t;->o:Z

    .line 196
    .line 197
    const/16 v23, 0x0

    .line 198
    .line 199
    const/16 v24, 0x0

    .line 200
    .line 201
    move-object v4, v5

    .line 202
    iget-object v5, v1, Lu4/t;->c:Ljava/lang/String;

    .line 203
    .line 204
    move-object v0, v7

    .line 205
    iget-object v7, v1, Lu4/t;->j:Lu/b;

    .line 206
    .line 207
    iget-object v8, v1, Lu4/t;->d:Ljava/util/ArrayList;

    .line 208
    .line 209
    const/4 v9, 0x0

    .line 210
    const/4 v13, 0x0

    .line 211
    const/16 v17, 0x0

    .line 212
    .line 213
    const/16 v18, 0x0

    .line 214
    .line 215
    const/16 v19, 0x0

    .line 216
    .line 217
    iget-object v2, v1, Lu4/t;->e:Ljava/util/ArrayList;

    .line 218
    .line 219
    iget-object v0, v1, Lu4/t;->m:Ljava/util/ArrayList;

    .line 220
    .line 221
    const/16 v22, 0x0

    .line 222
    .line 223
    move-object/from16 v21, v0

    .line 224
    .line 225
    move-object/from16 v20, v2

    .line 226
    .line 227
    const/4 v0, 0x0

    .line 228
    invoke-direct/range {v3 .. v24}, Lu4/a;-><init>(Landroid/content/Context;Ljava/lang/String;Lv9/e;Lu/b;Ljava/util/List;ZLu4/u;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Landroid/content/Intent;ZZLjava/util/Set;Ljava/lang/String;Ljava/io/File;Ljava/util/concurrent/Callable;Ljava/util/List;Ljava/util/List;ZLb5/b;Lee/h;)V

    .line 229
    .line 230
    .line 231
    iget-boolean v2, v1, Lu4/t;->p:Z

    .line 232
    .line 233
    iput-boolean v2, v3, Lu4/a;->v:Z

    .line 234
    .line 235
    iget-object v2, v1, Lu4/t;->a:Loe/d;

    .line 236
    .line 237
    invoke-static {v2}, Ll5/a;->w(Lte/b;)Ljava/lang/Class;

    .line 238
    .line 239
    .line 240
    move-result-object v2

    .line 241
    invoke-virtual {v2}, Ljava/lang/Class;->getPackage()Ljava/lang/Package;

    .line 242
    .line 243
    .line 244
    move-result-object v4

    .line 245
    if-eqz v4, :cond_a

    .line 246
    .line 247
    invoke-virtual {v4}, Ljava/lang/Package;->getName()Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v4

    .line 251
    if-nez v4, :cond_b

    .line 252
    .line 253
    :cond_a
    const-string v4, ""

    .line 254
    .line 255
    :cond_b
    invoke-virtual {v2}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v5

    .line 259
    invoke-static {v5}, Loe/g;->b(Ljava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 263
    .line 264
    .line 265
    move-result v6

    .line 266
    const/4 v7, 0x1

    .line 267
    if-nez v6, :cond_c

    .line 268
    .line 269
    goto :goto_5

    .line 270
    :cond_c
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 271
    .line 272
    .line 273
    move-result v6

    .line 274
    add-int/2addr v6, v7

    .line 275
    invoke-virtual {v5, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v5

    .line 279
    const-string v6, "substring(...)"

    .line 280
    .line 281
    invoke-static {v5, v6}, Loe/g;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    :goto_5
    const/16 v6, 0x5f

    .line 285
    .line 286
    const/16 v8, 0x2e

    .line 287
    .line 288
    invoke-virtual {v5, v8, v6}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v5

    .line 292
    const-string v6, "replace(...)"

    .line 293
    .line 294
    invoke-static {v5, v6}, Loe/g;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    const-string v6, "_Impl"

    .line 298
    .line 299
    invoke-virtual {v5, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v5

    .line 303
    :try_start_0
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 304
    .line 305
    .line 306
    move-result v6

    .line 307
    if-nez v6, :cond_d

    .line 308
    .line 309
    move-object v4, v5

    .line 310
    goto :goto_6

    .line 311
    :cond_d
    new-instance v6, Ljava/lang/StringBuilder;

    .line 312
    .line 313
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 317
    .line 318
    .line 319
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 320
    .line 321
    .line 322
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 323
    .line 324
    .line 325
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v4

    .line 329
    :goto_6
    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 330
    .line 331
    .line 332
    move-result-object v6

    .line 333
    invoke-static {v4, v7, v6}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    .line 334
    .line 335
    .line 336
    move-result-object v4

    .line 337
    const-string v6, "null cannot be cast to non-null type java.lang.Class<T of androidx.room.util.KClassUtil.findAndInstantiateDatabaseImpl>"

    .line 338
    .line 339
    invoke-static {v4, v6}, Loe/g;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 340
    .line 341
    .line 342
    invoke-virtual {v4, v0}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 343
    .line 344
    .line 345
    move-result-object v4

    .line 346
    invoke-virtual {v4, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_1

    .line 350
    check-cast v2, Lu4/w;

    .line 351
    .line 352
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 353
    .line 354
    .line 355
    iget-boolean v4, v3, Lu4/a;->v:Z

    .line 356
    .line 357
    iput-boolean v4, v2, Lu4/w;->j:Z

    .line 358
    .line 359
    :try_start_1
    invoke-virtual {v2}, Lu4/w;->d()Lf1/g;

    .line 360
    .line 361
    .line 362
    move-result-object v4

    .line 363
    const-string v5, "null cannot be cast to non-null type androidx.room.RoomOpenDelegate"

    .line 364
    .line 365
    invoke-static {v4, v5}, Loe/g;->c(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_1
    .catch Lae/f; {:try_start_1 .. :try_end_1} :catch_0

    .line 366
    .line 367
    .line 368
    goto :goto_7

    .line 369
    :catch_0
    move-object v4, v0

    .line 370
    :goto_7
    if-nez v4, :cond_e

    .line 371
    .line 372
    new-instance v4, Lu4/s;

    .line 373
    .line 374
    new-instance v5, Lbe/a;

    .line 375
    .line 376
    const/4 v6, 0x3

    .line 377
    invoke-direct {v5, v6, v2}, Lbe/a;-><init>(ILjava/lang/Object;)V

    .line 378
    .line 379
    .line 380
    invoke-direct {v4, v3, v5}, Lu4/s;-><init>(Lu4/a;Lbe/a;)V

    .line 381
    .line 382
    .line 383
    goto :goto_8

    .line 384
    :cond_e
    new-instance v5, Lu4/s;

    .line 385
    .line 386
    invoke-direct {v5, v3, v4}, Lu4/s;-><init>(Lu4/a;Lf1/g;)V

    .line 387
    .line 388
    .line 389
    move-object v4, v5

    .line 390
    :goto_8
    iput-object v4, v2, Lu4/w;->d:Lu4/s;

    .line 391
    .line 392
    invoke-virtual {v2}, Lu4/w;->c()Lu4/j;

    .line 393
    .line 394
    .line 395
    move-result-object v4

    .line 396
    iput-object v4, v2, Lu4/w;->e:Lu4/j;

    .line 397
    .line 398
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 399
    .line 400
    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 401
    .line 402
    .line 403
    invoke-virtual {v2}, Lu4/w;->j()Ljava/util/Set;

    .line 404
    .line 405
    .line 406
    move-result-object v5

    .line 407
    new-instance v6, Ljava/util/ArrayList;

    .line 408
    .line 409
    invoke-static {v5}, Lbe/m;->c0(Ljava/lang/Iterable;)I

    .line 410
    .line 411
    .line 412
    move-result v8

    .line 413
    invoke-direct {v6, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 414
    .line 415
    .line 416
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 417
    .line 418
    .line 419
    move-result-object v5

    .line 420
    :goto_9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 421
    .line 422
    .line 423
    move-result v8

    .line 424
    const-string v9, "<this>"

    .line 425
    .line 426
    if-eqz v8, :cond_f

    .line 427
    .line 428
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object v8

    .line 432
    check-cast v8, Ljava/lang/Class;

    .line 433
    .line 434
    invoke-static {v8, v9}, Loe/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 435
    .line 436
    .line 437
    invoke-static {v8}, Loe/n;->a(Ljava/lang/Class;)Loe/d;

    .line 438
    .line 439
    .line 440
    move-result-object v8

    .line 441
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 442
    .line 443
    .line 444
    goto :goto_9

    .line 445
    :cond_f
    invoke-static {v6}, Lbe/k;->r0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 446
    .line 447
    .line 448
    move-result-object v5

    .line 449
    iget-object v6, v3, Lu4/a;->r:Ljava/util/List;

    .line 450
    .line 451
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 452
    .line 453
    .line 454
    move-result v8

    .line 455
    new-array v10, v8, [Z

    .line 456
    .line 457
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 458
    .line 459
    .line 460
    move-result-object v5

    .line 461
    :goto_a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 462
    .line 463
    .line 464
    move-result v11

    .line 465
    const/4 v12, -0x1

    .line 466
    if-eqz v11, :cond_14

    .line 467
    .line 468
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    move-result-object v11

    .line 472
    check-cast v11, Lte/b;

    .line 473
    .line 474
    move-object v13, v6

    .line 475
    check-cast v13, Ljava/util/Collection;

    .line 476
    .line 477
    invoke-interface {v13}, Ljava/util/Collection;->size()I

    .line 478
    .line 479
    .line 480
    move-result v13

    .line 481
    add-int/2addr v13, v12

    .line 482
    if-ltz v13, :cond_12

    .line 483
    .line 484
    :goto_b
    add-int/lit8 v14, v13, -0x1

    .line 485
    .line 486
    invoke-interface {v6, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    move-result-object v15

    .line 490
    move/from16 v16, v7

    .line 491
    .line 492
    move-object v7, v11

    .line 493
    check-cast v7, Loe/d;

    .line 494
    .line 495
    invoke-virtual {v7, v15}, Loe/d;->c(Ljava/lang/Object;)Z

    .line 496
    .line 497
    .line 498
    move-result v7

    .line 499
    if-eqz v7, :cond_10

    .line 500
    .line 501
    aput-boolean v16, v10, v13

    .line 502
    .line 503
    move v12, v13

    .line 504
    goto :goto_c

    .line 505
    :cond_10
    if-gez v14, :cond_11

    .line 506
    .line 507
    goto :goto_c

    .line 508
    :cond_11
    move v13, v14

    .line 509
    move/from16 v7, v16

    .line 510
    .line 511
    goto :goto_b

    .line 512
    :cond_12
    move/from16 v16, v7

    .line 513
    .line 514
    :goto_c
    if-ltz v12, :cond_13

    .line 515
    .line 516
    invoke-interface {v6, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 517
    .line 518
    .line 519
    move-result-object v7

    .line 520
    invoke-interface {v4, v11, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 521
    .line 522
    .line 523
    move/from16 v7, v16

    .line 524
    .line 525
    goto :goto_a

    .line 526
    :cond_13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 527
    .line 528
    const-string v2, "A required auto migration spec ("

    .line 529
    .line 530
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 531
    .line 532
    .line 533
    check-cast v11, Loe/d;

    .line 534
    .line 535
    invoke-virtual {v11}, Loe/d;->b()Ljava/lang/String;

    .line 536
    .line 537
    .line 538
    move-result-object v2

    .line 539
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 540
    .line 541
    .line 542
    const-string v2, ") is missing in the database configuration."

    .line 543
    .line 544
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 545
    .line 546
    .line 547
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 548
    .line 549
    .line 550
    move-result-object v0

    .line 551
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 552
    .line 553
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 554
    .line 555
    .line 556
    move-result-object v0

    .line 557
    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 558
    .line 559
    .line 560
    throw v2

    .line 561
    :cond_14
    move/from16 v16, v7

    .line 562
    .line 563
    check-cast v6, Ljava/util/Collection;

    .line 564
    .line 565
    invoke-interface {v6}, Ljava/util/Collection;->size()I

    .line 566
    .line 567
    .line 568
    move-result v5

    .line 569
    add-int/2addr v5, v12

    .line 570
    if-ltz v5, :cond_17

    .line 571
    .line 572
    :goto_d
    add-int/lit8 v6, v5, -0x1

    .line 573
    .line 574
    if-ge v5, v8, :cond_16

    .line 575
    .line 576
    aget-boolean v5, v10, v5

    .line 577
    .line 578
    if-eqz v5, :cond_16

    .line 579
    .line 580
    if-gez v6, :cond_15

    .line 581
    .line 582
    goto :goto_e

    .line 583
    :cond_15
    move v5, v6

    .line 584
    goto :goto_d

    .line 585
    :cond_16
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 586
    .line 587
    const-string v2, "Unexpected auto migration specs found. Annotate AutoMigrationSpec implementation with @ProvidedAutoMigrationSpec annotation or remove this spec from the builder."

    .line 588
    .line 589
    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 590
    .line 591
    .line 592
    throw v0

    .line 593
    :cond_17
    :goto_e
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 594
    .line 595
    invoke-interface {v4}, Ljava/util/Map;->size()I

    .line 596
    .line 597
    .line 598
    move-result v6

    .line 599
    invoke-static {v6}, Lbe/w;->Y(I)I

    .line 600
    .line 601
    .line 602
    move-result v6

    .line 603
    invoke-direct {v5, v6}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 604
    .line 605
    .line 606
    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 607
    .line 608
    .line 609
    move-result-object v4

    .line 610
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 611
    .line 612
    .line 613
    move-result-object v4

    .line 614
    :goto_f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 615
    .line 616
    .line 617
    move-result v6

    .line 618
    if-eqz v6, :cond_18

    .line 619
    .line 620
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 621
    .line 622
    .line 623
    move-result-object v6

    .line 624
    check-cast v6, Ljava/util/Map$Entry;

    .line 625
    .line 626
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 627
    .line 628
    .line 629
    move-result-object v7

    .line 630
    check-cast v7, Lte/b;

    .line 631
    .line 632
    invoke-static {v7}, Ll5/a;->w(Lte/b;)Ljava/lang/Class;

    .line 633
    .line 634
    .line 635
    move-result-object v7

    .line 636
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 637
    .line 638
    .line 639
    move-result-object v6

    .line 640
    invoke-interface {v5, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 641
    .line 642
    .line 643
    goto :goto_f

    .line 644
    :cond_18
    invoke-virtual {v2, v5}, Lu4/w;->f(Ljava/util/LinkedHashMap;)Ljava/util/List;

    .line 645
    .line 646
    .line 647
    move-result-object v4

    .line 648
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 649
    .line 650
    .line 651
    move-result-object v4

    .line 652
    :cond_19
    :goto_10
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 653
    .line 654
    .line 655
    move-result v5

    .line 656
    if-eqz v5, :cond_1c

    .line 657
    .line 658
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 659
    .line 660
    .line 661
    move-result-object v5

    .line 662
    check-cast v5, Lld/a;

    .line 663
    .line 664
    iget v6, v5, Lld/a;->a:I

    .line 665
    .line 666
    iget v7, v5, Lld/a;->b:I

    .line 667
    .line 668
    iget-object v8, v3, Lu4/a;->d:Lu/b;

    .line 669
    .line 670
    iget-object v10, v8, Lu/b;->a:Ljava/util/LinkedHashMap;

    .line 671
    .line 672
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 673
    .line 674
    .line 675
    move-result-object v11

    .line 676
    invoke-interface {v10, v11}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 677
    .line 678
    .line 679
    move-result v11

    .line 680
    if-eqz v11, :cond_1b

    .line 681
    .line 682
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 683
    .line 684
    .line 685
    move-result-object v6

    .line 686
    invoke-virtual {v10, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 687
    .line 688
    .line 689
    move-result-object v6

    .line 690
    check-cast v6, Ljava/util/Map;

    .line 691
    .line 692
    if-nez v6, :cond_1a

    .line 693
    .line 694
    sget-object v6, Lbe/u;->u:Lbe/u;

    .line 695
    .line 696
    :cond_1a
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 697
    .line 698
    .line 699
    move-result-object v7

    .line 700
    invoke-interface {v6, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 701
    .line 702
    .line 703
    move-result v6

    .line 704
    goto :goto_11

    .line 705
    :cond_1b
    const/4 v6, 0x0

    .line 706
    :goto_11
    if-nez v6, :cond_19

    .line 707
    .line 708
    invoke-virtual {v8, v5}, Lu/b;->a(Lld/a;)V

    .line 709
    .line 710
    .line 711
    goto :goto_10

    .line 712
    :cond_1c
    invoke-virtual {v2}, Lu4/w;->k()Ljava/util/Map;

    .line 713
    .line 714
    .line 715
    move-result-object v4

    .line 716
    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 717
    .line 718
    .line 719
    move-result-object v4

    .line 720
    invoke-static {v4}, Lbe/m;->c0(Ljava/lang/Iterable;)I

    .line 721
    .line 722
    .line 723
    move-result v5

    .line 724
    invoke-static {v5}, Lbe/w;->Y(I)I

    .line 725
    .line 726
    .line 727
    move-result v5

    .line 728
    const/16 v6, 0x10

    .line 729
    .line 730
    if-ge v5, v6, :cond_1d

    .line 731
    .line 732
    move v5, v6

    .line 733
    :cond_1d
    new-instance v6, Ljava/util/LinkedHashMap;

    .line 734
    .line 735
    invoke-direct {v6, v5}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 736
    .line 737
    .line 738
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 739
    .line 740
    .line 741
    move-result-object v4

    .line 742
    :goto_12
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 743
    .line 744
    .line 745
    move-result v5

    .line 746
    if-eqz v5, :cond_1f

    .line 747
    .line 748
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 749
    .line 750
    .line 751
    move-result-object v5

    .line 752
    check-cast v5, Ljava/util/Map$Entry;

    .line 753
    .line 754
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 755
    .line 756
    .line 757
    move-result-object v7

    .line 758
    check-cast v7, Ljava/lang/Class;

    .line 759
    .line 760
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 761
    .line 762
    .line 763
    move-result-object v5

    .line 764
    check-cast v5, Ljava/util/List;

    .line 765
    .line 766
    invoke-static {v7, v9}, Loe/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 767
    .line 768
    .line 769
    invoke-static {v7}, Loe/n;->a(Ljava/lang/Class;)Loe/d;

    .line 770
    .line 771
    .line 772
    move-result-object v7

    .line 773
    check-cast v5, Ljava/lang/Iterable;

    .line 774
    .line 775
    new-instance v8, Ljava/util/ArrayList;

    .line 776
    .line 777
    invoke-static {v5}, Lbe/m;->c0(Ljava/lang/Iterable;)I

    .line 778
    .line 779
    .line 780
    move-result v10

    .line 781
    invoke-direct {v8, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 782
    .line 783
    .line 784
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 785
    .line 786
    .line 787
    move-result-object v5

    .line 788
    :goto_13
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 789
    .line 790
    .line 791
    move-result v10

    .line 792
    if-eqz v10, :cond_1e

    .line 793
    .line 794
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 795
    .line 796
    .line 797
    move-result-object v10

    .line 798
    check-cast v10, Ljava/lang/Class;

    .line 799
    .line 800
    invoke-static {v10, v9}, Loe/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 801
    .line 802
    .line 803
    invoke-static {v10}, Loe/n;->a(Ljava/lang/Class;)Loe/d;

    .line 804
    .line 805
    .line 806
    move-result-object v10

    .line 807
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 808
    .line 809
    .line 810
    goto :goto_13

    .line 811
    :cond_1e
    invoke-interface {v6, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 812
    .line 813
    .line 814
    goto :goto_12

    .line 815
    :cond_1f
    iget-object v4, v3, Lu4/a;->q:Ljava/util/List;

    .line 816
    .line 817
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 818
    .line 819
    .line 820
    move-result v5

    .line 821
    new-array v5, v5, [Z

    .line 822
    .line 823
    invoke-virtual {v6}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 824
    .line 825
    .line 826
    move-result-object v6

    .line 827
    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 828
    .line 829
    .line 830
    move-result-object v6

    .line 831
    :cond_20
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 832
    .line 833
    .line 834
    move-result v7

    .line 835
    if-eqz v7, :cond_25

    .line 836
    .line 837
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 838
    .line 839
    .line 840
    move-result-object v7

    .line 841
    check-cast v7, Ljava/util/Map$Entry;

    .line 842
    .line 843
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 844
    .line 845
    .line 846
    move-result-object v8

    .line 847
    check-cast v8, Lte/b;

    .line 848
    .line 849
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 850
    .line 851
    .line 852
    move-result-object v7

    .line 853
    check-cast v7, Ljava/util/List;

    .line 854
    .line 855
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 856
    .line 857
    .line 858
    move-result-object v7

    .line 859
    :goto_14
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 860
    .line 861
    .line 862
    move-result v9

    .line 863
    if-eqz v9, :cond_20

    .line 864
    .line 865
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 866
    .line 867
    .line 868
    move-result-object v9

    .line 869
    check-cast v9, Lte/b;

    .line 870
    .line 871
    move-object v10, v4

    .line 872
    check-cast v10, Ljava/util/Collection;

    .line 873
    .line 874
    invoke-interface {v10}, Ljava/util/Collection;->size()I

    .line 875
    .line 876
    .line 877
    move-result v10

    .line 878
    add-int/2addr v10, v12

    .line 879
    if-ltz v10, :cond_23

    .line 880
    .line 881
    :goto_15
    add-int/lit8 v11, v10, -0x1

    .line 882
    .line 883
    invoke-interface {v4, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 884
    .line 885
    .line 886
    move-result-object v13

    .line 887
    move-object v14, v9

    .line 888
    check-cast v14, Loe/d;

    .line 889
    .line 890
    invoke-virtual {v14, v13}, Loe/d;->c(Ljava/lang/Object;)Z

    .line 891
    .line 892
    .line 893
    move-result v13

    .line 894
    if-eqz v13, :cond_21

    .line 895
    .line 896
    aput-boolean v16, v5, v10

    .line 897
    .line 898
    goto :goto_17

    .line 899
    :cond_21
    if-gez v11, :cond_22

    .line 900
    .line 901
    goto :goto_16

    .line 902
    :cond_22
    move v10, v11

    .line 903
    goto :goto_15

    .line 904
    :cond_23
    :goto_16
    move v10, v12

    .line 905
    :goto_17
    if-ltz v10, :cond_24

    .line 906
    .line 907
    invoke-interface {v4, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 908
    .line 909
    .line 910
    move-result-object v10

    .line 911
    const-string v11, "kclass"

    .line 912
    .line 913
    invoke-static {v9, v11}, Loe/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 914
    .line 915
    .line 916
    const-string v11, "converter"

    .line 917
    .line 918
    invoke-static {v10, v11}, Loe/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 919
    .line 920
    .line 921
    iget-object v11, v2, Lu4/w;->i:Ljava/util/LinkedHashMap;

    .line 922
    .line 923
    invoke-interface {v11, v9, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 924
    .line 925
    .line 926
    goto :goto_14

    .line 927
    :cond_24
    new-instance v0, Ljava/lang/StringBuilder;

    .line 928
    .line 929
    const-string v2, "A required type converter ("

    .line 930
    .line 931
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 932
    .line 933
    .line 934
    check-cast v9, Loe/d;

    .line 935
    .line 936
    invoke-virtual {v9}, Loe/d;->b()Ljava/lang/String;

    .line 937
    .line 938
    .line 939
    move-result-object v2

    .line 940
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 941
    .line 942
    .line 943
    const-string v2, ") for "

    .line 944
    .line 945
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 946
    .line 947
    .line 948
    check-cast v8, Loe/d;

    .line 949
    .line 950
    invoke-virtual {v8}, Loe/d;->b()Ljava/lang/String;

    .line 951
    .line 952
    .line 953
    move-result-object v2

    .line 954
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 955
    .line 956
    .line 957
    const-string v2, " is missing in the database configuration."

    .line 958
    .line 959
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 960
    .line 961
    .line 962
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 963
    .line 964
    .line 965
    move-result-object v0

    .line 966
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 967
    .line 968
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 969
    .line 970
    .line 971
    move-result-object v0

    .line 972
    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 973
    .line 974
    .line 975
    throw v2

    .line 976
    :cond_25
    move-object v6, v4

    .line 977
    check-cast v6, Ljava/util/Collection;

    .line 978
    .line 979
    invoke-interface {v6}, Ljava/util/Collection;->size()I

    .line 980
    .line 981
    .line 982
    move-result v6

    .line 983
    add-int/2addr v6, v12

    .line 984
    if-ltz v6, :cond_28

    .line 985
    .line 986
    :goto_18
    add-int/lit8 v7, v6, -0x1

    .line 987
    .line 988
    aget-boolean v8, v5, v6

    .line 989
    .line 990
    if-eqz v8, :cond_27

    .line 991
    .line 992
    if-gez v7, :cond_26

    .line 993
    .line 994
    goto :goto_19

    .line 995
    :cond_26
    move v6, v7

    .line 996
    goto :goto_18

    .line 997
    :cond_27
    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 998
    .line 999
    .line 1000
    move-result-object v0

    .line 1001
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 1002
    .line 1003
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1004
    .line 1005
    const-string v4, "Unexpected type converter "

    .line 1006
    .line 1007
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1008
    .line 1009
    .line 1010
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1011
    .line 1012
    .line 1013
    const-string v0, ". Annotate TypeConverter class with @ProvidedTypeConverter annotation or remove this converter from the builder."

    .line 1014
    .line 1015
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1016
    .line 1017
    .line 1018
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1019
    .line 1020
    .line 1021
    move-result-object v0

    .line 1022
    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1023
    .line 1024
    .line 1025
    throw v2

    .line 1026
    :cond_28
    :goto_19
    iget-object v4, v3, Lu4/a;->h:Ljava/util/concurrent/Executor;

    .line 1027
    .line 1028
    iput-object v4, v2, Lu4/w;->b:Ljava/util/concurrent/Executor;

    .line 1029
    .line 1030
    new-instance v4, Lh/n;

    .line 1031
    .line 1032
    iget-object v5, v3, Lu4/a;->i:Ljava/util/concurrent/Executor;

    .line 1033
    .line 1034
    invoke-direct {v4, v5}, Lh/n;-><init>(Ljava/util/concurrent/Executor;)V

    .line 1035
    .line 1036
    .line 1037
    iput-object v4, v2, Lu4/w;->c:Lh/n;

    .line 1038
    .line 1039
    iget-object v4, v2, Lu4/w;->b:Ljava/util/concurrent/Executor;

    .line 1040
    .line 1041
    if-eqz v4, :cond_32

    .line 1042
    .line 1043
    invoke-static {v4}, Lxe/u;->d(Ljava/util/concurrent/Executor;)Lxe/p;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v4

    .line 1047
    new-instance v5, Lxe/e1;

    .line 1048
    .line 1049
    invoke-direct {v5, v0}, Lxe/u0;-><init>(Lxe/s0;)V

    .line 1050
    .line 1051
    .line 1052
    invoke-static {v4, v5}, Lt1/f;->p(Lee/f;Lee/h;)Lee/h;

    .line 1053
    .line 1054
    .line 1055
    move-result-object v4

    .line 1056
    invoke-static {v4}, Lxe/u;->a(Lee/h;)Lcf/c;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v4

    .line 1060
    iput-object v4, v2, Lu4/w;->a:Lcf/c;

    .line 1061
    .line 1062
    iget-object v4, v4, Lcf/c;->u:Lee/h;

    .line 1063
    .line 1064
    iget-object v5, v2, Lu4/w;->c:Lh/n;

    .line 1065
    .line 1066
    if-eqz v5, :cond_31

    .line 1067
    .line 1068
    invoke-static {v5}, Lxe/u;->d(Ljava/util/concurrent/Executor;)Lxe/p;

    .line 1069
    .line 1070
    .line 1071
    move-result-object v5

    .line 1072
    invoke-interface {v4, v5}, Lee/h;->d0(Lee/h;)Lee/h;

    .line 1073
    .line 1074
    .line 1075
    iget-boolean v3, v3, Lu4/a;->f:Z

    .line 1076
    .line 1077
    iput-boolean v3, v2, Lu4/w;->g:Z

    .line 1078
    .line 1079
    iget-object v3, v2, Lu4/w;->d:Lu4/s;

    .line 1080
    .line 1081
    const-string v4, "connectionManager"

    .line 1082
    .line 1083
    if-eqz v3, :cond_30

    .line 1084
    .line 1085
    invoke-virtual {v3}, Lu4/s;->c()Lc5/d;

    .line 1086
    .line 1087
    .line 1088
    move-result-object v3

    .line 1089
    if-nez v3, :cond_2a

    .line 1090
    .line 1091
    :cond_29
    move-object v7, v0

    .line 1092
    goto :goto_1b

    .line 1093
    :cond_2a
    move-object v7, v3

    .line 1094
    :goto_1a
    nop

    .line 1095
    instance-of v3, v7, Ly4/b;

    .line 1096
    .line 1097
    if-eqz v3, :cond_2b

    .line 1098
    .line 1099
    goto :goto_1b

    .line 1100
    :cond_2b
    instance-of v3, v7, Lu4/b;

    .line 1101
    .line 1102
    if-eqz v3, :cond_29

    .line 1103
    .line 1104
    check-cast v7, Lu4/b;

    .line 1105
    .line 1106
    invoke-interface {v7}, Lu4/b;->a()Lc5/d;

    .line 1107
    .line 1108
    .line 1109
    move-result-object v7

    .line 1110
    goto :goto_1a

    .line 1111
    :goto_1b
    check-cast v7, Ly4/b;

    .line 1112
    .line 1113
    iget-object v3, v2, Lu4/w;->d:Lu4/s;

    .line 1114
    .line 1115
    if-eqz v3, :cond_2f

    .line 1116
    .line 1117
    invoke-virtual {v3}, Lu4/s;->c()Lc5/d;

    .line 1118
    .line 1119
    .line 1120
    move-result-object v3

    .line 1121
    if-nez v3, :cond_2d

    .line 1122
    .line 1123
    :cond_2c
    move-object v7, v0

    .line 1124
    goto :goto_1d

    .line 1125
    :cond_2d
    move-object v7, v3

    .line 1126
    :goto_1c
    nop

    .line 1127
    instance-of v3, v7, Ly4/a;

    .line 1128
    .line 1129
    if-eqz v3, :cond_2e

    .line 1130
    .line 1131
    goto :goto_1d

    .line 1132
    :cond_2e
    instance-of v3, v7, Lu4/b;

    .line 1133
    .line 1134
    if-eqz v3, :cond_2c

    .line 1135
    .line 1136
    check-cast v7, Lu4/b;

    .line 1137
    .line 1138
    invoke-interface {v7}, Lu4/b;->a()Lc5/d;

    .line 1139
    .line 1140
    .line 1141
    move-result-object v7

    .line 1142
    goto :goto_1c

    .line 1143
    :goto_1d
    check-cast v7, Ly4/a;

    .line 1144
    .line 1145
    return-object v2

    .line 1146
    :cond_2f
    invoke-static {v4}, Loe/g;->i(Ljava/lang/String;)V

    .line 1147
    .line 1148
    .line 1149
    throw v0

    .line 1150
    :cond_30
    invoke-static {v4}, Loe/g;->i(Ljava/lang/String;)V

    .line 1151
    .line 1152
    .line 1153
    throw v0

    .line 1154
    :cond_31
    const-string v2, "internalTransactionExecutor"

    .line 1155
    .line 1156
    invoke-static {v2}, Loe/g;->i(Ljava/lang/String;)V

    .line 1157
    .line 1158
    .line 1159
    throw v0

    .line 1160
    :cond_32
    const-string v2, "internalQueryExecutor"

    .line 1161
    .line 1162
    invoke-static {v2}, Loe/g;->i(Ljava/lang/String;)V

    .line 1163
    .line 1164
    .line 1165
    throw v0

    .line 1166
    :catch_1
    move-exception v0

    .line 1167
    goto :goto_1e

    .line 1168
    :catch_2
    move-exception v0

    .line 1169
    goto :goto_1f

    .line 1170
    :catch_3
    move-exception v0

    .line 1171
    goto :goto_20

    .line 1172
    :goto_1e
    new-instance v3, Ljava/lang/RuntimeException;

    .line 1173
    .line 1174
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1175
    .line 1176
    const-string v5, "Failed to create an instance of "

    .line 1177
    .line 1178
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1179
    .line 1180
    .line 1181
    invoke-virtual {v2}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 1182
    .line 1183
    .line 1184
    move-result-object v2

    .line 1185
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1186
    .line 1187
    .line 1188
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1189
    .line 1190
    .line 1191
    move-result-object v2

    .line 1192
    invoke-direct {v3, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1193
    .line 1194
    .line 1195
    throw v3

    .line 1196
    :goto_1f
    new-instance v3, Ljava/lang/RuntimeException;

    .line 1197
    .line 1198
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1199
    .line 1200
    const-string v5, "Cannot access the constructor "

    .line 1201
    .line 1202
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1203
    .line 1204
    .line 1205
    invoke-virtual {v2}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 1206
    .line 1207
    .line 1208
    move-result-object v2

    .line 1209
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1210
    .line 1211
    .line 1212
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1213
    .line 1214
    .line 1215
    move-result-object v2

    .line 1216
    invoke-direct {v3, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1217
    .line 1218
    .line 1219
    throw v3

    .line 1220
    :goto_20
    new-instance v3, Ljava/lang/RuntimeException;

    .line 1221
    .line 1222
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1223
    .line 1224
    const-string v6, "Cannot find implementation for "

    .line 1225
    .line 1226
    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1227
    .line 1228
    .line 1229
    invoke-virtual {v2}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 1230
    .line 1231
    .line 1232
    move-result-object v2

    .line 1233
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1234
    .line 1235
    .line 1236
    const-string v2, ". "

    .line 1237
    .line 1238
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1239
    .line 1240
    .line 1241
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1242
    .line 1243
    .line 1244
    const-string v2, " does not exist. Is Room annotation processor correctly configured?"

    .line 1245
    .line 1246
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1247
    .line 1248
    .line 1249
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1250
    .line 1251
    .line 1252
    move-result-object v2

    .line 1253
    invoke-direct {v3, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1254
    .line 1255
    .line 1256
    throw v3

    .line 1257
    :cond_33
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 1258
    .line 1259
    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1260
    .line 1261
    .line 1262
    throw v0

    .line 1263
    :cond_34
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 1264
    .line 1265
    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1266
    .line 1267
    .line 1268
    throw v0
.end method
