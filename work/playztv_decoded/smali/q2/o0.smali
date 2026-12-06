.class public final Lq2/o0;
.super Ljava/lang/Object;
.source "r8-map-id-9a266d3b13e19a9732da780f8cbede6e4116d8102329c85dfe9a214a954a8c0c"

# interfaces
.implements Lq2/e1;


# instance fields
.field public A:[B

.field public B:J

.field public C:Z

.field public D:Z

.field public final u:Lq2/u0;

.field public final v:Lq2/u0;

.field public final w:Lk4/v;

.field public final x:Landroidx/media3/decoder/DecoderInputBuffer;

.field public final y:Landroid/util/LongSparseArray;

.field public final z:I


# direct methods
.method public constructor <init>(Lq2/u0;Lq2/u0;Ls1/t;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lq2/o0;->u:Lq2/u0;

    .line 5
    .line 6
    iput-object p2, p0, Lq2/o0;->v:Lq2/u0;

    .line 7
    .line 8
    new-instance p1, Lk4/v;

    .line 9
    .line 10
    const/4 p2, 0x3

    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-direct {p1, p2, v0}, Lk4/v;-><init>(IZ)V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lq2/o0;->w:Lk4/v;

    .line 16
    .line 17
    new-instance p1, Landroidx/media3/decoder/DecoderInputBuffer;

    .line 18
    .line 19
    const/4 p2, 0x1

    .line 20
    invoke-direct {p1, p2}, Landroidx/media3/decoder/DecoderInputBuffer;-><init>(I)V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lq2/o0;->x:Landroidx/media3/decoder/DecoderInputBuffer;

    .line 24
    .line 25
    new-instance p1, Landroid/util/LongSparseArray;

    .line 26
    .line 27
    invoke-direct {p1}, Landroid/util/LongSparseArray;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lq2/o0;->y:Landroid/util/LongSparseArray;

    .line 31
    .line 32
    iget p1, p3, Ls1/t;->r:I

    .line 33
    .line 34
    const/4 p2, -0x1

    .line 35
    if-eq p1, p2, :cond_0

    .line 36
    .line 37
    add-int/lit8 p1, p1, 0x2

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/16 p1, 0x12

    .line 41
    .line 42
    :goto_0
    iput p1, p0, Lq2/o0;->z:I

    .line 43
    .line 44
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    iput-wide p1, p0, Lq2/o0;->B:J

    .line 50
    .line 51
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lq2/o0;->u:Lq2/u0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lq2/u0;->b()V

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Lq2/o0;->C:Z

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lq2/o0;->v:Lq2/u0;

    .line 11
    .line 12
    invoke-virtual {v0}, Lq2/u0;->b()V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final f()I
    .locals 1

    .line 1
    iget-object v0, p0, Lq2/o0;->u:Lq2/u0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lq2/u0;->f()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final m()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lq2/o0;->u:Lq2/u0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lq2/u0;->m()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final n(J)I
    .locals 1

    .line 1
    iget-object v0, p0, Lq2/o0;->u:Lq2/u0;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lq2/u0;->n(J)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final q(Lk4/v;Landroidx/media3/decoder/DecoderInputBuffer;I)I
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    iget-object v3, v0, Lq2/o0;->u:Lq2/u0;

    .line 8
    .line 9
    move-object/from16 v4, p1

    .line 10
    .line 11
    invoke-virtual {v3, v4, v1, v2}, Lq2/u0;->q(Lk4/v;Landroidx/media3/decoder/DecoderInputBuffer;I)I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    const/4 v4, -0x4

    .line 16
    if-ne v3, v4, :cond_f

    .line 17
    .line 18
    invoke-virtual {v1}, Lb2/a;->isEndOfStream()Z

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    if-nez v4, :cond_f

    .line 23
    .line 24
    and-int/lit8 v4, v2, 0x4

    .line 25
    .line 26
    if-nez v4, :cond_f

    .line 27
    .line 28
    const/4 v4, 0x1

    .line 29
    and-int/2addr v2, v4

    .line 30
    if-nez v2, :cond_f

    .line 31
    .line 32
    iget-boolean v2, v0, Lq2/o0;->C:Z

    .line 33
    .line 34
    if-nez v2, :cond_f

    .line 35
    .line 36
    iget-wide v5, v1, Landroidx/media3/decoder/DecoderInputBuffer;->timeUs:J

    .line 37
    .line 38
    iget-boolean v2, v0, Lq2/o0;->D:Z

    .line 39
    .line 40
    const/4 v7, 0x0

    .line 41
    iget-object v8, v0, Lq2/o0;->y:Landroid/util/LongSparseArray;

    .line 42
    .line 43
    if-eqz v2, :cond_0

    .line 44
    .line 45
    :goto_0
    goto :goto_2

    .line 46
    :cond_0
    :goto_1
    iget-object v2, v0, Lq2/o0;->x:Landroidx/media3/decoder/DecoderInputBuffer;

    .line 47
    .line 48
    invoke-virtual {v2}, Landroidx/media3/decoder/DecoderInputBuffer;->clear()V

    .line 49
    .line 50
    .line 51
    iget-object v9, v0, Lq2/o0;->v:Lq2/u0;

    .line 52
    .line 53
    iget-object v10, v0, Lq2/o0;->w:Lk4/v;

    .line 54
    .line 55
    const/4 v11, 0x0

    .line 56
    invoke-virtual {v9, v10, v2, v11}, Lq2/u0;->q(Lk4/v;Landroidx/media3/decoder/DecoderInputBuffer;I)I

    .line 57
    .line 58
    .line 59
    move-result v9

    .line 60
    const/4 v12, -0x3

    .line 61
    if-ne v9, v12, :cond_1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    const/4 v12, -0x5

    .line 65
    if-ne v9, v12, :cond_2

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_2
    invoke-virtual {v2}, Lb2/a;->isEndOfStream()Z

    .line 69
    .line 70
    .line 71
    move-result v9

    .line 72
    if-eqz v9, :cond_3

    .line 73
    .line 74
    iput-boolean v4, v0, Lq2/o0;->D:Z

    .line 75
    .line 76
    :goto_2
    move/from16 p1, v4

    .line 77
    .line 78
    goto/16 :goto_6

    .line 79
    .line 80
    :cond_3
    iget-wide v12, v2, Landroidx/media3/decoder/DecoderInputBuffer;->timeUs:J

    .line 81
    .line 82
    iget-wide v14, v0, Lq2/o0;->B:J

    .line 83
    .line 84
    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    cmp-long v9, v14, v16

    .line 90
    .line 91
    if-eqz v9, :cond_4

    .line 92
    .line 93
    cmp-long v9, v12, v14

    .line 94
    .line 95
    if-gez v9, :cond_4

    .line 96
    .line 97
    iput-boolean v4, v0, Lq2/o0;->C:Z

    .line 98
    .line 99
    invoke-virtual {v8}, Landroid/util/LongSparseArray;->clear()V

    .line 100
    .line 101
    .line 102
    iput-object v7, v0, Lq2/o0;->A:[B

    .line 103
    .line 104
    :cond_4
    iput-wide v12, v0, Lq2/o0;->B:J

    .line 105
    .line 106
    iget-object v9, v2, Landroidx/media3/decoder/DecoderInputBuffer;->data:Ljava/nio/ByteBuffer;

    .line 107
    .line 108
    iget-boolean v14, v0, Lq2/o0;->C:Z

    .line 109
    .line 110
    if-nez v14, :cond_9

    .line 111
    .line 112
    if-eqz v9, :cond_9

    .line 113
    .line 114
    invoke-virtual {v2}, Landroidx/media3/decoder/DecoderInputBuffer;->flip()V

    .line 115
    .line 116
    .line 117
    iget-object v2, v10, Lk4/v;->w:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v2, Ls1/t;

    .line 120
    .line 121
    if-eqz v2, :cond_5

    .line 122
    .line 123
    iget-object v10, v2, Ls1/t;->s:Ljava/util/List;

    .line 124
    .line 125
    move/from16 p1, v4

    .line 126
    .line 127
    move v14, v11

    .line 128
    move v15, v14

    .line 129
    :goto_3
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 130
    .line 131
    .line 132
    move-result v4

    .line 133
    if-ge v14, v4, :cond_6

    .line 134
    .line 135
    invoke-interface {v10, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    check-cast v4, [B

    .line 140
    .line 141
    array-length v4, v4

    .line 142
    add-int/2addr v15, v4

    .line 143
    add-int/lit8 v14, v14, 0x1

    .line 144
    .line 145
    goto :goto_3

    .line 146
    :cond_5
    move/from16 p1, v4

    .line 147
    .line 148
    move v15, v11

    .line 149
    :cond_6
    invoke-virtual {v9}, Ljava/nio/Buffer;->remaining()I

    .line 150
    .line 151
    .line 152
    move-result v4

    .line 153
    add-int/2addr v4, v15

    .line 154
    new-array v4, v4, [B

    .line 155
    .line 156
    if-eqz v2, :cond_7

    .line 157
    .line 158
    iget-object v2, v2, Ls1/t;->s:Ljava/util/List;

    .line 159
    .line 160
    move v10, v11

    .line 161
    move v14, v10

    .line 162
    :goto_4
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 163
    .line 164
    .line 165
    move-result v15

    .line 166
    if-ge v10, v15, :cond_8

    .line 167
    .line 168
    invoke-interface {v2, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v15

    .line 172
    check-cast v15, [B

    .line 173
    .line 174
    array-length v7, v15

    .line 175
    invoke-static {v15, v11, v4, v14, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 176
    .line 177
    .line 178
    array-length v7, v15

    .line 179
    add-int/2addr v14, v7

    .line 180
    add-int/lit8 v10, v10, 0x1

    .line 181
    .line 182
    const/4 v7, 0x0

    .line 183
    goto :goto_4

    .line 184
    :cond_7
    move v14, v11

    .line 185
    :cond_8
    invoke-virtual {v9}, Ljava/nio/Buffer;->remaining()I

    .line 186
    .line 187
    .line 188
    move-result v2

    .line 189
    invoke-virtual {v9, v4, v14, v2}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v8, v12, v13, v4}, Landroid/util/LongSparseArray;->put(JLjava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    :goto_5
    invoke-virtual {v8}, Landroid/util/LongSparseArray;->size()I

    .line 196
    .line 197
    .line 198
    move-result v2

    .line 199
    iget v4, v0, Lq2/o0;->z:I

    .line 200
    .line 201
    if-le v2, v4, :cond_a

    .line 202
    .line 203
    invoke-virtual {v8, v11}, Landroid/util/LongSparseArray;->removeAt(I)V

    .line 204
    .line 205
    .line 206
    goto :goto_5

    .line 207
    :cond_9
    move/from16 p1, v4

    .line 208
    .line 209
    :cond_a
    cmp-long v2, v12, v5

    .line 210
    .line 211
    if-lez v2, :cond_e

    .line 212
    .line 213
    :goto_6
    iget-wide v4, v1, Landroidx/media3/decoder/DecoderInputBuffer;->timeUs:J

    .line 214
    .line 215
    invoke-virtual {v8}, Landroid/util/LongSparseArray;->size()I

    .line 216
    .line 217
    .line 218
    move-result v2

    .line 219
    add-int/lit8 v2, v2, -0x1

    .line 220
    .line 221
    :goto_7
    if-ltz v2, :cond_c

    .line 222
    .line 223
    invoke-virtual {v8, v2}, Landroid/util/LongSparseArray;->keyAt(I)J

    .line 224
    .line 225
    .line 226
    move-result-wide v6

    .line 227
    cmp-long v6, v6, v4

    .line 228
    .line 229
    if-gtz v6, :cond_b

    .line 230
    .line 231
    invoke-virtual {v8, v2}, Landroid/util/LongSparseArray;->valueAt(I)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v2

    .line 235
    move-object v7, v2

    .line 236
    check-cast v7, [B

    .line 237
    .line 238
    goto :goto_8

    .line 239
    :cond_b
    add-int/lit8 v2, v2, -0x1

    .line 240
    .line 241
    goto :goto_7

    .line 242
    :cond_c
    const/4 v7, 0x0

    .line 243
    :goto_8
    if-eqz v7, :cond_d

    .line 244
    .line 245
    iput-object v7, v0, Lq2/o0;->A:[B

    .line 246
    .line 247
    :cond_d
    iget-object v2, v0, Lq2/o0;->A:[B

    .line 248
    .line 249
    if-eqz v2, :cond_f

    .line 250
    .line 251
    array-length v4, v2

    .line 252
    invoke-virtual {v1, v4}, Landroidx/media3/decoder/DecoderInputBuffer;->resetSupplementalData(I)V

    .line 253
    .line 254
    .line 255
    iget-object v4, v1, Landroidx/media3/decoder/DecoderInputBuffer;->supplementalData:Ljava/nio/ByteBuffer;

    .line 256
    .line 257
    invoke-virtual {v4, v2}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 258
    .line 259
    .line 260
    const/high16 v2, 0x10000000

    .line 261
    .line 262
    invoke-virtual {v1, v2}, Lb2/a;->addFlag(I)V

    .line 263
    .line 264
    .line 265
    return v3

    .line 266
    :cond_e
    move/from16 v4, p1

    .line 267
    .line 268
    const/4 v7, 0x0

    .line 269
    goto/16 :goto_1

    .line 270
    .line 271
    :cond_f
    return v3
.end method
