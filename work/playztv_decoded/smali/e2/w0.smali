.class public final Le2/w0;
.super Ll2/t;
.source "r8-map-id-9a266d3b13e19a9732da780f8cbede6e4116d8102329c85dfe9a214a954a8c0c"

# interfaces
.implements Lc2/x0;


# instance fields
.field public final g1:Landroid/content/Context;

.field public final h1:Lk4/v;

.field public final i1:Le2/s0;

.field public final j1:Lj4/t0;

.field public final k1:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public l1:I

.field public m1:Z

.field public n1:Z

.field public o1:Ls1/t;

.field public p1:Ls1/t;

.field public q1:J

.field public r1:Z

.field public s1:Z

.field public t1:Z

.field public u1:Z

.field public v1:I

.field public w1:Z

.field public x1:J

.field public y1:J

.field public z1:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Ll2/k;ZLandroid/os/Handler;Lc2/c0;Le2/s0;)V
    .locals 3

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x23

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    new-instance v0, Lj4/t0;

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    invoke-direct {v0, v1}, Lj4/t0;-><init>(I)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-direct {p0, v1, v2, p2, p3}, Ll2/t;-><init>(Landroid/content/Context;ILl2/k;Z)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iput-object p1, p0, Le2/w0;->g1:Landroid/content/Context;

    .line 28
    .line 29
    iput-object p6, p0, Le2/w0;->i1:Le2/s0;

    .line 30
    .line 31
    iput-object v0, p0, Le2/w0;->j1:Lj4/t0;

    .line 32
    .line 33
    const/16 p1, -0x3e8

    .line 34
    .line 35
    iput p1, p0, Le2/w0;->v1:I

    .line 36
    .line 37
    new-instance p1, Lk4/v;

    .line 38
    .line 39
    invoke-direct {p1, p4, p5}, Lk4/v;-><init>(Landroid/os/Handler;Le2/v;)V

    .line 40
    .line 41
    .line 42
    iput-object p1, p0, Le2/w0;->h1:Lk4/v;

    .line 43
    .line 44
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 45
    .line 46
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object p1, p0, Le2/w0;->k1:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 50
    .line 51
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    iput-wide p1, p0, Le2/w0;->x1:J

    .line 57
    .line 58
    iput-wide p1, p0, Le2/w0;->y1:J

    .line 59
    .line 60
    const/4 p1, 0x0

    .line 61
    iput-boolean p1, p0, Le2/w0;->z1:Z

    .line 62
    .line 63
    return-void
.end method


# virtual methods
.method public final E0(Ls1/t;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lc2/a;->x:Lc2/s1;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget v0, v0, Lc2/s1;->a:I

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Le2/w0;->J0(Ls1/t;)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    and-int/lit16 v2, v0, 0x200

    .line 16
    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    iget-object v2, p0, Lc2/a;->x:Lc2/s1;

    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    iget v2, v2, Lc2/s1;->a:I

    .line 25
    .line 26
    const/4 v3, 0x2

    .line 27
    if-eq v2, v3, :cond_0

    .line 28
    .line 29
    and-int/lit16 v0, v0, 0x400

    .line 30
    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    iget v0, p1, Ls1/t;->N:I

    .line 34
    .line 35
    if-nez v0, :cond_1

    .line 36
    .line 37
    iget v0, p1, Ls1/t;->O:I

    .line 38
    .line 39
    if-nez v0, :cond_1

    .line 40
    .line 41
    :cond_0
    return v1

    .line 42
    :cond_1
    iget-object v0, p0, Le2/w0;->i1:Le2/s0;

    .line 43
    .line 44
    invoke-virtual {v0, p1}, Le2/s0;->j(Ls1/t;)I

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-eqz p1, :cond_2

    .line 49
    .line 50
    return v1

    .line 51
    :cond_2
    const/4 p1, 0x0

    .line 52
    return p1
.end method

.method public final F0(Ll2/j;Ls1/t;)I
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-static {v2, v3, v3, v3}, Lo4/a;->e(IIII)I

    .line 8
    .line 9
    .line 10
    move-result v4

    .line 11
    iget-object v5, v1, Ls1/t;->p:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v6, v1, Ls1/t;->p:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v5}, Ls1/r0;->k(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result v5

    .line 19
    if-nez v5, :cond_0

    .line 20
    .line 21
    invoke-static {v3, v3, v3, v3}, Lo4/a;->e(IIII)I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    return v1

    .line 26
    :cond_0
    iget v5, v1, Ls1/t;->T:I

    .line 27
    .line 28
    if-eqz v5, :cond_1

    .line 29
    .line 30
    move v7, v2

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    move v7, v3

    .line 33
    :goto_0
    const/4 v8, 0x2

    .line 34
    if-eqz v5, :cond_3

    .line 35
    .line 36
    if-ne v5, v8, :cond_2

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_2
    move v5, v3

    .line 40
    goto :goto_2

    .line 41
    :cond_3
    :goto_1
    move v5, v2

    .line 42
    :goto_2
    const/16 v9, 0x20

    .line 43
    .line 44
    const/4 v10, 0x0

    .line 45
    const-string v11, "audio/raw"

    .line 46
    .line 47
    const/16 v12, 0x8

    .line 48
    .line 49
    const/4 v13, 0x4

    .line 50
    iget-object v14, v0, Le2/w0;->i1:Le2/s0;

    .line 51
    .line 52
    if-eqz v5, :cond_6

    .line 53
    .line 54
    if-eqz v7, :cond_5

    .line 55
    .line 56
    invoke-static {v11, v3, v3}, Ll2/z;->e(Ljava/lang/String;ZZ)Ljava/util/List;

    .line 57
    .line 58
    .line 59
    move-result-object v7

    .line 60
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    .line 61
    .line 62
    .line 63
    move-result v15

    .line 64
    if-eqz v15, :cond_4

    .line 65
    .line 66
    move-object v7, v10

    .line 67
    goto :goto_3

    .line 68
    :cond_4
    invoke-interface {v7, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v7

    .line 72
    check-cast v7, Ll2/p;

    .line 73
    .line 74
    :goto_3
    if-eqz v7, :cond_6

    .line 75
    .line 76
    :cond_5
    invoke-virtual {v0, v1}, Le2/w0;->J0(Ls1/t;)I

    .line 77
    .line 78
    .line 79
    move-result v7

    .line 80
    invoke-virtual {v14, v1}, Le2/s0;->j(Ls1/t;)I

    .line 81
    .line 82
    .line 83
    move-result v15

    .line 84
    if-eqz v15, :cond_7

    .line 85
    .line 86
    invoke-static {v13, v12, v9, v7}, Lo4/a;->e(IIII)I

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    return v1

    .line 91
    :cond_6
    move v7, v3

    .line 92
    :cond_7
    invoke-virtual {v11, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v15

    .line 96
    if-eqz v15, :cond_8

    .line 97
    .line 98
    invoke-virtual {v14, v1}, Le2/s0;->j(Ls1/t;)I

    .line 99
    .line 100
    .line 101
    move-result v15

    .line 102
    if-eqz v15, :cond_14

    .line 103
    .line 104
    :cond_8
    iget v15, v1, Ls1/t;->J:I

    .line 105
    .line 106
    iget v2, v1, Ls1/t;->L:I

    .line 107
    .line 108
    invoke-static {v8, v15, v2}, Lv1/m0;->F(III)Ls1/t;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    invoke-virtual {v14, v2}, Le2/s0;->j(Ls1/t;)I

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    if-eqz v2, :cond_14

    .line 117
    .line 118
    if-nez v6, :cond_9

    .line 119
    .line 120
    sget-object v2, Lfa/z1;->y:Lfa/z1;

    .line 121
    .line 122
    goto :goto_5

    .line 123
    :cond_9
    invoke-virtual {v14, v1}, Le2/s0;->j(Ls1/t;)I

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    if-eqz v2, :cond_b

    .line 128
    .line 129
    invoke-static {v11, v3, v3}, Ll2/z;->e(Ljava/lang/String;ZZ)Ljava/util/List;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 134
    .line 135
    .line 136
    move-result v6

    .line 137
    if-eqz v6, :cond_a

    .line 138
    .line 139
    goto :goto_4

    .line 140
    :cond_a
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    move-object v10, v2

    .line 145
    check-cast v10, Ll2/p;

    .line 146
    .line 147
    :goto_4
    if-eqz v10, :cond_b

    .line 148
    .line 149
    invoke-static {v10}, Lfa/n0;->v(Ljava/lang/Object;)Lfa/z1;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    goto :goto_5

    .line 154
    :cond_b
    move-object/from16 v2, p1

    .line 155
    .line 156
    invoke-static {v2, v1, v3, v3}, Ll2/z;->g(Ll2/j;Ls1/t;ZZ)Lfa/z1;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    :goto_5
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 161
    .line 162
    .line 163
    move-result v6

    .line 164
    if-eqz v6, :cond_c

    .line 165
    .line 166
    goto :goto_a

    .line 167
    :cond_c
    if-nez v5, :cond_d

    .line 168
    .line 169
    invoke-static {v8, v3, v3, v3}, Lo4/a;->e(IIII)I

    .line 170
    .line 171
    .line 172
    move-result v1

    .line 173
    return v1

    .line 174
    :cond_d
    invoke-virtual {v2, v3}, Lfa/z1;->get(I)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v4

    .line 178
    check-cast v4, Ll2/p;

    .line 179
    .line 180
    iget-object v5, v0, Le2/w0;->g1:Landroid/content/Context;

    .line 181
    .line 182
    invoke-virtual {v4, v5, v1}, Ll2/p;->e(Landroid/content/Context;Ls1/t;)Z

    .line 183
    .line 184
    .line 185
    move-result v6

    .line 186
    if-nez v6, :cond_f

    .line 187
    .line 188
    const/4 v8, 0x1

    .line 189
    :goto_6
    iget v10, v2, Lfa/z1;->x:I

    .line 190
    .line 191
    if-ge v8, v10, :cond_f

    .line 192
    .line 193
    invoke-virtual {v2, v8}, Lfa/z1;->get(I)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v10

    .line 197
    check-cast v10, Ll2/p;

    .line 198
    .line 199
    invoke-virtual {v10, v5, v1}, Ll2/p;->e(Landroid/content/Context;Ls1/t;)Z

    .line 200
    .line 201
    .line 202
    move-result v11

    .line 203
    if-eqz v11, :cond_e

    .line 204
    .line 205
    move/from16 v16, v3

    .line 206
    .line 207
    move-object v4, v10

    .line 208
    const/4 v2, 0x1

    .line 209
    goto :goto_7

    .line 210
    :cond_e
    add-int/lit8 v8, v8, 0x1

    .line 211
    .line 212
    goto :goto_6

    .line 213
    :cond_f
    move v2, v6

    .line 214
    const/16 v16, 0x1

    .line 215
    .line 216
    :goto_7
    if-eqz v2, :cond_10

    .line 217
    .line 218
    goto :goto_8

    .line 219
    :cond_10
    const/4 v13, 0x3

    .line 220
    :goto_8
    if-eqz v2, :cond_11

    .line 221
    .line 222
    invoke-virtual {v4, v1}, Ll2/p;->f(Ls1/t;)Z

    .line 223
    .line 224
    .line 225
    move-result v1

    .line 226
    if-eqz v1, :cond_11

    .line 227
    .line 228
    const/16 v12, 0x10

    .line 229
    .line 230
    :cond_11
    iget-boolean v1, v4, Ll2/p;->g:Z

    .line 231
    .line 232
    if-eqz v1, :cond_12

    .line 233
    .line 234
    const/16 v1, 0x40

    .line 235
    .line 236
    goto :goto_9

    .line 237
    :cond_12
    move v1, v3

    .line 238
    :goto_9
    if-eqz v16, :cond_13

    .line 239
    .line 240
    const/16 v3, 0x80

    .line 241
    .line 242
    :cond_13
    or-int v2, v13, v12

    .line 243
    .line 244
    or-int/2addr v2, v9

    .line 245
    or-int/2addr v1, v2

    .line 246
    or-int/2addr v1, v3

    .line 247
    or-int/2addr v1, v7

    .line 248
    return v1

    .line 249
    :cond_14
    :goto_a
    return v4
.end method

.method public final J0(Ls1/t;)I
    .locals 2

    .line 1
    iget-object v0, p0, Le2/w0;->i1:Le2/s0;

    .line 2
    .line 3
    iget-boolean v1, v0, Le2/s0;->a0:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    sget-object p1, Le2/j;->d:Le2/j;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v1, v0, Le2/s0;->r:Le2/s;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Le2/s0;->i(Ls1/t;)Le2/m;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast v1, Le2/j0;

    .line 17
    .line 18
    invoke-virtual {v1, p1}, Le2/j0;->b(Le2/m;)Le2/o;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    new-instance v0, Le2/i;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 25
    .line 26
    .line 27
    iget-boolean v1, p1, Le2/o;->a:Z

    .line 28
    .line 29
    iput-boolean v1, v0, Le2/i;->a:Z

    .line 30
    .line 31
    iget-boolean v1, p1, Le2/o;->b:Z

    .line 32
    .line 33
    iput-boolean v1, v0, Le2/i;->b:Z

    .line 34
    .line 35
    iget-boolean p1, p1, Le2/o;->c:Z

    .line 36
    .line 37
    iput-boolean p1, v0, Le2/i;->c:Z

    .line 38
    .line 39
    invoke-virtual {v0}, Le2/i;->a()Le2/j;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    :goto_0
    iget-boolean v0, p1, Le2/j;->a:Z

    .line 44
    .line 45
    if-nez v0, :cond_1

    .line 46
    .line 47
    const/4 p1, 0x0

    .line 48
    return p1

    .line 49
    :cond_1
    iget-boolean v0, p1, Le2/j;->b:Z

    .line 50
    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    const/16 v0, 0x600

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_2
    const/16 v0, 0x200

    .line 57
    .line 58
    :goto_1
    iget-boolean p1, p1, Le2/j;->c:Z

    .line 59
    .line 60
    if-eqz p1, :cond_3

    .line 61
    .line 62
    or-int/lit16 p1, v0, 0x800

    .line 63
    .line 64
    return p1

    .line 65
    :cond_3
    return v0
.end method

.method public final K0(Ll2/p;Ls1/t;)I
    .locals 1

    .line 1
    const-string v0, "OMX.google.raw.decoder"

    .line 2
    .line 3
    iget-object p1, p1, Ll2/p;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 12
    .line 13
    const/16 v0, 0x17

    .line 14
    .line 15
    if-ne p1, v0, :cond_0

    .line 16
    .line 17
    iget-object p1, p0, Le2/w0;->g1:Landroid/content/Context;

    .line 18
    .line 19
    invoke-static {p1}, Lv1/m0;->Q(Landroid/content/Context;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-nez p1, :cond_0

    .line 24
    .line 25
    const/4 p1, -0x1

    .line 26
    return p1

    .line 27
    :cond_0
    iget p1, p2, Ls1/t;->q:I

    .line 28
    .line 29
    return p1
.end method

.method public final L0()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Le2/w0;->n()Z

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Le2/w0;->i1:Le2/s0;

    .line 5
    .line 6
    invoke-virtual {v0}, Le2/s0;->h()J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    const-wide/high16 v2, -0x8000000000000000L

    .line 11
    .line 12
    cmp-long v2, v0, v2

    .line 13
    .line 14
    if-eqz v2, :cond_1

    .line 15
    .line 16
    iget-boolean v2, p0, Le2/w0;->r1:Z

    .line 17
    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-wide v2, p0, Le2/w0;->q1:J

    .line 22
    .line 23
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 24
    .line 25
    .line 26
    move-result-wide v0

    .line 27
    :goto_0
    iput-wide v0, p0, Le2/w0;->q1:J

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    iput-boolean v0, p0, Le2/w0;->r1:Z

    .line 31
    .line 32
    :cond_1
    return-void
.end method

.method public final M(Ll2/p;Ls1/t;Ls1/t;Z)Lc2/d;
    .locals 7

    .line 1
    invoke-virtual {p1, p2, p3}, Ll2/p;->b(Ls1/t;Ls1/t;)Lc2/d;

    .line 2
    .line 3
    .line 4
    move-result-object p4

    .line 5
    iget v0, p4, Lc2/d;->e:I

    .line 6
    .line 7
    iget-object v1, p0, Ll2/t;->c0:Lh2/h;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, p3}, Le2/w0;->E0(Ls1/t;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    const v1, 0x8000

    .line 18
    .line 19
    .line 20
    or-int/2addr v0, v1

    .line 21
    :cond_0
    invoke-virtual {p0, p1, p3}, Le2/w0;->K0(Ll2/p;Ls1/t;)I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    iget v2, p0, Le2/w0;->l1:I

    .line 26
    .line 27
    if-le v1, v2, :cond_1

    .line 28
    .line 29
    or-int/lit8 v0, v0, 0x40

    .line 30
    .line 31
    :cond_1
    move v6, v0

    .line 32
    new-instance v1, Lc2/d;

    .line 33
    .line 34
    iget-object v2, p1, Ll2/p;->a:Ljava/lang/String;

    .line 35
    .line 36
    if-eqz v6, :cond_2

    .line 37
    .line 38
    const/4 p1, 0x0

    .line 39
    :goto_0
    move v5, p1

    .line 40
    move-object v3, p2

    .line 41
    move-object v4, p3

    .line 42
    goto :goto_1

    .line 43
    :cond_2
    iget p1, p4, Lc2/d;->d:I

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :goto_1
    invoke-direct/range {v1 .. v6}, Lc2/d;-><init>(Ljava/lang/String;Ls1/t;Ls1/t;II)V

    .line 47
    .line 48
    .line 49
    return-object v1
.end method

.method public final V(FLs1/t;[Ls1/t;)F
    .locals 4

    .line 1
    array-length p2, p3

    .line 2
    const/4 v0, -0x1

    .line 3
    const/4 v1, 0x0

    .line 4
    move v2, v0

    .line 5
    :goto_0
    if-ge v1, p2, :cond_1

    .line 6
    .line 7
    aget-object v3, p3, v1

    .line 8
    .line 9
    iget v3, v3, Ls1/t;->L:I

    .line 10
    .line 11
    if-eq v3, v0, :cond_0

    .line 12
    .line 13
    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    if-ne v2, v0, :cond_2

    .line 21
    .line 22
    iget-object p2, p0, Ll2/t;->k0:Landroid/media/MediaFormat;

    .line 23
    .line 24
    if-eqz p2, :cond_2

    .line 25
    .line 26
    const-string p3, "sample-rate"

    .line 27
    .line 28
    invoke-virtual {p2, p3}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    invoke-virtual {p2, p3}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    :cond_2
    if-ne v2, v0, :cond_3

    .line 39
    .line 40
    const/high16 p1, -0x40800000    # -1.0f

    .line 41
    .line 42
    return p1

    .line 43
    :cond_3
    int-to-float p2, v2

    .line 44
    mul-float/2addr p2, p1

    .line 45
    return p2
.end method

.method public final W(Ll2/j;Ls1/t;Z)Ljava/util/ArrayList;
    .locals 3

    .line 1
    iget-object v0, p2, Ls1/t;->p:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    sget-object p1, Lfa/z1;->y:Lfa/z1;

    .line 7
    .line 8
    goto :goto_1

    .line 9
    :cond_0
    iget-object v0, p0, Le2/w0;->i1:Le2/s0;

    .line 10
    .line 11
    invoke-virtual {v0, p2}, Le2/s0;->j(Ls1/t;)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    const-string v0, "audio/raw"

    .line 18
    .line 19
    invoke-static {v0, v1, v1}, Ll2/z;->e(Ljava/lang/String;ZZ)Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Ll2/p;

    .line 36
    .line 37
    :goto_0
    if-eqz v0, :cond_2

    .line 38
    .line 39
    invoke-static {v0}, Lfa/n0;->v(Ljava/lang/Object;)Lfa/z1;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    goto :goto_1

    .line 44
    :cond_2
    invoke-static {p1, p2, p3, v1}, Ll2/z;->g(Ll2/j;Ls1/t;ZZ)Lfa/z1;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    :goto_1
    sget-object p3, Ll2/z;->a:Ljava/util/HashMap;

    .line 49
    .line 50
    new-instance p3, Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-direct {p3, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 53
    .line 54
    .line 55
    new-instance p1, Lac/g;

    .line 56
    .line 57
    const/16 v0, 0x11

    .line 58
    .line 59
    iget-object v2, p0, Le2/w0;->g1:Landroid/content/Context;

    .line 60
    .line 61
    invoke-direct {p1, v2, p2, v0}, Lac/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 62
    .line 63
    .line 64
    new-instance p2, Ll2/u;

    .line 65
    .line 66
    invoke-direct {p2, v1, p1}, Ll2/u;-><init>(ILjava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    invoke-static {p3, p2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 70
    .line 71
    .line 72
    return-object p3
.end method

.method public final X(JJZ)J
    .locals 6

    .line 1
    iget-object p3, p0, Le2/w0;->i1:Le2/s0;

    .line 2
    .line 3
    invoke-virtual {p3}, Le2/s0;->n()Z

    .line 4
    .line 5
    .line 6
    move-result p4

    .line 7
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    if-eqz p4, :cond_0

    .line 13
    .line 14
    iget-wide p4, p0, Le2/w0;->x1:J

    .line 15
    .line 16
    cmp-long p4, p4, v0

    .line 17
    .line 18
    if-eqz p4, :cond_0

    .line 19
    .line 20
    const/4 p4, 0x1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p4, 0x0

    .line 23
    :goto_0
    iget-boolean p5, p0, Le2/w0;->w1:Z

    .line 24
    .line 25
    const-wide/16 v2, 0x2710

    .line 26
    .line 27
    if-nez p5, :cond_2

    .line 28
    .line 29
    if-nez p4, :cond_1

    .line 30
    .line 31
    iget-boolean p1, p0, Ll2/t;->Q0:Z

    .line 32
    .line 33
    if-eqz p1, :cond_5

    .line 34
    .line 35
    :cond_1
    const-wide/32 p1, 0xf4240

    .line 36
    .line 37
    .line 38
    return-wide p1

    .line 39
    :cond_2
    invoke-virtual {p3}, Le2/s0;->g()J

    .line 40
    .line 41
    .line 42
    move-result-wide v4

    .line 43
    iget-boolean p5, p0, Le2/w0;->u1:Z

    .line 44
    .line 45
    if-eqz p5, :cond_5

    .line 46
    .line 47
    if-eqz p4, :cond_5

    .line 48
    .line 49
    cmp-long p4, v4, v0

    .line 50
    .line 51
    if-nez p4, :cond_3

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_3
    iget-wide p4, p0, Le2/w0;->x1:J

    .line 55
    .line 56
    sub-long/2addr p4, p1

    .line 57
    invoke-static {v4, v5, p4, p5}, Ljava/lang/Math;->min(JJ)J

    .line 58
    .line 59
    .line 60
    move-result-wide p1

    .line 61
    long-to-float p1, p1

    .line 62
    iget-object p2, p3, Le2/s0;->x:Ls1/v0;

    .line 63
    .line 64
    if-eqz p2, :cond_4

    .line 65
    .line 66
    iget p2, p2, Ls1/v0;->a:F

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_4
    const/high16 p2, 0x3f800000    # 1.0f

    .line 70
    .line 71
    :goto_1
    div-float/2addr p1, p2

    .line 72
    const/high16 p2, 0x40000000    # 2.0f

    .line 73
    .line 74
    div-float/2addr p1, p2

    .line 75
    float-to-long p1, p1

    .line 76
    invoke-static {v2, v3, p1, p2}, Ljava/lang/Math;->max(JJ)J

    .line 77
    .line 78
    .line 79
    move-result-wide p1

    .line 80
    return-wide p1

    .line 81
    :cond_5
    :goto_2
    return-wide v2
.end method

.method public final Z(Ll2/p;Ls1/t;Landroid/media/MediaCrypto;F)Lac/t;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v4, p2

    .line 6
    .line 7
    move/from16 v1, p4

    .line 8
    .line 9
    iget-object v3, v0, Lc2/a;->D:[Ls1/t;

    .line 10
    .line 11
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual/range {p0 .. p2}, Le2/w0;->K0(Ll2/p;Ls1/t;)I

    .line 15
    .line 16
    .line 17
    move-result v5

    .line 18
    iget-object v6, v2, Ll2/p;->a:Ljava/lang/String;

    .line 19
    .line 20
    array-length v7, v3

    .line 21
    const/4 v8, 0x0

    .line 22
    const/4 v9, 0x1

    .line 23
    if-ne v7, v9, :cond_0

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_0
    array-length v7, v3

    .line 27
    move v10, v8

    .line 28
    :goto_0
    if-ge v10, v7, :cond_2

    .line 29
    .line 30
    aget-object v11, v3, v10

    .line 31
    .line 32
    invoke-virtual {v2, v4, v11}, Ll2/p;->b(Ls1/t;Ls1/t;)Lc2/d;

    .line 33
    .line 34
    .line 35
    move-result-object v12

    .line 36
    iget v12, v12, Lc2/d;->d:I

    .line 37
    .line 38
    if-eqz v12, :cond_1

    .line 39
    .line 40
    invoke-virtual {v0, v2, v11}, Le2/w0;->K0(Ll2/p;Ls1/t;)I

    .line 41
    .line 42
    .line 43
    move-result v11

    .line 44
    invoke-static {v5, v11}, Ljava/lang/Math;->max(II)I

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    :cond_1
    add-int/lit8 v10, v10, 0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    :goto_1
    iput v5, v0, Le2/w0;->l1:I

    .line 52
    .line 53
    sget-object v3, Ls1/m0;->a:Ljava/util/HashSet;

    .line 54
    .line 55
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 56
    .line 57
    const/16 v5, 0x18

    .line 58
    .line 59
    if-ge v3, v5, :cond_4

    .line 60
    .line 61
    const-string v7, "OMX.SEC.aac.dec"

    .line 62
    .line 63
    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v7

    .line 67
    if-eqz v7, :cond_4

    .line 68
    .line 69
    const-string v7, "samsung"

    .line 70
    .line 71
    sget-object v10, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {v7, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v7

    .line 77
    if-eqz v7, :cond_4

    .line 78
    .line 79
    sget-object v7, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 80
    .line 81
    const-string v10, "zeroflte"

    .line 82
    .line 83
    invoke-virtual {v7, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 84
    .line 85
    .line 86
    move-result v10

    .line 87
    if-nez v10, :cond_3

    .line 88
    .line 89
    const-string v10, "herolte"

    .line 90
    .line 91
    invoke-virtual {v7, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 92
    .line 93
    .line 94
    move-result v10

    .line 95
    if-nez v10, :cond_3

    .line 96
    .line 97
    const-string v10, "heroqlte"

    .line 98
    .line 99
    invoke-virtual {v7, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 100
    .line 101
    .line 102
    move-result v7

    .line 103
    if-eqz v7, :cond_4

    .line 104
    .line 105
    :cond_3
    move v7, v9

    .line 106
    goto :goto_2

    .line 107
    :cond_4
    move v7, v8

    .line 108
    :goto_2
    iput-boolean v7, v0, Le2/w0;->m1:Z

    .line 109
    .line 110
    const-string v7, "OMX.google.opus.decoder"

    .line 111
    .line 112
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v7

    .line 116
    if-nez v7, :cond_6

    .line 117
    .line 118
    const-string v7, "c2.android.opus.decoder"

    .line 119
    .line 120
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v7

    .line 124
    if-nez v7, :cond_6

    .line 125
    .line 126
    const-string v7, "OMX.google.vorbis.decoder"

    .line 127
    .line 128
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v7

    .line 132
    if-nez v7, :cond_6

    .line 133
    .line 134
    const-string v7, "c2.android.vorbis.decoder"

    .line 135
    .line 136
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v6

    .line 140
    if-eqz v6, :cond_5

    .line 141
    .line 142
    goto :goto_3

    .line 143
    :cond_5
    move v6, v8

    .line 144
    goto :goto_4

    .line 145
    :cond_6
    :goto_3
    move v6, v9

    .line 146
    :goto_4
    iput-boolean v6, v0, Le2/w0;->n1:Z

    .line 147
    .line 148
    iget-object v6, v2, Ll2/p;->c:Ljava/lang/String;

    .line 149
    .line 150
    iget v7, v0, Le2/w0;->l1:I

    .line 151
    .line 152
    new-instance v10, Landroid/media/MediaFormat;

    .line 153
    .line 154
    invoke-direct {v10}, Landroid/media/MediaFormat;-><init>()V

    .line 155
    .line 156
    .line 157
    const-string v11, "mime"

    .line 158
    .line 159
    invoke-virtual {v10, v11, v6}, Landroid/media/MediaFormat;->setString(Ljava/lang/String;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    iget v6, v4, Ls1/t;->J:I

    .line 163
    .line 164
    iget-object v11, v4, Ls1/t;->p:Ljava/lang/String;

    .line 165
    .line 166
    const-string v12, "channel-count"

    .line 167
    .line 168
    invoke-virtual {v10, v12, v6}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 169
    .line 170
    .line 171
    iget v6, v4, Ls1/t;->L:I

    .line 172
    .line 173
    const-string v12, "sample-rate"

    .line 174
    .line 175
    invoke-virtual {v10, v12, v6}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 176
    .line 177
    .line 178
    iget-object v12, v4, Ls1/t;->s:Ljava/util/List;

    .line 179
    .line 180
    invoke-static {v10, v12}, Lv1/b;->k(Landroid/media/MediaFormat;Ljava/util/List;)V

    .line 181
    .line 182
    .line 183
    const-string v12, "max-input-size"

    .line 184
    .line 185
    invoke-static {v10, v12, v7}, Lv1/b;->j(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    .line 186
    .line 187
    .line 188
    const-string v7, "priority"

    .line 189
    .line 190
    invoke-virtual {v10, v7, v8}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 191
    .line 192
    .line 193
    const/high16 v7, -0x40800000    # -1.0f

    .line 194
    .line 195
    cmpl-float v7, v1, v7

    .line 196
    .line 197
    if-eqz v7, :cond_8

    .line 198
    .line 199
    const/16 v7, 0x17

    .line 200
    .line 201
    if-ne v3, v7, :cond_7

    .line 202
    .line 203
    sget-object v7, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 204
    .line 205
    const-string v12, "ZTE B2017G"

    .line 206
    .line 207
    invoke-virtual {v12, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    move-result v12

    .line 211
    if-nez v12, :cond_8

    .line 212
    .line 213
    const-string v12, "AXON 7 mini"

    .line 214
    .line 215
    invoke-virtual {v12, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    move-result v7

    .line 219
    if-eqz v7, :cond_7

    .line 220
    .line 221
    goto :goto_5

    .line 222
    :cond_7
    const-string v7, "operating-rate"

    .line 223
    .line 224
    invoke-virtual {v10, v7, v1}, Landroid/media/MediaFormat;->setFloat(Ljava/lang/String;F)V

    .line 225
    .line 226
    .line 227
    :cond_8
    :goto_5
    const-string v1, "audio/ac4"

    .line 228
    .line 229
    invoke-virtual {v1, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    move-result v1

    .line 233
    if-eqz v1, :cond_a

    .line 234
    .line 235
    invoke-static {v4}, Lv1/g;->b(Ls1/t;)Landroid/util/Pair;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    if-eqz v1, :cond_9

    .line 240
    .line 241
    iget-object v7, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 242
    .line 243
    check-cast v7, Ljava/lang/Integer;

    .line 244
    .line 245
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 246
    .line 247
    .line 248
    move-result v7

    .line 249
    const-string v12, "profile"

    .line 250
    .line 251
    invoke-static {v10, v12, v7}, Lv1/b;->j(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    .line 252
    .line 253
    .line 254
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 255
    .line 256
    check-cast v1, Ljava/lang/Integer;

    .line 257
    .line 258
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 259
    .line 260
    .line 261
    move-result v1

    .line 262
    const-string v7, "level"

    .line 263
    .line 264
    invoke-static {v10, v7, v1}, Lv1/b;->j(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    .line 265
    .line 266
    .line 267
    :cond_9
    const/16 v1, 0x1c

    .line 268
    .line 269
    if-gt v3, v1, :cond_a

    .line 270
    .line 271
    const-string v1, "ac4-is-sync"

    .line 272
    .line 273
    invoke-virtual {v10, v1, v9}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 274
    .line 275
    .line 276
    :cond_a
    const/4 v1, 0x2

    .line 277
    iget-object v7, v0, Le2/w0;->i1:Le2/s0;

    .line 278
    .line 279
    if-lt v3, v5, :cond_b

    .line 280
    .line 281
    iget v5, v4, Ls1/t;->J:I

    .line 282
    .line 283
    const/4 v9, 0x4

    .line 284
    invoke-static {v9, v5, v6}, Lv1/m0;->F(III)Ls1/t;

    .line 285
    .line 286
    .line 287
    move-result-object v5

    .line 288
    invoke-virtual {v7, v5}, Le2/s0;->j(Ls1/t;)I

    .line 289
    .line 290
    .line 291
    move-result v5

    .line 292
    if-ne v5, v1, :cond_b

    .line 293
    .line 294
    const-string v5, "pcm-encoding"

    .line 295
    .line 296
    invoke-virtual {v10, v5, v9}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 297
    .line 298
    .line 299
    :cond_b
    const/16 v5, 0x20

    .line 300
    .line 301
    const-string v6, "max-output-channel-count"

    .line 302
    .line 303
    if-lt v3, v5, :cond_c

    .line 304
    .line 305
    const/16 v5, 0x63

    .line 306
    .line 307
    invoke-virtual {v10, v6, v5}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 308
    .line 309
    .line 310
    :cond_c
    const/16 v5, 0x23

    .line 311
    .line 312
    if-lt v3, v5, :cond_d

    .line 313
    .line 314
    iget v3, v0, Le2/w0;->v1:I

    .line 315
    .line 316
    neg-int v3, v3

    .line 317
    invoke-static {v8, v3}, Ljava/lang/Math;->max(II)I

    .line 318
    .line 319
    .line 320
    move-result v3

    .line 321
    const-string v5, "importance"

    .line 322
    .line 323
    invoke-virtual {v10, v5, v3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 324
    .line 325
    .line 326
    :cond_d
    const-string v3, "audio/iamf"

    .line 327
    .line 328
    invoke-static {v11, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 329
    .line 330
    .line 331
    move-result v3

    .line 332
    if-eqz v3, :cond_16

    .line 333
    .line 334
    iget-object v3, v7, Le2/s0;->r:Le2/s;

    .line 335
    .line 336
    instance-of v7, v3, Le2/j0;

    .line 337
    .line 338
    if-eqz v7, :cond_e

    .line 339
    .line 340
    check-cast v3, Le2/j0;

    .line 341
    .line 342
    iget-object v3, v3, Le2/j0;->h:Le2/c;

    .line 343
    .line 344
    goto :goto_6

    .line 345
    :cond_e
    const/4 v3, 0x0

    .line 346
    :goto_6
    const/16 v7, 0xc

    .line 347
    .line 348
    const-string v9, "channel-mask"

    .line 349
    .line 350
    if-nez v3, :cond_f

    .line 351
    .line 352
    const-string v3, "MediaCodecAudioRenderer"

    .line 353
    .line 354
    const-string v8, "AudioCapabilities from the AudioSink are null, using default stereo output layout."

    .line 355
    .line 356
    invoke-static {v3, v8}, Lv1/b;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 357
    .line 358
    .line 359
    invoke-virtual {v10, v9, v7}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 360
    .line 361
    .line 362
    invoke-virtual {v10, v6, v1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 363
    .line 364
    .line 365
    goto :goto_9

    .line 366
    :cond_f
    sget-object v1, Le2/u0;->a:Lfa/z0;

    .line 367
    .line 368
    iget-object v1, v3, Le2/c;->d:Lfa/n0;

    .line 369
    .line 370
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    .line 371
    .line 372
    .line 373
    move-result v12

    .line 374
    move v13, v8

    .line 375
    :cond_10
    if-ge v13, v12, :cond_11

    .line 376
    .line 377
    invoke-interface {v1, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v14

    .line 381
    add-int/lit8 v13, v13, 0x1

    .line 382
    .line 383
    check-cast v14, Ljava/lang/Integer;

    .line 384
    .line 385
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 386
    .line 387
    .line 388
    move-result v15

    .line 389
    sget-object v5, Le2/u0;->a:Lfa/z0;

    .line 390
    .line 391
    invoke-virtual {v5, v14}, Lfa/i0;->contains(Ljava/lang/Object;)Z

    .line 392
    .line 393
    .line 394
    move-result v5

    .line 395
    if-eqz v5, :cond_10

    .line 396
    .line 397
    goto :goto_7

    .line 398
    :cond_11
    move v15, v8

    .line 399
    :goto_7
    if-eqz v15, :cond_12

    .line 400
    .line 401
    move v7, v15

    .line 402
    goto :goto_8

    .line 403
    :cond_12
    iget-object v1, v3, Le2/c;->c:Lfa/n0;

    .line 404
    .line 405
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    .line 406
    .line 407
    .line 408
    move-result v3

    .line 409
    move v5, v8

    .line 410
    :cond_13
    if-ge v5, v3, :cond_14

    .line 411
    .line 412
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object v12

    .line 416
    add-int/lit8 v5, v5, 0x1

    .line 417
    .line 418
    check-cast v12, Ljava/lang/Integer;

    .line 419
    .line 420
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 421
    .line 422
    .line 423
    move-result v13

    .line 424
    sget-object v14, Le2/u0;->a:Lfa/z0;

    .line 425
    .line 426
    invoke-virtual {v14, v12}, Lfa/i0;->contains(Ljava/lang/Object;)Z

    .line 427
    .line 428
    .line 429
    move-result v12

    .line 430
    if-eqz v12, :cond_13

    .line 431
    .line 432
    move v8, v13

    .line 433
    :cond_14
    if-eqz v8, :cond_15

    .line 434
    .line 435
    move v7, v8

    .line 436
    :cond_15
    :goto_8
    invoke-static {v7}, Ljava/lang/Integer;->bitCount(I)I

    .line 437
    .line 438
    .line 439
    move-result v1

    .line 440
    invoke-virtual {v10, v9, v7}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 441
    .line 442
    .line 443
    invoke-virtual {v10, v6, v1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 444
    .line 445
    .line 446
    :cond_16
    :goto_9
    invoke-virtual {v0, v10}, Ll2/t;->K(Landroid/media/MediaFormat;)V

    .line 447
    .line 448
    .line 449
    iget-object v1, v2, Ll2/p;->b:Ljava/lang/String;

    .line 450
    .line 451
    const-string v3, "audio/raw"

    .line 452
    .line 453
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 454
    .line 455
    .line 456
    move-result v1

    .line 457
    if-eqz v1, :cond_17

    .line 458
    .line 459
    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 460
    .line 461
    .line 462
    move-result v1

    .line 463
    if-nez v1, :cond_17

    .line 464
    .line 465
    move-object v5, v4

    .line 466
    goto :goto_a

    .line 467
    :cond_17
    const/4 v5, 0x0

    .line 468
    :goto_a
    iput-object v5, v0, Le2/w0;->p1:Ls1/t;

    .line 469
    .line 470
    new-instance v1, Lac/t;

    .line 471
    .line 472
    const/4 v5, 0x0

    .line 473
    const/4 v8, 0x3

    .line 474
    iget-object v7, v0, Le2/w0;->j1:Lj4/t0;

    .line 475
    .line 476
    move-object/from16 v6, p3

    .line 477
    .line 478
    move-object v3, v10

    .line 479
    invoke-direct/range {v1 .. v8}, Lac/t;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 480
    .line 481
    .line 482
    return-object v1
.end method

.method public final a0(Landroidx/media3/decoder/DecoderInputBuffer;)V
    .locals 6

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    if-lt v0, v1, :cond_1

    .line 6
    .line 7
    iget-object v2, p1, Landroidx/media3/decoder/DecoderInputBuffer;->format:Ls1/t;

    .line 8
    .line 9
    if-eqz v2, :cond_1

    .line 10
    .line 11
    iget-object v2, v2, Ls1/t;->p:Ljava/lang/String;

    .line 12
    .line 13
    const-string v3, "audio/opus"

    .line 14
    .line 15
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    iget-boolean v2, p0, Ll2/t;->D0:Z

    .line 22
    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    iget-object v2, p1, Landroidx/media3/decoder/DecoderInputBuffer;->supplementalData:Ljava/nio/ByteBuffer;

    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    iget-object p1, p1, Landroidx/media3/decoder/DecoderInputBuffer;->format:Ls1/t;

    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    iget p1, p1, Ls1/t;->N:I

    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/nio/Buffer;->remaining()I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    const/16 v4, 0x8

    .line 42
    .line 43
    if-ne v3, v4, :cond_1

    .line 44
    .line 45
    sget-object v3, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 46
    .line 47
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->getLong()J

    .line 52
    .line 53
    .line 54
    move-result-wide v2

    .line 55
    const-wide/32 v4, 0xbb80

    .line 56
    .line 57
    .line 58
    mul-long/2addr v2, v4

    .line 59
    const-wide/32 v4, 0x3b9aca00

    .line 60
    .line 61
    .line 62
    div-long/2addr v2, v4

    .line 63
    long-to-int v2, v2

    .line 64
    iget-object v3, p0, Le2/w0;->i1:Le2/s0;

    .line 65
    .line 66
    iget-object v4, v3, Le2/s0;->t:Le2/h0;

    .line 67
    .line 68
    if-eqz v4, :cond_1

    .line 69
    .line 70
    invoke-virtual {v4}, Le2/h0;->c()Z

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    if-eqz v4, :cond_1

    .line 75
    .line 76
    iget-object v4, v3, Le2/s0;->p:Le2/p0;

    .line 77
    .line 78
    if-eqz v4, :cond_1

    .line 79
    .line 80
    iget-object v4, v4, Le2/p0;->e:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v4, Le2/r;

    .line 83
    .line 84
    iget-boolean v4, v4, Le2/r;->k:Z

    .line 85
    .line 86
    if-eqz v4, :cond_1

    .line 87
    .line 88
    iget-object v3, v3, Le2/s0;->t:Le2/h0;

    .line 89
    .line 90
    if-ge v0, v1, :cond_0

    .line 91
    .line 92
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :cond_0
    iget-object v0, v3, Le2/h0;->a:Landroid/media/AudioTrack;

    .line 97
    .line 98
    invoke-static {v0, p1, v2}, Laa/d0;->l(Landroid/media/AudioTrack;II)V

    .line 99
    .line 100
    .line 101
    :cond_1
    return-void
.end method

.method public final b(ILjava/lang/Object;)V
    .locals 8

    .line 1
    const/4 v0, 0x2

    .line 2
    iget-object v1, p0, Le2/w0;->i1:Le2/s0;

    .line 3
    .line 4
    if-eq p1, v0, :cond_f

    .line 5
    .line 6
    const/4 v0, 0x3

    .line 7
    if-eq p1, v0, :cond_c

    .line 8
    .line 9
    const/4 v0, 0x6

    .line 10
    if-eq p1, v0, :cond_b

    .line 11
    .line 12
    const/16 v0, 0xc

    .line 13
    .line 14
    if-eq p1, v0, :cond_a

    .line 15
    .line 16
    const/16 v0, 0x10

    .line 17
    .line 18
    const/16 v2, 0x23

    .line 19
    .line 20
    if-eq p1, v0, :cond_8

    .line 21
    .line 22
    const/16 v0, 0x9

    .line 23
    .line 24
    if-eq p1, v0, :cond_5

    .line 25
    .line 26
    const/16 v0, 0xa

    .line 27
    .line 28
    if-eq p1, v0, :cond_4

    .line 29
    .line 30
    const/16 v0, 0x13

    .line 31
    .line 32
    if-eq p1, v0, :cond_1

    .line 33
    .line 34
    const/16 v0, 0x14

    .line 35
    .line 36
    if-eq p1, v0, :cond_0

    .line 37
    .line 38
    invoke-super {p0, p1, p2}, Ll2/t;->b(ILjava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    check-cast p2, Le2/s;

    .line 46
    .line 47
    invoke-virtual {v1, p2}, Le2/s0;->y(Le2/s;)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    check-cast p2, Ljava/lang/Integer;

    .line 55
    .line 56
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    const/4 p2, -0x1

    .line 64
    if-eqz p1, :cond_2

    .line 65
    .line 66
    if-eq p1, p2, :cond_2

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    move p1, p2

    .line 70
    :goto_0
    iget p2, v1, Le2/s0;->X:I

    .line 71
    .line 72
    if-ne p2, p1, :cond_3

    .line 73
    .line 74
    goto/16 :goto_3

    .line 75
    .line 76
    :cond_3
    iput p1, v1, Le2/s0;->X:I

    .line 77
    .line 78
    invoke-virtual {v1}, Le2/s0;->v()V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :cond_4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    check-cast p2, Ljava/lang/Integer;

    .line 86
    .line 87
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    invoke-virtual {v1, p1}, Le2/s0;->z(I)V

    .line 92
    .line 93
    .line 94
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 95
    .line 96
    if-lt p2, v2, :cond_10

    .line 97
    .line 98
    iget-object p2, p0, Le2/w0;->j1:Lj4/t0;

    .line 99
    .line 100
    if-eqz p2, :cond_10

    .line 101
    .line 102
    invoke-virtual {p2, p1}, Lj4/t0;->I(I)V

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    :cond_5
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    check-cast p2, Ljava/lang/Boolean;

    .line 110
    .line 111
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    iput-boolean p1, v1, Le2/s0;->y:Z

    .line 116
    .line 117
    invoke-virtual {v1}, Le2/s0;->E()Z

    .line 118
    .line 119
    .line 120
    move-result p1

    .line 121
    if-eqz p1, :cond_6

    .line 122
    .line 123
    sget-object p1, Ls1/v0;->d:Ls1/v0;

    .line 124
    .line 125
    :goto_1
    move-object v3, p1

    .line 126
    goto :goto_2

    .line 127
    :cond_6
    iget-object p1, v1, Le2/s0;->x:Ls1/v0;

    .line 128
    .line 129
    goto :goto_1

    .line 130
    :goto_2
    new-instance v2, Le2/q0;

    .line 131
    .line 132
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    invoke-direct/range {v2 .. v7}, Le2/q0;-><init>(Ls1/v0;JJ)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v1}, Le2/s0;->p()Z

    .line 146
    .line 147
    .line 148
    move-result p1

    .line 149
    if-eqz p1, :cond_7

    .line 150
    .line 151
    iput-object v2, v1, Le2/s0;->v:Le2/q0;

    .line 152
    .line 153
    return-void

    .line 154
    :cond_7
    iput-object v2, v1, Le2/s0;->w:Le2/q0;

    .line 155
    .line 156
    return-void

    .line 157
    :cond_8
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    check-cast p2, Ljava/lang/Integer;

    .line 161
    .line 162
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 163
    .line 164
    .line 165
    move-result p1

    .line 166
    iput p1, p0, Le2/w0;->v1:I

    .line 167
    .line 168
    iget-object p1, p0, Ll2/t;->i0:Ll2/l;

    .line 169
    .line 170
    if-nez p1, :cond_9

    .line 171
    .line 172
    goto :goto_3

    .line 173
    :cond_9
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 174
    .line 175
    if-lt p2, v2, :cond_10

    .line 176
    .line 177
    new-instance p2, Landroid/os/Bundle;

    .line 178
    .line 179
    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    .line 180
    .line 181
    .line 182
    iget v0, p0, Le2/w0;->v1:I

    .line 183
    .line 184
    neg-int v0, v0

    .line 185
    const/4 v1, 0x0

    .line 186
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 187
    .line 188
    .line 189
    move-result v0

    .line 190
    const-string v1, "importance"

    .line 191
    .line 192
    invoke-virtual {p2, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 193
    .line 194
    .line 195
    invoke-interface {p1, p2}, Ll2/l;->e(Landroid/os/Bundle;)V

    .line 196
    .line 197
    .line 198
    return-void

    .line 199
    :cond_a
    check-cast p2, Landroid/media/AudioDeviceInfo;

    .line 200
    .line 201
    iput-object p2, v1, Le2/s0;->W:Landroid/media/AudioDeviceInfo;

    .line 202
    .line 203
    iget-object p1, v1, Le2/s0;->t:Le2/h0;

    .line 204
    .line 205
    if-eqz p1, :cond_10

    .line 206
    .line 207
    iget-object p1, p1, Le2/h0;->a:Landroid/media/AudioTrack;

    .line 208
    .line 209
    invoke-virtual {p1, p2}, Landroid/media/AudioTrack;->setPreferredDevice(Landroid/media/AudioDeviceInfo;)Z

    .line 210
    .line 211
    .line 212
    return-void

    .line 213
    :cond_b
    check-cast p2, Ls1/e;

    .line 214
    .line 215
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 216
    .line 217
    .line 218
    invoke-virtual {v1, p2}, Le2/s0;->A(Ls1/e;)V

    .line 219
    .line 220
    .line 221
    return-void

    .line 222
    :cond_c
    check-cast p2, Ls1/d;

    .line 223
    .line 224
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 225
    .line 226
    .line 227
    iget-object p1, v1, Le2/s0;->u:Ls1/d;

    .line 228
    .line 229
    invoke-virtual {p1, p2}, Ls1/d;->equals(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    move-result p1

    .line 233
    if-eqz p1, :cond_d

    .line 234
    .line 235
    goto :goto_3

    .line 236
    :cond_d
    iput-object p2, v1, Le2/s0;->u:Ls1/d;

    .line 237
    .line 238
    iget-boolean p1, v1, Le2/s0;->Y:Z

    .line 239
    .line 240
    if-eqz p1, :cond_e

    .line 241
    .line 242
    goto :goto_3

    .line 243
    :cond_e
    invoke-virtual {v1}, Le2/s0;->v()V

    .line 244
    .line 245
    .line 246
    return-void

    .line 247
    :cond_f
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 248
    .line 249
    .line 250
    check-cast p2, Ljava/lang/Float;

    .line 251
    .line 252
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 253
    .line 254
    .line 255
    move-result p1

    .line 256
    iget p2, v1, Le2/s0;->K:F

    .line 257
    .line 258
    cmpl-float p2, p2, p1

    .line 259
    .line 260
    if-eqz p2, :cond_10

    .line 261
    .line 262
    iput p1, v1, Le2/s0;->K:F

    .line 263
    .line 264
    invoke-virtual {v1}, Le2/s0;->p()Z

    .line 265
    .line 266
    .line 267
    move-result p1

    .line 268
    if-eqz p1, :cond_10

    .line 269
    .line 270
    iget-object p1, v1, Le2/s0;->t:Le2/h0;

    .line 271
    .line 272
    iget p2, v1, Le2/s0;->K:F

    .line 273
    .line 274
    iget-object p1, p1, Le2/h0;->a:Landroid/media/AudioTrack;

    .line 275
    .line 276
    invoke-virtual {p1, p2}, Landroid/media/AudioTrack;->setVolume(F)I

    .line 277
    .line 278
    .line 279
    :cond_10
    :goto_3
    return-void
.end method

.method public final d(Ls1/v0;)V
    .locals 1

    .line 1
    iget-object v0, p0, Le2/w0;->i1:Le2/s0;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Le2/s0;->C(Ls1/v0;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final g()Ls1/v0;
    .locals 1

    .line 1
    iget-object v0, p0, Le2/w0;->i1:Le2/s0;

    .line 2
    .line 3
    iget-object v0, v0, Le2/s0;->x:Ls1/v0;

    .line 4
    .line 5
    return-object v0
.end method

.method public final g0(Ljava/lang/Exception;)V
    .locals 4

    .line 1
    const-string v0, "MediaCodecAudioRenderer"

    .line 2
    .line 3
    const-string v1, "Audio codec error"

    .line 4
    .line 5
    invoke-static {v0, v1, p1}, Lv1/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Le2/w0;->h1:Lk4/v;

    .line 9
    .line 10
    iget-object v1, v0, Lk4/v;->v:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Landroid/os/Handler;

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    new-instance v2, Le2/t;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-direct {v2, v0, p1, v3}, Le2/t;-><init>(Lk4/v;Ljava/lang/Object;I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public final h()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Le2/w0;->t1:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-boolean v1, p0, Le2/w0;->t1:Z

    .line 5
    .line 6
    return v0
.end method

.method public final h0(JJLjava/lang/String;)V
    .locals 8

    .line 1
    iget-object v1, p0, Le2/w0;->h1:Lk4/v;

    .line 2
    .line 3
    iget-object v0, v1, Lk4/v;->v:Ljava/lang/Object;

    .line 4
    .line 5
    move-object v7, v0

    .line 6
    check-cast v7, Landroid/os/Handler;

    .line 7
    .line 8
    if-eqz v7, :cond_0

    .line 9
    .line 10
    new-instance v0, Le2/t;

    .line 11
    .line 12
    move-wide v3, p1

    .line 13
    move-wide v5, p3

    .line 14
    move-object v2, p5

    .line 15
    invoke-direct/range {v0 .. v6}, Le2/t;-><init>(Lk4/v;Ljava/lang/String;JJ)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v7, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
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
    invoke-virtual {p0}, Le2/w0;->L0()V

    .line 7
    .line 8
    .line 9
    :cond_0
    iget-wide v0, p0, Le2/w0;->q1:J

    .line 10
    .line 11
    return-wide v0
.end method

.method public final i0(Lc2/b;)V
    .locals 4

    .line 1
    iget-object v0, p0, Le2/w0;->h1:Lk4/v;

    .line 2
    .line 3
    iget-object v1, v0, Lk4/v;->v:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Landroid/os/Handler;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    new-instance v2, Lac/m;

    .line 10
    .line 11
    const/16 v3, 0xb

    .line 12
    .line 13
    invoke-direct {v2, v0, p1, v3}, Lac/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public final j0(Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, Le2/w0;->h1:Lk4/v;

    .line 2
    .line 3
    iget-object v1, v0, Lk4/v;->v:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Landroid/os/Handler;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    new-instance v2, Le2/t;

    .line 10
    .line 11
    const/4 v3, 0x5

    .line 12
    invoke-direct {v2, v0, p1, v3}, Le2/t;-><init>(Lk4/v;Ljava/lang/Object;I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final k()Lc2/x0;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final k0(Lk4/v;)Lc2/d;
    .locals 4

    .line 1
    iget-object v0, p1, Lk4/v;->w:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ls1/t;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, Le2/w0;->o1:Ls1/t;

    .line 9
    .line 10
    invoke-super {p0, p1}, Ll2/t;->k0(Lk4/v;)Lc2/d;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iget-object v1, p0, Le2/w0;->h1:Lk4/v;

    .line 15
    .line 16
    iget-object v2, v1, Lk4/v;->v:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v2, Landroid/os/Handler;

    .line 19
    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    new-instance v3, Le2/t;

    .line 23
    .line 24
    invoke-direct {v3, v1, v0, p1}, Le2/t;-><init>(Lk4/v;Ls1/t;Lc2/d;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 28
    .line 29
    .line 30
    :cond_0
    return-object p1
.end method

.method public final l()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "MediaCodecAudioRenderer"

    .line 2
    .line 3
    return-object v0
.end method

.method public final l0(Ls1/t;Landroid/media/MediaFormat;)V
    .locals 10

    .line 1
    iget-object v0, p0, Le2/w0;->p1:Ls1/t;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    move-object p1, v0

    .line 9
    goto/16 :goto_5

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Ll2/t;->i0:Ll2/l;

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    goto/16 :goto_5

    .line 16
    .line 17
    :cond_1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    iget-object v0, p1, Ls1/t;->p:Ljava/lang/String;

    .line 21
    .line 22
    iget v4, p1, Ls1/t;->J:I

    .line 23
    .line 24
    const-string v5, "audio/raw"

    .line 25
    .line 26
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    iget v0, p1, Ls1/t;->M:I

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 36
    .line 37
    const/16 v6, 0x18

    .line 38
    .line 39
    if-lt v0, v6, :cond_3

    .line 40
    .line 41
    const-string v0, "pcm-encoding"

    .line 42
    .line 43
    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 44
    .line 45
    .line 46
    move-result v6

    .line 47
    if-eqz v6, :cond_3

    .line 48
    .line 49
    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    goto :goto_0

    .line 54
    :cond_3
    const-string v0, "v-bits-per-sample"

    .line 55
    .line 56
    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 57
    .line 58
    .line 59
    move-result v6

    .line 60
    if-eqz v6, :cond_4

    .line 61
    .line 62
    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    sget-object v6, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 67
    .line 68
    invoke-static {v0, v6}, Lv1/m0;->E(ILjava/nio/ByteOrder;)I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    goto :goto_0

    .line 73
    :cond_4
    const/4 v0, 0x2

    .line 74
    :goto_0
    const-string v6, "channel-count"

    .line 75
    .line 76
    invoke-virtual {p2, v6}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 77
    .line 78
    .line 79
    move-result v6

    .line 80
    iget v7, p1, Ls1/t;->K:I

    .line 81
    .line 82
    const/4 v8, -0x1

    .line 83
    if-eq v7, v8, :cond_5

    .line 84
    .line 85
    if-ne v4, v6, :cond_5

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_5
    move v7, v8

    .line 89
    :goto_1
    const-string v8, "channel-mask"

    .line 90
    .line 91
    invoke-virtual {p2, v8}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 92
    .line 93
    .line 94
    move-result v9

    .line 95
    if-eqz v9, :cond_6

    .line 96
    .line 97
    invoke-virtual {p2, v8}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 98
    .line 99
    .line 100
    move-result v8

    .line 101
    if-eqz v8, :cond_6

    .line 102
    .line 103
    invoke-static {v8}, Ljava/lang/Integer;->bitCount(I)I

    .line 104
    .line 105
    .line 106
    move-result v9

    .line 107
    if-ne v9, v6, :cond_6

    .line 108
    .line 109
    move v7, v8

    .line 110
    :cond_6
    new-instance v8, Ls1/s;

    .line 111
    .line 112
    invoke-direct {v8}, Ls1/s;-><init>()V

    .line 113
    .line 114
    .line 115
    invoke-static {v5}, Ls1/r0;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    iput-object v5, v8, Ls1/s;->o:Ljava/lang/String;

    .line 120
    .line 121
    iput v0, v8, Ls1/s;->L:I

    .line 122
    .line 123
    iget v0, p1, Ls1/t;->N:I

    .line 124
    .line 125
    iput v0, v8, Ls1/s;->M:I

    .line 126
    .line 127
    iget v0, p1, Ls1/t;->O:I

    .line 128
    .line 129
    iput v0, v8, Ls1/s;->N:I

    .line 130
    .line 131
    iget-object v0, p1, Ls1/t;->m:Ls1/q0;

    .line 132
    .line 133
    iput-object v0, v8, Ls1/s;->l:Ls1/q0;

    .line 134
    .line 135
    iget-object v0, p1, Ls1/t;->a:Ljava/lang/String;

    .line 136
    .line 137
    iput-object v0, v8, Ls1/s;->a:Ljava/lang/String;

    .line 138
    .line 139
    iget-object v0, p1, Ls1/t;->b:Ljava/lang/String;

    .line 140
    .line 141
    iput-object v0, v8, Ls1/s;->b:Ljava/lang/String;

    .line 142
    .line 143
    iget-object v0, p1, Ls1/t;->c:Lfa/n0;

    .line 144
    .line 145
    invoke-static {v0}, Lfa/n0;->r(Ljava/util/Collection;)Lfa/n0;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    iput-object v0, v8, Ls1/s;->c:Lfa/n0;

    .line 150
    .line 151
    iget-object v0, p1, Ls1/t;->d:Ljava/lang/String;

    .line 152
    .line 153
    iput-object v0, v8, Ls1/s;->d:Ljava/lang/String;

    .line 154
    .line 155
    iget v0, p1, Ls1/t;->e:I

    .line 156
    .line 157
    iput v0, v8, Ls1/s;->e:I

    .line 158
    .line 159
    iget p1, p1, Ls1/t;->f:I

    .line 160
    .line 161
    iput p1, v8, Ls1/s;->f:I

    .line 162
    .line 163
    iput v6, v8, Ls1/s;->I:I

    .line 164
    .line 165
    iput v7, v8, Ls1/s;->J:I

    .line 166
    .line 167
    const-string p1, "sample-rate"

    .line 168
    .line 169
    invoke-virtual {p2, p1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 170
    .line 171
    .line 172
    move-result p1

    .line 173
    iput p1, v8, Ls1/s;->K:I

    .line 174
    .line 175
    new-instance p1, Ls1/t;

    .line 176
    .line 177
    invoke-direct {p1, v8}, Ls1/t;-><init>(Ls1/s;)V

    .line 178
    .line 179
    .line 180
    iget-boolean p2, p0, Le2/w0;->m1:Z

    .line 181
    .line 182
    const/4 v0, 0x6

    .line 183
    iget v5, p1, Ls1/t;->J:I

    .line 184
    .line 185
    if-eqz p2, :cond_e

    .line 186
    .line 187
    if-ne v5, v0, :cond_e

    .line 188
    .line 189
    if-ge v4, v0, :cond_e

    .line 190
    .line 191
    if-ltz v4, :cond_7

    .line 192
    .line 193
    move p2, v1

    .line 194
    goto :goto_2

    .line 195
    :cond_7
    move p2, v2

    .line 196
    :goto_2
    const-string v0, "Invalid initialCapacity: %s"

    .line 197
    .line 198
    invoke-static {v0, p2, v4}, Lma/b;->h(Ljava/lang/String;ZI)V

    .line 199
    .line 200
    .line 201
    new-array p2, v4, [I

    .line 202
    .line 203
    move v0, v2

    .line 204
    move v3, v0

    .line 205
    :goto_3
    if-ge v0, v4, :cond_c

    .line 206
    .line 207
    add-int/lit8 v5, v3, 0x1

    .line 208
    .line 209
    array-length v6, p2

    .line 210
    if-le v5, v6, :cond_b

    .line 211
    .line 212
    array-length v6, p2

    .line 213
    if-ltz v5, :cond_a

    .line 214
    .line 215
    shr-int/lit8 v7, v6, 0x1

    .line 216
    .line 217
    add-int/2addr v6, v7

    .line 218
    add-int/2addr v6, v1

    .line 219
    if-ge v6, v5, :cond_8

    .line 220
    .line 221
    invoke-static {v3}, Ljava/lang/Integer;->highestOneBit(I)I

    .line 222
    .line 223
    .line 224
    move-result v6

    .line 225
    shl-int/2addr v6, v1

    .line 226
    :cond_8
    if-gez v6, :cond_9

    .line 227
    .line 228
    const v6, 0x7fffffff

    .line 229
    .line 230
    .line 231
    :cond_9
    invoke-static {p2, v6}, Ljava/util/Arrays;->copyOf([II)[I

    .line 232
    .line 233
    .line 234
    move-result-object p2

    .line 235
    goto :goto_4

    .line 236
    :cond_a
    new-instance p1, Ljava/lang/AssertionError;

    .line 237
    .line 238
    const-string p2, "cannot store more than MAX_VALUE elements"

    .line 239
    .line 240
    invoke-direct {p1, p2}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    throw p1

    .line 244
    :cond_b
    :goto_4
    aput v0, p2, v3

    .line 245
    .line 246
    add-int/lit8 v0, v0, 0x1

    .line 247
    .line 248
    move v3, v5

    .line 249
    goto :goto_3

    .line 250
    :cond_c
    if-nez v3, :cond_d

    .line 251
    .line 252
    sget-object p2, Lja/a;->w:Lja/a;

    .line 253
    .line 254
    move-object v3, p2

    .line 255
    goto :goto_5

    .line 256
    :cond_d
    new-instance v0, Lja/a;

    .line 257
    .line 258
    invoke-direct {v0, p2, v3}, Lja/a;-><init>([II)V

    .line 259
    .line 260
    .line 261
    move-object v3, v0

    .line 262
    goto :goto_5

    .line 263
    :cond_e
    iget-boolean p2, p0, Le2/w0;->n1:Z

    .line 264
    .line 265
    if-eqz p2, :cond_14

    .line 266
    .line 267
    const/4 p2, 0x3

    .line 268
    if-eq v5, p2, :cond_13

    .line 269
    .line 270
    const/4 p2, 0x5

    .line 271
    if-eq v5, p2, :cond_12

    .line 272
    .line 273
    if-eq v5, v0, :cond_11

    .line 274
    .line 275
    const/4 p2, 0x7

    .line 276
    if-eq v5, p2, :cond_10

    .line 277
    .line 278
    const/16 p2, 0x8

    .line 279
    .line 280
    if-eq v5, p2, :cond_f

    .line 281
    .line 282
    sget-object p2, Lz2/g0;->a:Lja/a;

    .line 283
    .line 284
    goto :goto_5

    .line 285
    :cond_f
    sget-object v3, Lz2/g0;->e:Lja/a;

    .line 286
    .line 287
    goto :goto_5

    .line 288
    :cond_10
    sget-object v3, Lz2/g0;->d:Lja/a;

    .line 289
    .line 290
    goto :goto_5

    .line 291
    :cond_11
    sget-object v3, Lz2/g0;->c:Lja/a;

    .line 292
    .line 293
    goto :goto_5

    .line 294
    :cond_12
    sget-object v3, Lz2/g0;->b:Lja/a;

    .line 295
    .line 296
    goto :goto_5

    .line 297
    :cond_13
    sget-object v3, Lz2/g0;->a:Lja/a;

    .line 298
    .line 299
    :cond_14
    :goto_5
    :try_start_0
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_0
    .catch Le2/x; {:try_start_0 .. :try_end_0} :catch_0

    .line 300
    .line 301
    const/16 v0, 0x1d

    .line 302
    .line 303
    iget-object v4, p0, Le2/w0;->i1:Le2/s0;

    .line 304
    .line 305
    if-lt p2, v0, :cond_18

    .line 306
    .line 307
    :try_start_1
    iget-boolean v5, p0, Ll2/t;->D0:Z

    .line 308
    .line 309
    if-eqz v5, :cond_16

    .line 310
    .line 311
    iget-object v5, p0, Lc2/a;->x:Lc2/s1;

    .line 312
    .line 313
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 314
    .line 315
    .line 316
    iget v5, v5, Lc2/s1;->a:I

    .line 317
    .line 318
    if-eqz v5, :cond_16

    .line 319
    .line 320
    iget-object v5, p0, Lc2/a;->x:Lc2/s1;

    .line 321
    .line 322
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 323
    .line 324
    .line 325
    iget v5, v5, Lc2/s1;->a:I

    .line 326
    .line 327
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 328
    .line 329
    .line 330
    if-lt p2, v0, :cond_15

    .line 331
    .line 332
    goto :goto_6

    .line 333
    :cond_15
    move v1, v2

    .line 334
    :goto_6
    invoke-static {v1}, Lma/b;->s(Z)V

    .line 335
    .line 336
    .line 337
    iput v5, v4, Le2/s0;->i:I

    .line 338
    .line 339
    goto :goto_8

    .line 340
    :catch_0
    move-exception p1

    .line 341
    goto :goto_9

    .line 342
    :cond_16
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 343
    .line 344
    .line 345
    if-lt p2, v0, :cond_17

    .line 346
    .line 347
    goto :goto_7

    .line 348
    :cond_17
    move v1, v2

    .line 349
    :goto_7
    invoke-static {v1}, Lma/b;->s(Z)V

    .line 350
    .line 351
    .line 352
    iput v2, v4, Le2/s0;->i:I

    .line 353
    .line 354
    :cond_18
    :goto_8
    new-instance p2, Lac/b0;

    .line 355
    .line 356
    invoke-direct {p2, p1}, Lac/b0;-><init>(Ls1/t;)V

    .line 357
    .line 358
    .line 359
    iput-object v3, p2, Lac/b0;->v:Ljava/lang/Object;

    .line 360
    .line 361
    iget-object p1, p0, Lc2/a;->J:Ls1/k1;

    .line 362
    .line 363
    iput-object p1, p2, Lac/b0;->w:Ljava/lang/Object;

    .line 364
    .line 365
    iget-object p1, p0, Lc2/a;->K:Lq2/d0;

    .line 366
    .line 367
    iput-object p1, p2, Lac/b0;->x:Ljava/lang/Object;

    .line 368
    .line 369
    invoke-virtual {p2}, Lac/b0;->g()Le2/w;

    .line 370
    .line 371
    .line 372
    move-result-object p1

    .line 373
    invoke-virtual {v4, p1}, Le2/s0;->c(Le2/w;)V
    :try_end_1
    .catch Le2/x; {:try_start_1 .. :try_end_1} :catch_0

    .line 374
    .line 375
    .line 376
    iget-object p1, p0, Ll2/t;->j0:Ls1/t;

    .line 377
    .line 378
    invoke-virtual {p0, p1}, Ll2/t;->G0(Ls1/t;)V

    .line 379
    .line 380
    .line 381
    return-void

    .line 382
    :goto_9
    iget-object p2, p1, Le2/x;->u:Ls1/t;

    .line 383
    .line 384
    const/16 v0, 0x1389

    .line 385
    .line 386
    invoke-virtual {p0, p1, p2, v2, v0}, Lc2/a;->e(Ljava/lang/Throwable;Ls1/t;ZI)Lc2/l;

    .line 387
    .line 388
    .line 389
    move-result-object p1

    .line 390
    throw p1
.end method

.method public final m0(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Le2/w0;->i1:Le2/s0;

    .line 2
    .line 3
    iput-wide p1, v0, Le2/s0;->J:J

    .line 4
    .line 5
    return-void
.end method

.method public final n()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Ll2/t;->Q0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Le2/w0;->i1:Le2/s0;

    .line 6
    .line 7
    invoke-virtual {v0}, Le2/s0;->p()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    iget-boolean v1, v0, Le2/s0;->O:Z

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0}, Le2/s0;->n()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    :cond_0
    const/4 v0, 0x1

    .line 24
    return v0

    .line 25
    :cond_1
    const/4 v0, 0x0

    .line 26
    return v0
.end method

.method public final o()Z
    .locals 8

    .line 1
    iget-object v0, p0, Le2/w0;->i1:Le2/s0;

    .line 2
    .line 3
    invoke-virtual {v0}, Le2/s0;->n()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iput-wide v1, p0, Le2/w0;->y1:J

    .line 16
    .line 17
    iput-boolean v3, p0, Le2/w0;->z1:Z

    .line 18
    .line 19
    return v3

    .line 20
    :cond_0
    iget-boolean v0, p0, Le2/w0;->z1:Z

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    iget-boolean v0, p0, Le2/w0;->w1:Z

    .line 25
    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    invoke-virtual {p0}, Lc2/a;->p()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    invoke-virtual {p0}, Lc2/a;->m()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_2

    .line 39
    .line 40
    iget-object v0, p0, Lc2/a;->A:Lv1/f0;

    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 46
    .line 47
    .line 48
    move-result-wide v4

    .line 49
    iget-wide v6, p0, Le2/w0;->y1:J

    .line 50
    .line 51
    cmp-long v0, v6, v1

    .line 52
    .line 53
    if-nez v0, :cond_1

    .line 54
    .line 55
    iput-wide v4, p0, Le2/w0;->y1:J

    .line 56
    .line 57
    return v3

    .line 58
    :cond_1
    sub-long/2addr v4, v6

    .line 59
    const-wide/16 v0, 0x64

    .line 60
    .line 61
    cmp-long v0, v4, v0

    .line 62
    .line 63
    if-gez v0, :cond_2

    .line 64
    .line 65
    return v3

    .line 66
    :cond_2
    const/4 v0, 0x0

    .line 67
    return v0
.end method

.method public final o0()V
    .locals 2

    .line 1
    iget-object v0, p0, Le2/w0;->i1:Le2/s0;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iput-boolean v1, v0, Le2/s0;->G:Z

    .line 5
    .line 6
    return-void
.end method

.method public final q()V
    .locals 3

    .line 1
    iget-object v0, p0, Le2/w0;->h1:Lk4/v;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iput-boolean v1, p0, Le2/w0;->s1:Z

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    iput-object v1, p0, Le2/w0;->o1:Ls1/t;

    .line 8
    .line 9
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    iput-wide v1, p0, Le2/w0;->x1:J

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    iput-boolean v1, p0, Le2/w0;->u1:Z

    .line 18
    .line 19
    :try_start_0
    iget-object v1, p0, Le2/w0;->i1:Le2/s0;

    .line 20
    .line 21
    invoke-virtual {v1}, Le2/s0;->f()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 22
    .line 23
    .line 24
    :try_start_1
    invoke-super {p0}, Ll2/t;->q()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Ll2/t;->U0:Lc2/c;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lk4/v;->I(Lc2/c;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :catchall_0
    move-exception v1

    .line 34
    iget-object v2, p0, Ll2/t;->U0:Lc2/c;

    .line 35
    .line 36
    invoke-virtual {v0, v2}, Lk4/v;->I(Lc2/c;)V

    .line 37
    .line 38
    .line 39
    throw v1

    .line 40
    :catchall_1
    move-exception v1

    .line 41
    :try_start_2
    invoke-super {p0}, Ll2/t;->q()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 42
    .line 43
    .line 44
    iget-object v2, p0, Ll2/t;->U0:Lc2/c;

    .line 45
    .line 46
    invoke-virtual {v0, v2}, Lk4/v;->I(Lc2/c;)V

    .line 47
    .line 48
    .line 49
    throw v1

    .line 50
    :catchall_2
    move-exception v1

    .line 51
    iget-object v2, p0, Ll2/t;->U0:Lc2/c;

    .line 52
    .line 53
    invoke-virtual {v0, v2}, Lk4/v;->I(Lc2/c;)V

    .line 54
    .line 55
    .line 56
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
    iput-object p1, p0, Ll2/t;->U0:Lc2/c;

    .line 7
    .line 8
    iget-object p2, p0, Le2/w0;->h1:Lk4/v;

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
    iget-object p2, p0, Le2/w0;->i1:Le2/s0;

    .line 33
    .line 34
    if-eqz p1, :cond_1

    .line 35
    .line 36
    iget-boolean p1, p2, Le2/s0;->S:Z

    .line 37
    .line 38
    invoke-static {p1}, Lma/b;->s(Z)V

    .line 39
    .line 40
    .line 41
    iget-boolean p1, p2, Le2/s0;->Y:Z

    .line 42
    .line 43
    if-nez p1, :cond_2

    .line 44
    .line 45
    const/4 p1, 0x1

    .line 46
    iput-boolean p1, p2, Le2/s0;->Y:Z

    .line 47
    .line 48
    invoke-virtual {p2}, Le2/s0;->v()V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    iget-boolean p1, p2, Le2/s0;->Y:Z

    .line 53
    .line 54
    if-eqz p1, :cond_2

    .line 55
    .line 56
    const/4 p1, 0x0

    .line 57
    iput-boolean p1, p2, Le2/s0;->Y:Z

    .line 58
    .line 59
    invoke-virtual {p2}, Le2/s0;->v()V

    .line 60
    .line 61
    .line 62
    :cond_2
    :goto_0
    iget-object p1, p0, Lc2/a;->z:Ld2/l;

    .line 63
    .line 64
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    iput-object p1, p2, Le2/s0;->m:Ld2/l;

    .line 68
    .line 69
    iget-object p1, p0, Lc2/a;->A:Lv1/f0;

    .line 70
    .line 71
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    iget-object v0, p2, Le2/s0;->r:Le2/s;

    .line 75
    .line 76
    check-cast v0, Le2/j0;

    .line 77
    .line 78
    iput-object p1, v0, Le2/j0;->g:Lv1/f0;

    .line 79
    .line 80
    new-instance p1, Lx5/d;

    .line 81
    .line 82
    invoke-direct {p1, p0}, Lx5/d;-><init>(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    iput-object p1, p2, Le2/s0;->n:Le2/z;

    .line 86
    .line 87
    return-void
.end method

.method public final r0(JJLl2/l;Ljava/nio/ByteBuffer;IIIJZZLs1/t;)Z
    .locals 1

    .line 1
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    iput-wide p1, p0, Le2/w0;->x1:J

    .line 10
    .line 11
    iget-object p1, p0, Le2/w0;->p1:Ls1/t;

    .line 12
    .line 13
    const/4 p2, 0x1

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    and-int/lit8 p1, p8, 0x2

    .line 17
    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-interface {p5, p7}, Ll2/l;->h(I)V

    .line 24
    .line 25
    .line 26
    return p2

    .line 27
    :cond_0
    if-eqz p12, :cond_2

    .line 28
    .line 29
    if-eqz p5, :cond_1

    .line 30
    .line 31
    invoke-interface {p5, p7}, Ll2/l;->h(I)V

    .line 32
    .line 33
    .line 34
    :cond_1
    iget-object p1, p0, Ll2/t;->U0:Lc2/c;

    .line 35
    .line 36
    iget p3, p1, Lc2/c;->f:I

    .line 37
    .line 38
    add-int/2addr p3, p9

    .line 39
    iput p3, p1, Lc2/c;->f:I

    .line 40
    .line 41
    iget-object p1, p0, Le2/w0;->i1:Le2/s0;

    .line 42
    .line 43
    iput-boolean p2, p1, Le2/s0;->G:Z

    .line 44
    .line 45
    return p2

    .line 46
    :cond_2
    :try_start_0
    new-instance p8, Le2/v0;
    :try_end_0
    .catch Le2/y; {:try_start_0 .. :try_end_0} :catch_7
    .catch Le2/a0; {:try_start_0 .. :try_end_0} :catch_6
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_4

    .line 47
    .line 48
    move p13, p9

    .line 49
    move-wide p11, p10

    .line 50
    move-object p9, p0

    .line 51
    move-object p10, p6

    .line 52
    :try_start_1
    invoke-direct/range {p8 .. p13}, Le2/v0;-><init>(Le2/w0;Ljava/nio/ByteBuffer;JI)V

    .line 53
    .line 54
    .line 55
    if-eqz p5, :cond_3

    .line 56
    .line 57
    invoke-interface {p5, p8}, Ll2/l;->n(Lv1/i0;)V

    .line 58
    .line 59
    .line 60
    goto :goto_4

    .line 61
    :catch_0
    move-exception v0

    .line 62
    :goto_0
    move-object p1, v0

    .line 63
    goto :goto_5

    .line 64
    :catch_1
    move-exception v0

    .line 65
    :goto_1
    move-object p1, v0

    .line 66
    goto :goto_6

    .line 67
    :catch_2
    move-exception v0

    .line 68
    :goto_2
    move-object p1, v0

    .line 69
    goto :goto_7

    .line 70
    :catch_3
    move-exception v0

    .line 71
    :goto_3
    move-object p1, v0

    .line 72
    goto :goto_9

    .line 73
    :cond_3
    invoke-virtual {p8}, Le2/v0;->run()V
    :try_end_1
    .catch Le2/y; {:try_start_1 .. :try_end_1} :catch_3
    .catch Le2/a0; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 74
    .line 75
    .line 76
    :goto_4
    iget-object p1, p9, Le2/w0;->k1:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 77
    .line 78
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    if-eqz p1, :cond_5

    .line 83
    .line 84
    if-eqz p5, :cond_4

    .line 85
    .line 86
    invoke-interface {p5, p7}, Ll2/l;->h(I)V

    .line 87
    .line 88
    .line 89
    :cond_4
    iget-object p1, p9, Ll2/t;->U0:Lc2/c;

    .line 90
    .line 91
    iget p3, p1, Lc2/c;->e:I

    .line 92
    .line 93
    add-int/2addr p3, p13

    .line 94
    iput p3, p1, Lc2/c;->e:I

    .line 95
    .line 96
    return p2

    .line 97
    :cond_5
    iput-wide p11, p9, Le2/w0;->x1:J

    .line 98
    .line 99
    const/4 p1, 0x0

    .line 100
    return p1

    .line 101
    :catch_4
    move-exception v0

    .line 102
    move-object p9, p0

    .line 103
    goto :goto_0

    .line 104
    :goto_5
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 105
    .line 106
    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    .line 107
    .line 108
    .line 109
    throw p2

    .line 110
    :catch_5
    move-exception v0

    .line 111
    move-object p9, p0

    .line 112
    goto :goto_1

    .line 113
    :goto_6
    throw p1

    .line 114
    :catch_6
    move-exception v0

    .line 115
    move-object p9, p0

    .line 116
    goto :goto_2

    .line 117
    :goto_7
    iget-boolean p2, p9, Ll2/t;->D0:Z

    .line 118
    .line 119
    if-eqz p2, :cond_6

    .line 120
    .line 121
    iget-object p2, p9, Lc2/a;->x:Lc2/s1;

    .line 122
    .line 123
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    iget p2, p2, Lc2/s1;->a:I

    .line 127
    .line 128
    if-eqz p2, :cond_6

    .line 129
    .line 130
    const/16 p2, 0x138b

    .line 131
    .line 132
    goto :goto_8

    .line 133
    :cond_6
    const/16 p2, 0x138a

    .line 134
    .line 135
    :goto_8
    iget-boolean p3, p1, Le2/a0;->v:Z

    .line 136
    .line 137
    invoke-virtual {p0, p1, p14, p3, p2}, Lc2/a;->e(Ljava/lang/Throwable;Ls1/t;ZI)Lc2/l;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    throw p1

    .line 142
    :catch_7
    move-exception v0

    .line 143
    move-object p9, p0

    .line 144
    goto :goto_3

    .line 145
    :goto_9
    iget-object p2, p9, Le2/w0;->o1:Ls1/t;

    .line 146
    .line 147
    iget-boolean p3, p9, Ll2/t;->D0:Z

    .line 148
    .line 149
    if-eqz p3, :cond_7

    .line 150
    .line 151
    iget-object p3, p9, Lc2/a;->x:Lc2/s1;

    .line 152
    .line 153
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    iget p3, p3, Lc2/s1;->a:I

    .line 157
    .line 158
    if-eqz p3, :cond_7

    .line 159
    .line 160
    const/16 p3, 0x138c

    .line 161
    .line 162
    goto :goto_a

    .line 163
    :cond_7
    const/16 p3, 0x1389

    .line 164
    .line 165
    :goto_a
    iget-boolean p4, p1, Le2/y;->u:Z

    .line 166
    .line 167
    invoke-virtual {p0, p1, p2, p4, p3}, Lc2/a;->e(Ljava/lang/Throwable;Ls1/t;ZI)Lc2/l;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    throw p1
.end method

.method public final s(JZZ)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Ll2/t;->s(JZZ)V

    .line 2
    .line 3
    .line 4
    iget-object p3, p0, Le2/w0;->i1:Le2/s0;

    .line 5
    .line 6
    invoke-virtual {p3}, Le2/s0;->f()V

    .line 7
    .line 8
    .line 9
    iput-wide p1, p0, Le2/w0;->q1:J

    .line 10
    .line 11
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    iput-wide p1, p0, Le2/w0;->x1:J

    .line 17
    .line 18
    iput-wide p1, p0, Le2/w0;->y1:J

    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    iput-boolean p1, p0, Le2/w0;->z1:Z

    .line 22
    .line 23
    iput-boolean p1, p0, Le2/w0;->t1:Z

    .line 24
    .line 25
    iput-boolean p1, p0, Le2/w0;->u1:Z

    .line 26
    .line 27
    const/4 p1, 0x1

    .line 28
    iput-boolean p1, p0, Le2/w0;->r1:Z

    .line 29
    .line 30
    return-void
.end method

.method public final t()V
    .locals 2

    .line 1
    iget-object v0, p0, Le2/w0;->i1:Le2/s0;

    .line 2
    .line 3
    iget-object v0, v0, Le2/s0;->r:Le2/s;

    .line 4
    .line 5
    check-cast v0, Le2/j0;

    .line 6
    .line 7
    invoke-virtual {v0}, Le2/j0;->d()V

    .line 8
    .line 9
    .line 10
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 11
    .line 12
    const/16 v1, 0x23

    .line 13
    .line 14
    if-lt v0, v1, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Le2/w0;->j1:Lj4/t0;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget-object v1, v0, Lj4/t0;->v:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v1, Ljava/util/HashSet;

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/util/HashSet;->clear()V

    .line 25
    .line 26
    .line 27
    iget-object v0, v0, Lj4/t0;->x:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v0, Landroid/media/LoudnessCodecController;

    .line 30
    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    invoke-static {v0}, Ll2/a;->b(Landroid/media/LoudnessCodecController;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
.end method

.method public final u0()V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Le2/w0;->i1:Le2/s0;

    .line 2
    .line 3
    invoke-virtual {v0}, Le2/s0;->t()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ll2/t;->V0:Ll2/s;

    .line 7
    .line 8
    iget-wide v0, v0, Ll2/s;->h:J

    .line 9
    .line 10
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    cmp-long v2, v0, v2

    .line 16
    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    iput-wide v0, p0, Le2/w0;->x1:J
    :try_end_0
    .catch Le2/a0; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    .line 21
    return-void

    .line 22
    :catch_0
    move-exception v0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    return-void

    .line 25
    :goto_0
    iget-boolean v1, p0, Ll2/t;->D0:Z

    .line 26
    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    const/16 v1, 0x138b

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    const/16 v1, 0x138a

    .line 33
    .line 34
    :goto_1
    iget-object v2, v0, Le2/a0;->w:Ls1/t;

    .line 35
    .line 36
    iget-boolean v3, v0, Le2/a0;->v:Z

    .line 37
    .line 38
    invoke-virtual {p0, v0, v2, v3, v1}, Lc2/a;->e(Ljava/lang/Throwable;Ls1/t;ZI)Lc2/l;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    throw v0
.end method

.method public final v()V
    .locals 5

    .line 1
    iget-object v0, p0, Le2/w0;->i1:Le2/s0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-boolean v1, p0, Le2/w0;->t1:Z

    .line 5
    .line 6
    iput-boolean v1, p0, Le2/w0;->u1:Z

    .line 7
    .line 8
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    iput-wide v2, p0, Le2/w0;->x1:J

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    :try_start_0
    iput-boolean v1, p0, Ll2/t;->D0:Z

    .line 17
    .line 18
    invoke-virtual {p0}, Ll2/t;->v0()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Ll2/t;->t0()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 22
    .line 23
    .line 24
    :try_start_1
    iget-object v3, p0, Ll2/t;->c0:Lh2/h;

    .line 25
    .line 26
    invoke-static {v3, v2}, Lo4/a;->w(Lh2/h;Lh2/h;)V

    .line 27
    .line 28
    .line 29
    iput-object v2, p0, Ll2/t;->c0:Lh2/h;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 30
    .line 31
    iget-boolean v2, p0, Le2/w0;->s1:Z

    .line 32
    .line 33
    if-eqz v2, :cond_0

    .line 34
    .line 35
    iput-boolean v1, p0, Le2/w0;->s1:Z

    .line 36
    .line 37
    invoke-virtual {v0}, Le2/s0;->w()V

    .line 38
    .line 39
    .line 40
    :cond_0
    return-void

    .line 41
    :catchall_0
    move-exception v2

    .line 42
    goto :goto_0

    .line 43
    :catchall_1
    move-exception v3

    .line 44
    :try_start_2
    iget-object v4, p0, Ll2/t;->c0:Lh2/h;

    .line 45
    .line 46
    invoke-static {v4, v2}, Lo4/a;->w(Lh2/h;Lh2/h;)V

    .line 47
    .line 48
    .line 49
    iput-object v2, p0, Ll2/t;->c0:Lh2/h;

    .line 50
    .line 51
    throw v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 52
    :goto_0
    iget-boolean v3, p0, Le2/w0;->s1:Z

    .line 53
    .line 54
    if-eqz v3, :cond_1

    .line 55
    .line 56
    iput-boolean v1, p0, Le2/w0;->s1:Z

    .line 57
    .line 58
    invoke-virtual {v0}, Le2/s0;->w()V

    .line 59
    .line 60
    .line 61
    :cond_1
    throw v2
.end method

.method public final w()V
    .locals 1

    .line 1
    iget-object v0, p0, Le2/w0;->i1:Le2/s0;

    .line 2
    .line 3
    invoke-virtual {v0}, Le2/s0;->r()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Le2/w0;->w1:Z

    .line 8
    .line 9
    return-void
.end method

.method public final x()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Le2/w0;->L0()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Le2/w0;->w1:Z

    .line 6
    .line 7
    iget-object v1, p0, Le2/w0;->i1:Le2/s0;

    .line 8
    .line 9
    invoke-virtual {v1}, Le2/s0;->q()V

    .line 10
    .line 11
    .line 12
    iput-boolean v0, p0, Le2/w0;->u1:Z

    .line 13
    .line 14
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    iput-wide v1, p0, Le2/w0;->y1:J

    .line 20
    .line 21
    iput-boolean v0, p0, Le2/w0;->z1:Z

    .line 22
    .line 23
    return-void
.end method
