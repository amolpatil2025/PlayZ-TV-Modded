.class public abstract Ll2/t;
.super Lc2/a;
.source "r8-map-id-9a266d3b13e19a9732da780f8cbede6e4116d8102329c85dfe9a214a954a8c0c"


# static fields
.field public static final f1:[B


# instance fields
.field public A0:I

.field public B0:Ljava/nio/ByteBuffer;

.field public C0:Z

.field public D0:Z

.field public E0:Z

.field public F0:Z

.field public G0:Z

.field public H0:I

.field public I0:I

.field public J0:I

.field public K0:Z

.field public L0:Z

.field public M0:Z

.field public final N:Landroid/content/Context;

.field public N0:J

.field public final O:Ll2/k;

.field public O0:J

.field public final P:Ll2/j;

.field public P0:Z

.field public final Q:Z

.field public Q0:Z

.field public final R:Landroidx/media3/decoder/DecoderInputBuffer;

.field public R0:Z

.field public final S:Landroidx/media3/decoder/DecoderInputBuffer;

.field public S0:Z

.field public final T:Landroidx/media3/decoder/DecoderInputBuffer;

.field public T0:Lc2/l;

.field public final U:Ll2/h;

.field public U0:Lc2/c;

.field public final V:Landroid/media/MediaCodec$BufferInfo;

.field public V0:Ll2/s;

.field public final W:Ljava/util/ArrayDeque;

.field public W0:J

.field public final X:Le2/x0;

.field public X0:Z

.field public final Y:Ljava/util/concurrent/atomic/AtomicInteger;

.field public Y0:Z

.field public Z:Ls1/t;

.field public Z0:Z

.field public a0:Ls1/t;

.field public a1:J

.field public b0:Lh2/h;

.field public b1:J

.field public c0:Lh2/h;

.field public c1:Lc2/b;

.field public d0:Lc2/m0;

.field public d1:Lc2/b;

.field public e0:Landroid/media/MediaCrypto;

.field public e1:Lfa/z0;

.field public final f0:J

.field public g0:F

.field public h0:F

.field public i0:Ll2/l;

.field public j0:Ls1/t;

.field public k0:Landroid/media/MediaFormat;

.field public l0:Z

.field public m0:F

.field public n0:Ljava/util/ArrayDeque;

.field public o0:Ll2/r;

.field public p0:Ll2/p;

.field public q0:I

.field public r0:Z

.field public s0:Z

.field public t0:Z

.field public u0:Z

.field public v0:Z

.field public w0:J

.field public x0:Z

.field public y0:J

.field public z0:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0x26

    .line 2
    .line 3
    new-array v0, v0, [B

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Ll2/t;->f1:[B

    .line 9
    .line 10
    return-void

    .line 11
    :array_0
    .array-data 1
        0x0t
        0x0t
        0x1t
        0x67t
        0x42t
        -0x40t
        0xbt
        -0x26t
        0x25t
        -0x70t
        0x0t
        0x0t
        0x1t
        0x68t
        -0x32t
        0xft
        0x13t
        0x20t
        0x0t
        0x0t
        0x1t
        0x65t
        -0x78t
        -0x7ct
        0xdt
        -0x32t
        0x71t
        0x18t
        -0x60t
        0x0t
        0x2ft
        -0x41t
        0x1ct
        0x31t
        -0x3dt
        0x27t
        0x5dt
        0x78t
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;ILl2/k;Z)V
    .locals 2

    .line 1
    sget-object v0, Ll2/j;->v:Ll2/j;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lc2/a;-><init>(I)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Ll2/t;->N:Landroid/content/Context;

    .line 11
    .line 12
    iput-object p3, p0, Ll2/t;->O:Ll2/k;

    .line 13
    .line 14
    iput-object v0, p0, Ll2/t;->P:Ll2/j;

    .line 15
    .line 16
    iput-boolean p4, p0, Ll2/t;->Q:Z

    .line 17
    .line 18
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 19
    .line 20
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Ll2/t;->Y:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 24
    .line 25
    invoke-static {}, Landroidx/media3/decoder/DecoderInputBuffer;->newNoDataInstance()Landroidx/media3/decoder/DecoderInputBuffer;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iput-object p1, p0, Ll2/t;->R:Landroidx/media3/decoder/DecoderInputBuffer;

    .line 30
    .line 31
    new-instance p1, Landroidx/media3/decoder/DecoderInputBuffer;

    .line 32
    .line 33
    const/4 p2, 0x0

    .line 34
    invoke-direct {p1, p2}, Landroidx/media3/decoder/DecoderInputBuffer;-><init>(I)V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Ll2/t;->S:Landroidx/media3/decoder/DecoderInputBuffer;

    .line 38
    .line 39
    new-instance p1, Landroidx/media3/decoder/DecoderInputBuffer;

    .line 40
    .line 41
    const/4 p3, 0x2

    .line 42
    invoke-direct {p1, p3}, Landroidx/media3/decoder/DecoderInputBuffer;-><init>(I)V

    .line 43
    .line 44
    .line 45
    iput-object p1, p0, Ll2/t;->T:Landroidx/media3/decoder/DecoderInputBuffer;

    .line 46
    .line 47
    new-instance p1, Ll2/h;

    .line 48
    .line 49
    invoke-direct {p1, p3}, Landroidx/media3/decoder/DecoderInputBuffer;-><init>(I)V

    .line 50
    .line 51
    .line 52
    const/16 p4, 0x20

    .line 53
    .line 54
    iput p4, p1, Ll2/h;->w:I

    .line 55
    .line 56
    iput-object p1, p0, Ll2/t;->U:Ll2/h;

    .line 57
    .line 58
    new-instance p4, Landroid/media/MediaCodec$BufferInfo;

    .line 59
    .line 60
    invoke-direct {p4}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    .line 61
    .line 62
    .line 63
    iput-object p4, p0, Ll2/t;->V:Landroid/media/MediaCodec$BufferInfo;

    .line 64
    .line 65
    const/high16 p4, 0x3f800000    # 1.0f

    .line 66
    .line 67
    iput p4, p0, Ll2/t;->g0:F

    .line 68
    .line 69
    iput p4, p0, Ll2/t;->h0:F

    .line 70
    .line 71
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    iput-wide v0, p0, Ll2/t;->f0:J

    .line 77
    .line 78
    new-instance p4, Ljava/util/ArrayDeque;

    .line 79
    .line 80
    invoke-direct {p4}, Ljava/util/ArrayDeque;-><init>()V

    .line 81
    .line 82
    .line 83
    iput-object p4, p0, Ll2/t;->W:Ljava/util/ArrayDeque;

    .line 84
    .line 85
    sget-object p4, Ll2/s;->i:Ll2/s;

    .line 86
    .line 87
    iput-object p4, p0, Ll2/t;->V0:Ll2/s;

    .line 88
    .line 89
    invoke-virtual {p1, p2}, Landroidx/media3/decoder/DecoderInputBuffer;->ensureSpaceForWrite(I)V

    .line 90
    .line 91
    .line 92
    iget-object p1, p1, Landroidx/media3/decoder/DecoderInputBuffer;->data:Ljava/nio/ByteBuffer;

    .line 93
    .line 94
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 95
    .line 96
    .line 97
    move-result-object p4

    .line 98
    invoke-virtual {p1, p4}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 99
    .line 100
    .line 101
    new-instance p1, Le2/x0;

    .line 102
    .line 103
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 104
    .line 105
    .line 106
    sget-object p4, Lt1/k;->a:Ljava/nio/ByteBuffer;

    .line 107
    .line 108
    iput-object p4, p1, Le2/x0;->a:Ljava/nio/ByteBuffer;

    .line 109
    .line 110
    iput p2, p1, Le2/x0;->c:I

    .line 111
    .line 112
    iput p3, p1, Le2/x0;->b:I

    .line 113
    .line 114
    iput-object p1, p0, Ll2/t;->X:Le2/x0;

    .line 115
    .line 116
    const/high16 p1, -0x40800000    # -1.0f

    .line 117
    .line 118
    iput p1, p0, Ll2/t;->m0:F

    .line 119
    .line 120
    iput p2, p0, Ll2/t;->q0:I

    .line 121
    .line 122
    iput p2, p0, Ll2/t;->H0:I

    .line 123
    .line 124
    const/4 p1, -0x1

    .line 125
    iput p1, p0, Ll2/t;->z0:I

    .line 126
    .line 127
    iput p1, p0, Ll2/t;->A0:I

    .line 128
    .line 129
    iput-wide v0, p0, Ll2/t;->y0:J

    .line 130
    .line 131
    iput-wide v0, p0, Ll2/t;->N0:J

    .line 132
    .line 133
    iput-wide v0, p0, Ll2/t;->O0:J

    .line 134
    .line 135
    iput-wide v0, p0, Ll2/t;->W0:J

    .line 136
    .line 137
    iput-wide v0, p0, Ll2/t;->w0:J

    .line 138
    .line 139
    iput p2, p0, Ll2/t;->I0:I

    .line 140
    .line 141
    iput p2, p0, Ll2/t;->J0:I

    .line 142
    .line 143
    new-instance p1, Lc2/c;

    .line 144
    .line 145
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 146
    .line 147
    .line 148
    iput-object p1, p0, Ll2/t;->U0:Lc2/c;

    .line 149
    .line 150
    iput-boolean p2, p0, Ll2/t;->Z0:Z

    .line 151
    .line 152
    const-wide/16 p1, 0x0

    .line 153
    .line 154
    iput-wide p1, p0, Ll2/t;->a1:J

    .line 155
    .line 156
    iput-wide v0, p0, Ll2/t;->b1:J

    .line 157
    .line 158
    sget p1, Lfa/z0;->w:I

    .line 159
    .line 160
    sget-object p1, Lfa/g2;->D:Lfa/g2;

    .line 161
    .line 162
    iput-object p1, p0, Ll2/t;->e1:Lfa/z0;

    .line 163
    .line 164
    sget-object p1, Lc2/b;->b:Lc2/b;

    .line 165
    .line 166
    iput-object p1, p0, Ll2/t;->c1:Lc2/b;

    .line 167
    .line 168
    iput-object p1, p0, Ll2/t;->d1:Lc2/b;

    .line 169
    .line 170
    return-void
.end method


# virtual methods
.method public A0(Landroidx/media3/decoder/DecoderInputBuffer;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public B(JJ)V
    .locals 11

    .line 1
    iget-boolean v0, p0, Ll2/t;->S0:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iput-boolean v1, p0, Ll2/t;->S0:Z

    .line 7
    .line 8
    invoke-virtual {p0}, Ll2/t;->q0()V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Ll2/t;->T0:Lc2/l;

    .line 12
    .line 13
    if-nez v0, :cond_11

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    :try_start_0
    iget-boolean v2, p0, Ll2/t;->Q0:Z

    .line 17
    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0}, Ll2/t;->u0()V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :catch_0
    move-exception p1

    .line 25
    goto/16 :goto_8

    .line 26
    .line 27
    :catch_1
    move-exception p1

    .line 28
    goto/16 :goto_b

    .line 29
    .line 30
    :cond_1
    iget-object v2, p0, Ll2/t;->Z:Ls1/t;

    .line 31
    .line 32
    if-nez v2, :cond_2

    .line 33
    .line 34
    const/4 v2, 0x2

    .line 35
    invoke-virtual {p0, v2}, Ll2/t;->s0(I)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-nez v2, :cond_2

    .line 40
    .line 41
    return-void

    .line 42
    :cond_2
    invoke-virtual {p0}, Ll2/t;->d0()V

    .line 43
    .line 44
    .line 45
    iget-boolean v2, p0, Ll2/t;->D0:Z

    .line 46
    .line 47
    if-eqz v2, :cond_4

    .line 48
    .line 49
    const-string v2, "bypassRender"

    .line 50
    .line 51
    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :goto_0
    invoke-virtual {p0, p1, p2, p3, p4}, Ll2/t;->L(JJ)Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-eqz v2, :cond_3

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_3
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 62
    .line 63
    .line 64
    goto/16 :goto_7

    .line 65
    .line 66
    :cond_4
    iget-object v2, p0, Ll2/t;->i0:Ll2/l;

    .line 67
    .line 68
    if-eqz v2, :cond_b

    .line 69
    .line 70
    iget-object v2, p0, Lc2/a;->A:Lv1/f0;

    .line 71
    .line 72
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 76
    .line 77
    .line 78
    move-result-wide v2

    .line 79
    const-string v4, "drainAndFeed"

    .line 80
    .line 81
    invoke-static {v4}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    :goto_1
    invoke-virtual {p0, p1, p2, p3, p4}, Ll2/t;->P(JJ)Z

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    if-eqz v4, :cond_7

    .line 94
    .line 95
    iget-wide v7, p0, Ll2/t;->f0:J

    .line 96
    .line 97
    cmp-long v4, v7, v5

    .line 98
    .line 99
    if-eqz v4, :cond_6

    .line 100
    .line 101
    iget-object v4, p0, Lc2/a;->A:Lv1/f0;

    .line 102
    .line 103
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 107
    .line 108
    .line 109
    move-result-wide v9

    .line 110
    sub-long/2addr v9, v2

    .line 111
    cmp-long v4, v9, v7

    .line 112
    .line 113
    if-gez v4, :cond_5

    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_5
    move v4, v1

    .line 117
    goto :goto_3

    .line 118
    :cond_6
    :goto_2
    move v4, v0

    .line 119
    :goto_3
    if-eqz v4, :cond_7

    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_7
    :goto_4
    invoke-virtual {p0}, Ll2/t;->Q()Z

    .line 123
    .line 124
    .line 125
    move-result p1

    .line 126
    if-eqz p1, :cond_a

    .line 127
    .line 128
    iget-wide p1, p0, Ll2/t;->f0:J

    .line 129
    .line 130
    cmp-long p3, p1, v5

    .line 131
    .line 132
    if-eqz p3, :cond_9

    .line 133
    .line 134
    iget-object p3, p0, Lc2/a;->A:Lv1/f0;

    .line 135
    .line 136
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 140
    .line 141
    .line 142
    move-result-wide p3

    .line 143
    sub-long/2addr p3, v2

    .line 144
    cmp-long p1, p3, p1

    .line 145
    .line 146
    if-gez p1, :cond_8

    .line 147
    .line 148
    goto :goto_5

    .line 149
    :cond_8
    move p1, v1

    .line 150
    goto :goto_6

    .line 151
    :cond_9
    :goto_5
    move p1, v0

    .line 152
    :goto_6
    if-eqz p1, :cond_a

    .line 153
    .line 154
    goto :goto_4

    .line 155
    :cond_a
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 156
    .line 157
    .line 158
    goto :goto_7

    .line 159
    :cond_b
    iget-object p3, p0, Ll2/t;->U0:Lc2/c;

    .line 160
    .line 161
    iget p4, p3, Lc2/c;->d:I

    .line 162
    .line 163
    invoke-virtual {p0, p1, p2}, Lc2/a;->F(J)I

    .line 164
    .line 165
    .line 166
    move-result p1

    .line 167
    add-int/2addr p4, p1

    .line 168
    iput p4, p3, Lc2/c;->d:I

    .line 169
    .line 170
    invoke-virtual {p0, v0}, Ll2/t;->s0(I)Z

    .line 171
    .line 172
    .line 173
    :goto_7
    iget-object p1, p0, Ll2/t;->U0:Lc2/c;

    .line 174
    .line 175
    monitor-enter p1

    .line 176
    monitor-exit p1
    :try_end_0
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 177
    return-void

    .line 178
    :goto_8
    instance-of p2, p1, Landroid/media/MediaCodec$CodecException;

    .line 179
    .line 180
    if-eqz p2, :cond_c

    .line 181
    .line 182
    goto :goto_9

    .line 183
    :cond_c
    invoke-virtual {p1}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 184
    .line 185
    .line 186
    move-result-object p3

    .line 187
    array-length p4, p3

    .line 188
    if-lez p4, :cond_10

    .line 189
    .line 190
    aget-object p3, p3, v1

    .line 191
    .line 192
    invoke-virtual {p3}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object p3

    .line 196
    const-string p4, "android.media.MediaCodec"

    .line 197
    .line 198
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result p3

    .line 202
    if-eqz p3, :cond_10

    .line 203
    .line 204
    :goto_9
    invoke-virtual {p0, p1}, Ll2/t;->g0(Ljava/lang/Exception;)V

    .line 205
    .line 206
    .line 207
    if-eqz p2, :cond_d

    .line 208
    .line 209
    move-object p2, p1

    .line 210
    check-cast p2, Landroid/media/MediaCodec$CodecException;

    .line 211
    .line 212
    invoke-virtual {p2}, Landroid/media/MediaCodec$CodecException;->isRecoverable()Z

    .line 213
    .line 214
    .line 215
    move-result p2

    .line 216
    if-eqz p2, :cond_d

    .line 217
    .line 218
    move v1, v0

    .line 219
    :cond_d
    if-eqz v1, :cond_e

    .line 220
    .line 221
    invoke-virtual {p0}, Ll2/t;->t0()V

    .line 222
    .line 223
    .line 224
    :cond_e
    iget-object p2, p0, Ll2/t;->p0:Ll2/p;

    .line 225
    .line 226
    invoke-virtual {p0, p1, p2}, Ll2/t;->N(Ljava/lang/IllegalStateException;Ll2/p;)Ll2/n;

    .line 227
    .line 228
    .line 229
    move-result-object p1

    .line 230
    iget p2, p1, Ll2/n;->u:I

    .line 231
    .line 232
    const/16 p3, 0x44d

    .line 233
    .line 234
    if-ne p2, p3, :cond_f

    .line 235
    .line 236
    const/16 p2, 0xfa6

    .line 237
    .line 238
    goto :goto_a

    .line 239
    :cond_f
    const/16 p2, 0xfa3

    .line 240
    .line 241
    :goto_a
    iget-object p3, p0, Ll2/t;->Z:Ls1/t;

    .line 242
    .line 243
    invoke-virtual {p0, p1, p3, v1, p2}, Lc2/a;->e(Ljava/lang/Throwable;Ls1/t;ZI)Lc2/l;

    .line 244
    .line 245
    .line 246
    move-result-object p1

    .line 247
    throw p1

    .line 248
    :cond_10
    throw p1

    .line 249
    :goto_b
    iget-object p2, p0, Ll2/t;->Z:Ls1/t;

    .line 250
    .line 251
    invoke-virtual {p1}, Landroid/media/MediaCodec$CryptoException;->getErrorCode()I

    .line 252
    .line 253
    .line 254
    move-result p3

    .line 255
    invoke-static {p3}, Lv1/m0;->z(I)I

    .line 256
    .line 257
    .line 258
    move-result p3

    .line 259
    invoke-virtual {p0, p1, p2, v1, p3}, Lc2/a;->e(Ljava/lang/Throwable;Ls1/t;ZI)Lc2/l;

    .line 260
    .line 261
    .line 262
    move-result-object p1

    .line 263
    throw p1

    .line 264
    :cond_11
    const/4 p1, 0x0

    .line 265
    iput-object p1, p0, Ll2/t;->T0:Lc2/l;

    .line 266
    .line 267
    throw v0
.end method

.method public B0()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Ll2/t;->K0:Z

    .line 2
    .line 3
    return v0
.end method

.method public C0(Ll2/p;)Z
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    return p1
.end method

.method public D0()Z
    .locals 4

    .line 1
    iget v0, p0, Ll2/t;->J0:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eq v0, v1, :cond_3

    .line 6
    .line 7
    iget-boolean v1, p0, Ll2/t;->r0:Z

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-boolean v1, p0, Ll2/t;->M0:Z

    .line 12
    .line 13
    if-eqz v1, :cond_3

    .line 14
    .line 15
    :cond_0
    iget-boolean v1, p0, Ll2/t;->s0:Z

    .line 16
    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    iget-boolean v1, p0, Ll2/t;->L0:Z

    .line 20
    .line 21
    if-nez v1, :cond_3

    .line 22
    .line 23
    iget v1, p0, Ll2/t;->I0:I

    .line 24
    .line 25
    if-ne v1, v2, :cond_1

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    const/4 v1, 0x2

    .line 29
    if-ne v0, v1, :cond_2

    .line 30
    .line 31
    :try_start_0
    invoke-virtual {p0}, Ll2/t;->H0()V
    :try_end_0
    .catch Lc2/l; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :catch_0
    move-exception v0

    .line 36
    const-string v1, "MediaCodecRenderer"

    .line 37
    .line 38
    const-string v3, "Failed to update the DRM session, releasing the codec instead."

    .line 39
    .line 40
    invoke-static {v1, v3, v0}, Lv1/b;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 41
    .line 42
    .line 43
    return v2

    .line 44
    :cond_2
    :goto_0
    const/4 v0, 0x0

    .line 45
    return v0

    .line 46
    :cond_3
    :goto_1
    return v2
.end method

.method public E(FF)V
    .locals 0

    .line 1
    iput p1, p0, Ll2/t;->g0:F

    .line 2
    .line 3
    iput p2, p0, Ll2/t;->h0:F

    .line 4
    .line 5
    iget-object p1, p0, Ll2/t;->j0:Ls1/t;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Ll2/t;->G0(Ls1/t;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public E0(Ls1/t;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public abstract F0(Ll2/j;Ls1/t;)I
.end method

.method public final G(Ls1/t;)I
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Ll2/t;->P:Ll2/j;

    .line 2
    .line 3
    invoke-virtual {p0, v0, p1}, Ll2/t;->F0(Ll2/j;Ls1/t;)I

    .line 4
    .line 5
    .line 6
    move-result p1
    :try_end_0
    .catch Ll2/w; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    return p1

    .line 8
    :catch_0
    move-exception v0

    .line 9
    const/16 v1, 0xfa2

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-virtual {p0, v0, p1, v2, v1}, Lc2/a;->e(Ljava/lang/Throwable;Ls1/t;ZI)Lc2/l;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    throw p1
.end method

.method public final G0(Ls1/t;)V
    .locals 3

    .line 1
    iget-object v0, p0, Ll2/t;->i0:Ll2/l;

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    iget v0, p0, Ll2/t;->J0:I

    .line 6
    .line 7
    const/4 v1, 0x3

    .line 8
    if-eq v0, v1, :cond_4

    .line 9
    .line 10
    iget v0, p0, Lc2/a;->B:I

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget v0, p0, Ll2/t;->h0:F

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lc2/a;->D:[Ls1/t;

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v0, p1, v1}, Ll2/t;->V(FLs1/t;[Ls1/t;)F

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    iget v0, p0, Ll2/t;->m0:F

    .line 30
    .line 31
    cmpl-float v1, v0, p1

    .line 32
    .line 33
    if-nez v1, :cond_1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const/high16 v1, -0x40800000    # -1.0f

    .line 37
    .line 38
    cmpl-float v2, p1, v1

    .line 39
    .line 40
    if-nez v2, :cond_2

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    cmpl-float v0, v0, v1

    .line 44
    .line 45
    if-nez v0, :cond_3

    .line 46
    .line 47
    const/4 v0, 0x0

    .line 48
    cmpl-float v0, p1, v0

    .line 49
    .line 50
    if-lez v0, :cond_4

    .line 51
    .line 52
    :cond_3
    new-instance v0, Landroid/os/Bundle;

    .line 53
    .line 54
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 55
    .line 56
    .line 57
    const-string v1, "operating-rate"

    .line 58
    .line 59
    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    .line 60
    .line 61
    .line 62
    iget-object v1, p0, Ll2/t;->i0:Ll2/l;

    .line 63
    .line 64
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    invoke-interface {v1, v0}, Ll2/l;->e(Landroid/os/Bundle;)V

    .line 68
    .line 69
    .line 70
    iput p1, p0, Ll2/t;->m0:F

    .line 71
    .line 72
    :cond_4
    :goto_0
    return-void
.end method

.method public final H()I
    .locals 1

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    return v0
.end method

.method public final H0()V
    .locals 4

    .line 1
    iget-object v0, p0, Ll2/t;->c0:Lh2/h;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-interface {v0}, Lh2/h;->g()Lb2/b;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    instance-of v1, v0, Lh2/v;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    :try_start_0
    iget-object v1, p0, Ll2/t;->e0:Landroid/media/MediaCrypto;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    check-cast v0, Lh2/v;

    .line 21
    .line 22
    iget-object v0, v0, Lh2/v;->b:[B

    .line 23
    .line 24
    invoke-virtual {v1, v0}, Landroid/media/MediaCrypto;->setMediaDrmSession([B)V
    :try_end_0
    .catch Landroid/media/MediaCryptoException; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :catch_0
    move-exception v0

    .line 29
    iget-object v1, p0, Ll2/t;->Z:Ls1/t;

    .line 30
    .line 31
    const/16 v3, 0x1776

    .line 32
    .line 33
    invoke-virtual {p0, v0, v1, v2, v3}, Lc2/a;->e(Ljava/lang/Throwable;Ls1/t;ZI)Lc2/l;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    throw v0

    .line 38
    :cond_0
    :goto_0
    iget-object v0, p0, Ll2/t;->c0:Lh2/h;

    .line 39
    .line 40
    invoke-virtual {p0, v0}, Ll2/t;->y0(Lh2/h;)V

    .line 41
    .line 42
    .line 43
    iput v2, p0, Ll2/t;->I0:I

    .line 44
    .line 45
    iput v2, p0, Ll2/t;->J0:I

    .line 46
    .line 47
    return-void
.end method

.method public final I0(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Ll2/t;->V0:Ll2/s;

    .line 2
    .line 3
    iget-object v0, v0, Ll2/s;->d:Laa/s;

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Laa/s;->f(J)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ls1/t;

    .line 10
    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    iget-boolean p2, p0, Ll2/t;->X0:Z

    .line 14
    .line 15
    if-eqz p2, :cond_0

    .line 16
    .line 17
    iget-object p2, p0, Ll2/t;->k0:Landroid/media/MediaFormat;

    .line 18
    .line 19
    if-eqz p2, :cond_0

    .line 20
    .line 21
    iget-object p1, p0, Ll2/t;->V0:Ll2/s;

    .line 22
    .line 23
    iget-object p1, p1, Ll2/s;->d:Laa/s;

    .line 24
    .line 25
    invoke-virtual {p1}, Laa/s;->e()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Ls1/t;

    .line 30
    .line 31
    :cond_0
    if-eqz p1, :cond_1

    .line 32
    .line 33
    iput-object p1, p0, Ll2/t;->a0:Ls1/t;

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    iget-boolean p1, p0, Ll2/t;->l0:Z

    .line 37
    .line 38
    if-eqz p1, :cond_2

    .line 39
    .line 40
    iget-object p1, p0, Ll2/t;->a0:Ls1/t;

    .line 41
    .line 42
    if-eqz p1, :cond_2

    .line 43
    .line 44
    :goto_0
    iget-object p1, p0, Ll2/t;->a0:Ls1/t;

    .line 45
    .line 46
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    iget-object p2, p0, Ll2/t;->k0:Landroid/media/MediaFormat;

    .line 50
    .line 51
    invoke-virtual {p0, p1, p2}, Ll2/t;->l0(Ls1/t;Landroid/media/MediaFormat;)V

    .line 52
    .line 53
    .line 54
    const/4 p1, 0x0

    .line 55
    iput-boolean p1, p0, Ll2/t;->l0:Z

    .line 56
    .line 57
    iput-boolean p1, p0, Ll2/t;->X0:Z

    .line 58
    .line 59
    :cond_2
    return-void
.end method

.method public final K(Landroid/media/MediaFormat;)V
    .locals 5

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    if-lt v0, v1, :cond_6

    .line 6
    .line 7
    iget-object v0, p0, Ll2/t;->c1:Lc2/b;

    .line 8
    .line 9
    iget-object v0, v0, Lc2/b;->a:Ljava/util/Map;

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_6

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Ljava/util/Map$Entry;

    .line 30
    .line 31
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Ljava/lang/String;

    .line 36
    .line 37
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    if-nez v1, :cond_1

    .line 42
    .line 43
    const/4 v1, 0x0

    .line 44
    invoke-virtual {p1, v2, v1}, Landroid/media/MediaFormat;->setString(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    instance-of v3, v1, Ljava/lang/Integer;

    .line 49
    .line 50
    if-eqz v3, :cond_2

    .line 51
    .line 52
    check-cast v1, Ljava/lang/Integer;

    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    invoke-virtual {p1, v2, v1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    instance-of v3, v1, Ljava/lang/Long;

    .line 63
    .line 64
    if-eqz v3, :cond_3

    .line 65
    .line 66
    check-cast v1, Ljava/lang/Long;

    .line 67
    .line 68
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 69
    .line 70
    .line 71
    move-result-wide v3

    .line 72
    invoke-virtual {p1, v2, v3, v4}, Landroid/media/MediaFormat;->setLong(Ljava/lang/String;J)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_3
    instance-of v3, v1, Ljava/lang/Float;

    .line 77
    .line 78
    if-eqz v3, :cond_4

    .line 79
    .line 80
    check-cast v1, Ljava/lang/Float;

    .line 81
    .line 82
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    invoke-virtual {p1, v2, v1}, Landroid/media/MediaFormat;->setFloat(Ljava/lang/String;F)V

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_4
    instance-of v3, v1, Ljava/lang/String;

    .line 91
    .line 92
    if-eqz v3, :cond_5

    .line 93
    .line 94
    check-cast v1, Ljava/lang/String;

    .line 95
    .line 96
    invoke-virtual {p1, v2, v1}, Landroid/media/MediaFormat;->setString(Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_5
    instance-of v3, v1, Ljava/nio/ByteBuffer;

    .line 101
    .line 102
    if-eqz v3, :cond_0

    .line 103
    .line 104
    check-cast v1, Ljava/nio/ByteBuffer;

    .line 105
    .line 106
    invoke-virtual {p1, v2, v1}, Landroid/media/MediaFormat;->setByteBuffer(Ljava/lang/String;Ljava/nio/ByteBuffer;)V

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_6
    return-void
.end method

.method public final L(JJ)Z
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-boolean v1, v0, Ll2/t;->Q0:Z

    .line 4
    .line 5
    const/4 v15, 0x1

    .line 6
    xor-int/2addr v1, v15

    .line 7
    invoke-static {v1}, Lma/b;->s(Z)V

    .line 8
    .line 9
    .line 10
    iget-object v1, v0, Ll2/t;->U:Ll2/h;

    .line 11
    .line 12
    invoke-virtual {v1}, Ll2/h;->c()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const/4 v3, 0x0

    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    iget-object v6, v1, Landroidx/media3/decoder/DecoderInputBuffer;->data:Ljava/nio/ByteBuffer;

    .line 20
    .line 21
    iget v7, v0, Ll2/t;->A0:I

    .line 22
    .line 23
    iget v9, v1, Ll2/h;->v:I

    .line 24
    .line 25
    iget-wide v10, v1, Landroidx/media3/decoder/DecoderInputBuffer;->timeUs:J

    .line 26
    .line 27
    iget-wide v4, v0, Lc2/a;->F:J

    .line 28
    .line 29
    iget-wide v12, v1, Ll2/h;->u:J

    .line 30
    .line 31
    invoke-virtual {v0, v4, v5, v12, v13}, Ll2/t;->c0(JJ)Z

    .line 32
    .line 33
    .line 34
    move-result v12

    .line 35
    invoke-virtual {v1}, Lb2/a;->isEndOfStream()Z

    .line 36
    .line 37
    .line 38
    move-result v13

    .line 39
    iget-object v14, v0, Ll2/t;->a0:Ls1/t;

    .line 40
    .line 41
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    const/4 v5, 0x0

    .line 45
    const/4 v8, 0x0

    .line 46
    move-wide/from16 v3, p3

    .line 47
    .line 48
    move-object v15, v1

    .line 49
    move-wide/from16 v1, p1

    .line 50
    .line 51
    invoke-virtual/range {v0 .. v14}, Ll2/t;->r0(JJLl2/l;Ljava/nio/ByteBuffer;IIIJZZLs1/t;)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_0

    .line 56
    .line 57
    iget-wide v1, v15, Ll2/h;->u:J

    .line 58
    .line 59
    invoke-virtual {v0, v1, v2}, Ll2/t;->n0(J)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v15}, Ll2/h;->clear()V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_0
    const/16 v16, 0x0

    .line 67
    .line 68
    goto/16 :goto_12

    .line 69
    .line 70
    :cond_1
    move-object v15, v1

    .line 71
    :goto_0
    iget-boolean v1, v0, Ll2/t;->P0:Z

    .line 72
    .line 73
    if-eqz v1, :cond_2

    .line 74
    .line 75
    const/4 v1, 0x1

    .line 76
    iput-boolean v1, v0, Ll2/t;->Q0:Z

    .line 77
    .line 78
    const/4 v1, 0x0

    .line 79
    return v1

    .line 80
    :cond_2
    const/4 v1, 0x0

    .line 81
    iget-boolean v2, v0, Ll2/t;->E0:Z

    .line 82
    .line 83
    iget-object v3, v0, Ll2/t;->T:Landroidx/media3/decoder/DecoderInputBuffer;

    .line 84
    .line 85
    if-eqz v2, :cond_3

    .line 86
    .line 87
    invoke-virtual {v15, v3}, Ll2/h;->a(Landroidx/media3/decoder/DecoderInputBuffer;)Z

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    invoke-static {v2}, Lma/b;->s(Z)V

    .line 92
    .line 93
    .line 94
    iput-boolean v1, v0, Ll2/t;->E0:Z

    .line 95
    .line 96
    :cond_3
    iget-boolean v2, v0, Ll2/t;->F0:Z

    .line 97
    .line 98
    if-eqz v2, :cond_6

    .line 99
    .line 100
    invoke-virtual {v15}, Ll2/h;->c()Z

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    if-eqz v2, :cond_5

    .line 105
    .line 106
    :cond_4
    :goto_1
    const/16 v17, 0x1

    .line 107
    .line 108
    goto/16 :goto_13

    .line 109
    .line 110
    :cond_5
    iput-boolean v1, v0, Ll2/t;->D0:Z

    .line 111
    .line 112
    invoke-virtual {v0}, Ll2/t;->v0()V

    .line 113
    .line 114
    .line 115
    iput-boolean v1, v0, Ll2/t;->F0:Z

    .line 116
    .line 117
    invoke-virtual {v0}, Ll2/t;->d0()V

    .line 118
    .line 119
    .line 120
    iget-boolean v2, v0, Ll2/t;->D0:Z

    .line 121
    .line 122
    if-nez v2, :cond_6

    .line 123
    .line 124
    move/from16 v16, v1

    .line 125
    .line 126
    goto/16 :goto_12

    .line 127
    .line 128
    :cond_6
    iget-boolean v2, v0, Ll2/t;->P0:Z

    .line 129
    .line 130
    const/16 v17, 0x1

    .line 131
    .line 132
    xor-int/lit8 v2, v2, 0x1

    .line 133
    .line 134
    invoke-static {v2}, Lma/b;->s(Z)V

    .line 135
    .line 136
    .line 137
    iget-object v2, v0, Lc2/a;->w:Lk4/v;

    .line 138
    .line 139
    invoke-virtual {v2}, Lk4/v;->H()V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v3}, Landroidx/media3/decoder/DecoderInputBuffer;->clear()V

    .line 143
    .line 144
    .line 145
    :goto_2
    invoke-virtual {v3}, Landroidx/media3/decoder/DecoderInputBuffer;->clear()V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0, v2, v3, v1}, Lc2/a;->A(Lk4/v;Landroidx/media3/decoder/DecoderInputBuffer;I)I

    .line 149
    .line 150
    .line 151
    move-result v4

    .line 152
    const/4 v5, -0x5

    .line 153
    if-eq v4, v5, :cond_20

    .line 154
    .line 155
    const/4 v5, -0x4

    .line 156
    if-eq v4, v5, :cond_8

    .line 157
    .line 158
    const/4 v2, -0x3

    .line 159
    if-ne v4, v2, :cond_7

    .line 160
    .line 161
    invoke-virtual {v0}, Lc2/a;->m()Z

    .line 162
    .line 163
    .line 164
    move-result v2

    .line 165
    if-eqz v2, :cond_21

    .line 166
    .line 167
    invoke-virtual {v0}, Ll2/t;->Y()Ll2/s;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    iget-wide v3, v0, Ll2/t;->N0:J

    .line 172
    .line 173
    iput-wide v3, v2, Ll2/s;->h:J

    .line 174
    .line 175
    goto/16 :goto_11

    .line 176
    .line 177
    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 178
    .line 179
    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 180
    .line 181
    .line 182
    throw v1

    .line 183
    :cond_8
    invoke-virtual {v3}, Lb2/a;->isEndOfStream()Z

    .line 184
    .line 185
    .line 186
    move-result v4

    .line 187
    if-eqz v4, :cond_9

    .line 188
    .line 189
    const/4 v4, 0x1

    .line 190
    iput-boolean v4, v0, Ll2/t;->P0:Z

    .line 191
    .line 192
    invoke-virtual {v0}, Ll2/t;->Y()Ll2/s;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    iget-wide v3, v0, Ll2/t;->N0:J

    .line 197
    .line 198
    iput-wide v3, v2, Ll2/s;->h:J

    .line 199
    .line 200
    goto/16 :goto_11

    .line 201
    .line 202
    :cond_9
    iget-wide v4, v0, Ll2/t;->N0:J

    .line 203
    .line 204
    iget-wide v6, v3, Landroidx/media3/decoder/DecoderInputBuffer;->timeUs:J

    .line 205
    .line 206
    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->max(JJ)J

    .line 207
    .line 208
    .line 209
    move-result-wide v4

    .line 210
    iput-wide v4, v0, Ll2/t;->N0:J

    .line 211
    .line 212
    invoke-virtual {v0}, Lc2/a;->m()Z

    .line 213
    .line 214
    .line 215
    move-result v4

    .line 216
    if-nez v4, :cond_a

    .line 217
    .line 218
    iget-object v4, v0, Ll2/t;->S:Landroidx/media3/decoder/DecoderInputBuffer;

    .line 219
    .line 220
    invoke-virtual {v4}, Lb2/a;->isLastSample()Z

    .line 221
    .line 222
    .line 223
    move-result v4

    .line 224
    if-eqz v4, :cond_b

    .line 225
    .line 226
    :cond_a
    invoke-virtual {v0}, Ll2/t;->Y()Ll2/s;

    .line 227
    .line 228
    .line 229
    move-result-object v4

    .line 230
    iget-wide v5, v0, Ll2/t;->N0:J

    .line 231
    .line 232
    iput-wide v5, v4, Ll2/s;->h:J

    .line 233
    .line 234
    :cond_b
    iget-boolean v4, v0, Ll2/t;->R0:Z

    .line 235
    .line 236
    const/16 v5, 0xff

    .line 237
    .line 238
    const/4 v6, 0x0

    .line 239
    const-string v7, "audio/opus"

    .line 240
    .line 241
    if-eqz v4, :cond_d

    .line 242
    .line 243
    iget-object v4, v0, Ll2/t;->Z:Ls1/t;

    .line 244
    .line 245
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 246
    .line 247
    .line 248
    iput-object v4, v0, Ll2/t;->a0:Ls1/t;

    .line 249
    .line 250
    iget-object v4, v4, Ls1/t;->p:Ljava/lang/String;

    .line 251
    .line 252
    invoke-static {v4, v7}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    move-result v4

    .line 256
    if-eqz v4, :cond_c

    .line 257
    .line 258
    iget-object v4, v0, Ll2/t;->a0:Ls1/t;

    .line 259
    .line 260
    iget-object v4, v4, Ls1/t;->s:Ljava/util/List;

    .line 261
    .line 262
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 263
    .line 264
    .line 265
    move-result v4

    .line 266
    if-nez v4, :cond_c

    .line 267
    .line 268
    iget-object v4, v0, Ll2/t;->a0:Ls1/t;

    .line 269
    .line 270
    iget-object v4, v4, Ls1/t;->s:Ljava/util/List;

    .line 271
    .line 272
    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v4

    .line 276
    check-cast v4, [B

    .line 277
    .line 278
    const/16 v8, 0xb

    .line 279
    .line 280
    aget-byte v8, v4, v8

    .line 281
    .line 282
    and-int/2addr v8, v5

    .line 283
    shl-int/lit8 v8, v8, 0x8

    .line 284
    .line 285
    const/16 v9, 0xa

    .line 286
    .line 287
    aget-byte v4, v4, v9

    .line 288
    .line 289
    and-int/2addr v4, v5

    .line 290
    or-int/2addr v4, v8

    .line 291
    iget-object v8, v0, Ll2/t;->a0:Ls1/t;

    .line 292
    .line 293
    invoke-virtual {v8}, Ls1/t;->a()Ls1/s;

    .line 294
    .line 295
    .line 296
    move-result-object v8

    .line 297
    iput v4, v8, Ls1/s;->M:I

    .line 298
    .line 299
    new-instance v4, Ls1/t;

    .line 300
    .line 301
    invoke-direct {v4, v8}, Ls1/t;-><init>(Ls1/s;)V

    .line 302
    .line 303
    .line 304
    iput-object v4, v0, Ll2/t;->a0:Ls1/t;

    .line 305
    .line 306
    :cond_c
    iget-object v4, v0, Ll2/t;->a0:Ls1/t;

    .line 307
    .line 308
    invoke-virtual {v0, v4, v6}, Ll2/t;->l0(Ls1/t;Landroid/media/MediaFormat;)V

    .line 309
    .line 310
    .line 311
    iput-boolean v1, v0, Ll2/t;->R0:Z

    .line 312
    .line 313
    :cond_d
    invoke-virtual {v3}, Landroidx/media3/decoder/DecoderInputBuffer;->flip()V

    .line 314
    .line 315
    .line 316
    iget-object v4, v0, Ll2/t;->a0:Ls1/t;

    .line 317
    .line 318
    if-eqz v4, :cond_1c

    .line 319
    .line 320
    iget-object v4, v4, Ls1/t;->p:Ljava/lang/String;

    .line 321
    .line 322
    invoke-static {v4, v7}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 323
    .line 324
    .line 325
    move-result v4

    .line 326
    if-eqz v4, :cond_1c

    .line 327
    .line 328
    invoke-virtual {v3}, Lb2/a;->hasSupplementalData()Z

    .line 329
    .line 330
    .line 331
    move-result v4

    .line 332
    if-eqz v4, :cond_e

    .line 333
    .line 334
    iget-object v4, v0, Ll2/t;->a0:Ls1/t;

    .line 335
    .line 336
    iput-object v4, v3, Landroidx/media3/decoder/DecoderInputBuffer;->format:Ls1/t;

    .line 337
    .line 338
    invoke-virtual {v0, v3}, Ll2/t;->a0(Landroidx/media3/decoder/DecoderInputBuffer;)V

    .line 339
    .line 340
    .line 341
    :cond_e
    iget-wide v7, v0, Lc2/a;->F:J

    .line 342
    .line 343
    iget-wide v9, v3, Landroidx/media3/decoder/DecoderInputBuffer;->timeUs:J

    .line 344
    .line 345
    sub-long/2addr v7, v9

    .line 346
    const-wide/32 v9, 0x13880

    .line 347
    .line 348
    .line 349
    cmp-long v4, v7, v9

    .line 350
    .line 351
    if-gtz v4, :cond_1c

    .line 352
    .line 353
    iget-object v4, v0, Ll2/t;->a0:Ls1/t;

    .line 354
    .line 355
    iget-object v4, v4, Ls1/t;->s:Ljava/util/List;

    .line 356
    .line 357
    iget-object v7, v0, Ll2/t;->X:Le2/x0;

    .line 358
    .line 359
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 360
    .line 361
    .line 362
    iget-object v8, v3, Landroidx/media3/decoder/DecoderInputBuffer;->data:Ljava/nio/ByteBuffer;

    .line 363
    .line 364
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 365
    .line 366
    .line 367
    iget-object v8, v3, Landroidx/media3/decoder/DecoderInputBuffer;->data:Ljava/nio/ByteBuffer;

    .line 368
    .line 369
    invoke-virtual {v8}, Ljava/nio/Buffer;->limit()I

    .line 370
    .line 371
    .line 372
    move-result v8

    .line 373
    iget-object v9, v3, Landroidx/media3/decoder/DecoderInputBuffer;->data:Ljava/nio/ByteBuffer;

    .line 374
    .line 375
    invoke-virtual {v9}, Ljava/nio/Buffer;->position()I

    .line 376
    .line 377
    .line 378
    move-result v9

    .line 379
    sub-int/2addr v8, v9

    .line 380
    if-nez v8, :cond_f

    .line 381
    .line 382
    goto/16 :goto_e

    .line 383
    .line 384
    :cond_f
    iget v8, v7, Le2/x0;->b:I

    .line 385
    .line 386
    const/4 v9, 0x2

    .line 387
    if-ne v8, v9, :cond_11

    .line 388
    .line 389
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 390
    .line 391
    .line 392
    move-result v8

    .line 393
    const/4 v10, 0x1

    .line 394
    if-eq v8, v10, :cond_10

    .line 395
    .line 396
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 397
    .line 398
    .line 399
    move-result v8

    .line 400
    const/4 v10, 0x3

    .line 401
    if-ne v8, v10, :cond_11

    .line 402
    .line 403
    :cond_10
    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v4

    .line 407
    move-object v6, v4

    .line 408
    check-cast v6, [B

    .line 409
    .line 410
    :cond_11
    iget-object v4, v3, Landroidx/media3/decoder/DecoderInputBuffer;->data:Ljava/nio/ByteBuffer;

    .line 411
    .line 412
    invoke-virtual {v4}, Ljava/nio/Buffer;->position()I

    .line 413
    .line 414
    .line 415
    move-result v8

    .line 416
    invoke-virtual {v4}, Ljava/nio/Buffer;->limit()I

    .line 417
    .line 418
    .line 419
    move-result v10

    .line 420
    sub-int v11, v10, v8

    .line 421
    .line 422
    add-int/lit16 v12, v11, 0xff

    .line 423
    .line 424
    div-int/2addr v12, v5

    .line 425
    add-int/lit8 v13, v12, 0x1b

    .line 426
    .line 427
    add-int/2addr v13, v11

    .line 428
    iget v14, v7, Le2/x0;->b:I

    .line 429
    .line 430
    if-ne v14, v9, :cond_13

    .line 431
    .line 432
    if-eqz v6, :cond_12

    .line 433
    .line 434
    array-length v14, v6

    .line 435
    add-int/lit8 v14, v14, 0x1c

    .line 436
    .line 437
    goto :goto_3

    .line 438
    :cond_12
    const/16 v14, 0x2f

    .line 439
    .line 440
    :goto_3
    add-int/lit8 v16, v14, 0x2c

    .line 441
    .line 442
    add-int v13, v16, v13

    .line 443
    .line 444
    goto :goto_4

    .line 445
    :cond_13
    move v14, v1

    .line 446
    :goto_4
    iget-object v5, v7, Le2/x0;->a:Ljava/nio/ByteBuffer;

    .line 447
    .line 448
    invoke-virtual {v5}, Ljava/nio/Buffer;->capacity()I

    .line 449
    .line 450
    .line 451
    move-result v5

    .line 452
    if-ge v5, v13, :cond_14

    .line 453
    .line 454
    invoke-static {v13}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 455
    .line 456
    .line 457
    move-result-object v5

    .line 458
    sget-object v13, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 459
    .line 460
    invoke-virtual {v5, v13}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 461
    .line 462
    .line 463
    move-result-object v5

    .line 464
    iput-object v5, v7, Le2/x0;->a:Ljava/nio/ByteBuffer;

    .line 465
    .line 466
    goto :goto_5

    .line 467
    :cond_14
    iget-object v5, v7, Le2/x0;->a:Ljava/nio/ByteBuffer;

    .line 468
    .line 469
    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 470
    .line 471
    .line 472
    :goto_5
    iget-object v5, v7, Le2/x0;->a:Ljava/nio/ByteBuffer;

    .line 473
    .line 474
    iget v13, v7, Le2/x0;->b:I

    .line 475
    .line 476
    const/16 v1, 0x16

    .line 477
    .line 478
    if-ne v13, v9, :cond_16

    .line 479
    .line 480
    if-eqz v6, :cond_15

    .line 481
    .line 482
    const/16 v22, 0x1

    .line 483
    .line 484
    const/16 v23, 0x1

    .line 485
    .line 486
    const-wide/16 v19, 0x0

    .line 487
    .line 488
    const/16 v21, 0x0

    .line 489
    .line 490
    move-object/from16 v18, v5

    .line 491
    .line 492
    invoke-static/range {v18 .. v23}, Le2/x0;->a(Ljava/nio/ByteBuffer;JIIZ)V

    .line 493
    .line 494
    .line 495
    array-length v13, v6

    .line 496
    move/from16 p3, v10

    .line 497
    .line 498
    int-to-long v9, v13

    .line 499
    invoke-static {v9, v10}, Lqf/d;->d(J)B

    .line 500
    .line 501
    .line 502
    move-result v9

    .line 503
    invoke-virtual {v5, v9}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 504
    .line 505
    .line 506
    invoke-virtual {v5, v6}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 507
    .line 508
    .line 509
    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->array()[B

    .line 510
    .line 511
    .line 512
    move-result-object v9

    .line 513
    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->arrayOffset()I

    .line 514
    .line 515
    .line 516
    move-result v10

    .line 517
    array-length v13, v6

    .line 518
    add-int/lit8 v13, v13, 0x1c

    .line 519
    .line 520
    move/from16 p4, v8

    .line 521
    .line 522
    const/4 v8, 0x0

    .line 523
    invoke-static {v10, v13, v8, v9}, Lv1/m0;->o(III[B)I

    .line 524
    .line 525
    .line 526
    move-result v9

    .line 527
    invoke-virtual {v5, v1, v9}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    .line 528
    .line 529
    .line 530
    array-length v6, v6

    .line 531
    add-int/lit8 v6, v6, 0x1c

    .line 532
    .line 533
    invoke-virtual {v5, v6}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 534
    .line 535
    .line 536
    goto :goto_6

    .line 537
    :cond_15
    move/from16 p4, v8

    .line 538
    .line 539
    move/from16 p3, v10

    .line 540
    .line 541
    sget-object v6, Le2/x0;->d:[B

    .line 542
    .line 543
    invoke-virtual {v5, v6}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 544
    .line 545
    .line 546
    :goto_6
    sget-object v6, Le2/x0;->e:[B

    .line 547
    .line 548
    invoke-virtual {v5, v6}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 549
    .line 550
    .line 551
    :goto_7
    const/4 v8, 0x0

    .line 552
    goto :goto_8

    .line 553
    :cond_16
    move/from16 p4, v8

    .line 554
    .line 555
    move/from16 p3, v10

    .line 556
    .line 557
    goto :goto_7

    .line 558
    :goto_8
    invoke-virtual {v4, v8}, Ljava/nio/ByteBuffer;->get(I)B

    .line 559
    .line 560
    .line 561
    move-result v6

    .line 562
    invoke-virtual {v4}, Ljava/nio/Buffer;->limit()I

    .line 563
    .line 564
    .line 565
    move-result v8

    .line 566
    const/4 v10, 0x1

    .line 567
    if-le v8, v10, :cond_17

    .line 568
    .line 569
    invoke-virtual {v4, v10}, Ljava/nio/ByteBuffer;->get(I)B

    .line 570
    .line 571
    .line 572
    move-result v8

    .line 573
    goto :goto_9

    .line 574
    :cond_17
    const/4 v8, 0x0

    .line 575
    :goto_9
    invoke-static {v6, v8}, Lw1/o;->e(BB)J

    .line 576
    .line 577
    .line 578
    move-result-wide v8

    .line 579
    const-wide/32 v18, 0xbb80

    .line 580
    .line 581
    .line 582
    mul-long v8, v8, v18

    .line 583
    .line 584
    const-wide/32 v18, 0xf4240

    .line 585
    .line 586
    .line 587
    div-long v8, v8, v18

    .line 588
    .line 589
    long-to-int v6, v8

    .line 590
    iget v8, v7, Le2/x0;->c:I

    .line 591
    .line 592
    add-int/2addr v8, v6

    .line 593
    iput v8, v7, Le2/x0;->c:I

    .line 594
    .line 595
    int-to-long v8, v8

    .line 596
    iget v6, v7, Le2/x0;->b:I

    .line 597
    .line 598
    const/16 v23, 0x0

    .line 599
    .line 600
    move-object/from16 v18, v5

    .line 601
    .line 602
    move/from16 v21, v6

    .line 603
    .line 604
    move-wide/from16 v19, v8

    .line 605
    .line 606
    move/from16 v22, v12

    .line 607
    .line 608
    invoke-static/range {v18 .. v23}, Le2/x0;->a(Ljava/nio/ByteBuffer;JIIZ)V

    .line 609
    .line 610
    .line 611
    const/4 v6, 0x0

    .line 612
    :goto_a
    if-ge v6, v12, :cond_19

    .line 613
    .line 614
    const/16 v8, 0xff

    .line 615
    .line 616
    if-lt v11, v8, :cond_18

    .line 617
    .line 618
    const/4 v9, -0x1

    .line 619
    invoke-virtual {v5, v9}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 620
    .line 621
    .line 622
    add-int/lit16 v9, v11, -0xff

    .line 623
    .line 624
    move v11, v9

    .line 625
    goto :goto_b

    .line 626
    :cond_18
    int-to-byte v9, v11

    .line 627
    invoke-virtual {v5, v9}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 628
    .line 629
    .line 630
    const/4 v11, 0x0

    .line 631
    :goto_b
    add-int/lit8 v6, v6, 0x1

    .line 632
    .line 633
    goto :goto_a

    .line 634
    :cond_19
    move/from16 v6, p3

    .line 635
    .line 636
    move/from16 v8, p4

    .line 637
    .line 638
    :goto_c
    if-ge v8, v6, :cond_1a

    .line 639
    .line 640
    invoke-virtual {v4, v8}, Ljava/nio/ByteBuffer;->get(I)B

    .line 641
    .line 642
    .line 643
    move-result v9

    .line 644
    invoke-virtual {v5, v9}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 645
    .line 646
    .line 647
    add-int/lit8 v8, v8, 0x1

    .line 648
    .line 649
    goto :goto_c

    .line 650
    :cond_1a
    invoke-virtual {v4}, Ljava/nio/Buffer;->limit()I

    .line 651
    .line 652
    .line 653
    move-result v6

    .line 654
    invoke-virtual {v4, v6}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 655
    .line 656
    .line 657
    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 658
    .line 659
    .line 660
    iget v4, v7, Le2/x0;->b:I

    .line 661
    .line 662
    const/4 v6, 0x2

    .line 663
    if-ne v4, v6, :cond_1b

    .line 664
    .line 665
    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->array()[B

    .line 666
    .line 667
    .line 668
    move-result-object v1

    .line 669
    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->arrayOffset()I

    .line 670
    .line 671
    .line 672
    move-result v4

    .line 673
    add-int/2addr v4, v14

    .line 674
    add-int/lit8 v4, v4, 0x2c

    .line 675
    .line 676
    invoke-virtual {v5}, Ljava/nio/Buffer;->limit()I

    .line 677
    .line 678
    .line 679
    move-result v6

    .line 680
    invoke-virtual {v5}, Ljava/nio/Buffer;->position()I

    .line 681
    .line 682
    .line 683
    move-result v8

    .line 684
    sub-int/2addr v6, v8

    .line 685
    const/4 v8, 0x0

    .line 686
    invoke-static {v4, v6, v8, v1}, Lv1/m0;->o(III[B)I

    .line 687
    .line 688
    .line 689
    move-result v1

    .line 690
    add-int/lit8 v14, v14, 0x42

    .line 691
    .line 692
    invoke-virtual {v5, v14, v1}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    .line 693
    .line 694
    .line 695
    goto :goto_d

    .line 696
    :cond_1b
    const/4 v8, 0x0

    .line 697
    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->array()[B

    .line 698
    .line 699
    .line 700
    move-result-object v4

    .line 701
    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->arrayOffset()I

    .line 702
    .line 703
    .line 704
    move-result v6

    .line 705
    invoke-virtual {v5}, Ljava/nio/Buffer;->limit()I

    .line 706
    .line 707
    .line 708
    move-result v9

    .line 709
    invoke-virtual {v5}, Ljava/nio/Buffer;->position()I

    .line 710
    .line 711
    .line 712
    move-result v10

    .line 713
    sub-int/2addr v9, v10

    .line 714
    invoke-static {v6, v9, v8, v4}, Lv1/m0;->o(III[B)I

    .line 715
    .line 716
    .line 717
    move-result v4

    .line 718
    invoke-virtual {v5, v1, v4}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    .line 719
    .line 720
    .line 721
    :goto_d
    iget v1, v7, Le2/x0;->b:I

    .line 722
    .line 723
    const/16 v17, 0x1

    .line 724
    .line 725
    add-int/lit8 v1, v1, 0x1

    .line 726
    .line 727
    iput v1, v7, Le2/x0;->b:I

    .line 728
    .line 729
    iput-object v5, v7, Le2/x0;->a:Ljava/nio/ByteBuffer;

    .line 730
    .line 731
    invoke-virtual {v3}, Landroidx/media3/decoder/DecoderInputBuffer;->clear()V

    .line 732
    .line 733
    .line 734
    iget-object v1, v7, Le2/x0;->a:Ljava/nio/ByteBuffer;

    .line 735
    .line 736
    invoke-virtual {v1}, Ljava/nio/Buffer;->remaining()I

    .line 737
    .line 738
    .line 739
    move-result v1

    .line 740
    invoke-virtual {v3, v1}, Landroidx/media3/decoder/DecoderInputBuffer;->ensureSpaceForWrite(I)V

    .line 741
    .line 742
    .line 743
    iget-object v1, v3, Landroidx/media3/decoder/DecoderInputBuffer;->data:Ljava/nio/ByteBuffer;

    .line 744
    .line 745
    iget-object v4, v7, Le2/x0;->a:Ljava/nio/ByteBuffer;

    .line 746
    .line 747
    invoke-virtual {v1, v4}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 748
    .line 749
    .line 750
    invoke-virtual {v3}, Landroidx/media3/decoder/DecoderInputBuffer;->flip()V

    .line 751
    .line 752
    .line 753
    :cond_1c
    :goto_e
    invoke-virtual {v15}, Ll2/h;->c()Z

    .line 754
    .line 755
    .line 756
    move-result v1

    .line 757
    if-nez v1, :cond_1d

    .line 758
    .line 759
    goto :goto_f

    .line 760
    :cond_1d
    iget-wide v4, v0, Lc2/a;->F:J

    .line 761
    .line 762
    iget-wide v6, v15, Ll2/h;->u:J

    .line 763
    .line 764
    invoke-virtual {v0, v4, v5, v6, v7}, Ll2/t;->c0(JJ)Z

    .line 765
    .line 766
    .line 767
    move-result v1

    .line 768
    iget-wide v6, v3, Landroidx/media3/decoder/DecoderInputBuffer;->timeUs:J

    .line 769
    .line 770
    invoke-virtual {v0, v4, v5, v6, v7}, Ll2/t;->c0(JJ)Z

    .line 771
    .line 772
    .line 773
    move-result v4

    .line 774
    if-ne v1, v4, :cond_1e

    .line 775
    .line 776
    :goto_f
    invoke-virtual {v15, v3}, Ll2/h;->a(Landroidx/media3/decoder/DecoderInputBuffer;)Z

    .line 777
    .line 778
    .line 779
    move-result v1

    .line 780
    if-nez v1, :cond_1f

    .line 781
    .line 782
    :cond_1e
    const/4 v10, 0x1

    .line 783
    goto :goto_10

    .line 784
    :cond_1f
    const/4 v1, 0x0

    .line 785
    goto/16 :goto_2

    .line 786
    .line 787
    :goto_10
    iput-boolean v10, v0, Ll2/t;->E0:Z

    .line 788
    .line 789
    goto :goto_11

    .line 790
    :cond_20
    invoke-virtual {v0, v2}, Ll2/t;->k0(Lk4/v;)Lc2/d;

    .line 791
    .line 792
    .line 793
    :cond_21
    :goto_11
    invoke-virtual {v15}, Ll2/h;->c()Z

    .line 794
    .line 795
    .line 796
    move-result v1

    .line 797
    if-eqz v1, :cond_22

    .line 798
    .line 799
    invoke-virtual {v15}, Landroidx/media3/decoder/DecoderInputBuffer;->flip()V

    .line 800
    .line 801
    .line 802
    :cond_22
    invoke-virtual {v15}, Ll2/h;->c()Z

    .line 803
    .line 804
    .line 805
    move-result v1

    .line 806
    if-nez v1, :cond_4

    .line 807
    .line 808
    iget-boolean v1, v0, Ll2/t;->P0:Z

    .line 809
    .line 810
    if-nez v1, :cond_4

    .line 811
    .line 812
    iget-boolean v1, v0, Ll2/t;->F0:Z

    .line 813
    .line 814
    if-eqz v1, :cond_0

    .line 815
    .line 816
    goto/16 :goto_1

    .line 817
    .line 818
    :goto_12
    return v16

    .line 819
    :goto_13
    return v17
.end method

.method public abstract M(Ll2/p;Ls1/t;Ls1/t;Z)Lc2/d;
.end method

.method public N(Ljava/lang/IllegalStateException;Ll2/p;)Ll2/n;
    .locals 1

    .line 1
    new-instance v0, Ll2/n;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Ll2/n;-><init>(Ljava/lang/IllegalStateException;Ll2/p;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final O()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Ll2/t;->K0:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iput v1, p0, Ll2/t;->I0:I

    .line 7
    .line 8
    invoke-virtual {p0}, Ll2/t;->D0()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x3

    .line 15
    iput v0, p0, Ll2/t;->J0:I

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    return v0

    .line 19
    :cond_0
    const/4 v0, 0x2

    .line 20
    iput v0, p0, Ll2/t;->J0:I

    .line 21
    .line 22
    return v1

    .line 23
    :cond_1
    invoke-virtual {p0}, Ll2/t;->H0()V

    .line 24
    .line 25
    .line 26
    return v1
.end method

.method public final P(JJ)Z
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v5, v0, Ll2/t;->i0:Ll2/l;

    .line 4
    .line 5
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget v1, v0, Ll2/t;->A0:I

    .line 9
    .line 10
    const/4 v15, 0x0

    .line 11
    const/4 v2, 0x4

    .line 12
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    const/4 v6, 0x1

    .line 18
    const/4 v7, 0x0

    .line 19
    iget-object v8, v0, Ll2/t;->V:Landroid/media/MediaCodec$BufferInfo;

    .line 20
    .line 21
    if-ltz v1, :cond_0

    .line 22
    .line 23
    goto/16 :goto_3

    .line 24
    .line 25
    :cond_0
    invoke-interface {v5, v8}, Ll2/l;->g(Landroid/media/MediaCodec$BufferInfo;)I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-gez v1, :cond_11

    .line 30
    .line 31
    const/4 v5, -0x2

    .line 32
    const/4 v8, 0x2

    .line 33
    if-ne v1, v5, :cond_d

    .line 34
    .line 35
    iput-boolean v6, v0, Ll2/t;->M0:Z

    .line 36
    .line 37
    iget-object v1, v0, Ll2/t;->i0:Ll2/l;

    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    invoke-interface {v1}, Ll2/l;->l()Landroid/media/MediaFormat;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    iget v3, v0, Ll2/t;->q0:I

    .line 47
    .line 48
    if-eqz v3, :cond_1

    .line 49
    .line 50
    const-string v3, "width"

    .line 51
    .line 52
    invoke-virtual {v1, v3}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    const/16 v4, 0x20

    .line 57
    .line 58
    if-ne v3, v4, :cond_1

    .line 59
    .line 60
    const-string v3, "height"

    .line 61
    .line 62
    invoke-virtual {v1, v3}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    if-ne v3, v4, :cond_1

    .line 67
    .line 68
    iput-boolean v6, v0, Ll2/t;->u0:Z

    .line 69
    .line 70
    return v6

    .line 71
    :cond_1
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 72
    .line 73
    const/16 v4, 0x1d

    .line 74
    .line 75
    if-lt v3, v4, :cond_c

    .line 76
    .line 77
    iget-object v3, v0, Ll2/t;->e1:Lfa/z0;

    .line 78
    .line 79
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    if-eqz v3, :cond_2

    .line 84
    .line 85
    goto/16 :goto_1

    .line 86
    .line 87
    :cond_2
    iget-object v3, v0, Ll2/t;->e1:Lfa/z0;

    .line 88
    .line 89
    sget-object v4, Lc2/b;->b:Lc2/b;

    .line 90
    .line 91
    new-instance v4, Ljava/util/HashMap;

    .line 92
    .line 93
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 94
    .line 95
    .line 96
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    :cond_3
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 101
    .line 102
    .line 103
    move-result v5

    .line 104
    if-eqz v5, :cond_a

    .line 105
    .line 106
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    check-cast v5, Ljava/lang/String;

    .line 111
    .line 112
    invoke-virtual {v1, v5}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 113
    .line 114
    .line 115
    move-result v7

    .line 116
    if-eqz v7, :cond_3

    .line 117
    .line 118
    invoke-static {v1, v5}, Laa/d0;->b(Landroid/media/MediaFormat;Ljava/lang/String;)I

    .line 119
    .line 120
    .line 121
    move-result v7

    .line 122
    if-eq v7, v6, :cond_9

    .line 123
    .line 124
    if-eq v7, v8, :cond_8

    .line 125
    .line 126
    const/4 v9, 0x3

    .line 127
    if-eq v7, v9, :cond_7

    .line 128
    .line 129
    if-eq v7, v2, :cond_6

    .line 130
    .line 131
    const/4 v9, 0x5

    .line 132
    if-eq v7, v9, :cond_4

    .line 133
    .line 134
    goto :goto_0

    .line 135
    :cond_4
    invoke-virtual {v1, v5}, Landroid/media/MediaFormat;->getByteBuffer(Ljava/lang/String;)Ljava/nio/ByteBuffer;

    .line 136
    .line 137
    .line 138
    move-result-object v7

    .line 139
    if-nez v7, :cond_5

    .line 140
    .line 141
    invoke-virtual {v4, v5, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    goto :goto_0

    .line 145
    :cond_5
    invoke-virtual {v7}, Ljava/nio/Buffer;->remaining()I

    .line 146
    .line 147
    .line 148
    move-result v9

    .line 149
    invoke-static {v9}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 150
    .line 151
    .line 152
    move-result-object v9

    .line 153
    invoke-virtual {v7}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    .line 154
    .line 155
    .line 156
    move-result-object v7

    .line 157
    invoke-virtual {v9, v7}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v9}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v4, v5, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    goto :goto_0

    .line 167
    :cond_6
    invoke-virtual {v1, v5}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v7

    .line 171
    invoke-virtual {v4, v5, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    goto :goto_0

    .line 175
    :cond_7
    invoke-virtual {v1, v5}, Landroid/media/MediaFormat;->getFloat(Ljava/lang/String;)F

    .line 176
    .line 177
    .line 178
    move-result v7

    .line 179
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 180
    .line 181
    .line 182
    move-result-object v7

    .line 183
    invoke-virtual {v4, v5, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    goto :goto_0

    .line 187
    :cond_8
    invoke-virtual {v1, v5}, Landroid/media/MediaFormat;->getLong(Ljava/lang/String;)J

    .line 188
    .line 189
    .line 190
    move-result-wide v9

    .line 191
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 192
    .line 193
    .line 194
    move-result-object v7

    .line 195
    invoke-virtual {v4, v5, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    goto :goto_0

    .line 199
    :cond_9
    invoke-virtual {v1, v5}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 200
    .line 201
    .line 202
    move-result v7

    .line 203
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 204
    .line 205
    .line 206
    move-result-object v7

    .line 207
    invoke-virtual {v4, v5, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    goto :goto_0

    .line 211
    :cond_a
    new-instance v2, Lc2/b;

    .line 212
    .line 213
    invoke-direct {v2, v4}, Lc2/b;-><init>(Ljava/util/HashMap;)V

    .line 214
    .line 215
    .line 216
    iget-object v3, v0, Ll2/t;->d1:Lc2/b;

    .line 217
    .line 218
    invoke-virtual {v2, v3}, Lc2/b;->equals(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    move-result v3

    .line 222
    if-eqz v3, :cond_b

    .line 223
    .line 224
    goto :goto_1

    .line 225
    :cond_b
    iput-object v2, v0, Ll2/t;->d1:Lc2/b;

    .line 226
    .line 227
    invoke-virtual {v0, v2}, Ll2/t;->i0(Lc2/b;)V

    .line 228
    .line 229
    .line 230
    :cond_c
    :goto_1
    iput-object v1, v0, Ll2/t;->k0:Landroid/media/MediaFormat;

    .line 231
    .line 232
    iput-boolean v6, v0, Ll2/t;->l0:Z

    .line 233
    .line 234
    return v6

    .line 235
    :cond_d
    iget-boolean v1, v0, Ll2/t;->v0:Z

    .line 236
    .line 237
    if-eqz v1, :cond_f

    .line 238
    .line 239
    iget-boolean v1, v0, Ll2/t;->P0:Z

    .line 240
    .line 241
    if-nez v1, :cond_e

    .line 242
    .line 243
    iget v1, v0, Ll2/t;->I0:I

    .line 244
    .line 245
    if-ne v1, v8, :cond_f

    .line 246
    .line 247
    :cond_e
    invoke-virtual {v0}, Ll2/t;->q0()V

    .line 248
    .line 249
    .line 250
    :cond_f
    iget-wide v1, v0, Ll2/t;->w0:J

    .line 251
    .line 252
    cmp-long v3, v1, v3

    .line 253
    .line 254
    if-eqz v3, :cond_10

    .line 255
    .line 256
    const-wide/16 v3, 0x64

    .line 257
    .line 258
    add-long/2addr v1, v3

    .line 259
    iget-object v3, v0, Lc2/a;->A:Lv1/f0;

    .line 260
    .line 261
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 262
    .line 263
    .line 264
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 265
    .line 266
    .line 267
    move-result-wide v3

    .line 268
    cmp-long v1, v1, v3

    .line 269
    .line 270
    if-gez v1, :cond_10

    .line 271
    .line 272
    invoke-virtual {v0}, Ll2/t;->q0()V

    .line 273
    .line 274
    .line 275
    return v7

    .line 276
    :cond_10
    move/from16 v18, v7

    .line 277
    .line 278
    goto/16 :goto_9

    .line 279
    .line 280
    :cond_11
    iget-wide v9, v0, Ll2/t;->b1:J

    .line 281
    .line 282
    cmp-long v11, v9, v3

    .line 283
    .line 284
    if-eqz v11, :cond_12

    .line 285
    .line 286
    iget-wide v11, v8, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 287
    .line 288
    cmp-long v9, v11, v9

    .line 289
    .line 290
    if-gtz v9, :cond_12

    .line 291
    .line 292
    move v9, v6

    .line 293
    goto :goto_2

    .line 294
    :cond_12
    move v9, v7

    .line 295
    :goto_2
    iput-boolean v9, v0, Ll2/t;->C0:Z

    .line 296
    .line 297
    iget-wide v9, v8, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 298
    .line 299
    iget-wide v11, v0, Ll2/t;->a1:J

    .line 300
    .line 301
    sub-long/2addr v9, v11

    .line 302
    iput-wide v9, v8, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 303
    .line 304
    iget-boolean v9, v0, Ll2/t;->u0:Z

    .line 305
    .line 306
    if-eqz v9, :cond_13

    .line 307
    .line 308
    iput-boolean v7, v0, Ll2/t;->u0:Z

    .line 309
    .line 310
    invoke-interface {v5, v1}, Ll2/l;->h(I)V

    .line 311
    .line 312
    .line 313
    return v6

    .line 314
    :cond_13
    iget v9, v8, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 315
    .line 316
    if-nez v9, :cond_14

    .line 317
    .line 318
    iget v9, v8, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 319
    .line 320
    and-int/2addr v9, v2

    .line 321
    if-eqz v9, :cond_14

    .line 322
    .line 323
    invoke-virtual {v0}, Ll2/t;->q0()V

    .line 324
    .line 325
    .line 326
    return v7

    .line 327
    :cond_14
    iput v1, v0, Ll2/t;->A0:I

    .line 328
    .line 329
    invoke-interface {v5, v1}, Ll2/l;->w(I)Ljava/nio/ByteBuffer;

    .line 330
    .line 331
    .line 332
    move-result-object v1

    .line 333
    iput-object v1, v0, Ll2/t;->B0:Ljava/nio/ByteBuffer;

    .line 334
    .line 335
    if-eqz v1, :cond_15

    .line 336
    .line 337
    iget v9, v8, Landroid/media/MediaCodec$BufferInfo;->offset:I

    .line 338
    .line 339
    invoke-virtual {v1, v9}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 340
    .line 341
    .line 342
    iget-object v1, v0, Ll2/t;->B0:Ljava/nio/ByteBuffer;

    .line 343
    .line 344
    iget v9, v8, Landroid/media/MediaCodec$BufferInfo;->offset:I

    .line 345
    .line 346
    iget v10, v8, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 347
    .line 348
    add-int/2addr v9, v10

    .line 349
    invoke-virtual {v1, v9}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 350
    .line 351
    .line 352
    :cond_15
    iget-wide v9, v8, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 353
    .line 354
    invoke-virtual {v0, v9, v10}, Ll2/t;->I0(J)V

    .line 355
    .line 356
    .line 357
    :goto_3
    iget-object v1, v0, Ll2/t;->V0:Ll2/s;

    .line 358
    .line 359
    iget v9, v1, Ll2/s;->f:I

    .line 360
    .line 361
    and-int/2addr v9, v6

    .line 362
    if-eqz v9, :cond_16

    .line 363
    .line 364
    iget-wide v9, v1, Ll2/s;->e:J

    .line 365
    .line 366
    cmp-long v11, v9, v3

    .line 367
    .line 368
    if-eqz v11, :cond_16

    .line 369
    .line 370
    iget-wide v11, v8, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 371
    .line 372
    iget-wide v13, v1, Ll2/s;->c:J

    .line 373
    .line 374
    sub-long/2addr v11, v13

    .line 375
    cmp-long v9, v11, v9

    .line 376
    .line 377
    if-ltz v9, :cond_16

    .line 378
    .line 379
    move v9, v6

    .line 380
    goto :goto_4

    .line 381
    :cond_16
    move v9, v7

    .line 382
    :goto_4
    iget-boolean v10, v0, Ll2/t;->C0:Z

    .line 383
    .line 384
    if-nez v10, :cond_18

    .line 385
    .line 386
    iget-boolean v10, v0, Ll2/t;->Z0:Z

    .line 387
    .line 388
    if-nez v10, :cond_18

    .line 389
    .line 390
    iget-wide v10, v8, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 391
    .line 392
    iget-wide v12, v0, Lc2/a;->F:J

    .line 393
    .line 394
    cmp-long v10, v10, v12

    .line 395
    .line 396
    if-ltz v10, :cond_18

    .line 397
    .line 398
    if-eqz v9, :cond_17

    .line 399
    .line 400
    goto :goto_5

    .line 401
    :cond_17
    move v12, v7

    .line 402
    goto :goto_6

    .line 403
    :cond_18
    :goto_5
    move v12, v6

    .line 404
    :goto_6
    iget-wide v10, v1, Ll2/s;->h:J

    .line 405
    .line 406
    cmp-long v1, v10, v3

    .line 407
    .line 408
    if-eqz v1, :cond_19

    .line 409
    .line 410
    iget-wide v3, v8, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 411
    .line 412
    cmp-long v1, v10, v3

    .line 413
    .line 414
    if-gtz v1, :cond_19

    .line 415
    .line 416
    if-nez v9, :cond_19

    .line 417
    .line 418
    move v1, v6

    .line 419
    move v13, v1

    .line 420
    goto :goto_7

    .line 421
    :cond_19
    move v1, v6

    .line 422
    move v13, v7

    .line 423
    :goto_7
    iget-object v6, v0, Ll2/t;->B0:Ljava/nio/ByteBuffer;

    .line 424
    .line 425
    move v3, v7

    .line 426
    iget v7, v0, Ll2/t;->A0:I

    .line 427
    .line 428
    iget v4, v8, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 429
    .line 430
    iget-wide v10, v8, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 431
    .line 432
    iget-object v14, v0, Ll2/t;->a0:Ls1/t;

    .line 433
    .line 434
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 435
    .line 436
    .line 437
    const/4 v9, 0x1

    .line 438
    move/from16 v16, v1

    .line 439
    .line 440
    move/from16 v17, v2

    .line 441
    .line 442
    move/from16 v18, v3

    .line 443
    .line 444
    move-object v15, v8

    .line 445
    move-wide/from16 v1, p1

    .line 446
    .line 447
    move v8, v4

    .line 448
    move-wide/from16 v3, p3

    .line 449
    .line 450
    invoke-virtual/range {v0 .. v14}, Ll2/t;->r0(JJLl2/l;Ljava/nio/ByteBuffer;IIIJZZLs1/t;)Z

    .line 451
    .line 452
    .line 453
    move-result v1

    .line 454
    if-eqz v1, :cond_1d

    .line 455
    .line 456
    iget-wide v1, v15, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 457
    .line 458
    invoke-virtual {v0, v1, v2}, Ll2/t;->n0(J)V

    .line 459
    .line 460
    .line 461
    iget v1, v15, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 462
    .line 463
    and-int/lit8 v1, v1, 0x4

    .line 464
    .line 465
    if-eqz v1, :cond_1a

    .line 466
    .line 467
    move/from16 v6, v16

    .line 468
    .line 469
    goto :goto_8

    .line 470
    :cond_1a
    move/from16 v6, v18

    .line 471
    .line 472
    :goto_8
    if-nez v6, :cond_1b

    .line 473
    .line 474
    iget-boolean v1, v0, Ll2/t;->L0:Z

    .line 475
    .line 476
    if-eqz v1, :cond_1b

    .line 477
    .line 478
    if-eqz v13, :cond_1b

    .line 479
    .line 480
    iget-object v1, v0, Lc2/a;->A:Lv1/f0;

    .line 481
    .line 482
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 483
    .line 484
    .line 485
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 486
    .line 487
    .line 488
    move-result-wide v1

    .line 489
    iput-wide v1, v0, Ll2/t;->w0:J

    .line 490
    .line 491
    :cond_1b
    const/4 v1, -0x1

    .line 492
    iput v1, v0, Ll2/t;->A0:I

    .line 493
    .line 494
    const/4 v1, 0x0

    .line 495
    iput-object v1, v0, Ll2/t;->B0:Ljava/nio/ByteBuffer;

    .line 496
    .line 497
    if-nez v6, :cond_1c

    .line 498
    .line 499
    return v16

    .line 500
    :cond_1c
    invoke-virtual {v0}, Ll2/t;->q0()V

    .line 501
    .line 502
    .line 503
    :cond_1d
    :goto_9
    return v18
.end method

.method public final Q()Z
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-virtual {v1}, Ll2/t;->Y()Ll2/s;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v2, v1, Lc2/a;->C:Lq2/e1;

    .line 8
    .line 9
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-interface {v2}, Lq2/e1;->f()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    iput v2, v0, Ll2/s;->f:I

    .line 17
    .line 18
    iget-object v3, v1, Ll2/t;->i0:Ll2/l;

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    if-eqz v3, :cond_21

    .line 22
    .line 23
    iget v0, v1, Ll2/t;->I0:I

    .line 24
    .line 25
    const/4 v9, 0x2

    .line 26
    if-eq v0, v9, :cond_21

    .line 27
    .line 28
    iget-boolean v0, v1, Ll2/t;->P0:Z

    .line 29
    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    goto/16 :goto_8

    .line 33
    .line 34
    :cond_0
    iget v0, v1, Ll2/t;->z0:I

    .line 35
    .line 36
    iget-object v10, v1, Ll2/t;->S:Landroidx/media3/decoder/DecoderInputBuffer;

    .line 37
    .line 38
    if-gez v0, :cond_2

    .line 39
    .line 40
    invoke-interface {v3}, Ll2/l;->C()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    iput v0, v1, Ll2/t;->z0:I

    .line 45
    .line 46
    if-gez v0, :cond_1

    .line 47
    .line 48
    goto/16 :goto_8

    .line 49
    .line 50
    :cond_1
    invoke-interface {v3, v0}, Ll2/l;->q(I)Ljava/nio/ByteBuffer;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iput-object v0, v10, Landroidx/media3/decoder/DecoderInputBuffer;->data:Ljava/nio/ByteBuffer;

    .line 55
    .line 56
    invoke-virtual {v10}, Landroidx/media3/decoder/DecoderInputBuffer;->clear()V

    .line 57
    .line 58
    .line 59
    :cond_2
    iget v0, v1, Ll2/t;->I0:I

    .line 60
    .line 61
    const/4 v11, 0x0

    .line 62
    const/4 v12, -0x1

    .line 63
    const/4 v13, 0x1

    .line 64
    if-ne v0, v13, :cond_4

    .line 65
    .line 66
    iget-boolean v0, v1, Ll2/t;->v0:Z

    .line 67
    .line 68
    if-eqz v0, :cond_3

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_3
    iput-boolean v13, v1, Ll2/t;->L0:Z

    .line 72
    .line 73
    iget v4, v1, Ll2/t;->z0:I

    .line 74
    .line 75
    const-wide/16 v6, 0x0

    .line 76
    .line 77
    const/4 v8, 0x4

    .line 78
    const/4 v5, 0x0

    .line 79
    invoke-interface/range {v3 .. v8}, Ll2/l;->f(IIJI)V

    .line 80
    .line 81
    .line 82
    iput v12, v1, Ll2/t;->z0:I

    .line 83
    .line 84
    iput-object v11, v10, Landroidx/media3/decoder/DecoderInputBuffer;->data:Ljava/nio/ByteBuffer;

    .line 85
    .line 86
    :goto_0
    iput v9, v1, Ll2/t;->I0:I

    .line 87
    .line 88
    return v2

    .line 89
    :cond_4
    iget-boolean v0, v1, Ll2/t;->t0:Z

    .line 90
    .line 91
    if-eqz v0, :cond_5

    .line 92
    .line 93
    iput-boolean v2, v1, Ll2/t;->t0:Z

    .line 94
    .line 95
    iget-object v0, v10, Landroidx/media3/decoder/DecoderInputBuffer;->data:Ljava/nio/ByteBuffer;

    .line 96
    .line 97
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    sget-object v2, Ll2/t;->f1:[B

    .line 101
    .line 102
    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 103
    .line 104
    .line 105
    iget v4, v1, Ll2/t;->z0:I

    .line 106
    .line 107
    const-wide/16 v6, 0x0

    .line 108
    .line 109
    const/4 v8, 0x0

    .line 110
    const/16 v5, 0x26

    .line 111
    .line 112
    invoke-interface/range {v3 .. v8}, Ll2/l;->f(IIJI)V

    .line 113
    .line 114
    .line 115
    iput v12, v1, Ll2/t;->z0:I

    .line 116
    .line 117
    iput-object v11, v10, Landroidx/media3/decoder/DecoderInputBuffer;->data:Ljava/nio/ByteBuffer;

    .line 118
    .line 119
    iput-boolean v13, v1, Ll2/t;->K0:Z

    .line 120
    .line 121
    return v13

    .line 122
    :cond_5
    iget v0, v1, Ll2/t;->H0:I

    .line 123
    .line 124
    if-ne v0, v13, :cond_7

    .line 125
    .line 126
    move v0, v2

    .line 127
    :goto_1
    iget-object v4, v1, Ll2/t;->j0:Ls1/t;

    .line 128
    .line 129
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    iget-object v4, v4, Ls1/t;->s:Ljava/util/List;

    .line 133
    .line 134
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 135
    .line 136
    .line 137
    move-result v4

    .line 138
    if-ge v0, v4, :cond_6

    .line 139
    .line 140
    iget-object v4, v1, Ll2/t;->j0:Ls1/t;

    .line 141
    .line 142
    iget-object v4, v4, Ls1/t;->s:Ljava/util/List;

    .line 143
    .line 144
    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    check-cast v4, [B

    .line 149
    .line 150
    iget-object v5, v10, Landroidx/media3/decoder/DecoderInputBuffer;->data:Ljava/nio/ByteBuffer;

    .line 151
    .line 152
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v5, v4}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 156
    .line 157
    .line 158
    add-int/lit8 v0, v0, 0x1

    .line 159
    .line 160
    goto :goto_1

    .line 161
    :cond_6
    iput v9, v1, Ll2/t;->H0:I

    .line 162
    .line 163
    :cond_7
    iget-object v0, v10, Landroidx/media3/decoder/DecoderInputBuffer;->data:Ljava/nio/ByteBuffer;

    .line 164
    .line 165
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    iget-object v4, v1, Lc2/a;->w:Lk4/v;

    .line 173
    .line 174
    invoke-virtual {v4}, Lk4/v;->H()V

    .line 175
    .line 176
    .line 177
    :try_start_0
    new-instance v5, Lac/g;

    .line 178
    .line 179
    const/16 v6, 0x10

    .line 180
    .line 181
    invoke-direct {v5, v1, v4, v6}, Lac/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 182
    .line 183
    .line 184
    invoke-interface {v3, v5}, Ll2/l;->n(Lv1/i0;)V
    :try_end_0
    .catch Lb2/h; {:try_start_0 .. :try_end_0} :catch_0

    .line 185
    .line 186
    .line 187
    iget-object v5, v1, Ll2/t;->Y:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 188
    .line 189
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 190
    .line 191
    .line 192
    move-result v5

    .line 193
    const/4 v6, -0x3

    .line 194
    if-ne v5, v6, :cond_9

    .line 195
    .line 196
    invoke-virtual {v1}, Lc2/a;->m()Z

    .line 197
    .line 198
    .line 199
    move-result v0

    .line 200
    if-eqz v0, :cond_21

    .line 201
    .line 202
    invoke-virtual {v1}, Ll2/t;->Y()Ll2/s;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    invoke-virtual {v1}, Ll2/t;->Y()Ll2/s;

    .line 207
    .line 208
    .line 209
    move-result-object v3

    .line 210
    iget v3, v3, Ll2/s;->f:I

    .line 211
    .line 212
    and-int/2addr v3, v13

    .line 213
    if-eqz v3, :cond_8

    .line 214
    .line 215
    iget-wide v3, v1, Ll2/t;->O0:J

    .line 216
    .line 217
    goto :goto_2

    .line 218
    :cond_8
    iget-wide v3, v1, Ll2/t;->N0:J

    .line 219
    .line 220
    :goto_2
    iput-wide v3, v0, Ll2/s;->h:J

    .line 221
    .line 222
    return v2

    .line 223
    :cond_9
    const/4 v6, -0x5

    .line 224
    if-ne v5, v6, :cond_b

    .line 225
    .line 226
    iget v0, v1, Ll2/t;->H0:I

    .line 227
    .line 228
    if-ne v0, v9, :cond_a

    .line 229
    .line 230
    invoke-virtual {v10}, Landroidx/media3/decoder/DecoderInputBuffer;->clear()V

    .line 231
    .line 232
    .line 233
    iput v13, v1, Ll2/t;->H0:I

    .line 234
    .line 235
    :cond_a
    invoke-virtual {v1, v4}, Ll2/t;->k0(Lk4/v;)Lc2/d;

    .line 236
    .line 237
    .line 238
    return v13

    .line 239
    :cond_b
    invoke-virtual {v10}, Lb2/a;->isEndOfStream()Z

    .line 240
    .line 241
    .line 242
    move-result v4

    .line 243
    if-eqz v4, :cond_10

    .line 244
    .line 245
    invoke-virtual {v1}, Ll2/t;->Y()Ll2/s;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    invoke-virtual {v1}, Ll2/t;->Y()Ll2/s;

    .line 250
    .line 251
    .line 252
    move-result-object v4

    .line 253
    iget v4, v4, Ll2/s;->f:I

    .line 254
    .line 255
    and-int/2addr v4, v13

    .line 256
    if-eqz v4, :cond_c

    .line 257
    .line 258
    iget-wide v4, v1, Ll2/t;->O0:J

    .line 259
    .line 260
    goto :goto_3

    .line 261
    :cond_c
    iget-wide v4, v1, Ll2/t;->N0:J

    .line 262
    .line 263
    :goto_3
    iput-wide v4, v0, Ll2/s;->h:J

    .line 264
    .line 265
    iget v0, v1, Ll2/t;->H0:I

    .line 266
    .line 267
    if-ne v0, v9, :cond_d

    .line 268
    .line 269
    invoke-virtual {v10}, Landroidx/media3/decoder/DecoderInputBuffer;->clear()V

    .line 270
    .line 271
    .line 272
    iput v13, v1, Ll2/t;->H0:I

    .line 273
    .line 274
    :cond_d
    iput-boolean v13, v1, Ll2/t;->P0:Z

    .line 275
    .line 276
    iget-boolean v0, v1, Ll2/t;->K0:Z

    .line 277
    .line 278
    if-nez v0, :cond_e

    .line 279
    .line 280
    invoke-virtual {v1}, Ll2/t;->q0()V

    .line 281
    .line 282
    .line 283
    return v2

    .line 284
    :cond_e
    iget-boolean v0, v1, Ll2/t;->v0:Z

    .line 285
    .line 286
    if-eqz v0, :cond_f

    .line 287
    .line 288
    goto/16 :goto_8

    .line 289
    .line 290
    :cond_f
    iput-boolean v13, v1, Ll2/t;->L0:Z

    .line 291
    .line 292
    iget v4, v1, Ll2/t;->z0:I

    .line 293
    .line 294
    const-wide/16 v6, 0x0

    .line 295
    .line 296
    const/4 v8, 0x4

    .line 297
    const/4 v5, 0x0

    .line 298
    invoke-interface/range {v3 .. v8}, Ll2/l;->f(IIJI)V

    .line 299
    .line 300
    .line 301
    iput v12, v1, Ll2/t;->z0:I

    .line 302
    .line 303
    iput-object v11, v10, Landroidx/media3/decoder/DecoderInputBuffer;->data:Ljava/nio/ByteBuffer;

    .line 304
    .line 305
    return v2

    .line 306
    :cond_10
    iget-boolean v4, v1, Ll2/t;->K0:Z

    .line 307
    .line 308
    if-nez v4, :cond_11

    .line 309
    .line 310
    invoke-virtual {v10}, Lb2/a;->isKeyFrame()Z

    .line 311
    .line 312
    .line 313
    move-result v4

    .line 314
    if-nez v4, :cond_11

    .line 315
    .line 316
    invoke-virtual {v10}, Landroidx/media3/decoder/DecoderInputBuffer;->clear()V

    .line 317
    .line 318
    .line 319
    iget-object v0, v1, Ll2/t;->U0:Lc2/c;

    .line 320
    .line 321
    iget v2, v0, Lc2/c;->d:I

    .line 322
    .line 323
    add-int/2addr v2, v13

    .line 324
    iput v2, v0, Lc2/c;->d:I

    .line 325
    .line 326
    iget v0, v1, Ll2/t;->H0:I

    .line 327
    .line 328
    if-ne v0, v9, :cond_12

    .line 329
    .line 330
    iput v13, v1, Ll2/t;->H0:I

    .line 331
    .line 332
    return v13

    .line 333
    :cond_11
    iget-wide v4, v10, Landroidx/media3/decoder/DecoderInputBuffer;->timeUs:J

    .line 334
    .line 335
    invoke-virtual {v1, v10}, Ll2/t;->A0(Landroidx/media3/decoder/DecoderInputBuffer;)Z

    .line 336
    .line 337
    .line 338
    move-result v6

    .line 339
    if-eqz v6, :cond_13

    .line 340
    .line 341
    :cond_12
    return v13

    .line 342
    :cond_13
    invoke-virtual {v10}, Landroidx/media3/decoder/DecoderInputBuffer;->isEncrypted()Z

    .line 343
    .line 344
    .line 345
    move-result v6

    .line 346
    if-eqz v6, :cond_16

    .line 347
    .line 348
    iget-object v7, v10, Landroidx/media3/decoder/DecoderInputBuffer;->cryptoInfo:Lb2/d;

    .line 349
    .line 350
    if-nez v0, :cond_14

    .line 351
    .line 352
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 353
    .line 354
    .line 355
    goto :goto_4

    .line 356
    :cond_14
    iget-object v8, v7, Lb2/d;->d:[I

    .line 357
    .line 358
    if-nez v8, :cond_15

    .line 359
    .line 360
    new-array v8, v13, [I

    .line 361
    .line 362
    iput-object v8, v7, Lb2/d;->d:[I

    .line 363
    .line 364
    iget-object v9, v7, Lb2/d;->i:Landroid/media/MediaCodec$CryptoInfo;

    .line 365
    .line 366
    iput-object v8, v9, Landroid/media/MediaCodec$CryptoInfo;->numBytesOfClearData:[I

    .line 367
    .line 368
    :cond_15
    iget-object v7, v7, Lb2/d;->d:[I

    .line 369
    .line 370
    aget v8, v7, v2

    .line 371
    .line 372
    add-int/2addr v8, v0

    .line 373
    aput v8, v7, v2

    .line 374
    .line 375
    :cond_16
    :goto_4
    iget-boolean v0, v1, Ll2/t;->R0:Z

    .line 376
    .line 377
    if-eqz v0, :cond_17

    .line 378
    .line 379
    invoke-virtual {v1}, Ll2/t;->Y()Ll2/s;

    .line 380
    .line 381
    .line 382
    move-result-object v0

    .line 383
    iget-object v7, v0, Ll2/s;->d:Laa/s;

    .line 384
    .line 385
    iget-object v8, v1, Ll2/t;->Z:Ls1/t;

    .line 386
    .line 387
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 388
    .line 389
    .line 390
    invoke-virtual {v7, v4, v5, v8}, Laa/s;->a(JLjava/lang/Object;)V

    .line 391
    .line 392
    .line 393
    iput-boolean v13, v0, Ll2/s;->g:Z

    .line 394
    .line 395
    iput-boolean v2, v1, Ll2/t;->R0:Z

    .line 396
    .line 397
    :cond_17
    iget-boolean v0, v1, Ll2/t;->Z0:Z

    .line 398
    .line 399
    if-eqz v0, :cond_19

    .line 400
    .line 401
    iget-wide v7, v1, Ll2/t;->N0:J

    .line 402
    .line 403
    iget-wide v14, v1, Ll2/t;->a1:J

    .line 404
    .line 405
    add-long v11, v7, v14

    .line 406
    .line 407
    iput-wide v11, v1, Ll2/t;->b1:J

    .line 408
    .line 409
    cmp-long v11, v4, v7

    .line 410
    .line 411
    if-gtz v11, :cond_18

    .line 412
    .line 413
    sub-long/2addr v7, v4

    .line 414
    const-wide/16 v11, 0x1

    .line 415
    .line 416
    add-long/2addr v7, v11

    .line 417
    add-long/2addr v7, v14

    .line 418
    iput-wide v7, v1, Ll2/t;->a1:J

    .line 419
    .line 420
    :cond_18
    iput-wide v4, v1, Ll2/t;->N0:J

    .line 421
    .line 422
    iput-wide v4, v1, Ll2/t;->O0:J

    .line 423
    .line 424
    iput-boolean v2, v1, Ll2/t;->Z0:Z

    .line 425
    .line 426
    :cond_19
    iget-wide v7, v1, Ll2/t;->N0:J

    .line 427
    .line 428
    invoke-static {v7, v8, v4, v5}, Ljava/lang/Math;->max(JJ)J

    .line 429
    .line 430
    .line 431
    move-result-wide v7

    .line 432
    iput-wide v7, v1, Ll2/t;->N0:J

    .line 433
    .line 434
    iget-wide v7, v1, Lc2/a;->L:J

    .line 435
    .line 436
    const-wide v11, -0x7fffffffffffffffL    # -4.9E-324

    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    cmp-long v11, v7, v11

    .line 442
    .line 443
    if-eqz v11, :cond_1a

    .line 444
    .line 445
    invoke-virtual {v1}, Ll2/t;->Y()Ll2/s;

    .line 446
    .line 447
    .line 448
    move-result-object v11

    .line 449
    iget-wide v11, v11, Ll2/s;->c:J

    .line 450
    .line 451
    sub-long v11, v4, v11

    .line 452
    .line 453
    cmp-long v7, v11, v7

    .line 454
    .line 455
    if-gez v7, :cond_1b

    .line 456
    .line 457
    :cond_1a
    iget-wide v7, v1, Ll2/t;->O0:J

    .line 458
    .line 459
    invoke-static {v7, v8, v4, v5}, Ljava/lang/Math;->max(JJ)J

    .line 460
    .line 461
    .line 462
    move-result-wide v7

    .line 463
    iput-wide v7, v1, Ll2/t;->O0:J

    .line 464
    .line 465
    :cond_1b
    invoke-virtual {v1}, Lc2/a;->m()Z

    .line 466
    .line 467
    .line 468
    move-result v7

    .line 469
    if-nez v7, :cond_1c

    .line 470
    .line 471
    invoke-virtual {v10}, Lb2/a;->isLastSample()Z

    .line 472
    .line 473
    .line 474
    move-result v7

    .line 475
    if-eqz v7, :cond_1e

    .line 476
    .line 477
    :cond_1c
    invoke-virtual {v1}, Ll2/t;->Y()Ll2/s;

    .line 478
    .line 479
    .line 480
    move-result-object v7

    .line 481
    invoke-virtual {v1}, Ll2/t;->Y()Ll2/s;

    .line 482
    .line 483
    .line 484
    move-result-object v8

    .line 485
    iget v8, v8, Ll2/s;->f:I

    .line 486
    .line 487
    and-int/2addr v8, v13

    .line 488
    if-eqz v8, :cond_1d

    .line 489
    .line 490
    iget-wide v11, v1, Ll2/t;->O0:J

    .line 491
    .line 492
    goto :goto_5

    .line 493
    :cond_1d
    iget-wide v11, v1, Ll2/t;->N0:J

    .line 494
    .line 495
    :goto_5
    iput-wide v11, v7, Ll2/s;->h:J

    .line 496
    .line 497
    :cond_1e
    invoke-virtual {v10}, Landroidx/media3/decoder/DecoderInputBuffer;->flip()V

    .line 498
    .line 499
    .line 500
    invoke-virtual {v10}, Lb2/a;->hasSupplementalData()Z

    .line 501
    .line 502
    .line 503
    move-result v7

    .line 504
    if-eqz v7, :cond_1f

    .line 505
    .line 506
    invoke-virtual {v1, v10}, Ll2/t;->a0(Landroidx/media3/decoder/DecoderInputBuffer;)V

    .line 507
    .line 508
    .line 509
    :cond_1f
    invoke-virtual {v1, v10}, Ll2/t;->p0(Landroidx/media3/decoder/DecoderInputBuffer;)V

    .line 510
    .line 511
    .line 512
    invoke-virtual {v1, v10}, Ll2/t;->U(Landroidx/media3/decoder/DecoderInputBuffer;)I

    .line 513
    .line 514
    .line 515
    move-result v8

    .line 516
    iget-wide v11, v1, Ll2/t;->a1:J

    .line 517
    .line 518
    add-long/2addr v4, v11

    .line 519
    if-eqz v6, :cond_20

    .line 520
    .line 521
    move-wide v6, v4

    .line 522
    iget v4, v1, Ll2/t;->z0:I

    .line 523
    .line 524
    iget-object v5, v10, Landroidx/media3/decoder/DecoderInputBuffer;->cryptoInfo:Lb2/d;

    .line 525
    .line 526
    invoke-interface/range {v3 .. v8}, Ll2/l;->b(ILb2/d;JI)V

    .line 527
    .line 528
    .line 529
    :goto_6
    const/4 v9, -0x1

    .line 530
    goto :goto_7

    .line 531
    :cond_20
    move-wide v6, v4

    .line 532
    iget v4, v1, Ll2/t;->z0:I

    .line 533
    .line 534
    iget-object v5, v10, Landroidx/media3/decoder/DecoderInputBuffer;->data:Ljava/nio/ByteBuffer;

    .line 535
    .line 536
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 537
    .line 538
    .line 539
    invoke-virtual {v5}, Ljava/nio/Buffer;->limit()I

    .line 540
    .line 541
    .line 542
    move-result v5

    .line 543
    invoke-interface/range {v3 .. v8}, Ll2/l;->f(IIJI)V

    .line 544
    .line 545
    .line 546
    goto :goto_6

    .line 547
    :goto_7
    iput v9, v1, Ll2/t;->z0:I

    .line 548
    .line 549
    const/4 v0, 0x0

    .line 550
    iput-object v0, v10, Landroidx/media3/decoder/DecoderInputBuffer;->data:Ljava/nio/ByteBuffer;

    .line 551
    .line 552
    iput-boolean v13, v1, Ll2/t;->K0:Z

    .line 553
    .line 554
    iput v2, v1, Ll2/t;->H0:I

    .line 555
    .line 556
    iget-object v0, v1, Ll2/t;->U0:Lc2/c;

    .line 557
    .line 558
    iget v2, v0, Lc2/c;->c:I

    .line 559
    .line 560
    add-int/2addr v2, v13

    .line 561
    iput v2, v0, Lc2/c;->c:I

    .line 562
    .line 563
    return v13

    .line 564
    :catch_0
    move-exception v0

    .line 565
    invoke-virtual {v1, v0}, Ll2/t;->g0(Ljava/lang/Exception;)V

    .line 566
    .line 567
    .line 568
    invoke-virtual {v1, v2}, Ll2/t;->s0(I)Z

    .line 569
    .line 570
    .line 571
    invoke-virtual {v1}, Ll2/t;->R()V

    .line 572
    .line 573
    .line 574
    return v13

    .line 575
    :cond_21
    :goto_8
    return v2
.end method

.method public final R()V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Ll2/t;->i0:Ll2/l;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-interface {v0}, Ll2/l;->flush()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Ll2/t;->w0()V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :catchall_0
    move-exception v0

    .line 14
    invoke-virtual {p0}, Ll2/t;->w0()V

    .line 15
    .line 16
    .line 17
    throw v0
.end method

.method public final S()Z
    .locals 3

    .line 1
    iget-object v0, p0, Ll2/t;->i0:Ll2/l;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {p0}, Ll2/t;->D0()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v2, 0x1

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0}, Ll2/t;->t0()V

    .line 15
    .line 16
    .line 17
    return v2

    .line 18
    :cond_1
    invoke-virtual {p0}, Ll2/t;->B0()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    invoke-virtual {p0}, Ll2/t;->R()V

    .line 25
    .line 26
    .line 27
    return v1

    .line 28
    :cond_2
    iget-boolean v0, p0, Ll2/t;->K0:Z

    .line 29
    .line 30
    if-eqz v0, :cond_3

    .line 31
    .line 32
    iput-boolean v2, p0, Ll2/t;->Z0:Z

    .line 33
    .line 34
    :cond_3
    :goto_0
    return v1
.end method

.method public final T(Z)Ljava/util/List;
    .locals 4

    .line 1
    iget-object v0, p0, Ll2/t;->Z:Ls1/t;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Ll2/t;->P:Ll2/j;

    .line 7
    .line 8
    invoke-virtual {p0, v1, v0, p1}, Ll2/t;->W(Ll2/j;Ls1/t;Z)Ljava/util/ArrayList;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    if-eqz v3, :cond_1

    .line 17
    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    invoke-virtual {p0, v1, v0, p1}, Ll2/t;->W(Ll2/j;Ls1/t;Z)Ljava/util/ArrayList;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-nez v1, :cond_0

    .line 30
    .line 31
    new-instance v1, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    const-string v2, "Drm session requires secure decoder for "

    .line 34
    .line 35
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, v0, Ls1/t;->p:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v0, ", but no secure decoder available. Trying to proceed with "

    .line 44
    .line 45
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string v0, "."

    .line 52
    .line 53
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    const-string v1, "MediaCodecRenderer"

    .line 61
    .line 62
    invoke-static {v1, v0}, Lv1/b;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    :cond_0
    return-object p1

    .line 66
    :cond_1
    return-object v2
.end method

.method public U(Landroidx/media3/decoder/DecoderInputBuffer;)I
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public abstract V(FLs1/t;[Ls1/t;)F
.end method

.method public abstract W(Ll2/j;Ls1/t;Z)Ljava/util/ArrayList;
.end method

.method public X(JJZ)J
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Lc2/a;->j(JJ)J

    .line 2
    .line 3
    .line 4
    move-result-wide p1

    .line 5
    return-wide p1
.end method

.method public final Y()Ll2/s;
    .locals 2

    .line 1
    iget-object v0, p0, Ll2/t;->W:Ljava/util/ArrayDeque;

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
    check-cast v0, Ll2/s;

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_0
    iget-object v0, p0, Ll2/t;->V0:Ll2/s;

    .line 17
    .line 18
    return-object v0
.end method

.method public abstract Z(Ll2/p;Ls1/t;Landroid/media/MediaCrypto;F)Lac/t;
.end method

.method public abstract a0(Landroidx/media3/decoder/DecoderInputBuffer;)V
.end method

.method public b(ILjava/lang/Object;)V
    .locals 5

    .line 1
    const/16 v0, 0xb

    .line 2
    .line 3
    if-eq p1, v0, :cond_f

    .line 4
    .line 5
    const/16 v0, 0x15

    .line 6
    .line 7
    const/16 v1, 0x1d

    .line 8
    .line 9
    if-eq p1, v0, :cond_6

    .line 10
    .line 11
    const/16 v0, 0x16

    .line 12
    .line 13
    if-eq p1, v0, :cond_0

    .line 14
    .line 15
    goto/16 :goto_2

    .line 16
    .line 17
    :cond_0
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 18
    .line 19
    if-lt p1, v1, :cond_e

    .line 20
    .line 21
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    check-cast p2, Lfa/z0;

    .line 25
    .line 26
    iget-object v0, p0, Ll2/t;->e1:Lfa/z0;

    .line 27
    .line 28
    invoke-virtual {v0, p2}, Lfa/z0;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    goto/16 :goto_2

    .line 35
    .line 36
    :cond_1
    const/16 v0, 0x1f

    .line 37
    .line 38
    if-lt p1, v0, :cond_5

    .line 39
    .line 40
    new-instance p1, Ljava/util/HashSet;

    .line 41
    .line 42
    invoke-direct {p1, p2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 43
    .line 44
    .line 45
    new-instance v0, Ljava/util/HashSet;

    .line 46
    .line 47
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 48
    .line 49
    .line 50
    iget-object v1, p0, Ll2/t;->e1:Lfa/z0;

    .line 51
    .line 52
    invoke-virtual {v1}, Lfa/i0;->j()Lfa/o2;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-eqz v2, :cond_3

    .line 61
    .line 62
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    check-cast v2, Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {p1, v2}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    if-nez v3, :cond_2

    .line 73
    .line 74
    invoke-virtual {v0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_3
    iget-object v1, p0, Ll2/t;->i0:Ll2/l;

    .line 79
    .line 80
    if-eqz v1, :cond_5

    .line 81
    .line 82
    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    if-nez v2, :cond_4

    .line 87
    .line 88
    new-instance v2, Ljava/util/ArrayList;

    .line 89
    .line 90
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 91
    .line 92
    .line 93
    invoke-interface {v1, v2}, Ll2/l;->G(Ljava/util/ArrayList;)V

    .line 94
    .line 95
    .line 96
    :cond_4
    invoke-virtual {p1}, Ljava/util/HashSet;->isEmpty()Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-nez v0, :cond_5

    .line 101
    .line 102
    new-instance v0, Ljava/util/ArrayList;

    .line 103
    .line 104
    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 105
    .line 106
    .line 107
    invoke-interface {v1, v0}, Ll2/l;->D(Ljava/util/ArrayList;)V

    .line 108
    .line 109
    .line 110
    :cond_5
    iput-object p2, p0, Ll2/t;->e1:Lfa/z0;

    .line 111
    .line 112
    return-void

    .line 113
    :cond_6
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 114
    .line 115
    if-lt p1, v1, :cond_e

    .line 116
    .line 117
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    check-cast p2, Lc2/b;

    .line 121
    .line 122
    iput-object p2, p0, Ll2/t;->c1:Lc2/b;

    .line 123
    .line 124
    iget-object p1, p0, Ll2/t;->i0:Ll2/l;

    .line 125
    .line 126
    if-eqz p1, :cond_e

    .line 127
    .line 128
    new-instance v0, Landroid/os/Bundle;

    .line 129
    .line 130
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 131
    .line 132
    .line 133
    iget-object p2, p2, Lc2/b;->a:Ljava/util/Map;

    .line 134
    .line 135
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 136
    .line 137
    .line 138
    move-result-object p2

    .line 139
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 140
    .line 141
    .line 142
    move-result-object p2

    .line 143
    :cond_7
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    if-eqz v1, :cond_d

    .line 148
    .line 149
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    check-cast v1, Ljava/util/Map$Entry;

    .line 154
    .line 155
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    check-cast v2, Ljava/lang/String;

    .line 160
    .line 161
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    if-nez v1, :cond_8

    .line 166
    .line 167
    goto :goto_1

    .line 168
    :cond_8
    instance-of v3, v1, Ljava/lang/Integer;

    .line 169
    .line 170
    if-eqz v3, :cond_9

    .line 171
    .line 172
    check-cast v1, Ljava/lang/Integer;

    .line 173
    .line 174
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 175
    .line 176
    .line 177
    move-result v1

    .line 178
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 179
    .line 180
    .line 181
    goto :goto_1

    .line 182
    :cond_9
    instance-of v3, v1, Ljava/lang/Long;

    .line 183
    .line 184
    if-eqz v3, :cond_a

    .line 185
    .line 186
    check-cast v1, Ljava/lang/Long;

    .line 187
    .line 188
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 189
    .line 190
    .line 191
    move-result-wide v3

    .line 192
    invoke-virtual {v0, v2, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 193
    .line 194
    .line 195
    goto :goto_1

    .line 196
    :cond_a
    instance-of v3, v1, Ljava/lang/Float;

    .line 197
    .line 198
    if-eqz v3, :cond_b

    .line 199
    .line 200
    check-cast v1, Ljava/lang/Float;

    .line 201
    .line 202
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 203
    .line 204
    .line 205
    move-result v1

    .line 206
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    .line 207
    .line 208
    .line 209
    goto :goto_1

    .line 210
    :cond_b
    instance-of v3, v1, Ljava/lang/String;

    .line 211
    .line 212
    if-eqz v3, :cond_c

    .line 213
    .line 214
    check-cast v1, Ljava/lang/String;

    .line 215
    .line 216
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    goto :goto_1

    .line 220
    :cond_c
    instance-of v3, v1, Ljava/nio/ByteBuffer;

    .line 221
    .line 222
    if-eqz v3, :cond_7

    .line 223
    .line 224
    check-cast v1, Ljava/nio/ByteBuffer;

    .line 225
    .line 226
    invoke-virtual {v1}, Ljava/nio/Buffer;->remaining()I

    .line 227
    .line 228
    .line 229
    move-result v3

    .line 230
    new-array v3, v3, [B

    .line 231
    .line 232
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    invoke-virtual {v1, v3}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 237
    .line 238
    .line 239
    invoke-virtual {v0, v2, v3}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    .line 240
    .line 241
    .line 242
    goto :goto_1

    .line 243
    :cond_d
    invoke-interface {p1, v0}, Ll2/l;->e(Landroid/os/Bundle;)V

    .line 244
    .line 245
    .line 246
    :cond_e
    :goto_2
    return-void

    .line 247
    :cond_f
    check-cast p2, Lc2/m0;

    .line 248
    .line 249
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 250
    .line 251
    .line 252
    iput-object p2, p0, Ll2/t;->d0:Lc2/m0;

    .line 253
    .line 254
    return-void
.end method

.method public final b0(Ll2/p;Landroid/media/MediaCrypto;)V
    .locals 12

    .line 1
    const-string v0, "createCodec:"

    .line 2
    .line 3
    iput-object p1, p0, Ll2/t;->p0:Ll2/p;

    .line 4
    .line 5
    iget-object v1, p0, Ll2/t;->Z:Ls1/t;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v7, p1, Ll2/p;->a:Ljava/lang/String;

    .line 11
    .line 12
    iget v2, p0, Ll2/t;->h0:F

    .line 13
    .line 14
    iget-object v3, p0, Lc2/a;->D:[Ls1/t;

    .line 15
    .line 16
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v2, v1, v3}, Ll2/t;->V(FLs1/t;[Ls1/t;)F

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    const/4 v3, 0x0

    .line 24
    cmpg-float v3, v2, v3

    .line 25
    .line 26
    if-gtz v3, :cond_0

    .line 27
    .line 28
    const/high16 v2, -0x40800000    # -1.0f

    .line 29
    .line 30
    :cond_0
    iget-object v3, p0, Lc2/a;->A:Lv1/f0;

    .line 31
    .line 32
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 36
    .line 37
    .line 38
    move-result-wide v3

    .line 39
    invoke-virtual {p0, p1, v1, p2, v2}, Ll2/t;->Z(Ll2/p;Ls1/t;Landroid/media/MediaCrypto;F)Lac/t;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 44
    .line 45
    const/16 v6, 0x1f

    .line 46
    .line 47
    if-lt v5, v6, :cond_1

    .line 48
    .line 49
    iget-object v8, p0, Lc2/a;->z:Ld2/l;

    .line 50
    .line 51
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v8}, Ld2/l;->a()Landroid/media/metrics/LogSessionId;

    .line 55
    .line 56
    .line 57
    move-result-object v8

    .line 58
    invoke-static {}, Ld2/i;->b()Landroid/media/metrics/LogSessionId;

    .line 59
    .line 60
    .line 61
    invoke-static {v8}, Ld2/i;->v(Landroid/media/metrics/LogSessionId;)Z

    .line 62
    .line 63
    .line 64
    move-result v9

    .line 65
    if-nez v9, :cond_1

    .line 66
    .line 67
    iget-object v9, p2, Lac/t;->c:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v9, Landroid/media/MediaFormat;

    .line 70
    .line 71
    const-string v10, "log-session-id"

    .line 72
    .line 73
    invoke-static {v8}, Le2/a;->m(Landroid/media/metrics/LogSessionId;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v8

    .line 77
    invoke-virtual {v9, v10, v8}, Landroid/media/MediaFormat;->setString(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    :cond_1
    :try_start_0
    new-instance v8, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    invoke-direct {v8, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    iget-object v0, p0, Ll2/t;->O:Ll2/k;

    .line 96
    .line 97
    invoke-interface {v0, p2}, Ll2/k;->c(Lac/t;)Ll2/l;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    iput-object p2, p0, Ll2/t;->i0:Ll2/l;

    .line 102
    .line 103
    new-instance v0, Lx5/c;

    .line 104
    .line 105
    invoke-direct {v0, p0}, Lx5/c;-><init>(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    invoke-interface {p2, v0}, Ll2/l;->o(Lx5/c;)Z

    .line 109
    .line 110
    .line 111
    move-result p2

    .line 112
    iput-boolean p2, p0, Ll2/t;->x0:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 113
    .line 114
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 115
    .line 116
    .line 117
    iget-object p2, p0, Lc2/a;->A:Lv1/f0;

    .line 118
    .line 119
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    move-wide v8, v3

    .line 123
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 124
    .line 125
    .line 126
    move-result-wide v3

    .line 127
    iget-object p2, p0, Ll2/t;->N:Landroid/content/Context;

    .line 128
    .line 129
    invoke-virtual {p1, p2, v1}, Ll2/p;->e(Landroid/content/Context;Ls1/t;)Z

    .line 130
    .line 131
    .line 132
    move-result p2

    .line 133
    if-nez p2, :cond_2

    .line 134
    .line 135
    invoke-static {v1}, Ls1/t;->c(Ls1/t;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p2

    .line 139
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 140
    .line 141
    new-instance v0, Ljava/lang/StringBuilder;

    .line 142
    .line 143
    const-string v10, "Format exceeds selected codec\'s capabilities ["

    .line 144
    .line 145
    invoke-direct {v0, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    const-string p2, ", "

    .line 152
    .line 153
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    const-string p2, "]"

    .line 160
    .line 161
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object p2

    .line 168
    const-string v0, "MediaCodecRenderer"

    .line 169
    .line 170
    invoke-static {v0, p2}, Lv1/b;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    :cond_2
    iput v2, p0, Ll2/t;->m0:F

    .line 174
    .line 175
    iput-object v1, p0, Ll2/t;->j0:Ls1/t;

    .line 176
    .line 177
    sget-object p2, Ls1/m0;->a:Ljava/util/HashSet;

    .line 178
    .line 179
    const/4 p2, 0x2

    .line 180
    const/16 v0, 0x19

    .line 181
    .line 182
    const/4 v1, 0x0

    .line 183
    const/4 v2, 0x1

    .line 184
    if-gt v5, v0, :cond_4

    .line 185
    .line 186
    const-string v10, "OMX.Exynos.avc.dec.secure"

    .line 187
    .line 188
    invoke-virtual {v10, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result v10

    .line 192
    if-eqz v10, :cond_4

    .line 193
    .line 194
    sget-object v10, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 195
    .line 196
    const-string v11, "SM-T585"

    .line 197
    .line 198
    invoke-virtual {v10, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 199
    .line 200
    .line 201
    move-result v11

    .line 202
    if-nez v11, :cond_3

    .line 203
    .line 204
    const-string v11, "SM-A510"

    .line 205
    .line 206
    invoke-virtual {v10, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 207
    .line 208
    .line 209
    move-result v11

    .line 210
    if-nez v11, :cond_3

    .line 211
    .line 212
    const-string v11, "SM-A520"

    .line 213
    .line 214
    invoke-virtual {v10, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 215
    .line 216
    .line 217
    move-result v11

    .line 218
    if-nez v11, :cond_3

    .line 219
    .line 220
    const-string v11, "SM-J700"

    .line 221
    .line 222
    invoke-virtual {v10, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 223
    .line 224
    .line 225
    move-result v10

    .line 226
    if-eqz v10, :cond_4

    .line 227
    .line 228
    :cond_3
    move v10, p2

    .line 229
    goto :goto_0

    .line 230
    :cond_4
    const/16 v10, 0x18

    .line 231
    .line 232
    if-ge v5, v10, :cond_7

    .line 233
    .line 234
    const-string v10, "OMX.Nvidia.h264.decode"

    .line 235
    .line 236
    invoke-virtual {v10, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    move-result v10

    .line 240
    if-nez v10, :cond_5

    .line 241
    .line 242
    const-string v10, "OMX.Nvidia.h264.decode.secure"

    .line 243
    .line 244
    invoke-virtual {v10, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    move-result v10

    .line 248
    if-eqz v10, :cond_7

    .line 249
    .line 250
    :cond_5
    sget-object v10, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 251
    .line 252
    const-string v11, "flounder"

    .line 253
    .line 254
    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    move-result v11

    .line 258
    if-nez v11, :cond_6

    .line 259
    .line 260
    const-string v11, "flounder_lte"

    .line 261
    .line 262
    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    move-result v11

    .line 266
    if-nez v11, :cond_6

    .line 267
    .line 268
    const-string v11, "grouper"

    .line 269
    .line 270
    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    move-result v11

    .line 274
    if-nez v11, :cond_6

    .line 275
    .line 276
    const-string v11, "tilapia"

    .line 277
    .line 278
    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 279
    .line 280
    .line 281
    move-result v10

    .line 282
    if-eqz v10, :cond_7

    .line 283
    .line 284
    :cond_6
    move v10, v2

    .line 285
    goto :goto_0

    .line 286
    :cond_7
    move v10, v1

    .line 287
    :goto_0
    iput v10, p0, Ll2/t;->q0:I

    .line 288
    .line 289
    const/16 v10, 0x1d

    .line 290
    .line 291
    if-ne v5, v10, :cond_8

    .line 292
    .line 293
    const-string v11, "c2.android.aac.decoder"

    .line 294
    .line 295
    invoke-virtual {v11, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 296
    .line 297
    .line 298
    move-result v11

    .line 299
    if-eqz v11, :cond_8

    .line 300
    .line 301
    move v11, v2

    .line 302
    goto :goto_1

    .line 303
    :cond_8
    move v11, v1

    .line 304
    :goto_1
    iput-boolean v11, p0, Ll2/t;->r0:Z

    .line 305
    .line 306
    const/16 v11, 0x17

    .line 307
    .line 308
    if-ne v5, v11, :cond_9

    .line 309
    .line 310
    const-string v11, "OMX.google.vorbis.decoder"

    .line 311
    .line 312
    invoke-virtual {v11, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 313
    .line 314
    .line 315
    move-result v11

    .line 316
    if-eqz v11, :cond_9

    .line 317
    .line 318
    move v11, v2

    .line 319
    goto :goto_2

    .line 320
    :cond_9
    move v11, v1

    .line 321
    :goto_2
    iput-boolean v11, p0, Ll2/t;->s0:Z

    .line 322
    .line 323
    iget-object v11, p1, Ll2/p;->a:Ljava/lang/String;

    .line 324
    .line 325
    if-gt v5, v0, :cond_a

    .line 326
    .line 327
    const-string v0, "OMX.rk.video_decoder.avc"

    .line 328
    .line 329
    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 330
    .line 331
    .line 332
    move-result v0

    .line 333
    if-nez v0, :cond_c

    .line 334
    .line 335
    :cond_a
    if-gt v5, v10, :cond_b

    .line 336
    .line 337
    const-string v0, "OMX.broadcom.video_decoder.tunnel"

    .line 338
    .line 339
    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 340
    .line 341
    .line 342
    move-result v0

    .line 343
    if-nez v0, :cond_c

    .line 344
    .line 345
    const-string v0, "OMX.broadcom.video_decoder.tunnel.secure"

    .line 346
    .line 347
    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 348
    .line 349
    .line 350
    move-result v0

    .line 351
    if-nez v0, :cond_c

    .line 352
    .line 353
    const-string v0, "OMX.bcm.vdec.avc.tunnel"

    .line 354
    .line 355
    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 356
    .line 357
    .line 358
    move-result v0

    .line 359
    if-nez v0, :cond_c

    .line 360
    .line 361
    const-string v0, "OMX.bcm.vdec.avc.tunnel.secure"

    .line 362
    .line 363
    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 364
    .line 365
    .line 366
    move-result v0

    .line 367
    if-nez v0, :cond_c

    .line 368
    .line 369
    const-string v0, "OMX.bcm.vdec.hevc.tunnel"

    .line 370
    .line 371
    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 372
    .line 373
    .line 374
    move-result v0

    .line 375
    if-nez v0, :cond_c

    .line 376
    .line 377
    const-string v0, "OMX.bcm.vdec.hevc.tunnel.secure"

    .line 378
    .line 379
    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 380
    .line 381
    .line 382
    move-result v0

    .line 383
    if-nez v0, :cond_c

    .line 384
    .line 385
    :cond_b
    const-string v0, "Amazon"

    .line 386
    .line 387
    sget-object v10, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 388
    .line 389
    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 390
    .line 391
    .line 392
    move-result v0

    .line 393
    if-eqz v0, :cond_d

    .line 394
    .line 395
    const-string v0, "AFTS"

    .line 396
    .line 397
    sget-object v10, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 398
    .line 399
    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 400
    .line 401
    .line 402
    move-result v0

    .line 403
    if-eqz v0, :cond_d

    .line 404
    .line 405
    iget-boolean p1, p1, Ll2/p;->f:Z

    .line 406
    .line 407
    if-eqz p1, :cond_d

    .line 408
    .line 409
    :cond_c
    move v1, v2

    .line 410
    :cond_d
    iput-boolean v1, p0, Ll2/t;->v0:Z

    .line 411
    .line 412
    iget-object p1, p0, Ll2/t;->i0:Ll2/l;

    .line 413
    .line 414
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 415
    .line 416
    .line 417
    iget p1, p0, Lc2/a;->B:I

    .line 418
    .line 419
    if-ne p1, p2, :cond_e

    .line 420
    .line 421
    iget-object p1, p0, Lc2/a;->A:Lv1/f0;

    .line 422
    .line 423
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 424
    .line 425
    .line 426
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 427
    .line 428
    .line 429
    move-result-wide p1

    .line 430
    const-wide/16 v0, 0x3e8

    .line 431
    .line 432
    add-long/2addr p1, v0

    .line 433
    iput-wide p1, p0, Ll2/t;->y0:J

    .line 434
    .line 435
    :cond_e
    iget-object p1, p0, Ll2/t;->U0:Lc2/c;

    .line 436
    .line 437
    iget p2, p1, Lc2/c;->a:I

    .line 438
    .line 439
    add-int/2addr p2, v2

    .line 440
    iput p2, p1, Lc2/c;->a:I

    .line 441
    .line 442
    sub-long p1, v3, v8

    .line 443
    .line 444
    if-lt v5, v6, :cond_f

    .line 445
    .line 446
    iget-object v0, p0, Ll2/t;->e1:Lfa/z0;

    .line 447
    .line 448
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 449
    .line 450
    .line 451
    move-result v0

    .line 452
    if-nez v0, :cond_f

    .line 453
    .line 454
    iget-object v0, p0, Ll2/t;->i0:Ll2/l;

    .line 455
    .line 456
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 457
    .line 458
    .line 459
    new-instance v1, Ljava/util/ArrayList;

    .line 460
    .line 461
    iget-object v2, p0, Ll2/t;->e1:Lfa/z0;

    .line 462
    .line 463
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 464
    .line 465
    .line 466
    invoke-interface {v0, v1}, Ll2/l;->D(Ljava/util/ArrayList;)V

    .line 467
    .line 468
    .line 469
    :cond_f
    move-object v2, p0

    .line 470
    move-wide v5, p1

    .line 471
    invoke-virtual/range {v2 .. v7}, Ll2/t;->h0(JJLjava/lang/String;)V

    .line 472
    .line 473
    .line 474
    return-void

    .line 475
    :catchall_0
    move-exception v0

    .line 476
    move-object p1, v0

    .line 477
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 478
    .line 479
    .line 480
    throw p1
.end method

.method public final c0(JJ)Z
    .locals 2

    .line 1
    cmp-long v0, p3, p1

    .line 2
    .line 3
    if-gez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Ll2/t;->a0:Ls1/t;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, v0, Ls1/t;->p:Ljava/lang/String;

    .line 10
    .line 11
    const-string v1, "audio/opus"

    .line 12
    .line 13
    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    sub-long/2addr p1, p3

    .line 20
    const-wide/32 p3, 0x13880

    .line 21
    .line 22
    .line 23
    cmp-long p1, p1, p3

    .line 24
    .line 25
    if-gtz p1, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 p1, 0x1

    .line 29
    return p1

    .line 30
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 31
    return p1
.end method

.method public final d0()V
    .locals 8

    .line 1
    iget-object v0, p0, Ll2/t;->i0:Ll2/l;

    .line 2
    .line 3
    if-nez v0, :cond_b

    .line 4
    .line 5
    iget-boolean v0, p0, Ll2/t;->D0:Z

    .line 6
    .line 7
    if-nez v0, :cond_b

    .line 8
    .line 9
    iget-object v0, p0, Ll2/t;->Z:Ls1/t;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto/16 :goto_7

    .line 14
    .line 15
    :cond_0
    iget-object v1, v0, Ls1/t;->p:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v2, p0, Ll2/t;->c0:Lh2/h;

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    const/4 v4, 0x1

    .line 21
    if-nez v2, :cond_2

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Ll2/t;->E0(Ls1/t;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_2

    .line 28
    .line 29
    iput-boolean v3, p0, Ll2/t;->D0:Z

    .line 30
    .line 31
    invoke-virtual {p0}, Ll2/t;->v0()V

    .line 32
    .line 33
    .line 34
    const-string v0, "audio/mp4a-latm"

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget-object v2, p0, Ll2/t;->U:Ll2/h;

    .line 41
    .line 42
    if-nez v0, :cond_1

    .line 43
    .line 44
    const-string v0, "audio/mpeg"

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-nez v0, :cond_1

    .line 51
    .line 52
    const-string v0, "audio/opus"

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-nez v0, :cond_1

    .line 59
    .line 60
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    iput v4, v2, Ll2/h;->w:I

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    const/16 v0, 0x20

    .line 70
    .line 71
    iput v0, v2, Ll2/h;->w:I

    .line 72
    .line 73
    :goto_0
    iput-boolean v4, p0, Ll2/t;->D0:Z

    .line 74
    .line 75
    return-void

    .line 76
    :cond_2
    iget-object v2, p0, Ll2/t;->c0:Lh2/h;

    .line 77
    .line 78
    invoke-virtual {p0, v2}, Ll2/t;->y0(Lh2/h;)V

    .line 79
    .line 80
    .line 81
    iget-object v2, p0, Ll2/t;->b0:Lh2/h;

    .line 82
    .line 83
    const/4 v5, 0x4

    .line 84
    if-eqz v2, :cond_7

    .line 85
    .line 86
    iget-object v2, p0, Ll2/t;->e0:Landroid/media/MediaCrypto;

    .line 87
    .line 88
    if-nez v2, :cond_3

    .line 89
    .line 90
    move v2, v4

    .line 91
    goto :goto_1

    .line 92
    :cond_3
    move v2, v3

    .line 93
    :goto_1
    invoke-static {v2}, Lma/b;->s(Z)V

    .line 94
    .line 95
    .line 96
    iget-object v2, p0, Ll2/t;->b0:Lh2/h;

    .line 97
    .line 98
    invoke-interface {v2}, Lh2/h;->g()Lb2/b;

    .line 99
    .line 100
    .line 101
    move-result-object v6

    .line 102
    sget-object v7, Ls1/m0;->a:Ljava/util/HashSet;

    .line 103
    .line 104
    sget-boolean v7, Lh2/v;->c:Z

    .line 105
    .line 106
    if-eqz v7, :cond_5

    .line 107
    .line 108
    instance-of v7, v6, Lh2/v;

    .line 109
    .line 110
    if-eqz v7, :cond_5

    .line 111
    .line 112
    invoke-interface {v2}, Lh2/h;->getState()I

    .line 113
    .line 114
    .line 115
    move-result v7

    .line 116
    if-eq v7, v4, :cond_4

    .line 117
    .line 118
    if-eq v7, v5, :cond_5

    .line 119
    .line 120
    goto :goto_5

    .line 121
    :cond_4
    invoke-interface {v2}, Lh2/h;->f()Lh2/g;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    iget-object v1, p0, Ll2/t;->Z:Ls1/t;

    .line 129
    .line 130
    iget v2, v0, Lh2/g;->u:I

    .line 131
    .line 132
    invoke-virtual {p0, v0, v1, v3, v2}, Lc2/a;->e(Ljava/lang/Throwable;Ls1/t;ZI)Lc2/l;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    throw v0

    .line 137
    :cond_5
    if-nez v6, :cond_6

    .line 138
    .line 139
    invoke-interface {v2}, Lh2/h;->f()Lh2/g;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    if-eqz v2, :cond_a

    .line 144
    .line 145
    goto :goto_2

    .line 146
    :cond_6
    instance-of v2, v6, Lh2/v;

    .line 147
    .line 148
    if-eqz v2, :cond_7

    .line 149
    .line 150
    check-cast v6, Lh2/v;

    .line 151
    .line 152
    :try_start_0
    new-instance v2, Landroid/media/MediaCrypto;

    .line 153
    .line 154
    iget-object v7, v6, Lh2/v;->a:Ljava/util/UUID;

    .line 155
    .line 156
    iget-object v6, v6, Lh2/v;->b:[B

    .line 157
    .line 158
    invoke-direct {v2, v7, v6}, Landroid/media/MediaCrypto;-><init>(Ljava/util/UUID;[B)V

    .line 159
    .line 160
    .line 161
    iput-object v2, p0, Ll2/t;->e0:Landroid/media/MediaCrypto;
    :try_end_0
    .catch Landroid/media/MediaCryptoException; {:try_start_0 .. :try_end_0} :catch_0

    .line 162
    .line 163
    goto :goto_2

    .line 164
    :catch_0
    move-exception v0

    .line 165
    iget-object v1, p0, Ll2/t;->Z:Ls1/t;

    .line 166
    .line 167
    const/16 v2, 0x1776

    .line 168
    .line 169
    invoke-virtual {p0, v0, v1, v3, v2}, Lc2/a;->e(Ljava/lang/Throwable;Ls1/t;ZI)Lc2/l;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    throw v0

    .line 174
    :cond_7
    :goto_2
    :try_start_1
    iget-object v2, p0, Ll2/t;->b0:Lh2/h;

    .line 175
    .line 176
    if-eqz v2, :cond_9

    .line 177
    .line 178
    invoke-interface {v2}, Lh2/h;->getState()I

    .line 179
    .line 180
    .line 181
    move-result v2

    .line 182
    const/4 v6, 0x3

    .line 183
    if-eq v2, v6, :cond_8

    .line 184
    .line 185
    iget-object v2, p0, Ll2/t;->b0:Lh2/h;

    .line 186
    .line 187
    invoke-interface {v2}, Lh2/h;->getState()I

    .line 188
    .line 189
    .line 190
    move-result v2

    .line 191
    if-ne v2, v5, :cond_9

    .line 192
    .line 193
    goto :goto_3

    .line 194
    :catch_1
    move-exception v1

    .line 195
    goto :goto_6

    .line 196
    :cond_8
    :goto_3
    iget-object v2, p0, Ll2/t;->b0:Lh2/h;

    .line 197
    .line 198
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 199
    .line 200
    .line 201
    invoke-interface {v2, v1}, Lh2/h;->e(Ljava/lang/String;)Z

    .line 202
    .line 203
    .line 204
    move-result v1

    .line 205
    if-eqz v1, :cond_9

    .line 206
    .line 207
    goto :goto_4

    .line 208
    :cond_9
    move v4, v3

    .line 209
    :goto_4
    iget-object v1, p0, Ll2/t;->e0:Landroid/media/MediaCrypto;

    .line 210
    .line 211
    invoke-virtual {p0, v1, v4}, Ll2/t;->e0(Landroid/media/MediaCrypto;Z)V
    :try_end_1
    .catch Ll2/r; {:try_start_1 .. :try_end_1} :catch_1

    .line 212
    .line 213
    .line 214
    :cond_a
    :goto_5
    iget-object v0, p0, Ll2/t;->e0:Landroid/media/MediaCrypto;

    .line 215
    .line 216
    if-eqz v0, :cond_b

    .line 217
    .line 218
    iget-object v1, p0, Ll2/t;->i0:Ll2/l;

    .line 219
    .line 220
    if-nez v1, :cond_b

    .line 221
    .line 222
    invoke-virtual {v0}, Landroid/media/MediaCrypto;->release()V

    .line 223
    .line 224
    .line 225
    const/4 v0, 0x0

    .line 226
    iput-object v0, p0, Ll2/t;->e0:Landroid/media/MediaCrypto;

    .line 227
    .line 228
    return-void

    .line 229
    :goto_6
    const/16 v2, 0xfa1

    .line 230
    .line 231
    invoke-virtual {p0, v1, v0, v3, v2}, Lc2/a;->e(Ljava/lang/Throwable;Ls1/t;ZI)Lc2/l;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    throw v0

    .line 236
    :cond_b
    :goto_7
    return-void
.end method

.method public final e0(Landroid/media/MediaCrypto;Z)V
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v6, p2

    .line 4
    .line 5
    iget-object v9, v1, Ll2/t;->Z:Ls1/t;

    .line 6
    .line 7
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v0, v1, Ll2/t;->n0:Ljava/util/ArrayDeque;

    .line 11
    .line 12
    const/4 v10, 0x0

    .line 13
    if-nez v0, :cond_2

    .line 14
    .line 15
    :try_start_0
    invoke-virtual {v1, v6}, Ll2/t;->T(Z)Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    new-instance v2, Ljava/util/ArrayDeque;

    .line 20
    .line 21
    invoke-direct {v2}, Ljava/util/ArrayDeque;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v2, v1, Ll2/t;->n0:Ljava/util/ArrayDeque;

    .line 25
    .line 26
    iget-boolean v3, v1, Ll2/t;->Q:Z

    .line 27
    .line 28
    if-eqz v3, :cond_0

    .line 29
    .line 30
    invoke-virtual {v2, v0}, Ljava/util/ArrayDeque;->addAll(Ljava/util/Collection;)Z

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :catch_0
    move-exception v0

    .line 35
    goto :goto_1

    .line 36
    :cond_0
    check-cast v0, Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-nez v2, :cond_1

    .line 43
    .line 44
    iget-object v2, v1, Ll2/t;->n0:Ljava/util/ArrayDeque;

    .line 45
    .line 46
    const/4 v3, 0x0

    .line 47
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Ll2/p;

    .line 52
    .line 53
    invoke-virtual {v2, v0}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    :cond_1
    :goto_0
    iput-object v10, v1, Ll2/t;->o0:Ll2/r;
    :try_end_0
    .catch Ll2/w; {:try_start_0 .. :try_end_0} :catch_0

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :goto_1
    new-instance v2, Ll2/r;

    .line 60
    .line 61
    const v3, -0xc34e

    .line 62
    .line 63
    .line 64
    invoke-direct {v2, v9, v0, v6, v3}, Ll2/r;-><init>(Ls1/t;Ll2/w;ZI)V

    .line 65
    .line 66
    .line 67
    throw v2

    .line 68
    :cond_2
    :goto_2
    iget-object v0, v1, Ll2/t;->n0:Ljava/util/ArrayDeque;

    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-nez v0, :cond_9

    .line 75
    .line 76
    iget-object v11, v1, Ll2/t;->n0:Ljava/util/ArrayDeque;

    .line 77
    .line 78
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    :goto_3
    iget-object v0, v1, Ll2/t;->i0:Ll2/l;

    .line 82
    .line 83
    if-nez v0, :cond_8

    .line 84
    .line 85
    invoke-virtual {v11}, Ljava/util/ArrayDeque;->peekFirst()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    move-object v7, v0

    .line 90
    check-cast v7, Ll2/p;

    .line 91
    .line 92
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1, v9}, Ll2/t;->f0(Ls1/t;)Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-nez v0, :cond_3

    .line 100
    .line 101
    goto :goto_4

    .line 102
    :cond_3
    invoke-virtual {v1, v7}, Ll2/t;->C0(Ll2/p;)Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-nez v0, :cond_4

    .line 107
    .line 108
    :goto_4
    return-void

    .line 109
    :cond_4
    move-object/from16 v12, p1

    .line 110
    .line 111
    :try_start_1
    invoke-virtual {v1, v7, v12}, Ll2/t;->b0(Ll2/p;Landroid/media/MediaCrypto;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 112
    .line 113
    .line 114
    goto :goto_3

    .line 115
    :catch_1
    move-exception v0

    .line 116
    move-object v4, v0

    .line 117
    new-instance v0, Ljava/lang/StringBuilder;

    .line 118
    .line 119
    const-string v2, "Failed to initialize decoder: "

    .line 120
    .line 121
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    const-string v2, "MediaCodecRenderer"

    .line 132
    .line 133
    invoke-static {v2, v0, v4}, Lv1/b;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v11}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    new-instance v2, Ll2/r;

    .line 140
    .line 141
    new-instance v0, Ljava/lang/StringBuilder;

    .line 142
    .line 143
    const-string v3, "Decoder init failed: "

    .line 144
    .line 145
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    iget-object v3, v7, Ll2/p;->a:Ljava/lang/String;

    .line 149
    .line 150
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    const-string v3, ", "

    .line 154
    .line 155
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    iget-object v5, v9, Ls1/t;->p:Ljava/lang/String;

    .line 166
    .line 167
    instance-of v0, v4, Landroid/media/MediaCodec$CodecException;

    .line 168
    .line 169
    if-eqz v0, :cond_5

    .line 170
    .line 171
    move-object v0, v4

    .line 172
    check-cast v0, Landroid/media/MediaCodec$CodecException;

    .line 173
    .line 174
    invoke-virtual {v0}, Landroid/media/MediaCodec$CodecException;->getDiagnosticInfo()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    move-object v8, v0

    .line 179
    goto :goto_5

    .line 180
    :cond_5
    move-object v8, v10

    .line 181
    :goto_5
    invoke-direct/range {v2 .. v8}, Ll2/r;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ZLl2/p;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v1, v2}, Ll2/t;->g0(Ljava/lang/Exception;)V

    .line 185
    .line 186
    .line 187
    iget-object v0, v1, Ll2/t;->o0:Ll2/r;

    .line 188
    .line 189
    if-nez v0, :cond_6

    .line 190
    .line 191
    iput-object v2, v1, Ll2/t;->o0:Ll2/r;

    .line 192
    .line 193
    goto :goto_6

    .line 194
    :cond_6
    new-instance v13, Ll2/r;

    .line 195
    .line 196
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v14

    .line 200
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 201
    .line 202
    .line 203
    move-result-object v15

    .line 204
    iget-object v2, v0, Ll2/r;->u:Ljava/lang/String;

    .line 205
    .line 206
    iget-boolean v3, v0, Ll2/r;->v:Z

    .line 207
    .line 208
    iget-object v4, v0, Ll2/r;->w:Ll2/p;

    .line 209
    .line 210
    iget-object v0, v0, Ll2/r;->x:Ljava/lang/String;

    .line 211
    .line 212
    move-object/from16 v19, v0

    .line 213
    .line 214
    move-object/from16 v16, v2

    .line 215
    .line 216
    move/from16 v17, v3

    .line 217
    .line 218
    move-object/from16 v18, v4

    .line 219
    .line 220
    invoke-direct/range {v13 .. v19}, Ll2/r;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ZLl2/p;Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    iput-object v13, v1, Ll2/t;->o0:Ll2/r;

    .line 224
    .line 225
    :goto_6
    invoke-virtual {v11}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 226
    .line 227
    .line 228
    move-result v0

    .line 229
    if-nez v0, :cond_7

    .line 230
    .line 231
    goto/16 :goto_3

    .line 232
    .line 233
    :cond_7
    iget-object v0, v1, Ll2/t;->o0:Ll2/r;

    .line 234
    .line 235
    throw v0

    .line 236
    :cond_8
    iput-object v10, v1, Ll2/t;->n0:Ljava/util/ArrayDeque;

    .line 237
    .line 238
    return-void

    .line 239
    :cond_9
    new-instance v0, Ll2/r;

    .line 240
    .line 241
    const v2, -0xc34f

    .line 242
    .line 243
    .line 244
    invoke-direct {v0, v9, v10, v6, v2}, Ll2/r;-><init>(Ls1/t;Ll2/w;ZI)V

    .line 245
    .line 246
    .line 247
    throw v0
.end method

.method public f0(Ls1/t;)Z
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    return p1
.end method

.method public abstract g0(Ljava/lang/Exception;)V
.end method

.method public abstract h0(JJLjava/lang/String;)V
.end method

.method public abstract i0(Lc2/b;)V
.end method

.method public final j(JJ)J
    .locals 6

    .line 1
    iget-boolean v5, p0, Ll2/t;->x0:Z

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-wide v1, p1

    .line 5
    move-wide v3, p3

    .line 6
    invoke-virtual/range {v0 .. v5}, Ll2/t;->X(JJZ)J

    .line 7
    .line 8
    .line 9
    move-result-wide p1

    .line 10
    return-wide p1
.end method

.method public abstract j0(Ljava/lang/String;)V
.end method

.method public k0(Lk4/v;)Lc2/d;
    .locals 13

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Ll2/t;->R0:Z

    .line 3
    .line 4
    iget-object v1, p1, Lk4/v;->w:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v1, Ls1/t;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget-object v2, v1, Ls1/t;->p:Ljava/lang/String;

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    if-eqz v2, :cond_21

    .line 15
    .line 16
    const-string v4, "video/av01"

    .line 17
    .line 18
    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v5

    .line 22
    const/4 v6, 0x0

    .line 23
    if-nez v5, :cond_5

    .line 24
    .line 25
    const-string v5, "video/x-vnd.on2.vp9"

    .line 26
    .line 27
    invoke-virtual {v2, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    if-nez v5, :cond_5

    .line 32
    .line 33
    const-string v5, "video/dolby-vision"

    .line 34
    .line 35
    invoke-virtual {v2, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v7

    .line 39
    if-eqz v7, :cond_6

    .line 40
    .line 41
    sget-object v7, Lv1/g;->a:[B

    .line 42
    .line 43
    invoke-virtual {v2, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-nez v2, :cond_0

    .line 48
    .line 49
    :goto_0
    move-object v2, v6

    .line 50
    goto :goto_1

    .line 51
    :cond_0
    invoke-static {v1}, Lv1/g;->b(Ls1/t;)Landroid/util/Pair;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    if-nez v2, :cond_1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    iget-object v2, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v2, Ljava/lang/Integer;

    .line 61
    .line 62
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    const/16 v5, 0x10

    .line 67
    .line 68
    if-eq v2, v5, :cond_4

    .line 69
    .line 70
    const/16 v5, 0x20

    .line 71
    .line 72
    if-eq v2, v5, :cond_4

    .line 73
    .line 74
    const/16 v5, 0x100

    .line 75
    .line 76
    if-eq v2, v5, :cond_4

    .line 77
    .line 78
    const/16 v5, 0x200

    .line 79
    .line 80
    if-eq v2, v5, :cond_3

    .line 81
    .line 82
    const/16 v5, 0x400

    .line 83
    .line 84
    if-eq v2, v5, :cond_2

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_2
    move-object v2, v4

    .line 88
    goto :goto_1

    .line 89
    :cond_3
    const-string v2, "video/avc"

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_4
    const-string v2, "video/hevc"

    .line 93
    .line 94
    :goto_1
    invoke-static {v2, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    if-eqz v2, :cond_6

    .line 99
    .line 100
    :cond_5
    iget-object v2, v1, Ls1/t;->s:Ljava/util/List;

    .line 101
    .line 102
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    if-nez v2, :cond_6

    .line 107
    .line 108
    invoke-virtual {v1}, Ls1/t;->a()Ls1/s;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    iput-object v6, v1, Ls1/s;->r:Ljava/util/List;

    .line 113
    .line 114
    new-instance v2, Ls1/t;

    .line 115
    .line 116
    invoke-direct {v2, v1}, Ls1/t;-><init>(Ls1/s;)V

    .line 117
    .line 118
    .line 119
    move-object v10, v2

    .line 120
    goto :goto_2

    .line 121
    :cond_6
    move-object v10, v1

    .line 122
    :goto_2
    iget-object p1, p1, Lk4/v;->v:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast p1, Lh2/h;

    .line 125
    .line 126
    iget-object v1, p0, Ll2/t;->c0:Lh2/h;

    .line 127
    .line 128
    invoke-static {v1, p1}, Lo4/a;->w(Lh2/h;Lh2/h;)V

    .line 129
    .line 130
    .line 131
    iput-object p1, p0, Ll2/t;->c0:Lh2/h;

    .line 132
    .line 133
    iput-object v10, p0, Ll2/t;->Z:Ls1/t;

    .line 134
    .line 135
    iget-boolean p1, p0, Ll2/t;->D0:Z

    .line 136
    .line 137
    if-eqz p1, :cond_7

    .line 138
    .line 139
    iput-boolean v0, p0, Ll2/t;->F0:Z

    .line 140
    .line 141
    return-object v6

    .line 142
    :cond_7
    iget-object p1, p0, Ll2/t;->i0:Ll2/l;

    .line 143
    .line 144
    if-nez p1, :cond_8

    .line 145
    .line 146
    iput-object v6, p0, Ll2/t;->n0:Ljava/util/ArrayDeque;

    .line 147
    .line 148
    invoke-virtual {p0}, Ll2/t;->d0()V

    .line 149
    .line 150
    .line 151
    return-object v6

    .line 152
    :cond_8
    iget-object v1, p0, Ll2/t;->p0:Ll2/p;

    .line 153
    .line 154
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    iget-object v9, p0, Ll2/t;->j0:Ls1/t;

    .line 158
    .line 159
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    .line 161
    .line 162
    iget-object v2, p0, Ll2/t;->b0:Lh2/h;

    .line 163
    .line 164
    iget-object v4, p0, Ll2/t;->c0:Lh2/h;

    .line 165
    .line 166
    const/4 v5, 0x3

    .line 167
    const/4 v6, 0x2

    .line 168
    if-ne v2, v4, :cond_9

    .line 169
    .line 170
    goto/16 :goto_3

    .line 171
    .line 172
    :cond_9
    if-eqz v4, :cond_1f

    .line 173
    .line 174
    if-nez v2, :cond_a

    .line 175
    .line 176
    goto/16 :goto_9

    .line 177
    .line 178
    :cond_a
    invoke-interface {v4}, Lh2/h;->g()Lb2/b;

    .line 179
    .line 180
    .line 181
    move-result-object v7

    .line 182
    if-nez v7, :cond_b

    .line 183
    .line 184
    goto/16 :goto_9

    .line 185
    .line 186
    :cond_b
    invoke-interface {v2}, Lh2/h;->g()Lb2/b;

    .line 187
    .line 188
    .line 189
    move-result-object v8

    .line 190
    if-eqz v8, :cond_1f

    .line 191
    .line 192
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 193
    .line 194
    .line 195
    move-result-object v11

    .line 196
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 197
    .line 198
    .line 199
    move-result-object v8

    .line 200
    invoke-virtual {v11, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result v8

    .line 204
    if-nez v8, :cond_c

    .line 205
    .line 206
    goto/16 :goto_9

    .line 207
    .line 208
    :cond_c
    instance-of v7, v7, Lh2/v;

    .line 209
    .line 210
    if-nez v7, :cond_d

    .line 211
    .line 212
    goto :goto_3

    .line 213
    :cond_d
    invoke-interface {v4}, Lh2/h;->c()Ljava/util/UUID;

    .line 214
    .line 215
    .line 216
    move-result-object v7

    .line 217
    invoke-interface {v2}, Lh2/h;->c()Ljava/util/UUID;

    .line 218
    .line 219
    .line 220
    move-result-object v8

    .line 221
    invoke-virtual {v7, v8}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    move-result v7

    .line 225
    if-nez v7, :cond_e

    .line 226
    .line 227
    goto/16 :goto_9

    .line 228
    .line 229
    :cond_e
    sget-object v7, Ls1/j;->f:Ljava/util/UUID;

    .line 230
    .line 231
    invoke-interface {v2}, Lh2/h;->c()Ljava/util/UUID;

    .line 232
    .line 233
    .line 234
    move-result-object v2

    .line 235
    invoke-virtual {v7, v2}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    move-result v2

    .line 239
    if-nez v2, :cond_1f

    .line 240
    .line 241
    invoke-interface {v4}, Lh2/h;->c()Ljava/util/UUID;

    .line 242
    .line 243
    .line 244
    move-result-object v2

    .line 245
    invoke-virtual {v7, v2}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    move-result v2

    .line 249
    if-eqz v2, :cond_f

    .line 250
    .line 251
    goto/16 :goto_9

    .line 252
    .line 253
    :cond_f
    iget-boolean v2, v1, Ll2/p;->f:Z

    .line 254
    .line 255
    if-nez v2, :cond_11

    .line 256
    .line 257
    invoke-interface {v4}, Lh2/h;->getState()I

    .line 258
    .line 259
    .line 260
    move-result v2

    .line 261
    if-eq v2, v6, :cond_1f

    .line 262
    .line 263
    invoke-interface {v4}, Lh2/h;->getState()I

    .line 264
    .line 265
    .line 266
    move-result v2

    .line 267
    if-eq v2, v5, :cond_10

    .line 268
    .line 269
    invoke-interface {v4}, Lh2/h;->getState()I

    .line 270
    .line 271
    .line 272
    move-result v2

    .line 273
    const/4 v7, 0x4

    .line 274
    if-ne v2, v7, :cond_11

    .line 275
    .line 276
    :cond_10
    iget-object v2, v10, Ls1/t;->p:Ljava/lang/String;

    .line 277
    .line 278
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 279
    .line 280
    .line 281
    invoke-interface {v4, v2}, Lh2/h;->e(Ljava/lang/String;)Z

    .line 282
    .line 283
    .line 284
    move-result v2

    .line 285
    if-eqz v2, :cond_11

    .line 286
    .line 287
    goto/16 :goto_9

    .line 288
    .line 289
    :cond_11
    :goto_3
    iget-object v2, p0, Ll2/t;->c0:Lh2/h;

    .line 290
    .line 291
    iget-object v4, p0, Ll2/t;->b0:Lh2/h;

    .line 292
    .line 293
    if-eq v2, v4, :cond_12

    .line 294
    .line 295
    move v2, v0

    .line 296
    goto :goto_4

    .line 297
    :cond_12
    move v2, v3

    .line 298
    :goto_4
    invoke-virtual {p0}, Ll2/t;->Y()Ll2/s;

    .line 299
    .line 300
    .line 301
    move-result-object v4

    .line 302
    iget-boolean v4, v4, Ll2/s;->g:Z

    .line 303
    .line 304
    invoke-virtual {p0, v1, v9, v10, v4}, Ll2/t;->M(Ll2/p;Ls1/t;Ls1/t;Z)Lc2/d;

    .line 305
    .line 306
    .line 307
    move-result-object v4

    .line 308
    iget v7, v4, Lc2/d;->d:I

    .line 309
    .line 310
    if-eqz v7, :cond_1a

    .line 311
    .line 312
    if-eq v7, v0, :cond_17

    .line 313
    .line 314
    if-eq v7, v6, :cond_14

    .line 315
    .line 316
    if-ne v7, v5, :cond_13

    .line 317
    .line 318
    invoke-virtual {p0, v10}, Ll2/t;->G0(Ls1/t;)V

    .line 319
    .line 320
    .line 321
    iput-object v10, p0, Ll2/t;->j0:Ls1/t;

    .line 322
    .line 323
    if-eqz v2, :cond_1c

    .line 324
    .line 325
    invoke-virtual {p0}, Ll2/t;->O()Z

    .line 326
    .line 327
    .line 328
    move-result v0

    .line 329
    if-nez v0, :cond_1c

    .line 330
    .line 331
    :goto_5
    move v12, v6

    .line 332
    goto :goto_8

    .line 333
    :cond_13
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 334
    .line 335
    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 336
    .line 337
    .line 338
    throw p1

    .line 339
    :cond_14
    invoke-virtual {p0, v10}, Ll2/t;->G0(Ls1/t;)V

    .line 340
    .line 341
    .line 342
    iput-boolean v0, p0, Ll2/t;->G0:Z

    .line 343
    .line 344
    iput v0, p0, Ll2/t;->H0:I

    .line 345
    .line 346
    iget v8, p0, Ll2/t;->q0:I

    .line 347
    .line 348
    if-eq v8, v6, :cond_16

    .line 349
    .line 350
    if-ne v8, v0, :cond_15

    .line 351
    .line 352
    iget v8, v10, Ls1/t;->w:I

    .line 353
    .line 354
    iget v11, v9, Ls1/t;->w:I

    .line 355
    .line 356
    if-ne v8, v11, :cond_15

    .line 357
    .line 358
    iget v8, v10, Ls1/t;->x:I

    .line 359
    .line 360
    iget v11, v9, Ls1/t;->x:I

    .line 361
    .line 362
    if-ne v8, v11, :cond_15

    .line 363
    .line 364
    goto :goto_6

    .line 365
    :cond_15
    move v0, v3

    .line 366
    :cond_16
    :goto_6
    iput-boolean v0, p0, Ll2/t;->t0:Z

    .line 367
    .line 368
    iput-object v10, p0, Ll2/t;->j0:Ls1/t;

    .line 369
    .line 370
    if-eqz v2, :cond_1c

    .line 371
    .line 372
    invoke-virtual {p0}, Ll2/t;->O()Z

    .line 373
    .line 374
    .line 375
    move-result v0

    .line 376
    if-nez v0, :cond_1c

    .line 377
    .line 378
    goto :goto_5

    .line 379
    :cond_17
    invoke-virtual {p0, v10}, Ll2/t;->G0(Ls1/t;)V

    .line 380
    .line 381
    .line 382
    iput-object v10, p0, Ll2/t;->j0:Ls1/t;

    .line 383
    .line 384
    if-eqz v2, :cond_18

    .line 385
    .line 386
    invoke-virtual {p0}, Ll2/t;->O()Z

    .line 387
    .line 388
    .line 389
    move-result v0

    .line 390
    if-nez v0, :cond_1c

    .line 391
    .line 392
    goto :goto_5

    .line 393
    :cond_18
    iget-boolean v2, p0, Ll2/t;->K0:Z

    .line 394
    .line 395
    if-eqz v2, :cond_1c

    .line 396
    .line 397
    iput v0, p0, Ll2/t;->I0:I

    .line 398
    .line 399
    invoke-virtual {p0}, Ll2/t;->D0()Z

    .line 400
    .line 401
    .line 402
    move-result v2

    .line 403
    if-eqz v2, :cond_19

    .line 404
    .line 405
    iput v5, p0, Ll2/t;->J0:I

    .line 406
    .line 407
    goto :goto_5

    .line 408
    :cond_19
    iput v0, p0, Ll2/t;->J0:I

    .line 409
    .line 410
    goto :goto_7

    .line 411
    :cond_1a
    iget-boolean v2, p0, Ll2/t;->K0:Z

    .line 412
    .line 413
    if-eqz v2, :cond_1b

    .line 414
    .line 415
    iput v0, p0, Ll2/t;->I0:I

    .line 416
    .line 417
    iput v5, p0, Ll2/t;->J0:I

    .line 418
    .line 419
    goto :goto_7

    .line 420
    :cond_1b
    invoke-virtual {p0}, Ll2/t;->t0()V

    .line 421
    .line 422
    .line 423
    invoke-virtual {p0}, Ll2/t;->d0()V

    .line 424
    .line 425
    .line 426
    :cond_1c
    :goto_7
    move v12, v3

    .line 427
    :goto_8
    if-eqz v7, :cond_1e

    .line 428
    .line 429
    iget-object v0, p0, Ll2/t;->i0:Ll2/l;

    .line 430
    .line 431
    if-ne v0, p1, :cond_1d

    .line 432
    .line 433
    iget p1, p0, Ll2/t;->J0:I

    .line 434
    .line 435
    if-ne p1, v5, :cond_1e

    .line 436
    .line 437
    :cond_1d
    new-instance v7, Lc2/d;

    .line 438
    .line 439
    iget-object v8, v1, Ll2/p;->a:Ljava/lang/String;

    .line 440
    .line 441
    const/4 v11, 0x0

    .line 442
    invoke-direct/range {v7 .. v12}, Lc2/d;-><init>(Ljava/lang/String;Ls1/t;Ls1/t;II)V

    .line 443
    .line 444
    .line 445
    return-object v7

    .line 446
    :cond_1e
    return-object v4

    .line 447
    :cond_1f
    :goto_9
    iget-boolean p1, p0, Ll2/t;->K0:Z

    .line 448
    .line 449
    if-eqz p1, :cond_20

    .line 450
    .line 451
    iput v0, p0, Ll2/t;->I0:I

    .line 452
    .line 453
    iput v5, p0, Ll2/t;->J0:I

    .line 454
    .line 455
    goto :goto_a

    .line 456
    :cond_20
    invoke-virtual {p0}, Ll2/t;->t0()V

    .line 457
    .line 458
    .line 459
    invoke-virtual {p0}, Ll2/t;->d0()V

    .line 460
    .line 461
    .line 462
    :goto_a
    new-instance v7, Lc2/d;

    .line 463
    .line 464
    iget-object v8, v1, Ll2/p;->a:Ljava/lang/String;

    .line 465
    .line 466
    const/4 v11, 0x0

    .line 467
    const/16 v12, 0x80

    .line 468
    .line 469
    invoke-direct/range {v7 .. v12}, Lc2/d;-><init>(Ljava/lang/String;Ls1/t;Ls1/t;II)V

    .line 470
    .line 471
    .line 472
    return-object v7

    .line 473
    :cond_21
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 474
    .line 475
    const-string v0, "Sample MIME type is null."

    .line 476
    .line 477
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 478
    .line 479
    .line 480
    const/16 v0, 0xfa5

    .line 481
    .line 482
    invoke-virtual {p0, p1, v1, v3, v0}, Lc2/a;->e(Ljava/lang/Throwable;Ls1/t;ZI)Lc2/l;

    .line 483
    .line 484
    .line 485
    move-result-object p1

    .line 486
    throw p1
.end method

.method public abstract l0(Ls1/t;Landroid/media/MediaFormat;)V
.end method

.method public m0(J)V
    .locals 0

    .line 1
    return-void
.end method

.method public n0(J)V
    .locals 3

    .line 1
    iget-wide v0, p0, Ll2/t;->W0:J

    .line 2
    .line 3
    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    iput-wide v0, p0, Ll2/t;->W0:J

    .line 8
    .line 9
    :goto_0
    iget-object v0, p0, Ll2/t;->W:Ljava/util/ArrayDeque;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Ll2/s;

    .line 22
    .line 23
    iget-wide v1, v1, Ll2/s;->a:J

    .line 24
    .line 25
    cmp-long v1, p1, v1

    .line 26
    .line 27
    if-ltz v1, :cond_0

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Ll2/s;

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v0}, Ll2/t;->z0(Ll2/s;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Ll2/t;->o0()V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    return-void
.end method

.method public abstract o0()V
.end method

.method public p0(Landroidx/media3/decoder/DecoderInputBuffer;)V
    .locals 0

    .line 1
    return-void
.end method

.method public q()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Ll2/t;->Z:Ls1/t;

    .line 3
    .line 4
    sget-object v0, Ll2/s;->i:Ll2/s;

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Ll2/t;->z0(Ll2/s;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Ll2/t;->W:Ljava/util/ArrayDeque;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V

    .line 12
    .line 13
    .line 14
    iget-boolean v0, p0, Ll2/t;->D0:Z

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput-boolean v0, p0, Ll2/t;->D0:Z

    .line 20
    .line 21
    invoke-virtual {p0}, Ll2/t;->v0()V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    invoke-virtual {p0}, Ll2/t;->S()Z

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final q0()V
    .locals 3

    .line 1
    iget v0, p0, Ll2/t;->J0:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_2

    .line 5
    .line 6
    const/4 v2, 0x2

    .line 7
    if-eq v0, v2, :cond_1

    .line 8
    .line 9
    const/4 v2, 0x3

    .line 10
    if-eq v0, v2, :cond_0

    .line 11
    .line 12
    iput-boolean v1, p0, Ll2/t;->Q0:Z

    .line 13
    .line 14
    invoke-virtual {p0}, Ll2/t;->u0()V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    invoke-virtual {p0}, Ll2/t;->t0()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Ll2/t;->d0()V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    invoke-virtual {p0}, Ll2/t;->R()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Ll2/t;->H0()V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_2
    invoke-virtual {p0}, Ll2/t;->R()V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public abstract r0(JJLl2/l;Ljava/nio/ByteBuffer;IIIJZZLs1/t;)Z
.end method

.method public s(JZZ)V
    .locals 0

    .line 1
    iget-object p1, p0, Ll2/t;->W:Ljava/util/ArrayDeque;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    if-nez p2, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->getLast()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    check-cast p2, Ll2/s;

    .line 14
    .line 15
    iput-object p2, p0, Ll2/t;->V0:Ll2/s;

    .line 16
    .line 17
    :cond_0
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->clear()V

    .line 18
    .line 19
    .line 20
    if-nez p4, :cond_1

    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    const/4 p1, 0x0

    .line 24
    iput-boolean p1, p0, Ll2/t;->P0:Z

    .line 25
    .line 26
    iput-boolean p1, p0, Ll2/t;->Q0:Z

    .line 27
    .line 28
    iput-boolean p1, p0, Ll2/t;->S0:Z

    .line 29
    .line 30
    iget-boolean p2, p0, Ll2/t;->D0:Z

    .line 31
    .line 32
    if-eqz p2, :cond_2

    .line 33
    .line 34
    invoke-virtual {p0}, Ll2/t;->v0()V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    invoke-virtual {p0}, Ll2/t;->S()Z

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    if-eqz p2, :cond_3

    .line 43
    .line 44
    invoke-virtual {p0}, Ll2/t;->d0()V

    .line 45
    .line 46
    .line 47
    :cond_3
    :goto_0
    iget-object p2, p0, Ll2/t;->V0:Ll2/s;

    .line 48
    .line 49
    iget-object p2, p2, Ll2/s;->d:Laa/s;

    .line 50
    .line 51
    invoke-virtual {p2}, Laa/s;->h()I

    .line 52
    .line 53
    .line 54
    move-result p2

    .line 55
    if-lez p2, :cond_4

    .line 56
    .line 57
    const/4 p2, 0x1

    .line 58
    iput-boolean p2, p0, Ll2/t;->R0:Z

    .line 59
    .line 60
    :cond_4
    iget-object p2, p0, Ll2/t;->V0:Ll2/s;

    .line 61
    .line 62
    iget-object p2, p2, Ll2/s;->d:Laa/s;

    .line 63
    .line 64
    invoke-virtual {p2}, Laa/s;->b()V

    .line 65
    .line 66
    .line 67
    iget-object p2, p0, Ll2/t;->V0:Ll2/s;

    .line 68
    .line 69
    iput-boolean p1, p2, Ll2/s;->g:Z

    .line 70
    .line 71
    return-void
.end method

.method public final s0(I)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lc2/a;->w:Lk4/v;

    .line 2
    .line 3
    invoke-virtual {v0}, Lk4/v;->H()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Ll2/t;->R:Landroidx/media3/decoder/DecoderInputBuffer;

    .line 7
    .line 8
    invoke-virtual {v1}, Landroidx/media3/decoder/DecoderInputBuffer;->clear()V

    .line 9
    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x4

    .line 12
    .line 13
    invoke-virtual {p0, v0, v1, p1}, Lc2/a;->A(Lk4/v;Landroidx/media3/decoder/DecoderInputBuffer;I)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    const/4 v2, -0x5

    .line 18
    const/4 v3, 0x1

    .line 19
    if-ne p1, v2, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Ll2/t;->k0(Lk4/v;)Lc2/d;

    .line 22
    .line 23
    .line 24
    return v3

    .line 25
    :cond_0
    const/4 v0, -0x4

    .line 26
    if-ne p1, v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {v1}, Lb2/a;->isEndOfStream()Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    iput-boolean v3, p0, Ll2/t;->P0:Z

    .line 35
    .line 36
    invoke-virtual {p0}, Ll2/t;->q0()V

    .line 37
    .line 38
    .line 39
    :cond_1
    const/4 p1, 0x0

    .line 40
    return p1
.end method

.method public final t0()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Ll2/t;->i0:Ll2/l;

    .line 3
    .line 4
    if-eqz v1, :cond_0

    .line 5
    .line 6
    invoke-interface {v1}, Ll2/l;->release()V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Ll2/t;->U0:Lc2/c;

    .line 10
    .line 11
    iget v2, v1, Lc2/c;->b:I

    .line 12
    .line 13
    add-int/lit8 v2, v2, 0x1

    .line 14
    .line 15
    iput v2, v1, Lc2/c;->b:I

    .line 16
    .line 17
    iget-object v1, p0, Ll2/t;->p0:Ll2/p;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    iget-object v1, v1, Ll2/p;->a:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {p0, v1}, Ll2/t;->j0(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :catchall_0
    move-exception v1

    .line 29
    goto :goto_3

    .line 30
    :cond_0
    :goto_0
    iput-object v0, p0, Ll2/t;->i0:Ll2/l;

    .line 31
    .line 32
    :try_start_1
    iget-object v1, p0, Ll2/t;->e0:Landroid/media/MediaCrypto;

    .line 33
    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    invoke-virtual {v1}, Landroid/media/MediaCrypto;->release()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :catchall_1
    move-exception v1

    .line 41
    goto :goto_2

    .line 42
    :cond_1
    :goto_1
    iput-object v0, p0, Ll2/t;->e0:Landroid/media/MediaCrypto;

    .line 43
    .line 44
    invoke-virtual {p0, v0}, Ll2/t;->y0(Lh2/h;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Ll2/t;->x0()V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :goto_2
    iput-object v0, p0, Ll2/t;->e0:Landroid/media/MediaCrypto;

    .line 52
    .line 53
    invoke-virtual {p0, v0}, Ll2/t;->y0(Lh2/h;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Ll2/t;->x0()V

    .line 57
    .line 58
    .line 59
    throw v1

    .line 60
    :goto_3
    iput-object v0, p0, Ll2/t;->i0:Ll2/l;

    .line 61
    .line 62
    :try_start_2
    iget-object v2, p0, Ll2/t;->e0:Landroid/media/MediaCrypto;

    .line 63
    .line 64
    if-eqz v2, :cond_2

    .line 65
    .line 66
    invoke-virtual {v2}, Landroid/media/MediaCrypto;->release()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 67
    .line 68
    .line 69
    goto :goto_4

    .line 70
    :catchall_2
    move-exception v1

    .line 71
    goto :goto_5

    .line 72
    :cond_2
    :goto_4
    iput-object v0, p0, Ll2/t;->e0:Landroid/media/MediaCrypto;

    .line 73
    .line 74
    invoke-virtual {p0, v0}, Ll2/t;->y0(Lh2/h;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0}, Ll2/t;->x0()V

    .line 78
    .line 79
    .line 80
    throw v1

    .line 81
    :goto_5
    iput-object v0, p0, Ll2/t;->e0:Landroid/media/MediaCrypto;

    .line 82
    .line 83
    invoke-virtual {p0, v0}, Ll2/t;->y0(Lh2/h;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0}, Ll2/t;->x0()V

    .line 87
    .line 88
    .line 89
    throw v1
.end method

.method public abstract u0()V
.end method

.method public final v0()V
    .locals 3

    .line 1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    iput-wide v0, p0, Ll2/t;->N0:J

    .line 7
    .line 8
    iput-wide v0, p0, Ll2/t;->O0:J

    .line 9
    .line 10
    invoke-virtual {p0}, Ll2/t;->Y()Ll2/s;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    iput-wide v0, v2, Ll2/s;->h:J

    .line 15
    .line 16
    iput-wide v0, p0, Ll2/t;->W0:J

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput-boolean v0, p0, Ll2/t;->F0:Z

    .line 20
    .line 21
    iget-object v1, p0, Ll2/t;->U:Ll2/h;

    .line 22
    .line 23
    invoke-virtual {v1}, Ll2/h;->clear()V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Ll2/t;->T:Landroidx/media3/decoder/DecoderInputBuffer;

    .line 27
    .line 28
    invoke-virtual {v1}, Landroidx/media3/decoder/DecoderInputBuffer;->clear()V

    .line 29
    .line 30
    .line 31
    iput-boolean v0, p0, Ll2/t;->E0:Z

    .line 32
    .line 33
    iget-object v1, p0, Ll2/t;->X:Le2/x0;

    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    sget-object v2, Lt1/k;->a:Ljava/nio/ByteBuffer;

    .line 39
    .line 40
    iput-object v2, v1, Le2/x0;->a:Ljava/nio/ByteBuffer;

    .line 41
    .line 42
    iput v0, v1, Le2/x0;->c:I

    .line 43
    .line 44
    const/4 v0, 0x2

    .line 45
    iput v0, v1, Le2/x0;->b:I

    .line 46
    .line 47
    return-void
.end method

.method public w0()V
    .locals 4

    .line 1
    const/4 v0, -0x1

    .line 2
    iput v0, p0, Ll2/t;->z0:I

    .line 3
    .line 4
    iget-object v1, p0, Ll2/t;->S:Landroidx/media3/decoder/DecoderInputBuffer;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    iput-object v2, v1, Landroidx/media3/decoder/DecoderInputBuffer;->data:Ljava/nio/ByteBuffer;

    .line 8
    .line 9
    iput v0, p0, Ll2/t;->A0:I

    .line 10
    .line 11
    iput-object v2, p0, Ll2/t;->B0:Ljava/nio/ByteBuffer;

    .line 12
    .line 13
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    iput-wide v0, p0, Ll2/t;->N0:J

    .line 19
    .line 20
    iput-wide v0, p0, Ll2/t;->O0:J

    .line 21
    .line 22
    invoke-virtual {p0}, Ll2/t;->Y()Ll2/s;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    iput-wide v0, v2, Ll2/s;->h:J

    .line 27
    .line 28
    iput-wide v0, p0, Ll2/t;->W0:J

    .line 29
    .line 30
    iput-wide v0, p0, Ll2/t;->y0:J

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    iput-boolean v2, p0, Ll2/t;->L0:Z

    .line 34
    .line 35
    iput-wide v0, p0, Ll2/t;->w0:J

    .line 36
    .line 37
    iput-boolean v2, p0, Ll2/t;->K0:Z

    .line 38
    .line 39
    iput-boolean v2, p0, Ll2/t;->t0:Z

    .line 40
    .line 41
    iput-boolean v2, p0, Ll2/t;->u0:Z

    .line 42
    .line 43
    iput-boolean v2, p0, Ll2/t;->C0:Z

    .line 44
    .line 45
    iput v2, p0, Ll2/t;->I0:I

    .line 46
    .line 47
    iput v2, p0, Ll2/t;->J0:I

    .line 48
    .line 49
    iget-boolean v3, p0, Ll2/t;->G0:Z

    .line 50
    .line 51
    iput v3, p0, Ll2/t;->H0:I

    .line 52
    .line 53
    iput-boolean v2, p0, Ll2/t;->Z0:Z

    .line 54
    .line 55
    const-wide/16 v2, 0x0

    .line 56
    .line 57
    iput-wide v2, p0, Ll2/t;->a1:J

    .line 58
    .line 59
    iput-wide v0, p0, Ll2/t;->b1:J

    .line 60
    .line 61
    return-void
.end method

.method public final x0()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ll2/t;->w0()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Ll2/t;->T0:Lc2/l;

    .line 6
    .line 7
    iput-object v0, p0, Ll2/t;->n0:Ljava/util/ArrayDeque;

    .line 8
    .line 9
    iput-object v0, p0, Ll2/t;->p0:Ll2/p;

    .line 10
    .line 11
    iput-object v0, p0, Ll2/t;->j0:Ls1/t;

    .line 12
    .line 13
    iput-object v0, p0, Ll2/t;->k0:Landroid/media/MediaFormat;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput-boolean v0, p0, Ll2/t;->l0:Z

    .line 17
    .line 18
    iput-boolean v0, p0, Ll2/t;->M0:Z

    .line 19
    .line 20
    const/high16 v1, -0x40800000    # -1.0f

    .line 21
    .line 22
    iput v1, p0, Ll2/t;->m0:F

    .line 23
    .line 24
    iput v0, p0, Ll2/t;->q0:I

    .line 25
    .line 26
    iput-boolean v0, p0, Ll2/t;->r0:Z

    .line 27
    .line 28
    iput-boolean v0, p0, Ll2/t;->s0:Z

    .line 29
    .line 30
    iput-boolean v0, p0, Ll2/t;->v0:Z

    .line 31
    .line 32
    iput-boolean v0, p0, Ll2/t;->x0:Z

    .line 33
    .line 34
    iput-boolean v0, p0, Ll2/t;->G0:Z

    .line 35
    .line 36
    iput v0, p0, Ll2/t;->H0:I

    .line 37
    .line 38
    return-void
.end method

.method public y([Ls1/t;JJLq2/d0;)V
    .locals 12

    .line 1
    iget-wide v7, p0, Lc2/a;->L:J

    .line 2
    .line 3
    iget-object p1, p0, Lc2/a;->C:Lq2/e1;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-interface {p1}, Lq2/e1;->f()I

    .line 9
    .line 10
    .line 11
    move-result v9

    .line 12
    iget-object p1, p0, Ll2/t;->V0:Ll2/s;

    .line 13
    .line 14
    iget-wide v0, p1, Ll2/s;->c:J

    .line 15
    .line 16
    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    cmp-long p1, v0, v10

    .line 22
    .line 23
    if-nez p1, :cond_0

    .line 24
    .line 25
    new-instance v0, Ll2/s;

    .line 26
    .line 27
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    move-wide v3, p2

    .line 33
    move-wide/from16 v5, p4

    .line 34
    .line 35
    invoke-direct/range {v0 .. v9}, Ll2/s;-><init>(JJJJI)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v0}, Ll2/t;->z0(Ll2/s;)V

    .line 39
    .line 40
    .line 41
    iget-boolean p1, p0, Ll2/t;->Y0:Z

    .line 42
    .line 43
    if-eqz p1, :cond_2

    .line 44
    .line 45
    invoke-virtual {p0}, Ll2/t;->o0()V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_0
    iget-object p1, p0, Ll2/t;->W:Ljava/util/ArrayDeque;

    .line 50
    .line 51
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_3

    .line 56
    .line 57
    iget-wide v0, p0, Ll2/t;->N0:J

    .line 58
    .line 59
    cmp-long v2, v0, v10

    .line 60
    .line 61
    if-eqz v2, :cond_1

    .line 62
    .line 63
    iget-wide v2, p0, Ll2/t;->W0:J

    .line 64
    .line 65
    cmp-long v4, v2, v10

    .line 66
    .line 67
    if-eqz v4, :cond_3

    .line 68
    .line 69
    cmp-long v0, v2, v0

    .line 70
    .line 71
    if-ltz v0, :cond_3

    .line 72
    .line 73
    :cond_1
    new-instance v0, Ll2/s;

    .line 74
    .line 75
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    move-wide v3, p2

    .line 81
    move-wide/from16 v5, p4

    .line 82
    .line 83
    invoke-direct/range {v0 .. v9}, Ll2/s;-><init>(JJJJI)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0, v0}, Ll2/t;->z0(Ll2/s;)V

    .line 87
    .line 88
    .line 89
    iget-object p1, p0, Ll2/t;->V0:Ll2/s;

    .line 90
    .line 91
    iget-wide v0, p1, Ll2/s;->c:J

    .line 92
    .line 93
    cmp-long p1, v0, v10

    .line 94
    .line 95
    if-eqz p1, :cond_2

    .line 96
    .line 97
    invoke-virtual {p0}, Ll2/t;->o0()V

    .line 98
    .line 99
    .line 100
    :cond_2
    return-void

    .line 101
    :cond_3
    new-instance v0, Ll2/s;

    .line 102
    .line 103
    iget-wide v1, p0, Ll2/t;->N0:J

    .line 104
    .line 105
    move-wide v3, p2

    .line 106
    move-wide/from16 v5, p4

    .line 107
    .line 108
    invoke-direct/range {v0 .. v9}, Ll2/s;-><init>(JJJJI)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1, v0}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    return-void
.end method

.method public final y0(Lh2/h;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ll2/t;->b0:Lh2/h;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lo4/a;->w(Lh2/h;Lh2/h;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Ll2/t;->b0:Lh2/h;

    .line 7
    .line 8
    return-void
.end method

.method public final z()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Ll2/t;->Y()Ll2/s;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-wide v1, p0, Lc2/a;->L:J

    .line 6
    .line 7
    iput-wide v1, v0, Ll2/s;->e:J

    .line 8
    .line 9
    return-void
.end method

.method public final z0(Ll2/s;)V
    .locals 4

    .line 1
    iput-object p1, p0, Ll2/t;->V0:Ll2/s;

    .line 2
    .line 3
    iget-wide v0, p1, Ll2/s;->c:J

    .line 4
    .line 5
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    cmp-long p1, v0, v2

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    iput-boolean p1, p0, Ll2/t;->X0:Z

    .line 16
    .line 17
    invoke-virtual {p0, v0, v1}, Ll2/t;->m0(J)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method
