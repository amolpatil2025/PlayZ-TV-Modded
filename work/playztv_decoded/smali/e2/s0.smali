.class public final Le2/s0;
.super Ljava/lang/Object;
.source "r8-map-id-9a266d3b13e19a9732da780f8cbede6e4116d8102329c85dfe9a214a954a8c0c"

# interfaces
.implements Le2/b0;


# instance fields
.field public A:J

.field public B:J

.field public C:J

.field public D:I

.field public E:I

.field public F:J

.field public G:Z

.field public H:Z

.field public I:J

.field public J:J

.field public K:F

.field public L:Ljava/nio/ByteBuffer;

.field public M:I

.field public N:Ljava/nio/ByteBuffer;

.field public O:Z

.field public P:Z

.field public Q:Z

.field public R:Z

.field public S:Z

.field public T:I

.field public U:Z

.field public V:Ls1/e;

.field public W:Landroid/media/AudioDeviceInfo;

.field public X:I

.field public Y:Z

.field public Z:J

.field public final a:Landroid/content/Context;

.field public a0:Z

.field public final b:Lbd/g;

.field public b0:Z

.field public final c:Le2/l0;

.field public c0:J

.field public final d:Le2/c1;

.field public d0:J

.field public final e:Le2/b1;

.field public e0:Landroid/os/Handler;

.field public final f:Le2/b1;

.field public final g:Lfa/z1;

.field public final h:Ljava/util/ArrayDeque;

.field public i:I

.field public j:Le2/n0;

.field public final k:Le2/r0;

.field public final l:Le2/r0;

.field public m:Ld2/l;

.field public n:Le2/z;

.field public o:Le2/p0;

.field public p:Le2/p0;

.field public q:Lt1/g;

.field public r:Le2/s;

.field public s:Le2/m0;

.field public t:Le2/h0;

.field public u:Ls1/d;

.field public v:Le2/q0;

.field public w:Le2/q0;

.field public x:Ls1/v0;

.field public y:Z

.field public z:J


# direct methods
.method public constructor <init>(Le2/o0;)V
    .locals 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Le2/o0;->a:Landroid/content/Context;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    :goto_0
    iput-object v1, p0, Le2/s0;->a:Landroid/content/Context;

    .line 15
    .line 16
    sget-object v1, Ls1/d;->i:Ls1/d;

    .line 17
    .line 18
    iput-object v1, p0, Le2/s0;->u:Ls1/d;

    .line 19
    .line 20
    iget-object v1, p1, Le2/o0;->d:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v1, Lbd/g;

    .line 23
    .line 24
    iput-object v1, p0, Le2/s0;->b:Lbd/g;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    iput v1, p0, Le2/s0;->i:I

    .line 28
    .line 29
    iget-object p1, p1, Le2/o0;->f:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p1, Le2/j0;

    .line 32
    .line 33
    iput-object p1, p0, Le2/s0;->r:Le2/s;

    .line 34
    .line 35
    new-instance p1, Le2/l0;

    .line 36
    .line 37
    invoke-direct {p1}, Lt1/l;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object p1, p0, Le2/s0;->c:Le2/l0;

    .line 41
    .line 42
    new-instance v2, Le2/c1;

    .line 43
    .line 44
    invoke-direct {v2}, Lt1/l;-><init>()V

    .line 45
    .line 46
    .line 47
    sget-object v3, Lv1/m0;->c:[B

    .line 48
    .line 49
    iput-object v3, v2, Le2/c1;->m:[B

    .line 50
    .line 51
    iput-object v2, p0, Le2/s0;->d:Le2/c1;

    .line 52
    .line 53
    new-instance v3, Le2/b1;

    .line 54
    .line 55
    const/4 v4, 0x1

    .line 56
    invoke-direct {v3, v4}, Le2/b1;-><init>(I)V

    .line 57
    .line 58
    .line 59
    iput-object v3, p0, Le2/s0;->e:Le2/b1;

    .line 60
    .line 61
    new-instance v3, Le2/b1;

    .line 62
    .line 63
    const/4 v4, 0x0

    .line 64
    invoke-direct {v3, v4}, Le2/b1;-><init>(I)V

    .line 65
    .line 66
    .line 67
    iput-object v3, p0, Le2/s0;->f:Le2/b1;

    .line 68
    .line 69
    invoke-static {v2, p1}, Lfa/n0;->w(Ljava/lang/Object;Ljava/lang/Object;)Lfa/z1;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    iput-object p1, p0, Le2/s0;->g:Lfa/z1;

    .line 74
    .line 75
    const/high16 p1, 0x3f800000    # 1.0f

    .line 76
    .line 77
    iput p1, p0, Le2/s0;->K:F

    .line 78
    .line 79
    iput v1, p0, Le2/s0;->T:I

    .line 80
    .line 81
    new-instance p1, Ls1/e;

    .line 82
    .line 83
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 84
    .line 85
    .line 86
    iput-object p1, p0, Le2/s0;->V:Ls1/e;

    .line 87
    .line 88
    new-instance v2, Le2/q0;

    .line 89
    .line 90
    sget-object v3, Ls1/v0;->d:Ls1/v0;

    .line 91
    .line 92
    const-wide/16 v4, 0x0

    .line 93
    .line 94
    const-wide/16 v6, 0x0

    .line 95
    .line 96
    invoke-direct/range {v2 .. v7}, Le2/q0;-><init>(Ls1/v0;JJ)V

    .line 97
    .line 98
    .line 99
    iput-object v2, p0, Le2/s0;->w:Le2/q0;

    .line 100
    .line 101
    iput-object v3, p0, Le2/s0;->x:Ls1/v0;

    .line 102
    .line 103
    iput-boolean v1, p0, Le2/s0;->y:Z

    .line 104
    .line 105
    new-instance p1, Ljava/util/ArrayDeque;

    .line 106
    .line 107
    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    .line 108
    .line 109
    .line 110
    iput-object p1, p0, Le2/s0;->h:Ljava/util/ArrayDeque;

    .line 111
    .line 112
    new-instance p1, Le2/r0;

    .line 113
    .line 114
    invoke-direct {p1, p0}, Le2/r0;-><init>(Le2/s0;)V

    .line 115
    .line 116
    .line 117
    iput-object p1, p0, Le2/s0;->k:Le2/r0;

    .line 118
    .line 119
    new-instance p1, Le2/r0;

    .line 120
    .line 121
    invoke-direct {p1, p0}, Le2/r0;-><init>(Le2/s0;)V

    .line 122
    .line 123
    .line 124
    iput-object p1, p0, Le2/s0;->l:Le2/r0;

    .line 125
    .line 126
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 127
    .line 128
    const/16 v1, 0x22

    .line 129
    .line 130
    const/4 v2, -0x1

    .line 131
    if-lt p1, v1, :cond_2

    .line 132
    .line 133
    if-nez v0, :cond_1

    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_1
    invoke-static {v0}, Lc2/f0;->c(Landroid/content/Context;)I

    .line 137
    .line 138
    .line 139
    move-result p1

    .line 140
    if-eqz p1, :cond_2

    .line 141
    .line 142
    if-eq p1, v2, :cond_2

    .line 143
    .line 144
    move v2, p1

    .line 145
    :cond_2
    :goto_1
    iput v2, p0, Le2/s0;->X:I

    .line 146
    .line 147
    return-void
.end method

.method public static k(ILjava/nio/ByteBuffer;)I
    .locals 10

    .line 1
    const/16 v0, 0x14

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x5

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x1

    .line 7
    if-eq p0, v0, :cond_19

    .line 8
    .line 9
    const/16 v0, 0x1e

    .line 10
    .line 11
    const/4 v5, -0x2

    .line 12
    const/4 v6, -0x1

    .line 13
    if-eq p0, v0, :cond_12

    .line 14
    .line 15
    const/4 v0, 0x3

    .line 16
    const/16 v7, 0xa

    .line 17
    .line 18
    packed-switch p0, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    const/16 v1, 0x10

    .line 22
    .line 23
    packed-switch p0, :pswitch_data_1

    .line 24
    .line 25
    .line 26
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 27
    .line 28
    const-string v0, "Unexpected audio encoding: "

    .line 29
    .line 30
    invoke-static {v0, p0}, Li7/c;->j(Ljava/lang/String;I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    throw p1

    .line 38
    :pswitch_0
    new-array p0, v1, [B

    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 48
    .line 49
    .line 50
    new-instance p1, Lv1/w;

    .line 51
    .line 52
    invoke-direct {p1, v1, p0}, Lv1/w;-><init>(I[B)V

    .line 53
    .line 54
    .line 55
    invoke-static {p1}, Lz2/a;->p(Lv1/w;)Lb3/c;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    iget p0, p0, Lb3/c;->c:I

    .line 60
    .line 61
    return p0

    .line 62
    :pswitch_1
    const/16 p0, 0x200

    .line 63
    .line 64
    return p0

    .line 65
    :pswitch_2
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    sub-int/2addr v0, v7

    .line 74
    move v2, p0

    .line 75
    :goto_0
    if-gt v2, v0, :cond_2

    .line 76
    .line 77
    add-int/lit8 v7, v2, 0x4

    .line 78
    .line 79
    sget v8, Lv1/m0;->a:I

    .line 80
    .line 81
    invoke-virtual {p1, v7}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 82
    .line 83
    .line 84
    move-result v7

    .line 85
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->order()Ljava/nio/ByteOrder;

    .line 86
    .line 87
    .line 88
    move-result-object v8

    .line 89
    sget-object v9, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 90
    .line 91
    if-ne v8, v9, :cond_0

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_0
    invoke-static {v7}, Ljava/lang/Integer;->reverseBytes(I)I

    .line 95
    .line 96
    .line 97
    move-result v7

    .line 98
    :goto_1
    and-int/2addr v7, v5

    .line 99
    const v8, -0x78d9046

    .line 100
    .line 101
    .line 102
    if-ne v7, v8, :cond_1

    .line 103
    .line 104
    sub-int/2addr v2, p0

    .line 105
    goto :goto_2

    .line 106
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_2
    move v2, v6

    .line 110
    :goto_2
    if-ne v2, v6, :cond_3

    .line 111
    .line 112
    return v3

    .line 113
    :cond_3
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    .line 114
    .line 115
    .line 116
    move-result p0

    .line 117
    add-int/2addr p0, v2

    .line 118
    add-int/lit8 p0, p0, 0x7

    .line 119
    .line 120
    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 121
    .line 122
    .line 123
    move-result p0

    .line 124
    and-int/lit16 p0, p0, 0xff

    .line 125
    .line 126
    const/16 v0, 0xbb

    .line 127
    .line 128
    if-ne p0, v0, :cond_4

    .line 129
    .line 130
    move v3, v4

    .line 131
    :cond_4
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    .line 132
    .line 133
    .line 134
    move-result p0

    .line 135
    add-int/2addr p0, v2

    .line 136
    if-eqz v3, :cond_5

    .line 137
    .line 138
    const/16 v0, 0x9

    .line 139
    .line 140
    goto :goto_3

    .line 141
    :cond_5
    const/16 v0, 0x8

    .line 142
    .line 143
    :goto_3
    add-int/2addr p0, v0

    .line 144
    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 145
    .line 146
    .line 147
    move-result p0

    .line 148
    shr-int/lit8 p0, p0, 0x4

    .line 149
    .line 150
    and-int/lit8 p0, p0, 0x7

    .line 151
    .line 152
    const/16 p1, 0x28

    .line 153
    .line 154
    shl-int p0, p1, p0

    .line 155
    .line 156
    mul-int/2addr p0, v1

    .line 157
    return p0

    .line 158
    :pswitch_3
    const/16 p0, 0x800

    .line 159
    .line 160
    return p0

    .line 161
    :pswitch_4
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    .line 162
    .line 163
    .line 164
    move-result p0

    .line 165
    sget v2, Lv1/m0;->a:I

    .line 166
    .line 167
    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 168
    .line 169
    .line 170
    move-result p0

    .line 171
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->order()Ljava/nio/ByteOrder;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    sget-object v2, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 176
    .line 177
    if-ne p1, v2, :cond_6

    .line 178
    .line 179
    goto :goto_4

    .line 180
    :cond_6
    invoke-static {p0}, Ljava/lang/Integer;->reverseBytes(I)I

    .line 181
    .line 182
    .line 183
    move-result p0

    .line 184
    :goto_4
    const/high16 p1, -0x200000

    .line 185
    .line 186
    and-int v2, p0, p1

    .line 187
    .line 188
    if-ne v2, p1, :cond_7

    .line 189
    .line 190
    ushr-int/lit8 p1, p0, 0x13

    .line 191
    .line 192
    and-int/2addr p1, v0

    .line 193
    if-ne p1, v4, :cond_8

    .line 194
    .line 195
    :cond_7
    :goto_5
    move p0, v6

    .line 196
    goto :goto_6

    .line 197
    :cond_8
    ushr-int/lit8 v2, p0, 0x11

    .line 198
    .line 199
    and-int/2addr v2, v0

    .line 200
    if-nez v2, :cond_9

    .line 201
    .line 202
    goto :goto_5

    .line 203
    :cond_9
    ushr-int/lit8 v3, p0, 0xc

    .line 204
    .line 205
    const/16 v5, 0xf

    .line 206
    .line 207
    and-int/2addr v3, v5

    .line 208
    ushr-int/2addr p0, v7

    .line 209
    and-int/2addr p0, v0

    .line 210
    if-eqz v3, :cond_7

    .line 211
    .line 212
    if-eq v3, v5, :cond_7

    .line 213
    .line 214
    if-ne p0, v0, :cond_a

    .line 215
    .line 216
    goto :goto_5

    .line 217
    :cond_a
    const/16 p0, 0x480

    .line 218
    .line 219
    if-eq v2, v4, :cond_c

    .line 220
    .line 221
    if-eq v2, v1, :cond_e

    .line 222
    .line 223
    if-ne v2, v0, :cond_b

    .line 224
    .line 225
    const/16 p0, 0x180

    .line 226
    .line 227
    goto :goto_6

    .line 228
    :cond_b
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 229
    .line 230
    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 231
    .line 232
    .line 233
    throw p0

    .line 234
    :cond_c
    if-ne p1, v0, :cond_d

    .line 235
    .line 236
    goto :goto_6

    .line 237
    :cond_d
    const/16 p0, 0x240

    .line 238
    .line 239
    :cond_e
    :goto_6
    if-eq p0, v6, :cond_f

    .line 240
    .line 241
    return p0

    .line 242
    :cond_f
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 243
    .line 244
    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 245
    .line 246
    .line 247
    throw p0

    .line 248
    :pswitch_5
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    .line 249
    .line 250
    .line 251
    move-result p0

    .line 252
    add-int/2addr p0, v2

    .line 253
    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 254
    .line 255
    .line 256
    move-result p0

    .line 257
    and-int/lit16 p0, p0, 0xf8

    .line 258
    .line 259
    shr-int/2addr p0, v0

    .line 260
    if-le p0, v7, :cond_11

    .line 261
    .line 262
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    .line 263
    .line 264
    .line 265
    move-result p0

    .line 266
    add-int/lit8 p0, p0, 0x4

    .line 267
    .line 268
    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 269
    .line 270
    .line 271
    move-result p0

    .line 272
    and-int/lit16 p0, p0, 0xc0

    .line 273
    .line 274
    shr-int/lit8 p0, p0, 0x6

    .line 275
    .line 276
    if-ne p0, v0, :cond_10

    .line 277
    .line 278
    goto :goto_7

    .line 279
    :cond_10
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    .line 280
    .line 281
    .line 282
    move-result p0

    .line 283
    add-int/lit8 p0, p0, 0x4

    .line 284
    .line 285
    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 286
    .line 287
    .line 288
    move-result p0

    .line 289
    and-int/lit8 p0, p0, 0x30

    .line 290
    .line 291
    shr-int/lit8 v0, p0, 0x4

    .line 292
    .line 293
    :goto_7
    sget-object p0, Lz2/a;->c:[I

    .line 294
    .line 295
    aget p0, p0, v0

    .line 296
    .line 297
    mul-int/lit16 p0, p0, 0x100

    .line 298
    .line 299
    return p0

    .line 300
    :cond_11
    const/16 p0, 0x600

    .line 301
    .line 302
    return p0

    .line 303
    :cond_12
    :pswitch_6
    invoke-virtual {p1, v3}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 304
    .line 305
    .line 306
    move-result p0

    .line 307
    const v0, -0xde4bec0

    .line 308
    .line 309
    .line 310
    if-eq p0, v0, :cond_18

    .line 311
    .line 312
    invoke-virtual {p1, v3}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 313
    .line 314
    .line 315
    move-result p0

    .line 316
    const v0, -0x17bd3b8f

    .line 317
    .line 318
    .line 319
    if-ne p0, v0, :cond_13

    .line 320
    .line 321
    goto :goto_c

    .line 322
    :cond_13
    invoke-virtual {p1, v3}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 323
    .line 324
    .line 325
    move-result p0

    .line 326
    const v0, 0x25205864

    .line 327
    .line 328
    .line 329
    if-ne p0, v0, :cond_14

    .line 330
    .line 331
    const/16 p0, 0x1000

    .line 332
    .line 333
    return p0

    .line 334
    :cond_14
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    .line 335
    .line 336
    .line 337
    move-result p0

    .line 338
    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 339
    .line 340
    .line 341
    move-result v0

    .line 342
    if-eq v0, v5, :cond_17

    .line 343
    .line 344
    if-eq v0, v6, :cond_16

    .line 345
    .line 346
    const/16 v3, 0x1f

    .line 347
    .line 348
    if-eq v0, v3, :cond_15

    .line 349
    .line 350
    add-int/lit8 v0, p0, 0x4

    .line 351
    .line 352
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 353
    .line 354
    .line 355
    move-result v0

    .line 356
    and-int/2addr v0, v4

    .line 357
    shl-int/lit8 v0, v0, 0x6

    .line 358
    .line 359
    add-int/2addr p0, v2

    .line 360
    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 361
    .line 362
    .line 363
    move-result p0

    .line 364
    :goto_8
    and-int/lit16 p0, p0, 0xfc

    .line 365
    .line 366
    :goto_9
    shr-int/2addr p0, v1

    .line 367
    or-int/2addr p0, v0

    .line 368
    goto :goto_b

    .line 369
    :cond_15
    add-int/lit8 v0, p0, 0x5

    .line 370
    .line 371
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 372
    .line 373
    .line 374
    move-result v0

    .line 375
    and-int/lit8 v0, v0, 0x7

    .line 376
    .line 377
    shl-int/lit8 v0, v0, 0x4

    .line 378
    .line 379
    add-int/lit8 p0, p0, 0x6

    .line 380
    .line 381
    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 382
    .line 383
    .line 384
    move-result p0

    .line 385
    :goto_a
    and-int/lit8 p0, p0, 0x3c

    .line 386
    .line 387
    goto :goto_9

    .line 388
    :cond_16
    add-int/lit8 v0, p0, 0x4

    .line 389
    .line 390
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 391
    .line 392
    .line 393
    move-result v0

    .line 394
    and-int/lit8 v0, v0, 0x7

    .line 395
    .line 396
    shl-int/lit8 v0, v0, 0x4

    .line 397
    .line 398
    add-int/lit8 p0, p0, 0x7

    .line 399
    .line 400
    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 401
    .line 402
    .line 403
    move-result p0

    .line 404
    goto :goto_a

    .line 405
    :cond_17
    add-int/lit8 v0, p0, 0x5

    .line 406
    .line 407
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 408
    .line 409
    .line 410
    move-result v0

    .line 411
    and-int/2addr v0, v4

    .line 412
    shl-int/lit8 v0, v0, 0x6

    .line 413
    .line 414
    add-int/lit8 p0, p0, 0x4

    .line 415
    .line 416
    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 417
    .line 418
    .line 419
    move-result p0

    .line 420
    goto :goto_8

    .line 421
    :goto_b
    add-int/2addr p0, v4

    .line 422
    mul-int/lit8 p0, p0, 0x20

    .line 423
    .line 424
    return p0

    .line 425
    :cond_18
    :goto_c
    :pswitch_7
    const/16 p0, 0x400

    .line 426
    .line 427
    return p0

    .line 428
    :cond_19
    invoke-virtual {p1, v2}, Ljava/nio/ByteBuffer;->get(I)B

    .line 429
    .line 430
    .line 431
    move-result p0

    .line 432
    and-int/2addr p0, v1

    .line 433
    if-nez p0, :cond_1a

    .line 434
    .line 435
    move v2, v3

    .line 436
    goto :goto_f

    .line 437
    :cond_1a
    const/16 p0, 0x1a

    .line 438
    .line 439
    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 440
    .line 441
    .line 442
    move-result p0

    .line 443
    const/16 v0, 0x1c

    .line 444
    .line 445
    move v2, v0

    .line 446
    move v1, v3

    .line 447
    :goto_d
    if-ge v1, p0, :cond_1b

    .line 448
    .line 449
    add-int/lit8 v5, v1, 0x1b

    .line 450
    .line 451
    invoke-virtual {p1, v5}, Ljava/nio/ByteBuffer;->get(I)B

    .line 452
    .line 453
    .line 454
    move-result v5

    .line 455
    add-int/2addr v2, v5

    .line 456
    add-int/lit8 v1, v1, 0x1

    .line 457
    .line 458
    goto :goto_d

    .line 459
    :cond_1b
    add-int/lit8 p0, v2, 0x1a

    .line 460
    .line 461
    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 462
    .line 463
    .line 464
    move-result p0

    .line 465
    move v1, v3

    .line 466
    :goto_e
    if-ge v1, p0, :cond_1c

    .line 467
    .line 468
    add-int/lit8 v5, v2, 0x1b

    .line 469
    .line 470
    add-int/2addr v5, v1

    .line 471
    invoke-virtual {p1, v5}, Ljava/nio/ByteBuffer;->get(I)B

    .line 472
    .line 473
    .line 474
    move-result v5

    .line 475
    add-int/2addr v0, v5

    .line 476
    add-int/lit8 v1, v1, 0x1

    .line 477
    .line 478
    goto :goto_e

    .line 479
    :cond_1c
    add-int/2addr v2, v0

    .line 480
    :goto_f
    add-int/lit8 p0, v2, 0x1a

    .line 481
    .line 482
    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 483
    .line 484
    .line 485
    move-result p0

    .line 486
    add-int/lit8 p0, p0, 0x1b

    .line 487
    .line 488
    add-int/2addr p0, v2

    .line 489
    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 490
    .line 491
    .line 492
    move-result v0

    .line 493
    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    .line 494
    .line 495
    .line 496
    move-result v1

    .line 497
    sub-int/2addr v1, p0

    .line 498
    if-le v1, v4, :cond_1d

    .line 499
    .line 500
    add-int/2addr p0, v4

    .line 501
    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 502
    .line 503
    .line 504
    move-result v3

    .line 505
    :cond_1d
    invoke-static {v0, v3}, Lw1/o;->e(BB)J

    .line 506
    .line 507
    .line 508
    move-result-wide p0

    .line 509
    const-wide/32 v0, 0xbb80

    .line 510
    .line 511
    .line 512
    mul-long/2addr p0, v0

    .line 513
    const-wide/32 v0, 0xf4240

    .line 514
    .line 515
    .line 516
    div-long/2addr p0, v0

    .line 517
    long-to-int p0, p0

    .line 518
    return p0

    .line 519
    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_5
        :pswitch_5
        :pswitch_6
        :pswitch_6
        :pswitch_4
        :pswitch_7
        :pswitch_3
        :pswitch_3
    .end packed-switch

    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    :pswitch_data_1
    .packed-switch 0xe
        :pswitch_2
        :pswitch_1
        :pswitch_7
        :pswitch_0
        :pswitch_5
    .end packed-switch
.end method


# virtual methods
.method public final A(Ls1/e;)V
    .locals 1

    .line 1
    iget-object v0, p0, Le2/s0;->V:Ls1/e;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ls1/e;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Le2/s0;->t:Le2/h0;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Le2/s0;->V:Ls1/e;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    :cond_1
    iput-object p1, p0, Le2/s0;->V:Ls1/e;

    .line 23
    .line 24
    return-void
.end method

.method public final B(Ljava/nio/ByteBuffer;)V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Le2/s0;->N:Ljava/nio/ByteBuffer;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v1, 0x0

    .line 10
    :goto_0
    invoke-static {v1}, Lma/b;->s(Z)V

    .line 11
    .line 12
    .line 13
    invoke-virtual/range {p1 .. p1}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    iget-object v1, v0, Le2/s0;->p:Le2/p0;

    .line 21
    .line 22
    invoke-static {v1}, Le2/p0;->b(Le2/p0;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-nez v1, :cond_2

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_2
    const-wide/16 v1, 0x14

    .line 30
    .line 31
    invoke-static {v1, v2}, Lv1/m0;->S(J)J

    .line 32
    .line 33
    .line 34
    move-result-wide v3

    .line 35
    iget-object v1, v0, Le2/s0;->p:Le2/p0;

    .line 36
    .line 37
    iget-object v1, v1, Le2/p0;->e:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v1, Le2/r;

    .line 40
    .line 41
    iget v1, v1, Le2/r;->b:I

    .line 42
    .line 43
    int-to-long v5, v1

    .line 44
    const-wide/32 v7, 0xf4240

    .line 45
    .line 46
    .line 47
    sget-object v9, Ljava/math/RoundingMode;->UP:Ljava/math/RoundingMode;

    .line 48
    .line 49
    invoke-static/range {v3 .. v9}, Lv1/m0;->b0(JJJLjava/math/RoundingMode;)J

    .line 50
    .line 51
    .line 52
    move-result-wide v1

    .line 53
    long-to-int v1, v1

    .line 54
    invoke-virtual {v0}, Le2/s0;->l()J

    .line 55
    .line 56
    .line 57
    move-result-wide v2

    .line 58
    int-to-long v4, v1

    .line 59
    cmp-long v6, v2, v4

    .line 60
    .line 61
    if-ltz v6, :cond_3

    .line 62
    .line 63
    :goto_1
    move-object/from16 v3, p1

    .line 64
    .line 65
    goto/16 :goto_d

    .line 66
    .line 67
    :cond_3
    iget-object v6, v0, Le2/s0;->p:Le2/p0;

    .line 68
    .line 69
    iget-object v7, v6, Le2/p0;->e:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v7, Le2/r;

    .line 72
    .line 73
    iget v7, v7, Le2/r;->a:I

    .line 74
    .line 75
    iget v6, v6, Le2/p0;->b:I

    .line 76
    .line 77
    long-to-int v2, v2

    .line 78
    invoke-virtual/range {p1 .. p1}, Ljava/nio/Buffer;->remaining()I

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    invoke-static {v3}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 87
    .line 88
    .line 89
    move-result-object v8

    .line 90
    invoke-virtual {v3, v8}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    invoke-virtual/range {p1 .. p1}, Ljava/nio/Buffer;->position()I

    .line 95
    .line 96
    .line 97
    move-result v8

    .line 98
    :cond_4
    :goto_2
    invoke-virtual/range {p1 .. p1}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 99
    .line 100
    .line 101
    move-result v9

    .line 102
    if-eqz v9, :cond_21

    .line 103
    .line 104
    if-ge v2, v1, :cond_21

    .line 105
    .line 106
    const/high16 v13, 0x50000000

    .line 107
    .line 108
    const/high16 v14, 0x10000000

    .line 109
    .line 110
    const/16 v15, 0x16

    .line 111
    .line 112
    const/16 v9, 0x15

    .line 113
    .line 114
    const/4 v10, 0x4

    .line 115
    const/4 v11, 0x3

    .line 116
    const/4 v12, 0x2

    .line 117
    const-wide/high16 v16, -0x3e20000000000000L    # -2.147483648E9

    .line 118
    .line 119
    const-wide v18, 0x41dfffffffc00000L    # 2.147483647E9

    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    const/high16 v20, -0x31000000

    .line 125
    .line 126
    const/high16 v21, 0x4f000000

    .line 127
    .line 128
    if-eq v7, v12, :cond_11

    .line 129
    .line 130
    if-eq v7, v11, :cond_10

    .line 131
    .line 132
    const/16 v22, 0x0

    .line 133
    .line 134
    const/high16 v11, 0x3f800000    # 1.0f

    .line 135
    .line 136
    const/high16 v12, -0x40800000    # -1.0f

    .line 137
    .line 138
    if-eq v7, v10, :cond_f

    .line 139
    .line 140
    if-eq v7, v9, :cond_e

    .line 141
    .line 142
    if-eq v7, v15, :cond_d

    .line 143
    .line 144
    if-eq v7, v14, :cond_c

    .line 145
    .line 146
    if-eq v7, v13, :cond_b

    .line 147
    .line 148
    const/high16 v13, 0x60000000

    .line 149
    .line 150
    if-eq v7, v13, :cond_a

    .line 151
    .line 152
    const-wide/high16 v14, 0x3ff0000000000000L    # 1.0

    .line 153
    .line 154
    const-wide/high16 v9, -0x4010000000000000L    # -1.0

    .line 155
    .line 156
    const-wide/16 v23, 0x0

    .line 157
    .line 158
    const/high16 v13, 0x70000000

    .line 159
    .line 160
    if-eq v7, v13, :cond_9

    .line 161
    .line 162
    const/high16 v13, 0x71000000

    .line 163
    .line 164
    if-eq v7, v13, :cond_7

    .line 165
    .line 166
    const/high16 v13, 0x72000000

    .line 167
    .line 168
    if-ne v7, v13, :cond_6

    .line 169
    .line 170
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->getLong()J

    .line 171
    .line 172
    .line 173
    move-result-wide v11

    .line 174
    invoke-static {v11, v12}, Ljava/lang/Long;->reverseBytes(J)J

    .line 175
    .line 176
    .line 177
    move-result-wide v11

    .line 178
    invoke-static {v11, v12}, Ljava/lang/Double;->longBitsToDouble(J)D

    .line 179
    .line 180
    .line 181
    move-result-wide v11

    .line 182
    invoke-static {v11, v12, v14, v15}, Ljava/lang/Math;->min(DD)D

    .line 183
    .line 184
    .line 185
    move-result-wide v11

    .line 186
    invoke-static {v9, v10, v11, v12}, Ljava/lang/Math;->max(DD)D

    .line 187
    .line 188
    .line 189
    move-result-wide v9

    .line 190
    cmpg-double v11, v9, v23

    .line 191
    .line 192
    if-gez v11, :cond_5

    .line 193
    .line 194
    :goto_3
    neg-double v9, v9

    .line 195
    mul-double v9, v9, v16

    .line 196
    .line 197
    :goto_4
    double-to-int v9, v9

    .line 198
    goto/16 :goto_9

    .line 199
    .line 200
    :cond_5
    mul-double v9, v9, v18

    .line 201
    .line 202
    goto :goto_4

    .line 203
    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 204
    .line 205
    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 206
    .line 207
    .line 208
    throw v1

    .line 209
    :cond_7
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->getInt()I

    .line 210
    .line 211
    .line 212
    move-result v9

    .line 213
    invoke-static {v9}, Ljava/lang/Integer;->reverseBytes(I)I

    .line 214
    .line 215
    .line 216
    move-result v9

    .line 217
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 218
    .line 219
    .line 220
    move-result v9

    .line 221
    invoke-static {v9, v12, v11}, Lv1/m0;->i(FFF)F

    .line 222
    .line 223
    .line 224
    move-result v9

    .line 225
    cmpg-float v10, v9, v22

    .line 226
    .line 227
    if-gez v10, :cond_8

    .line 228
    .line 229
    :goto_5
    neg-float v9, v9

    .line 230
    mul-float v9, v9, v20

    .line 231
    .line 232
    :goto_6
    float-to-int v9, v9

    .line 233
    goto/16 :goto_9

    .line 234
    .line 235
    :cond_8
    mul-float v9, v9, v21

    .line 236
    .line 237
    goto :goto_6

    .line 238
    :cond_9
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->getDouble()D

    .line 239
    .line 240
    .line 241
    move-result-wide v11

    .line 242
    invoke-static {v11, v12, v14, v15}, Ljava/lang/Math;->min(DD)D

    .line 243
    .line 244
    .line 245
    move-result-wide v11

    .line 246
    invoke-static {v9, v10, v11, v12}, Ljava/lang/Math;->max(DD)D

    .line 247
    .line 248
    .line 249
    move-result-wide v9

    .line 250
    cmpg-double v11, v9, v23

    .line 251
    .line 252
    if-gez v11, :cond_5

    .line 253
    .line 254
    goto :goto_3

    .line 255
    :cond_a
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 256
    .line 257
    .line 258
    move-result v9

    .line 259
    and-int/lit16 v9, v9, 0xff

    .line 260
    .line 261
    shl-int/lit8 v9, v9, 0x18

    .line 262
    .line 263
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 264
    .line 265
    .line 266
    move-result v10

    .line 267
    and-int/lit16 v10, v10, 0xff

    .line 268
    .line 269
    shl-int/lit8 v10, v10, 0x10

    .line 270
    .line 271
    or-int/2addr v9, v10

    .line 272
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 273
    .line 274
    .line 275
    move-result v10

    .line 276
    and-int/lit16 v10, v10, 0xff

    .line 277
    .line 278
    shl-int/lit8 v10, v10, 0x8

    .line 279
    .line 280
    or-int/2addr v9, v10

    .line 281
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 282
    .line 283
    .line 284
    move-result v10

    .line 285
    and-int/lit16 v10, v10, 0xff

    .line 286
    .line 287
    :goto_7
    or-int/2addr v9, v10

    .line 288
    goto/16 :goto_9

    .line 289
    .line 290
    :cond_b
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 291
    .line 292
    .line 293
    move-result v9

    .line 294
    and-int/lit16 v9, v9, 0xff

    .line 295
    .line 296
    shl-int/lit8 v9, v9, 0x18

    .line 297
    .line 298
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 299
    .line 300
    .line 301
    move-result v10

    .line 302
    and-int/lit16 v10, v10, 0xff

    .line 303
    .line 304
    shl-int/lit8 v10, v10, 0x10

    .line 305
    .line 306
    or-int/2addr v9, v10

    .line 307
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 308
    .line 309
    .line 310
    move-result v10

    .line 311
    and-int/lit16 v10, v10, 0xff

    .line 312
    .line 313
    shl-int/lit8 v10, v10, 0x8

    .line 314
    .line 315
    goto :goto_7

    .line 316
    :cond_c
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 317
    .line 318
    .line 319
    move-result v9

    .line 320
    and-int/lit16 v9, v9, 0xff

    .line 321
    .line 322
    shl-int/lit8 v9, v9, 0x18

    .line 323
    .line 324
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 325
    .line 326
    .line 327
    move-result v10

    .line 328
    and-int/lit16 v10, v10, 0xff

    .line 329
    .line 330
    shl-int/lit8 v10, v10, 0x10

    .line 331
    .line 332
    goto :goto_7

    .line 333
    :cond_d
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 334
    .line 335
    .line 336
    move-result v9

    .line 337
    and-int/lit16 v9, v9, 0xff

    .line 338
    .line 339
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 340
    .line 341
    .line 342
    move-result v10

    .line 343
    and-int/lit16 v10, v10, 0xff

    .line 344
    .line 345
    shl-int/lit8 v10, v10, 0x8

    .line 346
    .line 347
    or-int/2addr v9, v10

    .line 348
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 349
    .line 350
    .line 351
    move-result v10

    .line 352
    and-int/lit16 v10, v10, 0xff

    .line 353
    .line 354
    shl-int/lit8 v10, v10, 0x10

    .line 355
    .line 356
    or-int/2addr v9, v10

    .line 357
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 358
    .line 359
    .line 360
    move-result v10

    .line 361
    :goto_8
    and-int/lit16 v10, v10, 0xff

    .line 362
    .line 363
    shl-int/lit8 v10, v10, 0x18

    .line 364
    .line 365
    goto :goto_7

    .line 366
    :cond_e
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 367
    .line 368
    .line 369
    move-result v9

    .line 370
    and-int/lit16 v9, v9, 0xff

    .line 371
    .line 372
    shl-int/lit8 v9, v9, 0x8

    .line 373
    .line 374
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 375
    .line 376
    .line 377
    move-result v10

    .line 378
    and-int/lit16 v10, v10, 0xff

    .line 379
    .line 380
    shl-int/lit8 v10, v10, 0x10

    .line 381
    .line 382
    or-int/2addr v9, v10

    .line 383
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 384
    .line 385
    .line 386
    move-result v10

    .line 387
    goto :goto_8

    .line 388
    :cond_f
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->getFloat()F

    .line 389
    .line 390
    .line 391
    move-result v9

    .line 392
    invoke-static {v9, v12, v11}, Lv1/m0;->i(FFF)F

    .line 393
    .line 394
    .line 395
    move-result v9

    .line 396
    cmpg-float v10, v9, v22

    .line 397
    .line 398
    if-gez v10, :cond_8

    .line 399
    .line 400
    goto/16 :goto_5

    .line 401
    .line 402
    :cond_10
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 403
    .line 404
    .line 405
    move-result v9

    .line 406
    and-int/lit16 v9, v9, 0xff

    .line 407
    .line 408
    add-int/lit8 v9, v9, -0x80

    .line 409
    .line 410
    shl-int/lit8 v9, v9, 0x18

    .line 411
    .line 412
    goto :goto_9

    .line 413
    :cond_11
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 414
    .line 415
    .line 416
    move-result v9

    .line 417
    and-int/lit16 v9, v9, 0xff

    .line 418
    .line 419
    shl-int/lit8 v9, v9, 0x10

    .line 420
    .line 421
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 422
    .line 423
    .line 424
    move-result v10

    .line 425
    goto :goto_8

    .line 426
    :goto_9
    int-to-long v9, v9

    .line 427
    int-to-long v11, v2

    .line 428
    mul-long/2addr v9, v11

    .line 429
    div-long/2addr v9, v4

    .line 430
    long-to-int v9, v9

    .line 431
    const/4 v10, 0x2

    .line 432
    if-eq v7, v10, :cond_20

    .line 433
    .line 434
    const/4 v10, 0x3

    .line 435
    if-eq v7, v10, :cond_1f

    .line 436
    .line 437
    const/4 v10, 0x4

    .line 438
    if-eq v7, v10, :cond_1d

    .line 439
    .line 440
    const/16 v10, 0x15

    .line 441
    .line 442
    if-eq v7, v10, :cond_1c

    .line 443
    .line 444
    const/16 v10, 0x16

    .line 445
    .line 446
    if-eq v7, v10, :cond_1b

    .line 447
    .line 448
    const/high16 v13, 0x10000000

    .line 449
    .line 450
    if-eq v7, v13, :cond_1a

    .line 451
    .line 452
    const/high16 v10, 0x50000000

    .line 453
    .line 454
    if-eq v7, v10, :cond_19

    .line 455
    .line 456
    const/high16 v13, 0x60000000

    .line 457
    .line 458
    if-eq v7, v13, :cond_18

    .line 459
    .line 460
    const/high16 v13, 0x70000000

    .line 461
    .line 462
    if-eq v7, v13, :cond_16

    .line 463
    .line 464
    const/high16 v13, 0x71000000

    .line 465
    .line 466
    if-eq v7, v13, :cond_14

    .line 467
    .line 468
    const/high16 v13, 0x72000000

    .line 469
    .line 470
    if-ne v7, v13, :cond_13

    .line 471
    .line 472
    if-gez v9, :cond_12

    .line 473
    .line 474
    int-to-double v9, v9

    .line 475
    neg-double v9, v9

    .line 476
    div-double v9, v9, v16

    .line 477
    .line 478
    goto :goto_a

    .line 479
    :cond_12
    int-to-double v9, v9

    .line 480
    div-double v9, v9, v18

    .line 481
    .line 482
    :goto_a
    invoke-static {v9, v10}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 483
    .line 484
    .line 485
    move-result-wide v9

    .line 486
    invoke-static {v9, v10}, Ljava/lang/Long;->reverseBytes(J)J

    .line 487
    .line 488
    .line 489
    move-result-wide v9

    .line 490
    invoke-virtual {v3, v9, v10}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    .line 491
    .line 492
    .line 493
    goto/16 :goto_c

    .line 494
    .line 495
    :cond_13
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 496
    .line 497
    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 498
    .line 499
    .line 500
    throw v1

    .line 501
    :cond_14
    if-gez v9, :cond_15

    .line 502
    .line 503
    int-to-float v9, v9

    .line 504
    neg-float v9, v9

    .line 505
    div-float v9, v9, v20

    .line 506
    .line 507
    goto :goto_b

    .line 508
    :cond_15
    int-to-float v9, v9

    .line 509
    div-float v9, v9, v21

    .line 510
    .line 511
    :goto_b
    invoke-static {v9}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 512
    .line 513
    .line 514
    move-result v9

    .line 515
    invoke-static {v9}, Ljava/lang/Integer;->reverseBytes(I)I

    .line 516
    .line 517
    .line 518
    move-result v9

    .line 519
    invoke-virtual {v3, v9}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 520
    .line 521
    .line 522
    goto/16 :goto_c

    .line 523
    .line 524
    :cond_16
    if-gez v9, :cond_17

    .line 525
    .line 526
    int-to-double v9, v9

    .line 527
    neg-double v9, v9

    .line 528
    div-double v9, v9, v16

    .line 529
    .line 530
    invoke-virtual {v3, v9, v10}, Ljava/nio/ByteBuffer;->putDouble(D)Ljava/nio/ByteBuffer;

    .line 531
    .line 532
    .line 533
    goto/16 :goto_c

    .line 534
    .line 535
    :cond_17
    int-to-double v9, v9

    .line 536
    div-double v9, v9, v18

    .line 537
    .line 538
    invoke-virtual {v3, v9, v10}, Ljava/nio/ByteBuffer;->putDouble(D)Ljava/nio/ByteBuffer;

    .line 539
    .line 540
    .line 541
    goto/16 :goto_c

    .line 542
    .line 543
    :cond_18
    shr-int/lit8 v10, v9, 0x18

    .line 544
    .line 545
    int-to-byte v10, v10

    .line 546
    invoke-virtual {v3, v10}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 547
    .line 548
    .line 549
    shr-int/lit8 v10, v9, 0x10

    .line 550
    .line 551
    int-to-byte v10, v10

    .line 552
    invoke-virtual {v3, v10}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 553
    .line 554
    .line 555
    shr-int/lit8 v10, v9, 0x8

    .line 556
    .line 557
    int-to-byte v10, v10

    .line 558
    invoke-virtual {v3, v10}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 559
    .line 560
    .line 561
    int-to-byte v9, v9

    .line 562
    invoke-virtual {v3, v9}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 563
    .line 564
    .line 565
    goto/16 :goto_c

    .line 566
    .line 567
    :cond_19
    shr-int/lit8 v10, v9, 0x18

    .line 568
    .line 569
    int-to-byte v10, v10

    .line 570
    invoke-virtual {v3, v10}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 571
    .line 572
    .line 573
    shr-int/lit8 v10, v9, 0x10

    .line 574
    .line 575
    int-to-byte v10, v10

    .line 576
    invoke-virtual {v3, v10}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 577
    .line 578
    .line 579
    shr-int/lit8 v9, v9, 0x8

    .line 580
    .line 581
    int-to-byte v9, v9

    .line 582
    invoke-virtual {v3, v9}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 583
    .line 584
    .line 585
    goto :goto_c

    .line 586
    :cond_1a
    shr-int/lit8 v10, v9, 0x18

    .line 587
    .line 588
    int-to-byte v10, v10

    .line 589
    invoke-virtual {v3, v10}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 590
    .line 591
    .line 592
    shr-int/lit8 v9, v9, 0x10

    .line 593
    .line 594
    int-to-byte v9, v9

    .line 595
    invoke-virtual {v3, v9}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 596
    .line 597
    .line 598
    goto :goto_c

    .line 599
    :cond_1b
    int-to-byte v10, v9

    .line 600
    invoke-virtual {v3, v10}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 601
    .line 602
    .line 603
    shr-int/lit8 v10, v9, 0x8

    .line 604
    .line 605
    int-to-byte v10, v10

    .line 606
    invoke-virtual {v3, v10}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 607
    .line 608
    .line 609
    shr-int/lit8 v10, v9, 0x10

    .line 610
    .line 611
    int-to-byte v10, v10

    .line 612
    invoke-virtual {v3, v10}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 613
    .line 614
    .line 615
    shr-int/lit8 v9, v9, 0x18

    .line 616
    .line 617
    int-to-byte v9, v9

    .line 618
    invoke-virtual {v3, v9}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 619
    .line 620
    .line 621
    goto :goto_c

    .line 622
    :cond_1c
    shr-int/lit8 v10, v9, 0x8

    .line 623
    .line 624
    int-to-byte v10, v10

    .line 625
    invoke-virtual {v3, v10}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 626
    .line 627
    .line 628
    shr-int/lit8 v10, v9, 0x10

    .line 629
    .line 630
    int-to-byte v10, v10

    .line 631
    invoke-virtual {v3, v10}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 632
    .line 633
    .line 634
    shr-int/lit8 v9, v9, 0x18

    .line 635
    .line 636
    int-to-byte v9, v9

    .line 637
    invoke-virtual {v3, v9}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 638
    .line 639
    .line 640
    goto :goto_c

    .line 641
    :cond_1d
    if-gez v9, :cond_1e

    .line 642
    .line 643
    int-to-float v9, v9

    .line 644
    neg-float v9, v9

    .line 645
    div-float v9, v9, v20

    .line 646
    .line 647
    invoke-virtual {v3, v9}, Ljava/nio/ByteBuffer;->putFloat(F)Ljava/nio/ByteBuffer;

    .line 648
    .line 649
    .line 650
    goto :goto_c

    .line 651
    :cond_1e
    int-to-float v9, v9

    .line 652
    div-float v9, v9, v21

    .line 653
    .line 654
    invoke-virtual {v3, v9}, Ljava/nio/ByteBuffer;->putFloat(F)Ljava/nio/ByteBuffer;

    .line 655
    .line 656
    .line 657
    goto :goto_c

    .line 658
    :cond_1f
    shr-int/lit8 v9, v9, 0x18

    .line 659
    .line 660
    add-int/lit16 v9, v9, 0x80

    .line 661
    .line 662
    int-to-byte v9, v9

    .line 663
    invoke-virtual {v3, v9}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 664
    .line 665
    .line 666
    goto :goto_c

    .line 667
    :cond_20
    shr-int/lit8 v10, v9, 0x10

    .line 668
    .line 669
    int-to-byte v10, v10

    .line 670
    invoke-virtual {v3, v10}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 671
    .line 672
    .line 673
    shr-int/lit8 v9, v9, 0x18

    .line 674
    .line 675
    int-to-byte v9, v9

    .line 676
    invoke-virtual {v3, v9}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 677
    .line 678
    .line 679
    :goto_c
    invoke-virtual/range {p1 .. p1}, Ljava/nio/Buffer;->position()I

    .line 680
    .line 681
    .line 682
    move-result v9

    .line 683
    add-int v10, v8, v6

    .line 684
    .line 685
    if-ne v9, v10, :cond_4

    .line 686
    .line 687
    add-int/lit8 v2, v2, 0x1

    .line 688
    .line 689
    invoke-virtual/range {p1 .. p1}, Ljava/nio/Buffer;->position()I

    .line 690
    .line 691
    .line 692
    move-result v8

    .line 693
    goto/16 :goto_2

    .line 694
    .line 695
    :cond_21
    move-object/from16 v1, p1

    .line 696
    .line 697
    invoke-virtual {v3, v1}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 698
    .line 699
    .line 700
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 701
    .line 702
    .line 703
    :goto_d
    iput-object v3, v0, Le2/s0;->N:Ljava/nio/ByteBuffer;

    .line 704
    .line 705
    return-void
.end method

.method public final C(Ls1/v0;)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Le2/s0;->E()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iput-object p1, p0, Le2/s0;->x:Ls1/v0;

    .line 8
    .line 9
    invoke-virtual {p0}, Le2/s0;->x()V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    new-instance v2, Ls1/v0;

    .line 14
    .line 15
    iget v0, p1, Ls1/v0;->a:F

    .line 16
    .line 17
    const v1, 0x3dcccccd    # 0.1f

    .line 18
    .line 19
    .line 20
    const/high16 v3, 0x41000000    # 8.0f

    .line 21
    .line 22
    invoke-static {v0, v1, v3}, Lv1/m0;->i(FFF)F

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iget p1, p1, Ls1/v0;->b:F

    .line 27
    .line 28
    invoke-static {p1, v1, v3}, Lv1/m0;->i(FFF)F

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    invoke-direct {v2, v0, p1}, Ls1/v0;-><init>(FF)V

    .line 33
    .line 34
    .line 35
    iput-object v2, p0, Le2/s0;->x:Ls1/v0;

    .line 36
    .line 37
    new-instance v1, Le2/q0;

    .line 38
    .line 39
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    invoke-direct/range {v1 .. v6}, Le2/q0;-><init>(Ls1/v0;JJ)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Le2/s0;->p()Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-eqz p1, :cond_1

    .line 57
    .line 58
    iput-object v1, p0, Le2/s0;->v:Le2/q0;

    .line 59
    .line 60
    return-void

    .line 61
    :cond_1
    iput-object v1, p0, Le2/s0;->w:Le2/q0;

    .line 62
    .line 63
    return-void
.end method

.method public final D(J)V
    .locals 9

    .line 1
    iget-object v0, p0, Le2/s0;->p:Le2/p0;

    .line 2
    .line 3
    iget-object v1, v0, Le2/p0;->f:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lt1/g;

    .line 6
    .line 7
    iput-object v1, p0, Le2/s0;->q:Lt1/g;

    .line 8
    .line 9
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    cmp-long v1, p1, v1

    .line 15
    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    const-wide/16 p1, 0x0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-wide v1, p0, Le2/s0;->J:J

    .line 22
    .line 23
    sub-long/2addr p1, v1

    .line 24
    iget-object v1, v0, Le2/p0;->g:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v1, Ls1/k1;

    .line 27
    .line 28
    sget-object v2, Ls1/k1;->a:Ls1/g1;

    .line 29
    .line 30
    if-eq v1, v2, :cond_1

    .line 31
    .line 32
    iget-object v0, v0, Le2/p0;->h:Ljava/lang/Object;

    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    new-instance v0, Ls1/h1;

    .line 37
    .line 38
    invoke-direct {v0}, Ls1/h1;-><init>()V

    .line 39
    .line 40
    .line 41
    iget-object v1, p0, Le2/s0;->p:Le2/p0;

    .line 42
    .line 43
    iget-object v2, v1, Le2/p0;->g:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v2, Ls1/k1;

    .line 46
    .line 47
    iget-object v1, v1, Le2/p0;->h:Ljava/lang/Object;

    .line 48
    .line 49
    invoke-virtual {v2, v1, v0}, Ls1/k1;->g(Ljava/lang/Object;Ls1/h1;)Ls1/h1;

    .line 50
    .line 51
    .line 52
    iget-wide v0, v0, Ls1/h1;->e:J

    .line 53
    .line 54
    add-long/2addr p1, v0

    .line 55
    :cond_1
    :goto_0
    iget-object v0, p0, Le2/s0;->q:Lt1/g;

    .line 56
    .line 57
    new-instance v1, Lp8/k;

    .line 58
    .line 59
    invoke-direct {v1}, Lp8/k;-><init>()V

    .line 60
    .line 61
    .line 62
    iget-object v2, p0, Le2/s0;->p:Le2/p0;

    .line 63
    .line 64
    iget-object v3, v2, Le2/p0;->g:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v3, Ls1/k1;

    .line 67
    .line 68
    iput-object v3, v1, Lp8/k;->b:Ljava/lang/Object;

    .line 69
    .line 70
    iget-object v2, v2, Le2/p0;->h:Ljava/lang/Object;

    .line 71
    .line 72
    iput-object v2, v1, Lp8/k;->c:Ljava/lang/Object;

    .line 73
    .line 74
    iput-wide p1, v1, Lp8/k;->a:J

    .line 75
    .line 76
    invoke-virtual {v1}, Lp8/k;->a()Lt1/i;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    iget-object p2, v0, Lt1/g;->a:Lfa/n0;

    .line 81
    .line 82
    iget-object v1, v0, Lt1/g;->b:Ljava/util/ArrayList;

    .line 83
    .line 84
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 85
    .line 86
    .line 87
    const/4 v2, 0x0

    .line 88
    iput-boolean v2, v0, Lt1/g;->d:Z

    .line 89
    .line 90
    move v3, v2

    .line 91
    :goto_1
    invoke-virtual {p2}, Ljava/util/AbstractCollection;->size()I

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    if-ge v3, v4, :cond_3

    .line 96
    .line 97
    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    check-cast v4, Lt1/k;

    .line 102
    .line 103
    invoke-interface {v4, p1}, Lt1/k;->e(Lt1/i;)V

    .line 104
    .line 105
    .line 106
    invoke-interface {v4}, Lt1/k;->a()Z

    .line 107
    .line 108
    .line 109
    move-result v5

    .line 110
    if-nez v5, :cond_2

    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_2
    new-instance v5, Lp8/k;

    .line 114
    .line 115
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 116
    .line 117
    .line 118
    iget-wide v6, p1, Lt1/i;->a:J

    .line 119
    .line 120
    iput-wide v6, v5, Lp8/k;->a:J

    .line 121
    .line 122
    iget-object v8, p1, Lt1/i;->b:Ls1/k1;

    .line 123
    .line 124
    iput-object v8, v5, Lp8/k;->b:Ljava/lang/Object;

    .line 125
    .line 126
    iget-object p1, p1, Lt1/i;->c:Ljava/lang/Object;

    .line 127
    .line 128
    iput-object p1, v5, Lp8/k;->c:Ljava/lang/Object;

    .line 129
    .line 130
    invoke-interface {v4, v6, v7}, Lt1/k;->g(J)J

    .line 131
    .line 132
    .line 133
    move-result-wide v6

    .line 134
    iput-wide v6, v5, Lp8/k;->a:J

    .line 135
    .line 136
    invoke-virtual {v5}, Lp8/k;->a()Lt1/i;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    :goto_2
    add-int/lit8 v3, v3, 0x1

    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_3
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 147
    .line 148
    .line 149
    move-result p1

    .line 150
    new-array p1, p1, [Ljava/nio/ByteBuffer;

    .line 151
    .line 152
    iput-object p1, v0, Lt1/g;->c:[Ljava/nio/ByteBuffer;

    .line 153
    .line 154
    :goto_3
    invoke-virtual {v0}, Lt1/g;->a()I

    .line 155
    .line 156
    .line 157
    move-result p1

    .line 158
    if-gt v2, p1, :cond_4

    .line 159
    .line 160
    iget-object p1, v0, Lt1/g;->c:[Ljava/nio/ByteBuffer;

    .line 161
    .line 162
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object p2

    .line 166
    check-cast p2, Lt1/k;

    .line 167
    .line 168
    invoke-interface {p2}, Lt1/k;->c()Ljava/nio/ByteBuffer;

    .line 169
    .line 170
    .line 171
    move-result-object p2

    .line 172
    aput-object p2, p1, v2

    .line 173
    .line 174
    add-int/lit8 v2, v2, 0x1

    .line 175
    .line 176
    goto :goto_3

    .line 177
    :cond_4
    return-void
.end method

.method public final E()Z
    .locals 1

    .line 1
    iget-object v0, p0, Le2/s0;->p:Le2/p0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Le2/p0;->e:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Le2/r;

    .line 8
    .line 9
    iget-boolean v0, v0, Le2/r;->j:Z

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    return v0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    return v0
.end method

.method public final a(J)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Le2/s0;->E()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    iget-object v2, p0, Le2/s0;->b:Lbd/g;

    .line 7
    .line 8
    if-nez v0, :cond_5

    .line 9
    .line 10
    iget-boolean v0, p0, Le2/s0;->Y:Z

    .line 11
    .line 12
    if-nez v0, :cond_3

    .line 13
    .line 14
    iget-object v0, p0, Le2/s0;->p:Le2/p0;

    .line 15
    .line 16
    invoke-static {v0}, Le2/p0;->b(Le2/p0;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_3

    .line 21
    .line 22
    iget-object v0, p0, Le2/s0;->p:Le2/p0;

    .line 23
    .line 24
    iget-object v0, v0, Le2/p0;->c:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Ls1/t;

    .line 27
    .line 28
    iget v0, v0, Ls1/t;->M:I

    .line 29
    .line 30
    iget-object v0, p0, Le2/s0;->x:Ls1/v0;

    .line 31
    .line 32
    iget-object v3, v2, Lbd/g;->x:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v3, Lt1/q;

    .line 35
    .line 36
    iget v4, v0, Ls1/v0;->a:F

    .line 37
    .line 38
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    const/4 v5, 0x0

    .line 42
    cmpl-float v6, v4, v5

    .line 43
    .line 44
    const/4 v7, 0x1

    .line 45
    if-lez v6, :cond_0

    .line 46
    .line 47
    move v6, v7

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    move v6, v1

    .line 50
    :goto_0
    invoke-static {v6}, Lma/b;->i(Z)V

    .line 51
    .line 52
    .line 53
    iget v6, v3, Lt1/q;->c:F

    .line 54
    .line 55
    cmpl-float v6, v6, v4

    .line 56
    .line 57
    if-eqz v6, :cond_1

    .line 58
    .line 59
    iput v4, v3, Lt1/q;->c:F

    .line 60
    .line 61
    iput-boolean v7, v3, Lt1/q;->i:Z

    .line 62
    .line 63
    :cond_1
    iget v4, v0, Ls1/v0;->b:F

    .line 64
    .line 65
    cmpl-float v5, v4, v5

    .line 66
    .line 67
    if-lez v5, :cond_2

    .line 68
    .line 69
    move v5, v7

    .line 70
    goto :goto_1

    .line 71
    :cond_2
    move v5, v1

    .line 72
    :goto_1
    invoke-static {v5}, Lma/b;->i(Z)V

    .line 73
    .line 74
    .line 75
    iget v5, v3, Lt1/q;->d:F

    .line 76
    .line 77
    cmpl-float v5, v5, v4

    .line 78
    .line 79
    if-eqz v5, :cond_4

    .line 80
    .line 81
    iput v4, v3, Lt1/q;->d:F

    .line 82
    .line 83
    iput-boolean v7, v3, Lt1/q;->i:Z

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_3
    sget-object v0, Ls1/v0;->d:Ls1/v0;

    .line 87
    .line 88
    :cond_4
    :goto_2
    iput-object v0, p0, Le2/s0;->x:Ls1/v0;

    .line 89
    .line 90
    :goto_3
    move-object v4, v0

    .line 91
    goto :goto_4

    .line 92
    :cond_5
    sget-object v0, Ls1/v0;->d:Ls1/v0;

    .line 93
    .line 94
    goto :goto_3

    .line 95
    :goto_4
    iget-boolean v0, p0, Le2/s0;->Y:Z

    .line 96
    .line 97
    if-nez v0, :cond_6

    .line 98
    .line 99
    iget-object v0, p0, Le2/s0;->p:Le2/p0;

    .line 100
    .line 101
    invoke-static {v0}, Le2/p0;->b(Le2/p0;)Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-eqz v0, :cond_6

    .line 106
    .line 107
    iget-object v0, p0, Le2/s0;->p:Le2/p0;

    .line 108
    .line 109
    iget-object v0, v0, Le2/p0;->c:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v0, Ls1/t;

    .line 112
    .line 113
    iget v0, v0, Ls1/t;->M:I

    .line 114
    .line 115
    iget-boolean v1, p0, Le2/s0;->y:Z

    .line 116
    .line 117
    iget-object v0, v2, Lbd/g;->w:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v0, Le2/y0;

    .line 120
    .line 121
    iput-boolean v1, v0, Le2/y0;->o:Z

    .line 122
    .line 123
    :cond_6
    iput-boolean v1, p0, Le2/s0;->y:Z

    .line 124
    .line 125
    new-instance v3, Le2/q0;

    .line 126
    .line 127
    const-wide/16 v0, 0x0

    .line 128
    .line 129
    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->max(JJ)J

    .line 130
    .line 131
    .line 132
    move-result-wide v5

    .line 133
    iget-object v0, p0, Le2/s0;->p:Le2/p0;

    .line 134
    .line 135
    invoke-virtual {p0}, Le2/s0;->l()J

    .line 136
    .line 137
    .line 138
    move-result-wide v1

    .line 139
    iget-object v0, v0, Le2/p0;->e:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast v0, Le2/r;

    .line 142
    .line 143
    iget v0, v0, Le2/r;->b:I

    .line 144
    .line 145
    invoke-static {v0, v1, v2}, Lv1/m0;->Z(IJ)J

    .line 146
    .line 147
    .line 148
    move-result-wide v7

    .line 149
    invoke-direct/range {v3 .. v8}, Le2/q0;-><init>(Ls1/v0;JJ)V

    .line 150
    .line 151
    .line 152
    iget-object v0, p0, Le2/s0;->h:Ljava/util/ArrayDeque;

    .line 153
    .line 154
    invoke-virtual {v0, v3}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    invoke-virtual {p0, p1, p2}, Le2/s0;->D(J)V

    .line 158
    .line 159
    .line 160
    iget-object p1, p0, Le2/s0;->n:Le2/z;

    .line 161
    .line 162
    if-eqz p1, :cond_7

    .line 163
    .line 164
    iget-boolean p2, p0, Le2/s0;->y:Z

    .line 165
    .line 166
    invoke-interface {p1, p2}, Le2/z;->a(Z)V

    .line 167
    .line 168
    .line 169
    :cond_7
    return-void
.end method

.method public final b(Le2/r;)Le2/h0;
    .locals 9

    .line 1
    :try_start_0
    iget-object v0, p0, Le2/s0;->r:Le2/s;

    .line 2
    .line 3
    check-cast v0, Le2/j0;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Le2/j0;->a(Le2/r;)Le2/h0;

    .line 6
    .line 7
    .line 8
    move-result-object p1
    :try_end_0
    .catch Le2/p; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    return-object p1

    .line 10
    :goto_0
    move-object v8, v0

    .line 11
    goto :goto_1

    .line 12
    :catch_0
    move-exception v0

    .line 13
    goto :goto_0

    .line 14
    :goto_1
    new-instance v1, Le2/y;

    .line 15
    .line 16
    iget v2, p1, Le2/r;->b:I

    .line 17
    .line 18
    iget v3, p1, Le2/r;->c:I

    .line 19
    .line 20
    iget v4, p1, Le2/r;->a:I

    .line 21
    .line 22
    iget v5, p1, Le2/r;->f:I

    .line 23
    .line 24
    iget-object v0, p0, Le2/s0;->p:Le2/p0;

    .line 25
    .line 26
    iget-object v0, v0, Le2/p0;->c:Ljava/lang/Object;

    .line 27
    .line 28
    move-object v6, v0

    .line 29
    check-cast v6, Ls1/t;

    .line 30
    .line 31
    iget-boolean v7, p1, Le2/r;->e:Z

    .line 32
    .line 33
    invoke-direct/range {v1 .. v8}, Le2/y;-><init>(IIIILs1/t;ZLe2/p;)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Le2/s0;->n:Le2/z;

    .line 37
    .line 38
    if-eqz p1, :cond_0

    .line 39
    .line 40
    invoke-interface {p1, v1}, Le2/z;->p(Ljava/lang/Exception;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    throw v1
.end method

.method public final c(Le2/w;)V
    .locals 11

    .line 1
    iget-object v0, p0, Le2/s0;->s:Le2/m0;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Le2/s0;->a:Landroid/content/Context;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    new-instance v0, Le2/m0;

    .line 10
    .line 11
    invoke-direct {v0, p0}, Le2/m0;-><init>(Le2/s0;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Le2/s0;->s:Le2/m0;

    .line 15
    .line 16
    iget-object v1, p0, Le2/s0;->r:Le2/s;

    .line 17
    .line 18
    check-cast v1, Le2/j0;

    .line 19
    .line 20
    invoke-virtual {v1}, Le2/j0;->f()V

    .line 21
    .line 22
    .line 23
    iget-object v2, v1, Le2/j0;->f:Lv1/s;

    .line 24
    .line 25
    if-nez v2, :cond_0

    .line 26
    .line 27
    new-instance v2, Lv1/s;

    .line 28
    .line 29
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-direct {v2, v3}, Lv1/s;-><init>(Ljava/lang/Thread;)V

    .line 34
    .line 35
    .line 36
    iput-object v2, v1, Le2/j0;->f:Lv1/s;

    .line 37
    .line 38
    :cond_0
    iget-object v1, v1, Le2/j0;->f:Lv1/s;

    .line 39
    .line 40
    invoke-virtual {v1, v0}, Lv1/s;->a(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    iget-object v3, p1, Le2/w;->a:Ls1/t;

    .line 44
    .line 45
    iget-object v0, v3, Ls1/t;->p:Ljava/lang/String;

    .line 46
    .line 47
    iget v1, v3, Ls1/t;->J:I

    .line 48
    .line 49
    iget v2, v3, Ls1/t;->M:I

    .line 50
    .line 51
    const-string v4, "audio/raw"

    .line 52
    .line 53
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    const/4 v4, -0x1

    .line 58
    if-eqz v0, :cond_7

    .line 59
    .line 60
    invoke-static {v2}, Lv1/m0;->N(I)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    invoke-static {v0}, Lma/b;->i(Z)V

    .line 65
    .line 66
    .line 67
    invoke-static {v2}, Lv1/m0;->t(I)I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    mul-int/2addr v0, v1

    .line 72
    new-instance v5, Lfa/k0;

    .line 73
    .line 74
    const/4 v6, 0x4

    .line 75
    invoke-direct {v5, v6}, Lfa/g0;-><init>(I)V

    .line 76
    .line 77
    .line 78
    iget-object v6, p0, Le2/s0;->g:Lfa/z1;

    .line 79
    .line 80
    invoke-virtual {v5, v6}, Lfa/g0;->d(Ljava/lang/Iterable;)V

    .line 81
    .line 82
    .line 83
    iget-object v6, p0, Le2/s0;->e:Le2/b1;

    .line 84
    .line 85
    invoke-virtual {v5, v6}, Lfa/g0;->c(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    iget-object v6, p0, Le2/s0;->b:Lbd/g;

    .line 89
    .line 90
    iget-object v6, v6, Lbd/g;->v:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v6, [Lt1/k;

    .line 93
    .line 94
    invoke-virtual {v5, v6}, Lfa/k0;->f([Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    new-instance v6, Lt1/g;

    .line 98
    .line 99
    invoke-virtual {v5}, Lfa/k0;->g()Lfa/z1;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    invoke-direct {v6, v5}, Lt1/g;-><init>(Lfa/n0;)V

    .line 104
    .line 105
    .line 106
    iget-object v5, p0, Le2/s0;->q:Lt1/g;

    .line 107
    .line 108
    invoke-virtual {v6, v5}, Lt1/g;->equals(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v5

    .line 112
    if-eqz v5, :cond_2

    .line 113
    .line 114
    iget-object v6, p0, Le2/s0;->q:Lt1/g;

    .line 115
    .line 116
    :cond_2
    iget v5, v3, Ls1/t;->N:I

    .line 117
    .line 118
    iget v7, v3, Ls1/t;->O:I

    .line 119
    .line 120
    iget-object v8, p0, Le2/s0;->d:Le2/c1;

    .line 121
    .line 122
    iput v5, v8, Le2/c1;->i:I

    .line 123
    .line 124
    iput v7, v8, Le2/c1;->j:I

    .line 125
    .line 126
    iget-object v5, p0, Le2/s0;->c:Le2/l0;

    .line 127
    .line 128
    iget-object v7, p1, Le2/w;->b:Lja/a;

    .line 129
    .line 130
    iput-object v7, v5, Le2/l0;->i:Lja/a;

    .line 131
    .line 132
    new-instance v5, Lt1/h;

    .line 133
    .line 134
    iget v7, v3, Ls1/t;->L:I

    .line 135
    .line 136
    invoke-direct {v5, v7, v1, v2}, Lt1/h;-><init>(III)V

    .line 137
    .line 138
    .line 139
    :try_start_0
    iget-object v2, v6, Lt1/g;->a:Lfa/n0;

    .line 140
    .line 141
    sget-object v7, Lt1/h;->e:Lt1/h;

    .line 142
    .line 143
    invoke-virtual {v5, v7}, Lt1/h;->equals(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v7

    .line 147
    if-nez v7, :cond_6

    .line 148
    .line 149
    const/4 v7, 0x0

    .line 150
    :goto_0
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    .line 151
    .line 152
    .line 153
    move-result v8

    .line 154
    if-ge v7, v8, :cond_4

    .line 155
    .line 156
    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v8

    .line 160
    check-cast v8, Lt1/k;

    .line 161
    .line 162
    invoke-interface {v8, v5}, Lt1/k;->h(Lt1/h;)Lt1/h;

    .line 163
    .line 164
    .line 165
    move-result-object v9

    .line 166
    invoke-interface {v8}, Lt1/k;->a()Z

    .line 167
    .line 168
    .line 169
    move-result v8

    .line 170
    if-eqz v8, :cond_3

    .line 171
    .line 172
    sget-object v5, Lt1/h;->e:Lt1/h;

    .line 173
    .line 174
    invoke-virtual {v9, v5}, Lt1/h;->equals(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v5

    .line 178
    xor-int/lit8 v5, v5, 0x1

    .line 179
    .line 180
    invoke-static {v5}, Lma/b;->s(Z)V
    :try_end_0
    .catch Lt1/j; {:try_start_0 .. :try_end_0} :catch_0

    .line 181
    .line 182
    .line 183
    move-object v5, v9

    .line 184
    :cond_3
    add-int/lit8 v7, v7, 0x1

    .line 185
    .line 186
    goto :goto_0

    .line 187
    :cond_4
    iget v2, v5, Lt1/h;->b:I

    .line 188
    .line 189
    iget v7, v5, Lt1/h;->c:I

    .line 190
    .line 191
    invoke-virtual {v3}, Ls1/t;->a()Ls1/s;

    .line 192
    .line 193
    .line 194
    move-result-object v8

    .line 195
    iput v7, v8, Ls1/s;->L:I

    .line 196
    .line 197
    iget v5, v5, Lt1/h;->a:I

    .line 198
    .line 199
    iput v5, v8, Ls1/s;->K:I

    .line 200
    .line 201
    iput v2, v8, Ls1/s;->I:I

    .line 202
    .line 203
    if-ne v2, v1, :cond_5

    .line 204
    .line 205
    iget v4, v3, Ls1/t;->K:I

    .line 206
    .line 207
    :cond_5
    iput v4, v8, Ls1/s;->J:I

    .line 208
    .line 209
    new-instance v1, Ls1/t;

    .line 210
    .line 211
    invoke-direct {v1, v8}, Ls1/t;-><init>(Ls1/s;)V

    .line 212
    .line 213
    .line 214
    invoke-static {v7}, Lv1/m0;->t(I)I

    .line 215
    .line 216
    .line 217
    move-result v4

    .line 218
    mul-int/2addr v4, v2

    .line 219
    move v5, v0

    .line 220
    move-object v8, v6

    .line 221
    move v6, v4

    .line 222
    move-object v4, v1

    .line 223
    goto :goto_1

    .line 224
    :cond_6
    :try_start_1
    new-instance p1, Lt1/j;

    .line 225
    .line 226
    invoke-direct {p1, v5}, Lt1/j;-><init>(Lt1/h;)V

    .line 227
    .line 228
    .line 229
    throw p1
    :try_end_1
    .catch Lt1/j; {:try_start_1 .. :try_end_1} :catch_0

    .line 230
    :catch_0
    move-exception v0

    .line 231
    move-object p1, v0

    .line 232
    new-instance v0, Le2/x;

    .line 233
    .line 234
    invoke-direct {v0, p1, v3}, Le2/x;-><init>(Ljava/lang/Exception;Ls1/t;)V

    .line 235
    .line 236
    .line 237
    throw v0

    .line 238
    :cond_7
    new-instance v6, Lt1/g;

    .line 239
    .line 240
    sget-object v0, Lfa/z1;->y:Lfa/z1;

    .line 241
    .line 242
    invoke-direct {v6, v0}, Lt1/g;-><init>(Lfa/n0;)V

    .line 243
    .line 244
    .line 245
    move v5, v4

    .line 246
    move-object v8, v6

    .line 247
    move-object v4, v3

    .line 248
    move v6, v5

    .line 249
    :goto_1
    invoke-virtual {p0, v4}, Le2/s0;->i(Ls1/t;)Le2/m;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    iget-object v1, v0, Le2/m;->a:Ls1/t;

    .line 254
    .line 255
    :try_start_2
    iget-object v2, p0, Le2/s0;->r:Le2/s;

    .line 256
    .line 257
    check-cast v2, Le2/j0;

    .line 258
    .line 259
    invoke-virtual {v2, v0}, Le2/j0;->c(Le2/m;)Le2/r;

    .line 260
    .line 261
    .line 262
    move-result-object v7
    :try_end_2
    .catch Le2/l; {:try_start_2 .. :try_end_2} :catch_1

    .line 263
    iget-boolean v0, v7, Le2/r;->e:Z

    .line 264
    .line 265
    iget v2, v7, Le2/r;->a:I

    .line 266
    .line 267
    const-string v9, ")"

    .line 268
    .line 269
    if-eqz v2, :cond_b

    .line 270
    .line 271
    iget v2, v7, Le2/r;->c:I

    .line 272
    .line 273
    if-eqz v2, :cond_a

    .line 274
    .line 275
    const/4 v0, 0x0

    .line 276
    iput-boolean v0, p0, Le2/s0;->a0:Z

    .line 277
    .line 278
    new-instance v2, Le2/p0;

    .line 279
    .line 280
    iget-object v9, p1, Le2/w;->c:Ls1/k1;

    .line 281
    .line 282
    iget-object p1, p1, Le2/w;->d:Lq2/d0;

    .line 283
    .line 284
    if-eqz p1, :cond_8

    .line 285
    .line 286
    iget-object p1, p1, Lq2/d0;->a:Ljava/lang/Object;

    .line 287
    .line 288
    :goto_2
    move-object v10, p1

    .line 289
    goto :goto_3

    .line 290
    :cond_8
    const/4 p1, 0x0

    .line 291
    goto :goto_2

    .line 292
    :goto_3
    invoke-direct/range {v2 .. v10}, Le2/p0;-><init>(Ls1/t;Ls1/t;IILe2/r;Lt1/g;Ls1/k1;Ljava/lang/Object;)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {p0}, Le2/s0;->p()Z

    .line 296
    .line 297
    .line 298
    move-result p1

    .line 299
    if-eqz p1, :cond_9

    .line 300
    .line 301
    iput-object v2, p0, Le2/s0;->o:Le2/p0;

    .line 302
    .line 303
    return-void

    .line 304
    :cond_9
    iput-object v2, p0, Le2/s0;->p:Le2/p0;

    .line 305
    .line 306
    return-void

    .line 307
    :cond_a
    new-instance p1, Le2/x;

    .line 308
    .line 309
    new-instance v2, Ljava/lang/StringBuilder;

    .line 310
    .line 311
    const-string v3, "Invalid output channel config (isOffload="

    .line 312
    .line 313
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 317
    .line 318
    .line 319
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 320
    .line 321
    .line 322
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    invoke-direct {p1, v0, v1}, Le2/x;-><init>(Ljava/lang/String;Ls1/t;)V

    .line 327
    .line 328
    .line 329
    throw p1

    .line 330
    :cond_b
    new-instance p1, Le2/x;

    .line 331
    .line 332
    new-instance v2, Ljava/lang/StringBuilder;

    .line 333
    .line 334
    const-string v3, "Invalid output encoding (isOffload="

    .line 335
    .line 336
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 337
    .line 338
    .line 339
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 340
    .line 341
    .line 342
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 343
    .line 344
    .line 345
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    invoke-direct {p1, v0, v1}, Le2/x;-><init>(Ljava/lang/String;Ls1/t;)V

    .line 350
    .line 351
    .line 352
    throw p1

    .line 353
    :catch_1
    move-exception v0

    .line 354
    move-object p1, v0

    .line 355
    new-instance v0, Le2/x;

    .line 356
    .line 357
    invoke-direct {v0, p1, v3}, Le2/x;-><init>(Ljava/lang/Exception;Ls1/t;)V

    .line 358
    .line 359
    .line 360
    throw v0
.end method

.method public final d(J)V
    .locals 10

    .line 1
    iget-object v1, p0, Le2/s0;->l:Le2/r0;

    .line 2
    .line 3
    iget-object v0, p0, Le2/s0;->N:Ljava/nio/ByteBuffer;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto/16 :goto_4

    .line 8
    .line 9
    :cond_0
    iget-object v0, v1, Le2/r0;->w:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Ljava/lang/Exception;

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    const/4 v3, 0x0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_1
    iget-object v0, v1, Le2/r0;->x:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Le2/s0;

    .line 21
    .line 22
    iget-object v0, v0, Le2/s0;->r:Le2/s;

    .line 23
    .line 24
    check-cast v0, Le2/j0;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    sget-object v4, Le2/h0;->t:Ljava/lang/Object;

    .line 30
    .line 31
    monitor-enter v4

    .line 32
    :try_start_0
    sget v0, Le2/h0;->v:I

    .line 33
    .line 34
    if-lez v0, :cond_2

    .line 35
    .line 36
    move v0, v2

    .line 37
    goto :goto_0

    .line 38
    :cond_2
    move v0, v3

    .line 39
    :goto_0
    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    if-eqz v0, :cond_3

    .line 41
    .line 42
    goto/16 :goto_4

    .line 43
    .line 44
    :cond_3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 45
    .line 46
    .line 47
    move-result-wide v4

    .line 48
    iget-wide v6, v1, Le2/r0;->v:J

    .line 49
    .line 50
    cmp-long v0, v4, v6

    .line 51
    .line 52
    if-gez v0, :cond_4

    .line 53
    .line 54
    goto/16 :goto_4

    .line 55
    .line 56
    :cond_4
    :goto_1
    iget-object v0, p0, Le2/s0;->N:Ljava/nio/ByteBuffer;

    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    const-wide/16 v4, 0x0

    .line 63
    .line 64
    :try_start_1
    iget-object v6, p0, Le2/s0;->t:Le2/h0;

    .line 65
    .line 66
    iget-object v7, p0, Le2/s0;->N:Ljava/nio/ByteBuffer;

    .line 67
    .line 68
    iget v8, p0, Le2/s0;->M:I

    .line 69
    .line 70
    invoke-virtual {v6, p1, p2, v8, v7}, Le2/h0;->d(JILjava/nio/ByteBuffer;)Z

    .line 71
    .line 72
    .line 73
    move-result p1
    :try_end_1
    .catch Le2/k; {:try_start_1 .. :try_end_1} :catch_0

    .line 74
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 75
    .line 76
    .line 77
    move-result-wide v6

    .line 78
    iput-wide v6, p0, Le2/s0;->Z:J

    .line 79
    .line 80
    const/4 p2, 0x0

    .line 81
    iput-object p2, v1, Le2/r0;->w:Ljava/lang/Object;

    .line 82
    .line 83
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    iput-wide v6, v1, Le2/r0;->u:J

    .line 89
    .line 90
    iput-wide v6, v1, Le2/r0;->v:J

    .line 91
    .line 92
    iget-object v1, p0, Le2/s0;->t:Le2/h0;

    .line 93
    .line 94
    invoke-virtual {v1}, Le2/h0;->c()Z

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    if-eqz v1, :cond_6

    .line 99
    .line 100
    iget-wide v6, p0, Le2/s0;->C:J

    .line 101
    .line 102
    cmp-long v1, v6, v4

    .line 103
    .line 104
    if-lez v1, :cond_5

    .line 105
    .line 106
    iput-boolean v3, p0, Le2/s0;->b0:Z

    .line 107
    .line 108
    :cond_5
    iget-boolean v1, p0, Le2/s0;->R:Z

    .line 109
    .line 110
    if-eqz v1, :cond_6

    .line 111
    .line 112
    iget-object v1, p0, Le2/s0;->n:Le2/z;

    .line 113
    .line 114
    if-eqz v1, :cond_6

    .line 115
    .line 116
    if-nez p1, :cond_6

    .line 117
    .line 118
    iget-boolean v6, p0, Le2/s0;->b0:Z

    .line 119
    .line 120
    if-nez v6, :cond_6

    .line 121
    .line 122
    invoke-interface {v1}, Le2/z;->t()V

    .line 123
    .line 124
    .line 125
    :cond_6
    iget-object v1, p0, Le2/s0;->N:Ljava/nio/ByteBuffer;

    .line 126
    .line 127
    invoke-virtual {v1}, Ljava/nio/Buffer;->remaining()I

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    sub-int/2addr v0, v1

    .line 132
    iget-object v1, p0, Le2/s0;->p:Le2/p0;

    .line 133
    .line 134
    invoke-static {v1}, Le2/p0;->b(Le2/p0;)Z

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    if-eqz v1, :cond_7

    .line 139
    .line 140
    iget-wide v6, p0, Le2/s0;->B:J

    .line 141
    .line 142
    int-to-long v8, v0

    .line 143
    add-long/2addr v6, v8

    .line 144
    iput-wide v6, p0, Le2/s0;->B:J

    .line 145
    .line 146
    :cond_7
    if-eqz p1, :cond_a

    .line 147
    .line 148
    iget-object p1, p0, Le2/s0;->p:Le2/p0;

    .line 149
    .line 150
    invoke-static {p1}, Le2/p0;->b(Le2/p0;)Z

    .line 151
    .line 152
    .line 153
    move-result p1

    .line 154
    if-nez p1, :cond_9

    .line 155
    .line 156
    iget-object p1, p0, Le2/s0;->N:Ljava/nio/ByteBuffer;

    .line 157
    .line 158
    iget-object v0, p0, Le2/s0;->L:Ljava/nio/ByteBuffer;

    .line 159
    .line 160
    if-ne p1, v0, :cond_8

    .line 161
    .line 162
    goto :goto_2

    .line 163
    :cond_8
    move v2, v3

    .line 164
    :goto_2
    invoke-static {v2}, Lma/b;->s(Z)V

    .line 165
    .line 166
    .line 167
    iget-wide v0, p0, Le2/s0;->C:J

    .line 168
    .line 169
    iget p1, p0, Le2/s0;->D:I

    .line 170
    .line 171
    int-to-long v2, p1

    .line 172
    iget p1, p0, Le2/s0;->M:I

    .line 173
    .line 174
    int-to-long v6, p1

    .line 175
    mul-long/2addr v2, v6

    .line 176
    iget-wide v6, p0, Le2/s0;->F:J

    .line 177
    .line 178
    sub-long/2addr v2, v6

    .line 179
    add-long/2addr v2, v0

    .line 180
    iput-wide v2, p0, Le2/s0;->C:J

    .line 181
    .line 182
    iput-wide v4, p0, Le2/s0;->F:J

    .line 183
    .line 184
    :cond_9
    iput-object p2, p0, Le2/s0;->N:Ljava/nio/ByteBuffer;

    .line 185
    .line 186
    return-void

    .line 187
    :cond_a
    iget-object p1, p0, Le2/s0;->p:Le2/p0;

    .line 188
    .line 189
    invoke-static {p1}, Le2/p0;->b(Le2/p0;)Z

    .line 190
    .line 191
    .line 192
    move-result p1

    .line 193
    if-nez p1, :cond_c

    .line 194
    .line 195
    if-lez v0, :cond_c

    .line 196
    .line 197
    iget p1, p0, Le2/s0;->E:I

    .line 198
    .line 199
    if-lez p1, :cond_b

    .line 200
    .line 201
    goto :goto_3

    .line 202
    :cond_b
    move v2, v3

    .line 203
    :goto_3
    invoke-static {v2}, Lma/b;->s(Z)V

    .line 204
    .line 205
    .line 206
    iget p1, p0, Le2/s0;->E:I

    .line 207
    .line 208
    iget-object p2, p0, Le2/s0;->N:Ljava/nio/ByteBuffer;

    .line 209
    .line 210
    invoke-virtual {p2}, Ljava/nio/Buffer;->remaining()I

    .line 211
    .line 212
    .line 213
    move-result p2

    .line 214
    sub-int/2addr p1, p2

    .line 215
    int-to-long v0, p1

    .line 216
    iget p1, p0, Le2/s0;->D:I

    .line 217
    .line 218
    int-to-long p1, p1

    .line 219
    iget v2, p0, Le2/s0;->M:I

    .line 220
    .line 221
    int-to-long v2, v2

    .line 222
    mul-long/2addr v2, p1

    .line 223
    iget p1, p0, Le2/s0;->E:I

    .line 224
    .line 225
    int-to-long v4, p1

    .line 226
    sget-object v6, Ljava/math/RoundingMode;->CEILING:Ljava/math/RoundingMode;

    .line 227
    .line 228
    invoke-static/range {v0 .. v6}, Lv1/m0;->b0(JJJLjava/math/RoundingMode;)J

    .line 229
    .line 230
    .line 231
    move-result-wide p1

    .line 232
    iget-wide v0, p0, Le2/s0;->F:J

    .line 233
    .line 234
    sub-long v0, p1, v0

    .line 235
    .line 236
    iget-wide v2, p0, Le2/s0;->C:J

    .line 237
    .line 238
    add-long/2addr v2, v0

    .line 239
    iput-wide v2, p0, Le2/s0;->C:J

    .line 240
    .line 241
    iput-wide p1, p0, Le2/s0;->F:J

    .line 242
    .line 243
    :cond_c
    :goto_4
    return-void

    .line 244
    :catch_0
    move-exception v0

    .line 245
    move-object p1, v0

    .line 246
    iget-boolean p2, p1, Le2/k;->v:Z

    .line 247
    .line 248
    if-eqz p2, :cond_f

    .line 249
    .line 250
    invoke-virtual {p0}, Le2/s0;->l()J

    .line 251
    .line 252
    .line 253
    move-result-wide v6

    .line 254
    cmp-long v0, v6, v4

    .line 255
    .line 256
    if-lez v0, :cond_d

    .line 257
    .line 258
    goto :goto_5

    .line 259
    :cond_d
    iget-object v0, p0, Le2/s0;->t:Le2/h0;

    .line 260
    .line 261
    invoke-virtual {v0}, Le2/h0;->c()Z

    .line 262
    .line 263
    .line 264
    move-result v0

    .line 265
    if-eqz v0, :cond_f

    .line 266
    .line 267
    iget-object v0, p0, Le2/s0;->p:Le2/p0;

    .line 268
    .line 269
    iget-object v0, v0, Le2/p0;->e:Ljava/lang/Object;

    .line 270
    .line 271
    check-cast v0, Le2/r;

    .line 272
    .line 273
    iget-boolean v0, v0, Le2/r;->e:Z

    .line 274
    .line 275
    if-nez v0, :cond_e

    .line 276
    .line 277
    goto :goto_5

    .line 278
    :cond_e
    iput-boolean v2, p0, Le2/s0;->a0:Z

    .line 279
    .line 280
    goto :goto_5

    .line 281
    :cond_f
    move v2, v3

    .line 282
    :goto_5
    new-instance v0, Le2/a0;

    .line 283
    .line 284
    iget p1, p1, Le2/k;->u:I

    .line 285
    .line 286
    iget-object v3, p0, Le2/s0;->p:Le2/p0;

    .line 287
    .line 288
    iget-object v3, v3, Le2/p0;->c:Ljava/lang/Object;

    .line 289
    .line 290
    check-cast v3, Ls1/t;

    .line 291
    .line 292
    invoke-direct {v0, p1, v3, v2}, Le2/a0;-><init>(ILs1/t;Z)V

    .line 293
    .line 294
    .line 295
    iget-object p1, p0, Le2/s0;->n:Le2/z;

    .line 296
    .line 297
    if-eqz p1, :cond_10

    .line 298
    .line 299
    invoke-interface {p1, v0}, Le2/z;->p(Ljava/lang/Exception;)V

    .line 300
    .line 301
    .line 302
    :cond_10
    if-nez p2, :cond_11

    .line 303
    .line 304
    invoke-virtual {v1, v0}, Le2/r0;->a(Ljava/lang/Exception;)V

    .line 305
    .line 306
    .line 307
    return-void

    .line 308
    :cond_11
    throw v0

    .line 309
    :catchall_0
    move-exception v0

    .line 310
    move-object p1, v0

    .line 311
    :try_start_2
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 312
    throw p1
.end method

.method public final e()Z
    .locals 6

    .line 1
    iget-object v0, p0, Le2/s0;->q:Lt1/g;

    .line 2
    .line 3
    invoke-virtual {v0}, Lt1/g;->c()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-wide/high16 v1, -0x8000000000000000L

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x1

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0, v1, v2}, Le2/s0;->d(J)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Le2/s0;->N:Ljava/nio/ByteBuffer;

    .line 17
    .line 18
    if-nez v0, :cond_4

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_0
    iget-object v0, p0, Le2/s0;->q:Lt1/g;

    .line 22
    .line 23
    invoke-virtual {v0}, Lt1/g;->c()Z

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    if-eqz v5, :cond_2

    .line 28
    .line 29
    iget-boolean v5, v0, Lt1/g;->d:Z

    .line 30
    .line 31
    if-eqz v5, :cond_1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    iput-boolean v4, v0, Lt1/g;->d:Z

    .line 35
    .line 36
    iget-object v0, v0, Lt1/g;->b:Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Lt1/k;

    .line 43
    .line 44
    invoke-interface {v0}, Lt1/k;->d()V

    .line 45
    .line 46
    .line 47
    :cond_2
    :goto_0
    invoke-virtual {p0, v1, v2}, Le2/s0;->u(J)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Le2/s0;->q:Lt1/g;

    .line 51
    .line 52
    invoke-virtual {v0}, Lt1/g;->b()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_4

    .line 57
    .line 58
    iget-object v0, p0, Le2/s0;->N:Ljava/nio/ByteBuffer;

    .line 59
    .line 60
    if-eqz v0, :cond_3

    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-nez v0, :cond_4

    .line 67
    .line 68
    :cond_3
    :goto_1
    return v4

    .line 69
    :cond_4
    return v3
.end method

.method public final f()V
    .locals 12

    .line 1
    invoke-virtual {p0}, Le2/s0;->p()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    const-wide/16 v3, 0x0

    .line 11
    .line 12
    const/4 v5, 0x0

    .line 13
    if-eqz v0, :cond_5

    .line 14
    .line 15
    iput-wide v3, p0, Le2/s0;->z:J

    .line 16
    .line 17
    iput-wide v3, p0, Le2/s0;->A:J

    .line 18
    .line 19
    iput-wide v3, p0, Le2/s0;->B:J

    .line 20
    .line 21
    iput-wide v3, p0, Le2/s0;->C:J

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    iput-boolean v0, p0, Le2/s0;->b0:Z

    .line 25
    .line 26
    iput v0, p0, Le2/s0;->D:I

    .line 27
    .line 28
    iput v0, p0, Le2/s0;->E:I

    .line 29
    .line 30
    iput-wide v3, p0, Le2/s0;->F:J

    .line 31
    .line 32
    new-instance v6, Le2/q0;

    .line 33
    .line 34
    iget-object v7, p0, Le2/s0;->x:Ls1/v0;

    .line 35
    .line 36
    const-wide/16 v8, 0x0

    .line 37
    .line 38
    const-wide/16 v10, 0x0

    .line 39
    .line 40
    invoke-direct/range {v6 .. v11}, Le2/q0;-><init>(Ls1/v0;JJ)V

    .line 41
    .line 42
    .line 43
    iput-object v6, p0, Le2/s0;->w:Le2/q0;

    .line 44
    .line 45
    iput-wide v3, p0, Le2/s0;->I:J

    .line 46
    .line 47
    iput-object v5, p0, Le2/s0;->v:Le2/q0;

    .line 48
    .line 49
    iget-object v6, p0, Le2/s0;->h:Ljava/util/ArrayDeque;

    .line 50
    .line 51
    invoke-virtual {v6}, Ljava/util/ArrayDeque;->clear()V

    .line 52
    .line 53
    .line 54
    iput-object v5, p0, Le2/s0;->L:Ljava/nio/ByteBuffer;

    .line 55
    .line 56
    iput v0, p0, Le2/s0;->M:I

    .line 57
    .line 58
    iput-object v5, p0, Le2/s0;->N:Ljava/nio/ByteBuffer;

    .line 59
    .line 60
    iput-boolean v0, p0, Le2/s0;->P:Z

    .line 61
    .line 62
    iput-boolean v0, p0, Le2/s0;->O:Z

    .line 63
    .line 64
    iput-boolean v0, p0, Le2/s0;->Q:Z

    .line 65
    .line 66
    iget-object v0, p0, Le2/s0;->d:Le2/c1;

    .line 67
    .line 68
    iput-wide v3, v0, Le2/c1;->o:J

    .line 69
    .line 70
    invoke-virtual {p0, v1, v2}, Le2/s0;->D(J)V

    .line 71
    .line 72
    .line 73
    iput-object v5, p0, Le2/s0;->j:Le2/n0;

    .line 74
    .line 75
    iget-object v0, p0, Le2/s0;->o:Le2/p0;

    .line 76
    .line 77
    if-eqz v0, :cond_0

    .line 78
    .line 79
    iput-object v0, p0, Le2/s0;->p:Le2/p0;

    .line 80
    .line 81
    iput-object v5, p0, Le2/s0;->o:Le2/p0;

    .line 82
    .line 83
    :cond_0
    iget-object v0, p0, Le2/s0;->t:Le2/h0;

    .line 84
    .line 85
    iget-object v6, v0, Le2/h0;->f:Le2/k0;

    .line 86
    .line 87
    iget-object v6, v6, Le2/k0;->d:Landroid/media/AudioTrack;

    .line 88
    .line 89
    invoke-virtual {v6}, Landroid/media/AudioTrack;->getPlayState()I

    .line 90
    .line 91
    .line 92
    move-result v6

    .line 93
    const/4 v7, 0x3

    .line 94
    if-ne v6, v7, :cond_1

    .line 95
    .line 96
    iget-object v6, v0, Le2/h0;->a:Landroid/media/AudioTrack;

    .line 97
    .line 98
    invoke-virtual {v6}, Landroid/media/AudioTrack;->pause()V

    .line 99
    .line 100
    .line 101
    :cond_1
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 102
    .line 103
    const/16 v7, 0x1d

    .line 104
    .line 105
    if-lt v6, v7, :cond_2

    .line 106
    .line 107
    invoke-virtual {v0}, Le2/h0;->c()Z

    .line 108
    .line 109
    .line 110
    move-result v7

    .line 111
    if-eqz v7, :cond_2

    .line 112
    .line 113
    iget-object v7, v0, Le2/h0;->i:Lbd/g;

    .line 114
    .line 115
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    iget-object v8, v7, Lbd/g;->x:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v8, Le2/h0;

    .line 121
    .line 122
    iget-object v8, v8, Le2/h0;->a:Landroid/media/AudioTrack;

    .line 123
    .line 124
    iget-object v9, v7, Lbd/g;->w:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast v9, Le2/g0;

    .line 127
    .line 128
    invoke-static {v8, v9}, Laa/d0;->n(Landroid/media/AudioTrack;Le2/g0;)V

    .line 129
    .line 130
    .line 131
    iget-object v7, v7, Lbd/g;->v:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast v7, Landroid/os/Handler;

    .line 134
    .line 135
    invoke-virtual {v7, v5}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    :cond_2
    const/16 v7, 0x18

    .line 139
    .line 140
    if-lt v6, v7, :cond_3

    .line 141
    .line 142
    iget-object v6, v0, Le2/h0;->e:Lac/b0;

    .line 143
    .line 144
    if-eqz v6, :cond_3

    .line 145
    .line 146
    iget-object v7, v6, Lac/b0;->u:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast v7, Landroid/media/AudioTrack;

    .line 149
    .line 150
    iget-object v8, v6, Lac/b0;->x:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast v8, Le2/e0;

    .line 153
    .line 154
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    invoke-static {v7, v8}, Lb2/c;->q(Landroid/media/AudioTrack;Landroid/media/AudioRouting$OnRoutingChangedListener;)V

    .line 158
    .line 159
    .line 160
    iput-object v5, v6, Lac/b0;->x:Ljava/lang/Object;

    .line 161
    .line 162
    iput-object v5, v0, Le2/h0;->e:Lac/b0;

    .line 163
    .line 164
    :cond_3
    iget-object v6, v0, Le2/h0;->a:Landroid/media/AudioTrack;

    .line 165
    .line 166
    iget-object v0, v0, Le2/h0;->j:Lv1/s;

    .line 167
    .line 168
    invoke-static {v5}, Lv1/m0;->p(Landroid/os/Handler$Callback;)Landroid/os/Handler;

    .line 169
    .line 170
    .line 171
    move-result-object v7

    .line 172
    sget-object v8, Le2/h0;->t:Ljava/lang/Object;

    .line 173
    .line 174
    monitor-enter v8

    .line 175
    :try_start_0
    sget-object v9, Le2/h0;->u:Ljava/util/concurrent/ScheduledExecutorService;

    .line 176
    .line 177
    if-nez v9, :cond_4

    .line 178
    .line 179
    new-instance v9, Lv1/l0;

    .line 180
    .line 181
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 182
    .line 183
    .line 184
    invoke-static {v9}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ScheduledExecutorService;

    .line 185
    .line 186
    .line 187
    move-result-object v9

    .line 188
    sput-object v9, Le2/h0;->u:Ljava/util/concurrent/ScheduledExecutorService;

    .line 189
    .line 190
    goto :goto_0

    .line 191
    :catchall_0
    move-exception v0

    .line 192
    goto :goto_1

    .line 193
    :cond_4
    :goto_0
    sget v9, Le2/h0;->v:I

    .line 194
    .line 195
    add-int/lit8 v9, v9, 0x1

    .line 196
    .line 197
    sput v9, Le2/h0;->v:I

    .line 198
    .line 199
    sget-object v9, Le2/h0;->u:Ljava/util/concurrent/ScheduledExecutorService;

    .line 200
    .line 201
    new-instance v10, Lac/h;

    .line 202
    .line 203
    const/4 v11, 0x4

    .line 204
    invoke-direct {v10, v6, v7, v0, v11}, Lac/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 205
    .line 206
    .line 207
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 208
    .line 209
    const-wide/16 v6, 0x14

    .line 210
    .line 211
    invoke-interface {v9, v10, v6, v7, v0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 212
    .line 213
    .line 214
    monitor-exit v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 215
    iput-object v5, p0, Le2/s0;->t:Le2/h0;

    .line 216
    .line 217
    goto :goto_2

    .line 218
    :goto_1
    :try_start_1
    monitor-exit v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 219
    throw v0

    .line 220
    :cond_5
    :goto_2
    iget-object v0, p0, Le2/s0;->l:Le2/r0;

    .line 221
    .line 222
    iput-object v5, v0, Le2/r0;->w:Ljava/lang/Object;

    .line 223
    .line 224
    iput-wide v1, v0, Le2/r0;->u:J

    .line 225
    .line 226
    iput-wide v1, v0, Le2/r0;->v:J

    .line 227
    .line 228
    iget-object v0, p0, Le2/s0;->k:Le2/r0;

    .line 229
    .line 230
    iput-object v5, v0, Le2/r0;->w:Ljava/lang/Object;

    .line 231
    .line 232
    iput-wide v1, v0, Le2/r0;->u:J

    .line 233
    .line 234
    iput-wide v1, v0, Le2/r0;->v:J

    .line 235
    .line 236
    iput-wide v3, p0, Le2/s0;->c0:J

    .line 237
    .line 238
    iput-wide v3, p0, Le2/s0;->d0:J

    .line 239
    .line 240
    iget-object v0, p0, Le2/s0;->e0:Landroid/os/Handler;

    .line 241
    .line 242
    if-eqz v0, :cond_6

    .line 243
    .line 244
    invoke-virtual {v0, v5}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    :cond_6
    return-void
.end method

.method public final g()J
    .locals 8

    .line 1
    invoke-virtual {p0}, Le2/s0;->p()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    return-wide v0

    .line 13
    :cond_0
    iget-object v0, p0, Le2/s0;->p:Le2/p0;

    .line 14
    .line 15
    invoke-static {v0}, Le2/p0;->b(Le2/p0;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-object v0, p0, Le2/s0;->p:Le2/p0;

    .line 22
    .line 23
    iget-object v1, p0, Le2/s0;->t:Le2/h0;

    .line 24
    .line 25
    iget-object v1, v1, Le2/h0;->a:Landroid/media/AudioTrack;

    .line 26
    .line 27
    invoke-virtual {v1}, Landroid/media/AudioTrack;->getBufferSizeInFrames()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    int-to-long v1, v1

    .line 32
    iget-object v0, v0, Le2/p0;->e:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v0, Le2/r;

    .line 35
    .line 36
    iget v0, v0, Le2/r;->b:I

    .line 37
    .line 38
    invoke-static {v0, v1, v2}, Lv1/m0;->Z(IJ)J

    .line 39
    .line 40
    .line 41
    move-result-wide v0

    .line 42
    return-wide v0

    .line 43
    :cond_1
    iget-object v0, p0, Le2/s0;->t:Le2/h0;

    .line 44
    .line 45
    iget-object v0, v0, Le2/h0;->a:Landroid/media/AudioTrack;

    .line 46
    .line 47
    invoke-virtual {v0}, Landroid/media/AudioTrack;->getBufferSizeInFrames()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    int-to-long v1, v0

    .line 52
    iget-object v0, p0, Le2/s0;->p:Le2/p0;

    .line 53
    .line 54
    iget-object v0, v0, Le2/p0;->e:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v0, Le2/r;

    .line 57
    .line 58
    iget v0, v0, Le2/r;->a:I

    .line 59
    .line 60
    invoke-static {v0}, Lz2/a;->k(I)I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    const v3, -0x7fffffff

    .line 65
    .line 66
    .line 67
    if-eq v0, v3, :cond_2

    .line 68
    .line 69
    const/4 v3, 0x1

    .line 70
    goto :goto_0

    .line 71
    :cond_2
    const/4 v3, 0x0

    .line 72
    :goto_0
    invoke-static {v3}, Lma/b;->s(Z)V

    .line 73
    .line 74
    .line 75
    int-to-long v5, v0

    .line 76
    sget-object v7, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 77
    .line 78
    const-wide/32 v3, 0xf4240

    .line 79
    .line 80
    .line 81
    invoke-static/range {v1 .. v7}, Lv1/m0;->b0(JJJLjava/math/RoundingMode;)J

    .line 82
    .line 83
    .line 84
    move-result-wide v0

    .line 85
    return-wide v0
.end method

.method public final h()J
    .locals 13

    .line 1
    invoke-virtual {p0}, Le2/s0;->p()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_8

    .line 6
    .line 7
    iget-boolean v0, p0, Le2/s0;->H:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto/16 :goto_3

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Le2/s0;->t:Le2/h0;

    .line 14
    .line 15
    invoke-virtual {v0}, Le2/h0;->a()J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    iget-object v2, p0, Le2/s0;->p:Le2/p0;

    .line 20
    .line 21
    invoke-virtual {p0}, Le2/s0;->l()J

    .line 22
    .line 23
    .line 24
    move-result-wide v3

    .line 25
    iget-object v2, v2, Le2/p0;->e:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v2, Le2/r;

    .line 28
    .line 29
    iget v2, v2, Le2/r;->b:I

    .line 30
    .line 31
    invoke-static {v2, v3, v4}, Lv1/m0;->Z(IJ)J

    .line 32
    .line 33
    .line 34
    move-result-wide v2

    .line 35
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    .line 36
    .line 37
    .line 38
    move-result-wide v0

    .line 39
    :goto_0
    iget-object v2, p0, Le2/s0;->h:Ljava/util/ArrayDeque;

    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-nez v3, :cond_1

    .line 46
    .line 47
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->getFirst()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    check-cast v3, Le2/q0;

    .line 52
    .line 53
    iget-wide v3, v3, Le2/q0;->c:J

    .line 54
    .line 55
    cmp-long v3, v0, v3

    .line 56
    .line 57
    if-ltz v3, :cond_1

    .line 58
    .line 59
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->remove()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    check-cast v2, Le2/q0;

    .line 64
    .line 65
    iput-object v2, p0, Le2/s0;->w:Le2/q0;

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    iget-object v3, p0, Le2/s0;->w:Le2/q0;

    .line 69
    .line 70
    iget-wide v4, v3, Le2/q0;->c:J

    .line 71
    .line 72
    sub-long v6, v0, v4

    .line 73
    .line 74
    iget-object v0, v3, Le2/q0;->a:Ls1/v0;

    .line 75
    .line 76
    iget v0, v0, Ls1/v0;->a:F

    .line 77
    .line 78
    invoke-static {v6, v7, v0}, Lv1/m0;->C(JF)J

    .line 79
    .line 80
    .line 81
    move-result-wide v0

    .line 82
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    iget-object v3, p0, Le2/s0;->b:Lbd/g;

    .line 87
    .line 88
    if-eqz v2, :cond_5

    .line 89
    .line 90
    iget-object v2, v3, Lbd/g;->x:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v2, Lt1/q;

    .line 93
    .line 94
    invoke-virtual {v2}, Lt1/q;->a()Z

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    if-eqz v4, :cond_4

    .line 99
    .line 100
    iget-wide v4, v2, Lt1/q;->n:J

    .line 101
    .line 102
    const-wide/16 v8, 0x400

    .line 103
    .line 104
    cmp-long v4, v4, v8

    .line 105
    .line 106
    if-ltz v4, :cond_3

    .line 107
    .line 108
    iget-wide v4, v2, Lt1/q;->m:J

    .line 109
    .line 110
    iget-object v8, v2, Lt1/q;->j:Lt1/p;

    .line 111
    .line 112
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    iget v9, v8, Lt1/p;->j:I

    .line 116
    .line 117
    iget v10, v8, Lt1/p;->b:I

    .line 118
    .line 119
    mul-int/2addr v9, v10

    .line 120
    iget-object v8, v8, Lt1/p;->i:Lt1/n;

    .line 121
    .line 122
    invoke-interface {v8}, Lt1/n;->l()I

    .line 123
    .line 124
    .line 125
    move-result v8

    .line 126
    mul-int/2addr v8, v9

    .line 127
    int-to-long v8, v8

    .line 128
    sub-long v8, v4, v8

    .line 129
    .line 130
    iget-object v4, v2, Lt1/q;->h:Lt1/h;

    .line 131
    .line 132
    iget v4, v4, Lt1/h;->a:I

    .line 133
    .line 134
    iget-object v5, v2, Lt1/q;->g:Lt1/h;

    .line 135
    .line 136
    iget v5, v5, Lt1/h;->a:I

    .line 137
    .line 138
    if-ne v4, v5, :cond_2

    .line 139
    .line 140
    iget-wide v10, v2, Lt1/q;->n:J

    .line 141
    .line 142
    sget-object v12, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 143
    .line 144
    invoke-static/range {v6 .. v12}, Lv1/m0;->b0(JJJLjava/math/RoundingMode;)J

    .line 145
    .line 146
    .line 147
    move-result-wide v6

    .line 148
    goto :goto_1

    .line 149
    :cond_2
    int-to-long v10, v4

    .line 150
    mul-long/2addr v8, v10

    .line 151
    iget-wide v10, v2, Lt1/q;->n:J

    .line 152
    .line 153
    int-to-long v4, v5

    .line 154
    mul-long/2addr v10, v4

    .line 155
    sget-object v12, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 156
    .line 157
    invoke-static/range {v6 .. v12}, Lv1/m0;->b0(JJJLjava/math/RoundingMode;)J

    .line 158
    .line 159
    .line 160
    move-result-wide v6

    .line 161
    goto :goto_1

    .line 162
    :cond_3
    iget v2, v2, Lt1/q;->c:F

    .line 163
    .line 164
    float-to-double v4, v2

    .line 165
    long-to-double v6, v6

    .line 166
    mul-double/2addr v4, v6

    .line 167
    double-to-long v6, v4

    .line 168
    :cond_4
    :goto_1
    iget-object v2, p0, Le2/s0;->w:Le2/q0;

    .line 169
    .line 170
    iget-wide v4, v2, Le2/q0;->b:J

    .line 171
    .line 172
    add-long/2addr v4, v6

    .line 173
    sub-long/2addr v6, v0

    .line 174
    iput-wide v6, v2, Le2/q0;->d:J

    .line 175
    .line 176
    goto :goto_2

    .line 177
    :cond_5
    iget-object v2, p0, Le2/s0;->w:Le2/q0;

    .line 178
    .line 179
    iget-wide v4, v2, Le2/q0;->b:J

    .line 180
    .line 181
    add-long/2addr v4, v0

    .line 182
    iget-wide v0, v2, Le2/q0;->d:J

    .line 183
    .line 184
    add-long/2addr v4, v0

    .line 185
    :goto_2
    iget-object v0, v3, Lbd/g;->w:Ljava/lang/Object;

    .line 186
    .line 187
    check-cast v0, Le2/y0;

    .line 188
    .line 189
    iget-wide v0, v0, Le2/y0;->q:J

    .line 190
    .line 191
    iget-object v2, p0, Le2/s0;->p:Le2/p0;

    .line 192
    .line 193
    iget-object v2, v2, Le2/p0;->e:Ljava/lang/Object;

    .line 194
    .line 195
    check-cast v2, Le2/r;

    .line 196
    .line 197
    iget v2, v2, Le2/r;->b:I

    .line 198
    .line 199
    invoke-static {v2, v0, v1}, Lv1/m0;->Z(IJ)J

    .line 200
    .line 201
    .line 202
    move-result-wide v2

    .line 203
    add-long/2addr v2, v4

    .line 204
    iget-wide v4, p0, Le2/s0;->c0:J

    .line 205
    .line 206
    cmp-long v6, v0, v4

    .line 207
    .line 208
    if-lez v6, :cond_7

    .line 209
    .line 210
    iget-object v6, p0, Le2/s0;->p:Le2/p0;

    .line 211
    .line 212
    sub-long v4, v0, v4

    .line 213
    .line 214
    iget-object v6, v6, Le2/p0;->e:Ljava/lang/Object;

    .line 215
    .line 216
    check-cast v6, Le2/r;

    .line 217
    .line 218
    iget v6, v6, Le2/r;->b:I

    .line 219
    .line 220
    invoke-static {v6, v4, v5}, Lv1/m0;->Z(IJ)J

    .line 221
    .line 222
    .line 223
    move-result-wide v4

    .line 224
    iput-wide v0, p0, Le2/s0;->c0:J

    .line 225
    .line 226
    iget-wide v0, p0, Le2/s0;->d0:J

    .line 227
    .line 228
    add-long/2addr v0, v4

    .line 229
    iput-wide v0, p0, Le2/s0;->d0:J

    .line 230
    .line 231
    iget-object v0, p0, Le2/s0;->e0:Landroid/os/Handler;

    .line 232
    .line 233
    if-nez v0, :cond_6

    .line 234
    .line 235
    new-instance v0, Landroid/os/Handler;

    .line 236
    .line 237
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 242
    .line 243
    .line 244
    iput-object v0, p0, Le2/s0;->e0:Landroid/os/Handler;

    .line 245
    .line 246
    :cond_6
    iget-object v0, p0, Le2/s0;->e0:Landroid/os/Handler;

    .line 247
    .line 248
    const/4 v1, 0x0

    .line 249
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    iget-object v0, p0, Le2/s0;->e0:Landroid/os/Handler;

    .line 253
    .line 254
    new-instance v1, Laa/d;

    .line 255
    .line 256
    const/16 v4, 0x11

    .line 257
    .line 258
    invoke-direct {v1, v4, p0}, Laa/d;-><init>(ILjava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    const-wide/16 v4, 0x64

    .line 262
    .line 263
    invoke-virtual {v0, v1, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 264
    .line 265
    .line 266
    :cond_7
    return-wide v2

    .line 267
    :cond_8
    :goto_3
    const-wide/high16 v0, -0x8000000000000000L

    .line 268
    .line 269
    return-wide v0
.end method

.method public final i(Ls1/t;)Le2/m;
    .locals 1

    .line 1
    new-instance v0, Le2/m;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Le2/m;-><init>(Ls1/t;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Le2/s0;->u:Ls1/d;

    .line 7
    .line 8
    iput-object p1, v0, Le2/m;->b:Ls1/d;

    .line 9
    .line 10
    iget p1, p0, Le2/s0;->i:I

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    :goto_0
    iput-boolean p1, v0, Le2/m;->d:Z

    .line 18
    .line 19
    iget-object p1, p0, Le2/s0;->W:Landroid/media/AudioDeviceInfo;

    .line 20
    .line 21
    iput-object p1, v0, Le2/m;->c:Landroid/media/AudioDeviceInfo;

    .line 22
    .line 23
    iget p1, p0, Le2/s0;->T:I

    .line 24
    .line 25
    iput p1, v0, Le2/m;->e:I

    .line 26
    .line 27
    iget-boolean p1, p0, Le2/s0;->Y:Z

    .line 28
    .line 29
    iput-boolean p1, v0, Le2/m;->g:Z

    .line 30
    .line 31
    const/4 p1, -0x1

    .line 32
    iput p1, v0, Le2/m;->h:I

    .line 33
    .line 34
    iget p1, p0, Le2/s0;->X:I

    .line 35
    .line 36
    iput p1, v0, Le2/m;->f:I

    .line 37
    .line 38
    new-instance p1, Le2/m;

    .line 39
    .line 40
    invoke-direct {p1, v0}, Le2/m;-><init>(Le2/m;)V

    .line 41
    .line 42
    .line 43
    return-object p1
.end method

.method public final j(Ls1/t;)I
    .locals 5

    .line 1
    iget v0, p1, Ls1/t;->M:I

    .line 2
    .line 3
    invoke-static {v0}, Lv1/m0;->N(I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x2

    .line 8
    const/4 v2, 0x1

    .line 9
    const/4 v3, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget v0, p1, Ls1/t;->M:I

    .line 13
    .line 14
    if-eq v0, v1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p1}, Ls1/t;->a()Ls1/s;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput v1, p1, Ls1/s;->L:I

    .line 21
    .line 22
    new-instance v0, Ls1/t;

    .line 23
    .line 24
    invoke-direct {v0, p1}, Ls1/t;-><init>(Ls1/s;)V

    .line 25
    .line 26
    .line 27
    move-object p1, v0

    .line 28
    move v0, v2

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move v0, v3

    .line 31
    :goto_0
    iget-object v4, p0, Le2/s0;->r:Le2/s;

    .line 32
    .line 33
    invoke-virtual {p0, p1}, Le2/s0;->i(Ls1/t;)Le2/m;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast v4, Le2/j0;

    .line 38
    .line 39
    invoke-virtual {v4, p1}, Le2/j0;->b(Le2/m;)Le2/o;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iget p1, p1, Le2/o;->d:I

    .line 44
    .line 45
    if-eq p1, v2, :cond_3

    .line 46
    .line 47
    if-eq p1, v1, :cond_1

    .line 48
    .line 49
    return v3

    .line 50
    :cond_1
    if-eqz v0, :cond_2

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_2
    return v1

    .line 54
    :cond_3
    :goto_1
    return v2
.end method

.method public final l()J
    .locals 6

    .line 1
    iget-object v0, p0, Le2/s0;->p:Le2/p0;

    .line 2
    .line 3
    invoke-static {v0}, Le2/p0;->b(Le2/p0;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-wide v0, p0, Le2/s0;->B:J

    .line 10
    .line 11
    iget-object v2, p0, Le2/s0;->p:Le2/p0;

    .line 12
    .line 13
    iget v2, v2, Le2/p0;->b:I

    .line 14
    .line 15
    int-to-long v2, v2

    .line 16
    add-long/2addr v0, v2

    .line 17
    const-wide/16 v4, 0x1

    .line 18
    .line 19
    sub-long/2addr v0, v4

    .line 20
    div-long/2addr v0, v2

    .line 21
    return-wide v0

    .line 22
    :cond_0
    iget-wide v0, p0, Le2/s0;->C:J

    .line 23
    .line 24
    return-wide v0
.end method

.method public final m(JILjava/nio/ByteBuffer;)Z
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-wide/from16 v2, p1

    .line 4
    .line 5
    move/from16 v0, p3

    .line 6
    .line 7
    move-object/from16 v4, p4

    .line 8
    .line 9
    iget-object v5, v1, Le2/s0;->L:Ljava/nio/ByteBuffer;

    .line 10
    .line 11
    const/4 v6, 0x1

    .line 12
    const/4 v7, 0x0

    .line 13
    if-eqz v5, :cond_1

    .line 14
    .line 15
    if-ne v4, v5, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v5, v7

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    :goto_0
    move v5, v6

    .line 21
    :goto_1
    invoke-static {v5}, Lma/b;->i(Z)V

    .line 22
    .line 23
    .line 24
    iget-object v5, v1, Le2/s0;->o:Le2/p0;

    .line 25
    .line 26
    const/4 v8, 0x0

    .line 27
    if-eqz v5, :cond_9

    .line 28
    .line 29
    invoke-virtual {v1}, Le2/s0;->e()Z

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    if-nez v5, :cond_2

    .line 34
    .line 35
    goto/16 :goto_a

    .line 36
    .line 37
    :cond_2
    iget-object v5, v1, Le2/s0;->t:Le2/h0;

    .line 38
    .line 39
    if-eqz v5, :cond_4

    .line 40
    .line 41
    iget-object v5, v1, Le2/s0;->p:Le2/p0;

    .line 42
    .line 43
    iget-object v5, v5, Le2/p0;->e:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v5, Le2/r;

    .line 46
    .line 47
    iget-object v9, v1, Le2/s0;->o:Le2/p0;

    .line 48
    .line 49
    iget-object v9, v9, Le2/p0;->d:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v9, Ls1/t;

    .line 52
    .line 53
    invoke-virtual {v1, v9}, Le2/s0;->i(Ls1/t;)Le2/m;

    .line 54
    .line 55
    .line 56
    iget-object v9, v1, Le2/s0;->o:Le2/p0;

    .line 57
    .line 58
    iget-object v9, v9, Le2/p0;->e:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v9, Le2/r;

    .line 61
    .line 62
    invoke-virtual {v9, v5}, Le2/r;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    if-nez v5, :cond_4

    .line 67
    .line 68
    invoke-virtual {v1}, Le2/s0;->s()V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1}, Le2/s0;->n()Z

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    if-eqz v5, :cond_3

    .line 76
    .line 77
    goto/16 :goto_a

    .line 78
    .line 79
    :cond_3
    invoke-virtual {v1}, Le2/s0;->f()V

    .line 80
    .line 81
    .line 82
    goto :goto_4

    .line 83
    :cond_4
    iget-object v5, v1, Le2/s0;->o:Le2/p0;

    .line 84
    .line 85
    iput-object v5, v1, Le2/s0;->p:Le2/p0;

    .line 86
    .line 87
    iput-object v8, v1, Le2/s0;->o:Le2/p0;

    .line 88
    .line 89
    iget-object v5, v1, Le2/s0;->t:Le2/h0;

    .line 90
    .line 91
    if-eqz v5, :cond_8

    .line 92
    .line 93
    invoke-virtual {v5}, Le2/h0;->c()Z

    .line 94
    .line 95
    .line 96
    move-result v5

    .line 97
    if-eqz v5, :cond_8

    .line 98
    .line 99
    iget-object v5, v1, Le2/s0;->p:Le2/p0;

    .line 100
    .line 101
    iget-object v5, v5, Le2/p0;->e:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v5, Le2/r;

    .line 104
    .line 105
    iget-boolean v5, v5, Le2/r;->k:Z

    .line 106
    .line 107
    if-eqz v5, :cond_8

    .line 108
    .line 109
    iget-object v5, v1, Le2/s0;->t:Le2/h0;

    .line 110
    .line 111
    iget-object v9, v5, Le2/h0;->a:Landroid/media/AudioTrack;

    .line 112
    .line 113
    sget v10, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 114
    .line 115
    const/16 v11, 0x1d

    .line 116
    .line 117
    if-ge v10, v11, :cond_5

    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_5
    invoke-virtual {v9}, Landroid/media/AudioTrack;->getPlayState()I

    .line 121
    .line 122
    .line 123
    move-result v12

    .line 124
    const/4 v13, 0x3

    .line 125
    if-eq v12, v13, :cond_6

    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_6
    invoke-static {v9}, Laa/d0;->k(Landroid/media/AudioTrack;)V

    .line 129
    .line 130
    .line 131
    iget-object v5, v5, Le2/h0;->f:Le2/k0;

    .line 132
    .line 133
    iput-boolean v6, v5, Le2/k0;->A:Z

    .line 134
    .line 135
    iget-object v5, v5, Le2/k0;->h:Le2/d0;

    .line 136
    .line 137
    iget-object v5, v5, Le2/d0;->a:Le2/c0;

    .line 138
    .line 139
    iput-boolean v6, v5, Le2/c0;->f:Z

    .line 140
    .line 141
    :goto_2
    iget-object v5, v1, Le2/s0;->t:Le2/h0;

    .line 142
    .line 143
    iget-object v9, v1, Le2/s0;->p:Le2/p0;

    .line 144
    .line 145
    iget-object v9, v9, Le2/p0;->c:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast v9, Ls1/t;

    .line 148
    .line 149
    iget v12, v9, Ls1/t;->N:I

    .line 150
    .line 151
    iget v9, v9, Ls1/t;->O:I

    .line 152
    .line 153
    if-ge v10, v11, :cond_7

    .line 154
    .line 155
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    goto :goto_3

    .line 159
    :cond_7
    iget-object v5, v5, Le2/h0;->a:Landroid/media/AudioTrack;

    .line 160
    .line 161
    invoke-static {v5, v12, v9}, Laa/d0;->l(Landroid/media/AudioTrack;II)V

    .line 162
    .line 163
    .line 164
    :goto_3
    iput-boolean v6, v1, Le2/s0;->b0:Z

    .line 165
    .line 166
    :cond_8
    :goto_4
    invoke-virtual/range {p0 .. p2}, Le2/s0;->a(J)V

    .line 167
    .line 168
    .line 169
    :cond_9
    invoke-virtual {v1}, Le2/s0;->p()Z

    .line 170
    .line 171
    .line 172
    move-result v5

    .line 173
    iget-object v9, v1, Le2/s0;->k:Le2/r0;

    .line 174
    .line 175
    if-nez v5, :cond_b

    .line 176
    .line 177
    :try_start_0
    invoke-virtual {v1}, Le2/s0;->o()Z

    .line 178
    .line 179
    .line 180
    move-result v5
    :try_end_0
    .catch Le2/y; {:try_start_0 .. :try_end_0} :catch_0

    .line 181
    if-nez v5, :cond_b

    .line 182
    .line 183
    goto/16 :goto_a

    .line 184
    .line 185
    :catch_0
    move-exception v0

    .line 186
    iget-boolean v2, v0, Le2/y;->u:Z

    .line 187
    .line 188
    if-nez v2, :cond_a

    .line 189
    .line 190
    invoke-virtual {v9, v0}, Le2/r0;->a(Ljava/lang/Exception;)V

    .line 191
    .line 192
    .line 193
    return v7

    .line 194
    :cond_a
    throw v0

    .line 195
    :cond_b
    iput-object v8, v9, Le2/r0;->w:Ljava/lang/Object;

    .line 196
    .line 197
    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    iput-wide v10, v9, Le2/r0;->u:J

    .line 203
    .line 204
    iput-wide v10, v9, Le2/r0;->v:J

    .line 205
    .line 206
    iget-boolean v5, v1, Le2/s0;->H:Z

    .line 207
    .line 208
    const-wide/16 v12, 0x0

    .line 209
    .line 210
    if-eqz v5, :cond_d

    .line 211
    .line 212
    invoke-static {v12, v13, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 213
    .line 214
    .line 215
    move-result-wide v14

    .line 216
    iput-wide v14, v1, Le2/s0;->I:J

    .line 217
    .line 218
    iput-boolean v7, v1, Le2/s0;->G:Z

    .line 219
    .line 220
    iput-boolean v7, v1, Le2/s0;->H:Z

    .line 221
    .line 222
    invoke-virtual {v1}, Le2/s0;->E()Z

    .line 223
    .line 224
    .line 225
    move-result v5

    .line 226
    if-eqz v5, :cond_c

    .line 227
    .line 228
    invoke-virtual {v1}, Le2/s0;->x()V

    .line 229
    .line 230
    .line 231
    :cond_c
    invoke-virtual/range {p0 .. p2}, Le2/s0;->a(J)V

    .line 232
    .line 233
    .line 234
    iget-boolean v5, v1, Le2/s0;->R:Z

    .line 235
    .line 236
    if-eqz v5, :cond_d

    .line 237
    .line 238
    invoke-virtual {v1}, Le2/s0;->r()V

    .line 239
    .line 240
    .line 241
    :cond_d
    iget-object v5, v1, Le2/s0;->L:Ljava/nio/ByteBuffer;

    .line 242
    .line 243
    if-nez v5, :cond_19

    .line 244
    .line 245
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->order()Ljava/nio/ByteOrder;

    .line 246
    .line 247
    .line 248
    move-result-object v5

    .line 249
    sget-object v9, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 250
    .line 251
    if-ne v5, v9, :cond_e

    .line 252
    .line 253
    move v5, v6

    .line 254
    goto :goto_5

    .line 255
    :cond_e
    move v5, v7

    .line 256
    :goto_5
    invoke-static {v5}, Lma/b;->i(Z)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v4}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 260
    .line 261
    .line 262
    move-result v5

    .line 263
    if-nez v5, :cond_f

    .line 264
    .line 265
    goto :goto_6

    .line 266
    :cond_f
    iget-object v5, v1, Le2/s0;->p:Le2/p0;

    .line 267
    .line 268
    invoke-static {v5}, Le2/p0;->b(Le2/p0;)Z

    .line 269
    .line 270
    .line 271
    move-result v5

    .line 272
    if-nez v5, :cond_10

    .line 273
    .line 274
    iget v5, v1, Le2/s0;->D:I

    .line 275
    .line 276
    if-nez v5, :cond_10

    .line 277
    .line 278
    iget-object v5, v1, Le2/s0;->p:Le2/p0;

    .line 279
    .line 280
    iget-object v5, v5, Le2/p0;->e:Ljava/lang/Object;

    .line 281
    .line 282
    check-cast v5, Le2/r;

    .line 283
    .line 284
    iget v5, v5, Le2/r;->a:I

    .line 285
    .line 286
    invoke-static {v5, v4}, Le2/s0;->k(ILjava/nio/ByteBuffer;)I

    .line 287
    .line 288
    .line 289
    move-result v5

    .line 290
    iput v5, v1, Le2/s0;->D:I

    .line 291
    .line 292
    if-nez v5, :cond_10

    .line 293
    .line 294
    :goto_6
    return v6

    .line 295
    :cond_10
    iget-object v5, v1, Le2/s0;->v:Le2/q0;

    .line 296
    .line 297
    if-eqz v5, :cond_12

    .line 298
    .line 299
    invoke-virtual {v1}, Le2/s0;->e()Z

    .line 300
    .line 301
    .line 302
    move-result v5

    .line 303
    if-nez v5, :cond_11

    .line 304
    .line 305
    goto/16 :goto_a

    .line 306
    .line 307
    :cond_11
    invoke-virtual/range {p0 .. p2}, Le2/s0;->a(J)V

    .line 308
    .line 309
    .line 310
    iput-object v8, v1, Le2/s0;->v:Le2/q0;

    .line 311
    .line 312
    :cond_12
    iget-wide v14, v1, Le2/s0;->I:J

    .line 313
    .line 314
    iget-object v5, v1, Le2/s0;->p:Le2/p0;

    .line 315
    .line 316
    invoke-static {v5}, Le2/p0;->b(Le2/p0;)Z

    .line 317
    .line 318
    .line 319
    move-result v9

    .line 320
    if-eqz v9, :cond_13

    .line 321
    .line 322
    move-wide/from16 v16, v10

    .line 323
    .line 324
    iget-wide v10, v1, Le2/s0;->z:J

    .line 325
    .line 326
    iget-object v9, v1, Le2/s0;->p:Le2/p0;

    .line 327
    .line 328
    iget v9, v9, Le2/p0;->a:I

    .line 329
    .line 330
    int-to-long v8, v9

    .line 331
    div-long/2addr v10, v8

    .line 332
    goto :goto_7

    .line 333
    :cond_13
    move-wide/from16 v16, v10

    .line 334
    .line 335
    iget-wide v10, v1, Le2/s0;->A:J

    .line 336
    .line 337
    :goto_7
    iget-object v8, v1, Le2/s0;->d:Le2/c1;

    .line 338
    .line 339
    iget-wide v8, v8, Le2/c1;->o:J

    .line 340
    .line 341
    sub-long/2addr v10, v8

    .line 342
    iget-object v5, v5, Le2/p0;->c:Ljava/lang/Object;

    .line 343
    .line 344
    check-cast v5, Ls1/t;

    .line 345
    .line 346
    iget v5, v5, Ls1/t;->L:I

    .line 347
    .line 348
    invoke-static {v5, v10, v11}, Lv1/m0;->Z(IJ)J

    .line 349
    .line 350
    .line 351
    move-result-wide v8

    .line 352
    add-long/2addr v8, v14

    .line 353
    iget-boolean v5, v1, Le2/s0;->G:Z

    .line 354
    .line 355
    if-nez v5, :cond_15

    .line 356
    .line 357
    sub-long v10, v8, v2

    .line 358
    .line 359
    invoke-static {v10, v11}, Ljava/lang/Math;->abs(J)J

    .line 360
    .line 361
    .line 362
    move-result-wide v10

    .line 363
    const-wide/32 v14, 0x30d40

    .line 364
    .line 365
    .line 366
    cmp-long v5, v10, v14

    .line 367
    .line 368
    if-lez v5, :cond_15

    .line 369
    .line 370
    iget-object v5, v1, Le2/s0;->n:Le2/z;

    .line 371
    .line 372
    if-eqz v5, :cond_14

    .line 373
    .line 374
    new-instance v10, Lac/a0;

    .line 375
    .line 376
    new-instance v11, Ljava/lang/StringBuilder;

    .line 377
    .line 378
    const-string v14, "Unexpected audio track timestamp discontinuity: expected "

    .line 379
    .line 380
    invoke-direct {v11, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 381
    .line 382
    .line 383
    invoke-virtual {v11, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 384
    .line 385
    .line 386
    const-string v14, ", got "

    .line 387
    .line 388
    invoke-virtual {v11, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 389
    .line 390
    .line 391
    invoke-virtual {v11, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 392
    .line 393
    .line 394
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object v11

    .line 398
    invoke-direct {v10, v11}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 399
    .line 400
    .line 401
    invoke-interface {v5, v10}, Le2/z;->p(Ljava/lang/Exception;)V

    .line 402
    .line 403
    .line 404
    :cond_14
    iput-boolean v6, v1, Le2/s0;->G:Z

    .line 405
    .line 406
    :cond_15
    iget-boolean v5, v1, Le2/s0;->G:Z

    .line 407
    .line 408
    if-eqz v5, :cond_17

    .line 409
    .line 410
    invoke-virtual {v1}, Le2/s0;->e()Z

    .line 411
    .line 412
    .line 413
    move-result v5

    .line 414
    if-nez v5, :cond_16

    .line 415
    .line 416
    goto/16 :goto_a

    .line 417
    .line 418
    :cond_16
    sub-long v8, v2, v8

    .line 419
    .line 420
    iget-wide v10, v1, Le2/s0;->I:J

    .line 421
    .line 422
    add-long/2addr v10, v8

    .line 423
    iput-wide v10, v1, Le2/s0;->I:J

    .line 424
    .line 425
    iput-boolean v7, v1, Le2/s0;->G:Z

    .line 426
    .line 427
    invoke-virtual/range {p0 .. p2}, Le2/s0;->a(J)V

    .line 428
    .line 429
    .line 430
    iget-object v5, v1, Le2/s0;->n:Le2/z;

    .line 431
    .line 432
    if-eqz v5, :cond_17

    .line 433
    .line 434
    cmp-long v8, v8, v12

    .line 435
    .line 436
    if-eqz v8, :cond_17

    .line 437
    .line 438
    invoke-interface {v5}, Le2/z;->s()V

    .line 439
    .line 440
    .line 441
    :cond_17
    iget-object v5, v1, Le2/s0;->p:Le2/p0;

    .line 442
    .line 443
    invoke-static {v5}, Le2/p0;->b(Le2/p0;)Z

    .line 444
    .line 445
    .line 446
    move-result v5

    .line 447
    if-eqz v5, :cond_18

    .line 448
    .line 449
    iget-wide v8, v1, Le2/s0;->z:J

    .line 450
    .line 451
    invoke-virtual {v4}, Ljava/nio/Buffer;->remaining()I

    .line 452
    .line 453
    .line 454
    move-result v5

    .line 455
    int-to-long v10, v5

    .line 456
    add-long/2addr v8, v10

    .line 457
    iput-wide v8, v1, Le2/s0;->z:J

    .line 458
    .line 459
    goto :goto_8

    .line 460
    :cond_18
    iget-wide v8, v1, Le2/s0;->A:J

    .line 461
    .line 462
    iget v5, v1, Le2/s0;->D:I

    .line 463
    .line 464
    int-to-long v10, v5

    .line 465
    int-to-long v14, v0

    .line 466
    mul-long/2addr v10, v14

    .line 467
    add-long/2addr v10, v8

    .line 468
    iput-wide v10, v1, Le2/s0;->A:J

    .line 469
    .line 470
    :goto_8
    iput-object v4, v1, Le2/s0;->L:Ljava/nio/ByteBuffer;

    .line 471
    .line 472
    iput v0, v1, Le2/s0;->M:I

    .line 473
    .line 474
    invoke-virtual {v4}, Ljava/nio/Buffer;->remaining()I

    .line 475
    .line 476
    .line 477
    move-result v0

    .line 478
    iput v0, v1, Le2/s0;->E:I

    .line 479
    .line 480
    iput-wide v12, v1, Le2/s0;->F:J

    .line 481
    .line 482
    goto :goto_9

    .line 483
    :cond_19
    move-wide/from16 v16, v10

    .line 484
    .line 485
    :goto_9
    invoke-virtual/range {p0 .. p2}, Le2/s0;->u(J)V

    .line 486
    .line 487
    .line 488
    iget-object v0, v1, Le2/s0;->L:Ljava/nio/ByteBuffer;

    .line 489
    .line 490
    invoke-virtual {v0}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 491
    .line 492
    .line 493
    move-result v0

    .line 494
    if-nez v0, :cond_1a

    .line 495
    .line 496
    const/4 v0, 0x0

    .line 497
    iput-object v0, v1, Le2/s0;->L:Ljava/nio/ByteBuffer;

    .line 498
    .line 499
    iput v7, v1, Le2/s0;->M:I

    .line 500
    .line 501
    return v6

    .line 502
    :cond_1a
    iget-object v0, v1, Le2/s0;->t:Le2/h0;

    .line 503
    .line 504
    iget-object v2, v0, Le2/h0;->f:Le2/k0;

    .line 505
    .line 506
    invoke-virtual {v0}, Le2/h0;->b()J

    .line 507
    .line 508
    .line 509
    move-result-wide v3

    .line 510
    iget-wide v8, v2, Le2/k0;->v:J

    .line 511
    .line 512
    cmp-long v0, v8, v16

    .line 513
    .line 514
    if-eqz v0, :cond_1b

    .line 515
    .line 516
    cmp-long v0, v3, v12

    .line 517
    .line 518
    if-lez v0, :cond_1b

    .line 519
    .line 520
    iget-object v0, v2, Le2/k0;->b:Lv1/f0;

    .line 521
    .line 522
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 523
    .line 524
    .line 525
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 526
    .line 527
    .line 528
    move-result-wide v3

    .line 529
    iget-wide v8, v2, Le2/k0;->v:J

    .line 530
    .line 531
    sub-long/2addr v3, v8

    .line 532
    const-wide/16 v8, 0xc8

    .line 533
    .line 534
    cmp-long v0, v3, v8

    .line 535
    .line 536
    if-ltz v0, :cond_1b

    .line 537
    .line 538
    const-string v0, "DefaultAudioSink"

    .line 539
    .line 540
    const-string v2, "Resetting stalled audio output"

    .line 541
    .line 542
    invoke-static {v0, v2}, Lv1/b;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 543
    .line 544
    .line 545
    invoke-virtual {v1}, Le2/s0;->f()V

    .line 546
    .line 547
    .line 548
    return v6

    .line 549
    :cond_1b
    :goto_a
    return v7
.end method

.method public final n()Z
    .locals 10

    .line 1
    invoke-virtual {p0}, Le2/s0;->p()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 8
    .line 9
    const/16 v1, 0x1d

    .line 10
    .line 11
    if-lt v0, v1, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Le2/s0;->t:Le2/h0;

    .line 14
    .line 15
    invoke-virtual {v0}, Le2/h0;->c()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-boolean v0, p0, Le2/s0;->Q:Z

    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    :cond_0
    invoke-virtual {p0}, Le2/s0;->l()J

    .line 26
    .line 27
    .line 28
    move-result-wide v0

    .line 29
    iget-object v2, p0, Le2/s0;->t:Le2/h0;

    .line 30
    .line 31
    invoke-virtual {v2}, Le2/h0;->a()J

    .line 32
    .line 33
    .line 34
    move-result-wide v3

    .line 35
    iget-object v2, p0, Le2/s0;->t:Le2/h0;

    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    iget-object v2, v2, Le2/h0;->a:Landroid/media/AudioTrack;

    .line 41
    .line 42
    invoke-virtual {v2}, Landroid/media/AudioTrack;->getSampleRate()I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    int-to-long v5, v2

    .line 47
    const-wide/32 v7, 0xf4240

    .line 48
    .line 49
    .line 50
    sget-object v9, Ljava/math/RoundingMode;->UP:Ljava/math/RoundingMode;

    .line 51
    .line 52
    invoke-static/range {v3 .. v9}, Lv1/m0;->b0(JJJLjava/math/RoundingMode;)J

    .line 53
    .line 54
    .line 55
    move-result-wide v2

    .line 56
    cmp-long v0, v0, v2

    .line 57
    .line 58
    if-lez v0, :cond_1

    .line 59
    .line 60
    const/4 v0, 0x1

    .line 61
    return v0

    .line 62
    :cond_1
    const/4 v0, 0x0

    .line 63
    return v0
.end method

.method public final o()Z
    .locals 9

    .line 1
    iget-object v0, p0, Le2/s0;->k:Le2/r0;

    .line 2
    .line 3
    iget-object v1, v0, Le2/r0;->w:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Ljava/lang/Exception;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    goto :goto_2

    .line 12
    :cond_0
    iget-object v1, v0, Le2/r0;->x:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Le2/s0;

    .line 15
    .line 16
    iget-object v1, v1, Le2/s0;->r:Le2/s;

    .line 17
    .line 18
    check-cast v1, Le2/j0;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    sget-object v1, Le2/h0;->t:Ljava/lang/Object;

    .line 24
    .line 25
    monitor-enter v1

    .line 26
    :try_start_0
    sget v4, Le2/h0;->v:I

    .line 27
    .line 28
    if-lez v4, :cond_1

    .line 29
    .line 30
    move v4, v3

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    move v4, v2

    .line 33
    :goto_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    if-eqz v4, :cond_2

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 38
    .line 39
    .line 40
    move-result-wide v4

    .line 41
    iget-wide v0, v0, Le2/r0;->v:J

    .line 42
    .line 43
    cmp-long v0, v4, v0

    .line 44
    .line 45
    if-gez v0, :cond_3

    .line 46
    .line 47
    :goto_1
    return v2

    .line 48
    :cond_3
    :goto_2
    :try_start_1
    iget-object v0, p0, Le2/s0;->p:Le2/p0;

    .line 49
    .line 50
    iget-object v0, v0, Le2/p0;->e:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v0, Le2/r;

    .line 53
    .line 54
    invoke-virtual {p0, v0}, Le2/s0;->b(Le2/r;)Le2/h0;

    .line 55
    .line 56
    .line 57
    move-result-object v0
    :try_end_1
    .catch Le2/y; {:try_start_1 .. :try_end_1} :catch_0

    .line 58
    goto/16 :goto_6

    .line 59
    .line 60
    :catch_0
    move-exception v0

    .line 61
    iget-object v1, p0, Le2/s0;->p:Le2/p0;

    .line 62
    .line 63
    iget-object v1, v1, Le2/p0;->e:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v1, Le2/r;

    .line 66
    .line 67
    iget v4, v1, Le2/r;->f:I

    .line 68
    .line 69
    iget v1, v1, Le2/r;->a:I

    .line 70
    .line 71
    invoke-static {v1}, Lv1/m0;->N(I)Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    const/4 v5, -0x1

    .line 76
    if-eqz v1, :cond_4

    .line 77
    .line 78
    iget-object v1, p0, Le2/s0;->p:Le2/p0;

    .line 79
    .line 80
    iget-object v6, v1, Le2/p0;->e:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v6, Le2/r;

    .line 83
    .line 84
    iget v6, v6, Le2/r;->b:I

    .line 85
    .line 86
    iget v1, v1, Le2/p0;->b:I

    .line 87
    .line 88
    mul-int/2addr v6, v1

    .line 89
    goto :goto_4

    .line 90
    :cond_4
    iget-object v1, p0, Le2/s0;->p:Le2/p0;

    .line 91
    .line 92
    iget-object v6, v1, Le2/p0;->c:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v6, Ls1/t;

    .line 95
    .line 96
    iget v6, v6, Ls1/t;->k:I

    .line 97
    .line 98
    if-eq v6, v5, :cond_5

    .line 99
    .line 100
    div-int/lit8 v6, v6, 0x8

    .line 101
    .line 102
    goto :goto_4

    .line 103
    :cond_5
    iget-object v1, v1, Le2/p0;->e:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v1, Le2/r;

    .line 106
    .line 107
    iget v1, v1, Le2/r;->a:I

    .line 108
    .line 109
    invoke-static {v1}, Lz2/a;->k(I)I

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    const v6, -0x7fffffff

    .line 114
    .line 115
    .line 116
    if-eq v1, v6, :cond_6

    .line 117
    .line 118
    :goto_3
    move v6, v1

    .line 119
    goto :goto_4

    .line 120
    :cond_6
    const v1, 0xf4240

    .line 121
    .line 122
    .line 123
    goto :goto_3

    .line 124
    :goto_4
    iget-object v1, p0, Le2/s0;->p:Le2/p0;

    .line 125
    .line 126
    iget-object v1, v1, Le2/p0;->e:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast v1, Le2/r;

    .line 129
    .line 130
    iget v7, v1, Le2/r;->b:I

    .line 131
    .line 132
    iget v8, v1, Le2/r;->c:I

    .line 133
    .line 134
    iget v1, v1, Le2/r;->a:I

    .line 135
    .line 136
    invoke-static {v7, v8, v1}, Landroid/media/AudioTrack;->getMinBufferSize(III)I

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    invoke-static {v6, v1}, Ljava/lang/Math;->max(II)I

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    iget-object v6, p0, Le2/s0;->p:Le2/p0;

    .line 145
    .line 146
    iget v6, v6, Le2/p0;->b:I

    .line 147
    .line 148
    if-eq v6, v5, :cond_7

    .line 149
    .line 150
    goto :goto_5

    .line 151
    :cond_7
    move v6, v3

    .line 152
    :goto_5
    if-le v4, v1, :cond_12

    .line 153
    .line 154
    div-int/lit8 v4, v4, 0x2

    .line 155
    .line 156
    invoke-static {v1, v4}, Ljava/lang/Math;->max(II)I

    .line 157
    .line 158
    .line 159
    move-result v4

    .line 160
    rem-int v5, v4, v6

    .line 161
    .line 162
    if-eqz v5, :cond_8

    .line 163
    .line 164
    sub-int v5, v6, v5

    .line 165
    .line 166
    add-int/2addr v5, v4

    .line 167
    move v4, v5

    .line 168
    :cond_8
    iget-object v5, p0, Le2/s0;->p:Le2/p0;

    .line 169
    .line 170
    iget-object v5, v5, Le2/p0;->e:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast v5, Le2/r;

    .line 173
    .line 174
    invoke-virtual {v5}, Le2/r;->a()Le2/q;

    .line 175
    .line 176
    .line 177
    move-result-object v5

    .line 178
    iput v4, v5, Le2/q;->f:I

    .line 179
    .line 180
    new-instance v7, Le2/r;

    .line 181
    .line 182
    invoke-direct {v7, v5}, Le2/r;-><init>(Le2/q;)V

    .line 183
    .line 184
    .line 185
    :try_start_2
    invoke-virtual {p0, v7}, Le2/s0;->b(Le2/r;)Le2/h0;

    .line 186
    .line 187
    .line 188
    move-result-object v5

    .line 189
    iget-object v8, p0, Le2/s0;->p:Le2/p0;

    .line 190
    .line 191
    invoke-static {v8, v7}, Le2/p0;->a(Le2/p0;Le2/r;)Le2/p0;

    .line 192
    .line 193
    .line 194
    move-result-object v7

    .line 195
    iput-object v7, p0, Le2/s0;->p:Le2/p0;
    :try_end_2
    .catch Le2/y; {:try_start_2 .. :try_end_2} :catch_1

    .line 196
    .line 197
    move-object v0, v5

    .line 198
    :goto_6
    iput-object v0, p0, Le2/s0;->t:Le2/h0;

    .line 199
    .line 200
    new-instance v1, Le2/n0;

    .line 201
    .line 202
    iget-object v4, p0, Le2/s0;->p:Le2/p0;

    .line 203
    .line 204
    iget-object v4, v4, Le2/p0;->e:Ljava/lang/Object;

    .line 205
    .line 206
    check-cast v4, Le2/r;

    .line 207
    .line 208
    invoke-direct {v1, p0, v4}, Le2/n0;-><init>(Le2/s0;Le2/r;)V

    .line 209
    .line 210
    .line 211
    iput-object v1, p0, Le2/s0;->j:Le2/n0;

    .line 212
    .line 213
    iget-object v0, v0, Le2/h0;->j:Lv1/s;

    .line 214
    .line 215
    invoke-virtual {v0, v1}, Lv1/s;->a(Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    iget-object v0, p0, Le2/s0;->t:Le2/h0;

    .line 219
    .line 220
    invoke-virtual {v0}, Le2/h0;->c()Z

    .line 221
    .line 222
    .line 223
    move-result v0

    .line 224
    if-eqz v0, :cond_a

    .line 225
    .line 226
    iget-object v0, p0, Le2/s0;->p:Le2/p0;

    .line 227
    .line 228
    iget-object v1, v0, Le2/p0;->e:Ljava/lang/Object;

    .line 229
    .line 230
    check-cast v1, Le2/r;

    .line 231
    .line 232
    iget-boolean v1, v1, Le2/r;->k:Z

    .line 233
    .line 234
    if-eqz v1, :cond_a

    .line 235
    .line 236
    iget-object v1, p0, Le2/s0;->t:Le2/h0;

    .line 237
    .line 238
    iget-object v0, v0, Le2/p0;->c:Ljava/lang/Object;

    .line 239
    .line 240
    check-cast v0, Ls1/t;

    .line 241
    .line 242
    iget v4, v0, Ls1/t;->N:I

    .line 243
    .line 244
    iget v0, v0, Ls1/t;->O:I

    .line 245
    .line 246
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 247
    .line 248
    const/16 v6, 0x1d

    .line 249
    .line 250
    if-ge v5, v6, :cond_9

    .line 251
    .line 252
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 253
    .line 254
    .line 255
    goto :goto_7

    .line 256
    :cond_9
    iget-object v1, v1, Le2/h0;->a:Landroid/media/AudioTrack;

    .line 257
    .line 258
    invoke-static {v1, v4, v0}, Laa/d0;->l(Landroid/media/AudioTrack;II)V

    .line 259
    .line 260
    .line 261
    :cond_a
    :goto_7
    iget-object v0, p0, Le2/s0;->m:Ld2/l;

    .line 262
    .line 263
    if-eqz v0, :cond_c

    .line 264
    .line 265
    iget-object v1, p0, Le2/s0;->t:Le2/h0;

    .line 266
    .line 267
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 268
    .line 269
    .line 270
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 271
    .line 272
    const/16 v5, 0x1f

    .line 273
    .line 274
    if-ge v4, v5, :cond_b

    .line 275
    .line 276
    goto :goto_8

    .line 277
    :cond_b
    invoke-virtual {v0}, Ld2/l;->a()Landroid/media/metrics/LogSessionId;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    invoke-static {}, Ld2/i;->b()Landroid/media/metrics/LogSessionId;

    .line 282
    .line 283
    .line 284
    invoke-static {v0}, Ld2/i;->v(Landroid/media/metrics/LogSessionId;)Z

    .line 285
    .line 286
    .line 287
    move-result v4

    .line 288
    if-nez v4, :cond_c

    .line 289
    .line 290
    iget-object v1, v1, Le2/h0;->a:Landroid/media/AudioTrack;

    .line 291
    .line 292
    invoke-static {v1, v0}, Le2/a;->o(Landroid/media/AudioTrack;Landroid/media/metrics/LogSessionId;)V

    .line 293
    .line 294
    .line 295
    :cond_c
    :goto_8
    invoke-virtual {p0}, Le2/s0;->p()Z

    .line 296
    .line 297
    .line 298
    move-result v0

    .line 299
    if-eqz v0, :cond_d

    .line 300
    .line 301
    iget-object v0, p0, Le2/s0;->t:Le2/h0;

    .line 302
    .line 303
    iget v1, p0, Le2/s0;->K:F

    .line 304
    .line 305
    iget-object v0, v0, Le2/h0;->a:Landroid/media/AudioTrack;

    .line 306
    .line 307
    invoke-virtual {v0, v1}, Landroid/media/AudioTrack;->setVolume(F)I

    .line 308
    .line 309
    .line 310
    :cond_d
    iget-object v0, p0, Le2/s0;->V:Ls1/e;

    .line 311
    .line 312
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 313
    .line 314
    .line 315
    iget-object v0, p0, Le2/s0;->W:Landroid/media/AudioDeviceInfo;

    .line 316
    .line 317
    if-eqz v0, :cond_e

    .line 318
    .line 319
    iget-object v1, p0, Le2/s0;->t:Le2/h0;

    .line 320
    .line 321
    iget-object v1, v1, Le2/h0;->a:Landroid/media/AudioTrack;

    .line 322
    .line 323
    invoke-virtual {v1, v0}, Landroid/media/AudioTrack;->setPreferredDevice(Landroid/media/AudioDeviceInfo;)Z

    .line 324
    .line 325
    .line 326
    :cond_e
    iput-boolean v3, p0, Le2/s0;->H:Z

    .line 327
    .line 328
    iget-object v0, p0, Le2/s0;->t:Le2/h0;

    .line 329
    .line 330
    iget-object v0, v0, Le2/h0;->a:Landroid/media/AudioTrack;

    .line 331
    .line 332
    invoke-virtual {v0}, Landroid/media/AudioTrack;->getAudioSessionId()I

    .line 333
    .line 334
    .line 335
    move-result v0

    .line 336
    iget v1, p0, Le2/s0;->T:I

    .line 337
    .line 338
    if-eq v0, v1, :cond_f

    .line 339
    .line 340
    move v2, v3

    .line 341
    :cond_f
    iput v0, p0, Le2/s0;->T:I

    .line 342
    .line 343
    iget-object v0, p0, Le2/s0;->n:Le2/z;

    .line 344
    .line 345
    if-eqz v0, :cond_11

    .line 346
    .line 347
    iget-object v1, p0, Le2/s0;->p:Le2/p0;

    .line 348
    .line 349
    new-instance v4, Le2/t0;

    .line 350
    .line 351
    iget-object v1, v1, Le2/p0;->e:Ljava/lang/Object;

    .line 352
    .line 353
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 354
    .line 355
    .line 356
    invoke-interface {v0, v4}, Le2/z;->h(Le2/t0;)V

    .line 357
    .line 358
    .line 359
    if-eqz v2, :cond_11

    .line 360
    .line 361
    iput-boolean v3, p0, Le2/s0;->U:Z

    .line 362
    .line 363
    iget-object v0, p0, Le2/s0;->p:Le2/p0;

    .line 364
    .line 365
    iget-object v1, v0, Le2/p0;->e:Ljava/lang/Object;

    .line 366
    .line 367
    check-cast v1, Le2/r;

    .line 368
    .line 369
    invoke-virtual {v1}, Le2/r;->a()Le2/q;

    .line 370
    .line 371
    .line 372
    move-result-object v1

    .line 373
    iget v2, p0, Le2/s0;->T:I

    .line 374
    .line 375
    iput v2, v1, Le2/q;->h:I

    .line 376
    .line 377
    new-instance v2, Le2/r;

    .line 378
    .line 379
    invoke-direct {v2, v1}, Le2/r;-><init>(Le2/q;)V

    .line 380
    .line 381
    .line 382
    invoke-static {v0, v2}, Le2/p0;->a(Le2/p0;Le2/r;)Le2/p0;

    .line 383
    .line 384
    .line 385
    move-result-object v0

    .line 386
    iput-object v0, p0, Le2/s0;->p:Le2/p0;

    .line 387
    .line 388
    iget-object v0, p0, Le2/s0;->o:Le2/p0;

    .line 389
    .line 390
    if-eqz v0, :cond_10

    .line 391
    .line 392
    iget-object v1, v0, Le2/p0;->e:Ljava/lang/Object;

    .line 393
    .line 394
    check-cast v1, Le2/r;

    .line 395
    .line 396
    invoke-virtual {v1}, Le2/r;->a()Le2/q;

    .line 397
    .line 398
    .line 399
    move-result-object v1

    .line 400
    iget v2, p0, Le2/s0;->T:I

    .line 401
    .line 402
    iput v2, v1, Le2/q;->h:I

    .line 403
    .line 404
    new-instance v2, Le2/r;

    .line 405
    .line 406
    invoke-direct {v2, v1}, Le2/r;-><init>(Le2/q;)V

    .line 407
    .line 408
    .line 409
    invoke-static {v0, v2}, Le2/p0;->a(Le2/p0;Le2/r;)Le2/p0;

    .line 410
    .line 411
    .line 412
    move-result-object v0

    .line 413
    iput-object v0, p0, Le2/s0;->o:Le2/p0;

    .line 414
    .line 415
    :cond_10
    iget-object v0, p0, Le2/s0;->n:Le2/z;

    .line 416
    .line 417
    iget v1, p0, Le2/s0;->T:I

    .line 418
    .line 419
    invoke-interface {v0, v1}, Le2/z;->d(I)V

    .line 420
    .line 421
    .line 422
    :cond_11
    return v3

    .line 423
    :catch_1
    move-exception v5

    .line 424
    invoke-virtual {v0, v5}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 425
    .line 426
    .line 427
    goto/16 :goto_5

    .line 428
    .line 429
    :cond_12
    iget-object v1, p0, Le2/s0;->p:Le2/p0;

    .line 430
    .line 431
    iget-object v1, v1, Le2/p0;->e:Ljava/lang/Object;

    .line 432
    .line 433
    check-cast v1, Le2/r;

    .line 434
    .line 435
    iget-boolean v1, v1, Le2/r;->e:Z

    .line 436
    .line 437
    if-nez v1, :cond_13

    .line 438
    .line 439
    goto :goto_9

    .line 440
    :cond_13
    iput-boolean v3, p0, Le2/s0;->a0:Z

    .line 441
    .line 442
    :goto_9
    throw v0

    .line 443
    :catchall_0
    move-exception v0

    .line 444
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 445
    throw v0
.end method

.method public final p()Z
    .locals 1

    .line 1
    iget-object v0, p0, Le2/s0;->t:Le2/h0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    return v0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    return v0
.end method

.method public final q()V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Le2/s0;->R:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Le2/s0;->p()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_2

    .line 9
    .line 10
    iget-object v1, p0, Le2/s0;->t:Le2/h0;

    .line 11
    .line 12
    iget-object v2, v1, Le2/h0;->f:Le2/k0;

    .line 13
    .line 14
    invoke-virtual {v2}, Le2/k0;->e()V

    .line 15
    .line 16
    .line 17
    iget-wide v3, v2, Le2/k0;->u:J

    .line 18
    .line 19
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    cmp-long v3, v3, v5

    .line 25
    .line 26
    if-nez v3, :cond_0

    .line 27
    .line 28
    iget-object v3, v2, Le2/k0;->h:Le2/d0;

    .line 29
    .line 30
    invoke-virtual {v3, v0}, Le2/d0;->a(I)V

    .line 31
    .line 32
    .line 33
    :cond_0
    invoke-virtual {v2}, Le2/k0;->a()J

    .line 34
    .line 35
    .line 36
    move-result-wide v3

    .line 37
    iput-wide v3, v2, Le2/k0;->w:J

    .line 38
    .line 39
    iget-boolean v0, v1, Le2/h0;->k:Z

    .line 40
    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    invoke-virtual {v1}, Le2/h0;->c()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    :cond_1
    iget-object v0, v1, Le2/h0;->a:Landroid/media/AudioTrack;

    .line 50
    .line 51
    invoke-virtual {v0}, Landroid/media/AudioTrack;->pause()V

    .line 52
    .line 53
    .line 54
    :cond_2
    return-void
.end method

.method public final r()V
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Le2/s0;->R:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Le2/s0;->p()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    iget-object v0, p0, Le2/s0;->t:Le2/h0;

    .line 11
    .line 12
    iget-object v1, v0, Le2/h0;->f:Le2/k0;

    .line 13
    .line 14
    iget-wide v2, v1, Le2/k0;->u:J

    .line 15
    .line 16
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    cmp-long v2, v2, v4

    .line 22
    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    iget-object v2, v1, Le2/k0;->b:Lv1/f0;

    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 31
    .line 32
    .line 33
    move-result-wide v2

    .line 34
    invoke-static {v2, v3}, Lv1/m0;->S(J)J

    .line 35
    .line 36
    .line 37
    move-result-wide v2

    .line 38
    iput-wide v2, v1, Le2/k0;->u:J

    .line 39
    .line 40
    :cond_0
    invoke-virtual {v1}, Le2/k0;->a()J

    .line 41
    .line 42
    .line 43
    move-result-wide v2

    .line 44
    iget v4, v1, Le2/k0;->e:I

    .line 45
    .line 46
    invoke-static {v4, v2, v3}, Lv1/m0;->Z(IJ)J

    .line 47
    .line 48
    .line 49
    move-result-wide v2

    .line 50
    iput-wide v2, v1, Le2/k0;->j:J

    .line 51
    .line 52
    iget-object v1, v1, Le2/k0;->h:Le2/d0;

    .line 53
    .line 54
    const/4 v2, 0x0

    .line 55
    invoke-virtual {v1, v2}, Le2/d0;->a(I)V

    .line 56
    .line 57
    .line 58
    iget-boolean v1, v0, Le2/h0;->k:Z

    .line 59
    .line 60
    if-eqz v1, :cond_1

    .line 61
    .line 62
    invoke-virtual {v0}, Le2/h0;->c()Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-eqz v1, :cond_2

    .line 67
    .line 68
    :cond_1
    iget-object v0, v0, Le2/h0;->a:Landroid/media/AudioTrack;

    .line 69
    .line 70
    invoke-virtual {v0}, Landroid/media/AudioTrack;->play()V

    .line 71
    .line 72
    .line 73
    :cond_2
    return-void
.end method

.method public final s()V
    .locals 7

    .line 1
    iget-boolean v0, p0, Le2/s0;->P:Z

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Le2/s0;->P:Z

    .line 7
    .line 8
    iget-object v1, p0, Le2/s0;->t:Le2/h0;

    .line 9
    .line 10
    invoke-virtual {v1}, Le2/h0;->c()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x0

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    iput-boolean v2, p0, Le2/s0;->Q:Z

    .line 18
    .line 19
    :cond_0
    iget-object v1, p0, Le2/s0;->t:Le2/h0;

    .line 20
    .line 21
    iget-boolean v3, v1, Le2/h0;->k:Z

    .line 22
    .line 23
    if-eqz v3, :cond_1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    iput-boolean v0, v1, Le2/h0;->k:Z

    .line 27
    .line 28
    iget-object v0, v1, Le2/h0;->f:Le2/k0;

    .line 29
    .line 30
    invoke-virtual {v1}, Le2/h0;->b()J

    .line 31
    .line 32
    .line 33
    move-result-wide v3

    .line 34
    invoke-virtual {v0}, Le2/k0;->a()J

    .line 35
    .line 36
    .line 37
    move-result-wide v5

    .line 38
    iput-wide v5, v0, Le2/k0;->w:J

    .line 39
    .line 40
    iget-object v5, v0, Le2/k0;->b:Lv1/f0;

    .line 41
    .line 42
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 46
    .line 47
    .line 48
    move-result-wide v5

    .line 49
    invoke-static {v5, v6}, Lv1/m0;->S(J)J

    .line 50
    .line 51
    .line 52
    move-result-wide v5

    .line 53
    iput-wide v5, v0, Le2/k0;->u:J

    .line 54
    .line 55
    iput-wide v3, v0, Le2/k0;->x:J

    .line 56
    .line 57
    iget-object v0, v1, Le2/h0;->a:Landroid/media/AudioTrack;

    .line 58
    .line 59
    invoke-virtual {v0}, Landroid/media/AudioTrack;->stop()V

    .line 60
    .line 61
    .line 62
    iput v2, v1, Le2/h0;->p:I

    .line 63
    .line 64
    :cond_2
    :goto_0
    return-void
.end method

.method public final t()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Le2/s0;->O:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Le2/s0;->p()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Le2/s0;->e()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Le2/s0;->s()V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    iput-boolean v0, p0, Le2/s0;->O:Z

    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public final u(J)V
    .locals 3

    .line 1
    invoke-virtual {p0, p1, p2}, Le2/s0;->d(J)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Le2/s0;->N:Ljava/nio/ByteBuffer;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    goto/16 :goto_2

    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Le2/s0;->q:Lt1/g;

    .line 11
    .line 12
    invoke-virtual {v0}, Lt1/g;->c()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Le2/s0;->L:Ljava/nio/ByteBuffer;

    .line 19
    .line 20
    if-eqz v0, :cond_8

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Le2/s0;->B(Ljava/nio/ByteBuffer;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, p1, p2}, Le2/s0;->d(J)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    :goto_0
    iget-object v0, p0, Le2/s0;->q:Lt1/g;

    .line 30
    .line 31
    invoke-virtual {v0}, Lt1/g;->b()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_8

    .line 36
    .line 37
    :cond_2
    iget-object v0, p0, Le2/s0;->q:Lt1/g;

    .line 38
    .line 39
    invoke-virtual {v0}, Lt1/g;->c()Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_3

    .line 44
    .line 45
    sget-object v0, Lt1/k;->a:Ljava/nio/ByteBuffer;

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_3
    iget-object v1, v0, Lt1/g;->c:[Ljava/nio/ByteBuffer;

    .line 49
    .line 50
    invoke-virtual {v0}, Lt1/g;->a()I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    aget-object v1, v1, v2

    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-eqz v2, :cond_4

    .line 61
    .line 62
    move-object v0, v1

    .line 63
    goto :goto_1

    .line 64
    :cond_4
    sget-object v1, Lt1/k;->a:Ljava/nio/ByteBuffer;

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Lt1/g;->d(Ljava/nio/ByteBuffer;)V

    .line 67
    .line 68
    .line 69
    iget-object v1, v0, Lt1/g;->c:[Ljava/nio/ByteBuffer;

    .line 70
    .line 71
    invoke-virtual {v0}, Lt1/g;->a()I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    aget-object v0, v1, v0

    .line 76
    .line 77
    :goto_1
    invoke-virtual {v0}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-eqz v1, :cond_5

    .line 82
    .line 83
    invoke-virtual {p0, v0}, Le2/s0;->B(Ljava/nio/ByteBuffer;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0, p1, p2}, Le2/s0;->d(J)V

    .line 87
    .line 88
    .line 89
    iget-object v0, p0, Le2/s0;->N:Ljava/nio/ByteBuffer;

    .line 90
    .line 91
    if-eqz v0, :cond_2

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_5
    iget-object v0, p0, Le2/s0;->L:Ljava/nio/ByteBuffer;

    .line 95
    .line 96
    if-eqz v0, :cond_8

    .line 97
    .line 98
    invoke-virtual {v0}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-nez v0, :cond_6

    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_6
    iget-object v0, p0, Le2/s0;->q:Lt1/g;

    .line 106
    .line 107
    iget-object v1, p0, Le2/s0;->L:Ljava/nio/ByteBuffer;

    .line 108
    .line 109
    invoke-virtual {v0}, Lt1/g;->c()Z

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    if-eqz v2, :cond_1

    .line 114
    .line 115
    iget-boolean v2, v0, Lt1/g;->d:Z

    .line 116
    .line 117
    if-eqz v2, :cond_7

    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_7
    invoke-virtual {v0, v1}, Lt1/g;->d(Ljava/nio/ByteBuffer;)V

    .line 121
    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_8
    :goto_2
    return-void
.end method

.method public final v()V
    .locals 4

    .line 1
    iget-object v0, p0, Le2/s0;->p:Le2/p0;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Le2/s0;->o:Le2/p0;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iput-object v0, p0, Le2/s0;->p:Le2/p0;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Le2/s0;->o:Le2/p0;

    .line 13
    .line 14
    :cond_0
    :try_start_0
    iget-object v0, p0, Le2/s0;->r:Le2/s;

    .line 15
    .line 16
    iget-object v1, p0, Le2/s0;->p:Le2/p0;

    .line 17
    .line 18
    iget-object v1, v1, Le2/p0;->d:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, Ls1/t;

    .line 21
    .line 22
    invoke-virtual {p0, v1}, Le2/s0;->i(Ls1/t;)Le2/m;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v0, Le2/j0;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Le2/j0;->c(Le2/m;)Le2/r;

    .line 29
    .line 30
    .line 31
    move-result-object v0
    :try_end_0
    .catch Le2/l; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    iget-object v1, p0, Le2/s0;->p:Le2/p0;

    .line 33
    .line 34
    invoke-static {v1, v0}, Le2/p0;->a(Le2/p0;Le2/r;)Le2/p0;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iput-object v0, p0, Le2/s0;->p:Le2/p0;

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :catch_0
    move-exception v0

    .line 42
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    new-instance v2, Le2/x;

    .line 45
    .line 46
    iget-object v3, p0, Le2/s0;->p:Le2/p0;

    .line 47
    .line 48
    iget-object v3, v3, Le2/p0;->c:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v3, Ls1/t;

    .line 51
    .line 52
    invoke-direct {v2, v0, v3}, Le2/x;-><init>(Ljava/lang/Exception;Ls1/t;)V

    .line 53
    .line 54
    .line 55
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    .line 56
    .line 57
    .line 58
    throw v1

    .line 59
    :cond_1
    :goto_0
    invoke-virtual {p0}, Le2/s0;->f()V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public final w()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Le2/s0;->f()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Le2/s0;->g:Lfa/z1;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1}, Lfa/n0;->t(I)Lfa/l0;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :goto_0
    invoke-virtual {v0}, Lfa/a;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Lfa/a;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Lt1/k;

    .line 22
    .line 23
    invoke-interface {v2}, Lt1/k;->reset()V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget-object v0, p0, Le2/s0;->e:Le2/b1;

    .line 28
    .line 29
    invoke-virtual {v0}, Lt1/l;->reset()V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Le2/s0;->f:Le2/b1;

    .line 33
    .line 34
    invoke-virtual {v0}, Lt1/l;->reset()V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Le2/s0;->q:Lt1/g;

    .line 38
    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    iget-object v2, v0, Lt1/g;->a:Lfa/n0;

    .line 42
    .line 43
    move v3, v1

    .line 44
    :goto_1
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    if-ge v3, v4, :cond_1

    .line 49
    .line 50
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    check-cast v4, Lt1/k;

    .line 55
    .line 56
    sget-object v5, Lt1/i;->d:Lt1/i;

    .line 57
    .line 58
    invoke-interface {v4, v5}, Lt1/k;->e(Lt1/i;)V

    .line 59
    .line 60
    .line 61
    invoke-interface {v4}, Lt1/k;->reset()V

    .line 62
    .line 63
    .line 64
    add-int/lit8 v3, v3, 0x1

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_1
    iget-object v2, v0, Lt1/g;->b:Ljava/util/ArrayList;

    .line 68
    .line 69
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 70
    .line 71
    .line 72
    new-array v2, v1, [Ljava/nio/ByteBuffer;

    .line 73
    .line 74
    iput-object v2, v0, Lt1/g;->c:[Ljava/nio/ByteBuffer;

    .line 75
    .line 76
    sget-object v2, Lt1/h;->e:Lt1/h;

    .line 77
    .line 78
    iput-boolean v1, v0, Lt1/g;->d:Z

    .line 79
    .line 80
    :cond_2
    iput-boolean v1, p0, Le2/s0;->R:Z

    .line 81
    .line 82
    iput-boolean v1, p0, Le2/s0;->a0:Z

    .line 83
    .line 84
    return-void
.end method

.method public final x()V
    .locals 7

    .line 1
    invoke-virtual {p0}, Le2/s0;->p()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Le2/s0;->t:Le2/h0;

    .line 8
    .line 9
    iget-object v1, p0, Le2/s0;->x:Ls1/v0;

    .line 10
    .line 11
    iget-object v2, v0, Le2/h0;->a:Landroid/media/AudioTrack;

    .line 12
    .line 13
    new-instance v3, Landroid/media/PlaybackParams;

    .line 14
    .line 15
    invoke-direct {v3}, Landroid/media/PlaybackParams;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v3}, Landroid/media/PlaybackParams;->allowDefaults()Landroid/media/PlaybackParams;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    iget v4, v1, Ls1/v0;->a:F

    .line 23
    .line 24
    iget v5, v0, Le2/h0;->c:F

    .line 25
    .line 26
    const v6, 0x3dcccccd    # 0.1f

    .line 27
    .line 28
    .line 29
    invoke-static {v4, v6, v5}, Lv1/m0;->i(FFF)F

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    invoke-virtual {v3, v4}, Landroid/media/PlaybackParams;->setSpeed(F)Landroid/media/PlaybackParams;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    iget v1, v1, Ls1/v0;->b:F

    .line 38
    .line 39
    const/high16 v4, 0x41000000    # 8.0f

    .line 40
    .line 41
    invoke-static {v1, v6, v4}, Lv1/m0;->i(FFF)F

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    invoke-virtual {v3, v1}, Landroid/media/PlaybackParams;->setPitch(F)Landroid/media/PlaybackParams;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    const/4 v3, 0x2

    .line 50
    invoke-virtual {v1, v3}, Landroid/media/PlaybackParams;->setAudioFallbackMode(I)Landroid/media/PlaybackParams;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    :try_start_0
    invoke-virtual {v2, v1}, Landroid/media/AudioTrack;->setPlaybackParams(Landroid/media/PlaybackParams;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :catch_0
    move-exception v1

    .line 59
    const-string v3, "AudioTrackAudioOutput"

    .line 60
    .line 61
    const-string v4, "Failed to set playback params"

    .line 62
    .line 63
    invoke-static {v3, v4, v1}, Lv1/b;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 64
    .line 65
    .line 66
    :goto_0
    iget-object v0, v0, Le2/h0;->f:Le2/k0;

    .line 67
    .line 68
    invoke-virtual {v2}, Landroid/media/AudioTrack;->getPlaybackParams()Landroid/media/PlaybackParams;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-virtual {v1}, Landroid/media/PlaybackParams;->getSpeed()F

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    iput v1, v0, Le2/k0;->i:F

    .line 77
    .line 78
    iget-object v1, v0, Le2/k0;->h:Le2/d0;

    .line 79
    .line 80
    const/4 v2, 0x0

    .line 81
    invoke-virtual {v1, v2}, Le2/d0;->a(I)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0}, Le2/k0;->e()V

    .line 85
    .line 86
    .line 87
    iget-object v0, p0, Le2/s0;->t:Le2/h0;

    .line 88
    .line 89
    iget-object v0, v0, Le2/h0;->a:Landroid/media/AudioTrack;

    .line 90
    .line 91
    invoke-virtual {v0}, Landroid/media/AudioTrack;->getPlaybackParams()Landroid/media/PlaybackParams;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    new-instance v1, Ls1/v0;

    .line 96
    .line 97
    invoke-virtual {v0}, Landroid/media/PlaybackParams;->getSpeed()F

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    invoke-virtual {v0}, Landroid/media/PlaybackParams;->getPitch()F

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    invoke-direct {v1, v2, v0}, Ls1/v0;-><init>(FF)V

    .line 106
    .line 107
    .line 108
    iput-object v1, p0, Le2/s0;->x:Ls1/v0;

    .line 109
    .line 110
    :cond_0
    return-void
.end method

.method public final y(Le2/s;)V
    .locals 3

    .line 1
    iget-object v0, p0, Le2/s0;->r:Le2/s;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Le2/s0;->r:Le2/s;

    .line 11
    .line 12
    check-cast v0, Le2/j0;

    .line 13
    .line 14
    invoke-virtual {v0}, Le2/j0;->d()V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Le2/s0;->r:Le2/s;

    .line 18
    .line 19
    iget-object v0, p0, Le2/s0;->s:Le2/m0;

    .line 20
    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    check-cast p1, Le2/j0;

    .line 24
    .line 25
    invoke-virtual {p1}, Le2/j0;->f()V

    .line 26
    .line 27
    .line 28
    iget-object v1, p1, Le2/j0;->f:Lv1/s;

    .line 29
    .line 30
    if-nez v1, :cond_1

    .line 31
    .line 32
    new-instance v1, Lv1/s;

    .line 33
    .line 34
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-direct {v1, v2}, Lv1/s;-><init>(Ljava/lang/Thread;)V

    .line 39
    .line 40
    .line 41
    iput-object v1, p1, Le2/j0;->f:Lv1/s;

    .line 42
    .line 43
    :cond_1
    iget-object p1, p1, Le2/j0;->f:Lv1/s;

    .line 44
    .line 45
    invoke-virtual {p1, v0}, Lv1/s;->a(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    :cond_2
    invoke-virtual {p0}, Le2/s0;->v()V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public final z(I)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Le2/s0;->U:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget v0, p0, Le2/s0;->T:I

    .line 7
    .line 8
    if-ne v0, p1, :cond_2

    .line 9
    .line 10
    iput-boolean v1, p0, Le2/s0;->U:Z

    .line 11
    .line 12
    :cond_0
    iget v0, p0, Le2/s0;->T:I

    .line 13
    .line 14
    if-eq v0, p1, :cond_2

    .line 15
    .line 16
    iput p1, p0, Le2/s0;->T:I

    .line 17
    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    :cond_1
    iput-boolean v1, p0, Le2/s0;->S:Z

    .line 22
    .line 23
    invoke-virtual {p0}, Le2/s0;->v()V

    .line 24
    .line 25
    .line 26
    :cond_2
    return-void
.end method
