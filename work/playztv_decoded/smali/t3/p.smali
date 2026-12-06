.class public final Lt3/p;
.super Ljava/lang/Object;
.source "r8-map-id-9a266d3b13e19a9732da780f8cbede6e4116d8102329c85dfe9a214a954a8c0c"

# interfaces
.implements Lz2/n;


# instance fields
.field public A:Z

.field public B:Z

.field public C:I

.field public D:I

.field public E:J

.field public F:Lz2/p;

.field public G:[Lt3/o;

.field public H:[[J

.field public I:I

.field public final a:Lw3/m;

.field public final b:I

.field public final c:Z

.field public final d:Lv1/y;

.field public final e:Lv1/y;

.field public final f:Lv1/y;

.field public final g:Lv1/y;

.field public final h:Ljava/util/ArrayDeque;

.field public final i:Lt3/s;

.field public final j:Ljava/util/ArrayList;

.field public final k:Ljava/util/ArrayList;

.field public final l:Ljava/util/ArrayList;

.field public m:Lfa/z1;

.field public n:I

.field public o:I

.field public p:J

.field public q:I

.field public r:Lv1/y;

.field public s:I

.field public t:I

.field public u:I

.field public v:I

.field public w:Z

.field public x:Z

.field public y:Z

.field public z:J


# direct methods
.method public constructor <init>(Lw3/m;I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lt3/p;->a:Lw3/m;

    .line 5
    .line 6
    iput p2, p0, Lt3/p;->b:I

    .line 7
    .line 8
    and-int/lit16 p1, p2, 0x100

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move p1, v0

    .line 16
    :goto_0
    iput-boolean p1, p0, Lt3/p;->c:Z

    .line 17
    .line 18
    sget-object p1, Lfa/n0;->v:Lfa/l0;

    .line 19
    .line 20
    sget-object p1, Lfa/z1;->y:Lfa/z1;

    .line 21
    .line 22
    iput-object p1, p0, Lt3/p;->m:Lfa/z1;

    .line 23
    .line 24
    and-int/lit8 p1, p2, 0x4

    .line 25
    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    const/4 p1, 0x3

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move p1, v0

    .line 31
    :goto_1
    iput p1, p0, Lt3/p;->n:I

    .line 32
    .line 33
    new-instance p1, Lt3/s;

    .line 34
    .line 35
    invoke-direct {p1}, Lt3/s;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, Lt3/p;->i:Lt3/s;

    .line 39
    .line 40
    new-instance p1, Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object p1, p0, Lt3/p;->j:Ljava/util/ArrayList;

    .line 46
    .line 47
    new-instance p1, Lv1/y;

    .line 48
    .line 49
    const/16 p2, 0x10

    .line 50
    .line 51
    invoke-direct {p1, p2}, Lv1/y;-><init>(I)V

    .line 52
    .line 53
    .line 54
    iput-object p1, p0, Lt3/p;->g:Lv1/y;

    .line 55
    .line 56
    new-instance p1, Ljava/util/ArrayDeque;

    .line 57
    .line 58
    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    .line 59
    .line 60
    .line 61
    iput-object p1, p0, Lt3/p;->h:Ljava/util/ArrayDeque;

    .line 62
    .line 63
    new-instance p1, Lv1/y;

    .line 64
    .line 65
    sget-object p2, Lw1/o;->a:[B

    .line 66
    .line 67
    invoke-direct {p1, p2}, Lv1/y;-><init>([B)V

    .line 68
    .line 69
    .line 70
    iput-object p1, p0, Lt3/p;->d:Lv1/y;

    .line 71
    .line 72
    new-instance p1, Lv1/y;

    .line 73
    .line 74
    const/4 p2, 0x6

    .line 75
    invoke-direct {p1, p2}, Lv1/y;-><init>(I)V

    .line 76
    .line 77
    .line 78
    iput-object p1, p0, Lt3/p;->e:Lv1/y;

    .line 79
    .line 80
    new-instance p1, Lv1/y;

    .line 81
    .line 82
    invoke-direct {p1}, Lv1/y;-><init>()V

    .line 83
    .line 84
    .line 85
    iput-object p1, p0, Lt3/p;->f:Lv1/y;

    .line 86
    .line 87
    const/4 p1, -0x1

    .line 88
    iput p1, p0, Lt3/p;->s:I

    .line 89
    .line 90
    sget-object p1, Lz2/p;->t:Lw7/b;

    .line 91
    .line 92
    iput-object p1, p0, Lt3/p;->F:Lz2/p;

    .line 93
    .line 94
    new-array p1, v0, [Lt3/o;

    .line 95
    .line 96
    iput-object p1, p0, Lt3/p;->G:[Lt3/o;

    .line 97
    .line 98
    new-instance p1, Ljava/util/ArrayList;

    .line 99
    .line 100
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 101
    .line 102
    .line 103
    iput-object p1, p0, Lt3/p;->k:Ljava/util/ArrayList;

    .line 104
    .line 105
    new-instance p1, Ljava/util/ArrayList;

    .line 106
    .line 107
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 108
    .line 109
    .line 110
    iput-object p1, p0, Lt3/p;->l:Ljava/util/ArrayList;

    .line 111
    .line 112
    return-void
.end method


# virtual methods
.method public final a(Lz2/o;)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p1, v0}, Lt3/t;->l(Lz2/o;Z)Lz2/b0;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-static {p1}, Lfa/n0;->v(Ljava/lang/Object;)Lfa/z1;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    sget-object v1, Lfa/n0;->v:Lfa/l0;

    .line 14
    .line 15
    sget-object v1, Lfa/z1;->y:Lfa/z1;

    .line 16
    .line 17
    :goto_0
    iput-object v1, p0, Lt3/p;->m:Lfa/z1;

    .line 18
    .line 19
    if-nez p1, :cond_1

    .line 20
    .line 21
    const/4 p1, 0x1

    .line 22
    return p1

    .line 23
    :cond_1
    return v0
.end method

.method public final b()Lz2/n;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final c(JJ)V
    .locals 6

    .line 1
    iget-object v0, p0, Lt3/p;->h:Ljava/util/ArrayDeque;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput v0, p0, Lt3/p;->q:I

    .line 8
    .line 9
    const/4 v1, -0x1

    .line 10
    iput v1, p0, Lt3/p;->s:I

    .line 11
    .line 12
    iput v0, p0, Lt3/p;->t:I

    .line 13
    .line 14
    iput v0, p0, Lt3/p;->u:I

    .line 15
    .line 16
    iput v0, p0, Lt3/p;->v:I

    .line 17
    .line 18
    iput-boolean v0, p0, Lt3/p;->w:Z

    .line 19
    .line 20
    iput-boolean v0, p0, Lt3/p;->B:Z

    .line 21
    .line 22
    iput v0, p0, Lt3/p;->C:I

    .line 23
    .line 24
    iput v0, p0, Lt3/p;->D:I

    .line 25
    .line 26
    iget-object v2, p0, Lt3/p;->k:Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 29
    .line 30
    .line 31
    iget-object v2, p0, Lt3/p;->l:Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 34
    .line 35
    .line 36
    const-wide/16 v2, 0x0

    .line 37
    .line 38
    cmp-long p1, p1, v2

    .line 39
    .line 40
    if-nez p1, :cond_1

    .line 41
    .line 42
    iget p1, p0, Lt3/p;->n:I

    .line 43
    .line 44
    const/4 p2, 0x3

    .line 45
    if-eq p1, p2, :cond_0

    .line 46
    .line 47
    iput v0, p0, Lt3/p;->n:I

    .line 48
    .line 49
    iput v0, p0, Lt3/p;->q:I

    .line 50
    .line 51
    return-void

    .line 52
    :cond_0
    iget-object p1, p0, Lt3/p;->i:Lt3/s;

    .line 53
    .line 54
    iget-object p2, p1, Lt3/s;->a:Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-virtual {p2}, Ljava/util/ArrayList;->clear()V

    .line 57
    .line 58
    .line 59
    iput v0, p1, Lt3/s;->b:I

    .line 60
    .line 61
    iget-object p1, p0, Lt3/p;->j:Ljava/util/ArrayList;

    .line 62
    .line 63
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_1
    iget-object p1, p0, Lt3/p;->G:[Lt3/o;

    .line 68
    .line 69
    array-length p2, p1

    .line 70
    move v2, v0

    .line 71
    :goto_0
    if-ge v2, p2, :cond_4

    .line 72
    .line 73
    aget-object v3, p1, v2

    .line 74
    .line 75
    iget-object v4, v3, Lt3/o;->b:Lt3/y;

    .line 76
    .line 77
    invoke-virtual {v4, p3, p4}, Lt3/y;->a(J)I

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    if-ne v5, v1, :cond_2

    .line 82
    .line 83
    invoke-virtual {v4, p3, p4}, Lt3/y;->b(J)I

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    :cond_2
    iput v5, v3, Lt3/o;->g:I

    .line 88
    .line 89
    iget-object v3, v3, Lt3/o;->d:Lz2/f0;

    .line 90
    .line 91
    if-eqz v3, :cond_3

    .line 92
    .line 93
    iput-boolean v0, v3, Lz2/f0;->b:Z

    .line 94
    .line 95
    iput v0, v3, Lz2/f0;->c:I

    .line 96
    .line 97
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_4
    return-void
.end method

.method public final d()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Lt3/p;->m:Lfa/z1;

    .line 2
    .line 3
    return-object v0
.end method

.method public final e(Lz2/o;Ldc/g;)I
    .locals 43

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget-boolean v3, v1, Lt3/p;->c:Z

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    iget-boolean v3, v1, Lt3/p;->B:Z

    .line 12
    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    :goto_0
    const/16 v25, -0x1

    .line 16
    .line 17
    goto/16 :goto_35

    .line 18
    .line 19
    :cond_0
    :goto_1
    iget v3, v1, Lt3/p;->n:I

    .line 20
    .line 21
    const v5, 0x66747970

    .line 22
    .line 23
    .line 24
    iget-object v6, v1, Lt3/p;->h:Ljava/util/ArrayDeque;

    .line 25
    .line 26
    iget-object v12, v1, Lt3/p;->f:Lv1/y;

    .line 27
    .line 28
    const/4 v13, 0x0

    .line 29
    const/4 v14, 0x0

    .line 30
    const/4 v15, 0x1

    .line 31
    if-eqz v3, :cond_58

    .line 32
    .line 33
    const-wide/32 v16, 0x40000

    .line 34
    .line 35
    .line 36
    const-wide/16 v18, -0x1

    .line 37
    .line 38
    const/4 v7, 0x4

    .line 39
    const/4 v8, 0x2

    .line 40
    if-eq v3, v15, :cond_4a

    .line 41
    .line 42
    const-wide/16 v20, 0x8

    .line 43
    .line 44
    const-string v5, "audio/mpeg"

    .line 45
    .line 46
    if-eq v3, v8, :cond_24

    .line 47
    .line 48
    const/4 v6, 0x3

    .line 49
    if-eq v3, v6, :cond_e

    .line 50
    .line 51
    if-ne v3, v7, :cond_d

    .line 52
    .line 53
    iget v3, v1, Lt3/p;->C:I

    .line 54
    .line 55
    iget-object v4, v1, Lt3/p;->k:Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    check-cast v3, Lt3/y;

    .line 62
    .line 63
    iget v6, v1, Lt3/p;->D:I

    .line 64
    .line 65
    iget v7, v3, Lt3/y;->b:I

    .line 66
    .line 67
    iget-object v9, v3, Lt3/y;->f:[J

    .line 68
    .line 69
    iget-object v10, v1, Lt3/p;->l:Ljava/util/ArrayList;

    .line 70
    .line 71
    if-ge v6, v7, :cond_3

    .line 72
    .line 73
    iget-object v4, v3, Lt3/y;->c:[J

    .line 74
    .line 75
    aget-wide v5, v4, v6

    .line 76
    .line 77
    invoke-interface {v0}, Lz2/o;->getPosition()J

    .line 78
    .line 79
    .line 80
    move-result-wide v7

    .line 81
    cmp-long v4, v7, v5

    .line 82
    .line 83
    if-eqz v4, :cond_1

    .line 84
    .line 85
    iput-wide v5, v2, Ldc/g;->a:J

    .line 86
    .line 87
    return v15

    .line 88
    :cond_1
    iget-object v2, v3, Lt3/y;->d:[I

    .line 89
    .line 90
    iget v4, v1, Lt3/p;->D:I

    .line 91
    .line 92
    aget v2, v2, v4

    .line 93
    .line 94
    invoke-virtual {v12, v2}, Lv1/y;->K(I)V

    .line 95
    .line 96
    .line 97
    iget-object v4, v12, Lv1/y;->a:[B

    .line 98
    .line 99
    invoke-interface {v0, v4, v14, v2}, Lz2/o;->readFully([BII)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v12}, Lv1/y;->H()I

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    invoke-virtual {v12}, Lv1/y;->a()I

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 115
    .line 116
    invoke-virtual {v12, v0, v2}, Lv1/y;->y(ILjava/nio/charset/Charset;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    iget v2, v1, Lt3/p;->D:I

    .line 121
    .line 122
    aget-wide v4, v9, v2

    .line 123
    .line 124
    invoke-static {v4, v5}, Lv1/m0;->h0(J)J

    .line 125
    .line 126
    .line 127
    move-result-wide v17

    .line 128
    iget v2, v1, Lt3/p;->D:I

    .line 129
    .line 130
    add-int/2addr v2, v15

    .line 131
    iget v4, v3, Lt3/y;->b:I

    .line 132
    .line 133
    if-ge v2, v4, :cond_2

    .line 134
    .line 135
    aget-wide v2, v9, v2

    .line 136
    .line 137
    invoke-static {v2, v3}, Lv1/m0;->h0(J)J

    .line 138
    .line 139
    .line 140
    move-result-wide v2

    .line 141
    :goto_2
    move-wide/from16 v19, v2

    .line 142
    .line 143
    goto :goto_3

    .line 144
    :cond_2
    iget-wide v2, v3, Lt3/y;->i:J

    .line 145
    .line 146
    invoke-static {v2, v3}, Lv1/m0;->h0(J)J

    .line 147
    .line 148
    .line 149
    move-result-wide v2

    .line 150
    goto :goto_2

    .line 151
    :goto_3
    new-instance v2, Ls1/x;

    .line 152
    .line 153
    invoke-direct {v2, v13, v0}, Ls1/x;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    new-instance v16, Li3/b;

    .line 157
    .line 158
    const/16 v21, 0x0

    .line 159
    .line 160
    move-object/from16 v22, v2

    .line 161
    .line 162
    invoke-direct/range {v16 .. v22}, Li3/b;-><init>(JJZLs1/x;)V

    .line 163
    .line 164
    .line 165
    move-object/from16 v0, v16

    .line 166
    .line 167
    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    iget v0, v1, Lt3/p;->D:I

    .line 171
    .line 172
    add-int/2addr v0, v15

    .line 173
    iput v0, v1, Lt3/p;->D:I

    .line 174
    .line 175
    return v14

    .line 176
    :cond_3
    iget-object v0, v1, Lt3/p;->G:[Lt3/o;

    .line 177
    .line 178
    array-length v2, v0

    .line 179
    move v6, v14

    .line 180
    :goto_4
    if-ge v6, v2, :cond_b

    .line 181
    .line 182
    aget-object v7, v0, v6

    .line 183
    .line 184
    iget-object v9, v7, Lt3/o;->a:Lt3/v;

    .line 185
    .line 186
    iget v9, v9, Lt3/v;->l:I

    .line 187
    .line 188
    iget-object v11, v3, Lt3/y;->a:Lt3/v;

    .line 189
    .line 190
    iget v11, v11, Lt3/v;->a:I

    .line 191
    .line 192
    if-ne v9, v11, :cond_a

    .line 193
    .line 194
    iget-object v9, v7, Lt3/o;->h:Ls1/t;

    .line 195
    .line 196
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 197
    .line 198
    .line 199
    iget-object v11, v9, Ls1/t;->m:Ls1/q0;

    .line 200
    .line 201
    new-instance v12, Ljava/util/ArrayList;

    .line 202
    .line 203
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 204
    .line 205
    .line 206
    if-eqz v11, :cond_7

    .line 207
    .line 208
    move/from16 v22, v15

    .line 209
    .line 210
    invoke-static {}, Lfa/n0;->m()Lfa/k0;

    .line 211
    .line 212
    .line 213
    move-result-object v15

    .line 214
    iget-object v11, v11, Ls1/q0;->a:[Ls1/p0;

    .line 215
    .line 216
    array-length v8, v11

    .line 217
    :goto_5
    if-ge v14, v8, :cond_6

    .line 218
    .line 219
    aget-object v13, v11, v14

    .line 220
    .line 221
    move-object/from16 v16, v0

    .line 222
    .line 223
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    move/from16 v17, v2

    .line 228
    .line 229
    const-class v2, Ls1/p0;

    .line 230
    .line 231
    invoke-virtual {v2, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 232
    .line 233
    .line 234
    move-result v0

    .line 235
    if-eqz v0, :cond_4

    .line 236
    .line 237
    invoke-virtual {v2, v13}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    check-cast v0, Ls1/p0;

    .line 242
    .line 243
    instance-of v2, v0, Li3/a;

    .line 244
    .line 245
    if-nez v2, :cond_4

    .line 246
    .line 247
    goto :goto_6

    .line 248
    :cond_4
    const/4 v0, 0x0

    .line 249
    :goto_6
    if-eqz v0, :cond_5

    .line 250
    .line 251
    invoke-virtual {v15, v0}, Lfa/g0;->c(Ljava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    :cond_5
    add-int/lit8 v14, v14, 0x1

    .line 255
    .line 256
    move-object/from16 v0, v16

    .line 257
    .line 258
    move/from16 v2, v17

    .line 259
    .line 260
    const/4 v13, 0x0

    .line 261
    goto :goto_5

    .line 262
    :cond_6
    move-object/from16 v16, v0

    .line 263
    .line 264
    move/from16 v17, v2

    .line 265
    .line 266
    invoke-virtual {v15}, Lfa/k0;->g()Lfa/z1;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 271
    .line 272
    .line 273
    goto :goto_7

    .line 274
    :cond_7
    move-object/from16 v16, v0

    .line 275
    .line 276
    move/from16 v17, v2

    .line 277
    .line 278
    move/from16 v22, v15

    .line 279
    .line 280
    :goto_7
    invoke-virtual {v12, v10}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 281
    .line 282
    .line 283
    invoke-virtual {v9}, Ls1/t;->a()Ls1/s;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    new-instance v2, Ls1/q0;

    .line 288
    .line 289
    invoke-direct {v2, v12}, Ls1/q0;-><init>(Ljava/util/List;)V

    .line 290
    .line 291
    .line 292
    iput-object v2, v0, Ls1/s;->l:Ls1/q0;

    .line 293
    .line 294
    new-instance v2, Ls1/t;

    .line 295
    .line 296
    invoke-direct {v2, v0}, Ls1/t;-><init>(Ls1/s;)V

    .line 297
    .line 298
    .line 299
    iget-object v0, v2, Ls1/t;->p:Ljava/lang/String;

    .line 300
    .line 301
    invoke-static {v0, v5}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 302
    .line 303
    .line 304
    move-result v8

    .line 305
    if-nez v8, :cond_9

    .line 306
    .line 307
    invoke-static {v0}, Lz2/a;->o(Ljava/lang/String;)Z

    .line 308
    .line 309
    .line 310
    move-result v0

    .line 311
    if-eqz v0, :cond_8

    .line 312
    .line 313
    goto :goto_8

    .line 314
    :cond_8
    iget-object v0, v7, Lt3/o;->c:Lz2/e0;

    .line 315
    .line 316
    invoke-interface {v0, v2}, Lz2/e0;->e(Ls1/t;)V

    .line 317
    .line 318
    .line 319
    const/4 v2, 0x0

    .line 320
    iput-object v2, v7, Lt3/o;->h:Ls1/t;

    .line 321
    .line 322
    goto :goto_9

    .line 323
    :cond_9
    :goto_8
    iput-object v2, v7, Lt3/o;->h:Ls1/t;

    .line 324
    .line 325
    goto :goto_9

    .line 326
    :cond_a
    move-object/from16 v16, v0

    .line 327
    .line 328
    move/from16 v17, v2

    .line 329
    .line 330
    move/from16 v22, v15

    .line 331
    .line 332
    :goto_9
    add-int/lit8 v6, v6, 0x1

    .line 333
    .line 334
    move-object/from16 v0, v16

    .line 335
    .line 336
    move/from16 v2, v17

    .line 337
    .line 338
    move/from16 v15, v22

    .line 339
    .line 340
    const/4 v8, 0x2

    .line 341
    const/4 v13, 0x0

    .line 342
    const/4 v14, 0x0

    .line 343
    goto/16 :goto_4

    .line 344
    .line 345
    :cond_b
    move/from16 v22, v15

    .line 346
    .line 347
    iget v0, v1, Lt3/p;->C:I

    .line 348
    .line 349
    add-int/lit8 v0, v0, 0x1

    .line 350
    .line 351
    iput v0, v1, Lt3/p;->C:I

    .line 352
    .line 353
    const/4 v0, 0x0

    .line 354
    iput v0, v1, Lt3/p;->D:I

    .line 355
    .line 356
    invoke-virtual {v10}, Ljava/util/ArrayList;->clear()V

    .line 357
    .line 358
    .line 359
    iget v2, v1, Lt3/p;->C:I

    .line 360
    .line 361
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 362
    .line 363
    .line 364
    move-result v3

    .line 365
    if-ne v2, v3, :cond_c

    .line 366
    .line 367
    const/4 v2, 0x2

    .line 368
    iput v2, v1, Lt3/p;->n:I

    .line 369
    .line 370
    :cond_c
    return v0

    .line 371
    :cond_d
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 372
    .line 373
    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 374
    .line 375
    .line 376
    throw v0

    .line 377
    :cond_e
    move/from16 v22, v15

    .line 378
    .line 379
    iget-object v3, v1, Lt3/p;->i:Lt3/s;

    .line 380
    .line 381
    iget-object v5, v3, Lt3/s;->a:Ljava/util/ArrayList;

    .line 382
    .line 383
    iget v8, v3, Lt3/s;->b:I

    .line 384
    .line 385
    if-eqz v8, :cond_21

    .line 386
    .line 387
    move/from16 v12, v22

    .line 388
    .line 389
    if-eq v8, v12, :cond_1f

    .line 390
    .line 391
    const/16 v12, 0xb01

    .line 392
    .line 393
    const/16 v13, 0xb04

    .line 394
    .line 395
    const/16 v14, 0xb00

    .line 396
    .line 397
    const/16 v15, 0xb03

    .line 398
    .line 399
    const/16 v4, 0x890

    .line 400
    .line 401
    const/4 v11, 0x2

    .line 402
    if-eq v8, v11, :cond_1b

    .line 403
    .line 404
    if-ne v8, v6, :cond_1a

    .line 405
    .line 406
    invoke-interface {v0}, Lz2/o;->getPosition()J

    .line 407
    .line 408
    .line 409
    move-result-wide v16

    .line 410
    invoke-interface {v0}, Lz2/o;->getLength()J

    .line 411
    .line 412
    .line 413
    move-result-wide v18

    .line 414
    invoke-interface {v0}, Lz2/o;->getPosition()J

    .line 415
    .line 416
    .line 417
    move-result-wide v20

    .line 418
    sub-long v18, v18, v20

    .line 419
    .line 420
    iget v3, v3, Lt3/s;->c:I

    .line 421
    .line 422
    int-to-long v9, v3

    .line 423
    sub-long v9, v18, v9

    .line 424
    .line 425
    long-to-int v3, v9

    .line 426
    new-instance v8, Lv1/y;

    .line 427
    .line 428
    invoke-direct {v8, v3}, Lv1/y;-><init>(I)V

    .line 429
    .line 430
    .line 431
    iget-object v9, v8, Lv1/y;->a:[B

    .line 432
    .line 433
    const/4 v10, 0x0

    .line 434
    invoke-interface {v0, v9, v10, v3}, Lz2/o;->readFully([BII)V

    .line 435
    .line 436
    .line 437
    const/4 v0, 0x0

    .line 438
    :goto_a
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 439
    .line 440
    .line 441
    move-result v3

    .line 442
    if-ge v0, v3, :cond_19

    .line 443
    .line 444
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    move-result-object v3

    .line 448
    check-cast v3, Lt3/r;

    .line 449
    .line 450
    iget-wide v9, v3, Lt3/r;->a:J

    .line 451
    .line 452
    sub-long v9, v9, v16

    .line 453
    .line 454
    long-to-int v9, v9

    .line 455
    invoke-virtual {v8, v9}, Lv1/y;->N(I)V

    .line 456
    .line 457
    .line 458
    invoke-virtual {v8, v7}, Lv1/y;->O(I)V

    .line 459
    .line 460
    .line 461
    invoke-virtual {v8}, Lv1/y;->o()I

    .line 462
    .line 463
    .line 464
    move-result v9

    .line 465
    sget-object v10, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 466
    .line 467
    invoke-virtual {v8, v9, v10}, Lv1/y;->y(ILjava/nio/charset/Charset;)Ljava/lang/String;

    .line 468
    .line 469
    .line 470
    move-result-object v11

    .line 471
    invoke-virtual {v11}, Ljava/lang/String;->hashCode()I

    .line 472
    .line 473
    .line 474
    move-result v18

    .line 475
    sparse-switch v18, :sswitch_data_0

    .line 476
    .line 477
    .line 478
    :goto_b
    const/4 v7, -0x1

    .line 479
    goto :goto_c

    .line 480
    :sswitch_0
    const-string v7, "Super_SlowMotion_BGM"

    .line 481
    .line 482
    invoke-virtual {v11, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 483
    .line 484
    .line 485
    move-result v7

    .line 486
    if-nez v7, :cond_f

    .line 487
    .line 488
    goto :goto_b

    .line 489
    :cond_f
    const/4 v7, 0x4

    .line 490
    goto :goto_c

    .line 491
    :sswitch_1
    const-string v7, "Super_SlowMotion_Deflickering_On"

    .line 492
    .line 493
    invoke-virtual {v11, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 494
    .line 495
    .line 496
    move-result v7

    .line 497
    if-nez v7, :cond_10

    .line 498
    .line 499
    goto :goto_b

    .line 500
    :cond_10
    move v7, v6

    .line 501
    goto :goto_c

    .line 502
    :sswitch_2
    const-string v7, "Super_SlowMotion_Data"

    .line 503
    .line 504
    invoke-virtual {v11, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 505
    .line 506
    .line 507
    move-result v7

    .line 508
    if-nez v7, :cond_11

    .line 509
    .line 510
    goto :goto_b

    .line 511
    :cond_11
    const/4 v7, 0x2

    .line 512
    goto :goto_c

    .line 513
    :sswitch_3
    const-string v7, "Super_SlowMotion_Edit_Data"

    .line 514
    .line 515
    invoke-virtual {v11, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 516
    .line 517
    .line 518
    move-result v7

    .line 519
    if-nez v7, :cond_12

    .line 520
    .line 521
    goto :goto_b

    .line 522
    :cond_12
    const/4 v7, 0x1

    .line 523
    goto :goto_c

    .line 524
    :sswitch_4
    const-string v7, "SlowMotion_Data"

    .line 525
    .line 526
    invoke-virtual {v11, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 527
    .line 528
    .line 529
    move-result v7

    .line 530
    if-nez v7, :cond_13

    .line 531
    .line 532
    goto :goto_b

    .line 533
    :cond_13
    const/4 v7, 0x0

    .line 534
    :goto_c
    packed-switch v7, :pswitch_data_0

    .line 535
    .line 536
    .line 537
    const-string v0, "Invalid SEF name"

    .line 538
    .line 539
    const/4 v2, 0x0

    .line 540
    invoke-static {v0, v2}, Ls1/s0;->a(Ljava/lang/String;Ljava/lang/Exception;)Ls1/s0;

    .line 541
    .line 542
    .line 543
    move-result-object v0

    .line 544
    throw v0

    .line 545
    :pswitch_0
    move v7, v12

    .line 546
    goto :goto_d

    .line 547
    :pswitch_1
    move v7, v13

    .line 548
    goto :goto_d

    .line 549
    :pswitch_2
    move v7, v14

    .line 550
    goto :goto_d

    .line 551
    :pswitch_3
    move v7, v15

    .line 552
    goto :goto_d

    .line 553
    :pswitch_4
    move v7, v4

    .line 554
    :goto_d
    iget v3, v3, Lt3/r;->b:I

    .line 555
    .line 556
    add-int/lit8 v9, v9, 0x8

    .line 557
    .line 558
    sub-int/2addr v3, v9

    .line 559
    if-eq v7, v4, :cond_15

    .line 560
    .line 561
    if-eq v7, v14, :cond_18

    .line 562
    .line 563
    if-eq v7, v12, :cond_18

    .line 564
    .line 565
    if-eq v7, v15, :cond_18

    .line 566
    .line 567
    if-ne v7, v13, :cond_14

    .line 568
    .line 569
    goto/16 :goto_f

    .line 570
    .line 571
    :cond_14
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 572
    .line 573
    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 574
    .line 575
    .line 576
    throw v0

    .line 577
    :cond_15
    new-instance v7, Ljava/util/ArrayList;

    .line 578
    .line 579
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 580
    .line 581
    .line 582
    invoke-virtual {v8, v3, v10}, Lv1/y;->y(ILjava/nio/charset/Charset;)Ljava/lang/String;

    .line 583
    .line 584
    .line 585
    move-result-object v3

    .line 586
    sget-object v9, Lt3/s;->e:Ld2/j;

    .line 587
    .line 588
    invoke-virtual {v9, v3}, Ld2/j;->B(Ljava/lang/CharSequence;)Ljava/util/List;

    .line 589
    .line 590
    .line 591
    move-result-object v3

    .line 592
    const/4 v9, 0x0

    .line 593
    :goto_e
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 594
    .line 595
    .line 596
    move-result v10

    .line 597
    if-ge v9, v10, :cond_17

    .line 598
    .line 599
    sget-object v10, Lt3/s;->d:Ld2/j;

    .line 600
    .line 601
    invoke-interface {v3, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 602
    .line 603
    .line 604
    move-result-object v11

    .line 605
    check-cast v11, Ljava/lang/CharSequence;

    .line 606
    .line 607
    invoke-virtual {v10, v11}, Ld2/j;->B(Ljava/lang/CharSequence;)Ljava/util/List;

    .line 608
    .line 609
    .line 610
    move-result-object v10

    .line 611
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 612
    .line 613
    .line 614
    move-result v11

    .line 615
    if-ne v11, v6, :cond_16

    .line 616
    .line 617
    const/4 v11, 0x0

    .line 618
    :try_start_0
    invoke-interface {v10, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 619
    .line 620
    .line 621
    move-result-object v18

    .line 622
    check-cast v18, Ljava/lang/String;

    .line 623
    .line 624
    invoke-static/range {v18 .. v18}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 625
    .line 626
    .line 627
    move-result-wide v31

    .line 628
    const/4 v11, 0x1

    .line 629
    invoke-interface {v10, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 630
    .line 631
    .line 632
    move-result-object v18

    .line 633
    check-cast v18, Ljava/lang/String;

    .line 634
    .line 635
    invoke-static/range {v18 .. v18}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 636
    .line 637
    .line 638
    move-result-wide v33

    .line 639
    const/4 v11, 0x2

    .line 640
    invoke-interface {v10, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 641
    .line 642
    .line 643
    move-result-object v10

    .line 644
    check-cast v10, Ljava/lang/String;

    .line 645
    .line 646
    invoke-static {v10}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 647
    .line 648
    .line 649
    move-result v10

    .line 650
    const/16 v22, 0x1

    .line 651
    .line 652
    add-int/lit8 v10, v10, -0x1

    .line 653
    .line 654
    shl-int v30, v22, v10

    .line 655
    .line 656
    new-instance v29, Lo3/a;

    .line 657
    .line 658
    invoke-direct/range {v29 .. v34}, Lo3/a;-><init>(IJJ)V

    .line 659
    .line 660
    .line 661
    move-object/from16 v10, v29

    .line 662
    .line 663
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 664
    .line 665
    .line 666
    add-int/lit8 v9, v9, 0x1

    .line 667
    .line 668
    goto :goto_e

    .line 669
    :catch_0
    move-exception v0

    .line 670
    const/4 v2, 0x0

    .line 671
    invoke-static {v2, v0}, Ls1/s0;->a(Ljava/lang/String;Ljava/lang/Exception;)Ls1/s0;

    .line 672
    .line 673
    .line 674
    move-result-object v0

    .line 675
    throw v0

    .line 676
    :cond_16
    const/4 v2, 0x0

    .line 677
    invoke-static {v2, v2}, Ls1/s0;->a(Ljava/lang/String;Ljava/lang/Exception;)Ls1/s0;

    .line 678
    .line 679
    .line 680
    move-result-object v0

    .line 681
    throw v0

    .line 682
    :cond_17
    new-instance v3, Lo3/b;

    .line 683
    .line 684
    invoke-direct {v3, v7}, Lo3/b;-><init>(Ljava/util/ArrayList;)V

    .line 685
    .line 686
    .line 687
    iget-object v7, v1, Lt3/p;->j:Ljava/util/ArrayList;

    .line 688
    .line 689
    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 690
    .line 691
    .line 692
    :cond_18
    :goto_f
    add-int/lit8 v0, v0, 0x1

    .line 693
    .line 694
    const/4 v7, 0x4

    .line 695
    goto/16 :goto_a

    .line 696
    .line 697
    :cond_19
    const-wide/16 v9, 0x0

    .line 698
    .line 699
    iput-wide v9, v2, Ldc/g;->a:J

    .line 700
    .line 701
    :goto_10
    const/4 v11, 0x1

    .line 702
    goto/16 :goto_15

    .line 703
    .line 704
    :cond_1a
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 705
    .line 706
    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 707
    .line 708
    .line 709
    throw v0

    .line 710
    :cond_1b
    invoke-interface {v0}, Lz2/o;->getLength()J

    .line 711
    .line 712
    .line 713
    move-result-wide v7

    .line 714
    iget v9, v3, Lt3/s;->c:I

    .line 715
    .line 716
    add-int/lit8 v9, v9, -0x14

    .line 717
    .line 718
    new-instance v10, Lv1/y;

    .line 719
    .line 720
    invoke-direct {v10, v9}, Lv1/y;-><init>(I)V

    .line 721
    .line 722
    .line 723
    iget-object v11, v10, Lv1/y;->a:[B

    .line 724
    .line 725
    const/4 v6, 0x0

    .line 726
    invoke-interface {v0, v11, v6, v9}, Lz2/o;->readFully([BII)V

    .line 727
    .line 728
    .line 729
    const/4 v0, 0x0

    .line 730
    :goto_11
    div-int/lit8 v6, v9, 0xc

    .line 731
    .line 732
    if-ge v0, v6, :cond_1d

    .line 733
    .line 734
    const/4 v11, 0x2

    .line 735
    invoke-virtual {v10, v11}, Lv1/y;->O(I)V

    .line 736
    .line 737
    .line 738
    invoke-virtual {v10}, Lv1/y;->q()S

    .line 739
    .line 740
    .line 741
    move-result v6

    .line 742
    if-eq v6, v4, :cond_1c

    .line 743
    .line 744
    if-eq v6, v14, :cond_1c

    .line 745
    .line 746
    if-eq v6, v12, :cond_1c

    .line 747
    .line 748
    if-eq v6, v15, :cond_1c

    .line 749
    .line 750
    if-eq v6, v13, :cond_1c

    .line 751
    .line 752
    const/16 v6, 0x8

    .line 753
    .line 754
    invoke-virtual {v10, v6}, Lv1/y;->O(I)V

    .line 755
    .line 756
    .line 757
    goto :goto_12

    .line 758
    :cond_1c
    iget v6, v3, Lt3/s;->c:I

    .line 759
    .line 760
    int-to-long v12, v6

    .line 761
    sub-long v12, v7, v12

    .line 762
    .line 763
    invoke-virtual {v10}, Lv1/y;->o()I

    .line 764
    .line 765
    .line 766
    move-result v6

    .line 767
    move-wide/from16 v18, v12

    .line 768
    .line 769
    int-to-long v11, v6

    .line 770
    sub-long v11, v18, v11

    .line 771
    .line 772
    invoke-virtual {v10}, Lv1/y;->o()I

    .line 773
    .line 774
    .line 775
    move-result v6

    .line 776
    new-instance v13, Lt3/r;

    .line 777
    .line 778
    invoke-direct {v13, v6, v11, v12}, Lt3/r;-><init>(IJ)V

    .line 779
    .line 780
    .line 781
    invoke-virtual {v5, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 782
    .line 783
    .line 784
    :goto_12
    add-int/lit8 v0, v0, 0x1

    .line 785
    .line 786
    const/16 v12, 0xb01

    .line 787
    .line 788
    const/16 v13, 0xb04

    .line 789
    .line 790
    goto :goto_11

    .line 791
    :cond_1d
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 792
    .line 793
    .line 794
    move-result v0

    .line 795
    if-eqz v0, :cond_1e

    .line 796
    .line 797
    const-wide/16 v9, 0x0

    .line 798
    .line 799
    iput-wide v9, v2, Ldc/g;->a:J

    .line 800
    .line 801
    const/4 v6, 0x0

    .line 802
    goto :goto_10

    .line 803
    :cond_1e
    const/4 v0, 0x3

    .line 804
    iput v0, v3, Lt3/s;->b:I

    .line 805
    .line 806
    const/4 v6, 0x0

    .line 807
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 808
    .line 809
    .line 810
    move-result-object v0

    .line 811
    check-cast v0, Lt3/r;

    .line 812
    .line 813
    iget-wide v3, v0, Lt3/r;->a:J

    .line 814
    .line 815
    iput-wide v3, v2, Ldc/g;->a:J

    .line 816
    .line 817
    goto :goto_10

    .line 818
    :cond_1f
    const/4 v6, 0x0

    .line 819
    new-instance v4, Lv1/y;

    .line 820
    .line 821
    const/16 v5, 0x8

    .line 822
    .line 823
    invoke-direct {v4, v5}, Lv1/y;-><init>(I)V

    .line 824
    .line 825
    .line 826
    iget-object v7, v4, Lv1/y;->a:[B

    .line 827
    .line 828
    invoke-interface {v0, v7, v6, v5}, Lz2/o;->readFully([BII)V

    .line 829
    .line 830
    .line 831
    invoke-virtual {v4}, Lv1/y;->o()I

    .line 832
    .line 833
    .line 834
    move-result v6

    .line 835
    add-int/2addr v6, v5

    .line 836
    iput v6, v3, Lt3/s;->c:I

    .line 837
    .line 838
    invoke-virtual {v4}, Lv1/y;->m()I

    .line 839
    .line 840
    .line 841
    move-result v4

    .line 842
    const v5, 0x53454654

    .line 843
    .line 844
    .line 845
    if-eq v4, v5, :cond_20

    .line 846
    .line 847
    const-wide/16 v9, 0x0

    .line 848
    .line 849
    iput-wide v9, v2, Ldc/g;->a:J

    .line 850
    .line 851
    goto/16 :goto_10

    .line 852
    .line 853
    :cond_20
    invoke-interface {v0}, Lz2/o;->getPosition()J

    .line 854
    .line 855
    .line 856
    move-result-wide v4

    .line 857
    iget v0, v3, Lt3/s;->c:I

    .line 858
    .line 859
    add-int/lit8 v0, v0, -0xc

    .line 860
    .line 861
    int-to-long v6, v0

    .line 862
    sub-long/2addr v4, v6

    .line 863
    iput-wide v4, v2, Ldc/g;->a:J

    .line 864
    .line 865
    const/4 v11, 0x2

    .line 866
    iput v11, v3, Lt3/s;->b:I

    .line 867
    .line 868
    goto/16 :goto_10

    .line 869
    .line 870
    :cond_21
    invoke-interface {v0}, Lz2/o;->getLength()J

    .line 871
    .line 872
    .line 873
    move-result-wide v4

    .line 874
    cmp-long v0, v4, v18

    .line 875
    .line 876
    if-eqz v0, :cond_23

    .line 877
    .line 878
    cmp-long v0, v4, v20

    .line 879
    .line 880
    if-gez v0, :cond_22

    .line 881
    .line 882
    goto :goto_13

    .line 883
    :cond_22
    sub-long v4, v4, v20

    .line 884
    .line 885
    goto :goto_14

    .line 886
    :cond_23
    :goto_13
    const-wide/16 v4, 0x0

    .line 887
    .line 888
    :goto_14
    iput-wide v4, v2, Ldc/g;->a:J

    .line 889
    .line 890
    const/4 v11, 0x1

    .line 891
    iput v11, v3, Lt3/s;->b:I

    .line 892
    .line 893
    :goto_15
    iget-wide v2, v2, Ldc/g;->a:J

    .line 894
    .line 895
    const-wide/16 v27, 0x0

    .line 896
    .line 897
    cmp-long v0, v2, v27

    .line 898
    .line 899
    if-nez v0, :cond_57

    .line 900
    .line 901
    const/4 v6, 0x0

    .line 902
    iput v6, v1, Lt3/p;->n:I

    .line 903
    .line 904
    iput v6, v1, Lt3/p;->q:I

    .line 905
    .line 906
    return v11

    .line 907
    :cond_24
    invoke-interface {v0}, Lz2/o;->getPosition()J

    .line 908
    .line 909
    .line 910
    move-result-wide v3

    .line 911
    iget v6, v1, Lt3/p;->s:I

    .line 912
    .line 913
    const/4 v7, -0x1

    .line 914
    if-ne v6, v7, :cond_32

    .line 915
    .line 916
    const-wide v6, 0x7fffffffffffffffL

    .line 917
    .line 918
    .line 919
    .line 920
    .line 921
    const/4 v8, 0x1

    .line 922
    const/4 v9, 0x1

    .line 923
    const/4 v10, 0x0

    .line 924
    const/4 v11, -0x1

    .line 925
    const/4 v13, -0x1

    .line 926
    const/4 v14, -0x1

    .line 927
    const-wide v18, 0x7fffffffffffffffL

    .line 928
    .line 929
    .line 930
    .line 931
    .line 932
    const-wide v29, 0x7fffffffffffffffL

    .line 933
    .line 934
    .line 935
    .line 936
    .line 937
    const-wide v31, 0x7fffffffffffffffL

    .line 938
    .line 939
    .line 940
    .line 941
    .line 942
    const-wide v33, 0x7fffffffffffffffL

    .line 943
    .line 944
    .line 945
    .line 946
    .line 947
    const-wide v35, 0x7fffffffffffffffL

    .line 948
    .line 949
    .line 950
    .line 951
    .line 952
    :goto_16
    iget-object v15, v1, Lt3/p;->G:[Lt3/o;

    .line 953
    .line 954
    move-wide/from16 v37, v3

    .line 955
    .line 956
    array-length v3, v15

    .line 957
    if-ge v10, v3, :cond_2e

    .line 958
    .line 959
    aget-object v3, v15, v10

    .line 960
    .line 961
    iget v4, v3, Lt3/o;->g:I

    .line 962
    .line 963
    iget-object v15, v3, Lt3/o;->b:Lt3/y;

    .line 964
    .line 965
    move/from16 v26, v8

    .line 966
    .line 967
    iget v8, v15, Lt3/y;->b:I

    .line 968
    .line 969
    if-ne v4, v8, :cond_25

    .line 970
    .line 971
    move/from16 v8, v26

    .line 972
    .line 973
    goto/16 :goto_1b

    .line 974
    .line 975
    :cond_25
    iget-object v8, v15, Lt3/y;->f:[J

    .line 976
    .line 977
    move/from16 v39, v13

    .line 978
    .line 979
    move/from16 v40, v14

    .line 980
    .line 981
    aget-wide v13, v8, v4

    .line 982
    .line 983
    iget-boolean v8, v3, Lt3/o;->e:Z

    .line 984
    .line 985
    if-eqz v8, :cond_26

    .line 986
    .line 987
    invoke-static {v6, v7, v13, v14}, Ljava/lang/Math;->min(JJ)J

    .line 988
    .line 989
    .line 990
    move-result-wide v6

    .line 991
    goto :goto_17

    .line 992
    :cond_26
    iget-boolean v3, v3, Lt3/o;->f:Z

    .line 993
    .line 994
    if-eqz v3, :cond_27

    .line 995
    .line 996
    cmp-long v3, v13, v29

    .line 997
    .line 998
    if-gez v3, :cond_27

    .line 999
    .line 1000
    move v11, v10

    .line 1001
    move-wide/from16 v29, v13

    .line 1002
    .line 1003
    :cond_27
    :goto_17
    iget-object v3, v15, Lt3/y;->c:[J

    .line 1004
    .line 1005
    aget-wide v13, v3, v4

    .line 1006
    .line 1007
    iget-object v3, v1, Lt3/p;->H:[[J

    .line 1008
    .line 1009
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1010
    .line 1011
    .line 1012
    aget-object v3, v3, v10

    .line 1013
    .line 1014
    aget-wide v41, v3, v4

    .line 1015
    .line 1016
    sub-long v13, v13, v37

    .line 1017
    .line 1018
    const-wide/16 v27, 0x0

    .line 1019
    .line 1020
    cmp-long v3, v13, v27

    .line 1021
    .line 1022
    if-ltz v3, :cond_29

    .line 1023
    .line 1024
    cmp-long v3, v13, v16

    .line 1025
    .line 1026
    if-ltz v3, :cond_28

    .line 1027
    .line 1028
    goto :goto_18

    .line 1029
    :cond_28
    const/4 v3, 0x0

    .line 1030
    goto :goto_19

    .line 1031
    :cond_29
    :goto_18
    const/4 v3, 0x1

    .line 1032
    :goto_19
    if-nez v3, :cond_2a

    .line 1033
    .line 1034
    if-nez v9, :cond_2b

    .line 1035
    .line 1036
    :cond_2a
    if-ne v3, v9, :cond_2c

    .line 1037
    .line 1038
    cmp-long v4, v13, v35

    .line 1039
    .line 1040
    if-gez v4, :cond_2c

    .line 1041
    .line 1042
    :cond_2b
    move v9, v3

    .line 1043
    move-wide/from16 v35, v13

    .line 1044
    .line 1045
    move-wide/from16 v31, v41

    .line 1046
    .line 1047
    move v14, v10

    .line 1048
    goto :goto_1a

    .line 1049
    :cond_2c
    move/from16 v14, v40

    .line 1050
    .line 1051
    :goto_1a
    cmp-long v4, v41, v33

    .line 1052
    .line 1053
    if-gez v4, :cond_2d

    .line 1054
    .line 1055
    move v8, v3

    .line 1056
    move v13, v10

    .line 1057
    move-wide/from16 v33, v41

    .line 1058
    .line 1059
    goto :goto_1b

    .line 1060
    :cond_2d
    move/from16 v8, v26

    .line 1061
    .line 1062
    move/from16 v13, v39

    .line 1063
    .line 1064
    :goto_1b
    add-int/lit8 v10, v10, 0x1

    .line 1065
    .line 1066
    move-wide/from16 v3, v37

    .line 1067
    .line 1068
    goto :goto_16

    .line 1069
    :cond_2e
    move/from16 v26, v8

    .line 1070
    .line 1071
    move/from16 v39, v13

    .line 1072
    .line 1073
    move/from16 v40, v14

    .line 1074
    .line 1075
    cmp-long v3, v6, v18

    .line 1076
    .line 1077
    if-eqz v3, :cond_2f

    .line 1078
    .line 1079
    const/4 v3, -0x1

    .line 1080
    if-eq v11, v3, :cond_2f

    .line 1081
    .line 1082
    cmp-long v3, v29, v6

    .line 1083
    .line 1084
    if-gtz v3, :cond_2f

    .line 1085
    .line 1086
    goto :goto_1d

    .line 1087
    :cond_2f
    cmp-long v3, v33, v18

    .line 1088
    .line 1089
    if-eqz v3, :cond_31

    .line 1090
    .line 1091
    if-eqz v26, :cond_31

    .line 1092
    .line 1093
    const-wide/32 v3, 0xa00000

    .line 1094
    .line 1095
    .line 1096
    add-long v33, v33, v3

    .line 1097
    .line 1098
    cmp-long v3, v31, v33

    .line 1099
    .line 1100
    if-gez v3, :cond_30

    .line 1101
    .line 1102
    goto :goto_1c

    .line 1103
    :cond_30
    move/from16 v11, v39

    .line 1104
    .line 1105
    goto :goto_1d

    .line 1106
    :cond_31
    :goto_1c
    move/from16 v11, v40

    .line 1107
    .line 1108
    :goto_1d
    iput v11, v1, Lt3/p;->s:I

    .line 1109
    .line 1110
    const/4 v3, -0x1

    .line 1111
    if-ne v11, v3, :cond_33

    .line 1112
    .line 1113
    move/from16 v25, v3

    .line 1114
    .line 1115
    goto/16 :goto_35

    .line 1116
    .line 1117
    :cond_32
    move-wide/from16 v37, v3

    .line 1118
    .line 1119
    :cond_33
    iget-object v3, v1, Lt3/p;->G:[Lt3/o;

    .line 1120
    .line 1121
    iget v4, v1, Lt3/p;->s:I

    .line 1122
    .line 1123
    aget-object v3, v3, v4

    .line 1124
    .line 1125
    iget-object v4, v3, Lt3/o;->c:Lz2/e0;

    .line 1126
    .line 1127
    iget-object v6, v3, Lt3/o;->b:Lt3/y;

    .line 1128
    .line 1129
    iget-object v7, v3, Lt3/o;->a:Lt3/v;

    .line 1130
    .line 1131
    iget v8, v3, Lt3/o;->g:I

    .line 1132
    .line 1133
    iget-object v9, v6, Lt3/y;->c:[J

    .line 1134
    .line 1135
    iget-object v10, v6, Lt3/y;->d:[I

    .line 1136
    .line 1137
    aget-wide v13, v9, v8

    .line 1138
    .line 1139
    move v11, v8

    .line 1140
    iget-wide v8, v1, Lt3/p;->E:J

    .line 1141
    .line 1142
    add-long/2addr v13, v8

    .line 1143
    aget v8, v10, v11

    .line 1144
    .line 1145
    iget-object v9, v3, Lt3/o;->d:Lz2/f0;

    .line 1146
    .line 1147
    sub-long v18, v13, v37

    .line 1148
    .line 1149
    iget v15, v1, Lt3/p;->t:I

    .line 1150
    .line 1151
    move-object/from16 v26, v10

    .line 1152
    .line 1153
    move/from16 v37, v11

    .line 1154
    .line 1155
    int-to-long v10, v15

    .line 1156
    add-long v18, v18, v10

    .line 1157
    .line 1158
    const-wide/16 v27, 0x0

    .line 1159
    .line 1160
    cmp-long v10, v18, v27

    .line 1161
    .line 1162
    if-ltz v10, :cond_34

    .line 1163
    .line 1164
    cmp-long v10, v18, v16

    .line 1165
    .line 1166
    if-ltz v10, :cond_35

    .line 1167
    .line 1168
    :cond_34
    const/16 v22, 0x1

    .line 1169
    .line 1170
    goto/16 :goto_26

    .line 1171
    .line 1172
    :cond_35
    iget v2, v7, Lt3/v;->h:I

    .line 1173
    .line 1174
    iget v10, v7, Lt3/v;->k:I

    .line 1175
    .line 1176
    iget-object v7, v7, Lt3/v;->g:Ls1/t;

    .line 1177
    .line 1178
    const/4 v11, 0x1

    .line 1179
    if-ne v2, v11, :cond_36

    .line 1180
    .line 1181
    add-long v18, v18, v20

    .line 1182
    .line 1183
    add-int/lit8 v8, v8, -0x8

    .line 1184
    .line 1185
    :cond_36
    move-wide/from16 v13, v18

    .line 1186
    .line 1187
    long-to-int v2, v13

    .line 1188
    invoke-interface {v0, v2}, Lz2/o;->o(I)V

    .line 1189
    .line 1190
    .line 1191
    iget-object v2, v7, Ls1/t;->p:Ljava/lang/String;

    .line 1192
    .line 1193
    iget-object v11, v7, Ls1/t;->p:Ljava/lang/String;

    .line 1194
    .line 1195
    const-string v13, "video/avc"

    .line 1196
    .line 1197
    invoke-static {v2, v13}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1198
    .line 1199
    .line 1200
    move-result v13

    .line 1201
    iget v14, v1, Lt3/p;->b:I

    .line 1202
    .line 1203
    if-eqz v13, :cond_38

    .line 1204
    .line 1205
    and-int/lit8 v2, v14, 0x20

    .line 1206
    .line 1207
    if-eqz v2, :cond_37

    .line 1208
    .line 1209
    :goto_1e
    const/4 v2, 0x1

    .line 1210
    goto :goto_1f

    .line 1211
    :cond_37
    const/4 v2, 0x0

    .line 1212
    goto :goto_1f

    .line 1213
    :cond_38
    const-string v13, "video/hevc"

    .line 1214
    .line 1215
    invoke-static {v2, v13}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1216
    .line 1217
    .line 1218
    move-result v13

    .line 1219
    if-eqz v13, :cond_39

    .line 1220
    .line 1221
    and-int/lit16 v2, v14, 0x80

    .line 1222
    .line 1223
    if-eqz v2, :cond_37

    .line 1224
    .line 1225
    goto :goto_1e

    .line 1226
    :cond_39
    const-string v13, "video/apv"

    .line 1227
    .line 1228
    invoke-static {v2, v13}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1229
    .line 1230
    .line 1231
    move-result v2

    .line 1232
    :goto_1f
    if-nez v2, :cond_3a

    .line 1233
    .line 1234
    const/4 v2, 0x1

    .line 1235
    iput-boolean v2, v1, Lt3/p;->w:Z

    .line 1236
    .line 1237
    goto :goto_20

    .line 1238
    :cond_3a
    const/4 v2, 0x1

    .line 1239
    :goto_20
    if-eqz v10, :cond_40

    .line 1240
    .line 1241
    iget-object v5, v1, Lt3/p;->e:Lv1/y;

    .line 1242
    .line 1243
    iget-object v11, v5, Lv1/y;->a:[B

    .line 1244
    .line 1245
    const/16 v24, 0x0

    .line 1246
    .line 1247
    aput-byte v24, v11, v24

    .line 1248
    .line 1249
    aput-byte v24, v11, v2

    .line 1250
    .line 1251
    const/16 v23, 0x2

    .line 1252
    .line 1253
    aput-byte v24, v11, v23

    .line 1254
    .line 1255
    rsub-int/lit8 v2, v10, 0x4

    .line 1256
    .line 1257
    add-int/2addr v8, v2

    .line 1258
    :cond_3b
    :goto_21
    iget v12, v1, Lt3/p;->u:I

    .line 1259
    .line 1260
    if-ge v12, v8, :cond_3f

    .line 1261
    .line 1262
    iget v12, v1, Lt3/p;->v:I

    .line 1263
    .line 1264
    if-nez v12, :cond_3e

    .line 1265
    .line 1266
    iget-boolean v12, v1, Lt3/p;->w:Z

    .line 1267
    .line 1268
    if-nez v12, :cond_3c

    .line 1269
    .line 1270
    invoke-static {v7}, Lw1/o;->i(Ls1/t;)I

    .line 1271
    .line 1272
    .line 1273
    move-result v12

    .line 1274
    add-int/2addr v12, v10

    .line 1275
    aget v13, v26, v37

    .line 1276
    .line 1277
    iget v14, v1, Lt3/p;->t:I

    .line 1278
    .line 1279
    sub-int/2addr v13, v14

    .line 1280
    if-gt v12, v13, :cond_3c

    .line 1281
    .line 1282
    invoke-static {v7}, Lw1/o;->i(Ls1/t;)I

    .line 1283
    .line 1284
    .line 1285
    move-result v12

    .line 1286
    add-int v13, v10, v12

    .line 1287
    .line 1288
    goto :goto_22

    .line 1289
    :cond_3c
    move v13, v10

    .line 1290
    const/4 v12, 0x0

    .line 1291
    :goto_22
    invoke-interface {v0, v11, v2, v13}, Lz2/o;->readFully([BII)V

    .line 1292
    .line 1293
    .line 1294
    iget v14, v1, Lt3/p;->t:I

    .line 1295
    .line 1296
    add-int/2addr v14, v13

    .line 1297
    iput v14, v1, Lt3/p;->t:I

    .line 1298
    .line 1299
    const/4 v13, 0x0

    .line 1300
    invoke-virtual {v5, v13}, Lv1/y;->N(I)V

    .line 1301
    .line 1302
    .line 1303
    invoke-virtual {v5}, Lv1/y;->m()I

    .line 1304
    .line 1305
    .line 1306
    move-result v14

    .line 1307
    if-ltz v14, :cond_3d

    .line 1308
    .line 1309
    sub-int/2addr v14, v12

    .line 1310
    iput v14, v1, Lt3/p;->v:I

    .line 1311
    .line 1312
    iget-object v14, v1, Lt3/p;->d:Lv1/y;

    .line 1313
    .line 1314
    invoke-virtual {v14, v13}, Lv1/y;->N(I)V

    .line 1315
    .line 1316
    .line 1317
    const/4 v13, 0x4

    .line 1318
    invoke-interface {v4, v13, v14}, Lz2/e0;->g(ILv1/y;)V

    .line 1319
    .line 1320
    .line 1321
    iget v14, v1, Lt3/p;->u:I

    .line 1322
    .line 1323
    add-int/2addr v14, v13

    .line 1324
    iput v14, v1, Lt3/p;->u:I

    .line 1325
    .line 1326
    if-lez v12, :cond_3b

    .line 1327
    .line 1328
    invoke-interface {v4, v12, v5}, Lz2/e0;->g(ILv1/y;)V

    .line 1329
    .line 1330
    .line 1331
    iget v13, v1, Lt3/p;->u:I

    .line 1332
    .line 1333
    add-int/2addr v13, v12

    .line 1334
    iput v13, v1, Lt3/p;->u:I

    .line 1335
    .line 1336
    invoke-static {v11, v12, v7}, Lw1/o;->g([BILs1/t;)Z

    .line 1337
    .line 1338
    .line 1339
    move-result v12

    .line 1340
    if-eqz v12, :cond_3b

    .line 1341
    .line 1342
    const/4 v12, 0x1

    .line 1343
    iput-boolean v12, v1, Lt3/p;->w:Z

    .line 1344
    .line 1345
    goto :goto_21

    .line 1346
    :cond_3d
    const-string v0, "Invalid NAL length"

    .line 1347
    .line 1348
    const/4 v2, 0x0

    .line 1349
    invoke-static {v0, v2}, Ls1/s0;->a(Ljava/lang/String;Ljava/lang/Exception;)Ls1/s0;

    .line 1350
    .line 1351
    .line 1352
    move-result-object v0

    .line 1353
    throw v0

    .line 1354
    :cond_3e
    const/4 v13, 0x0

    .line 1355
    invoke-interface {v4, v0, v12, v13}, Lz2/e0;->c(Ls1/l;IZ)I

    .line 1356
    .line 1357
    .line 1358
    move-result v12

    .line 1359
    iget v13, v1, Lt3/p;->t:I

    .line 1360
    .line 1361
    add-int/2addr v13, v12

    .line 1362
    iput v13, v1, Lt3/p;->t:I

    .line 1363
    .line 1364
    iget v13, v1, Lt3/p;->u:I

    .line 1365
    .line 1366
    add-int/2addr v13, v12

    .line 1367
    iput v13, v1, Lt3/p;->u:I

    .line 1368
    .line 1369
    iget v13, v1, Lt3/p;->v:I

    .line 1370
    .line 1371
    sub-int/2addr v13, v12

    .line 1372
    iput v13, v1, Lt3/p;->v:I

    .line 1373
    .line 1374
    goto :goto_21

    .line 1375
    :cond_3f
    move/from16 v33, v8

    .line 1376
    .line 1377
    goto/16 :goto_24

    .line 1378
    .line 1379
    :cond_40
    iget-object v2, v3, Lt3/o;->h:Ls1/t;

    .line 1380
    .line 1381
    const-string v7, "audio/ac4"

    .line 1382
    .line 1383
    invoke-virtual {v7, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1384
    .line 1385
    .line 1386
    move-result v7

    .line 1387
    if-eqz v7, :cond_42

    .line 1388
    .line 1389
    iget v2, v1, Lt3/p;->u:I

    .line 1390
    .line 1391
    if-nez v2, :cond_41

    .line 1392
    .line 1393
    invoke-static {v8, v12}, Lz2/a;->g(ILv1/y;)V

    .line 1394
    .line 1395
    .line 1396
    const/4 v2, 0x7

    .line 1397
    invoke-interface {v4, v2, v12}, Lz2/e0;->g(ILv1/y;)V

    .line 1398
    .line 1399
    .line 1400
    iget v5, v1, Lt3/p;->u:I

    .line 1401
    .line 1402
    add-int/2addr v5, v2

    .line 1403
    iput v5, v1, Lt3/p;->u:I

    .line 1404
    .line 1405
    :cond_41
    add-int/lit8 v8, v8, 0x7

    .line 1406
    .line 1407
    goto :goto_23

    .line 1408
    :cond_42
    if-eqz v2, :cond_44

    .line 1409
    .line 1410
    invoke-static {v11, v5}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1411
    .line 1412
    .line 1413
    move-result v5

    .line 1414
    if-eqz v5, :cond_44

    .line 1415
    .line 1416
    const/4 v13, 0x4

    .line 1417
    invoke-virtual {v12, v13}, Lv1/y;->K(I)V

    .line 1418
    .line 1419
    .line 1420
    iget-object v5, v12, Lv1/y;->a:[B

    .line 1421
    .line 1422
    const/4 v10, 0x0

    .line 1423
    invoke-interface {v0, v5, v10, v13}, Lz2/o;->x([BII)V

    .line 1424
    .line 1425
    .line 1426
    invoke-interface {v0}, Lz2/o;->l()V

    .line 1427
    .line 1428
    .line 1429
    new-instance v5, Lw1/u;

    .line 1430
    .line 1431
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 1432
    .line 1433
    .line 1434
    invoke-virtual {v12}, Lv1/y;->m()I

    .line 1435
    .line 1436
    .line 1437
    move-result v7

    .line 1438
    invoke-virtual {v5, v7}, Lw1/u;->a(I)Z

    .line 1439
    .line 1440
    .line 1441
    move-result v7

    .line 1442
    if-eqz v7, :cond_43

    .line 1443
    .line 1444
    iget-object v7, v2, Ls1/t;->p:Ljava/lang/String;

    .line 1445
    .line 1446
    iget-object v10, v5, Lw1/u;->g:Ljava/io/Serializable;

    .line 1447
    .line 1448
    check-cast v10, Ljava/lang/String;

    .line 1449
    .line 1450
    invoke-static {v7, v10}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1451
    .line 1452
    .line 1453
    move-result v7

    .line 1454
    if-nez v7, :cond_43

    .line 1455
    .line 1456
    invoke-virtual {v2}, Ls1/t;->a()Ls1/s;

    .line 1457
    .line 1458
    .line 1459
    move-result-object v2

    .line 1460
    iget-object v5, v5, Lw1/u;->g:Ljava/io/Serializable;

    .line 1461
    .line 1462
    check-cast v5, Ljava/lang/String;

    .line 1463
    .line 1464
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1465
    .line 1466
    .line 1467
    invoke-static {v5}, Ls1/r0;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 1468
    .line 1469
    .line 1470
    move-result-object v5

    .line 1471
    iput-object v5, v2, Ls1/s;->o:Ljava/lang/String;

    .line 1472
    .line 1473
    new-instance v5, Ls1/t;

    .line 1474
    .line 1475
    invoke-direct {v5, v2}, Ls1/t;-><init>(Ls1/s;)V

    .line 1476
    .line 1477
    .line 1478
    move-object v2, v5

    .line 1479
    :cond_43
    invoke-interface {v4, v2}, Lz2/e0;->e(Ls1/t;)V

    .line 1480
    .line 1481
    .line 1482
    const/4 v5, 0x0

    .line 1483
    iput-object v5, v3, Lt3/o;->h:Ls1/t;

    .line 1484
    .line 1485
    goto :goto_23

    .line 1486
    :cond_44
    const/4 v5, 0x0

    .line 1487
    if-eqz v2, :cond_45

    .line 1488
    .line 1489
    invoke-static {v11}, Lz2/a;->o(Ljava/lang/String;)Z

    .line 1490
    .line 1491
    .line 1492
    move-result v7

    .line 1493
    if-eqz v7, :cond_45

    .line 1494
    .line 1495
    invoke-static {v0, v8, v2}, Lz2/a;->z(Lz2/o;ILs1/t;)Ls1/t;

    .line 1496
    .line 1497
    .line 1498
    move-result-object v2

    .line 1499
    invoke-interface {v4, v2}, Lz2/e0;->e(Ls1/t;)V

    .line 1500
    .line 1501
    .line 1502
    iput-object v5, v3, Lt3/o;->h:Ls1/t;

    .line 1503
    .line 1504
    goto :goto_23

    .line 1505
    :cond_45
    if-eqz v9, :cond_46

    .line 1506
    .line 1507
    invoke-virtual {v9, v0}, Lz2/f0;->c(Lz2/o;)V

    .line 1508
    .line 1509
    .line 1510
    :cond_46
    :goto_23
    iget v2, v1, Lt3/p;->u:I

    .line 1511
    .line 1512
    if-ge v2, v8, :cond_3f

    .line 1513
    .line 1514
    sub-int v2, v8, v2

    .line 1515
    .line 1516
    const/4 v13, 0x0

    .line 1517
    invoke-interface {v4, v0, v2, v13}, Lz2/e0;->c(Ls1/l;IZ)I

    .line 1518
    .line 1519
    .line 1520
    move-result v2

    .line 1521
    iget v5, v1, Lt3/p;->t:I

    .line 1522
    .line 1523
    add-int/2addr v5, v2

    .line 1524
    iput v5, v1, Lt3/p;->t:I

    .line 1525
    .line 1526
    iget v5, v1, Lt3/p;->u:I

    .line 1527
    .line 1528
    add-int/2addr v5, v2

    .line 1529
    iput v5, v1, Lt3/p;->u:I

    .line 1530
    .line 1531
    iget v5, v1, Lt3/p;->v:I

    .line 1532
    .line 1533
    sub-int/2addr v5, v2

    .line 1534
    iput v5, v1, Lt3/p;->v:I

    .line 1535
    .line 1536
    goto :goto_23

    .line 1537
    :goto_24
    iget-object v0, v6, Lt3/y;->f:[J

    .line 1538
    .line 1539
    aget-wide v30, v0, v37

    .line 1540
    .line 1541
    iget-object v0, v6, Lt3/y;->g:[I

    .line 1542
    .line 1543
    aget v0, v0, v37

    .line 1544
    .line 1545
    iget-boolean v2, v1, Lt3/p;->w:Z

    .line 1546
    .line 1547
    if-nez v2, :cond_47

    .line 1548
    .line 1549
    const/high16 v2, 0x4000000

    .line 1550
    .line 1551
    or-int/2addr v0, v2

    .line 1552
    :cond_47
    move/from16 v32, v0

    .line 1553
    .line 1554
    if-eqz v9, :cond_48

    .line 1555
    .line 1556
    const/16 v35, 0x0

    .line 1557
    .line 1558
    const/16 v36, 0x0

    .line 1559
    .line 1560
    move-object/from16 v29, v9

    .line 1561
    .line 1562
    move/from16 v34, v33

    .line 1563
    .line 1564
    move/from16 v33, v32

    .line 1565
    .line 1566
    move-wide/from16 v31, v30

    .line 1567
    .line 1568
    move-object/from16 v30, v4

    .line 1569
    .line 1570
    invoke-virtual/range {v29 .. v36}, Lz2/f0;->b(Lz2/e0;JIIILz2/d0;)V

    .line 1571
    .line 1572
    .line 1573
    move-object/from16 v2, v29

    .line 1574
    .line 1575
    move-object/from16 v0, v30

    .line 1576
    .line 1577
    const/16 v22, 0x1

    .line 1578
    .line 1579
    add-int/lit8 v8, v37, 0x1

    .line 1580
    .line 1581
    iget v4, v6, Lt3/y;->b:I

    .line 1582
    .line 1583
    if-ne v8, v4, :cond_49

    .line 1584
    .line 1585
    const/4 v5, 0x0

    .line 1586
    invoke-virtual {v2, v0, v5}, Lz2/f0;->a(Lz2/e0;Lz2/d0;)V

    .line 1587
    .line 1588
    .line 1589
    goto :goto_25

    .line 1590
    :cond_48
    move-object v0, v4

    .line 1591
    const/16 v22, 0x1

    .line 1592
    .line 1593
    const/16 v34, 0x0

    .line 1594
    .line 1595
    const/16 v35, 0x0

    .line 1596
    .line 1597
    move-object/from16 v29, v0

    .line 1598
    .line 1599
    invoke-interface/range {v29 .. v35}, Lz2/e0;->f(JIIILz2/d0;)V

    .line 1600
    .line 1601
    .line 1602
    :cond_49
    :goto_25
    iget v0, v3, Lt3/o;->g:I

    .line 1603
    .line 1604
    add-int/lit8 v0, v0, 0x1

    .line 1605
    .line 1606
    iput v0, v3, Lt3/o;->g:I

    .line 1607
    .line 1608
    const/4 v3, -0x1

    .line 1609
    iput v3, v1, Lt3/p;->s:I

    .line 1610
    .line 1611
    const/4 v13, 0x0

    .line 1612
    iput v13, v1, Lt3/p;->t:I

    .line 1613
    .line 1614
    iput v13, v1, Lt3/p;->u:I

    .line 1615
    .line 1616
    iput v13, v1, Lt3/p;->v:I

    .line 1617
    .line 1618
    iput-boolean v13, v1, Lt3/p;->w:Z

    .line 1619
    .line 1620
    return v13

    .line 1621
    :goto_26
    iput-wide v13, v2, Ldc/g;->a:J

    .line 1622
    .line 1623
    return v22

    .line 1624
    :cond_4a
    iget-wide v3, v1, Lt3/p;->p:J

    .line 1625
    .line 1626
    iget v7, v1, Lt3/p;->q:I

    .line 1627
    .line 1628
    int-to-long v7, v7

    .line 1629
    sub-long/2addr v3, v7

    .line 1630
    invoke-interface {v0}, Lz2/o;->getPosition()J

    .line 1631
    .line 1632
    .line 1633
    move-result-wide v7

    .line 1634
    add-long/2addr v7, v3

    .line 1635
    iget-object v9, v1, Lt3/p;->r:Lv1/y;

    .line 1636
    .line 1637
    if-eqz v9, :cond_51

    .line 1638
    .line 1639
    iget-object v10, v9, Lv1/y;->a:[B

    .line 1640
    .line 1641
    iget v11, v1, Lt3/p;->q:I

    .line 1642
    .line 1643
    long-to-int v3, v3

    .line 1644
    invoke-interface {v0, v10, v11, v3}, Lz2/o;->readFully([BII)V

    .line 1645
    .line 1646
    .line 1647
    iget v3, v1, Lt3/p;->o:I

    .line 1648
    .line 1649
    if-ne v3, v5, :cond_50

    .line 1650
    .line 1651
    const/4 v11, 0x1

    .line 1652
    iput-boolean v11, v1, Lt3/p;->x:Z

    .line 1653
    .line 1654
    const/16 v5, 0x8

    .line 1655
    .line 1656
    invoke-virtual {v9, v5}, Lv1/y;->N(I)V

    .line 1657
    .line 1658
    .line 1659
    invoke-virtual {v9}, Lv1/y;->m()I

    .line 1660
    .line 1661
    .line 1662
    move-result v3

    .line 1663
    const v4, 0x71742020

    .line 1664
    .line 1665
    .line 1666
    if-eq v3, v4, :cond_4b

    .line 1667
    .line 1668
    const/4 v3, 0x0

    .line 1669
    goto :goto_27

    .line 1670
    :cond_4b
    const/4 v3, 0x1

    .line 1671
    :goto_27
    if-eqz v3, :cond_4c

    .line 1672
    .line 1673
    goto :goto_29

    .line 1674
    :cond_4c
    const/4 v13, 0x4

    .line 1675
    invoke-virtual {v9, v13}, Lv1/y;->O(I)V

    .line 1676
    .line 1677
    .line 1678
    :cond_4d
    invoke-virtual {v9}, Lv1/y;->a()I

    .line 1679
    .line 1680
    .line 1681
    move-result v3

    .line 1682
    if-lez v3, :cond_4f

    .line 1683
    .line 1684
    invoke-virtual {v9}, Lv1/y;->m()I

    .line 1685
    .line 1686
    .line 1687
    move-result v3

    .line 1688
    if-eq v3, v4, :cond_4e

    .line 1689
    .line 1690
    const/4 v3, 0x0

    .line 1691
    goto :goto_28

    .line 1692
    :cond_4e
    const/4 v3, 0x1

    .line 1693
    :goto_28
    if-eqz v3, :cond_4d

    .line 1694
    .line 1695
    goto :goto_29

    .line 1696
    :cond_4f
    const/4 v3, 0x0

    .line 1697
    :goto_29
    iput v3, v1, Lt3/p;->I:I

    .line 1698
    .line 1699
    goto :goto_2a

    .line 1700
    :cond_50
    invoke-virtual {v6}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 1701
    .line 1702
    .line 1703
    move-result v3

    .line 1704
    if-nez v3, :cond_53

    .line 1705
    .line 1706
    invoke-virtual {v6}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 1707
    .line 1708
    .line 1709
    move-result-object v3

    .line 1710
    check-cast v3, Lw1/c;

    .line 1711
    .line 1712
    new-instance v4, Lw1/d;

    .line 1713
    .line 1714
    iget v5, v1, Lt3/p;->o:I

    .line 1715
    .line 1716
    invoke-direct {v4, v5, v9}, Lw1/d;-><init>(ILv1/y;)V

    .line 1717
    .line 1718
    .line 1719
    iget-object v3, v3, Lw1/c;->d:Ljava/util/ArrayList;

    .line 1720
    .line 1721
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1722
    .line 1723
    .line 1724
    goto :goto_2a

    .line 1725
    :cond_51
    iget-boolean v5, v1, Lt3/p;->x:Z

    .line 1726
    .line 1727
    if-nez v5, :cond_52

    .line 1728
    .line 1729
    iget v5, v1, Lt3/p;->o:I

    .line 1730
    .line 1731
    const v6, 0x6d646174

    .line 1732
    .line 1733
    .line 1734
    if-ne v5, v6, :cond_52

    .line 1735
    .line 1736
    const/4 v11, 0x1

    .line 1737
    iput v11, v1, Lt3/p;->I:I

    .line 1738
    .line 1739
    :cond_52
    cmp-long v5, v3, v16

    .line 1740
    .line 1741
    if-gez v5, :cond_54

    .line 1742
    .line 1743
    long-to-int v3, v3

    .line 1744
    invoke-interface {v0, v3}, Lz2/o;->o(I)V

    .line 1745
    .line 1746
    .line 1747
    :cond_53
    :goto_2a
    const/4 v3, 0x0

    .line 1748
    goto :goto_2b

    .line 1749
    :cond_54
    invoke-interface {v0}, Lz2/o;->getPosition()J

    .line 1750
    .line 1751
    .line 1752
    move-result-wide v5

    .line 1753
    add-long/2addr v5, v3

    .line 1754
    iput-wide v5, v2, Ldc/g;->a:J

    .line 1755
    .line 1756
    const/4 v3, 0x1

    .line 1757
    :goto_2b
    invoke-virtual {v1, v7, v8}, Lt3/p;->g(J)V

    .line 1758
    .line 1759
    .line 1760
    iget-boolean v4, v1, Lt3/p;->y:Z

    .line 1761
    .line 1762
    if-eqz v4, :cond_55

    .line 1763
    .line 1764
    const/4 v11, 0x1

    .line 1765
    iput-boolean v11, v1, Lt3/p;->A:Z

    .line 1766
    .line 1767
    iget-wide v3, v1, Lt3/p;->z:J

    .line 1768
    .line 1769
    iput-wide v3, v2, Ldc/g;->a:J

    .line 1770
    .line 1771
    const/4 v13, 0x0

    .line 1772
    iput-boolean v13, v1, Lt3/p;->y:Z

    .line 1773
    .line 1774
    const/4 v3, 0x1

    .line 1775
    :cond_55
    if-eqz v3, :cond_56

    .line 1776
    .line 1777
    iget v3, v1, Lt3/p;->n:I

    .line 1778
    .line 1779
    const/4 v11, 0x2

    .line 1780
    if-eq v3, v11, :cond_56

    .line 1781
    .line 1782
    const/4 v14, 0x1

    .line 1783
    goto :goto_2c

    .line 1784
    :cond_56
    const/4 v14, 0x0

    .line 1785
    :goto_2c
    if-eqz v14, :cond_0

    .line 1786
    .line 1787
    const/4 v11, 0x1

    .line 1788
    :cond_57
    return v11

    .line 1789
    :cond_58
    move v11, v15

    .line 1790
    const-wide/16 v18, -0x1

    .line 1791
    .line 1792
    iget v3, v1, Lt3/p;->q:I

    .line 1793
    .line 1794
    iget-object v4, v1, Lt3/p;->g:Lv1/y;

    .line 1795
    .line 1796
    if-nez v3, :cond_5a

    .line 1797
    .line 1798
    iget-object v3, v4, Lv1/y;->a:[B

    .line 1799
    .line 1800
    const/16 v7, 0x8

    .line 1801
    .line 1802
    const/4 v13, 0x0

    .line 1803
    invoke-interface {v0, v3, v13, v7, v11}, Lz2/o;->g([BIIZ)Z

    .line 1804
    .line 1805
    .line 1806
    move-result v3

    .line 1807
    if-nez v3, :cond_59

    .line 1808
    .line 1809
    move v14, v13

    .line 1810
    goto/16 :goto_34

    .line 1811
    .line 1812
    :cond_59
    iput v7, v1, Lt3/p;->q:I

    .line 1813
    .line 1814
    invoke-virtual {v4, v13}, Lv1/y;->N(I)V

    .line 1815
    .line 1816
    .line 1817
    invoke-virtual {v4}, Lv1/y;->C()J

    .line 1818
    .line 1819
    .line 1820
    move-result-wide v7

    .line 1821
    iput-wide v7, v1, Lt3/p;->p:J

    .line 1822
    .line 1823
    invoke-virtual {v4}, Lv1/y;->m()I

    .line 1824
    .line 1825
    .line 1826
    move-result v3

    .line 1827
    iput v3, v1, Lt3/p;->o:I

    .line 1828
    .line 1829
    :cond_5a
    iget-wide v7, v1, Lt3/p;->p:J

    .line 1830
    .line 1831
    const-wide/16 v9, 0x1

    .line 1832
    .line 1833
    cmp-long v3, v7, v9

    .line 1834
    .line 1835
    if-nez v3, :cond_5b

    .line 1836
    .line 1837
    iget-object v3, v4, Lv1/y;->a:[B

    .line 1838
    .line 1839
    const/16 v7, 0x8

    .line 1840
    .line 1841
    invoke-interface {v0, v3, v7, v7}, Lz2/o;->readFully([BII)V

    .line 1842
    .line 1843
    .line 1844
    iget v3, v1, Lt3/p;->q:I

    .line 1845
    .line 1846
    add-int/2addr v3, v7

    .line 1847
    iput v3, v1, Lt3/p;->q:I

    .line 1848
    .line 1849
    invoke-virtual {v4}, Lv1/y;->G()J

    .line 1850
    .line 1851
    .line 1852
    move-result-wide v7

    .line 1853
    iput-wide v7, v1, Lt3/p;->p:J

    .line 1854
    .line 1855
    goto :goto_2d

    .line 1856
    :cond_5b
    const-wide/16 v27, 0x0

    .line 1857
    .line 1858
    cmp-long v3, v7, v27

    .line 1859
    .line 1860
    if-nez v3, :cond_5d

    .line 1861
    .line 1862
    invoke-interface {v0}, Lz2/o;->getLength()J

    .line 1863
    .line 1864
    .line 1865
    move-result-wide v7

    .line 1866
    cmp-long v3, v7, v18

    .line 1867
    .line 1868
    if-nez v3, :cond_5c

    .line 1869
    .line 1870
    invoke-virtual {v6}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 1871
    .line 1872
    .line 1873
    move-result-object v3

    .line 1874
    check-cast v3, Lw1/c;

    .line 1875
    .line 1876
    if-eqz v3, :cond_5c

    .line 1877
    .line 1878
    iget-wide v7, v3, Lw1/c;->c:J

    .line 1879
    .line 1880
    :cond_5c
    cmp-long v3, v7, v18

    .line 1881
    .line 1882
    if-eqz v3, :cond_5d

    .line 1883
    .line 1884
    invoke-interface {v0}, Lz2/o;->getPosition()J

    .line 1885
    .line 1886
    .line 1887
    move-result-wide v9

    .line 1888
    sub-long/2addr v7, v9

    .line 1889
    iget v3, v1, Lt3/p;->q:I

    .line 1890
    .line 1891
    int-to-long v9, v3

    .line 1892
    add-long/2addr v7, v9

    .line 1893
    iput-wide v7, v1, Lt3/p;->p:J

    .line 1894
    .line 1895
    :cond_5d
    :goto_2d
    iget-wide v7, v1, Lt3/p;->p:J

    .line 1896
    .line 1897
    iget v3, v1, Lt3/p;->q:I

    .line 1898
    .line 1899
    int-to-long v9, v3

    .line 1900
    cmp-long v7, v7, v9

    .line 1901
    .line 1902
    if-gez v7, :cond_5f

    .line 1903
    .line 1904
    iget v7, v1, Lt3/p;->o:I

    .line 1905
    .line 1906
    const v8, 0x66726565

    .line 1907
    .line 1908
    .line 1909
    if-ne v7, v8, :cond_5e

    .line 1910
    .line 1911
    const/16 v7, 0x8

    .line 1912
    .line 1913
    if-ne v3, v7, :cond_5e

    .line 1914
    .line 1915
    iput-wide v9, v1, Lt3/p;->p:J

    .line 1916
    .line 1917
    goto :goto_2e

    .line 1918
    :cond_5e
    const-string v0, "Atom size less than header length (unsupported)."

    .line 1919
    .line 1920
    invoke-static {v0}, Ls1/s0;->d(Ljava/lang/String;)Ls1/s0;

    .line 1921
    .line 1922
    .line 1923
    move-result-object v0

    .line 1924
    throw v0

    .line 1925
    :cond_5f
    :goto_2e
    iget v7, v1, Lt3/p;->o:I

    .line 1926
    .line 1927
    const v8, 0x6d6f6f76

    .line 1928
    .line 1929
    .line 1930
    const v9, 0x6d657461

    .line 1931
    .line 1932
    .line 1933
    if-eq v7, v8, :cond_60

    .line 1934
    .line 1935
    const v8, 0x7472616b

    .line 1936
    .line 1937
    .line 1938
    if-eq v7, v8, :cond_60

    .line 1939
    .line 1940
    const v8, 0x6d646961

    .line 1941
    .line 1942
    .line 1943
    if-eq v7, v8, :cond_60

    .line 1944
    .line 1945
    const v8, 0x6d696e66

    .line 1946
    .line 1947
    .line 1948
    if-eq v7, v8, :cond_60

    .line 1949
    .line 1950
    const v8, 0x7374626c

    .line 1951
    .line 1952
    .line 1953
    if-eq v7, v8, :cond_60

    .line 1954
    .line 1955
    const v8, 0x65647473

    .line 1956
    .line 1957
    .line 1958
    if-eq v7, v8, :cond_60

    .line 1959
    .line 1960
    if-eq v7, v9, :cond_60

    .line 1961
    .line 1962
    const v8, 0x61787465

    .line 1963
    .line 1964
    .line 1965
    if-eq v7, v8, :cond_60

    .line 1966
    .line 1967
    const v8, 0x74726566

    .line 1968
    .line 1969
    .line 1970
    if-ne v7, v8, :cond_61

    .line 1971
    .line 1972
    :cond_60
    const/4 v11, 0x1

    .line 1973
    goto/16 :goto_32

    .line 1974
    .line 1975
    :cond_61
    const v6, 0x6d646864

    .line 1976
    .line 1977
    .line 1978
    if-eq v7, v6, :cond_62

    .line 1979
    .line 1980
    const v6, 0x6d766864

    .line 1981
    .line 1982
    .line 1983
    if-eq v7, v6, :cond_62

    .line 1984
    .line 1985
    const v6, 0x68646c72    # 4.3148E24f

    .line 1986
    .line 1987
    .line 1988
    if-eq v7, v6, :cond_62

    .line 1989
    .line 1990
    const v6, 0x73747364

    .line 1991
    .line 1992
    .line 1993
    if-eq v7, v6, :cond_62

    .line 1994
    .line 1995
    const v6, 0x73747473

    .line 1996
    .line 1997
    .line 1998
    if-eq v7, v6, :cond_62

    .line 1999
    .line 2000
    const v6, 0x73747373

    .line 2001
    .line 2002
    .line 2003
    if-eq v7, v6, :cond_62

    .line 2004
    .line 2005
    const v6, 0x63747473

    .line 2006
    .line 2007
    .line 2008
    if-eq v7, v6, :cond_62

    .line 2009
    .line 2010
    const v6, 0x656c7374

    .line 2011
    .line 2012
    .line 2013
    if-eq v7, v6, :cond_62

    .line 2014
    .line 2015
    const v6, 0x73747363

    .line 2016
    .line 2017
    .line 2018
    if-eq v7, v6, :cond_62

    .line 2019
    .line 2020
    const v6, 0x7374737a

    .line 2021
    .line 2022
    .line 2023
    if-eq v7, v6, :cond_62

    .line 2024
    .line 2025
    const v6, 0x73747a32

    .line 2026
    .line 2027
    .line 2028
    if-eq v7, v6, :cond_62

    .line 2029
    .line 2030
    const v6, 0x7374636f

    .line 2031
    .line 2032
    .line 2033
    if-eq v7, v6, :cond_62

    .line 2034
    .line 2035
    const v6, 0x636f3634

    .line 2036
    .line 2037
    .line 2038
    if-eq v7, v6, :cond_62

    .line 2039
    .line 2040
    const v6, 0x746b6864

    .line 2041
    .line 2042
    .line 2043
    if-eq v7, v6, :cond_62

    .line 2044
    .line 2045
    if-eq v7, v5, :cond_62

    .line 2046
    .line 2047
    const v5, 0x75647461

    .line 2048
    .line 2049
    .line 2050
    if-eq v7, v5, :cond_62

    .line 2051
    .line 2052
    const v5, 0x6b657973

    .line 2053
    .line 2054
    .line 2055
    if-eq v7, v5, :cond_62

    .line 2056
    .line 2057
    const v5, 0x696c7374

    .line 2058
    .line 2059
    .line 2060
    if-eq v7, v5, :cond_62

    .line 2061
    .line 2062
    const v5, 0x63686170

    .line 2063
    .line 2064
    .line 2065
    if-ne v7, v5, :cond_63

    .line 2066
    .line 2067
    :cond_62
    const/16 v7, 0x8

    .line 2068
    .line 2069
    goto :goto_2f

    .line 2070
    :cond_63
    const/4 v5, 0x0

    .line 2071
    iput-object v5, v1, Lt3/p;->r:Lv1/y;

    .line 2072
    .line 2073
    const/4 v11, 0x1

    .line 2074
    iput v11, v1, Lt3/p;->n:I

    .line 2075
    .line 2076
    goto/16 :goto_33

    .line 2077
    .line 2078
    :goto_2f
    if-ne v3, v7, :cond_64

    .line 2079
    .line 2080
    const/4 v3, 0x1

    .line 2081
    goto :goto_30

    .line 2082
    :cond_64
    const/4 v3, 0x0

    .line 2083
    :goto_30
    invoke-static {v3}, Lma/b;->s(Z)V

    .line 2084
    .line 2085
    .line 2086
    iget-wide v5, v1, Lt3/p;->p:J

    .line 2087
    .line 2088
    const-wide/32 v7, 0x7fffffff

    .line 2089
    .line 2090
    .line 2091
    cmp-long v3, v5, v7

    .line 2092
    .line 2093
    if-gtz v3, :cond_65

    .line 2094
    .line 2095
    const/4 v3, 0x1

    .line 2096
    goto :goto_31

    .line 2097
    :cond_65
    const/4 v3, 0x0

    .line 2098
    :goto_31
    invoke-static {v3}, Lma/b;->s(Z)V

    .line 2099
    .line 2100
    .line 2101
    new-instance v3, Lv1/y;

    .line 2102
    .line 2103
    iget-wide v5, v1, Lt3/p;->p:J

    .line 2104
    .line 2105
    long-to-int v5, v5

    .line 2106
    invoke-direct {v3, v5}, Lv1/y;-><init>(I)V

    .line 2107
    .line 2108
    .line 2109
    iget-object v4, v4, Lv1/y;->a:[B

    .line 2110
    .line 2111
    iget-object v5, v3, Lv1/y;->a:[B

    .line 2112
    .line 2113
    const/16 v7, 0x8

    .line 2114
    .line 2115
    const/4 v13, 0x0

    .line 2116
    invoke-static {v4, v13, v5, v13, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 2117
    .line 2118
    .line 2119
    iput-object v3, v1, Lt3/p;->r:Lv1/y;

    .line 2120
    .line 2121
    const/4 v11, 0x1

    .line 2122
    iput v11, v1, Lt3/p;->n:I

    .line 2123
    .line 2124
    goto :goto_33

    .line 2125
    :goto_32
    invoke-interface {v0}, Lz2/o;->getPosition()J

    .line 2126
    .line 2127
    .line 2128
    move-result-wide v3

    .line 2129
    iget-wide v7, v1, Lt3/p;->p:J

    .line 2130
    .line 2131
    add-long/2addr v3, v7

    .line 2132
    iget v5, v1, Lt3/p;->q:I

    .line 2133
    .line 2134
    int-to-long v13, v5

    .line 2135
    sub-long/2addr v3, v13

    .line 2136
    cmp-long v5, v7, v13

    .line 2137
    .line 2138
    if-eqz v5, :cond_66

    .line 2139
    .line 2140
    iget v5, v1, Lt3/p;->o:I

    .line 2141
    .line 2142
    if-ne v5, v9, :cond_66

    .line 2143
    .line 2144
    const/16 v7, 0x8

    .line 2145
    .line 2146
    invoke-virtual {v12, v7}, Lv1/y;->K(I)V

    .line 2147
    .line 2148
    .line 2149
    iget-object v5, v12, Lv1/y;->a:[B

    .line 2150
    .line 2151
    const/4 v13, 0x0

    .line 2152
    invoke-interface {v0, v5, v13, v7}, Lz2/o;->x([BII)V

    .line 2153
    .line 2154
    .line 2155
    invoke-static {v12}, Lt3/f;->a(Lv1/y;)V

    .line 2156
    .line 2157
    .line 2158
    iget v5, v12, Lv1/y;->b:I

    .line 2159
    .line 2160
    invoke-interface {v0, v5}, Lz2/o;->o(I)V

    .line 2161
    .line 2162
    .line 2163
    invoke-interface {v0}, Lz2/o;->l()V

    .line 2164
    .line 2165
    .line 2166
    :cond_66
    new-instance v5, Lw1/c;

    .line 2167
    .line 2168
    iget v7, v1, Lt3/p;->o:I

    .line 2169
    .line 2170
    invoke-direct {v5, v7, v3, v4}, Lw1/c;-><init>(IJ)V

    .line 2171
    .line 2172
    .line 2173
    invoke-virtual {v6, v5}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    .line 2174
    .line 2175
    .line 2176
    iget-wide v5, v1, Lt3/p;->p:J

    .line 2177
    .line 2178
    iget v7, v1, Lt3/p;->q:I

    .line 2179
    .line 2180
    int-to-long v7, v7

    .line 2181
    cmp-long v5, v5, v7

    .line 2182
    .line 2183
    if-nez v5, :cond_67

    .line 2184
    .line 2185
    invoke-virtual {v1, v3, v4}, Lt3/p;->g(J)V

    .line 2186
    .line 2187
    .line 2188
    goto :goto_33

    .line 2189
    :cond_67
    const/4 v13, 0x0

    .line 2190
    iput v13, v1, Lt3/p;->n:I

    .line 2191
    .line 2192
    iput v13, v1, Lt3/p;->q:I

    .line 2193
    .line 2194
    :goto_33
    move v14, v11

    .line 2195
    :goto_34
    if-nez v14, :cond_68

    .line 2196
    .line 2197
    goto/16 :goto_0

    .line 2198
    .line 2199
    :goto_35
    return v25

    .line 2200
    :cond_68
    const/16 v25, -0x1

    .line 2201
    .line 2202
    goto/16 :goto_1

    .line 2203
    .line 2204
    nop

    .line 2205
    :sswitch_data_0
    .sparse-switch
        -0x6604662e -> :sswitch_4
        -0x4f6659e5 -> :sswitch_3
        -0x4a96a712 -> :sswitch_2
        -0x3182f331 -> :sswitch_1
        0x68f2d704 -> :sswitch_0
    .end sparse-switch

    .line 2206
    .line 2207
    .line 2208
    .line 2209
    .line 2210
    .line 2211
    .line 2212
    .line 2213
    .line 2214
    .line 2215
    .line 2216
    .line 2217
    .line 2218
    .line 2219
    .line 2220
    .line 2221
    .line 2222
    .line 2223
    .line 2224
    .line 2225
    .line 2226
    .line 2227
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final f(Lz2/p;)V
    .locals 2

    .line 1
    iget v0, p0, Lt3/p;->b:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, 0x10

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lac/r;

    .line 8
    .line 9
    iget-object v1, p0, Lt3/p;->a:Lw3/m;

    .line 10
    .line 11
    invoke-direct {v0, p1, v1}, Lac/r;-><init>(Lz2/p;Lw3/m;)V

    .line 12
    .line 13
    .line 14
    move-object p1, v0

    .line 15
    :cond_0
    iput-object p1, p0, Lt3/p;->F:Lz2/p;

    .line 16
    .line 17
    return-void
.end method

.method public final g(J)V
    .locals 47

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    :cond_0
    :goto_0
    iget-object v1, v0, Lt3/p;->h:Ljava/util/ArrayDeque;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const/4 v5, 0x2

    .line 10
    if-nez v2, :cond_44

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    check-cast v2, Lw1/c;

    .line 17
    .line 18
    iget-wide v6, v2, Lw1/c;->c:J

    .line 19
    .line 20
    cmp-long v2, v6, p1

    .line 21
    .line 22
    if-nez v2, :cond_44

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    move-object v6, v2

    .line 29
    check-cast v6, Lw1/c;

    .line 30
    .line 31
    iget v2, v6, Lc5/c;->b:I

    .line 32
    .line 33
    const v7, 0x6d6f6f76

    .line 34
    .line 35
    .line 36
    if-ne v2, v7, :cond_43

    .line 37
    .line 38
    const v2, 0x6d657461

    .line 39
    .line 40
    .line 41
    invoke-virtual {v6, v2}, Lw1/c;->m(I)Lw1/c;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    new-instance v7, Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 48
    .line 49
    .line 50
    const/16 v16, 0x0

    .line 51
    .line 52
    const/4 v8, 0x1

    .line 53
    iget-object v9, v0, Lt3/p;->k:Ljava/util/ArrayList;

    .line 54
    .line 55
    iget-boolean v10, v0, Lt3/p;->c:Z

    .line 56
    .line 57
    const-wide/16 v17, 0x0

    .line 58
    .line 59
    iget v11, v0, Lt3/p;->b:I

    .line 60
    .line 61
    if-eqz v2, :cond_14

    .line 62
    .line 63
    invoke-static {v2}, Lt3/f;->f(Lw1/c;)Ls1/q0;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    iget-boolean v12, v0, Lt3/p;->A:Z

    .line 68
    .line 69
    const-class v13, Lw1/a;

    .line 70
    .line 71
    if-eqz v12, :cond_d

    .line 72
    .line 73
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    iget-object v7, v2, Ls1/q0;->a:[Ls1/p0;

    .line 77
    .line 78
    array-length v12, v7

    .line 79
    const/4 v14, 0x0

    .line 80
    :goto_1
    if-ge v14, v12, :cond_3

    .line 81
    .line 82
    const/16 v19, 0x0

    .line 83
    .line 84
    aget-object v3, v7, v14

    .line 85
    .line 86
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    invoke-virtual {v13, v4}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    if-eqz v4, :cond_1

    .line 95
    .line 96
    invoke-virtual {v13, v3}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    check-cast v3, Ls1/p0;

    .line 101
    .line 102
    move-object v4, v3

    .line 103
    check-cast v4, Lw1/a;

    .line 104
    .line 105
    iget-object v4, v4, Lw1/a;->a:Ljava/lang/String;

    .line 106
    .line 107
    const-string v15, "auxiliary.tracks.interleaved"

    .line 108
    .line 109
    invoke-virtual {v4, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v4

    .line 113
    if-eqz v4, :cond_1

    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_1
    move-object/from16 v3, v16

    .line 117
    .line 118
    :goto_2
    if-eqz v3, :cond_2

    .line 119
    .line 120
    goto :goto_3

    .line 121
    :cond_2
    add-int/lit8 v14, v14, 0x1

    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_3
    const/16 v19, 0x0

    .line 125
    .line 126
    move-object/from16 v3, v16

    .line 127
    .line 128
    :goto_3
    check-cast v3, Lw1/a;

    .line 129
    .line 130
    if-eqz v3, :cond_4

    .line 131
    .line 132
    iget-object v3, v3, Lw1/a;->b:[B

    .line 133
    .line 134
    aget-byte v3, v3, v19

    .line 135
    .line 136
    if-nez v3, :cond_4

    .line 137
    .line 138
    iget-wide v3, v0, Lt3/p;->z:J

    .line 139
    .line 140
    const-wide/16 v14, 0x10

    .line 141
    .line 142
    add-long/2addr v3, v14

    .line 143
    iput-wide v3, v0, Lt3/p;->E:J

    .line 144
    .line 145
    :cond_4
    array-length v3, v7

    .line 146
    move/from16 v4, v19

    .line 147
    .line 148
    :goto_4
    if-ge v4, v3, :cond_7

    .line 149
    .line 150
    aget-object v12, v7, v4

    .line 151
    .line 152
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    move-result-object v14

    .line 156
    invoke-virtual {v13, v14}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 157
    .line 158
    .line 159
    move-result v14

    .line 160
    if-eqz v14, :cond_5

    .line 161
    .line 162
    invoke-virtual {v13, v12}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v12

    .line 166
    check-cast v12, Ls1/p0;

    .line 167
    .line 168
    move-object v14, v12

    .line 169
    check-cast v14, Lw1/a;

    .line 170
    .line 171
    iget-object v14, v14, Lw1/a;->a:Ljava/lang/String;

    .line 172
    .line 173
    const-string v15, "auxiliary.tracks.map"

    .line 174
    .line 175
    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result v14

    .line 179
    if-eqz v14, :cond_5

    .line 180
    .line 181
    goto :goto_5

    .line 182
    :cond_5
    move-object/from16 v12, v16

    .line 183
    .line 184
    :goto_5
    if-eqz v12, :cond_6

    .line 185
    .line 186
    goto :goto_6

    .line 187
    :cond_6
    add-int/lit8 v4, v4, 0x1

    .line 188
    .line 189
    goto :goto_4

    .line 190
    :cond_7
    move-object/from16 v12, v16

    .line 191
    .line 192
    :goto_6
    check-cast v12, Lw1/a;

    .line 193
    .line 194
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v12}, Lw1/a;->d()Ljava/util/ArrayList;

    .line 198
    .line 199
    .line 200
    move-result-object v3

    .line 201
    new-instance v7, Ljava/util/ArrayList;

    .line 202
    .line 203
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 204
    .line 205
    .line 206
    move-result v4

    .line 207
    invoke-direct {v7, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 208
    .line 209
    .line 210
    move/from16 v4, v19

    .line 211
    .line 212
    :goto_7
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 213
    .line 214
    .line 215
    move-result v12

    .line 216
    if-ge v4, v12, :cond_c

    .line 217
    .line 218
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v12

    .line 222
    check-cast v12, Ljava/lang/Integer;

    .line 223
    .line 224
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 225
    .line 226
    .line 227
    move-result v12

    .line 228
    if-eqz v12, :cond_b

    .line 229
    .line 230
    if-eq v12, v8, :cond_a

    .line 231
    .line 232
    if-eq v12, v5, :cond_9

    .line 233
    .line 234
    const/4 v13, 0x3

    .line 235
    if-eq v12, v13, :cond_8

    .line 236
    .line 237
    move/from16 v12, v19

    .line 238
    .line 239
    goto :goto_8

    .line 240
    :cond_8
    const/4 v12, 0x4

    .line 241
    goto :goto_8

    .line 242
    :cond_9
    const/4 v12, 0x3

    .line 243
    goto :goto_8

    .line 244
    :cond_a
    move v12, v5

    .line 245
    goto :goto_8

    .line 246
    :cond_b
    move v12, v8

    .line 247
    :goto_8
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 248
    .line 249
    .line 250
    move-result-object v12

    .line 251
    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    add-int/lit8 v4, v4, 0x1

    .line 255
    .line 256
    goto :goto_7

    .line 257
    :cond_c
    :goto_9
    move-object v3, v7

    .line 258
    goto/16 :goto_d

    .line 259
    .line 260
    :cond_d
    const/16 v19, 0x0

    .line 261
    .line 262
    if-eqz v2, :cond_c

    .line 263
    .line 264
    and-int/lit8 v3, v11, 0x40

    .line 265
    .line 266
    if-nez v3, :cond_e

    .line 267
    .line 268
    goto :goto_9

    .line 269
    :cond_e
    iget-object v3, v2, Ls1/q0;->a:[Ls1/p0;

    .line 270
    .line 271
    array-length v4, v3

    .line 272
    move/from16 v12, v19

    .line 273
    .line 274
    :goto_a
    if-ge v12, v4, :cond_11

    .line 275
    .line 276
    aget-object v14, v3, v12

    .line 277
    .line 278
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 279
    .line 280
    .line 281
    move-result-object v15

    .line 282
    invoke-virtual {v13, v15}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 283
    .line 284
    .line 285
    move-result v15

    .line 286
    if-eqz v15, :cond_f

    .line 287
    .line 288
    invoke-virtual {v13, v14}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v14

    .line 292
    check-cast v14, Ls1/p0;

    .line 293
    .line 294
    move-object v15, v14

    .line 295
    check-cast v15, Lw1/a;

    .line 296
    .line 297
    iget-object v15, v15, Lw1/a;->a:Ljava/lang/String;

    .line 298
    .line 299
    const-string v5, "auxiliary.tracks.offset"

    .line 300
    .line 301
    invoke-virtual {v15, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 302
    .line 303
    .line 304
    move-result v5

    .line 305
    if-eqz v5, :cond_f

    .line 306
    .line 307
    goto :goto_b

    .line 308
    :cond_f
    move-object/from16 v14, v16

    .line 309
    .line 310
    :goto_b
    if-eqz v14, :cond_10

    .line 311
    .line 312
    goto :goto_c

    .line 313
    :cond_10
    add-int/lit8 v12, v12, 0x1

    .line 314
    .line 315
    const/4 v5, 0x2

    .line 316
    goto :goto_a

    .line 317
    :cond_11
    move-object/from16 v14, v16

    .line 318
    .line 319
    :goto_c
    check-cast v14, Lw1/a;

    .line 320
    .line 321
    if-nez v14, :cond_12

    .line 322
    .line 323
    goto :goto_9

    .line 324
    :cond_12
    new-instance v3, Lv1/y;

    .line 325
    .line 326
    iget-object v4, v14, Lw1/a;->b:[B

    .line 327
    .line 328
    invoke-direct {v3, v4}, Lv1/y;-><init>([B)V

    .line 329
    .line 330
    .line 331
    invoke-virtual {v3}, Lv1/y;->G()J

    .line 332
    .line 333
    .line 334
    move-result-wide v3

    .line 335
    cmp-long v5, v3, v17

    .line 336
    .line 337
    if-gtz v5, :cond_13

    .line 338
    .line 339
    goto :goto_9

    .line 340
    :cond_13
    iput-wide v3, v0, Lt3/p;->z:J

    .line 341
    .line 342
    iput-boolean v8, v0, Lt3/p;->y:Z

    .line 343
    .line 344
    move-object/from16 v26, v1

    .line 345
    .line 346
    move-object v13, v9

    .line 347
    move/from16 v25, v10

    .line 348
    .line 349
    goto/16 :goto_36

    .line 350
    .line 351
    :cond_14
    const/16 v19, 0x0

    .line 352
    .line 353
    move-object v3, v7

    .line 354
    move-object/from16 v2, v16

    .line 355
    .line 356
    :goto_d
    new-instance v4, Ljava/util/ArrayList;

    .line 357
    .line 358
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 359
    .line 360
    .line 361
    iget v5, v0, Lt3/p;->I:I

    .line 362
    .line 363
    if-ne v5, v8, :cond_15

    .line 364
    .line 365
    move v12, v8

    .line 366
    goto :goto_e

    .line 367
    :cond_15
    move/from16 v12, v19

    .line 368
    .line 369
    :goto_e
    new-instance v7, Lz2/t;

    .line 370
    .line 371
    invoke-direct {v7}, Lz2/t;-><init>()V

    .line 372
    .line 373
    .line 374
    const v5, 0x75647461

    .line 375
    .line 376
    .line 377
    invoke-virtual {v6, v5}, Lw1/c;->n(I)Lw1/d;

    .line 378
    .line 379
    .line 380
    move-result-object v5

    .line 381
    if-eqz v5, :cond_17

    .line 382
    .line 383
    and-int/lit16 v13, v11, 0x200

    .line 384
    .line 385
    if-eqz v13, :cond_16

    .line 386
    .line 387
    move v13, v8

    .line 388
    goto :goto_f

    .line 389
    :cond_16
    move/from16 v13, v19

    .line 390
    .line 391
    :goto_f
    invoke-static {v5, v13}, Lt3/f;->k(Lw1/d;Z)Ls1/q0;

    .line 392
    .line 393
    .line 394
    move-result-object v5

    .line 395
    invoke-virtual {v7, v5}, Lz2/t;->b(Ls1/q0;)V

    .line 396
    .line 397
    .line 398
    goto :goto_10

    .line 399
    :cond_17
    move-object/from16 v5, v16

    .line 400
    .line 401
    :goto_10
    new-instance v15, Ls1/q0;

    .line 402
    .line 403
    const v13, 0x6d766864

    .line 404
    .line 405
    .line 406
    invoke-virtual {v6, v13}, Lw1/c;->n(I)Lw1/d;

    .line 407
    .line 408
    .line 409
    move-result-object v13

    .line 410
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 411
    .line 412
    .line 413
    iget-object v13, v13, Lw1/d;->c:Lv1/y;

    .line 414
    .line 415
    invoke-static {v13}, Lt3/f;->g(Lv1/y;)Lw1/f;

    .line 416
    .line 417
    .line 418
    move-result-object v13

    .line 419
    new-array v14, v8, [Ls1/p0;

    .line 420
    .line 421
    aput-object v13, v14, v19

    .line 422
    .line 423
    invoke-direct {v15, v14}, Ls1/q0;-><init>([Ls1/p0;)V

    .line 424
    .line 425
    .line 426
    and-int/lit8 v13, v11, 0x1

    .line 427
    .line 428
    if-eqz v13, :cond_18

    .line 429
    .line 430
    move v13, v11

    .line 431
    move v11, v8

    .line 432
    goto :goto_11

    .line 433
    :cond_18
    move v13, v11

    .line 434
    move/from16 v11, v19

    .line 435
    .line 436
    :goto_11
    new-instance v14, Li2/j;

    .line 437
    .line 438
    const/16 v8, 0x16

    .line 439
    .line 440
    invoke-direct {v14, v8, v0}, Li2/j;-><init>(ILjava/lang/Object;)V

    .line 441
    .line 442
    .line 443
    move v8, v13

    .line 444
    move-object v13, v14

    .line 445
    iget-boolean v14, v0, Lt3/p;->c:Z

    .line 446
    .line 447
    move/from16 v24, v8

    .line 448
    .line 449
    move-object/from16 v23, v9

    .line 450
    .line 451
    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    move/from16 v25, v10

    .line 457
    .line 458
    const/4 v10, 0x0

    .line 459
    move-object/from16 v26, v1

    .line 460
    .line 461
    const/4 v1, 0x1

    .line 462
    invoke-static/range {v6 .. v14}, Lt3/f;->j(Lw1/c;Lz2/t;JLs1/p;ZZLea/l;Z)Ljava/util/ArrayList;

    .line 463
    .line 464
    .line 465
    move-result-object v6

    .line 466
    iget-boolean v8, v0, Lt3/p;->A:Z

    .line 467
    .line 468
    if-eqz v8, :cond_1a

    .line 469
    .line 470
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 471
    .line 472
    .line 473
    move-result v8

    .line 474
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 475
    .line 476
    .line 477
    move-result v9

    .line 478
    if-ne v8, v9, :cond_19

    .line 479
    .line 480
    move v8, v1

    .line 481
    goto :goto_12

    .line 482
    :cond_19
    move/from16 v8, v19

    .line 483
    .line 484
    :goto_12
    sget-object v9, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 485
    .line 486
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 487
    .line 488
    .line 489
    move-result v9

    .line 490
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 491
    .line 492
    .line 493
    move-result v10

    .line 494
    new-instance v11, Ljava/lang/StringBuilder;

    .line 495
    .line 496
    const-string v12, "The number of auxiliary track types from metadata ("

    .line 497
    .line 498
    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 499
    .line 500
    .line 501
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 502
    .line 503
    .line 504
    const-string v9, ") is not same as the number of auxiliary tracks ("

    .line 505
    .line 506
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 507
    .line 508
    .line 509
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 510
    .line 511
    .line 512
    const-string v9, ")"

    .line 513
    .line 514
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 515
    .line 516
    .line 517
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 518
    .line 519
    .line 520
    move-result-object v9

    .line 521
    invoke-static {v9, v8}, Lma/b;->r(Ljava/lang/String;Z)V

    .line 522
    .line 523
    .line 524
    :cond_1a
    new-instance v8, Ljava/util/ArrayList;

    .line 525
    .line 526
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 527
    .line 528
    .line 529
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 530
    .line 531
    .line 532
    move-result v9

    .line 533
    move/from16 v10, v19

    .line 534
    .line 535
    :cond_1b
    :goto_13
    const/4 v11, -0x1

    .line 536
    if-ge v10, v9, :cond_1c

    .line 537
    .line 538
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 539
    .line 540
    .line 541
    move-result-object v12

    .line 542
    add-int/lit8 v10, v10, 0x1

    .line 543
    .line 544
    check-cast v12, Lt3/y;

    .line 545
    .line 546
    iget-object v13, v12, Lt3/y;->a:Lt3/v;

    .line 547
    .line 548
    iget v13, v13, Lt3/v;->l:I

    .line 549
    .line 550
    if-eq v13, v11, :cond_1b

    .line 551
    .line 552
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 553
    .line 554
    .line 555
    move-result-object v11

    .line 556
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 557
    .line 558
    .line 559
    move-result v11

    .line 560
    if-nez v11, :cond_1b

    .line 561
    .line 562
    iget-object v11, v12, Lt3/y;->a:Lt3/v;

    .line 563
    .line 564
    iget v11, v11, Lt3/v;->l:I

    .line 565
    .line 566
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 567
    .line 568
    .line 569
    move-result-object v11

    .line 570
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 571
    .line 572
    .line 573
    goto :goto_13

    .line 574
    :cond_1c
    invoke-virtual/range {v23 .. v23}, Ljava/util/ArrayList;->clear()V

    .line 575
    .line 576
    .line 577
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 578
    .line 579
    .line 580
    move-result v9

    .line 581
    move/from16 v10, v19

    .line 582
    .line 583
    :goto_14
    if-ge v10, v9, :cond_1e

    .line 584
    .line 585
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 586
    .line 587
    .line 588
    move-result-object v12

    .line 589
    add-int/lit8 v10, v10, 0x1

    .line 590
    .line 591
    check-cast v12, Lt3/y;

    .line 592
    .line 593
    iget-object v13, v12, Lt3/y;->a:Lt3/v;

    .line 594
    .line 595
    iget v13, v13, Lt3/v;->a:I

    .line 596
    .line 597
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 598
    .line 599
    .line 600
    move-result-object v13

    .line 601
    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 602
    .line 603
    .line 604
    move-result v13

    .line 605
    if-eqz v13, :cond_1d

    .line 606
    .line 607
    move-object/from16 v13, v23

    .line 608
    .line 609
    invoke-virtual {v13, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 610
    .line 611
    .line 612
    goto :goto_15

    .line 613
    :cond_1d
    move-object/from16 v13, v23

    .line 614
    .line 615
    :goto_15
    move-object/from16 v23, v13

    .line 616
    .line 617
    goto :goto_14

    .line 618
    :cond_1e
    move-object/from16 v13, v23

    .line 619
    .line 620
    invoke-static {v6}, Lt3/t;->b(Ljava/util/ArrayList;)Ljava/lang/String;

    .line 621
    .line 622
    .line 623
    move-result-object v8

    .line 624
    move v1, v11

    .line 625
    move/from16 v12, v19

    .line 626
    .line 627
    move v14, v12

    .line 628
    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    const-wide v22, -0x7fffffffffffffffL    # -4.9E-324

    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    :goto_16
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 639
    .line 640
    .line 641
    move-result v11

    .line 642
    if-ge v12, v11, :cond_3b

    .line 643
    .line 644
    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 645
    .line 646
    .line 647
    move-result-object v11

    .line 648
    check-cast v11, Lt3/y;

    .line 649
    .line 650
    move-object/from16 v28, v5

    .line 651
    .line 652
    iget v5, v11, Lt3/y;->b:I

    .line 653
    .line 654
    move/from16 v29, v5

    .line 655
    .line 656
    iget-object v5, v11, Lt3/y;->f:[J

    .line 657
    .line 658
    move-object/from16 v30, v6

    .line 659
    .line 660
    iget v6, v11, Lt3/y;->e:I

    .line 661
    .line 662
    move/from16 v31, v6

    .line 663
    .line 664
    iget-object v6, v11, Lt3/y;->a:Lt3/v;

    .line 665
    .line 666
    if-nez v29, :cond_1f

    .line 667
    .line 668
    move-object/from16 v34, v4

    .line 669
    .line 670
    move-object/from16 v29, v8

    .line 671
    .line 672
    move-object/from16 v33, v15

    .line 673
    .line 674
    goto :goto_17

    .line 675
    :cond_1f
    move-object/from16 v29, v8

    .line 676
    .line 677
    iget-boolean v8, v6, Lt3/v;->m:Z

    .line 678
    .line 679
    move/from16 v32, v8

    .line 680
    .line 681
    iget-object v8, v6, Lt3/v;->g:Ls1/t;

    .line 682
    .line 683
    move-object/from16 v33, v15

    .line 684
    .line 685
    iget v15, v6, Lt3/v;->l:I

    .line 686
    .line 687
    move-object/from16 v34, v4

    .line 688
    .line 689
    iget v4, v6, Lt3/v;->b:I

    .line 690
    .line 691
    if-nez v32, :cond_20

    .line 692
    .line 693
    :goto_17
    move-object/from16 v39, v3

    .line 694
    .line 695
    move/from16 v41, v12

    .line 696
    .line 697
    move-object/from16 v4, v34

    .line 698
    .line 699
    const/4 v3, -0x1

    .line 700
    const/16 v20, 0x3

    .line 701
    .line 702
    goto/16 :goto_31

    .line 703
    .line 704
    :cond_20
    move-object/from16 v32, v13

    .line 705
    .line 706
    new-instance v13, Lt3/o;

    .line 707
    .line 708
    move/from16 v35, v15

    .line 709
    .line 710
    iget-object v15, v0, Lt3/p;->F:Lz2/p;

    .line 711
    .line 712
    add-int/lit8 v36, v14, 0x1

    .line 713
    .line 714
    invoke-interface {v15, v14, v4}, Lz2/p;->q(II)Lz2/e0;

    .line 715
    .line 716
    .line 717
    move-result-object v14

    .line 718
    invoke-direct {v13, v6, v11, v14}, Lt3/o;-><init>(Lt3/v;Lt3/y;Lz2/e0;)V

    .line 719
    .line 720
    .line 721
    move-object v15, v7

    .line 722
    iget-wide v6, v6, Lt3/v;->e:J

    .line 723
    .line 724
    cmp-long v37, v6, v22

    .line 725
    .line 726
    if-eqz v37, :cond_21

    .line 727
    .line 728
    goto :goto_18

    .line 729
    :cond_21
    iget-wide v6, v11, Lt3/y;->i:J

    .line 730
    .line 731
    :goto_18
    invoke-interface {v14, v6, v7}, Lz2/e0;->b(J)V

    .line 732
    .line 733
    .line 734
    invoke-static {v9, v10, v6, v7}, Ljava/lang/Math;->max(JJ)J

    .line 735
    .line 736
    .line 737
    move-result-wide v9

    .line 738
    iget-object v14, v8, Ls1/t;->p:Ljava/lang/String;

    .line 739
    .line 740
    move-wide/from16 v37, v9

    .line 741
    .line 742
    const-string v9, "audio/true-hd"

    .line 743
    .line 744
    invoke-virtual {v9, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 745
    .line 746
    .line 747
    move-result v9

    .line 748
    if-eqz v9, :cond_22

    .line 749
    .line 750
    mul-int/lit8 v9, v31, 0x10

    .line 751
    .line 752
    goto :goto_19

    .line 753
    :cond_22
    add-int/lit8 v9, v31, 0x1e

    .line 754
    .line 755
    :goto_19
    invoke-virtual {v8}, Ls1/t;->a()Ls1/s;

    .line 756
    .line 757
    .line 758
    move-result-object v10

    .line 759
    iput v9, v10, Ls1/s;->p:I

    .line 760
    .line 761
    const/4 v9, 0x2

    .line 762
    if-ne v4, v9, :cond_26

    .line 763
    .line 764
    iget v9, v8, Ls1/t;->f:I

    .line 765
    .line 766
    and-int/lit8 v31, v24, 0x8

    .line 767
    .line 768
    if-eqz v31, :cond_24

    .line 769
    .line 770
    move/from16 v31, v9

    .line 771
    .line 772
    const/4 v9, -0x1

    .line 773
    if-ne v1, v9, :cond_23

    .line 774
    .line 775
    const/4 v9, 0x1

    .line 776
    goto :goto_1a

    .line 777
    :cond_23
    const/4 v9, 0x2

    .line 778
    :goto_1a
    or-int v9, v31, v9

    .line 779
    .line 780
    :cond_24
    move/from16 v31, v9

    .line 781
    .line 782
    iget-boolean v9, v0, Lt3/p;->A:Z

    .line 783
    .line 784
    if-eqz v9, :cond_25

    .line 785
    .line 786
    const v9, 0x8000

    .line 787
    .line 788
    .line 789
    or-int v9, v31, v9

    .line 790
    .line 791
    invoke-interface {v3, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 792
    .line 793
    .line 794
    move-result-object v31

    .line 795
    check-cast v31, Ljava/lang/Integer;

    .line 796
    .line 797
    move-object/from16 v39, v3

    .line 798
    .line 799
    invoke-virtual/range {v31 .. v31}, Ljava/lang/Integer;->intValue()I

    .line 800
    .line 801
    .line 802
    move-result v3

    .line 803
    iput v3, v10, Ls1/s;->h:I

    .line 804
    .line 805
    goto :goto_1b

    .line 806
    :cond_25
    move-object/from16 v39, v3

    .line 807
    .line 808
    move/from16 v9, v31

    .line 809
    .line 810
    :goto_1b
    iput v9, v10, Ls1/s;->f:I

    .line 811
    .line 812
    goto :goto_1c

    .line 813
    :cond_26
    move-object/from16 v39, v3

    .line 814
    .line 815
    :goto_1c
    iget-object v3, v11, Lt3/y;->h:[I

    .line 816
    .line 817
    iget-boolean v9, v11, Lt3/y;->j:Z

    .line 818
    .line 819
    move/from16 v31, v9

    .line 820
    .line 821
    iget-object v9, v8, Ls1/t;->p:Ljava/lang/String;

    .line 822
    .line 823
    invoke-static {v9}, Ls1/r0;->o(Ljava/lang/String;)Z

    .line 824
    .line 825
    .line 826
    move-result v9

    .line 827
    if-eqz v9, :cond_2f

    .line 828
    .line 829
    array-length v9, v5

    .line 830
    if-lez v9, :cond_2f

    .line 831
    .line 832
    if-eqz v31, :cond_27

    .line 833
    .line 834
    iget v9, v11, Lt3/y;->b:I

    .line 835
    .line 836
    :goto_1d
    move-object/from16 v40, v3

    .line 837
    .line 838
    goto :goto_1e

    .line 839
    :cond_27
    array-length v9, v3

    .line 840
    goto :goto_1d

    .line 841
    :goto_1e
    const/16 v3, 0x14

    .line 842
    .line 843
    invoke-static {v9, v3}, Ljava/lang/Math;->min(II)I

    .line 844
    .line 845
    .line 846
    move-result v3

    .line 847
    cmp-long v9, v6, v22

    .line 848
    .line 849
    if-eqz v9, :cond_28

    .line 850
    .line 851
    const/4 v9, 0x1

    .line 852
    goto :goto_1f

    .line 853
    :cond_28
    move/from16 v9, v19

    .line 854
    .line 855
    :goto_1f
    invoke-static {v9}, Lma/b;->s(Z)V

    .line 856
    .line 857
    .line 858
    move/from16 v41, v12

    .line 859
    .line 860
    move-object/from16 v42, v13

    .line 861
    .line 862
    const-wide/32 v12, 0x989680

    .line 863
    .line 864
    .line 865
    invoke-static {v6, v7, v12, v13}, Ljava/lang/Math;->min(JJ)J

    .line 866
    .line 867
    .line 868
    move-result-wide v6

    .line 869
    move/from16 v9, v19

    .line 870
    .line 871
    move v12, v9

    .line 872
    const/4 v13, -0x1

    .line 873
    :goto_20
    if-ge v9, v3, :cond_2a

    .line 874
    .line 875
    if-eqz v31, :cond_29

    .line 876
    .line 877
    move/from16 v43, v9

    .line 878
    .line 879
    goto :goto_21

    .line 880
    :cond_29
    aget v43, v40, v9

    .line 881
    .line 882
    :goto_21
    aget-wide v44, v5, v43

    .line 883
    .line 884
    cmp-long v46, v44, v6

    .line 885
    .line 886
    if-lez v46, :cond_2b

    .line 887
    .line 888
    :cond_2a
    const/4 v9, -0x1

    .line 889
    goto :goto_23

    .line 890
    :cond_2b
    cmp-long v44, v44, v17

    .line 891
    .line 892
    if-ltz v44, :cond_2c

    .line 893
    .line 894
    move/from16 v44, v3

    .line 895
    .line 896
    iget-object v3, v11, Lt3/y;->d:[I

    .line 897
    .line 898
    aget v3, v3, v43

    .line 899
    .line 900
    if-le v3, v12, :cond_2d

    .line 901
    .line 902
    move v12, v3

    .line 903
    move/from16 v13, v43

    .line 904
    .line 905
    goto :goto_22

    .line 906
    :cond_2c
    move/from16 v44, v3

    .line 907
    .line 908
    :cond_2d
    :goto_22
    add-int/lit8 v9, v9, 0x1

    .line 909
    .line 910
    move/from16 v3, v44

    .line 911
    .line 912
    goto :goto_20

    .line 913
    :goto_23
    if-ne v13, v9, :cond_2e

    .line 914
    .line 915
    :goto_24
    move-wide/from16 v6, v22

    .line 916
    .line 917
    goto :goto_25

    .line 918
    :cond_2e
    aget-wide v6, v5, v13

    .line 919
    .line 920
    goto :goto_25

    .line 921
    :cond_2f
    move/from16 v41, v12

    .line 922
    .line 923
    move-object/from16 v42, v13

    .line 924
    .line 925
    goto :goto_24

    .line 926
    :goto_25
    cmp-long v3, v6, v22

    .line 927
    .line 928
    if-eqz v3, :cond_30

    .line 929
    .line 930
    new-instance v3, Ls1/q0;

    .line 931
    .line 932
    new-instance v5, Li3/e;

    .line 933
    .line 934
    invoke-direct {v5, v6, v7}, Li3/e;-><init>(J)V

    .line 935
    .line 936
    .line 937
    const/4 v6, 0x1

    .line 938
    new-array v7, v6, [Ls1/p0;

    .line 939
    .line 940
    aput-object v5, v7, v19

    .line 941
    .line 942
    invoke-direct {v3, v7}, Ls1/q0;-><init>([Ls1/p0;)V

    .line 943
    .line 944
    .line 945
    goto :goto_26

    .line 946
    :cond_30
    const/4 v6, 0x1

    .line 947
    move-object/from16 v3, v16

    .line 948
    .line 949
    :goto_26
    if-ne v4, v6, :cond_31

    .line 950
    .line 951
    move-object v7, v15

    .line 952
    iget v5, v7, Lz2/t;->a:I

    .line 953
    .line 954
    const/4 v9, -0x1

    .line 955
    if-eq v5, v9, :cond_32

    .line 956
    .line 957
    iget v6, v7, Lz2/t;->b:I

    .line 958
    .line 959
    if-eq v6, v9, :cond_32

    .line 960
    .line 961
    iput v5, v10, Ls1/s;->M:I

    .line 962
    .line 963
    iput v6, v10, Ls1/s;->N:I

    .line 964
    .line 965
    goto :goto_27

    .line 966
    :cond_31
    move-object v7, v15

    .line 967
    :cond_32
    :goto_27
    iget-object v5, v8, Ls1/t;->m:Ls1/q0;

    .line 968
    .line 969
    iget-object v6, v0, Lt3/p;->j:Ljava/util/ArrayList;

    .line 970
    .line 971
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 972
    .line 973
    .line 974
    move-result v8

    .line 975
    if-eqz v8, :cond_33

    .line 976
    .line 977
    move-object/from16 v8, v16

    .line 978
    .line 979
    :goto_28
    const/4 v6, 0x4

    .line 980
    goto :goto_29

    .line 981
    :cond_33
    new-instance v8, Ls1/q0;

    .line 982
    .line 983
    invoke-direct {v8, v6}, Ls1/q0;-><init>(Ljava/util/List;)V

    .line 984
    .line 985
    .line 986
    goto :goto_28

    .line 987
    :goto_29
    new-array v9, v6, [Ls1/q0;

    .line 988
    .line 989
    aput-object v8, v9, v19

    .line 990
    .line 991
    const/16 v27, 0x1

    .line 992
    .line 993
    aput-object v28, v9, v27

    .line 994
    .line 995
    const/16 v21, 0x2

    .line 996
    .line 997
    aput-object v33, v9, v21

    .line 998
    .line 999
    const/16 v20, 0x3

    .line 1000
    .line 1001
    aput-object v3, v9, v20

    .line 1002
    .line 1003
    invoke-static {v4, v2, v10, v5, v9}, Lt3/t;->k(ILs1/q0;Ls1/s;Ls1/q0;[Ls1/q0;)V

    .line 1004
    .line 1005
    .line 1006
    invoke-static/range {v29 .. v29}, Ls1/r0;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v3

    .line 1010
    iput-object v3, v10, Ls1/s;->n:Ljava/lang/String;

    .line 1011
    .line 1012
    new-instance v3, Ls1/t;

    .line 1013
    .line 1014
    invoke-direct {v3, v10}, Ls1/t;-><init>(Ls1/s;)V

    .line 1015
    .line 1016
    .line 1017
    const-string v5, "audio/mpeg"

    .line 1018
    .line 1019
    invoke-static {v14, v5}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1020
    .line 1021
    .line 1022
    move-result v5

    .line 1023
    if-nez v5, :cond_35

    .line 1024
    .line 1025
    invoke-static {v14}, Lz2/a;->o(Ljava/lang/String;)Z

    .line 1026
    .line 1027
    .line 1028
    move-result v5

    .line 1029
    if-eqz v5, :cond_34

    .line 1030
    .line 1031
    goto :goto_2a

    .line 1032
    :cond_34
    move/from16 v8, v19

    .line 1033
    .line 1034
    goto :goto_2b

    .line 1035
    :cond_35
    :goto_2a
    const/4 v8, 0x1

    .line 1036
    :goto_2b
    if-nez v25, :cond_37

    .line 1037
    .line 1038
    move/from16 v5, v35

    .line 1039
    .line 1040
    const/4 v9, -0x1

    .line 1041
    if-eq v5, v9, :cond_37

    .line 1042
    .line 1043
    invoke-virtual/range {v32 .. v32}, Ljava/util/ArrayList;->size()I

    .line 1044
    .line 1045
    .line 1046
    move-result v6

    .line 1047
    move/from16 v9, v19

    .line 1048
    .line 1049
    :goto_2c
    if-ge v9, v6, :cond_37

    .line 1050
    .line 1051
    move-object/from16 v13, v32

    .line 1052
    .line 1053
    invoke-virtual {v13, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1054
    .line 1055
    .line 1056
    move-result-object v10

    .line 1057
    add-int/lit8 v9, v9, 0x1

    .line 1058
    .line 1059
    check-cast v10, Lt3/y;

    .line 1060
    .line 1061
    iget-object v10, v10, Lt3/y;->a:Lt3/v;

    .line 1062
    .line 1063
    iget v10, v10, Lt3/v;->a:I

    .line 1064
    .line 1065
    if-ne v10, v5, :cond_36

    .line 1066
    .line 1067
    const/4 v5, 0x1

    .line 1068
    goto :goto_2d

    .line 1069
    :cond_36
    move-object/from16 v32, v13

    .line 1070
    .line 1071
    goto :goto_2c

    .line 1072
    :cond_37
    move-object/from16 v13, v32

    .line 1073
    .line 1074
    move/from16 v5, v19

    .line 1075
    .line 1076
    :goto_2d
    if-nez v8, :cond_38

    .line 1077
    .line 1078
    if-eqz v5, :cond_39

    .line 1079
    .line 1080
    :cond_38
    move-object/from16 v5, v42

    .line 1081
    .line 1082
    goto :goto_2f

    .line 1083
    :cond_39
    move-object/from16 v5, v42

    .line 1084
    .line 1085
    iget-object v6, v5, Lt3/o;->c:Lz2/e0;

    .line 1086
    .line 1087
    invoke-interface {v6, v3}, Lz2/e0;->e(Ls1/t;)V

    .line 1088
    .line 1089
    .line 1090
    :goto_2e
    const/4 v9, 0x2

    .line 1091
    goto :goto_30

    .line 1092
    :goto_2f
    iput-object v3, v5, Lt3/o;->h:Ls1/t;

    .line 1093
    .line 1094
    goto :goto_2e

    .line 1095
    :goto_30
    const/4 v3, -0x1

    .line 1096
    if-ne v4, v9, :cond_3a

    .line 1097
    .line 1098
    if-ne v1, v3, :cond_3a

    .line 1099
    .line 1100
    invoke-virtual/range {v34 .. v34}, Ljava/util/ArrayList;->size()I

    .line 1101
    .line 1102
    .line 1103
    move-result v1

    .line 1104
    :cond_3a
    move-object/from16 v4, v34

    .line 1105
    .line 1106
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1107
    .line 1108
    .line 1109
    move/from16 v14, v36

    .line 1110
    .line 1111
    move-wide/from16 v9, v37

    .line 1112
    .line 1113
    :goto_31
    add-int/lit8 v12, v41, 0x1

    .line 1114
    .line 1115
    move-object/from16 v5, v28

    .line 1116
    .line 1117
    move-object/from16 v8, v29

    .line 1118
    .line 1119
    move-object/from16 v6, v30

    .line 1120
    .line 1121
    move-object/from16 v15, v33

    .line 1122
    .line 1123
    move-object/from16 v3, v39

    .line 1124
    .line 1125
    goto/16 :goto_16

    .line 1126
    .line 1127
    :cond_3b
    move/from16 v5, v19

    .line 1128
    .line 1129
    const/4 v3, -0x1

    .line 1130
    new-array v2, v5, [Lt3/o;

    .line 1131
    .line 1132
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 1133
    .line 1134
    .line 1135
    move-result-object v2

    .line 1136
    check-cast v2, [Lt3/o;

    .line 1137
    .line 1138
    iput-object v2, v0, Lt3/p;->G:[Lt3/o;

    .line 1139
    .line 1140
    if-nez v25, :cond_40

    .line 1141
    .line 1142
    array-length v4, v2

    .line 1143
    new-array v4, v4, [[J

    .line 1144
    .line 1145
    array-length v5, v2

    .line 1146
    new-array v5, v5, [I

    .line 1147
    .line 1148
    array-length v6, v2

    .line 1149
    new-array v6, v6, [J

    .line 1150
    .line 1151
    array-length v7, v2

    .line 1152
    new-array v7, v7, [Z

    .line 1153
    .line 1154
    const/4 v8, 0x0

    .line 1155
    :goto_32
    array-length v11, v2

    .line 1156
    if-ge v8, v11, :cond_3c

    .line 1157
    .line 1158
    aget-object v11, v2, v8

    .line 1159
    .line 1160
    iget-object v11, v11, Lt3/o;->b:Lt3/y;

    .line 1161
    .line 1162
    iget v11, v11, Lt3/y;->b:I

    .line 1163
    .line 1164
    new-array v11, v11, [J

    .line 1165
    .line 1166
    aput-object v11, v4, v8

    .line 1167
    .line 1168
    aget-object v11, v2, v8

    .line 1169
    .line 1170
    iget-object v11, v11, Lt3/o;->b:Lt3/y;

    .line 1171
    .line 1172
    iget-object v11, v11, Lt3/y;->f:[J

    .line 1173
    .line 1174
    const/16 v19, 0x0

    .line 1175
    .line 1176
    aget-wide v14, v11, v19

    .line 1177
    .line 1178
    aput-wide v14, v6, v8

    .line 1179
    .line 1180
    add-int/lit8 v8, v8, 0x1

    .line 1181
    .line 1182
    goto :goto_32

    .line 1183
    :cond_3c
    const/4 v8, 0x0

    .line 1184
    :goto_33
    array-length v11, v2

    .line 1185
    if-ge v8, v11, :cond_41

    .line 1186
    .line 1187
    const-wide v11, 0x7fffffffffffffffL

    .line 1188
    .line 1189
    .line 1190
    .line 1191
    .line 1192
    move-wide v14, v11

    .line 1193
    const/4 v11, 0x0

    .line 1194
    move v12, v3

    .line 1195
    :goto_34
    array-length v3, v2

    .line 1196
    if-ge v11, v3, :cond_3e

    .line 1197
    .line 1198
    aget-boolean v3, v7, v11

    .line 1199
    .line 1200
    if-nez v3, :cond_3d

    .line 1201
    .line 1202
    aget-wide v22, v6, v11

    .line 1203
    .line 1204
    cmp-long v3, v22, v14

    .line 1205
    .line 1206
    if-gtz v3, :cond_3d

    .line 1207
    .line 1208
    move v12, v11

    .line 1209
    move-wide/from16 v14, v22

    .line 1210
    .line 1211
    :cond_3d
    add-int/lit8 v11, v11, 0x1

    .line 1212
    .line 1213
    goto :goto_34

    .line 1214
    :cond_3e
    aget v3, v5, v12

    .line 1215
    .line 1216
    aget-object v11, v4, v12

    .line 1217
    .line 1218
    aput-wide v17, v11, v3

    .line 1219
    .line 1220
    aget-object v14, v2, v12

    .line 1221
    .line 1222
    iget-object v14, v14, Lt3/o;->b:Lt3/y;

    .line 1223
    .line 1224
    iget-object v15, v14, Lt3/y;->d:[I

    .line 1225
    .line 1226
    aget v15, v15, v3

    .line 1227
    .line 1228
    move-object/from16 v20, v2

    .line 1229
    .line 1230
    move/from16 v16, v3

    .line 1231
    .line 1232
    int-to-long v2, v15

    .line 1233
    add-long v17, v17, v2

    .line 1234
    .line 1235
    const/16 v27, 0x1

    .line 1236
    .line 1237
    add-int/lit8 v3, v16, 0x1

    .line 1238
    .line 1239
    aput v3, v5, v12

    .line 1240
    .line 1241
    array-length v2, v11

    .line 1242
    if-ge v3, v2, :cond_3f

    .line 1243
    .line 1244
    iget-object v2, v14, Lt3/y;->f:[J

    .line 1245
    .line 1246
    aget-wide v14, v2, v3

    .line 1247
    .line 1248
    aput-wide v14, v6, v12

    .line 1249
    .line 1250
    goto :goto_35

    .line 1251
    :cond_3f
    aput-boolean v27, v7, v12

    .line 1252
    .line 1253
    add-int/lit8 v8, v8, 0x1

    .line 1254
    .line 1255
    :goto_35
    move-object/from16 v2, v20

    .line 1256
    .line 1257
    const/4 v3, -0x1

    .line 1258
    goto :goto_33

    .line 1259
    :cond_40
    move-object/from16 v4, v16

    .line 1260
    .line 1261
    :cond_41
    iput-object v4, v0, Lt3/p;->H:[[J

    .line 1262
    .line 1263
    iget-object v2, v0, Lt3/p;->F:Lz2/p;

    .line 1264
    .line 1265
    invoke-interface {v2}, Lz2/p;->e()V

    .line 1266
    .line 1267
    .line 1268
    iget-object v2, v0, Lt3/p;->F:Lz2/p;

    .line 1269
    .line 1270
    new-instance v3, Lt3/n;

    .line 1271
    .line 1272
    iget-object v4, v0, Lt3/p;->G:[Lt3/o;

    .line 1273
    .line 1274
    invoke-direct {v3, v9, v10, v4, v1}, Lt3/n;-><init>(J[Lt3/o;I)V

    .line 1275
    .line 1276
    .line 1277
    invoke-interface {v2, v3}, Lz2/p;->A(Lz2/x;)V

    .line 1278
    .line 1279
    .line 1280
    :goto_36
    invoke-virtual/range {v26 .. v26}, Ljava/util/ArrayDeque;->clear()V

    .line 1281
    .line 1282
    .line 1283
    const/4 v1, 0x1

    .line 1284
    iput-boolean v1, v0, Lt3/p;->B:Z

    .line 1285
    .line 1286
    iget-boolean v1, v0, Lt3/p;->y:Z

    .line 1287
    .line 1288
    if-nez v1, :cond_0

    .line 1289
    .line 1290
    if-nez v25, :cond_0

    .line 1291
    .line 1292
    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1293
    .line 1294
    .line 1295
    move-result v1

    .line 1296
    if-nez v1, :cond_42

    .line 1297
    .line 1298
    const/4 v4, 0x4

    .line 1299
    goto :goto_37

    .line 1300
    :cond_42
    const/4 v4, 0x2

    .line 1301
    :goto_37
    iput v4, v0, Lt3/p;->n:I

    .line 1302
    .line 1303
    goto/16 :goto_0

    .line 1304
    .line 1305
    :cond_43
    move-object/from16 v26, v1

    .line 1306
    .line 1307
    invoke-virtual/range {v26 .. v26}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 1308
    .line 1309
    .line 1310
    move-result v1

    .line 1311
    if-nez v1, :cond_0

    .line 1312
    .line 1313
    invoke-virtual/range {v26 .. v26}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 1314
    .line 1315
    .line 1316
    move-result-object v1

    .line 1317
    check-cast v1, Lw1/c;

    .line 1318
    .line 1319
    iget-object v1, v1, Lw1/c;->e:Ljava/util/ArrayList;

    .line 1320
    .line 1321
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1322
    .line 1323
    .line 1324
    goto/16 :goto_0

    .line 1325
    .line 1326
    :cond_44
    iget v1, v0, Lt3/p;->n:I

    .line 1327
    .line 1328
    const/4 v6, 0x4

    .line 1329
    if-eq v1, v6, :cond_45

    .line 1330
    .line 1331
    const/4 v9, 0x2

    .line 1332
    if-eq v1, v9, :cond_45

    .line 1333
    .line 1334
    const/4 v5, 0x0

    .line 1335
    iput v5, v0, Lt3/p;->n:I

    .line 1336
    .line 1337
    iput v5, v0, Lt3/p;->q:I

    .line 1338
    .line 1339
    :cond_45
    return-void
.end method

.method public final release()V
    .locals 0

    .line 1
    return-void
.end method
