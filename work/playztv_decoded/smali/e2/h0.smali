.class public final Le2/h0;
.super Ljava/lang/Object;
.source "r8-map-id-9a266d3b13e19a9732da780f8cbede6e4116d8102329c85dfe9a214a954a8c0c"


# static fields
.field public static final t:Ljava/lang/Object;

.field public static u:Ljava/util/concurrent/ScheduledExecutorService;

.field public static v:I


# instance fields
.field public final a:Landroid/media/AudioTrack;

.field public final b:Le2/r;

.field public final c:F

.field public final d:Lcc/c;

.field public e:Lac/b0;

.field public final f:Le2/k0;

.field public final g:Z

.field public final h:I

.field public final i:Lbd/g;

.field public final j:Lv1/s;

.field public k:Z

.field public l:J

.field public m:J

.field public n:J

.field public o:Ljava/nio/ByteBuffer;

.field public p:I

.field public q:I

.field public r:I

.field public s:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Le2/h0;->t:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/media/AudioTrack;Le2/r;Lcc/c;FLv1/f0;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Le2/h0;->a:Landroid/media/AudioTrack;

    .line 5
    .line 6
    iput-object p2, p0, Le2/h0;->b:Le2/r;

    .line 7
    .line 8
    iput p4, p0, Le2/h0;->c:F

    .line 9
    .line 10
    iput-object p3, p0, Le2/h0;->d:Lcc/c;

    .line 11
    .line 12
    new-instance p4, Lv1/s;

    .line 13
    .line 14
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-direct {p4, v0}, Lv1/s;-><init>(Ljava/lang/Thread;)V

    .line 19
    .line 20
    .line 21
    iput-object p4, p0, Le2/h0;->j:Lv1/s;

    .line 22
    .line 23
    iget p4, p2, Le2/r;->a:I

    .line 24
    .line 25
    invoke-static {p4}, Lv1/m0;->N(I)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    iput-boolean v0, p0, Le2/h0;->g:Z

    .line 30
    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    iget v0, p2, Le2/r;->c:I

    .line 34
    .line 35
    invoke-static {v0}, Ljava/lang/Integer;->bitCount(I)I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    invoke-static {p4}, Lv1/m0;->t(I)I

    .line 40
    .line 41
    .line 42
    move-result p4

    .line 43
    mul-int/2addr p4, v0

    .line 44
    iput p4, p0, Le2/h0;->h:I

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    const/4 p4, -0x1

    .line 48
    iput p4, p0, Le2/h0;->h:I

    .line 49
    .line 50
    :goto_0
    new-instance v0, Le2/k0;

    .line 51
    .line 52
    new-instance v1, Lx5/d;

    .line 53
    .line 54
    invoke-direct {v1, p0}, Lx5/d;-><init>(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    iget v4, p2, Le2/r;->a:I

    .line 58
    .line 59
    iget v5, p0, Le2/h0;->h:I

    .line 60
    .line 61
    iget v6, p2, Le2/r;->f:I

    .line 62
    .line 63
    move-object v3, p1

    .line 64
    move-object v2, p5

    .line 65
    invoke-direct/range {v0 .. v6}, Le2/k0;-><init>(Lx5/d;Lv1/f0;Landroid/media/AudioTrack;III)V

    .line 66
    .line 67
    .line 68
    iput-object v0, p0, Le2/h0;->f:Le2/k0;

    .line 69
    .line 70
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 71
    .line 72
    const/16 p2, 0x18

    .line 73
    .line 74
    if-lt p1, p2, :cond_1

    .line 75
    .line 76
    if-eqz p3, :cond_1

    .line 77
    .line 78
    new-instance p1, Lac/b0;

    .line 79
    .line 80
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 81
    .line 82
    .line 83
    iput-object v3, p1, Lac/b0;->u:Ljava/lang/Object;

    .line 84
    .line 85
    iput-object p3, p1, Lac/b0;->v:Ljava/lang/Object;

    .line 86
    .line 87
    const/4 p2, 0x0

    .line 88
    invoke-static {p2}, Lv1/m0;->p(Landroid/os/Handler$Callback;)Landroid/os/Handler;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    iput-object p2, p1, Lac/b0;->w:Ljava/lang/Object;

    .line 93
    .line 94
    new-instance p3, Le2/e0;

    .line 95
    .line 96
    invoke-direct {p3, p1}, Le2/e0;-><init>(Lac/b0;)V

    .line 97
    .line 98
    .line 99
    iput-object p3, p1, Lac/b0;->x:Ljava/lang/Object;

    .line 100
    .line 101
    invoke-static {v3, p3, p2}, Lb2/c;->r(Landroid/media/AudioTrack;Le2/e0;Landroid/os/Handler;)V

    .line 102
    .line 103
    .line 104
    iput-object p1, p0, Le2/h0;->e:Lac/b0;

    .line 105
    .line 106
    :cond_1
    invoke-virtual {p0}, Le2/h0;->c()Z

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    if-eqz p1, :cond_2

    .line 111
    .line 112
    new-instance p1, Lbd/g;

    .line 113
    .line 114
    invoke-direct {p1, p0}, Lbd/g;-><init>(Le2/h0;)V

    .line 115
    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_2
    const/4 p1, 0x0

    .line 119
    :goto_1
    iput-object p1, p0, Le2/h0;->i:Lbd/g;

    .line 120
    .line 121
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 40

    .line 1
    invoke-virtual/range {p0 .. p0}, Le2/h0;->b()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    move-object/from16 v2, p0

    .line 6
    .line 7
    iget-object v3, v2, Le2/h0;->f:Le2/k0;

    .line 8
    .line 9
    iget-object v4, v3, Le2/k0;->b:Lv1/f0;

    .line 10
    .line 11
    iget v5, v3, Le2/k0;->e:I

    .line 12
    .line 13
    iget-object v6, v3, Le2/k0;->h:Le2/d0;

    .line 14
    .line 15
    iget-object v7, v3, Le2/k0;->d:Landroid/media/AudioTrack;

    .line 16
    .line 17
    invoke-virtual {v7}, Landroid/media/AudioTrack;->getPlayState()I

    .line 18
    .line 19
    .line 20
    move-result v8

    .line 21
    const-wide/16 v12, 0x0

    .line 22
    .line 23
    const-wide/16 v16, 0x3e8

    .line 24
    .line 25
    const/4 v10, 0x3

    .line 26
    if-ne v8, v10, :cond_19

    .line 27
    .line 28
    iget-object v8, v3, Le2/k0;->c:[J

    .line 29
    .line 30
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 34
    .line 35
    .line 36
    move-result-wide v18

    .line 37
    div-long v10, v18, v16

    .line 38
    .line 39
    const/16 v19, 0x1

    .line 40
    .line 41
    iget-wide v14, v3, Le2/k0;->l:J

    .line 42
    .line 43
    sub-long v14, v10, v14

    .line 44
    .line 45
    const-wide/16 v20, 0x7530

    .line 46
    .line 47
    cmp-long v14, v14, v20

    .line 48
    .line 49
    if-ltz v14, :cond_2

    .line 50
    .line 51
    invoke-virtual {v3}, Le2/k0;->a()J

    .line 52
    .line 53
    .line 54
    move-result-wide v14

    .line 55
    invoke-static {v5, v14, v15}, Lv1/m0;->Z(IJ)J

    .line 56
    .line 57
    .line 58
    move-result-wide v14

    .line 59
    cmp-long v20, v14, v12

    .line 60
    .line 61
    if-nez v20, :cond_0

    .line 62
    .line 63
    goto/16 :goto_9

    .line 64
    .line 65
    :cond_0
    iget v9, v3, Le2/k0;->s:I

    .line 66
    .line 67
    iget v12, v3, Le2/k0;->i:F

    .line 68
    .line 69
    invoke-static {v14, v15, v12}, Lv1/m0;->G(JF)J

    .line 70
    .line 71
    .line 72
    move-result-wide v12

    .line 73
    sub-long/2addr v12, v10

    .line 74
    aput-wide v12, v8, v9

    .line 75
    .line 76
    iget v9, v3, Le2/k0;->s:I

    .line 77
    .line 78
    add-int/lit8 v9, v9, 0x1

    .line 79
    .line 80
    const/16 v12, 0xa

    .line 81
    .line 82
    rem-int/2addr v9, v12

    .line 83
    iput v9, v3, Le2/k0;->s:I

    .line 84
    .line 85
    iget v9, v3, Le2/k0;->t:I

    .line 86
    .line 87
    if-ge v9, v12, :cond_1

    .line 88
    .line 89
    add-int/lit8 v9, v9, 0x1

    .line 90
    .line 91
    iput v9, v3, Le2/k0;->t:I

    .line 92
    .line 93
    :cond_1
    iput-wide v10, v3, Le2/k0;->l:J

    .line 94
    .line 95
    const-wide/16 v12, 0x0

    .line 96
    .line 97
    iput-wide v12, v3, Le2/k0;->k:J

    .line 98
    .line 99
    const/4 v9, 0x0

    .line 100
    :goto_0
    iget v12, v3, Le2/k0;->t:I

    .line 101
    .line 102
    if-ge v9, v12, :cond_2

    .line 103
    .line 104
    iget-wide v13, v3, Le2/k0;->k:J

    .line 105
    .line 106
    aget-wide v23, v8, v9

    .line 107
    .line 108
    move-object v15, v8

    .line 109
    move/from16 v25, v9

    .line 110
    .line 111
    int-to-long v8, v12

    .line 112
    div-long v23, v23, v8

    .line 113
    .line 114
    add-long v8, v23, v13

    .line 115
    .line 116
    iput-wide v8, v3, Le2/k0;->k:J

    .line 117
    .line 118
    add-int/lit8 v9, v25, 0x1

    .line 119
    .line 120
    move-object v8, v15

    .line 121
    goto :goto_0

    .line 122
    :cond_2
    iget-wide v8, v3, Le2/k0;->n:J

    .line 123
    .line 124
    iget-boolean v12, v3, Le2/k0;->g:Z

    .line 125
    .line 126
    const-string v13, "AudioTrackAudioOutput"

    .line 127
    .line 128
    if-eqz v12, :cond_5

    .line 129
    .line 130
    iget-object v12, v3, Le2/k0;->m:Ljava/lang/reflect/Method;

    .line 131
    .line 132
    if-eqz v12, :cond_5

    .line 133
    .line 134
    const-wide/32 v23, 0x7a120

    .line 135
    .line 136
    .line 137
    iget-wide v14, v3, Le2/k0;->o:J

    .line 138
    .line 139
    sub-long v14, v10, v14

    .line 140
    .line 141
    cmp-long v14, v14, v23

    .line 142
    .line 143
    if-ltz v14, :cond_4

    .line 144
    .line 145
    const/4 v14, 0x0

    .line 146
    :try_start_0
    invoke-virtual {v12, v7, v14}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v12

    .line 150
    check-cast v12, Ljava/lang/Integer;

    .line 151
    .line 152
    sget v15, Lv1/m0;->a:I

    .line 153
    .line 154
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 155
    .line 156
    .line 157
    move-result v12
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 158
    int-to-long v14, v12

    .line 159
    mul-long v14, v14, v16

    .line 160
    .line 161
    move-object v12, v7

    .line 162
    move-wide/from16 v26, v8

    .line 163
    .line 164
    :try_start_1
    iget-wide v7, v3, Le2/k0;->f:J

    .line 165
    .line 166
    sub-long/2addr v14, v7

    .line 167
    iput-wide v14, v3, Le2/k0;->n:J

    .line 168
    .line 169
    const-wide/16 v7, 0x0

    .line 170
    .line 171
    invoke-static {v14, v15, v7, v8}, Ljava/lang/Math;->max(JJ)J

    .line 172
    .line 173
    .line 174
    move-result-wide v14

    .line 175
    iput-wide v14, v3, Le2/k0;->n:J

    .line 176
    .line 177
    const-wide/32 v7, 0x989680

    .line 178
    .line 179
    .line 180
    cmp-long v7, v14, v7

    .line 181
    .line 182
    if-lez v7, :cond_3

    .line 183
    .line 184
    new-instance v7, Ljava/lang/StringBuilder;

    .line 185
    .line 186
    const-string v8, "Ignoring impossibly large audio latency: "

    .line 187
    .line 188
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v7, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v7

    .line 198
    invoke-static {v13, v7}, Lv1/b;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    const-wide/16 v7, 0x0

    .line 202
    .line 203
    iput-wide v7, v3, Le2/k0;->n:J
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 204
    .line 205
    goto :goto_2

    .line 206
    :catch_0
    const/4 v7, 0x0

    .line 207
    goto :goto_1

    .line 208
    :catch_1
    move-object v12, v7

    .line 209
    move-wide/from16 v26, v8

    .line 210
    .line 211
    move-object v7, v14

    .line 212
    :goto_1
    iput-object v7, v3, Le2/k0;->m:Ljava/lang/reflect/Method;

    .line 213
    .line 214
    :cond_3
    :goto_2
    iput-wide v10, v3, Le2/k0;->o:J

    .line 215
    .line 216
    goto :goto_3

    .line 217
    :cond_4
    move-object v12, v7

    .line 218
    move-wide/from16 v26, v8

    .line 219
    .line 220
    goto :goto_3

    .line 221
    :cond_5
    move-object v12, v7

    .line 222
    move-wide/from16 v26, v8

    .line 223
    .line 224
    const-wide/32 v23, 0x7a120

    .line 225
    .line 226
    .line 227
    :goto_3
    iget-wide v7, v3, Le2/k0;->n:J

    .line 228
    .line 229
    cmp-long v7, v26, v7

    .line 230
    .line 231
    if-eqz v7, :cond_6

    .line 232
    .line 233
    move/from16 v7, v19

    .line 234
    .line 235
    goto :goto_4

    .line 236
    :cond_6
    const/4 v7, 0x0

    .line 237
    :goto_4
    iget v8, v3, Le2/k0;->i:F

    .line 238
    .line 239
    invoke-virtual {v3, v10, v11}, Le2/k0;->b(J)J

    .line 240
    .line 241
    .line 242
    move-result-wide v14

    .line 243
    iget-object v9, v6, Le2/d0;->a:Le2/c0;

    .line 244
    .line 245
    iget-object v2, v6, Le2/d0;->a:Le2/c0;

    .line 246
    .line 247
    move-object/from16 v25, v4

    .line 248
    .line 249
    iget v4, v6, Le2/d0;->b:I

    .line 250
    .line 251
    move-wide/from16 v26, v0

    .line 252
    .line 253
    if-nez v7, :cond_7

    .line 254
    .line 255
    iget-wide v0, v6, Le2/d0;->g:J

    .line 256
    .line 257
    sub-long v0, v10, v0

    .line 258
    .line 259
    move-wide/from16 v28, v0

    .line 260
    .line 261
    iget-wide v0, v6, Le2/d0;->f:J

    .line 262
    .line 263
    cmp-long v0, v28, v0

    .line 264
    .line 265
    if-gez v0, :cond_7

    .line 266
    .line 267
    move-object/from16 v34, v3

    .line 268
    .line 269
    move/from16 v30, v5

    .line 270
    .line 271
    move-object/from16 v28, v12

    .line 272
    .line 273
    goto/16 :goto_a

    .line 274
    .line 275
    :cond_7
    iput-wide v10, v6, Le2/d0;->g:J

    .line 276
    .line 277
    iget-object v0, v9, Le2/c0;->a:Landroid/media/AudioTrack;

    .line 278
    .line 279
    iget-object v1, v9, Le2/c0;->b:Landroid/media/AudioTimestamp;

    .line 280
    .line 281
    invoke-virtual {v0, v1}, Landroid/media/AudioTrack;->getTimestamp(Landroid/media/AudioTimestamp;)Z

    .line 282
    .line 283
    .line 284
    move-result v0

    .line 285
    if-eqz v0, :cond_a

    .line 286
    .line 287
    move-object/from16 v28, v12

    .line 288
    .line 289
    move-object v7, v13

    .line 290
    iget-wide v12, v1, Landroid/media/AudioTimestamp;->framePosition:J

    .line 291
    .line 292
    move-wide/from16 v29, v14

    .line 293
    .line 294
    iget-wide v14, v9, Le2/c0;->d:J

    .line 295
    .line 296
    cmp-long v31, v14, v12

    .line 297
    .line 298
    if-lez v31, :cond_9

    .line 299
    .line 300
    move/from16 v31, v0

    .line 301
    .line 302
    iget-boolean v0, v9, Le2/c0;->f:Z

    .line 303
    .line 304
    if-eqz v0, :cond_8

    .line 305
    .line 306
    move-wide/from16 v32, v14

    .line 307
    .line 308
    iget-wide v14, v9, Le2/c0;->g:J

    .line 309
    .line 310
    add-long v14, v14, v32

    .line 311
    .line 312
    iput-wide v14, v9, Le2/c0;->g:J

    .line 313
    .line 314
    const/4 v0, 0x0

    .line 315
    iput-boolean v0, v9, Le2/c0;->f:Z

    .line 316
    .line 317
    goto :goto_5

    .line 318
    :cond_8
    iget-wide v14, v9, Le2/c0;->c:J

    .line 319
    .line 320
    const-wide/16 v32, 0x1

    .line 321
    .line 322
    add-long v14, v14, v32

    .line 323
    .line 324
    iput-wide v14, v9, Le2/c0;->c:J

    .line 325
    .line 326
    goto :goto_5

    .line 327
    :cond_9
    move/from16 v31, v0

    .line 328
    .line 329
    :goto_5
    iput-wide v12, v9, Le2/c0;->d:J

    .line 330
    .line 331
    iget-wide v14, v9, Le2/c0;->g:J

    .line 332
    .line 333
    add-long/2addr v12, v14

    .line 334
    iget-wide v14, v9, Le2/c0;->c:J

    .line 335
    .line 336
    const/16 v0, 0x20

    .line 337
    .line 338
    shl-long/2addr v14, v0

    .line 339
    add-long/2addr v12, v14

    .line 340
    iput-wide v12, v9, Le2/c0;->e:J

    .line 341
    .line 342
    goto :goto_6

    .line 343
    :cond_a
    move/from16 v31, v0

    .line 344
    .line 345
    move-object/from16 v28, v12

    .line 346
    .line 347
    move-object v7, v13

    .line 348
    move-wide/from16 v29, v14

    .line 349
    .line 350
    :goto_6
    if-eqz v31, :cond_d

    .line 351
    .line 352
    iget-object v12, v6, Le2/d0;->c:Lx5/d;

    .line 353
    .line 354
    iget-wide v13, v1, Landroid/media/AudioTimestamp;->nanoTime:J

    .line 355
    .line 356
    div-long v13, v13, v16

    .line 357
    .line 358
    move-object v15, v1

    .line 359
    iget-wide v0, v2, Le2/c0;->e:J

    .line 360
    .line 361
    move-object/from16 v33, v7

    .line 362
    .line 363
    iget-object v7, v2, Le2/c0;->b:Landroid/media/AudioTimestamp;

    .line 364
    .line 365
    move-object/from16 v35, v2

    .line 366
    .line 367
    move-object/from16 v34, v3

    .line 368
    .line 369
    iget-wide v2, v7, Landroid/media/AudioTimestamp;->nanoTime:J

    .line 370
    .line 371
    div-long v2, v2, v16

    .line 372
    .line 373
    invoke-static {v4, v0, v1}, Lv1/m0;->Z(IJ)J

    .line 374
    .line 375
    .line 376
    move-result-wide v0

    .line 377
    sub-long v2, v10, v2

    .line 378
    .line 379
    invoke-static {v2, v3, v8}, Lv1/m0;->C(JF)J

    .line 380
    .line 381
    .line 382
    move-result-wide v2

    .line 383
    add-long/2addr v2, v0

    .line 384
    sub-long v0, v13, v10

    .line 385
    .line 386
    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    .line 387
    .line 388
    .line 389
    move-result-wide v0

    .line 390
    const-wide/32 v36, 0x4c4b40

    .line 391
    .line 392
    .line 393
    cmp-long v0, v0, v36

    .line 394
    .line 395
    const-string v1, ", "

    .line 396
    .line 397
    if-lez v0, :cond_b

    .line 398
    .line 399
    iget-wide v2, v9, Le2/c0;->e:J

    .line 400
    .line 401
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 402
    .line 403
    .line 404
    new-instance v0, Ljava/lang/StringBuilder;

    .line 405
    .line 406
    const-string v7, "Spurious audio timestamp (system clock mismatch): "

    .line 407
    .line 408
    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 409
    .line 410
    .line 411
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 412
    .line 413
    .line 414
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 415
    .line 416
    .line 417
    invoke-virtual {v0, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 418
    .line 419
    .line 420
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 421
    .line 422
    .line 423
    invoke-virtual {v0, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 424
    .line 425
    .line 426
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 427
    .line 428
    .line 429
    move-wide/from16 v2, v29

    .line 430
    .line 431
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 432
    .line 433
    .line 434
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 435
    .line 436
    .line 437
    iget-object v1, v12, Lx5/d;->u:Ljava/lang/Object;

    .line 438
    .line 439
    check-cast v1, Le2/h0;

    .line 440
    .line 441
    invoke-virtual {v1}, Le2/h0;->b()J

    .line 442
    .line 443
    .line 444
    move-result-wide v1

    .line 445
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 446
    .line 447
    .line 448
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 449
    .line 450
    .line 451
    move-result-object v0

    .line 452
    sget-object v1, Ls1/m0;->a:Ljava/util/HashSet;

    .line 453
    .line 454
    move-object/from16 v7, v33

    .line 455
    .line 456
    invoke-static {v7, v0}, Lv1/b;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 457
    .line 458
    .line 459
    const/4 v0, 0x4

    .line 460
    invoke-virtual {v6, v0}, Le2/d0;->a(I)V

    .line 461
    .line 462
    .line 463
    move/from16 v29, v4

    .line 464
    .line 465
    move/from16 v30, v5

    .line 466
    .line 467
    move-object/from16 v33, v15

    .line 468
    .line 469
    goto/16 :goto_7

    .line 470
    .line 471
    :cond_b
    move-wide/from16 v38, v29

    .line 472
    .line 473
    move-wide/from16 v29, v2

    .line 474
    .line 475
    move-wide/from16 v2, v38

    .line 476
    .line 477
    move-object/from16 v7, v33

    .line 478
    .line 479
    sub-long v29, v29, v2

    .line 480
    .line 481
    invoke-static/range {v29 .. v30}, Ljava/lang/Math;->abs(J)J

    .line 482
    .line 483
    .line 484
    move-result-wide v29

    .line 485
    cmp-long v0, v29, v36

    .line 486
    .line 487
    if-lez v0, :cond_c

    .line 488
    .line 489
    move/from16 v29, v4

    .line 490
    .line 491
    move v0, v5

    .line 492
    iget-wide v4, v9, Le2/c0;->e:J

    .line 493
    .line 494
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 495
    .line 496
    .line 497
    move/from16 v30, v0

    .line 498
    .line 499
    new-instance v0, Ljava/lang/StringBuilder;

    .line 500
    .line 501
    move-object/from16 v33, v15

    .line 502
    .line 503
    const-string v15, "Spurious audio timestamp (frame position mismatch): "

    .line 504
    .line 505
    invoke-direct {v0, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 506
    .line 507
    .line 508
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 509
    .line 510
    .line 511
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 512
    .line 513
    .line 514
    invoke-virtual {v0, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 515
    .line 516
    .line 517
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 518
    .line 519
    .line 520
    invoke-virtual {v0, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 521
    .line 522
    .line 523
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524
    .line 525
    .line 526
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 527
    .line 528
    .line 529
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 530
    .line 531
    .line 532
    iget-object v1, v12, Lx5/d;->u:Ljava/lang/Object;

    .line 533
    .line 534
    check-cast v1, Le2/h0;

    .line 535
    .line 536
    invoke-virtual {v1}, Le2/h0;->b()J

    .line 537
    .line 538
    .line 539
    move-result-wide v1

    .line 540
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 541
    .line 542
    .line 543
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 544
    .line 545
    .line 546
    move-result-object v0

    .line 547
    sget-object v1, Ls1/m0;->a:Ljava/util/HashSet;

    .line 548
    .line 549
    invoke-static {v7, v0}, Lv1/b;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 550
    .line 551
    .line 552
    const/4 v0, 0x4

    .line 553
    invoke-virtual {v6, v0}, Le2/d0;->a(I)V

    .line 554
    .line 555
    .line 556
    goto :goto_7

    .line 557
    :cond_c
    move/from16 v29, v4

    .line 558
    .line 559
    move/from16 v30, v5

    .line 560
    .line 561
    move-object/from16 v33, v15

    .line 562
    .line 563
    const/4 v0, 0x4

    .line 564
    iget v1, v6, Le2/d0;->d:I

    .line 565
    .line 566
    if-ne v1, v0, :cond_e

    .line 567
    .line 568
    const/4 v1, 0x0

    .line 569
    invoke-virtual {v6, v1}, Le2/d0;->a(I)V

    .line 570
    .line 571
    .line 572
    goto :goto_7

    .line 573
    :cond_d
    move-object/from16 v33, v1

    .line 574
    .line 575
    move-object/from16 v35, v2

    .line 576
    .line 577
    move-object/from16 v34, v3

    .line 578
    .line 579
    move/from16 v29, v4

    .line 580
    .line 581
    move/from16 v30, v5

    .line 582
    .line 583
    const/4 v0, 0x4

    .line 584
    :cond_e
    :goto_7
    iget v1, v6, Le2/d0;->d:I

    .line 585
    .line 586
    if-eqz v1, :cond_17

    .line 587
    .line 588
    move/from16 v2, v19

    .line 589
    .line 590
    if-eq v1, v2, :cond_12

    .line 591
    .line 592
    const/4 v2, 0x2

    .line 593
    if-eq v1, v2, :cond_11

    .line 594
    .line 595
    const/4 v2, 0x3

    .line 596
    if-eq v1, v2, :cond_10

    .line 597
    .line 598
    if-ne v1, v0, :cond_f

    .line 599
    .line 600
    goto/16 :goto_a

    .line 601
    .line 602
    :cond_f
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 603
    .line 604
    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 605
    .line 606
    .line 607
    throw v0

    .line 608
    :cond_10
    if-eqz v31, :cond_1a

    .line 609
    .line 610
    const/4 v0, 0x0

    .line 611
    invoke-virtual {v6, v0}, Le2/d0;->a(I)V

    .line 612
    .line 613
    .line 614
    goto/16 :goto_a

    .line 615
    .line 616
    :cond_11
    const/4 v0, 0x0

    .line 617
    if-nez v31, :cond_1a

    .line 618
    .line 619
    invoke-virtual {v6, v0}, Le2/d0;->a(I)V

    .line 620
    .line 621
    .line 622
    goto/16 :goto_a

    .line 623
    .line 624
    :cond_12
    if-eqz v31, :cond_16

    .line 625
    .line 626
    iget-wide v0, v9, Le2/c0;->e:J

    .line 627
    .line 628
    iget-wide v2, v6, Le2/d0;->h:J

    .line 629
    .line 630
    cmp-long v0, v0, v2

    .line 631
    .line 632
    if-gtz v0, :cond_13

    .line 633
    .line 634
    goto :goto_8

    .line 635
    :cond_13
    iget-wide v0, v6, Le2/d0;->i:J

    .line 636
    .line 637
    move/from16 v4, v29

    .line 638
    .line 639
    invoke-static {v4, v2, v3}, Lv1/m0;->Z(IJ)J

    .line 640
    .line 641
    .line 642
    move-result-wide v2

    .line 643
    sub-long v0, v10, v0

    .line 644
    .line 645
    invoke-static {v0, v1, v8}, Lv1/m0;->C(JF)J

    .line 646
    .line 647
    .line 648
    move-result-wide v0

    .line 649
    add-long/2addr v0, v2

    .line 650
    move-object/from16 v2, v35

    .line 651
    .line 652
    iget-wide v12, v2, Le2/c0;->e:J

    .line 653
    .line 654
    iget-object v2, v2, Le2/c0;->b:Landroid/media/AudioTimestamp;

    .line 655
    .line 656
    iget-wide v2, v2, Landroid/media/AudioTimestamp;->nanoTime:J

    .line 657
    .line 658
    div-long v2, v2, v16

    .line 659
    .line 660
    invoke-static {v4, v12, v13}, Lv1/m0;->Z(IJ)J

    .line 661
    .line 662
    .line 663
    move-result-wide v4

    .line 664
    sub-long v2, v10, v2

    .line 665
    .line 666
    invoke-static {v2, v3, v8}, Lv1/m0;->C(JF)J

    .line 667
    .line 668
    .line 669
    move-result-wide v2

    .line 670
    add-long/2addr v2, v4

    .line 671
    sub-long/2addr v2, v0

    .line 672
    invoke-static {v2, v3}, Ljava/lang/Math;->abs(J)J

    .line 673
    .line 674
    .line 675
    move-result-wide v0

    .line 676
    cmp-long v0, v0, v16

    .line 677
    .line 678
    if-gez v0, :cond_14

    .line 679
    .line 680
    const/4 v2, 0x2

    .line 681
    invoke-virtual {v6, v2}, Le2/d0;->a(I)V

    .line 682
    .line 683
    .line 684
    goto :goto_a

    .line 685
    :cond_14
    :goto_8
    iget-wide v0, v6, Le2/d0;->e:J

    .line 686
    .line 687
    sub-long/2addr v10, v0

    .line 688
    const-wide/32 v0, 0x1e8480

    .line 689
    .line 690
    .line 691
    cmp-long v0, v10, v0

    .line 692
    .line 693
    if-lez v0, :cond_15

    .line 694
    .line 695
    const/4 v2, 0x3

    .line 696
    invoke-virtual {v6, v2}, Le2/d0;->a(I)V

    .line 697
    .line 698
    .line 699
    goto :goto_a

    .line 700
    :cond_15
    iget-wide v0, v9, Le2/c0;->e:J

    .line 701
    .line 702
    iput-wide v0, v6, Le2/d0;->h:J

    .line 703
    .line 704
    move-object/from16 v15, v33

    .line 705
    .line 706
    iget-wide v0, v15, Landroid/media/AudioTimestamp;->nanoTime:J

    .line 707
    .line 708
    div-long v0, v0, v16

    .line 709
    .line 710
    iput-wide v0, v6, Le2/d0;->i:J

    .line 711
    .line 712
    goto :goto_a

    .line 713
    :cond_16
    const/4 v0, 0x0

    .line 714
    invoke-virtual {v6, v0}, Le2/d0;->a(I)V

    .line 715
    .line 716
    .line 717
    goto :goto_a

    .line 718
    :cond_17
    move-object/from16 v15, v33

    .line 719
    .line 720
    if-eqz v31, :cond_18

    .line 721
    .line 722
    iget-wide v0, v15, Landroid/media/AudioTimestamp;->nanoTime:J

    .line 723
    .line 724
    div-long v2, v0, v16

    .line 725
    .line 726
    iget-wide v4, v6, Le2/d0;->e:J

    .line 727
    .line 728
    cmp-long v2, v2, v4

    .line 729
    .line 730
    if-ltz v2, :cond_1a

    .line 731
    .line 732
    iget-wide v2, v9, Le2/c0;->e:J

    .line 733
    .line 734
    iput-wide v2, v6, Le2/d0;->h:J

    .line 735
    .line 736
    div-long v0, v0, v16

    .line 737
    .line 738
    iput-wide v0, v6, Le2/d0;->i:J

    .line 739
    .line 740
    const/4 v2, 0x1

    .line 741
    invoke-virtual {v6, v2}, Le2/d0;->a(I)V

    .line 742
    .line 743
    .line 744
    goto :goto_a

    .line 745
    :cond_18
    iget-wide v0, v6, Le2/d0;->e:J

    .line 746
    .line 747
    sub-long/2addr v10, v0

    .line 748
    cmp-long v0, v10, v23

    .line 749
    .line 750
    if-lez v0, :cond_1a

    .line 751
    .line 752
    const/4 v2, 0x3

    .line 753
    invoke-virtual {v6, v2}, Le2/d0;->a(I)V

    .line 754
    .line 755
    .line 756
    goto :goto_a

    .line 757
    :cond_19
    :goto_9
    move-wide/from16 v26, v0

    .line 758
    .line 759
    move-object/from16 v34, v3

    .line 760
    .line 761
    move-object/from16 v25, v4

    .line 762
    .line 763
    move/from16 v30, v5

    .line 764
    .line 765
    move-object/from16 v28, v7

    .line 766
    .line 767
    :cond_1a
    :goto_a
    invoke-virtual/range {v25 .. v25}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 768
    .line 769
    .line 770
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 771
    .line 772
    .line 773
    move-result-wide v0

    .line 774
    div-long v0, v0, v16

    .line 775
    .line 776
    iget v2, v6, Le2/d0;->d:I

    .line 777
    .line 778
    const/4 v3, 0x2

    .line 779
    if-ne v2, v3, :cond_1b

    .line 780
    .line 781
    const/4 v2, 0x1

    .line 782
    goto :goto_b

    .line 783
    :cond_1b
    const/4 v2, 0x0

    .line 784
    :goto_b
    if-eqz v2, :cond_1c

    .line 785
    .line 786
    move-object/from16 v3, v34

    .line 787
    .line 788
    iget v4, v3, Le2/k0;->i:F

    .line 789
    .line 790
    iget-object v5, v6, Le2/d0;->a:Le2/c0;

    .line 791
    .line 792
    iget-wide v7, v5, Le2/c0;->e:J

    .line 793
    .line 794
    iget-object v5, v5, Le2/c0;->b:Landroid/media/AudioTimestamp;

    .line 795
    .line 796
    iget-wide v9, v5, Landroid/media/AudioTimestamp;->nanoTime:J

    .line 797
    .line 798
    div-long v9, v9, v16

    .line 799
    .line 800
    iget v5, v6, Le2/d0;->b:I

    .line 801
    .line 802
    invoke-static {v5, v7, v8}, Lv1/m0;->Z(IJ)J

    .line 803
    .line 804
    .line 805
    move-result-wide v7

    .line 806
    sub-long v9, v0, v9

    .line 807
    .line 808
    invoke-static {v9, v10, v4}, Lv1/m0;->C(JF)J

    .line 809
    .line 810
    .line 811
    move-result-wide v4

    .line 812
    add-long/2addr v4, v7

    .line 813
    :goto_c
    move-wide v7, v4

    .line 814
    move-wide/from16 v4, v26

    .line 815
    .line 816
    move/from16 v9, v30

    .line 817
    .line 818
    goto :goto_d

    .line 819
    :cond_1c
    move-object/from16 v3, v34

    .line 820
    .line 821
    invoke-virtual {v3, v0, v1}, Le2/k0;->b(J)J

    .line 822
    .line 823
    .line 824
    move-result-wide v4

    .line 825
    goto :goto_c

    .line 826
    :goto_d
    invoke-static {v9, v4, v5}, Lv1/m0;->Z(IJ)J

    .line 827
    .line 828
    .line 829
    move-result-wide v4

    .line 830
    cmp-long v9, v7, v4

    .line 831
    .line 832
    if-ltz v9, :cond_1d

    .line 833
    .line 834
    invoke-virtual {v3}, Le2/k0;->e()V

    .line 835
    .line 836
    .line 837
    const/4 v0, 0x0

    .line 838
    invoke-virtual {v6, v0}, Le2/d0;->a(I)V

    .line 839
    .line 840
    .line 841
    goto :goto_10

    .line 842
    :cond_1d
    invoke-virtual/range {v28 .. v28}, Landroid/media/AudioTrack;->getPlayState()I

    .line 843
    .line 844
    .line 845
    move-result v4

    .line 846
    const/4 v5, 0x3

    .line 847
    if-ne v4, v5, :cond_21

    .line 848
    .line 849
    if-nez v2, :cond_1e

    .line 850
    .line 851
    iget v2, v6, Le2/d0;->d:I

    .line 852
    .line 853
    if-eqz v2, :cond_1f

    .line 854
    .line 855
    const/4 v4, 0x1

    .line 856
    if-ne v2, v4, :cond_1e

    .line 857
    .line 858
    goto :goto_e

    .line 859
    :cond_1e
    invoke-virtual {v3, v7, v8}, Le2/k0;->d(J)V

    .line 860
    .line 861
    .line 862
    :cond_1f
    :goto_e
    iget-wide v4, v3, Le2/k0;->z:J

    .line 863
    .line 864
    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    cmp-long v2, v4, v9

    .line 870
    .line 871
    if-eqz v2, :cond_20

    .line 872
    .line 873
    sub-long v4, v0, v4

    .line 874
    .line 875
    iget-wide v9, v3, Le2/k0;->y:J

    .line 876
    .line 877
    sub-long v9, v7, v9

    .line 878
    .line 879
    iget v2, v3, Le2/k0;->i:F

    .line 880
    .line 881
    invoke-static {v4, v5, v2}, Lv1/m0;->C(JF)J

    .line 882
    .line 883
    .line 884
    move-result-wide v4

    .line 885
    iget-wide v11, v3, Le2/k0;->y:J

    .line 886
    .line 887
    add-long/2addr v11, v4

    .line 888
    sub-long v13, v11, v7

    .line 889
    .line 890
    invoke-static {v13, v14}, Ljava/lang/Math;->abs(J)J

    .line 891
    .line 892
    .line 893
    move-result-wide v13

    .line 894
    const-wide/16 v21, 0x0

    .line 895
    .line 896
    cmp-long v2, v9, v21

    .line 897
    .line 898
    if-eqz v2, :cond_20

    .line 899
    .line 900
    const-wide/32 v9, 0xf4240

    .line 901
    .line 902
    .line 903
    cmp-long v2, v13, v9

    .line 904
    .line 905
    if-gez v2, :cond_20

    .line 906
    .line 907
    const-wide/16 v9, 0xa

    .line 908
    .line 909
    mul-long/2addr v4, v9

    .line 910
    const-wide/16 v9, 0x64

    .line 911
    .line 912
    div-long/2addr v4, v9

    .line 913
    sub-long v9, v11, v4

    .line 914
    .line 915
    add-long/2addr v11, v4

    .line 916
    invoke-static/range {v7 .. v12}, Lv1/m0;->k(JJJ)J

    .line 917
    .line 918
    .line 919
    move-result-wide v7

    .line 920
    :cond_20
    iput-wide v0, v3, Le2/k0;->z:J

    .line 921
    .line 922
    iput-wide v7, v3, Le2/k0;->y:J

    .line 923
    .line 924
    goto :goto_f

    .line 925
    :cond_21
    const/4 v2, 0x1

    .line 926
    if-ne v4, v2, :cond_22

    .line 927
    .line 928
    invoke-virtual {v3, v7, v8}, Le2/k0;->d(J)V

    .line 929
    .line 930
    .line 931
    :cond_22
    :goto_f
    move-wide v4, v7

    .line 932
    :goto_10
    return-wide v4
.end method

.method public final b()J
    .locals 6

    .line 1
    iget-boolean v0, p0, Le2/h0;->g:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-wide v0, p0, Le2/h0;->l:J

    .line 6
    .line 7
    iget v2, p0, Le2/h0;->h:I

    .line 8
    .line 9
    int-to-long v2, v2

    .line 10
    sget v4, Lv1/m0;->a:I

    .line 11
    .line 12
    add-long/2addr v0, v2

    .line 13
    const-wide/16 v4, 0x1

    .line 14
    .line 15
    sub-long/2addr v0, v4

    .line 16
    div-long/2addr v0, v2

    .line 17
    return-wide v0

    .line 18
    :cond_0
    iget-wide v0, p0, Le2/h0;->m:J

    .line 19
    .line 20
    return-wide v0
.end method

.method public final c()Z
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Le2/h0;->a:Landroid/media/AudioTrack;

    .line 8
    .line 9
    invoke-static {v0}, Laa/d0;->x(Landroid/media/AudioTrack;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    return v0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    return v0
.end method

.method public final d(JILjava/nio/ByteBuffer;)Z
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v3, p4

    .line 6
    .line 7
    iget-object v4, v0, Le2/h0;->b:Le2/r;

    .line 8
    .line 9
    iget-boolean v7, v0, Le2/h0;->g:Z

    .line 10
    .line 11
    if-nez v7, :cond_0

    .line 12
    .line 13
    iget v5, v0, Le2/h0;->q:I

    .line 14
    .line 15
    if-nez v5, :cond_0

    .line 16
    .line 17
    iget v5, v4, Le2/r;->a:I

    .line 18
    .line 19
    invoke-static {v5, v3}, Le2/s0;->k(ILjava/nio/ByteBuffer;)I

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    iput v5, v0, Le2/h0;->q:I

    .line 24
    .line 25
    :cond_0
    iget-object v5, v0, Le2/h0;->j:Lv1/s;

    .line 26
    .line 27
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 31
    .line 32
    .line 33
    move-result-object v6

    .line 34
    iget-object v8, v5, Lv1/s;->a:Ljava/lang/Thread;

    .line 35
    .line 36
    const/16 v9, 0x18

    .line 37
    .line 38
    iget-object v10, v0, Le2/h0;->a:Landroid/media/AudioTrack;

    .line 39
    .line 40
    const/4 v11, 0x0

    .line 41
    const/4 v12, 0x1

    .line 42
    if-ne v6, v8, :cond_5

    .line 43
    .line 44
    invoke-virtual {v0}, Le2/h0;->b()J

    .line 45
    .line 46
    .line 47
    move-result-wide v13

    .line 48
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 49
    .line 50
    if-lt v6, v9, :cond_1

    .line 51
    .line 52
    invoke-static {v10}, Lb2/c;->a(Landroid/media/AudioTrack;)I

    .line 53
    .line 54
    .line 55
    move-result v6

    .line 56
    move-object/from16 v22, v10

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_1
    iget-boolean v6, v0, Le2/h0;->s:Z

    .line 60
    .line 61
    invoke-virtual {v0}, Le2/h0;->a()J

    .line 62
    .line 63
    .line 64
    move-result-wide v15

    .line 65
    invoke-virtual {v10}, Landroid/media/AudioTrack;->getSampleRate()I

    .line 66
    .line 67
    .line 68
    move-result v8

    .line 69
    move-object/from16 v22, v10

    .line 70
    .line 71
    int-to-long v9, v8

    .line 72
    const-wide/32 v19, 0xf4240

    .line 73
    .line 74
    .line 75
    sget-object v21, Ljava/math/RoundingMode;->UP:Ljava/math/RoundingMode;

    .line 76
    .line 77
    move-wide/from16 v17, v9

    .line 78
    .line 79
    invoke-static/range {v15 .. v21}, Lv1/m0;->b0(JJJLjava/math/RoundingMode;)J

    .line 80
    .line 81
    .line 82
    move-result-wide v8

    .line 83
    cmp-long v8, v13, v8

    .line 84
    .line 85
    if-lez v8, :cond_2

    .line 86
    .line 87
    move v8, v12

    .line 88
    goto :goto_0

    .line 89
    :cond_2
    move v8, v11

    .line 90
    :goto_0
    iput-boolean v8, v0, Le2/h0;->s:Z

    .line 91
    .line 92
    if-eqz v6, :cond_3

    .line 93
    .line 94
    if-nez v8, :cond_3

    .line 95
    .line 96
    invoke-virtual/range {v22 .. v22}, Landroid/media/AudioTrack;->getPlayState()I

    .line 97
    .line 98
    .line 99
    move-result v6

    .line 100
    if-eq v6, v12, :cond_3

    .line 101
    .line 102
    iget v6, v0, Le2/h0;->r:I

    .line 103
    .line 104
    add-int/2addr v6, v12

    .line 105
    goto :goto_1

    .line 106
    :cond_3
    iget v6, v0, Le2/h0;->r:I

    .line 107
    .line 108
    :goto_1
    iget v8, v0, Le2/h0;->r:I

    .line 109
    .line 110
    if-le v6, v8, :cond_4

    .line 111
    .line 112
    move v8, v12

    .line 113
    goto :goto_2

    .line 114
    :cond_4
    move v8, v11

    .line 115
    :goto_2
    iput v6, v0, Le2/h0;->r:I

    .line 116
    .line 117
    if-eqz v8, :cond_6

    .line 118
    .line 119
    new-instance v6, Ld2/e;

    .line 120
    .line 121
    const/16 v8, 0x10

    .line 122
    .line 123
    invoke-direct {v6, v8}, Ld2/e;-><init>(I)V

    .line 124
    .line 125
    .line 126
    const/4 v8, -0x1

    .line 127
    invoke-virtual {v5, v8, v6}, Lv1/s;->e(ILv1/p;)V

    .line 128
    .line 129
    .line 130
    goto :goto_3

    .line 131
    :cond_5
    move-object/from16 v22, v10

    .line 132
    .line 133
    :cond_6
    :goto_3
    invoke-virtual {v3}, Ljava/nio/Buffer;->remaining()I

    .line 134
    .line 135
    .line 136
    move-result v8

    .line 137
    iget-boolean v4, v4, Le2/r;->d:Z

    .line 138
    .line 139
    if-eqz v4, :cond_e

    .line 140
    .line 141
    const-wide/high16 v4, -0x8000000000000000L

    .line 142
    .line 143
    cmp-long v4, v1, v4

    .line 144
    .line 145
    if-nez v4, :cond_7

    .line 146
    .line 147
    iget-wide v1, v0, Le2/h0;->n:J

    .line 148
    .line 149
    goto :goto_4

    .line 150
    :cond_7
    iput-wide v1, v0, Le2/h0;->n:J

    .line 151
    .line 152
    :goto_4
    invoke-virtual/range {p4 .. p4}, Ljava/nio/Buffer;->remaining()I

    .line 153
    .line 154
    .line 155
    move-result v3

    .line 156
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 157
    .line 158
    const/16 v5, 0x1a

    .line 159
    .line 160
    const-wide/16 v9, 0x3e8

    .line 161
    .line 162
    if-lt v4, v5, :cond_8

    .line 163
    .line 164
    const/4 v4, 0x1

    .line 165
    mul-long v5, v1, v9

    .line 166
    .line 167
    move-object/from16 v2, p4

    .line 168
    .line 169
    move-object/from16 v1, v22

    .line 170
    .line 171
    invoke-virtual/range {v1 .. v6}, Landroid/media/AudioTrack;->write(Ljava/nio/ByteBuffer;IIJ)I

    .line 172
    .line 173
    .line 174
    move-result v1

    .line 175
    goto/16 :goto_5

    .line 176
    .line 177
    :cond_8
    move v4, v3

    .line 178
    move-object/from16 v5, v22

    .line 179
    .line 180
    move-object/from16 v3, p4

    .line 181
    .line 182
    iget-object v6, v0, Le2/h0;->o:Ljava/nio/ByteBuffer;

    .line 183
    .line 184
    if-nez v6, :cond_9

    .line 185
    .line 186
    const/16 v6, 0x10

    .line 187
    .line 188
    invoke-static {v6}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 189
    .line 190
    .line 191
    move-result-object v6

    .line 192
    iput-object v6, v0, Le2/h0;->o:Ljava/nio/ByteBuffer;

    .line 193
    .line 194
    sget-object v13, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 195
    .line 196
    invoke-virtual {v6, v13}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 197
    .line 198
    .line 199
    iget-object v6, v0, Le2/h0;->o:Ljava/nio/ByteBuffer;

    .line 200
    .line 201
    const v13, 0x55550001

    .line 202
    .line 203
    .line 204
    invoke-virtual {v6, v13}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 205
    .line 206
    .line 207
    :cond_9
    iget v6, v0, Le2/h0;->p:I

    .line 208
    .line 209
    if-nez v6, :cond_a

    .line 210
    .line 211
    iget-object v6, v0, Le2/h0;->o:Ljava/nio/ByteBuffer;

    .line 212
    .line 213
    const/4 v13, 0x4

    .line 214
    invoke-virtual {v6, v13, v4}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    .line 215
    .line 216
    .line 217
    iget-object v6, v0, Le2/h0;->o:Ljava/nio/ByteBuffer;

    .line 218
    .line 219
    const/16 v13, 0x8

    .line 220
    .line 221
    mul-long/2addr v1, v9

    .line 222
    invoke-virtual {v6, v13, v1, v2}, Ljava/nio/ByteBuffer;->putLong(IJ)Ljava/nio/ByteBuffer;

    .line 223
    .line 224
    .line 225
    iget-object v1, v0, Le2/h0;->o:Ljava/nio/ByteBuffer;

    .line 226
    .line 227
    invoke-virtual {v1, v11}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 228
    .line 229
    .line 230
    iput v4, v0, Le2/h0;->p:I

    .line 231
    .line 232
    :cond_a
    iget-object v1, v0, Le2/h0;->o:Ljava/nio/ByteBuffer;

    .line 233
    .line 234
    invoke-virtual {v1}, Ljava/nio/Buffer;->remaining()I

    .line 235
    .line 236
    .line 237
    move-result v1

    .line 238
    if-lez v1, :cond_c

    .line 239
    .line 240
    iget-object v2, v0, Le2/h0;->o:Ljava/nio/ByteBuffer;

    .line 241
    .line 242
    invoke-virtual {v5, v2, v1, v12}, Landroid/media/AudioTrack;->write(Ljava/nio/ByteBuffer;II)I

    .line 243
    .line 244
    .line 245
    move-result v2

    .line 246
    if-gez v2, :cond_b

    .line 247
    .line 248
    iput v11, v0, Le2/h0;->p:I

    .line 249
    .line 250
    move v1, v2

    .line 251
    goto :goto_5

    .line 252
    :cond_b
    if-ge v2, v1, :cond_c

    .line 253
    .line 254
    move v1, v11

    .line 255
    goto :goto_5

    .line 256
    :cond_c
    invoke-virtual {v5, v3, v4, v12}, Landroid/media/AudioTrack;->write(Ljava/nio/ByteBuffer;II)I

    .line 257
    .line 258
    .line 259
    move-result v1

    .line 260
    if-gez v1, :cond_d

    .line 261
    .line 262
    iput v11, v0, Le2/h0;->p:I

    .line 263
    .line 264
    goto :goto_5

    .line 265
    :cond_d
    iget v2, v0, Le2/h0;->p:I

    .line 266
    .line 267
    sub-int/2addr v2, v1

    .line 268
    iput v2, v0, Le2/h0;->p:I

    .line 269
    .line 270
    goto :goto_5

    .line 271
    :cond_e
    move-object/from16 v5, v22

    .line 272
    .line 273
    invoke-virtual {v3}, Ljava/nio/Buffer;->remaining()I

    .line 274
    .line 275
    .line 276
    move-result v1

    .line 277
    invoke-virtual {v5, v3, v1, v12}, Landroid/media/AudioTrack;->write(Ljava/nio/ByteBuffer;II)I

    .line 278
    .line 279
    .line 280
    move-result v1

    .line 281
    :goto_5
    if-gez v1, :cond_13

    .line 282
    .line 283
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 284
    .line 285
    const/16 v3, 0x18

    .line 286
    .line 287
    if-lt v2, v3, :cond_f

    .line 288
    .line 289
    const/4 v2, -0x6

    .line 290
    if-eq v1, v2, :cond_10

    .line 291
    .line 292
    :cond_f
    const/16 v2, -0x20

    .line 293
    .line 294
    if-ne v1, v2, :cond_11

    .line 295
    .line 296
    :cond_10
    move v11, v12

    .line 297
    :cond_11
    if-eqz v11, :cond_12

    .line 298
    .line 299
    iget-object v2, v0, Le2/h0;->d:Lcc/c;

    .line 300
    .line 301
    if-eqz v2, :cond_12

    .line 302
    .line 303
    iget-object v2, v2, Lcc/c;->u:Ljava/lang/Object;

    .line 304
    .line 305
    check-cast v2, Le2/j0;

    .line 306
    .line 307
    iget-object v3, v2, Le2/j0;->i:Le2/f;

    .line 308
    .line 309
    if-eqz v3, :cond_12

    .line 310
    .line 311
    sget-object v4, Le2/c;->f:Le2/c;

    .line 312
    .line 313
    iput-object v4, v2, Le2/j0;->h:Le2/c;

    .line 314
    .line 315
    invoke-virtual {v3, v4}, Le2/f;->b(Le2/c;)V

    .line 316
    .line 317
    .line 318
    :cond_12
    new-instance v2, Le2/k;

    .line 319
    .line 320
    invoke-direct {v2, v1, v11}, Le2/k;-><init>(IZ)V

    .line 321
    .line 322
    .line 323
    throw v2

    .line 324
    :cond_13
    if-ne v1, v8, :cond_14

    .line 325
    .line 326
    move v11, v12

    .line 327
    :cond_14
    if-eqz v7, :cond_15

    .line 328
    .line 329
    iget-wide v2, v0, Le2/h0;->l:J

    .line 330
    .line 331
    int-to-long v4, v1

    .line 332
    add-long/2addr v2, v4

    .line 333
    iput-wide v2, v0, Le2/h0;->l:J

    .line 334
    .line 335
    return v11

    .line 336
    :cond_15
    if-eqz v11, :cond_16

    .line 337
    .line 338
    iget-wide v1, v0, Le2/h0;->m:J

    .line 339
    .line 340
    iget v3, v0, Le2/h0;->q:I

    .line 341
    .line 342
    int-to-long v3, v3

    .line 343
    move/from16 v5, p3

    .line 344
    .line 345
    int-to-long v5, v5

    .line 346
    mul-long/2addr v3, v5

    .line 347
    add-long/2addr v3, v1

    .line 348
    iput-wide v3, v0, Le2/h0;->m:J

    .line 349
    .line 350
    :cond_16
    return v11
.end method
