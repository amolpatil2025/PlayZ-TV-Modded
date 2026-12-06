.class public final Lg4/e;
.super Ljava/lang/Object;
.source "r8-map-id-9a266d3b13e19a9732da780f8cbede6e4116d8102329c85dfe9a214a954a8c0c"

# interfaces
.implements Lg4/i;


# static fields
.field public static final x:[B


# instance fields
.field public final a:Z

.field public final b:Lv1/w;

.field public final c:Lv1/y;

.field public final d:Ljava/lang/String;

.field public final e:I

.field public final f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Lz2/e0;

.field public i:Lz2/e0;

.field public j:I

.field public k:I

.field public l:I

.field public m:Z

.field public n:Z

.field public o:I

.field public p:I

.field public q:I

.field public r:Z

.field public s:J

.field public t:I

.field public u:J

.field public v:Lz2/e0;

.field public w:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v0, v0, [B

    .line 3
    .line 4
    fill-array-data v0, :array_0

    .line 5
    .line 6
    .line 7
    sput-object v0, Lg4/e;->x:[B

    .line 8
    .line 9
    return-void

    .line 10
    nop

    .line 11
    :array_0
    .array-data 1
        0x49t
        0x44t
        0x33t
    .end array-data
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Z)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lv1/w;

    .line 5
    .line 6
    const/4 v1, 0x7

    .line 7
    new-array v2, v1, [B

    .line 8
    .line 9
    invoke-direct {v0, v1, v2}, Lv1/w;-><init>(I[B)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lg4/e;->b:Lv1/w;

    .line 13
    .line 14
    new-instance v0, Lv1/y;

    .line 15
    .line 16
    sget-object v1, Lg4/e;->x:[B

    .line 17
    .line 18
    const/16 v2, 0xa

    .line 19
    .line 20
    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-direct {v0, v1}, Lv1/y;-><init>([B)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lg4/e;->c:Lv1/y;

    .line 28
    .line 29
    const/4 v0, -0x1

    .line 30
    iput v0, p0, Lg4/e;->o:I

    .line 31
    .line 32
    iput v0, p0, Lg4/e;->p:I

    .line 33
    .line 34
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    iput-wide v0, p0, Lg4/e;->s:J

    .line 40
    .line 41
    iput-wide v0, p0, Lg4/e;->u:J

    .line 42
    .line 43
    iput-boolean p4, p0, Lg4/e;->a:Z

    .line 44
    .line 45
    iput-object p2, p0, Lg4/e;->d:Ljava/lang/String;

    .line 46
    .line 47
    iput p1, p0, Lg4/e;->e:I

    .line 48
    .line 49
    iput-object p3, p0, Lg4/e;->f:Ljava/lang/String;

    .line 50
    .line 51
    const/4 p1, 0x0

    .line 52
    iput p1, p0, Lg4/e;->j:I

    .line 53
    .line 54
    iput p1, p0, Lg4/e;->k:I

    .line 55
    .line 56
    const/16 p1, 0x100

    .line 57
    .line 58
    iput p1, p0, Lg4/e;->l:I

    .line 59
    .line 60
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 2

    .line 1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    iput-wide v0, p0, Lg4/e;->u:J

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lg4/e;->n:Z

    .line 10
    .line 11
    iput v0, p0, Lg4/e;->j:I

    .line 12
    .line 13
    iput v0, p0, Lg4/e;->k:I

    .line 14
    .line 15
    const/16 v0, 0x100

    .line 16
    .line 17
    iput v0, p0, Lg4/e;->l:I

    .line 18
    .line 19
    return-void
.end method

.method public final c(Lv1/y;)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lg4/e;->h:Lz2/e0;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    sget v2, Lv1/m0;->a:I

    .line 11
    .line 12
    :cond_0
    :goto_0
    invoke-virtual {v1}, Lv1/y;->a()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-lez v2, :cond_27

    .line 17
    .line 18
    iget v2, v0, Lg4/e;->j:I

    .line 19
    .line 20
    const/16 v3, 0x100

    .line 21
    .line 22
    const/4 v4, -0x1

    .line 23
    const/16 v5, 0xd

    .line 24
    .line 25
    iget-object v6, v0, Lg4/e;->c:Lv1/y;

    .line 26
    .line 27
    const/4 v8, 0x3

    .line 28
    iget-object v9, v0, Lg4/e;->b:Lv1/w;

    .line 29
    .line 30
    const/4 v10, 0x0

    .line 31
    const/4 v11, 0x4

    .line 32
    const/4 v12, 0x2

    .line 33
    const/4 v13, 0x1

    .line 34
    if-eqz v2, :cond_d

    .line 35
    .line 36
    if-eq v2, v13, :cond_9

    .line 37
    .line 38
    const/16 v4, 0xa

    .line 39
    .line 40
    if-eq v2, v12, :cond_8

    .line 41
    .line 42
    if-eq v2, v8, :cond_3

    .line 43
    .line 44
    if-ne v2, v11, :cond_2

    .line 45
    .line 46
    invoke-virtual {v1}, Lv1/y;->a()I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    iget v4, v0, Lg4/e;->t:I

    .line 51
    .line 52
    iget v5, v0, Lg4/e;->k:I

    .line 53
    .line 54
    sub-int/2addr v4, v5

    .line 55
    invoke-static {v2, v4}, Ljava/lang/Math;->min(II)I

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    iget-object v4, v0, Lg4/e;->v:Lz2/e0;

    .line 60
    .line 61
    invoke-interface {v4, v2, v1}, Lz2/e0;->g(ILv1/y;)V

    .line 62
    .line 63
    .line 64
    iget v4, v0, Lg4/e;->k:I

    .line 65
    .line 66
    add-int/2addr v4, v2

    .line 67
    iput v4, v0, Lg4/e;->k:I

    .line 68
    .line 69
    iget v2, v0, Lg4/e;->t:I

    .line 70
    .line 71
    if-ne v4, v2, :cond_0

    .line 72
    .line 73
    iget-wide v4, v0, Lg4/e;->u:J

    .line 74
    .line 75
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    cmp-long v2, v4, v6

    .line 81
    .line 82
    if-eqz v2, :cond_1

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_1
    move v13, v10

    .line 86
    :goto_1
    invoke-static {v13}, Lma/b;->s(Z)V

    .line 87
    .line 88
    .line 89
    iget-object v14, v0, Lg4/e;->v:Lz2/e0;

    .line 90
    .line 91
    iget-wide v4, v0, Lg4/e;->u:J

    .line 92
    .line 93
    iget v2, v0, Lg4/e;->t:I

    .line 94
    .line 95
    const/16 v19, 0x0

    .line 96
    .line 97
    const/16 v20, 0x0

    .line 98
    .line 99
    const/16 v17, 0x1

    .line 100
    .line 101
    move/from16 v18, v2

    .line 102
    .line 103
    move-wide v15, v4

    .line 104
    invoke-interface/range {v14 .. v20}, Lz2/e0;->f(JIIILz2/d0;)V

    .line 105
    .line 106
    .line 107
    iget-wide v4, v0, Lg4/e;->u:J

    .line 108
    .line 109
    iget-wide v6, v0, Lg4/e;->w:J

    .line 110
    .line 111
    add-long/2addr v4, v6

    .line 112
    iput-wide v4, v0, Lg4/e;->u:J

    .line 113
    .line 114
    iput v10, v0, Lg4/e;->j:I

    .line 115
    .line 116
    iput v10, v0, Lg4/e;->k:I

    .line 117
    .line 118
    iput v3, v0, Lg4/e;->l:I

    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 122
    .line 123
    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 124
    .line 125
    .line 126
    throw v1

    .line 127
    :cond_3
    iget-boolean v2, v0, Lg4/e;->m:Z

    .line 128
    .line 129
    const/4 v3, 0x5

    .line 130
    if-eqz v2, :cond_4

    .line 131
    .line 132
    const/4 v7, 0x7

    .line 133
    goto :goto_2

    .line 134
    :cond_4
    move v7, v3

    .line 135
    :goto_2
    iget-object v2, v9, Lv1/w;->b:[B

    .line 136
    .line 137
    invoke-virtual {v1}, Lv1/y;->a()I

    .line 138
    .line 139
    .line 140
    move-result v6

    .line 141
    iget v14, v0, Lg4/e;->k:I

    .line 142
    .line 143
    sub-int v14, v7, v14

    .line 144
    .line 145
    invoke-static {v6, v14}, Ljava/lang/Math;->min(II)I

    .line 146
    .line 147
    .line 148
    move-result v6

    .line 149
    iget v14, v0, Lg4/e;->k:I

    .line 150
    .line 151
    invoke-virtual {v1, v2, v14, v6}, Lv1/y;->k([BII)V

    .line 152
    .line 153
    .line 154
    iget v2, v0, Lg4/e;->k:I

    .line 155
    .line 156
    add-int/2addr v2, v6

    .line 157
    iput v2, v0, Lg4/e;->k:I

    .line 158
    .line 159
    if-ne v2, v7, :cond_0

    .line 160
    .line 161
    invoke-virtual {v9, v10}, Lv1/w;->m(I)V

    .line 162
    .line 163
    .line 164
    iget-boolean v2, v0, Lg4/e;->r:Z

    .line 165
    .line 166
    if-nez v2, :cond_6

    .line 167
    .line 168
    invoke-virtual {v9, v12}, Lv1/w;->g(I)I

    .line 169
    .line 170
    .line 171
    move-result v2

    .line 172
    add-int/2addr v2, v13

    .line 173
    if-eq v2, v12, :cond_5

    .line 174
    .line 175
    new-instance v4, Ljava/lang/StringBuilder;

    .line 176
    .line 177
    const-string v6, "Detected audio object type: "

    .line 178
    .line 179
    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    const-string v2, ", but assuming AAC LC."

    .line 186
    .line 187
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    const-string v4, "AdtsReader"

    .line 195
    .line 196
    invoke-static {v4, v2}, Lv1/b;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    move v2, v12

    .line 200
    :cond_5
    invoke-virtual {v9, v3}, Lv1/w;->o(I)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v9, v8}, Lv1/w;->g(I)I

    .line 204
    .line 205
    .line 206
    move-result v3

    .line 207
    iget v4, v0, Lg4/e;->p:I

    .line 208
    .line 209
    invoke-static {v2, v4, v3}, Lz2/a;->a(III)[B

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    new-instance v3, Lv1/w;

    .line 214
    .line 215
    invoke-direct {v3, v12, v2}, Lv1/w;-><init>(I[B)V

    .line 216
    .line 217
    .line 218
    invoke-static {v3, v10}, Lz2/a;->q(Lv1/w;Z)Lb0/g;

    .line 219
    .line 220
    .line 221
    move-result-object v3

    .line 222
    new-instance v4, Ls1/s;

    .line 223
    .line 224
    invoke-direct {v4}, Ls1/s;-><init>()V

    .line 225
    .line 226
    .line 227
    iget-object v6, v0, Lg4/e;->g:Ljava/lang/String;

    .line 228
    .line 229
    iput-object v6, v4, Ls1/s;->a:Ljava/lang/String;

    .line 230
    .line 231
    iget-object v6, v0, Lg4/e;->f:Ljava/lang/String;

    .line 232
    .line 233
    invoke-static {v6}, Ls1/r0;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v6

    .line 237
    iput-object v6, v4, Ls1/s;->n:Ljava/lang/String;

    .line 238
    .line 239
    const-string v6, "audio/mp4a-latm"

    .line 240
    .line 241
    invoke-static {v6}, Ls1/r0;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v6

    .line 245
    iput-object v6, v4, Ls1/s;->o:Ljava/lang/String;

    .line 246
    .line 247
    iget-object v6, v3, Lb0/g;->w:Ljava/lang/Object;

    .line 248
    .line 249
    check-cast v6, Ljava/lang/String;

    .line 250
    .line 251
    iput-object v6, v4, Ls1/s;->k:Ljava/lang/String;

    .line 252
    .line 253
    iget v6, v3, Lb0/g;->v:I

    .line 254
    .line 255
    iput v6, v4, Ls1/s;->I:I

    .line 256
    .line 257
    iget v3, v3, Lb0/g;->u:I

    .line 258
    .line 259
    iput v3, v4, Ls1/s;->K:I

    .line 260
    .line 261
    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 262
    .line 263
    .line 264
    move-result-object v2

    .line 265
    iput-object v2, v4, Ls1/s;->r:Ljava/util/List;

    .line 266
    .line 267
    iget-object v2, v0, Lg4/e;->d:Ljava/lang/String;

    .line 268
    .line 269
    iput-object v2, v4, Ls1/s;->d:Ljava/lang/String;

    .line 270
    .line 271
    iget v2, v0, Lg4/e;->e:I

    .line 272
    .line 273
    iput v2, v4, Ls1/s;->f:I

    .line 274
    .line 275
    new-instance v2, Ls1/t;

    .line 276
    .line 277
    invoke-direct {v2, v4}, Ls1/t;-><init>(Ls1/s;)V

    .line 278
    .line 279
    .line 280
    iget v3, v2, Ls1/t;->L:I

    .line 281
    .line 282
    int-to-long v3, v3

    .line 283
    const-wide/32 v6, 0x3d090000

    .line 284
    .line 285
    .line 286
    div-long/2addr v6, v3

    .line 287
    iput-wide v6, v0, Lg4/e;->s:J

    .line 288
    .line 289
    iget-object v3, v0, Lg4/e;->h:Lz2/e0;

    .line 290
    .line 291
    invoke-interface {v3, v2}, Lz2/e0;->e(Ls1/t;)V

    .line 292
    .line 293
    .line 294
    iput-boolean v13, v0, Lg4/e;->r:Z

    .line 295
    .line 296
    goto :goto_3

    .line 297
    :cond_6
    invoke-virtual {v9, v4}, Lv1/w;->o(I)V

    .line 298
    .line 299
    .line 300
    :goto_3
    invoke-virtual {v9, v11}, Lv1/w;->o(I)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v9, v5}, Lv1/w;->g(I)I

    .line 304
    .line 305
    .line 306
    move-result v2

    .line 307
    add-int/lit8 v3, v2, -0x7

    .line 308
    .line 309
    iget-boolean v4, v0, Lg4/e;->m:Z

    .line 310
    .line 311
    if-eqz v4, :cond_7

    .line 312
    .line 313
    add-int/lit8 v3, v2, -0x9

    .line 314
    .line 315
    :cond_7
    iget-object v2, v0, Lg4/e;->h:Lz2/e0;

    .line 316
    .line 317
    iget-wide v4, v0, Lg4/e;->s:J

    .line 318
    .line 319
    iput v11, v0, Lg4/e;->j:I

    .line 320
    .line 321
    iput v10, v0, Lg4/e;->k:I

    .line 322
    .line 323
    iput-object v2, v0, Lg4/e;->v:Lz2/e0;

    .line 324
    .line 325
    iput-wide v4, v0, Lg4/e;->w:J

    .line 326
    .line 327
    iput v3, v0, Lg4/e;->t:I

    .line 328
    .line 329
    goto/16 :goto_0

    .line 330
    .line 331
    :cond_8
    iget-object v2, v6, Lv1/y;->a:[B

    .line 332
    .line 333
    invoke-virtual {v1}, Lv1/y;->a()I

    .line 334
    .line 335
    .line 336
    move-result v3

    .line 337
    iget v5, v0, Lg4/e;->k:I

    .line 338
    .line 339
    rsub-int/lit8 v5, v5, 0xa

    .line 340
    .line 341
    invoke-static {v3, v5}, Ljava/lang/Math;->min(II)I

    .line 342
    .line 343
    .line 344
    move-result v3

    .line 345
    iget v5, v0, Lg4/e;->k:I

    .line 346
    .line 347
    invoke-virtual {v1, v2, v5, v3}, Lv1/y;->k([BII)V

    .line 348
    .line 349
    .line 350
    iget v2, v0, Lg4/e;->k:I

    .line 351
    .line 352
    add-int/2addr v2, v3

    .line 353
    iput v2, v0, Lg4/e;->k:I

    .line 354
    .line 355
    if-ne v2, v4, :cond_0

    .line 356
    .line 357
    iget-object v2, v0, Lg4/e;->i:Lz2/e0;

    .line 358
    .line 359
    invoke-interface {v2, v4, v6}, Lz2/e0;->g(ILv1/y;)V

    .line 360
    .line 361
    .line 362
    const/4 v2, 0x6

    .line 363
    invoke-virtual {v6, v2}, Lv1/y;->N(I)V

    .line 364
    .line 365
    .line 366
    iget-object v2, v0, Lg4/e;->i:Lz2/e0;

    .line 367
    .line 368
    invoke-virtual {v6}, Lv1/y;->z()I

    .line 369
    .line 370
    .line 371
    move-result v3

    .line 372
    add-int/2addr v3, v4

    .line 373
    iput v11, v0, Lg4/e;->j:I

    .line 374
    .line 375
    iput v4, v0, Lg4/e;->k:I

    .line 376
    .line 377
    iput-object v2, v0, Lg4/e;->v:Lz2/e0;

    .line 378
    .line 379
    const-wide/16 v4, 0x0

    .line 380
    .line 381
    iput-wide v4, v0, Lg4/e;->w:J

    .line 382
    .line 383
    iput v3, v0, Lg4/e;->t:I

    .line 384
    .line 385
    goto/16 :goto_0

    .line 386
    .line 387
    :cond_9
    invoke-virtual {v1}, Lv1/y;->a()I

    .line 388
    .line 389
    .line 390
    move-result v2

    .line 391
    if-nez v2, :cond_a

    .line 392
    .line 393
    goto/16 :goto_0

    .line 394
    .line 395
    :cond_a
    iget-object v2, v9, Lv1/w;->b:[B

    .line 396
    .line 397
    iget-object v5, v1, Lv1/y;->a:[B

    .line 398
    .line 399
    iget v6, v1, Lv1/y;->b:I

    .line 400
    .line 401
    aget-byte v5, v5, v6

    .line 402
    .line 403
    aput-byte v5, v2, v10

    .line 404
    .line 405
    invoke-virtual {v9, v12}, Lv1/w;->m(I)V

    .line 406
    .line 407
    .line 408
    invoke-virtual {v9, v11}, Lv1/w;->g(I)I

    .line 409
    .line 410
    .line 411
    move-result v2

    .line 412
    iget v5, v0, Lg4/e;->p:I

    .line 413
    .line 414
    if-eq v5, v4, :cond_b

    .line 415
    .line 416
    if-eq v2, v5, :cond_b

    .line 417
    .line 418
    iput-boolean v10, v0, Lg4/e;->n:Z

    .line 419
    .line 420
    iput v10, v0, Lg4/e;->j:I

    .line 421
    .line 422
    iput v10, v0, Lg4/e;->k:I

    .line 423
    .line 424
    iput v3, v0, Lg4/e;->l:I

    .line 425
    .line 426
    goto/16 :goto_0

    .line 427
    .line 428
    :cond_b
    iget-boolean v3, v0, Lg4/e;->n:Z

    .line 429
    .line 430
    if-nez v3, :cond_c

    .line 431
    .line 432
    iput-boolean v13, v0, Lg4/e;->n:Z

    .line 433
    .line 434
    iget v3, v0, Lg4/e;->q:I

    .line 435
    .line 436
    iput v3, v0, Lg4/e;->o:I

    .line 437
    .line 438
    iput v2, v0, Lg4/e;->p:I

    .line 439
    .line 440
    :cond_c
    iput v8, v0, Lg4/e;->j:I

    .line 441
    .line 442
    iput v10, v0, Lg4/e;->k:I

    .line 443
    .line 444
    goto/16 :goto_0

    .line 445
    .line 446
    :cond_d
    iget-object v2, v1, Lv1/y;->a:[B

    .line 447
    .line 448
    iget v14, v1, Lv1/y;->b:I

    .line 449
    .line 450
    iget v15, v1, Lv1/y;->c:I

    .line 451
    .line 452
    :goto_4
    if-ge v14, v15, :cond_26

    .line 453
    .line 454
    add-int/lit8 v3, v14, 0x1

    .line 455
    .line 456
    move/from16 v17, v8

    .line 457
    .line 458
    aget-byte v8, v2, v14

    .line 459
    .line 460
    and-int/lit16 v7, v8, 0xff

    .line 461
    .line 462
    iget v5, v0, Lg4/e;->l:I

    .line 463
    .line 464
    const/16 v12, 0x200

    .line 465
    .line 466
    if-ne v5, v12, :cond_20

    .line 467
    .line 468
    int-to-byte v5, v7

    .line 469
    and-int/lit16 v5, v5, 0xff

    .line 470
    .line 471
    const v21, 0xff00

    .line 472
    .line 473
    .line 474
    or-int v5, v21, v5

    .line 475
    .line 476
    const v22, 0xfff6

    .line 477
    .line 478
    .line 479
    and-int v5, v5, v22

    .line 480
    .line 481
    const v12, 0xfff0

    .line 482
    .line 483
    .line 484
    if-ne v5, v12, :cond_20

    .line 485
    .line 486
    iget-boolean v5, v0, Lg4/e;->n:Z

    .line 487
    .line 488
    if-nez v5, :cond_1d

    .line 489
    .line 490
    add-int/lit8 v5, v14, -0x1

    .line 491
    .line 492
    invoke-virtual {v1, v14}, Lv1/y;->N(I)V

    .line 493
    .line 494
    .line 495
    iget-object v12, v9, Lv1/w;->b:[B

    .line 496
    .line 497
    invoke-virtual {v1}, Lv1/y;->a()I

    .line 498
    .line 499
    .line 500
    move-result v4

    .line 501
    if-ge v4, v13, :cond_e

    .line 502
    .line 503
    :goto_5
    const/4 v10, -0x1

    .line 504
    goto/16 :goto_7

    .line 505
    .line 506
    :cond_e
    invoke-virtual {v1, v12, v10, v13}, Lv1/y;->k([BII)V

    .line 507
    .line 508
    .line 509
    invoke-virtual {v9, v11}, Lv1/w;->m(I)V

    .line 510
    .line 511
    .line 512
    invoke-virtual {v9, v13}, Lv1/w;->g(I)I

    .line 513
    .line 514
    .line 515
    move-result v4

    .line 516
    iget v12, v0, Lg4/e;->o:I

    .line 517
    .line 518
    const/4 v11, -0x1

    .line 519
    if-eq v12, v11, :cond_f

    .line 520
    .line 521
    if-eq v4, v12, :cond_f

    .line 522
    .line 523
    move v10, v11

    .line 524
    goto/16 :goto_7

    .line 525
    .line 526
    :cond_f
    iget v12, v0, Lg4/e;->p:I

    .line 527
    .line 528
    if-eq v12, v11, :cond_12

    .line 529
    .line 530
    iget-object v11, v9, Lv1/w;->b:[B

    .line 531
    .line 532
    invoke-virtual {v1}, Lv1/y;->a()I

    .line 533
    .line 534
    .line 535
    move-result v12

    .line 536
    if-ge v12, v13, :cond_10

    .line 537
    .line 538
    goto/16 :goto_8

    .line 539
    .line 540
    :cond_10
    invoke-virtual {v1, v11, v10, v13}, Lv1/y;->k([BII)V

    .line 541
    .line 542
    .line 543
    const/4 v11, 0x2

    .line 544
    invoke-virtual {v9, v11}, Lv1/w;->m(I)V

    .line 545
    .line 546
    .line 547
    const/4 v11, 0x4

    .line 548
    invoke-virtual {v9, v11}, Lv1/w;->g(I)I

    .line 549
    .line 550
    .line 551
    move-result v12

    .line 552
    iget v13, v0, Lg4/e;->p:I

    .line 553
    .line 554
    if-eq v12, v13, :cond_11

    .line 555
    .line 556
    goto :goto_5

    .line 557
    :cond_11
    invoke-virtual {v1, v3}, Lv1/y;->N(I)V

    .line 558
    .line 559
    .line 560
    goto :goto_6

    .line 561
    :cond_12
    const/4 v11, 0x4

    .line 562
    :goto_6
    iget-object v12, v9, Lv1/w;->b:[B

    .line 563
    .line 564
    invoke-virtual {v1}, Lv1/y;->a()I

    .line 565
    .line 566
    .line 567
    move-result v13

    .line 568
    if-ge v13, v11, :cond_13

    .line 569
    .line 570
    goto :goto_8

    .line 571
    :cond_13
    invoke-virtual {v1, v12, v10, v11}, Lv1/y;->k([BII)V

    .line 572
    .line 573
    .line 574
    const/16 v12, 0xe

    .line 575
    .line 576
    invoke-virtual {v9, v12}, Lv1/w;->m(I)V

    .line 577
    .line 578
    .line 579
    const/16 v12, 0xd

    .line 580
    .line 581
    invoke-virtual {v9, v12}, Lv1/w;->g(I)I

    .line 582
    .line 583
    .line 584
    move-result v13

    .line 585
    const/4 v11, 0x7

    .line 586
    if-ge v13, v11, :cond_14

    .line 587
    .line 588
    goto :goto_5

    .line 589
    :cond_14
    iget-object v11, v1, Lv1/y;->a:[B

    .line 590
    .line 591
    iget v12, v1, Lv1/y;->c:I

    .line 592
    .line 593
    add-int/2addr v5, v13

    .line 594
    if-lt v5, v12, :cond_15

    .line 595
    .line 596
    goto :goto_8

    .line 597
    :cond_15
    aget-byte v13, v11, v5

    .line 598
    .line 599
    const/4 v10, -0x1

    .line 600
    if-ne v13, v10, :cond_17

    .line 601
    .line 602
    add-int/lit8 v5, v5, 0x1

    .line 603
    .line 604
    if-ne v5, v12, :cond_16

    .line 605
    .line 606
    goto :goto_8

    .line 607
    :cond_16
    aget-byte v5, v11, v5

    .line 608
    .line 609
    and-int/lit16 v11, v5, 0xff

    .line 610
    .line 611
    or-int v11, v21, v11

    .line 612
    .line 613
    and-int v11, v11, v22

    .line 614
    .line 615
    const v12, 0xfff0

    .line 616
    .line 617
    .line 618
    if-ne v11, v12, :cond_1c

    .line 619
    .line 620
    and-int/lit8 v5, v5, 0x8

    .line 621
    .line 622
    shr-int/lit8 v5, v5, 0x3

    .line 623
    .line 624
    if-ne v5, v4, :cond_1c

    .line 625
    .line 626
    goto :goto_8

    .line 627
    :cond_17
    const/16 v4, 0x49

    .line 628
    .line 629
    if-eq v13, v4, :cond_18

    .line 630
    .line 631
    goto :goto_7

    .line 632
    :cond_18
    add-int/lit8 v4, v5, 0x1

    .line 633
    .line 634
    if-ne v4, v12, :cond_19

    .line 635
    .line 636
    goto :goto_8

    .line 637
    :cond_19
    aget-byte v4, v11, v4

    .line 638
    .line 639
    const/16 v13, 0x44

    .line 640
    .line 641
    if-eq v4, v13, :cond_1a

    .line 642
    .line 643
    goto :goto_7

    .line 644
    :cond_1a
    add-int/lit8 v5, v5, 0x2

    .line 645
    .line 646
    if-ne v5, v12, :cond_1b

    .line 647
    .line 648
    goto :goto_8

    .line 649
    :cond_1b
    aget-byte v4, v11, v5

    .line 650
    .line 651
    const/16 v5, 0x33

    .line 652
    .line 653
    if-ne v4, v5, :cond_1c

    .line 654
    .line 655
    goto :goto_8

    .line 656
    :cond_1c
    :goto_7
    const/4 v4, 0x1

    .line 657
    goto :goto_b

    .line 658
    :cond_1d
    :goto_8
    and-int/lit8 v2, v8, 0x8

    .line 659
    .line 660
    shr-int/lit8 v2, v2, 0x3

    .line 661
    .line 662
    iput v2, v0, Lg4/e;->q:I

    .line 663
    .line 664
    and-int/lit8 v2, v8, 0x1

    .line 665
    .line 666
    if-nez v2, :cond_1e

    .line 667
    .line 668
    const/4 v2, 0x1

    .line 669
    goto :goto_9

    .line 670
    :cond_1e
    const/4 v2, 0x0

    .line 671
    :goto_9
    iput-boolean v2, v0, Lg4/e;->m:Z

    .line 672
    .line 673
    iget-boolean v2, v0, Lg4/e;->n:Z

    .line 674
    .line 675
    if-nez v2, :cond_1f

    .line 676
    .line 677
    const/4 v4, 0x1

    .line 678
    iput v4, v0, Lg4/e;->j:I

    .line 679
    .line 680
    const/4 v2, 0x0

    .line 681
    iput v2, v0, Lg4/e;->k:I

    .line 682
    .line 683
    goto :goto_a

    .line 684
    :cond_1f
    move/from16 v4, v17

    .line 685
    .line 686
    const/4 v2, 0x0

    .line 687
    iput v4, v0, Lg4/e;->j:I

    .line 688
    .line 689
    iput v2, v0, Lg4/e;->k:I

    .line 690
    .line 691
    :goto_a
    invoke-virtual {v1, v3}, Lv1/y;->N(I)V

    .line 692
    .line 693
    .line 694
    goto/16 :goto_0

    .line 695
    .line 696
    :cond_20
    move v10, v4

    .line 697
    move v4, v13

    .line 698
    :goto_b
    iget v5, v0, Lg4/e;->l:I

    .line 699
    .line 700
    or-int/2addr v7, v5

    .line 701
    const/16 v8, 0x149

    .line 702
    .line 703
    if-eq v7, v8, :cond_25

    .line 704
    .line 705
    const/16 v8, 0x1ff

    .line 706
    .line 707
    if-eq v7, v8, :cond_24

    .line 708
    .line 709
    const/16 v8, 0x344

    .line 710
    .line 711
    if-eq v7, v8, :cond_23

    .line 712
    .line 713
    const/16 v8, 0x433

    .line 714
    .line 715
    if-eq v7, v8, :cond_22

    .line 716
    .line 717
    const/16 v7, 0x100

    .line 718
    .line 719
    if-eq v5, v7, :cond_21

    .line 720
    .line 721
    iput v7, v0, Lg4/e;->l:I

    .line 722
    .line 723
    const/4 v5, 0x3

    .line 724
    const/4 v8, 0x0

    .line 725
    const/4 v11, 0x2

    .line 726
    goto :goto_d

    .line 727
    :cond_21
    const/4 v5, 0x3

    .line 728
    const/4 v8, 0x0

    .line 729
    const/4 v11, 0x2

    .line 730
    goto :goto_c

    .line 731
    :cond_22
    const/4 v11, 0x2

    .line 732
    iput v11, v0, Lg4/e;->j:I

    .line 733
    .line 734
    const/4 v5, 0x3

    .line 735
    iput v5, v0, Lg4/e;->k:I

    .line 736
    .line 737
    const/4 v8, 0x0

    .line 738
    iput v8, v0, Lg4/e;->t:I

    .line 739
    .line 740
    invoke-virtual {v6, v8}, Lv1/y;->N(I)V

    .line 741
    .line 742
    .line 743
    invoke-virtual {v1, v3}, Lv1/y;->N(I)V

    .line 744
    .line 745
    .line 746
    goto/16 :goto_0

    .line 747
    .line 748
    :cond_23
    const/4 v5, 0x3

    .line 749
    const/16 v7, 0x100

    .line 750
    .line 751
    const/4 v8, 0x0

    .line 752
    const/4 v11, 0x2

    .line 753
    const/16 v12, 0x400

    .line 754
    .line 755
    iput v12, v0, Lg4/e;->l:I

    .line 756
    .line 757
    goto :goto_c

    .line 758
    :cond_24
    const/4 v5, 0x3

    .line 759
    const/16 v7, 0x100

    .line 760
    .line 761
    const/4 v8, 0x0

    .line 762
    const/4 v11, 0x2

    .line 763
    const/16 v12, 0x200

    .line 764
    .line 765
    iput v12, v0, Lg4/e;->l:I

    .line 766
    .line 767
    goto :goto_c

    .line 768
    :cond_25
    const/4 v5, 0x3

    .line 769
    const/16 v7, 0x100

    .line 770
    .line 771
    const/4 v8, 0x0

    .line 772
    const/4 v11, 0x2

    .line 773
    const/16 v12, 0x300

    .line 774
    .line 775
    iput v12, v0, Lg4/e;->l:I

    .line 776
    .line 777
    :goto_c
    move v14, v3

    .line 778
    :goto_d
    move v13, v4

    .line 779
    move v3, v7

    .line 780
    move v4, v10

    .line 781
    move v12, v11

    .line 782
    const/4 v11, 0x4

    .line 783
    move v10, v8

    .line 784
    move v8, v5

    .line 785
    const/16 v5, 0xd

    .line 786
    .line 787
    goto/16 :goto_4

    .line 788
    .line 789
    :cond_26
    invoke-virtual {v1, v14}, Lv1/y;->N(I)V

    .line 790
    .line 791
    .line 792
    goto/16 :goto_0

    .line 793
    .line 794
    :cond_27
    return-void
.end method

.method public final d(IJ)V
    .locals 0

    .line 1
    iput-wide p2, p0, Lg4/e;->u:J

    .line 2
    .line 3
    return-void
.end method

.method public final synthetic e()V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic f()V
    .locals 0

    .line 1
    return-void
.end method

.method public final g(Lz2/p;Lg4/h0;)V
    .locals 2

    .line 1
    invoke-virtual {p2}, Lg4/h0;->a()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Lg4/h0;->b()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p2, Lg4/h0;->e:Ljava/lang/String;

    .line 8
    .line 9
    iput-object v0, p0, Lg4/e;->g:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {p2}, Lg4/h0;->b()V

    .line 12
    .line 13
    .line 14
    iget v0, p2, Lg4/h0;->d:I

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-interface {p1, v0, v1}, Lz2/p;->q(II)Lz2/e0;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Lg4/e;->h:Lz2/e0;

    .line 22
    .line 23
    iput-object v0, p0, Lg4/e;->v:Lz2/e0;

    .line 24
    .line 25
    iget-boolean v0, p0, Lg4/e;->a:Z

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    invoke-virtual {p2}, Lg4/h0;->a()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p2}, Lg4/h0;->b()V

    .line 33
    .line 34
    .line 35
    iget v0, p2, Lg4/h0;->d:I

    .line 36
    .line 37
    const/4 v1, 0x5

    .line 38
    invoke-interface {p1, v0, v1}, Lz2/p;->q(II)Lz2/e0;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iput-object p1, p0, Lg4/e;->i:Lz2/e0;

    .line 43
    .line 44
    new-instance v0, Ls1/s;

    .line 45
    .line 46
    invoke-direct {v0}, Ls1/s;-><init>()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p2}, Lg4/h0;->b()V

    .line 50
    .line 51
    .line 52
    iget-object p2, p2, Lg4/h0;->e:Ljava/lang/String;

    .line 53
    .line 54
    iput-object p2, v0, Ls1/s;->a:Ljava/lang/String;

    .line 55
    .line 56
    iget-object p2, p0, Lg4/e;->f:Ljava/lang/String;

    .line 57
    .line 58
    invoke-static {p2}, Ls1/r0;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    iput-object p2, v0, Ls1/s;->n:Ljava/lang/String;

    .line 63
    .line 64
    const-string p2, "application/id3"

    .line 65
    .line 66
    invoke-static {p2}, Ls1/r0;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    iput-object p2, v0, Ls1/s;->o:Ljava/lang/String;

    .line 71
    .line 72
    invoke-static {v0, p1}, Lo4/a;->t(Ls1/s;Lz2/e0;)V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_0
    new-instance p1, Lz2/l;

    .line 77
    .line 78
    invoke-direct {p1}, Lz2/l;-><init>()V

    .line 79
    .line 80
    .line 81
    iput-object p1, p0, Lg4/e;->i:Lz2/e0;

    .line 82
    .line 83
    return-void
.end method
