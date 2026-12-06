.class public final Ls2/f;
.super Lc2/a;
.source "r8-map-id-9a266d3b13e19a9732da780f8cbede6e4116d8102329c85dfe9a214a954a8c0c"

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field public final N:Lp8/z;

.field public final O:Landroidx/media3/decoder/DecoderInputBuffer;

.field public P:Ls2/a;

.field public final Q:Ls2/e;

.field public R:Z

.field public S:I

.field public T:Lw3/f;

.field public U:Lw3/j;

.field public V:Lw3/k;

.field public W:Lw3/k;

.field public X:I

.field public final Y:Landroid/os/Handler;

.field public final Z:Lc2/c0;

.field public final a0:Lk4/v;

.field public b0:Z

.field public c0:Z

.field public d0:Ls1/t;

.field public e0:J

.field public f0:J


# direct methods
.method public constructor <init>(Lc2/c0;Landroid/os/Looper;)V
    .locals 2

    .line 1
    sget-object v0, Ls2/e;->q:Lmf/o;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-direct {p0, v1}, Lc2/a;-><init>(I)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ls2/f;->Z:Lc2/c0;

    .line 8
    .line 9
    if-nez p2, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    sget p1, Lv1/m0;->a:I

    .line 14
    .line 15
    new-instance p1, Landroid/os/Handler;

    .line 16
    .line 17
    invoke-direct {p1, p2, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 18
    .line 19
    .line 20
    :goto_0
    iput-object p1, p0, Ls2/f;->Y:Landroid/os/Handler;

    .line 21
    .line 22
    iput-object v0, p0, Ls2/f;->Q:Ls2/e;

    .line 23
    .line 24
    new-instance p1, Lp8/z;

    .line 25
    .line 26
    const/16 p2, 0x1d

    .line 27
    .line 28
    invoke-direct {p1, p2}, Lp8/z;-><init>(I)V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Ls2/f;->N:Lp8/z;

    .line 32
    .line 33
    new-instance p1, Landroidx/media3/decoder/DecoderInputBuffer;

    .line 34
    .line 35
    const/4 p2, 0x1

    .line 36
    invoke-direct {p1, p2}, Landroidx/media3/decoder/DecoderInputBuffer;-><init>(I)V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Ls2/f;->O:Landroidx/media3/decoder/DecoderInputBuffer;

    .line 40
    .line 41
    new-instance p1, Lk4/v;

    .line 42
    .line 43
    const/4 p2, 0x0

    .line 44
    invoke-direct {p1, v1, p2}, Lk4/v;-><init>(IZ)V

    .line 45
    .line 46
    .line 47
    iput-object p1, p0, Ls2/f;->a0:Lk4/v;

    .line 48
    .line 49
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    iput-wide p1, p0, Ls2/f;->f0:J

    .line 55
    .line 56
    iput-wide p1, p0, Ls2/f;->e0:J

    .line 57
    .line 58
    return-void
.end method


# virtual methods
.method public final B(JJ)V
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-wide/from16 v2, p1

    .line 4
    .line 5
    iget-boolean v0, v1, Lc2/a;->H:Z

    .line 6
    .line 7
    const/4 v4, 0x1

    .line 8
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-wide v7, v1, Ls2/f;->f0:J

    .line 16
    .line 17
    cmp-long v0, v7, v5

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    cmp-long v0, v2, v7

    .line 22
    .line 23
    if-ltz v0, :cond_0

    .line 24
    .line 25
    invoke-virtual {v1}, Ls2/f;->P()V

    .line 26
    .line 27
    .line 28
    iput-boolean v4, v1, Ls2/f;->c0:Z

    .line 29
    .line 30
    :cond_0
    iget-boolean v0, v1, Ls2/f;->c0:Z

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    goto/16 :goto_12

    .line 35
    .line 36
    :cond_1
    iget-object v0, v1, Ls2/f;->d0:Ls1/t;

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    iget-object v0, v0, Ls1/t;->p:Ljava/lang/String;

    .line 42
    .line 43
    const-string v7, "application/x-media3-cues"

    .line 44
    .line 45
    invoke-static {v0, v7}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    iget-object v7, v1, Ls2/f;->Y:Landroid/os/Handler;

    .line 50
    .line 51
    const/4 v8, 0x5

    .line 52
    const/4 v9, 0x0

    .line 53
    const/4 v10, -0x4

    .line 54
    iget-object v11, v1, Ls2/f;->a0:Lk4/v;

    .line 55
    .line 56
    const/4 v12, -0x3

    .line 57
    const-wide/32 v13, 0xf4240

    .line 58
    .line 59
    .line 60
    if-eqz v0, :cond_e

    .line 61
    .line 62
    iget-object v0, v1, Ls2/f;->P:Ls2/a;

    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    iget-boolean v0, v1, Ls2/f;->b0:Z

    .line 68
    .line 69
    if-eqz v0, :cond_2

    .line 70
    .line 71
    goto/16 :goto_0

    .line 72
    .line 73
    :cond_2
    iget-object v0, v1, Ls2/f;->O:Landroidx/media3/decoder/DecoderInputBuffer;

    .line 74
    .line 75
    invoke-virtual {v1, v11, v0, v8}, Lc2/a;->A(Lk4/v;Landroidx/media3/decoder/DecoderInputBuffer;I)I

    .line 76
    .line 77
    .line 78
    move-result v8

    .line 79
    if-ne v8, v12, :cond_3

    .line 80
    .line 81
    invoke-virtual {v0}, Lb2/a;->isEndOfStream()Z

    .line 82
    .line 83
    .line 84
    move-result v15

    .line 85
    if-nez v15, :cond_3

    .line 86
    .line 87
    goto/16 :goto_0

    .line 88
    .line 89
    :cond_3
    if-ne v8, v10, :cond_4

    .line 90
    .line 91
    invoke-virtual {v0}, Lb2/a;->isEndOfStream()Z

    .line 92
    .line 93
    .line 94
    move-result v15

    .line 95
    if-nez v15, :cond_4

    .line 96
    .line 97
    iget-wide v5, v0, Landroidx/media3/decoder/DecoderInputBuffer;->timeUs:J

    .line 98
    .line 99
    sub-long/2addr v5, v13

    .line 100
    cmp-long v5, v2, v5

    .line 101
    .line 102
    if-gez v5, :cond_6

    .line 103
    .line 104
    goto/16 :goto_0

    .line 105
    .line 106
    :cond_4
    if-eq v8, v10, :cond_5

    .line 107
    .line 108
    if-ne v8, v12, :cond_6

    .line 109
    .line 110
    :cond_5
    move-wide/from16 p3, v5

    .line 111
    .line 112
    iget-wide v5, v1, Lc2/a;->L:J

    .line 113
    .line 114
    move-wide v15, v13

    .line 115
    iget-wide v13, v1, Lc2/a;->E:J

    .line 116
    .line 117
    sub-long v13, v2, v13

    .line 118
    .line 119
    cmp-long v8, v5, p3

    .line 120
    .line 121
    if-eqz v8, :cond_9

    .line 122
    .line 123
    sub-long/2addr v5, v15

    .line 124
    cmp-long v5, v13, v5

    .line 125
    .line 126
    if-gez v5, :cond_6

    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_6
    invoke-virtual {v1, v11, v0, v9}, Lc2/a;->A(Lk4/v;Landroidx/media3/decoder/DecoderInputBuffer;I)I

    .line 130
    .line 131
    .line 132
    move-result v5

    .line 133
    if-eq v5, v10, :cond_7

    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_7
    invoke-virtual {v0}, Lb2/a;->isEndOfStream()Z

    .line 137
    .line 138
    .line 139
    move-result v5

    .line 140
    if-eqz v5, :cond_8

    .line 141
    .line 142
    iput-boolean v4, v1, Ls2/f;->b0:Z

    .line 143
    .line 144
    goto :goto_0

    .line 145
    :cond_8
    invoke-virtual {v0}, Landroidx/media3/decoder/DecoderInputBuffer;->flip()V

    .line 146
    .line 147
    .line 148
    iget-object v5, v0, Landroidx/media3/decoder/DecoderInputBuffer;->data:Ljava/nio/ByteBuffer;

    .line 149
    .line 150
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    iget-wide v11, v0, Landroidx/media3/decoder/DecoderInputBuffer;->timeUs:J

    .line 154
    .line 155
    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->array()[B

    .line 156
    .line 157
    .line 158
    move-result-object v6

    .line 159
    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->arrayOffset()I

    .line 160
    .line 161
    .line 162
    move-result v8

    .line 163
    invoke-virtual {v5}, Ljava/nio/Buffer;->limit()I

    .line 164
    .line 165
    .line 166
    move-result v5

    .line 167
    iget-object v10, v1, Ls2/f;->N:Lp8/z;

    .line 168
    .line 169
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    .line 171
    .line 172
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 173
    .line 174
    .line 175
    move-result-object v10

    .line 176
    invoke-virtual {v10, v6, v8, v5}, Landroid/os/Parcel;->unmarshall([BII)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v10, v9}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 180
    .line 181
    .line 182
    const-class v5, Landroid/os/Bundle;

    .line 183
    .line 184
    invoke-virtual {v5}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 185
    .line 186
    .line 187
    move-result-object v5

    .line 188
    invoke-virtual {v10, v5}, Landroid/os/Parcel;->readBundle(Ljava/lang/ClassLoader;)Landroid/os/Bundle;

    .line 189
    .line 190
    .line 191
    move-result-object v5

    .line 192
    invoke-virtual {v10}, Landroid/os/Parcel;->recycle()V

    .line 193
    .line 194
    .line 195
    const-string v6, "c"

    .line 196
    .line 197
    invoke-virtual {v5, v6}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 198
    .line 199
    .line 200
    move-result-object v6

    .line 201
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 202
    .line 203
    .line 204
    new-instance v10, Lw3/b;

    .line 205
    .line 206
    new-instance v8, Lw3/a;

    .line 207
    .line 208
    const/4 v9, 0x0

    .line 209
    invoke-direct {v8, v9}, Lw3/a;-><init>(I)V

    .line 210
    .line 211
    .line 212
    invoke-static {v8, v6}, Lv1/e;->e(Lea/l;Ljava/util/ArrayList;)Lfa/z1;

    .line 213
    .line 214
    .line 215
    move-result-object v15

    .line 216
    const-string v6, "d"

    .line 217
    .line 218
    invoke-virtual {v5, v6}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 219
    .line 220
    .line 221
    move-result-wide v13

    .line 222
    invoke-direct/range {v10 .. v15}, Lw3/b;-><init>(JJLjava/util/List;)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v0}, Landroidx/media3/decoder/DecoderInputBuffer;->clear()V

    .line 226
    .line 227
    .line 228
    iget-object v0, v1, Ls2/f;->P:Ls2/a;

    .line 229
    .line 230
    invoke-interface {v0, v10, v2, v3}, Ls2/a;->d(Lw3/b;J)Z

    .line 231
    .line 232
    .line 233
    move-result v9

    .line 234
    :cond_9
    :goto_0
    iget-object v0, v1, Ls2/f;->P:Ls2/a;

    .line 235
    .line 236
    iget-wide v5, v1, Ls2/f;->e0:J

    .line 237
    .line 238
    invoke-interface {v0, v5, v6}, Ls2/a;->b(J)J

    .line 239
    .line 240
    .line 241
    move-result-wide v5

    .line 242
    const-wide/high16 v10, -0x8000000000000000L

    .line 243
    .line 244
    cmp-long v0, v5, v10

    .line 245
    .line 246
    if-nez v0, :cond_a

    .line 247
    .line 248
    iget-boolean v8, v1, Ls2/f;->b0:Z

    .line 249
    .line 250
    if-eqz v8, :cond_a

    .line 251
    .line 252
    if-nez v9, :cond_a

    .line 253
    .line 254
    iput-boolean v4, v1, Ls2/f;->c0:Z

    .line 255
    .line 256
    :cond_a
    if-eqz v0, :cond_b

    .line 257
    .line 258
    cmp-long v0, v5, v2

    .line 259
    .line 260
    if-gtz v0, :cond_b

    .line 261
    .line 262
    move v9, v4

    .line 263
    :cond_b
    if-eqz v9, :cond_d

    .line 264
    .line 265
    iget-object v0, v1, Ls2/f;->P:Ls2/a;

    .line 266
    .line 267
    invoke-interface {v0, v2, v3}, Ls2/a;->a(J)Lfa/n0;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    iget-object v5, v1, Ls2/f;->P:Ls2/a;

    .line 272
    .line 273
    invoke-interface {v5, v2, v3}, Ls2/a;->c(J)J

    .line 274
    .line 275
    .line 276
    move-result-wide v5

    .line 277
    new-instance v8, Lu1/c;

    .line 278
    .line 279
    invoke-virtual {v1, v5, v6}, Ls2/f;->M(J)J

    .line 280
    .line 281
    .line 282
    move-result-wide v9

    .line 283
    invoke-direct {v8, v9, v10, v0}, Lu1/c;-><init>(JLjava/util/List;)V

    .line 284
    .line 285
    .line 286
    if-eqz v7, :cond_c

    .line 287
    .line 288
    invoke-virtual {v7, v4, v8}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 293
    .line 294
    .line 295
    goto :goto_1

    .line 296
    :cond_c
    invoke-virtual {v1, v8}, Ls2/f;->O(Lu1/c;)V

    .line 297
    .line 298
    .line 299
    :goto_1
    iget-object v0, v1, Ls2/f;->P:Ls2/a;

    .line 300
    .line 301
    invoke-interface {v0, v5, v6}, Ls2/a;->e(J)V

    .line 302
    .line 303
    .line 304
    :cond_d
    iput-wide v2, v1, Ls2/f;->e0:J

    .line 305
    .line 306
    return-void

    .line 307
    :cond_e
    move-wide/from16 p3, v5

    .line 308
    .line 309
    move-wide v15, v13

    .line 310
    invoke-virtual {v1}, Ls2/f;->K()V

    .line 311
    .line 312
    .line 313
    iput-wide v2, v1, Ls2/f;->e0:J

    .line 314
    .line 315
    iget-object v0, v1, Ls2/f;->W:Lw3/k;

    .line 316
    .line 317
    const-string v5, "Subtitle decoding failed. streamFormat="

    .line 318
    .line 319
    const-string v6, "TextRenderer"

    .line 320
    .line 321
    const/4 v13, 0x0

    .line 322
    if-nez v0, :cond_10

    .line 323
    .line 324
    iget-object v0, v1, Ls2/f;->T:Lw3/f;

    .line 325
    .line 326
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 327
    .line 328
    .line 329
    invoke-interface {v0, v2, v3}, Lw3/f;->a(J)V

    .line 330
    .line 331
    .line 332
    :try_start_0
    iget-object v0, v1, Ls2/f;->T:Lw3/f;

    .line 333
    .line 334
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 335
    .line 336
    .line 337
    invoke-interface {v0}, Lb2/f;->dequeueOutputBuffer()Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    check-cast v0, Lw3/k;

    .line 342
    .line 343
    iput-object v0, v1, Ls2/f;->W:Lw3/k;
    :try_end_0
    .catch Lw3/g; {:try_start_0 .. :try_end_0} :catch_0

    .line 344
    .line 345
    goto :goto_3

    .line 346
    :catch_0
    move-exception v0

    .line 347
    new-instance v2, Ljava/lang/StringBuilder;

    .line 348
    .line 349
    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 350
    .line 351
    .line 352
    iget-object v3, v1, Ls2/f;->d0:Ls1/t;

    .line 353
    .line 354
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 355
    .line 356
    .line 357
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v2

    .line 361
    invoke-static {v6, v2, v0}, Lv1/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 362
    .line 363
    .line 364
    new-instance v0, Lu1/c;

    .line 365
    .line 366
    sget-object v2, Lfa/z1;->y:Lfa/z1;

    .line 367
    .line 368
    iget-wide v5, v1, Ls2/f;->e0:J

    .line 369
    .line 370
    invoke-virtual {v1, v5, v6}, Ls2/f;->M(J)J

    .line 371
    .line 372
    .line 373
    move-result-wide v5

    .line 374
    invoke-direct {v0, v5, v6, v2}, Lu1/c;-><init>(JLjava/util/List;)V

    .line 375
    .line 376
    .line 377
    if-eqz v7, :cond_f

    .line 378
    .line 379
    invoke-virtual {v7, v4, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 380
    .line 381
    .line 382
    move-result-object v0

    .line 383
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 384
    .line 385
    .line 386
    goto :goto_2

    .line 387
    :cond_f
    invoke-virtual {v1, v0}, Ls2/f;->O(Lu1/c;)V

    .line 388
    .line 389
    .line 390
    :goto_2
    invoke-virtual {v1}, Ls2/f;->P()V

    .line 391
    .line 392
    .line 393
    iget-object v0, v1, Ls2/f;->T:Lw3/f;

    .line 394
    .line 395
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 396
    .line 397
    .line 398
    invoke-interface {v0}, Lb2/f;->release()V

    .line 399
    .line 400
    .line 401
    iput-object v13, v1, Ls2/f;->T:Lw3/f;

    .line 402
    .line 403
    iput v9, v1, Ls2/f;->S:I

    .line 404
    .line 405
    invoke-virtual {v1}, Ls2/f;->N()V

    .line 406
    .line 407
    .line 408
    goto/16 :goto_12

    .line 409
    .line 410
    :cond_10
    :goto_3
    iget v0, v1, Lc2/a;->B:I

    .line 411
    .line 412
    const/4 v14, 0x2

    .line 413
    if-eq v0, v14, :cond_11

    .line 414
    .line 415
    goto/16 :goto_12

    .line 416
    .line 417
    :cond_11
    iget-object v0, v1, Ls2/f;->V:Lw3/k;

    .line 418
    .line 419
    if-eqz v0, :cond_13

    .line 420
    .line 421
    invoke-virtual {v1}, Ls2/f;->L()J

    .line 422
    .line 423
    .line 424
    move-result-wide v17

    .line 425
    move v0, v9

    .line 426
    :goto_4
    cmp-long v17, v17, v2

    .line 427
    .line 428
    if-gtz v17, :cond_12

    .line 429
    .line 430
    iget v0, v1, Ls2/f;->X:I

    .line 431
    .line 432
    add-int/2addr v0, v4

    .line 433
    iput v0, v1, Ls2/f;->X:I

    .line 434
    .line 435
    invoke-virtual {v1}, Ls2/f;->L()J

    .line 436
    .line 437
    .line 438
    move-result-wide v17

    .line 439
    move v0, v4

    .line 440
    goto :goto_4

    .line 441
    :cond_12
    :goto_5
    move-wide/from16 v17, v15

    .line 442
    .line 443
    goto :goto_6

    .line 444
    :cond_13
    move v0, v9

    .line 445
    goto :goto_5

    .line 446
    :goto_6
    iget-object v15, v1, Ls2/f;->W:Lw3/k;

    .line 447
    .line 448
    if-eqz v15, :cond_17

    .line 449
    .line 450
    invoke-virtual {v15}, Lb2/a;->isEndOfStream()Z

    .line 451
    .line 452
    .line 453
    move-result v16

    .line 454
    if-eqz v16, :cond_15

    .line 455
    .line 456
    if-nez v0, :cond_17

    .line 457
    .line 458
    invoke-virtual {v1}, Ls2/f;->L()J

    .line 459
    .line 460
    .line 461
    move-result-wide v15

    .line 462
    const-wide v19, 0x7fffffffffffffffL

    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    cmp-long v15, v15, v19

    .line 468
    .line 469
    if-nez v15, :cond_17

    .line 470
    .line 471
    iget v15, v1, Ls2/f;->S:I

    .line 472
    .line 473
    if-ne v15, v14, :cond_14

    .line 474
    .line 475
    invoke-virtual {v1}, Ls2/f;->P()V

    .line 476
    .line 477
    .line 478
    iget-object v15, v1, Ls2/f;->T:Lw3/f;

    .line 479
    .line 480
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 481
    .line 482
    .line 483
    invoke-interface {v15}, Lb2/f;->release()V

    .line 484
    .line 485
    .line 486
    iput-object v13, v1, Ls2/f;->T:Lw3/f;

    .line 487
    .line 488
    iput v9, v1, Ls2/f;->S:I

    .line 489
    .line 490
    invoke-virtual {v1}, Ls2/f;->N()V

    .line 491
    .line 492
    .line 493
    goto :goto_7

    .line 494
    :cond_14
    invoke-virtual {v1}, Ls2/f;->P()V

    .line 495
    .line 496
    .line 497
    iput-boolean v4, v1, Ls2/f;->c0:Z

    .line 498
    .line 499
    goto :goto_7

    .line 500
    :cond_15
    iget-wide v9, v15, Lb2/j;->timeUs:J

    .line 501
    .line 502
    cmp-long v9, v9, v2

    .line 503
    .line 504
    if-gtz v9, :cond_17

    .line 505
    .line 506
    iget-object v0, v1, Ls2/f;->V:Lw3/k;

    .line 507
    .line 508
    if-eqz v0, :cond_16

    .line 509
    .line 510
    invoke-virtual {v0}, Lb2/j;->release()V

    .line 511
    .line 512
    .line 513
    :cond_16
    invoke-virtual {v15, v2, v3}, Lw3/k;->b(J)I

    .line 514
    .line 515
    .line 516
    move-result v0

    .line 517
    iput v0, v1, Ls2/f;->X:I

    .line 518
    .line 519
    iput-object v15, v1, Ls2/f;->V:Lw3/k;

    .line 520
    .line 521
    iput-object v13, v1, Ls2/f;->W:Lw3/k;

    .line 522
    .line 523
    move v0, v4

    .line 524
    :cond_17
    :goto_7
    if-eqz v0, :cond_1c

    .line 525
    .line 526
    iget-object v0, v1, Ls2/f;->V:Lw3/k;

    .line 527
    .line 528
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 529
    .line 530
    .line 531
    iget-object v0, v1, Ls2/f;->V:Lw3/k;

    .line 532
    .line 533
    invoke-virtual {v0, v2, v3}, Lw3/k;->b(J)I

    .line 534
    .line 535
    .line 536
    move-result v0

    .line 537
    if-eqz v0, :cond_1a

    .line 538
    .line 539
    iget-object v9, v1, Ls2/f;->V:Lw3/k;

    .line 540
    .line 541
    invoke-virtual {v9}, Lw3/k;->t()I

    .line 542
    .line 543
    .line 544
    move-result v9

    .line 545
    if-nez v9, :cond_18

    .line 546
    .line 547
    goto :goto_8

    .line 548
    :cond_18
    const/4 v9, -0x1

    .line 549
    if-ne v0, v9, :cond_19

    .line 550
    .line 551
    iget-object v0, v1, Ls2/f;->V:Lw3/k;

    .line 552
    .line 553
    invoke-virtual {v0}, Lw3/k;->t()I

    .line 554
    .line 555
    .line 556
    move-result v9

    .line 557
    sub-int/2addr v9, v4

    .line 558
    invoke-virtual {v0, v9}, Lw3/k;->j(I)J

    .line 559
    .line 560
    .line 561
    move-result-wide v9

    .line 562
    goto :goto_9

    .line 563
    :cond_19
    iget-object v9, v1, Ls2/f;->V:Lw3/k;

    .line 564
    .line 565
    sub-int/2addr v0, v4

    .line 566
    invoke-virtual {v9, v0}, Lw3/k;->j(I)J

    .line 567
    .line 568
    .line 569
    move-result-wide v9

    .line 570
    goto :goto_9

    .line 571
    :cond_1a
    :goto_8
    iget-object v0, v1, Ls2/f;->V:Lw3/k;

    .line 572
    .line 573
    iget-wide v9, v0, Lb2/j;->timeUs:J

    .line 574
    .line 575
    :goto_9
    invoke-virtual {v1, v9, v10}, Ls2/f;->M(J)J

    .line 576
    .line 577
    .line 578
    move-result-wide v9

    .line 579
    new-instance v0, Lu1/c;

    .line 580
    .line 581
    iget-object v15, v1, Ls2/f;->V:Lw3/k;

    .line 582
    .line 583
    invoke-virtual {v15, v2, v3}, Lw3/k;->q(J)Ljava/util/List;

    .line 584
    .line 585
    .line 586
    move-result-object v15

    .line 587
    invoke-direct {v0, v9, v10, v15}, Lu1/c;-><init>(JLjava/util/List;)V

    .line 588
    .line 589
    .line 590
    if-eqz v7, :cond_1b

    .line 591
    .line 592
    invoke-virtual {v7, v4, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 593
    .line 594
    .line 595
    move-result-object v0

    .line 596
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 597
    .line 598
    .line 599
    goto :goto_a

    .line 600
    :cond_1b
    invoke-virtual {v1, v0}, Ls2/f;->O(Lu1/c;)V

    .line 601
    .line 602
    .line 603
    :cond_1c
    :goto_a
    iget v0, v1, Ls2/f;->S:I

    .line 604
    .line 605
    if-ne v0, v14, :cond_1d

    .line 606
    .line 607
    goto/16 :goto_12

    .line 608
    .line 609
    :cond_1d
    :goto_b
    :try_start_1
    iget-boolean v0, v1, Ls2/f;->b0:Z

    .line 610
    .line 611
    if-nez v0, :cond_2b

    .line 612
    .line 613
    iget-object v0, v1, Ls2/f;->U:Lw3/j;

    .line 614
    .line 615
    if-nez v0, :cond_1f

    .line 616
    .line 617
    iget-object v0, v1, Ls2/f;->T:Lw3/f;

    .line 618
    .line 619
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 620
    .line 621
    .line 622
    invoke-interface {v0}, Lb2/f;->dequeueInputBuffer()Ljava/lang/Object;

    .line 623
    .line 624
    .line 625
    move-result-object v0

    .line 626
    check-cast v0, Lw3/j;

    .line 627
    .line 628
    if-nez v0, :cond_1e

    .line 629
    .line 630
    goto/16 :goto_12

    .line 631
    .line 632
    :cond_1e
    iput-object v0, v1, Ls2/f;->U:Lw3/j;

    .line 633
    .line 634
    goto :goto_c

    .line 635
    :catch_1
    move-exception v0

    .line 636
    goto/16 :goto_10

    .line 637
    .line 638
    :cond_1f
    :goto_c
    iget v9, v1, Ls2/f;->S:I

    .line 639
    .line 640
    if-ne v9, v4, :cond_20

    .line 641
    .line 642
    const/4 v2, 0x4

    .line 643
    invoke-virtual {v0, v2}, Lb2/a;->setFlags(I)V

    .line 644
    .line 645
    .line 646
    iget-object v2, v1, Ls2/f;->T:Lw3/f;

    .line 647
    .line 648
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 649
    .line 650
    .line 651
    invoke-interface {v2, v0}, Lb2/f;->queueInputBuffer(Ljava/lang/Object;)V

    .line 652
    .line 653
    .line 654
    iput-object v13, v1, Ls2/f;->U:Lw3/j;

    .line 655
    .line 656
    iput v14, v1, Ls2/f;->S:I

    .line 657
    .line 658
    return-void

    .line 659
    :cond_20
    invoke-virtual {v1, v11, v0, v8}, Lc2/a;->A(Lk4/v;Landroidx/media3/decoder/DecoderInputBuffer;I)I

    .line 660
    .line 661
    .line 662
    move-result v9

    .line 663
    if-ne v9, v12, :cond_21

    .line 664
    .line 665
    invoke-virtual {v0}, Lb2/a;->isEndOfStream()Z

    .line 666
    .line 667
    .line 668
    move-result v10

    .line 669
    if-nez v10, :cond_21

    .line 670
    .line 671
    goto/16 :goto_12

    .line 672
    .line 673
    :cond_21
    const/4 v10, -0x4

    .line 674
    if-ne v9, v10, :cond_24

    .line 675
    .line 676
    invoke-virtual {v0}, Lb2/a;->isEndOfStream()Z

    .line 677
    .line 678
    .line 679
    move-result v10

    .line 680
    if-nez v10, :cond_23

    .line 681
    .line 682
    iget-wide v9, v0, Landroidx/media3/decoder/DecoderInputBuffer;->timeUs:J

    .line 683
    .line 684
    sub-long v9, v9, v17

    .line 685
    .line 686
    cmp-long v9, v2, v9

    .line 687
    .line 688
    if-gez v9, :cond_22

    .line 689
    .line 690
    goto/16 :goto_12

    .line 691
    .line 692
    :cond_22
    const/4 v8, 0x0

    .line 693
    goto :goto_d

    .line 694
    :cond_23
    const/4 v10, -0x4

    .line 695
    :cond_24
    if-eq v9, v10, :cond_25

    .line 696
    .line 697
    if-ne v9, v12, :cond_22

    .line 698
    .line 699
    :cond_25
    iget-wide v9, v1, Lc2/a;->L:J

    .line 700
    .line 701
    move-wide/from16 v20, v9

    .line 702
    .line 703
    iget-wide v8, v1, Lc2/a;->E:J

    .line 704
    .line 705
    sub-long v8, v2, v8

    .line 706
    .line 707
    cmp-long v10, v20, p3

    .line 708
    .line 709
    if-eqz v10, :cond_2b

    .line 710
    .line 711
    sub-long v20, v20, v17

    .line 712
    .line 713
    cmp-long v8, v8, v20

    .line 714
    .line 715
    if-gez v8, :cond_22

    .line 716
    .line 717
    goto/16 :goto_12

    .line 718
    .line 719
    :goto_d
    invoke-virtual {v1, v11, v0, v8}, Lc2/a;->A(Lk4/v;Landroidx/media3/decoder/DecoderInputBuffer;I)I

    .line 720
    .line 721
    .line 722
    move-result v9

    .line 723
    const/4 v10, -0x4

    .line 724
    if-ne v9, v10, :cond_28

    .line 725
    .line 726
    invoke-virtual {v0}, Lb2/a;->isEndOfStream()Z

    .line 727
    .line 728
    .line 729
    move-result v9

    .line 730
    if-eqz v9, :cond_26

    .line 731
    .line 732
    iput-boolean v4, v1, Ls2/f;->b0:Z

    .line 733
    .line 734
    iput-boolean v8, v1, Ls2/f;->R:Z

    .line 735
    .line 736
    goto :goto_e

    .line 737
    :cond_26
    iget-object v8, v11, Lk4/v;->w:Ljava/lang/Object;

    .line 738
    .line 739
    check-cast v8, Ls1/t;

    .line 740
    .line 741
    if-nez v8, :cond_27

    .line 742
    .line 743
    goto :goto_12

    .line 744
    :cond_27
    iget-wide v8, v8, Ls1/t;->u:J

    .line 745
    .line 746
    iput-wide v8, v0, Lw3/j;->u:J

    .line 747
    .line 748
    invoke-virtual {v0}, Landroidx/media3/decoder/DecoderInputBuffer;->flip()V

    .line 749
    .line 750
    .line 751
    iget-boolean v8, v1, Ls2/f;->R:Z

    .line 752
    .line 753
    invoke-virtual {v0}, Lb2/a;->isKeyFrame()Z

    .line 754
    .line 755
    .line 756
    move-result v9

    .line 757
    xor-int/2addr v9, v4

    .line 758
    and-int/2addr v8, v9

    .line 759
    iput-boolean v8, v1, Ls2/f;->R:Z

    .line 760
    .line 761
    :goto_e
    iget-boolean v8, v1, Ls2/f;->R:Z

    .line 762
    .line 763
    if-nez v8, :cond_29

    .line 764
    .line 765
    iget-object v8, v1, Ls2/f;->T:Lw3/f;

    .line 766
    .line 767
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 768
    .line 769
    .line 770
    invoke-interface {v8, v0}, Lb2/f;->queueInputBuffer(Ljava/lang/Object;)V

    .line 771
    .line 772
    .line 773
    iput-object v13, v1, Ls2/f;->U:Lw3/j;
    :try_end_1
    .catch Lw3/g; {:try_start_1 .. :try_end_1} :catch_1

    .line 774
    .line 775
    goto :goto_f

    .line 776
    :cond_28
    if-ne v9, v12, :cond_29

    .line 777
    .line 778
    goto :goto_12

    .line 779
    :cond_29
    :goto_f
    const/4 v8, 0x5

    .line 780
    goto/16 :goto_b

    .line 781
    .line 782
    :goto_10
    new-instance v2, Ljava/lang/StringBuilder;

    .line 783
    .line 784
    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 785
    .line 786
    .line 787
    iget-object v3, v1, Ls2/f;->d0:Ls1/t;

    .line 788
    .line 789
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 790
    .line 791
    .line 792
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 793
    .line 794
    .line 795
    move-result-object v2

    .line 796
    invoke-static {v6, v2, v0}, Lv1/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 797
    .line 798
    .line 799
    new-instance v0, Lu1/c;

    .line 800
    .line 801
    sget-object v2, Lfa/z1;->y:Lfa/z1;

    .line 802
    .line 803
    iget-wide v5, v1, Ls2/f;->e0:J

    .line 804
    .line 805
    invoke-virtual {v1, v5, v6}, Ls2/f;->M(J)J

    .line 806
    .line 807
    .line 808
    move-result-wide v5

    .line 809
    invoke-direct {v0, v5, v6, v2}, Lu1/c;-><init>(JLjava/util/List;)V

    .line 810
    .line 811
    .line 812
    if-eqz v7, :cond_2a

    .line 813
    .line 814
    invoke-virtual {v7, v4, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 815
    .line 816
    .line 817
    move-result-object v0

    .line 818
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 819
    .line 820
    .line 821
    goto :goto_11

    .line 822
    :cond_2a
    invoke-virtual {v1, v0}, Ls2/f;->O(Lu1/c;)V

    .line 823
    .line 824
    .line 825
    :goto_11
    invoke-virtual {v1}, Ls2/f;->P()V

    .line 826
    .line 827
    .line 828
    iget-object v0, v1, Ls2/f;->T:Lw3/f;

    .line 829
    .line 830
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 831
    .line 832
    .line 833
    invoke-interface {v0}, Lb2/f;->release()V

    .line 834
    .line 835
    .line 836
    iput-object v13, v1, Ls2/f;->T:Lw3/f;

    .line 837
    .line 838
    const/4 v8, 0x0

    .line 839
    iput v8, v1, Ls2/f;->S:I

    .line 840
    .line 841
    invoke-virtual {v1}, Ls2/f;->N()V

    .line 842
    .line 843
    .line 844
    :cond_2b
    :goto_12
    return-void
.end method

.method public final G(Ls1/t;)I
    .locals 3

    .line 1
    iget-object v0, p1, Ls1/t;->p:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "application/x-media3-cues"

    .line 4
    .line 5
    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object v1, p1, Ls1/t;->p:Ljava/lang/String;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-nez v0, :cond_2

    .line 13
    .line 14
    iget-object v0, p0, Ls2/f;->Q:Ls2/e;

    .line 15
    .line 16
    check-cast v0, Lmf/o;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    iget-object v0, v0, Lmf/o;->u:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Lp8/b0;

    .line 24
    .line 25
    invoke-virtual {v0, p1}, Lp8/b0;->c(Ls1/t;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_2

    .line 30
    .line 31
    const-string v0, "application/cea-608"

    .line 32
    .line 33
    invoke-static {v1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_2

    .line 38
    .line 39
    const-string v0, "application/x-mp4-cea-608"

    .line 40
    .line 41
    invoke-static {v1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-nez v0, :cond_2

    .line 46
    .line 47
    const-string v0, "application/cea-708"

    .line 48
    .line 49
    invoke-static {v1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_0

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    invoke-static {v1}, Ls1/r0;->n(Ljava/lang/String;)Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-eqz p1, :cond_1

    .line 61
    .line 62
    const/4 p1, 0x1

    .line 63
    invoke-static {p1, v2, v2, v2}, Lo4/a;->e(IIII)I

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    return p1

    .line 68
    :cond_1
    invoke-static {v2, v2, v2, v2}, Lo4/a;->e(IIII)I

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    return p1

    .line 73
    :cond_2
    :goto_0
    iget p1, p1, Ls1/t;->T:I

    .line 74
    .line 75
    if-nez p1, :cond_3

    .line 76
    .line 77
    const/4 p1, 0x4

    .line 78
    goto :goto_1

    .line 79
    :cond_3
    const/4 p1, 0x2

    .line 80
    :goto_1
    invoke-static {p1, v2, v2, v2}, Lo4/a;->e(IIII)I

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    return p1
.end method

.method public final K()V
    .locals 5

    .line 1
    iget-object v0, p0, Ls2/f;->d0:Ls1/t;

    .line 2
    .line 3
    iget-object v0, v0, Ls1/t;->p:Ljava/lang/String;

    .line 4
    .line 5
    const-string v1, "application/cea-608"

    .line 6
    .line 7
    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x1

    .line 12
    const/4 v2, 0x0

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Ls2/f;->d0:Ls1/t;

    .line 16
    .line 17
    iget-object v0, v0, Ls1/t;->p:Ljava/lang/String;

    .line 18
    .line 19
    const-string v3, "application/x-mp4-cea-608"

    .line 20
    .line 21
    invoke-static {v0, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    iget-object v0, p0, Ls2/f;->d0:Ls1/t;

    .line 28
    .line 29
    iget-object v0, v0, Ls1/t;->p:Ljava/lang/String;

    .line 30
    .line 31
    const-string v3, "application/cea-708"

    .line 32
    .line 33
    invoke-static {v0, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move v0, v2

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    :goto_0
    move v0, v1

    .line 43
    :goto_1
    iget-object v3, p0, Ls2/f;->d0:Ls1/t;

    .line 44
    .line 45
    iget-object v3, v3, Ls1/t;->p:Ljava/lang/String;

    .line 46
    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    return-void

    .line 50
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 51
    .line 52
    const/4 v4, 0x2

    .line 53
    new-array v4, v4, [Ljava/lang/Object;

    .line 54
    .line 55
    aput-object v3, v4, v2

    .line 56
    .line 57
    const-string v2, "application/x-media3-cues"

    .line 58
    .line 59
    aput-object v2, v4, v1

    .line 60
    .line 61
    const-string v1, "Legacy decoding is disabled, can\'t handle %s samples (expected %s)."

    .line 62
    .line 63
    invoke-static {v1, v4}, Lqf/d;->q(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    throw v0
.end method

.method public final L()J
    .locals 4

    .line 1
    iget v0, p0, Ls2/f;->X:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    const-wide v2, 0x7fffffffffffffffL

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    return-wide v2

    .line 12
    :cond_0
    iget-object v0, p0, Ls2/f;->V:Lw3/k;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iget v0, p0, Ls2/f;->X:I

    .line 18
    .line 19
    iget-object v1, p0, Ls2/f;->V:Lw3/k;

    .line 20
    .line 21
    invoke-virtual {v1}, Lw3/k;->t()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-lt v0, v1, :cond_1

    .line 26
    .line 27
    return-wide v2

    .line 28
    :cond_1
    iget-object v0, p0, Ls2/f;->V:Lw3/k;

    .line 29
    .line 30
    iget v1, p0, Ls2/f;->X:I

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lw3/k;->j(I)J

    .line 33
    .line 34
    .line 35
    move-result-wide v0

    .line 36
    return-wide v0
.end method

.method public final M(J)J
    .locals 2

    .line 1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    cmp-long v0, p1, v0

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    invoke-static {v0}, Lma/b;->s(Z)V

    .line 14
    .line 15
    .line 16
    iget-wide v0, p0, Lc2/a;->E:J

    .line 17
    .line 18
    sub-long/2addr p1, v0

    .line 19
    return-wide p1
.end method

.method public final N()V
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Ls2/f;->R:Z

    .line 3
    .line 4
    iget-object v1, p0, Ls2/f;->d0:Ls1/t;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget-object v2, p0, Ls2/f;->Q:Ls2/e;

    .line 10
    .line 11
    check-cast v2, Lmf/o;

    .line 12
    .line 13
    iget-object v2, v2, Lmf/o;->u:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v2, Lp8/b0;

    .line 16
    .line 17
    iget-object v3, v1, Ls1/t;->p:Ljava/lang/String;

    .line 18
    .line 19
    iget v4, v1, Ls1/t;->P:I

    .line 20
    .line 21
    if-eqz v3, :cond_3

    .line 22
    .line 23
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    const/4 v6, -0x1

    .line 28
    sparse-switch v5, :sswitch_data_0

    .line 29
    .line 30
    .line 31
    :goto_0
    move v0, v6

    .line 32
    goto :goto_1

    .line 33
    :sswitch_0
    const-string v0, "application/cea-708"

    .line 34
    .line 35
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_0

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 v0, 0x2

    .line 43
    goto :goto_1

    .line 44
    :sswitch_1
    const-string v5, "application/cea-608"

    .line 45
    .line 46
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    if-nez v5, :cond_2

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :sswitch_2
    const-string v0, "application/x-mp4-cea-608"

    .line 54
    .line 55
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-nez v0, :cond_1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    const/4 v0, 0x0

    .line 63
    :cond_2
    :goto_1
    packed-switch v0, :pswitch_data_0

    .line 64
    .line 65
    .line 66
    goto :goto_2

    .line 67
    :pswitch_0
    new-instance v0, Lx3/f;

    .line 68
    .line 69
    iget-object v1, v1, Ls1/t;->s:Ljava/util/List;

    .line 70
    .line 71
    invoke-direct {v0, v4, v1}, Lx3/f;-><init>(ILjava/util/List;)V

    .line 72
    .line 73
    .line 74
    goto :goto_3

    .line 75
    :pswitch_1
    new-instance v0, Lx3/c;

    .line 76
    .line 77
    invoke-direct {v0, v3, v4}, Lx3/c;-><init>(Ljava/lang/String;I)V

    .line 78
    .line 79
    .line 80
    goto :goto_3

    .line 81
    :cond_3
    :goto_2
    invoke-virtual {v2, v1}, Lp8/b0;->c(Ls1/t;)Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-eqz v0, :cond_4

    .line 86
    .line 87
    invoke-virtual {v2, v1}, Lp8/b0;->i(Ls1/t;)Lw3/o;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    new-instance v1, Ls2/b;

    .line 92
    .line 93
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    const-string v3, "Decoder"

    .line 102
    .line 103
    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    invoke-direct {v1, v2, v0}, Ls2/b;-><init>(Ljava/lang/String;Lw3/o;)V

    .line 108
    .line 109
    .line 110
    move-object v0, v1

    .line 111
    :goto_3
    iput-object v0, p0, Ls2/f;->T:Lw3/f;

    .line 112
    .line 113
    iget-wide v1, p0, Lc2/a;->F:J

    .line 114
    .line 115
    invoke-interface {v0, v1, v2}, Lb2/f;->setOutputStartTimeUs(J)V

    .line 116
    .line 117
    .line 118
    return-void

    .line 119
    :cond_4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 120
    .line 121
    const-string v1, "Attempted to create decoder for unsupported MIME type: "

    .line 122
    .line 123
    invoke-static {v1, v3}, Lo4/a;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    throw v0

    .line 131
    :sswitch_data_0
    .sparse-switch
        0x37713300 -> :sswitch_2
        0x5d578071 -> :sswitch_1
        0x5d578432 -> :sswitch_0
    .end sparse-switch

    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final O(Lu1/c;)V
    .locals 5

    .line 1
    iget-object v0, p1, Lu1/c;->a:Lfa/z1;

    .line 2
    .line 3
    iget-object v1, p0, Ls2/f;->Z:Lc2/c0;

    .line 4
    .line 5
    iget-object v2, v1, Lc2/c0;->u:Lc2/i0;

    .line 6
    .line 7
    iget-object v2, v2, Lc2/i0;->H:Lv1/s;

    .line 8
    .line 9
    new-instance v3, Laa/m;

    .line 10
    .line 11
    const/16 v4, 0xf

    .line 12
    .line 13
    invoke-direct {v3, v4, v0}, Laa/m;-><init>(ILjava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    const/16 v0, 0x1b

    .line 17
    .line 18
    invoke-virtual {v2, v0, v3}, Lv1/s;->e(ILv1/p;)V

    .line 19
    .line 20
    .line 21
    iget-object v1, v1, Lc2/c0;->u:Lc2/i0;

    .line 22
    .line 23
    iput-object p1, v1, Lc2/i0;->y0:Lu1/c;

    .line 24
    .line 25
    iget-object v1, v1, Lc2/i0;->H:Lv1/s;

    .line 26
    .line 27
    new-instance v2, Laa/m;

    .line 28
    .line 29
    const/16 v3, 0xc

    .line 30
    .line 31
    invoke-direct {v2, v3, p1}, Laa/m;-><init>(ILjava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v0, v2}, Lv1/s;->e(ILv1/p;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final P()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Ls2/f;->U:Lw3/j;

    .line 3
    .line 4
    const/4 v1, -0x1

    .line 5
    iput v1, p0, Ls2/f;->X:I

    .line 6
    .line 7
    iget-object v1, p0, Ls2/f;->V:Lw3/k;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v1}, Lb2/j;->release()V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Ls2/f;->V:Lw3/k;

    .line 15
    .line 16
    :cond_0
    iget-object v1, p0, Ls2/f;->W:Lw3/k;

    .line 17
    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    invoke-virtual {v1}, Lb2/j;->release()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Ls2/f;->W:Lw3/k;

    .line 24
    .line 25
    :cond_1
    return-void
.end method

.method public final handleMessage(Landroid/os/Message;)Z
    .locals 2

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, Lu1/c;

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Ls2/f;->O(Lu1/c;)V

    .line 11
    .line 12
    .line 13
    return v1

    .line 14
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 15
    .line 16
    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 17
    .line 18
    .line 19
    throw p1
.end method

.method public final l()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "TextRenderer"

    .line 2
    .line 3
    return-object v0
.end method

.method public final n()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Ls2/f;->c0:Z

    .line 2
    .line 3
    return v0
.end method

.method public final o()Z
    .locals 6

    .line 1
    iget-object v0, p0, Ls2/f;->d0:Ls1/t;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    iget-object v0, v0, Ls1/t;->p:Ljava/lang/String;

    .line 8
    .line 9
    const-string v2, "application/x-media3-cues"

    .line 10
    .line 11
    invoke-static {v0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    iget-object v0, p0, Ls2/f;->P:Ls2/a;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    iget-wide v2, p0, Ls2/f;->e0:J

    .line 23
    .line 24
    invoke-interface {v0, v2, v3}, Ls2/a;->b(J)J

    .line 25
    .line 26
    .line 27
    move-result-wide v2

    .line 28
    const-wide/high16 v4, -0x8000000000000000L

    .line 29
    .line 30
    cmp-long v0, v2, v4

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    :try_start_0
    iget-object v0, p0, Lc2/a;->C:Lq2/e1;

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    invoke-interface {v0}, Lq2/e1;->b()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    .line 42
    .line 43
    return v1

    .line 44
    :cond_2
    iget-boolean v0, p0, Ls2/f;->c0:Z

    .line 45
    .line 46
    if-nez v0, :cond_6

    .line 47
    .line 48
    iget-boolean v0, p0, Ls2/f;->b0:Z

    .line 49
    .line 50
    if-eqz v0, :cond_5

    .line 51
    .line 52
    iget-object v0, p0, Ls2/f;->V:Lw3/k;

    .line 53
    .line 54
    iget-wide v2, p0, Ls2/f;->e0:J

    .line 55
    .line 56
    if-eqz v0, :cond_3

    .line 57
    .line 58
    invoke-virtual {v0}, Lw3/k;->t()I

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    if-lez v4, :cond_3

    .line 63
    .line 64
    invoke-virtual {v0}, Lw3/k;->t()I

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    sub-int/2addr v4, v1

    .line 69
    invoke-virtual {v0, v4}, Lw3/k;->j(I)J

    .line 70
    .line 71
    .line 72
    move-result-wide v4

    .line 73
    cmp-long v0, v4, v2

    .line 74
    .line 75
    if-lez v0, :cond_3

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_3
    iget-object v0, p0, Ls2/f;->W:Lw3/k;

    .line 79
    .line 80
    iget-wide v2, p0, Ls2/f;->e0:J

    .line 81
    .line 82
    if-eqz v0, :cond_4

    .line 83
    .line 84
    invoke-virtual {v0}, Lw3/k;->t()I

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    if-lez v4, :cond_4

    .line 89
    .line 90
    invoke-virtual {v0}, Lw3/k;->t()I

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    sub-int/2addr v4, v1

    .line 95
    invoke-virtual {v0, v4}, Lw3/k;->j(I)J

    .line 96
    .line 97
    .line 98
    move-result-wide v4

    .line 99
    cmp-long v0, v4, v2

    .line 100
    .line 101
    if-lez v0, :cond_4

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_4
    iget-object v0, p0, Ls2/f;->U:Lw3/j;

    .line 105
    .line 106
    if-nez v0, :cond_6

    .line 107
    .line 108
    :cond_5
    :goto_0
    return v1

    .line 109
    :catch_0
    :cond_6
    const/4 v0, 0x0

    .line 110
    return v0
.end method

.method public final q()V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Ls2/f;->d0:Ls1/t;

    .line 3
    .line 4
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    iput-wide v1, p0, Ls2/f;->f0:J

    .line 10
    .line 11
    new-instance v3, Lu1/c;

    .line 12
    .line 13
    sget-object v4, Lfa/z1;->y:Lfa/z1;

    .line 14
    .line 15
    iget-wide v5, p0, Ls2/f;->e0:J

    .line 16
    .line 17
    invoke-virtual {p0, v5, v6}, Ls2/f;->M(J)J

    .line 18
    .line 19
    .line 20
    move-result-wide v5

    .line 21
    invoke-direct {v3, v5, v6, v4}, Lu1/c;-><init>(JLjava/util/List;)V

    .line 22
    .line 23
    .line 24
    iget-object v4, p0, Ls2/f;->Y:Landroid/os/Handler;

    .line 25
    .line 26
    if-eqz v4, :cond_0

    .line 27
    .line 28
    const/4 v5, 0x1

    .line 29
    invoke-virtual {v4, v5, v3}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-virtual {v3}, Landroid/os/Message;->sendToTarget()V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-virtual {p0, v3}, Ls2/f;->O(Lu1/c;)V

    .line 38
    .line 39
    .line 40
    :goto_0
    iput-wide v1, p0, Ls2/f;->e0:J

    .line 41
    .line 42
    iget-object v1, p0, Ls2/f;->T:Lw3/f;

    .line 43
    .line 44
    if-eqz v1, :cond_1

    .line 45
    .line 46
    invoke-virtual {p0}, Ls2/f;->P()V

    .line 47
    .line 48
    .line 49
    iget-object v1, p0, Ls2/f;->T:Lw3/f;

    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    invoke-interface {v1}, Lb2/f;->release()V

    .line 55
    .line 56
    .line 57
    iput-object v0, p0, Ls2/f;->T:Lw3/f;

    .line 58
    .line 59
    const/4 v0, 0x0

    .line 60
    iput v0, p0, Ls2/f;->S:I

    .line 61
    .line 62
    :cond_1
    return-void
.end method

.method public final s(JZZ)V
    .locals 0

    .line 1
    iput-wide p1, p0, Ls2/f;->e0:J

    .line 2
    .line 3
    iget-object p1, p0, Ls2/f;->P:Ls2/a;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-interface {p1}, Ls2/a;->clear()V

    .line 8
    .line 9
    .line 10
    :cond_0
    new-instance p1, Lu1/c;

    .line 11
    .line 12
    sget-object p2, Lfa/z1;->y:Lfa/z1;

    .line 13
    .line 14
    iget-wide p3, p0, Ls2/f;->e0:J

    .line 15
    .line 16
    invoke-virtual {p0, p3, p4}, Ls2/f;->M(J)J

    .line 17
    .line 18
    .line 19
    move-result-wide p3

    .line 20
    invoke-direct {p1, p3, p4, p2}, Lu1/c;-><init>(JLjava/util/List;)V

    .line 21
    .line 22
    .line 23
    iget-object p2, p0, Ls2/f;->Y:Landroid/os/Handler;

    .line 24
    .line 25
    if-eqz p2, :cond_1

    .line 26
    .line 27
    const/4 p3, 0x1

    .line 28
    invoke-virtual {p2, p3, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    invoke-virtual {p0, p1}, Ls2/f;->O(Lu1/c;)V

    .line 37
    .line 38
    .line 39
    :goto_0
    const/4 p1, 0x0

    .line 40
    iput-boolean p1, p0, Ls2/f;->b0:Z

    .line 41
    .line 42
    iput-boolean p1, p0, Ls2/f;->c0:Z

    .line 43
    .line 44
    const-wide p2, -0x7fffffffffffffffL    # -4.9E-324

    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    iput-wide p2, p0, Ls2/f;->f0:J

    .line 50
    .line 51
    iget-object p2, p0, Ls2/f;->d0:Ls1/t;

    .line 52
    .line 53
    if-eqz p2, :cond_3

    .line 54
    .line 55
    iget-object p2, p2, Ls1/t;->p:Ljava/lang/String;

    .line 56
    .line 57
    const-string p3, "application/x-media3-cues"

    .line 58
    .line 59
    invoke-static {p2, p3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result p2

    .line 63
    if-nez p2, :cond_3

    .line 64
    .line 65
    iget p2, p0, Ls2/f;->S:I

    .line 66
    .line 67
    if-eqz p2, :cond_2

    .line 68
    .line 69
    invoke-virtual {p0}, Ls2/f;->P()V

    .line 70
    .line 71
    .line 72
    iget-object p2, p0, Ls2/f;->T:Lw3/f;

    .line 73
    .line 74
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    invoke-interface {p2}, Lb2/f;->release()V

    .line 78
    .line 79
    .line 80
    const/4 p2, 0x0

    .line 81
    iput-object p2, p0, Ls2/f;->T:Lw3/f;

    .line 82
    .line 83
    iput p1, p0, Ls2/f;->S:I

    .line 84
    .line 85
    invoke-virtual {p0}, Ls2/f;->N()V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :cond_2
    invoke-virtual {p0}, Ls2/f;->P()V

    .line 90
    .line 91
    .line 92
    iget-object p1, p0, Ls2/f;->T:Lw3/f;

    .line 93
    .line 94
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    invoke-interface {p1}, Lb2/f;->flush()V

    .line 98
    .line 99
    .line 100
    iget-wide p2, p0, Lc2/a;->F:J

    .line 101
    .line 102
    invoke-interface {p1, p2, p3}, Lb2/f;->setOutputStartTimeUs(J)V

    .line 103
    .line 104
    .line 105
    :cond_3
    return-void
.end method

.method public final y([Ls1/t;JJLq2/d0;)V
    .locals 0

    .line 1
    const/4 p2, 0x0

    .line 2
    aget-object p1, p1, p2

    .line 3
    .line 4
    iput-object p1, p0, Ls2/f;->d0:Ls1/t;

    .line 5
    .line 6
    iget-object p1, p1, Ls1/t;->p:Ljava/lang/String;

    .line 7
    .line 8
    const-string p2, "application/x-media3-cues"

    .line 9
    .line 10
    invoke-static {p1, p2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    const/4 p2, 0x1

    .line 15
    if-nez p1, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0}, Ls2/f;->K()V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Ls2/f;->T:Lw3/f;

    .line 21
    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    iput p2, p0, Ls2/f;->S:I

    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    invoke-virtual {p0}, Ls2/f;->N()V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    iget-object p1, p0, Ls2/f;->d0:Ls1/t;

    .line 32
    .line 33
    iget p1, p1, Ls1/t;->Q:I

    .line 34
    .line 35
    if-ne p1, p2, :cond_2

    .line 36
    .line 37
    new-instance p1, Ls2/c;

    .line 38
    .line 39
    invoke-direct {p1}, Ls2/c;-><init>()V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    new-instance p1, Ls2/d;

    .line 44
    .line 45
    const/4 p2, 0x0

    .line 46
    invoke-direct {p1, p2}, Ls2/d;-><init>(I)V

    .line 47
    .line 48
    .line 49
    :goto_0
    iput-object p1, p0, Ls2/f;->P:Ls2/a;

    .line 50
    .line 51
    return-void
.end method
