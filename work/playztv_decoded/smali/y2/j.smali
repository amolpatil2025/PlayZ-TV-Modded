.class public final Ly2/j;
.super Ljava/lang/Object;
.source "r8-map-id-9a266d3b13e19a9732da780f8cbede6e4116d8102329c85dfe9a214a954a8c0c"

# interfaces
.implements Lx2/a0;
.implements Ly2/a;


# instance fields
.field public final A:[F

.field public final B:[F

.field public C:I

.field public D:Landroid/graphics/SurfaceTexture;

.field public volatile E:I

.field public F:I

.field public G:[B

.field public final u:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final v:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final w:Ly2/h;

.field public final x:Lac/r;

.field public final y:Laa/s;

.field public final z:Laa/s;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ly2/j;->u:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 10
    .line 11
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Ly2/j;->v:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 18
    .line 19
    new-instance v0, Ly2/h;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Ly2/j;->w:Ly2/h;

    .line 25
    .line 26
    new-instance v0, Lac/r;

    .line 27
    .line 28
    invoke-direct {v0}, Lac/r;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Ly2/j;->x:Lac/r;

    .line 32
    .line 33
    new-instance v0, Laa/s;

    .line 34
    .line 35
    invoke-direct {v0}, Laa/s;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Ly2/j;->y:Laa/s;

    .line 39
    .line 40
    new-instance v0, Laa/s;

    .line 41
    .line 42
    invoke-direct {v0}, Laa/s;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, Ly2/j;->z:Laa/s;

    .line 46
    .line 47
    const/16 v0, 0x10

    .line 48
    .line 49
    new-array v1, v0, [F

    .line 50
    .line 51
    iput-object v1, p0, Ly2/j;->A:[F

    .line 52
    .line 53
    new-array v0, v0, [F

    .line 54
    .line 55
    iput-object v0, p0, Ly2/j;->B:[F

    .line 56
    .line 57
    const/4 v0, 0x0

    .line 58
    iput v0, p0, Ly2/j;->E:I

    .line 59
    .line 60
    const/4 v0, -0x1

    .line 61
    iput v0, p0, Ly2/j;->F:I

    .line 62
    .line 63
    return-void
.end method


# virtual methods
.method public final a(J[F)V
    .locals 1

    .line 1
    iget-object v0, p0, Ly2/j;->x:Lac/r;

    .line 2
    .line 3
    iget-object v0, v0, Lac/r;->x:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Laa/s;

    .line 6
    .line 7
    invoke-virtual {v0, p1, p2, p3}, Laa/s;->a(JLjava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final b([F)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const/16 v0, 0x4000

    .line 4
    .line 5
    invoke-static {v0}, Landroid/opengl/GLES20;->glClear(I)V

    .line 6
    .line 7
    .line 8
    :try_start_0
    invoke-static {}, Lv1/e;->b()V
    :try_end_0
    .catch Lv1/m; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :catch_0
    move-exception v0

    .line 13
    const-string v2, "SceneRenderer"

    .line 14
    .line 15
    const-string v3, "Failed to draw a frame"

    .line 16
    .line 17
    invoke-static {v2, v3, v0}, Lv1/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 18
    .line 19
    .line 20
    :goto_0
    iget-object v0, v1, Ly2/j;->u:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    const/4 v3, 0x0

    .line 24
    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const/4 v4, 0x2

    .line 29
    if-eqz v0, :cond_7

    .line 30
    .line 31
    iget-object v0, v1, Ly2/j;->D:Landroid/graphics/SurfaceTexture;

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->updateTexImage()V

    .line 37
    .line 38
    .line 39
    :try_start_1
    invoke-static {}, Lv1/e;->b()V
    :try_end_1
    .catch Lv1/m; {:try_start_1 .. :try_end_1} :catch_1

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :catch_1
    move-exception v0

    .line 44
    const-string v5, "SceneRenderer"

    .line 45
    .line 46
    const-string v6, "Failed to draw a frame"

    .line 47
    .line 48
    invoke-static {v5, v6, v0}, Lv1/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 49
    .line 50
    .line 51
    :goto_1
    iget-object v0, v1, Ly2/j;->v:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 52
    .line 53
    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_0

    .line 58
    .line 59
    iget-object v0, v1, Ly2/j;->A:[F

    .line 60
    .line 61
    invoke-static {v0, v3}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 62
    .line 63
    .line 64
    :cond_0
    iget-object v0, v1, Ly2/j;->D:Landroid/graphics/SurfaceTexture;

    .line 65
    .line 66
    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->getTimestamp()J

    .line 67
    .line 68
    .line 69
    move-result-wide v5

    .line 70
    iget-object v7, v1, Ly2/j;->y:Laa/s;

    .line 71
    .line 72
    monitor-enter v7

    .line 73
    :try_start_2
    invoke-virtual {v7, v3, v5, v6}, Laa/s;->d(ZJ)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 77
    monitor-exit v7

    .line 78
    check-cast v0, Ljava/lang/Long;

    .line 79
    .line 80
    if-eqz v0, :cond_4

    .line 81
    .line 82
    iget-object v7, v1, Ly2/j;->x:Lac/r;

    .line 83
    .line 84
    iget-object v8, v1, Ly2/j;->A:[F

    .line 85
    .line 86
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 87
    .line 88
    .line 89
    move-result-wide v9

    .line 90
    iget-object v0, v7, Lac/r;->x:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v0, Laa/s;

    .line 93
    .line 94
    invoke-virtual {v0, v9, v10}, Laa/s;->f(J)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    check-cast v0, [F

    .line 99
    .line 100
    if-nez v0, :cond_1

    .line 101
    .line 102
    goto :goto_3

    .line 103
    :cond_1
    iget-object v9, v7, Lac/r;->w:Ljava/lang/Object;

    .line 104
    .line 105
    move-object v10, v9

    .line 106
    check-cast v10, [F

    .line 107
    .line 108
    aget v9, v0, v3

    .line 109
    .line 110
    aget v11, v0, v2

    .line 111
    .line 112
    neg-float v11, v11

    .line 113
    aget v0, v0, v4

    .line 114
    .line 115
    neg-float v0, v0

    .line 116
    invoke-static {v9, v11, v0}, Landroid/opengl/Matrix;->length(FFF)F

    .line 117
    .line 118
    .line 119
    move-result v12

    .line 120
    const/4 v13, 0x0

    .line 121
    cmpl-float v13, v12, v13

    .line 122
    .line 123
    if-eqz v13, :cond_2

    .line 124
    .line 125
    float-to-double v13, v12

    .line 126
    invoke-static {v13, v14}, Ljava/lang/Math;->toDegrees(D)D

    .line 127
    .line 128
    .line 129
    move-result-wide v13

    .line 130
    double-to-float v13, v13

    .line 131
    div-float/2addr v9, v12

    .line 132
    div-float v14, v11, v12

    .line 133
    .line 134
    div-float v15, v0, v12

    .line 135
    .line 136
    const/4 v11, 0x0

    .line 137
    move v12, v13

    .line 138
    move v13, v9

    .line 139
    invoke-static/range {v10 .. v15}, Landroid/opengl/Matrix;->setRotateM([FIFFFF)V

    .line 140
    .line 141
    .line 142
    goto :goto_2

    .line 143
    :cond_2
    invoke-static {v10, v3}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 144
    .line 145
    .line 146
    :goto_2
    iget-boolean v0, v7, Lac/r;->u:Z

    .line 147
    .line 148
    if-nez v0, :cond_3

    .line 149
    .line 150
    iget-object v0, v7, Lac/r;->v:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast v0, [F

    .line 153
    .line 154
    iget-object v9, v7, Lac/r;->w:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast v9, [F

    .line 157
    .line 158
    invoke-static {v0, v9}, Lac/r;->f([F[F)V

    .line 159
    .line 160
    .line 161
    iput-boolean v2, v7, Lac/r;->u:Z

    .line 162
    .line 163
    :cond_3
    iget-object v0, v7, Lac/r;->v:Ljava/lang/Object;

    .line 164
    .line 165
    move-object v10, v0

    .line 166
    check-cast v10, [F

    .line 167
    .line 168
    iget-object v0, v7, Lac/r;->w:Ljava/lang/Object;

    .line 169
    .line 170
    move-object v12, v0

    .line 171
    check-cast v12, [F

    .line 172
    .line 173
    const/4 v13, 0x0

    .line 174
    const/4 v9, 0x0

    .line 175
    const/4 v11, 0x0

    .line 176
    invoke-static/range {v8 .. v13}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    .line 177
    .line 178
    .line 179
    :cond_4
    :goto_3
    iget-object v0, v1, Ly2/j;->z:Laa/s;

    .line 180
    .line 181
    invoke-virtual {v0, v5, v6}, Laa/s;->f(J)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    check-cast v0, Ly2/f;

    .line 186
    .line 187
    if-eqz v0, :cond_7

    .line 188
    .line 189
    iget-object v5, v1, Ly2/j;->w:Ly2/h;

    .line 190
    .line 191
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 192
    .line 193
    .line 194
    invoke-static {v0}, Ly2/h;->b(Ly2/f;)Z

    .line 195
    .line 196
    .line 197
    move-result v6

    .line 198
    if-nez v6, :cond_5

    .line 199
    .line 200
    goto :goto_4

    .line 201
    :cond_5
    iget v6, v0, Ly2/f;->c:I

    .line 202
    .line 203
    iput v6, v5, Ly2/h;->a:I

    .line 204
    .line 205
    new-instance v6, Laa/s;

    .line 206
    .line 207
    iget-object v7, v0, Ly2/f;->a:Ly2/e;

    .line 208
    .line 209
    iget-object v7, v7, Ly2/e;->a:[Laa/s;

    .line 210
    .line 211
    aget-object v7, v7, v3

    .line 212
    .line 213
    invoke-direct {v6, v7}, Laa/s;-><init>(Laa/s;)V

    .line 214
    .line 215
    .line 216
    iput-object v6, v5, Ly2/h;->b:Laa/s;

    .line 217
    .line 218
    iget-boolean v5, v0, Ly2/f;->d:Z

    .line 219
    .line 220
    if-eqz v5, :cond_6

    .line 221
    .line 222
    goto :goto_4

    .line 223
    :cond_6
    new-instance v5, Laa/s;

    .line 224
    .line 225
    iget-object v0, v0, Ly2/f;->b:Ly2/e;

    .line 226
    .line 227
    iget-object v0, v0, Ly2/e;->a:[Laa/s;

    .line 228
    .line 229
    aget-object v0, v0, v3

    .line 230
    .line 231
    invoke-direct {v5, v0}, Laa/s;-><init>(Laa/s;)V

    .line 232
    .line 233
    .line 234
    goto :goto_4

    .line 235
    :catchall_0
    move-exception v0

    .line 236
    :try_start_3
    monitor-exit v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 237
    throw v0

    .line 238
    :cond_7
    :goto_4
    iget-object v8, v1, Ly2/j;->B:[F

    .line 239
    .line 240
    iget-object v12, v1, Ly2/j;->A:[F

    .line 241
    .line 242
    const/4 v13, 0x0

    .line 243
    const/4 v9, 0x0

    .line 244
    const/4 v11, 0x0

    .line 245
    move-object/from16 v10, p1

    .line 246
    .line 247
    invoke-static/range {v8 .. v13}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    .line 248
    .line 249
    .line 250
    iget-object v5, v1, Ly2/j;->w:Ly2/h;

    .line 251
    .line 252
    iget v0, v1, Ly2/j;->C:I

    .line 253
    .line 254
    iget-object v6, v1, Ly2/j;->B:[F

    .line 255
    .line 256
    const-string v7, "ProjectionRenderer"

    .line 257
    .line 258
    iget-object v8, v5, Ly2/h;->b:Laa/s;

    .line 259
    .line 260
    if-nez v8, :cond_8

    .line 261
    .line 262
    goto/16 :goto_9

    .line 263
    .line 264
    :cond_8
    iget v9, v5, Ly2/h;->a:I

    .line 265
    .line 266
    if-ne v9, v2, :cond_9

    .line 267
    .line 268
    sget-object v4, Ly2/h;->j:[F

    .line 269
    .line 270
    goto :goto_5

    .line 271
    :cond_9
    if-ne v9, v4, :cond_a

    .line 272
    .line 273
    sget-object v4, Ly2/h;->k:[F

    .line 274
    .line 275
    goto :goto_5

    .line 276
    :cond_a
    sget-object v4, Ly2/h;->i:[F

    .line 277
    .line 278
    :goto_5
    iget v9, v5, Ly2/h;->e:I

    .line 279
    .line 280
    invoke-static {v9, v2, v3, v4, v3}, Landroid/opengl/GLES20;->glUniformMatrix3fv(IIZ[FI)V

    .line 281
    .line 282
    .line 283
    iget v4, v5, Ly2/h;->d:I

    .line 284
    .line 285
    invoke-static {v4, v2, v3, v6, v3}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    .line 286
    .line 287
    .line 288
    const v2, 0x84c0

    .line 289
    .line 290
    .line 291
    invoke-static {v2}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 292
    .line 293
    .line 294
    const v2, 0x8d65

    .line 295
    .line 296
    .line 297
    invoke-static {v2, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 298
    .line 299
    .line 300
    iget v0, v5, Ly2/h;->h:I

    .line 301
    .line 302
    invoke-static {v0, v3}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 303
    .line 304
    .line 305
    :try_start_4
    invoke-static {}, Lv1/e;->b()V
    :try_end_4
    .catch Lv1/m; {:try_start_4 .. :try_end_4} :catch_2

    .line 306
    .line 307
    .line 308
    goto :goto_6

    .line 309
    :catch_2
    move-exception v0

    .line 310
    const-string v2, "Failed to bind uniforms"

    .line 311
    .line 312
    invoke-static {v7, v2, v0}, Lv1/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 313
    .line 314
    .line 315
    :goto_6
    iget v9, v5, Ly2/h;->f:I

    .line 316
    .line 317
    iget-object v0, v8, Laa/s;->c:Ljava/lang/Object;

    .line 318
    .line 319
    move-object v14, v0

    .line 320
    check-cast v14, Ljava/nio/FloatBuffer;

    .line 321
    .line 322
    const/4 v10, 0x3

    .line 323
    const/16 v11, 0x1406

    .line 324
    .line 325
    const/4 v12, 0x0

    .line 326
    const/16 v13, 0xc

    .line 327
    .line 328
    invoke-static/range {v9 .. v14}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 329
    .line 330
    .line 331
    :try_start_5
    invoke-static {}, Lv1/e;->b()V
    :try_end_5
    .catch Lv1/m; {:try_start_5 .. :try_end_5} :catch_3

    .line 332
    .line 333
    .line 334
    goto :goto_7

    .line 335
    :catch_3
    move-exception v0

    .line 336
    const-string v2, "Failed to load position data"

    .line 337
    .line 338
    invoke-static {v7, v2, v0}, Lv1/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 339
    .line 340
    .line 341
    :goto_7
    iget v9, v5, Ly2/h;->g:I

    .line 342
    .line 343
    iget-object v0, v8, Laa/s;->d:Ljava/lang/Object;

    .line 344
    .line 345
    move-object v14, v0

    .line 346
    check-cast v14, Ljava/nio/FloatBuffer;

    .line 347
    .line 348
    const/4 v10, 0x2

    .line 349
    const/16 v11, 0x1406

    .line 350
    .line 351
    const/4 v12, 0x0

    .line 352
    const/16 v13, 0x8

    .line 353
    .line 354
    invoke-static/range {v9 .. v14}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 355
    .line 356
    .line 357
    :try_start_6
    invoke-static {}, Lv1/e;->b()V
    :try_end_6
    .catch Lv1/m; {:try_start_6 .. :try_end_6} :catch_4

    .line 358
    .line 359
    .line 360
    goto :goto_8

    .line 361
    :catch_4
    move-exception v0

    .line 362
    const-string v2, "Failed to load texture data"

    .line 363
    .line 364
    invoke-static {v7, v2, v0}, Lv1/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 365
    .line 366
    .line 367
    :goto_8
    iget v0, v8, Laa/s;->b:I

    .line 368
    .line 369
    iget v2, v8, Laa/s;->a:I

    .line 370
    .line 371
    invoke-static {v0, v3, v2}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 372
    .line 373
    .line 374
    :try_start_7
    invoke-static {}, Lv1/e;->b()V
    :try_end_7
    .catch Lv1/m; {:try_start_7 .. :try_end_7} :catch_5

    .line 375
    .line 376
    .line 377
    goto :goto_9

    .line 378
    :catch_5
    move-exception v0

    .line 379
    const-string v2, "Failed to render"

    .line 380
    .line 381
    invoke-static {v7, v2, v0}, Lv1/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 382
    .line 383
    .line 384
    :goto_9
    return-void
.end method

.method public final c()V
    .locals 2

    .line 1
    iget-object v0, p0, Ly2/j;->y:Laa/s;

    .line 2
    .line 3
    invoke-virtual {v0}, Laa/s;->b()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ly2/j;->x:Lac/r;

    .line 7
    .line 8
    iget-object v1, v0, Lac/r;->x:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Laa/s;

    .line 11
    .line 12
    invoke-virtual {v1}, Laa/s;->b()V

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    iput-boolean v1, v0, Lac/r;->u:Z

    .line 17
    .line 18
    iget-object v0, p0, Ly2/j;->v:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final d(JJLs1/t;Landroid/media/MediaFormat;)V
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p3

    .line 4
    .line 5
    move-object/from16 v3, p5

    .line 6
    .line 7
    iget-object v4, v0, Ly2/j;->y:Laa/s;

    .line 8
    .line 9
    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 10
    .line 11
    .line 12
    move-result-object v5

    .line 13
    invoke-virtual {v4, v1, v2, v5}, Laa/s;->a(JLjava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget-object v4, v3, Ls1/t;->F:[B

    .line 17
    .line 18
    iget v3, v3, Ls1/t;->G:I

    .line 19
    .line 20
    iget-object v5, v0, Ly2/j;->G:[B

    .line 21
    .line 22
    iget v6, v0, Ly2/j;->F:I

    .line 23
    .line 24
    iput-object v4, v0, Ly2/j;->G:[B

    .line 25
    .line 26
    const/4 v4, -0x1

    .line 27
    if-ne v3, v4, :cond_0

    .line 28
    .line 29
    iget v3, v0, Ly2/j;->E:I

    .line 30
    .line 31
    :cond_0
    iput v3, v0, Ly2/j;->F:I

    .line 32
    .line 33
    if-ne v6, v3, :cond_1

    .line 34
    .line 35
    iget-object v3, v0, Ly2/j;->G:[B

    .line 36
    .line 37
    invoke-static {v5, v3}, Ljava/util/Arrays;->equals([B[B)Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_1

    .line 42
    .line 43
    return-void

    .line 44
    :cond_1
    iget-object v3, v0, Ly2/j;->G:[B

    .line 45
    .line 46
    const/4 v4, 0x2

    .line 47
    const/4 v5, 0x0

    .line 48
    const/4 v6, 0x1

    .line 49
    const/4 v7, 0x0

    .line 50
    if-eqz v3, :cond_a

    .line 51
    .line 52
    iget v8, v0, Ly2/j;->F:I

    .line 53
    .line 54
    sget v9, Ly2/g;->b:I

    .line 55
    .line 56
    new-instance v9, Lv1/y;

    .line 57
    .line 58
    invoke-direct {v9, v3}, Lv1/y;-><init>([B)V

    .line 59
    .line 60
    .line 61
    const/4 v3, 0x4

    .line 62
    :try_start_0
    invoke-virtual {v9, v3}, Lv1/y;->O(I)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v9}, Lv1/y;->m()I

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    invoke-virtual {v9, v5}, Lv1/y;->N(I)V

    .line 70
    .line 71
    .line 72
    const v10, 0x70726f6a

    .line 73
    .line 74
    .line 75
    if-ne v3, v10, :cond_5

    .line 76
    .line 77
    const/16 v3, 0x8

    .line 78
    .line 79
    invoke-virtual {v9, v3}, Lv1/y;->O(I)V

    .line 80
    .line 81
    .line 82
    iget v3, v9, Lv1/y;->b:I

    .line 83
    .line 84
    iget v10, v9, Lv1/y;->c:I

    .line 85
    .line 86
    :goto_0
    if-ge v3, v10, :cond_6

    .line 87
    .line 88
    invoke-virtual {v9}, Lv1/y;->m()I

    .line 89
    .line 90
    .line 91
    move-result v11

    .line 92
    add-int/2addr v11, v3

    .line 93
    if-le v11, v3, :cond_6

    .line 94
    .line 95
    if-le v11, v10, :cond_2

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_2
    invoke-virtual {v9}, Lv1/y;->m()I

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    const v12, 0x79746d70

    .line 103
    .line 104
    .line 105
    if-eq v3, v12, :cond_4

    .line 106
    .line 107
    const v12, 0x6d736870

    .line 108
    .line 109
    .line 110
    if-ne v3, v12, :cond_3

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_3
    invoke-virtual {v9, v11}, Lv1/y;->N(I)V

    .line 114
    .line 115
    .line 116
    move v3, v11

    .line 117
    goto :goto_0

    .line 118
    :cond_4
    :goto_1
    invoke-virtual {v9, v11}, Lv1/y;->M(I)V

    .line 119
    .line 120
    .line 121
    invoke-static {v9}, Ly2/g;->a(Lv1/y;)Ljava/util/ArrayList;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    goto :goto_3

    .line 126
    :cond_5
    invoke-static {v9}, Ly2/g;->a(Lv1/y;)Ljava/util/ArrayList;

    .line 127
    .line 128
    .line 129
    move-result-object v3
    :try_end_0
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 130
    goto :goto_3

    .line 131
    :catch_0
    :cond_6
    :goto_2
    move-object v3, v7

    .line 132
    :goto_3
    if-nez v3, :cond_7

    .line 133
    .line 134
    goto :goto_4

    .line 135
    :cond_7
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 136
    .line 137
    .line 138
    move-result v9

    .line 139
    if-eq v9, v6, :cond_9

    .line 140
    .line 141
    if-eq v9, v4, :cond_8

    .line 142
    .line 143
    goto :goto_4

    .line 144
    :cond_8
    new-instance v7, Ly2/f;

    .line 145
    .line 146
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v9

    .line 150
    check-cast v9, Ly2/e;

    .line 151
    .line 152
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    check-cast v3, Ly2/e;

    .line 157
    .line 158
    invoke-direct {v7, v9, v3, v8}, Ly2/f;-><init>(Ly2/e;Ly2/e;I)V

    .line 159
    .line 160
    .line 161
    goto :goto_4

    .line 162
    :cond_9
    new-instance v7, Ly2/f;

    .line 163
    .line 164
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v3

    .line 168
    check-cast v3, Ly2/e;

    .line 169
    .line 170
    invoke-direct {v7, v3, v3, v8}, Ly2/f;-><init>(Ly2/e;Ly2/e;I)V

    .line 171
    .line 172
    .line 173
    :cond_a
    :goto_4
    if-eqz v7, :cond_b

    .line 174
    .line 175
    invoke-static {v7}, Ly2/h;->b(Ly2/f;)Z

    .line 176
    .line 177
    .line 178
    move-result v3

    .line 179
    if-eqz v3, :cond_b

    .line 180
    .line 181
    goto/16 :goto_d

    .line 182
    .line 183
    :cond_b
    iget v3, v0, Ly2/j;->F:I

    .line 184
    .line 185
    const/high16 v7, 0x43340000    # 180.0f

    .line 186
    .line 187
    float-to-double v7, v7

    .line 188
    invoke-static {v7, v8}, Ljava/lang/Math;->toRadians(D)D

    .line 189
    .line 190
    .line 191
    move-result-wide v7

    .line 192
    double-to-float v7, v7

    .line 193
    const/high16 v8, 0x43b40000    # 360.0f

    .line 194
    .line 195
    float-to-double v8, v8

    .line 196
    invoke-static {v8, v9}, Ljava/lang/Math;->toRadians(D)D

    .line 197
    .line 198
    .line 199
    move-result-wide v8

    .line 200
    double-to-float v8, v8

    .line 201
    const/16 v9, 0x24

    .line 202
    .line 203
    int-to-float v10, v9

    .line 204
    div-float v10, v7, v10

    .line 205
    .line 206
    const/16 v11, 0x48

    .line 207
    .line 208
    int-to-float v12, v11

    .line 209
    div-float v12, v8, v12

    .line 210
    .line 211
    const/16 v13, 0x3e70

    .line 212
    .line 213
    new-array v13, v13, [F

    .line 214
    .line 215
    const/16 v14, 0x29a0

    .line 216
    .line 217
    new-array v14, v14, [F

    .line 218
    .line 219
    move v15, v5

    .line 220
    move/from16 v16, v15

    .line 221
    .line 222
    move/from16 v17, v16

    .line 223
    .line 224
    :goto_5
    if-ge v15, v9, :cond_12

    .line 225
    .line 226
    int-to-float v9, v15

    .line 227
    mul-float/2addr v9, v10

    .line 228
    const/high16 v18, 0x40000000    # 2.0f

    .line 229
    .line 230
    div-float v19, v7, v18

    .line 231
    .line 232
    sub-float v9, v9, v19

    .line 233
    .line 234
    add-int/lit8 v5, v15, 0x1

    .line 235
    .line 236
    int-to-float v6, v5

    .line 237
    mul-float/2addr v6, v10

    .line 238
    sub-float v6, v6, v19

    .line 239
    .line 240
    const/4 v11, 0x0

    .line 241
    :goto_6
    const/16 v4, 0x49

    .line 242
    .line 243
    if-ge v11, v4, :cond_11

    .line 244
    .line 245
    move/from16 v20, v5

    .line 246
    .line 247
    move/from16 v21, v6

    .line 248
    .line 249
    move/from16 v22, v7

    .line 250
    .line 251
    move/from16 v4, v16

    .line 252
    .line 253
    move/from16 v5, v17

    .line 254
    .line 255
    const/4 v6, 0x0

    .line 256
    const/4 v7, 0x2

    .line 257
    :goto_7
    if-ge v6, v7, :cond_10

    .line 258
    .line 259
    if-nez v6, :cond_c

    .line 260
    .line 261
    move v7, v9

    .line 262
    :goto_8
    move/from16 v23, v8

    .line 263
    .line 264
    goto :goto_9

    .line 265
    :cond_c
    move/from16 v7, v21

    .line 266
    .line 267
    goto :goto_8

    .line 268
    :goto_9
    int-to-float v8, v11

    .line 269
    mul-float/2addr v8, v12

    .line 270
    const v16, 0x40490fdb    # (float)Math.PI

    .line 271
    .line 272
    .line 273
    add-float v16, v8, v16

    .line 274
    .line 275
    div-float v17, v23, v18

    .line 276
    .line 277
    move/from16 v24, v8

    .line 278
    .line 279
    sub-float v8, v16, v17

    .line 280
    .line 281
    add-int/lit8 v16, v4, 0x1

    .line 282
    .line 283
    move/from16 v25, v9

    .line 284
    .line 285
    const/high16 v9, 0x42480000    # 50.0f

    .line 286
    .line 287
    move/from16 v26, v10

    .line 288
    .line 289
    float-to-double v9, v9

    .line 290
    move-wide/from16 v27, v9

    .line 291
    .line 292
    float-to-double v8, v8

    .line 293
    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D

    .line 294
    .line 295
    .line 296
    move-result-wide v29

    .line 297
    mul-double v29, v29, v27

    .line 298
    .line 299
    move-wide/from16 v31, v8

    .line 300
    .line 301
    float-to-double v7, v7

    .line 302
    invoke-static {v7, v8}, Ljava/lang/Math;->cos(D)D

    .line 303
    .line 304
    .line 305
    move-result-wide v9

    .line 306
    mul-double v9, v9, v29

    .line 307
    .line 308
    double-to-float v9, v9

    .line 309
    neg-float v9, v9

    .line 310
    aput v9, v13, v4

    .line 311
    .line 312
    add-int/lit8 v9, v4, 0x2

    .line 313
    .line 314
    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    .line 315
    .line 316
    .line 317
    move-result-wide v29

    .line 318
    move-wide/from16 v33, v7

    .line 319
    .line 320
    mul-double v7, v29, v27

    .line 321
    .line 322
    double-to-float v7, v7

    .line 323
    aput v7, v13, v16

    .line 324
    .line 325
    add-int/lit8 v7, v4, 0x3

    .line 326
    .line 327
    invoke-static/range {v31 .. v32}, Ljava/lang/Math;->cos(D)D

    .line 328
    .line 329
    .line 330
    move-result-wide v16

    .line 331
    mul-double v16, v16, v27

    .line 332
    .line 333
    invoke-static/range {v33 .. v34}, Ljava/lang/Math;->cos(D)D

    .line 334
    .line 335
    .line 336
    move-result-wide v27

    .line 337
    move v10, v9

    .line 338
    mul-double v8, v27, v16

    .line 339
    .line 340
    double-to-float v8, v8

    .line 341
    aput v8, v13, v10

    .line 342
    .line 343
    add-int/lit8 v8, v5, 0x1

    .line 344
    .line 345
    div-float v9, v24, v23

    .line 346
    .line 347
    aput v9, v14, v5

    .line 348
    .line 349
    add-int/lit8 v9, v5, 0x2

    .line 350
    .line 351
    add-int v10, v15, v6

    .line 352
    .line 353
    int-to-float v10, v10

    .line 354
    mul-float v10, v10, v26

    .line 355
    .line 356
    div-float v10, v10, v22

    .line 357
    .line 358
    aput v10, v14, v8

    .line 359
    .line 360
    if-nez v11, :cond_d

    .line 361
    .line 362
    if-eqz v6, :cond_e

    .line 363
    .line 364
    :cond_d
    const/16 v8, 0x48

    .line 365
    .line 366
    goto :goto_a

    .line 367
    :cond_e
    const/16 v8, 0x48

    .line 368
    .line 369
    goto :goto_b

    .line 370
    :goto_a
    if-ne v11, v8, :cond_f

    .line 371
    .line 372
    const/4 v10, 0x1

    .line 373
    if-ne v6, v10, :cond_f

    .line 374
    .line 375
    :goto_b
    const/4 v10, 0x3

    .line 376
    invoke-static {v13, v4, v13, v7, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 377
    .line 378
    .line 379
    add-int/lit8 v4, v4, 0x6

    .line 380
    .line 381
    const/4 v10, 0x2

    .line 382
    invoke-static {v14, v5, v14, v9, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 383
    .line 384
    .line 385
    add-int/lit8 v5, v5, 0x4

    .line 386
    .line 387
    goto :goto_c

    .line 388
    :cond_f
    const/4 v10, 0x2

    .line 389
    move v4, v7

    .line 390
    move v5, v9

    .line 391
    :goto_c
    add-int/lit8 v6, v6, 0x1

    .line 392
    .line 393
    move v7, v10

    .line 394
    move/from16 v8, v23

    .line 395
    .line 396
    move/from16 v9, v25

    .line 397
    .line 398
    move/from16 v10, v26

    .line 399
    .line 400
    goto/16 :goto_7

    .line 401
    .line 402
    :cond_10
    move/from16 v23, v8

    .line 403
    .line 404
    move/from16 v25, v9

    .line 405
    .line 406
    move/from16 v26, v10

    .line 407
    .line 408
    const/16 v8, 0x48

    .line 409
    .line 410
    move v10, v7

    .line 411
    add-int/lit8 v11, v11, 0x1

    .line 412
    .line 413
    move/from16 v16, v4

    .line 414
    .line 415
    move/from16 v17, v5

    .line 416
    .line 417
    move/from16 v5, v20

    .line 418
    .line 419
    move/from16 v6, v21

    .line 420
    .line 421
    move/from16 v7, v22

    .line 422
    .line 423
    move/from16 v8, v23

    .line 424
    .line 425
    move/from16 v10, v26

    .line 426
    .line 427
    goto/16 :goto_6

    .line 428
    .line 429
    :cond_11
    move/from16 v20, v5

    .line 430
    .line 431
    move/from16 v15, v20

    .line 432
    .line 433
    const/4 v4, 0x2

    .line 434
    const/4 v5, 0x0

    .line 435
    const/4 v6, 0x1

    .line 436
    const/16 v9, 0x24

    .line 437
    .line 438
    const/16 v11, 0x48

    .line 439
    .line 440
    goto/16 :goto_5

    .line 441
    .line 442
    :cond_12
    new-instance v4, Laa/s;

    .line 443
    .line 444
    const/4 v5, 0x0

    .line 445
    const/4 v10, 0x1

    .line 446
    invoke-direct {v4, v5, v13, v14, v10}, Laa/s;-><init>(I[F[FI)V

    .line 447
    .line 448
    .line 449
    new-instance v7, Ly2/f;

    .line 450
    .line 451
    new-instance v6, Ly2/e;

    .line 452
    .line 453
    new-array v8, v10, [Laa/s;

    .line 454
    .line 455
    aput-object v4, v8, v5

    .line 456
    .line 457
    invoke-direct {v6, v8}, Ly2/e;-><init>([Laa/s;)V

    .line 458
    .line 459
    .line 460
    invoke-direct {v7, v6, v6, v3}, Ly2/f;-><init>(Ly2/e;Ly2/e;I)V

    .line 461
    .line 462
    .line 463
    :goto_d
    iget-object v3, v0, Ly2/j;->z:Laa/s;

    .line 464
    .line 465
    invoke-virtual {v3, v1, v2, v7}, Laa/s;->a(JLjava/lang/Object;)V

    .line 466
    .line 467
    .line 468
    return-void
.end method

.method public final e()Landroid/graphics/SurfaceTexture;
    .locals 3

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    const/high16 v1, 0x3f000000    # 0.5f

    .line 4
    .line 5
    :try_start_0
    invoke-static {v1, v1, v1, v0}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lv1/e;->b()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Ly2/j;->w:Ly2/h;

    .line 12
    .line 13
    invoke-virtual {v0}, Ly2/h;->a()V

    .line 14
    .line 15
    .line 16
    invoke-static {}, Lv1/e;->b()V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    new-array v1, v0, [I

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-static {v0, v1, v2}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    .line 24
    .line 25
    .line 26
    invoke-static {}, Lv1/e;->b()V

    .line 27
    .line 28
    .line 29
    aget v0, v1, v2

    .line 30
    .line 31
    const v1, 0x8d65

    .line 32
    .line 33
    .line 34
    invoke-static {v1, v0}, Lv1/e;->a(II)V

    .line 35
    .line 36
    .line 37
    iput v0, p0, Ly2/j;->C:I
    :try_end_0
    .catch Lv1/m; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :catch_0
    move-exception v0

    .line 41
    const-string v1, "SceneRenderer"

    .line 42
    .line 43
    const-string v2, "Failed to initialize the renderer"

    .line 44
    .line 45
    invoke-static {v1, v2, v0}, Lv1/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 46
    .line 47
    .line 48
    :goto_0
    new-instance v0, Landroid/graphics/SurfaceTexture;

    .line 49
    .line 50
    iget v1, p0, Ly2/j;->C:I

    .line 51
    .line 52
    invoke-direct {v0, v1}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    .line 53
    .line 54
    .line 55
    iput-object v0, p0, Ly2/j;->D:Landroid/graphics/SurfaceTexture;

    .line 56
    .line 57
    new-instance v1, Ly2/i;

    .line 58
    .line 59
    invoke-direct {v1, p0}, Ly2/i;-><init>(Ly2/j;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v1}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;)V

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Ly2/j;->D:Landroid/graphics/SurfaceTexture;

    .line 66
    .line 67
    return-object v0
.end method
