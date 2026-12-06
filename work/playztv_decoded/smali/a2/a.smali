.class public final La2/a;
.super Ly1/c;
.source "r8-map-id-9a266d3b13e19a9732da780f8cbede6e4116d8102329c85dfe9a214a954a8c0c"


# instance fields
.field public final A:Ljava/lang/String;

.field public final B:Lo7/h;

.field public C:Ly1/m;

.field public D:Lhf/z;

.field public E:Ljava/io/InputStream;

.field public F:Z

.field public G:J

.field public H:J

.field public final y:Lhf/u;

.field public final z:Lo7/h;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "media3.datasource.okhttp"

    .line 2
    .line 3
    invoke-static {v0}, Ls1/m0;->a(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public constructor <init>(Lhf/u;Ljava/lang/String;Lo7/h;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Ly1/c;-><init>(Z)V

    .line 3
    .line 4
    .line 5
    iput-object p1, p0, La2/a;->y:Lhf/u;

    .line 6
    .line 7
    iput-object p2, p0, La2/a;->A:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p3, p0, La2/a;->B:Lo7/h;

    .line 10
    .line 11
    new-instance p1, Lo7/h;

    .line 12
    .line 13
    const/16 p2, 0x18

    .line 14
    .line 15
    invoke-direct {p1, p2}, Lo7/h;-><init>(I)V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, La2/a;->z:Lo7/h;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1

    .line 1
    iget-boolean v0, p0, La2/a;->F:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, La2/a;->F:Z

    .line 7
    .line 8
    invoke-virtual {p0}, Ly1/c;->c()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, La2/a;->j()V

    .line 12
    .line 13
    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    iput-object v0, p0, La2/a;->D:Lhf/z;

    .line 16
    .line 17
    iput-object v0, p0, La2/a;->C:Ly1/m;

    .line 18
    .line 19
    return-void
.end method

.method public final h(Ly1/m;)J
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    iput-object v0, v1, La2/a;->C:Ly1/m;

    .line 6
    .line 7
    const-wide/16 v2, 0x0

    .line 8
    .line 9
    iput-wide v2, v1, La2/a;->H:J

    .line 10
    .line 11
    iput-wide v2, v1, La2/a;->G:J

    .line 12
    .line 13
    invoke-virtual {v1}, Ly1/c;->e()V

    .line 14
    .line 15
    .line 16
    iget-wide v4, v0, Ly1/m;->f:J

    .line 17
    .line 18
    iget v6, v0, Ly1/m;->c:I

    .line 19
    .line 20
    iget-wide v7, v0, Ly1/m;->g:J

    .line 21
    .line 22
    iget-object v9, v0, Ly1/m;->a:Landroid/net/Uri;

    .line 23
    .line 24
    invoke-virtual {v9}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v9

    .line 28
    const-string v10, "<this>"

    .line 29
    .line 30
    invoke-static {v9, v10}, Loe/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const/4 v10, 0x0

    .line 34
    :try_start_0
    new-instance v11, Lhf/p;

    .line 35
    .line 36
    invoke-direct {v11}, Lhf/p;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v11, v10, v9}, Lhf/p;->c(Lhf/q;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v11}, Lhf/p;->a()Lhf/q;

    .line 43
    .line 44
    .line 45
    move-result-object v9
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    goto :goto_0

    .line 47
    :catch_0
    move-object v9, v10

    .line 48
    :goto_0
    if-eqz v9, :cond_e

    .line 49
    .line 50
    new-instance v11, Lkd/c;

    .line 51
    .line 52
    invoke-direct {v11}, Lkd/c;-><init>()V

    .line 53
    .line 54
    .line 55
    iput-object v9, v11, Lkd/c;->u:Ljava/lang/Object;

    .line 56
    .line 57
    new-instance v9, Ljava/util/HashMap;

    .line 58
    .line 59
    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    .line 60
    .line 61
    .line 62
    iget-object v12, v1, La2/a;->B:Lo7/h;

    .line 63
    .line 64
    if-eqz v12, :cond_0

    .line 65
    .line 66
    invoke-virtual {v12}, Lo7/h;->o()Ljava/util/Map;

    .line 67
    .line 68
    .line 69
    move-result-object v12

    .line 70
    invoke-virtual {v9, v12}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 71
    .line 72
    .line 73
    :cond_0
    iget-object v12, v1, La2/a;->z:Lo7/h;

    .line 74
    .line 75
    invoke-virtual {v12}, Lo7/h;->o()Ljava/util/Map;

    .line 76
    .line 77
    .line 78
    move-result-object v12

    .line 79
    invoke-virtual {v9, v12}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 80
    .line 81
    .line 82
    iget-object v12, v0, Ly1/m;->e:Ljava/util/Map;

    .line 83
    .line 84
    invoke-virtual {v9, v12}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v9}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 88
    .line 89
    .line 90
    move-result-object v9

    .line 91
    invoke-interface {v9}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 92
    .line 93
    .line 94
    move-result-object v9

    .line 95
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 96
    .line 97
    .line 98
    move-result v12

    .line 99
    if-eqz v12, :cond_1

    .line 100
    .line 101
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v12

    .line 105
    check-cast v12, Ljava/util/Map$Entry;

    .line 106
    .line 107
    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v13

    .line 111
    check-cast v13, Ljava/lang/String;

    .line 112
    .line 113
    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v12

    .line 117
    check-cast v12, Ljava/lang/String;

    .line 118
    .line 119
    invoke-virtual {v11, v13, v12}, Lkd/c;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_1
    invoke-static {v4, v5, v7, v8}, Ly1/y;->a(JJ)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v9

    .line 127
    if-eqz v9, :cond_2

    .line 128
    .line 129
    const-string v12, "Range"

    .line 130
    .line 131
    invoke-virtual {v11, v12, v9}, Lkd/c;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    :cond_2
    iget-object v9, v1, La2/a;->A:Ljava/lang/String;

    .line 135
    .line 136
    if-eqz v9, :cond_3

    .line 137
    .line 138
    const-string v12, "User-Agent"

    .line 139
    .line 140
    invoke-virtual {v11, v12, v9}, Lkd/c;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    :cond_3
    iget v9, v0, Ly1/m;->i:I

    .line 144
    .line 145
    const/4 v12, 0x1

    .line 146
    and-int/2addr v9, v12

    .line 147
    if-ne v9, v12, :cond_4

    .line 148
    .line 149
    goto :goto_2

    .line 150
    :cond_4
    const-string v9, "Accept-Encoding"

    .line 151
    .line 152
    const-string v13, "identity"

    .line 153
    .line 154
    invoke-virtual {v11, v9, v13}, Lkd/c;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    :goto_2
    iget-object v9, v0, Ly1/m;->d:[B

    .line 158
    .line 159
    if-eqz v9, :cond_5

    .line 160
    .line 161
    invoke-static {v9}, Lhf/x;->e([B)Lhf/w;

    .line 162
    .line 163
    .line 164
    move-result-object v9

    .line 165
    goto :goto_3

    .line 166
    :cond_5
    const/4 v9, 0x2

    .line 167
    if-ne v6, v9, :cond_6

    .line 168
    .line 169
    sget-object v9, Lv1/m0;->c:[B

    .line 170
    .line 171
    invoke-static {v9}, Lhf/x;->e([B)Lhf/w;

    .line 172
    .line 173
    .line 174
    move-result-object v9

    .line 175
    goto :goto_3

    .line 176
    :cond_6
    move-object v9, v10

    .line 177
    :goto_3
    invoke-static {v6}, Ly1/m;->b(I)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v6

    .line 181
    invoke-virtual {v11, v6, v9}, Lkd/c;->o(Ljava/lang/String;Lhf/x;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v11}, Lkd/c;->k()Lac/t;

    .line 185
    .line 186
    .line 187
    move-result-object v6

    .line 188
    iget-object v9, v1, La2/a;->y:Lhf/u;

    .line 189
    .line 190
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 191
    .line 192
    .line 193
    new-instance v11, Lmf/j;

    .line 194
    .line 195
    invoke-direct {v11, v9, v6}, Lmf/j;-><init>(Lhf/u;Lac/t;)V

    .line 196
    .line 197
    .line 198
    :try_start_1
    new-instance v6, Lka/g0;

    .line 199
    .line 200
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 201
    .line 202
    .line 203
    new-instance v9, Lcc/c;

    .line 204
    .line 205
    invoke-direct {v9, v6}, Lcc/c;-><init>(Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v11, v9}, Lmf/j;->e(Lhf/e;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_3

    .line 209
    .line 210
    .line 211
    :try_start_2
    invoke-virtual {v6}, Lka/p;->get()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v6

    .line 215
    check-cast v6, Lhf/z;
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_5
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_3

    .line 216
    .line 217
    :try_start_3
    iput-object v6, v1, La2/a;->D:Lhf/z;

    .line 218
    .line 219
    iget-object v9, v6, Lhf/z;->A:Lhf/a0;

    .line 220
    .line 221
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 222
    .line 223
    .line 224
    invoke-virtual {v9}, Lhf/a0;->q()Lvf/h;

    .line 225
    .line 226
    .line 227
    move-result-object v11

    .line 228
    invoke-interface {v11}, Lvf/h;->e0()Ljava/io/InputStream;

    .line 229
    .line 230
    .line 231
    move-result-object v11

    .line 232
    iput-object v11, v1, La2/a;->E:Ljava/io/InputStream;
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3

    .line 233
    .line 234
    iget v11, v6, Lhf/z;->x:I

    .line 235
    .line 236
    invoke-virtual {v6}, Lhf/z;->k()Z

    .line 237
    .line 238
    .line 239
    move-result v13

    .line 240
    const-string v14, "Content-Range"

    .line 241
    .line 242
    const-wide/16 v15, -0x1

    .line 243
    .line 244
    if-nez v13, :cond_a

    .line 245
    .line 246
    const/16 v9, 0x1a0

    .line 247
    .line 248
    if-ne v11, v9, :cond_8

    .line 249
    .line 250
    iget-object v13, v6, Lhf/z;->z:Lhf/o;

    .line 251
    .line 252
    invoke-virtual {v13, v14}, Lhf/o;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v13

    .line 256
    invoke-static {v13}, Ly1/y;->c(Ljava/lang/String;)J

    .line 257
    .line 258
    .line 259
    move-result-wide v13

    .line 260
    cmp-long v4, v4, v13

    .line 261
    .line 262
    if-nez v4, :cond_8

    .line 263
    .line 264
    iput-boolean v12, v1, La2/a;->F:Z

    .line 265
    .line 266
    invoke-virtual/range {p0 .. p1}, Ly1/c;->f(Ly1/m;)V

    .line 267
    .line 268
    .line 269
    cmp-long v0, v7, v15

    .line 270
    .line 271
    if-eqz v0, :cond_7

    .line 272
    .line 273
    move-wide v2, v7

    .line 274
    :cond_7
    return-wide v2

    .line 275
    :cond_8
    :try_start_4
    iget-object v0, v1, La2/a;->E:Ljava/io/InputStream;

    .line 276
    .line 277
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 278
    .line 279
    .line 280
    invoke-static {v0}, Lga/g;->b(Ljava/io/InputStream;)[B
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1

    .line 281
    .line 282
    .line 283
    goto :goto_4

    .line 284
    :catch_1
    sget v0, Lv1/m0;->a:I

    .line 285
    .line 286
    :goto_4
    iget-object v0, v6, Lhf/z;->z:Lhf/o;

    .line 287
    .line 288
    invoke-virtual {v0}, Lhf/o;->g()Ljava/util/TreeMap;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    invoke-virtual {v1}, La2/a;->j()V

    .line 293
    .line 294
    .line 295
    if-ne v11, v9, :cond_9

    .line 296
    .line 297
    new-instance v10, Ly1/j;

    .line 298
    .line 299
    const/16 v2, 0x7d8

    .line 300
    .line 301
    invoke-direct {v10, v2}, Ly1/j;-><init>(I)V

    .line 302
    .line 303
    .line 304
    :cond_9
    new-instance v2, Ly1/x;

    .line 305
    .line 306
    invoke-direct {v2, v11, v10, v0}, Ly1/x;-><init>(ILy1/j;Ljava/util/Map;)V

    .line 307
    .line 308
    .line 309
    throw v2

    .line 310
    :cond_a
    invoke-virtual {v9}, Lhf/a0;->k()Lhf/s;

    .line 311
    .line 312
    .line 313
    const/16 v9, 0xc8

    .line 314
    .line 315
    if-ne v11, v9, :cond_b

    .line 316
    .line 317
    cmp-long v9, v4, v2

    .line 318
    .line 319
    if-eqz v9, :cond_b

    .line 320
    .line 321
    move-wide v2, v4

    .line 322
    :cond_b
    cmp-long v4, v7, v15

    .line 323
    .line 324
    if-eqz v4, :cond_c

    .line 325
    .line 326
    iput-wide v7, v1, La2/a;->G:J

    .line 327
    .line 328
    goto :goto_5

    .line 329
    :cond_c
    const-string v4, "Content-Length"

    .line 330
    .line 331
    invoke-static {v6, v4}, Lhf/z;->a(Lhf/z;Ljava/lang/String;)Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v4

    .line 335
    invoke-static {v6, v14}, Lhf/z;->a(Lhf/z;Ljava/lang/String;)Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v5

    .line 339
    invoke-static {v4, v5}, Ly1/y;->b(Ljava/lang/String;Ljava/lang/String;)J

    .line 340
    .line 341
    .line 342
    move-result-wide v4

    .line 343
    cmp-long v6, v4, v15

    .line 344
    .line 345
    if-eqz v6, :cond_d

    .line 346
    .line 347
    sub-long v15, v4, v2

    .line 348
    .line 349
    :cond_d
    move-wide v4, v15

    .line 350
    iput-wide v4, v1, La2/a;->G:J

    .line 351
    .line 352
    :goto_5
    iput-boolean v12, v1, La2/a;->F:Z

    .line 353
    .line 354
    invoke-virtual/range {p0 .. p1}, Ly1/c;->f(Ly1/m;)V

    .line 355
    .line 356
    .line 357
    :try_start_5
    invoke-virtual {v1, v2, v3}, La2/a;->m(J)V
    :try_end_5
    .catch Ly1/v; {:try_start_5 .. :try_end_5} :catch_2

    .line 358
    .line 359
    .line 360
    iget-wide v2, v1, La2/a;->G:J

    .line 361
    .line 362
    return-wide v2

    .line 363
    :catch_2
    move-exception v0

    .line 364
    invoke-virtual {v1}, La2/a;->j()V

    .line 365
    .line 366
    .line 367
    throw v0

    .line 368
    :catch_3
    move-exception v0

    .line 369
    goto :goto_6

    .line 370
    :catch_4
    move-exception v0

    .line 371
    :try_start_6
    new-instance v2, Ljava/io/IOException;

    .line 372
    .line 373
    invoke-direct {v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 374
    .line 375
    .line 376
    throw v2

    .line 377
    :catch_5
    invoke-virtual {v11}, Lmf/j;->d()V

    .line 378
    .line 379
    .line 380
    new-instance v0, Ljava/io/InterruptedIOException;

    .line 381
    .line 382
    invoke-direct {v0}, Ljava/io/InterruptedIOException;-><init>()V

    .line 383
    .line 384
    .line 385
    throw v0
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_3

    .line 386
    :goto_6
    invoke-static {v12, v0}, Ly1/v;->a(ILjava/io/IOException;)Ly1/v;

    .line 387
    .line 388
    .line 389
    move-result-object v0

    .line 390
    throw v0

    .line 391
    :cond_e
    new-instance v0, Ly1/v;

    .line 392
    .line 393
    const-string v2, "Malformed URL"

    .line 394
    .line 395
    const/16 v3, 0x3ec

    .line 396
    .line 397
    invoke-direct {v0, v2, v3}, Ly1/v;-><init>(Ljava/lang/String;I)V

    .line 398
    .line 399
    .line 400
    throw v0
.end method

.method public final j()V
    .locals 1

    .line 1
    iget-object v0, p0, La2/a;->D:Lhf/z;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lhf/z;->A:Lhf/a0;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Lhf/a0;->close()V

    .line 11
    .line 12
    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    iput-object v0, p0, La2/a;->E:Ljava/io/InputStream;

    .line 15
    .line 16
    return-void
.end method

.method public final k()Ljava/util/Map;
    .locals 1

    .line 1
    iget-object v0, p0, La2/a;->D:Lhf/z;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    iget-object v0, v0, Lhf/z;->z:Lhf/o;

    .line 9
    .line 10
    invoke-virtual {v0}, Lhf/o;->g()Ljava/util/TreeMap;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    return-object v0
.end method

.method public final m(J)V
    .locals 7

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v2, p1, v0

    .line 4
    .line 5
    if-nez v2, :cond_0

    .line 6
    .line 7
    goto :goto_2

    .line 8
    :cond_0
    const/16 v2, 0x1000

    .line 9
    .line 10
    new-array v3, v2, [B

    .line 11
    .line 12
    :goto_0
    cmp-long v4, p1, v0

    .line 13
    .line 14
    if-lez v4, :cond_4

    .line 15
    .line 16
    int-to-long v4, v2

    .line 17
    :try_start_0
    invoke-static {p1, p2, v4, v5}, Ljava/lang/Math;->min(JJ)J

    .line 18
    .line 19
    .line 20
    move-result-wide v4

    .line 21
    long-to-int v4, v4

    .line 22
    iget-object v5, p0, La2/a;->E:Ljava/io/InputStream;

    .line 23
    .line 24
    sget v6, Lv1/m0;->a:I

    .line 25
    .line 26
    const/4 v6, 0x0

    .line 27
    invoke-virtual {v5, v3, v6, v4}, Ljava/io/InputStream;->read([BII)I

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    invoke-virtual {v5}, Ljava/lang/Thread;->isInterrupted()Z

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    if-nez v5, :cond_2

    .line 40
    .line 41
    const/4 v5, -0x1

    .line 42
    if-eq v4, v5, :cond_1

    .line 43
    .line 44
    int-to-long v5, v4

    .line 45
    sub-long/2addr p1, v5

    .line 46
    invoke-virtual {p0, v4}, Ly1/c;->a(I)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :catch_0
    move-exception p1

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    new-instance p1, Ly1/v;

    .line 53
    .line 54
    const/16 p2, 0x7d8

    .line 55
    .line 56
    invoke-direct {p1, p2}, Ly1/v;-><init>(I)V

    .line 57
    .line 58
    .line 59
    throw p1

    .line 60
    :cond_2
    new-instance p1, Ljava/io/InterruptedIOException;

    .line 61
    .line 62
    invoke-direct {p1}, Ljava/io/InterruptedIOException;-><init>()V

    .line 63
    .line 64
    .line 65
    throw p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 66
    :goto_1
    instance-of p2, p1, Ly1/v;

    .line 67
    .line 68
    if-eqz p2, :cond_3

    .line 69
    .line 70
    check-cast p1, Ly1/v;

    .line 71
    .line 72
    throw p1

    .line 73
    :cond_3
    new-instance p1, Ly1/v;

    .line 74
    .line 75
    const/16 p2, 0x7d0

    .line 76
    .line 77
    invoke-direct {p1, p2}, Ly1/v;-><init>(I)V

    .line 78
    .line 79
    .line 80
    throw p1

    .line 81
    :cond_4
    :goto_2
    return-void
.end method

.method public final read([BII)I
    .locals 6

    .line 1
    if-nez p3, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    return p1

    .line 5
    :cond_0
    :try_start_0
    iget-wide v0, p0, La2/a;->G:J

    .line 6
    .line 7
    const-wide/16 v2, -0x1

    .line 8
    .line 9
    cmp-long v2, v0, v2

    .line 10
    .line 11
    const/4 v3, -0x1

    .line 12
    if-eqz v2, :cond_2

    .line 13
    .line 14
    iget-wide v4, p0, La2/a;->H:J

    .line 15
    .line 16
    sub-long/2addr v0, v4

    .line 17
    const-wide/16 v4, 0x0

    .line 18
    .line 19
    cmp-long v2, v0, v4

    .line 20
    .line 21
    if-nez v2, :cond_1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    int-to-long v4, p3

    .line 25
    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 26
    .line 27
    .line 28
    move-result-wide v0

    .line 29
    long-to-int p3, v0

    .line 30
    :cond_2
    iget-object v0, p0, La2/a;->E:Ljava/io/InputStream;

    .line 31
    .line 32
    sget v1, Lv1/m0;->a:I

    .line 33
    .line 34
    invoke-virtual {v0, p1, p2, p3}, Ljava/io/InputStream;->read([BII)I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-ne p1, v3, :cond_3

    .line 39
    .line 40
    :goto_0
    return v3

    .line 41
    :cond_3
    iget-wide p2, p0, La2/a;->H:J

    .line 42
    .line 43
    int-to-long v0, p1

    .line 44
    add-long/2addr p2, v0

    .line 45
    iput-wide p2, p0, La2/a;->H:J

    .line 46
    .line 47
    invoke-virtual {p0, p1}, Ly1/c;->a(I)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 48
    .line 49
    .line 50
    return p1

    .line 51
    :catch_0
    move-exception p1

    .line 52
    sget p2, Lv1/m0;->a:I

    .line 53
    .line 54
    const/4 p2, 0x2

    .line 55
    invoke-static {p2, p1}, Ly1/v;->a(ILjava/io/IOException;)Ly1/v;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    throw p1
.end method

.method public final t()Landroid/net/Uri;
    .locals 1

    .line 1
    iget-object v0, p0, La2/a;->D:Lhf/z;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lhf/z;->u:Lac/t;

    .line 6
    .line 7
    iget-object v0, v0, Lac/t;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lhf/q;

    .line 10
    .line 11
    iget-object v0, v0, Lhf/q;->h:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0

    .line 18
    :cond_0
    iget-object v0, p0, La2/a;->C:Ly1/m;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iget-object v0, v0, Ly1/m;->a:Landroid/net/Uri;

    .line 23
    .line 24
    return-object v0

    .line 25
    :cond_1
    const/4 v0, 0x0

    .line 26
    return-object v0
.end method
