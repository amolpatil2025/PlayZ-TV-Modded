.class public final Ls3/d;
.super Ljava/lang/Object;
.source "r8-map-id-9a266d3b13e19a9732da780f8cbede6e4116d8102329c85dfe9a214a954a8c0c"

# interfaces
.implements Lz2/n;


# instance fields
.field public final a:J

.field public final b:Lv1/y;

.field public final c:Lw1/u;

.field public final d:Lz2/t;

.field public final e:Ly8/b;

.field public final f:Lz2/l;

.field public g:Lz2/p;

.field public h:Lz2/e0;

.field public i:Lz2/e0;

.field public j:I

.field public k:Ls1/q0;

.field public l:Ls1/q0;

.field public m:J

.field public n:J

.field public o:J

.field public p:J

.field public q:I

.field public r:Ls3/h;

.field public s:Z

.field public t:Z

.field public u:J


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 1
    invoke-direct {p0, v0, v1}, Ls3/d;-><init>(J)V

    return-void
.end method

.method public constructor <init>(J)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-wide p1, p0, Ls3/d;->a:J

    .line 4
    new-instance p1, Lv1/y;

    const/16 p2, 0xa

    invoke-direct {p1, p2}, Lv1/y;-><init>(I)V

    iput-object p1, p0, Ls3/d;->b:Lv1/y;

    .line 5
    new-instance p1, Lw1/u;

    .line 6
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Ls3/d;->c:Lw1/u;

    .line 8
    new-instance p1, Lz2/t;

    invoke-direct {p1}, Lz2/t;-><init>()V

    iput-object p1, p0, Ls3/d;->d:Lz2/t;

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 9
    iput-wide p1, p0, Ls3/d;->m:J

    .line 10
    new-instance p1, Ly8/b;

    invoke-direct {p1}, Ly8/b;-><init>()V

    iput-object p1, p0, Ls3/d;->e:Ly8/b;

    .line 11
    new-instance p1, Lz2/l;

    invoke-direct {p1}, Lz2/l;-><init>()V

    iput-object p1, p0, Ls3/d;->f:Lz2/l;

    .line 12
    iput-object p1, p0, Ls3/d;->i:Lz2/e0;

    const-wide/16 p1, -0x1

    .line 13
    iput-wide p1, p0, Ls3/d;->p:J

    return-void
.end method


# virtual methods
.method public final a(Lz2/o;)Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, p1, v0}, Ls3/d;->i(Lz2/o;Z)Z

    .line 3
    .line 4
    .line 5
    move-result p1

    .line 6
    return p1
.end method

.method public final b()Lz2/n;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final c(JJ)V
    .locals 2

    .line 1
    const/4 p1, 0x0

    .line 2
    iput p1, p0, Ls3/d;->j:I

    .line 3
    .line 4
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    iput-wide v0, p0, Ls3/d;->m:J

    .line 10
    .line 11
    const-wide/16 v0, 0x0

    .line 12
    .line 13
    iput-wide v0, p0, Ls3/d;->n:J

    .line 14
    .line 15
    iput p1, p0, Ls3/d;->q:I

    .line 16
    .line 17
    const-wide/16 p1, -0x1

    .line 18
    .line 19
    iput-wide p1, p0, Ls3/d;->p:J

    .line 20
    .line 21
    iput-wide p3, p0, Ls3/d;->u:J

    .line 22
    .line 23
    iget-object p1, p0, Ls3/d;->r:Ls3/h;

    .line 24
    .line 25
    instance-of p1, p1, Ls3/b;

    .line 26
    .line 27
    if-nez p1, :cond_0

    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    const/4 p1, 0x0

    .line 31
    throw p1
.end method

.method public final d()Ljava/util/List;
    .locals 1

    .line 1
    sget-object v0, Lfa/n0;->v:Lfa/l0;

    .line 2
    .line 3
    sget-object v0, Lfa/z1;->y:Lfa/z1;

    .line 4
    .line 5
    return-object v0
.end method

.method public final e(Lz2/o;Ldc/g;)I
    .locals 54

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Ls3/d;->h:Lz2/e0;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    sget v2, Lv1/m0;->a:I

    .line 11
    .line 12
    iget v2, v0, Ls3/d;->j:I

    .line 13
    .line 14
    iget-object v8, v0, Ls3/d;->d:Lz2/t;

    .line 15
    .line 16
    const/4 v14, 0x0

    .line 17
    iget-object v15, v0, Ls3/d;->c:Lw1/u;

    .line 18
    .line 19
    if-nez v2, :cond_0

    .line 20
    .line 21
    :try_start_0
    invoke-virtual {v0, v1, v14}, Ls3/d;->i(Lz2/o;Z)Z
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :catch_0
    move-object v9, v8

    .line 26
    const/16 p2, 0x0

    .line 27
    .line 28
    const/4 v10, -0x1

    .line 29
    const/4 v14, -0x1

    .line 30
    const-wide/32 v16, 0xf4240

    .line 31
    .line 32
    .line 33
    const-wide/16 v18, 0x1

    .line 34
    .line 35
    const-wide v22, -0x7fffffffffffffffL    # -4.9E-324

    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    goto/16 :goto_2a

    .line 41
    .line 42
    :cond_0
    :goto_0
    iget-object v2, v0, Ls3/d;->r:Ls3/h;

    .line 43
    .line 44
    const/16 p2, 0x0

    .line 45
    .line 46
    iget-object v3, v0, Ls3/d;->b:Lv1/y;

    .line 47
    .line 48
    const-wide/32 v16, 0xf4240

    .line 49
    .line 50
    .line 51
    const/4 v4, 0x1

    .line 52
    if-nez v2, :cond_35

    .line 53
    .line 54
    new-instance v2, Lv1/y;

    .line 55
    .line 56
    iget v5, v15, Lw1/u;->b:I

    .line 57
    .line 58
    invoke-direct {v2, v5}, Lv1/y;-><init>(I)V

    .line 59
    .line 60
    .line 61
    iget-object v5, v2, Lv1/y;->a:[B

    .line 62
    .line 63
    const-wide/16 v18, 0x1

    .line 64
    .line 65
    iget v6, v15, Lw1/u;->b:I

    .line 66
    .line 67
    invoke-interface {v1, v5, v14, v6}, Lz2/o;->x([BII)V

    .line 68
    .line 69
    .line 70
    iget v5, v15, Lw1/u;->a:I

    .line 71
    .line 72
    and-int/2addr v5, v4

    .line 73
    const/16 v6, 0x15

    .line 74
    .line 75
    const/16 v7, 0x24

    .line 76
    .line 77
    if-eqz v5, :cond_1

    .line 78
    .line 79
    iget v5, v15, Lw1/u;->d:I

    .line 80
    .line 81
    if-eq v5, v4, :cond_3

    .line 82
    .line 83
    move v6, v7

    .line 84
    goto :goto_1

    .line 85
    :cond_1
    iget v5, v15, Lw1/u;->d:I

    .line 86
    .line 87
    if-eq v5, v4, :cond_2

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_2
    const/16 v6, 0xd

    .line 91
    .line 92
    :cond_3
    :goto_1
    iget v5, v2, Lv1/y;->c:I

    .line 93
    .line 94
    const-wide/16 v20, 0x0

    .line 95
    .line 96
    add-int/lit8 v11, v6, 0x4

    .line 97
    .line 98
    const v12, 0x496e666f

    .line 99
    .line 100
    .line 101
    const-wide v22, -0x7fffffffffffffffL    # -4.9E-324

    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    const v9, 0x56425249

    .line 107
    .line 108
    .line 109
    const v10, 0x58696e67

    .line 110
    .line 111
    .line 112
    if-lt v5, v11, :cond_4

    .line 113
    .line 114
    invoke-virtual {v2, v6}, Lv1/y;->N(I)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v2}, Lv1/y;->m()I

    .line 118
    .line 119
    .line 120
    move-result v5

    .line 121
    if-eq v5, v10, :cond_6

    .line 122
    .line 123
    if-ne v5, v12, :cond_4

    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_4
    iget v5, v2, Lv1/y;->c:I

    .line 127
    .line 128
    const/16 v6, 0x28

    .line 129
    .line 130
    if-lt v5, v6, :cond_5

    .line 131
    .line 132
    invoke-virtual {v2, v7}, Lv1/y;->N(I)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v2}, Lv1/y;->m()I

    .line 136
    .line 137
    .line 138
    move-result v5

    .line 139
    if-ne v5, v9, :cond_5

    .line 140
    .line 141
    move v5, v9

    .line 142
    goto :goto_2

    .line 143
    :cond_5
    move v5, v14

    .line 144
    :cond_6
    :goto_2
    const/4 v11, 0x2

    .line 145
    const-wide/16 v24, -0x1

    .line 146
    .line 147
    if-eq v5, v12, :cond_7

    .line 148
    .line 149
    if-eq v5, v9, :cond_8

    .line 150
    .line 151
    if-eq v5, v10, :cond_7

    .line 152
    .line 153
    invoke-interface {v1}, Lz2/o;->l()V

    .line 154
    .line 155
    .line 156
    move-object/from16 v30, p2

    .line 157
    .line 158
    move-object/from16 v27, v3

    .line 159
    .line 160
    move-object v9, v8

    .line 161
    goto/16 :goto_16

    .line 162
    .line 163
    :cond_7
    move-object/from16 v32, v2

    .line 164
    .line 165
    move-object/from16 v27, v3

    .line 166
    .line 167
    move-object/from16 v28, v8

    .line 168
    .line 169
    goto/16 :goto_8

    .line 170
    .line 171
    :cond_8
    invoke-interface {v1}, Lz2/o;->getLength()J

    .line 172
    .line 173
    .line 174
    move-result-wide v9

    .line 175
    invoke-interface {v1}, Lz2/o;->getPosition()J

    .line 176
    .line 177
    .line 178
    move-result-wide v26

    .line 179
    const/4 v5, 0x6

    .line 180
    invoke-virtual {v2, v5}, Lv1/y;->O(I)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v2}, Lv1/y;->m()I

    .line 184
    .line 185
    .line 186
    move-result v5

    .line 187
    iget v12, v15, Lw1/u;->b:I

    .line 188
    .line 189
    move-object/from16 v28, v8

    .line 190
    .line 191
    int-to-long v7, v12

    .line 192
    add-long v35, v26, v7

    .line 193
    .line 194
    int-to-long v7, v5

    .line 195
    add-long v7, v35, v7

    .line 196
    .line 197
    invoke-virtual {v2}, Lv1/y;->m()I

    .line 198
    .line 199
    .line 200
    move-result v5

    .line 201
    if-gtz v5, :cond_9

    .line 202
    .line 203
    move-object/from16 v30, p2

    .line 204
    .line 205
    move-object/from16 v27, v3

    .line 206
    .line 207
    goto/16 :goto_7

    .line 208
    .line 209
    :cond_9
    iget v12, v15, Lw1/u;->c:I

    .line 210
    .line 211
    int-to-long v13, v5

    .line 212
    iget v5, v15, Lw1/u;->f:I

    .line 213
    .line 214
    move-wide/from16 v30, v7

    .line 215
    .line 216
    int-to-long v6, v5

    .line 217
    mul-long/2addr v13, v6

    .line 218
    sub-long v13, v13, v18

    .line 219
    .line 220
    invoke-static {v12, v13, v14}, Lv1/m0;->Z(IJ)J

    .line 221
    .line 222
    .line 223
    move-result-wide v33

    .line 224
    invoke-virtual {v2}, Lv1/y;->H()I

    .line 225
    .line 226
    .line 227
    move-result v5

    .line 228
    invoke-virtual {v2}, Lv1/y;->H()I

    .line 229
    .line 230
    .line 231
    move-result v6

    .line 232
    invoke-virtual {v2}, Lv1/y;->H()I

    .line 233
    .line 234
    .line 235
    move-result v7

    .line 236
    invoke-virtual {v2, v11}, Lv1/y;->O(I)V

    .line 237
    .line 238
    .line 239
    iget v8, v15, Lw1/u;->b:I

    .line 240
    .line 241
    int-to-long v12, v8

    .line 242
    add-long v26, v26, v12

    .line 243
    .line 244
    new-array v8, v5, [J

    .line 245
    .line 246
    new-array v12, v5, [J

    .line 247
    .line 248
    move-wide/from16 v13, v26

    .line 249
    .line 250
    const/4 v11, 0x0

    .line 251
    :goto_3
    if-ge v11, v5, :cond_e

    .line 252
    .line 253
    move-object/from16 v32, v2

    .line 254
    .line 255
    move-object/from16 v27, v3

    .line 256
    .line 257
    int-to-long v2, v11

    .line 258
    mul-long v2, v2, v33

    .line 259
    .line 260
    move-wide/from16 v37, v2

    .line 261
    .line 262
    int-to-long v2, v5

    .line 263
    div-long v2, v37, v2

    .line 264
    .line 265
    aput-wide v2, v8, v11

    .line 266
    .line 267
    aput-wide v13, v12, v11

    .line 268
    .line 269
    if-eq v7, v4, :cond_d

    .line 270
    .line 271
    const/4 v2, 0x2

    .line 272
    if-eq v7, v2, :cond_c

    .line 273
    .line 274
    const/4 v2, 0x3

    .line 275
    if-eq v7, v2, :cond_b

    .line 276
    .line 277
    const/4 v2, 0x4

    .line 278
    if-eq v7, v2, :cond_a

    .line 279
    .line 280
    move-object/from16 v30, p2

    .line 281
    .line 282
    goto/16 :goto_7

    .line 283
    .line 284
    :cond_a
    invoke-virtual/range {v32 .. v32}, Lv1/y;->E()I

    .line 285
    .line 286
    .line 287
    move-result v2

    .line 288
    goto :goto_4

    .line 289
    :cond_b
    invoke-virtual/range {v32 .. v32}, Lv1/y;->D()I

    .line 290
    .line 291
    .line 292
    move-result v2

    .line 293
    goto :goto_4

    .line 294
    :cond_c
    invoke-virtual/range {v32 .. v32}, Lv1/y;->H()I

    .line 295
    .line 296
    .line 297
    move-result v2

    .line 298
    goto :goto_4

    .line 299
    :cond_d
    invoke-virtual/range {v32 .. v32}, Lv1/y;->A()I

    .line 300
    .line 301
    .line 302
    move-result v2

    .line 303
    :goto_4
    int-to-long v2, v2

    .line 304
    move/from16 v37, v5

    .line 305
    .line 306
    int-to-long v4, v6

    .line 307
    mul-long/2addr v2, v4

    .line 308
    add-long/2addr v13, v2

    .line 309
    add-int/lit8 v11, v11, 0x1

    .line 310
    .line 311
    move-object/from16 v3, v27

    .line 312
    .line 313
    move-object/from16 v2, v32

    .line 314
    .line 315
    move/from16 v5, v37

    .line 316
    .line 317
    const/4 v4, 0x1

    .line 318
    goto :goto_3

    .line 319
    :cond_e
    move-object/from16 v27, v3

    .line 320
    .line 321
    cmp-long v2, v9, v24

    .line 322
    .line 323
    const-string v3, ", "

    .line 324
    .line 325
    const-string v4, "VbriSeeker"

    .line 326
    .line 327
    if-eqz v2, :cond_f

    .line 328
    .line 329
    cmp-long v2, v9, v30

    .line 330
    .line 331
    if-eqz v2, :cond_f

    .line 332
    .line 333
    new-instance v2, Ljava/lang/StringBuilder;

    .line 334
    .line 335
    const-string v5, "VBRI data size mismatch: "

    .line 336
    .line 337
    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 338
    .line 339
    .line 340
    invoke-virtual {v2, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 341
    .line 342
    .line 343
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 344
    .line 345
    .line 346
    move-wide/from16 v5, v30

    .line 347
    .line 348
    invoke-virtual {v2, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 349
    .line 350
    .line 351
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v2

    .line 355
    invoke-static {v4, v2}, Lv1/b;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 356
    .line 357
    .line 358
    goto :goto_5

    .line 359
    :cond_f
    move-wide/from16 v5, v30

    .line 360
    .line 361
    :goto_5
    cmp-long v2, v5, v13

    .line 362
    .line 363
    if-eqz v2, :cond_10

    .line 364
    .line 365
    new-instance v2, Ljava/lang/StringBuilder;

    .line 366
    .line 367
    const-string v7, "VBRI bytes and ToC mismatch (using max): "

    .line 368
    .line 369
    invoke-direct {v2, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 370
    .line 371
    .line 372
    invoke-virtual {v2, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 373
    .line 374
    .line 375
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 376
    .line 377
    .line 378
    invoke-virtual {v2, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 379
    .line 380
    .line 381
    const-string v3, "\nSeeking will be inaccurate."

    .line 382
    .line 383
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 384
    .line 385
    .line 386
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v2

    .line 390
    invoke-static {v4, v2}, Lv1/b;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 391
    .line 392
    .line 393
    invoke-static {v5, v6, v13, v14}, Ljava/lang/Math;->max(JJ)J

    .line 394
    .line 395
    .line 396
    move-result-wide v2

    .line 397
    move-wide/from16 v37, v2

    .line 398
    .line 399
    goto :goto_6

    .line 400
    :cond_10
    move-wide/from16 v37, v5

    .line 401
    .line 402
    :goto_6
    new-instance v30, Ls3/i;

    .line 403
    .line 404
    move-object/from16 v31, v8

    .line 405
    .line 406
    move-object/from16 v32, v12

    .line 407
    .line 408
    invoke-direct/range {v30 .. v38}, Ls3/i;-><init>([J[JJJJ)V

    .line 409
    .line 410
    .line 411
    :goto_7
    iget v2, v15, Lw1/u;->b:I

    .line 412
    .line 413
    invoke-interface {v1, v2}, Lz2/o;->o(I)V

    .line 414
    .line 415
    .line 416
    move-object/from16 v9, v28

    .line 417
    .line 418
    goto/16 :goto_16

    .line 419
    .line 420
    :goto_8
    invoke-virtual/range {v32 .. v32}, Lv1/y;->m()I

    .line 421
    .line 422
    .line 423
    move-result v2

    .line 424
    and-int/lit8 v3, v2, 0x1

    .line 425
    .line 426
    if-eqz v3, :cond_11

    .line 427
    .line 428
    invoke-virtual/range {v32 .. v32}, Lv1/y;->E()I

    .line 429
    .line 430
    .line 431
    move-result v3

    .line 432
    goto :goto_9

    .line 433
    :cond_11
    const/4 v3, -0x1

    .line 434
    :goto_9
    and-int/lit8 v4, v2, 0x2

    .line 435
    .line 436
    if-eqz v4, :cond_12

    .line 437
    .line 438
    invoke-virtual/range {v32 .. v32}, Lv1/y;->C()J

    .line 439
    .line 440
    .line 441
    move-result-wide v6

    .line 442
    goto :goto_a

    .line 443
    :cond_12
    move-wide/from16 v6, v24

    .line 444
    .line 445
    :goto_a
    and-int/lit8 v4, v2, 0x4

    .line 446
    .line 447
    const/4 v8, 0x4

    .line 448
    if-ne v4, v8, :cond_14

    .line 449
    .line 450
    const/16 v4, 0x64

    .line 451
    .line 452
    new-array v8, v4, [J

    .line 453
    .line 454
    const/4 v9, 0x0

    .line 455
    :goto_b
    if-ge v9, v4, :cond_13

    .line 456
    .line 457
    invoke-virtual/range {v32 .. v32}, Lv1/y;->A()I

    .line 458
    .line 459
    .line 460
    move-result v11

    .line 461
    int-to-long v11, v11

    .line 462
    aput-wide v11, v8, v9

    .line 463
    .line 464
    add-int/lit8 v9, v9, 0x1

    .line 465
    .line 466
    goto :goto_b

    .line 467
    :cond_13
    move-object/from16 v48, v8

    .line 468
    .line 469
    goto :goto_c

    .line 470
    :cond_14
    move-object/from16 v48, p2

    .line 471
    .line 472
    :goto_c
    and-int/lit8 v2, v2, 0x8

    .line 473
    .line 474
    if-eqz v2, :cond_15

    .line 475
    .line 476
    move-object/from16 v2, v32

    .line 477
    .line 478
    const/4 v8, 0x4

    .line 479
    invoke-virtual {v2, v8}, Lv1/y;->O(I)V

    .line 480
    .line 481
    .line 482
    goto :goto_d

    .line 483
    :cond_15
    move-object/from16 v2, v32

    .line 484
    .line 485
    :goto_d
    invoke-virtual {v2}, Lv1/y;->a()I

    .line 486
    .line 487
    .line 488
    move-result v4

    .line 489
    const/16 v8, 0x18

    .line 490
    .line 491
    if-lt v4, v8, :cond_18

    .line 492
    .line 493
    const/16 v4, 0x9

    .line 494
    .line 495
    sget-object v8, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 496
    .line 497
    invoke-virtual {v2, v4, v8}, Lv1/y;->y(ILjava/nio/charset/Charset;)Ljava/lang/String;

    .line 498
    .line 499
    .line 500
    move-result-object v4

    .line 501
    const/4 v8, 0x2

    .line 502
    invoke-virtual {v2, v8}, Lv1/y;->O(I)V

    .line 503
    .line 504
    .line 505
    invoke-virtual {v2}, Lv1/y;->m()I

    .line 506
    .line 507
    .line 508
    move-result v8

    .line 509
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 510
    .line 511
    .line 512
    move-result v8

    .line 513
    invoke-virtual {v2}, Lv1/y;->H()I

    .line 514
    .line 515
    .line 516
    move-result v9

    .line 517
    invoke-virtual {v2}, Lv1/y;->H()I

    .line 518
    .line 519
    .line 520
    move-result v11

    .line 521
    invoke-static {v9}, Ls3/e;->a(I)Ls3/e;

    .line 522
    .line 523
    .line 524
    move-result-object v9

    .line 525
    invoke-static {v11}, Ls3/e;->a(I)Ls3/e;

    .line 526
    .line 527
    .line 528
    move-result-object v11

    .line 529
    const/4 v12, 0x0

    .line 530
    cmpg-float v12, v8, v12

    .line 531
    .line 532
    if-gtz v12, :cond_16

    .line 533
    .line 534
    if-nez v9, :cond_16

    .line 535
    .line 536
    if-nez v11, :cond_16

    .line 537
    .line 538
    move-object/from16 v12, p2

    .line 539
    .line 540
    :goto_e
    const/4 v8, 0x2

    .line 541
    goto :goto_f

    .line 542
    :cond_16
    new-instance v12, Ls3/f;

    .line 543
    .line 544
    invoke-direct {v12, v8, v9, v11}, Ls3/f;-><init>(FLs3/e;Ls3/e;)V

    .line 545
    .line 546
    .line 547
    goto :goto_e

    .line 548
    :goto_f
    invoke-virtual {v2, v8}, Lv1/y;->O(I)V

    .line 549
    .line 550
    .line 551
    invoke-virtual {v2}, Lv1/y;->D()I

    .line 552
    .line 553
    .line 554
    move-result v2

    .line 555
    const v8, 0xfff000

    .line 556
    .line 557
    .line 558
    and-int/2addr v8, v2

    .line 559
    shr-int/lit8 v8, v8, 0xc

    .line 560
    .line 561
    and-int/lit16 v2, v2, 0xfff

    .line 562
    .line 563
    const-string v9, "LAME"

    .line 564
    .line 565
    invoke-virtual {v4, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 566
    .line 567
    .line 568
    move-result v9

    .line 569
    if-nez v9, :cond_17

    .line 570
    .line 571
    const-string v9, "Lavf"

    .line 572
    .line 573
    invoke-virtual {v4, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 574
    .line 575
    .line 576
    move-result v9

    .line 577
    if-nez v9, :cond_17

    .line 578
    .line 579
    const-string v9, "Lavc"

    .line 580
    .line 581
    invoke-virtual {v4, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 582
    .line 583
    .line 584
    move-result v4

    .line 585
    if-eqz v4, :cond_19

    .line 586
    .line 587
    :cond_17
    add-int/lit16 v8, v8, 0x211

    .line 588
    .line 589
    add-int/lit16 v2, v2, -0x211

    .line 590
    .line 591
    const/4 v4, 0x0

    .line 592
    invoke-static {v4, v2}, Ljava/lang/Math;->max(II)I

    .line 593
    .line 594
    .line 595
    move-result v2

    .line 596
    goto :goto_10

    .line 597
    :cond_18
    move-object/from16 v12, p2

    .line 598
    .line 599
    const/4 v2, -0x1

    .line 600
    const/4 v8, -0x1

    .line 601
    :cond_19
    :goto_10
    new-instance v4, Lcom/google/android/gms/internal/measurement/z4;

    .line 602
    .line 603
    int-to-long v13, v3

    .line 604
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 605
    .line 606
    .line 607
    new-instance v3, Lw1/u;

    .line 608
    .line 609
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 610
    .line 611
    .line 612
    iget v9, v15, Lw1/u;->a:I

    .line 613
    .line 614
    iput v9, v3, Lw1/u;->a:I

    .line 615
    .line 616
    iget-object v9, v15, Lw1/u;->g:Ljava/io/Serializable;

    .line 617
    .line 618
    check-cast v9, Ljava/lang/String;

    .line 619
    .line 620
    iput-object v9, v3, Lw1/u;->g:Ljava/io/Serializable;

    .line 621
    .line 622
    iget v9, v15, Lw1/u;->b:I

    .line 623
    .line 624
    iput v9, v3, Lw1/u;->b:I

    .line 625
    .line 626
    iget v9, v15, Lw1/u;->c:I

    .line 627
    .line 628
    iput v9, v3, Lw1/u;->c:I

    .line 629
    .line 630
    iget v9, v15, Lw1/u;->d:I

    .line 631
    .line 632
    iput v9, v3, Lw1/u;->d:I

    .line 633
    .line 634
    iget v9, v15, Lw1/u;->e:I

    .line 635
    .line 636
    iput v9, v3, Lw1/u;->e:I

    .line 637
    .line 638
    iget v9, v15, Lw1/u;->f:I

    .line 639
    .line 640
    iput v9, v3, Lw1/u;->f:I

    .line 641
    .line 642
    iput-object v3, v4, Lcom/google/android/gms/internal/measurement/z4;->d:Ljava/lang/Object;

    .line 643
    .line 644
    iput-wide v13, v4, Lcom/google/android/gms/internal/measurement/z4;->a:J

    .line 645
    .line 646
    iput v8, v4, Lcom/google/android/gms/internal/measurement/z4;->b:I

    .line 647
    .line 648
    iput v2, v4, Lcom/google/android/gms/internal/measurement/z4;->c:I

    .line 649
    .line 650
    iget-object v3, v4, Lcom/google/android/gms/internal/measurement/z4;->d:Ljava/lang/Object;

    .line 651
    .line 652
    check-cast v3, Lw1/u;

    .line 653
    .line 654
    move-object/from16 v9, v28

    .line 655
    .line 656
    iget v11, v9, Lz2/t;->a:I

    .line 657
    .line 658
    const/4 v10, -0x1

    .line 659
    if-eq v11, v10, :cond_1a

    .line 660
    .line 661
    iget v11, v9, Lz2/t;->b:I

    .line 662
    .line 663
    if-eq v11, v10, :cond_1a

    .line 664
    .line 665
    goto :goto_11

    .line 666
    :cond_1a
    if-eq v8, v10, :cond_1b

    .line 667
    .line 668
    if-eq v2, v10, :cond_1b

    .line 669
    .line 670
    iput v8, v9, Lz2/t;->a:I

    .line 671
    .line 672
    iput v2, v9, Lz2/t;->b:I

    .line 673
    .line 674
    :cond_1b
    :goto_11
    if-eqz v12, :cond_1c

    .line 675
    .line 676
    new-instance v2, Ls1/q0;

    .line 677
    .line 678
    const/4 v8, 0x1

    .line 679
    new-array v10, v8, [Ls1/p0;

    .line 680
    .line 681
    const/16 v39, 0x0

    .line 682
    .line 683
    aput-object v12, v10, v39

    .line 684
    .line 685
    invoke-direct {v2, v10}, Ls1/q0;-><init>([Ls1/p0;)V

    .line 686
    .line 687
    .line 688
    goto :goto_12

    .line 689
    :cond_1c
    move-object/from16 v2, p2

    .line 690
    .line 691
    :goto_12
    iput-object v2, v0, Ls3/d;->l:Ls1/q0;

    .line 692
    .line 693
    invoke-interface {v1}, Lz2/o;->getPosition()J

    .line 694
    .line 695
    .line 696
    move-result-wide v41

    .line 697
    iget v2, v15, Lw1/u;->b:I

    .line 698
    .line 699
    invoke-interface {v1, v2}, Lz2/o;->o(I)V

    .line 700
    .line 701
    .line 702
    const v2, 0x58696e67

    .line 703
    .line 704
    .line 705
    if-ne v5, v2, :cond_20

    .line 706
    .line 707
    invoke-interface {v1}, Lz2/o;->getLength()J

    .line 708
    .line 709
    .line 710
    move-result-wide v10

    .line 711
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/z4;->a()J

    .line 712
    .line 713
    .line 714
    move-result-wide v44

    .line 715
    cmp-long v2, v44, v22

    .line 716
    .line 717
    if-nez v2, :cond_1e

    .line 718
    .line 719
    :cond_1d
    :goto_13
    move-object/from16 v30, p2

    .line 720
    .line 721
    goto/16 :goto_16

    .line 722
    .line 723
    :cond_1e
    cmp-long v2, v6, v24

    .line 724
    .line 725
    if-eqz v2, :cond_1f

    .line 726
    .line 727
    cmp-long v2, v10, v24

    .line 728
    .line 729
    if-eqz v2, :cond_1f

    .line 730
    .line 731
    add-long v4, v41, v6

    .line 732
    .line 733
    cmp-long v2, v4, v10

    .line 734
    .line 735
    if-eqz v2, :cond_1f

    .line 736
    .line 737
    sub-long v10, v10, v41

    .line 738
    .line 739
    new-instance v2, Ljava/lang/StringBuilder;

    .line 740
    .line 741
    const-string v4, "Data size mismatch between stream ("

    .line 742
    .line 743
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 744
    .line 745
    .line 746
    invoke-virtual {v2, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 747
    .line 748
    .line 749
    const-string v4, ") and Xing frame ("

    .line 750
    .line 751
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 752
    .line 753
    .line 754
    invoke-virtual {v2, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 755
    .line 756
    .line 757
    const-string v4, "), using smaller value."

    .line 758
    .line 759
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 760
    .line 761
    .line 762
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 763
    .line 764
    .line 765
    move-result-object v2

    .line 766
    const-string v4, "XingSeeker"

    .line 767
    .line 768
    invoke-static {v4, v2}, Lv1/b;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 769
    .line 770
    .line 771
    invoke-static {v6, v7, v10, v11}, Ljava/lang/Math;->min(JJ)J

    .line 772
    .line 773
    .line 774
    move-result-wide v6

    .line 775
    :cond_1f
    move-wide/from16 v46, v6

    .line 776
    .line 777
    new-instance v40, Ls3/j;

    .line 778
    .line 779
    iget v2, v3, Lw1/u;->b:I

    .line 780
    .line 781
    move/from16 v43, v2

    .line 782
    .line 783
    invoke-direct/range {v40 .. v48}, Ls3/j;-><init>(JIJJ[J)V

    .line 784
    .line 785
    .line 786
    move-object/from16 v30, v40

    .line 787
    .line 788
    goto :goto_16

    .line 789
    :cond_20
    invoke-interface {v1}, Lz2/o;->getLength()J

    .line 790
    .line 791
    .line 792
    move-result-wide v10

    .line 793
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/z4;->a()J

    .line 794
    .line 795
    .line 796
    move-result-wide v4

    .line 797
    cmp-long v2, v4, v22

    .line 798
    .line 799
    if-nez v2, :cond_21

    .line 800
    .line 801
    goto :goto_13

    .line 802
    :cond_21
    cmp-long v2, v6, v24

    .line 803
    .line 804
    if-eqz v2, :cond_22

    .line 805
    .line 806
    add-long v10, v41, v6

    .line 807
    .line 808
    iget v2, v3, Lw1/u;->b:I

    .line 809
    .line 810
    move-wide/from16 v30, v6

    .line 811
    .line 812
    int-to-long v6, v2

    .line 813
    sub-long v6, v30, v6

    .line 814
    .line 815
    :goto_14
    move-wide/from16 v44, v10

    .line 816
    .line 817
    goto :goto_15

    .line 818
    :cond_22
    cmp-long v2, v10, v24

    .line 819
    .line 820
    if-eqz v2, :cond_1d

    .line 821
    .line 822
    sub-long v6, v10, v41

    .line 823
    .line 824
    iget v2, v3, Lw1/u;->b:I

    .line 825
    .line 826
    move-wide/from16 v24, v6

    .line 827
    .line 828
    int-to-long v6, v2

    .line 829
    sub-long v6, v24, v6

    .line 830
    .line 831
    goto :goto_14

    .line 832
    :goto_15
    invoke-static {v6, v7, v4, v5}, Le8/a;->g(JJ)I

    .line 833
    .line 834
    .line 835
    move-result v2

    .line 836
    const v8, -0x7fffffff

    .line 837
    .line 838
    .line 839
    if-ne v2, v8, :cond_23

    .line 840
    .line 841
    goto :goto_13

    .line 842
    :cond_23
    sget-object v8, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    .line 843
    .line 844
    invoke-static {v6, v7, v13, v14, v8}, Lw9/a;->i(JJLjava/math/RoundingMode;)J

    .line 845
    .line 846
    .line 847
    move-result-wide v6

    .line 848
    invoke-static {v6, v7}, Ll5/a;->e(J)I

    .line 849
    .line 850
    .line 851
    move-result v49

    .line 852
    new-instance v43, Ls3/a;

    .line 853
    .line 854
    iget v3, v3, Lw1/u;->b:I

    .line 855
    .line 856
    int-to-long v6, v3

    .line 857
    add-long v46, v41, v6

    .line 858
    .line 859
    const/16 v50, 0x0

    .line 860
    .line 861
    const/16 v51, 0x1

    .line 862
    .line 863
    move/from16 v48, v2

    .line 864
    .line 865
    move-wide/from16 v52, v4

    .line 866
    .line 867
    invoke-direct/range {v43 .. v53}, Ls3/a;-><init>(JJIIZZJ)V

    .line 868
    .line 869
    .line 870
    move-object/from16 v30, v43

    .line 871
    .line 872
    :goto_16
    iget-object v2, v0, Ls3/d;->k:Ls1/q0;

    .line 873
    .line 874
    invoke-interface {v1}, Lz2/o;->getPosition()J

    .line 875
    .line 876
    .line 877
    move-result-wide v3

    .line 878
    if-nez v2, :cond_24

    .line 879
    .line 880
    :goto_17
    move-object/from16 v2, p2

    .line 881
    .line 882
    goto/16 :goto_20

    .line 883
    .line 884
    :cond_24
    iget-object v5, v2, Ls1/q0;->a:[Ls1/p0;

    .line 885
    .line 886
    array-length v6, v5

    .line 887
    const/4 v7, 0x0

    .line 888
    :goto_18
    if-ge v7, v6, :cond_27

    .line 889
    .line 890
    aget-object v8, v5, v7

    .line 891
    .line 892
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 893
    .line 894
    .line 895
    move-result-object v10

    .line 896
    const-class v11, Ln3/m;

    .line 897
    .line 898
    invoke-virtual {v11, v10}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 899
    .line 900
    .line 901
    move-result v10

    .line 902
    if-eqz v10, :cond_25

    .line 903
    .line 904
    invoke-virtual {v11, v8}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 905
    .line 906
    .line 907
    move-result-object v8

    .line 908
    check-cast v8, Ls1/p0;

    .line 909
    .line 910
    sget-object v10, Lea/t;->u:Lea/p;

    .line 911
    .line 912
    invoke-interface {v10, v8}, Lea/n;->apply(Ljava/lang/Object;)Z

    .line 913
    .line 914
    .line 915
    move-result v10

    .line 916
    if-eqz v10, :cond_25

    .line 917
    .line 918
    goto :goto_19

    .line 919
    :cond_25
    move-object/from16 v8, p2

    .line 920
    .line 921
    :goto_19
    if-eqz v8, :cond_26

    .line 922
    .line 923
    goto :goto_1a

    .line 924
    :cond_26
    add-int/lit8 v7, v7, 0x1

    .line 925
    .line 926
    goto :goto_18

    .line 927
    :cond_27
    move-object/from16 v8, p2

    .line 928
    .line 929
    :goto_1a
    check-cast v8, Ln3/m;

    .line 930
    .line 931
    if-nez v8, :cond_28

    .line 932
    .line 933
    goto :goto_17

    .line 934
    :cond_28
    iget-object v5, v8, Ln3/m;->e:[I

    .line 935
    .line 936
    iget-object v2, v2, Ls1/q0;->a:[Ls1/p0;

    .line 937
    .line 938
    array-length v6, v2

    .line 939
    const/4 v7, 0x0

    .line 940
    :goto_1b
    if-ge v7, v6, :cond_2b

    .line 941
    .line 942
    aget-object v10, v2, v7

    .line 943
    .line 944
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 945
    .line 946
    .line 947
    move-result-object v11

    .line 948
    const-class v12, Ln3/o;

    .line 949
    .line 950
    invoke-virtual {v12, v11}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 951
    .line 952
    .line 953
    move-result v11

    .line 954
    if-eqz v11, :cond_29

    .line 955
    .line 956
    invoke-virtual {v12, v10}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 957
    .line 958
    .line 959
    move-result-object v10

    .line 960
    check-cast v10, Ls1/p0;

    .line 961
    .line 962
    move-object v11, v10

    .line 963
    check-cast v11, Ln3/o;

    .line 964
    .line 965
    iget-object v11, v11, Ln3/j;->a:Ljava/lang/String;

    .line 966
    .line 967
    const-string v12, "TLEN"

    .line 968
    .line 969
    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 970
    .line 971
    .line 972
    move-result v11

    .line 973
    if-eqz v11, :cond_29

    .line 974
    .line 975
    goto :goto_1c

    .line 976
    :cond_29
    move-object/from16 v10, p2

    .line 977
    .line 978
    :goto_1c
    if-eqz v10, :cond_2a

    .line 979
    .line 980
    goto :goto_1d

    .line 981
    :cond_2a
    add-int/lit8 v7, v7, 0x1

    .line 982
    .line 983
    goto :goto_1b

    .line 984
    :cond_2b
    move-object/from16 v10, p2

    .line 985
    .line 986
    :goto_1d
    check-cast v10, Ln3/o;

    .line 987
    .line 988
    if-nez v10, :cond_2c

    .line 989
    .line 990
    move-wide/from16 v10, v22

    .line 991
    .line 992
    const/4 v6, 0x0

    .line 993
    goto :goto_1e

    .line 994
    :cond_2c
    iget-object v2, v10, Ln3/o;->c:Lfa/n0;

    .line 995
    .line 996
    const/4 v6, 0x0

    .line 997
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 998
    .line 999
    .line 1000
    move-result-object v2

    .line 1001
    check-cast v2, Ljava/lang/String;

    .line 1002
    .line 1003
    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 1004
    .line 1005
    .line 1006
    move-result-wide v10

    .line 1007
    invoke-static {v10, v11}, Lv1/m0;->S(J)J

    .line 1008
    .line 1009
    .line 1010
    move-result-wide v10

    .line 1011
    :goto_1e
    array-length v2, v5

    .line 1012
    add-int/lit8 v7, v2, 0x1

    .line 1013
    .line 1014
    new-array v12, v7, [J

    .line 1015
    .line 1016
    new-array v7, v7, [J

    .line 1017
    .line 1018
    aput-wide v3, v12, v6

    .line 1019
    .line 1020
    aput-wide v20, v7, v6

    .line 1021
    .line 1022
    move-wide/from16 v13, v20

    .line 1023
    .line 1024
    const/4 v6, 0x1

    .line 1025
    :goto_1f
    if-gt v6, v2, :cond_2d

    .line 1026
    .line 1027
    move/from16 v24, v2

    .line 1028
    .line 1029
    iget v2, v8, Ln3/m;->c:I

    .line 1030
    .line 1031
    add-int/lit8 v25, v6, -0x1

    .line 1032
    .line 1033
    aget v26, v5, v25

    .line 1034
    .line 1035
    add-int v2, v2, v26

    .line 1036
    .line 1037
    move-wide/from16 v31, v3

    .line 1038
    .line 1039
    int-to-long v2, v2

    .line 1040
    add-long v2, v31, v2

    .line 1041
    .line 1042
    iget v4, v8, Ln3/m;->d:I

    .line 1043
    .line 1044
    move-wide/from16 v31, v2

    .line 1045
    .line 1046
    iget-object v2, v8, Ln3/m;->f:[I

    .line 1047
    .line 1048
    aget v2, v2, v25

    .line 1049
    .line 1050
    add-int/2addr v4, v2

    .line 1051
    int-to-long v2, v4

    .line 1052
    add-long/2addr v13, v2

    .line 1053
    aput-wide v31, v12, v6

    .line 1054
    .line 1055
    aput-wide v13, v7, v6

    .line 1056
    .line 1057
    add-int/lit8 v6, v6, 0x1

    .line 1058
    .line 1059
    move/from16 v2, v24

    .line 1060
    .line 1061
    move-wide/from16 v3, v31

    .line 1062
    .line 1063
    goto :goto_1f

    .line 1064
    :cond_2d
    new-instance v2, Ls3/c;

    .line 1065
    .line 1066
    invoke-direct {v2, v10, v11, v12, v7}, Ls3/c;-><init>(J[J[J)V

    .line 1067
    .line 1068
    .line 1069
    :goto_20
    iget-boolean v3, v0, Ls3/d;->s:Z

    .line 1070
    .line 1071
    if-eqz v3, :cond_2e

    .line 1072
    .line 1073
    new-instance v2, Ls3/g;

    .line 1074
    .line 1075
    move-wide/from16 v3, v22

    .line 1076
    .line 1077
    invoke-direct {v2, v3, v4}, Lb3/b;-><init>(J)V

    .line 1078
    .line 1079
    .line 1080
    move-object v3, v2

    .line 1081
    move-object/from16 v2, v27

    .line 1082
    .line 1083
    goto :goto_22

    .line 1084
    :cond_2e
    if-eqz v2, :cond_2f

    .line 1085
    .line 1086
    move-object v3, v2

    .line 1087
    move-object/from16 v2, v27

    .line 1088
    .line 1089
    goto :goto_21

    .line 1090
    :cond_2f
    if-eqz v30, :cond_30

    .line 1091
    .line 1092
    move-object/from16 v2, v27

    .line 1093
    .line 1094
    move-object/from16 v3, v30

    .line 1095
    .line 1096
    goto :goto_21

    .line 1097
    :cond_30
    move-object/from16 v2, v27

    .line 1098
    .line 1099
    iget-object v3, v2, Lv1/y;->a:[B

    .line 1100
    .line 1101
    const/4 v4, 0x0

    .line 1102
    const/4 v8, 0x4

    .line 1103
    invoke-interface {v1, v3, v4, v8}, Lz2/o;->x([BII)V

    .line 1104
    .line 1105
    .line 1106
    invoke-virtual {v2, v4}, Lv1/y;->N(I)V

    .line 1107
    .line 1108
    .line 1109
    invoke-virtual {v2}, Lv1/y;->m()I

    .line 1110
    .line 1111
    .line 1112
    move-result v3

    .line 1113
    invoke-virtual {v15, v3}, Lw1/u;->a(I)Z

    .line 1114
    .line 1115
    .line 1116
    new-instance v40, Ls3/a;

    .line 1117
    .line 1118
    invoke-interface {v1}, Lz2/o;->getLength()J

    .line 1119
    .line 1120
    .line 1121
    move-result-wide v41

    .line 1122
    invoke-interface {v1}, Lz2/o;->getPosition()J

    .line 1123
    .line 1124
    .line 1125
    move-result-wide v43

    .line 1126
    iget v3, v15, Lw1/u;->e:I

    .line 1127
    .line 1128
    iget v4, v15, Lw1/u;->b:I

    .line 1129
    .line 1130
    const-wide v49, -0x7fffffffffffffffL    # -4.9E-324

    .line 1131
    .line 1132
    .line 1133
    .line 1134
    .line 1135
    const/16 v48, 0x1

    .line 1136
    .line 1137
    const/16 v47, 0x0

    .line 1138
    .line 1139
    move/from16 v45, v3

    .line 1140
    .line 1141
    move/from16 v46, v4

    .line 1142
    .line 1143
    invoke-direct/range {v40 .. v50}, Ls3/a;-><init>(JJIIZZJ)V

    .line 1144
    .line 1145
    .line 1146
    move-object/from16 v3, v40

    .line 1147
    .line 1148
    :goto_21
    instance-of v4, v3, Ls3/a;

    .line 1149
    .line 1150
    if-eqz v4, :cond_31

    .line 1151
    .line 1152
    goto :goto_22

    .line 1153
    :cond_31
    invoke-interface {v3}, Lz2/x;->d()Z

    .line 1154
    .line 1155
    .line 1156
    :goto_22
    iput-object v3, v0, Ls3/d;->r:Ls3/h;

    .line 1157
    .line 1158
    iget-object v4, v0, Ls3/d;->h:Lz2/e0;

    .line 1159
    .line 1160
    invoke-interface {v3}, Lz2/x;->g()J

    .line 1161
    .line 1162
    .line 1163
    move-result-wide v5

    .line 1164
    invoke-interface {v4, v5, v6}, Lz2/e0;->b(J)V

    .line 1165
    .line 1166
    .line 1167
    iget-object v3, v0, Ls3/d;->g:Lz2/p;

    .line 1168
    .line 1169
    iget-object v4, v0, Ls3/d;->r:Ls3/h;

    .line 1170
    .line 1171
    invoke-interface {v3, v4}, Lz2/p;->A(Lz2/x;)V

    .line 1172
    .line 1173
    .line 1174
    iget-object v3, v0, Ls3/d;->k:Ls1/q0;

    .line 1175
    .line 1176
    if-eqz v3, :cond_32

    .line 1177
    .line 1178
    iget-object v4, v0, Ls3/d;->l:Ls1/q0;

    .line 1179
    .line 1180
    if-eqz v4, :cond_33

    .line 1181
    .line 1182
    invoke-virtual {v3, v4}, Ls1/q0;->b(Ls1/q0;)Ls1/q0;

    .line 1183
    .line 1184
    .line 1185
    move-result-object v3

    .line 1186
    goto :goto_23

    .line 1187
    :cond_32
    iget-object v3, v0, Ls3/d;->l:Ls1/q0;

    .line 1188
    .line 1189
    :cond_33
    :goto_23
    new-instance v4, Ls1/s;

    .line 1190
    .line 1191
    invoke-direct {v4}, Ls1/s;-><init>()V

    .line 1192
    .line 1193
    .line 1194
    const-string v5, "audio/mpeg"

    .line 1195
    .line 1196
    invoke-static {v5}, Ls1/r0;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 1197
    .line 1198
    .line 1199
    move-result-object v5

    .line 1200
    iput-object v5, v4, Ls1/s;->n:Ljava/lang/String;

    .line 1201
    .line 1202
    iget-object v5, v15, Lw1/u;->g:Ljava/io/Serializable;

    .line 1203
    .line 1204
    check-cast v5, Ljava/lang/String;

    .line 1205
    .line 1206
    invoke-static {v5}, Ls1/r0;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 1207
    .line 1208
    .line 1209
    move-result-object v5

    .line 1210
    iput-object v5, v4, Ls1/s;->o:Ljava/lang/String;

    .line 1211
    .line 1212
    const/16 v5, 0x1000

    .line 1213
    .line 1214
    iput v5, v4, Ls1/s;->p:I

    .line 1215
    .line 1216
    iget v5, v15, Lw1/u;->d:I

    .line 1217
    .line 1218
    iput v5, v4, Ls1/s;->I:I

    .line 1219
    .line 1220
    iget v5, v15, Lw1/u;->c:I

    .line 1221
    .line 1222
    iput v5, v4, Ls1/s;->K:I

    .line 1223
    .line 1224
    iget v5, v9, Lz2/t;->a:I

    .line 1225
    .line 1226
    iput v5, v4, Ls1/s;->M:I

    .line 1227
    .line 1228
    iget v5, v9, Lz2/t;->b:I

    .line 1229
    .line 1230
    iput v5, v4, Ls1/s;->N:I

    .line 1231
    .line 1232
    iput-object v3, v4, Ls1/s;->l:Ls1/q0;

    .line 1233
    .line 1234
    iget-object v3, v0, Ls3/d;->r:Ls3/h;

    .line 1235
    .line 1236
    invoke-interface {v3}, Ls3/h;->f()I

    .line 1237
    .line 1238
    .line 1239
    move-result v3

    .line 1240
    const v8, -0x7fffffff

    .line 1241
    .line 1242
    .line 1243
    if-eq v3, v8, :cond_34

    .line 1244
    .line 1245
    iget-object v3, v0, Ls3/d;->r:Ls3/h;

    .line 1246
    .line 1247
    invoke-interface {v3}, Ls3/h;->f()I

    .line 1248
    .line 1249
    .line 1250
    move-result v3

    .line 1251
    iput v3, v4, Ls1/s;->i:I

    .line 1252
    .line 1253
    :cond_34
    iget-object v3, v0, Ls3/d;->i:Lz2/e0;

    .line 1254
    .line 1255
    new-instance v5, Ls1/t;

    .line 1256
    .line 1257
    invoke-direct {v5, v4}, Ls1/t;-><init>(Ls1/s;)V

    .line 1258
    .line 1259
    .line 1260
    invoke-interface {v3, v5}, Lz2/e0;->e(Ls1/t;)V

    .line 1261
    .line 1262
    .line 1263
    invoke-interface {v1}, Lz2/o;->getPosition()J

    .line 1264
    .line 1265
    .line 1266
    move-result-wide v3

    .line 1267
    iput-wide v3, v0, Ls3/d;->o:J

    .line 1268
    .line 1269
    goto :goto_24

    .line 1270
    :cond_35
    move-object v2, v3

    .line 1271
    move-object v9, v8

    .line 1272
    const-wide/16 v18, 0x1

    .line 1273
    .line 1274
    const-wide/16 v20, 0x0

    .line 1275
    .line 1276
    iget-wide v3, v0, Ls3/d;->o:J

    .line 1277
    .line 1278
    cmp-long v3, v3, v20

    .line 1279
    .line 1280
    if-eqz v3, :cond_36

    .line 1281
    .line 1282
    invoke-interface {v1}, Lz2/o;->getPosition()J

    .line 1283
    .line 1284
    .line 1285
    move-result-wide v3

    .line 1286
    iget-wide v5, v0, Ls3/d;->o:J

    .line 1287
    .line 1288
    cmp-long v7, v3, v5

    .line 1289
    .line 1290
    if-gez v7, :cond_36

    .line 1291
    .line 1292
    sub-long/2addr v5, v3

    .line 1293
    long-to-int v3, v5

    .line 1294
    invoke-interface {v1, v3}, Lz2/o;->o(I)V

    .line 1295
    .line 1296
    .line 1297
    :cond_36
    :goto_24
    iget v3, v0, Ls3/d;->q:I

    .line 1298
    .line 1299
    if-nez v3, :cond_3c

    .line 1300
    .line 1301
    invoke-interface {v1}, Lz2/o;->l()V

    .line 1302
    .line 1303
    .line 1304
    invoke-virtual/range {p0 .. p1}, Ls3/d;->h(Lz2/o;)Z

    .line 1305
    .line 1306
    .line 1307
    move-result v3

    .line 1308
    if-eqz v3, :cond_37

    .line 1309
    .line 1310
    const-wide v22, -0x7fffffffffffffffL    # -4.9E-324

    .line 1311
    .line 1312
    .line 1313
    .line 1314
    .line 1315
    goto/16 :goto_29

    .line 1316
    .line 1317
    :cond_37
    const/4 v4, 0x0

    .line 1318
    invoke-virtual {v2, v4}, Lv1/y;->N(I)V

    .line 1319
    .line 1320
    .line 1321
    invoke-virtual {v2}, Lv1/y;->m()I

    .line 1322
    .line 1323
    .line 1324
    move-result v2

    .line 1325
    iget v3, v0, Ls3/d;->j:I

    .line 1326
    .line 1327
    int-to-long v3, v3

    .line 1328
    const v5, -0x1f400

    .line 1329
    .line 1330
    .line 1331
    and-int/2addr v5, v2

    .line 1332
    int-to-long v5, v5

    .line 1333
    const-wide/32 v7, -0x1f400

    .line 1334
    .line 1335
    .line 1336
    and-long/2addr v3, v7

    .line 1337
    cmp-long v3, v5, v3

    .line 1338
    .line 1339
    if-nez v3, :cond_3b

    .line 1340
    .line 1341
    invoke-static {v2}, Lz2/a;->i(I)I

    .line 1342
    .line 1343
    .line 1344
    move-result v3

    .line 1345
    const/4 v10, -0x1

    .line 1346
    if-ne v3, v10, :cond_38

    .line 1347
    .line 1348
    const/4 v8, 0x1

    .line 1349
    const-wide v22, -0x7fffffffffffffffL    # -4.9E-324

    .line 1350
    .line 1351
    .line 1352
    .line 1353
    .line 1354
    goto :goto_26

    .line 1355
    :cond_38
    invoke-virtual {v15, v2}, Lw1/u;->a(I)Z

    .line 1356
    .line 1357
    .line 1358
    iget-wide v2, v0, Ls3/d;->m:J

    .line 1359
    .line 1360
    const-wide v22, -0x7fffffffffffffffL    # -4.9E-324

    .line 1361
    .line 1362
    .line 1363
    .line 1364
    .line 1365
    cmp-long v2, v2, v22

    .line 1366
    .line 1367
    if-nez v2, :cond_39

    .line 1368
    .line 1369
    iget-object v2, v0, Ls3/d;->r:Ls3/h;

    .line 1370
    .line 1371
    invoke-interface {v1}, Lz2/o;->getPosition()J

    .line 1372
    .line 1373
    .line 1374
    move-result-wide v3

    .line 1375
    invoke-interface {v2, v3, v4}, Ls3/h;->a(J)J

    .line 1376
    .line 1377
    .line 1378
    move-result-wide v2

    .line 1379
    iput-wide v2, v0, Ls3/d;->m:J

    .line 1380
    .line 1381
    iget-wide v2, v0, Ls3/d;->a:J

    .line 1382
    .line 1383
    cmp-long v4, v2, v22

    .line 1384
    .line 1385
    if-eqz v4, :cond_39

    .line 1386
    .line 1387
    iget-object v4, v0, Ls3/d;->r:Ls3/h;

    .line 1388
    .line 1389
    move-wide/from16 v5, v20

    .line 1390
    .line 1391
    invoke-interface {v4, v5, v6}, Ls3/h;->a(J)J

    .line 1392
    .line 1393
    .line 1394
    move-result-wide v7

    .line 1395
    iget-wide v4, v0, Ls3/d;->m:J

    .line 1396
    .line 1397
    sub-long/2addr v2, v7

    .line 1398
    add-long/2addr v2, v4

    .line 1399
    iput-wide v2, v0, Ls3/d;->m:J

    .line 1400
    .line 1401
    :cond_39
    iget v2, v15, Lw1/u;->b:I

    .line 1402
    .line 1403
    iput v2, v0, Ls3/d;->q:I

    .line 1404
    .line 1405
    invoke-interface {v1}, Lz2/o;->getPosition()J

    .line 1406
    .line 1407
    .line 1408
    move-result-wide v2

    .line 1409
    iget v4, v15, Lw1/u;->b:I

    .line 1410
    .line 1411
    int-to-long v4, v4

    .line 1412
    add-long/2addr v2, v4

    .line 1413
    iput-wide v2, v0, Ls3/d;->p:J

    .line 1414
    .line 1415
    iget-object v2, v0, Ls3/d;->r:Ls3/h;

    .line 1416
    .line 1417
    instance-of v2, v2, Ls3/b;

    .line 1418
    .line 1419
    if-nez v2, :cond_3a

    .line 1420
    .line 1421
    :goto_25
    const/4 v8, 0x1

    .line 1422
    goto :goto_28

    .line 1423
    :cond_3a
    iget-wide v1, v0, Ls3/d;->n:J

    .line 1424
    .line 1425
    iget v3, v15, Lw1/u;->f:I

    .line 1426
    .line 1427
    int-to-long v3, v3

    .line 1428
    add-long/2addr v1, v3

    .line 1429
    mul-long v1, v1, v16

    .line 1430
    .line 1431
    iget v3, v15, Lw1/u;->c:I

    .line 1432
    .line 1433
    int-to-long v3, v3

    .line 1434
    div-long/2addr v1, v3

    .line 1435
    throw p2

    .line 1436
    :cond_3b
    const-wide v22, -0x7fffffffffffffffL    # -4.9E-324

    .line 1437
    .line 1438
    .line 1439
    .line 1440
    .line 1441
    const/4 v8, 0x1

    .line 1442
    :goto_26
    invoke-interface {v1, v8}, Lz2/o;->o(I)V

    .line 1443
    .line 1444
    .line 1445
    const/4 v4, 0x0

    .line 1446
    iput v4, v0, Ls3/d;->j:I

    .line 1447
    .line 1448
    :goto_27
    const/4 v10, -0x1

    .line 1449
    const/4 v14, 0x0

    .line 1450
    goto :goto_2a

    .line 1451
    :cond_3c
    const-wide v22, -0x7fffffffffffffffL    # -4.9E-324

    .line 1452
    .line 1453
    .line 1454
    .line 1455
    .line 1456
    goto :goto_25

    .line 1457
    :goto_28
    iget-object v2, v0, Ls3/d;->i:Lz2/e0;

    .line 1458
    .line 1459
    iget v3, v0, Ls3/d;->q:I

    .line 1460
    .line 1461
    invoke-interface {v2, v1, v3, v8}, Lz2/e0;->c(Ls1/l;IZ)I

    .line 1462
    .line 1463
    .line 1464
    move-result v1

    .line 1465
    const/4 v10, -0x1

    .line 1466
    if-ne v1, v10, :cond_3d

    .line 1467
    .line 1468
    :goto_29
    const/4 v10, -0x1

    .line 1469
    const/4 v14, -0x1

    .line 1470
    goto :goto_2a

    .line 1471
    :cond_3d
    iget v2, v0, Ls3/d;->q:I

    .line 1472
    .line 1473
    sub-int/2addr v2, v1

    .line 1474
    iput v2, v0, Ls3/d;->q:I

    .line 1475
    .line 1476
    if-lez v2, :cond_3e

    .line 1477
    .line 1478
    goto :goto_27

    .line 1479
    :cond_3e
    iget-object v1, v0, Ls3/d;->i:Lz2/e0;

    .line 1480
    .line 1481
    iget-wide v2, v0, Ls3/d;->n:J

    .line 1482
    .line 1483
    iget-wide v4, v0, Ls3/d;->m:J

    .line 1484
    .line 1485
    mul-long v2, v2, v16

    .line 1486
    .line 1487
    iget v6, v15, Lw1/u;->c:I

    .line 1488
    .line 1489
    int-to-long v6, v6

    .line 1490
    div-long/2addr v2, v6

    .line 1491
    add-long v25, v2, v4

    .line 1492
    .line 1493
    iget v2, v15, Lw1/u;->b:I

    .line 1494
    .line 1495
    const/16 v29, 0x0

    .line 1496
    .line 1497
    const/16 v30, 0x0

    .line 1498
    .line 1499
    const/16 v27, 0x1

    .line 1500
    .line 1501
    move-object/from16 v24, v1

    .line 1502
    .line 1503
    move/from16 v28, v2

    .line 1504
    .line 1505
    invoke-interface/range {v24 .. v30}, Lz2/e0;->f(JIIILz2/d0;)V

    .line 1506
    .line 1507
    .line 1508
    iget-wide v1, v0, Ls3/d;->n:J

    .line 1509
    .line 1510
    iget v3, v15, Lw1/u;->f:I

    .line 1511
    .line 1512
    int-to-long v3, v3

    .line 1513
    add-long/2addr v1, v3

    .line 1514
    iput-wide v1, v0, Ls3/d;->n:J

    .line 1515
    .line 1516
    const/4 v4, 0x0

    .line 1517
    iput v4, v0, Ls3/d;->q:I

    .line 1518
    .line 1519
    move v14, v4

    .line 1520
    const/4 v10, -0x1

    .line 1521
    :goto_2a
    if-ne v14, v10, :cond_42

    .line 1522
    .line 1523
    iget-object v1, v0, Ls3/d;->r:Ls3/h;

    .line 1524
    .line 1525
    instance-of v2, v1, Ls3/b;

    .line 1526
    .line 1527
    if-eqz v2, :cond_42

    .line 1528
    .line 1529
    iget-wide v2, v0, Ls3/d;->n:J

    .line 1530
    .line 1531
    sub-long v2, v2, v18

    .line 1532
    .line 1533
    const-wide/16 v20, 0x0

    .line 1534
    .line 1535
    cmp-long v4, v2, v20

    .line 1536
    .line 1537
    if-ltz v4, :cond_40

    .line 1538
    .line 1539
    iget v4, v9, Lz2/t;->a:I

    .line 1540
    .line 1541
    if-eq v4, v10, :cond_3f

    .line 1542
    .line 1543
    iget v5, v9, Lz2/t;->b:I

    .line 1544
    .line 1545
    if-eq v5, v10, :cond_3f

    .line 1546
    .line 1547
    int-to-long v6, v4

    .line 1548
    sub-long/2addr v2, v6

    .line 1549
    int-to-long v4, v5

    .line 1550
    sub-long/2addr v2, v4

    .line 1551
    :cond_3f
    const-wide/16 v20, 0x0

    .line 1552
    .line 1553
    cmp-long v4, v2, v20

    .line 1554
    .line 1555
    if-ltz v4, :cond_40

    .line 1556
    .line 1557
    iget-wide v4, v0, Ls3/d;->m:J

    .line 1558
    .line 1559
    mul-long v2, v2, v16

    .line 1560
    .line 1561
    iget v6, v15, Lw1/u;->c:I

    .line 1562
    .line 1563
    int-to-long v6, v6

    .line 1564
    div-long/2addr v2, v6

    .line 1565
    add-long v9, v2, v4

    .line 1566
    .line 1567
    goto :goto_2b

    .line 1568
    :cond_40
    move-wide/from16 v9, v22

    .line 1569
    .line 1570
    :goto_2b
    invoke-interface {v1}, Lz2/x;->g()J

    .line 1571
    .line 1572
    .line 1573
    move-result-wide v1

    .line 1574
    cmp-long v1, v1, v9

    .line 1575
    .line 1576
    if-nez v1, :cond_41

    .line 1577
    .line 1578
    goto :goto_2c

    .line 1579
    :cond_41
    iget-object v1, v0, Ls3/d;->r:Ls3/h;

    .line 1580
    .line 1581
    check-cast v1, Ls3/b;

    .line 1582
    .line 1583
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1584
    .line 1585
    .line 1586
    throw p2

    .line 1587
    :cond_42
    :goto_2c
    return v14
.end method

.method public final f(Lz2/p;)V
    .locals 2

    .line 1
    iput-object p1, p0, Ls3/d;->g:Lz2/p;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    invoke-interface {p1, v0, v1}, Lz2/p;->q(II)Lz2/e0;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iput-object p1, p0, Ls3/d;->h:Lz2/e0;

    .line 10
    .line 11
    iput-object p1, p0, Ls3/d;->i:Lz2/e0;

    .line 12
    .line 13
    iget-object p1, p0, Ls3/d;->g:Lz2/p;

    .line 14
    .line 15
    invoke-interface {p1}, Lz2/p;->e()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final g()V
    .locals 12

    .line 1
    iget-object v0, p0, Ls3/d;->r:Ls3/h;

    .line 2
    .line 3
    instance-of v1, v0, Ls3/a;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Ls3/a;

    .line 8
    .line 9
    invoke-virtual {v0}, Ls3/a;->d()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-wide v0, p0, Ls3/d;->p:J

    .line 16
    .line 17
    const-wide/16 v2, -0x1

    .line 18
    .line 19
    cmp-long v2, v0, v2

    .line 20
    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    iget-object v2, p0, Ls3/d;->r:Ls3/h;

    .line 24
    .line 25
    invoke-interface {v2}, Ls3/h;->b()J

    .line 26
    .line 27
    .line 28
    move-result-wide v2

    .line 29
    cmp-long v0, v0, v2

    .line 30
    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    iget-object v0, p0, Ls3/d;->r:Ls3/h;

    .line 34
    .line 35
    check-cast v0, Ls3/a;

    .line 36
    .line 37
    iget-wide v2, p0, Ls3/d;->p:J

    .line 38
    .line 39
    new-instance v1, Ls3/a;

    .line 40
    .line 41
    iget-wide v4, v0, Ls3/a;->b:J

    .line 42
    .line 43
    iget v6, v0, Ls3/a;->e:I

    .line 44
    .line 45
    iget v7, v0, Ls3/a;->c:I

    .line 46
    .line 47
    iget-boolean v8, v0, Ls3/a;->g:Z

    .line 48
    .line 49
    const/4 v9, 0x0

    .line 50
    iget-wide v10, v0, Ls3/a;->i:J

    .line 51
    .line 52
    invoke-direct/range {v1 .. v11}, Ls3/a;-><init>(JJIIZZJ)V

    .line 53
    .line 54
    .line 55
    iput-object v1, p0, Ls3/d;->r:Ls3/h;

    .line 56
    .line 57
    iget-object v0, p0, Ls3/d;->g:Lz2/p;

    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    iget-object v1, p0, Ls3/d;->r:Ls3/h;

    .line 63
    .line 64
    invoke-interface {v0, v1}, Lz2/p;->A(Lz2/x;)V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Ls3/d;->h:Lz2/e0;

    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    iget-object v1, p0, Ls3/d;->r:Ls3/h;

    .line 73
    .line 74
    invoke-interface {v1}, Lz2/x;->g()J

    .line 75
    .line 76
    .line 77
    move-result-wide v1

    .line 78
    invoke-interface {v0, v1, v2}, Lz2/e0;->b(J)V

    .line 79
    .line 80
    .line 81
    :cond_0
    return-void
.end method

.method public final h(Lz2/o;)Z
    .locals 8

    .line 1
    iget-object v0, p0, Ls3/d;->r:Ls3/h;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0}, Ls3/h;->b()J

    .line 7
    .line 8
    .line 9
    move-result-wide v2

    .line 10
    const-wide/16 v4, -0x1

    .line 11
    .line 12
    cmp-long v0, v2, v4

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-interface {p1}, Lz2/o;->w()J

    .line 17
    .line 18
    .line 19
    move-result-wide v4

    .line 20
    const-wide/16 v6, 0x4

    .line 21
    .line 22
    sub-long/2addr v2, v6

    .line 23
    cmp-long v0, v4, v2

    .line 24
    .line 25
    if-lez v0, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    :try_start_0
    iget-object v0, p0, Ls3/d;->b:Lv1/y;

    .line 29
    .line 30
    iget-object v0, v0, Lv1/y;->a:[B

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    const/4 v3, 0x4

    .line 34
    invoke-interface {p1, v0, v2, v3, v1}, Lz2/o;->u([BIIZ)Z

    .line 35
    .line 36
    .line 37
    move-result p1
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    xor-int/2addr p1, v1

    .line 39
    return p1

    .line 40
    :catch_0
    :goto_0
    return v1
.end method

.method public final i(Lz2/o;Z)Z
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-interface {v1}, Lz2/o;->l()V

    .line 6
    .line 7
    .line 8
    invoke-interface {v1}, Lz2/o;->getPosition()J

    .line 9
    .line 10
    .line 11
    move-result-wide v2

    .line 12
    const-wide/16 v4, 0x0

    .line 13
    .line 14
    cmp-long v2, v2, v4

    .line 15
    .line 16
    const/high16 v3, 0x20000

    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    if-nez v2, :cond_2

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    iget-object v5, v0, Ls3/d;->e:Ly8/b;

    .line 23
    .line 24
    invoke-virtual {v5, v1, v2, v3}, Ly8/b;->a(Lz2/o;Ln3/g;I)Ls1/q0;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    iput-object v2, v0, Ls3/d;->k:Ls1/q0;

    .line 29
    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    iget-object v5, v0, Ls3/d;->d:Lz2/t;

    .line 33
    .line 34
    invoke-virtual {v5, v2}, Lz2/t;->b(Ls1/q0;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    invoke-interface {v1}, Lz2/o;->w()J

    .line 38
    .line 39
    .line 40
    move-result-wide v5

    .line 41
    long-to-int v2, v5

    .line 42
    if-nez p2, :cond_1

    .line 43
    .line 44
    invoke-interface {v1, v2}, Lz2/o;->o(I)V

    .line 45
    .line 46
    .line 47
    :cond_1
    move v5, v4

    .line 48
    :goto_0
    move v6, v5

    .line 49
    move v7, v6

    .line 50
    goto :goto_1

    .line 51
    :cond_2
    move v2, v4

    .line 52
    move v5, v2

    .line 53
    goto :goto_0

    .line 54
    :goto_1
    invoke-virtual/range {p0 .. p1}, Ls3/d;->h(Lz2/o;)Z

    .line 55
    .line 56
    .line 57
    move-result v8

    .line 58
    const/4 v9, 0x1

    .line 59
    if-eqz v8, :cond_4

    .line 60
    .line 61
    if-lez v6, :cond_3

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_3
    invoke-virtual {v0}, Ls3/d;->g()V

    .line 65
    .line 66
    .line 67
    new-instance v1, Ljava/io/EOFException;

    .line 68
    .line 69
    invoke-direct {v1}, Ljava/io/EOFException;-><init>()V

    .line 70
    .line 71
    .line 72
    throw v1

    .line 73
    :cond_4
    iget-object v8, v0, Ls3/d;->b:Lv1/y;

    .line 74
    .line 75
    invoke-virtual {v8, v4}, Lv1/y;->N(I)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v8}, Lv1/y;->m()I

    .line 79
    .line 80
    .line 81
    move-result v8

    .line 82
    if-eqz v5, :cond_5

    .line 83
    .line 84
    int-to-long v10, v5

    .line 85
    const v12, -0x1f400

    .line 86
    .line 87
    .line 88
    and-int/2addr v12, v8

    .line 89
    int-to-long v12, v12

    .line 90
    const-wide/32 v14, -0x1f400

    .line 91
    .line 92
    .line 93
    and-long/2addr v10, v14

    .line 94
    cmp-long v10, v12, v10

    .line 95
    .line 96
    if-nez v10, :cond_6

    .line 97
    .line 98
    :cond_5
    invoke-static {v8}, Lz2/a;->i(I)I

    .line 99
    .line 100
    .line 101
    move-result v10

    .line 102
    const/4 v11, -0x1

    .line 103
    if-ne v10, v11, :cond_a

    .line 104
    .line 105
    :cond_6
    add-int/lit8 v5, v7, 0x1

    .line 106
    .line 107
    if-ne v7, v3, :cond_8

    .line 108
    .line 109
    if-eqz p2, :cond_7

    .line 110
    .line 111
    return v4

    .line 112
    :cond_7
    invoke-virtual {v0}, Ls3/d;->g()V

    .line 113
    .line 114
    .line 115
    new-instance v1, Ljava/io/EOFException;

    .line 116
    .line 117
    invoke-direct {v1}, Ljava/io/EOFException;-><init>()V

    .line 118
    .line 119
    .line 120
    throw v1

    .line 121
    :cond_8
    if-eqz p2, :cond_9

    .line 122
    .line 123
    invoke-interface {v1}, Lz2/o;->l()V

    .line 124
    .line 125
    .line 126
    add-int v6, v2, v5

    .line 127
    .line 128
    invoke-interface {v1, v6}, Lz2/o;->y(I)V

    .line 129
    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_9
    invoke-interface {v1, v9}, Lz2/o;->o(I)V

    .line 133
    .line 134
    .line 135
    :goto_2
    move v6, v4

    .line 136
    move v7, v5

    .line 137
    move v5, v6

    .line 138
    goto :goto_1

    .line 139
    :cond_a
    add-int/lit8 v6, v6, 0x1

    .line 140
    .line 141
    if-ne v6, v9, :cond_b

    .line 142
    .line 143
    iget-object v5, v0, Ls3/d;->c:Lw1/u;

    .line 144
    .line 145
    invoke-virtual {v5, v8}, Lw1/u;->a(I)Z

    .line 146
    .line 147
    .line 148
    move v5, v8

    .line 149
    goto :goto_5

    .line 150
    :cond_b
    const/4 v8, 0x4

    .line 151
    if-ne v6, v8, :cond_d

    .line 152
    .line 153
    :goto_3
    if-eqz p2, :cond_c

    .line 154
    .line 155
    add-int/2addr v2, v7

    .line 156
    invoke-interface {v1, v2}, Lz2/o;->o(I)V

    .line 157
    .line 158
    .line 159
    goto :goto_4

    .line 160
    :cond_c
    invoke-interface {v1}, Lz2/o;->l()V

    .line 161
    .line 162
    .line 163
    :goto_4
    iput v5, v0, Ls3/d;->j:I

    .line 164
    .line 165
    return v9

    .line 166
    :cond_d
    :goto_5
    add-int/lit8 v10, v10, -0x4

    .line 167
    .line 168
    invoke-interface {v1, v10}, Lz2/o;->y(I)V

    .line 169
    .line 170
    .line 171
    goto :goto_1
.end method

.method public final release()V
    .locals 0

    .line 1
    return-void
.end method
