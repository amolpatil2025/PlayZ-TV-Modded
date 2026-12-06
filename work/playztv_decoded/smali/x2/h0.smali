.class public final Lx2/h0;
.super Ljava/lang/Object;
.source "r8-map-id-9a266d3b13e19a9732da780f8cbede6e4116d8102329c85dfe9a214a954a8c0c"


# instance fields
.field public final a:Lo7/h;

.field public final b:Lx2/b0;

.field public final c:Lt3/a;

.field public final d:Laa/s;

.field public final e:Laa/s;

.field public final f:Lt3/d;

.field public final g:Lx2/c0;

.field public final h:Lx2/i;

.field public i:J

.field public j:J

.field public k:J

.field public l:Ls1/w1;

.field public m:J


# direct methods
.method public constructor <init>(Lo7/h;Lx2/b0;Lx2/c0;Lx2/i;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lx2/h0;->a:Lo7/h;

    .line 5
    .line 6
    iput-object p2, p0, Lx2/h0;->b:Lx2/b0;

    .line 7
    .line 8
    iput-object p3, p0, Lx2/h0;->g:Lx2/c0;

    .line 9
    .line 10
    iput-object p4, p0, Lx2/h0;->h:Lx2/i;

    .line 11
    .line 12
    new-instance p1, Lt3/a;

    .line 13
    .line 14
    invoke-direct {p1}, Lt3/a;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lx2/h0;->c:Lt3/a;

    .line 18
    .line 19
    new-instance p1, Laa/s;

    .line 20
    .line 21
    invoke-direct {p1}, Laa/s;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lx2/h0;->d:Laa/s;

    .line 25
    .line 26
    new-instance p1, Laa/s;

    .line 27
    .line 28
    invoke-direct {p1}, Laa/s;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lx2/h0;->e:Laa/s;

    .line 32
    .line 33
    new-instance p1, Lt3/d;

    .line 34
    .line 35
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 36
    .line 37
    .line 38
    const/16 p2, 0x10

    .line 39
    .line 40
    invoke-static {p2}, Ljava/lang/Integer;->bitCount(I)I

    .line 41
    .line 42
    .line 43
    move-result p3

    .line 44
    const/4 p4, 0x1

    .line 45
    if-eq p3, p4, :cond_0

    .line 46
    .line 47
    const/16 p2, 0xf

    .line 48
    .line 49
    invoke-static {p2}, Ljava/lang/Integer;->highestOneBit(I)I

    .line 50
    .line 51
    .line 52
    move-result p2

    .line 53
    shl-int/2addr p2, p4

    .line 54
    :cond_0
    const/4 p3, 0x0

    .line 55
    iput p3, p1, Lt3/d;->u:I

    .line 56
    .line 57
    const/4 v0, -0x1

    .line 58
    iput v0, p1, Lt3/d;->v:I

    .line 59
    .line 60
    iput p3, p1, Lt3/d;->w:I

    .line 61
    .line 62
    new-array p3, p2, [J

    .line 63
    .line 64
    iput-object p3, p1, Lt3/d;->y:Ljava/lang/Object;

    .line 65
    .line 66
    sub-int/2addr p2, p4

    .line 67
    iput p2, p1, Lt3/d;->x:I

    .line 68
    .line 69
    iput-object p1, p0, Lx2/h0;->f:Lt3/d;

    .line 70
    .line 71
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    iput-wide p1, p0, Lx2/h0;->i:J

    .line 77
    .line 78
    sget-object p3, Ls1/w1;->d:Ls1/w1;

    .line 79
    .line 80
    iput-object p3, p0, Lx2/h0;->l:Ls1/w1;

    .line 81
    .line 82
    iput-wide p1, p0, Lx2/h0;->j:J

    .line 83
    .line 84
    iput-wide p1, p0, Lx2/h0;->k:J

    .line 85
    .line 86
    return-void
.end method


# virtual methods
.method public final a(JJ)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lx2/h0;->a:Lo7/h;

    .line 4
    .line 5
    iget-object v2, v1, Lo7/h;->w:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Lx2/f;

    .line 8
    .line 9
    :goto_0
    iget-object v3, v0, Lx2/h0;->f:Lt3/d;

    .line 10
    .line 11
    iget v4, v3, Lt3/d;->w:I

    .line 12
    .line 13
    if-nez v4, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    if-eqz v4, :cond_d

    .line 17
    .line 18
    iget-object v4, v3, Lt3/d;->y:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v4, [J

    .line 21
    .line 22
    iget v5, v3, Lt3/d;->u:I

    .line 23
    .line 24
    aget-wide v7, v4, v5

    .line 25
    .line 26
    iget-object v4, v0, Lx2/h0;->e:Laa/s;

    .line 27
    .line 28
    invoke-virtual {v4, v7, v8}, Laa/s;->f(J)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    check-cast v4, Ljava/lang/Long;

    .line 33
    .line 34
    const/4 v5, 0x2

    .line 35
    iget-object v6, v0, Lx2/h0;->b:Lx2/b0;

    .line 36
    .line 37
    if-eqz v4, :cond_1

    .line 38
    .line 39
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 40
    .line 41
    .line 42
    move-result-wide v9

    .line 43
    iget-wide v11, v0, Lx2/h0;->m:J

    .line 44
    .line 45
    cmp-long v9, v9, v11

    .line 46
    .line 47
    if-eqz v9, :cond_1

    .line 48
    .line 49
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 50
    .line 51
    .line 52
    move-result-wide v9

    .line 53
    iput-wide v9, v0, Lx2/h0;->m:J

    .line 54
    .line 55
    invoke-virtual {v6, v5}, Lx2/b0;->e(I)V

    .line 56
    .line 57
    .line 58
    :cond_1
    const-wide/16 v9, 0x3e8

    .line 59
    .line 60
    mul-long/2addr v9, v7

    .line 61
    iget-object v4, v0, Lx2/h0;->h:Lx2/i;

    .line 62
    .line 63
    invoke-virtual {v4, v9, v10}, Lx2/i;->b(J)V

    .line 64
    .line 65
    .line 66
    iget-wide v13, v0, Lx2/h0;->m:J

    .line 67
    .line 68
    invoke-virtual {v4}, Lx2/i;->a()J

    .line 69
    .line 70
    .line 71
    move-result-wide v17

    .line 72
    iget-wide v9, v4, Lx2/i;->h:J

    .line 73
    .line 74
    move-object v4, v6

    .line 75
    iget-object v6, v0, Lx2/h0;->b:Lx2/b0;

    .line 76
    .line 77
    const/4 v15, 0x0

    .line 78
    const/16 v16, 0x0

    .line 79
    .line 80
    iget-object v11, v0, Lx2/h0;->c:Lt3/a;

    .line 81
    .line 82
    move-wide/from16 v19, v9

    .line 83
    .line 84
    move-object/from16 v21, v11

    .line 85
    .line 86
    move-wide/from16 v9, p1

    .line 87
    .line 88
    move-wide/from16 v11, p3

    .line 89
    .line 90
    invoke-virtual/range {v6 .. v21}, Lx2/b0;->a(JJJJZZJJLt3/a;)I

    .line 91
    .line 92
    .line 93
    move-result v6

    .line 94
    move-object/from16 v9, v21

    .line 95
    .line 96
    const/4 v10, 0x4

    .line 97
    const/4 v11, 0x5

    .line 98
    if-eq v6, v11, :cond_2

    .line 99
    .line 100
    if-eq v6, v10, :cond_2

    .line 101
    .line 102
    iget-object v12, v0, Lx2/h0;->g:Lx2/c0;

    .line 103
    .line 104
    iget-wide v13, v9, Lt3/a;->a:J

    .line 105
    .line 106
    invoke-virtual {v12, v7, v8, v13, v14}, Lx2/c0;->a(JJ)V

    .line 107
    .line 108
    .line 109
    :cond_2
    const/4 v12, 0x3

    .line 110
    const/4 v13, 0x0

    .line 111
    const/4 v14, 0x1

    .line 112
    if-eqz v6, :cond_6

    .line 113
    .line 114
    if-eq v6, v14, :cond_6

    .line 115
    .line 116
    if-eq v6, v5, :cond_5

    .line 117
    .line 118
    if-eq v6, v12, :cond_5

    .line 119
    .line 120
    if-eq v6, v10, :cond_4

    .line 121
    .line 122
    if-ne v6, v11, :cond_3

    .line 123
    .line 124
    return-void

    .line 125
    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 126
    .line 127
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    throw v1

    .line 135
    :cond_4
    iput-wide v7, v0, Lx2/h0;->j:J

    .line 136
    .line 137
    goto/16 :goto_0

    .line 138
    .line 139
    :cond_5
    iput-wide v7, v0, Lx2/h0;->j:J

    .line 140
    .line 141
    invoke-virtual {v3}, Lt3/d;->m()J

    .line 142
    .line 143
    .line 144
    iget-object v3, v2, Lx2/f;->j:Ljava/util/concurrent/Executor;

    .line 145
    .line 146
    new-instance v4, Lx2/e;

    .line 147
    .line 148
    const/4 v5, 0x1

    .line 149
    invoke-direct {v4, v1, v5}, Lx2/e;-><init>(Lo7/h;I)V

    .line 150
    .line 151
    .line 152
    invoke-interface {v3, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 153
    .line 154
    .line 155
    iget-object v3, v2, Lx2/f;->d:Ljava/util/ArrayDeque;

    .line 156
    .line 157
    invoke-virtual {v3}, Ljava/util/ArrayDeque;->remove()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    check-cast v3, Lx2/l;

    .line 162
    .line 163
    iget-object v4, v3, Lx2/l;->c:Lx2/o;

    .line 164
    .line 165
    iget-object v5, v3, Lx2/l;->a:Ll2/l;

    .line 166
    .line 167
    iget v3, v3, Lx2/l;->b:I

    .line 168
    .line 169
    const-string v6, "dropVideoBuffer"

    .line 170
    .line 171
    invoke-static {v6}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    invoke-interface {v5, v3}, Ll2/l;->h(I)V

    .line 175
    .line 176
    .line 177
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v4, v13, v14}, Lx2/o;->X0(II)V

    .line 181
    .line 182
    .line 183
    goto/16 :goto_0

    .line 184
    .line 185
    :cond_6
    iput-wide v7, v0, Lx2/h0;->j:J

    .line 186
    .line 187
    if-nez v6, :cond_7

    .line 188
    .line 189
    move v5, v14

    .line 190
    goto :goto_1

    .line 191
    :cond_7
    move v5, v13

    .line 192
    :goto_1
    invoke-virtual {v3}, Lt3/d;->m()J

    .line 193
    .line 194
    .line 195
    move-result-wide v6

    .line 196
    iget-object v3, v0, Lx2/h0;->d:Laa/s;

    .line 197
    .line 198
    invoke-virtual {v3, v6, v7}, Laa/s;->f(J)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v3

    .line 202
    check-cast v3, Ls1/w1;

    .line 203
    .line 204
    if-eqz v3, :cond_8

    .line 205
    .line 206
    sget-object v8, Ls1/w1;->d:Ls1/w1;

    .line 207
    .line 208
    invoke-virtual {v3, v8}, Ls1/w1;->equals(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    move-result v8

    .line 212
    if-nez v8, :cond_8

    .line 213
    .line 214
    iget-object v8, v0, Lx2/h0;->l:Ls1/w1;

    .line 215
    .line 216
    invoke-virtual {v3, v8}, Ls1/w1;->equals(Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    move-result v8

    .line 220
    if-nez v8, :cond_8

    .line 221
    .line 222
    iput-object v3, v0, Lx2/h0;->l:Ls1/w1;

    .line 223
    .line 224
    new-instance v8, Ls1/s;

    .line 225
    .line 226
    invoke-direct {v8}, Ls1/s;-><init>()V

    .line 227
    .line 228
    .line 229
    iget v10, v3, Ls1/w1;->a:I

    .line 230
    .line 231
    iput v10, v8, Ls1/s;->v:I

    .line 232
    .line 233
    iget v10, v3, Ls1/w1;->b:I

    .line 234
    .line 235
    iput v10, v8, Ls1/s;->w:I

    .line 236
    .line 237
    const-string v10, "video/raw"

    .line 238
    .line 239
    invoke-static {v10}, Ls1/r0;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v10

    .line 243
    iput-object v10, v8, Ls1/s;->o:Ljava/lang/String;

    .line 244
    .line 245
    new-instance v10, Ls1/t;

    .line 246
    .line 247
    invoke-direct {v10, v8}, Ls1/t;-><init>(Ls1/s;)V

    .line 248
    .line 249
    .line 250
    iput-object v10, v1, Lo7/h;->v:Ljava/lang/Object;

    .line 251
    .line 252
    iget-object v8, v2, Lx2/f;->j:Ljava/util/concurrent/Executor;

    .line 253
    .line 254
    new-instance v10, Lq2/q0;

    .line 255
    .line 256
    const/16 v11, 0x12

    .line 257
    .line 258
    invoke-direct {v10, v1, v3, v11}, Lq2/q0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 259
    .line 260
    .line 261
    invoke-interface {v8, v10}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 262
    .line 263
    .line 264
    :cond_8
    if-eqz v5, :cond_9

    .line 265
    .line 266
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 267
    .line 268
    .line 269
    move-result-wide v8

    .line 270
    :goto_2
    move-wide/from16 v18, v8

    .line 271
    .line 272
    goto :goto_3

    .line 273
    :cond_9
    iget-wide v8, v9, Lt3/a;->b:J

    .line 274
    .line 275
    goto :goto_2

    .line 276
    :goto_3
    iget v3, v4, Lx2/b0;->e:I

    .line 277
    .line 278
    if-eq v3, v12, :cond_a

    .line 279
    .line 280
    move v13, v14

    .line 281
    :cond_a
    iput v12, v4, Lx2/b0;->e:I

    .line 282
    .line 283
    iget-object v3, v4, Lx2/b0;->k:Lv1/f0;

    .line 284
    .line 285
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 286
    .line 287
    .line 288
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 289
    .line 290
    .line 291
    move-result-wide v8

    .line 292
    invoke-static {v8, v9}, Lv1/m0;->S(J)J

    .line 293
    .line 294
    .line 295
    move-result-wide v8

    .line 296
    iput-wide v8, v4, Lx2/b0;->g:J

    .line 297
    .line 298
    if-eqz v13, :cond_b

    .line 299
    .line 300
    iget-object v3, v2, Lx2/f;->f:Landroid/view/Surface;

    .line 301
    .line 302
    if-eqz v3, :cond_b

    .line 303
    .line 304
    iget-object v3, v2, Lx2/f;->j:Ljava/util/concurrent/Executor;

    .line 305
    .line 306
    new-instance v4, Lx2/e;

    .line 307
    .line 308
    const/4 v5, 0x0

    .line 309
    invoke-direct {v4, v1, v5}, Lx2/e;-><init>(Lo7/h;I)V

    .line 310
    .line 311
    .line 312
    invoke-interface {v3, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 313
    .line 314
    .line 315
    :cond_b
    iget-object v3, v1, Lo7/h;->v:Ljava/lang/Object;

    .line 316
    .line 317
    check-cast v3, Ls1/t;

    .line 318
    .line 319
    if-nez v3, :cond_c

    .line 320
    .line 321
    new-instance v3, Ls1/s;

    .line 322
    .line 323
    invoke-direct {v3}, Ls1/s;-><init>()V

    .line 324
    .line 325
    .line 326
    new-instance v4, Ls1/t;

    .line 327
    .line 328
    invoke-direct {v4, v3}, Ls1/t;-><init>(Ls1/s;)V

    .line 329
    .line 330
    .line 331
    move-object/from16 v20, v4

    .line 332
    .line 333
    goto :goto_4

    .line 334
    :cond_c
    move-object/from16 v20, v3

    .line 335
    .line 336
    :goto_4
    iget-object v15, v2, Lx2/f;->k:Lx2/a0;

    .line 337
    .line 338
    const/16 v21, 0x0

    .line 339
    .line 340
    move-wide/from16 v16, v6

    .line 341
    .line 342
    invoke-interface/range {v15 .. v21}, Lx2/a0;->d(JJLs1/t;Landroid/media/MediaFormat;)V

    .line 343
    .line 344
    .line 345
    move-wide/from16 v8, v18

    .line 346
    .line 347
    iget-object v3, v2, Lx2/f;->d:Ljava/util/ArrayDeque;

    .line 348
    .line 349
    invoke-virtual {v3}, Ljava/util/ArrayDeque;->remove()Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v3

    .line 353
    check-cast v3, Lx2/l;

    .line 354
    .line 355
    iget-object v4, v3, Lx2/l;->c:Lx2/o;

    .line 356
    .line 357
    iget-object v5, v3, Lx2/l;->a:Ll2/l;

    .line 358
    .line 359
    iget v3, v3, Lx2/l;->b:I

    .line 360
    .line 361
    invoke-virtual {v4, v5, v3, v8, v9}, Lx2/o;->S0(Ll2/l;IJ)V

    .line 362
    .line 363
    .line 364
    goto/16 :goto_0

    .line 365
    .line 366
    :cond_d
    new-instance v1, Ljava/util/NoSuchElementException;

    .line 367
    .line 368
    invoke-direct {v1}, Ljava/util/NoSuchElementException;-><init>()V

    .line 369
    .line 370
    .line 371
    throw v1
.end method
