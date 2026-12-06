.class public final Lc2/i0;
.super Lf0/n;
.source "r8-map-id-9a266d3b13e19a9732da780f8cbede6e4116d8102329c85dfe9a214a954a8c0c"

# interfaces
.implements Lc2/r;


# instance fields
.field public final A:Lc2/i0;

.field public A0:Z

.field public final B:[Lc2/a;

.field public final B0:I

.field public final C:[Lc2/a;

.field public C0:Z

.field public final D:Lt2/t;

.field public final D0:Ls1/m;

.field public final E:Lv1/h0;

.field public E0:Ls1/w1;

.field public final F:Lc2/y;

.field public final F0:J

.field public final G:Lc2/s0;

.field public final G0:J

.field public final H:Lv1/s;

.field public final H0:J

.field public final I:Ljava/util/concurrent/CopyOnWriteArraySet;

.field public I0:Ls1/o0;

.field public final J:Ls1/h1;

.field public J0:Lc2/m1;

.field public final K:Ljava/util/ArrayList;

.field public K0:I

.field public final L:Z

.field public L0:J

.field public final M:Lq2/c0;

.field public final N:Ld2/f;

.field public final O:Landroid/os/Looper;

.field public final P:Lu2/f;

.field public final Q:Lv1/f0;

.field public final R:Lc2/c0;

.field public final S:Lc2/d0;

.field public final T:Lac/r;

.field public final U:Ln9/a;

.field public final V:Lv1/p0;

.field public final W:J

.field public final X:Lmf/q;

.field public final Y:Lh7/h;

.field public final Z:Lbd/g;

.field public final a0:Lcom/google/android/gms/internal/measurement/l4;

.field public final b0:Lcom/google/android/gms/internal/measurement/l4;

.field public c0:I

.field public d0:Z

.field public e0:I

.field public f0:I

.field public g0:Z

.field public final h0:Lc2/u1;

.field public i0:Lq2/h1;

.field public j0:Ls1/x0;

.field public k0:Ls1/o0;

.field public l0:Ls1/o0;

.field public m0:Ljava/lang/Object;

.field public n0:Landroid/view/Surface;

.field public o0:Landroid/view/SurfaceHolder;

.field public p0:Ly2/l;

.field public q0:Z

.field public r0:Landroid/view/TextureView;

.field public final s0:I

.field public t0:Lv1/z;

.field public u0:Ls1/d;

.field public v0:F

.field public final w:Lt2/u;

.field public w0:F

.field public final x:Ls1/x0;

.field public x0:Z

.field public final y:Lv1/i;

.field public y0:Lu1/c;

.field public final z:Landroid/content/Context;

.field public final z0:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "media3.exoplayer"

    .line 2
    .line 3
    invoke-static {v0}, Ls1/m0;->a(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public constructor <init>(Lc2/p;)V
    .locals 35

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    iget-object v4, v0, Lc2/p;->h:Landroid/os/Looper;

    .line 6
    .line 7
    const/4 v9, 0x0

    .line 8
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v24

    .line 12
    const-string v2, " [AndroidXMedia3/1.11.1] ["

    .line 13
    .line 14
    const-string v3, "Init "

    .line 15
    .line 16
    const/4 v10, 0x6

    .line 17
    invoke-direct {v1, v10}, Lf0/n;-><init>(I)V

    .line 18
    .line 19
    .line 20
    new-instance v5, Lv1/i;

    .line 21
    .line 22
    invoke-direct {v5}, Lv1/i;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v5, v1, Lc2/i0;->y:Lv1/i;

    .line 26
    .line 27
    :try_start_0
    const-string v5, "ExoPlayerImpl"

    .line 28
    .line 29
    new-instance v6, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v6, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    invoke-static {v3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    sget-object v2, Lv1/m0;->b:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v2, "]"

    .line 54
    .line 55
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-static {v5, v2}, Lv1/b;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    iget-object v11, v0, Lc2/p;->a:Landroid/content/Context;

    .line 66
    .line 67
    iget-object v6, v0, Lc2/p;->b:Lv1/f0;

    .line 68
    .line 69
    invoke-virtual {v11}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    iput-object v2, v1, Lc2/i0;->z:Landroid/content/Context;

    .line 74
    .line 75
    new-instance v2, Ld2/f;

    .line 76
    .line 77
    invoke-direct {v2, v6}, Ld2/f;-><init>(Lv1/f0;)V

    .line 78
    .line 79
    .line 80
    iput-object v2, v1, Lc2/i0;->N:Ld2/f;

    .line 81
    .line 82
    iget v2, v0, Lc2/p;->i:I

    .line 83
    .line 84
    iput v2, v1, Lc2/i0;->B0:I

    .line 85
    .line 86
    iget-object v2, v0, Lc2/p;->j:Ls1/d;

    .line 87
    .line 88
    iput-object v2, v1, Lc2/i0;->u0:Ls1/d;

    .line 89
    .line 90
    iget v2, v0, Lc2/p;->k:I

    .line 91
    .line 92
    iput v2, v1, Lc2/i0;->s0:I

    .line 93
    .line 94
    iput-boolean v9, v1, Lc2/i0;->x0:Z

    .line 95
    .line 96
    iget-wide v2, v0, Lc2/p;->t:J

    .line 97
    .line 98
    iput-wide v2, v1, Lc2/i0;->W:J

    .line 99
    .line 100
    new-instance v14, Lc2/c0;

    .line 101
    .line 102
    invoke-direct {v14, v1}, Lc2/c0;-><init>(Lc2/i0;)V

    .line 103
    .line 104
    .line 105
    iput-object v14, v1, Lc2/i0;->R:Lc2/c0;

    .line 106
    .line 107
    new-instance v2, Lc2/d0;

    .line 108
    .line 109
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 110
    .line 111
    .line 112
    iput-object v2, v1, Lc2/i0;->S:Lc2/d0;

    .line 113
    .line 114
    new-instance v13, Landroid/os/Handler;

    .line 115
    .line 116
    invoke-direct {v13, v4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 117
    .line 118
    .line 119
    iget-object v2, v0, Lc2/p;->c:Lea/w;

    .line 120
    .line 121
    invoke-interface {v2}, Lea/w;->get()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    move-object v12, v2

    .line 126
    check-cast v12, Lc2/i;

    .line 127
    .line 128
    move-object v15, v14

    .line 129
    move-object/from16 v16, v14

    .line 130
    .line 131
    move-object/from16 v17, v14

    .line 132
    .line 133
    invoke-virtual/range {v12 .. v17}, Lc2/i;->a(Landroid/os/Handler;Lc2/c0;Lc2/c0;Lc2/c0;Lc2/c0;)[Lc2/a;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    iput-object v2, v1, Lc2/i0;->B:[Lc2/a;

    .line 138
    .line 139
    array-length v3, v2

    .line 140
    const/4 v12, 0x1

    .line 141
    if-lez v3, :cond_0

    .line 142
    .line 143
    move v3, v12

    .line 144
    goto :goto_0

    .line 145
    :cond_0
    move v3, v9

    .line 146
    :goto_0
    invoke-static {v3}, Lma/b;->s(Z)V

    .line 147
    .line 148
    .line 149
    array-length v2, v2

    .line 150
    new-array v2, v2, [Lc2/a;

    .line 151
    .line 152
    iput-object v2, v1, Lc2/i0;->C:[Lc2/a;

    .line 153
    .line 154
    move v2, v9

    .line 155
    :goto_1
    iget-object v3, v1, Lc2/i0;->C:[Lc2/a;

    .line 156
    .line 157
    array-length v5, v3

    .line 158
    const/4 v13, 0x0

    .line 159
    if-ge v2, v5, :cond_1

    .line 160
    .line 161
    iget-object v5, v1, Lc2/i0;->B:[Lc2/a;

    .line 162
    .line 163
    aget-object v5, v5, v2

    .line 164
    .line 165
    iget v5, v5, Lc2/a;->v:I

    .line 166
    .line 167
    aput-object v13, v3, v2

    .line 168
    .line 169
    add-int/lit8 v2, v2, 0x1

    .line 170
    .line 171
    goto :goto_1

    .line 172
    :catchall_0
    move-exception v0

    .line 173
    goto/16 :goto_6

    .line 174
    .line 175
    :cond_1
    iget-object v2, v0, Lc2/p;->e:Lea/w;

    .line 176
    .line 177
    invoke-interface {v2}, Lea/w;->get()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    move-object v14, v2

    .line 182
    check-cast v14, Lt2/t;

    .line 183
    .line 184
    iput-object v14, v1, Lc2/i0;->D:Lt2/t;

    .line 185
    .line 186
    iget-object v2, v0, Lc2/p;->d:Lea/w;

    .line 187
    .line 188
    invoke-interface {v2}, Lea/w;->get()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    check-cast v2, Lq2/c0;

    .line 193
    .line 194
    iput-object v2, v1, Lc2/i0;->M:Lq2/c0;

    .line 195
    .line 196
    iget-object v2, v0, Lc2/p;->g:Lea/w;

    .line 197
    .line 198
    invoke-interface {v2}, Lea/w;->get()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    move-object v15, v2

    .line 203
    check-cast v15, Lu2/f;

    .line 204
    .line 205
    iput-object v15, v1, Lc2/i0;->P:Lu2/f;

    .line 206
    .line 207
    iget-boolean v2, v0, Lc2/p;->l:Z

    .line 208
    .line 209
    iput-boolean v2, v1, Lc2/i0;->L:Z

    .line 210
    .line 211
    iget-object v2, v0, Lc2/p;->m:Lc2/v1;

    .line 212
    .line 213
    iget-wide v7, v0, Lc2/p;->o:J

    .line 214
    .line 215
    iput-wide v7, v1, Lc2/i0;->F0:J

    .line 216
    .line 217
    iget-wide v7, v0, Lc2/p;->p:J

    .line 218
    .line 219
    iput-wide v7, v1, Lc2/i0;->G0:J

    .line 220
    .line 221
    iget-wide v7, v0, Lc2/p;->q:J

    .line 222
    .line 223
    iput-wide v7, v1, Lc2/i0;->H0:J

    .line 224
    .line 225
    iget-object v3, v0, Lc2/p;->n:Lc2/u1;

    .line 226
    .line 227
    iput-object v3, v1, Lc2/i0;->h0:Lc2/u1;

    .line 228
    .line 229
    iput-object v4, v1, Lc2/i0;->O:Landroid/os/Looper;

    .line 230
    .line 231
    iput-object v6, v1, Lc2/i0;->Q:Lv1/f0;

    .line 232
    .line 233
    iput-object v1, v1, Lc2/i0;->A:Lc2/i0;

    .line 234
    .line 235
    move-object v3, v2

    .line 236
    new-instance v2, Lv1/s;

    .line 237
    .line 238
    new-instance v7, Laa/e0;

    .line 239
    .line 240
    const/16 v5, 0x9

    .line 241
    .line 242
    invoke-direct {v7, v5, v1}, Laa/e0;-><init>(ILjava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    move-object v8, v3

    .line 246
    new-instance v3, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 247
    .line 248
    invoke-direct {v3}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 249
    .line 250
    .line 251
    move/from16 v16, v5

    .line 252
    .line 253
    invoke-virtual {v4}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 254
    .line 255
    .line 256
    move-result-object v5

    .line 257
    move-object/from16 v17, v8

    .line 258
    .line 259
    const/4 v8, 0x1

    .line 260
    invoke-direct/range {v2 .. v8}, Lv1/s;-><init>(Ljava/util/concurrent/CopyOnWriteArraySet;Landroid/os/Looper;Ljava/lang/Thread;Lv1/f0;Lv1/q;Z)V

    .line 261
    .line 262
    .line 263
    iput-object v2, v1, Lc2/i0;->H:Lv1/s;

    .line 264
    .line 265
    new-instance v2, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 266
    .line 267
    invoke-direct {v2}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 268
    .line 269
    .line 270
    iput-object v2, v1, Lc2/i0;->I:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 271
    .line 272
    new-instance v3, Ljava/util/ArrayList;

    .line 273
    .line 274
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 275
    .line 276
    .line 277
    iput-object v3, v1, Lc2/i0;->K:Ljava/util/ArrayList;

    .line 278
    .line 279
    new-instance v3, Lq2/h1;

    .line 280
    .line 281
    invoke-direct {v3}, Lq2/h1;-><init>()V

    .line 282
    .line 283
    .line 284
    iput-object v3, v1, Lc2/i0;->i0:Lq2/h1;

    .line 285
    .line 286
    new-instance v7, Lt2/u;

    .line 287
    .line 288
    iget-object v3, v1, Lc2/i0;->B:[Lc2/a;

    .line 289
    .line 290
    array-length v5, v3

    .line 291
    new-array v5, v5, [Lc2/s1;

    .line 292
    .line 293
    array-length v3, v3

    .line 294
    new-array v3, v3, [Lt2/q;

    .line 295
    .line 296
    sget-object v8, Ls1/s1;->b:Ls1/s1;

    .line 297
    .line 298
    invoke-direct {v7, v5, v3, v8, v13}, Lt2/u;-><init>([Lc2/s1;[Lt2/q;Ls1/s1;Ljava/lang/Object;)V

    .line 299
    .line 300
    .line 301
    iput-object v7, v1, Lc2/i0;->w:Lt2/u;

    .line 302
    .line 303
    new-instance v3, Ls1/h1;

    .line 304
    .line 305
    invoke-direct {v3}, Ls1/h1;-><init>()V

    .line 306
    .line 307
    .line 308
    iput-object v3, v1, Lc2/i0;->J:Ls1/h1;

    .line 309
    .line 310
    new-instance v3, Ls1/w0;

    .line 311
    .line 312
    invoke-direct {v3}, Ls1/w0;-><init>()V

    .line 313
    .line 314
    .line 315
    const/16 v5, 0x14

    .line 316
    .line 317
    new-array v5, v5, [I

    .line 318
    .line 319
    fill-array-data v5, :array_0

    .line 320
    .line 321
    .line 322
    iget-object v8, v3, Ls1/w0;->a:La9/d;

    .line 323
    .line 324
    invoke-virtual {v8, v5}, La9/d;->e([I)V

    .line 325
    .line 326
    .line 327
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 328
    .line 329
    .line 330
    const/16 v5, 0x1d

    .line 331
    .line 332
    invoke-virtual {v3, v5, v12}, Ls1/w0;->a(IZ)V

    .line 333
    .line 334
    .line 335
    const/16 v5, 0x17

    .line 336
    .line 337
    invoke-virtual {v3, v5, v9}, Ls1/w0;->a(IZ)V

    .line 338
    .line 339
    .line 340
    const/16 v5, 0x19

    .line 341
    .line 342
    invoke-virtual {v3, v5, v9}, Ls1/w0;->a(IZ)V

    .line 343
    .line 344
    .line 345
    const/16 v5, 0x21

    .line 346
    .line 347
    invoke-virtual {v3, v5, v9}, Ls1/w0;->a(IZ)V

    .line 348
    .line 349
    .line 350
    const/16 v5, 0x1a

    .line 351
    .line 352
    invoke-virtual {v3, v5, v9}, Ls1/w0;->a(IZ)V

    .line 353
    .line 354
    .line 355
    const/16 v5, 0x22

    .line 356
    .line 357
    invoke-virtual {v3, v5, v9}, Ls1/w0;->a(IZ)V

    .line 358
    .line 359
    .line 360
    invoke-virtual {v3}, Ls1/w0;->b()Ls1/x0;

    .line 361
    .line 362
    .line 363
    move-result-object v3

    .line 364
    iput-object v3, v1, Lc2/i0;->x:Ls1/x0;

    .line 365
    .line 366
    new-instance v8, Ls1/w0;

    .line 367
    .line 368
    invoke-direct {v8}, Ls1/w0;-><init>()V

    .line 369
    .line 370
    .line 371
    iget-object v5, v8, Ls1/w0;->a:La9/d;

    .line 372
    .line 373
    iget-object v3, v3, Ls1/x0;->a:Ls1/r;

    .line 374
    .line 375
    invoke-virtual {v5, v3}, La9/d;->d(Ls1/r;)V

    .line 376
    .line 377
    .line 378
    const/4 v3, 0x4

    .line 379
    invoke-virtual {v5, v3}, La9/d;->c(I)V

    .line 380
    .line 381
    .line 382
    const/16 v3, 0xa

    .line 383
    .line 384
    invoke-virtual {v5, v3}, La9/d;->c(I)V

    .line 385
    .line 386
    .line 387
    invoke-virtual {v8}, Ls1/w0;->b()Ls1/x0;

    .line 388
    .line 389
    .line 390
    move-result-object v3

    .line 391
    iput-object v3, v1, Lc2/i0;->j0:Ls1/x0;

    .line 392
    .line 393
    invoke-virtual {v6, v4, v13}, Lv1/f0;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lv1/h0;

    .line 394
    .line 395
    .line 396
    move-result-object v3

    .line 397
    iput-object v3, v1, Lc2/i0;->E:Lv1/h0;

    .line 398
    .line 399
    new-instance v3, Lc2/y;

    .line 400
    .line 401
    invoke-direct {v3, v1, v9}, Lc2/y;-><init>(Lc2/i0;I)V

    .line 402
    .line 403
    .line 404
    iput-object v3, v1, Lc2/i0;->F:Lc2/y;

    .line 405
    .line 406
    invoke-static {v7}, Lc2/m1;->k(Lt2/u;)Lc2/m1;

    .line 407
    .line 408
    .line 409
    move-result-object v5

    .line 410
    iput-object v5, v1, Lc2/i0;->J0:Lc2/m1;

    .line 411
    .line 412
    iget-object v5, v1, Lc2/i0;->N:Ld2/f;

    .line 413
    .line 414
    invoke-virtual {v5, v1, v4}, Ld2/f;->X(Lc2/i0;Landroid/os/Looper;)V

    .line 415
    .line 416
    .line 417
    new-instance v5, Ld2/l;

    .line 418
    .line 419
    iget-object v8, v0, Lc2/p;->A:Ljava/lang/String;

    .line 420
    .line 421
    invoke-direct {v5, v8}, Ld2/l;-><init>(Ljava/lang/String;)V

    .line 422
    .line 423
    .line 424
    move-object v8, v2

    .line 425
    new-instance v2, Lc2/s0;

    .line 426
    .line 427
    move-object/from16 v20, v3

    .line 428
    .line 429
    iget-object v3, v1, Lc2/i0;->z:Landroid/content/Context;

    .line 430
    .line 431
    move-object/from16 v18, v4

    .line 432
    .line 433
    const/16 v19, 0x4

    .line 434
    .line 435
    iget-object v4, v1, Lc2/i0;->B:[Lc2/a;

    .line 436
    .line 437
    move-object/from16 v21, v5

    .line 438
    .line 439
    iget-object v5, v1, Lc2/i0;->C:[Lc2/a;

    .line 440
    .line 441
    iget-object v9, v0, Lc2/p;->f:Lea/w;

    .line 442
    .line 443
    invoke-interface {v9}, Lea/w;->get()Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object v9

    .line 447
    check-cast v9, Lc2/u0;

    .line 448
    .line 449
    move/from16 v23, v10

    .line 450
    .line 451
    iget v10, v1, Lc2/i0;->c0:I

    .line 452
    .line 453
    move-object/from16 v25, v11

    .line 454
    .line 455
    iget-boolean v11, v1, Lc2/i0;->d0:Z

    .line 456
    .line 457
    move/from16 v26, v12

    .line 458
    .line 459
    iget-object v12, v1, Lc2/i0;->N:Ld2/f;

    .line 460
    .line 461
    move/from16 v27, v19

    .line 462
    .line 463
    move-object/from16 v19, v6

    .line 464
    .line 465
    move-object v6, v14

    .line 466
    iget-object v14, v0, Lc2/p;->r:Lc2/e;

    .line 467
    .line 468
    move-object/from16 v28, v14

    .line 469
    .line 470
    iget-wide v13, v0, Lc2/p;->s:J

    .line 471
    .line 472
    move-object/from16 v29, v2

    .line 473
    .line 474
    iget-boolean v2, v0, Lc2/p;->B:Z

    .line 475
    .line 476
    move/from16 v30, v2

    .line 477
    .line 478
    iget-object v2, v1, Lc2/i0;->S:Lc2/d0;

    .line 479
    .line 480
    move-object/from16 v31, v2

    .line 481
    .line 482
    iget-boolean v2, v0, Lc2/p;->C:Z

    .line 483
    .line 484
    move/from16 v23, v2

    .line 485
    .line 486
    move-object/from16 v34, v8

    .line 487
    .line 488
    move-object v8, v9

    .line 489
    move-object v9, v15

    .line 490
    move-object/from16 v33, v25

    .line 491
    .line 492
    move-object/from16 v2, v29

    .line 493
    .line 494
    move-object/from16 v22, v31

    .line 495
    .line 496
    const/4 v0, 0x0

    .line 497
    move-wide v15, v13

    .line 498
    move-object/from16 v13, v17

    .line 499
    .line 500
    move-object/from16 v14, v28

    .line 501
    .line 502
    move/from16 v17, v30

    .line 503
    .line 504
    invoke-direct/range {v2 .. v23}, Lc2/s0;-><init>(Landroid/content/Context;[Lc2/a;[Lc2/a;Lt2/t;Lt2/u;Lc2/u0;Lu2/f;IZLd2/f;Lc2/v1;Lc2/e;JZLandroid/os/Looper;Lv1/f0;Lc2/y;Ld2/l;Lx2/a0;Z)V

    .line 505
    .line 506
    .line 507
    move-object v3, v2

    .line 508
    move-object/from16 v4, v18

    .line 509
    .line 510
    move-object/from16 v6, v19

    .line 511
    .line 512
    move-object/from16 v2, v21

    .line 513
    .line 514
    iget-object v8, v3, Lc2/s0;->A:Lv1/h0;

    .line 515
    .line 516
    iput-object v3, v1, Lc2/i0;->G:Lc2/s0;

    .line 517
    .line 518
    iget-object v14, v3, Lc2/s0;->C:Landroid/os/Looper;

    .line 519
    .line 520
    const/high16 v5, 0x3f800000    # 1.0f

    .line 521
    .line 522
    iput v5, v1, Lc2/i0;->v0:F

    .line 523
    .line 524
    iput v0, v1, Lc2/i0;->c0:I

    .line 525
    .line 526
    sget-object v5, Ls1/o0;->M:Ls1/o0;

    .line 527
    .line 528
    iput-object v5, v1, Lc2/i0;->k0:Ls1/o0;

    .line 529
    .line 530
    iput-object v5, v1, Lc2/i0;->l0:Ls1/o0;

    .line 531
    .line 532
    iput-object v5, v1, Lc2/i0;->I0:Ls1/o0;

    .line 533
    .line 534
    const/4 v10, -0x1

    .line 535
    iput v10, v1, Lc2/i0;->K0:I

    .line 536
    .line 537
    sget-object v5, Lu1/c;->d:Lu1/c;

    .line 538
    .line 539
    iput-object v5, v1, Lc2/i0;->y0:Lu1/c;

    .line 540
    .line 541
    const/4 v11, 0x1

    .line 542
    iput-boolean v11, v1, Lc2/i0;->z0:Z

    .line 543
    .line 544
    iget-object v5, v1, Lc2/i0;->N:Ld2/f;

    .line 545
    .line 546
    invoke-virtual {v1, v5}, Lc2/i0;->u(Ls1/z0;)V

    .line 547
    .line 548
    .line 549
    new-instance v5, Landroid/os/Handler;

    .line 550
    .line 551
    invoke-direct {v5, v4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 552
    .line 553
    .line 554
    iget-object v7, v1, Lc2/i0;->N:Ld2/f;

    .line 555
    .line 556
    invoke-interface {v9, v5, v7}, Lu2/f;->d(Landroid/os/Handler;Ld2/f;)V

    .line 557
    .line 558
    .line 559
    iget-object v5, v1, Lc2/i0;->R:Lc2/c0;

    .line 560
    .line 561
    move-object/from16 v7, v34

    .line 562
    .line 563
    invoke-virtual {v7, v5}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    .line 564
    .line 565
    .line 566
    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 567
    .line 568
    const/16 v12, 0x1f

    .line 569
    .line 570
    if-lt v9, v12, :cond_2

    .line 571
    .line 572
    iget-object v5, v1, Lc2/i0;->z:Landroid/content/Context;

    .line 573
    .line 574
    move-object/from16 v13, p1

    .line 575
    .line 576
    iget-boolean v7, v13, Lc2/p;->y:Z

    .line 577
    .line 578
    iget-object v3, v3, Lc2/s0;->C:Landroid/os/Looper;

    .line 579
    .line 580
    const/4 v15, 0x0

    .line 581
    invoke-virtual {v6, v3, v15}, Lv1/f0;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lv1/h0;

    .line 582
    .line 583
    .line 584
    move-result-object v3

    .line 585
    new-instance v0, Lc2/a0;

    .line 586
    .line 587
    invoke-direct {v0, v5, v7, v1, v2}, Lc2/a0;-><init>(Landroid/content/Context;ZLc2/i0;Ld2/l;)V

    .line 588
    .line 589
    .line 590
    invoke-virtual {v3, v0}, Lv1/h0;->e(Ljava/lang/Runnable;)Z

    .line 591
    .line 592
    .line 593
    goto :goto_2

    .line 594
    :cond_2
    move-object/from16 v13, p1

    .line 595
    .line 596
    const/4 v15, 0x0

    .line 597
    :goto_2
    new-instance v2, Lmf/q;

    .line 598
    .line 599
    new-instance v7, Lc2/y;

    .line 600
    .line 601
    invoke-direct {v7, v1, v11}, Lc2/y;-><init>(Lc2/i0;I)V

    .line 602
    .line 603
    .line 604
    move-object v5, v4

    .line 605
    move-object v4, v14

    .line 606
    move-object/from16 v3, v24

    .line 607
    .line 608
    invoke-direct/range {v2 .. v7}, Lmf/q;-><init>(Ljava/lang/Object;Landroid/os/Looper;Landroid/os/Looper;Lv1/f0;Lc2/y;)V

    .line 609
    .line 610
    .line 611
    move-object v14, v4

    .line 612
    iput-object v2, v1, Lc2/i0;->X:Lmf/q;

    .line 613
    .line 614
    new-instance v0, Laa/d;

    .line 615
    .line 616
    const/16 v4, 0x9

    .line 617
    .line 618
    invoke-direct {v0, v4, v1}, Laa/d;-><init>(ILjava/lang/Object;)V

    .line 619
    .line 620
    .line 621
    invoke-virtual {v2, v0}, Lmf/q;->v(Ljava/lang/Runnable;)V

    .line 622
    .line 623
    .line 624
    move v0, v12

    .line 625
    new-instance v12, Lac/r;

    .line 626
    .line 627
    iget-object v2, v13, Lc2/p;->a:Landroid/content/Context;

    .line 628
    .line 629
    move-object/from16 v32, v15

    .line 630
    .line 631
    iget-object v15, v13, Lc2/p;->h:Landroid/os/Looper;

    .line 632
    .line 633
    iget-object v5, v1, Lc2/i0;->R:Lc2/c0;

    .line 634
    .line 635
    move-object/from16 v16, v2

    .line 636
    .line 637
    move v2, v0

    .line 638
    move-object v0, v13

    .line 639
    move-object/from16 v13, v16

    .line 640
    .line 641
    move-object/from16 v16, v5

    .line 642
    .line 643
    move-object/from16 v17, v6

    .line 644
    .line 645
    move-object/from16 v5, v32

    .line 646
    .line 647
    invoke-direct/range {v12 .. v17}, Lac/r;-><init>(Landroid/content/Context;Landroid/os/Looper;Landroid/os/Looper;Lc2/c0;Lv1/f0;)V

    .line 648
    .line 649
    .line 650
    move-object/from16 v6, v17

    .line 651
    .line 652
    iput-object v12, v1, Lc2/i0;->T:Lac/r;

    .line 653
    .line 654
    invoke-virtual {v12}, Lac/r;->l()V

    .line 655
    .line 656
    .line 657
    iget v7, v0, Lc2/p;->u:I

    .line 658
    .line 659
    const v12, 0x7fffffff

    .line 660
    .line 661
    .line 662
    if-eq v7, v12, :cond_4

    .line 663
    .line 664
    iget v7, v0, Lc2/p;->v:I

    .line 665
    .line 666
    if-eq v7, v12, :cond_4

    .line 667
    .line 668
    iget v7, v0, Lc2/p;->w:I

    .line 669
    .line 670
    if-eq v7, v12, :cond_4

    .line 671
    .line 672
    iget v7, v0, Lc2/p;->x:I

    .line 673
    .line 674
    if-ne v7, v12, :cond_3

    .line 675
    .line 676
    goto :goto_3

    .line 677
    :cond_3
    move v7, v11

    .line 678
    goto :goto_4

    .line 679
    :cond_4
    :goto_3
    const/4 v7, 0x0

    .line 680
    :goto_4
    new-instance v12, Ln9/a;

    .line 681
    .line 682
    move-object/from16 v13, v33

    .line 683
    .line 684
    invoke-direct {v12, v13, v14, v6}, Ln9/a;-><init>(Landroid/content/Context;Landroid/os/Looper;Lv1/f0;)V

    .line 685
    .line 686
    .line 687
    iput-object v12, v1, Lc2/i0;->U:Ln9/a;

    .line 688
    .line 689
    iget-boolean v15, v12, Ln9/a;->a:Z

    .line 690
    .line 691
    if-ne v15, v7, :cond_5

    .line 692
    .line 693
    goto :goto_5

    .line 694
    :cond_5
    iput-boolean v7, v12, Ln9/a;->a:Z

    .line 695
    .line 696
    iget-boolean v15, v12, Ln9/a;->b:Z

    .line 697
    .line 698
    invoke-virtual {v12, v7, v15}, Ln9/a;->e(ZZ)V

    .line 699
    .line 700
    .line 701
    :goto_5
    new-instance v7, Lv1/p0;

    .line 702
    .line 703
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 704
    .line 705
    .line 706
    new-instance v12, Lp8/b0;

    .line 707
    .line 708
    invoke-virtual {v13}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 709
    .line 710
    .line 711
    move-result-object v15

    .line 712
    invoke-direct {v12, v15}, Lp8/b0;-><init>(Landroid/content/Context;)V

    .line 713
    .line 714
    .line 715
    invoke-virtual {v6, v14, v5}, Lv1/f0;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lv1/h0;

    .line 716
    .line 717
    .line 718
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 719
    .line 720
    .line 721
    move-result-object v12

    .line 722
    invoke-virtual {v6, v12, v5}, Lv1/f0;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lv1/h0;

    .line 723
    .line 724
    .line 725
    iput-object v7, v1, Lc2/i0;->V:Lv1/p0;

    .line 726
    .line 727
    sget-object v6, Ls1/m;->c:Ls1/m;

    .line 728
    .line 729
    iput-object v6, v1, Lc2/i0;->D0:Ls1/m;

    .line 730
    .line 731
    sget-object v6, Ls1/w1;->d:Ls1/w1;

    .line 732
    .line 733
    iput-object v6, v1, Lc2/i0;->E0:Ls1/w1;

    .line 734
    .line 735
    sget-object v6, Lv1/z;->c:Lv1/z;

    .line 736
    .line 737
    iput-object v6, v1, Lc2/i0;->t0:Lv1/z;

    .line 738
    .line 739
    const/16 v6, 0x22

    .line 740
    .line 741
    if-lt v9, v6, :cond_6

    .line 742
    .line 743
    new-instance v5, Lbd/g;

    .line 744
    .line 745
    invoke-direct {v5, v1, v13}, Lbd/g;-><init>(Lc2/i0;Landroid/content/Context;)V

    .line 746
    .line 747
    .line 748
    :cond_6
    move-object v13, v5

    .line 749
    iput-object v13, v1, Lc2/i0;->Z:Lbd/g;

    .line 750
    .line 751
    new-instance v5, Lcom/google/android/gms/internal/measurement/l4;

    .line 752
    .line 753
    const/4 v9, 0x3

    .line 754
    invoke-direct {v5, v9}, Lcom/google/android/gms/internal/measurement/l4;-><init>(I)V

    .line 755
    .line 756
    .line 757
    iput-object v5, v1, Lc2/i0;->a0:Lcom/google/android/gms/internal/measurement/l4;

    .line 758
    .line 759
    new-instance v5, Lcom/google/android/gms/internal/measurement/l4;

    .line 760
    .line 761
    invoke-direct {v5, v9}, Lcom/google/android/gms/internal/measurement/l4;-><init>(I)V

    .line 762
    .line 763
    .line 764
    iput-object v5, v1, Lc2/i0;->b0:Lcom/google/android/gms/internal/measurement/l4;

    .line 765
    .line 766
    new-instance v5, Lh7/h;

    .line 767
    .line 768
    move v6, v2

    .line 769
    iget-object v2, v1, Lc2/i0;->R:Lc2/c0;

    .line 770
    .line 771
    move-object v7, v3

    .line 772
    iget-object v3, v1, Lc2/i0;->Q:Lv1/f0;

    .line 773
    .line 774
    move/from16 v16, v4

    .line 775
    .line 776
    iget v4, v0, Lc2/p;->u:I

    .line 777
    .line 778
    move-object v12, v5

    .line 779
    iget v5, v0, Lc2/p;->v:I

    .line 780
    .line 781
    move v13, v6

    .line 782
    iget v6, v0, Lc2/p;->w:I

    .line 783
    .line 784
    iget v0, v0, Lc2/p;->x:I

    .line 785
    .line 786
    move-object v14, v7

    .line 787
    move v7, v0

    .line 788
    move-object v0, v12

    .line 789
    move-object v12, v14

    .line 790
    move v14, v13

    .line 791
    move/from16 v13, v16

    .line 792
    .line 793
    const/4 v15, 0x0

    .line 794
    invoke-direct/range {v0 .. v7}, Lh7/h;-><init>(Lc2/i0;Lc2/c0;Lv1/f0;IIII)V

    .line 795
    .line 796
    .line 797
    iput-object v0, v1, Lc2/i0;->Y:Lh7/h;

    .line 798
    .line 799
    iget-object v0, v1, Lc2/i0;->h0:Lc2/u1;

    .line 800
    .line 801
    const/16 v2, 0x26

    .line 802
    .line 803
    invoke-virtual {v8, v2, v0}, Lv1/h0;->c(ILjava/lang/Object;)Lv1/g0;

    .line 804
    .line 805
    .line 806
    move-result-object v0

    .line 807
    invoke-virtual {v0}, Lv1/g0;->b()V

    .line 808
    .line 809
    .line 810
    iget-object v0, v1, Lc2/i0;->u0:Ls1/d;

    .line 811
    .line 812
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 813
    .line 814
    .line 815
    invoke-static {}, Lv1/h0;->d()Lv1/g0;

    .line 816
    .line 817
    .line 818
    move-result-object v2

    .line 819
    iget-object v3, v8, Lv1/h0;->a:Landroid/os/Handler;

    .line 820
    .line 821
    invoke-virtual {v3, v14, v15, v15, v0}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    .line 822
    .line 823
    .line 824
    move-result-object v0

    .line 825
    iput-object v0, v2, Lv1/g0;->a:Landroid/os/Message;

    .line 826
    .line 827
    invoke-virtual {v2}, Lv1/g0;->b()V

    .line 828
    .line 829
    .line 830
    iget-object v0, v1, Lc2/i0;->u0:Ls1/d;

    .line 831
    .line 832
    invoke-virtual {v1, v11, v9, v0}, Lc2/i0;->L1(IILjava/lang/Object;)V

    .line 833
    .line 834
    .line 835
    iget v0, v1, Lc2/i0;->s0:I

    .line 836
    .line 837
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 838
    .line 839
    .line 840
    move-result-object v0

    .line 841
    const/4 v2, 0x2

    .line 842
    const/4 v3, 0x4

    .line 843
    invoke-virtual {v1, v2, v3, v0}, Lc2/i0;->L1(IILjava/lang/Object;)V

    .line 844
    .line 845
    .line 846
    const/4 v0, 0x5

    .line 847
    invoke-virtual {v1, v2, v0, v12}, Lc2/i0;->L1(IILjava/lang/Object;)V

    .line 848
    .line 849
    .line 850
    iget-boolean v0, v1, Lc2/i0;->x0:Z

    .line 851
    .line 852
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 853
    .line 854
    .line 855
    move-result-object v0

    .line 856
    invoke-virtual {v1, v11, v13, v0}, Lc2/i0;->L1(IILjava/lang/Object;)V

    .line 857
    .line 858
    .line 859
    iget-object v0, v1, Lc2/i0;->S:Lc2/d0;

    .line 860
    .line 861
    const/16 v2, 0x8

    .line 862
    .line 863
    const/4 v3, 0x6

    .line 864
    invoke-virtual {v1, v3, v2, v0}, Lc2/i0;->L1(IILjava/lang/Object;)V

    .line 865
    .line 866
    .line 867
    iget v0, v1, Lc2/i0;->B0:I

    .line 868
    .line 869
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 870
    .line 871
    .line 872
    move-result-object v0

    .line 873
    const/16 v2, 0x10

    .line 874
    .line 875
    invoke-virtual {v1, v10, v2, v0}, Lc2/i0;->L1(IILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 876
    .line 877
    .line 878
    iget-object v0, v1, Lc2/i0;->y:Lv1/i;

    .line 879
    .line 880
    invoke-virtual {v0}, Lv1/i;->e()Z

    .line 881
    .line 882
    .line 883
    return-void

    .line 884
    :goto_6
    iget-object v2, v1, Lc2/i0;->y:Lv1/i;

    .line 885
    .line 886
    invoke-virtual {v2}, Lv1/i;->e()Z

    .line 887
    .line 888
    .line 889
    throw v0

    .line 890
    nop

    .line 891
    :array_0
    .array-data 4
        0x1
        0x2
        0x3
        0xd
        0xe
        0xf
        0x10
        0x11
        0x12
        0x13
        0x1f
        0x14
        0x1e
        0x15
        0x23
        0x16
        0x18
        0x1b
        0x1c
        0x20
    .end array-data
.end method

.method public static D1(Lc2/m1;)J
    .locals 6

    .line 1
    new-instance v0, Ls1/j1;

    .line 2
    .line 3
    invoke-direct {v0}, Ls1/j1;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ls1/h1;

    .line 7
    .line 8
    invoke-direct {v1}, Ls1/h1;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object v2, p0, Lc2/m1;->a:Ls1/k1;

    .line 12
    .line 13
    iget-object v3, p0, Lc2/m1;->b:Lq2/d0;

    .line 14
    .line 15
    iget-object v3, v3, Lq2/d0;->a:Ljava/lang/Object;

    .line 16
    .line 17
    invoke-virtual {v2, v3, v1}, Ls1/k1;->g(Ljava/lang/Object;Ls1/h1;)Ls1/h1;

    .line 18
    .line 19
    .line 20
    iget-wide v2, p0, Lc2/m1;->c:J

    .line 21
    .line 22
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    cmp-long v4, v2, v4

    .line 28
    .line 29
    if-nez v4, :cond_0

    .line 30
    .line 31
    iget-object p0, p0, Lc2/m1;->a:Ls1/k1;

    .line 32
    .line 33
    iget v1, v1, Ls1/h1;->c:I

    .line 34
    .line 35
    const-wide/16 v2, 0x0

    .line 36
    .line 37
    invoke-virtual {p0, v1, v0, v2, v3}, Ls1/k1;->m(ILs1/j1;J)Ls1/j1;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    iget-wide v0, p0, Ls1/j1;->l:J

    .line 42
    .line 43
    return-wide v0

    .line 44
    :cond_0
    iget-wide v0, v1, Ls1/h1;->e:J

    .line 45
    .line 46
    add-long/2addr v0, v2

    .line 47
    return-wide v0
.end method

.method public static E1(Lc2/m1;I)Lc2/m1;
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lc2/m1;->h(I)Lc2/m1;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x1

    .line 6
    if-eq p1, v0, :cond_1

    .line 7
    .line 8
    const/4 v0, 0x4

    .line 9
    if-ne p1, v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    return-object p0

    .line 13
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 14
    invoke-virtual {p0, p1}, Lc2/m1;->b(Z)Lc2/m1;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method


# virtual methods
.method public final A()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lc2/i0;->U1()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lc2/i0;->v0:F

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    cmpl-float v0, v0, v1

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget v0, p0, Lc2/i0;->w0:F

    .line 12
    .line 13
    cmpl-float v1, v0, v1

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lc2/i0;->S0(F)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public final A1(Lc2/m1;)J
    .locals 4

    .line 1
    iget-object v0, p1, Lc2/m1;->a:Ls1/k1;

    .line 2
    .line 3
    invoke-virtual {v0}, Ls1/k1;->p()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-wide v0, p0, Lc2/i0;->L0:J

    .line 10
    .line 11
    invoke-static {v0, v1}, Lv1/m0;->S(J)J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    return-wide v0

    .line 16
    :cond_0
    iget-boolean v0, p1, Lc2/m1;->p:Z

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {p1}, Lc2/m1;->l()J

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    iget-wide v0, p1, Lc2/m1;->s:J

    .line 26
    .line 27
    :goto_0
    iget-object v2, p1, Lc2/m1;->b:Lq2/d0;

    .line 28
    .line 29
    invoke-virtual {v2}, Lq2/d0;->c()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    return-wide v0

    .line 36
    :cond_2
    iget-object v2, p1, Lc2/m1;->a:Ls1/k1;

    .line 37
    .line 38
    iget-object p1, p1, Lc2/m1;->b:Lq2/d0;

    .line 39
    .line 40
    iget-object p1, p1, Lq2/d0;->a:Ljava/lang/Object;

    .line 41
    .line 42
    iget-object v3, p0, Lc2/i0;->J:Ls1/h1;

    .line 43
    .line 44
    invoke-virtual {v2, p1, v3}, Ls1/k1;->g(Ljava/lang/Object;Ls1/h1;)Ls1/h1;

    .line 45
    .line 46
    .line 47
    iget-wide v2, v3, Ls1/h1;->e:J

    .line 48
    .line 49
    add-long/2addr v0, v2

    .line 50
    return-wide v0
.end method

.method public final B()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Lc2/i0;->U1()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lc2/i0;->o()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, Lc2/i0;->J0:Lc2/m1;

    .line 11
    .line 12
    iget-object v1, v0, Lc2/m1;->k:Lq2/d0;

    .line 13
    .line 14
    iget-object v0, v0, Lc2/m1;->b:Lq2/d0;

    .line 15
    .line 16
    invoke-virtual {v1, v0}, Lq2/d0;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iget-object v0, p0, Lc2/i0;->J0:Lc2/m1;

    .line 23
    .line 24
    iget-wide v0, v0, Lc2/m1;->q:J

    .line 25
    .line 26
    invoke-static {v0, v1}, Lv1/m0;->h0(J)J

    .line 27
    .line 28
    .line 29
    move-result-wide v0

    .line 30
    return-wide v0

    .line 31
    :cond_0
    invoke-virtual {p0}, Lc2/i0;->getDuration()J

    .line 32
    .line 33
    .line 34
    move-result-wide v0

    .line 35
    return-wide v0

    .line 36
    :cond_1
    invoke-virtual {p0}, Lc2/i0;->K0()J

    .line 37
    .line 38
    .line 39
    move-result-wide v0

    .line 40
    return-wide v0
.end method

.method public final B0()Landroid/os/Looper;
    .locals 1

    .line 1
    iget-object v0, p0, Lc2/i0;->O:Landroid/os/Looper;

    .line 2
    .line 3
    return-object v0
.end method

.method public final B1(Lc2/m1;)I
    .locals 2

    .line 1
    iget-object v0, p1, Lc2/m1;->a:Ls1/k1;

    .line 2
    .line 3
    invoke-virtual {v0}, Ls1/k1;->p()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget p1, p0, Lc2/i0;->K0:I

    .line 10
    .line 11
    return p1

    .line 12
    :cond_0
    iget-object v0, p1, Lc2/m1;->a:Ls1/k1;

    .line 13
    .line 14
    iget-object p1, p1, Lc2/m1;->b:Lq2/d0;

    .line 15
    .line 16
    iget-object p1, p1, Lq2/d0;->a:Ljava/lang/Object;

    .line 17
    .line 18
    iget-object v1, p0, Lc2/i0;->J:Ls1/h1;

    .line 19
    .line 20
    invoke-virtual {v0, p1, v1}, Ls1/k1;->g(Ljava/lang/Object;Ls1/h1;)Ls1/h1;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iget p1, p1, Ls1/h1;->c:I

    .line 25
    .line 26
    return p1
.end method

.method public final C1(Ls1/k1;Lc2/r1;IJ)Landroid/util/Pair;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v7, p2

    .line 4
    .line 5
    invoke-virtual/range {p1 .. p1}, Ls1/k1;->p()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    const/4 v10, -0x1

    .line 15
    if-nez v1, :cond_3

    .line 16
    .line 17
    invoke-virtual {v7}, Ls1/k1;->p()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object v1, v0, Lf0/n;->v:Ljava/lang/Object;

    .line 25
    .line 26
    move-object v12, v1

    .line 27
    check-cast v12, Ls1/j1;

    .line 28
    .line 29
    iget-object v13, v0, Lc2/i0;->J:Ls1/h1;

    .line 30
    .line 31
    invoke-static/range {p4 .. p5}, Lv1/m0;->S(J)J

    .line 32
    .line 33
    .line 34
    move-result-wide v15

    .line 35
    move-object/from16 v11, p1

    .line 36
    .line 37
    move/from16 v14, p3

    .line 38
    .line 39
    invoke-virtual/range {v11 .. v16}, Ls1/k1;->i(Ls1/j1;Ls1/h1;IJ)Landroid/util/Pair;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    iget-object v5, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 44
    .line 45
    invoke-virtual {v7, v5}, Lc2/r1;->b(Ljava/lang/Object;)I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eq v2, v10, :cond_1

    .line 50
    .line 51
    return-object v1

    .line 52
    :cond_1
    iget-object v1, v0, Lf0/n;->v:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v1, Ls1/j1;

    .line 55
    .line 56
    iget v3, v0, Lc2/i0;->c0:I

    .line 57
    .line 58
    iget-boolean v4, v0, Lc2/i0;->d0:Z

    .line 59
    .line 60
    iget-object v2, v0, Lc2/i0;->J:Ls1/h1;

    .line 61
    .line 62
    move-object/from16 v6, p1

    .line 63
    .line 64
    invoke-static/range {v1 .. v7}, Lc2/s0;->U(Ls1/j1;Ls1/h1;IZLjava/lang/Object;Ls1/k1;Ls1/k1;)I

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-eq v1, v10, :cond_2

    .line 69
    .line 70
    iget-object v2, v0, Lf0/n;->v:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v2, Ls1/j1;

    .line 73
    .line 74
    const-wide/16 v3, 0x0

    .line 75
    .line 76
    invoke-virtual {v7, v1, v2, v3, v4}, Lc2/r1;->m(ILs1/j1;J)Ls1/j1;

    .line 77
    .line 78
    .line 79
    iget-wide v2, v2, Ls1/j1;->l:J

    .line 80
    .line 81
    invoke-static {v2, v3}, Lv1/m0;->h0(J)J

    .line 82
    .line 83
    .line 84
    move-result-wide v2

    .line 85
    invoke-virtual {v0, v7, v1, v2, v3}, Lc2/i0;->G1(Ls1/k1;IJ)Landroid/util/Pair;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    return-object v1

    .line 90
    :cond_2
    invoke-virtual {v0, v7, v10, v8, v9}, Lc2/i0;->G1(Ls1/k1;IJ)Landroid/util/Pair;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    return-object v1

    .line 95
    :cond_3
    :goto_0
    invoke-virtual/range {p1 .. p1}, Ls1/k1;->p()Z

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    if-nez v1, :cond_4

    .line 100
    .line 101
    invoke-virtual {v7}, Ls1/k1;->p()Z

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    if-eqz v1, :cond_4

    .line 106
    .line 107
    const/4 v1, 0x1

    .line 108
    goto :goto_1

    .line 109
    :cond_4
    const/4 v1, 0x0

    .line 110
    :goto_1
    if-eqz v1, :cond_5

    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_5
    move/from16 v10, p3

    .line 114
    .line 115
    :goto_2
    if-eqz v1, :cond_6

    .line 116
    .line 117
    goto :goto_3

    .line 118
    :cond_6
    move-wide/from16 v8, p4

    .line 119
    .line 120
    :goto_3
    invoke-virtual {v0, v7, v10, v8, v9}, Lc2/i0;->G1(Ls1/k1;IJ)Landroid/util/Pair;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    return-object v1
.end method

.method public final D0()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lc2/i0;->U1()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lc2/i0;->v0:F

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    cmpl-float v0, v0, v1

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, v1}, Lc2/i0;->S0(F)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final E()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lc2/i0;->U1()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lc2/i0;->J0:Lc2/m1;

    .line 5
    .line 6
    iget-boolean v0, v0, Lc2/m1;->l:Z

    .line 7
    .line 8
    return v0
.end method

.method public final E0()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lc2/i0;->U1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final F0()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lc2/i0;->U1()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lc2/i0;->d0:Z

    .line 5
    .line 6
    return v0
.end method

.method public final F1(Lc2/m1;Ls1/k1;Landroid/util/Pair;)Lc2/m1;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    invoke-virtual {v1}, Ls1/k1;->p()Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v5, 0x1

    .line 13
    if-nez v3, :cond_1

    .line 14
    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v3, v4

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    :goto_0
    move v3, v5

    .line 21
    :goto_1
    invoke-static {v3}, Lma/b;->i(Z)V

    .line 22
    .line 23
    .line 24
    move-object/from16 v3, p1

    .line 25
    .line 26
    iget-object v6, v3, Lc2/m1;->a:Ls1/k1;

    .line 27
    .line 28
    invoke-virtual/range {p0 .. p1}, Lc2/i0;->z1(Lc2/m1;)J

    .line 29
    .line 30
    .line 31
    move-result-wide v7

    .line 32
    invoke-virtual/range {p1 .. p2}, Lc2/m1;->j(Ls1/k1;)Lc2/m1;

    .line 33
    .line 34
    .line 35
    move-result-object v9

    .line 36
    invoke-virtual {v1}, Ls1/k1;->p()Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_2

    .line 41
    .line 42
    sget-object v10, Lc2/m1;->u:Lq2/d0;

    .line 43
    .line 44
    iget-wide v1, v0, Lc2/i0;->L0:J

    .line 45
    .line 46
    invoke-static {v1, v2}, Lv1/m0;->S(J)J

    .line 47
    .line 48
    .line 49
    move-result-wide v11

    .line 50
    sget-object v19, Lq2/q1;->d:Lq2/q1;

    .line 51
    .line 52
    iget-object v1, v0, Lc2/i0;->w:Lt2/u;

    .line 53
    .line 54
    sget-object v21, Lfa/z1;->y:Lfa/z1;

    .line 55
    .line 56
    const-wide/16 v17, 0x0

    .line 57
    .line 58
    move-wide v13, v11

    .line 59
    move-wide v15, v11

    .line 60
    move-object/from16 v20, v1

    .line 61
    .line 62
    invoke-virtual/range {v9 .. v21}, Lc2/m1;->d(Lq2/d0;JJJJLq2/q1;Lt2/u;Ljava/util/List;)Lc2/m1;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-virtual {v1, v10}, Lc2/m1;->c(Lq2/d0;)Lc2/m1;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    iget-wide v2, v1, Lc2/m1;->s:J

    .line 71
    .line 72
    iput-wide v2, v1, Lc2/m1;->q:J

    .line 73
    .line 74
    return-object v1

    .line 75
    :cond_2
    iget-object v3, v9, Lc2/m1;->b:Lq2/d0;

    .line 76
    .line 77
    iget-object v3, v3, Lq2/d0;->a:Ljava/lang/Object;

    .line 78
    .line 79
    sget v10, Lv1/m0;->a:I

    .line 80
    .line 81
    iget-object v10, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 82
    .line 83
    invoke-virtual {v3, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v10

    .line 87
    if-nez v10, :cond_3

    .line 88
    .line 89
    new-instance v11, Lq2/d0;

    .line 90
    .line 91
    iget-object v12, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 92
    .line 93
    invoke-direct {v11, v12}, Lq2/d0;-><init>(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_3
    iget-object v11, v9, Lc2/m1;->b:Lq2/d0;

    .line 98
    .line 99
    :goto_2
    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v2, Ljava/lang/Long;

    .line 102
    .line 103
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 104
    .line 105
    .line 106
    move-result-wide v12

    .line 107
    invoke-static {v7, v8}, Lv1/m0;->S(J)J

    .line 108
    .line 109
    .line 110
    move-result-wide v7

    .line 111
    invoke-virtual {v6}, Ls1/k1;->p()Z

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    if-nez v2, :cond_4

    .line 116
    .line 117
    iget-object v2, v0, Lc2/i0;->J:Ls1/h1;

    .line 118
    .line 119
    invoke-virtual {v6, v3, v2}, Ls1/k1;->g(Ljava/lang/Object;Ls1/h1;)Ls1/h1;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    iget-wide v14, v2, Ls1/h1;->e:J

    .line 124
    .line 125
    sub-long/2addr v7, v14

    .line 126
    if-eqz v10, :cond_4

    .line 127
    .line 128
    sub-long v14, v7, v12

    .line 129
    .line 130
    const-wide/16 v16, 0x1

    .line 131
    .line 132
    cmp-long v2, v14, v16

    .line 133
    .line 134
    if-nez v2, :cond_4

    .line 135
    .line 136
    iget-object v2, v0, Lc2/i0;->J:Ls1/h1;

    .line 137
    .line 138
    invoke-virtual {v6, v3, v2}, Ls1/k1;->g(Ljava/lang/Object;Ls1/h1;)Ls1/h1;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    iget-wide v2, v2, Ls1/h1;->d:J

    .line 143
    .line 144
    cmp-long v2, v7, v2

    .line 145
    .line 146
    if-nez v2, :cond_4

    .line 147
    .line 148
    sub-long v7, v7, v16

    .line 149
    .line 150
    :cond_4
    if-eqz v10, :cond_5

    .line 151
    .line 152
    cmp-long v2, v12, v7

    .line 153
    .line 154
    if-gez v2, :cond_6

    .line 155
    .line 156
    :cond_5
    move v1, v10

    .line 157
    move-object v10, v11

    .line 158
    move-wide v11, v12

    .line 159
    goto/16 :goto_6

    .line 160
    .line 161
    :cond_6
    if-nez v2, :cond_a

    .line 162
    .line 163
    iget-object v2, v9, Lc2/m1;->k:Lq2/d0;

    .line 164
    .line 165
    iget-object v2, v2, Lq2/d0;->a:Ljava/lang/Object;

    .line 166
    .line 167
    invoke-virtual {v1, v2}, Ls1/k1;->b(Ljava/lang/Object;)I

    .line 168
    .line 169
    .line 170
    move-result v2

    .line 171
    const/4 v3, -0x1

    .line 172
    if-eq v2, v3, :cond_8

    .line 173
    .line 174
    iget-object v3, v0, Lc2/i0;->J:Ls1/h1;

    .line 175
    .line 176
    invoke-virtual {v1, v2, v3, v4}, Ls1/k1;->f(ILs1/h1;Z)Ls1/h1;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    iget v2, v2, Ls1/h1;->c:I

    .line 181
    .line 182
    iget-object v3, v11, Lq2/d0;->a:Ljava/lang/Object;

    .line 183
    .line 184
    iget-object v4, v0, Lc2/i0;->J:Ls1/h1;

    .line 185
    .line 186
    invoke-virtual {v1, v3, v4}, Ls1/k1;->g(Ljava/lang/Object;Ls1/h1;)Ls1/h1;

    .line 187
    .line 188
    .line 189
    move-result-object v3

    .line 190
    iget v3, v3, Ls1/h1;->c:I

    .line 191
    .line 192
    if-eq v2, v3, :cond_7

    .line 193
    .line 194
    goto :goto_3

    .line 195
    :cond_7
    return-object v9

    .line 196
    :cond_8
    :goto_3
    iget-object v2, v11, Lq2/d0;->a:Ljava/lang/Object;

    .line 197
    .line 198
    iget-object v3, v0, Lc2/i0;->J:Ls1/h1;

    .line 199
    .line 200
    invoke-virtual {v1, v2, v3}, Ls1/k1;->g(Ljava/lang/Object;Ls1/h1;)Ls1/h1;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v11}, Lq2/d0;->c()Z

    .line 204
    .line 205
    .line 206
    move-result v1

    .line 207
    if-eqz v1, :cond_9

    .line 208
    .line 209
    iget-object v1, v0, Lc2/i0;->J:Ls1/h1;

    .line 210
    .line 211
    iget v2, v11, Lq2/d0;->b:I

    .line 212
    .line 213
    iget v3, v11, Lq2/d0;->c:I

    .line 214
    .line 215
    invoke-virtual {v1, v2, v3}, Ls1/h1;->a(II)J

    .line 216
    .line 217
    .line 218
    move-result-wide v1

    .line 219
    :goto_4
    move-object v10, v11

    .line 220
    goto :goto_5

    .line 221
    :cond_9
    iget-object v1, v0, Lc2/i0;->J:Ls1/h1;

    .line 222
    .line 223
    iget-wide v1, v1, Ls1/h1;->d:J

    .line 224
    .line 225
    goto :goto_4

    .line 226
    :goto_5
    iget-wide v11, v9, Lc2/m1;->s:J

    .line 227
    .line 228
    iget-wide v13, v9, Lc2/m1;->s:J

    .line 229
    .line 230
    iget-wide v3, v9, Lc2/m1;->d:J

    .line 231
    .line 232
    iget-wide v5, v9, Lc2/m1;->s:J

    .line 233
    .line 234
    sub-long v17, v1, v5

    .line 235
    .line 236
    iget-object v5, v9, Lc2/m1;->h:Lq2/q1;

    .line 237
    .line 238
    iget-object v6, v9, Lc2/m1;->i:Lt2/u;

    .line 239
    .line 240
    iget-object v7, v9, Lc2/m1;->j:Ljava/util/List;

    .line 241
    .line 242
    move-wide v15, v3

    .line 243
    move-object/from16 v19, v5

    .line 244
    .line 245
    move-object/from16 v20, v6

    .line 246
    .line 247
    move-object/from16 v21, v7

    .line 248
    .line 249
    invoke-virtual/range {v9 .. v21}, Lc2/m1;->d(Lq2/d0;JJJJLq2/q1;Lt2/u;Ljava/util/List;)Lc2/m1;

    .line 250
    .line 251
    .line 252
    move-result-object v3

    .line 253
    invoke-virtual {v3, v10}, Lc2/m1;->c(Lq2/d0;)Lc2/m1;

    .line 254
    .line 255
    .line 256
    move-result-object v3

    .line 257
    iput-wide v1, v3, Lc2/m1;->q:J

    .line 258
    .line 259
    return-object v3

    .line 260
    :cond_a
    move-object v10, v11

    .line 261
    invoke-virtual {v10}, Lq2/d0;->c()Z

    .line 262
    .line 263
    .line 264
    move-result v1

    .line 265
    xor-int/2addr v1, v5

    .line 266
    invoke-static {v1}, Lma/b;->s(Z)V

    .line 267
    .line 268
    .line 269
    iget-wide v1, v9, Lc2/m1;->r:J

    .line 270
    .line 271
    sub-long v3, v12, v7

    .line 272
    .line 273
    sub-long/2addr v1, v3

    .line 274
    const-wide/16 v3, 0x0

    .line 275
    .line 276
    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->max(JJ)J

    .line 277
    .line 278
    .line 279
    move-result-wide v17

    .line 280
    iget-wide v1, v9, Lc2/m1;->q:J

    .line 281
    .line 282
    iget-object v3, v9, Lc2/m1;->k:Lq2/d0;

    .line 283
    .line 284
    iget-object v4, v9, Lc2/m1;->b:Lq2/d0;

    .line 285
    .line 286
    invoke-virtual {v3, v4}, Lq2/d0;->equals(Ljava/lang/Object;)Z

    .line 287
    .line 288
    .line 289
    move-result v3

    .line 290
    if-eqz v3, :cond_b

    .line 291
    .line 292
    add-long v1, v12, v17

    .line 293
    .line 294
    :cond_b
    iget-object v3, v9, Lc2/m1;->h:Lq2/q1;

    .line 295
    .line 296
    iget-object v4, v9, Lc2/m1;->i:Lt2/u;

    .line 297
    .line 298
    iget-object v5, v9, Lc2/m1;->j:Ljava/util/List;

    .line 299
    .line 300
    move-wide v11, v12

    .line 301
    move-wide v13, v11

    .line 302
    move-wide v15, v11

    .line 303
    move-object/from16 v19, v3

    .line 304
    .line 305
    move-object/from16 v20, v4

    .line 306
    .line 307
    move-object/from16 v21, v5

    .line 308
    .line 309
    invoke-virtual/range {v9 .. v21}, Lc2/m1;->d(Lq2/d0;JJJJLq2/q1;Lt2/u;Ljava/util/List;)Lc2/m1;

    .line 310
    .line 311
    .line 312
    move-result-object v3

    .line 313
    iput-wide v1, v3, Lc2/m1;->q:J

    .line 314
    .line 315
    return-object v3

    .line 316
    :goto_6
    invoke-virtual {v10}, Lq2/d0;->c()Z

    .line 317
    .line 318
    .line 319
    move-result v2

    .line 320
    xor-int/2addr v2, v5

    .line 321
    invoke-static {v2}, Lma/b;->s(Z)V

    .line 322
    .line 323
    .line 324
    if-nez v1, :cond_c

    .line 325
    .line 326
    sget-object v2, Lq2/q1;->d:Lq2/q1;

    .line 327
    .line 328
    :goto_7
    move-object/from16 v19, v2

    .line 329
    .line 330
    goto :goto_8

    .line 331
    :cond_c
    iget-object v2, v9, Lc2/m1;->h:Lq2/q1;

    .line 332
    .line 333
    goto :goto_7

    .line 334
    :goto_8
    if-nez v1, :cond_d

    .line 335
    .line 336
    iget-object v2, v0, Lc2/i0;->w:Lt2/u;

    .line 337
    .line 338
    :goto_9
    move-object/from16 v20, v2

    .line 339
    .line 340
    goto :goto_a

    .line 341
    :cond_d
    iget-object v2, v9, Lc2/m1;->i:Lt2/u;

    .line 342
    .line 343
    goto :goto_9

    .line 344
    :goto_a
    if-nez v1, :cond_e

    .line 345
    .line 346
    sget-object v1, Lfa/n0;->v:Lfa/l0;

    .line 347
    .line 348
    sget-object v1, Lfa/z1;->y:Lfa/z1;

    .line 349
    .line 350
    :goto_b
    move-object/from16 v21, v1

    .line 351
    .line 352
    goto :goto_c

    .line 353
    :cond_e
    iget-object v1, v9, Lc2/m1;->j:Ljava/util/List;

    .line 354
    .line 355
    goto :goto_b

    .line 356
    :goto_c
    const-wide/16 v17, 0x0

    .line 357
    .line 358
    move-wide v13, v11

    .line 359
    move-wide v15, v11

    .line 360
    invoke-virtual/range {v9 .. v21}, Lc2/m1;->d(Lq2/d0;JJJJLq2/q1;Lt2/u;Ljava/util/List;)Lc2/m1;

    .line 361
    .line 362
    .line 363
    move-result-object v1

    .line 364
    invoke-virtual {v1, v10}, Lc2/m1;->c(Lq2/d0;)Lc2/m1;

    .line 365
    .line 366
    .line 367
    move-result-object v1

    .line 368
    iput-wide v11, v1, Lc2/m1;->q:J

    .line 369
    .line 370
    return-object v1
.end method

.method public final G1(Ls1/k1;IJ)Landroid/util/Pair;
    .locals 6

    .line 1
    invoke-virtual {p1}, Ls1/k1;->p()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-wide/16 v1, 0x0

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iput p2, p0, Lc2/i0;->K0:I

    .line 10
    .line 11
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    cmp-long p1, p3, p1

    .line 17
    .line 18
    if-nez p1, :cond_0

    .line 19
    .line 20
    move-wide p3, v1

    .line 21
    :cond_0
    iput-wide p3, p0, Lc2/i0;->L0:J

    .line 22
    .line 23
    const/4 p1, 0x0

    .line 24
    return-object p1

    .line 25
    :cond_1
    const/4 v0, -0x1

    .line 26
    if-eq p2, v0, :cond_3

    .line 27
    .line 28
    invoke-virtual {p1}, Ls1/k1;->o()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-lt p2, v0, :cond_2

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_2
    :goto_0
    move v3, p2

    .line 36
    goto :goto_2

    .line 37
    :cond_3
    :goto_1
    iget-boolean p2, p0, Lc2/i0;->d0:Z

    .line 38
    .line 39
    invoke-virtual {p1, p2}, Ls1/k1;->a(Z)I

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    iget-object p3, p0, Lf0/n;->v:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p3, Ls1/j1;

    .line 46
    .line 47
    invoke-virtual {p1, p2, p3, v1, v2}, Ls1/k1;->m(ILs1/j1;J)Ls1/j1;

    .line 48
    .line 49
    .line 50
    move-result-object p3

    .line 51
    iget-wide p3, p3, Ls1/j1;->l:J

    .line 52
    .line 53
    invoke-static {p3, p4}, Lv1/m0;->h0(J)J

    .line 54
    .line 55
    .line 56
    move-result-wide p3

    .line 57
    goto :goto_0

    .line 58
    :goto_2
    iget-object p2, p0, Lf0/n;->v:Ljava/lang/Object;

    .line 59
    .line 60
    move-object v1, p2

    .line 61
    check-cast v1, Ls1/j1;

    .line 62
    .line 63
    iget-object v2, p0, Lc2/i0;->J:Ls1/h1;

    .line 64
    .line 65
    invoke-static {p3, p4}, Lv1/m0;->S(J)J

    .line 66
    .line 67
    .line 68
    move-result-wide v4

    .line 69
    move-object v0, p1

    .line 70
    invoke-virtual/range {v0 .. v5}, Ls1/k1;->i(Ls1/j1;Ls1/h1;IJ)Landroid/util/Pair;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    return-object p1
.end method

.method public final H1(II)V
    .locals 3

    .line 1
    iget-object v0, p0, Lc2/i0;->t0:Lv1/z;

    .line 2
    .line 3
    iget v1, v0, Lv1/z;->a:I

    .line 4
    .line 5
    if-ne p1, v1, :cond_1

    .line 6
    .line 7
    iget v0, v0, Lv1/z;->b:I

    .line 8
    .line 9
    if-eq p2, v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    return-void

    .line 13
    :cond_1
    :goto_0
    new-instance v0, Lv1/z;

    .line 14
    .line 15
    invoke-direct {v0, p1, p2}, Lv1/z;-><init>(II)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lc2/i0;->t0:Lv1/z;

    .line 19
    .line 20
    new-instance v0, Lc2/v;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-direct {v0, p1, p2, v1}, Lc2/v;-><init>(III)V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lc2/i0;->H:Lv1/s;

    .line 27
    .line 28
    const/16 v2, 0x18

    .line 29
    .line 30
    invoke-virtual {v1, v2, v0}, Lv1/s;->e(ILv1/p;)V

    .line 31
    .line 32
    .line 33
    new-instance v0, Lv1/z;

    .line 34
    .line 35
    invoke-direct {v0, p1, p2}, Lv1/z;-><init>(II)V

    .line 36
    .line 37
    .line 38
    const/4 p1, 0x2

    .line 39
    const/16 p2, 0xe

    .line 40
    .line 41
    invoke-virtual {p0, p1, p2, v0}, Lc2/i0;->L1(IILjava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public final I(Ls1/o0;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lc2/i0;->U1()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lc2/i0;->l0:Ls1/o0;

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Ls1/o0;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-object p1, p0, Lc2/i0;->l0:Ls1/o0;

    .line 17
    .line 18
    new-instance p1, Lc2/y;

    .line 19
    .line 20
    const/4 v0, 0x3

    .line 21
    invoke-direct {p1, p0, v0}, Lc2/y;-><init>(Lc2/i0;I)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lc2/i0;->H:Lv1/s;

    .line 25
    .line 26
    const/16 v1, 0xf

    .line 27
    .line 28
    invoke-virtual {v0, v1, p1}, Lv1/s;->e(ILv1/p;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final I0()Ls1/q1;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lc2/i0;->U1()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lc2/i0;->D:Lt2/t;

    .line 5
    .line 6
    check-cast v0, Lt2/o;

    .line 7
    .line 8
    iget-object v0, v0, Lt2/o;->e:Lt2/j;

    .line 9
    .line 10
    return-object v0
.end method

.method public final I1()V
    .locals 8

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Release "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string v1, " [AndroidXMedia3/1.11.1] ["

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    sget-object v1, Lv1/m0;->b:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string v1, "] ["

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-static {}, Ls1/m0;->b()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string v1, "]"

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    const-string v1, "ExoPlayerImpl"

    .line 51
    .line 52
    invoke-static {v1, v0}, Lv1/b;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Lc2/i0;->U1()V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lc2/i0;->T:Lac/r;

    .line 59
    .line 60
    invoke-virtual {v0}, Lac/r;->l()V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lc2/i0;->U:Ln9/a;

    .line 64
    .line 65
    const/4 v1, 0x0

    .line 66
    invoke-virtual {v0, v1}, Ln9/a;->f(Z)V

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lc2/i0;->V:Lv1/p0;

    .line 70
    .line 71
    invoke-virtual {v0, v1}, Lv1/p0;->a(Z)V

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lc2/i0;->Z:Lbd/g;

    .line 75
    .line 76
    if-eqz v0, :cond_1

    .line 77
    .line 78
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 79
    .line 80
    const/16 v3, 0x22

    .line 81
    .line 82
    if-lt v2, v3, :cond_1

    .line 83
    .line 84
    iget-object v2, v0, Lbd/g;->v:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v2, Ljava/lang/ref/WeakReference;

    .line 87
    .line 88
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    check-cast v2, Landroid/content/Context;

    .line 93
    .line 94
    if-nez v2, :cond_0

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_0
    iget-object v0, v0, Lbd/g;->w:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v0, Lc2/g0;

    .line 100
    .line 101
    invoke-static {v2, v0}, Lc2/f0;->l(Landroid/content/Context;Lc2/g0;)V

    .line 102
    .line 103
    .line 104
    :cond_1
    :goto_0
    iget-object v0, p0, Lc2/i0;->Y:Lh7/h;

    .line 105
    .line 106
    iget-object v2, v0, Lh7/h;->f:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v2, Lv1/h0;

    .line 109
    .line 110
    invoke-virtual {v2}, Lv1/h0;->f()V

    .line 111
    .line 112
    .line 113
    iget-object v2, v0, Lh7/h;->a:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v2, Lc2/i0;

    .line 116
    .line 117
    iget-object v0, v0, Lh7/h;->b:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v0, Ldd/i;

    .line 120
    .line 121
    invoke-virtual {v2, v0}, Lc2/i0;->d0(Ls1/z0;)V

    .line 122
    .line 123
    .line 124
    iget-object v0, p0, Lc2/i0;->G:Lc2/s0;

    .line 125
    .line 126
    iget-boolean v2, v0, Lc2/s0;->e0:Z

    .line 127
    .line 128
    const/4 v3, 0x1

    .line 129
    if-nez v2, :cond_3

    .line 130
    .line 131
    iget-object v2, v0, Lc2/s0;->C:Landroid/os/Looper;

    .line 132
    .line 133
    invoke-virtual {v2}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    invoke-virtual {v2}, Ljava/lang/Thread;->isAlive()Z

    .line 138
    .line 139
    .line 140
    move-result v2

    .line 141
    if-nez v2, :cond_2

    .line 142
    .line 143
    goto :goto_1

    .line 144
    :cond_2
    iput-boolean v3, v0, Lc2/s0;->e0:Z

    .line 145
    .line 146
    new-instance v2, Lv1/i;

    .line 147
    .line 148
    iget-object v4, v0, Lc2/s0;->J:Lv1/f0;

    .line 149
    .line 150
    invoke-direct {v2, v4}, Lv1/i;-><init>(Lv1/f0;)V

    .line 151
    .line 152
    .line 153
    iget-object v4, v0, Lc2/s0;->A:Lv1/h0;

    .line 154
    .line 155
    const/4 v5, 0x7

    .line 156
    invoke-virtual {v4, v5, v2}, Lv1/h0;->c(ILjava/lang/Object;)Lv1/g0;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    invoke-virtual {v4}, Lv1/g0;->b()V

    .line 161
    .line 162
    .line 163
    iget-wide v4, v0, Lc2/s0;->O:J

    .line 164
    .line 165
    invoke-virtual {v2, v4, v5}, Lv1/i;->c(J)Z

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    goto :goto_2

    .line 170
    :cond_3
    :goto_1
    move v0, v3

    .line 171
    :goto_2
    if-nez v0, :cond_4

    .line 172
    .line 173
    iget-object v0, p0, Lc2/i0;->H:Lv1/s;

    .line 174
    .line 175
    new-instance v2, Laa/e0;

    .line 176
    .line 177
    const/16 v4, 0x8

    .line 178
    .line 179
    invoke-direct {v2, v4}, Laa/e0;-><init>(I)V

    .line 180
    .line 181
    .line 182
    const/16 v4, 0xa

    .line 183
    .line 184
    invoke-virtual {v0, v4, v2}, Lv1/s;->e(ILv1/p;)V

    .line 185
    .line 186
    .line 187
    :cond_4
    iget-object v0, p0, Lc2/i0;->H:Lv1/s;

    .line 188
    .line 189
    invoke-virtual {v0}, Lv1/s;->d()V

    .line 190
    .line 191
    .line 192
    iget-object v0, p0, Lc2/i0;->E:Lv1/h0;

    .line 193
    .line 194
    invoke-virtual {v0}, Lv1/h0;->f()V

    .line 195
    .line 196
    .line 197
    iget-object v0, p0, Lc2/i0;->P:Lu2/f;

    .line 198
    .line 199
    iget-object v2, p0, Lc2/i0;->N:Ld2/f;

    .line 200
    .line 201
    invoke-interface {v0, v2}, Lu2/f;->b(Ld2/f;)V

    .line 202
    .line 203
    .line 204
    iget-object v0, p0, Lc2/i0;->J0:Lc2/m1;

    .line 205
    .line 206
    iget-boolean v2, v0, Lc2/m1;->p:Z

    .line 207
    .line 208
    if-eqz v2, :cond_5

    .line 209
    .line 210
    invoke-virtual {v0}, Lc2/m1;->a()Lc2/m1;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    iput-object v0, p0, Lc2/i0;->J0:Lc2/m1;

    .line 215
    .line 216
    :cond_5
    iget-object v0, p0, Lc2/i0;->J0:Lc2/m1;

    .line 217
    .line 218
    invoke-static {v0, v3}, Lc2/i0;->E1(Lc2/m1;I)Lc2/m1;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    iput-object v0, p0, Lc2/i0;->J0:Lc2/m1;

    .line 223
    .line 224
    iget-object v2, v0, Lc2/m1;->b:Lq2/d0;

    .line 225
    .line 226
    invoke-virtual {v0, v2}, Lc2/m1;->c(Lq2/d0;)Lc2/m1;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    iput-object v0, p0, Lc2/i0;->J0:Lc2/m1;

    .line 231
    .line 232
    iget-wide v4, v0, Lc2/m1;->s:J

    .line 233
    .line 234
    iput-wide v4, v0, Lc2/m1;->q:J

    .line 235
    .line 236
    iget-object v0, p0, Lc2/i0;->J0:Lc2/m1;

    .line 237
    .line 238
    const-wide/16 v4, 0x0

    .line 239
    .line 240
    iput-wide v4, v0, Lc2/m1;->r:J

    .line 241
    .line 242
    iget-object v0, p0, Lc2/i0;->N:Ld2/f;

    .line 243
    .line 244
    iget-object v2, v0, Ld2/f;->B:Lv1/h0;

    .line 245
    .line 246
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 247
    .line 248
    .line 249
    new-instance v4, Laa/d;

    .line 250
    .line 251
    const/16 v5, 0xd

    .line 252
    .line 253
    invoke-direct {v4, v5, v0}, Laa/d;-><init>(ILjava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v2, v4}, Lv1/h0;->e(Ljava/lang/Runnable;)Z

    .line 257
    .line 258
    .line 259
    invoke-virtual {p0}, Lc2/i0;->K1()V

    .line 260
    .line 261
    .line 262
    iget-object v0, p0, Lc2/i0;->n0:Landroid/view/Surface;

    .line 263
    .line 264
    if-eqz v0, :cond_6

    .line 265
    .line 266
    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    .line 267
    .line 268
    .line 269
    const/4 v0, 0x0

    .line 270
    iput-object v0, p0, Lc2/i0;->n0:Landroid/view/Surface;

    .line 271
    .line 272
    :cond_6
    sget-object v0, Lu1/c;->d:Lu1/c;

    .line 273
    .line 274
    iput-object v0, p0, Lc2/i0;->y0:Lu1/c;

    .line 275
    .line 276
    iput-boolean v3, p0, Lc2/i0;->C0:Z

    .line 277
    .line 278
    iget-object v0, p0, Lc2/i0;->J0:Lc2/m1;

    .line 279
    .line 280
    iget-object v0, v0, Lc2/m1;->a:Ls1/k1;

    .line 281
    .line 282
    invoke-virtual {v0}, Ls1/k1;->p()Z

    .line 283
    .line 284
    .line 285
    move-result v0

    .line 286
    if-nez v0, :cond_8

    .line 287
    .line 288
    iget-object v0, p0, Lc2/i0;->J0:Lc2/m1;

    .line 289
    .line 290
    iget-object v2, v0, Lc2/m1;->a:Ls1/k1;

    .line 291
    .line 292
    iget-object v0, v0, Lc2/m1;->b:Lq2/d0;

    .line 293
    .line 294
    iget-object v0, v0, Lq2/d0;->a:Ljava/lang/Object;

    .line 295
    .line 296
    invoke-virtual {v2, v0}, Ls1/k1;->b(Ljava/lang/Object;)I

    .line 297
    .line 298
    .line 299
    move-result v0

    .line 300
    const/4 v2, -0x1

    .line 301
    if-eq v0, v2, :cond_7

    .line 302
    .line 303
    move v0, v3

    .line 304
    goto :goto_3

    .line 305
    :cond_7
    move v0, v1

    .line 306
    :goto_3
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 307
    .line 308
    iget-object v4, p0, Lc2/i0;->J0:Lc2/m1;

    .line 309
    .line 310
    iget-object v5, v4, Lc2/m1;->b:Lq2/d0;

    .line 311
    .line 312
    iget-object v5, v5, Lq2/d0;->a:Ljava/lang/Object;

    .line 313
    .line 314
    iget-object v4, v4, Lc2/m1;->a:Ls1/k1;

    .line 315
    .line 316
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 317
    .line 318
    .line 319
    move-result-object v4

    .line 320
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v4

    .line 324
    iget-object v6, p0, Lc2/i0;->J0:Lc2/m1;

    .line 325
    .line 326
    iget-object v6, v6, Lc2/m1;->a:Ls1/k1;

    .line 327
    .line 328
    invoke-virtual {v6}, Ls1/k1;->o()I

    .line 329
    .line 330
    .line 331
    move-result v6

    .line 332
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 333
    .line 334
    .line 335
    move-result-object v6

    .line 336
    const/4 v7, 0x3

    .line 337
    new-array v7, v7, [Ljava/lang/Object;

    .line 338
    .line 339
    aput-object v5, v7, v1

    .line 340
    .line 341
    aput-object v4, v7, v3

    .line 342
    .line 343
    const/4 v1, 0x2

    .line 344
    aput-object v6, v7, v1

    .line 345
    .line 346
    const-string v1, "periodUid %s not found in timeline %s with size %d"

    .line 347
    .line 348
    invoke-static {v2, v1, v7}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v1

    .line 352
    invoke-static {v1, v0}, Lma/b;->r(Ljava/lang/String;Z)V

    .line 353
    .line 354
    .line 355
    :cond_8
    return-void
.end method

.method public final J(Z)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lc2/i0;->U1()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lc2/i0;->d0:Z

    .line 5
    .line 6
    if-eq v0, p1, :cond_0

    .line 7
    .line 8
    iput-boolean p1, p0, Lc2/i0;->d0:Z

    .line 9
    .line 10
    iget-object v0, p0, Lc2/i0;->G:Lc2/s0;

    .line 11
    .line 12
    iget-object v0, v0, Lc2/s0;->A:Lv1/h0;

    .line 13
    .line 14
    const/16 v1, 0xc

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-virtual {v0, v1, p1, v2}, Lv1/h0;->b(III)Lv1/g0;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lv1/g0;->b()V

    .line 22
    .line 23
    .line 24
    new-instance v0, Lc2/x;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-direct {v0, v1, p1}, Lc2/x;-><init>(IZ)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lc2/i0;->H:Lv1/s;

    .line 31
    .line 32
    const/16 v1, 0x9

    .line 33
    .line 34
    invoke-virtual {p1, v1, v0}, Lv1/s;->c(ILv1/p;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Lc2/i0;->Q1()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1}, Lv1/s;->b()V

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void
.end method

.method public final J1(Lc2/m1;II)Lc2/m1;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    move/from16 v7, p2

    .line 6
    .line 7
    move/from16 v8, p3

    .line 8
    .line 9
    invoke-virtual/range {p0 .. p1}, Lc2/i0;->B1(Lc2/m1;)I

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    invoke-virtual/range {p0 .. p1}, Lc2/i0;->z1(Lc2/m1;)J

    .line 14
    .line 15
    .line 16
    move-result-wide v4

    .line 17
    iget-object v14, v6, Lc2/m1;->a:Ls1/k1;

    .line 18
    .line 19
    iget v1, v0, Lc2/i0;->e0:I

    .line 20
    .line 21
    const/4 v9, 0x1

    .line 22
    add-int/2addr v1, v9

    .line 23
    iput v1, v0, Lc2/i0;->e0:I

    .line 24
    .line 25
    add-int/lit8 v1, v8, -0x1

    .line 26
    .line 27
    :goto_0
    iget-object v2, v0, Lc2/i0;->K:Ljava/util/ArrayList;

    .line 28
    .line 29
    if-lt v1, v7, :cond_0

    .line 30
    .line 31
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    add-int/lit8 v1, v1, -0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    iget-object v1, v0, Lc2/i0;->i0:Lq2/h1;

    .line 38
    .line 39
    sub-int v10, v8, v7

    .line 40
    .line 41
    iget-object v11, v1, Lq2/h1;->b:[I

    .line 42
    .line 43
    array-length v12, v11

    .line 44
    sub-int/2addr v12, v10

    .line 45
    new-array v12, v12, [I

    .line 46
    .line 47
    const/4 v13, 0x0

    .line 48
    move v15, v13

    .line 49
    :goto_1
    array-length v9, v11

    .line 50
    if-ge v13, v9, :cond_3

    .line 51
    .line 52
    aget v9, v11, v13

    .line 53
    .line 54
    if-lt v9, v7, :cond_1

    .line 55
    .line 56
    if-ge v9, v8, :cond_1

    .line 57
    .line 58
    add-int/lit8 v15, v15, 0x1

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_1
    sub-int v16, v13, v15

    .line 62
    .line 63
    if-lt v9, v7, :cond_2

    .line 64
    .line 65
    sub-int/2addr v9, v10

    .line 66
    :cond_2
    aput v9, v12, v16

    .line 67
    .line 68
    :goto_2
    add-int/lit8 v13, v13, 0x1

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_3
    new-instance v9, Lq2/h1;

    .line 72
    .line 73
    new-instance v10, Ljava/util/Random;

    .line 74
    .line 75
    iget-object v1, v1, Lq2/h1;->a:Ljava/util/Random;

    .line 76
    .line 77
    move v11, v3

    .line 78
    move-wide/from16 v16, v4

    .line 79
    .line 80
    invoke-virtual {v1}, Ljava/util/Random;->nextLong()J

    .line 81
    .line 82
    .line 83
    move-result-wide v3

    .line 84
    invoke-direct {v10, v3, v4}, Ljava/util/Random;-><init>(J)V

    .line 85
    .line 86
    .line 87
    invoke-direct {v9, v12, v10}, Lq2/h1;-><init>([ILjava/util/Random;)V

    .line 88
    .line 89
    .line 90
    iput-object v9, v0, Lc2/i0;->i0:Lq2/h1;

    .line 91
    .line 92
    new-instance v15, Lc2/r1;

    .line 93
    .line 94
    iget-object v1, v0, Lc2/i0;->i0:Lq2/h1;

    .line 95
    .line 96
    invoke-direct {v15, v2, v1}, Lc2/r1;-><init>(Ljava/util/ArrayList;Lq2/h1;)V

    .line 97
    .line 98
    .line 99
    move v3, v11

    .line 100
    move-object v1, v14

    .line 101
    move-object v2, v15

    .line 102
    move-wide/from16 v4, v16

    .line 103
    .line 104
    invoke-virtual/range {v0 .. v5}, Lc2/i0;->C1(Ls1/k1;Lc2/r1;IJ)Landroid/util/Pair;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    invoke-virtual {v0, v6, v15, v4}, Lc2/i0;->F1(Lc2/m1;Ls1/k1;Landroid/util/Pair;)Lc2/m1;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    iget v2, v1, Lc2/m1;->e:I

    .line 113
    .line 114
    const/4 v4, 0x1

    .line 115
    if-eq v2, v4, :cond_4

    .line 116
    .line 117
    const/4 v4, 0x4

    .line 118
    if-eq v2, v4, :cond_4

    .line 119
    .line 120
    if-lt v3, v7, :cond_4

    .line 121
    .line 122
    if-ge v3, v8, :cond_4

    .line 123
    .line 124
    iget-object v2, v6, Lc2/m1;->b:Lq2/d0;

    .line 125
    .line 126
    iget-object v13, v2, Lq2/d0;->a:Ljava/lang/Object;

    .line 127
    .line 128
    iget-object v2, v0, Lf0/n;->v:Ljava/lang/Object;

    .line 129
    .line 130
    move-object v9, v2

    .line 131
    check-cast v9, Ls1/j1;

    .line 132
    .line 133
    iget v11, v0, Lc2/i0;->c0:I

    .line 134
    .line 135
    iget-boolean v12, v0, Lc2/i0;->d0:Z

    .line 136
    .line 137
    iget-object v10, v0, Lc2/i0;->J:Ls1/h1;

    .line 138
    .line 139
    invoke-static/range {v9 .. v15}, Lc2/s0;->U(Ls1/j1;Ls1/h1;IZLjava/lang/Object;Ls1/k1;Ls1/k1;)I

    .line 140
    .line 141
    .line 142
    move-result v2

    .line 143
    const/4 v3, -0x1

    .line 144
    if-ne v2, v3, :cond_4

    .line 145
    .line 146
    invoke-static {v1, v4}, Lc2/i0;->E1(Lc2/m1;I)Lc2/m1;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    :cond_4
    iget-object v2, v0, Lc2/i0;->i0:Lq2/h1;

    .line 151
    .line 152
    iget-object v3, v0, Lc2/i0;->G:Lc2/s0;

    .line 153
    .line 154
    iget-object v3, v3, Lc2/s0;->A:Lv1/h0;

    .line 155
    .line 156
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    invoke-static {}, Lv1/h0;->d()Lv1/g0;

    .line 160
    .line 161
    .line 162
    move-result-object v4

    .line 163
    iget-object v3, v3, Lv1/h0;->a:Landroid/os/Handler;

    .line 164
    .line 165
    const/16 v5, 0x14

    .line 166
    .line 167
    invoke-virtual {v3, v5, v7, v8, v2}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    iput-object v2, v4, Lv1/g0;->a:Landroid/os/Message;

    .line 172
    .line 173
    invoke-virtual {v4}, Lv1/g0;->b()V

    .line 174
    .line 175
    .line 176
    return-object v1
.end method

.method public final K0()J
    .locals 5

    .line 1
    invoke-virtual {p0}, Lc2/i0;->U1()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lc2/i0;->J0:Lc2/m1;

    .line 5
    .line 6
    iget-object v0, v0, Lc2/m1;->a:Ls1/k1;

    .line 7
    .line 8
    invoke-virtual {v0}, Ls1/k1;->p()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-wide v0, p0, Lc2/i0;->L0:J

    .line 15
    .line 16
    return-wide v0

    .line 17
    :cond_0
    iget-object v0, p0, Lc2/i0;->J0:Lc2/m1;

    .line 18
    .line 19
    iget-object v1, v0, Lc2/m1;->k:Lq2/d0;

    .line 20
    .line 21
    iget-wide v1, v1, Lq2/d0;->d:J

    .line 22
    .line 23
    iget-object v3, v0, Lc2/m1;->b:Lq2/d0;

    .line 24
    .line 25
    iget-wide v3, v3, Lq2/d0;->d:J

    .line 26
    .line 27
    cmp-long v1, v1, v3

    .line 28
    .line 29
    const-wide/16 v2, 0x0

    .line 30
    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    iget-object v0, v0, Lc2/m1;->a:Ls1/k1;

    .line 34
    .line 35
    invoke-virtual {p0}, Lc2/i0;->e0()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    iget-object v4, p0, Lf0/n;->v:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v4, Ls1/j1;

    .line 42
    .line 43
    invoke-virtual {v0, v1, v4, v2, v3}, Ls1/k1;->m(ILs1/j1;J)Ls1/j1;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iget-wide v0, v0, Ls1/j1;->m:J

    .line 48
    .line 49
    invoke-static {v0, v1}, Lv1/m0;->h0(J)J

    .line 50
    .line 51
    .line 52
    move-result-wide v0

    .line 53
    return-wide v0

    .line 54
    :cond_1
    iget-wide v0, v0, Lc2/m1;->q:J

    .line 55
    .line 56
    iget-object v4, p0, Lc2/i0;->J0:Lc2/m1;

    .line 57
    .line 58
    iget-object v4, v4, Lc2/m1;->k:Lq2/d0;

    .line 59
    .line 60
    invoke-virtual {v4}, Lq2/d0;->c()Z

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    if-eqz v4, :cond_2

    .line 65
    .line 66
    iget-object v0, p0, Lc2/i0;->J0:Lc2/m1;

    .line 67
    .line 68
    iget-object v1, v0, Lc2/m1;->a:Ls1/k1;

    .line 69
    .line 70
    iget-object v0, v0, Lc2/m1;->k:Lq2/d0;

    .line 71
    .line 72
    iget-object v0, v0, Lq2/d0;->a:Ljava/lang/Object;

    .line 73
    .line 74
    iget-object v4, p0, Lc2/i0;->J:Ls1/h1;

    .line 75
    .line 76
    invoke-virtual {v1, v0, v4}, Ls1/k1;->g(Ljava/lang/Object;Ls1/h1;)Ls1/h1;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    iget-object v1, p0, Lc2/i0;->J0:Lc2/m1;

    .line 81
    .line 82
    iget-object v1, v1, Lc2/m1;->k:Lq2/d0;

    .line 83
    .line 84
    iget v1, v1, Lq2/d0;->b:I

    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ls1/h1;->d(I)J

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_2
    move-wide v2, v0

    .line 91
    :goto_0
    iget-object v0, p0, Lc2/i0;->J0:Lc2/m1;

    .line 92
    .line 93
    iget-object v1, v0, Lc2/m1;->a:Ls1/k1;

    .line 94
    .line 95
    iget-object v0, v0, Lc2/m1;->k:Lq2/d0;

    .line 96
    .line 97
    iget-object v0, v0, Lq2/d0;->a:Ljava/lang/Object;

    .line 98
    .line 99
    iget-object v4, p0, Lc2/i0;->J:Ls1/h1;

    .line 100
    .line 101
    invoke-virtual {v1, v0, v4}, Ls1/k1;->g(Ljava/lang/Object;Ls1/h1;)Ls1/h1;

    .line 102
    .line 103
    .line 104
    iget-wide v0, v4, Ls1/h1;->e:J

    .line 105
    .line 106
    add-long/2addr v2, v0

    .line 107
    invoke-static {v2, v3}, Lv1/m0;->h0(J)J

    .line 108
    .line 109
    .line 110
    move-result-wide v0

    .line 111
    return-wide v0
.end method

.method public final K1()V
    .locals 4

    .line 1
    iget-object v0, p0, Lc2/i0;->p0:Ly2/l;

    .line 2
    .line 3
    iget-object v1, p0, Lc2/i0;->R:Lc2/c0;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lc2/i0;->S:Lc2/d0;

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lc2/i0;->y1(Lc2/o1;)Lc2/p1;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-boolean v3, v0, Lc2/p1;->f:Z

    .line 15
    .line 16
    xor-int/lit8 v3, v3, 0x1

    .line 17
    .line 18
    invoke-static {v3}, Lma/b;->s(Z)V

    .line 19
    .line 20
    .line 21
    const/16 v3, 0x2710

    .line 22
    .line 23
    iput v3, v0, Lc2/p1;->c:I

    .line 24
    .line 25
    iget-boolean v3, v0, Lc2/p1;->f:Z

    .line 26
    .line 27
    xor-int/lit8 v3, v3, 0x1

    .line 28
    .line 29
    invoke-static {v3}, Lma/b;->s(Z)V

    .line 30
    .line 31
    .line 32
    iput-object v2, v0, Lc2/p1;->d:Ljava/lang/Object;

    .line 33
    .line 34
    invoke-virtual {v0}, Lc2/p1;->b()V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lc2/i0;->p0:Ly2/l;

    .line 38
    .line 39
    iget-object v0, v0, Ly2/l;->u:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    iput-object v2, p0, Lc2/i0;->p0:Ly2/l;

    .line 45
    .line 46
    :cond_0
    iget-object v0, p0, Lc2/i0;->r0:Landroid/view/TextureView;

    .line 47
    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    invoke-virtual {v0}, Landroid/view/TextureView;->getSurfaceTextureListener()Landroid/view/TextureView$SurfaceTextureListener;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    if-eq v0, v1, :cond_1

    .line 55
    .line 56
    const-string v0, "ExoPlayerImpl"

    .line 57
    .line 58
    const-string v3, "SurfaceTextureListener already unset or replaced."

    .line 59
    .line 60
    invoke-static {v0, v3}, Lv1/b;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    iget-object v0, p0, Lc2/i0;->r0:Landroid/view/TextureView;

    .line 65
    .line 66
    invoke-virtual {v0, v2}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    .line 67
    .line 68
    .line 69
    :goto_0
    iput-object v2, p0, Lc2/i0;->r0:Landroid/view/TextureView;

    .line 70
    .line 71
    :cond_2
    iget-object v0, p0, Lc2/i0;->o0:Landroid/view/SurfaceHolder;

    .line 72
    .line 73
    if-eqz v0, :cond_3

    .line 74
    .line 75
    invoke-interface {v0, v1}, Landroid/view/SurfaceHolder;->removeCallback(Landroid/view/SurfaceHolder$Callback;)V

    .line 76
    .line 77
    .line 78
    iput-object v2, p0, Lc2/i0;->o0:Landroid/view/SurfaceHolder;

    .line 79
    .line 80
    :cond_3
    return-void
.end method

.method public final L()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lc2/i0;->U1()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lc2/i0;->J0:Lc2/m1;

    .line 5
    .line 6
    iget v0, v0, Lc2/m1;->e:I

    .line 7
    .line 8
    return v0
.end method

.method public final L0(II)V
    .locals 11

    .line 1
    invoke-virtual {p0}, Lc2/i0;->U1()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    if-ltz p1, :cond_0

    .line 6
    .line 7
    if-lt p2, p1, :cond_0

    .line 8
    .line 9
    move v1, v0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v1, 0x0

    .line 12
    :goto_0
    invoke-static {v1}, Lma/b;->i(Z)V

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lc2/i0;->K:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    invoke-static {p2, v1}, Ljava/lang/Math;->min(II)I

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    if-ge p1, v1, :cond_2

    .line 26
    .line 27
    if-ne p1, p2, :cond_1

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    iget-object v1, p0, Lc2/i0;->J0:Lc2/m1;

    .line 31
    .line 32
    invoke-virtual {p0, v1, p1, p2}, Lc2/i0;->J1(Lc2/m1;II)Lc2/m1;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    iget-object p1, v3, Lc2/m1;->b:Lq2/d0;

    .line 37
    .line 38
    iget-object p1, p1, Lq2/d0;->a:Ljava/lang/Object;

    .line 39
    .line 40
    iget-object p2, p0, Lc2/i0;->J0:Lc2/m1;

    .line 41
    .line 42
    iget-object p2, p2, Lc2/m1;->b:Lq2/d0;

    .line 43
    .line 44
    iget-object p2, p2, Lq2/d0;->a:Ljava/lang/Object;

    .line 45
    .line 46
    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    xor-int/lit8 v5, p1, 0x1

    .line 51
    .line 52
    invoke-virtual {p0, v3}, Lc2/i0;->A1(Lc2/m1;)J

    .line 53
    .line 54
    .line 55
    move-result-wide v7

    .line 56
    const/4 v9, -0x1

    .line 57
    const/4 v10, 0x0

    .line 58
    const/4 v4, 0x0

    .line 59
    const/4 v6, 0x4

    .line 60
    move-object v2, p0

    .line 61
    invoke-virtual/range {v2 .. v10}, Lc2/i0;->S1(Lc2/m1;IZIJIZ)V

    .line 62
    .line 63
    .line 64
    :cond_2
    :goto_1
    return-void
.end method

.method public final L1(IILjava/lang/Object;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lc2/i0;->B:[Lc2/a;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    move v3, v2

    .line 6
    :goto_0
    const/4 v4, -0x1

    .line 7
    if-ge v3, v1, :cond_2

    .line 8
    .line 9
    aget-object v5, v0, v3

    .line 10
    .line 11
    if-eq p1, v4, :cond_0

    .line 12
    .line 13
    iget v4, v5, Lc2/a;->v:I

    .line 14
    .line 15
    if-ne v4, p1, :cond_1

    .line 16
    .line 17
    :cond_0
    invoke-virtual {p0, v5}, Lc2/i0;->y1(Lc2/o1;)Lc2/p1;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    iget-boolean v5, v4, Lc2/p1;->f:Z

    .line 22
    .line 23
    xor-int/lit8 v5, v5, 0x1

    .line 24
    .line 25
    invoke-static {v5}, Lma/b;->s(Z)V

    .line 26
    .line 27
    .line 28
    iput p2, v4, Lc2/p1;->c:I

    .line 29
    .line 30
    iget-boolean v5, v4, Lc2/p1;->f:Z

    .line 31
    .line 32
    xor-int/lit8 v5, v5, 0x1

    .line 33
    .line 34
    invoke-static {v5}, Lma/b;->s(Z)V

    .line 35
    .line 36
    .line 37
    iput-object p3, v4, Lc2/p1;->d:Ljava/lang/Object;

    .line 38
    .line 39
    invoke-virtual {v4}, Lc2/p1;->b()V

    .line 40
    .line 41
    .line 42
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    iget-object v0, p0, Lc2/i0;->C:[Lc2/a;

    .line 46
    .line 47
    array-length v1, v0

    .line 48
    :goto_1
    if-ge v2, v1, :cond_5

    .line 49
    .line 50
    aget-object v3, v0, v2

    .line 51
    .line 52
    if-eqz v3, :cond_4

    .line 53
    .line 54
    if-eq p1, v4, :cond_3

    .line 55
    .line 56
    iget v5, v3, Lc2/a;->v:I

    .line 57
    .line 58
    if-ne v5, p1, :cond_4

    .line 59
    .line 60
    :cond_3
    invoke-virtual {p0, v3}, Lc2/i0;->y1(Lc2/o1;)Lc2/p1;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    iget-boolean v5, v3, Lc2/p1;->f:Z

    .line 65
    .line 66
    xor-int/lit8 v5, v5, 0x1

    .line 67
    .line 68
    invoke-static {v5}, Lma/b;->s(Z)V

    .line 69
    .line 70
    .line 71
    iput p2, v3, Lc2/p1;->c:I

    .line 72
    .line 73
    iget-boolean v5, v3, Lc2/p1;->f:Z

    .line 74
    .line 75
    xor-int/lit8 v5, v5, 0x1

    .line 76
    .line 77
    invoke-static {v5}, Lma/b;->s(Z)V

    .line 78
    .line 79
    .line 80
    iput-object p3, v3, Lc2/p1;->d:Ljava/lang/Object;

    .line 81
    .line 82
    invoke-virtual {v3}, Lc2/p1;->b()V

    .line 83
    .line 84
    .line 85
    :cond_4
    add-int/lit8 v2, v2, 0x1

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_5
    return-void
.end method

.method public final M(I)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lc2/i0;->U1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final M0(I)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lc2/i0;->U1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final M1(Ljava/util/List;IJZ)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    iget-object v2, v0, Lc2/i0;->J0:Lc2/m1;

    .line 6
    .line 7
    invoke-virtual {v0, v2}, Lc2/i0;->B1(Lc2/m1;)I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    invoke-virtual {v0}, Lc2/i0;->Y0()J

    .line 12
    .line 13
    .line 14
    move-result-wide v3

    .line 15
    iget v5, v0, Lc2/i0;->e0:I

    .line 16
    .line 17
    const/4 v6, 0x1

    .line 18
    add-int/2addr v5, v6

    .line 19
    iput v5, v0, Lc2/i0;->e0:I

    .line 20
    .line 21
    iget-object v5, v0, Lc2/i0;->K:Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    .line 24
    .line 25
    .line 26
    new-instance v8, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 29
    .line 30
    .line 31
    const/4 v13, 0x0

    .line 32
    move v7, v13

    .line 33
    :goto_0
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    .line 34
    .line 35
    .line 36
    move-result v9

    .line 37
    if-ge v7, v9, :cond_0

    .line 38
    .line 39
    new-instance v9, Lc2/k1;

    .line 40
    .line 41
    move-object/from16 v10, p1

    .line 42
    .line 43
    invoke-interface {v10, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v11

    .line 47
    check-cast v11, Lq2/a;

    .line 48
    .line 49
    iget-boolean v12, v0, Lc2/i0;->L:Z

    .line 50
    .line 51
    invoke-direct {v9, v11, v12}, Lc2/k1;-><init>(Lq2/a;Z)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    new-instance v11, Lc2/e0;

    .line 58
    .line 59
    iget-object v12, v9, Lc2/k1;->b:Ljava/lang/Object;

    .line 60
    .line 61
    iget-object v9, v9, Lc2/k1;->a:Lq2/y;

    .line 62
    .line 63
    invoke-direct {v11, v12, v9}, Lc2/e0;-><init>(Ljava/lang/Object;Lq2/y;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v5, v7, v11}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    add-int/lit8 v7, v7, 0x1

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_0
    iget-object v7, v0, Lc2/i0;->i0:Lq2/h1;

    .line 73
    .line 74
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 75
    .line 76
    .line 77
    move-result v9

    .line 78
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    new-instance v10, Lq2/h1;

    .line 82
    .line 83
    new-instance v11, Ljava/util/Random;

    .line 84
    .line 85
    iget-object v7, v7, Lq2/h1;->a:Ljava/util/Random;

    .line 86
    .line 87
    invoke-virtual {v7}, Ljava/util/Random;->nextLong()J

    .line 88
    .line 89
    .line 90
    move-result-wide v14

    .line 91
    invoke-direct {v11, v14, v15}, Ljava/util/Random;-><init>(J)V

    .line 92
    .line 93
    .line 94
    invoke-direct {v10, v11}, Lq2/h1;-><init>(Ljava/util/Random;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v10, v13, v9}, Lq2/h1;->a(II)Lq2/h1;

    .line 98
    .line 99
    .line 100
    move-result-object v7

    .line 101
    iput-object v7, v0, Lc2/i0;->i0:Lq2/h1;

    .line 102
    .line 103
    new-instance v7, Lc2/r1;

    .line 104
    .line 105
    iget-object v9, v0, Lc2/i0;->i0:Lq2/h1;

    .line 106
    .line 107
    invoke-direct {v7, v5, v9}, Lc2/r1;-><init>(Ljava/util/ArrayList;Lq2/h1;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v7}, Ls1/k1;->p()Z

    .line 111
    .line 112
    .line 113
    move-result v5

    .line 114
    iget v9, v7, Lc2/r1;->g:I

    .line 115
    .line 116
    if-nez v5, :cond_2

    .line 117
    .line 118
    if-ge v1, v9, :cond_1

    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_1
    new-instance v1, Ls1/w;

    .line 122
    .line 123
    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 124
    .line 125
    .line 126
    throw v1

    .line 127
    :cond_2
    :goto_1
    const/4 v5, -0x1

    .line 128
    if-eqz p5, :cond_3

    .line 129
    .line 130
    iget-boolean v1, v0, Lc2/i0;->d0:Z

    .line 131
    .line 132
    invoke-virtual {v7, v1}, Lc2/r1;->a(Z)I

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    :goto_2
    move v10, v1

    .line 142
    goto :goto_3

    .line 143
    :cond_3
    if-ne v1, v5, :cond_4

    .line 144
    .line 145
    move v10, v2

    .line 146
    move-wide v2, v3

    .line 147
    goto :goto_3

    .line 148
    :cond_4
    move-wide/from16 v2, p3

    .line 149
    .line 150
    goto :goto_2

    .line 151
    :goto_3
    iget-object v1, v0, Lc2/i0;->J0:Lc2/m1;

    .line 152
    .line 153
    invoke-virtual {v0, v7, v10, v2, v3}, Lc2/i0;->G1(Ls1/k1;IJ)Landroid/util/Pair;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    invoke-virtual {v0, v1, v7, v4}, Lc2/i0;->F1(Lc2/m1;Ls1/k1;Landroid/util/Pair;)Lc2/m1;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    iget v4, v1, Lc2/m1;->e:I

    .line 162
    .line 163
    if-ne v4, v6, :cond_5

    .line 164
    .line 165
    move v4, v6

    .line 166
    goto :goto_5

    .line 167
    :cond_5
    invoke-virtual {v7}, Ls1/k1;->p()Z

    .line 168
    .line 169
    .line 170
    move-result v7

    .line 171
    const/4 v11, 0x4

    .line 172
    if-eqz v7, :cond_6

    .line 173
    .line 174
    :goto_4
    move v4, v11

    .line 175
    goto :goto_5

    .line 176
    :cond_6
    if-ne v10, v5, :cond_7

    .line 177
    .line 178
    goto :goto_5

    .line 179
    :cond_7
    if-lt v10, v9, :cond_8

    .line 180
    .line 181
    goto :goto_4

    .line 182
    :cond_8
    const/4 v4, 0x2

    .line 183
    :goto_5
    invoke-static {v1, v4}, Lc2/i0;->E1(Lc2/m1;I)Lc2/m1;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    invoke-static {v2, v3}, Lv1/m0;->S(J)J

    .line 188
    .line 189
    .line 190
    move-result-wide v11

    .line 191
    iget-object v9, v0, Lc2/i0;->i0:Lq2/h1;

    .line 192
    .line 193
    iget-object v2, v0, Lc2/i0;->G:Lc2/s0;

    .line 194
    .line 195
    iget-object v2, v2, Lc2/s0;->A:Lv1/h0;

    .line 196
    .line 197
    new-instance v7, Lc2/n0;

    .line 198
    .line 199
    invoke-direct/range {v7 .. v12}, Lc2/n0;-><init>(Ljava/util/ArrayList;Lq2/h1;IJ)V

    .line 200
    .line 201
    .line 202
    const/16 v3, 0x11

    .line 203
    .line 204
    invoke-virtual {v2, v3, v7}, Lv1/h0;->c(ILjava/lang/Object;)Lv1/g0;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    invoke-virtual {v2}, Lv1/g0;->b()V

    .line 209
    .line 210
    .line 211
    iget-object v2, v0, Lc2/i0;->J0:Lc2/m1;

    .line 212
    .line 213
    iget-object v2, v2, Lc2/m1;->b:Lq2/d0;

    .line 214
    .line 215
    iget-object v2, v2, Lq2/d0;->a:Ljava/lang/Object;

    .line 216
    .line 217
    iget-object v3, v1, Lc2/m1;->b:Lq2/d0;

    .line 218
    .line 219
    iget-object v3, v3, Lq2/d0;->a:Ljava/lang/Object;

    .line 220
    .line 221
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    move-result v2

    .line 225
    if-nez v2, :cond_9

    .line 226
    .line 227
    iget-object v2, v0, Lc2/i0;->J0:Lc2/m1;

    .line 228
    .line 229
    iget-object v2, v2, Lc2/m1;->a:Ls1/k1;

    .line 230
    .line 231
    invoke-virtual {v2}, Ls1/k1;->p()Z

    .line 232
    .line 233
    .line 234
    move-result v2

    .line 235
    if-nez v2, :cond_9

    .line 236
    .line 237
    move v3, v6

    .line 238
    goto :goto_6

    .line 239
    :cond_9
    move v3, v13

    .line 240
    :goto_6
    invoke-virtual {v0, v1}, Lc2/i0;->A1(Lc2/m1;)J

    .line 241
    .line 242
    .line 243
    move-result-wide v5

    .line 244
    const/4 v7, -0x1

    .line 245
    const/4 v8, 0x0

    .line 246
    const/4 v2, 0x0

    .line 247
    const/4 v4, 0x4

    .line 248
    invoke-virtual/range {v0 .. v8}, Lc2/i0;->S1(Lc2/m1;IZIJIZ)V

    .line 249
    .line 250
    .line 251
    return-void
.end method

.method public final N()Ls1/s1;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lc2/i0;->U1()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lc2/i0;->J0:Lc2/m1;

    .line 5
    .line 6
    iget-object v0, v0, Lc2/m1;->i:Lt2/u;

    .line 7
    .line 8
    iget-object v0, v0, Lt2/u;->d:Ls1/s1;

    .line 9
    .line 10
    return-object v0
.end method

.method public final N1(Landroid/view/SurfaceHolder;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lc2/i0;->q0:Z

    .line 3
    .line 4
    iput-object p1, p0, Lc2/i0;->o0:Landroid/view/SurfaceHolder;

    .line 5
    .line 6
    iget-object v1, p0, Lc2/i0;->R:Lc2/c0;

    .line 7
    .line 8
    invoke-interface {p1, v1}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lc2/i0;->o0:Landroid/view/SurfaceHolder;

    .line 12
    .line 13
    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/view/Surface;->isValid()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    iget-object p1, p0, Lc2/i0;->o0:Landroid/view/SurfaceHolder;

    .line 26
    .line 27
    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurfaceFrame()Landroid/graphics/Rect;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    invoke-virtual {p0, v0, p1}, Lc2/i0;->H1(II)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    invoke-virtual {p0, v0, v0}, Lc2/i0;->H1(II)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final O1(Ljava/lang/Object;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lc2/i0;->m0:Ljava/lang/Object;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    if-eq v0, p1, :cond_0

    .line 7
    .line 8
    move v0, v1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget-wide v4, p0, Lc2/i0;->W:J

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    move-wide v4, v2

    .line 22
    :goto_1
    iget-object v6, p0, Lc2/i0;->G:Lc2/s0;

    .line 23
    .line 24
    iget-boolean v7, v6, Lc2/s0;->e0:Z

    .line 25
    .line 26
    if-nez v7, :cond_3

    .line 27
    .line 28
    iget-object v7, v6, Lc2/s0;->C:Landroid/os/Looper;

    .line 29
    .line 30
    invoke-virtual {v7}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 31
    .line 32
    .line 33
    move-result-object v7

    .line 34
    invoke-virtual {v7}, Ljava/lang/Thread;->isAlive()Z

    .line 35
    .line 36
    .line 37
    move-result v7

    .line 38
    if-nez v7, :cond_2

    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_2
    new-instance v7, Lv1/i;

    .line 42
    .line 43
    iget-object v8, v6, Lc2/s0;->J:Lv1/f0;

    .line 44
    .line 45
    invoke-direct {v7, v8}, Lv1/i;-><init>(Lv1/f0;)V

    .line 46
    .line 47
    .line 48
    iget-object v6, v6, Lc2/s0;->A:Lv1/h0;

    .line 49
    .line 50
    new-instance v8, Landroid/util/Pair;

    .line 51
    .line 52
    invoke-direct {v8, p1, v7}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    const/16 v9, 0x1e

    .line 56
    .line 57
    invoke-virtual {v6, v9, v8}, Lv1/h0;->c(ILjava/lang/Object;)Lv1/g0;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    invoke-virtual {v6}, Lv1/g0;->b()V

    .line 62
    .line 63
    .line 64
    cmp-long v2, v4, v2

    .line 65
    .line 66
    if-eqz v2, :cond_3

    .line 67
    .line 68
    invoke-virtual {v7, v4, v5}, Lv1/i;->c(J)Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    :cond_3
    :goto_2
    if-eqz v0, :cond_4

    .line 73
    .line 74
    iget-object v0, p0, Lc2/i0;->m0:Ljava/lang/Object;

    .line 75
    .line 76
    iget-object v2, p0, Lc2/i0;->n0:Landroid/view/Surface;

    .line 77
    .line 78
    if-ne v0, v2, :cond_4

    .line 79
    .line 80
    invoke-virtual {v2}, Landroid/view/Surface;->release()V

    .line 81
    .line 82
    .line 83
    const/4 v0, 0x0

    .line 84
    iput-object v0, p0, Lc2/i0;->n0:Landroid/view/Surface;

    .line 85
    .line 86
    :cond_4
    iput-object p1, p0, Lc2/i0;->m0:Ljava/lang/Object;

    .line 87
    .line 88
    if-nez v1, :cond_5

    .line 89
    .line 90
    new-instance p1, Lae/e;

    .line 91
    .line 92
    const-string v0, "Detaching surface timed out."

    .line 93
    .line 94
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    new-instance v0, Lc2/l;

    .line 98
    .line 99
    const/4 v1, 0x2

    .line 100
    const/16 v2, 0x3eb

    .line 101
    .line 102
    invoke-direct {v0, v1, p1, v2}, Lc2/l;-><init>(ILjava/lang/Exception;I)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0, v0}, Lc2/i0;->P1(Lc2/l;)V

    .line 106
    .line 107
    .line 108
    :cond_5
    return-void
.end method

.method public final P()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Lc2/i0;->U1()V

    .line 2
    .line 3
    .line 4
    iget-wide v0, p0, Lc2/i0;->H0:J

    .line 5
    .line 6
    return-wide v0
.end method

.method public final P0(Landroid/view/TextureView;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lc2/i0;->U1()V

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Lc2/i0;->w1()V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-virtual {p0}, Lc2/i0;->K1()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lc2/i0;->r0:Landroid/view/TextureView;

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/view/TextureView;->getSurfaceTextureListener()Landroid/view/TextureView$SurfaceTextureListener;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    const-string v0, "ExoPlayerImpl"

    .line 22
    .line 23
    const-string v1, "Replacing existing SurfaceTextureListener."

    .line 24
    .line 25
    invoke-static {v0, v1}, Lv1/b;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    iget-object v0, p0, Lc2/i0;->R:Lc2/c0;

    .line 29
    .line 30
    invoke-virtual {p1, v0}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Landroid/view/TextureView;->isAvailable()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    const/4 v1, 0x0

    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    invoke-virtual {p1}, Landroid/view/TextureView;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    goto :goto_0

    .line 45
    :cond_2
    move-object v0, v1

    .line 46
    :goto_0
    if-nez v0, :cond_3

    .line 47
    .line 48
    invoke-virtual {p0, v1}, Lc2/i0;->O1(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    const/4 p1, 0x0

    .line 52
    invoke-virtual {p0, p1, p1}, Lc2/i0;->H1(II)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_3
    new-instance v1, Landroid/view/Surface;

    .line 57
    .line 58
    invoke-direct {v1, v0}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, v1}, Lc2/i0;->O1(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    iput-object v1, p0, Lc2/i0;->n0:Landroid/view/Surface;

    .line 65
    .line 66
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    invoke-virtual {p0, v0, p1}, Lc2/i0;->H1(II)V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method public final P1(Lc2/l;)V
    .locals 11

    .line 1
    iget-object v0, p0, Lc2/i0;->J0:Lc2/m1;

    .line 2
    .line 3
    iget-object v1, v0, Lc2/m1;->b:Lq2/d0;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lc2/m1;->c(Lq2/d0;)Lc2/m1;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-wide v1, v0, Lc2/m1;->s:J

    .line 10
    .line 11
    iput-wide v1, v0, Lc2/m1;->q:J

    .line 12
    .line 13
    const-wide/16 v1, 0x0

    .line 14
    .line 15
    iput-wide v1, v0, Lc2/m1;->r:J

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    invoke-static {v0, v1}, Lc2/i0;->E1(Lc2/m1;I)Lc2/m1;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    invoke-virtual {v0, p1}, Lc2/m1;->f(Lc2/l;)Lc2/m1;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    :cond_0
    move-object v3, v0

    .line 29
    iget p1, p0, Lc2/i0;->e0:I

    .line 30
    .line 31
    add-int/2addr p1, v1

    .line 32
    iput p1, p0, Lc2/i0;->e0:I

    .line 33
    .line 34
    iget-object p1, p0, Lc2/i0;->G:Lc2/s0;

    .line 35
    .line 36
    iget-object p1, p1, Lc2/s0;->A:Lv1/h0;

    .line 37
    .line 38
    const/4 v0, 0x6

    .line 39
    invoke-virtual {p1, v0}, Lv1/h0;->a(I)Lv1/g0;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p1}, Lv1/g0;->b()V

    .line 44
    .line 45
    .line 46
    const/4 v9, -0x1

    .line 47
    const/4 v10, 0x0

    .line 48
    const/4 v4, 0x0

    .line 49
    const/4 v5, 0x0

    .line 50
    const/4 v6, 0x5

    .line 51
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    move-object v2, p0

    .line 57
    invoke-virtual/range {v2 .. v10}, Lc2/i0;->S1(Lc2/m1;IZIJIZ)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public final Q()Ls1/o0;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lc2/i0;->U1()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lc2/i0;->l0:Ls1/o0;

    .line 5
    .line 6
    return-object v0
.end method

.method public final Q1()V
    .locals 14

    .line 1
    iget-object v0, p0, Lc2/i0;->j0:Ls1/x0;

    .line 2
    .line 3
    sget v1, Lv1/m0;->a:I

    .line 4
    .line 5
    iget-object v1, p0, Lc2/i0;->A:Lc2/i0;

    .line 6
    .line 7
    invoke-virtual {v1}, Lc2/i0;->o()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    invoke-virtual {v1}, Lf0/n;->F()Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    invoke-virtual {v1}, Lf0/n;->g1()Z

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    invoke-virtual {v1}, Lf0/n;->f1()Z

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    invoke-virtual {v1}, Lf0/n;->a1()Z

    .line 24
    .line 25
    .line 26
    move-result v6

    .line 27
    invoke-virtual {v1}, Lf0/n;->t0()Z

    .line 28
    .line 29
    .line 30
    move-result v7

    .line 31
    invoke-virtual {v1}, Lc2/i0;->y0()Ls1/k1;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v1}, Ls1/k1;->p()Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    new-instance v8, Ls1/w0;

    .line 40
    .line 41
    invoke-direct {v8}, Ls1/w0;-><init>()V

    .line 42
    .line 43
    .line 44
    iget-object v9, v8, Ls1/w0;->a:La9/d;

    .line 45
    .line 46
    iget-object v10, p0, Lc2/i0;->x:Ls1/x0;

    .line 47
    .line 48
    iget-object v10, v10, Ls1/x0;->a:Ls1/r;

    .line 49
    .line 50
    invoke-virtual {v9, v10}, La9/d;->d(Ls1/r;)V

    .line 51
    .line 52
    .line 53
    xor-int/lit8 v9, v2, 0x1

    .line 54
    .line 55
    const/4 v10, 0x4

    .line 56
    invoke-virtual {v8, v10, v9}, Ls1/w0;->a(IZ)V

    .line 57
    .line 58
    .line 59
    const/4 v10, 0x0

    .line 60
    const/4 v11, 0x1

    .line 61
    if-eqz v3, :cond_0

    .line 62
    .line 63
    if-nez v2, :cond_0

    .line 64
    .line 65
    move v12, v11

    .line 66
    goto :goto_0

    .line 67
    :cond_0
    move v12, v10

    .line 68
    :goto_0
    const/4 v13, 0x5

    .line 69
    invoke-virtual {v8, v13, v12}, Ls1/w0;->a(IZ)V

    .line 70
    .line 71
    .line 72
    if-eqz v4, :cond_1

    .line 73
    .line 74
    if-nez v2, :cond_1

    .line 75
    .line 76
    move v12, v11

    .line 77
    goto :goto_1

    .line 78
    :cond_1
    move v12, v10

    .line 79
    :goto_1
    const/4 v13, 0x6

    .line 80
    invoke-virtual {v8, v13, v12}, Ls1/w0;->a(IZ)V

    .line 81
    .line 82
    .line 83
    if-nez v1, :cond_3

    .line 84
    .line 85
    if-nez v4, :cond_2

    .line 86
    .line 87
    if-eqz v6, :cond_2

    .line 88
    .line 89
    if-eqz v3, :cond_3

    .line 90
    .line 91
    :cond_2
    if-nez v2, :cond_3

    .line 92
    .line 93
    move v4, v11

    .line 94
    goto :goto_2

    .line 95
    :cond_3
    move v4, v10

    .line 96
    :goto_2
    const/4 v12, 0x7

    .line 97
    invoke-virtual {v8, v12, v4}, Ls1/w0;->a(IZ)V

    .line 98
    .line 99
    .line 100
    if-eqz v5, :cond_4

    .line 101
    .line 102
    if-nez v2, :cond_4

    .line 103
    .line 104
    move v4, v11

    .line 105
    goto :goto_3

    .line 106
    :cond_4
    move v4, v10

    .line 107
    :goto_3
    const/16 v12, 0x8

    .line 108
    .line 109
    invoke-virtual {v8, v12, v4}, Ls1/w0;->a(IZ)V

    .line 110
    .line 111
    .line 112
    if-nez v1, :cond_6

    .line 113
    .line 114
    if-nez v5, :cond_5

    .line 115
    .line 116
    if-eqz v6, :cond_6

    .line 117
    .line 118
    if-eqz v7, :cond_6

    .line 119
    .line 120
    :cond_5
    if-nez v2, :cond_6

    .line 121
    .line 122
    move v1, v11

    .line 123
    goto :goto_4

    .line 124
    :cond_6
    move v1, v10

    .line 125
    :goto_4
    const/16 v4, 0x9

    .line 126
    .line 127
    invoke-virtual {v8, v4, v1}, Ls1/w0;->a(IZ)V

    .line 128
    .line 129
    .line 130
    const/16 v1, 0xa

    .line 131
    .line 132
    invoke-virtual {v8, v1, v9}, Ls1/w0;->a(IZ)V

    .line 133
    .line 134
    .line 135
    if-eqz v3, :cond_7

    .line 136
    .line 137
    if-nez v2, :cond_7

    .line 138
    .line 139
    move v1, v11

    .line 140
    goto :goto_5

    .line 141
    :cond_7
    move v1, v10

    .line 142
    :goto_5
    const/16 v4, 0xb

    .line 143
    .line 144
    invoke-virtual {v8, v4, v1}, Ls1/w0;->a(IZ)V

    .line 145
    .line 146
    .line 147
    if-eqz v3, :cond_8

    .line 148
    .line 149
    if-nez v2, :cond_8

    .line 150
    .line 151
    move v10, v11

    .line 152
    :cond_8
    const/16 v1, 0xc

    .line 153
    .line 154
    invoke-virtual {v8, v1, v10}, Ls1/w0;->a(IZ)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v8}, Ls1/w0;->b()Ls1/x0;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    iput-object v1, p0, Lc2/i0;->j0:Ls1/x0;

    .line 162
    .line 163
    invoke-virtual {v1, v0}, Ls1/x0;->equals(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    if-nez v0, :cond_9

    .line 168
    .line 169
    new-instance v0, Lc2/y;

    .line 170
    .line 171
    const/4 v1, 0x2

    .line 172
    invoke-direct {v0, p0, v1}, Lc2/y;-><init>(Lc2/i0;I)V

    .line 173
    .line 174
    .line 175
    iget-object v1, p0, Lc2/i0;->H:Lv1/s;

    .line 176
    .line 177
    const/16 v2, 0xd

    .line 178
    .line 179
    invoke-virtual {v1, v2, v0}, Lv1/s;->c(ILv1/p;)V

    .line 180
    .line 181
    .line 182
    :cond_9
    return-void
.end method

.method public final R0(Landroid/view/SurfaceHolder;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lc2/i0;->U1()V

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Lc2/i0;->w1()V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-virtual {p0}, Lc2/i0;->K1()V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    iput-boolean v0, p0, Lc2/i0;->q0:Z

    .line 15
    .line 16
    iput-object p1, p0, Lc2/i0;->o0:Landroid/view/SurfaceHolder;

    .line 17
    .line 18
    iget-object v0, p0, Lc2/i0;->R:Lc2/c0;

    .line 19
    .line 20
    invoke-interface {p1, v0}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    .line 21
    .line 22
    .line 23
    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-virtual {v0}, Landroid/view/Surface;->isValid()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    invoke-virtual {p0, v0}, Lc2/i0;->O1(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurfaceFrame()Landroid/graphics/Rect;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    invoke-virtual {p0, v0, p1}, Lc2/i0;->H1(II)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_1
    const/4 p1, 0x0

    .line 55
    invoke-virtual {p0, p1}, Lc2/i0;->O1(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    const/4 p1, 0x0

    .line 59
    invoke-virtual {p0, p1, p1}, Lc2/i0;->H1(II)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public final R1(IZ)V
    .locals 13

    .line 1
    iget-object v0, p0, Lc2/i0;->J0:Lc2/m1;

    .line 2
    .line 3
    iget v1, v0, Lc2/m1;->n:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-ne v1, v2, :cond_0

    .line 7
    .line 8
    if-nez p2, :cond_0

    .line 9
    .line 10
    move v3, v2

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v3, 0x0

    .line 13
    :goto_0
    iget-boolean v4, v0, Lc2/m1;->l:Z

    .line 14
    .line 15
    if-ne v4, p2, :cond_1

    .line 16
    .line 17
    if-ne v1, v3, :cond_1

    .line 18
    .line 19
    iget v1, v0, Lc2/m1;->m:I

    .line 20
    .line 21
    if-ne v1, p1, :cond_1

    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    iget v1, p0, Lc2/i0;->e0:I

    .line 25
    .line 26
    add-int/2addr v1, v2

    .line 27
    iput v1, p0, Lc2/i0;->e0:I

    .line 28
    .line 29
    iget-boolean v1, v0, Lc2/m1;->p:Z

    .line 30
    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    invoke-virtual {v0}, Lc2/m1;->a()Lc2/m1;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    :cond_2
    invoke-virtual {v0, p1, v3, p2}, Lc2/m1;->e(IIZ)Lc2/m1;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    shl-int/lit8 v0, v3, 0x4

    .line 42
    .line 43
    or-int/2addr p1, v0

    .line 44
    iget-object v0, p0, Lc2/i0;->G:Lc2/s0;

    .line 45
    .line 46
    iget-object v0, v0, Lc2/s0;->A:Lv1/h0;

    .line 47
    .line 48
    invoke-virtual {v0, v2, p2, p1}, Lv1/h0;->b(III)Lv1/g0;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {p1}, Lv1/g0;->b()V

    .line 53
    .line 54
    .line 55
    const/4 v11, -0x1

    .line 56
    const/4 v12, 0x0

    .line 57
    const/4 v6, 0x0

    .line 58
    const/4 v7, 0x0

    .line 59
    const/4 v8, 0x5

    .line 60
    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    move-object v4, p0

    .line 66
    invoke-virtual/range {v4 .. v12}, Lc2/i0;->S1(Lc2/m1;IZIJIZ)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public final S0(F)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lc2/i0;->U1()V

    .line 2
    .line 3
    .line 4
    const/high16 v0, 0x3f800000    # 1.0f

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-static {p1, v1, v0}, Lv1/m0;->i(FFF)F

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    iget v0, p0, Lc2/i0;->v0:F

    .line 12
    .line 13
    cmpl-float v2, v0, p1

    .line 14
    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    cmpl-float v1, p1, v1

    .line 19
    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    move v0, p1

    .line 23
    :cond_1
    iput v0, p0, Lc2/i0;->w0:F

    .line 24
    .line 25
    iput p1, p0, Lc2/i0;->v0:F

    .line 26
    .line 27
    iget-object v0, p0, Lc2/i0;->G:Lc2/s0;

    .line 28
    .line 29
    iget-object v0, v0, Lc2/s0;->A:Lv1/h0;

    .line 30
    .line 31
    const/16 v1, 0x20

    .line 32
    .line 33
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v0, v1, v2}, Lv1/h0;->c(ILjava/lang/Object;)Lv1/g0;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0}, Lv1/g0;->b()V

    .line 42
    .line 43
    .line 44
    new-instance v0, Lc2/u;

    .line 45
    .line 46
    const/4 v1, 0x0

    .line 47
    invoke-direct {v0, v1, p1}, Lc2/u;-><init>(IF)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lc2/i0;->H:Lv1/s;

    .line 51
    .line 52
    const/16 v1, 0x16

    .line 53
    .line 54
    invoke-virtual {p1, v1, v0}, Lv1/s;->e(ILv1/p;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public final S1(Lc2/m1;IZIJIZ)V
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p4

    .line 6
    .line 7
    iget-object v3, v0, Lc2/i0;->J0:Lc2/m1;

    .line 8
    .line 9
    iput-object v1, v0, Lc2/i0;->J0:Lc2/m1;

    .line 10
    .line 11
    iget-object v4, v1, Lc2/m1;->a:Ls1/k1;

    .line 12
    .line 13
    invoke-virtual {v4}, Ls1/k1;->p()Z

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    const/4 v5, 0x3

    .line 18
    const/4 v6, 0x2

    .line 19
    const/4 v7, -0x1

    .line 20
    const/4 v8, 0x0

    .line 21
    const/4 v9, 0x1

    .line 22
    if-nez v4, :cond_1

    .line 23
    .line 24
    iget-object v4, v1, Lc2/m1;->a:Ls1/k1;

    .line 25
    .line 26
    iget-object v10, v1, Lc2/m1;->b:Lq2/d0;

    .line 27
    .line 28
    iget-object v10, v10, Lq2/d0;->a:Ljava/lang/Object;

    .line 29
    .line 30
    invoke-virtual {v4, v10}, Ls1/k1;->b(Ljava/lang/Object;)I

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    if-eq v4, v7, :cond_0

    .line 35
    .line 36
    move v4, v9

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move v4, v8

    .line 39
    :goto_0
    sget-object v10, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 40
    .line 41
    iget-object v11, v1, Lc2/m1;->b:Lq2/d0;

    .line 42
    .line 43
    iget-object v11, v11, Lq2/d0;->a:Ljava/lang/Object;

    .line 44
    .line 45
    iget-object v12, v1, Lc2/m1;->a:Ls1/k1;

    .line 46
    .line 47
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    move-result-object v12

    .line 51
    invoke-virtual {v12}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v12

    .line 55
    iget-object v13, v1, Lc2/m1;->a:Ls1/k1;

    .line 56
    .line 57
    invoke-virtual {v13}, Ls1/k1;->o()I

    .line 58
    .line 59
    .line 60
    move-result v13

    .line 61
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 62
    .line 63
    .line 64
    move-result-object v13

    .line 65
    new-array v14, v5, [Ljava/lang/Object;

    .line 66
    .line 67
    aput-object v11, v14, v8

    .line 68
    .line 69
    aput-object v12, v14, v9

    .line 70
    .line 71
    aput-object v13, v14, v6

    .line 72
    .line 73
    const-string v11, "periodUid %s not found in timeline %s with size %d"

    .line 74
    .line 75
    invoke-static {v10, v11, v14}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v10

    .line 79
    invoke-static {v10, v4}, Lma/b;->r(Ljava/lang/String;Z)V

    .line 80
    .line 81
    .line 82
    :cond_1
    iget-object v4, v3, Lc2/m1;->a:Ls1/k1;

    .line 83
    .line 84
    iget-object v10, v1, Lc2/m1;->a:Ls1/k1;

    .line 85
    .line 86
    invoke-virtual {v4, v10}, Ls1/k1;->equals(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    iget-object v10, v0, Lf0/n;->v:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v10, Ls1/j1;

    .line 93
    .line 94
    iget-object v11, v0, Lc2/i0;->J:Ls1/h1;

    .line 95
    .line 96
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 97
    .line 98
    .line 99
    move-result-object v12

    .line 100
    iget-object v13, v3, Lc2/m1;->a:Ls1/k1;

    .line 101
    .line 102
    iget-object v14, v3, Lc2/m1;->b:Lq2/d0;

    .line 103
    .line 104
    iget-object v15, v1, Lc2/m1;->a:Ls1/k1;

    .line 105
    .line 106
    move/from16 v16, v5

    .line 107
    .line 108
    iget-object v5, v1, Lc2/m1;->b:Lq2/d0;

    .line 109
    .line 110
    invoke-virtual {v15}, Ls1/k1;->p()Z

    .line 111
    .line 112
    .line 113
    move-result v17

    .line 114
    move/from16 v18, v6

    .line 115
    .line 116
    const-wide/16 v6, 0x0

    .line 117
    .line 118
    if-eqz v17, :cond_2

    .line 119
    .line 120
    invoke-virtual {v13}, Ls1/k1;->p()Z

    .line 121
    .line 122
    .line 123
    move-result v17

    .line 124
    if-eqz v17, :cond_2

    .line 125
    .line 126
    new-instance v5, Landroid/util/Pair;

    .line 127
    .line 128
    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 129
    .line 130
    invoke-direct {v5, v10, v12}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    move/from16 v17, v8

    .line 134
    .line 135
    goto/16 :goto_2

    .line 136
    .line 137
    :cond_2
    move/from16 v17, v8

    .line 138
    .line 139
    invoke-virtual {v15}, Ls1/k1;->p()Z

    .line 140
    .line 141
    .line 142
    move-result v8

    .line 143
    invoke-virtual {v13}, Ls1/k1;->p()Z

    .line 144
    .line 145
    .line 146
    move-result v9

    .line 147
    if-eq v8, v9, :cond_3

    .line 148
    .line 149
    new-instance v5, Landroid/util/Pair;

    .line 150
    .line 151
    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 152
    .line 153
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 154
    .line 155
    .line 156
    move-result-object v9

    .line 157
    invoke-direct {v5, v8, v9}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    goto/16 :goto_2

    .line 161
    .line 162
    :cond_3
    iget-object v8, v14, Lq2/d0;->a:Ljava/lang/Object;

    .line 163
    .line 164
    invoke-virtual {v13, v8, v11}, Ls1/k1;->g(Ljava/lang/Object;Ls1/h1;)Ls1/h1;

    .line 165
    .line 166
    .line 167
    move-result-object v8

    .line 168
    iget v8, v8, Ls1/h1;->c:I

    .line 169
    .line 170
    invoke-virtual {v13, v8, v10, v6, v7}, Ls1/k1;->m(ILs1/j1;J)Ls1/j1;

    .line 171
    .line 172
    .line 173
    move-result-object v8

    .line 174
    iget-object v8, v8, Ls1/j1;->a:Ljava/lang/Object;

    .line 175
    .line 176
    iget-object v9, v5, Lq2/d0;->a:Ljava/lang/Object;

    .line 177
    .line 178
    invoke-virtual {v15, v9, v11}, Ls1/k1;->g(Ljava/lang/Object;Ls1/h1;)Ls1/h1;

    .line 179
    .line 180
    .line 181
    move-result-object v9

    .line 182
    iget v9, v9, Ls1/h1;->c:I

    .line 183
    .line 184
    invoke-virtual {v15, v9, v10, v6, v7}, Ls1/k1;->m(ILs1/j1;J)Ls1/j1;

    .line 185
    .line 186
    .line 187
    move-result-object v9

    .line 188
    iget-object v9, v9, Ls1/j1;->a:Ljava/lang/Object;

    .line 189
    .line 190
    invoke-virtual {v8, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result v8

    .line 194
    if-nez v8, :cond_7

    .line 195
    .line 196
    if-eqz p3, :cond_4

    .line 197
    .line 198
    if-nez v2, :cond_4

    .line 199
    .line 200
    const/4 v5, 0x1

    .line 201
    goto :goto_1

    .line 202
    :cond_4
    if-eqz p3, :cond_5

    .line 203
    .line 204
    const/4 v5, 0x1

    .line 205
    if-ne v2, v5, :cond_5

    .line 206
    .line 207
    move/from16 v5, v18

    .line 208
    .line 209
    goto :goto_1

    .line 210
    :cond_5
    if-nez v4, :cond_6

    .line 211
    .line 212
    move/from16 v5, v16

    .line 213
    .line 214
    :goto_1
    new-instance v8, Landroid/util/Pair;

    .line 215
    .line 216
    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 217
    .line 218
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 219
    .line 220
    .line 221
    move-result-object v5

    .line 222
    invoke-direct {v8, v9, v5}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    move-object v5, v8

    .line 226
    goto :goto_2

    .line 227
    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 228
    .line 229
    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 230
    .line 231
    .line 232
    throw v1

    .line 233
    :cond_7
    if-eqz p3, :cond_8

    .line 234
    .line 235
    if-nez v2, :cond_8

    .line 236
    .line 237
    iget-wide v8, v14, Lq2/d0;->d:J

    .line 238
    .line 239
    iget-wide v10, v5, Lq2/d0;->d:J

    .line 240
    .line 241
    cmp-long v5, v8, v10

    .line 242
    .line 243
    if-gez v5, :cond_8

    .line 244
    .line 245
    new-instance v5, Landroid/util/Pair;

    .line 246
    .line 247
    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 248
    .line 249
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 250
    .line 251
    .line 252
    move-result-object v9

    .line 253
    invoke-direct {v5, v8, v9}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    goto :goto_2

    .line 257
    :cond_8
    if-eqz p3, :cond_9

    .line 258
    .line 259
    const/4 v5, 0x1

    .line 260
    if-ne v2, v5, :cond_9

    .line 261
    .line 262
    if-eqz p8, :cond_9

    .line 263
    .line 264
    new-instance v5, Landroid/util/Pair;

    .line 265
    .line 266
    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 267
    .line 268
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 269
    .line 270
    .line 271
    move-result-object v9

    .line 272
    invoke-direct {v5, v8, v9}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 273
    .line 274
    .line 275
    goto :goto_2

    .line 276
    :cond_9
    new-instance v5, Landroid/util/Pair;

    .line 277
    .line 278
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 279
    .line 280
    invoke-direct {v5, v8, v12}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 281
    .line 282
    .line 283
    :goto_2
    iget-object v8, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 284
    .line 285
    check-cast v8, Ljava/lang/Boolean;

    .line 286
    .line 287
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 288
    .line 289
    .line 290
    move-result v8

    .line 291
    iget-object v5, v5, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 292
    .line 293
    check-cast v5, Ljava/lang/Integer;

    .line 294
    .line 295
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 296
    .line 297
    .line 298
    move-result v5

    .line 299
    if-eqz v8, :cond_b

    .line 300
    .line 301
    iget-object v10, v1, Lc2/m1;->a:Ls1/k1;

    .line 302
    .line 303
    invoke-virtual {v10}, Ls1/k1;->p()Z

    .line 304
    .line 305
    .line 306
    move-result v10

    .line 307
    if-nez v10, :cond_a

    .line 308
    .line 309
    iget-object v10, v1, Lc2/m1;->a:Ls1/k1;

    .line 310
    .line 311
    iget-object v11, v1, Lc2/m1;->b:Lq2/d0;

    .line 312
    .line 313
    iget-object v11, v11, Lq2/d0;->a:Ljava/lang/Object;

    .line 314
    .line 315
    iget-object v12, v0, Lc2/i0;->J:Ls1/h1;

    .line 316
    .line 317
    invoke-virtual {v10, v11, v12}, Ls1/k1;->g(Ljava/lang/Object;Ls1/h1;)Ls1/h1;

    .line 318
    .line 319
    .line 320
    move-result-object v10

    .line 321
    iget v10, v10, Ls1/h1;->c:I

    .line 322
    .line 323
    iget-object v11, v1, Lc2/m1;->a:Ls1/k1;

    .line 324
    .line 325
    iget-object v12, v0, Lf0/n;->v:Ljava/lang/Object;

    .line 326
    .line 327
    check-cast v12, Ls1/j1;

    .line 328
    .line 329
    invoke-virtual {v11, v10, v12, v6, v7}, Ls1/k1;->m(ILs1/j1;J)Ls1/j1;

    .line 330
    .line 331
    .line 332
    move-result-object v10

    .line 333
    iget-object v10, v10, Ls1/j1;->c:Ls1/l0;

    .line 334
    .line 335
    goto :goto_3

    .line 336
    :cond_a
    const/4 v10, 0x0

    .line 337
    :goto_3
    sget-object v11, Ls1/o0;->M:Ls1/o0;

    .line 338
    .line 339
    iput-object v11, v0, Lc2/i0;->I0:Ls1/o0;

    .line 340
    .line 341
    goto :goto_4

    .line 342
    :cond_b
    const/4 v10, 0x0

    .line 343
    :goto_4
    if-nez v8, :cond_c

    .line 344
    .line 345
    iget-object v11, v3, Lc2/m1;->j:Ljava/util/List;

    .line 346
    .line 347
    iget-object v12, v1, Lc2/m1;->j:Ljava/util/List;

    .line 348
    .line 349
    invoke-interface {v11, v12}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    .line 350
    .line 351
    .line 352
    move-result v11

    .line 353
    if-nez v11, :cond_f

    .line 354
    .line 355
    :cond_c
    iget-object v11, v0, Lc2/i0;->I0:Ls1/o0;

    .line 356
    .line 357
    invoke-virtual {v11}, Ls1/o0;->a()Ls1/n0;

    .line 358
    .line 359
    .line 360
    move-result-object v11

    .line 361
    iget-object v12, v1, Lc2/m1;->j:Ljava/util/List;

    .line 362
    .line 363
    move/from16 v13, v17

    .line 364
    .line 365
    :goto_5
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 366
    .line 367
    .line 368
    move-result v14

    .line 369
    if-ge v13, v14, :cond_e

    .line 370
    .line 371
    invoke-interface {v12, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v14

    .line 375
    check-cast v14, Ls1/q0;

    .line 376
    .line 377
    move/from16 v15, v17

    .line 378
    .line 379
    :goto_6
    iget-object v9, v14, Ls1/q0;->a:[Ls1/p0;

    .line 380
    .line 381
    array-length v6, v9

    .line 382
    if-ge v15, v6, :cond_d

    .line 383
    .line 384
    aget-object v6, v9, v15

    .line 385
    .line 386
    invoke-interface {v6, v11}, Ls1/p0;->b(Ls1/n0;)V

    .line 387
    .line 388
    .line 389
    add-int/lit8 v15, v15, 0x1

    .line 390
    .line 391
    const-wide/16 v6, 0x0

    .line 392
    .line 393
    goto :goto_6

    .line 394
    :cond_d
    add-int/lit8 v13, v13, 0x1

    .line 395
    .line 396
    const-wide/16 v6, 0x0

    .line 397
    .line 398
    goto :goto_5

    .line 399
    :cond_e
    new-instance v6, Ls1/o0;

    .line 400
    .line 401
    invoke-direct {v6, v11}, Ls1/o0;-><init>(Ls1/n0;)V

    .line 402
    .line 403
    .line 404
    iput-object v6, v0, Lc2/i0;->I0:Ls1/o0;

    .line 405
    .line 406
    :cond_f
    invoke-virtual {v0}, Lc2/i0;->v1()Ls1/o0;

    .line 407
    .line 408
    .line 409
    move-result-object v6

    .line 410
    iget-object v7, v0, Lc2/i0;->k0:Ls1/o0;

    .line 411
    .line 412
    invoke-virtual {v6, v7}, Ls1/o0;->equals(Ljava/lang/Object;)Z

    .line 413
    .line 414
    .line 415
    move-result v7

    .line 416
    iput-object v6, v0, Lc2/i0;->k0:Ls1/o0;

    .line 417
    .line 418
    iget-boolean v6, v3, Lc2/m1;->l:Z

    .line 419
    .line 420
    iget-boolean v9, v1, Lc2/m1;->l:Z

    .line 421
    .line 422
    if-eq v6, v9, :cond_10

    .line 423
    .line 424
    const/4 v6, 0x1

    .line 425
    goto :goto_7

    .line 426
    :cond_10
    move/from16 v6, v17

    .line 427
    .line 428
    :goto_7
    iget v9, v3, Lc2/m1;->e:I

    .line 429
    .line 430
    iget v11, v1, Lc2/m1;->e:I

    .line 431
    .line 432
    if-eq v9, v11, :cond_11

    .line 433
    .line 434
    const/4 v9, 0x1

    .line 435
    goto :goto_8

    .line 436
    :cond_11
    move/from16 v9, v17

    .line 437
    .line 438
    :goto_8
    if-nez v9, :cond_12

    .line 439
    .line 440
    if-eqz v6, :cond_13

    .line 441
    .line 442
    :cond_12
    invoke-virtual {v0}, Lc2/i0;->T1()V

    .line 443
    .line 444
    .line 445
    :cond_13
    iget-boolean v11, v3, Lc2/m1;->g:Z

    .line 446
    .line 447
    iget-boolean v12, v1, Lc2/m1;->g:Z

    .line 448
    .line 449
    if-eq v11, v12, :cond_14

    .line 450
    .line 451
    const/4 v11, 0x1

    .line 452
    goto :goto_9

    .line 453
    :cond_14
    move/from16 v11, v17

    .line 454
    .line 455
    :goto_9
    if-nez v4, :cond_15

    .line 456
    .line 457
    iget-object v4, v0, Lc2/i0;->H:Lv1/s;

    .line 458
    .line 459
    new-instance v12, Lc2/s;

    .line 460
    .line 461
    move/from16 v13, p2

    .line 462
    .line 463
    move/from16 v14, v17

    .line 464
    .line 465
    invoke-direct {v12, v13, v14, v1}, Lc2/s;-><init>(IILjava/lang/Object;)V

    .line 466
    .line 467
    .line 468
    invoke-virtual {v4, v14, v12}, Lv1/s;->c(ILv1/p;)V

    .line 469
    .line 470
    .line 471
    :cond_15
    if-eqz p3, :cond_1d

    .line 472
    .line 473
    new-instance v4, Ls1/h1;

    .line 474
    .line 475
    invoke-direct {v4}, Ls1/h1;-><init>()V

    .line 476
    .line 477
    .line 478
    iget-object v12, v3, Lc2/m1;->a:Ls1/k1;

    .line 479
    .line 480
    invoke-virtual {v12}, Ls1/k1;->p()Z

    .line 481
    .line 482
    .line 483
    move-result v12

    .line 484
    if-nez v12, :cond_16

    .line 485
    .line 486
    iget-object v12, v3, Lc2/m1;->b:Lq2/d0;

    .line 487
    .line 488
    iget-object v12, v12, Lq2/d0;->a:Ljava/lang/Object;

    .line 489
    .line 490
    iget-object v13, v3, Lc2/m1;->a:Ls1/k1;

    .line 491
    .line 492
    invoke-virtual {v13, v12, v4}, Ls1/k1;->g(Ljava/lang/Object;Ls1/h1;)Ls1/h1;

    .line 493
    .line 494
    .line 495
    iget v13, v4, Ls1/h1;->c:I

    .line 496
    .line 497
    iget-object v14, v3, Lc2/m1;->a:Ls1/k1;

    .line 498
    .line 499
    invoke-virtual {v14, v12}, Ls1/k1;->b(Ljava/lang/Object;)I

    .line 500
    .line 501
    .line 502
    move-result v14

    .line 503
    iget-object v15, v3, Lc2/m1;->a:Ls1/k1;

    .line 504
    .line 505
    move/from16 v19, v6

    .line 506
    .line 507
    iget-object v6, v0, Lf0/n;->v:Ljava/lang/Object;

    .line 508
    .line 509
    check-cast v6, Ls1/j1;

    .line 510
    .line 511
    move/from16 v21, v7

    .line 512
    .line 513
    move/from16 v20, v8

    .line 514
    .line 515
    const-wide/16 v7, 0x0

    .line 516
    .line 517
    invoke-virtual {v15, v13, v6, v7, v8}, Ls1/k1;->m(ILs1/j1;J)Ls1/j1;

    .line 518
    .line 519
    .line 520
    move-result-object v6

    .line 521
    iget-object v6, v6, Ls1/j1;->a:Ljava/lang/Object;

    .line 522
    .line 523
    iget-object v7, v0, Lf0/n;->v:Ljava/lang/Object;

    .line 524
    .line 525
    check-cast v7, Ls1/j1;

    .line 526
    .line 527
    iget-object v7, v7, Ls1/j1;->c:Ls1/l0;

    .line 528
    .line 529
    move-object/from16 v23, v6

    .line 530
    .line 531
    move-object/from16 v25, v7

    .line 532
    .line 533
    move-object/from16 v26, v12

    .line 534
    .line 535
    move/from16 v24, v13

    .line 536
    .line 537
    move/from16 v27, v14

    .line 538
    .line 539
    goto :goto_a

    .line 540
    :cond_16
    move/from16 v19, v6

    .line 541
    .line 542
    move/from16 v21, v7

    .line 543
    .line 544
    move/from16 v20, v8

    .line 545
    .line 546
    move/from16 v24, p7

    .line 547
    .line 548
    move/from16 v27, v24

    .line 549
    .line 550
    const/16 v23, 0x0

    .line 551
    .line 552
    const/16 v25, 0x0

    .line 553
    .line 554
    const/16 v26, 0x0

    .line 555
    .line 556
    :goto_a
    if-nez v2, :cond_19

    .line 557
    .line 558
    iget-object v6, v3, Lc2/m1;->b:Lq2/d0;

    .line 559
    .line 560
    invoke-virtual {v6}, Lq2/d0;->c()Z

    .line 561
    .line 562
    .line 563
    move-result v6

    .line 564
    if-eqz v6, :cond_17

    .line 565
    .line 566
    iget-object v6, v3, Lc2/m1;->b:Lq2/d0;

    .line 567
    .line 568
    iget v7, v6, Lq2/d0;->b:I

    .line 569
    .line 570
    iget v6, v6, Lq2/d0;->c:I

    .line 571
    .line 572
    invoke-virtual {v4, v7, v6}, Ls1/h1;->a(II)J

    .line 573
    .line 574
    .line 575
    move-result-wide v6

    .line 576
    invoke-static {v3}, Lc2/i0;->D1(Lc2/m1;)J

    .line 577
    .line 578
    .line 579
    move-result-wide v12

    .line 580
    goto :goto_d

    .line 581
    :cond_17
    iget-object v6, v3, Lc2/m1;->b:Lq2/d0;

    .line 582
    .line 583
    iget v6, v6, Lq2/d0;->e:I

    .line 584
    .line 585
    const/4 v7, -0x1

    .line 586
    if-eq v6, v7, :cond_18

    .line 587
    .line 588
    iget-object v4, v0, Lc2/i0;->J0:Lc2/m1;

    .line 589
    .line 590
    invoke-static {v4}, Lc2/i0;->D1(Lc2/m1;)J

    .line 591
    .line 592
    .line 593
    move-result-wide v6

    .line 594
    :goto_b
    move-wide v12, v6

    .line 595
    goto :goto_d

    .line 596
    :cond_18
    iget-wide v6, v4, Ls1/h1;->e:J

    .line 597
    .line 598
    iget-wide v12, v4, Ls1/h1;->d:J

    .line 599
    .line 600
    :goto_c
    add-long/2addr v6, v12

    .line 601
    goto :goto_b

    .line 602
    :cond_19
    iget-object v6, v3, Lc2/m1;->b:Lq2/d0;

    .line 603
    .line 604
    invoke-virtual {v6}, Lq2/d0;->c()Z

    .line 605
    .line 606
    .line 607
    move-result v6

    .line 608
    if-eqz v6, :cond_1a

    .line 609
    .line 610
    iget-wide v6, v3, Lc2/m1;->s:J

    .line 611
    .line 612
    invoke-static {v3}, Lc2/i0;->D1(Lc2/m1;)J

    .line 613
    .line 614
    .line 615
    move-result-wide v12

    .line 616
    goto :goto_d

    .line 617
    :cond_1a
    iget-wide v6, v4, Ls1/h1;->e:J

    .line 618
    .line 619
    iget-wide v12, v3, Lc2/m1;->s:J

    .line 620
    .line 621
    goto :goto_c

    .line 622
    :goto_d
    new-instance v22, Ls1/a1;

    .line 623
    .line 624
    invoke-static {v6, v7}, Lv1/m0;->h0(J)J

    .line 625
    .line 626
    .line 627
    move-result-wide v28

    .line 628
    invoke-static {v12, v13}, Lv1/m0;->h0(J)J

    .line 629
    .line 630
    .line 631
    move-result-wide v30

    .line 632
    iget-object v4, v3, Lc2/m1;->b:Lq2/d0;

    .line 633
    .line 634
    iget v6, v4, Lq2/d0;->b:I

    .line 635
    .line 636
    iget v4, v4, Lq2/d0;->c:I

    .line 637
    .line 638
    move/from16 v33, v4

    .line 639
    .line 640
    move/from16 v32, v6

    .line 641
    .line 642
    invoke-direct/range {v22 .. v33}, Ls1/a1;-><init>(Ljava/lang/Object;ILs1/l0;Ljava/lang/Object;IJJII)V

    .line 643
    .line 644
    .line 645
    move-object/from16 v4, v22

    .line 646
    .line 647
    iget-object v6, v0, Lf0/n;->v:Ljava/lang/Object;

    .line 648
    .line 649
    check-cast v6, Ls1/j1;

    .line 650
    .line 651
    invoke-virtual {v0}, Lc2/i0;->e0()I

    .line 652
    .line 653
    .line 654
    move-result v7

    .line 655
    invoke-virtual {v0}, Lc2/i0;->T()I

    .line 656
    .line 657
    .line 658
    move-result v8

    .line 659
    iget-object v12, v0, Lc2/i0;->J0:Lc2/m1;

    .line 660
    .line 661
    iget-object v12, v12, Lc2/m1;->a:Ls1/k1;

    .line 662
    .line 663
    invoke-virtual {v12}, Ls1/k1;->p()Z

    .line 664
    .line 665
    .line 666
    move-result v12

    .line 667
    if-nez v12, :cond_1b

    .line 668
    .line 669
    iget-object v8, v0, Lc2/i0;->J0:Lc2/m1;

    .line 670
    .line 671
    iget-object v12, v8, Lc2/m1;->b:Lq2/d0;

    .line 672
    .line 673
    iget-object v12, v12, Lq2/d0;->a:Ljava/lang/Object;

    .line 674
    .line 675
    iget-object v8, v8, Lc2/m1;->a:Ls1/k1;

    .line 676
    .line 677
    iget-object v13, v0, Lc2/i0;->J:Ls1/h1;

    .line 678
    .line 679
    invoke-virtual {v8, v12, v13}, Ls1/k1;->g(Ljava/lang/Object;Ls1/h1;)Ls1/h1;

    .line 680
    .line 681
    .line 682
    iget-object v8, v0, Lc2/i0;->J0:Lc2/m1;

    .line 683
    .line 684
    iget-object v8, v8, Lc2/m1;->a:Ls1/k1;

    .line 685
    .line 686
    invoke-virtual {v8, v12}, Ls1/k1;->b(Ljava/lang/Object;)I

    .line 687
    .line 688
    .line 689
    move-result v8

    .line 690
    iget-object v13, v0, Lc2/i0;->J0:Lc2/m1;

    .line 691
    .line 692
    iget-object v13, v13, Lc2/m1;->a:Ls1/k1;

    .line 693
    .line 694
    const-wide/16 v14, 0x0

    .line 695
    .line 696
    invoke-virtual {v13, v7, v6, v14, v15}, Ls1/k1;->m(ILs1/j1;J)Ls1/j1;

    .line 697
    .line 698
    .line 699
    move-result-object v13

    .line 700
    iget-object v13, v13, Ls1/j1;->a:Ljava/lang/Object;

    .line 701
    .line 702
    iget-object v6, v6, Ls1/j1;->c:Ls1/l0;

    .line 703
    .line 704
    move-object/from16 v25, v6

    .line 705
    .line 706
    move-object/from16 v26, v12

    .line 707
    .line 708
    move-object/from16 v23, v13

    .line 709
    .line 710
    :goto_e
    move/from16 v27, v8

    .line 711
    .line 712
    goto :goto_f

    .line 713
    :cond_1b
    const/16 v23, 0x0

    .line 714
    .line 715
    const/16 v25, 0x0

    .line 716
    .line 717
    const/16 v26, 0x0

    .line 718
    .line 719
    goto :goto_e

    .line 720
    :goto_f
    invoke-static/range {p5 .. p6}, Lv1/m0;->h0(J)J

    .line 721
    .line 722
    .line 723
    move-result-wide v28

    .line 724
    new-instance v22, Ls1/a1;

    .line 725
    .line 726
    iget-object v6, v0, Lc2/i0;->J0:Lc2/m1;

    .line 727
    .line 728
    iget-object v6, v6, Lc2/m1;->b:Lq2/d0;

    .line 729
    .line 730
    invoke-virtual {v6}, Lq2/d0;->c()Z

    .line 731
    .line 732
    .line 733
    move-result v6

    .line 734
    if-eqz v6, :cond_1c

    .line 735
    .line 736
    iget-object v6, v0, Lc2/i0;->J0:Lc2/m1;

    .line 737
    .line 738
    invoke-static {v6}, Lc2/i0;->D1(Lc2/m1;)J

    .line 739
    .line 740
    .line 741
    move-result-wide v12

    .line 742
    invoke-static {v12, v13}, Lv1/m0;->h0(J)J

    .line 743
    .line 744
    .line 745
    move-result-wide v12

    .line 746
    move-wide/from16 v30, v12

    .line 747
    .line 748
    goto :goto_10

    .line 749
    :cond_1c
    move-wide/from16 v30, v28

    .line 750
    .line 751
    :goto_10
    iget-object v6, v0, Lc2/i0;->J0:Lc2/m1;

    .line 752
    .line 753
    iget-object v6, v6, Lc2/m1;->b:Lq2/d0;

    .line 754
    .line 755
    iget v8, v6, Lq2/d0;->b:I

    .line 756
    .line 757
    iget v6, v6, Lq2/d0;->c:I

    .line 758
    .line 759
    move/from16 v33, v6

    .line 760
    .line 761
    move/from16 v24, v7

    .line 762
    .line 763
    move/from16 v32, v8

    .line 764
    .line 765
    invoke-direct/range {v22 .. v33}, Ls1/a1;-><init>(Ljava/lang/Object;ILs1/l0;Ljava/lang/Object;IJJII)V

    .line 766
    .line 767
    .line 768
    move-object/from16 v6, v22

    .line 769
    .line 770
    iget-object v7, v0, Lc2/i0;->H:Lv1/s;

    .line 771
    .line 772
    new-instance v8, Lc2/z;

    .line 773
    .line 774
    invoke-direct {v8, v2, v4, v6}, Lc2/z;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 775
    .line 776
    .line 777
    const/16 v2, 0xb

    .line 778
    .line 779
    invoke-virtual {v7, v2, v8}, Lv1/s;->c(ILv1/p;)V

    .line 780
    .line 781
    .line 782
    goto :goto_11

    .line 783
    :cond_1d
    move/from16 v19, v6

    .line 784
    .line 785
    move/from16 v21, v7

    .line 786
    .line 787
    move/from16 v20, v8

    .line 788
    .line 789
    :goto_11
    if-eqz v20, :cond_1e

    .line 790
    .line 791
    iget-object v2, v0, Lc2/i0;->H:Lv1/s;

    .line 792
    .line 793
    new-instance v4, Lc2/s;

    .line 794
    .line 795
    const/4 v6, 0x1

    .line 796
    invoke-direct {v4, v5, v6, v10}, Lc2/s;-><init>(IILjava/lang/Object;)V

    .line 797
    .line 798
    .line 799
    invoke-virtual {v2, v6, v4}, Lv1/s;->c(ILv1/p;)V

    .line 800
    .line 801
    .line 802
    :cond_1e
    iget-object v2, v3, Lc2/m1;->f:Lc2/l;

    .line 803
    .line 804
    iget-object v4, v1, Lc2/m1;->f:Lc2/l;

    .line 805
    .line 806
    const/4 v5, 0x7

    .line 807
    if-eq v2, v4, :cond_1f

    .line 808
    .line 809
    iget-object v2, v0, Lc2/i0;->H:Lv1/s;

    .line 810
    .line 811
    new-instance v4, Lc2/t;

    .line 812
    .line 813
    invoke-direct {v4, v1, v5}, Lc2/t;-><init>(Lc2/m1;I)V

    .line 814
    .line 815
    .line 816
    const/16 v6, 0xa

    .line 817
    .line 818
    invoke-virtual {v2, v6, v4}, Lv1/s;->c(ILv1/p;)V

    .line 819
    .line 820
    .line 821
    iget-object v2, v1, Lc2/m1;->f:Lc2/l;

    .line 822
    .line 823
    if-eqz v2, :cond_1f

    .line 824
    .line 825
    iget-object v2, v0, Lc2/i0;->H:Lv1/s;

    .line 826
    .line 827
    new-instance v4, Lc2/t;

    .line 828
    .line 829
    const/16 v7, 0x8

    .line 830
    .line 831
    invoke-direct {v4, v1, v7}, Lc2/t;-><init>(Lc2/m1;I)V

    .line 832
    .line 833
    .line 834
    invoke-virtual {v2, v6, v4}, Lv1/s;->c(ILv1/p;)V

    .line 835
    .line 836
    .line 837
    :cond_1f
    iget-object v2, v3, Lc2/m1;->i:Lt2/u;

    .line 838
    .line 839
    iget-object v4, v1, Lc2/m1;->i:Lt2/u;

    .line 840
    .line 841
    const/16 v6, 0x9

    .line 842
    .line 843
    if-eq v2, v4, :cond_20

    .line 844
    .line 845
    iget-object v2, v0, Lc2/i0;->D:Lt2/t;

    .line 846
    .line 847
    iget-object v4, v4, Lt2/u;->e:Ljava/lang/Object;

    .line 848
    .line 849
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 850
    .line 851
    .line 852
    check-cast v4, Lt2/s;

    .line 853
    .line 854
    iget-object v2, v0, Lc2/i0;->H:Lv1/s;

    .line 855
    .line 856
    new-instance v4, Lc2/t;

    .line 857
    .line 858
    invoke-direct {v4, v1, v6}, Lc2/t;-><init>(Lc2/m1;I)V

    .line 859
    .line 860
    .line 861
    move/from16 v7, v18

    .line 862
    .line 863
    invoke-virtual {v2, v7, v4}, Lv1/s;->c(ILv1/p;)V

    .line 864
    .line 865
    .line 866
    :cond_20
    if-nez v21, :cond_21

    .line 867
    .line 868
    iget-object v2, v0, Lc2/i0;->k0:Ls1/o0;

    .line 869
    .line 870
    iget-object v4, v0, Lc2/i0;->H:Lv1/s;

    .line 871
    .line 872
    new-instance v7, Laa/m;

    .line 873
    .line 874
    invoke-direct {v7, v6, v2}, Laa/m;-><init>(ILjava/lang/Object;)V

    .line 875
    .line 876
    .line 877
    const/16 v2, 0xe

    .line 878
    .line 879
    invoke-virtual {v4, v2, v7}, Lv1/s;->c(ILv1/p;)V

    .line 880
    .line 881
    .line 882
    :cond_21
    if-eqz v11, :cond_22

    .line 883
    .line 884
    iget-object v2, v0, Lc2/i0;->H:Lv1/s;

    .line 885
    .line 886
    new-instance v4, Lc2/t;

    .line 887
    .line 888
    const/4 v14, 0x0

    .line 889
    invoke-direct {v4, v1, v14}, Lc2/t;-><init>(Lc2/m1;I)V

    .line 890
    .line 891
    .line 892
    move/from16 v6, v16

    .line 893
    .line 894
    invoke-virtual {v2, v6, v4}, Lv1/s;->c(ILv1/p;)V

    .line 895
    .line 896
    .line 897
    :cond_22
    if-nez v9, :cond_23

    .line 898
    .line 899
    if-eqz v19, :cond_24

    .line 900
    .line 901
    :cond_23
    iget-object v2, v0, Lc2/i0;->H:Lv1/s;

    .line 902
    .line 903
    new-instance v4, Lc2/t;

    .line 904
    .line 905
    const/4 v6, 0x1

    .line 906
    invoke-direct {v4, v1, v6}, Lc2/t;-><init>(Lc2/m1;I)V

    .line 907
    .line 908
    .line 909
    const/4 v7, -0x1

    .line 910
    invoke-virtual {v2, v7, v4}, Lv1/s;->c(ILv1/p;)V

    .line 911
    .line 912
    .line 913
    :cond_24
    const/4 v2, 0x4

    .line 914
    if-eqz v9, :cond_25

    .line 915
    .line 916
    iget-object v4, v0, Lc2/i0;->H:Lv1/s;

    .line 917
    .line 918
    new-instance v6, Lc2/t;

    .line 919
    .line 920
    const/4 v7, 0x2

    .line 921
    invoke-direct {v6, v1, v7}, Lc2/t;-><init>(Lc2/m1;I)V

    .line 922
    .line 923
    .line 924
    invoke-virtual {v4, v2, v6}, Lv1/s;->c(ILv1/p;)V

    .line 925
    .line 926
    .line 927
    :cond_25
    const/4 v4, 0x5

    .line 928
    if-nez v19, :cond_26

    .line 929
    .line 930
    iget v6, v3, Lc2/m1;->m:I

    .line 931
    .line 932
    iget v7, v1, Lc2/m1;->m:I

    .line 933
    .line 934
    if-eq v6, v7, :cond_27

    .line 935
    .line 936
    :cond_26
    iget-object v6, v0, Lc2/i0;->H:Lv1/s;

    .line 937
    .line 938
    new-instance v7, Lc2/t;

    .line 939
    .line 940
    const/4 v8, 0x3

    .line 941
    invoke-direct {v7, v1, v8}, Lc2/t;-><init>(Lc2/m1;I)V

    .line 942
    .line 943
    .line 944
    invoke-virtual {v6, v4, v7}, Lv1/s;->c(ILv1/p;)V

    .line 945
    .line 946
    .line 947
    :cond_27
    iget v6, v3, Lc2/m1;->n:I

    .line 948
    .line 949
    iget v7, v1, Lc2/m1;->n:I

    .line 950
    .line 951
    const/4 v8, 0x6

    .line 952
    if-eq v6, v7, :cond_28

    .line 953
    .line 954
    iget-object v6, v0, Lc2/i0;->H:Lv1/s;

    .line 955
    .line 956
    new-instance v7, Lc2/t;

    .line 957
    .line 958
    invoke-direct {v7, v1, v2}, Lc2/t;-><init>(Lc2/m1;I)V

    .line 959
    .line 960
    .line 961
    invoke-virtual {v6, v8, v7}, Lv1/s;->c(ILv1/p;)V

    .line 962
    .line 963
    .line 964
    :cond_28
    invoke-virtual {v3}, Lc2/m1;->m()Z

    .line 965
    .line 966
    .line 967
    move-result v2

    .line 968
    invoke-virtual {v1}, Lc2/m1;->m()Z

    .line 969
    .line 970
    .line 971
    move-result v6

    .line 972
    if-eq v2, v6, :cond_29

    .line 973
    .line 974
    iget-object v2, v0, Lc2/i0;->H:Lv1/s;

    .line 975
    .line 976
    new-instance v6, Lc2/t;

    .line 977
    .line 978
    invoke-direct {v6, v1, v4}, Lc2/t;-><init>(Lc2/m1;I)V

    .line 979
    .line 980
    .line 981
    invoke-virtual {v2, v5, v6}, Lv1/s;->c(ILv1/p;)V

    .line 982
    .line 983
    .line 984
    :cond_29
    iget-object v2, v3, Lc2/m1;->o:Ls1/v0;

    .line 985
    .line 986
    iget-object v4, v1, Lc2/m1;->o:Ls1/v0;

    .line 987
    .line 988
    invoke-virtual {v2, v4}, Ls1/v0;->equals(Ljava/lang/Object;)Z

    .line 989
    .line 990
    .line 991
    move-result v2

    .line 992
    if-nez v2, :cond_2a

    .line 993
    .line 994
    iget-object v2, v0, Lc2/i0;->H:Lv1/s;

    .line 995
    .line 996
    new-instance v4, Lc2/t;

    .line 997
    .line 998
    invoke-direct {v4, v1, v8}, Lc2/t;-><init>(Lc2/m1;I)V

    .line 999
    .line 1000
    .line 1001
    const/16 v5, 0xc

    .line 1002
    .line 1003
    invoke-virtual {v2, v5, v4}, Lv1/s;->c(ILv1/p;)V

    .line 1004
    .line 1005
    .line 1006
    :cond_2a
    invoke-virtual {v0}, Lc2/i0;->Q1()V

    .line 1007
    .line 1008
    .line 1009
    iget-object v2, v0, Lc2/i0;->H:Lv1/s;

    .line 1010
    .line 1011
    invoke-virtual {v2}, Lv1/s;->b()V

    .line 1012
    .line 1013
    .line 1014
    iget-boolean v2, v3, Lc2/m1;->p:Z

    .line 1015
    .line 1016
    iget-boolean v1, v1, Lc2/m1;->p:Z

    .line 1017
    .line 1018
    if-eq v2, v1, :cond_2b

    .line 1019
    .line 1020
    iget-object v1, v0, Lc2/i0;->I:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 1021
    .line 1022
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v1

    .line 1026
    :goto_12
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1027
    .line 1028
    .line 1029
    move-result v2

    .line 1030
    if-eqz v2, :cond_2b

    .line 1031
    .line 1032
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1033
    .line 1034
    .line 1035
    move-result-object v2

    .line 1036
    check-cast v2, Lc2/c0;

    .line 1037
    .line 1038
    iget-object v2, v2, Lc2/c0;->u:Lc2/i0;

    .line 1039
    .line 1040
    invoke-virtual {v2}, Lc2/i0;->T1()V

    .line 1041
    .line 1042
    .line 1043
    goto :goto_12

    .line 1044
    :cond_2b
    return-void
.end method

.method public final T()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lc2/i0;->U1()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lc2/i0;->J0:Lc2/m1;

    .line 5
    .line 6
    iget-object v0, v0, Lc2/m1;->a:Ls1/k1;

    .line 7
    .line 8
    invoke-virtual {v0}, Ls1/k1;->p()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget v0, p0, Lc2/i0;->K0:I

    .line 15
    .line 16
    const/4 v1, -0x1

    .line 17
    if-ne v0, v1, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    :cond_0
    return v0

    .line 21
    :cond_1
    iget-object v0, p0, Lc2/i0;->J0:Lc2/m1;

    .line 22
    .line 23
    iget-object v1, v0, Lc2/m1;->a:Ls1/k1;

    .line 24
    .line 25
    iget-object v0, v0, Lc2/m1;->b:Lq2/d0;

    .line 26
    .line 27
    iget-object v0, v0, Lq2/d0;->a:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-virtual {v1, v0}, Ls1/k1;->b(Ljava/lang/Object;)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    return v0
.end method

.method public final T0(Ls1/q1;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lc2/i0;->U1()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lc2/i0;->D:Lt2/t;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lc2/i0;->I0()Ls1/q1;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    move-object v2, v0

    .line 14
    check-cast v2, Lt2/o;

    .line 15
    .line 16
    iget-object v2, v2, Lt2/o;->e:Lt2/j;

    .line 17
    .line 18
    invoke-virtual {p1, v2}, Ls1/q1;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-nez v2, :cond_0

    .line 23
    .line 24
    invoke-virtual {v0, p1}, Lt2/t;->b(Ls1/q1;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    invoke-virtual {v1, p1}, Ls1/q1;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    new-instance v0, Laa/m;

    .line 34
    .line 35
    const/16 v1, 0xa

    .line 36
    .line 37
    invoke-direct {v0, v1, p1}, Laa/m;-><init>(ILjava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lc2/i0;->H:Lv1/s;

    .line 41
    .line 42
    const/16 v1, 0x13

    .line 43
    .line 44
    invoke-virtual {p1, v1, v0}, Lv1/s;->e(ILv1/p;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    return-void
.end method

.method public final T1()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lc2/i0;->L()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lc2/i0;->V:Lv1/p0;

    .line 6
    .line 7
    iget-object v2, p0, Lc2/i0;->U:Ln9/a;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x1

    .line 11
    if-eq v0, v4, :cond_3

    .line 12
    .line 13
    const/4 v5, 0x2

    .line 14
    if-eq v0, v5, :cond_1

    .line 15
    .line 16
    const/4 v5, 0x3

    .line 17
    if-eq v0, v5, :cond_1

    .line 18
    .line 19
    const/4 v4, 0x4

    .line 20
    if-ne v0, v4, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 26
    .line 27
    .line 28
    throw v0

    .line 29
    :cond_1
    invoke-virtual {p0}, Lc2/i0;->U1()V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lc2/i0;->J0:Lc2/m1;

    .line 33
    .line 34
    iget-boolean v0, v0, Lc2/m1;->p:Z

    .line 35
    .line 36
    invoke-virtual {p0}, Lc2/i0;->E()Z

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    if-eqz v5, :cond_2

    .line 41
    .line 42
    if-nez v0, :cond_2

    .line 43
    .line 44
    move v3, v4

    .line 45
    :cond_2
    invoke-virtual {v2, v3}, Ln9/a;->f(Z)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Lc2/i0;->E()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    invoke-virtual {v1, v0}, Lv1/p0;->a(Z)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_3
    :goto_0
    invoke-virtual {v2, v3}, Ln9/a;->f(Z)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, v3}, Lv1/p0;->a(Z)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public final U()Lu1/c;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lc2/i0;->U1()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lc2/i0;->y0:Lu1/c;

    .line 5
    .line 6
    return-object v0
.end method

.method public final U0()Ls1/o0;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lc2/i0;->U1()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lc2/i0;->k0:Ls1/o0;

    .line 5
    .line 6
    return-object v0
.end method

.method public final U1()V
    .locals 4

    .line 1
    iget-object v0, p0, Lc2/i0;->y:Lv1/i;

    .line 2
    .line 3
    invoke-virtual {v0}, Lv1/i;->b()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v1, p0, Lc2/i0;->O:Landroid/os/Looper;

    .line 11
    .line 12
    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    if-eq v0, v2, :cond_2

    .line 17
    .line 18
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    sget v2, Lv1/m0;->a:I

    .line 35
    .line 36
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 37
    .line 38
    new-instance v2, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    const-string v3, "Player is accessed on the wrong thread.\nCurrent thread: \'"

    .line 41
    .line 42
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string v0, "\'\nExpected thread: \'"

    .line 49
    .line 50
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string v0, "\'\nSee https://developer.android.com/guide/topics/media/issues/player-accessed-on-wrong-thread"

    .line 57
    .line 58
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iget-boolean v1, p0, Lc2/i0;->z0:Z

    .line 66
    .line 67
    if-nez v1, :cond_1

    .line 68
    .line 69
    iget-boolean v1, p0, Lc2/i0;->A0:Z

    .line 70
    .line 71
    if-eqz v1, :cond_0

    .line 72
    .line 73
    const/4 v1, 0x0

    .line 74
    goto :goto_0

    .line 75
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 76
    .line 77
    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 78
    .line 79
    .line 80
    :goto_0
    const-string v2, "ExoPlayerImpl"

    .line 81
    .line 82
    invoke-static {v2, v0, v1}, Lv1/b;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 83
    .line 84
    .line 85
    const/4 v0, 0x1

    .line 86
    iput-boolean v0, p0, Lc2/i0;->A0:Z

    .line 87
    .line 88
    return-void

    .line 89
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 90
    .line 91
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    throw v1

    .line 95
    :cond_2
    return-void
.end method

.method public final V(Landroid/view/TextureView;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lc2/i0;->U1()V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lc2/i0;->r0:Landroid/view/TextureView;

    .line 7
    .line 8
    if-ne p1, v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lc2/i0;->w1()V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final V0(Ljava/util/List;)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lc2/i0;->U1()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lc2/i0;->x1(Ljava/util/List;)Ljava/util/ArrayList;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-virtual {p0}, Lc2/i0;->U1()V

    .line 9
    .line 10
    .line 11
    const/4 v2, -0x1

    .line 12
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    const/4 v5, 0x1

    .line 18
    move-object v0, p0

    .line 19
    invoke-virtual/range {v0 .. v5}, Lc2/i0;->M1(Ljava/util/List;IJZ)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final W()Ls1/w1;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lc2/i0;->U1()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lc2/i0;->E0:Ls1/w1;

    .line 5
    .line 6
    return-object v0
.end method

.method public final Y0()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Lc2/i0;->U1()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lc2/i0;->J0:Lc2/m1;

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lc2/i0;->A1(Lc2/m1;)J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    invoke-static {v0, v1}, Lv1/m0;->h0(J)J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    return-wide v0
.end method

.method public final Z()F
    .locals 1

    .line 1
    invoke-virtual {p0}, Lc2/i0;->U1()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lc2/i0;->v0:F

    .line 5
    .line 6
    return v0
.end method

.method public final Z0()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Lc2/i0;->U1()V

    .line 2
    .line 3
    .line 4
    iget-wide v0, p0, Lc2/i0;->F0:J

    .line 5
    .line 6
    return-wide v0
.end method

.method public final b0()Ls1/d;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lc2/i0;->U1()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lc2/i0;->u0:Ls1/d;

    .line 5
    .line 6
    return-object v0
.end method

.method public final c()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lc2/i0;->U1()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lc2/i0;->J0:Lc2/m1;

    .line 5
    .line 6
    iget-boolean v0, v0, Lc2/m1;->g:Z

    .line 7
    .line 8
    return v0
.end method

.method public final c0()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lc2/i0;->U1()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lc2/i0;->o()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lc2/i0;->J0:Lc2/m1;

    .line 11
    .line 12
    iget-object v0, v0, Lc2/m1;->b:Lq2/d0;

    .line 13
    .line 14
    iget v0, v0, Lq2/d0;->b:I

    .line 15
    .line 16
    return v0

    .line 17
    :cond_0
    const/4 v0, -0x1

    .line 18
    return v0
.end method

.method public final d(Ls1/v0;)V
    .locals 10

    .line 1
    invoke-virtual {p0}, Lc2/i0;->U1()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lc2/i0;->J0:Lc2/m1;

    .line 5
    .line 6
    iget-object v0, v0, Lc2/m1;->o:Ls1/v0;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ls1/v0;->equals(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget-object v0, p0, Lc2/i0;->J0:Lc2/m1;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Lc2/m1;->g(Ls1/v0;)Lc2/m1;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    iget v0, p0, Lc2/i0;->e0:I

    .line 22
    .line 23
    add-int/lit8 v0, v0, 0x1

    .line 24
    .line 25
    iput v0, p0, Lc2/i0;->e0:I

    .line 26
    .line 27
    iget-object v0, p0, Lc2/i0;->G:Lc2/s0;

    .line 28
    .line 29
    iget-object v0, v0, Lc2/s0;->A:Lv1/h0;

    .line 30
    .line 31
    const/4 v1, 0x4

    .line 32
    invoke-virtual {v0, v1, p1}, Lv1/h0;->c(ILjava/lang/Object;)Lv1/g0;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p1}, Lv1/g0;->b()V

    .line 37
    .line 38
    .line 39
    const/4 v8, -0x1

    .line 40
    const/4 v9, 0x0

    .line 41
    const/4 v3, 0x0

    .line 42
    const/4 v4, 0x0

    .line 43
    const/4 v5, 0x5

    .line 44
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    move-object v1, p0

    .line 50
    invoke-virtual/range {v1 .. v9}, Lc2/i0;->S1(Lc2/m1;IZIJIZ)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public final d0(Ls1/z0;)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Lc2/i0;->U1()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lc2/i0;->H:Lv1/s;

    .line 8
    .line 9
    iget-boolean v1, v0, Lv1/s;->i:Z

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iget-object v4, v0, Lv1/s;->a:Ljava/lang/Thread;

    .line 21
    .line 22
    if-ne v1, v4, :cond_1

    .line 23
    .line 24
    move v1, v3

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    move v1, v2

    .line 27
    :goto_0
    invoke-static {v1}, Lma/b;->s(Z)V

    .line 28
    .line 29
    .line 30
    :goto_1
    iget-object v1, v0, Lv1/s;->d:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    :cond_2
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    if-eqz v5, :cond_4

    .line 41
    .line 42
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    check-cast v5, Lv1/r;

    .line 47
    .line 48
    iget-object v6, v5, Lv1/r;->a:Ljava/lang/Object;

    .line 49
    .line 50
    invoke-virtual {v6, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    if-eqz v6, :cond_2

    .line 55
    .line 56
    iget-object v6, v0, Lv1/s;->c:Lv1/q;

    .line 57
    .line 58
    iput-boolean v3, v5, Lv1/r;->d:Z

    .line 59
    .line 60
    if-eqz v6, :cond_3

    .line 61
    .line 62
    iget-boolean v7, v5, Lv1/r;->c:Z

    .line 63
    .line 64
    if-eqz v7, :cond_3

    .line 65
    .line 66
    iput-boolean v2, v5, Lv1/r;->c:Z

    .line 67
    .line 68
    iget-object v7, v5, Lv1/r;->a:Ljava/lang/Object;

    .line 69
    .line 70
    iget-object v8, v5, Lv1/r;->b:La9/d;

    .line 71
    .line 72
    invoke-virtual {v8}, La9/d;->f()Ls1/r;

    .line 73
    .line 74
    .line 75
    move-result-object v8

    .line 76
    invoke-interface {v6, v7, v8}, Lv1/q;->b(Ljava/lang/Object;Ls1/r;)V

    .line 77
    .line 78
    .line 79
    :cond_3
    invoke-virtual {v1, v5}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_4
    return-void
.end method

.method public final e()V
    .locals 12

    .line 1
    invoke-virtual {p0}, Lc2/i0;->U1()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lc2/i0;->J0:Lc2/m1;

    .line 5
    .line 6
    iget v1, v0, Lc2/m1;->e:I

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    if-eq v1, v2, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    const/4 v1, 0x0

    .line 13
    invoke-virtual {v0, v1}, Lc2/m1;->f(Lc2/l;)Lc2/m1;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v1, v0, Lc2/m1;->a:Ls1/k1;

    .line 18
    .line 19
    invoke-virtual {v1}, Ls1/k1;->p()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    const/4 v1, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const/4 v1, 0x2

    .line 28
    :goto_0
    invoke-static {v0, v1}, Lc2/i0;->E1(Lc2/m1;I)Lc2/m1;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    iget v0, p0, Lc2/i0;->e0:I

    .line 33
    .line 34
    add-int/2addr v0, v2

    .line 35
    iput v0, p0, Lc2/i0;->e0:I

    .line 36
    .line 37
    iget-object v0, p0, Lc2/i0;->G:Lc2/s0;

    .line 38
    .line 39
    iget-object v0, v0, Lc2/s0;->A:Lv1/h0;

    .line 40
    .line 41
    const/16 v1, 0x1d

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Lv1/h0;->a(I)Lv1/g0;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0}, Lv1/g0;->b()V

    .line 48
    .line 49
    .line 50
    const/4 v10, -0x1

    .line 51
    const/4 v11, 0x0

    .line 52
    const/4 v5, 0x1

    .line 53
    const/4 v6, 0x0

    .line 54
    const/4 v7, 0x5

    .line 55
    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    move-object v3, p0

    .line 61
    invoke-virtual/range {v3 .. v11}, Lc2/i0;->S1(Lc2/m1;IZIJIZ)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public final e0()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lc2/i0;->U1()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lc2/i0;->J0:Lc2/m1;

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lc2/i0;->B1(Lc2/m1;)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, -0x1

    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    :cond_0
    return v0
.end method

.method public final g()Ls1/v0;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lc2/i0;->U1()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lc2/i0;->J0:Lc2/m1;

    .line 5
    .line 6
    iget-object v0, v0, Lc2/m1;->o:Ls1/v0;

    .line 7
    .line 8
    return-object v0
.end method

.method public final g0(IZ)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lc2/i0;->U1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final getDuration()J
    .locals 4

    .line 1
    invoke-virtual {p0}, Lc2/i0;->U1()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lc2/i0;->o()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lc2/i0;->J0:Lc2/m1;

    .line 11
    .line 12
    iget-object v1, v0, Lc2/m1;->b:Lq2/d0;

    .line 13
    .line 14
    iget-object v0, v0, Lc2/m1;->a:Ls1/k1;

    .line 15
    .line 16
    iget-object v2, v1, Lq2/d0;->a:Ljava/lang/Object;

    .line 17
    .line 18
    iget-object v3, p0, Lc2/i0;->J:Ls1/h1;

    .line 19
    .line 20
    invoke-virtual {v0, v2, v3}, Ls1/k1;->g(Ljava/lang/Object;Ls1/h1;)Ls1/h1;

    .line 21
    .line 22
    .line 23
    iget v0, v1, Lq2/d0;->b:I

    .line 24
    .line 25
    iget v1, v1, Lq2/d0;->c:I

    .line 26
    .line 27
    invoke-virtual {v3, v0, v1}, Ls1/h1;->a(II)J

    .line 28
    .line 29
    .line 30
    move-result-wide v0

    .line 31
    invoke-static {v0, v1}, Lv1/m0;->h0(J)J

    .line 32
    .line 33
    .line 34
    move-result-wide v0

    .line 35
    return-wide v0

    .line 36
    :cond_0
    invoke-virtual {p0}, Lf0/n;->S()J

    .line 37
    .line 38
    .line 39
    move-result-wide v0

    .line 40
    return-wide v0
.end method

.method public final h0()Ls1/m;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lc2/i0;->U1()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lc2/i0;->D0:Ls1/m;

    .line 5
    .line 6
    return-object v0
.end method

.method public final i0()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lc2/i0;->U1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final j(Ljava/util/List;IJ)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lc2/i0;->U1()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lc2/i0;->x1(Ljava/util/List;)Ljava/util/ArrayList;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-virtual {p0}, Lc2/i0;->U1()V

    .line 9
    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    move-object v0, p0

    .line 13
    move v2, p2

    .line 14
    move-wide v3, p3

    .line 15
    invoke-virtual/range {v0 .. v5}, Lc2/i0;->M1(Ljava/util/List;IJZ)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final j0(I)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lc2/i0;->U1()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lc2/i0;->c0:I

    .line 5
    .line 6
    if-eq v0, p1, :cond_0

    .line 7
    .line 8
    iput p1, p0, Lc2/i0;->c0:I

    .line 9
    .line 10
    iget-object v0, p0, Lc2/i0;->G:Lc2/s0;

    .line 11
    .line 12
    iget-object v0, v0, Lc2/s0;->A:Lv1/h0;

    .line 13
    .line 14
    const/16 v1, 0xb

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-virtual {v0, v1, p1, v2}, Lv1/h0;->b(III)Lv1/g0;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lv1/g0;->b()V

    .line 22
    .line 23
    .line 24
    new-instance v0, Lc2/w;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-direct {v0, p1, v1}, Lc2/w;-><init>(II)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lc2/i0;->H:Lv1/s;

    .line 31
    .line 32
    const/16 v1, 0x8

    .line 33
    .line 34
    invoke-virtual {p1, v1, v0}, Lv1/s;->c(ILv1/p;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Lc2/i0;->Q1()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1}, Lv1/s;->b()V

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void
.end method

.method public final k()Ls1/u0;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lc2/i0;->U1()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lc2/i0;->J0:Lc2/m1;

    .line 5
    .line 6
    iget-object v0, v0, Lc2/m1;->f:Lc2/l;

    .line 7
    .line 8
    return-object v0
.end method

.method public final k0(II)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lc2/i0;->U1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final l()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lc2/i0;->U1()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    return v0
.end method

.method public final l0(Z)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lc2/i0;->U1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final m(Z)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lc2/i0;->U1()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-virtual {p0, v0, p1}, Lc2/i0;->R1(IZ)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final m0(I)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lc2/i0;->U1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final n(Ls1/d;Z)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lc2/i0;->U1()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lc2/i0;->C0:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget-object v0, p0, Lc2/i0;->u0:Ls1/d;

    .line 10
    .line 11
    invoke-static {v0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iget-object v1, p0, Lc2/i0;->H:Lv1/s;

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    iput-object p1, p0, Lc2/i0;->u0:Ls1/d;

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    const/4 v2, 0x3

    .line 23
    invoke-virtual {p0, v0, v2, p1}, Lc2/i0;->L1(IILjava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    new-instance v0, Laa/m;

    .line 27
    .line 28
    const/16 v2, 0xb

    .line 29
    .line 30
    invoke-direct {v0, v2, p1}, Laa/m;-><init>(ILjava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    const/16 p1, 0x14

    .line 34
    .line 35
    invoke-virtual {v1, p1, v0}, Lv1/s;->c(ILv1/p;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    iget-object p1, p0, Lc2/i0;->u0:Ls1/d;

    .line 39
    .line 40
    iget-object v0, p0, Lc2/i0;->G:Lc2/s0;

    .line 41
    .line 42
    iget-object v0, v0, Lc2/s0;->A:Lv1/h0;

    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    invoke-static {}, Lv1/h0;->d()Lv1/g0;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    iget-object v0, v0, Lv1/h0;->a:Landroid/os/Handler;

    .line 52
    .line 53
    const/16 v3, 0x1f

    .line 54
    .line 55
    const/4 v4, 0x0

    .line 56
    invoke-virtual {v0, v3, p2, v4, p1}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    iput-object p1, v2, Lv1/g0;->a:Landroid/os/Message;

    .line 61
    .line 62
    invoke-virtual {v2}, Lv1/g0;->b()V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1}, Lv1/s;->b()V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public final n0()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lc2/i0;->U1()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lc2/i0;->o()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lc2/i0;->J0:Lc2/m1;

    .line 11
    .line 12
    iget-object v0, v0, Lc2/m1;->b:Lq2/d0;

    .line 13
    .line 14
    iget v0, v0, Lq2/d0;->c:I

    .line 15
    .line 16
    return v0

    .line 17
    :cond_0
    const/4 v0, -0x1

    .line 18
    return v0
.end method

.method public final n1(IJZ)V
    .locals 10

    .line 1
    invoke-virtual {p0}, Lc2/i0;->U1()V

    .line 2
    .line 3
    .line 4
    const/4 v2, -0x1

    .line 5
    if-ne p1, v2, :cond_0

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    const/4 v3, 0x1

    .line 9
    if-ltz p1, :cond_1

    .line 10
    .line 11
    move v4, v3

    .line 12
    goto :goto_0

    .line 13
    :cond_1
    const/4 v4, 0x0

    .line 14
    :goto_0
    invoke-static {v4}, Lma/b;->i(Z)V

    .line 15
    .line 16
    .line 17
    iget-object v4, p0, Lc2/i0;->J0:Lc2/m1;

    .line 18
    .line 19
    iget-object v4, v4, Lc2/m1;->a:Ls1/k1;

    .line 20
    .line 21
    invoke-virtual {v4}, Ls1/k1;->p()Z

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    if-nez v5, :cond_2

    .line 26
    .line 27
    invoke-virtual {v4}, Ls1/k1;->o()I

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    if-lt p1, v5, :cond_2

    .line 32
    .line 33
    :goto_1
    return-void

    .line 34
    :cond_2
    iget-object v5, p0, Lc2/i0;->N:Ld2/f;

    .line 35
    .line 36
    iget-boolean v6, v5, Ld2/f;->C:Z

    .line 37
    .line 38
    if-nez v6, :cond_3

    .line 39
    .line 40
    invoke-virtual {v5}, Ld2/f;->R()Ld2/a;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    iput-boolean v3, v5, Ld2/f;->C:Z

    .line 45
    .line 46
    new-instance v7, Laa/e0;

    .line 47
    .line 48
    const/16 v8, 0x1d

    .line 49
    .line 50
    invoke-direct {v7, v8}, Laa/e0;-><init>(I)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v5, v6, v2, v7}, Ld2/f;->W(Ld2/a;ILv1/p;)V

    .line 54
    .line 55
    .line 56
    :cond_3
    iget v2, p0, Lc2/i0;->e0:I

    .line 57
    .line 58
    add-int/2addr v2, v3

    .line 59
    iput v2, p0, Lc2/i0;->e0:I

    .line 60
    .line 61
    invoke-virtual {p0}, Lc2/i0;->o()Z

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-eqz v2, :cond_4

    .line 66
    .line 67
    const-string v1, "ExoPlayerImpl"

    .line 68
    .line 69
    const-string v2, "seekTo ignored because an ad is playing"

    .line 70
    .line 71
    invoke-static {v1, v2}, Lv1/b;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    new-instance v1, Lc2/p0;

    .line 75
    .line 76
    iget-object v2, p0, Lc2/i0;->J0:Lc2/m1;

    .line 77
    .line 78
    invoke-direct {v1, v2}, Lc2/p0;-><init>(Lc2/m1;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1, v3}, Lc2/p0;->f(I)V

    .line 82
    .line 83
    .line 84
    iget-object v2, p0, Lc2/i0;->F:Lc2/y;

    .line 85
    .line 86
    iget-object v2, v2, Lc2/y;->v:Lc2/i0;

    .line 87
    .line 88
    iget-object v3, v2, Lc2/i0;->E:Lv1/h0;

    .line 89
    .line 90
    new-instance v4, Lac/m;

    .line 91
    .line 92
    const/4 v5, 0x4

    .line 93
    invoke-direct {v4, v2, v1, v5}, Lac/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v3, v4}, Lv1/h0;->e(Ljava/lang/Runnable;)Z

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :cond_4
    iget-object v2, p0, Lc2/i0;->J0:Lc2/m1;

    .line 101
    .line 102
    iget v3, v2, Lc2/m1;->e:I

    .line 103
    .line 104
    const/4 v5, 0x3

    .line 105
    if-eq v3, v5, :cond_5

    .line 106
    .line 107
    const/4 v6, 0x4

    .line 108
    if-ne v3, v6, :cond_6

    .line 109
    .line 110
    invoke-virtual {v4}, Ls1/k1;->p()Z

    .line 111
    .line 112
    .line 113
    move-result v3

    .line 114
    if-nez v3, :cond_6

    .line 115
    .line 116
    :cond_5
    iget-object v2, p0, Lc2/i0;->J0:Lc2/m1;

    .line 117
    .line 118
    const/4 v3, 0x2

    .line 119
    invoke-virtual {v2, v3}, Lc2/m1;->h(I)Lc2/m1;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    :cond_6
    invoke-virtual {p0}, Lc2/i0;->e0()I

    .line 124
    .line 125
    .line 126
    move-result v7

    .line 127
    invoke-virtual {p0, v4, p1, p2, p3}, Lc2/i0;->G1(Ls1/k1;IJ)Landroid/util/Pair;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    invoke-virtual {p0, v2, v4, v3}, Lc2/i0;->F1(Lc2/m1;Ls1/k1;Landroid/util/Pair;)Lc2/m1;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    invoke-static {p2, p3}, Lv1/m0;->S(J)J

    .line 136
    .line 137
    .line 138
    move-result-wide v8

    .line 139
    iget-object v3, p0, Lc2/i0;->G:Lc2/s0;

    .line 140
    .line 141
    iget-object v3, v3, Lc2/s0;->A:Lv1/h0;

    .line 142
    .line 143
    new-instance v6, Lc2/r0;

    .line 144
    .line 145
    invoke-direct {v6, v4, p1, v8, v9}, Lc2/r0;-><init>(Ls1/k1;IJ)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v3, v5, v6}, Lv1/h0;->c(ILjava/lang/Object;)Lv1/g0;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    invoke-virtual {v1}, Lv1/g0;->b()V

    .line 153
    .line 154
    .line 155
    const/4 v4, 0x1

    .line 156
    invoke-virtual {p0, v2}, Lc2/i0;->A1(Lc2/m1;)J

    .line 157
    .line 158
    .line 159
    move-result-wide v5

    .line 160
    move-object v1, v2

    .line 161
    const/4 v2, 0x0

    .line 162
    const/4 v3, 0x1

    .line 163
    move-object v0, p0

    .line 164
    move v8, p4

    .line 165
    invoke-virtual/range {v0 .. v8}, Lc2/i0;->S1(Lc2/m1;IZIJIZ)V

    .line 166
    .line 167
    .line 168
    return-void
.end method

.method public final o()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lc2/i0;->U1()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lc2/i0;->J0:Lc2/m1;

    .line 5
    .line 6
    iget-object v0, v0, Lc2/m1;->b:Lq2/d0;

    .line 7
    .line 8
    invoke-virtual {v0}, Lq2/d0;->c()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    return v0
.end method

.method public final o0(Landroid/view/SurfaceView;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lc2/i0;->U1()V

    .line 2
    .line 3
    .line 4
    instance-of v0, p1, Lx2/z;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lc2/i0;->K1()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lc2/i0;->O1(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p0, p1}, Lc2/i0;->N1(Landroid/view/SurfaceHolder;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    instance-of v0, p1, Ly2/l;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-virtual {p0}, Lc2/i0;->K1()V

    .line 27
    .line 28
    .line 29
    move-object v0, p1

    .line 30
    check-cast v0, Ly2/l;

    .line 31
    .line 32
    iput-object v0, p0, Lc2/i0;->p0:Ly2/l;

    .line 33
    .line 34
    iget-object v0, p0, Lc2/i0;->S:Lc2/d0;

    .line 35
    .line 36
    invoke-virtual {p0, v0}, Lc2/i0;->y1(Lc2/o1;)Lc2/p1;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iget-boolean v1, v0, Lc2/p1;->f:Z

    .line 41
    .line 42
    xor-int/lit8 v1, v1, 0x1

    .line 43
    .line 44
    invoke-static {v1}, Lma/b;->s(Z)V

    .line 45
    .line 46
    .line 47
    const/16 v1, 0x2710

    .line 48
    .line 49
    iput v1, v0, Lc2/p1;->c:I

    .line 50
    .line 51
    iget-object v1, p0, Lc2/i0;->p0:Ly2/l;

    .line 52
    .line 53
    iget-boolean v2, v0, Lc2/p1;->f:Z

    .line 54
    .line 55
    xor-int/lit8 v2, v2, 0x1

    .line 56
    .line 57
    invoke-static {v2}, Lma/b;->s(Z)V

    .line 58
    .line 59
    .line 60
    iput-object v1, v0, Lc2/p1;->d:Ljava/lang/Object;

    .line 61
    .line 62
    invoke-virtual {v0}, Lc2/p1;->b()V

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lc2/i0;->p0:Ly2/l;

    .line 66
    .line 67
    iget-object v1, p0, Lc2/i0;->R:Lc2/c0;

    .line 68
    .line 69
    iget-object v0, v0, Ly2/l;->u:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 70
    .line 71
    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lc2/i0;->p0:Ly2/l;

    .line 75
    .line 76
    invoke-virtual {v0}, Ly2/l;->getVideoSurface()Landroid/view/Surface;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {p0, v0}, Lc2/i0;->O1(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-virtual {p0, p1}, Lc2/i0;->N1(Landroid/view/SurfaceHolder;)V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :cond_1
    if-nez p1, :cond_2

    .line 92
    .line 93
    const/4 p1, 0x0

    .line 94
    goto :goto_0

    .line 95
    :cond_2
    invoke-virtual {p1}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    :goto_0
    invoke-virtual {p0, p1}, Lc2/i0;->R0(Landroid/view/SurfaceHolder;)V

    .line 100
    .line 101
    .line 102
    return-void
.end method

.method public final p0(Landroid/view/SurfaceView;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lc2/i0;->U1()V

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p1}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    :goto_0
    invoke-virtual {p0}, Lc2/i0;->U1()V

    .line 13
    .line 14
    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Lc2/i0;->o0:Landroid/view/SurfaceHolder;

    .line 18
    .line 19
    if-ne p1, v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0}, Lc2/i0;->w1()V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method public final q()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Lc2/i0;->U1()V

    .line 2
    .line 3
    .line 4
    iget-wide v0, p0, Lc2/i0;->G0:J

    .line 5
    .line 6
    return-wide v0
.end method

.method public final r0(III)V
    .locals 10

    .line 1
    invoke-virtual {p0}, Lc2/i0;->U1()V

    .line 2
    .line 3
    .line 4
    const/4 v3, 0x1

    .line 5
    if-ltz p1, :cond_0

    .line 6
    .line 7
    if-gt p1, p2, :cond_0

    .line 8
    .line 9
    if-ltz p3, :cond_0

    .line 10
    .line 11
    move v4, v3

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v4, 0x0

    .line 14
    :goto_0
    invoke-static {v4}, Lma/b;->i(Z)V

    .line 15
    .line 16
    .line 17
    iget-object v4, p0, Lc2/i0;->K:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    invoke-static {p2, v5}, Ljava/lang/Math;->min(II)I

    .line 24
    .line 25
    .line 26
    move-result v7

    .line 27
    sub-int v1, v7, p1

    .line 28
    .line 29
    sub-int v1, v5, v1

    .line 30
    .line 31
    invoke-static {p3, v1}, Ljava/lang/Math;->min(II)I

    .line 32
    .line 33
    .line 34
    move-result v8

    .line 35
    if-ge p1, v5, :cond_2

    .line 36
    .line 37
    if-eq p1, v7, :cond_2

    .line 38
    .line 39
    if-ne p1, v8, :cond_1

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    invoke-virtual {p0}, Lc2/i0;->y0()Ls1/k1;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    iget v2, p0, Lc2/i0;->e0:I

    .line 47
    .line 48
    add-int/2addr v2, v3

    .line 49
    iput v2, p0, Lc2/i0;->e0:I

    .line 50
    .line 51
    invoke-static {v4, p1, v7, v8}, Lv1/m0;->R(Ljava/util/ArrayList;III)V

    .line 52
    .line 53
    .line 54
    iget-object v2, p0, Lc2/i0;->i0:Lq2/h1;

    .line 55
    .line 56
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    iput-object v2, p0, Lc2/i0;->i0:Lq2/h1;

    .line 60
    .line 61
    new-instance v2, Lc2/r1;

    .line 62
    .line 63
    iget-object v3, p0, Lc2/i0;->i0:Lq2/h1;

    .line 64
    .line 65
    invoke-direct {v2, v4, v3}, Lc2/r1;-><init>(Ljava/util/ArrayList;Lq2/h1;)V

    .line 66
    .line 67
    .line 68
    iget-object v9, p0, Lc2/i0;->J0:Lc2/m1;

    .line 69
    .line 70
    invoke-virtual {p0, v9}, Lc2/i0;->B1(Lc2/m1;)I

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    iget-object v4, p0, Lc2/i0;->J0:Lc2/m1;

    .line 75
    .line 76
    invoke-virtual {p0, v4}, Lc2/i0;->z1(Lc2/m1;)J

    .line 77
    .line 78
    .line 79
    move-result-wide v4

    .line 80
    move-object v0, p0

    .line 81
    invoke-virtual/range {v0 .. v5}, Lc2/i0;->C1(Ls1/k1;Lc2/r1;IJ)Landroid/util/Pair;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-virtual {p0, v9, v2, v1}, Lc2/i0;->F1(Lc2/m1;Ls1/k1;Landroid/util/Pair;)Lc2/m1;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    iget-object v2, p0, Lc2/i0;->i0:Lq2/h1;

    .line 90
    .line 91
    iget-object v3, p0, Lc2/i0;->G:Lc2/s0;

    .line 92
    .line 93
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    new-instance v4, Lc2/o0;

    .line 97
    .line 98
    invoke-direct {v4, p1, v7, v8, v2}, Lc2/o0;-><init>(IIILq2/h1;)V

    .line 99
    .line 100
    .line 101
    iget-object v2, v3, Lc2/s0;->A:Lv1/h0;

    .line 102
    .line 103
    const/16 v3, 0x13

    .line 104
    .line 105
    invoke-virtual {v2, v3, v4}, Lv1/h0;->c(ILjava/lang/Object;)Lv1/g0;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    invoke-virtual {v2}, Lv1/g0;->b()V

    .line 110
    .line 111
    .line 112
    const/4 v7, -0x1

    .line 113
    const/4 v8, 0x0

    .line 114
    const/4 v2, 0x0

    .line 115
    const/4 v3, 0x0

    .line 116
    const/4 v4, 0x5

    .line 117
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    invoke-virtual/range {v0 .. v8}, Lc2/i0;->S1(Lc2/m1;IZIJIZ)V

    .line 123
    .line 124
    .line 125
    :cond_2
    :goto_1
    return-void
.end method

.method public final stop()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lc2/i0;->U1()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p0, v0}, Lc2/i0;->P1(Lc2/l;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lu1/c;

    .line 9
    .line 10
    sget-object v1, Lfa/z1;->y:Lfa/z1;

    .line 11
    .line 12
    iget-object v2, p0, Lc2/i0;->J0:Lc2/m1;

    .line 13
    .line 14
    iget-wide v2, v2, Lc2/m1;->s:J

    .line 15
    .line 16
    invoke-direct {v0, v2, v3, v1}, Lu1/c;-><init>(JLjava/util/List;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lc2/i0;->y0:Lu1/c;

    .line 20
    .line 21
    return-void
.end method

.method public final t()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Lc2/i0;->U1()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lc2/i0;->J0:Lc2/m1;

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lc2/i0;->z1(Lc2/m1;)J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    return-wide v0
.end method

.method public final u(Ls1/z0;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lc2/i0;->H:Lv1/s;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lv1/s;->a(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final u0()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lc2/i0;->U1()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lc2/i0;->J0:Lc2/m1;

    .line 5
    .line 6
    iget v0, v0, Lc2/m1;->n:I

    .line 7
    .line 8
    return v0
.end method

.method public final u1(Lc2/m1;ILjava/util/ArrayList;)Lc2/m1;
    .locals 9

    .line 1
    iget-object v1, p1, Lc2/m1;->a:Ls1/k1;

    .line 2
    .line 3
    iget v0, p0, Lc2/i0;->e0:I

    .line 4
    .line 5
    add-int/lit8 v0, v0, 0x1

    .line 6
    .line 7
    iput v0, p0, Lc2/i0;->e0:I

    .line 8
    .line 9
    new-instance v6, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    const/4 v8, 0x0

    .line 15
    move v0, v8

    .line 16
    :goto_0
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    iget-object v3, p0, Lc2/i0;->K:Ljava/util/ArrayList;

    .line 21
    .line 22
    if-ge v0, v2, :cond_0

    .line 23
    .line 24
    new-instance v2, Lc2/k1;

    .line 25
    .line 26
    invoke-virtual {p3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    check-cast v4, Lq2/a;

    .line 31
    .line 32
    iget-boolean v5, p0, Lc2/i0;->L:Z

    .line 33
    .line 34
    invoke-direct {v2, v4, v5}, Lc2/k1;-><init>(Lq2/a;Z)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    add-int v4, v0, p2

    .line 41
    .line 42
    new-instance v5, Lc2/e0;

    .line 43
    .line 44
    iget-object v7, v2, Lc2/k1;->b:Ljava/lang/Object;

    .line 45
    .line 46
    iget-object v2, v2, Lc2/k1;->a:Lq2/y;

    .line 47
    .line 48
    invoke-direct {v5, v7, v2}, Lc2/e0;-><init>(Ljava/lang/Object;Lq2/y;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3, v4, v5}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    add-int/lit8 v0, v0, 0x1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    iget-object p3, p0, Lc2/i0;->i0:Lq2/h1;

    .line 58
    .line 59
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    invoke-virtual {p3, p2, v0}, Lq2/h1;->a(II)Lq2/h1;

    .line 64
    .line 65
    .line 66
    move-result-object p3

    .line 67
    iput-object p3, p0, Lc2/i0;->i0:Lq2/h1;

    .line 68
    .line 69
    new-instance v2, Lc2/r1;

    .line 70
    .line 71
    iget-object p3, p0, Lc2/i0;->i0:Lq2/h1;

    .line 72
    .line 73
    invoke-direct {v2, v3, p3}, Lc2/r1;-><init>(Ljava/util/ArrayList;Lq2/h1;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0, p1}, Lc2/i0;->B1(Lc2/m1;)I

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    invoke-virtual {p0, p1}, Lc2/i0;->z1(Lc2/m1;)J

    .line 81
    .line 82
    .line 83
    move-result-wide v4

    .line 84
    move-object v0, p0

    .line 85
    invoke-virtual/range {v0 .. v5}, Lc2/i0;->C1(Ls1/k1;Lc2/r1;IJ)Landroid/util/Pair;

    .line 86
    .line 87
    .line 88
    move-result-object p3

    .line 89
    invoke-virtual {p0, p1, v2, p3}, Lc2/i0;->F1(Lc2/m1;Ls1/k1;Landroid/util/Pair;)Lc2/m1;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    iget-object v4, v0, Lc2/i0;->i0:Lq2/h1;

    .line 94
    .line 95
    iget-object p3, v0, Lc2/i0;->G:Lc2/s0;

    .line 96
    .line 97
    iget-object p3, p3, Lc2/s0;->A:Lv1/h0;

    .line 98
    .line 99
    new-instance v2, Lc2/n0;

    .line 100
    .line 101
    const/4 v5, -0x1

    .line 102
    move-object v3, v6

    .line 103
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    invoke-direct/range {v2 .. v7}, Lc2/n0;-><init>(Ljava/util/ArrayList;Lq2/h1;IJ)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    invoke-static {}, Lv1/h0;->d()Lv1/g0;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    iget-object p3, p3, Lv1/h0;->a:Landroid/os/Handler;

    .line 119
    .line 120
    const/16 v3, 0x12

    .line 121
    .line 122
    invoke-virtual {p3, v3, p2, v8, v2}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    .line 123
    .line 124
    .line 125
    move-result-object p2

    .line 126
    iput-object p2, v1, Lv1/g0;->a:Landroid/os/Message;

    .line 127
    .line 128
    invoke-virtual {v1}, Lv1/g0;->b()V

    .line 129
    .line 130
    .line 131
    return-object p1
.end method

.method public final v()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Lc2/i0;->U1()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lc2/i0;->J0:Lc2/m1;

    .line 5
    .line 6
    iget-wide v0, v0, Lc2/m1;->r:J

    .line 7
    .line 8
    invoke-static {v0, v1}, Lv1/m0;->h0(J)J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    return-wide v0
.end method

.method public final v0(IILjava/util/List;)V
    .locals 10

    .line 1
    invoke-virtual {p0}, Lc2/i0;->U1()V

    .line 2
    .line 3
    .line 4
    const/4 v4, 0x0

    .line 5
    const/4 v5, 0x1

    .line 6
    if-ltz p1, :cond_0

    .line 7
    .line 8
    if-lt p2, p1, :cond_0

    .line 9
    .line 10
    move v6, v5

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move v6, v4

    .line 13
    :goto_0
    invoke-static {v6}, Lma/b;->i(Z)V

    .line 14
    .line 15
    .line 16
    iget-object v6, p0, Lc2/i0;->K:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 19
    .line 20
    .line 21
    move-result v7

    .line 22
    if-le p1, v7, :cond_1

    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    invoke-static {p2, v7}, Ljava/lang/Math;->min(II)I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    sub-int v7, v2, p1

    .line 30
    .line 31
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 32
    .line 33
    .line 34
    move-result v8

    .line 35
    if-eq v7, v8, :cond_2

    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_2
    move v7, p1

    .line 39
    :goto_1
    if-ge v7, v2, :cond_6

    .line 40
    .line 41
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v8

    .line 45
    check-cast v8, Lc2/e0;

    .line 46
    .line 47
    iget-object v8, v8, Lc2/e0;->b:Lq2/y;

    .line 48
    .line 49
    sub-int v9, v7, p1

    .line 50
    .line 51
    invoke-interface {p3, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v9

    .line 55
    check-cast v9, Ls1/l0;

    .line 56
    .line 57
    iget-object v8, v8, Lq2/s1;->E:Lq2/a;

    .line 58
    .line 59
    invoke-virtual {v8, v9}, Lq2/a;->a(Ls1/l0;)Z

    .line 60
    .line 61
    .line 62
    move-result v8

    .line 63
    if-nez v8, :cond_5

    .line 64
    .line 65
    :goto_2
    invoke-virtual {p0, p3}, Lc2/i0;->x1(Ljava/util/List;)Ljava/util/ArrayList;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    iget-object v3, p0, Lc2/i0;->J0:Lc2/m1;

    .line 70
    .line 71
    iget-object v3, v3, Lc2/m1;->a:Ls1/k1;

    .line 72
    .line 73
    invoke-virtual {v3}, Ls1/k1;->p()Z

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    if-eqz v3, :cond_4

    .line 78
    .line 79
    iget v2, p0, Lc2/i0;->K0:I

    .line 80
    .line 81
    const/4 v3, -0x1

    .line 82
    if-ne v2, v3, :cond_3

    .line 83
    .line 84
    goto :goto_3

    .line 85
    :cond_3
    move v5, v4

    .line 86
    :goto_3
    invoke-virtual {p0}, Lc2/i0;->U1()V

    .line 87
    .line 88
    .line 89
    const/4 v2, -0x1

    .line 90
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    move-object v0, p0

    .line 96
    invoke-virtual/range {v0 .. v5}, Lc2/i0;->M1(Ljava/util/List;IJZ)V

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :cond_4
    iget-object v3, p0, Lc2/i0;->J0:Lc2/m1;

    .line 101
    .line 102
    invoke-virtual {p0, v3, v2, v1}, Lc2/i0;->u1(Lc2/m1;ILjava/util/ArrayList;)Lc2/m1;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    invoke-virtual {p0, v1, p1, v2}, Lc2/i0;->J1(Lc2/m1;II)Lc2/m1;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    iget-object v2, v1, Lc2/m1;->b:Lq2/d0;

    .line 111
    .line 112
    iget-object v2, v2, Lq2/d0;->a:Ljava/lang/Object;

    .line 113
    .line 114
    iget-object v3, p0, Lc2/i0;->J0:Lc2/m1;

    .line 115
    .line 116
    iget-object v3, v3, Lc2/m1;->b:Lq2/d0;

    .line 117
    .line 118
    iget-object v3, v3, Lq2/d0;->a:Ljava/lang/Object;

    .line 119
    .line 120
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    xor-int/lit8 v3, v2, 0x1

    .line 125
    .line 126
    invoke-virtual {p0, v1}, Lc2/i0;->A1(Lc2/m1;)J

    .line 127
    .line 128
    .line 129
    move-result-wide v5

    .line 130
    const/4 v7, -0x1

    .line 131
    const/4 v8, 0x0

    .line 132
    const/4 v2, 0x0

    .line 133
    const/4 v4, 0x4

    .line 134
    move-object v0, p0

    .line 135
    invoke-virtual/range {v0 .. v8}, Lc2/i0;->S1(Lc2/m1;IZIJIZ)V

    .line 136
    .line 137
    .line 138
    return-void

    .line 139
    :cond_5
    add-int/lit8 v7, v7, 0x1

    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_6
    iget v1, p0, Lc2/i0;->e0:I

    .line 143
    .line 144
    add-int/2addr v1, v5

    .line 145
    iput v1, p0, Lc2/i0;->e0:I

    .line 146
    .line 147
    iget-object v1, p0, Lc2/i0;->G:Lc2/s0;

    .line 148
    .line 149
    iget-object v1, v1, Lc2/s0;->A:Lv1/h0;

    .line 150
    .line 151
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    invoke-static {}, Lv1/h0;->d()Lv1/g0;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    iget-object v1, v1, Lv1/h0;->a:Landroid/os/Handler;

    .line 159
    .line 160
    const/16 v5, 0x1b

    .line 161
    .line 162
    invoke-virtual {v1, v5, p1, v2, p3}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    iput-object v1, v4, Lv1/g0;->a:Landroid/os/Message;

    .line 167
    .line 168
    invoke-virtual {v4}, Lv1/g0;->b()V

    .line 169
    .line 170
    .line 171
    move v1, p1

    .line 172
    :goto_4
    if-ge v1, v2, :cond_8

    .line 173
    .line 174
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v4

    .line 178
    check-cast v4, Lc2/e0;

    .line 179
    .line 180
    iget-object v5, v4, Lc2/e0;->c:Ls1/k1;

    .line 181
    .line 182
    sub-int v7, v1, p1

    .line 183
    .line 184
    invoke-interface {p3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v7

    .line 188
    check-cast v7, Ls1/l0;

    .line 189
    .line 190
    instance-of v9, v5, Lq2/p1;

    .line 191
    .line 192
    if-eqz v9, :cond_7

    .line 193
    .line 194
    new-instance v9, Lq2/p1;

    .line 195
    .line 196
    check-cast v5, Lq2/p1;

    .line 197
    .line 198
    iget-object v5, v5, Lq2/r;->e:Ls1/k1;

    .line 199
    .line 200
    invoke-direct {v9, v5, v7}, Lq2/p1;-><init>(Ls1/k1;Ls1/l0;)V

    .line 201
    .line 202
    .line 203
    goto :goto_5

    .line 204
    :cond_7
    new-instance v9, Lq2/p1;

    .line 205
    .line 206
    invoke-direct {v9, v5, v7}, Lq2/p1;-><init>(Ls1/k1;Ls1/l0;)V

    .line 207
    .line 208
    .line 209
    :goto_5
    iput-object v9, v4, Lc2/e0;->c:Ls1/k1;

    .line 210
    .line 211
    add-int/lit8 v1, v1, 0x1

    .line 212
    .line 213
    goto :goto_4

    .line 214
    :cond_8
    new-instance v1, Lc2/r1;

    .line 215
    .line 216
    iget-object v2, p0, Lc2/i0;->i0:Lq2/h1;

    .line 217
    .line 218
    invoke-direct {v1, v6, v2}, Lc2/r1;-><init>(Ljava/util/ArrayList;Lq2/h1;)V

    .line 219
    .line 220
    .line 221
    iget-object v2, p0, Lc2/i0;->J0:Lc2/m1;

    .line 222
    .line 223
    invoke-virtual {v2, v1}, Lc2/m1;->j(Ls1/k1;)Lc2/m1;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    const/4 v7, -0x1

    .line 228
    const/4 v8, 0x0

    .line 229
    const/4 v2, 0x0

    .line 230
    const/4 v3, 0x0

    .line 231
    const/4 v4, 0x4

    .line 232
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    move-object v0, p0

    .line 238
    invoke-virtual/range {v0 .. v8}, Lc2/i0;->S1(Lc2/m1;IZIJIZ)V

    .line 239
    .line 240
    .line 241
    return-void
.end method

.method public final v1()Ls1/o0;
    .locals 9

    .line 1
    invoke-virtual {p0}, Lc2/i0;->y0()Ls1/k1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ls1/k1;->p()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lc2/i0;->I0:Ls1/o0;

    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_0
    invoke-virtual {p0}, Lc2/i0;->e0()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    iget-object v2, p0, Lf0/n;->v:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v2, Ls1/j1;

    .line 21
    .line 22
    const-wide/16 v3, 0x0

    .line 23
    .line 24
    invoke-virtual {v0, v1, v2, v3, v4}, Ls1/k1;->m(ILs1/j1;J)Ls1/j1;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget-object v0, v0, Ls1/j1;->c:Ls1/l0;

    .line 29
    .line 30
    iget-object v1, p0, Lc2/i0;->I0:Ls1/o0;

    .line 31
    .line 32
    invoke-virtual {v1}, Ls1/o0;->a()Ls1/n0;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    iget-object v0, v0, Ls1/l0;->d:Ls1/o0;

    .line 37
    .line 38
    if-nez v0, :cond_1

    .line 39
    .line 40
    goto/16 :goto_1

    .line 41
    .line 42
    :cond_1
    iget-object v2, v0, Ls1/o0;->L:Lfa/n0;

    .line 43
    .line 44
    iget-object v5, v0, Ls1/o0;->k:[B

    .line 45
    .line 46
    iget-object v6, v0, Ls1/o0;->a:Ljava/lang/CharSequence;

    .line 47
    .line 48
    if-eqz v6, :cond_2

    .line 49
    .line 50
    iput-object v6, v1, Ls1/n0;->a:Ljava/lang/CharSequence;

    .line 51
    .line 52
    :cond_2
    iget-object v6, v0, Ls1/o0;->b:Ljava/lang/CharSequence;

    .line 53
    .line 54
    if-eqz v6, :cond_3

    .line 55
    .line 56
    iput-object v6, v1, Ls1/n0;->b:Ljava/lang/CharSequence;

    .line 57
    .line 58
    :cond_3
    iget-object v6, v0, Ls1/o0;->c:Ljava/lang/CharSequence;

    .line 59
    .line 60
    if-eqz v6, :cond_4

    .line 61
    .line 62
    iput-object v6, v1, Ls1/n0;->c:Ljava/lang/CharSequence;

    .line 63
    .line 64
    :cond_4
    iget-object v6, v0, Ls1/o0;->d:Ljava/lang/CharSequence;

    .line 65
    .line 66
    if-eqz v6, :cond_5

    .line 67
    .line 68
    iput-object v6, v1, Ls1/n0;->d:Ljava/lang/CharSequence;

    .line 69
    .line 70
    :cond_5
    iget-object v6, v0, Ls1/o0;->e:Ljava/lang/CharSequence;

    .line 71
    .line 72
    if-eqz v6, :cond_6

    .line 73
    .line 74
    iput-object v6, v1, Ls1/n0;->e:Ljava/lang/CharSequence;

    .line 75
    .line 76
    :cond_6
    iget-object v6, v0, Ls1/o0;->f:Ljava/lang/CharSequence;

    .line 77
    .line 78
    if-eqz v6, :cond_7

    .line 79
    .line 80
    iput-object v6, v1, Ls1/n0;->f:Ljava/lang/CharSequence;

    .line 81
    .line 82
    :cond_7
    iget-object v6, v0, Ls1/o0;->g:Ljava/lang/CharSequence;

    .line 83
    .line 84
    if-eqz v6, :cond_8

    .line 85
    .line 86
    iput-object v6, v1, Ls1/n0;->g:Ljava/lang/CharSequence;

    .line 87
    .line 88
    :cond_8
    iget-object v6, v0, Ls1/o0;->h:Ljava/lang/Long;

    .line 89
    .line 90
    if-eqz v6, :cond_a

    .line 91
    .line 92
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 93
    .line 94
    .line 95
    move-result-wide v7

    .line 96
    cmp-long v3, v7, v3

    .line 97
    .line 98
    if-ltz v3, :cond_9

    .line 99
    .line 100
    const/4 v3, 0x1

    .line 101
    goto :goto_0

    .line 102
    :cond_9
    const/4 v3, 0x0

    .line 103
    :goto_0
    invoke-static {v3}, Lma/b;->i(Z)V

    .line 104
    .line 105
    .line 106
    iput-object v6, v1, Ls1/n0;->h:Ljava/lang/Long;

    .line 107
    .line 108
    :cond_a
    iget-object v3, v0, Ls1/o0;->i:Ls1/c1;

    .line 109
    .line 110
    if-eqz v3, :cond_b

    .line 111
    .line 112
    iput-object v3, v1, Ls1/n0;->i:Ls1/c1;

    .line 113
    .line 114
    :cond_b
    iget-object v3, v0, Ls1/o0;->j:Ls1/c1;

    .line 115
    .line 116
    if-eqz v3, :cond_c

    .line 117
    .line 118
    iput-object v3, v1, Ls1/n0;->j:Ls1/c1;

    .line 119
    .line 120
    :cond_c
    iget-object v3, v0, Ls1/o0;->n:Landroid/net/Uri;

    .line 121
    .line 122
    if-nez v3, :cond_d

    .line 123
    .line 124
    if-eqz v5, :cond_e

    .line 125
    .line 126
    :cond_d
    iput-object v3, v1, Ls1/n0;->n:Landroid/net/Uri;

    .line 127
    .line 128
    iget-object v3, v0, Ls1/o0;->m:Ljava/lang/Integer;

    .line 129
    .line 130
    invoke-virtual {v1, v5, v3}, Ls1/n0;->b([BLjava/lang/Integer;)V

    .line 131
    .line 132
    .line 133
    iget-object v3, v0, Ls1/o0;->l:Ls1/i;

    .line 134
    .line 135
    iput-object v3, v1, Ls1/n0;->l:Ls1/i;

    .line 136
    .line 137
    :cond_e
    iget-object v3, v0, Ls1/o0;->o:Ljava/lang/Integer;

    .line 138
    .line 139
    if-eqz v3, :cond_f

    .line 140
    .line 141
    iput-object v3, v1, Ls1/n0;->o:Ljava/lang/Integer;

    .line 142
    .line 143
    :cond_f
    iget-object v3, v0, Ls1/o0;->p:Ljava/lang/Integer;

    .line 144
    .line 145
    if-eqz v3, :cond_10

    .line 146
    .line 147
    iput-object v3, v1, Ls1/n0;->p:Ljava/lang/Integer;

    .line 148
    .line 149
    :cond_10
    iget-object v3, v0, Ls1/o0;->q:Ljava/lang/Integer;

    .line 150
    .line 151
    if-eqz v3, :cond_11

    .line 152
    .line 153
    iput-object v3, v1, Ls1/n0;->q:Ljava/lang/Integer;

    .line 154
    .line 155
    :cond_11
    iget-object v3, v0, Ls1/o0;->r:Ljava/lang/Boolean;

    .line 156
    .line 157
    if-eqz v3, :cond_12

    .line 158
    .line 159
    iput-object v3, v1, Ls1/n0;->r:Ljava/lang/Boolean;

    .line 160
    .line 161
    :cond_12
    iget-object v3, v0, Ls1/o0;->s:Ljava/lang/Boolean;

    .line 162
    .line 163
    if-eqz v3, :cond_13

    .line 164
    .line 165
    iput-object v3, v1, Ls1/n0;->s:Ljava/lang/Boolean;

    .line 166
    .line 167
    :cond_13
    iget-object v3, v0, Ls1/o0;->t:Ljava/lang/Integer;

    .line 168
    .line 169
    if-eqz v3, :cond_14

    .line 170
    .line 171
    iput-object v3, v1, Ls1/n0;->t:Ljava/lang/Integer;

    .line 172
    .line 173
    :cond_14
    iget-object v3, v0, Ls1/o0;->u:Ljava/lang/Integer;

    .line 174
    .line 175
    if-eqz v3, :cond_15

    .line 176
    .line 177
    iput-object v3, v1, Ls1/n0;->t:Ljava/lang/Integer;

    .line 178
    .line 179
    :cond_15
    iget-object v3, v0, Ls1/o0;->v:Ljava/lang/Integer;

    .line 180
    .line 181
    if-eqz v3, :cond_16

    .line 182
    .line 183
    iput-object v3, v1, Ls1/n0;->u:Ljava/lang/Integer;

    .line 184
    .line 185
    :cond_16
    iget-object v3, v0, Ls1/o0;->w:Ljava/lang/Integer;

    .line 186
    .line 187
    if-eqz v3, :cond_17

    .line 188
    .line 189
    iput-object v3, v1, Ls1/n0;->v:Ljava/lang/Integer;

    .line 190
    .line 191
    :cond_17
    iget-object v3, v0, Ls1/o0;->x:Ljava/lang/Integer;

    .line 192
    .line 193
    if-eqz v3, :cond_18

    .line 194
    .line 195
    iput-object v3, v1, Ls1/n0;->w:Ljava/lang/Integer;

    .line 196
    .line 197
    :cond_18
    iget-object v3, v0, Ls1/o0;->y:Ljava/lang/Integer;

    .line 198
    .line 199
    if-eqz v3, :cond_19

    .line 200
    .line 201
    iput-object v3, v1, Ls1/n0;->x:Ljava/lang/Integer;

    .line 202
    .line 203
    :cond_19
    iget-object v3, v0, Ls1/o0;->z:Ljava/lang/Integer;

    .line 204
    .line 205
    if-eqz v3, :cond_1a

    .line 206
    .line 207
    iput-object v3, v1, Ls1/n0;->y:Ljava/lang/Integer;

    .line 208
    .line 209
    :cond_1a
    iget-object v3, v0, Ls1/o0;->A:Ljava/lang/CharSequence;

    .line 210
    .line 211
    if-eqz v3, :cond_1b

    .line 212
    .line 213
    iput-object v3, v1, Ls1/n0;->z:Ljava/lang/CharSequence;

    .line 214
    .line 215
    :cond_1b
    iget-object v3, v0, Ls1/o0;->B:Ljava/lang/CharSequence;

    .line 216
    .line 217
    if-eqz v3, :cond_1c

    .line 218
    .line 219
    iput-object v3, v1, Ls1/n0;->A:Ljava/lang/CharSequence;

    .line 220
    .line 221
    :cond_1c
    iget-object v3, v0, Ls1/o0;->C:Ljava/lang/CharSequence;

    .line 222
    .line 223
    if-eqz v3, :cond_1d

    .line 224
    .line 225
    iput-object v3, v1, Ls1/n0;->B:Ljava/lang/CharSequence;

    .line 226
    .line 227
    :cond_1d
    iget-object v3, v0, Ls1/o0;->D:Ljava/lang/CharSequence;

    .line 228
    .line 229
    if-eqz v3, :cond_1e

    .line 230
    .line 231
    iput-object v3, v1, Ls1/n0;->C:Ljava/lang/CharSequence;

    .line 232
    .line 233
    :cond_1e
    iget-object v3, v0, Ls1/o0;->E:Ljava/lang/Integer;

    .line 234
    .line 235
    if-eqz v3, :cond_1f

    .line 236
    .line 237
    iput-object v3, v1, Ls1/n0;->D:Ljava/lang/Integer;

    .line 238
    .line 239
    :cond_1f
    iget-object v3, v0, Ls1/o0;->F:Ljava/lang/Integer;

    .line 240
    .line 241
    if-eqz v3, :cond_20

    .line 242
    .line 243
    iput-object v3, v1, Ls1/n0;->E:Ljava/lang/Integer;

    .line 244
    .line 245
    :cond_20
    iget-object v3, v0, Ls1/o0;->G:Ljava/lang/CharSequence;

    .line 246
    .line 247
    if-eqz v3, :cond_21

    .line 248
    .line 249
    iput-object v3, v1, Ls1/n0;->F:Ljava/lang/CharSequence;

    .line 250
    .line 251
    :cond_21
    iget-object v3, v0, Ls1/o0;->H:Ljava/lang/CharSequence;

    .line 252
    .line 253
    if-eqz v3, :cond_22

    .line 254
    .line 255
    iput-object v3, v1, Ls1/n0;->G:Ljava/lang/CharSequence;

    .line 256
    .line 257
    :cond_22
    iget-object v3, v0, Ls1/o0;->I:Ljava/lang/CharSequence;

    .line 258
    .line 259
    if-eqz v3, :cond_23

    .line 260
    .line 261
    iput-object v3, v1, Ls1/n0;->H:Ljava/lang/CharSequence;

    .line 262
    .line 263
    :cond_23
    iget-object v3, v0, Ls1/o0;->J:Ljava/lang/Integer;

    .line 264
    .line 265
    if-eqz v3, :cond_24

    .line 266
    .line 267
    iput-object v3, v1, Ls1/n0;->I:Ljava/lang/Integer;

    .line 268
    .line 269
    :cond_24
    iget-object v0, v0, Ls1/o0;->K:Landroid/os/Bundle;

    .line 270
    .line 271
    if-eqz v0, :cond_25

    .line 272
    .line 273
    iput-object v0, v1, Ls1/n0;->J:Landroid/os/Bundle;

    .line 274
    .line 275
    :cond_25
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 276
    .line 277
    .line 278
    move-result v0

    .line 279
    if-nez v0, :cond_26

    .line 280
    .line 281
    invoke-static {v2}, Lfa/n0;->r(Ljava/util/Collection;)Lfa/n0;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    iput-object v0, v1, Ls1/n0;->K:Lfa/n0;

    .line 286
    .line 287
    :cond_26
    :goto_1
    new-instance v0, Ls1/o0;

    .line 288
    .line 289
    invoke-direct {v0, v1}, Ls1/o0;-><init>(Ls1/n0;)V

    .line 290
    .line 291
    .line 292
    return-object v0
.end method

.method public final w1()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lc2/i0;->U1()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lc2/i0;->K1()V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p0, v0}, Lc2/i0;->O1(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-virtual {p0, v0, v0}, Lc2/i0;->H1(II)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final x(ILjava/util/List;)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Lc2/i0;->U1()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p2}, Lc2/i0;->x1(Ljava/util/List;)Ljava/util/ArrayList;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    invoke-virtual {p0}, Lc2/i0;->U1()V

    .line 9
    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v4, 0x1

    .line 13
    if-ltz p1, :cond_0

    .line 14
    .line 15
    move v5, v4

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v5, v3

    .line 18
    :goto_0
    invoke-static {v5}, Lma/b;->i(Z)V

    .line 19
    .line 20
    .line 21
    iget-object v5, p0, Lc2/i0;->K:Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    invoke-static {p1, v5}, Ljava/lang/Math;->min(II)I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    iget-object v5, p0, Lc2/i0;->J0:Lc2/m1;

    .line 32
    .line 33
    iget-object v5, v5, Lc2/m1;->a:Ls1/k1;

    .line 34
    .line 35
    invoke-virtual {v5}, Ls1/k1;->p()Z

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    if-eqz v5, :cond_2

    .line 40
    .line 41
    iget v1, p0, Lc2/i0;->K0:I

    .line 42
    .line 43
    const/4 v5, -0x1

    .line 44
    if-ne v1, v5, :cond_1

    .line 45
    .line 46
    move v5, v4

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    move v5, v3

    .line 49
    :goto_1
    invoke-virtual {p0}, Lc2/i0;->U1()V

    .line 50
    .line 51
    .line 52
    move-object v1, v2

    .line 53
    const/4 v2, -0x1

    .line 54
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    move-object v0, p0

    .line 60
    invoke-virtual/range {v0 .. v5}, Lc2/i0;->M1(Ljava/util/List;IJZ)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_2
    iget-object v3, p0, Lc2/i0;->J0:Lc2/m1;

    .line 65
    .line 66
    invoke-virtual {p0, v3, v1, v2}, Lc2/i0;->u1(Lc2/m1;ILjava/util/ArrayList;)Lc2/m1;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    const/4 v7, -0x1

    .line 71
    const/4 v8, 0x0

    .line 72
    const/4 v2, 0x0

    .line 73
    const/4 v3, 0x0

    .line 74
    const/4 v4, 0x5

    .line 75
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    move-object v0, p0

    .line 81
    invoke-virtual/range {v0 .. v8}, Lc2/i0;->S1(Lc2/m1;IZIJIZ)V

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method public final x0()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lc2/i0;->U1()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lc2/i0;->c0:I

    .line 5
    .line 6
    return v0
.end method

.method public final x1(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 4

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-ge v1, v2, :cond_0

    .line 12
    .line 13
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Ls1/l0;

    .line 18
    .line 19
    iget-object v3, p0, Lc2/i0;->M:Lq2/c0;

    .line 20
    .line 21
    invoke-interface {v3, v2}, Lq2/c0;->c(Ls1/l0;)Lq2/a;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    add-int/lit8 v1, v1, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    return-object v0
.end method

.method public final y()Ls1/x0;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lc2/i0;->U1()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lc2/i0;->j0:Ls1/x0;

    .line 5
    .line 6
    return-object v0
.end method

.method public final y0()Ls1/k1;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lc2/i0;->U1()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lc2/i0;->J0:Lc2/m1;

    .line 5
    .line 6
    iget-object v0, v0, Lc2/m1;->a:Ls1/k1;

    .line 7
    .line 8
    return-object v0
.end method

.method public final y1(Lc2/o1;)Lc2/p1;
    .locals 7

    .line 1
    iget-object v0, p0, Lc2/i0;->J0:Lc2/m1;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lc2/i0;->B1(Lc2/m1;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    new-instance v1, Lc2/p1;

    .line 8
    .line 9
    iget-object v2, p0, Lc2/i0;->J0:Lc2/m1;

    .line 10
    .line 11
    iget-object v4, v2, Lc2/m1;->a:Ls1/k1;

    .line 12
    .line 13
    const/4 v2, -0x1

    .line 14
    if-ne v0, v2, :cond_0

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    :cond_0
    move v5, v0

    .line 18
    iget-object v2, p0, Lc2/i0;->G:Lc2/s0;

    .line 19
    .line 20
    iget-object v6, v2, Lc2/s0;->C:Landroid/os/Looper;

    .line 21
    .line 22
    move-object v3, p1

    .line 23
    invoke-direct/range {v1 .. v6}, Lc2/p1;-><init>(Lc2/n1;Lc2/o1;Ls1/k1;ILandroid/os/Looper;)V

    .line 24
    .line 25
    .line 26
    return-object v1
.end method

.method public final z0()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lc2/i0;->U1()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    return v0
.end method

.method public final z1(Lc2/m1;)J
    .locals 7

    .line 1
    iget-object v0, p1, Lc2/m1;->b:Lq2/d0;

    .line 2
    .line 3
    iget-wide v1, p1, Lc2/m1;->c:J

    .line 4
    .line 5
    iget-object v3, p1, Lc2/m1;->a:Ls1/k1;

    .line 6
    .line 7
    invoke-virtual {v0}, Lq2/d0;->c()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p1, Lc2/m1;->b:Lq2/d0;

    .line 14
    .line 15
    iget-object v0, v0, Lq2/d0;->a:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v4, p0, Lc2/i0;->J:Ls1/h1;

    .line 18
    .line 19
    invoke-virtual {v3, v0, v4}, Ls1/k1;->g(Ljava/lang/Object;Ls1/h1;)Ls1/h1;

    .line 20
    .line 21
    .line 22
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    cmp-long v0, v1, v5

    .line 28
    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lc2/i0;->B1(Lc2/m1;)I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    iget-object v0, p0, Lf0/n;->v:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v0, Ls1/j1;

    .line 38
    .line 39
    const-wide/16 v1, 0x0

    .line 40
    .line 41
    invoke-virtual {v3, p1, v0, v1, v2}, Ls1/k1;->m(ILs1/j1;J)Ls1/j1;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iget-wide v0, p1, Ls1/j1;->l:J

    .line 46
    .line 47
    invoke-static {v0, v1}, Lv1/m0;->h0(J)J

    .line 48
    .line 49
    .line 50
    move-result-wide v0

    .line 51
    return-wide v0

    .line 52
    :cond_0
    iget-wide v3, v4, Ls1/h1;->e:J

    .line 53
    .line 54
    invoke-static {v3, v4}, Lv1/m0;->h0(J)J

    .line 55
    .line 56
    .line 57
    move-result-wide v3

    .line 58
    invoke-static {v1, v2}, Lv1/m0;->h0(J)J

    .line 59
    .line 60
    .line 61
    move-result-wide v0

    .line 62
    add-long/2addr v0, v3

    .line 63
    return-wide v0

    .line 64
    :cond_1
    invoke-virtual {p0, p1}, Lc2/i0;->A1(Lc2/m1;)J

    .line 65
    .line 66
    .line 67
    move-result-wide v0

    .line 68
    invoke-static {v0, v1}, Lv1/m0;->h0(J)J

    .line 69
    .line 70
    .line 71
    move-result-wide v0

    .line 72
    return-wide v0
.end method
