.class public final Lf2/m;
.super Ljava/lang/Object;
.source "r8-map-id-9a266d3b13e19a9732da780f8cbede6e4116d8102329c85dfe9a214a954a8c0c"

# interfaces
.implements Lr2/k;


# instance fields
.field public final a:Lu2/q;

.field public final b:Lac/b0;

.field public final c:[I

.field public final d:I

.field public final e:Ly1/h;

.field public final f:J

.field public final g:I

.field public final h:Lf2/p;

.field public final i:[Lf2/k;

.field public j:Lt2/q;

.field public k:Lg2/c;

.field public l:I

.field public m:Lq2/b;

.field public n:Z


# direct methods
.method public constructor <init>(Lk9/b;Lu2/q;Lg2/c;Lac/b0;I[ILt2/q;ILy1/h;JIZLfa/z1;Lf2/p;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v3, p4

    .line 8
    .line 9
    move/from16 v4, p5

    .line 10
    .line 11
    move-object/from16 v5, p7

    .line 12
    .line 13
    move/from16 v6, p8

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    move-object/from16 v7, p2

    .line 19
    .line 20
    iput-object v7, v0, Lf2/m;->a:Lu2/q;

    .line 21
    .line 22
    iput-object v2, v0, Lf2/m;->k:Lg2/c;

    .line 23
    .line 24
    iput-object v3, v0, Lf2/m;->b:Lac/b0;

    .line 25
    .line 26
    move-object/from16 v7, p6

    .line 27
    .line 28
    iput-object v7, v0, Lf2/m;->c:[I

    .line 29
    .line 30
    iput-object v5, v0, Lf2/m;->j:Lt2/q;

    .line 31
    .line 32
    iput v6, v0, Lf2/m;->d:I

    .line 33
    .line 34
    move-object/from16 v7, p9

    .line 35
    .line 36
    iput-object v7, v0, Lf2/m;->e:Ly1/h;

    .line 37
    .line 38
    iput v4, v0, Lf2/m;->l:I

    .line 39
    .line 40
    move-wide/from16 v7, p10

    .line 41
    .line 42
    iput-wide v7, v0, Lf2/m;->f:J

    .line 43
    .line 44
    move/from16 v7, p12

    .line 45
    .line 46
    iput v7, v0, Lf2/m;->g:I

    .line 47
    .line 48
    move-object/from16 v13, p15

    .line 49
    .line 50
    iput-object v13, v0, Lf2/m;->h:Lf2/p;

    .line 51
    .line 52
    invoke-virtual {v2, v4}, Lg2/c;->d(I)J

    .line 53
    .line 54
    .line 55
    move-result-wide v14

    .line 56
    invoke-virtual {v0}, Lf2/m;->h()Ljava/util/ArrayList;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-interface {v5}, Lt2/q;->length()I

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    new-array v4, v4, [Lf2/k;

    .line 65
    .line 66
    iput-object v4, v0, Lf2/m;->i:[Lf2/k;

    .line 67
    .line 68
    const/4 v4, 0x0

    .line 69
    move v7, v4

    .line 70
    :goto_0
    iget-object v8, v0, Lf2/m;->i:[Lf2/k;

    .line 71
    .line 72
    array-length v8, v8

    .line 73
    if-ge v7, v8, :cond_b

    .line 74
    .line 75
    invoke-interface {v5, v7}, Lt2/q;->e(I)I

    .line 76
    .line 77
    .line 78
    move-result v8

    .line 79
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v8

    .line 83
    check-cast v8, Lg2/n;

    .line 84
    .line 85
    iget-object v9, v8, Lg2/n;->v:Lfa/n0;

    .line 86
    .line 87
    invoke-virtual {v3, v9}, Lac/b0;->E(Ljava/util/List;)Lg2/b;

    .line 88
    .line 89
    .line 90
    move-result-object v9

    .line 91
    iget-object v10, v0, Lf2/m;->i:[Lf2/k;

    .line 92
    .line 93
    new-instance v16, Lf2/k;

    .line 94
    .line 95
    if-eqz v9, :cond_0

    .line 96
    .line 97
    :goto_1
    move-object/from16 v17, v9

    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_0
    iget-object v9, v8, Lg2/n;->v:Lfa/n0;

    .line 101
    .line 102
    invoke-interface {v9, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v9

    .line 106
    check-cast v9, Lg2/b;

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :goto_2
    iget-object v9, v8, Lg2/n;->u:Ls1/t;

    .line 110
    .line 111
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    iget-object v11, v9, Ls1/t;->o:Ljava/lang/String;

    .line 115
    .line 116
    invoke-static {v11}, Ls1/r0;->n(Ljava/lang/String;)Z

    .line 117
    .line 118
    .line 119
    move-result v12

    .line 120
    if-eqz v12, :cond_2

    .line 121
    .line 122
    iget-boolean v11, v1, Lk9/b;->a:Z

    .line 123
    .line 124
    if-nez v11, :cond_1

    .line 125
    .line 126
    const/4 v9, 0x0

    .line 127
    move/from16 v19, v7

    .line 128
    .line 129
    move-object v4, v8

    .line 130
    move-object/from16 v18, v10

    .line 131
    .line 132
    :goto_3
    move-object v12, v9

    .line 133
    move-wide v8, v14

    .line 134
    goto/16 :goto_9

    .line 135
    .line 136
    :cond_1
    new-instance v11, Lw3/i;

    .line 137
    .line 138
    iget-object v12, v1, Lk9/b;->c:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast v12, Lp8/b0;

    .line 141
    .line 142
    invoke-virtual {v12, v9}, Lp8/b0;->i(Ls1/t;)Lw3/o;

    .line 143
    .line 144
    .line 145
    move-result-object v12

    .line 146
    invoke-direct {v11, v12, v9}, Lw3/i;-><init>(Lw3/o;Ls1/t;)V

    .line 147
    .line 148
    .line 149
    :goto_4
    move/from16 v19, v7

    .line 150
    .line 151
    move-object v4, v8

    .line 152
    move-object v0, v9

    .line 153
    move-object/from16 v18, v10

    .line 154
    .line 155
    goto/16 :goto_8

    .line 156
    .line 157
    :cond_2
    const/4 v12, 0x1

    .line 158
    if-nez v11, :cond_3

    .line 159
    .line 160
    goto :goto_5

    .line 161
    :cond_3
    const-string v4, "video/webm"

    .line 162
    .line 163
    invoke-virtual {v11, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 164
    .line 165
    .line 166
    move-result v4

    .line 167
    if-nez v4, :cond_4

    .line 168
    .line 169
    const-string v4, "audio/webm"

    .line 170
    .line 171
    invoke-virtual {v11, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 172
    .line 173
    .line 174
    move-result v4

    .line 175
    if-nez v4, :cond_4

    .line 176
    .line 177
    const-string v4, "application/webm"

    .line 178
    .line 179
    invoke-virtual {v11, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 180
    .line 181
    .line 182
    move-result v4

    .line 183
    if-nez v4, :cond_4

    .line 184
    .line 185
    const-string v4, "video/x-matroska"

    .line 186
    .line 187
    invoke-virtual {v11, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 188
    .line 189
    .line 190
    move-result v4

    .line 191
    if-nez v4, :cond_4

    .line 192
    .line 193
    const-string v4, "audio/x-matroska"

    .line 194
    .line 195
    invoke-virtual {v11, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 196
    .line 197
    .line 198
    move-result v4

    .line 199
    if-nez v4, :cond_4

    .line 200
    .line 201
    const-string v4, "application/x-matroska"

    .line 202
    .line 203
    invoke-virtual {v11, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 204
    .line 205
    .line 206
    move-result v4

    .line 207
    if-eqz v4, :cond_5

    .line 208
    .line 209
    :cond_4
    move/from16 v19, v7

    .line 210
    .line 211
    move-object v4, v8

    .line 212
    move-object v0, v9

    .line 213
    move-object/from16 v18, v10

    .line 214
    .line 215
    goto :goto_7

    .line 216
    :cond_5
    :goto_5
    const-string v4, "image/jpeg"

    .line 217
    .line 218
    invoke-static {v11, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    move-result v4

    .line 222
    if-eqz v4, :cond_6

    .line 223
    .line 224
    new-instance v11, Lg3/b;

    .line 225
    .line 226
    const/4 v4, 0x1

    .line 227
    invoke-direct {v11, v12, v4}, Lg3/b;-><init>(II)V

    .line 228
    .line 229
    .line 230
    goto :goto_4

    .line 231
    :cond_6
    const-string v4, "image/png"

    .line 232
    .line 233
    invoke-static {v11, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    move-result v4

    .line 237
    if-eqz v4, :cond_7

    .line 238
    .line 239
    new-instance v11, Ld3/a;

    .line 240
    .line 241
    const/4 v4, 0x1

    .line 242
    invoke-direct {v11, v4}, Ld3/a;-><init>(I)V

    .line 243
    .line 244
    .line 245
    goto :goto_4

    .line 246
    :cond_7
    if-eqz p13, :cond_8

    .line 247
    .line 248
    const/4 v4, 0x4

    .line 249
    goto :goto_6

    .line 250
    :cond_8
    const/4 v4, 0x0

    .line 251
    :goto_6
    iget-boolean v11, v1, Lk9/b;->a:Z

    .line 252
    .line 253
    if-nez v11, :cond_9

    .line 254
    .line 255
    or-int/lit8 v4, v4, 0x20

    .line 256
    .line 257
    :cond_9
    iget v11, v1, Lk9/b;->b:I

    .line 258
    .line 259
    invoke-static {v11}, Lt3/l;->g(I)I

    .line 260
    .line 261
    .line 262
    move-result v11

    .line 263
    or-int/2addr v4, v11

    .line 264
    move v11, v7

    .line 265
    new-instance v7, Lt3/l;

    .line 266
    .line 267
    iget-object v12, v1, Lk9/b;->c:Ljava/lang/Object;

    .line 268
    .line 269
    check-cast v12, Lp8/b0;

    .line 270
    .line 271
    move-object/from16 v18, v10

    .line 272
    .line 273
    const/4 v10, 0x0

    .line 274
    move/from16 v19, v11

    .line 275
    .line 276
    const/4 v11, 0x0

    .line 277
    move-object v0, v9

    .line 278
    move v9, v4

    .line 279
    move-object v4, v8

    .line 280
    move-object v8, v12

    .line 281
    move-object/from16 v12, p14

    .line 282
    .line 283
    invoke-direct/range {v7 .. v13}, Lt3/l;-><init>(Lw3/m;ILv1/j0;Lt3/v;Ljava/util/List;Lf2/p;)V

    .line 284
    .line 285
    .line 286
    move-object v11, v7

    .line 287
    goto :goto_8

    .line 288
    :goto_7
    iget-boolean v7, v1, Lk9/b;->a:Z

    .line 289
    .line 290
    if-nez v7, :cond_a

    .line 291
    .line 292
    const/4 v12, 0x3

    .line 293
    :cond_a
    new-instance v11, Lr3/g;

    .line 294
    .line 295
    iget-object v7, v1, Lk9/b;->c:Ljava/lang/Object;

    .line 296
    .line 297
    check-cast v7, Lp8/b0;

    .line 298
    .line 299
    invoke-direct {v11, v7, v12}, Lr3/g;-><init>(Lw3/m;I)V

    .line 300
    .line 301
    .line 302
    :goto_8
    new-instance v9, Lr2/f;

    .line 303
    .line 304
    invoke-direct {v9, v11, v6, v0}, Lr2/f;-><init>(Lz2/n;ILs1/t;)V

    .line 305
    .line 306
    .line 307
    goto/16 :goto_3

    .line 308
    .line 309
    :goto_9
    const-wide/16 v13, 0x0

    .line 310
    .line 311
    invoke-virtual {v4}, Lg2/n;->d()Lf2/i;

    .line 312
    .line 313
    .line 314
    move-result-object v15

    .line 315
    move-object v10, v4

    .line 316
    move-object/from16 v7, v16

    .line 317
    .line 318
    move-object/from16 v11, v17

    .line 319
    .line 320
    invoke-direct/range {v7 .. v15}, Lf2/k;-><init>(JLg2/n;Lg2/b;Lr2/f;JLf2/i;)V

    .line 321
    .line 322
    .line 323
    aput-object v7, v18, v19

    .line 324
    .line 325
    add-int/lit8 v7, v19, 0x1

    .line 326
    .line 327
    move-object/from16 v0, p0

    .line 328
    .line 329
    move-object/from16 v13, p15

    .line 330
    .line 331
    move-wide v14, v8

    .line 332
    const/4 v4, 0x0

    .line 333
    goto/16 :goto_0

    .line 334
    .line 335
    :cond_b
    return-void
.end method


# virtual methods
.method public final a(JLc2/v1;)J
    .locals 19

    .line 1
    move-wide/from16 v1, p1

    .line 2
    .line 3
    move-object/from16 v7, p0

    .line 4
    .line 5
    iget-object v0, v7, Lf2/m;->i:[Lf2/k;

    .line 6
    .line 7
    array-length v3, v0

    .line 8
    const/4 v4, 0x0

    .line 9
    :goto_0
    if-ge v4, v3, :cond_4

    .line 10
    .line 11
    aget-object v5, v0, v4

    .line 12
    .line 13
    iget-object v6, v5, Lf2/k;->g:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v6, Lf2/i;

    .line 16
    .line 17
    iget-wide v8, v5, Lf2/k;->c:J

    .line 18
    .line 19
    iget-object v10, v5, Lf2/k;->g:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v10, Lf2/i;

    .line 22
    .line 23
    if-eqz v6, :cond_3

    .line 24
    .line 25
    invoke-virtual {v5}, Lf2/k;->c()J

    .line 26
    .line 27
    .line 28
    move-result-wide v11

    .line 29
    const-wide/16 v13, 0x0

    .line 30
    .line 31
    cmp-long v6, v11, v13

    .line 32
    .line 33
    if-nez v6, :cond_0

    .line 34
    .line 35
    goto :goto_3

    .line 36
    :cond_0
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    iget-wide v3, v5, Lf2/k;->b:J

    .line 40
    .line 41
    invoke-interface {v10, v1, v2, v3, v4}, Lf2/i;->c(JJ)J

    .line 42
    .line 43
    .line 44
    move-result-wide v3

    .line 45
    add-long/2addr v3, v8

    .line 46
    move-wide v13, v3

    .line 47
    invoke-virtual {v5, v13, v14}, Lf2/k;->e(J)J

    .line 48
    .line 49
    .line 50
    move-result-wide v3

    .line 51
    cmp-long v0, v3, v1

    .line 52
    .line 53
    if-gez v0, :cond_2

    .line 54
    .line 55
    const-wide/16 v15, -0x1

    .line 56
    .line 57
    cmp-long v0, v11, v15

    .line 58
    .line 59
    const-wide/16 v15, 0x1

    .line 60
    .line 61
    if-eqz v0, :cond_1

    .line 62
    .line 63
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    invoke-interface {v10}, Lf2/i;->r()J

    .line 67
    .line 68
    .line 69
    move-result-wide v17

    .line 70
    add-long v17, v17, v8

    .line 71
    .line 72
    add-long v17, v17, v11

    .line 73
    .line 74
    sub-long v17, v17, v15

    .line 75
    .line 76
    cmp-long v0, v13, v17

    .line 77
    .line 78
    if-gez v0, :cond_2

    .line 79
    .line 80
    :cond_1
    add-long v8, v13, v15

    .line 81
    .line 82
    invoke-virtual {v5, v8, v9}, Lf2/k;->e(J)J

    .line 83
    .line 84
    .line 85
    move-result-wide v5

    .line 86
    :goto_1
    move-object/from16 v0, p3

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_2
    move-wide v5, v3

    .line 90
    goto :goto_1

    .line 91
    :goto_2
    invoke-virtual/range {v0 .. v6}, Lc2/v1;->a(JJJ)J

    .line 92
    .line 93
    .line 94
    move-result-wide v0

    .line 95
    return-wide v0

    .line 96
    :cond_3
    :goto_3
    add-int/lit8 v4, v4, 0x1

    .line 97
    .line 98
    move-wide/from16 v1, p1

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_4
    return-wide p1
.end method

.method public final b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lf2/m;->m:Lq2/b;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lf2/m;->a:Lu2/q;

    .line 6
    .line 7
    invoke-interface {v0}, Lu2/q;->b()V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    throw v0
.end method

.method public final c(Lr2/g;ZLa9/f;Lp8/a0;)Z
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-nez p2, :cond_0

    .line 9
    .line 10
    goto/16 :goto_7

    .line 11
    .line 12
    :cond_0
    const/4 v4, 0x1

    .line 13
    iget-object v5, v0, Lf2/m;->h:Lf2/p;

    .line 14
    .line 15
    if-eqz v5, :cond_5

    .line 16
    .line 17
    iget-wide v6, v5, Lf2/p;->d:J

    .line 18
    .line 19
    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    cmp-long v8, v6, v8

    .line 25
    .line 26
    if-eqz v8, :cond_1

    .line 27
    .line 28
    iget-wide v8, v1, Lr2/g;->A:J

    .line 29
    .line 30
    cmp-long v6, v6, v8

    .line 31
    .line 32
    if-gez v6, :cond_1

    .line 33
    .line 34
    move v6, v4

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    move v6, v3

    .line 37
    :goto_0
    iget-object v5, v5, Lf2/p;->e:Lf2/q;

    .line 38
    .line 39
    iget-object v7, v5, Lf2/q;->z:Lg2/c;

    .line 40
    .line 41
    iget-boolean v7, v7, Lg2/c;->d:Z

    .line 42
    .line 43
    if-nez v7, :cond_2

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_2
    iget-boolean v7, v5, Lf2/q;->B:Z

    .line 47
    .line 48
    if-eqz v7, :cond_3

    .line 49
    .line 50
    goto/16 :goto_6

    .line 51
    .line 52
    :cond_3
    if-eqz v6, :cond_5

    .line 53
    .line 54
    iget-boolean v1, v5, Lf2/q;->A:Z

    .line 55
    .line 56
    if-nez v1, :cond_4

    .line 57
    .line 58
    goto/16 :goto_6

    .line 59
    .line 60
    :cond_4
    iput-boolean v4, v5, Lf2/q;->B:Z

    .line 61
    .line 62
    iput-boolean v3, v5, Lf2/q;->A:Z

    .line 63
    .line 64
    iget-object v1, v5, Lf2/q;->v:Lf2/f;

    .line 65
    .line 66
    iget-object v1, v1, Lf2/f;->u:Lf2/h;

    .line 67
    .line 68
    iget-object v2, v1, Lf2/h;->c0:Landroid/os/Handler;

    .line 69
    .line 70
    iget-object v3, v1, Lf2/h;->R:Lf2/c;

    .line 71
    .line 72
    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1}, Lf2/h;->H()V

    .line 76
    .line 77
    .line 78
    return v4

    .line 79
    :cond_5
    :goto_1
    iget-object v5, v0, Lf2/m;->k:Lg2/c;

    .line 80
    .line 81
    iget-boolean v5, v5, Lg2/c;->d:Z

    .line 82
    .line 83
    iget-object v6, v0, Lf2/m;->i:[Lf2/k;

    .line 84
    .line 85
    if-nez v5, :cond_6

    .line 86
    .line 87
    instance-of v5, v1, Lr2/n;

    .line 88
    .line 89
    if-eqz v5, :cond_6

    .line 90
    .line 91
    iget-object v5, v2, La9/f;->w:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v5, Ljava/io/IOException;

    .line 94
    .line 95
    instance-of v7, v5, Ly1/x;

    .line 96
    .line 97
    if-eqz v7, :cond_6

    .line 98
    .line 99
    check-cast v5, Ly1/x;

    .line 100
    .line 101
    iget v5, v5, Ly1/x;->w:I

    .line 102
    .line 103
    const/16 v7, 0x194

    .line 104
    .line 105
    if-ne v5, v7, :cond_6

    .line 106
    .line 107
    iget-object v5, v0, Lf2/m;->j:Lt2/q;

    .line 108
    .line 109
    iget-object v7, v1, Lr2/g;->x:Ls1/t;

    .line 110
    .line 111
    invoke-interface {v5, v7}, Lt2/q;->r(Ls1/t;)I

    .line 112
    .line 113
    .line 114
    move-result v5

    .line 115
    aget-object v5, v6, v5

    .line 116
    .line 117
    invoke-virtual {v5}, Lf2/k;->c()J

    .line 118
    .line 119
    .line 120
    move-result-wide v7

    .line 121
    const-wide/16 v9, -0x1

    .line 122
    .line 123
    cmp-long v9, v7, v9

    .line 124
    .line 125
    if-eqz v9, :cond_6

    .line 126
    .line 127
    const-wide/16 v9, 0x0

    .line 128
    .line 129
    cmp-long v9, v7, v9

    .line 130
    .line 131
    if-eqz v9, :cond_6

    .line 132
    .line 133
    iget-object v9, v5, Lf2/k;->g:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v9, Lf2/i;

    .line 136
    .line 137
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    invoke-interface {v9}, Lf2/i;->r()J

    .line 141
    .line 142
    .line 143
    move-result-wide v9

    .line 144
    iget-wide v11, v5, Lf2/k;->c:J

    .line 145
    .line 146
    add-long/2addr v9, v11

    .line 147
    add-long/2addr v9, v7

    .line 148
    const-wide/16 v7, 0x1

    .line 149
    .line 150
    sub-long/2addr v9, v7

    .line 151
    move-object v5, v1

    .line 152
    check-cast v5, Lr2/n;

    .line 153
    .line 154
    invoke-virtual {v5}, Lr2/n;->a()J

    .line 155
    .line 156
    .line 157
    move-result-wide v7

    .line 158
    cmp-long v5, v7, v9

    .line 159
    .line 160
    if-lez v5, :cond_6

    .line 161
    .line 162
    iput-boolean v4, v0, Lf2/m;->n:Z

    .line 163
    .line 164
    return v4

    .line 165
    :cond_6
    iget-object v5, v0, Lf2/m;->j:Lt2/q;

    .line 166
    .line 167
    iget-object v7, v1, Lr2/g;->x:Ls1/t;

    .line 168
    .line 169
    invoke-interface {v5, v7}, Lt2/q;->r(Ls1/t;)I

    .line 170
    .line 171
    .line 172
    move-result v5

    .line 173
    aget-object v5, v6, v5

    .line 174
    .line 175
    iget-object v6, v5, Lf2/k;->e:Ljava/lang/Object;

    .line 176
    .line 177
    check-cast v6, Lg2/n;

    .line 178
    .line 179
    iget-object v7, v5, Lf2/k;->f:Ljava/lang/Object;

    .line 180
    .line 181
    check-cast v7, Lg2/b;

    .line 182
    .line 183
    iget-object v6, v6, Lg2/n;->v:Lfa/n0;

    .line 184
    .line 185
    iget-object v8, v0, Lf2/m;->b:Lac/b0;

    .line 186
    .line 187
    invoke-virtual {v8, v6}, Lac/b0;->E(Ljava/util/List;)Lg2/b;

    .line 188
    .line 189
    .line 190
    move-result-object v6

    .line 191
    if-eqz v6, :cond_7

    .line 192
    .line 193
    invoke-virtual {v7, v6}, Lg2/b;->equals(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result v6

    .line 197
    if-nez v6, :cond_7

    .line 198
    .line 199
    goto/16 :goto_6

    .line 200
    .line 201
    :cond_7
    iget-object v6, v0, Lf2/m;->j:Lt2/q;

    .line 202
    .line 203
    iget-object v5, v5, Lf2/k;->e:Ljava/lang/Object;

    .line 204
    .line 205
    check-cast v5, Lg2/n;

    .line 206
    .line 207
    iget-object v5, v5, Lg2/n;->v:Lfa/n0;

    .line 208
    .line 209
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 210
    .line 211
    .line 212
    move-result-wide v9

    .line 213
    invoke-interface {v6}, Lt2/q;->length()I

    .line 214
    .line 215
    .line 216
    move-result v15

    .line 217
    move v11, v3

    .line 218
    move/from16 v16, v11

    .line 219
    .line 220
    :goto_2
    if-ge v11, v15, :cond_9

    .line 221
    .line 222
    invoke-interface {v6, v11, v9, v10}, Lt2/q;->b(IJ)Z

    .line 223
    .line 224
    .line 225
    move-result v12

    .line 226
    if-eqz v12, :cond_8

    .line 227
    .line 228
    add-int/lit8 v16, v16, 0x1

    .line 229
    .line 230
    :cond_8
    add-int/lit8 v11, v11, 0x1

    .line 231
    .line 232
    goto :goto_2

    .line 233
    :cond_9
    new-instance v6, Ljava/util/HashSet;

    .line 234
    .line 235
    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    .line 236
    .line 237
    .line 238
    move v9, v3

    .line 239
    :goto_3
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 240
    .line 241
    .line 242
    move-result v10

    .line 243
    if-ge v9, v10, :cond_a

    .line 244
    .line 245
    invoke-interface {v5, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v10

    .line 249
    check-cast v10, Lg2/b;

    .line 250
    .line 251
    iget v10, v10, Lg2/b;->c:I

    .line 252
    .line 253
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 254
    .line 255
    .line 256
    move-result-object v10

    .line 257
    invoke-virtual {v6, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    add-int/lit8 v9, v9, 0x1

    .line 261
    .line 262
    goto :goto_3

    .line 263
    :cond_a
    invoke-virtual {v6}, Ljava/util/HashSet;->size()I

    .line 264
    .line 265
    .line 266
    move-result v13

    .line 267
    new-instance v11, Lu2/j;

    .line 268
    .line 269
    new-instance v6, Ljava/util/HashSet;

    .line 270
    .line 271
    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v8, v5}, Lac/b0;->f(Ljava/util/List;)Ljava/util/ArrayList;

    .line 275
    .line 276
    .line 277
    move-result-object v5

    .line 278
    move v9, v3

    .line 279
    :goto_4
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 280
    .line 281
    .line 282
    move-result v10

    .line 283
    if-ge v9, v10, :cond_b

    .line 284
    .line 285
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v10

    .line 289
    check-cast v10, Lg2/b;

    .line 290
    .line 291
    iget v10, v10, Lg2/b;->c:I

    .line 292
    .line 293
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 294
    .line 295
    .line 296
    move-result-object v10

    .line 297
    invoke-virtual {v6, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 298
    .line 299
    .line 300
    add-int/lit8 v9, v9, 0x1

    .line 301
    .line 302
    goto :goto_4

    .line 303
    :cond_b
    invoke-virtual {v6}, Ljava/util/HashSet;->size()I

    .line 304
    .line 305
    .line 306
    move-result v5

    .line 307
    sub-int v14, v13, v5

    .line 308
    .line 309
    const/4 v12, 0x0

    .line 310
    invoke-direct/range {v11 .. v16}, Lu2/j;-><init>(ZIIII)V

    .line 311
    .line 312
    .line 313
    const/4 v5, 0x2

    .line 314
    invoke-virtual {v11, v5}, Lu2/j;->a(I)Z

    .line 315
    .line 316
    .line 317
    move-result v6

    .line 318
    if-nez v6, :cond_c

    .line 319
    .line 320
    invoke-virtual {v11, v4}, Lu2/j;->a(I)Z

    .line 321
    .line 322
    .line 323
    move-result v6

    .line 324
    if-nez v6, :cond_c

    .line 325
    .line 326
    goto/16 :goto_7

    .line 327
    .line 328
    :cond_c
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 329
    .line 330
    .line 331
    invoke-static {v11, v2}, Lp8/a0;->g(Lu2/j;La9/f;)Lh4/f;

    .line 332
    .line 333
    .line 334
    move-result-object v2

    .line 335
    if-eqz v2, :cond_12

    .line 336
    .line 337
    iget-wide v9, v2, Lh4/f;->b:J

    .line 338
    .line 339
    iget v2, v2, Lh4/f;->a:I

    .line 340
    .line 341
    invoke-virtual {v11, v2}, Lu2/j;->a(I)Z

    .line 342
    .line 343
    .line 344
    move-result v6

    .line 345
    if-nez v6, :cond_d

    .line 346
    .line 347
    goto :goto_7

    .line 348
    :cond_d
    if-ne v2, v5, :cond_e

    .line 349
    .line 350
    iget-object v2, v0, Lf2/m;->j:Lt2/q;

    .line 351
    .line 352
    iget-object v1, v1, Lr2/g;->x:Ls1/t;

    .line 353
    .line 354
    invoke-interface {v2, v1}, Lt2/q;->r(Ls1/t;)I

    .line 355
    .line 356
    .line 357
    move-result v1

    .line 358
    invoke-interface {v2, v1, v9, v10}, Lt2/q;->n(IJ)Z

    .line 359
    .line 360
    .line 361
    move-result v1

    .line 362
    return v1

    .line 363
    :cond_e
    if-ne v2, v4, :cond_12

    .line 364
    .line 365
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 366
    .line 367
    .line 368
    move-result-wide v1

    .line 369
    add-long/2addr v1, v9

    .line 370
    iget-object v3, v7, Lg2/b;->b:Ljava/lang/String;

    .line 371
    .line 372
    iget-object v5, v8, Lac/b0;->u:Ljava/lang/Object;

    .line 373
    .line 374
    check-cast v5, Ljava/util/HashMap;

    .line 375
    .line 376
    invoke-virtual {v5, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 377
    .line 378
    .line 379
    move-result v6

    .line 380
    if-eqz v6, :cond_f

    .line 381
    .line 382
    invoke-virtual {v5, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v6

    .line 386
    check-cast v6, Ljava/lang/Long;

    .line 387
    .line 388
    sget v9, Lv1/m0;->a:I

    .line 389
    .line 390
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 391
    .line 392
    .line 393
    move-result-wide v9

    .line 394
    invoke-static {v1, v2, v9, v10}, Ljava/lang/Math;->max(JJ)J

    .line 395
    .line 396
    .line 397
    move-result-wide v9

    .line 398
    goto :goto_5

    .line 399
    :cond_f
    move-wide v9, v1

    .line 400
    :goto_5
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 401
    .line 402
    .line 403
    move-result-object v6

    .line 404
    invoke-virtual {v5, v3, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    iget v3, v7, Lg2/b;->c:I

    .line 408
    .line 409
    const/high16 v5, -0x80000000

    .line 410
    .line 411
    if-eq v3, v5, :cond_11

    .line 412
    .line 413
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 414
    .line 415
    .line 416
    move-result-object v3

    .line 417
    iget-object v5, v8, Lac/b0;->v:Ljava/lang/Object;

    .line 418
    .line 419
    check-cast v5, Ljava/util/HashMap;

    .line 420
    .line 421
    invoke-virtual {v5, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 422
    .line 423
    .line 424
    move-result v6

    .line 425
    if-eqz v6, :cond_10

    .line 426
    .line 427
    invoke-virtual {v5, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object v6

    .line 431
    check-cast v6, Ljava/lang/Long;

    .line 432
    .line 433
    sget v7, Lv1/m0;->a:I

    .line 434
    .line 435
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 436
    .line 437
    .line 438
    move-result-wide v6

    .line 439
    invoke-static {v1, v2, v6, v7}, Ljava/lang/Math;->max(JJ)J

    .line 440
    .line 441
    .line 442
    move-result-wide v1

    .line 443
    :cond_10
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 444
    .line 445
    .line 446
    move-result-object v1

    .line 447
    invoke-virtual {v5, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    :cond_11
    :goto_6
    return v4

    .line 451
    :cond_12
    :goto_7
    return v3
.end method

.method public final d(Lr2/g;)V
    .locals 13

    .line 1
    instance-of v0, p1, Lr2/m;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lr2/m;

    .line 7
    .line 8
    iget-object v1, p0, Lf2/m;->j:Lt2/q;

    .line 9
    .line 10
    iget-object v0, v0, Lr2/g;->x:Ls1/t;

    .line 11
    .line 12
    invoke-interface {v1, v0}, Lt2/q;->r(Ls1/t;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v1, p0, Lf2/m;->i:[Lf2/k;

    .line 17
    .line 18
    aget-object v2, v1, v0

    .line 19
    .line 20
    iget-object v3, v2, Lf2/k;->g:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v3, Lf2/i;

    .line 23
    .line 24
    if-nez v3, :cond_0

    .line 25
    .line 26
    iget-object v3, v2, Lf2/k;->d:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v3, Lr2/f;

    .line 29
    .line 30
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3}, Lr2/f;->a()Lz2/i;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    if-eqz v3, :cond_0

    .line 38
    .line 39
    new-instance v12, Lf2/j;

    .line 40
    .line 41
    iget-object v4, v2, Lf2/k;->e:Ljava/lang/Object;

    .line 42
    .line 43
    move-object v7, v4

    .line 44
    check-cast v7, Lg2/n;

    .line 45
    .line 46
    iget-wide v4, v7, Lg2/n;->w:J

    .line 47
    .line 48
    invoke-direct {v12, v3, v4, v5}, Lf2/j;-><init>(Lz2/i;J)V

    .line 49
    .line 50
    .line 51
    new-instance v4, Lf2/k;

    .line 52
    .line 53
    iget-wide v5, v2, Lf2/k;->b:J

    .line 54
    .line 55
    iget-object v3, v2, Lf2/k;->f:Ljava/lang/Object;

    .line 56
    .line 57
    move-object v8, v3

    .line 58
    check-cast v8, Lg2/b;

    .line 59
    .line 60
    iget-object v3, v2, Lf2/k;->d:Ljava/lang/Object;

    .line 61
    .line 62
    move-object v9, v3

    .line 63
    check-cast v9, Lr2/f;

    .line 64
    .line 65
    iget-wide v10, v2, Lf2/k;->c:J

    .line 66
    .line 67
    invoke-direct/range {v4 .. v12}, Lf2/k;-><init>(JLg2/n;Lg2/b;Lr2/f;JLf2/i;)V

    .line 68
    .line 69
    .line 70
    aput-object v4, v1, v0

    .line 71
    .line 72
    :cond_0
    iget-object v0, p0, Lf2/m;->h:Lf2/p;

    .line 73
    .line 74
    if-eqz v0, :cond_3

    .line 75
    .line 76
    iget-wide v1, v0, Lf2/p;->d:J

    .line 77
    .line 78
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    cmp-long v3, v1, v3

    .line 84
    .line 85
    if-eqz v3, :cond_1

    .line 86
    .line 87
    iget-wide v3, p1, Lr2/g;->B:J

    .line 88
    .line 89
    cmp-long v1, v3, v1

    .line 90
    .line 91
    if-lez v1, :cond_2

    .line 92
    .line 93
    :cond_1
    iget-wide v1, p1, Lr2/g;->B:J

    .line 94
    .line 95
    iput-wide v1, v0, Lf2/p;->d:J

    .line 96
    .line 97
    :cond_2
    iget-object p1, v0, Lf2/p;->e:Lf2/q;

    .line 98
    .line 99
    const/4 v0, 0x1

    .line 100
    iput-boolean v0, p1, Lf2/q;->A:Z

    .line 101
    .line 102
    :cond_3
    return-void
.end method

.method public final e(JLjava/util/List;)I
    .locals 2

    .line 1
    iget-object v0, p0, Lf2/m;->m:Lq2/b;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lf2/m;->j:Lt2/q;

    .line 6
    .line 7
    invoke-interface {v0}, Lt2/q;->length()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x2

    .line 12
    if-ge v0, v1, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object v0, p0, Lf2/m;->j:Lt2/q;

    .line 16
    .line 17
    invoke-interface {v0, p1, p2, p3}, Lt2/q;->f(JLjava/util/List;)I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    return p1

    .line 22
    :cond_1
    :goto_0
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    return p1
.end method

.method public final f(JLr2/g;Ljava/util/List;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lf2/m;->m:Lq2/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    return p1

    .line 7
    :cond_0
    iget-object v0, p0, Lf2/m;->j:Lt2/q;

    .line 8
    .line 9
    invoke-interface {v0, p1, p2, p3, p4}, Lt2/q;->s(JLr2/g;Ljava/util/List;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1
.end method

.method public final g(Lc2/w0;JLjava/util/List;La9/d;)V
    .locals 62

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v3, p5

    .line 6
    .line 7
    iget-object v4, v0, Lf2/m;->m:Lq2/b;

    .line 8
    .line 9
    if-eqz v4, :cond_0

    .line 10
    .line 11
    goto/16 :goto_2

    .line 12
    .line 13
    :cond_0
    move-object/from16 v4, p1

    .line 14
    .line 15
    iget-wide v5, v4, Lc2/w0;->a:J

    .line 16
    .line 17
    sub-long v7, v1, v5

    .line 18
    .line 19
    iget-object v4, v0, Lf2/m;->k:Lg2/c;

    .line 20
    .line 21
    iget-wide v9, v4, Lg2/c;->a:J

    .line 22
    .line 23
    invoke-static {v9, v10}, Lv1/m0;->S(J)J

    .line 24
    .line 25
    .line 26
    move-result-wide v9

    .line 27
    iget-object v4, v0, Lf2/m;->k:Lg2/c;

    .line 28
    .line 29
    iget v11, v0, Lf2/m;->l:I

    .line 30
    .line 31
    invoke-virtual {v4, v11}, Lg2/c;->b(I)Lg2/i;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    iget-wide v11, v4, Lg2/i;->b:J

    .line 36
    .line 37
    invoke-static {v11, v12}, Lv1/m0;->S(J)J

    .line 38
    .line 39
    .line 40
    move-result-wide v11

    .line 41
    add-long/2addr v11, v9

    .line 42
    add-long/2addr v11, v1

    .line 43
    const/4 v15, 0x0

    .line 44
    iget-object v9, v0, Lf2/m;->h:Lf2/p;

    .line 45
    .line 46
    if-eqz v9, :cond_8

    .line 47
    .line 48
    iget-object v9, v9, Lf2/p;->e:Lf2/q;

    .line 49
    .line 50
    iget-object v10, v9, Lf2/q;->z:Lg2/c;

    .line 51
    .line 52
    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    iget-object v13, v9, Lf2/q;->v:Lf2/f;

    .line 58
    .line 59
    iget-boolean v14, v10, Lg2/c;->d:Z

    .line 60
    .line 61
    if-nez v14, :cond_1

    .line 62
    .line 63
    move-wide/from16 v18, v5

    .line 64
    .line 65
    move v4, v15

    .line 66
    goto :goto_1

    .line 67
    :cond_1
    iget-boolean v14, v9, Lf2/q;->B:Z

    .line 68
    .line 69
    if-eqz v14, :cond_2

    .line 70
    .line 71
    move-wide/from16 v18, v5

    .line 72
    .line 73
    const/4 v4, 0x1

    .line 74
    goto :goto_1

    .line 75
    :cond_2
    move-wide/from16 v18, v5

    .line 76
    .line 77
    iget-wide v4, v10, Lg2/c;->h:J

    .line 78
    .line 79
    iget-object v6, v9, Lf2/q;->y:Ljava/util/TreeMap;

    .line 80
    .line 81
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    invoke-virtual {v6, v4}, Ljava/util/TreeMap;->ceilingEntry(Ljava/lang/Object;)Ljava/util/Map$Entry;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    if-eqz v4, :cond_5

    .line 90
    .line 91
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    check-cast v5, Ljava/lang/Long;

    .line 96
    .line 97
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 98
    .line 99
    .line 100
    move-result-wide v5

    .line 101
    cmp-long v5, v5, v11

    .line 102
    .line 103
    if-gez v5, :cond_5

    .line 104
    .line 105
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    check-cast v4, Ljava/lang/Long;

    .line 110
    .line 111
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 112
    .line 113
    .line 114
    move-result-wide v4

    .line 115
    iget-object v6, v13, Lf2/f;->u:Lf2/h;

    .line 116
    .line 117
    iget-wide v10, v6, Lf2/h;->j0:J

    .line 118
    .line 119
    cmp-long v12, v10, v16

    .line 120
    .line 121
    if-eqz v12, :cond_3

    .line 122
    .line 123
    cmp-long v10, v10, v4

    .line 124
    .line 125
    if-gez v10, :cond_4

    .line 126
    .line 127
    :cond_3
    iput-wide v4, v6, Lf2/h;->j0:J

    .line 128
    .line 129
    :cond_4
    const/4 v4, 0x1

    .line 130
    goto :goto_0

    .line 131
    :cond_5
    move v4, v15

    .line 132
    :goto_0
    if-eqz v4, :cond_7

    .line 133
    .line 134
    iget-boolean v5, v9, Lf2/q;->A:Z

    .line 135
    .line 136
    if-nez v5, :cond_6

    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_6
    const/4 v5, 0x1

    .line 140
    iput-boolean v5, v9, Lf2/q;->B:Z

    .line 141
    .line 142
    iput-boolean v15, v9, Lf2/q;->A:Z

    .line 143
    .line 144
    iget-object v5, v13, Lf2/f;->u:Lf2/h;

    .line 145
    .line 146
    iget-object v6, v5, Lf2/h;->c0:Landroid/os/Handler;

    .line 147
    .line 148
    iget-object v9, v5, Lf2/h;->R:Lf2/c;

    .line 149
    .line 150
    invoke-virtual {v6, v9}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v5}, Lf2/h;->H()V

    .line 154
    .line 155
    .line 156
    :cond_7
    :goto_1
    if-eqz v4, :cond_9

    .line 157
    .line 158
    :goto_2
    return-void

    .line 159
    :cond_8
    move-wide/from16 v18, v5

    .line 160
    .line 161
    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    :cond_9
    iget-wide v4, v0, Lf2/m;->f:J

    .line 167
    .line 168
    invoke-static {v4, v5}, Lv1/m0;->D(J)J

    .line 169
    .line 170
    .line 171
    move-result-wide v4

    .line 172
    invoke-static {v4, v5}, Lv1/m0;->S(J)J

    .line 173
    .line 174
    .line 175
    move-result-wide v13

    .line 176
    iget-object v4, v0, Lf2/m;->k:Lg2/c;

    .line 177
    .line 178
    iget-wide v5, v4, Lg2/c;->a:J

    .line 179
    .line 180
    cmp-long v9, v5, v16

    .line 181
    .line 182
    if-nez v9, :cond_a

    .line 183
    .line 184
    move-wide/from16 v4, v16

    .line 185
    .line 186
    goto :goto_3

    .line 187
    :cond_a
    iget v9, v0, Lf2/m;->l:I

    .line 188
    .line 189
    invoke-virtual {v4, v9}, Lg2/c;->b(I)Lg2/i;

    .line 190
    .line 191
    .line 192
    move-result-object v4

    .line 193
    iget-wide v9, v4, Lg2/i;->b:J

    .line 194
    .line 195
    add-long/2addr v5, v9

    .line 196
    invoke-static {v5, v6}, Lv1/m0;->S(J)J

    .line 197
    .line 198
    .line 199
    move-result-wide v4

    .line 200
    sub-long v4, v13, v4

    .line 201
    .line 202
    :goto_3
    invoke-interface/range {p4 .. p4}, Ljava/util/List;->isEmpty()Z

    .line 203
    .line 204
    .line 205
    move-result v6

    .line 206
    const/16 v20, 0x0

    .line 207
    .line 208
    if-eqz v6, :cond_b

    .line 209
    .line 210
    move-object/from16 v11, p4

    .line 211
    .line 212
    move-object/from16 v21, v20

    .line 213
    .line 214
    const/4 v9, 0x1

    .line 215
    goto :goto_4

    .line 216
    :cond_b
    invoke-interface/range {p4 .. p4}, Ljava/util/List;->size()I

    .line 217
    .line 218
    .line 219
    move-result v6

    .line 220
    const/4 v9, 0x1

    .line 221
    sub-int/2addr v6, v9

    .line 222
    move-object/from16 v11, p4

    .line 223
    .line 224
    invoke-interface {v11, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v6

    .line 228
    check-cast v6, Lr2/n;

    .line 229
    .line 230
    move-object/from16 v21, v6

    .line 231
    .line 232
    :goto_4
    iget-object v6, v0, Lf2/m;->j:Lt2/q;

    .line 233
    .line 234
    invoke-interface {v6}, Lt2/q;->length()I

    .line 235
    .line 236
    .line 237
    move-result v6

    .line 238
    new-array v12, v6, [Lr2/o;

    .line 239
    .line 240
    move v10, v15

    .line 241
    :goto_5
    iget-object v9, v0, Lf2/m;->i:[Lf2/k;

    .line 242
    .line 243
    if-ge v10, v6, :cond_f

    .line 244
    .line 245
    aget-object v9, v9, v10

    .line 246
    .line 247
    move/from16 v22, v15

    .line 248
    .line 249
    iget-object v15, v9, Lf2/k;->g:Ljava/lang/Object;

    .line 250
    .line 251
    check-cast v15, Lf2/i;

    .line 252
    .line 253
    move-wide/from16 v23, v4

    .line 254
    .line 255
    iget-wide v4, v9, Lf2/k;->c:J

    .line 256
    .line 257
    move-wide/from16 v25, v4

    .line 258
    .line 259
    iget-wide v4, v9, Lf2/k;->b:J

    .line 260
    .line 261
    sget-object v27, Lr2/o;->p:Lp8/y;

    .line 262
    .line 263
    if-nez v15, :cond_c

    .line 264
    .line 265
    aput-object v27, v12, v10

    .line 266
    .line 267
    goto :goto_8

    .line 268
    :cond_c
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 269
    .line 270
    .line 271
    invoke-interface {v15, v4, v5, v13, v14}, Lf2/i;->j(JJ)J

    .line 272
    .line 273
    .line 274
    move-result-wide v28

    .line 275
    add-long v32, v28, v25

    .line 276
    .line 277
    invoke-virtual {v9, v13, v14}, Lf2/k;->b(J)J

    .line 278
    .line 279
    .line 280
    move-result-wide v34

    .line 281
    if-eqz v21, :cond_d

    .line 282
    .line 283
    invoke-virtual/range {v21 .. v21}, Lr2/n;->a()J

    .line 284
    .line 285
    .line 286
    move-result-wide v4

    .line 287
    :goto_6
    move-wide/from16 v36, v4

    .line 288
    .line 289
    goto :goto_7

    .line 290
    :cond_d
    iget-object v9, v9, Lf2/k;->g:Ljava/lang/Object;

    .line 291
    .line 292
    check-cast v9, Lf2/i;

    .line 293
    .line 294
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 295
    .line 296
    .line 297
    invoke-interface {v9, v1, v2, v4, v5}, Lf2/i;->c(JJ)J

    .line 298
    .line 299
    .line 300
    move-result-wide v4

    .line 301
    add-long v30, v4, v25

    .line 302
    .line 303
    invoke-static/range {v30 .. v35}, Lv1/m0;->k(JJJ)J

    .line 304
    .line 305
    .line 306
    move-result-wide v4

    .line 307
    goto :goto_6

    .line 308
    :goto_7
    cmp-long v4, v36, v32

    .line 309
    .line 310
    if-gez v4, :cond_e

    .line 311
    .line 312
    aput-object v27, v12, v10

    .line 313
    .line 314
    goto :goto_8

    .line 315
    :cond_e
    move-wide/from16 v38, v34

    .line 316
    .line 317
    invoke-virtual {v0, v10}, Lf2/m;->i(I)Lf2/k;

    .line 318
    .line 319
    .line 320
    move-result-object v35

    .line 321
    new-instance v34, Lf2/l;

    .line 322
    .line 323
    invoke-direct/range {v34 .. v39}, Lf2/l;-><init>(Lf2/k;JJ)V

    .line 324
    .line 325
    .line 326
    aput-object v34, v12, v10

    .line 327
    .line 328
    :goto_8
    add-int/lit8 v10, v10, 0x1

    .line 329
    .line 330
    move/from16 v15, v22

    .line 331
    .line 332
    move-wide/from16 v4, v23

    .line 333
    .line 334
    goto :goto_5

    .line 335
    :cond_f
    move-wide/from16 v23, v4

    .line 336
    .line 337
    move/from16 v22, v15

    .line 338
    .line 339
    iget-object v4, v0, Lf2/m;->k:Lg2/c;

    .line 340
    .line 341
    iget-boolean v4, v4, Lg2/c;->d:Z

    .line 342
    .line 343
    const-wide/16 v5, 0x0

    .line 344
    .line 345
    if-eqz v4, :cond_10

    .line 346
    .line 347
    aget-object v4, v9, v22

    .line 348
    .line 349
    invoke-virtual {v4}, Lf2/k;->c()J

    .line 350
    .line 351
    .line 352
    move-result-wide v25

    .line 353
    cmp-long v4, v25, v5

    .line 354
    .line 355
    if-nez v4, :cond_11

    .line 356
    .line 357
    :cond_10
    move-wide/from16 v27, v7

    .line 358
    .line 359
    move-wide v6, v5

    .line 360
    goto :goto_a

    .line 361
    :cond_11
    aget-object v4, v9, v22

    .line 362
    .line 363
    invoke-virtual {v4, v13, v14}, Lf2/k;->b(J)J

    .line 364
    .line 365
    .line 366
    move-result-wide v5

    .line 367
    aget-object v4, v9, v22

    .line 368
    .line 369
    invoke-virtual {v4, v5, v6}, Lf2/k;->d(J)J

    .line 370
    .line 371
    .line 372
    move-result-wide v4

    .line 373
    iget-object v6, v0, Lf2/m;->k:Lg2/c;

    .line 374
    .line 375
    iget-wide v9, v6, Lg2/c;->a:J

    .line 376
    .line 377
    cmp-long v15, v9, v16

    .line 378
    .line 379
    if-nez v15, :cond_12

    .line 380
    .line 381
    move-wide/from16 v27, v7

    .line 382
    .line 383
    move-wide/from16 v6, v16

    .line 384
    .line 385
    goto :goto_9

    .line 386
    :cond_12
    iget v15, v0, Lf2/m;->l:I

    .line 387
    .line 388
    invoke-virtual {v6, v15}, Lg2/c;->b(I)Lg2/i;

    .line 389
    .line 390
    .line 391
    move-result-object v6

    .line 392
    move-wide/from16 v27, v7

    .line 393
    .line 394
    iget-wide v6, v6, Lg2/i;->b:J

    .line 395
    .line 396
    add-long/2addr v9, v6

    .line 397
    invoke-static {v9, v10}, Lv1/m0;->S(J)J

    .line 398
    .line 399
    .line 400
    move-result-wide v6

    .line 401
    sub-long v6, v13, v6

    .line 402
    .line 403
    :goto_9
    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->min(JJ)J

    .line 404
    .line 405
    .line 406
    move-result-wide v4

    .line 407
    sub-long v4, v4, v18

    .line 408
    .line 409
    const-wide/16 v6, 0x0

    .line 410
    .line 411
    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->max(JJ)J

    .line 412
    .line 413
    .line 414
    move-result-wide v4

    .line 415
    move-wide v9, v4

    .line 416
    goto :goto_b

    .line 417
    :goto_a
    move-wide/from16 v9, v16

    .line 418
    .line 419
    :goto_b
    iget-object v4, v0, Lf2/m;->j:Lt2/q;

    .line 420
    .line 421
    move-wide/from16 v25, v6

    .line 422
    .line 423
    move-wide/from16 v5, v18

    .line 424
    .line 425
    move-wide/from16 v40, v23

    .line 426
    .line 427
    move-wide/from16 v7, v27

    .line 428
    .line 429
    const/4 v15, 0x1

    .line 430
    invoke-interface/range {v4 .. v12}, Lt2/q;->g(JJJLjava/util/List;[Lr2/o;)V

    .line 431
    .line 432
    .line 433
    iget-object v4, v0, Lf2/m;->j:Lt2/q;

    .line 434
    .line 435
    invoke-interface {v4}, Lt2/q;->m()I

    .line 436
    .line 437
    .line 438
    move-result v4

    .line 439
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 440
    .line 441
    .line 442
    invoke-virtual {v0, v4}, Lf2/m;->i(I)Lf2/k;

    .line 443
    .line 444
    .line 445
    move-result-object v4

    .line 446
    iget-wide v5, v4, Lf2/k;->b:J

    .line 447
    .line 448
    iget-wide v7, v4, Lf2/k;->c:J

    .line 449
    .line 450
    iget-object v9, v4, Lf2/k;->g:Ljava/lang/Object;

    .line 451
    .line 452
    check-cast v9, Lf2/i;

    .line 453
    .line 454
    iget-object v10, v4, Lf2/k;->f:Ljava/lang/Object;

    .line 455
    .line 456
    check-cast v10, Lg2/b;

    .line 457
    .line 458
    iget-object v11, v4, Lf2/k;->d:Ljava/lang/Object;

    .line 459
    .line 460
    check-cast v11, Lr2/f;

    .line 461
    .line 462
    iget-object v12, v4, Lf2/k;->e:Ljava/lang/Object;

    .line 463
    .line 464
    check-cast v12, Lg2/n;

    .line 465
    .line 466
    if-eqz v11, :cond_19

    .line 467
    .line 468
    move/from16 p1, v15

    .line 469
    .line 470
    iget-object v15, v11, Lr2/f;->D:[Ls1/t;

    .line 471
    .line 472
    if-nez v15, :cond_13

    .line 473
    .line 474
    iget-object v15, v12, Lg2/n;->y:Lg2/k;

    .line 475
    .line 476
    goto :goto_c

    .line 477
    :cond_13
    move-object/from16 v15, v20

    .line 478
    .line 479
    :goto_c
    if-nez v9, :cond_14

    .line 480
    .line 481
    invoke-virtual {v12}, Lg2/n;->e()Lg2/k;

    .line 482
    .line 483
    .line 484
    move-result-object v20

    .line 485
    :cond_14
    move-wide/from16 v18, v7

    .line 486
    .line 487
    move-object/from16 v7, v20

    .line 488
    .line 489
    if-nez v15, :cond_16

    .line 490
    .line 491
    if-eqz v7, :cond_15

    .line 492
    .line 493
    goto :goto_e

    .line 494
    :cond_15
    :goto_d
    move/from16 v7, v22

    .line 495
    .line 496
    goto :goto_10

    .line 497
    :cond_16
    :goto_e
    iget-object v1, v0, Lf2/m;->j:Lt2/q;

    .line 498
    .line 499
    invoke-interface {v1}, Lt2/q;->k()Ls1/t;

    .line 500
    .line 501
    .line 502
    move-result-object v26

    .line 503
    iget-object v1, v0, Lf2/m;->j:Lt2/q;

    .line 504
    .line 505
    invoke-interface {v1}, Lt2/q;->l()I

    .line 506
    .line 507
    .line 508
    move-result v27

    .line 509
    iget-object v1, v0, Lf2/m;->j:Lt2/q;

    .line 510
    .line 511
    invoke-interface {v1}, Lt2/q;->p()Ljava/lang/Object;

    .line 512
    .line 513
    .line 514
    move-result-object v28

    .line 515
    if-eqz v15, :cond_18

    .line 516
    .line 517
    iget-object v1, v10, Lg2/b;->a:Ljava/lang/String;

    .line 518
    .line 519
    invoke-virtual {v15, v7, v1}, Lg2/k;->a(Lg2/k;Ljava/lang/String;)Lg2/k;

    .line 520
    .line 521
    .line 522
    move-result-object v1

    .line 523
    if-nez v1, :cond_17

    .line 524
    .line 525
    goto :goto_f

    .line 526
    :cond_17
    move-object v15, v1

    .line 527
    goto :goto_f

    .line 528
    :cond_18
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 529
    .line 530
    .line 531
    move-object v15, v7

    .line 532
    :goto_f
    iget-object v1, v10, Lg2/b;->a:Ljava/lang/String;

    .line 533
    .line 534
    move/from16 v7, v22

    .line 535
    .line 536
    invoke-static {v12, v1, v15, v7}, Le8/a;->e(Lg2/n;Ljava/lang/String;Lg2/k;I)Ly1/m;

    .line 537
    .line 538
    .line 539
    move-result-object v25

    .line 540
    new-instance v23, Lr2/m;

    .line 541
    .line 542
    iget-object v1, v4, Lf2/k;->d:Ljava/lang/Object;

    .line 543
    .line 544
    move-object/from16 v29, v1

    .line 545
    .line 546
    check-cast v29, Lr2/f;

    .line 547
    .line 548
    iget-object v1, v0, Lf2/m;->e:Ly1/h;

    .line 549
    .line 550
    move-object/from16 v24, v1

    .line 551
    .line 552
    invoke-direct/range {v23 .. v29}, Lr2/m;-><init>(Ly1/h;Ly1/m;Ls1/t;ILjava/lang/Object;Lr2/f;)V

    .line 553
    .line 554
    .line 555
    move-object/from16 v1, v23

    .line 556
    .line 557
    iput-object v1, v3, La9/d;->v:Ljava/lang/Object;

    .line 558
    .line 559
    return-void

    .line 560
    :cond_19
    move-wide/from16 v18, v7

    .line 561
    .line 562
    move/from16 p1, v15

    .line 563
    .line 564
    goto :goto_d

    .line 565
    :goto_10
    iget-object v8, v0, Lf2/m;->k:Lg2/c;

    .line 566
    .line 567
    iget-boolean v15, v8, Lg2/c;->d:Z

    .line 568
    .line 569
    if-eqz v15, :cond_1a

    .line 570
    .line 571
    iget v15, v0, Lf2/m;->l:I

    .line 572
    .line 573
    iget-object v8, v8, Lg2/c;->l:Ljava/util/List;

    .line 574
    .line 575
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 576
    .line 577
    .line 578
    move-result v8

    .line 579
    add-int/lit8 v8, v8, -0x1

    .line 580
    .line 581
    if-ne v15, v8, :cond_1a

    .line 582
    .line 583
    move/from16 v8, p1

    .line 584
    .line 585
    goto :goto_11

    .line 586
    :cond_1a
    move v8, v7

    .line 587
    :goto_11
    if-eqz v8, :cond_1c

    .line 588
    .line 589
    cmp-long v15, v5, v16

    .line 590
    .line 591
    if-eqz v15, :cond_1b

    .line 592
    .line 593
    goto :goto_12

    .line 594
    :cond_1b
    move v15, v7

    .line 595
    goto :goto_13

    .line 596
    :cond_1c
    :goto_12
    move/from16 v15, p1

    .line 597
    .line 598
    :goto_13
    invoke-virtual {v4}, Lf2/k;->c()J

    .line 599
    .line 600
    .line 601
    move-result-wide v22

    .line 602
    cmp-long v20, v22, v25

    .line 603
    .line 604
    if-nez v20, :cond_1d

    .line 605
    .line 606
    iput-boolean v15, v3, La9/d;->u:Z

    .line 607
    .line 608
    return-void

    .line 609
    :cond_1d
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 610
    .line 611
    .line 612
    invoke-interface {v9, v5, v6, v13, v14}, Lf2/i;->j(JJ)J

    .line 613
    .line 614
    .line 615
    move-result-wide v22

    .line 616
    add-long v26, v22, v18

    .line 617
    .line 618
    invoke-virtual {v4, v13, v14}, Lf2/k;->b(J)J

    .line 619
    .line 620
    .line 621
    move-result-wide v13

    .line 622
    if-eqz v8, :cond_1f

    .line 623
    .line 624
    invoke-virtual {v4, v13, v14}, Lf2/k;->d(J)J

    .line 625
    .line 626
    .line 627
    move-result-wide v22

    .line 628
    invoke-virtual {v4, v13, v14}, Lf2/k;->e(J)J

    .line 629
    .line 630
    .line 631
    move-result-wide v24

    .line 632
    sub-long v24, v22, v24

    .line 633
    .line 634
    add-long v24, v24, v22

    .line 635
    .line 636
    cmp-long v8, v24, v5

    .line 637
    .line 638
    if-ltz v8, :cond_1e

    .line 639
    .line 640
    move/from16 v8, p1

    .line 641
    .line 642
    goto :goto_14

    .line 643
    :cond_1e
    move v8, v7

    .line 644
    :goto_14
    and-int/2addr v15, v8

    .line 645
    :cond_1f
    if-eqz v21, :cond_20

    .line 646
    .line 647
    invoke-virtual/range {v21 .. v21}, Lr2/n;->a()J

    .line 648
    .line 649
    .line 650
    move-result-wide v20

    .line 651
    move-wide/from16 v28, v13

    .line 652
    .line 653
    :goto_15
    move-wide/from16 v13, v20

    .line 654
    .line 655
    goto :goto_16

    .line 656
    :cond_20
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 657
    .line 658
    .line 659
    invoke-interface {v9, v1, v2, v5, v6}, Lf2/i;->c(JJ)J

    .line 660
    .line 661
    .line 662
    move-result-wide v20

    .line 663
    add-long v24, v20, v18

    .line 664
    .line 665
    move-wide/from16 v28, v13

    .line 666
    .line 667
    invoke-static/range {v24 .. v29}, Lv1/m0;->k(JJJ)J

    .line 668
    .line 669
    .line 670
    move-result-wide v20

    .line 671
    goto :goto_15

    .line 672
    :goto_16
    cmp-long v8, v13, v26

    .line 673
    .line 674
    if-gez v8, :cond_21

    .line 675
    .line 676
    new-instance v1, Lq2/b;

    .line 677
    .line 678
    invoke-direct {v1}, Ljava/io/IOException;-><init>()V

    .line 679
    .line 680
    .line 681
    iput-object v1, v0, Lf2/m;->m:Lq2/b;

    .line 682
    .line 683
    return-void

    .line 684
    :cond_21
    cmp-long v8, v13, v28

    .line 685
    .line 686
    if-gtz v8, :cond_2d

    .line 687
    .line 688
    iget-boolean v7, v0, Lf2/m;->n:Z

    .line 689
    .line 690
    if-eqz v7, :cond_22

    .line 691
    .line 692
    if-ltz v8, :cond_22

    .line 693
    .line 694
    goto/16 :goto_21

    .line 695
    .line 696
    :cond_22
    if-eqz v15, :cond_23

    .line 697
    .line 698
    invoke-virtual {v4, v13, v14}, Lf2/k;->e(J)J

    .line 699
    .line 700
    .line 701
    move-result-wide v7

    .line 702
    cmp-long v7, v7, v5

    .line 703
    .line 704
    if-ltz v7, :cond_23

    .line 705
    .line 706
    move/from16 v15, p1

    .line 707
    .line 708
    iput-boolean v15, v3, La9/d;->u:Z

    .line 709
    .line 710
    return-void

    .line 711
    :cond_23
    iget v7, v0, Lf2/m;->g:I

    .line 712
    .line 713
    int-to-long v7, v7

    .line 714
    sub-long v20, v28, v13

    .line 715
    .line 716
    const-wide/16 v23, 0x1

    .line 717
    .line 718
    add-long v1, v20, v23

    .line 719
    .line 720
    invoke-static {v7, v8, v1, v2}, Ljava/lang/Math;->min(JJ)J

    .line 721
    .line 722
    .line 723
    move-result-wide v1

    .line 724
    long-to-int v1, v1

    .line 725
    cmp-long v2, v5, v16

    .line 726
    .line 727
    const/4 v15, 0x1

    .line 728
    if-eqz v2, :cond_24

    .line 729
    .line 730
    :goto_17
    if-le v1, v15, :cond_24

    .line 731
    .line 732
    int-to-long v7, v1

    .line 733
    add-long/2addr v7, v13

    .line 734
    sub-long v7, v7, v23

    .line 735
    .line 736
    invoke-virtual {v4, v7, v8}, Lf2/k;->e(J)J

    .line 737
    .line 738
    .line 739
    move-result-wide v7

    .line 740
    cmp-long v7, v7, v5

    .line 741
    .line 742
    if-ltz v7, :cond_24

    .line 743
    .line 744
    add-int/lit8 v1, v1, -0x1

    .line 745
    .line 746
    goto :goto_17

    .line 747
    :cond_24
    invoke-interface/range {p4 .. p4}, Ljava/util/List;->isEmpty()Z

    .line 748
    .line 749
    .line 750
    move-result v7

    .line 751
    if-eqz v7, :cond_25

    .line 752
    .line 753
    move-wide/from16 v52, p2

    .line 754
    .line 755
    goto :goto_18

    .line 756
    :cond_25
    move-wide/from16 v52, v16

    .line 757
    .line 758
    :goto_18
    iget-object v7, v0, Lf2/m;->j:Lt2/q;

    .line 759
    .line 760
    invoke-interface {v7}, Lt2/q;->k()Ls1/t;

    .line 761
    .line 762
    .line 763
    move-result-object v45

    .line 764
    iget-object v7, v0, Lf2/m;->j:Lt2/q;

    .line 765
    .line 766
    invoke-interface {v7}, Lt2/q;->l()I

    .line 767
    .line 768
    .line 769
    move-result v46

    .line 770
    iget-object v7, v0, Lf2/m;->j:Lt2/q;

    .line 771
    .line 772
    invoke-interface {v7}, Lt2/q;->p()Ljava/lang/Object;

    .line 773
    .line 774
    .line 775
    move-result-object v47

    .line 776
    invoke-virtual {v4, v13, v14}, Lf2/k;->e(J)J

    .line 777
    .line 778
    .line 779
    move-result-wide v48

    .line 780
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 781
    .line 782
    .line 783
    sub-long v7, v13, v18

    .line 784
    .line 785
    invoke-interface {v9, v7, v8}, Lf2/i;->n(J)Lg2/k;

    .line 786
    .line 787
    .line 788
    move-result-object v7

    .line 789
    iget-object v8, v0, Lf2/m;->e:Ly1/h;

    .line 790
    .line 791
    const/16 v20, 0x8

    .line 792
    .line 793
    if-nez v11, :cond_27

    .line 794
    .line 795
    invoke-virtual {v4, v13, v14}, Lf2/k;->d(J)J

    .line 796
    .line 797
    .line 798
    move-result-wide v50

    .line 799
    move-wide/from16 v1, v40

    .line 800
    .line 801
    invoke-virtual {v4, v13, v14, v1, v2}, Lf2/k;->f(JJ)Z

    .line 802
    .line 803
    .line 804
    move-result v1

    .line 805
    if-eqz v1, :cond_26

    .line 806
    .line 807
    const/4 v15, 0x0

    .line 808
    goto :goto_19

    .line 809
    :cond_26
    move/from16 v15, v20

    .line 810
    .line 811
    :goto_19
    iget-object v1, v10, Lg2/b;->a:Ljava/lang/String;

    .line 812
    .line 813
    invoke-static {v12, v1, v7, v15}, Le8/a;->e(Lg2/n;Ljava/lang/String;Lg2/k;I)Ly1/m;

    .line 814
    .line 815
    .line 816
    move-result-object v44

    .line 817
    new-instance v42, Lr2/p;

    .line 818
    .line 819
    iget v1, v0, Lf2/m;->d:I

    .line 820
    .line 821
    move-object/from16 v55, v45

    .line 822
    .line 823
    move/from16 v54, v1

    .line 824
    .line 825
    move-object/from16 v43, v8

    .line 826
    .line 827
    move-wide/from16 v52, v13

    .line 828
    .line 829
    invoke-direct/range {v42 .. v55}, Lr2/p;-><init>(Ly1/h;Ly1/m;Ls1/t;ILjava/lang/Object;JJJILs1/t;)V

    .line 830
    .line 831
    .line 832
    :goto_1a
    move-object/from16 v0, v42

    .line 833
    .line 834
    goto/16 :goto_20

    .line 835
    .line 836
    :cond_27
    move-object/from16 v43, v8

    .line 837
    .line 838
    move-wide/from16 v56, v13

    .line 839
    .line 840
    move-wide/from16 v13, v40

    .line 841
    .line 842
    move-object/from16 v8, v45

    .line 843
    .line 844
    move-object v11, v7

    .line 845
    move v7, v15

    .line 846
    :goto_1b
    if-ge v15, v1, :cond_29

    .line 847
    .line 848
    move/from16 v21, v1

    .line 849
    .line 850
    int-to-long v0, v15

    .line 851
    add-long v0, v56, v0

    .line 852
    .line 853
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 854
    .line 855
    .line 856
    sub-long v0, v0, v18

    .line 857
    .line 858
    invoke-interface {v9, v0, v1}, Lf2/i;->n(J)Lg2/k;

    .line 859
    .line 860
    .line 861
    move-result-object v0

    .line 862
    iget-object v1, v10, Lg2/b;->a:Ljava/lang/String;

    .line 863
    .line 864
    invoke-virtual {v11, v0, v1}, Lg2/k;->a(Lg2/k;Ljava/lang/String;)Lg2/k;

    .line 865
    .line 866
    .line 867
    move-result-object v0

    .line 868
    if-nez v0, :cond_28

    .line 869
    .line 870
    goto :goto_1c

    .line 871
    :cond_28
    add-int/lit8 v7, v7, 0x1

    .line 872
    .line 873
    add-int/lit8 v15, v15, 0x1

    .line 874
    .line 875
    move-object v11, v0

    .line 876
    move/from16 v1, v21

    .line 877
    .line 878
    move-object/from16 v0, p0

    .line 879
    .line 880
    goto :goto_1b

    .line 881
    :cond_29
    :goto_1c
    int-to-long v0, v7

    .line 882
    add-long v0, v56, v0

    .line 883
    .line 884
    sub-long v0, v0, v23

    .line 885
    .line 886
    invoke-virtual {v4, v0, v1}, Lf2/k;->d(J)J

    .line 887
    .line 888
    .line 889
    move-result-wide v50

    .line 890
    if-eqz v2, :cond_2a

    .line 891
    .line 892
    cmp-long v2, v5, v50

    .line 893
    .line 894
    if-gtz v2, :cond_2a

    .line 895
    .line 896
    move-wide/from16 v54, v5

    .line 897
    .line 898
    goto :goto_1d

    .line 899
    :cond_2a
    move-wide/from16 v54, v16

    .line 900
    .line 901
    :goto_1d
    invoke-virtual {v4, v0, v1, v13, v14}, Lf2/k;->f(JJ)Z

    .line 902
    .line 903
    .line 904
    move-result v0

    .line 905
    if-eqz v0, :cond_2b

    .line 906
    .line 907
    const/4 v15, 0x0

    .line 908
    goto :goto_1e

    .line 909
    :cond_2b
    move/from16 v15, v20

    .line 910
    .line 911
    :goto_1e
    iget-object v0, v10, Lg2/b;->a:Ljava/lang/String;

    .line 912
    .line 913
    invoke-static {v12, v0, v11, v15}, Le8/a;->e(Lg2/n;Ljava/lang/String;Lg2/k;I)Ly1/m;

    .line 914
    .line 915
    .line 916
    move-result-object v44

    .line 917
    iget-object v0, v8, Ls1/t;->p:Ljava/lang/String;

    .line 918
    .line 919
    invoke-static {v0}, Ls1/r0;->m(Ljava/lang/String;)Z

    .line 920
    .line 921
    .line 922
    move-result v0

    .line 923
    if-eqz v0, :cond_2c

    .line 924
    .line 925
    move-wide/from16 v59, v48

    .line 926
    .line 927
    goto :goto_1f

    .line 928
    :cond_2c
    iget-wide v0, v12, Lg2/n;->w:J

    .line 929
    .line 930
    neg-long v0, v0

    .line 931
    move-wide/from16 v59, v0

    .line 932
    .line 933
    :goto_1f
    new-instance v42, Lr2/l;

    .line 934
    .line 935
    iget-object v0, v4, Lf2/k;->d:Ljava/lang/Object;

    .line 936
    .line 937
    move-object/from16 v61, v0

    .line 938
    .line 939
    check-cast v61, Lr2/f;

    .line 940
    .line 941
    move/from16 v58, v7

    .line 942
    .line 943
    move-object/from16 v45, v8

    .line 944
    .line 945
    invoke-direct/range {v42 .. v61}, Lr2/l;-><init>(Ly1/h;Ly1/m;Ls1/t;ILjava/lang/Object;JJJJJIJLr2/f;)V

    .line 946
    .line 947
    .line 948
    goto :goto_1a

    .line 949
    :goto_20
    iput-object v0, v3, La9/d;->v:Ljava/lang/Object;

    .line 950
    .line 951
    return-void

    .line 952
    :cond_2d
    :goto_21
    iput-boolean v15, v3, La9/d;->u:Z

    .line 953
    .line 954
    return-void
.end method

.method public final h()Ljava/util/ArrayList;
    .locals 6

    .line 1
    iget-object v0, p0, Lf2/m;->k:Lg2/c;

    .line 2
    .line 3
    iget v1, p0, Lf2/m;->l:I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lg2/c;->b(I)Lg2/i;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v0, v0, Lg2/i;->c:Ljava/util/List;

    .line 10
    .line 11
    new-instance v1, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iget-object v2, p0, Lf2/m;->c:[I

    .line 17
    .line 18
    array-length v3, v2

    .line 19
    const/4 v4, 0x0

    .line 20
    :goto_0
    if-ge v4, v3, :cond_0

    .line 21
    .line 22
    aget v5, v2, v4

    .line 23
    .line 24
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    check-cast v5, Lg2/a;

    .line 29
    .line 30
    iget-object v5, v5, Lg2/a;->c:Ljava/util/List;

    .line 31
    .line 32
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 33
    .line 34
    .line 35
    add-int/lit8 v4, v4, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    return-object v1
.end method

.method public final i(I)Lf2/k;
    .locals 13

    .line 1
    iget-object v0, p0, Lf2/m;->i:[Lf2/k;

    .line 2
    .line 3
    aget-object v1, v0, p1

    .line 4
    .line 5
    iget-object v2, v1, Lf2/k;->e:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Lg2/n;

    .line 8
    .line 9
    iget-object v2, v2, Lg2/n;->v:Lfa/n0;

    .line 10
    .line 11
    iget-object v3, p0, Lf2/m;->b:Lac/b0;

    .line 12
    .line 13
    invoke-virtual {v3, v2}, Lac/b0;->E(Ljava/util/List;)Lg2/b;

    .line 14
    .line 15
    .line 16
    move-result-object v8

    .line 17
    if-eqz v8, :cond_0

    .line 18
    .line 19
    iget-object v2, v1, Lf2/k;->f:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v2, Lg2/b;

    .line 22
    .line 23
    invoke-virtual {v8, v2}, Lg2/b;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-nez v2, :cond_0

    .line 28
    .line 29
    new-instance v4, Lf2/k;

    .line 30
    .line 31
    iget-wide v5, v1, Lf2/k;->b:J

    .line 32
    .line 33
    iget-object v2, v1, Lf2/k;->e:Ljava/lang/Object;

    .line 34
    .line 35
    move-object v7, v2

    .line 36
    check-cast v7, Lg2/n;

    .line 37
    .line 38
    iget-object v2, v1, Lf2/k;->d:Ljava/lang/Object;

    .line 39
    .line 40
    move-object v9, v2

    .line 41
    check-cast v9, Lr2/f;

    .line 42
    .line 43
    iget-wide v10, v1, Lf2/k;->c:J

    .line 44
    .line 45
    iget-object v1, v1, Lf2/k;->g:Ljava/lang/Object;

    .line 46
    .line 47
    move-object v12, v1

    .line 48
    check-cast v12, Lf2/i;

    .line 49
    .line 50
    invoke-direct/range {v4 .. v12}, Lf2/k;-><init>(JLg2/n;Lg2/b;Lr2/f;JLf2/i;)V

    .line 51
    .line 52
    .line 53
    aput-object v4, v0, p1

    .line 54
    .line 55
    return-object v4

    .line 56
    :cond_0
    return-object v1
.end method

.method public final release()V
    .locals 4

    .line 1
    iget-object v0, p0, Lf2/m;->i:[Lf2/k;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    :goto_0
    if-ge v2, v1, :cond_1

    .line 6
    .line 7
    aget-object v3, v0, v2

    .line 8
    .line 9
    iget-object v3, v3, Lf2/k;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v3, Lr2/f;

    .line 12
    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    iget-object v3, v3, Lr2/f;->u:Lz2/n;

    .line 16
    .line 17
    invoke-interface {v3}, Lz2/n;->release()V

    .line 18
    .line 19
    .line 20
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    return-void
.end method
