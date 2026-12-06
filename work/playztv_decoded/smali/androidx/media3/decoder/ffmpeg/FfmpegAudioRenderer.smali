.class public final Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;
.super Lc2/a;
.source "r8-map-id-9a266d3b13e19a9732da780f8cbede6e4116d8102329c85dfe9a214a954a8c0c"

# interfaces
.implements Lc2/x0;
.implements Lb2/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lc2/a;",
        "Lc2/x0;",
        "Lb2/e;"
    }
.end annotation


# instance fields
.field public final N:Lk4/v;

.field public final O:Le2/b0;

.field public final P:Landroidx/media3/decoder/DecoderInputBuffer;

.field public Q:Lc2/c;

.field public R:Ls1/t;

.field public S:I

.field public T:I

.field public U:Z

.field public V:Landroidx/media3/decoder/ffmpeg/FfmpegAudioDecoder;

.field public W:Landroidx/media3/decoder/DecoderInputBuffer;

.field public X:Landroidx/media3/decoder/SimpleDecoderOutputBuffer;

.field public Y:Lh2/h;

.field public Z:Lh2/h;

.field public a0:I

.field public b0:Z

.field public c0:Z

.field public d0:J

.field public e0:Z

.field public f0:Z

.field public g0:Z

.field public h0:J

.field public final i0:[J

.field public j0:I

.field public k0:Z

.field public l0:Z

.field public m0:Z

.field public n0:J

.field public o0:J

.field public p0:J

.field public q0:J

.field public r0:Z

.field public s0:Lc2/m0;

.field public t0:Lc2/h0;


# direct methods
.method public constructor <init>(Landroid/os/Handler;Le2/v;Le2/b0;)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lc2/a;-><init>(I)V

    .line 3
    .line 4
    .line 5
    new-instance v1, Lk4/v;

    .line 6
    .line 7
    invoke-direct {v1, p1, p2}, Lk4/v;-><init>(Landroid/os/Handler;Le2/v;)V

    .line 8
    .line 9
    .line 10
    iput-object v1, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->N:Lk4/v;

    .line 11
    .line 12
    iput-object p3, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->O:Le2/b0;

    .line 13
    .line 14
    invoke-static {}, Landroidx/media3/decoder/DecoderInputBuffer;->newNoDataInstance()Landroidx/media3/decoder/DecoderInputBuffer;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->P:Landroidx/media3/decoder/DecoderInputBuffer;

    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    iput p1, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->a0:I

    .line 22
    .line 23
    iput-boolean v0, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->c0:Z

    .line 24
    .line 25
    const-wide p2, -0x7fffffffffffffffL    # -4.9E-324

    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, p2, p3}, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->Q(J)V

    .line 31
    .line 32
    .line 33
    const/16 v0, 0xa

    .line 34
    .line 35
    new-array v0, v0, [J

    .line 36
    .line 37
    iput-object v0, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->i0:[J

    .line 38
    .line 39
    iput-wide p2, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->n0:J

    .line 40
    .line 41
    iput-wide p2, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->o0:J

    .line 42
    .line 43
    iput-wide p2, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->p0:J

    .line 44
    .line 45
    iput-wide p2, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->q0:J

    .line 46
    .line 47
    iput-boolean p1, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->r0:Z

    .line 48
    .line 49
    return-void
.end method


# virtual methods
.method public final B(JJ)V
    .locals 2

    .line 1
    iget-boolean p1, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->g0:Z

    .line 2
    .line 3
    const/16 p2, 0x138a

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    :try_start_0
    iget-object p1, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->O:Le2/b0;

    .line 8
    .line 9
    check-cast p1, Le2/s0;

    .line 10
    .line 11
    invoke-virtual {p1}, Le2/s0;->t()V

    .line 12
    .line 13
    .line 14
    iget-wide p3, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->o0:J

    .line 15
    .line 16
    iput-wide p3, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->p0:J
    :try_end_0
    .catch Le2/a0; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    .line 18
    return-void

    .line 19
    :catch_0
    move-exception p1

    .line 20
    iget-object p3, p1, Le2/a0;->w:Ls1/t;

    .line 21
    .line 22
    iget-boolean p4, p1, Le2/a0;->v:Z

    .line 23
    .line 24
    invoke-virtual {p0, p1, p3, p4, p2}, Lc2/a;->e(Ljava/lang/Throwable;Ls1/t;ZI)Lc2/l;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    throw p1

    .line 29
    :cond_0
    iget-object p1, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->R:Ls1/t;

    .line 30
    .line 31
    const/4 p3, 0x0

    .line 32
    if-nez p1, :cond_2

    .line 33
    .line 34
    iget-object p1, p0, Lc2/a;->w:Lk4/v;

    .line 35
    .line 36
    invoke-virtual {p1}, Lk4/v;->H()V

    .line 37
    .line 38
    .line 39
    iget-object p4, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->P:Landroidx/media3/decoder/DecoderInputBuffer;

    .line 40
    .line 41
    invoke-virtual {p4}, Landroidx/media3/decoder/DecoderInputBuffer;->clear()V

    .line 42
    .line 43
    .line 44
    iget-object p4, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->P:Landroidx/media3/decoder/DecoderInputBuffer;

    .line 45
    .line 46
    const/4 v0, 0x2

    .line 47
    invoke-virtual {p0, p1, p4, v0}, Lc2/a;->A(Lk4/v;Landroidx/media3/decoder/DecoderInputBuffer;I)I

    .line 48
    .line 49
    .line 50
    move-result p4

    .line 51
    const/4 v0, -0x5

    .line 52
    if-ne p4, v0, :cond_1

    .line 53
    .line 54
    invoke-virtual {p0, p1}, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->O(Lk4/v;)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    const/4 p1, -0x4

    .line 59
    if-ne p4, p1, :cond_6

    .line 60
    .line 61
    iget-object p1, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->P:Landroidx/media3/decoder/DecoderInputBuffer;

    .line 62
    .line 63
    invoke-virtual {p1}, Lb2/a;->isEndOfStream()Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    invoke-static {p1}, Lma/b;->s(Z)V

    .line 68
    .line 69
    .line 70
    const/4 p1, 0x1

    .line 71
    iput-boolean p1, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->f0:Z

    .line 72
    .line 73
    :try_start_1
    iput-boolean p1, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->g0:Z

    .line 74
    .line 75
    iget-object p1, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->O:Le2/b0;

    .line 76
    .line 77
    check-cast p1, Le2/s0;

    .line 78
    .line 79
    invoke-virtual {p1}, Le2/s0;->t()V

    .line 80
    .line 81
    .line 82
    iget-wide v0, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->o0:J

    .line 83
    .line 84
    iput-wide v0, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->p0:J
    :try_end_1
    .catch Le2/a0; {:try_start_1 .. :try_end_1} :catch_1

    .line 85
    .line 86
    return-void

    .line 87
    :catch_1
    move-exception p1

    .line 88
    const/4 p4, 0x0

    .line 89
    invoke-virtual {p0, p1, p4, p3, p2}, Lc2/a;->e(Ljava/lang/Throwable;Ls1/t;ZI)Lc2/l;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    throw p1

    .line 94
    :cond_2
    :goto_0
    invoke-virtual {p0}, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->N()V

    .line 95
    .line 96
    .line 97
    iget-object p1, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->V:Landroidx/media3/decoder/ffmpeg/FfmpegAudioDecoder;

    .line 98
    .line 99
    if-eqz p1, :cond_6

    .line 100
    .line 101
    const/16 p1, 0x1389

    .line 102
    .line 103
    :try_start_2
    const-string p4, "drainAndFeed"

    .line 104
    .line 105
    invoke-static {p4}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    :goto_1
    invoke-virtual {p0}, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->L()Z

    .line 109
    .line 110
    .line 111
    move-result p4

    .line 112
    if-eqz p4, :cond_3

    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_3
    :goto_2
    invoke-virtual {p0}, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->M()Z

    .line 116
    .line 117
    .line 118
    move-result p4

    .line 119
    if-eqz p4, :cond_4

    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_4
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_2
    .catch Lb2/g; {:try_start_2 .. :try_end_2} :catch_5
    .catch Le2/x; {:try_start_2 .. :try_end_2} :catch_4
    .catch Le2/y; {:try_start_2 .. :try_end_2} :catch_3
    .catch Le2/a0; {:try_start_2 .. :try_end_2} :catch_2

    .line 123
    .line 124
    .line 125
    iget-object p1, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->Q:Lc2/c;

    .line 126
    .line 127
    monitor-enter p1

    .line 128
    monitor-exit p1

    .line 129
    return-void

    .line 130
    :catch_2
    move-exception p1

    .line 131
    goto :goto_3

    .line 132
    :catch_3
    move-exception p2

    .line 133
    goto :goto_4

    .line 134
    :catch_4
    move-exception p2

    .line 135
    goto :goto_5

    .line 136
    :catch_5
    move-exception p1

    .line 137
    goto :goto_6

    .line 138
    :goto_3
    iget-object p3, p1, Le2/a0;->w:Ls1/t;

    .line 139
    .line 140
    iget-boolean p4, p1, Le2/a0;->v:Z

    .line 141
    .line 142
    invoke-virtual {p0, p1, p3, p4, p2}, Lc2/a;->e(Ljava/lang/Throwable;Ls1/t;ZI)Lc2/l;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    throw p1

    .line 147
    :goto_4
    iget-object p3, p2, Le2/y;->v:Ls1/t;

    .line 148
    .line 149
    iget-boolean p4, p2, Le2/y;->u:Z

    .line 150
    .line 151
    invoke-virtual {p0, p2, p3, p4, p1}, Lc2/a;->e(Ljava/lang/Throwable;Ls1/t;ZI)Lc2/l;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    throw p1

    .line 156
    :goto_5
    iget-object p4, p2, Le2/x;->u:Ls1/t;

    .line 157
    .line 158
    invoke-virtual {p0, p2, p4, p3, p1}, Lc2/a;->e(Ljava/lang/Throwable;Ls1/t;ZI)Lc2/l;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    throw p1

    .line 163
    :goto_6
    const-string p2, "DecoderAudioRenderer"

    .line 164
    .line 165
    const-string p4, "Audio codec error"

    .line 166
    .line 167
    invoke-static {p2, p4, p1}, Lv1/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 168
    .line 169
    .line 170
    iget-object p2, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->N:Lk4/v;

    .line 171
    .line 172
    iget-object p4, p2, Lk4/v;->v:Ljava/lang/Object;

    .line 173
    .line 174
    check-cast p4, Landroid/os/Handler;

    .line 175
    .line 176
    if-eqz p4, :cond_5

    .line 177
    .line 178
    new-instance v0, Le2/t;

    .line 179
    .line 180
    const/4 v1, 0x0

    .line 181
    invoke-direct {v0, p2, p1, v1}, Le2/t;-><init>(Lk4/v;Ljava/lang/Object;I)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {p4, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 185
    .line 186
    .line 187
    :cond_5
    iget-object p2, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->R:Ls1/t;

    .line 188
    .line 189
    const/16 p4, 0xfa3

    .line 190
    .line 191
    invoke-virtual {p0, p1, p2, p3, p4}, Lc2/a;->e(Ljava/lang/Throwable;Ls1/t;ZI)Lc2/l;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    throw p1

    .line 196
    :cond_6
    return-void
.end method

.method public final G(Ls1/t;)I
    .locals 7

    .line 1
    iget-object v0, p1, Ls1/t;->p:Ljava/lang/String;

    .line 2
    .line 3
    iget v1, p1, Ls1/t;->L:I

    .line 4
    .line 5
    iget v2, p1, Ls1/t;->J:I

    .line 6
    .line 7
    invoke-static {v0}, Ls1/r0;->k(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v3, 0x0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    invoke-static {v3, v3, v3, v3}, Lo4/a;->e(IIII)I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    return p1

    .line 19
    :cond_0
    iget-object v0, p1, Ls1/t;->p:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    sget-object v4, Landroidx/media3/decoder/ffmpeg/FfmpegLibrary;->a:Lv1/n;

    .line 25
    .line 26
    invoke-virtual {v4}, Lv1/n;->a()Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    const/4 v5, 0x2

    .line 31
    if-eqz v4, :cond_4

    .line 32
    .line 33
    invoke-static {v0}, Ls1/r0;->k(Ljava/lang/String;)Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    if-nez v4, :cond_1

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    invoke-static {v0}, Landroidx/media3/decoder/ffmpeg/FfmpegLibrary;->d(Ljava/lang/String;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_3

    .line 45
    .line 46
    invoke-static {v5, v2, v1}, Lv1/m0;->F(III)Ls1/t;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iget-object v4, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->O:Le2/b0;

    .line 51
    .line 52
    move-object v6, v4

    .line 53
    check-cast v6, Le2/s0;

    .line 54
    .line 55
    invoke-virtual {v6, v0}, Le2/s0;->j(Ls1/t;)I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    const/4 v6, 0x4

    .line 60
    if-eqz v0, :cond_2

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_2
    invoke-static {v6, v2, v1}, Lv1/m0;->F(III)Ls1/t;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    check-cast v4, Le2/s0;

    .line 68
    .line 69
    invoke-virtual {v4, v0}, Le2/s0;->j(Ls1/t;)I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-eqz v0, :cond_3

    .line 74
    .line 75
    :goto_0
    iget p1, p1, Ls1/t;->T:I

    .line 76
    .line 77
    if-eqz p1, :cond_5

    .line 78
    .line 79
    move v6, v5

    .line 80
    goto :goto_2

    .line 81
    :cond_3
    const/4 v6, 0x1

    .line 82
    goto :goto_2

    .line 83
    :cond_4
    :goto_1
    move v6, v3

    .line 84
    :cond_5
    :goto_2
    if-gt v6, v5, :cond_6

    .line 85
    .line 86
    invoke-static {v6, v3, v3, v3}, Lo4/a;->e(IIII)I

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    return p1

    .line 91
    :cond_6
    or-int/lit16 p1, v6, 0xa8

    .line 92
    .line 93
    return p1
.end method

.method public final H()I
    .locals 1

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    return v0
.end method

.method public final K(Ls1/t;)Lb2/f;
    .locals 8

    .line 1
    const-string v0, "createFfmpegAudioDecoder"

    .line 2
    .line 3
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget v0, p1, Ls1/t;->q:I

    .line 7
    .line 8
    iget v1, p1, Ls1/t;->L:I

    .line 9
    .line 10
    iget v2, p1, Ls1/t;->J:I

    .line 11
    .line 12
    const/4 v3, -0x1

    .line 13
    if-eq v0, v3, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/16 v0, 0x1680

    .line 17
    .line 18
    :goto_0
    new-instance v3, Landroidx/media3/decoder/ffmpeg/FfmpegAudioDecoder;

    .line 19
    .line 20
    const/4 v4, 0x2

    .line 21
    invoke-static {v4, v2, v1}, Lv1/m0;->F(III)Ls1/t;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    iget-object v6, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->O:Le2/b0;

    .line 26
    .line 27
    move-object v7, v6

    .line 28
    check-cast v7, Le2/s0;

    .line 29
    .line 30
    invoke-virtual {v7, v5}, Le2/s0;->j(Ls1/t;)I

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    const/4 v7, 0x1

    .line 35
    if-eqz v5, :cond_2

    .line 36
    .line 37
    const/4 v5, 0x4

    .line 38
    invoke-static {v5, v2, v1}, Lv1/m0;->F(III)Ls1/t;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v6, Le2/s0;

    .line 43
    .line 44
    invoke-virtual {v6, v1}, Le2/s0;->j(Ls1/t;)I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eq v1, v4, :cond_1

    .line 49
    .line 50
    const/4 v7, 0x0

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    const-string v1, "audio/ac3"

    .line 53
    .line 54
    iget-object v2, p1, Ls1/t;->p:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    xor-int/2addr v7, v1

    .line 61
    :cond_2
    :goto_1
    invoke-direct {v3, v0, p1, v7}, Landroidx/media3/decoder/ffmpeg/FfmpegAudioDecoder;-><init>(ILs1/t;Z)V

    .line 62
    .line 63
    .line 64
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 65
    .line 66
    .line 67
    return-object v3
.end method

.method public final L()Z
    .locals 8

    .line 1
    iget-object v0, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->X:Landroidx/media3/decoder/SimpleDecoderOutputBuffer;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-nez v0, :cond_2

    .line 6
    .line 7
    iget-object v0, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->V:Landroidx/media3/decoder/ffmpeg/FfmpegAudioDecoder;

    .line 8
    .line 9
    invoke-virtual {v0}, Lb2/m;->g()Lb2/j;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Landroidx/media3/decoder/SimpleDecoderOutputBuffer;

    .line 14
    .line 15
    iput-object v0, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->X:Landroidx/media3/decoder/SimpleDecoderOutputBuffer;

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    return v1

    .line 20
    :cond_0
    iget v3, v0, Lb2/j;->skippedOutputBufferCount:I

    .line 21
    .line 22
    if-lez v3, :cond_1

    .line 23
    .line 24
    iget-object v4, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->Q:Lc2/c;

    .line 25
    .line 26
    iget v5, v4, Lc2/c;->f:I

    .line 27
    .line 28
    add-int/2addr v5, v3

    .line 29
    iput v5, v4, Lc2/c;->f:I

    .line 30
    .line 31
    iget-object v3, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->O:Le2/b0;

    .line 32
    .line 33
    check-cast v3, Le2/s0;

    .line 34
    .line 35
    iput-boolean v2, v3, Le2/s0;->G:Z

    .line 36
    .line 37
    :cond_1
    invoke-virtual {v0}, Lb2/a;->isFirstSample()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    iget-object v0, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->i0:[J

    .line 44
    .line 45
    iget-object v3, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->O:Le2/b0;

    .line 46
    .line 47
    check-cast v3, Le2/s0;

    .line 48
    .line 49
    iput-boolean v2, v3, Le2/s0;->G:Z

    .line 50
    .line 51
    iget v3, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->j0:I

    .line 52
    .line 53
    if-eqz v3, :cond_2

    .line 54
    .line 55
    aget-wide v3, v0, v1

    .line 56
    .line 57
    invoke-virtual {p0, v3, v4}, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->Q(J)V

    .line 58
    .line 59
    .line 60
    iget v3, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->j0:I

    .line 61
    .line 62
    sub-int/2addr v3, v2

    .line 63
    iput v3, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->j0:I

    .line 64
    .line 65
    invoke-static {v0, v2, v0, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 66
    .line 67
    .line 68
    :cond_2
    iget-object v0, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->X:Landroidx/media3/decoder/SimpleDecoderOutputBuffer;

    .line 69
    .line 70
    invoke-virtual {v0}, Lb2/a;->isEndOfStream()Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    const/4 v3, 0x0

    .line 75
    if-eqz v0, :cond_4

    .line 76
    .line 77
    iget v0, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->a0:I

    .line 78
    .line 79
    const/4 v4, 0x2

    .line 80
    if-ne v0, v4, :cond_3

    .line 81
    .line 82
    invoke-virtual {p0}, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->P()V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0}, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->N()V

    .line 86
    .line 87
    .line 88
    iput-boolean v2, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->c0:Z

    .line 89
    .line 90
    return v1

    .line 91
    :cond_3
    iget-object v0, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->X:Landroidx/media3/decoder/SimpleDecoderOutputBuffer;

    .line 92
    .line 93
    invoke-virtual {v0}, Landroidx/media3/decoder/SimpleDecoderOutputBuffer;->release()V

    .line 94
    .line 95
    .line 96
    iput-object v3, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->X:Landroidx/media3/decoder/SimpleDecoderOutputBuffer;

    .line 97
    .line 98
    :try_start_0
    iput-boolean v2, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->g0:Z

    .line 99
    .line 100
    iget-object v0, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->O:Le2/b0;

    .line 101
    .line 102
    check-cast v0, Le2/s0;

    .line 103
    .line 104
    invoke-virtual {v0}, Le2/s0;->t()V

    .line 105
    .line 106
    .line 107
    iget-wide v2, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->o0:J

    .line 108
    .line 109
    iput-wide v2, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->p0:J
    :try_end_0
    .catch Le2/a0; {:try_start_0 .. :try_end_0} :catch_0

    .line 110
    .line 111
    return v1

    .line 112
    :catch_0
    move-exception v0

    .line 113
    iget-object v1, v0, Le2/a0;->w:Ls1/t;

    .line 114
    .line 115
    iget-boolean v2, v0, Le2/a0;->v:Z

    .line 116
    .line 117
    const/16 v3, 0x138a

    .line 118
    .line 119
    invoke-virtual {p0, v0, v1, v2, v3}, Lc2/a;->e(Ljava/lang/Throwable;Ls1/t;ZI)Lc2/l;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    throw v0

    .line 124
    :cond_4
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    iput-wide v4, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->p0:J

    .line 130
    .line 131
    iget-boolean v0, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->c0:Z

    .line 132
    .line 133
    if-eqz v0, :cond_5

    .line 134
    .line 135
    iget-object v0, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->V:Landroidx/media3/decoder/ffmpeg/FfmpegAudioDecoder;

    .line 136
    .line 137
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    new-instance v4, Ls1/s;

    .line 141
    .line 142
    invoke-direct {v4}, Ls1/s;-><init>()V

    .line 143
    .line 144
    .line 145
    const-string v5, "audio/raw"

    .line 146
    .line 147
    invoke-static {v5}, Ls1/r0;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v5

    .line 151
    iput-object v5, v4, Ls1/s;->o:Ljava/lang/String;

    .line 152
    .line 153
    iget v5, v0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioDecoder;->x:I

    .line 154
    .line 155
    iput v5, v4, Ls1/s;->I:I

    .line 156
    .line 157
    iget v5, v0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioDecoder;->y:I

    .line 158
    .line 159
    iput v5, v4, Ls1/s;->K:I

    .line 160
    .line 161
    iget v0, v0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioDecoder;->t:I

    .line 162
    .line 163
    iput v0, v4, Ls1/s;->L:I

    .line 164
    .line 165
    new-instance v0, Ls1/t;

    .line 166
    .line 167
    invoke-direct {v0, v4}, Ls1/t;-><init>(Ls1/s;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0}, Ls1/t;->a()Ls1/s;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    iget v4, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->S:I

    .line 175
    .line 176
    iput v4, v0, Ls1/s;->M:I

    .line 177
    .line 178
    iget v4, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->T:I

    .line 179
    .line 180
    iput v4, v0, Ls1/s;->N:I

    .line 181
    .line 182
    iget-object v4, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->R:Ls1/t;

    .line 183
    .line 184
    iget-object v5, v4, Ls1/t;->m:Ls1/q0;

    .line 185
    .line 186
    iput-object v5, v0, Ls1/s;->l:Ls1/q0;

    .line 187
    .line 188
    iget-object v5, v4, Ls1/t;->a:Ljava/lang/String;

    .line 189
    .line 190
    iput-object v5, v0, Ls1/s;->a:Ljava/lang/String;

    .line 191
    .line 192
    iget-object v5, v4, Ls1/t;->b:Ljava/lang/String;

    .line 193
    .line 194
    iput-object v5, v0, Ls1/s;->b:Ljava/lang/String;

    .line 195
    .line 196
    iget-object v4, v4, Ls1/t;->c:Lfa/n0;

    .line 197
    .line 198
    invoke-static {v4}, Lfa/n0;->r(Ljava/util/Collection;)Lfa/n0;

    .line 199
    .line 200
    .line 201
    move-result-object v4

    .line 202
    iput-object v4, v0, Ls1/s;->c:Lfa/n0;

    .line 203
    .line 204
    iget-object v4, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->R:Ls1/t;

    .line 205
    .line 206
    iget-object v5, v4, Ls1/t;->d:Ljava/lang/String;

    .line 207
    .line 208
    iput-object v5, v0, Ls1/s;->d:Ljava/lang/String;

    .line 209
    .line 210
    iget v5, v4, Ls1/t;->e:I

    .line 211
    .line 212
    iput v5, v0, Ls1/s;->e:I

    .line 213
    .line 214
    iget v4, v4, Ls1/t;->f:I

    .line 215
    .line 216
    iput v4, v0, Ls1/s;->f:I

    .line 217
    .line 218
    new-instance v4, Ls1/t;

    .line 219
    .line 220
    invoke-direct {v4, v0}, Ls1/t;-><init>(Ls1/s;)V

    .line 221
    .line 222
    .line 223
    iget-object v0, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->O:Le2/b0;

    .line 224
    .line 225
    new-instance v5, Lac/b0;

    .line 226
    .line 227
    invoke-direct {v5, v4}, Lac/b0;-><init>(Ls1/t;)V

    .line 228
    .line 229
    .line 230
    iput-object v3, v5, Lac/b0;->v:Ljava/lang/Object;

    .line 231
    .line 232
    iget-object v4, p0, Lc2/a;->J:Ls1/k1;

    .line 233
    .line 234
    iput-object v4, v5, Lac/b0;->w:Ljava/lang/Object;

    .line 235
    .line 236
    iget-object v4, p0, Lc2/a;->K:Lq2/d0;

    .line 237
    .line 238
    iput-object v4, v5, Lac/b0;->x:Ljava/lang/Object;

    .line 239
    .line 240
    invoke-virtual {v5}, Lac/b0;->g()Le2/w;

    .line 241
    .line 242
    .line 243
    move-result-object v4

    .line 244
    check-cast v0, Le2/s0;

    .line 245
    .line 246
    invoke-virtual {v0, v4}, Le2/s0;->c(Le2/w;)V

    .line 247
    .line 248
    .line 249
    iput-boolean v1, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->c0:Z

    .line 250
    .line 251
    :cond_5
    iget-object v0, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->O:Le2/b0;

    .line 252
    .line 253
    iget-object v4, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->X:Landroidx/media3/decoder/SimpleDecoderOutputBuffer;

    .line 254
    .line 255
    iget-object v5, v4, Landroidx/media3/decoder/SimpleDecoderOutputBuffer;->v:Ljava/nio/ByteBuffer;

    .line 256
    .line 257
    iget-wide v6, v4, Lb2/j;->timeUs:J

    .line 258
    .line 259
    check-cast v0, Le2/s0;

    .line 260
    .line 261
    invoke-virtual {v0, v6, v7, v2, v5}, Le2/s0;->m(JILjava/nio/ByteBuffer;)Z

    .line 262
    .line 263
    .line 264
    move-result v0

    .line 265
    if-eqz v0, :cond_6

    .line 266
    .line 267
    iget-object v0, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->Q:Lc2/c;

    .line 268
    .line 269
    iget v1, v0, Lc2/c;->e:I

    .line 270
    .line 271
    add-int/2addr v1, v2

    .line 272
    iput v1, v0, Lc2/c;->e:I

    .line 273
    .line 274
    iget-object v0, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->X:Landroidx/media3/decoder/SimpleDecoderOutputBuffer;

    .line 275
    .line 276
    invoke-virtual {v0}, Landroidx/media3/decoder/SimpleDecoderOutputBuffer;->release()V

    .line 277
    .line 278
    .line 279
    iput-object v3, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->X:Landroidx/media3/decoder/SimpleDecoderOutputBuffer;

    .line 280
    .line 281
    return v2

    .line 282
    :cond_6
    iget-object v0, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->X:Landroidx/media3/decoder/SimpleDecoderOutputBuffer;

    .line 283
    .line 284
    iget-wide v2, v0, Lb2/j;->timeUs:J

    .line 285
    .line 286
    iput-wide v2, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->p0:J

    .line 287
    .line 288
    return v1
.end method

.method public final M()Z
    .locals 6

    .line 1
    iget-object v0, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->V:Landroidx/media3/decoder/ffmpeg/FfmpegAudioDecoder;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_a

    .line 5
    .line 6
    iget v2, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->a0:I

    .line 7
    .line 8
    const/4 v3, 0x2

    .line 9
    if-eq v2, v3, :cond_a

    .line 10
    .line 11
    iget-boolean v2, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->f0:Z

    .line 12
    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    goto/16 :goto_0

    .line 16
    .line 17
    :cond_0
    iget-object v2, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->W:Landroidx/media3/decoder/DecoderInputBuffer;

    .line 18
    .line 19
    if-nez v2, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Lb2/m;->dequeueInputBuffer()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Landroidx/media3/decoder/DecoderInputBuffer;

    .line 26
    .line 27
    iput-object v0, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->W:Landroidx/media3/decoder/DecoderInputBuffer;

    .line 28
    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    goto/16 :goto_0

    .line 32
    .line 33
    :cond_1
    iget v0, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->a0:I

    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    const/4 v4, 0x1

    .line 37
    if-ne v0, v4, :cond_2

    .line 38
    .line 39
    iget-object v0, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->W:Landroidx/media3/decoder/DecoderInputBuffer;

    .line 40
    .line 41
    const/4 v4, 0x4

    .line 42
    invoke-virtual {v0, v4}, Lb2/a;->setFlags(I)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->V:Landroidx/media3/decoder/ffmpeg/FfmpegAudioDecoder;

    .line 46
    .line 47
    iget-object v4, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->W:Landroidx/media3/decoder/DecoderInputBuffer;

    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v4}, Lb2/m;->i(Landroidx/media3/decoder/DecoderInputBuffer;)V

    .line 53
    .line 54
    .line 55
    iput-object v2, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->W:Landroidx/media3/decoder/DecoderInputBuffer;

    .line 56
    .line 57
    iput v3, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->a0:I

    .line 58
    .line 59
    return v1

    .line 60
    :cond_2
    iget-object v0, p0, Lc2/a;->w:Lk4/v;

    .line 61
    .line 62
    invoke-virtual {v0}, Lk4/v;->H()V

    .line 63
    .line 64
    .line 65
    iget-object v3, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->W:Landroidx/media3/decoder/DecoderInputBuffer;

    .line 66
    .line 67
    invoke-virtual {p0, v0, v3, v1}, Lc2/a;->A(Lk4/v;Landroidx/media3/decoder/DecoderInputBuffer;I)I

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    const/4 v5, -0x5

    .line 72
    if-eq v3, v5, :cond_9

    .line 73
    .line 74
    const/4 v0, -0x4

    .line 75
    if-eq v3, v0, :cond_4

    .line 76
    .line 77
    const/4 v0, -0x3

    .line 78
    if-ne v3, v0, :cond_3

    .line 79
    .line 80
    invoke-virtual {p0}, Lc2/a;->m()Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-eqz v0, :cond_a

    .line 85
    .line 86
    iget-wide v2, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->n0:J

    .line 87
    .line 88
    iput-wide v2, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->o0:J

    .line 89
    .line 90
    return v1

    .line 91
    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 92
    .line 93
    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 94
    .line 95
    .line 96
    throw v0

    .line 97
    :cond_4
    iget-object v0, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->W:Landroidx/media3/decoder/DecoderInputBuffer;

    .line 98
    .line 99
    invoke-virtual {v0}, Lb2/a;->isEndOfStream()Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-eqz v0, :cond_5

    .line 104
    .line 105
    iput-boolean v4, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->f0:Z

    .line 106
    .line 107
    iget-wide v3, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->n0:J

    .line 108
    .line 109
    iput-wide v3, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->o0:J

    .line 110
    .line 111
    iget-object v0, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->V:Landroidx/media3/decoder/ffmpeg/FfmpegAudioDecoder;

    .line 112
    .line 113
    iget-object v3, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->W:Landroidx/media3/decoder/DecoderInputBuffer;

    .line 114
    .line 115
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, v3}, Lb2/m;->i(Landroidx/media3/decoder/DecoderInputBuffer;)V

    .line 119
    .line 120
    .line 121
    iput-object v2, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->W:Landroidx/media3/decoder/DecoderInputBuffer;

    .line 122
    .line 123
    return v1

    .line 124
    :cond_5
    iget-boolean v0, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->U:Z

    .line 125
    .line 126
    if-nez v0, :cond_6

    .line 127
    .line 128
    iput-boolean v4, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->U:Z

    .line 129
    .line 130
    iget-object v0, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->W:Landroidx/media3/decoder/DecoderInputBuffer;

    .line 131
    .line 132
    const/high16 v1, 0x8000000

    .line 133
    .line 134
    invoke-virtual {v0, v1}, Lb2/a;->addFlag(I)V

    .line 135
    .line 136
    .line 137
    :cond_6
    iget-object v0, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->W:Landroidx/media3/decoder/DecoderInputBuffer;

    .line 138
    .line 139
    iget-wide v0, v0, Landroidx/media3/decoder/DecoderInputBuffer;->timeUs:J

    .line 140
    .line 141
    iput-wide v0, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->n0:J

    .line 142
    .line 143
    invoke-virtual {p0}, Lc2/a;->m()Z

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    if-nez v0, :cond_7

    .line 148
    .line 149
    iget-object v0, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->W:Landroidx/media3/decoder/DecoderInputBuffer;

    .line 150
    .line 151
    invoke-virtual {v0}, Lb2/a;->isLastSample()Z

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    if-eqz v0, :cond_8

    .line 156
    .line 157
    :cond_7
    iget-wide v0, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->n0:J

    .line 158
    .line 159
    iput-wide v0, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->o0:J

    .line 160
    .line 161
    :cond_8
    iget-object v0, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->W:Landroidx/media3/decoder/DecoderInputBuffer;

    .line 162
    .line 163
    invoke-virtual {v0}, Landroidx/media3/decoder/DecoderInputBuffer;->flip()V

    .line 164
    .line 165
    .line 166
    iget-object v0, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->W:Landroidx/media3/decoder/DecoderInputBuffer;

    .line 167
    .line 168
    iget-object v1, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->R:Ls1/t;

    .line 169
    .line 170
    iput-object v1, v0, Landroidx/media3/decoder/DecoderInputBuffer;->format:Ls1/t;

    .line 171
    .line 172
    iget-object v1, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->V:Landroidx/media3/decoder/ffmpeg/FfmpegAudioDecoder;

    .line 173
    .line 174
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v1, v0}, Lb2/m;->i(Landroidx/media3/decoder/DecoderInputBuffer;)V

    .line 178
    .line 179
    .line 180
    iput-boolean v4, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->b0:Z

    .line 181
    .line 182
    iget-object v0, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->Q:Lc2/c;

    .line 183
    .line 184
    iget v1, v0, Lc2/c;->c:I

    .line 185
    .line 186
    add-int/2addr v1, v4

    .line 187
    iput v1, v0, Lc2/c;->c:I

    .line 188
    .line 189
    iput-object v2, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->W:Landroidx/media3/decoder/DecoderInputBuffer;

    .line 190
    .line 191
    return v4

    .line 192
    :cond_9
    invoke-virtual {p0, v0}, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->O(Lk4/v;)V

    .line 193
    .line 194
    .line 195
    return v4

    .line 196
    :cond_a
    :goto_0
    return v1
.end method

.method public final N()V
    .locals 10

    .line 1
    iget-object v1, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->N:Lk4/v;

    .line 2
    .line 3
    iget-object v0, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->V:Landroidx/media3/decoder/ffmpeg/FfmpegAudioDecoder;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->Z:Lh2/h;

    .line 9
    .line 10
    iget-object v2, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->Y:Lh2/h;

    .line 11
    .line 12
    invoke-static {v2, v0}, Lo4/a;->w(Lh2/h;Lh2/h;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->Y:Lh2/h;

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
    iget-object v0, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->Y:Lh2/h;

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
    iget-object v0, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->t0:Lc2/h0;

    .line 39
    .line 40
    if-nez v0, :cond_3

    .line 41
    .line 42
    new-instance v0, Landroid/os/Handler;

    .line 43
    .line 44
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-direct {v0, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 49
    .line 50
    .line 51
    new-instance v2, Lc2/h0;

    .line 52
    .line 53
    const/4 v3, 0x1

    .line 54
    invoke-direct {v2, v3, v0}, Lc2/h0;-><init>(ILjava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    iput-object v2, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->t0:Lc2/h0;

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :catch_0
    move-exception v0

    .line 61
    goto :goto_3

    .line 62
    :catch_1
    move-exception v0

    .line 63
    goto :goto_4

    .line 64
    :cond_3
    :goto_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 65
    .line 66
    .line 67
    move-result-wide v2

    .line 68
    const-string v0, "createAudioDecoder"

    .line 69
    .line 70
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->R:Ls1/t;

    .line 74
    .line 75
    invoke-virtual {p0, v0}, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->K(Ls1/t;)Lb2/f;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    move-object v4, v0

    .line 80
    check-cast v4, Landroidx/media3/decoder/ffmpeg/FfmpegAudioDecoder;

    .line 81
    .line 82
    iput-object v4, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->V:Landroidx/media3/decoder/ffmpeg/FfmpegAudioDecoder;

    .line 83
    .line 84
    iget-wide v4, p0, Lc2/a;->F:J

    .line 85
    .line 86
    check-cast v0, Lb2/m;

    .line 87
    .line 88
    invoke-virtual {v0, v4, v5}, Lb2/m;->setOutputStartTimeUs(J)V

    .line 89
    .line 90
    .line 91
    iget-object v0, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->V:Landroidx/media3/decoder/ffmpeg/FfmpegAudioDecoder;

    .line 92
    .line 93
    iget-object v4, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->t0:Lc2/h0;

    .line 94
    .line 95
    invoke-virtual {v0, p0, v4}, Lb2/m;->setCallback(Lb2/e;Ljava/util/concurrent/Executor;)V

    .line 96
    .line 97
    .line 98
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 99
    .line 100
    .line 101
    move-wide v5, v2

    .line 102
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 103
    .line 104
    .line 105
    move-result-wide v3

    .line 106
    iget-object v0, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->V:Landroidx/media3/decoder/ffmpeg/FfmpegAudioDecoder;

    .line 107
    .line 108
    invoke-virtual {v0}, Landroidx/media3/decoder/ffmpeg/FfmpegAudioDecoder;->getName()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    sub-long v5, v3, v5

    .line 113
    .line 114
    iget-object v0, v1, Lk4/v;->v:Ljava/lang/Object;

    .line 115
    .line 116
    move-object v9, v0

    .line 117
    check-cast v9, Landroid/os/Handler;

    .line 118
    .line 119
    if-eqz v9, :cond_4

    .line 120
    .line 121
    new-instance v0, Le2/t;

    .line 122
    .line 123
    invoke-direct/range {v0 .. v6}, Le2/t;-><init>(Lk4/v;Ljava/lang/String;JJ)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v9, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 127
    .line 128
    .line 129
    :cond_4
    iget-object v0, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->Q:Lc2/c;

    .line 130
    .line 131
    iget v2, v0, Lc2/c;->a:I

    .line 132
    .line 133
    add-int/lit8 v2, v2, 0x1

    .line 134
    .line 135
    iput v2, v0, Lc2/c;->a:I
    :try_end_0
    .catch Lb2/g; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 136
    .line 137
    return-void

    .line 138
    :goto_3
    iget-object v1, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->R:Ls1/t;

    .line 139
    .line 140
    invoke-virtual {p0, v0, v1, v7, v8}, Lc2/a;->e(Ljava/lang/Throwable;Ls1/t;ZI)Lc2/l;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    throw v0

    .line 145
    :goto_4
    const-string v2, "DecoderAudioRenderer"

    .line 146
    .line 147
    const-string v3, "Audio codec error"

    .line 148
    .line 149
    invoke-static {v2, v3, v0}, Lv1/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 150
    .line 151
    .line 152
    iget-object v2, v1, Lk4/v;->v:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast v2, Landroid/os/Handler;

    .line 155
    .line 156
    if-eqz v2, :cond_5

    .line 157
    .line 158
    new-instance v3, Le2/t;

    .line 159
    .line 160
    const/4 v4, 0x0

    .line 161
    invoke-direct {v3, v1, v0, v4}, Le2/t;-><init>(Lk4/v;Ljava/lang/Object;I)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 165
    .line 166
    .line 167
    :cond_5
    iget-object v1, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->R:Ls1/t;

    .line 168
    .line 169
    invoke-virtual {p0, v0, v1, v7, v8}, Lc2/a;->e(Ljava/lang/Throwable;Ls1/t;ZI)Lc2/l;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    throw v0
.end method

.method public final O(Lk4/v;)V
    .locals 8

    .line 1
    iget-object v0, p1, Lk4/v;->w:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v4, v0

    .line 4
    check-cast v4, Ls1/t;

    .line 5
    .line 6
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget-object p1, p1, Lk4/v;->v:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p1, Lh2/h;

    .line 12
    .line 13
    iget-object v0, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->Z:Lh2/h;

    .line 14
    .line 15
    invoke-static {v0, p1}, Lo4/a;->w(Lh2/h;Lh2/h;)V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->Z:Lh2/h;

    .line 19
    .line 20
    iget-object v3, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->R:Ls1/t;

    .line 21
    .line 22
    iput-object v4, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->R:Ls1/t;

    .line 23
    .line 24
    iget v0, v4, Ls1/t;->N:I

    .line 25
    .line 26
    iput v0, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->S:I

    .line 27
    .line 28
    iget v0, v4, Ls1/t;->O:I

    .line 29
    .line 30
    iput v0, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->T:I

    .line 31
    .line 32
    iget-object v0, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->V:Landroidx/media3/decoder/ffmpeg/FfmpegAudioDecoder;

    .line 33
    .line 34
    iget-object v7, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->N:Lk4/v;

    .line 35
    .line 36
    if-nez v0, :cond_0

    .line 37
    .line 38
    invoke-virtual {p0}, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->N()V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->R:Ls1/t;

    .line 42
    .line 43
    iget-object v0, v7, Lk4/v;->v:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v0, Landroid/os/Handler;

    .line 46
    .line 47
    if-eqz v0, :cond_4

    .line 48
    .line 49
    new-instance v1, Le2/t;

    .line 50
    .line 51
    const/4 v2, 0x0

    .line 52
    invoke-direct {v1, v7, p1, v2}, Le2/t;-><init>(Lk4/v;Ls1/t;Lc2/d;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_0
    iget-object v1, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->Y:Lh2/h;

    .line 60
    .line 61
    if-eq p1, v1, :cond_1

    .line 62
    .line 63
    new-instance v1, Lc2/d;

    .line 64
    .line 65
    invoke-virtual {v0}, Landroidx/media3/decoder/ffmpeg/FfmpegAudioDecoder;->getName()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    const/4 v5, 0x0

    .line 70
    const/16 v6, 0x80

    .line 71
    .line 72
    invoke-direct/range {v1 .. v6}, Lc2/d;-><init>(Ljava/lang/String;Ls1/t;Ls1/t;II)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_1
    invoke-virtual {v0}, Landroidx/media3/decoder/ffmpeg/FfmpegAudioDecoder;->getName()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    new-instance v1, Lc2/d;

    .line 81
    .line 82
    const/4 v5, 0x0

    .line 83
    const/4 v6, 0x1

    .line 84
    invoke-direct/range {v1 .. v6}, Lc2/d;-><init>(Ljava/lang/String;Ls1/t;Ls1/t;II)V

    .line 85
    .line 86
    .line 87
    :goto_0
    iget p1, v1, Lc2/d;->d:I

    .line 88
    .line 89
    if-nez p1, :cond_3

    .line 90
    .line 91
    iget-boolean p1, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->b0:Z

    .line 92
    .line 93
    const/4 v0, 0x1

    .line 94
    if-eqz p1, :cond_2

    .line 95
    .line 96
    iput v0, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->a0:I

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_2
    invoke-virtual {p0}, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->P()V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0}, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->N()V

    .line 103
    .line 104
    .line 105
    iput-boolean v0, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->c0:Z

    .line 106
    .line 107
    :cond_3
    :goto_1
    iget-object p1, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->R:Ls1/t;

    .line 108
    .line 109
    iget-object v0, v7, Lk4/v;->v:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v0, Landroid/os/Handler;

    .line 112
    .line 113
    if-eqz v0, :cond_4

    .line 114
    .line 115
    new-instance v2, Le2/t;

    .line 116
    .line 117
    invoke-direct {v2, v7, p1, v1}, Le2/t;-><init>(Lk4/v;Ls1/t;Lc2/d;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 121
    .line 122
    .line 123
    :cond_4
    return-void
.end method

.method public final P()V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->W:Landroidx/media3/decoder/DecoderInputBuffer;

    .line 3
    .line 4
    iput-object v0, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->X:Landroidx/media3/decoder/SimpleDecoderOutputBuffer;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    iput v1, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->a0:I

    .line 8
    .line 9
    iput-boolean v1, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->b0:Z

    .line 10
    .line 11
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    iput-wide v1, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->n0:J

    .line 17
    .line 18
    iput-wide v1, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->o0:J

    .line 19
    .line 20
    iget-object v1, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->V:Landroidx/media3/decoder/ffmpeg/FfmpegAudioDecoder;

    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    iget-object v2, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->Q:Lc2/c;

    .line 25
    .line 26
    iget v3, v2, Lc2/c;->b:I

    .line 27
    .line 28
    add-int/lit8 v3, v3, 0x1

    .line 29
    .line 30
    iput v3, v2, Lc2/c;->b:I

    .line 31
    .line 32
    invoke-virtual {v1}, Landroidx/media3/decoder/ffmpeg/FfmpegAudioDecoder;->release()V

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->V:Landroidx/media3/decoder/ffmpeg/FfmpegAudioDecoder;

    .line 36
    .line 37
    invoke-virtual {v1}, Landroidx/media3/decoder/ffmpeg/FfmpegAudioDecoder;->getName()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    iget-object v2, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->N:Lk4/v;

    .line 42
    .line 43
    iget-object v3, v2, Lk4/v;->v:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v3, Landroid/os/Handler;

    .line 46
    .line 47
    if-eqz v3, :cond_0

    .line 48
    .line 49
    new-instance v4, Le2/t;

    .line 50
    .line 51
    const/4 v5, 0x5

    .line 52
    invoke-direct {v4, v2, v1, v5}, Le2/t;-><init>(Lk4/v;Ljava/lang/Object;I)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v3, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 56
    .line 57
    .line 58
    :cond_0
    iput-object v0, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->V:Landroidx/media3/decoder/ffmpeg/FfmpegAudioDecoder;

    .line 59
    .line 60
    :cond_1
    iget-object v1, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->Y:Lh2/h;

    .line 61
    .line 62
    invoke-static {v1, v0}, Lo4/a;->w(Lh2/h;Lh2/h;)V

    .line 63
    .line 64
    .line 65
    iput-object v0, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->Y:Lh2/h;

    .line 66
    .line 67
    return-void
.end method

.method public final Q(J)V
    .locals 2

    .line 1
    iput-wide p1, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->h0:J

    .line 2
    .line 3
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    cmp-long v0, p1, v0

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->O:Le2/b0;

    .line 13
    .line 14
    check-cast v0, Le2/s0;

    .line 15
    .line 16
    iput-wide p1, v0, Le2/s0;->J:J

    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final R()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->n()Z

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->O:Le2/b0;

    .line 5
    .line 6
    check-cast v0, Le2/s0;

    .line 7
    .line 8
    invoke-virtual {v0}, Le2/s0;->h()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    const-wide/high16 v2, -0x8000000000000000L

    .line 13
    .line 14
    cmp-long v2, v0, v2

    .line 15
    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    iget-boolean v2, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->e0:Z

    .line 19
    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-wide v2, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->d0:J

    .line 24
    .line 25
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 26
    .line 27
    .line 28
    move-result-wide v0

    .line 29
    :goto_0
    iput-wide v0, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->d0:J

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    iput-boolean v0, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->e0:Z

    .line 33
    .line 34
    :cond_1
    return-void
.end method

.method public final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->s0:Lc2/m0;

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
    .locals 8

    .line 1
    const/4 v0, 0x2

    .line 2
    iget-object v1, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->O:Le2/b0;

    .line 3
    .line 4
    if-eq p1, v0, :cond_a

    .line 5
    .line 6
    const/4 v0, 0x3

    .line 7
    if-eq p1, v0, :cond_7

    .line 8
    .line 9
    const/4 v0, 0x6

    .line 10
    if-eq p1, v0, :cond_6

    .line 11
    .line 12
    const/16 v0, 0x13

    .line 13
    .line 14
    if-eq p1, v0, :cond_3

    .line 15
    .line 16
    const/16 v0, 0x14

    .line 17
    .line 18
    if-eq p1, v0, :cond_2

    .line 19
    .line 20
    packed-switch p1, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    goto/16 :goto_3

    .line 24
    .line 25
    :pswitch_0
    check-cast p2, Landroid/media/AudioDeviceInfo;

    .line 26
    .line 27
    check-cast v1, Le2/s0;

    .line 28
    .line 29
    iput-object p2, v1, Le2/s0;->W:Landroid/media/AudioDeviceInfo;

    .line 30
    .line 31
    iget-object p1, v1, Le2/s0;->t:Le2/h0;

    .line 32
    .line 33
    if-eqz p1, :cond_b

    .line 34
    .line 35
    iget-object p1, p1, Le2/h0;->a:Landroid/media/AudioTrack;

    .line 36
    .line 37
    invoke-virtual {p1, p2}, Landroid/media/AudioTrack;->setPreferredDevice(Landroid/media/AudioDeviceInfo;)Z

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :pswitch_1
    check-cast p2, Lc2/m0;

    .line 42
    .line 43
    iput-object p2, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->s0:Lc2/m0;

    .line 44
    .line 45
    return-void

    .line 46
    :pswitch_2
    check-cast p2, Ljava/lang/Integer;

    .line 47
    .line 48
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    check-cast v1, Le2/s0;

    .line 53
    .line 54
    invoke-virtual {v1, p1}, Le2/s0;->z(I)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :pswitch_3
    check-cast p2, Ljava/lang/Boolean;

    .line 59
    .line 60
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    check-cast v1, Le2/s0;

    .line 65
    .line 66
    iput-boolean p1, v1, Le2/s0;->y:Z

    .line 67
    .line 68
    invoke-virtual {v1}, Le2/s0;->E()Z

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    if-eqz p1, :cond_0

    .line 73
    .line 74
    sget-object p1, Ls1/v0;->d:Ls1/v0;

    .line 75
    .line 76
    :goto_0
    move-object v3, p1

    .line 77
    goto :goto_1

    .line 78
    :cond_0
    iget-object p1, v1, Le2/s0;->x:Ls1/v0;

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :goto_1
    new-instance v2, Le2/q0;

    .line 82
    .line 83
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    invoke-direct/range {v2 .. v7}, Le2/q0;-><init>(Ls1/v0;JJ)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1}, Le2/s0;->p()Z

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    if-eqz p1, :cond_1

    .line 101
    .line 102
    iput-object v2, v1, Le2/s0;->v:Le2/q0;

    .line 103
    .line 104
    return-void

    .line 105
    :cond_1
    iput-object v2, v1, Le2/s0;->w:Le2/q0;

    .line 106
    .line 107
    return-void

    .line 108
    :cond_2
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    check-cast p2, Le2/s;

    .line 112
    .line 113
    check-cast v1, Le2/s0;

    .line 114
    .line 115
    invoke-virtual {v1, p2}, Le2/s0;->y(Le2/s;)V

    .line 116
    .line 117
    .line 118
    return-void

    .line 119
    :cond_3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    check-cast p2, Ljava/lang/Integer;

    .line 123
    .line 124
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 125
    .line 126
    .line 127
    move-result p1

    .line 128
    check-cast v1, Le2/s0;

    .line 129
    .line 130
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    const/4 p2, -0x1

    .line 134
    if-eqz p1, :cond_4

    .line 135
    .line 136
    if-eq p1, p2, :cond_4

    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_4
    move p1, p2

    .line 140
    :goto_2
    iget p2, v1, Le2/s0;->X:I

    .line 141
    .line 142
    if-ne p2, p1, :cond_5

    .line 143
    .line 144
    goto :goto_3

    .line 145
    :cond_5
    iput p1, v1, Le2/s0;->X:I

    .line 146
    .line 147
    invoke-virtual {v1}, Le2/s0;->v()V

    .line 148
    .line 149
    .line 150
    return-void

    .line 151
    :cond_6
    check-cast p2, Ls1/e;

    .line 152
    .line 153
    check-cast v1, Le2/s0;

    .line 154
    .line 155
    invoke-virtual {v1, p2}, Le2/s0;->A(Ls1/e;)V

    .line 156
    .line 157
    .line 158
    return-void

    .line 159
    :cond_7
    check-cast p2, Ls1/d;

    .line 160
    .line 161
    check-cast v1, Le2/s0;

    .line 162
    .line 163
    iget-object p1, v1, Le2/s0;->u:Ls1/d;

    .line 164
    .line 165
    invoke-virtual {p1, p2}, Ls1/d;->equals(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result p1

    .line 169
    if-eqz p1, :cond_8

    .line 170
    .line 171
    goto :goto_3

    .line 172
    :cond_8
    iput-object p2, v1, Le2/s0;->u:Ls1/d;

    .line 173
    .line 174
    iget-boolean p1, v1, Le2/s0;->Y:Z

    .line 175
    .line 176
    if-eqz p1, :cond_9

    .line 177
    .line 178
    goto :goto_3

    .line 179
    :cond_9
    invoke-virtual {v1}, Le2/s0;->v()V

    .line 180
    .line 181
    .line 182
    return-void

    .line 183
    :cond_a
    check-cast p2, Ljava/lang/Float;

    .line 184
    .line 185
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 186
    .line 187
    .line 188
    move-result p1

    .line 189
    check-cast v1, Le2/s0;

    .line 190
    .line 191
    iget p2, v1, Le2/s0;->K:F

    .line 192
    .line 193
    cmpl-float p2, p2, p1

    .line 194
    .line 195
    if-eqz p2, :cond_b

    .line 196
    .line 197
    iput p1, v1, Le2/s0;->K:F

    .line 198
    .line 199
    invoke-virtual {v1}, Le2/s0;->p()Z

    .line 200
    .line 201
    .line 202
    move-result p1

    .line 203
    if-eqz p1, :cond_b

    .line 204
    .line 205
    iget-object p1, v1, Le2/s0;->t:Le2/h0;

    .line 206
    .line 207
    iget p2, v1, Le2/s0;->K:F

    .line 208
    .line 209
    iget-object p1, p1, Le2/h0;->a:Landroid/media/AudioTrack;

    .line 210
    .line 211
    invoke-virtual {p1, p2}, Landroid/media/AudioTrack;->setVolume(F)I

    .line 212
    .line 213
    .line 214
    :cond_b
    :goto_3
    return-void

    .line 215
    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final c()V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->s0:Lc2/m0;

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

.method public final d(Ls1/v0;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->O:Le2/b0;

    .line 2
    .line 3
    check-cast v0, Le2/s0;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Le2/s0;->C(Ls1/v0;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final g()Ls1/v0;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->O:Le2/b0;

    .line 2
    .line 3
    check-cast v0, Le2/s0;

    .line 4
    .line 5
    iget-object v0, v0, Le2/s0;->x:Ls1/v0;

    .line 6
    .line 7
    return-object v0
.end method

.method public final h()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->k0:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-boolean v1, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->k0:Z

    .line 5
    .line 6
    return v0
.end method

.method public final i()J
    .locals 2

    .line 1
    iget v0, p0, Lc2/a;->B:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->R()V

    .line 7
    .line 8
    .line 9
    :cond_0
    iget-wide v0, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->d0:J

    .line 10
    .line 11
    return-wide v0
.end method

.method public final j(JJ)J
    .locals 7

    .line 1
    iget-object p3, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->O:Le2/b0;

    .line 2
    .line 3
    check-cast p3, Le2/s0;

    .line 4
    .line 5
    invoke-virtual {p3}, Le2/s0;->n()Z

    .line 6
    .line 7
    .line 8
    move-result p4

    .line 9
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    if-eqz p4, :cond_0

    .line 15
    .line 16
    iget-wide v2, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->p0:J

    .line 17
    .line 18
    cmp-long p4, v2, v0

    .line 19
    .line 20
    if-eqz p4, :cond_0

    .line 21
    .line 22
    const/4 p4, 0x1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 p4, 0x0

    .line 25
    :goto_0
    iget-boolean v2, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->m0:Z

    .line 26
    .line 27
    const-wide/16 v3, 0x2710

    .line 28
    .line 29
    if-nez v2, :cond_2

    .line 30
    .line 31
    if-nez p4, :cond_1

    .line 32
    .line 33
    iget-boolean p1, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->g0:Z

    .line 34
    .line 35
    if-eqz p1, :cond_5

    .line 36
    .line 37
    :cond_1
    const-wide/32 p1, 0xf4240

    .line 38
    .line 39
    .line 40
    return-wide p1

    .line 41
    :cond_2
    invoke-virtual {p3}, Le2/s0;->g()J

    .line 42
    .line 43
    .line 44
    move-result-wide v5

    .line 45
    iget-boolean p3, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->l0:Z

    .line 46
    .line 47
    if-eqz p3, :cond_5

    .line 48
    .line 49
    if-eqz p4, :cond_5

    .line 50
    .line 51
    cmp-long p3, v5, v0

    .line 52
    .line 53
    if-nez p3, :cond_3

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_3
    iget-wide p3, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->p0:J

    .line 57
    .line 58
    sub-long/2addr p3, p1

    .line 59
    invoke-static {v5, v6, p3, p4}, Ljava/lang/Math;->min(JJ)J

    .line 60
    .line 61
    .line 62
    move-result-wide p1

    .line 63
    long-to-float p1, p1

    .line 64
    invoke-virtual {p0}, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->g()Ls1/v0;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    if-eqz p2, :cond_4

    .line 69
    .line 70
    invoke-virtual {p0}, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->g()Ls1/v0;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    iget p2, p2, Ls1/v0;->a:F

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_4
    const/high16 p2, 0x3f800000    # 1.0f

    .line 78
    .line 79
    :goto_1
    div-float/2addr p1, p2

    .line 80
    const/high16 p2, 0x40000000    # 2.0f

    .line 81
    .line 82
    div-float/2addr p1, p2

    .line 83
    float-to-long p1, p1

    .line 84
    invoke-static {v3, v4, p1, p2}, Ljava/lang/Math;->max(JJ)J

    .line 85
    .line 86
    .line 87
    move-result-wide p1

    .line 88
    return-wide p1

    .line 89
    :cond_5
    :goto_2
    return-wide v3
.end method

.method public final k()Lc2/x0;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final l()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "FfmpegAudioRenderer"

    .line 2
    .line 3
    return-object v0
.end method

.method public final n()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->g0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->O:Le2/b0;

    .line 6
    .line 7
    check-cast v0, Le2/s0;

    .line 8
    .line 9
    invoke-virtual {v0}, Le2/s0;->p()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    iget-boolean v1, v0, Le2/s0;->O:Z

    .line 16
    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0}, Le2/s0;->n()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    :cond_0
    const/4 v0, 0x1

    .line 26
    return v0

    .line 27
    :cond_1
    const/4 v0, 0x0

    .line 28
    return v0
.end method

.method public final o()Z
    .locals 8

    .line 1
    iget-object v0, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->O:Le2/b0;

    .line 2
    .line 3
    check-cast v0, Le2/s0;

    .line 4
    .line 5
    invoke-virtual {v0}, Le2/s0;->n()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    const/4 v3, 0x1

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iput-wide v1, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->q0:J

    .line 18
    .line 19
    iput-boolean v3, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->r0:Z

    .line 20
    .line 21
    return v3

    .line 22
    :cond_0
    iget-boolean v0, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->r0:Z

    .line 23
    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    iget-boolean v0, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->m0:Z

    .line 27
    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    invoke-virtual {p0}, Lc2/a;->p()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    invoke-virtual {p0}, Lc2/a;->m()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-nez v0, :cond_2

    .line 41
    .line 42
    iget-object v0, p0, Lc2/a;->A:Lv1/f0;

    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 48
    .line 49
    .line 50
    move-result-wide v4

    .line 51
    iget-wide v6, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->q0:J

    .line 52
    .line 53
    cmp-long v0, v6, v1

    .line 54
    .line 55
    if-nez v0, :cond_1

    .line 56
    .line 57
    iput-wide v4, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->q0:J

    .line 58
    .line 59
    return v3

    .line 60
    :cond_1
    sub-long/2addr v4, v6

    .line 61
    const-wide/16 v0, 0x64

    .line 62
    .line 63
    cmp-long v0, v4, v0

    .line 64
    .line 65
    if-gez v0, :cond_2

    .line 66
    .line 67
    return v3

    .line 68
    :cond_2
    const/4 v0, 0x0

    .line 69
    return v0
.end method

.method public final q()V
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->N:Lk4/v;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-object v1, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->R:Ls1/t;

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    iput-boolean v2, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->c0:Z

    .line 8
    .line 9
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v2, v3}, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->Q(J)V

    .line 15
    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    iput-boolean v4, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->k0:Z

    .line 19
    .line 20
    iput-boolean v4, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->l0:Z

    .line 21
    .line 22
    iput-wide v2, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->p0:J

    .line 23
    .line 24
    :try_start_0
    iget-object v2, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->Z:Lh2/h;

    .line 25
    .line 26
    invoke-static {v2, v1}, Lo4/a;->w(Lh2/h;Lh2/h;)V

    .line 27
    .line 28
    .line 29
    iput-object v1, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->Z:Lh2/h;

    .line 30
    .line 31
    invoke-virtual {p0}, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->P()V

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->O:Le2/b0;

    .line 35
    .line 36
    check-cast v1, Le2/s0;

    .line 37
    .line 38
    invoke-virtual {v1}, Le2/s0;->w()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    .line 40
    .line 41
    iget-object v1, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->Q:Lc2/c;

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Lk4/v;->I(Lc2/c;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :catchall_0
    move-exception v1

    .line 48
    iget-object v2, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->Q:Lc2/c;

    .line 49
    .line 50
    invoke-virtual {v0, v2}, Lk4/v;->I(Lc2/c;)V

    .line 51
    .line 52
    .line 53
    throw v1
.end method

.method public final r(ZZ)V
    .locals 3

    .line 1
    new-instance p1, Lc2/c;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->Q:Lc2/c;

    .line 7
    .line 8
    iget-object p2, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->N:Lk4/v;

    .line 9
    .line 10
    iget-object v0, p2, Lk4/v;->v:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Landroid/os/Handler;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    new-instance v1, Le2/t;

    .line 17
    .line 18
    const/4 v2, 0x6

    .line 19
    invoke-direct {v1, p2, p1, v2}, Le2/t;-><init>(Lk4/v;Ljava/lang/Object;I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 23
    .line 24
    .line 25
    :cond_0
    iget-object p1, p0, Lc2/a;->x:Lc2/s1;

    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    iget-boolean p1, p1, Lc2/s1;->b:Z

    .line 31
    .line 32
    iget-object p2, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->O:Le2/b0;

    .line 33
    .line 34
    if-eqz p1, :cond_1

    .line 35
    .line 36
    move-object p1, p2

    .line 37
    check-cast p1, Le2/s0;

    .line 38
    .line 39
    iget-boolean v0, p1, Le2/s0;->S:Z

    .line 40
    .line 41
    invoke-static {v0}, Lma/b;->s(Z)V

    .line 42
    .line 43
    .line 44
    iget-boolean v0, p1, Le2/s0;->Y:Z

    .line 45
    .line 46
    if-nez v0, :cond_2

    .line 47
    .line 48
    const/4 v0, 0x1

    .line 49
    iput-boolean v0, p1, Le2/s0;->Y:Z

    .line 50
    .line 51
    invoke-virtual {p1}, Le2/s0;->v()V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    move-object p1, p2

    .line 56
    check-cast p1, Le2/s0;

    .line 57
    .line 58
    iget-boolean v0, p1, Le2/s0;->Y:Z

    .line 59
    .line 60
    if-eqz v0, :cond_2

    .line 61
    .line 62
    const/4 v0, 0x0

    .line 63
    iput-boolean v0, p1, Le2/s0;->Y:Z

    .line 64
    .line 65
    invoke-virtual {p1}, Le2/s0;->v()V

    .line 66
    .line 67
    .line 68
    :cond_2
    :goto_0
    iget-object p1, p0, Lc2/a;->z:Ld2/l;

    .line 69
    .line 70
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    check-cast p2, Le2/s0;

    .line 74
    .line 75
    iput-object p1, p2, Le2/s0;->m:Ld2/l;

    .line 76
    .line 77
    iget-object p1, p0, Lc2/a;->A:Lv1/f0;

    .line 78
    .line 79
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    iget-object v0, p2, Le2/s0;->r:Le2/s;

    .line 83
    .line 84
    check-cast v0, Le2/j0;

    .line 85
    .line 86
    iput-object p1, v0, Le2/j0;->g:Lv1/f0;

    .line 87
    .line 88
    new-instance p1, Lx5/c;

    .line 89
    .line 90
    invoke-direct {p1, p0}, Lx5/c;-><init>(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    iput-object p1, p2, Le2/s0;->n:Le2/z;

    .line 94
    .line 95
    return-void
.end method

.method public final s(JZZ)V
    .locals 0

    .line 1
    iget-object p3, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->O:Le2/b0;

    .line 2
    .line 3
    check-cast p3, Le2/s0;

    .line 4
    .line 5
    invoke-virtual {p3}, Le2/s0;->f()V

    .line 6
    .line 7
    .line 8
    iput-wide p1, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->d0:J

    .line 9
    .line 10
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    iput-wide p1, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->p0:J

    .line 16
    .line 17
    iput-wide p1, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->q0:J

    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    iput-boolean p1, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->r0:Z

    .line 21
    .line 22
    iput-boolean p1, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->k0:Z

    .line 23
    .line 24
    iput-boolean p1, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->l0:Z

    .line 25
    .line 26
    const/4 p2, 0x1

    .line 27
    iput-boolean p2, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->e0:Z

    .line 28
    .line 29
    iput-boolean p1, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->f0:Z

    .line 30
    .line 31
    iput-boolean p1, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->g0:Z

    .line 32
    .line 33
    iget-object p2, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->V:Landroidx/media3/decoder/ffmpeg/FfmpegAudioDecoder;

    .line 34
    .line 35
    if-eqz p2, :cond_2

    .line 36
    .line 37
    iget p2, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->a0:I

    .line 38
    .line 39
    if-eqz p2, :cond_0

    .line 40
    .line 41
    invoke-virtual {p0}, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->P()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->N()V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_0
    const/4 p2, 0x0

    .line 49
    iput-object p2, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->W:Landroidx/media3/decoder/DecoderInputBuffer;

    .line 50
    .line 51
    iget-object p3, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->X:Landroidx/media3/decoder/SimpleDecoderOutputBuffer;

    .line 52
    .line 53
    if-eqz p3, :cond_1

    .line 54
    .line 55
    invoke-virtual {p3}, Landroidx/media3/decoder/SimpleDecoderOutputBuffer;->release()V

    .line 56
    .line 57
    .line 58
    iput-object p2, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->X:Landroidx/media3/decoder/SimpleDecoderOutputBuffer;

    .line 59
    .line 60
    :cond_1
    iget-object p2, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->V:Landroidx/media3/decoder/ffmpeg/FfmpegAudioDecoder;

    .line 61
    .line 62
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p2}, Lb2/m;->flush()V

    .line 66
    .line 67
    .line 68
    iget-wide p3, p0, Lc2/a;->F:J

    .line 69
    .line 70
    invoke-virtual {p2, p3, p4}, Lb2/m;->setOutputStartTimeUs(J)V

    .line 71
    .line 72
    .line 73
    iput-boolean p1, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->b0:Z

    .line 74
    .line 75
    :cond_2
    return-void
.end method

.method public final w()V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->O:Le2/b0;

    .line 2
    .line 3
    check-cast v0, Le2/s0;

    .line 4
    .line 5
    invoke-virtual {v0}, Le2/s0;->r()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->m0:Z

    .line 10
    .line 11
    return-void
.end method

.method public final x()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->R()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->O:Le2/b0;

    .line 5
    .line 6
    check-cast v0, Le2/s0;

    .line 7
    .line 8
    invoke-virtual {v0}, Le2/s0;->q()V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->m0:Z

    .line 13
    .line 14
    iput-boolean v0, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->l0:Z

    .line 15
    .line 16
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    iput-wide v1, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->q0:J

    .line 22
    .line 23
    iput-boolean v0, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->r0:Z

    .line 24
    .line 25
    return-void
.end method

.method public final y([Ls1/t;JJLq2/d0;)V
    .locals 2

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->U:Z

    .line 3
    .line 4
    iget-wide p1, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->h0:J

    .line 5
    .line 6
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    cmp-long p1, p1, v0

    .line 12
    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0, p4, p5}, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->Q(J)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iget p1, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->j0:I

    .line 20
    .line 21
    iget-object p2, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->i0:[J

    .line 22
    .line 23
    array-length p3, p2

    .line 24
    if-ne p1, p3, :cond_1

    .line 25
    .line 26
    new-instance p1, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    const-string p3, "Too many stream changes, so dropping offset: "

    .line 29
    .line 30
    invoke-direct {p1, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget p3, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->j0:I

    .line 34
    .line 35
    add-int/lit8 p3, p3, -0x1

    .line 36
    .line 37
    aget-wide v0, p2, p3

    .line 38
    .line 39
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    const-string p3, "DecoderAudioRenderer"

    .line 47
    .line 48
    invoke-static {p3, p1}, Lv1/b;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    add-int/lit8 p1, p1, 0x1

    .line 53
    .line 54
    iput p1, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->j0:I

    .line 55
    .line 56
    :goto_0
    iget p1, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->j0:I

    .line 57
    .line 58
    add-int/lit8 p1, p1, -0x1

    .line 59
    .line 60
    aput-wide p4, p2, p1

    .line 61
    .line 62
    return-void
.end method
