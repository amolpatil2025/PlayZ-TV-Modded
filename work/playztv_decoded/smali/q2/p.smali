.class public final Lq2/p;
.super Ljava/lang/Object;
.source "r8-map-id-9a266d3b13e19a9732da780f8cbede6e4116d8102329c85dfe9a214a954a8c0c"

# interfaces
.implements Lq2/c0;


# instance fields
.field public final a:Lq2/o;

.field public final b:Lr2/c;

.field public c:Lp8/b0;

.field public final d:J

.field public final e:J

.field public final f:J

.field public final g:F

.field public final h:F

.field public i:Z


# direct methods
.method public constructor <init>(Lr2/c;)V
    .locals 1

    .line 1
    new-instance v0, Lz2/k;

    invoke-direct {v0}, Lz2/k;-><init>()V

    invoke-direct {p0, p1, v0}, Lq2/p;-><init>(Lr2/c;Lz2/k;)V

    return-void
.end method

.method public constructor <init>(Lr2/c;Lz2/k;)V
    .locals 2

    .line 2
    new-instance v0, Lp8/b0;

    const/16 v1, 0x1d

    .line 3
    invoke-direct {v0, v1}, Lp8/b0;-><init>(I)V

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p1, p0, Lq2/p;->b:Lr2/c;

    .line 6
    iput-object v0, p0, Lq2/p;->c:Lp8/b0;

    .line 7
    new-instance v1, Lq2/o;

    invoke-direct {v1, p2, v0}, Lq2/o;-><init>(Lz2/k;Lp8/b0;)V

    iput-object v1, p0, Lq2/p;->a:Lq2/o;

    .line 8
    iget-object p2, v1, Lq2/o;->d:Lr2/c;

    if-eq p1, p2, :cond_0

    .line 9
    iput-object p1, v1, Lq2/o;->d:Lr2/c;

    .line 10
    iget-object p1, v1, Lq2/o;->b:Ljava/util/HashMap;

    invoke-virtual {p1}, Ljava/util/HashMap;->clear()V

    .line 11
    iget-object p1, v1, Lq2/o;->c:Ljava/util/HashMap;

    invoke-virtual {p1}, Ljava/util/HashMap;->clear()V

    :cond_0
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 12
    iput-wide p1, p0, Lq2/p;->d:J

    .line 13
    iput-wide p1, p0, Lq2/p;->e:J

    .line 14
    iput-wide p1, p0, Lq2/p;->f:J

    const p1, -0x800001

    .line 15
    iput p1, p0, Lq2/p;->g:F

    .line 16
    iput p1, p0, Lq2/p;->h:F

    const/4 p1, 0x1

    .line 17
    iput-boolean p1, p0, Lq2/p;->i:Z

    return-void
.end method

.method public static e(Ljava/lang/Class;Ly1/g;)Lq2/c0;
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    :try_start_0
    new-array v1, v0, [Ljava/lang/Class;

    .line 3
    .line 4
    const-class v2, Ly1/g;

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    aput-object v2, v1, v3

    .line 8
    .line 9
    invoke-virtual {p0, v1}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    new-array v0, v0, [Ljava/lang/Object;

    .line 14
    .line 15
    aput-object p1, v0, v3

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Lq2/c0;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    .line 23
    return-object p0

    .line 24
    :catch_0
    move-exception p0

    .line 25
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 26
    .line 27
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    .line 28
    .line 29
    .line 30
    throw p1
.end method


# virtual methods
.method public final a(Z)Lq2/c0;
    .locals 2

    .line 1
    iput-boolean p1, p0, Lq2/p;->i:Z

    .line 2
    .line 3
    iget-object v0, p0, Lq2/p;->a:Lq2/o;

    .line 4
    .line 5
    iput-boolean p1, v0, Lq2/o;->e:Z

    .line 6
    .line 7
    iget-object v1, v0, Lq2/o;->a:Lz2/k;

    .line 8
    .line 9
    monitor-enter v1

    .line 10
    :try_start_0
    iput-boolean p1, v1, Lz2/k;->v:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    monitor-exit v1

    .line 13
    iget-object v0, v0, Lq2/o;->c:Ljava/util/HashMap;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Lq2/c0;

    .line 34
    .line 35
    invoke-interface {v1, p1}, Lq2/c0;->a(Z)Lq2/c0;

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    return-object p0

    .line 40
    :catchall_0
    move-exception p1

    .line 41
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 42
    throw p1
.end method

.method public final b(Lp8/b0;)Lq2/c0;
    .locals 2

    .line 1
    iput-object p1, p0, Lq2/p;->c:Lp8/b0;

    .line 2
    .line 3
    iget-object v0, p0, Lq2/p;->a:Lq2/o;

    .line 4
    .line 5
    iput-object p1, v0, Lq2/o;->f:Lp8/b0;

    .line 6
    .line 7
    iget-object v1, v0, Lq2/o;->a:Lz2/k;

    .line 8
    .line 9
    monitor-enter v1

    .line 10
    :try_start_0
    iput-object p1, v1, Lz2/k;->w:Lp8/b0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    monitor-exit v1

    .line 13
    iget-object v0, v0, Lq2/o;->c:Ljava/util/HashMap;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Lq2/c0;

    .line 34
    .line 35
    invoke-interface {v1, p1}, Lq2/c0;->b(Lp8/b0;)Lq2/c0;

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    return-object p0

    .line 40
    :catchall_0
    move-exception p1

    .line 41
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 42
    throw p1
.end method

.method public final c(Ls1/l0;)Lq2/a;
    .locals 35

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    iget-object v2, v0, Ls1/l0;->b:Ls1/g0;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v2, v0, Ls1/l0;->b:Ls1/g0;

    .line 11
    .line 12
    iget-object v2, v2, Ls1/g0;->a:Landroid/net/Uri;

    .line 13
    .line 14
    invoke-virtual {v2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    const/4 v3, 0x0

    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    const-string v4, "ssai"

    .line 22
    .line 23
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-nez v2, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    throw v3

    .line 31
    :cond_1
    :goto_0
    iget-object v2, v0, Ls1/l0;->b:Ls1/g0;

    .line 32
    .line 33
    iget-object v2, v2, Ls1/g0;->b:Ljava/lang/String;

    .line 34
    .line 35
    const-string v4, "application/x-image-uri"

    .line 36
    .line 37
    invoke-static {v2, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-nez v2, :cond_17

    .line 42
    .line 43
    iget-object v2, v0, Ls1/l0;->b:Ls1/g0;

    .line 44
    .line 45
    iget-object v4, v2, Ls1/g0;->a:Landroid/net/Uri;

    .line 46
    .line 47
    iget-object v2, v2, Ls1/g0;->b:Ljava/lang/String;

    .line 48
    .line 49
    invoke-static {v4, v2}, Lv1/m0;->L(Landroid/net/Uri;Ljava/lang/String;)I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    iget-object v4, v0, Ls1/l0;->b:Ls1/g0;

    .line 54
    .line 55
    iget-wide v4, v4, Ls1/g0;->h:J

    .line 56
    .line 57
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    cmp-long v4, v4, v6

    .line 63
    .line 64
    const/4 v5, 0x1

    .line 65
    if-eqz v4, :cond_2

    .line 66
    .line 67
    iget-object v4, v1, Lq2/p;->a:Lq2/o;

    .line 68
    .line 69
    iget-object v4, v4, Lq2/o;->a:Lz2/k;

    .line 70
    .line 71
    monitor-enter v4

    .line 72
    :try_start_0
    iput v5, v4, Lz2/k;->y:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 73
    .line 74
    monitor-exit v4

    .line 75
    iget-object v4, v1, Lq2/p;->a:Lq2/o;

    .line 76
    .line 77
    invoke-static {v4}, Lq2/o;->a(Lq2/o;)V

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :catchall_0
    move-exception v0

    .line 82
    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 83
    throw v0

    .line 84
    :cond_2
    :goto_1
    :try_start_2
    iget-object v4, v1, Lq2/p;->a:Lq2/o;

    .line 85
    .line 86
    invoke-virtual {v4, v2}, Lq2/o;->b(I)Lq2/c0;

    .line 87
    .line 88
    .line 89
    move-result-object v2
    :try_end_2
    .catch Ljava/lang/ClassNotFoundException; {:try_start_2 .. :try_end_2} :catch_0

    .line 90
    iget-object v4, v0, Ls1/l0;->c:Ls1/f0;

    .line 91
    .line 92
    invoke-virtual {v4}, Ls1/f0;->a()Lg2/u;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    iget-object v8, v0, Ls1/l0;->c:Ls1/f0;

    .line 97
    .line 98
    iget-wide v9, v8, Ls1/f0;->a:J

    .line 99
    .line 100
    cmp-long v9, v9, v6

    .line 101
    .line 102
    if-nez v9, :cond_3

    .line 103
    .line 104
    iget-wide v9, v1, Lq2/p;->d:J

    .line 105
    .line 106
    iput-wide v9, v4, Lg2/u;->a:J

    .line 107
    .line 108
    :cond_3
    iget v9, v8, Ls1/f0;->d:F

    .line 109
    .line 110
    const v10, -0x800001

    .line 111
    .line 112
    .line 113
    cmpl-float v9, v9, v10

    .line 114
    .line 115
    if-nez v9, :cond_4

    .line 116
    .line 117
    iget v9, v1, Lq2/p;->g:F

    .line 118
    .line 119
    iput v9, v4, Lg2/u;->d:F

    .line 120
    .line 121
    :cond_4
    iget v9, v8, Ls1/f0;->e:F

    .line 122
    .line 123
    cmpl-float v9, v9, v10

    .line 124
    .line 125
    if-nez v9, :cond_5

    .line 126
    .line 127
    iget v9, v1, Lq2/p;->h:F

    .line 128
    .line 129
    iput v9, v4, Lg2/u;->e:F

    .line 130
    .line 131
    :cond_5
    iget-wide v9, v8, Ls1/f0;->b:J

    .line 132
    .line 133
    cmp-long v9, v9, v6

    .line 134
    .line 135
    if-nez v9, :cond_6

    .line 136
    .line 137
    iget-wide v9, v1, Lq2/p;->e:J

    .line 138
    .line 139
    iput-wide v9, v4, Lg2/u;->b:J

    .line 140
    .line 141
    :cond_6
    iget-wide v8, v8, Ls1/f0;->c:J

    .line 142
    .line 143
    cmp-long v8, v8, v6

    .line 144
    .line 145
    if-nez v8, :cond_7

    .line 146
    .line 147
    iget-wide v8, v1, Lq2/p;->f:J

    .line 148
    .line 149
    iput-wide v8, v4, Lg2/u;->c:J

    .line 150
    .line 151
    :cond_7
    new-instance v8, Ls1/f0;

    .line 152
    .line 153
    invoke-direct {v8, v4}, Ls1/f0;-><init>(Lg2/u;)V

    .line 154
    .line 155
    .line 156
    iget-object v4, v0, Ls1/l0;->c:Ls1/f0;

    .line 157
    .line 158
    invoke-virtual {v8, v4}, Ls1/f0;->equals(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v4

    .line 162
    if-nez v4, :cond_10

    .line 163
    .line 164
    new-instance v4, Ls1/d0;

    .line 165
    .line 166
    invoke-direct {v4}, Ls1/d0;-><init>()V

    .line 167
    .line 168
    .line 169
    sget-object v10, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 170
    .line 171
    sget-object v11, Lfa/z1;->y:Lfa/z1;

    .line 172
    .line 173
    sget-object v12, Ls1/h0;->d:Ls1/h0;

    .line 174
    .line 175
    iget-object v12, v0, Ls1/l0;->e:Ls1/c0;

    .line 176
    .line 177
    invoke-virtual {v12}, Ls1/b0;->a()Ls1/a0;

    .line 178
    .line 179
    .line 180
    move-result-object v12

    .line 181
    iget-object v13, v0, Ls1/l0;->a:Ljava/lang/String;

    .line 182
    .line 183
    iget-object v14, v0, Ls1/l0;->d:Ls1/o0;

    .line 184
    .line 185
    iget-object v15, v0, Ls1/l0;->c:Ls1/f0;

    .line 186
    .line 187
    invoke-virtual {v15}, Ls1/f0;->a()Lg2/u;

    .line 188
    .line 189
    .line 190
    iget-object v15, v0, Ls1/l0;->f:Ls1/h0;

    .line 191
    .line 192
    iget-object v0, v0, Ls1/l0;->b:Ls1/g0;

    .line 193
    .line 194
    if-eqz v0, :cond_9

    .line 195
    .line 196
    iget-object v4, v0, Ls1/g0;->f:Ljava/lang/String;

    .line 197
    .line 198
    iget-object v6, v0, Ls1/g0;->b:Ljava/lang/String;

    .line 199
    .line 200
    iget-object v7, v0, Ls1/g0;->a:Landroid/net/Uri;

    .line 201
    .line 202
    iget-object v10, v0, Ls1/g0;->e:Ljava/util/List;

    .line 203
    .line 204
    iget-object v11, v0, Ls1/g0;->g:Lfa/n0;

    .line 205
    .line 206
    move-object/from16 v16, v3

    .line 207
    .line 208
    iget-object v3, v0, Ls1/g0;->c:Ls1/e0;

    .line 209
    .line 210
    if-eqz v3, :cond_8

    .line 211
    .line 212
    invoke-virtual {v3}, Ls1/e0;->a()Ls1/d0;

    .line 213
    .line 214
    .line 215
    move-result-object v3

    .line 216
    :goto_2
    const/16 v23, 0x0

    .line 217
    .line 218
    goto :goto_3

    .line 219
    :cond_8
    new-instance v3, Ls1/d0;

    .line 220
    .line 221
    invoke-direct {v3}, Ls1/d0;-><init>()V

    .line 222
    .line 223
    .line 224
    goto :goto_2

    .line 225
    :goto_3
    iget-object v9, v0, Ls1/g0;->d:Ls1/y;

    .line 226
    .line 227
    move/from16 v24, v5

    .line 228
    .line 229
    move-object/from16 v17, v6

    .line 230
    .line 231
    iget-wide v5, v0, Ls1/g0;->h:J

    .line 232
    .line 233
    move-object/from16 v31, v4

    .line 234
    .line 235
    move-wide/from16 v33, v5

    .line 236
    .line 237
    move-object/from16 v26, v7

    .line 238
    .line 239
    move-object/from16 v29, v9

    .line 240
    .line 241
    move-object/from16 v27, v17

    .line 242
    .line 243
    move-object v4, v3

    .line 244
    :goto_4
    move-object/from16 v30, v10

    .line 245
    .line 246
    move-object/from16 v32, v11

    .line 247
    .line 248
    goto :goto_5

    .line 249
    :cond_9
    move-object/from16 v16, v3

    .line 250
    .line 251
    move/from16 v24, v5

    .line 252
    .line 253
    const/16 v23, 0x0

    .line 254
    .line 255
    move-wide/from16 v33, v6

    .line 256
    .line 257
    move-object/from16 v26, v16

    .line 258
    .line 259
    move-object/from16 v27, v26

    .line 260
    .line 261
    move-object/from16 v29, v27

    .line 262
    .line 263
    move-object/from16 v31, v29

    .line 264
    .line 265
    goto :goto_4

    .line 266
    :goto_5
    invoke-virtual {v8}, Ls1/f0;->a()Lg2/u;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    iget-object v3, v4, Ls1/d0;->b:Landroid/net/Uri;

    .line 271
    .line 272
    if-eqz v3, :cond_b

    .line 273
    .line 274
    iget-object v3, v4, Ls1/d0;->a:Ljava/util/UUID;

    .line 275
    .line 276
    if-eqz v3, :cond_a

    .line 277
    .line 278
    goto :goto_6

    .line 279
    :cond_a
    move/from16 v3, v23

    .line 280
    .line 281
    goto :goto_7

    .line 282
    :cond_b
    :goto_6
    move/from16 v3, v24

    .line 283
    .line 284
    :goto_7
    invoke-static {v3}, Lma/b;->s(Z)V

    .line 285
    .line 286
    .line 287
    if-eqz v26, :cond_d

    .line 288
    .line 289
    new-instance v25, Ls1/g0;

    .line 290
    .line 291
    iget-object v3, v4, Ls1/d0;->a:Ljava/util/UUID;

    .line 292
    .line 293
    if-eqz v3, :cond_c

    .line 294
    .line 295
    new-instance v3, Ls1/e0;

    .line 296
    .line 297
    invoke-direct {v3, v4}, Ls1/e0;-><init>(Ls1/d0;)V

    .line 298
    .line 299
    .line 300
    move-object/from16 v28, v3

    .line 301
    .line 302
    goto :goto_8

    .line 303
    :cond_c
    move-object/from16 v28, v16

    .line 304
    .line 305
    :goto_8
    invoke-direct/range {v25 .. v34}, Ls1/g0;-><init>(Landroid/net/Uri;Ljava/lang/String;Ls1/e0;Ls1/y;Ljava/util/List;Ljava/lang/String;Lfa/n0;J)V

    .line 306
    .line 307
    .line 308
    move-object/from16 v19, v25

    .line 309
    .line 310
    goto :goto_9

    .line 311
    :cond_d
    move-object/from16 v19, v16

    .line 312
    .line 313
    :goto_9
    new-instance v16, Ls1/l0;

    .line 314
    .line 315
    if-eqz v13, :cond_e

    .line 316
    .line 317
    :goto_a
    move-object/from16 v17, v13

    .line 318
    .line 319
    goto :goto_b

    .line 320
    :cond_e
    const-string v13, ""

    .line 321
    .line 322
    goto :goto_a

    .line 323
    :goto_b
    new-instance v3, Ls1/c0;

    .line 324
    .line 325
    invoke-direct {v3, v12}, Ls1/b0;-><init>(Ls1/a0;)V

    .line 326
    .line 327
    .line 328
    new-instance v4, Ls1/f0;

    .line 329
    .line 330
    invoke-direct {v4, v0}, Ls1/f0;-><init>(Lg2/u;)V

    .line 331
    .line 332
    .line 333
    if-eqz v14, :cond_f

    .line 334
    .line 335
    :goto_c
    move-object/from16 v18, v3

    .line 336
    .line 337
    move-object/from16 v20, v4

    .line 338
    .line 339
    move-object/from16 v21, v14

    .line 340
    .line 341
    move-object/from16 v22, v15

    .line 342
    .line 343
    goto :goto_d

    .line 344
    :cond_f
    sget-object v14, Ls1/o0;->M:Ls1/o0;

    .line 345
    .line 346
    goto :goto_c

    .line 347
    :goto_d
    invoke-direct/range {v16 .. v22}, Ls1/l0;-><init>(Ljava/lang/String;Ls1/c0;Ls1/g0;Ls1/f0;Ls1/o0;Ls1/h0;)V

    .line 348
    .line 349
    .line 350
    move-object/from16 v0, v16

    .line 351
    .line 352
    goto :goto_e

    .line 353
    :cond_10
    move/from16 v24, v5

    .line 354
    .line 355
    const/16 v23, 0x0

    .line 356
    .line 357
    :goto_e
    invoke-interface {v2, v0}, Lq2/c0;->c(Ls1/l0;)Lq2/a;

    .line 358
    .line 359
    .line 360
    move-result-object v2

    .line 361
    iget-object v3, v0, Ls1/l0;->b:Ls1/g0;

    .line 362
    .line 363
    iget-object v3, v3, Ls1/g0;->g:Lfa/n0;

    .line 364
    .line 365
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 366
    .line 367
    .line 368
    move-result v4

    .line 369
    if-nez v4, :cond_14

    .line 370
    .line 371
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 372
    .line 373
    .line 374
    move-result v4

    .line 375
    add-int/lit8 v4, v4, 0x1

    .line 376
    .line 377
    new-array v4, v4, [Lq2/a;

    .line 378
    .line 379
    aput-object v2, v4, v23

    .line 380
    .line 381
    move/from16 v9, v23

    .line 382
    .line 383
    :goto_f
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 384
    .line 385
    .line 386
    move-result v2

    .line 387
    if-ge v9, v2, :cond_13

    .line 388
    .line 389
    iget-boolean v2, v1, Lq2/p;->i:Z

    .line 390
    .line 391
    const/16 v5, 0x18

    .line 392
    .line 393
    if-eqz v2, :cond_12

    .line 394
    .line 395
    new-instance v2, Ls1/s;

    .line 396
    .line 397
    invoke-direct {v2}, Ls1/s;-><init>()V

    .line 398
    .line 399
    .line 400
    invoke-interface {v3, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v6

    .line 404
    check-cast v6, Ls1/k0;

    .line 405
    .line 406
    iget-object v6, v6, Ls1/k0;->b:Ljava/lang/String;

    .line 407
    .line 408
    invoke-static {v6}, Ls1/r0;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object v6

    .line 412
    iput-object v6, v2, Ls1/s;->o:Ljava/lang/String;

    .line 413
    .line 414
    invoke-interface {v3, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object v6

    .line 418
    check-cast v6, Ls1/k0;

    .line 419
    .line 420
    iget-object v6, v6, Ls1/k0;->c:Ljava/lang/String;

    .line 421
    .line 422
    iput-object v6, v2, Ls1/s;->d:Ljava/lang/String;

    .line 423
    .line 424
    invoke-interface {v3, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object v6

    .line 428
    check-cast v6, Ls1/k0;

    .line 429
    .line 430
    iget v6, v6, Ls1/k0;->d:I

    .line 431
    .line 432
    iput v6, v2, Ls1/s;->e:I

    .line 433
    .line 434
    invoke-interface {v3, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    move-result-object v6

    .line 438
    check-cast v6, Ls1/k0;

    .line 439
    .line 440
    iget v6, v6, Ls1/k0;->e:I

    .line 441
    .line 442
    iput v6, v2, Ls1/s;->f:I

    .line 443
    .line 444
    invoke-interface {v3, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    move-result-object v6

    .line 448
    check-cast v6, Ls1/k0;

    .line 449
    .line 450
    iget-object v6, v6, Ls1/k0;->f:Ljava/lang/String;

    .line 451
    .line 452
    iput-object v6, v2, Ls1/s;->b:Ljava/lang/String;

    .line 453
    .line 454
    invoke-interface {v3, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    move-result-object v6

    .line 458
    check-cast v6, Ls1/k0;

    .line 459
    .line 460
    iget-object v6, v6, Ls1/k0;->g:Ljava/lang/String;

    .line 461
    .line 462
    iput-object v6, v2, Ls1/s;->a:Ljava/lang/String;

    .line 463
    .line 464
    new-instance v6, Ls1/t;

    .line 465
    .line 466
    invoke-direct {v6, v2}, Ls1/t;-><init>(Ls1/s;)V

    .line 467
    .line 468
    .line 469
    new-instance v2, Lac/g;

    .line 470
    .line 471
    const/16 v7, 0x19

    .line 472
    .line 473
    invoke-direct {v2, v1, v6, v7}, Lac/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 474
    .line 475
    .line 476
    iget-object v12, v1, Lq2/p;->b:Lr2/c;

    .line 477
    .line 478
    new-instance v13, Li2/j;

    .line 479
    .line 480
    const/16 v7, 0x11

    .line 481
    .line 482
    invoke-direct {v13, v7, v2}, Li2/j;-><init>(ILjava/lang/Object;)V

    .line 483
    .line 484
    .line 485
    new-instance v2, Lbd/g;

    .line 486
    .line 487
    const/16 v7, 0x13

    .line 488
    .line 489
    invoke-direct {v2, v7}, Lbd/g;-><init>(I)V

    .line 490
    .line 491
    .line 492
    new-instance v15, Lp8/a0;

    .line 493
    .line 494
    invoke-direct {v15, v5}, Lp8/a0;-><init>(I)V

    .line 495
    .line 496
    .line 497
    iget-object v5, v1, Lq2/p;->c:Lp8/b0;

    .line 498
    .line 499
    invoke-virtual {v5, v6}, Lp8/b0;->c(Ls1/t;)Z

    .line 500
    .line 501
    .line 502
    move-result v5

    .line 503
    if-eqz v5, :cond_11

    .line 504
    .line 505
    invoke-virtual {v6}, Ls1/t;->a()Ls1/s;

    .line 506
    .line 507
    .line 508
    move-result-object v5

    .line 509
    const-string v7, "application/x-media3-cues"

    .line 510
    .line 511
    invoke-static {v7}, Ls1/r0;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 512
    .line 513
    .line 514
    move-result-object v7

    .line 515
    iput-object v7, v5, Ls1/s;->o:Ljava/lang/String;

    .line 516
    .line 517
    iget-object v7, v6, Ls1/t;->p:Ljava/lang/String;

    .line 518
    .line 519
    iput-object v7, v5, Ls1/s;->k:Ljava/lang/String;

    .line 520
    .line 521
    iget-object v7, v1, Lq2/p;->c:Lp8/b0;

    .line 522
    .line 523
    invoke-virtual {v7, v6}, Lp8/b0;->f(Ls1/t;)I

    .line 524
    .line 525
    .line 526
    move-result v6

    .line 527
    iput v6, v5, Ls1/s;->P:I

    .line 528
    .line 529
    new-instance v6, Ls1/t;

    .line 530
    .line 531
    invoke-direct {v6, v5}, Ls1/t;-><init>(Ls1/s;)V

    .line 532
    .line 533
    .line 534
    :cond_11
    move-object/from16 v17, v6

    .line 535
    .line 536
    add-int/lit8 v5, v9, 0x1

    .line 537
    .line 538
    invoke-interface {v3, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 539
    .line 540
    .line 541
    move-result-object v6

    .line 542
    check-cast v6, Ls1/k0;

    .line 543
    .line 544
    iget-object v6, v6, Ls1/k0;->a:Landroid/net/Uri;

    .line 545
    .line 546
    invoke-virtual {v6}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 547
    .line 548
    .line 549
    move-result-object v6

    .line 550
    invoke-static {v6}, Ls1/l0;->b(Ljava/lang/String;)Ls1/l0;

    .line 551
    .line 552
    .line 553
    move-result-object v11

    .line 554
    iget-object v6, v11, Ls1/l0;->b:Ls1/g0;

    .line 555
    .line 556
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 557
    .line 558
    .line 559
    new-instance v10, Lq2/z0;

    .line 560
    .line 561
    invoke-virtual {v2, v11}, Lbd/g;->i(Ls1/l0;)Lh2/n;

    .line 562
    .line 563
    .line 564
    move-result-object v14

    .line 565
    const/high16 v16, 0x100000

    .line 566
    .line 567
    invoke-direct/range {v10 .. v17}, Lq2/z0;-><init>(Ls1/l0;Ly1/g;Li2/j;Lh2/n;Lp8/a0;ILs1/t;)V

    .line 568
    .line 569
    .line 570
    aput-object v10, v4, v5

    .line 571
    .line 572
    goto :goto_10

    .line 573
    :cond_12
    iget-object v2, v1, Lq2/p;->b:Lr2/c;

    .line 574
    .line 575
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 576
    .line 577
    .line 578
    new-instance v6, Lp8/a0;

    .line 579
    .line 580
    invoke-direct {v6, v5}, Lp8/a0;-><init>(I)V

    .line 581
    .line 582
    .line 583
    add-int/lit8 v5, v9, 0x1

    .line 584
    .line 585
    invoke-interface {v3, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 586
    .line 587
    .line 588
    move-result-object v7

    .line 589
    check-cast v7, Ls1/k0;

    .line 590
    .line 591
    new-instance v8, Lq2/m1;

    .line 592
    .line 593
    invoke-direct {v8, v7, v2, v6}, Lq2/m1;-><init>(Ls1/k0;Lr2/c;Lp8/a0;)V

    .line 594
    .line 595
    .line 596
    aput-object v8, v4, v5

    .line 597
    .line 598
    :goto_10
    add-int/lit8 v9, v9, 0x1

    .line 599
    .line 600
    goto/16 :goto_f

    .line 601
    .line 602
    :cond_13
    new-instance v2, Lq2/n0;

    .line 603
    .line 604
    invoke-direct {v2, v4}, Lq2/n0;-><init>([Lq2/a;)V

    .line 605
    .line 606
    .line 607
    :cond_14
    iget-object v3, v0, Ls1/l0;->e:Ls1/c0;

    .line 608
    .line 609
    iget-wide v4, v3, Ls1/b0;->b:J

    .line 610
    .line 611
    const-wide/16 v6, 0x0

    .line 612
    .line 613
    cmp-long v4, v4, v6

    .line 614
    .line 615
    if-nez v4, :cond_15

    .line 616
    .line 617
    iget-wide v4, v3, Ls1/b0;->d:J

    .line 618
    .line 619
    const-wide/high16 v6, -0x8000000000000000L

    .line 620
    .line 621
    cmp-long v4, v4, v6

    .line 622
    .line 623
    if-nez v4, :cond_15

    .line 624
    .line 625
    iget-boolean v3, v3, Ls1/b0;->f:Z

    .line 626
    .line 627
    if-nez v3, :cond_15

    .line 628
    .line 629
    goto :goto_11

    .line 630
    :cond_15
    new-instance v3, Lu6/q;

    .line 631
    .line 632
    invoke-direct {v3, v2}, Lu6/q;-><init>(Lq2/a;)V

    .line 633
    .line 634
    .line 635
    iget-object v2, v0, Ls1/l0;->e:Ls1/c0;

    .line 636
    .line 637
    iget-boolean v4, v3, Lu6/q;->v:Z

    .line 638
    .line 639
    xor-int/lit8 v4, v4, 0x1

    .line 640
    .line 641
    invoke-static {v4}, Lma/b;->s(Z)V

    .line 642
    .line 643
    .line 644
    invoke-virtual {v2}, Ls1/b0;->a()Ls1/a0;

    .line 645
    .line 646
    .line 647
    move-result-object v2

    .line 648
    iput-object v2, v3, Lu6/q;->x:Ljava/lang/Object;

    .line 649
    .line 650
    iget-boolean v2, v3, Lu6/q;->v:Z

    .line 651
    .line 652
    xor-int/lit8 v2, v2, 0x1

    .line 653
    .line 654
    invoke-static {v2}, Lma/b;->s(Z)V

    .line 655
    .line 656
    .line 657
    move/from16 v2, v24

    .line 658
    .line 659
    iput-boolean v2, v3, Lu6/q;->v:Z

    .line 660
    .line 661
    new-instance v2, Lq2/g;

    .line 662
    .line 663
    invoke-direct {v2, v3}, Lq2/g;-><init>(Lu6/q;)V

    .line 664
    .line 665
    .line 666
    :goto_11
    iget-object v3, v0, Ls1/l0;->b:Ls1/g0;

    .line 667
    .line 668
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 669
    .line 670
    .line 671
    iget-object v0, v0, Ls1/l0;->b:Ls1/g0;

    .line 672
    .line 673
    iget-object v0, v0, Ls1/g0;->d:Ls1/y;

    .line 674
    .line 675
    if-nez v0, :cond_16

    .line 676
    .line 677
    return-object v2

    .line 678
    :cond_16
    const-string v0, "DMediaSourceFactory"

    .line 679
    .line 680
    const-string v3, "Playing media without ads. Configure ad support by calling setAdsLoaderProvider and setAdViewProvider."

    .line 681
    .line 682
    invoke-static {v0, v3}, Lv1/b;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 683
    .line 684
    .line 685
    return-object v2

    .line 686
    :catch_0
    move-exception v0

    .line 687
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 688
    .line 689
    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    .line 690
    .line 691
    .line 692
    throw v2

    .line 693
    :cond_17
    move-object/from16 v16, v3

    .line 694
    .line 695
    iget-object v0, v0, Ls1/l0;->b:Ls1/g0;

    .line 696
    .line 697
    iget-wide v2, v0, Ls1/g0;->h:J

    .line 698
    .line 699
    sget v0, Lv1/m0;->a:I

    .line 700
    .line 701
    throw v16
.end method

.method public final d(I)Lq2/c0;
    .locals 1

    .line 1
    iget-object v0, p0, Lq2/p;->a:Lq2/o;

    .line 2
    .line 3
    iput p1, v0, Lq2/o;->g:I

    .line 4
    .line 5
    iget-object v0, v0, Lq2/o;->a:Lz2/k;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iput p1, v0, Lz2/k;->x:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    monitor-exit v0

    .line 11
    return-object p0

    .line 12
    :catchall_0
    move-exception p1

    .line 13
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 14
    throw p1
.end method
