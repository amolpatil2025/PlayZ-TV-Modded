.class public final Lu4/x;
.super Landroidx/lifecycle/z;
.source "r8-map-id-9a266d3b13e19a9732da780f8cbede6e4116d8102329c85dfe9a214a954a8c0c"


# instance fields
.field public final l:Lu4/w;

.field public final m:Lo7/h;

.field public final n:Lu4/b0;

.field public final o:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final p:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final q:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final r:Lee/h;

.field public final s:Lbd/b;


# direct methods
.method public constructor <init>(Lu4/w;Lo7/h;[Ljava/lang/String;Lbd/b;)V
    .locals 1

    .line 1
    const-string v0, "container"

    .line 2
    .line 3
    invoke-static {p2, v0}, Loe/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Landroidx/lifecycle/z;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lu4/x;->l:Lu4/w;

    .line 10
    .line 11
    iput-object p2, p0, Lu4/x;->m:Lo7/h;

    .line 12
    .line 13
    new-instance p2, Lu4/b0;

    .line 14
    .line 15
    invoke-direct {p2, p3, p0}, Lu4/b0;-><init>([Ljava/lang/String;Lu4/x;)V

    .line 16
    .line 17
    .line 18
    iput-object p2, p0, Lu4/x;->n:Lu4/b0;

    .line 19
    .line 20
    new-instance p2, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 21
    .line 22
    const/4 p3, 0x1

    .line 23
    invoke-direct {p2, p3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 24
    .line 25
    .line 26
    iput-object p2, p0, Lu4/x;->o:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 27
    .line 28
    new-instance p2, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 29
    .line 30
    const/4 p3, 0x0

    .line 31
    invoke-direct {p2, p3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 32
    .line 33
    .line 34
    iput-object p2, p0, Lu4/x;->p:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 35
    .line 36
    new-instance p2, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 37
    .line 38
    invoke-direct {p2, p3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 39
    .line 40
    .line 41
    iput-object p2, p0, Lu4/x;->q:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 42
    .line 43
    invoke-virtual {p1}, Lu4/w;->l()Z

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    if-eqz p2, :cond_1

    .line 48
    .line 49
    iget-object p1, p1, Lu4/w;->a:Lcf/c;

    .line 50
    .line 51
    if-eqz p1, :cond_0

    .line 52
    .line 53
    iget-object p1, p1, Lcf/c;->u:Lee/h;

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    const-string p1, "coroutineScope"

    .line 57
    .line 58
    invoke-static {p1}, Loe/g;->i(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const/4 p1, 0x0

    .line 62
    throw p1

    .line 63
    :cond_1
    sget-object p1, Lee/i;->u:Lee/i;

    .line 64
    .line 65
    :goto_0
    iput-object p1, p0, Lu4/x;->r:Lee/h;

    .line 66
    .line 67
    iput-object p4, p0, Lu4/x;->s:Lbd/b;

    .line 68
    .line 69
    return-void
.end method

.method public static final g(Lu4/x;Lge/c;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    instance-of v2, v1, Lu4/c0;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lu4/c0;

    .line 11
    .line 12
    iget v3, v2, Lu4/c0;->B:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lu4/c0;->B:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lu4/c0;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lu4/c0;-><init>(Lu4/x;Lge/c;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lu4/c0;->z:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Lfe/a;->u:Lfe/a;

    .line 32
    .line 33
    iget v4, v2, Lu4/c0;->B:I

    .line 34
    .line 35
    const/4 v5, 0x0

    .line 36
    const/4 v6, 0x0

    .line 37
    const/4 v7, 0x1

    .line 38
    if-eqz v4, :cond_2

    .line 39
    .line 40
    if-ne v4, v7, :cond_1

    .line 41
    .line 42
    iget v0, v2, Lu4/c0;->y:I

    .line 43
    .line 44
    iget-object v4, v2, Lu4/c0;->x:Lu4/x;

    .line 45
    .line 46
    :try_start_0
    invoke-static {v1}, Lw9/a;->C(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    .line 48
    .line 49
    goto/16 :goto_8

    .line 50
    .line 51
    :catchall_0
    move-exception v0

    .line 52
    goto/16 :goto_c

    .line 53
    .line 54
    :catch_0
    move-exception v0

    .line 55
    goto/16 :goto_9

    .line 56
    .line 57
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 58
    .line 59
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 60
    .line 61
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    throw v0

    .line 65
    :cond_2
    invoke-static {v1}, Lw9/a;->C(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    iget-object v1, v0, Lu4/x;->q:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 69
    .line 70
    invoke-virtual {v1, v6, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-eqz v1, :cond_7

    .line 75
    .line 76
    iget-object v1, v0, Lu4/x;->l:Lu4/w;

    .line 77
    .line 78
    invoke-virtual {v1}, Lu4/w;->h()Lu4/j;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    iget-object v4, v0, Lu4/x;->n:Lu4/b0;

    .line 83
    .line 84
    const-string v8, "observer"

    .line 85
    .line 86
    invoke-static {v4, v8}, Loe/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    new-instance v8, Lu4/p0;

    .line 90
    .line 91
    invoke-direct {v8, v1, v4}, Lu4/p0;-><init>(Lu4/j;Lu4/b0;)V

    .line 92
    .line 93
    .line 94
    iget-object v4, v1, Lu4/j;->c:Ljava/util/LinkedHashMap;

    .line 95
    .line 96
    iget-object v9, v1, Lu4/j;->b:Lu4/o0;

    .line 97
    .line 98
    iget-object v10, v8, Lu4/g;->a:[Ljava/lang/String;

    .line 99
    .line 100
    invoke-virtual {v9, v10}, Lu4/o0;->g([Ljava/lang/String;)Lae/g;

    .line 101
    .line 102
    .line 103
    move-result-object v10

    .line 104
    iget-object v11, v10, Lae/g;->u:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v11, [Ljava/lang/String;

    .line 107
    .line 108
    iget-object v10, v10, Lae/g;->v:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v10, [I

    .line 111
    .line 112
    new-instance v12, Lu4/n;

    .line 113
    .line 114
    invoke-direct {v12, v8, v10, v11}, Lu4/n;-><init>(Lu4/g;[I[Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    iget-object v11, v1, Lu4/j;->d:Ljava/util/concurrent/locks/ReentrantLock;

    .line 118
    .line 119
    invoke-virtual {v11}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 120
    .line 121
    .line 122
    :try_start_1
    invoke-interface {v4, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v13

    .line 126
    if-eqz v13, :cond_3

    .line 127
    .line 128
    invoke-static {v4, v8}, Lbe/w;->X(Ljava/util/LinkedHashMap;Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    check-cast v4, Lu4/n;

    .line 133
    .line 134
    goto :goto_1

    .line 135
    :catchall_1
    move-exception v0

    .line 136
    goto :goto_6

    .line 137
    :cond_3
    invoke-interface {v4, v8, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    check-cast v4, Lu4/n;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 142
    .line 143
    :goto_1
    invoke-virtual {v11}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 144
    .line 145
    .line 146
    if-nez v4, :cond_6

    .line 147
    .line 148
    iget-object v4, v9, Lu4/o0;->h:Lac/r;

    .line 149
    .line 150
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    iget-object v9, v4, Lac/r;->v:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast v9, Ljava/util/concurrent/locks/ReentrantLock;

    .line 156
    .line 157
    invoke-virtual {v9}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 158
    .line 159
    .line 160
    :try_start_2
    array-length v11, v10

    .line 161
    const/4 v12, 0x0

    .line 162
    const/4 v13, 0x0

    .line 163
    :goto_2
    const/4 v14, 0x1

    .line 164
    if-ge v12, v11, :cond_5

    .line 165
    .line 166
    aget v15, v10, v12

    .line 167
    .line 168
    iget-object v8, v4, Lac/r;->w:Ljava/lang/Object;

    .line 169
    .line 170
    check-cast v8, [J

    .line 171
    .line 172
    aget-wide v16, v8, v15

    .line 173
    .line 174
    const-wide/16 v18, 0x1

    .line 175
    .line 176
    add-long v18, v16, v18

    .line 177
    .line 178
    aput-wide v18, v8, v15

    .line 179
    .line 180
    const-wide/16 v18, 0x0

    .line 181
    .line 182
    cmp-long v8, v16, v18

    .line 183
    .line 184
    if-nez v8, :cond_4

    .line 185
    .line 186
    iput-boolean v14, v4, Lac/r;->u:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 187
    .line 188
    move v13, v14

    .line 189
    goto :goto_3

    .line 190
    :catchall_2
    move-exception v0

    .line 191
    goto :goto_4

    .line 192
    :cond_4
    :goto_3
    add-int/lit8 v12, v12, 0x1

    .line 193
    .line 194
    goto :goto_2

    .line 195
    :cond_5
    invoke-virtual {v9}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 196
    .line 197
    .line 198
    if-eqz v13, :cond_6

    .line 199
    .line 200
    move v8, v14

    .line 201
    goto :goto_5

    .line 202
    :goto_4
    invoke-virtual {v9}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 203
    .line 204
    .line 205
    throw v0

    .line 206
    :cond_6
    const/4 v8, 0x0

    .line 207
    :goto_5
    if-eqz v8, :cond_7

    .line 208
    .line 209
    new-instance v4, Lu4/h;

    .line 210
    .line 211
    const/4 v8, 0x0

    .line 212
    invoke-direct {v4, v1, v5, v8}, Lu4/h;-><init>(Lu4/j;Lee/c;I)V

    .line 213
    .line 214
    .line 215
    invoke-static {v4}, Lma/b;->R(Lne/p;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    goto :goto_7

    .line 219
    :goto_6
    invoke-virtual {v11}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 220
    .line 221
    .line 222
    throw v0

    .line 223
    :cond_7
    :goto_7
    iget-object v1, v0, Lu4/x;->p:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 224
    .line 225
    invoke-virtual {v1, v6, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 226
    .line 227
    .line 228
    move-result v1

    .line 229
    move-object v4, v0

    .line 230
    if-eqz v1, :cond_d

    .line 231
    .line 232
    move-object v1, v5

    .line 233
    move v0, v6

    .line 234
    :goto_8
    :try_start_3
    iget-object v8, v4, Lu4/x;->o:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 235
    .line 236
    invoke-virtual {v8, v7, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 237
    .line 238
    .line 239
    move-result v8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 240
    if-eqz v8, :cond_9

    .line 241
    .line 242
    :try_start_4
    iput-object v4, v2, Lu4/c0;->x:Lu4/x;

    .line 243
    .line 244
    iput v7, v2, Lu4/c0;->y:I

    .line 245
    .line 246
    iput v7, v2, Lu4/c0;->B:I

    .line 247
    .line 248
    iget-object v0, v4, Lu4/x;->l:Lu4/w;

    .line 249
    .line 250
    iget-object v1, v4, Lu4/x;->s:Lbd/b;

    .line 251
    .line 252
    invoke-static {v0, v7, v1, v2}, Lma/b;->P(Lu4/w;ZLne/l;Lge/c;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 256
    if-ne v1, v3, :cond_8

    .line 257
    .line 258
    return-object v3

    .line 259
    :cond_8
    move v0, v7

    .line 260
    goto :goto_8

    .line 261
    :goto_9
    :try_start_5
    new-instance v1, Ljava/lang/RuntimeException;

    .line 262
    .line 263
    const-string v2, "Exception while computing database live data."

    .line 264
    .line 265
    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 266
    .line 267
    .line 268
    throw v1

    .line 269
    :cond_9
    if-eqz v0, :cond_c

    .line 270
    .line 271
    iget-object v8, v4, Landroidx/lifecycle/z;->a:Ljava/lang/Object;

    .line 272
    .line 273
    monitor-enter v8
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 274
    :try_start_6
    iget-object v9, v4, Landroidx/lifecycle/z;->f:Ljava/lang/Object;

    .line 275
    .line 276
    sget-object v10, Landroidx/lifecycle/z;->k:Ljava/lang/Object;

    .line 277
    .line 278
    if-ne v9, v10, :cond_a

    .line 279
    .line 280
    move v9, v7

    .line 281
    goto :goto_a

    .line 282
    :cond_a
    move v9, v6

    .line 283
    :goto_a
    iput-object v1, v4, Landroidx/lifecycle/z;->f:Ljava/lang/Object;

    .line 284
    .line 285
    monitor-exit v8
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 286
    if-nez v9, :cond_b

    .line 287
    .line 288
    goto :goto_b

    .line 289
    :cond_b
    :try_start_7
    invoke-static {}, Lp/b;->Q()Lp/b;

    .line 290
    .line 291
    .line 292
    move-result-object v1

    .line 293
    iget-object v8, v4, Landroidx/lifecycle/z;->j:La9/i;

    .line 294
    .line 295
    invoke-virtual {v1, v8}, Lp/b;->R(Ljava/lang/Runnable;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 296
    .line 297
    .line 298
    goto :goto_b

    .line 299
    :catchall_3
    move-exception v0

    .line 300
    :try_start_8
    monitor-exit v8
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 301
    :try_start_9
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 302
    :cond_c
    :goto_b
    iget-object v1, v4, Lu4/x;->p:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 303
    .line 304
    invoke-virtual {v1, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 305
    .line 306
    .line 307
    goto :goto_d

    .line 308
    :goto_c
    iget-object v1, v4, Lu4/x;->p:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 309
    .line 310
    invoke-virtual {v1, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 311
    .line 312
    .line 313
    throw v0

    .line 314
    :cond_d
    move v0, v6

    .line 315
    :goto_d
    if-eqz v0, :cond_f

    .line 316
    .line 317
    iget-object v0, v4, Lu4/x;->o:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 318
    .line 319
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 320
    .line 321
    .line 322
    move-result v0

    .line 323
    if-nez v0, :cond_e

    .line 324
    .line 325
    goto :goto_e

    .line 326
    :cond_e
    move-object v0, v4

    .line 327
    goto :goto_7

    .line 328
    :cond_f
    :goto_e
    sget-object v0, Lae/l;->a:Lae/l;

    .line 329
    .line 330
    return-object v0
.end method


# virtual methods
.method public final d()V
    .locals 4

    .line 1
    iget-object v0, p0, Lu4/x;->m:Lo7/h;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, v0, Lo7/h;->w:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ljava/util/Set;

    .line 9
    .line 10
    invoke-interface {v0, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lu4/x;->l:Lu4/w;

    .line 14
    .line 15
    invoke-virtual {v0}, Lu4/w;->g()Lxe/s;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    new-instance v1, Lu4/a0;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    const/4 v3, 0x1

    .line 23
    invoke-direct {v1, p0, v2, v3}, Lu4/a0;-><init>(Lu4/x;Lee/c;I)V

    .line 24
    .line 25
    .line 26
    const/4 v2, 0x2

    .line 27
    iget-object v3, p0, Lu4/x;->r:Lee/h;

    .line 28
    .line 29
    invoke-static {v0, v3, v1, v2}, Lxe/u;->j(Lxe/s;Lee/h;Lne/p;I)Lxe/x;

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final e()V
    .locals 1

    .line 1
    iget-object v0, p0, Lu4/x;->m:Lo7/h;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, v0, Lo7/h;->w:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ljava/util/Set;

    .line 9
    .line 10
    invoke-interface {v0, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method
