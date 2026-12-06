.class public abstract Lx2/c;
.super Lc2/a;
.source "r8-map-id-9a266d3b13e19a9732da780f8cbede6e4116d8102329c85dfe9a214a954a8c0c"

# interfaces
.implements Lb2/e;


# instance fields
.field public final N:J

.field public final O:I

.field public final P:Lr2/c;

.field public final Q:Laa/s;

.field public final R:Ljava/util/ArrayDeque;

.field public final S:Landroidx/media3/decoder/DecoderInputBuffer;

.field public T:Ls1/t;

.field public U:Ls1/t;

.field public V:Lx2/b;

.field public W:Lb2/f;

.field public X:Landroidx/media3/decoder/DecoderInputBuffer;

.field public Y:J

.field public Z:Landroidx/media3/decoder/VideoDecoderOutputBuffer;

.field public a0:I

.field public b0:Ljava/lang/Object;

.field public c0:Landroid/view/Surface;

.field public d0:Lx2/z;

.field public e0:Lx2/a0;

.field public f0:Lh2/h;

.field public g0:Lh2/h;

.field public h0:I

.field public i0:Z

.field public j0:I

.field public k0:J

.field public l0:J

.field public m0:Z

.field public n0:Z

.field public o0:Z

.field public p0:Ls1/w1;

.field public q0:J

.field public r0:I

.field public s0:I

.field public t0:I

.field public u0:J

.field public v0:Lc2/c;

.field public w0:Lc2/m0;

.field public x0:Lc2/h0;


# direct methods
.method public constructor <init>(JLandroid/os/Handler;Lx2/j0;I)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-direct {p0, v0}, Lc2/a;-><init>(I)V

    .line 3
    .line 4
    .line 5
    iput-wide p1, p0, Lx2/c;->N:J

    .line 6
    .line 7
    iput p5, p0, Lx2/c;->O:I

    .line 8
    .line 9
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    iput-wide p1, p0, Lx2/c;->l0:J

    .line 15
    .line 16
    new-instance p5, Laa/s;

    .line 17
    .line 18
    invoke-direct {p5}, Laa/s;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object p5, p0, Lx2/c;->Q:Laa/s;

    .line 22
    .line 23
    new-instance p5, Ljava/util/ArrayDeque;

    .line 24
    .line 25
    invoke-direct {p5}, Ljava/util/ArrayDeque;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object p5, p0, Lx2/c;->R:Ljava/util/ArrayDeque;

    .line 29
    .line 30
    invoke-static {}, Landroidx/media3/decoder/DecoderInputBuffer;->newNoDataInstance()Landroidx/media3/decoder/DecoderInputBuffer;

    .line 31
    .line 32
    .line 33
    move-result-object p5

    .line 34
    iput-object p5, p0, Lx2/c;->S:Landroidx/media3/decoder/DecoderInputBuffer;

    .line 35
    .line 36
    new-instance p5, Lr2/c;

    .line 37
    .line 38
    invoke-direct {p5, p3, p4}, Lr2/c;-><init>(Landroid/os/Handler;Lx2/j0;)V

    .line 39
    .line 40
    .line 41
    iput-object p5, p0, Lx2/c;->P:Lr2/c;

    .line 42
    .line 43
    const/4 p3, 0x0

    .line 44
    iput p3, p0, Lx2/c;->h0:I

    .line 45
    .line 46
    iput-wide p1, p0, Lx2/c;->Y:J

    .line 47
    .line 48
    const/4 p1, -0x1

    .line 49
    iput p1, p0, Lx2/c;->a0:I

    .line 50
    .line 51
    iput p3, p0, Lx2/c;->j0:I

    .line 52
    .line 53
    new-instance p1, Lc2/c;

    .line 54
    .line 55
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object p1, p0, Lx2/c;->v0:Lc2/c;

    .line 59
    .line 60
    return-void
.end method


# virtual methods
.method public final B(JJ)V
    .locals 1

    .line 1
    iget-boolean p3, p0, Lx2/c;->o0:Z

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    goto/16 :goto_3

    .line 6
    .line 7
    :cond_0
    iget-object p3, p0, Lx2/c;->T:Ls1/t;

    .line 8
    .line 9
    if-nez p3, :cond_2

    .line 10
    .line 11
    iget-object p3, p0, Lc2/a;->w:Lk4/v;

    .line 12
    .line 13
    invoke-virtual {p3}, Lk4/v;->H()V

    .line 14
    .line 15
    .line 16
    iget-object p4, p0, Lx2/c;->S:Landroidx/media3/decoder/DecoderInputBuffer;

    .line 17
    .line 18
    invoke-virtual {p4}, Landroidx/media3/decoder/DecoderInputBuffer;->clear()V

    .line 19
    .line 20
    .line 21
    iget-object p4, p0, Lx2/c;->S:Landroidx/media3/decoder/DecoderInputBuffer;

    .line 22
    .line 23
    const/4 v0, 0x2

    .line 24
    invoke-virtual {p0, p3, p4, v0}, Lc2/a;->A(Lk4/v;Landroidx/media3/decoder/DecoderInputBuffer;I)I

    .line 25
    .line 26
    .line 27
    move-result p4

    .line 28
    const/4 v0, -0x5

    .line 29
    if-ne p4, v0, :cond_1

    .line 30
    .line 31
    invoke-virtual {p0, p3}, Lx2/c;->Q(Lk4/v;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const/4 p1, -0x4

    .line 36
    if-ne p4, p1, :cond_6

    .line 37
    .line 38
    iget-object p1, p0, Lx2/c;->S:Landroidx/media3/decoder/DecoderInputBuffer;

    .line 39
    .line 40
    invoke-virtual {p1}, Lb2/a;->isEndOfStream()Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    invoke-static {p1}, Lma/b;->s(Z)V

    .line 45
    .line 46
    .line 47
    const/4 p1, 0x1

    .line 48
    iput-boolean p1, p0, Lx2/c;->n0:Z

    .line 49
    .line 50
    iput-boolean p1, p0, Lx2/c;->o0:Z

    .line 51
    .line 52
    return-void

    .line 53
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lx2/c;->P()V

    .line 54
    .line 55
    .line 56
    iget-object p3, p0, Lx2/c;->W:Lb2/f;

    .line 57
    .line 58
    if-eqz p3, :cond_6

    .line 59
    .line 60
    :try_start_0
    const-string p3, "drainAndFeed"

    .line 61
    .line 62
    invoke-static {p3}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    :goto_1
    invoke-virtual {p0, p1, p2}, Lx2/c;->M(J)Z

    .line 66
    .line 67
    .line 68
    move-result p3

    .line 69
    if-eqz p3, :cond_3

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_3
    :goto_2
    invoke-virtual {p0}, Lx2/c;->N()Z

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    if-eqz p1, :cond_4

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_4
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_0
    .catch Lb2/g; {:try_start_0 .. :try_end_0} :catch_0

    .line 80
    .line 81
    .line 82
    iget-object p1, p0, Lx2/c;->v0:Lc2/c;

    .line 83
    .line 84
    monitor-enter p1

    .line 85
    monitor-exit p1

    .line 86
    return-void

    .line 87
    :catch_0
    move-exception p1

    .line 88
    const-string p2, "DecoderVideoRenderer"

    .line 89
    .line 90
    const-string p3, "Video codec error"

    .line 91
    .line 92
    invoke-static {p2, p3, p1}, Lv1/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 93
    .line 94
    .line 95
    iget-object p2, p0, Lx2/c;->P:Lr2/c;

    .line 96
    .line 97
    iget-object p3, p2, Lr2/c;->v:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast p3, Landroid/os/Handler;

    .line 100
    .line 101
    if-eqz p3, :cond_5

    .line 102
    .line 103
    new-instance p4, Lx2/i0;

    .line 104
    .line 105
    const/4 v0, 0x1

    .line 106
    invoke-direct {p4, v0, p1, p2}, Lx2/i0;-><init>(ILjava/lang/Object;Lr2/c;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p3, p4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 110
    .line 111
    .line 112
    :cond_5
    iget-object p2, p0, Lx2/c;->T:Ls1/t;

    .line 113
    .line 114
    const/16 p3, 0xfa3

    .line 115
    .line 116
    const/4 p4, 0x0

    .line 117
    invoke-virtual {p0, p1, p2, p4, p3}, Lc2/a;->e(Ljava/lang/Throwable;Ls1/t;ZI)Lc2/l;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    throw p1

    .line 122
    :cond_6
    :goto_3
    return-void
.end method

.method public abstract K(Ljava/lang/String;Ls1/t;Ls1/t;)Lc2/d;
.end method

.method public abstract L(Ls1/t;)Lb2/f;
.end method

.method public final M(J)Z
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p1

    .line 4
    .line 5
    iget-object v3, v0, Lx2/c;->Z:Landroidx/media3/decoder/VideoDecoderOutputBuffer;

    .line 6
    .line 7
    const/4 v4, 0x0

    .line 8
    if-nez v3, :cond_1

    .line 9
    .line 10
    iget-object v3, v0, Lx2/c;->W:Lb2/f;

    .line 11
    .line 12
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-interface {v3}, Lb2/f;->dequeueOutputBuffer()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    check-cast v3, Landroidx/media3/decoder/VideoDecoderOutputBuffer;

    .line 20
    .line 21
    iput-object v3, v0, Lx2/c;->Z:Landroidx/media3/decoder/VideoDecoderOutputBuffer;

    .line 22
    .line 23
    if-nez v3, :cond_0

    .line 24
    .line 25
    return v4

    .line 26
    :cond_0
    iget-object v5, v0, Lx2/c;->v0:Lc2/c;

    .line 27
    .line 28
    iget v6, v5, Lc2/c;->f:I

    .line 29
    .line 30
    iget v3, v3, Lb2/j;->skippedOutputBufferCount:I

    .line 31
    .line 32
    add-int/2addr v6, v3

    .line 33
    iput v6, v5, Lc2/c;->f:I

    .line 34
    .line 35
    iget v5, v0, Lx2/c;->t0:I

    .line 36
    .line 37
    sub-int/2addr v5, v3

    .line 38
    iput v5, v0, Lx2/c;->t0:I

    .line 39
    .line 40
    :cond_1
    iget-object v3, v0, Lx2/c;->Z:Landroidx/media3/decoder/VideoDecoderOutputBuffer;

    .line 41
    .line 42
    invoke-virtual {v3}, Lb2/a;->isEndOfStream()Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    const/4 v5, 0x0

    .line 47
    const/4 v6, 0x2

    .line 48
    const/4 v7, 0x1

    .line 49
    if-eqz v3, :cond_3

    .line 50
    .line 51
    iget v1, v0, Lx2/c;->h0:I

    .line 52
    .line 53
    if-ne v1, v6, :cond_2

    .line 54
    .line 55
    invoke-virtual {v0}, Lx2/c;->R()V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Lx2/c;->P()V

    .line 59
    .line 60
    .line 61
    return v4

    .line 62
    :cond_2
    iget-object v1, v0, Lx2/c;->Z:Landroidx/media3/decoder/VideoDecoderOutputBuffer;

    .line 63
    .line 64
    invoke-virtual {v1}, Landroidx/media3/decoder/VideoDecoderOutputBuffer;->release()V

    .line 65
    .line 66
    .line 67
    iput-object v5, v0, Lx2/c;->Z:Landroidx/media3/decoder/VideoDecoderOutputBuffer;

    .line 68
    .line 69
    iput-boolean v7, v0, Lx2/c;->o0:Z

    .line 70
    .line 71
    return v4

    .line 72
    :cond_3
    iget-object v3, v0, Lx2/c;->Z:Landroidx/media3/decoder/VideoDecoderOutputBuffer;

    .line 73
    .line 74
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    iget-wide v8, v3, Lb2/j;->timeUs:J

    .line 78
    .line 79
    iget-wide v10, v0, Lx2/c;->k0:J

    .line 80
    .line 81
    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    cmp-long v3, v10, v12

    .line 87
    .line 88
    if-nez v3, :cond_4

    .line 89
    .line 90
    iput-wide v1, v0, Lx2/c;->k0:J

    .line 91
    .line 92
    :cond_4
    iget-object v3, v0, Lx2/c;->Z:Landroidx/media3/decoder/VideoDecoderOutputBuffer;

    .line 93
    .line 94
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    iget-wide v10, v3, Lb2/j;->timeUs:J

    .line 98
    .line 99
    sub-long v14, v10, v1

    .line 100
    .line 101
    move-wide/from16 v16, v12

    .line 102
    .line 103
    iget v12, v0, Lx2/c;->a0:I

    .line 104
    .line 105
    const/4 v13, -0x1

    .line 106
    const-wide/16 v18, -0x7530

    .line 107
    .line 108
    if-eq v12, v13, :cond_17

    .line 109
    .line 110
    iget-object v12, v0, Lx2/c;->V:Lx2/b;

    .line 111
    .line 112
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    iget-object v12, v0, Lx2/c;->V:Lx2/b;

    .line 116
    .line 117
    iget-wide v4, v12, Lx2/b;->b:J

    .line 118
    .line 119
    sub-long v4, v10, v4

    .line 120
    .line 121
    iget v13, v12, Lx2/b;->d:I

    .line 122
    .line 123
    and-int/2addr v13, v7

    .line 124
    if-eqz v13, :cond_5

    .line 125
    .line 126
    iget-wide v12, v12, Lx2/b;->c:J

    .line 127
    .line 128
    cmp-long v16, v12, v16

    .line 129
    .line 130
    if-eqz v16, :cond_5

    .line 131
    .line 132
    cmp-long v12, v4, v12

    .line 133
    .line 134
    if-ltz v12, :cond_5

    .line 135
    .line 136
    iget-object v1, v0, Lx2/c;->v0:Lc2/c;

    .line 137
    .line 138
    iget v2, v1, Lc2/c;->f:I

    .line 139
    .line 140
    add-int/2addr v2, v7

    .line 141
    iput v2, v1, Lc2/c;->f:I

    .line 142
    .line 143
    invoke-virtual {v3}, Landroidx/media3/decoder/VideoDecoderOutputBuffer;->release()V

    .line 144
    .line 145
    .line 146
    move v4, v7

    .line 147
    move v13, v4

    .line 148
    move-wide/from16 v16, v8

    .line 149
    .line 150
    goto/16 :goto_c

    .line 151
    .line 152
    :cond_5
    iget-object v12, v0, Lx2/c;->Q:Laa/s;

    .line 153
    .line 154
    invoke-virtual {v12, v10, v11}, Laa/s;->f(J)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v10

    .line 158
    check-cast v10, Ls1/t;

    .line 159
    .line 160
    if-eqz v10, :cond_6

    .line 161
    .line 162
    iput-object v10, v0, Lx2/c;->U:Ls1/t;

    .line 163
    .line 164
    goto :goto_0

    .line 165
    :cond_6
    iget-object v10, v0, Lx2/c;->U:Ls1/t;

    .line 166
    .line 167
    if-nez v10, :cond_7

    .line 168
    .line 169
    invoke-virtual {v12}, Laa/s;->e()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v10

    .line 173
    check-cast v10, Ls1/t;

    .line 174
    .line 175
    iput-object v10, v0, Lx2/c;->U:Ls1/t;

    .line 176
    .line 177
    :cond_7
    :goto_0
    iget v10, v0, Lc2/a;->B:I

    .line 178
    .line 179
    if-ne v10, v6, :cond_8

    .line 180
    .line 181
    move v10, v7

    .line 182
    goto :goto_1

    .line 183
    :cond_8
    const/4 v10, 0x0

    .line 184
    :goto_1
    iget v11, v0, Lx2/c;->j0:I

    .line 185
    .line 186
    if-eqz v11, :cond_c

    .line 187
    .line 188
    if-eq v11, v7, :cond_b

    .line 189
    .line 190
    const/4 v12, 0x3

    .line 191
    if-ne v11, v12, :cond_a

    .line 192
    .line 193
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 194
    .line 195
    .line 196
    move-result-wide v11

    .line 197
    invoke-static {v11, v12}, Lv1/m0;->S(J)J

    .line 198
    .line 199
    .line 200
    move-result-wide v11

    .line 201
    move v13, v7

    .line 202
    move-wide/from16 v16, v8

    .line 203
    .line 204
    iget-wide v7, v0, Lx2/c;->u0:J

    .line 205
    .line 206
    sub-long/2addr v11, v7

    .line 207
    if-eqz v10, :cond_9

    .line 208
    .line 209
    cmp-long v7, v14, v18

    .line 210
    .line 211
    if-gez v7, :cond_9

    .line 212
    .line 213
    const-wide/32 v7, 0x186a0

    .line 214
    .line 215
    .line 216
    cmp-long v7, v11, v7

    .line 217
    .line 218
    if-lez v7, :cond_9

    .line 219
    .line 220
    :goto_2
    move v10, v13

    .line 221
    goto :goto_3

    .line 222
    :cond_9
    const/4 v10, 0x0

    .line 223
    goto :goto_3

    .line 224
    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 225
    .line 226
    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 227
    .line 228
    .line 229
    throw v1

    .line 230
    :cond_b
    move v13, v7

    .line 231
    move-wide/from16 v16, v8

    .line 232
    .line 233
    goto :goto_2

    .line 234
    :cond_c
    move v13, v7

    .line 235
    move-wide/from16 v16, v8

    .line 236
    .line 237
    :goto_3
    if-eqz v10, :cond_d

    .line 238
    .line 239
    iget-object v1, v0, Lx2/c;->U:Ls1/t;

    .line 240
    .line 241
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 242
    .line 243
    .line 244
    invoke-virtual {v0, v3, v4, v5, v1}, Lx2/c;->S(Landroidx/media3/decoder/VideoDecoderOutputBuffer;JLs1/t;)V

    .line 245
    .line 246
    .line 247
    :goto_4
    move v4, v13

    .line 248
    goto/16 :goto_c

    .line 249
    .line 250
    :cond_d
    iget v7, v0, Lc2/a;->B:I

    .line 251
    .line 252
    if-ne v7, v6, :cond_e

    .line 253
    .line 254
    move v6, v13

    .line 255
    goto :goto_5

    .line 256
    :cond_e
    const/4 v6, 0x0

    .line 257
    :goto_5
    if-eqz v6, :cond_f

    .line 258
    .line 259
    iget-wide v6, v0, Lx2/c;->k0:J

    .line 260
    .line 261
    cmp-long v6, v1, v6

    .line 262
    .line 263
    if-nez v6, :cond_10

    .line 264
    .line 265
    :cond_f
    const/4 v1, 0x0

    .line 266
    goto :goto_b

    .line 267
    :cond_10
    const-wide/32 v6, -0x7a120

    .line 268
    .line 269
    .line 270
    cmp-long v6, v14, v6

    .line 271
    .line 272
    if-gez v6, :cond_11

    .line 273
    .line 274
    move v6, v13

    .line 275
    goto :goto_6

    .line 276
    :cond_11
    const/4 v6, 0x0

    .line 277
    :goto_6
    if-eqz v6, :cond_13

    .line 278
    .line 279
    invoke-virtual/range {p0 .. p2}, Lc2/a;->F(J)I

    .line 280
    .line 281
    .line 282
    move-result v1

    .line 283
    if-nez v1, :cond_12

    .line 284
    .line 285
    const/4 v1, 0x0

    .line 286
    goto :goto_7

    .line 287
    :cond_12
    iget-object v2, v0, Lx2/c;->v0:Lc2/c;

    .line 288
    .line 289
    iget v6, v2, Lc2/c;->j:I

    .line 290
    .line 291
    add-int/2addr v6, v13

    .line 292
    iput v6, v2, Lc2/c;->j:I

    .line 293
    .line 294
    iget v2, v0, Lx2/c;->t0:I

    .line 295
    .line 296
    invoke-virtual {v0, v1, v2}, Lx2/c;->V(II)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {v0}, Lx2/c;->O()V

    .line 300
    .line 301
    .line 302
    move v1, v13

    .line 303
    :goto_7
    if-eqz v1, :cond_13

    .line 304
    .line 305
    const/4 v4, 0x0

    .line 306
    goto :goto_c

    .line 307
    :cond_13
    cmp-long v1, v14, v18

    .line 308
    .line 309
    if-gez v1, :cond_14

    .line 310
    .line 311
    move v1, v13

    .line 312
    goto :goto_8

    .line 313
    :cond_14
    const/4 v1, 0x0

    .line 314
    :goto_8
    if-eqz v1, :cond_15

    .line 315
    .line 316
    const/4 v1, 0x0

    .line 317
    invoke-virtual {v0, v1, v13}, Lx2/c;->V(II)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {v3}, Landroidx/media3/decoder/VideoDecoderOutputBuffer;->release()V

    .line 321
    .line 322
    .line 323
    :goto_9
    const/4 v4, 0x1

    .line 324
    :goto_a
    const/4 v13, 0x1

    .line 325
    goto :goto_c

    .line 326
    :cond_15
    const/4 v1, 0x0

    .line 327
    const-wide/16 v6, 0x7530

    .line 328
    .line 329
    cmp-long v2, v14, v6

    .line 330
    .line 331
    if-gez v2, :cond_16

    .line 332
    .line 333
    iget-object v1, v0, Lx2/c;->U:Ls1/t;

    .line 334
    .line 335
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 336
    .line 337
    .line 338
    invoke-virtual {v0, v3, v4, v5, v1}, Lx2/c;->S(Landroidx/media3/decoder/VideoDecoderOutputBuffer;JLs1/t;)V

    .line 339
    .line 340
    .line 341
    goto :goto_9

    .line 342
    :cond_16
    :goto_b
    move v4, v1

    .line 343
    goto :goto_a

    .line 344
    :cond_17
    move v1, v4

    .line 345
    move-wide/from16 v16, v8

    .line 346
    .line 347
    cmp-long v2, v14, v18

    .line 348
    .line 349
    if-gez v2, :cond_18

    .line 350
    .line 351
    iget-object v1, v0, Lx2/c;->v0:Lc2/c;

    .line 352
    .line 353
    iget v2, v1, Lc2/c;->f:I

    .line 354
    .line 355
    const/4 v13, 0x1

    .line 356
    add-int/2addr v2, v13

    .line 357
    iput v2, v1, Lc2/c;->f:I

    .line 358
    .line 359
    invoke-virtual {v3}, Landroidx/media3/decoder/VideoDecoderOutputBuffer;->release()V

    .line 360
    .line 361
    .line 362
    goto :goto_4

    .line 363
    :cond_18
    const/4 v13, 0x1

    .line 364
    move v4, v1

    .line 365
    :goto_c
    if-eqz v4, :cond_1a

    .line 366
    .line 367
    iget v1, v0, Lx2/c;->t0:I

    .line 368
    .line 369
    sub-int/2addr v1, v13

    .line 370
    iput v1, v0, Lx2/c;->t0:I

    .line 371
    .line 372
    :goto_d
    iget-object v1, v0, Lx2/c;->R:Ljava/util/ArrayDeque;

    .line 373
    .line 374
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 375
    .line 376
    .line 377
    move-result v2

    .line 378
    if-nez v2, :cond_19

    .line 379
    .line 380
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v2

    .line 384
    check-cast v2, Lx2/b;

    .line 385
    .line 386
    iget-wide v2, v2, Lx2/b;->a:J

    .line 387
    .line 388
    cmp-long v2, v16, v2

    .line 389
    .line 390
    if-ltz v2, :cond_19

    .line 391
    .line 392
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object v1

    .line 396
    check-cast v1, Lx2/b;

    .line 397
    .line 398
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 399
    .line 400
    .line 401
    iput-object v1, v0, Lx2/c;->V:Lx2/b;

    .line 402
    .line 403
    goto :goto_d

    .line 404
    :cond_19
    const/4 v1, 0x0

    .line 405
    iput-object v1, v0, Lx2/c;->Z:Landroidx/media3/decoder/VideoDecoderOutputBuffer;

    .line 406
    .line 407
    :cond_1a
    return v4
.end method

.method public final N()Z
    .locals 8

    .line 1
    iget-object v0, p0, Lx2/c;->R:Ljava/util/ArrayDeque;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->getLast()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lx2/b;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object v0, p0, Lx2/c;->V:Lx2/b;

    .line 17
    .line 18
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lc2/a;->C:Lq2/e1;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-interface {v1}, Lq2/e1;->f()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    iput v1, v0, Lx2/b;->d:I

    .line 31
    .line 32
    iget-object v0, p0, Lx2/c;->W:Lb2/f;

    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    if-eqz v0, :cond_9

    .line 36
    .line 37
    iget v2, p0, Lx2/c;->h0:I

    .line 38
    .line 39
    const/4 v3, 0x2

    .line 40
    if-eq v2, v3, :cond_9

    .line 41
    .line 42
    iget-boolean v2, p0, Lx2/c;->n0:Z

    .line 43
    .line 44
    if-eqz v2, :cond_1

    .line 45
    .line 46
    goto/16 :goto_1

    .line 47
    .line 48
    :cond_1
    iget-object v2, p0, Lx2/c;->X:Landroidx/media3/decoder/DecoderInputBuffer;

    .line 49
    .line 50
    if-nez v2, :cond_2

    .line 51
    .line 52
    invoke-interface {v0}, Lb2/f;->dequeueInputBuffer()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Landroidx/media3/decoder/DecoderInputBuffer;

    .line 57
    .line 58
    iput-object v0, p0, Lx2/c;->X:Landroidx/media3/decoder/DecoderInputBuffer;

    .line 59
    .line 60
    if-nez v0, :cond_2

    .line 61
    .line 62
    goto/16 :goto_1

    .line 63
    .line 64
    :cond_2
    iget-object v0, p0, Lx2/c;->X:Landroidx/media3/decoder/DecoderInputBuffer;

    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    iget v2, p0, Lx2/c;->h0:I

    .line 70
    .line 71
    const/4 v4, 0x0

    .line 72
    const/4 v5, 0x1

    .line 73
    if-ne v2, v5, :cond_3

    .line 74
    .line 75
    const/4 v2, 0x4

    .line 76
    invoke-virtual {v0, v2}, Lb2/a;->setFlags(I)V

    .line 77
    .line 78
    .line 79
    iget-object v2, p0, Lx2/c;->W:Lb2/f;

    .line 80
    .line 81
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    invoke-interface {v2, v0}, Lb2/f;->queueInputBuffer(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    iput-object v4, p0, Lx2/c;->X:Landroidx/media3/decoder/DecoderInputBuffer;

    .line 88
    .line 89
    iput v3, p0, Lx2/c;->h0:I

    .line 90
    .line 91
    return v1

    .line 92
    :cond_3
    iget-object v2, p0, Lc2/a;->w:Lk4/v;

    .line 93
    .line 94
    invoke-virtual {v2}, Lk4/v;->H()V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0, v2, v0, v1}, Lc2/a;->A(Lk4/v;Landroidx/media3/decoder/DecoderInputBuffer;I)I

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    const/4 v6, -0x5

    .line 102
    if-eq v3, v6, :cond_8

    .line 103
    .line 104
    const/4 v2, -0x4

    .line 105
    if-eq v3, v2, :cond_5

    .line 106
    .line 107
    const/4 v0, -0x3

    .line 108
    if-ne v3, v0, :cond_4

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 112
    .line 113
    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 114
    .line 115
    .line 116
    throw v0

    .line 117
    :cond_5
    invoke-virtual {v0}, Lb2/a;->isEndOfStream()Z

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    if-eqz v2, :cond_6

    .line 122
    .line 123
    iput-boolean v5, p0, Lx2/c;->n0:Z

    .line 124
    .line 125
    iget-object v2, p0, Lx2/c;->W:Lb2/f;

    .line 126
    .line 127
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    invoke-interface {v2, v0}, Lb2/f;->queueInputBuffer(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    iput-object v4, p0, Lx2/c;->X:Landroidx/media3/decoder/DecoderInputBuffer;

    .line 134
    .line 135
    return v1

    .line 136
    :cond_6
    iget-boolean v2, p0, Lx2/c;->m0:Z

    .line 137
    .line 138
    if-eqz v2, :cond_7

    .line 139
    .line 140
    iget-wide v2, v0, Landroidx/media3/decoder/DecoderInputBuffer;->timeUs:J

    .line 141
    .line 142
    iget-object v6, p0, Lx2/c;->T:Ls1/t;

    .line 143
    .line 144
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    iget-object v7, p0, Lx2/c;->Q:Laa/s;

    .line 148
    .line 149
    invoke-virtual {v7, v2, v3, v6}, Laa/s;->a(JLjava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    iput-boolean v1, p0, Lx2/c;->m0:Z

    .line 153
    .line 154
    :cond_7
    invoke-virtual {v0}, Landroidx/media3/decoder/DecoderInputBuffer;->flip()V

    .line 155
    .line 156
    .line 157
    iget-object v1, p0, Lx2/c;->T:Ls1/t;

    .line 158
    .line 159
    iput-object v1, v0, Landroidx/media3/decoder/DecoderInputBuffer;->format:Ls1/t;

    .line 160
    .line 161
    iget-object v1, p0, Lx2/c;->W:Lb2/f;

    .line 162
    .line 163
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    invoke-interface {v1, v0}, Lb2/f;->queueInputBuffer(Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    iget v1, p0, Lx2/c;->t0:I

    .line 170
    .line 171
    add-int/2addr v1, v5

    .line 172
    iput v1, p0, Lx2/c;->t0:I

    .line 173
    .line 174
    iput-boolean v5, p0, Lx2/c;->i0:Z

    .line 175
    .line 176
    iget-object v1, p0, Lx2/c;->v0:Lc2/c;

    .line 177
    .line 178
    iget v2, v1, Lc2/c;->c:I

    .line 179
    .line 180
    add-int/2addr v2, v5

    .line 181
    iput v2, v1, Lc2/c;->c:I

    .line 182
    .line 183
    iget-wide v1, p0, Lx2/c;->Y:J

    .line 184
    .line 185
    iget-wide v6, v0, Landroidx/media3/decoder/DecoderInputBuffer;->timeUs:J

    .line 186
    .line 187
    invoke-static {v1, v2, v6, v7}, Ljava/lang/Math;->max(JJ)J

    .line 188
    .line 189
    .line 190
    move-result-wide v0

    .line 191
    iput-wide v0, p0, Lx2/c;->Y:J

    .line 192
    .line 193
    iput-object v4, p0, Lx2/c;->X:Landroidx/media3/decoder/DecoderInputBuffer;

    .line 194
    .line 195
    return v5

    .line 196
    :cond_8
    invoke-virtual {p0, v2}, Lx2/c;->Q(Lk4/v;)V

    .line 197
    .line 198
    .line 199
    return v5

    .line 200
    :cond_9
    :goto_1
    return v1
.end method

.method public final O()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lx2/c;->t0:I

    .line 3
    .line 4
    iget v1, p0, Lx2/c;->h0:I

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lx2/c;->R()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lx2/c;->P()V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    const/4 v1, 0x0

    .line 16
    iput-object v1, p0, Lx2/c;->X:Landroidx/media3/decoder/DecoderInputBuffer;

    .line 17
    .line 18
    iget-object v2, p0, Lx2/c;->Z:Landroidx/media3/decoder/VideoDecoderOutputBuffer;

    .line 19
    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    invoke-virtual {v2}, Landroidx/media3/decoder/VideoDecoderOutputBuffer;->release()V

    .line 23
    .line 24
    .line 25
    iput-object v1, p0, Lx2/c;->Z:Landroidx/media3/decoder/VideoDecoderOutputBuffer;

    .line 26
    .line 27
    :cond_1
    iget-object v1, p0, Lx2/c;->W:Lb2/f;

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-interface {v1}, Lb2/f;->flush()V

    .line 33
    .line 34
    .line 35
    iget-wide v2, p0, Lc2/a;->F:J

    .line 36
    .line 37
    invoke-interface {v1, v2, v3}, Lb2/f;->setOutputStartTimeUs(J)V

    .line 38
    .line 39
    .line 40
    iput-boolean v0, p0, Lx2/c;->i0:Z

    .line 41
    .line 42
    return-void
.end method

.method public final P()V
    .locals 10

    .line 1
    iget-object v1, p0, Lx2/c;->P:Lr2/c;

    .line 2
    .line 3
    iget-object v0, p0, Lx2/c;->W:Lb2/f;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, p0, Lx2/c;->g0:Lh2/h;

    .line 9
    .line 10
    iget-object v2, p0, Lx2/c;->f0:Lh2/h;

    .line 11
    .line 12
    invoke-static {v2, v0}, Lo4/a;->w(Lh2/h;Lh2/h;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lx2/c;->f0:Lh2/h;

    .line 16
    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    invoke-interface {v0}, Lh2/h;->g()Lb2/b;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-nez v0, :cond_2

    .line 24
    .line 25
    iget-object v0, p0, Lx2/c;->f0:Lh2/h;

    .line 26
    .line 27
    invoke-interface {v0}, Lh2/h;->f()Lh2/g;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    :goto_0
    return-void

    .line 35
    :cond_2
    :goto_1
    const/4 v7, 0x0

    .line 36
    const/16 v8, 0xfa1

    .line 37
    .line 38
    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 39
    .line 40
    .line 41
    move-result-wide v2

    .line 42
    iget-object v0, p0, Lx2/c;->x0:Lc2/h0;

    .line 43
    .line 44
    if-nez v0, :cond_3

    .line 45
    .line 46
    new-instance v0, Landroid/os/Handler;

    .line 47
    .line 48
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    invoke-direct {v0, v4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 56
    .line 57
    .line 58
    new-instance v4, Lc2/h0;

    .line 59
    .line 60
    const/4 v5, 0x1

    .line 61
    invoke-direct {v4, v5, v0}, Lc2/h0;-><init>(ILjava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    iput-object v4, p0, Lx2/c;->x0:Lc2/h0;

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :catch_0
    move-exception v0

    .line 68
    goto :goto_3

    .line 69
    :catch_1
    move-exception v0

    .line 70
    goto :goto_4

    .line 71
    :cond_3
    :goto_2
    iget-object v0, p0, Lx2/c;->T:Ls1/t;

    .line 72
    .line 73
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0, v0}, Lx2/c;->L(Ls1/t;)Lb2/f;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    iput-object v0, p0, Lx2/c;->W:Lb2/f;

    .line 81
    .line 82
    iget-wide v4, p0, Lc2/a;->F:J

    .line 83
    .line 84
    invoke-interface {v0, v4, v5}, Lb2/f;->setOutputStartTimeUs(J)V

    .line 85
    .line 86
    .line 87
    iget-object v0, p0, Lx2/c;->W:Lb2/f;

    .line 88
    .line 89
    iget-object v4, p0, Lx2/c;->x0:Lc2/h0;

    .line 90
    .line 91
    invoke-interface {v0, p0, v4}, Lb2/f;->setCallback(Lb2/e;Ljava/util/concurrent/Executor;)V

    .line 92
    .line 93
    .line 94
    iget v0, p0, Lx2/c;->a0:I

    .line 95
    .line 96
    invoke-virtual {p0, v0}, Lx2/c;->U(I)V

    .line 97
    .line 98
    .line 99
    move-wide v5, v2

    .line 100
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 101
    .line 102
    .line 103
    move-result-wide v3

    .line 104
    iget-object v0, p0, Lx2/c;->W:Lb2/f;

    .line 105
    .line 106
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    invoke-interface {v0}, Lb2/f;->getName()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    sub-long v5, v3, v5

    .line 114
    .line 115
    iget-object v0, v1, Lr2/c;->v:Ljava/lang/Object;

    .line 116
    .line 117
    move-object v9, v0

    .line 118
    check-cast v9, Landroid/os/Handler;

    .line 119
    .line 120
    if-eqz v9, :cond_4

    .line 121
    .line 122
    new-instance v0, Lx2/i0;

    .line 123
    .line 124
    invoke-direct/range {v0 .. v6}, Lx2/i0;-><init>(Lr2/c;Ljava/lang/String;JJ)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v9, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 128
    .line 129
    .line 130
    :cond_4
    iget-object v0, p0, Lx2/c;->v0:Lc2/c;

    .line 131
    .line 132
    iget v2, v0, Lc2/c;->a:I

    .line 133
    .line 134
    add-int/lit8 v2, v2, 0x1

    .line 135
    .line 136
    iput v2, v0, Lc2/c;->a:I
    :try_end_0
    .catch Lb2/g; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 137
    .line 138
    return-void

    .line 139
    :goto_3
    iget-object v1, p0, Lx2/c;->T:Ls1/t;

    .line 140
    .line 141
    invoke-virtual {p0, v0, v1, v7, v8}, Lc2/a;->e(Ljava/lang/Throwable;Ls1/t;ZI)Lc2/l;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    throw v0

    .line 146
    :goto_4
    const-string v2, "DecoderVideoRenderer"

    .line 147
    .line 148
    const-string v3, "Video codec error"

    .line 149
    .line 150
    invoke-static {v2, v3, v0}, Lv1/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 151
    .line 152
    .line 153
    iget-object v2, v1, Lr2/c;->v:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast v2, Landroid/os/Handler;

    .line 156
    .line 157
    if-eqz v2, :cond_5

    .line 158
    .line 159
    new-instance v3, Lx2/i0;

    .line 160
    .line 161
    const/4 v4, 0x1

    .line 162
    invoke-direct {v3, v4, v0, v1}, Lx2/i0;-><init>(ILjava/lang/Object;Lr2/c;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 166
    .line 167
    .line 168
    :cond_5
    iget-object v1, p0, Lx2/c;->T:Ls1/t;

    .line 169
    .line 170
    invoke-virtual {p0, v0, v1, v7, v8}, Lc2/a;->e(Ljava/lang/Throwable;Ls1/t;ZI)Lc2/l;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    throw v0
.end method

.method public final Q(Lk4/v;)V
    .locals 9

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lx2/c;->m0:Z

    .line 3
    .line 4
    iget-object v1, p1, Lk4/v;->w:Ljava/lang/Object;

    .line 5
    .line 6
    move-object v5, v1

    .line 7
    check-cast v5, Ls1/t;

    .line 8
    .line 9
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget-object p1, p1, Lk4/v;->v:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p1, Lh2/h;

    .line 15
    .line 16
    iget-object v1, p0, Lx2/c;->g0:Lh2/h;

    .line 17
    .line 18
    invoke-static {v1, p1}, Lo4/a;->w(Lh2/h;Lh2/h;)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lx2/c;->g0:Lh2/h;

    .line 22
    .line 23
    iget-object v4, p0, Lx2/c;->T:Ls1/t;

    .line 24
    .line 25
    iput-object v5, p0, Lx2/c;->T:Ls1/t;

    .line 26
    .line 27
    iget-object v1, p0, Lx2/c;->W:Lb2/f;

    .line 28
    .line 29
    iget-object v8, p0, Lx2/c;->P:Lr2/c;

    .line 30
    .line 31
    if-nez v1, :cond_0

    .line 32
    .line 33
    invoke-virtual {p0}, Lx2/c;->P()V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lx2/c;->T:Ls1/t;

    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    iget-object v0, v8, Lr2/c;->v:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v0, Landroid/os/Handler;

    .line 44
    .line 45
    if-eqz v0, :cond_4

    .line 46
    .line 47
    new-instance v1, Lx2/i0;

    .line 48
    .line 49
    const/4 v2, 0x0

    .line 50
    invoke-direct {v1, v8, p1, v2}, Lx2/i0;-><init>(Lr2/c;Ls1/t;Lc2/d;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_0
    iget-object v2, p0, Lx2/c;->f0:Lh2/h;

    .line 58
    .line 59
    if-eq p1, v2, :cond_1

    .line 60
    .line 61
    new-instance v2, Lc2/d;

    .line 62
    .line 63
    invoke-interface {v1}, Lb2/f;->getName()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    const/4 v6, 0x0

    .line 71
    const/16 v7, 0x80

    .line 72
    .line 73
    invoke-direct/range {v2 .. v7}, Lc2/d;-><init>(Ljava/lang/String;Ls1/t;Ls1/t;II)V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_1
    invoke-interface {v1}, Lb2/f;->getName()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0, p1, v4, v5}, Lx2/c;->K(Ljava/lang/String;Ls1/t;Ls1/t;)Lc2/d;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    :goto_0
    iget p1, v2, Lc2/d;->d:I

    .line 89
    .line 90
    if-nez p1, :cond_3

    .line 91
    .line 92
    iget-boolean p1, p0, Lx2/c;->i0:Z

    .line 93
    .line 94
    if-eqz p1, :cond_2

    .line 95
    .line 96
    iput v0, p0, Lx2/c;->h0:I

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_2
    invoke-virtual {p0}, Lx2/c;->R()V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0}, Lx2/c;->P()V

    .line 103
    .line 104
    .line 105
    :cond_3
    :goto_1
    iget-object p1, p0, Lx2/c;->T:Ls1/t;

    .line 106
    .line 107
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    iget-object v0, v8, Lr2/c;->v:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v0, Landroid/os/Handler;

    .line 113
    .line 114
    if-eqz v0, :cond_4

    .line 115
    .line 116
    new-instance v1, Lx2/i0;

    .line 117
    .line 118
    invoke-direct {v1, v8, p1, v2}, Lx2/i0;-><init>(Lr2/c;Ls1/t;Lc2/d;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 122
    .line 123
    .line 124
    :cond_4
    return-void
.end method

.method public final R()V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lx2/c;->X:Landroidx/media3/decoder/DecoderInputBuffer;

    .line 3
    .line 4
    iput-object v0, p0, Lx2/c;->Z:Landroidx/media3/decoder/VideoDecoderOutputBuffer;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    iput v1, p0, Lx2/c;->h0:I

    .line 8
    .line 9
    iput-boolean v1, p0, Lx2/c;->i0:Z

    .line 10
    .line 11
    iput v1, p0, Lx2/c;->t0:I

    .line 12
    .line 13
    iget-object v1, p0, Lx2/c;->W:Lb2/f;

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    iget-object v2, p0, Lx2/c;->v0:Lc2/c;

    .line 18
    .line 19
    iget v3, v2, Lc2/c;->b:I

    .line 20
    .line 21
    add-int/lit8 v3, v3, 0x1

    .line 22
    .line 23
    iput v3, v2, Lc2/c;->b:I

    .line 24
    .line 25
    invoke-interface {v1}, Lb2/f;->release()V

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lx2/c;->W:Lb2/f;

    .line 29
    .line 30
    invoke-interface {v1}, Lb2/f;->getName()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iget-object v2, p0, Lx2/c;->P:Lr2/c;

    .line 35
    .line 36
    iget-object v3, v2, Lr2/c;->v:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v3, Landroid/os/Handler;

    .line 39
    .line 40
    if-eqz v3, :cond_0

    .line 41
    .line 42
    new-instance v4, Lx2/i0;

    .line 43
    .line 44
    const/4 v5, 0x2

    .line 45
    invoke-direct {v4, v5, v1, v2}, Lx2/i0;-><init>(ILjava/lang/Object;Lr2/c;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 49
    .line 50
    .line 51
    :cond_0
    iput-object v0, p0, Lx2/c;->W:Lb2/f;

    .line 52
    .line 53
    :cond_1
    iget-object v1, p0, Lx2/c;->f0:Lh2/h;

    .line 54
    .line 55
    invoke-static {v1, v0}, Lo4/a;->w(Lh2/h;Lh2/h;)V

    .line 56
    .line 57
    .line 58
    iput-object v0, p0, Lx2/c;->f0:Lh2/h;

    .line 59
    .line 60
    return-void
.end method

.method public final S(Landroidx/media3/decoder/VideoDecoderOutputBuffer;JLs1/t;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lx2/c;->e0:Lx2/a0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lc2/a;->A:Lv1/f0;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 11
    .line 12
    .line 13
    move-result-wide v3

    .line 14
    const/4 v6, 0x0

    .line 15
    move-wide v1, p2

    .line 16
    move-object v5, p4

    .line 17
    invoke-interface/range {v0 .. v6}, Lx2/a0;->d(JJLs1/t;Landroid/media/MediaFormat;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 21
    .line 22
    .line 23
    move-result-wide p2

    .line 24
    invoke-static {p2, p3}, Lv1/m0;->S(J)J

    .line 25
    .line 26
    .line 27
    move-result-wide p2

    .line 28
    iput-wide p2, p0, Lx2/c;->u0:J

    .line 29
    .line 30
    iget p2, p1, Landroidx/media3/decoder/VideoDecoderOutputBuffer;->mode:I

    .line 31
    .line 32
    const/4 p3, 0x0

    .line 33
    const/4 p4, 0x1

    .line 34
    if-ne p2, p4, :cond_1

    .line 35
    .line 36
    iget-object v0, p0, Lx2/c;->c0:Landroid/view/Surface;

    .line 37
    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    move v0, p4

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    move v0, p3

    .line 43
    :goto_0
    if-nez p2, :cond_2

    .line 44
    .line 45
    iget-object p2, p0, Lx2/c;->d0:Lx2/z;

    .line 46
    .line 47
    if-eqz p2, :cond_2

    .line 48
    .line 49
    move p2, p4

    .line 50
    goto :goto_1

    .line 51
    :cond_2
    move p2, p3

    .line 52
    :goto_1
    if-nez p2, :cond_3

    .line 53
    .line 54
    if-nez v0, :cond_3

    .line 55
    .line 56
    invoke-virtual {p0, p3, p4}, Lx2/c;->V(II)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1}, Landroidx/media3/decoder/VideoDecoderOutputBuffer;->release()V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_3
    iget v0, p1, Landroidx/media3/decoder/VideoDecoderOutputBuffer;->width:I

    .line 64
    .line 65
    iget v1, p1, Landroidx/media3/decoder/VideoDecoderOutputBuffer;->height:I

    .line 66
    .line 67
    iget-object v2, p0, Lx2/c;->p0:Ls1/w1;

    .line 68
    .line 69
    iget-object v3, p0, Lx2/c;->P:Lr2/c;

    .line 70
    .line 71
    if-eqz v2, :cond_4

    .line 72
    .line 73
    iget v4, v2, Ls1/w1;->a:I

    .line 74
    .line 75
    if-ne v4, v0, :cond_4

    .line 76
    .line 77
    iget v2, v2, Ls1/w1;->b:I

    .line 78
    .line 79
    if-eq v2, v1, :cond_5

    .line 80
    .line 81
    :cond_4
    new-instance v2, Ls1/w1;

    .line 82
    .line 83
    invoke-direct {v2, v0, v1}, Ls1/w1;-><init>(II)V

    .line 84
    .line 85
    .line 86
    iput-object v2, p0, Lx2/c;->p0:Ls1/w1;

    .line 87
    .line 88
    invoke-virtual {v3, v2}, Lr2/c;->p(Ls1/w1;)V

    .line 89
    .line 90
    .line 91
    :cond_5
    if-eqz p2, :cond_6

    .line 92
    .line 93
    iget-object p2, p0, Lx2/c;->d0:Lx2/z;

    .line 94
    .line 95
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    invoke-interface {p2, p1}, Lx2/z;->setOutputBuffer(Landroidx/media3/decoder/VideoDecoderOutputBuffer;)V

    .line 99
    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_6
    iget-object p2, p0, Lx2/c;->c0:Landroid/view/Surface;

    .line 103
    .line 104
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    invoke-virtual {p0, p1, p2}, Lx2/c;->T(Landroidx/media3/decoder/VideoDecoderOutputBuffer;Landroid/view/Surface;)V

    .line 108
    .line 109
    .line 110
    :goto_2
    iput p3, p0, Lx2/c;->s0:I

    .line 111
    .line 112
    iget-object p1, p0, Lx2/c;->v0:Lc2/c;

    .line 113
    .line 114
    iget p2, p1, Lc2/c;->e:I

    .line 115
    .line 116
    add-int/2addr p2, p4

    .line 117
    iput p2, p1, Lc2/c;->e:I

    .line 118
    .line 119
    iget p1, p0, Lx2/c;->j0:I

    .line 120
    .line 121
    const/4 p2, 0x3

    .line 122
    if-eq p1, p2, :cond_7

    .line 123
    .line 124
    iput p2, p0, Lx2/c;->j0:I

    .line 125
    .line 126
    iget-object p1, p0, Lx2/c;->b0:Ljava/lang/Object;

    .line 127
    .line 128
    if-eqz p1, :cond_7

    .line 129
    .line 130
    invoke-virtual {v3, p1}, Lr2/c;->m(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    :cond_7
    return-void
.end method

.method public abstract T(Landroidx/media3/decoder/VideoDecoderOutputBuffer;Landroid/view/Surface;)V
.end method

.method public abstract U(I)V
.end method

.method public final V(II)V
    .locals 6

    .line 1
    iget-object v0, p0, Lx2/c;->v0:Lc2/c;

    .line 2
    .line 3
    iget v1, v0, Lc2/c;->h:I

    .line 4
    .line 5
    add-int/2addr v1, p1

    .line 6
    iput v1, v0, Lc2/c;->h:I

    .line 7
    .line 8
    add-int/2addr p1, p2

    .line 9
    iget p2, v0, Lc2/c;->g:I

    .line 10
    .line 11
    add-int/2addr p2, p1

    .line 12
    iput p2, v0, Lc2/c;->g:I

    .line 13
    .line 14
    iget p2, p0, Lx2/c;->r0:I

    .line 15
    .line 16
    add-int/2addr p2, p1

    .line 17
    iput p2, p0, Lx2/c;->r0:I

    .line 18
    .line 19
    iget p2, p0, Lx2/c;->s0:I

    .line 20
    .line 21
    add-int/2addr p2, p1

    .line 22
    iput p2, p0, Lx2/c;->s0:I

    .line 23
    .line 24
    iget p1, v0, Lc2/c;->i:I

    .line 25
    .line 26
    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    iput p1, v0, Lc2/c;->i:I

    .line 31
    .line 32
    iget p1, p0, Lx2/c;->O:I

    .line 33
    .line 34
    if-lez p1, :cond_1

    .line 35
    .line 36
    iget p2, p0, Lx2/c;->r0:I

    .line 37
    .line 38
    if-lt p2, p1, :cond_1

    .line 39
    .line 40
    if-lez p2, :cond_1

    .line 41
    .line 42
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 43
    .line 44
    .line 45
    move-result-wide p1

    .line 46
    iget-wide v0, p0, Lx2/c;->q0:J

    .line 47
    .line 48
    sub-long v0, p1, v0

    .line 49
    .line 50
    iget v2, p0, Lx2/c;->r0:I

    .line 51
    .line 52
    iget-object v3, p0, Lx2/c;->P:Lr2/c;

    .line 53
    .line 54
    iget-object v4, v3, Lr2/c;->v:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v4, Landroid/os/Handler;

    .line 57
    .line 58
    if-eqz v4, :cond_0

    .line 59
    .line 60
    new-instance v5, Lx2/i0;

    .line 61
    .line 62
    invoke-direct {v5, v3, v2, v0, v1}, Lx2/i0;-><init>(Lr2/c;IJ)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v4, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 66
    .line 67
    .line 68
    :cond_0
    const/4 v0, 0x0

    .line 69
    iput v0, p0, Lx2/c;->r0:I

    .line 70
    .line 71
    iput-wide p1, p0, Lx2/c;->q0:J

    .line 72
    .line 73
    :cond_1
    return-void
.end method

.method public final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lx2/c;->w0:Lc2/m0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lc2/m0;->a()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final b(ILjava/lang/Object;)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, v0, :cond_8

    .line 3
    .line 4
    instance-of p1, p2, Landroid/view/Surface;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    move-object p1, p2

    .line 10
    check-cast p1, Landroid/view/Surface;

    .line 11
    .line 12
    iput-object p1, p0, Lx2/c;->c0:Landroid/view/Surface;

    .line 13
    .line 14
    iput-object v1, p0, Lx2/c;->d0:Lx2/z;

    .line 15
    .line 16
    iput v0, p0, Lx2/c;->a0:I

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    instance-of p1, p2, Lx2/z;

    .line 20
    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    iput-object v1, p0, Lx2/c;->c0:Landroid/view/Surface;

    .line 24
    .line 25
    move-object p1, p2

    .line 26
    check-cast p1, Lx2/z;

    .line 27
    .line 28
    iput-object p1, p0, Lx2/c;->d0:Lx2/z;

    .line 29
    .line 30
    const/4 p1, 0x0

    .line 31
    iput p1, p0, Lx2/c;->a0:I

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    iput-object v1, p0, Lx2/c;->c0:Landroid/view/Surface;

    .line 35
    .line 36
    iput-object v1, p0, Lx2/c;->d0:Lx2/z;

    .line 37
    .line 38
    const/4 p1, -0x1

    .line 39
    iput p1, p0, Lx2/c;->a0:I

    .line 40
    .line 41
    move-object p2, v1

    .line 42
    :goto_0
    iget-object p1, p0, Lx2/c;->b0:Ljava/lang/Object;

    .line 43
    .line 44
    iget-object v2, p0, Lx2/c;->P:Lr2/c;

    .line 45
    .line 46
    if-eq p1, p2, :cond_6

    .line 47
    .line 48
    iput-object p2, p0, Lx2/c;->b0:Ljava/lang/Object;

    .line 49
    .line 50
    if-eqz p2, :cond_5

    .line 51
    .line 52
    iget-object p1, p0, Lx2/c;->W:Lb2/f;

    .line 53
    .line 54
    if-eqz p1, :cond_2

    .line 55
    .line 56
    iget p1, p0, Lx2/c;->a0:I

    .line 57
    .line 58
    invoke-virtual {p0, p1}, Lx2/c;->U(I)V

    .line 59
    .line 60
    .line 61
    :cond_2
    iget-object p1, p0, Lx2/c;->p0:Ls1/w1;

    .line 62
    .line 63
    if-eqz p1, :cond_3

    .line 64
    .line 65
    invoke-virtual {v2, p1}, Lr2/c;->p(Ls1/w1;)V

    .line 66
    .line 67
    .line 68
    :cond_3
    iget p1, p0, Lx2/c;->j0:I

    .line 69
    .line 70
    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    iput p1, p0, Lx2/c;->j0:I

    .line 75
    .line 76
    iget p1, p0, Lc2/a;->B:I

    .line 77
    .line 78
    const/4 p2, 0x2

    .line 79
    if-ne p1, p2, :cond_a

    .line 80
    .line 81
    const-wide/16 p1, 0x0

    .line 82
    .line 83
    iget-wide v0, p0, Lx2/c;->N:J

    .line 84
    .line 85
    cmp-long p1, v0, p1

    .line 86
    .line 87
    if-lez p1, :cond_4

    .line 88
    .line 89
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 90
    .line 91
    .line 92
    move-result-wide p1

    .line 93
    add-long/2addr p1, v0

    .line 94
    goto :goto_1

    .line 95
    :cond_4
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    :goto_1
    iput-wide p1, p0, Lx2/c;->l0:J

    .line 101
    .line 102
    return-void

    .line 103
    :cond_5
    iput-object v1, p0, Lx2/c;->p0:Ls1/w1;

    .line 104
    .line 105
    iget p1, p0, Lx2/c;->j0:I

    .line 106
    .line 107
    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    iput p1, p0, Lx2/c;->j0:I

    .line 112
    .line 113
    return-void

    .line 114
    :cond_6
    if-eqz p2, :cond_a

    .line 115
    .line 116
    iget-object p1, p0, Lx2/c;->p0:Ls1/w1;

    .line 117
    .line 118
    if-eqz p1, :cond_7

    .line 119
    .line 120
    invoke-virtual {v2, p1}, Lr2/c;->p(Ls1/w1;)V

    .line 121
    .line 122
    .line 123
    :cond_7
    iget p1, p0, Lx2/c;->j0:I

    .line 124
    .line 125
    const/4 p2, 0x3

    .line 126
    if-ne p1, p2, :cond_a

    .line 127
    .line 128
    iget-object p1, p0, Lx2/c;->b0:Ljava/lang/Object;

    .line 129
    .line 130
    if-eqz p1, :cond_a

    .line 131
    .line 132
    invoke-virtual {v2, p1}, Lr2/c;->m(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    return-void

    .line 136
    :cond_8
    const/4 v0, 0x7

    .line 137
    if-ne p1, v0, :cond_9

    .line 138
    .line 139
    check-cast p2, Lx2/a0;

    .line 140
    .line 141
    iput-object p2, p0, Lx2/c;->e0:Lx2/a0;

    .line 142
    .line 143
    return-void

    .line 144
    :cond_9
    const/16 v0, 0xb

    .line 145
    .line 146
    if-ne p1, v0, :cond_a

    .line 147
    .line 148
    check-cast p2, Lc2/m0;

    .line 149
    .line 150
    iput-object p2, p0, Lx2/c;->w0:Lc2/m0;

    .line 151
    .line 152
    :cond_a
    return-void
.end method

.method public final c()V
    .locals 1

    .line 1
    iget-object v0, p0, Lx2/c;->w0:Lc2/m0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lc2/m0;->a()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final f()V
    .locals 1

    .line 1
    iget v0, p0, Lx2/c;->j0:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput v0, p0, Lx2/c;->j0:I

    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final n()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lx2/c;->o0:Z

    .line 2
    .line 3
    return v0
.end method

.method public final o()Z
    .locals 9

    .line 1
    iget-object v0, p0, Lx2/c;->T:Ls1/t;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    invoke-virtual {p0}, Lc2/a;->p()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lx2/c;->Z:Landroidx/media3/decoder/VideoDecoderOutputBuffer;

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    :cond_0
    iget v0, p0, Lx2/c;->j0:I

    .line 22
    .line 23
    const/4 v4, 0x3

    .line 24
    if-eq v0, v4, :cond_1

    .line 25
    .line 26
    iget v0, p0, Lx2/c;->a0:I

    .line 27
    .line 28
    const/4 v4, -0x1

    .line 29
    if-eq v0, v4, :cond_1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    iput-wide v2, p0, Lx2/c;->l0:J

    .line 33
    .line 34
    return v1

    .line 35
    :cond_2
    :goto_0
    iget-wide v4, p0, Lx2/c;->l0:J

    .line 36
    .line 37
    cmp-long v0, v4, v2

    .line 38
    .line 39
    const/4 v4, 0x0

    .line 40
    if-nez v0, :cond_3

    .line 41
    .line 42
    return v4

    .line 43
    :cond_3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 44
    .line 45
    .line 46
    move-result-wide v5

    .line 47
    iget-wide v7, p0, Lx2/c;->l0:J

    .line 48
    .line 49
    cmp-long v0, v5, v7

    .line 50
    .line 51
    if-gez v0, :cond_4

    .line 52
    .line 53
    return v1

    .line 54
    :cond_4
    iput-wide v2, p0, Lx2/c;->l0:J

    .line 55
    .line 56
    return v4
.end method

.method public final q()V
    .locals 4

    .line 1
    iget-object v0, p0, Lx2/c;->P:Lr2/c;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-object v1, p0, Lx2/c;->T:Ls1/t;

    .line 5
    .line 6
    iput-object v1, p0, Lx2/c;->V:Lx2/b;

    .line 7
    .line 8
    iget-object v2, p0, Lx2/c;->R:Ljava/util/ArrayDeque;

    .line 9
    .line 10
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->clear()V

    .line 11
    .line 12
    .line 13
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    iput-wide v2, p0, Lx2/c;->Y:J

    .line 19
    .line 20
    iput-object v1, p0, Lx2/c;->p0:Ls1/w1;

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    iget v3, p0, Lx2/c;->j0:I

    .line 24
    .line 25
    invoke-static {v3, v2}, Ljava/lang/Math;->min(II)I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    iput v2, p0, Lx2/c;->j0:I

    .line 30
    .line 31
    :try_start_0
    iget-object v2, p0, Lx2/c;->g0:Lh2/h;

    .line 32
    .line 33
    invoke-static {v2, v1}, Lo4/a;->w(Lh2/h;Lh2/h;)V

    .line 34
    .line 35
    .line 36
    iput-object v1, p0, Lx2/c;->g0:Lh2/h;

    .line 37
    .line 38
    invoke-virtual {p0}, Lx2/c;->R()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    .line 40
    .line 41
    iget-object v1, p0, Lx2/c;->v0:Lc2/c;

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Lr2/c;->f(Lc2/c;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :catchall_0
    move-exception v1

    .line 48
    iget-object v2, p0, Lx2/c;->v0:Lc2/c;

    .line 49
    .line 50
    invoke-virtual {v0, v2}, Lr2/c;->f(Lc2/c;)V

    .line 51
    .line 52
    .line 53
    throw v1
.end method

.method public final r(ZZ)V
    .locals 4

    .line 1
    new-instance p1, Lc2/c;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lx2/c;->v0:Lc2/c;

    .line 7
    .line 8
    iget-object v0, p0, Lx2/c;->P:Lr2/c;

    .line 9
    .line 10
    iget-object v1, v0, Lr2/c;->v:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Landroid/os/Handler;

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    new-instance v2, Lx2/i0;

    .line 17
    .line 18
    const/4 v3, 0x5

    .line 19
    invoke-direct {v2, v3, p1, v0}, Lx2/i0;-><init>(ILjava/lang/Object;Lr2/c;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 23
    .line 24
    .line 25
    :cond_0
    iput p2, p0, Lx2/c;->j0:I

    .line 26
    .line 27
    return-void
.end method

.method public final s(JZZ)V
    .locals 4

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lx2/c;->n0:Z

    .line 3
    .line 4
    iput-boolean p1, p0, Lx2/c;->o0:Z

    .line 5
    .line 6
    iget-object p2, p0, Lx2/c;->R:Ljava/util/ArrayDeque;

    .line 7
    .line 8
    invoke-virtual {p2}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result p4

    .line 12
    if-nez p4, :cond_0

    .line 13
    .line 14
    invoke-virtual {p2}, Ljava/util/ArrayDeque;->getLast()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p4

    .line 18
    check-cast p4, Lx2/b;

    .line 19
    .line 20
    iput-object p4, p0, Lx2/c;->V:Lx2/b;

    .line 21
    .line 22
    :cond_0
    invoke-virtual {p2}, Ljava/util/ArrayDeque;->clear()V

    .line 23
    .line 24
    .line 25
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    iput-wide v0, p0, Lx2/c;->Y:J

    .line 31
    .line 32
    iget p2, p0, Lx2/c;->j0:I

    .line 33
    .line 34
    const/4 p4, 0x1

    .line 35
    invoke-static {p2, p4}, Ljava/lang/Math;->min(II)I

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    iput p2, p0, Lx2/c;->j0:I

    .line 40
    .line 41
    iput-wide v0, p0, Lx2/c;->k0:J

    .line 42
    .line 43
    iput p1, p0, Lx2/c;->s0:I

    .line 44
    .line 45
    iget-object p1, p0, Lx2/c;->W:Lb2/f;

    .line 46
    .line 47
    if-eqz p1, :cond_1

    .line 48
    .line 49
    invoke-virtual {p0}, Lx2/c;->O()V

    .line 50
    .line 51
    .line 52
    :cond_1
    if-eqz p3, :cond_3

    .line 53
    .line 54
    const-wide/16 p1, 0x0

    .line 55
    .line 56
    iget-wide v2, p0, Lx2/c;->N:J

    .line 57
    .line 58
    cmp-long p1, v2, p1

    .line 59
    .line 60
    if-lez p1, :cond_2

    .line 61
    .line 62
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 63
    .line 64
    .line 65
    move-result-wide p1

    .line 66
    add-long v0, p1, v2

    .line 67
    .line 68
    :cond_2
    iput-wide v0, p0, Lx2/c;->l0:J

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_3
    iput-wide v0, p0, Lx2/c;->l0:J

    .line 72
    .line 73
    :goto_0
    iget-object p1, p0, Lx2/c;->Q:Laa/s;

    .line 74
    .line 75
    invoke-virtual {p1}, Laa/s;->h()I

    .line 76
    .line 77
    .line 78
    move-result p2

    .line 79
    if-lez p2, :cond_4

    .line 80
    .line 81
    iput-boolean p4, p0, Lx2/c;->m0:Z

    .line 82
    .line 83
    :cond_4
    invoke-virtual {p1}, Laa/s;->b()V

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method public final w()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lx2/c;->r0:I

    .line 3
    .line 4
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    iput-wide v0, p0, Lx2/c;->q0:J

    .line 9
    .line 10
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    invoke-static {v0, v1}, Lv1/m0;->S(J)J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    iput-wide v0, p0, Lx2/c;->u0:J

    .line 19
    .line 20
    return-void
.end method

.method public final x()V
    .locals 8

    .line 1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    iput-wide v0, p0, Lx2/c;->l0:J

    .line 7
    .line 8
    iget v0, p0, Lx2/c;->r0:I

    .line 9
    .line 10
    if-lez v0, :cond_1

    .line 11
    .line 12
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    iget-wide v2, p0, Lx2/c;->q0:J

    .line 17
    .line 18
    sub-long v2, v0, v2

    .line 19
    .line 20
    iget v4, p0, Lx2/c;->r0:I

    .line 21
    .line 22
    iget-object v5, p0, Lx2/c;->P:Lr2/c;

    .line 23
    .line 24
    iget-object v6, v5, Lr2/c;->v:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v6, Landroid/os/Handler;

    .line 27
    .line 28
    if-eqz v6, :cond_0

    .line 29
    .line 30
    new-instance v7, Lx2/i0;

    .line 31
    .line 32
    invoke-direct {v7, v5, v4, v2, v3}, Lx2/i0;-><init>(Lr2/c;IJ)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v6, v7}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 36
    .line 37
    .line 38
    :cond_0
    const/4 v2, 0x0

    .line 39
    iput v2, p0, Lx2/c;->r0:I

    .line 40
    .line 41
    iput-wide v0, p0, Lx2/c;->q0:J

    .line 42
    .line 43
    :cond_1
    return-void
.end method

.method public final y([Ls1/t;JJLq2/d0;)V
    .locals 8

    .line 1
    iget-object p1, p0, Lc2/a;->C:Lq2/e1;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Lq2/e1;->f()I

    .line 7
    .line 8
    .line 9
    move-result v7

    .line 10
    iget-object p1, p0, Lx2/c;->V:Lx2/b;

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    iget-object p1, p0, Lx2/c;->R:Ljava/util/ArrayDeque;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    if-eqz p2, :cond_1

    .line 21
    .line 22
    iget p2, p0, Lx2/c;->t0:I

    .line 23
    .line 24
    if-nez p2, :cond_1

    .line 25
    .line 26
    :cond_0
    move-wide v3, p4

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    new-instance v0, Lx2/b;

    .line 29
    .line 30
    iget-wide v1, p0, Lx2/c;->Y:J

    .line 31
    .line 32
    iget-wide v5, p0, Lc2/a;->L:J

    .line 33
    .line 34
    move-wide v3, p4

    .line 35
    invoke-direct/range {v0 .. v7}, Lx2/b;-><init>(JJJI)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v0}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :goto_0
    new-instance v0, Lx2/b;

    .line 43
    .line 44
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    iget-wide v5, p0, Lc2/a;->L:J

    .line 50
    .line 51
    invoke-direct/range {v0 .. v7}, Lx2/b;-><init>(JJJI)V

    .line 52
    .line 53
    .line 54
    iput-object v0, p0, Lx2/c;->V:Lx2/b;

    .line 55
    .line 56
    return-void
.end method

.method public final z()V
    .locals 3

    .line 1
    iget-object v0, p0, Lx2/c;->R:Ljava/util/ArrayDeque;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->getLast()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lx2/b;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object v0, p0, Lx2/c;->V:Lx2/b;

    .line 17
    .line 18
    :goto_0
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget-wide v1, p0, Lc2/a;->L:J

    .line 21
    .line 22
    iput-wide v1, v0, Lx2/b;->c:J

    .line 23
    .line 24
    :cond_1
    return-void
.end method
