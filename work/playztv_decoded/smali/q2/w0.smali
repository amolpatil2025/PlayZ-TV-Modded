.class public final Lq2/w0;
.super Ljava/lang/Object;
.source "r8-map-id-9a266d3b13e19a9732da780f8cbede6e4116d8102329c85dfe9a214a954a8c0c"

# interfaces
.implements Lq2/b0;
.implements Lz2/p;
.implements Lu2/k;
.implements Lu2/n;
.implements Lq2/c1;


# static fields
.field public static final o0:Ljava/util/Map;

.field public static final p0:Ls1/t;


# instance fields
.field public final A:Lq2/z0;

.field public final B:Lu2/b;

.field public final C:Ljava/lang/String;

.field public final D:J

.field public final E:Ls1/t;

.field public final F:J

.field public final G:Lu2/p;

.field public final H:Lj4/t0;

.field public final I:Lv1/i;

.field public final J:Lq2/p0;

.field public final K:Lq2/p0;

.field public final L:Landroid/os/Handler;

.field public M:Ljava/lang/Object;

.field public N:Lm3/b;

.field public O:[Lq2/s0;

.field public P:[Lq2/d1;

.field public Q:[Lq2/v0;

.field public R:Z

.field public S:Z

.field public T:Z

.field public U:Z

.field public V:Lac/b0;

.field public W:Lz2/x;

.field public X:J

.field public Y:Z

.field public Z:I

.field public final a0:J

.field public b0:Z

.field public c0:Z

.field public d0:Z

.field public e0:Z

.field public f0:I

.field public final g0:Ljava/util/ArrayList;

.field public h0:Z

.field public i0:J

.field public j0:J

.field public k0:Z

.field public l0:I

.field public m0:Z

.field public n0:Z

.field public final u:Landroid/net/Uri;

.field public final v:Ly1/h;

.field public final w:Lh2/n;

.field public final x:Lp8/a0;

.field public final y:Ld2/j;

.field public final z:Lh2/k;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "Icy-MetaData"

    .line 7
    .line 8
    const-string v2, "1"

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Lq2/w0;->o0:Ljava/util/Map;

    .line 18
    .line 19
    new-instance v0, Ls1/s;

    .line 20
    .line 21
    invoke-direct {v0}, Ls1/s;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string v1, "icy"

    .line 25
    .line 26
    iput-object v1, v0, Ls1/s;->a:Ljava/lang/String;

    .line 27
    .line 28
    const-string v1, "application/x-icy"

    .line 29
    .line 30
    invoke-static {v1}, Ls1/r0;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iput-object v1, v0, Ls1/s;->o:Ljava/lang/String;

    .line 35
    .line 36
    new-instance v1, Ls1/t;

    .line 37
    .line 38
    invoke-direct {v1, v0}, Ls1/t;-><init>(Ls1/s;)V

    .line 39
    .line 40
    .line 41
    sput-object v1, Lq2/w0;->p0:Ls1/t;

    .line 42
    .line 43
    return-void
.end method

.method public constructor <init>(Landroid/net/Uri;Ly1/h;Lj4/t0;Lh2/n;Lh2/k;Lp8/a0;Ld2/j;Lq2/z0;Lu2/b;Ljava/lang/String;ILs1/t;JLw2/a;)V
    .locals 1

    .line 1
    move-object/from16 v0, p15

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lq2/w0;->u:Landroid/net/Uri;

    .line 7
    .line 8
    iput-object p2, p0, Lq2/w0;->v:Ly1/h;

    .line 9
    .line 10
    iput-object p4, p0, Lq2/w0;->w:Lh2/n;

    .line 11
    .line 12
    iput-object p5, p0, Lq2/w0;->z:Lh2/k;

    .line 13
    .line 14
    iput-object p6, p0, Lq2/w0;->x:Lp8/a0;

    .line 15
    .line 16
    iput-object p7, p0, Lq2/w0;->y:Ld2/j;

    .line 17
    .line 18
    iput-object p8, p0, Lq2/w0;->A:Lq2/z0;

    .line 19
    .line 20
    iput-object p9, p0, Lq2/w0;->B:Lu2/b;

    .line 21
    .line 22
    iput-object p10, p0, Lq2/w0;->C:Ljava/lang/String;

    .line 23
    .line 24
    int-to-long p1, p11

    .line 25
    iput-wide p1, p0, Lq2/w0;->D:J

    .line 26
    .line 27
    iput-object p12, p0, Lq2/w0;->E:Ls1/t;

    .line 28
    .line 29
    const-wide/high16 p1, -0x8000000000000000L

    .line 30
    .line 31
    iput-wide p1, p0, Lq2/w0;->a0:J

    .line 32
    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    new-instance p1, Lu2/p;

    .line 36
    .line 37
    invoke-direct {p1, v0}, Lu2/p;-><init>(Lw2/a;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    new-instance p1, Lu2/p;

    .line 42
    .line 43
    const-string p2, "ProgressiveMediaPeriod"

    .line 44
    .line 45
    invoke-direct {p1, p2}, Lu2/p;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :goto_0
    iput-object p1, p0, Lq2/w0;->G:Lu2/p;

    .line 49
    .line 50
    iput-object p3, p0, Lq2/w0;->H:Lj4/t0;

    .line 51
    .line 52
    iput-wide p13, p0, Lq2/w0;->F:J

    .line 53
    .line 54
    new-instance p1, Lv1/i;

    .line 55
    .line 56
    invoke-direct {p1}, Lv1/i;-><init>()V

    .line 57
    .line 58
    .line 59
    iput-object p1, p0, Lq2/w0;->I:Lv1/i;

    .line 60
    .line 61
    new-instance p1, Lq2/p0;

    .line 62
    .line 63
    const/4 p2, 0x1

    .line 64
    invoke-direct {p1, p0, p2}, Lq2/p0;-><init>(Lq2/w0;I)V

    .line 65
    .line 66
    .line 67
    iput-object p1, p0, Lq2/w0;->J:Lq2/p0;

    .line 68
    .line 69
    new-instance p1, Lq2/p0;

    .line 70
    .line 71
    const/4 p2, 0x2

    .line 72
    invoke-direct {p1, p0, p2}, Lq2/p0;-><init>(Lq2/w0;I)V

    .line 73
    .line 74
    .line 75
    iput-object p1, p0, Lq2/w0;->K:Lq2/p0;

    .line 76
    .line 77
    const/4 p1, 0x0

    .line 78
    invoke-static {p1}, Lv1/m0;->p(Landroid/os/Handler$Callback;)Landroid/os/Handler;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    iput-object p1, p0, Lq2/w0;->L:Landroid/os/Handler;

    .line 83
    .line 84
    const/4 p1, 0x0

    .line 85
    new-array p2, p1, [Lq2/v0;

    .line 86
    .line 87
    iput-object p2, p0, Lq2/w0;->Q:[Lq2/v0;

    .line 88
    .line 89
    new-array p2, p1, [Lq2/d1;

    .line 90
    .line 91
    iput-object p2, p0, Lq2/w0;->P:[Lq2/d1;

    .line 92
    .line 93
    new-array p1, p1, [Lq2/s0;

    .line 94
    .line 95
    iput-object p1, p0, Lq2/w0;->O:[Lq2/s0;

    .line 96
    .line 97
    new-instance p1, Ljava/util/ArrayList;

    .line 98
    .line 99
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 100
    .line 101
    .line 102
    iput-object p1, p0, Lq2/w0;->g0:Ljava/util/ArrayList;

    .line 103
    .line 104
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    iput-wide p1, p0, Lq2/w0;->j0:J

    .line 110
    .line 111
    const/4 p1, 0x1

    .line 112
    iput p1, p0, Lq2/w0;->Z:I

    .line 113
    .line 114
    return-void
.end method


# virtual methods
.method public final A(Lz2/x;)V
    .locals 2

    .line 1
    new-instance v0, Lq2/q0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, p1, v1}, Lq2/q0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lq2/w0;->L:Landroid/os/Handler;

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final B(I)V
    .locals 10

    .line 1
    invoke-virtual {p0}, Lq2/w0;->f()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lq2/w0;->V:Lac/b0;

    .line 5
    .line 6
    iget-object v1, v0, Lac/b0;->x:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, [Z

    .line 9
    .line 10
    aget-boolean v2, v1, p1

    .line 11
    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    iget-object v0, v0, Lac/b0;->u:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Lq2/q1;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Lq2/q1;->a(I)Ls1/l1;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const/4 v2, 0x0

    .line 23
    iget-object v0, v0, Ls1/l1;->d:[Ls1/t;

    .line 24
    .line 25
    aget-object v5, v0, v2

    .line 26
    .line 27
    iget-object v0, v5, Ls1/t;->p:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {v0}, Ls1/r0;->i(Ljava/lang/String;)I

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    const/4 v7, 0x0

    .line 34
    iget-wide v8, p0, Lq2/w0;->i0:J

    .line 35
    .line 36
    iget-object v3, p0, Lq2/w0;->y:Ld2/j;

    .line 37
    .line 38
    const/4 v6, 0x0

    .line 39
    invoke-virtual/range {v3 .. v9}, Ld2/j;->k(ILs1/t;ILjava/lang/Object;J)V

    .line 40
    .line 41
    .line 42
    const/4 v0, 0x1

    .line 43
    aput-boolean v0, v1, p1

    .line 44
    .line 45
    :cond_0
    return-void
.end method

.method public final C(Lu2/m;JJLjava/io/IOException;I)Lh4/f;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lq2/t0;

    .line 6
    .line 7
    iget-object v2, v1, Lq2/t0;->w:Ly1/c0;

    .line 8
    .line 9
    new-instance v3, Lq2/t;

    .line 10
    .line 11
    iget-wide v4, v1, Lq2/t0;->u:J

    .line 12
    .line 13
    iget-object v6, v1, Lq2/t0;->E:Ly1/m;

    .line 14
    .line 15
    move-wide/from16 v7, p2

    .line 16
    .line 17
    invoke-direct/range {v3 .. v8}, Lq2/t;-><init>(JLy1/m;J)V

    .line 18
    .line 19
    .line 20
    iget-object v4, v2, Ly1/c0;->w:Landroid/net/Uri;

    .line 21
    .line 22
    iput-object v4, v3, Lq2/t;->d:Landroid/net/Uri;

    .line 23
    .line 24
    iget-object v4, v2, Ly1/c0;->x:Ljava/util/Map;

    .line 25
    .line 26
    iput-object v4, v3, Lq2/t;->e:Ljava/util/Map;

    .line 27
    .line 28
    move-wide/from16 v4, p4

    .line 29
    .line 30
    iput-wide v4, v3, Lq2/t;->f:J

    .line 31
    .line 32
    iget-wide v4, v2, Ly1/c0;->v:J

    .line 33
    .line 34
    iput-wide v4, v3, Lq2/t;->g:J

    .line 35
    .line 36
    new-instance v7, Lq2/u;

    .line 37
    .line 38
    invoke-direct {v7, v3}, Lq2/u;-><init>(Lq2/t;)V

    .line 39
    .line 40
    .line 41
    sget v2, Lv1/m0;->a:I

    .line 42
    .line 43
    iget-object v2, v0, Lq2/w0;->x:Lp8/a0;

    .line 44
    .line 45
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    move-object/from16 v2, p6

    .line 49
    .line 50
    :goto_0
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    const/4 v5, 0x1

    .line 56
    if-eqz v2, :cond_2

    .line 57
    .line 58
    instance-of v6, v2, Ls1/s0;

    .line 59
    .line 60
    if-nez v6, :cond_1

    .line 61
    .line 62
    instance-of v6, v2, Ljava/io/FileNotFoundException;

    .line 63
    .line 64
    if-nez v6, :cond_1

    .line 65
    .line 66
    instance-of v6, v2, Ly1/u;

    .line 67
    .line 68
    if-nez v6, :cond_1

    .line 69
    .line 70
    instance-of v6, v2, Lu2/o;

    .line 71
    .line 72
    if-nez v6, :cond_1

    .line 73
    .line 74
    instance-of v6, v2, Ly1/j;

    .line 75
    .line 76
    if-eqz v6, :cond_0

    .line 77
    .line 78
    move-object v6, v2

    .line 79
    check-cast v6, Ly1/j;

    .line 80
    .line 81
    iget v6, v6, Ly1/j;->u:I

    .line 82
    .line 83
    const/16 v8, 0x7d8

    .line 84
    .line 85
    if-ne v6, v8, :cond_0

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_0
    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    goto :goto_0

    .line 93
    :cond_1
    :goto_1
    move-wide v8, v3

    .line 94
    goto :goto_2

    .line 95
    :cond_2
    add-int/lit8 v2, p7, -0x1

    .line 96
    .line 97
    mul-int/lit16 v2, v2, 0x3e8

    .line 98
    .line 99
    const/16 v6, 0x1388

    .line 100
    .line 101
    invoke-static {v2, v6}, Ljava/lang/Math;->min(II)I

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    int-to-long v8, v2

    .line 106
    :goto_2
    cmp-long v2, v8, v3

    .line 107
    .line 108
    if-nez v2, :cond_3

    .line 109
    .line 110
    sget-object v2, Lu2/p;->z:Lh4/f;

    .line 111
    .line 112
    goto :goto_7

    .line 113
    :cond_3
    invoke-virtual {v0}, Lq2/w0;->m()I

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    iget v6, v0, Lq2/w0;->l0:I

    .line 118
    .line 119
    const/4 v10, 0x0

    .line 120
    if-le v2, v6, :cond_4

    .line 121
    .line 122
    move v6, v5

    .line 123
    goto :goto_3

    .line 124
    :cond_4
    move v6, v10

    .line 125
    :goto_3
    iget-boolean v11, v0, Lq2/w0;->h0:Z

    .line 126
    .line 127
    if-nez v11, :cond_8

    .line 128
    .line 129
    iget-object v11, v0, Lq2/w0;->W:Lz2/x;

    .line 130
    .line 131
    if-eqz v11, :cond_5

    .line 132
    .line 133
    invoke-interface {v11}, Lz2/x;->g()J

    .line 134
    .line 135
    .line 136
    move-result-wide v11

    .line 137
    cmp-long v3, v11, v3

    .line 138
    .line 139
    if-eqz v3, :cond_5

    .line 140
    .line 141
    goto :goto_5

    .line 142
    :cond_5
    iget-boolean v2, v0, Lq2/w0;->S:Z

    .line 143
    .line 144
    if-eqz v2, :cond_6

    .line 145
    .line 146
    invoke-virtual {v0}, Lq2/w0;->H()Z

    .line 147
    .line 148
    .line 149
    move-result v2

    .line 150
    if-nez v2, :cond_6

    .line 151
    .line 152
    iput-boolean v5, v0, Lq2/w0;->k0:Z

    .line 153
    .line 154
    sget-object v2, Lu2/p;->y:Lh4/f;

    .line 155
    .line 156
    goto :goto_7

    .line 157
    :cond_6
    iget-boolean v2, v0, Lq2/w0;->S:Z

    .line 158
    .line 159
    iput-boolean v2, v0, Lq2/w0;->c0:Z

    .line 160
    .line 161
    const-wide/16 v2, 0x0

    .line 162
    .line 163
    iput-wide v2, v0, Lq2/w0;->i0:J

    .line 164
    .line 165
    iput v10, v0, Lq2/w0;->l0:I

    .line 166
    .line 167
    iget-object v4, v0, Lq2/w0;->P:[Lq2/d1;

    .line 168
    .line 169
    array-length v11, v4

    .line 170
    move v12, v10

    .line 171
    :goto_4
    if-ge v12, v11, :cond_7

    .line 172
    .line 173
    aget-object v13, v4, v12

    .line 174
    .line 175
    invoke-virtual {v13, v10}, Lq2/d1;->G(Z)V

    .line 176
    .line 177
    .line 178
    add-int/lit8 v12, v12, 0x1

    .line 179
    .line 180
    goto :goto_4

    .line 181
    :cond_7
    iget-object v4, v1, Lq2/t0;->A:Ldc/g;

    .line 182
    .line 183
    iput-wide v2, v4, Ldc/g;->a:J

    .line 184
    .line 185
    iput-wide v2, v1, Lq2/t0;->D:J

    .line 186
    .line 187
    iput-boolean v5, v1, Lq2/t0;->C:Z

    .line 188
    .line 189
    iput-boolean v10, v1, Lq2/t0;->G:Z

    .line 190
    .line 191
    goto :goto_6

    .line 192
    :cond_8
    :goto_5
    iput v2, v0, Lq2/w0;->l0:I

    .line 193
    .line 194
    :goto_6
    new-instance v2, Lh4/f;

    .line 195
    .line 196
    invoke-direct {v2, v6, v8, v9, v10}, Lh4/f;-><init>(IJZ)V

    .line 197
    .line 198
    .line 199
    :goto_7
    invoke-virtual {v2}, Lh4/f;->a()Z

    .line 200
    .line 201
    .line 202
    move-result v3

    .line 203
    xor-int/lit8 v18, v3, 0x1

    .line 204
    .line 205
    iget-wide v13, v1, Lq2/t0;->D:J

    .line 206
    .line 207
    iget-wide v3, v0, Lq2/w0;->X:J

    .line 208
    .line 209
    iget-object v6, v0, Lq2/w0;->y:Ld2/j;

    .line 210
    .line 211
    const/4 v8, 0x1

    .line 212
    const/4 v9, -0x1

    .line 213
    const/4 v10, 0x0

    .line 214
    const/4 v11, 0x0

    .line 215
    const/4 v12, 0x0

    .line 216
    move-object/from16 v17, p6

    .line 217
    .line 218
    move-wide v15, v3

    .line 219
    invoke-virtual/range {v6 .. v18}, Ld2/j;->s(Lq2/u;IILs1/t;ILjava/lang/Object;JJLjava/io/IOException;Z)V

    .line 220
    .line 221
    .line 222
    return-object v2
.end method

.method public final D(I)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lq2/w0;->f()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lq2/w0;->k0:Z

    .line 5
    .line 6
    if-eqz v0, :cond_3

    .line 7
    .line 8
    iget-boolean v0, p0, Lq2/w0;->T:Z

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lq2/w0;->V:Lac/b0;

    .line 13
    .line 14
    iget-object v0, v0, Lac/b0;->v:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, [Z

    .line 17
    .line 18
    aget-boolean v0, v0, p1

    .line 19
    .line 20
    if-eqz v0, :cond_3

    .line 21
    .line 22
    :cond_0
    iget-object v0, p0, Lq2/w0;->P:[Lq2/d1;

    .line 23
    .line 24
    aget-object p1, v0, p1

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    invoke-virtual {p1, v0}, Lq2/d1;->A(Z)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    const-wide/16 v1, 0x0

    .line 35
    .line 36
    iput-wide v1, p0, Lq2/w0;->j0:J

    .line 37
    .line 38
    iput-boolean v0, p0, Lq2/w0;->k0:Z

    .line 39
    .line 40
    const/4 p1, 0x1

    .line 41
    iput-boolean p1, p0, Lq2/w0;->c0:Z

    .line 42
    .line 43
    iput-wide v1, p0, Lq2/w0;->i0:J

    .line 44
    .line 45
    iput v0, p0, Lq2/w0;->l0:I

    .line 46
    .line 47
    iget-object p1, p0, Lq2/w0;->P:[Lq2/d1;

    .line 48
    .line 49
    array-length v1, p1

    .line 50
    move v2, v0

    .line 51
    :goto_0
    if-ge v2, v1, :cond_2

    .line 52
    .line 53
    aget-object v3, p1, v2

    .line 54
    .line 55
    invoke-virtual {v3, v0}, Lq2/d1;->G(Z)V

    .line 56
    .line 57
    .line 58
    add-int/lit8 v2, v2, 0x1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    iget-object p1, p0, Lq2/w0;->M:Ljava/lang/Object;

    .line 62
    .line 63
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    invoke-interface {p1, p0}, Lq2/f1;->g(Lq2/g1;)V

    .line 67
    .line 68
    .line 69
    :cond_3
    :goto_1
    return-void
.end method

.method public final E(Lq2/v0;)Lz2/e0;
    .locals 5

    .line 1
    iget-object v0, p0, Lq2/w0;->P:[Lq2/d1;

    .line 2
    .line 3
    array-length v0, v0

    .line 4
    const/4 v1, 0x0

    .line 5
    :goto_0
    if-ge v1, v0, :cond_1

    .line 6
    .line 7
    iget-object v2, p0, Lq2/w0;->Q:[Lq2/v0;

    .line 8
    .line 9
    aget-object v2, v2, v1

    .line 10
    .line 11
    invoke-virtual {p1, v2}, Lq2/v0;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    iget-object p1, p0, Lq2/w0;->P:[Lq2/d1;

    .line 18
    .line 19
    aget-object p1, p1, v1

    .line 20
    .line 21
    return-object p1

    .line 22
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    iget-boolean v1, p0, Lq2/w0;->R:Z

    .line 26
    .line 27
    if-eqz v1, :cond_2

    .line 28
    .line 29
    new-instance v0, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    const-string v1, "Extractor added new track (id="

    .line 32
    .line 33
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget p1, p1, Lq2/v0;->a:I

    .line 37
    .line 38
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string p1, ") after finishing tracks."

    .line 42
    .line 43
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    const-string v0, "ProgressiveMediaPeriod"

    .line 51
    .line 52
    invoke-static {v0, p1}, Lv1/b;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    new-instance p1, Lz2/l;

    .line 56
    .line 57
    invoke-direct {p1}, Lz2/l;-><init>()V

    .line 58
    .line 59
    .line 60
    return-object p1

    .line 61
    :cond_2
    new-instance v1, Lq2/d1;

    .line 62
    .line 63
    iget-object v2, p0, Lq2/w0;->w:Lh2/n;

    .line 64
    .line 65
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    iget-object v3, p0, Lq2/w0;->B:Lu2/b;

    .line 69
    .line 70
    iget-object v4, p0, Lq2/w0;->z:Lh2/k;

    .line 71
    .line 72
    invoke-direct {v1, v3, v2, v4}, Lq2/d1;-><init>(Lu2/b;Lh2/n;Lh2/k;)V

    .line 73
    .line 74
    .line 75
    new-instance v2, Lq2/s0;

    .line 76
    .line 77
    invoke-direct {v2, v1}, Lq2/s0;-><init>(Lq2/d1;)V

    .line 78
    .line 79
    .line 80
    iput-object p0, v1, Lq2/d1;->f:Ljava/lang/Object;

    .line 81
    .line 82
    iget-object v3, p0, Lq2/w0;->Q:[Lq2/v0;

    .line 83
    .line 84
    add-int/lit8 v4, v0, 0x1

    .line 85
    .line 86
    invoke-static {v3, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    check-cast v3, [Lq2/v0;

    .line 91
    .line 92
    aput-object p1, v3, v0

    .line 93
    .line 94
    iput-object v3, p0, Lq2/w0;->Q:[Lq2/v0;

    .line 95
    .line 96
    iget-object p1, p0, Lq2/w0;->P:[Lq2/d1;

    .line 97
    .line 98
    invoke-static {p1, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    check-cast p1, [Lq2/d1;

    .line 103
    .line 104
    aput-object v1, p1, v0

    .line 105
    .line 106
    iput-object p1, p0, Lq2/w0;->P:[Lq2/d1;

    .line 107
    .line 108
    iget-object p1, p0, Lq2/w0;->O:[Lq2/s0;

    .line 109
    .line 110
    invoke-static {p1, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    check-cast p1, [Lq2/s0;

    .line 115
    .line 116
    aput-object v2, p1, v0

    .line 117
    .line 118
    iput-object p1, p0, Lq2/w0;->O:[Lq2/s0;

    .line 119
    .line 120
    return-object v2
.end method

.method public final F(Lz2/x;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lq2/w0;->N:Lm3/b;

    .line 2
    .line 3
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    move-object v0, p1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    new-instance v0, Lb3/b;

    .line 13
    .line 14
    invoke-direct {v0, v1, v2}, Lb3/b;-><init>(J)V

    .line 15
    .line 16
    .line 17
    :goto_0
    iput-object v0, p0, Lq2/w0;->W:Lz2/x;

    .line 18
    .line 19
    invoke-interface {p1}, Lz2/x;->g()J

    .line 20
    .line 21
    .line 22
    move-result-wide v3

    .line 23
    iput-wide v3, p0, Lq2/w0;->X:J

    .line 24
    .line 25
    iget-boolean v0, p0, Lq2/w0;->h0:Z

    .line 26
    .line 27
    const/4 v3, 0x1

    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    invoke-interface {p1}, Lz2/x;->g()J

    .line 31
    .line 32
    .line 33
    move-result-wide v4

    .line 34
    cmp-long v0, v4, v1

    .line 35
    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    move v0, v3

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/4 v0, 0x0

    .line 41
    :goto_1
    iput-boolean v0, p0, Lq2/w0;->Y:Z

    .line 42
    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    const/4 v3, 0x7

    .line 46
    :cond_2
    iput v3, p0, Lq2/w0;->Z:I

    .line 47
    .line 48
    iget-boolean v1, p0, Lq2/w0;->S:Z

    .line 49
    .line 50
    if-eqz v1, :cond_3

    .line 51
    .line 52
    iget-object v1, p0, Lq2/w0;->A:Lq2/z0;

    .line 53
    .line 54
    iget-wide v2, p0, Lq2/w0;->X:J

    .line 55
    .line 56
    invoke-virtual {v1, v2, v3, p1, v0}, Lq2/z0;->x(JLz2/x;Z)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_3
    invoke-virtual {p0}, Lq2/w0;->y()V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public final G()V
    .locals 10

    .line 1
    new-instance v0, Lq2/t0;

    .line 2
    .line 3
    iget-object v4, p0, Lq2/w0;->H:Lj4/t0;

    .line 4
    .line 5
    iget-object v6, p0, Lq2/w0;->I:Lv1/i;

    .line 6
    .line 7
    iget-object v2, p0, Lq2/w0;->u:Landroid/net/Uri;

    .line 8
    .line 9
    iget-object v3, p0, Lq2/w0;->v:Ly1/h;

    .line 10
    .line 11
    move-object v5, p0

    .line 12
    move-object v1, p0

    .line 13
    invoke-direct/range {v0 .. v6}, Lq2/t0;-><init>(Lq2/w0;Landroid/net/Uri;Ly1/h;Lj4/t0;Lq2/w0;Lv1/i;)V

    .line 14
    .line 15
    .line 16
    iget-boolean v2, v1, Lq2/w0;->S:Z

    .line 17
    .line 18
    if-eqz v2, :cond_3

    .line 19
    .line 20
    invoke-virtual {p0}, Lq2/w0;->x()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    invoke-static {v2}, Lma/b;->s(Z)V

    .line 25
    .line 26
    .line 27
    const-wide/high16 v2, -0x8000000000000000L

    .line 28
    .line 29
    iget-wide v4, v1, Lq2/w0;->a0:J

    .line 30
    .line 31
    cmp-long v2, v4, v2

    .line 32
    .line 33
    if-eqz v2, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    iget-wide v4, v1, Lq2/w0;->X:J

    .line 37
    .line 38
    :goto_0
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    cmp-long v6, v4, v2

    .line 44
    .line 45
    const/4 v7, 0x1

    .line 46
    if-eqz v6, :cond_1

    .line 47
    .line 48
    iget-wide v8, v1, Lq2/w0;->j0:J

    .line 49
    .line 50
    cmp-long v4, v8, v4

    .line 51
    .line 52
    if-lez v4, :cond_1

    .line 53
    .line 54
    iput-boolean v7, v1, Lq2/w0;->m0:Z

    .line 55
    .line 56
    iput-wide v2, v1, Lq2/w0;->j0:J

    .line 57
    .line 58
    return-void

    .line 59
    :cond_1
    iget-object v4, v1, Lq2/w0;->W:Lz2/x;

    .line 60
    .line 61
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    iget-wide v5, v1, Lq2/w0;->j0:J

    .line 65
    .line 66
    invoke-interface {v4, v5, v6}, Lz2/x;->e(J)Lz2/w;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    iget-object v4, v4, Lz2/w;->a:Lz2/y;

    .line 71
    .line 72
    iget-wide v4, v4, Lz2/y;->b:J

    .line 73
    .line 74
    iget-wide v8, v1, Lq2/w0;->j0:J

    .line 75
    .line 76
    iget-object v6, v0, Lq2/t0;->A:Ldc/g;

    .line 77
    .line 78
    iput-wide v4, v6, Ldc/g;->a:J

    .line 79
    .line 80
    iput-wide v8, v0, Lq2/t0;->D:J

    .line 81
    .line 82
    iput-boolean v7, v0, Lq2/t0;->C:Z

    .line 83
    .line 84
    const/4 v4, 0x0

    .line 85
    iput-boolean v4, v0, Lq2/t0;->G:Z

    .line 86
    .line 87
    iget-object v5, v1, Lq2/w0;->P:[Lq2/d1;

    .line 88
    .line 89
    array-length v6, v5

    .line 90
    :goto_1
    if-ge v4, v6, :cond_2

    .line 91
    .line 92
    aget-object v7, v5, v4

    .line 93
    .line 94
    iget-wide v8, v1, Lq2/w0;->j0:J

    .line 95
    .line 96
    iput-wide v8, v7, Lq2/d1;->t:J

    .line 97
    .line 98
    add-int/lit8 v4, v4, 0x1

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_2
    iput-wide v2, v1, Lq2/w0;->j0:J

    .line 102
    .line 103
    :cond_3
    invoke-virtual {p0}, Lq2/w0;->m()I

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    iput v2, v1, Lq2/w0;->l0:I

    .line 108
    .line 109
    iget-object v2, v1, Lq2/w0;->x:Lp8/a0;

    .line 110
    .line 111
    iget v3, v1, Lq2/w0;->Z:I

    .line 112
    .line 113
    invoke-virtual {v2, v3}, Lp8/a0;->h(I)I

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    iget-object v3, v1, Lq2/w0;->G:Lu2/p;

    .line 118
    .line 119
    invoke-virtual {v3, v0, p0, v2}, Lu2/p;->f(Lu2/m;Lu2/k;I)V

    .line 120
    .line 121
    .line 122
    return-void
.end method

.method public final H()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lq2/w0;->c0:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Lq2/w0;->x()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    return v0

    .line 14
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 15
    return v0
.end method

.method public final a(JLc2/v1;)J
    .locals 9

    .line 1
    invoke-virtual {p0}, Lq2/w0;->f()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lq2/w0;->W:Lz2/x;

    .line 5
    .line 6
    invoke-interface {v0}, Lz2/x;->d()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const-wide/16 p1, 0x0

    .line 13
    .line 14
    return-wide p1

    .line 15
    :cond_0
    iget-object v0, p0, Lq2/w0;->W:Lz2/x;

    .line 16
    .line 17
    invoke-interface {v0, p1, p2}, Lz2/x;->e(J)Lz2/w;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v1, v0, Lz2/w;->a:Lz2/y;

    .line 22
    .line 23
    iget-wide v5, v1, Lz2/y;->a:J

    .line 24
    .line 25
    iget-object v0, v0, Lz2/w;->b:Lz2/y;

    .line 26
    .line 27
    iget-wide v7, v0, Lz2/y;->a:J

    .line 28
    .line 29
    move-wide v3, p1

    .line 30
    move-object v2, p3

    .line 31
    invoke-virtual/range {v2 .. v8}, Lc2/v1;->a(JJJ)J

    .line 32
    .line 33
    .line 34
    move-result-wide p1

    .line 35
    return-wide p1
.end method

.method public final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lq2/w0;->L:Landroid/os/Handler;

    .line 2
    .line 3
    iget-object v1, p0, Lq2/w0;->J:Lq2/p0;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final c()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lq2/w0;->m0:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lq2/w0;->G:Lu2/p;

    .line 6
    .line 7
    invoke-virtual {v0}, Lu2/p;->d()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lq2/w0;->I:Lv1/i;

    .line 14
    .line 15
    monitor-enter v0

    .line 16
    :try_start_0
    iget-boolean v1, v0, Lv1/i;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    monitor-exit v0

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    return v0

    .line 23
    :catchall_0
    move-exception v1

    .line 24
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 25
    throw v1

    .line 26
    :cond_0
    const/4 v0, 0x0

    .line 27
    return v0
.end method

.method public final d(Lc2/w0;)Z
    .locals 1

    .line 1
    iget-boolean p1, p0, Lq2/w0;->m0:Z

    .line 2
    .line 3
    if-nez p1, :cond_3

    .line 4
    .line 5
    iget-object p1, p0, Lq2/w0;->G:Lu2/p;

    .line 6
    .line 7
    invoke-virtual {p1}, Lu2/p;->c()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_3

    .line 12
    .line 13
    iget-boolean v0, p0, Lq2/w0;->k0:Z

    .line 14
    .line 15
    if-nez v0, :cond_3

    .line 16
    .line 17
    iget-boolean v0, p0, Lq2/w0;->S:Z

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lq2/w0;->E:Ls1/t;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    :cond_0
    iget v0, p0, Lq2/w0;->f0:I

    .line 26
    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    iget-object v0, p0, Lq2/w0;->I:Lv1/i;

    .line 31
    .line 32
    invoke-virtual {v0}, Lv1/i;->e()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    invoke-virtual {p1}, Lu2/p;->d()Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-nez p1, :cond_2

    .line 41
    .line 42
    invoke-virtual {p0}, Lq2/w0;->G()V

    .line 43
    .line 44
    .line 45
    const/4 p1, 0x1

    .line 46
    return p1

    .line 47
    :cond_2
    return v0

    .line 48
    :cond_3
    :goto_0
    const/4 p1, 0x0

    .line 49
    return p1
.end method

.method public final e()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lq2/w0;->R:Z

    .line 3
    .line 4
    iget-object v0, p0, Lq2/w0;->L:Landroid/os/Handler;

    .line 5
    .line 6
    iget-object v1, p0, Lq2/w0;->J:Lq2/p0;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final f()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lq2/w0;->S:Z

    .line 2
    .line 3
    invoke-static {v0}, Lma/b;->s(Z)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lq2/w0;->V:Lac/b0;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lq2/w0;->W:Lz2/x;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final g()V
    .locals 7

    .line 1
    iget-object v0, p0, Lq2/w0;->P:[Lq2/d1;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    :goto_0
    const/4 v3, 0x0

    .line 6
    if-ge v2, v1, :cond_1

    .line 7
    .line 8
    aget-object v4, v0, v2

    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    invoke-virtual {v4, v5}, Lq2/d1;->G(Z)V

    .line 12
    .line 13
    .line 14
    iget-object v5, v4, Lq2/d1;->h:Lh2/h;

    .line 15
    .line 16
    if-eqz v5, :cond_0

    .line 17
    .line 18
    iget-object v6, v4, Lq2/d1;->e:Lh2/k;

    .line 19
    .line 20
    invoke-interface {v5, v6}, Lh2/h;->d(Lh2/k;)V

    .line 21
    .line 22
    .line 23
    iput-object v3, v4, Lq2/d1;->h:Lh2/h;

    .line 24
    .line 25
    iput-object v3, v4, Lq2/d1;->g:Ls1/t;

    .line 26
    .line 27
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    iget-object v0, p0, Lq2/w0;->H:Lj4/t0;

    .line 31
    .line 32
    iget-object v1, v0, Lj4/t0;->w:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v1, Lz2/n;

    .line 35
    .line 36
    if-eqz v1, :cond_2

    .line 37
    .line 38
    invoke-interface {v1}, Lz2/n;->release()V

    .line 39
    .line 40
    .line 41
    iput-object v3, v0, Lj4/t0;->w:Ljava/lang/Object;

    .line 42
    .line 43
    :cond_2
    iput-object v3, v0, Lj4/t0;->x:Ljava/lang/Object;

    .line 44
    .line 45
    return-void
.end method

.method public final h()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lq2/w0;->e0:Z

    .line 3
    .line 4
    return-void
.end method

.method public final i()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Lq2/w0;->p()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method public final j(ZJ)V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lq2/w0;->U:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    invoke-virtual {p0}, Lq2/w0;->f()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lq2/w0;->x()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_1
    iget-object v0, p0, Lq2/w0;->V:Lac/b0;

    .line 17
    .line 18
    iget-object v0, v0, Lac/b0;->w:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, [Z

    .line 21
    .line 22
    iget-object v1, p0, Lq2/w0;->P:[Lq2/d1;

    .line 23
    .line 24
    array-length v1, v1

    .line 25
    const/4 v2, 0x0

    .line 26
    :goto_0
    if-ge v2, v1, :cond_2

    .line 27
    .line 28
    iget-object v3, p0, Lq2/w0;->P:[Lq2/d1;

    .line 29
    .line 30
    aget-object v3, v3, v2

    .line 31
    .line 32
    aget-boolean v4, v0, v2

    .line 33
    .line 34
    invoke-virtual {v3, p2, p3, p1, v4}, Lq2/d1;->k(JZZ)V

    .line 35
    .line 36
    .line 37
    add-int/lit8 v2, v2, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    :goto_1
    return-void
.end method

.method public final k()J
    .locals 3

    .line 1
    iget-boolean v0, p0, Lq2/w0;->e0:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iget-boolean v0, p0, Lq2/w0;->d0:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iput-boolean v1, p0, Lq2/w0;->d0:Z

    .line 11
    .line 12
    iget-wide v0, p0, Lq2/w0;->i0:J

    .line 13
    .line 14
    return-wide v0

    .line 15
    :cond_0
    iget-boolean v0, p0, Lq2/w0;->c0:Z

    .line 16
    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    iget-boolean v0, p0, Lq2/w0;->m0:Z

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0}, Lq2/w0;->m()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    iget v2, p0, Lq2/w0;->l0:I

    .line 28
    .line 29
    if-le v0, v2, :cond_2

    .line 30
    .line 31
    :cond_1
    iput-boolean v1, p0, Lq2/w0;->c0:Z

    .line 32
    .line 33
    iget-wide v0, p0, Lq2/w0;->i0:J

    .line 34
    .line 35
    return-wide v0

    .line 36
    :cond_2
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    return-wide v0
.end method

.method public final l([Lt2/q;[Z[Lq2/e1;[ZJ)J
    .locals 21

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
    move-wide/from16 v3, p5

    .line 8
    .line 9
    invoke-virtual {v0}, Lq2/w0;->f()V

    .line 10
    .line 11
    .line 12
    iget-object v5, v0, Lq2/w0;->V:Lac/b0;

    .line 13
    .line 14
    iget-object v6, v5, Lac/b0;->u:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v6, Lq2/q1;

    .line 17
    .line 18
    iget-object v5, v5, Lac/b0;->w:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v5, [Z

    .line 21
    .line 22
    iget v7, v0, Lq2/w0;->f0:I

    .line 23
    .line 24
    const/4 v8, 0x0

    .line 25
    move v9, v8

    .line 26
    :goto_0
    array-length v10, v1

    .line 27
    const/4 v11, 0x1

    .line 28
    if-ge v9, v10, :cond_1

    .line 29
    .line 30
    aget-object v10, v1, v9

    .line 31
    .line 32
    if-eqz v10, :cond_0

    .line 33
    .line 34
    invoke-interface {v10}, Lt2/q;->j()Ls1/l1;

    .line 35
    .line 36
    .line 37
    move-result-object v10

    .line 38
    invoke-virtual {v6, v10}, Lq2/q1;->b(Ls1/l1;)I

    .line 39
    .line 40
    .line 41
    move-result v10

    .line 42
    invoke-virtual {v6, v10}, Lq2/q1;->a(I)Ls1/l1;

    .line 43
    .line 44
    .line 45
    move-result-object v10

    .line 46
    iget-object v10, v10, Ls1/l1;->d:[Ls1/t;

    .line 47
    .line 48
    aget-object v10, v10, v8

    .line 49
    .line 50
    iget-object v10, v10, Ls1/t;->p:Ljava/lang/String;

    .line 51
    .line 52
    const-string v12, "application/x-itut-t35"

    .line 53
    .line 54
    invoke-static {v10, v12}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v10

    .line 58
    if-eqz v10, :cond_0

    .line 59
    .line 60
    move v9, v11

    .line 61
    goto :goto_1

    .line 62
    :cond_0
    add-int/lit8 v9, v9, 0x1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    move v9, v8

    .line 66
    :goto_1
    move v10, v8

    .line 67
    :goto_2
    array-length v12, v1

    .line 68
    iget-object v13, v0, Lq2/w0;->g0:Ljava/util/ArrayList;

    .line 69
    .line 70
    const/4 v14, 0x0

    .line 71
    if-ge v10, v12, :cond_5

    .line 72
    .line 73
    aget-object v12, v2, v10

    .line 74
    .line 75
    if-eqz v12, :cond_4

    .line 76
    .line 77
    aget-object v15, v1, v10

    .line 78
    .line 79
    if-eqz v15, :cond_2

    .line 80
    .line 81
    aget-boolean v15, p2, v10

    .line 82
    .line 83
    if-eqz v15, :cond_2

    .line 84
    .line 85
    if-eqz v9, :cond_4

    .line 86
    .line 87
    instance-of v15, v12, Lq2/o0;

    .line 88
    .line 89
    if-eqz v15, :cond_4

    .line 90
    .line 91
    :cond_2
    instance-of v15, v12, Lq2/o0;

    .line 92
    .line 93
    if-eqz v15, :cond_3

    .line 94
    .line 95
    check-cast v12, Lq2/o0;

    .line 96
    .line 97
    invoke-virtual {v13, v12}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    iget-object v13, v12, Lq2/o0;->u:Lq2/u0;

    .line 101
    .line 102
    iget v13, v13, Lq2/u0;->u:I

    .line 103
    .line 104
    aget-boolean v15, v5, v13

    .line 105
    .line 106
    invoke-static {v15}, Lma/b;->s(Z)V

    .line 107
    .line 108
    .line 109
    iget v15, v0, Lq2/w0;->f0:I

    .line 110
    .line 111
    sub-int/2addr v15, v11

    .line 112
    iput v15, v0, Lq2/w0;->f0:I

    .line 113
    .line 114
    aput-boolean v8, v5, v13

    .line 115
    .line 116
    iget-object v12, v12, Lq2/o0;->v:Lq2/u0;

    .line 117
    .line 118
    iget v12, v12, Lq2/u0;->u:I

    .line 119
    .line 120
    aget-boolean v13, v5, v12

    .line 121
    .line 122
    invoke-static {v13}, Lma/b;->s(Z)V

    .line 123
    .line 124
    .line 125
    iget v13, v0, Lq2/w0;->f0:I

    .line 126
    .line 127
    sub-int/2addr v13, v11

    .line 128
    iput v13, v0, Lq2/w0;->f0:I

    .line 129
    .line 130
    aput-boolean v8, v5, v12

    .line 131
    .line 132
    goto :goto_3

    .line 133
    :cond_3
    check-cast v12, Lq2/u0;

    .line 134
    .line 135
    iget v12, v12, Lq2/u0;->u:I

    .line 136
    .line 137
    aget-boolean v13, v5, v12

    .line 138
    .line 139
    invoke-static {v13}, Lma/b;->s(Z)V

    .line 140
    .line 141
    .line 142
    iget v13, v0, Lq2/w0;->f0:I

    .line 143
    .line 144
    sub-int/2addr v13, v11

    .line 145
    iput v13, v0, Lq2/w0;->f0:I

    .line 146
    .line 147
    aput-boolean v8, v5, v12

    .line 148
    .line 149
    :goto_3
    aput-object v14, v2, v10

    .line 150
    .line 151
    :cond_4
    add-int/lit8 v10, v10, 0x1

    .line 152
    .line 153
    goto :goto_2

    .line 154
    :cond_5
    iget-boolean v10, v0, Lq2/w0;->b0:Z

    .line 155
    .line 156
    if-eqz v10, :cond_7

    .line 157
    .line 158
    if-nez v7, :cond_6

    .line 159
    .line 160
    :goto_4
    move v7, v11

    .line 161
    goto :goto_5

    .line 162
    :cond_6
    move v7, v8

    .line 163
    goto :goto_5

    .line 164
    :cond_7
    const-wide/16 v15, 0x0

    .line 165
    .line 166
    cmp-long v7, v3, v15

    .line 167
    .line 168
    if-eqz v7, :cond_6

    .line 169
    .line 170
    iget-boolean v7, v0, Lq2/w0;->U:Z

    .line 171
    .line 172
    if-nez v7, :cond_6

    .line 173
    .line 174
    goto :goto_4

    .line 175
    :goto_5
    move v10, v8

    .line 176
    move v12, v10

    .line 177
    :goto_6
    array-length v15, v1

    .line 178
    if-ge v10, v15, :cond_f

    .line 179
    .line 180
    aget-object v15, v2, v10

    .line 181
    .line 182
    if-nez v15, :cond_d

    .line 183
    .line 184
    aget-object v15, v1, v10

    .line 185
    .line 186
    if-eqz v15, :cond_d

    .line 187
    .line 188
    invoke-interface {v15}, Lt2/q;->length()I

    .line 189
    .line 190
    .line 191
    move-result v14

    .line 192
    if-ne v14, v11, :cond_8

    .line 193
    .line 194
    move v14, v11

    .line 195
    goto :goto_7

    .line 196
    :cond_8
    move v14, v8

    .line 197
    :goto_7
    invoke-static {v14}, Lma/b;->s(Z)V

    .line 198
    .line 199
    .line 200
    invoke-interface {v15, v8}, Lt2/q;->e(I)I

    .line 201
    .line 202
    .line 203
    move-result v14

    .line 204
    if-nez v14, :cond_9

    .line 205
    .line 206
    move v14, v11

    .line 207
    goto :goto_8

    .line 208
    :cond_9
    move v14, v8

    .line 209
    :goto_8
    invoke-static {v14}, Lma/b;->s(Z)V

    .line 210
    .line 211
    .line 212
    invoke-interface {v15}, Lt2/q;->j()Ls1/l1;

    .line 213
    .line 214
    .line 215
    move-result-object v14

    .line 216
    invoke-virtual {v6, v14}, Lq2/q1;->b(Ls1/l1;)I

    .line 217
    .line 218
    .line 219
    move-result v14

    .line 220
    aget-boolean v17, v5, v14

    .line 221
    .line 222
    xor-int/lit8 v17, v17, 0x1

    .line 223
    .line 224
    invoke-static/range {v17 .. v17}, Lma/b;->s(Z)V

    .line 225
    .line 226
    .line 227
    move/from16 v17, v11

    .line 228
    .line 229
    iget v11, v0, Lq2/w0;->f0:I

    .line 230
    .line 231
    add-int/lit8 v11, v11, 0x1

    .line 232
    .line 233
    iput v11, v0, Lq2/w0;->f0:I

    .line 234
    .line 235
    aput-boolean v17, v5, v14

    .line 236
    .line 237
    invoke-interface {v15}, Lt2/q;->k()Ls1/t;

    .line 238
    .line 239
    .line 240
    move-result-object v11

    .line 241
    iget-boolean v11, v11, Ls1/t;->v:Z

    .line 242
    .line 243
    or-int/2addr v12, v11

    .line 244
    new-instance v11, Lq2/u0;

    .line 245
    .line 246
    move/from16 v18, v8

    .line 247
    .line 248
    invoke-interface {v15}, Lt2/q;->k()Ls1/t;

    .line 249
    .line 250
    .line 251
    move-result-object v8

    .line 252
    iget-boolean v8, v8, Ls1/t;->v:Z

    .line 253
    .line 254
    invoke-direct {v11, v0, v14, v8}, Lq2/u0;-><init>(Lq2/w0;IZ)V

    .line 255
    .line 256
    .line 257
    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 258
    .line 259
    const/16 v1, 0x25

    .line 260
    .line 261
    if-lt v8, v1, :cond_b

    .line 262
    .line 263
    if-nez v9, :cond_b

    .line 264
    .line 265
    invoke-interface {v15}, Lt2/q;->k()Ls1/t;

    .line 266
    .line 267
    .line 268
    move-result-object v1

    .line 269
    iget-object v1, v1, Ls1/t;->p:Ljava/lang/String;

    .line 270
    .line 271
    invoke-static {v1}, Ls1/r0;->o(Ljava/lang/String;)Z

    .line 272
    .line 273
    .line 274
    move-result v1

    .line 275
    if-eqz v1, :cond_b

    .line 276
    .line 277
    move/from16 v1, v18

    .line 278
    .line 279
    :goto_9
    iget v8, v6, Lq2/q1;->a:I

    .line 280
    .line 281
    if-ge v1, v8, :cond_b

    .line 282
    .line 283
    invoke-virtual {v6, v1}, Lq2/q1;->a(I)Ls1/l1;

    .line 284
    .line 285
    .line 286
    move-result-object v8

    .line 287
    iget-object v8, v8, Ls1/l1;->d:[Ls1/t;

    .line 288
    .line 289
    aget-object v8, v8, v18

    .line 290
    .line 291
    invoke-static {v8}, Lv1/g;->e(Ls1/t;)Z

    .line 292
    .line 293
    .line 294
    move-result v8

    .line 295
    if-eqz v8, :cond_a

    .line 296
    .line 297
    aget-boolean v8, v5, v1

    .line 298
    .line 299
    xor-int/lit8 v8, v8, 0x1

    .line 300
    .line 301
    invoke-static {v8}, Lma/b;->s(Z)V

    .line 302
    .line 303
    .line 304
    iget v8, v0, Lq2/w0;->f0:I

    .line 305
    .line 306
    add-int/lit8 v8, v8, 0x1

    .line 307
    .line 308
    iput v8, v0, Lq2/w0;->f0:I

    .line 309
    .line 310
    aput-boolean v17, v5, v1

    .line 311
    .line 312
    new-instance v8, Lq2/o0;

    .line 313
    .line 314
    move-object/from16 v19, v5

    .line 315
    .line 316
    new-instance v5, Lq2/u0;

    .line 317
    .line 318
    move-object/from16 v20, v6

    .line 319
    .line 320
    move/from16 v6, v18

    .line 321
    .line 322
    invoke-direct {v5, v0, v1, v6}, Lq2/u0;-><init>(Lq2/w0;IZ)V

    .line 323
    .line 324
    .line 325
    invoke-interface {v15}, Lt2/q;->k()Ls1/t;

    .line 326
    .line 327
    .line 328
    move-result-object v1

    .line 329
    invoke-direct {v8, v11, v5, v1}, Lq2/o0;-><init>(Lq2/u0;Lq2/u0;Ls1/t;)V

    .line 330
    .line 331
    .line 332
    invoke-virtual {v13, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 333
    .line 334
    .line 335
    move-object v11, v8

    .line 336
    goto :goto_a

    .line 337
    :cond_a
    move-object/from16 v19, v5

    .line 338
    .line 339
    move-object/from16 v20, v6

    .line 340
    .line 341
    add-int/lit8 v1, v1, 0x1

    .line 342
    .line 343
    const/16 v18, 0x0

    .line 344
    .line 345
    goto :goto_9

    .line 346
    :cond_b
    move-object/from16 v19, v5

    .line 347
    .line 348
    move-object/from16 v20, v6

    .line 349
    .line 350
    :goto_a
    aput-object v11, v2, v10

    .line 351
    .line 352
    aput-boolean v17, p4, v10

    .line 353
    .line 354
    if-nez v7, :cond_e

    .line 355
    .line 356
    iget-object v1, v0, Lq2/w0;->P:[Lq2/d1;

    .line 357
    .line 358
    aget-object v1, v1, v14

    .line 359
    .line 360
    invoke-virtual {v1}, Lq2/d1;->v()I

    .line 361
    .line 362
    .line 363
    move-result v5

    .line 364
    if-eqz v5, :cond_c

    .line 365
    .line 366
    move/from16 v5, v17

    .line 367
    .line 368
    invoke-virtual {v1, v5, v3, v4}, Lq2/d1;->J(ZJ)Z

    .line 369
    .line 370
    .line 371
    move-result v1

    .line 372
    if-nez v1, :cond_c

    .line 373
    .line 374
    const/4 v1, 0x1

    .line 375
    goto :goto_b

    .line 376
    :cond_c
    const/4 v1, 0x0

    .line 377
    :goto_b
    move v7, v1

    .line 378
    goto :goto_c

    .line 379
    :cond_d
    move-object/from16 v19, v5

    .line 380
    .line 381
    move-object/from16 v20, v6

    .line 382
    .line 383
    :cond_e
    :goto_c
    add-int/lit8 v10, v10, 0x1

    .line 384
    .line 385
    move-object/from16 v1, p1

    .line 386
    .line 387
    move-object/from16 v5, v19

    .line 388
    .line 389
    move-object/from16 v6, v20

    .line 390
    .line 391
    const/4 v8, 0x0

    .line 392
    const/4 v11, 0x1

    .line 393
    const/4 v14, 0x0

    .line 394
    goto/16 :goto_6

    .line 395
    .line 396
    :cond_f
    iget-boolean v1, v0, Lq2/w0;->d0:Z

    .line 397
    .line 398
    if-nez v1, :cond_10

    .line 399
    .line 400
    iget-boolean v1, v0, Lq2/w0;->b0:Z

    .line 401
    .line 402
    if-nez v1, :cond_11

    .line 403
    .line 404
    :cond_10
    iput-boolean v12, v0, Lq2/w0;->d0:Z

    .line 405
    .line 406
    :cond_11
    iget v1, v0, Lq2/w0;->f0:I

    .line 407
    .line 408
    if-nez v1, :cond_14

    .line 409
    .line 410
    const/4 v6, 0x0

    .line 411
    iput-boolean v6, v0, Lq2/w0;->k0:Z

    .line 412
    .line 413
    iput-boolean v6, v0, Lq2/w0;->c0:Z

    .line 414
    .line 415
    iput-boolean v6, v0, Lq2/w0;->d0:Z

    .line 416
    .line 417
    iget-object v1, v0, Lq2/w0;->G:Lu2/p;

    .line 418
    .line 419
    invoke-virtual {v1}, Lu2/p;->d()Z

    .line 420
    .line 421
    .line 422
    move-result v2

    .line 423
    if-eqz v2, :cond_13

    .line 424
    .line 425
    iget-object v2, v0, Lq2/w0;->P:[Lq2/d1;

    .line 426
    .line 427
    array-length v5, v2

    .line 428
    const/4 v8, 0x0

    .line 429
    :goto_d
    if-ge v8, v5, :cond_12

    .line 430
    .line 431
    aget-object v6, v2, v8

    .line 432
    .line 433
    invoke-virtual {v6}, Lq2/d1;->l()V

    .line 434
    .line 435
    .line 436
    add-int/lit8 v8, v8, 0x1

    .line 437
    .line 438
    goto :goto_d

    .line 439
    :cond_12
    invoke-virtual {v1}, Lu2/p;->a()V

    .line 440
    .line 441
    .line 442
    goto :goto_11

    .line 443
    :cond_13
    const/4 v6, 0x0

    .line 444
    iput-boolean v6, v0, Lq2/w0;->m0:Z

    .line 445
    .line 446
    iget-object v1, v0, Lq2/w0;->P:[Lq2/d1;

    .line 447
    .line 448
    array-length v2, v1

    .line 449
    move v5, v6

    .line 450
    :goto_e
    if-ge v5, v2, :cond_16

    .line 451
    .line 452
    aget-object v7, v1, v5

    .line 453
    .line 454
    invoke-virtual {v7, v6}, Lq2/d1;->G(Z)V

    .line 455
    .line 456
    .line 457
    add-int/lit8 v5, v5, 0x1

    .line 458
    .line 459
    const/4 v6, 0x0

    .line 460
    goto :goto_e

    .line 461
    :cond_14
    if-eqz v7, :cond_16

    .line 462
    .line 463
    invoke-virtual {v0, v3, v4}, Lq2/w0;->s(J)J

    .line 464
    .line 465
    .line 466
    move-result-wide v3

    .line 467
    const/4 v6, 0x0

    .line 468
    :goto_f
    array-length v1, v2

    .line 469
    if-ge v6, v1, :cond_16

    .line 470
    .line 471
    aget-object v1, v2, v6

    .line 472
    .line 473
    if-eqz v1, :cond_15

    .line 474
    .line 475
    const/16 v17, 0x1

    .line 476
    .line 477
    aput-boolean v17, p4, v6

    .line 478
    .line 479
    instance-of v5, v1, Lq2/o0;

    .line 480
    .line 481
    if-eqz v5, :cond_15

    .line 482
    .line 483
    check-cast v1, Lq2/o0;

    .line 484
    .line 485
    iget-object v5, v1, Lq2/o0;->y:Landroid/util/LongSparseArray;

    .line 486
    .line 487
    invoke-virtual {v5}, Landroid/util/LongSparseArray;->clear()V

    .line 488
    .line 489
    .line 490
    const/4 v5, 0x0

    .line 491
    iput-object v5, v1, Lq2/o0;->A:[B

    .line 492
    .line 493
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    iput-wide v7, v1, Lq2/o0;->B:J

    .line 499
    .line 500
    const/4 v7, 0x0

    .line 501
    iput-boolean v7, v1, Lq2/o0;->C:Z

    .line 502
    .line 503
    iput-boolean v7, v1, Lq2/o0;->D:Z

    .line 504
    .line 505
    iget-object v1, v1, Lq2/o0;->x:Landroidx/media3/decoder/DecoderInputBuffer;

    .line 506
    .line 507
    invoke-virtual {v1}, Landroidx/media3/decoder/DecoderInputBuffer;->clear()V

    .line 508
    .line 509
    .line 510
    goto :goto_10

    .line 511
    :cond_15
    const/4 v5, 0x0

    .line 512
    const/4 v7, 0x0

    .line 513
    :goto_10
    add-int/lit8 v6, v6, 0x1

    .line 514
    .line 515
    goto :goto_f

    .line 516
    :cond_16
    :goto_11
    const/4 v5, 0x1

    .line 517
    iput-boolean v5, v0, Lq2/w0;->b0:Z

    .line 518
    .line 519
    return-wide v3
.end method

.method public final m()I
    .locals 5

    .line 1
    iget-object v0, p0, Lq2/w0;->P:[Lq2/d1;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    move v3, v2

    .line 6
    :goto_0
    if-ge v2, v1, :cond_0

    .line 7
    .line 8
    aget-object v4, v0, v2

    .line 9
    .line 10
    invoke-virtual {v4}, Lq2/d1;->z()I

    .line 11
    .line 12
    .line 13
    move-result v4

    .line 14
    add-int/2addr v3, v4

    .line 15
    add-int/lit8 v2, v2, 0x1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    return v3
.end method

.method public final n(Z)J
    .locals 5

    .line 1
    const-wide/high16 v0, -0x8000000000000000L

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    :goto_0
    iget-object v3, p0, Lq2/w0;->P:[Lq2/d1;

    .line 5
    .line 6
    array-length v3, v3

    .line 7
    if-ge v2, v3, :cond_2

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    iget-object v3, p0, Lq2/w0;->V:Lac/b0;

    .line 12
    .line 13
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    iget-object v3, v3, Lac/b0;->w:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v3, [Z

    .line 19
    .line 20
    aget-boolean v3, v3, v2

    .line 21
    .line 22
    if-eqz v3, :cond_1

    .line 23
    .line 24
    :cond_0
    iget-object v3, p0, Lq2/w0;->P:[Lq2/d1;

    .line 25
    .line 26
    aget-object v3, v3, v2

    .line 27
    .line 28
    invoke-virtual {v3}, Lq2/d1;->s()J

    .line 29
    .line 30
    .line 31
    move-result-wide v3

    .line 32
    invoke-static {v0, v1, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 33
    .line 34
    .line 35
    move-result-wide v0

    .line 36
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    return-wide v0
.end method

.method public final o()Lq2/q1;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lq2/w0;->f()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lq2/w0;->V:Lac/b0;

    .line 5
    .line 6
    iget-object v0, v0, Lac/b0;->u:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lq2/q1;

    .line 9
    .line 10
    return-object v0
.end method

.method public final p()J
    .locals 11

    .line 1
    invoke-virtual {p0}, Lq2/w0;->f()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lq2/w0;->m0:Z

    .line 5
    .line 6
    const-wide/high16 v1, -0x8000000000000000L

    .line 7
    .line 8
    if-nez v0, :cond_7

    .line 9
    .line 10
    iget v0, p0, Lq2/w0;->f0:I

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    goto :goto_2

    .line 15
    :cond_0
    invoke-virtual {p0}, Lq2/w0;->x()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-wide v0, p0, Lq2/w0;->j0:J

    .line 22
    .line 23
    return-wide v0

    .line 24
    :cond_1
    iget-boolean v0, p0, Lq2/w0;->T:Z

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    const-wide v4, 0x7fffffffffffffffL

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    if-eqz v0, :cond_3

    .line 33
    .line 34
    iget-object v0, p0, Lq2/w0;->P:[Lq2/d1;

    .line 35
    .line 36
    array-length v0, v0

    .line 37
    move v6, v3

    .line 38
    move-wide v7, v4

    .line 39
    :goto_0
    if-ge v6, v0, :cond_4

    .line 40
    .line 41
    iget-object v9, p0, Lq2/w0;->V:Lac/b0;

    .line 42
    .line 43
    iget-object v10, v9, Lac/b0;->v:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v10, [Z

    .line 46
    .line 47
    aget-boolean v10, v10, v6

    .line 48
    .line 49
    if-eqz v10, :cond_2

    .line 50
    .line 51
    iget-object v9, v9, Lac/b0;->w:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v9, [Z

    .line 54
    .line 55
    aget-boolean v9, v9, v6

    .line 56
    .line 57
    if-eqz v9, :cond_2

    .line 58
    .line 59
    iget-object v9, p0, Lq2/w0;->P:[Lq2/d1;

    .line 60
    .line 61
    aget-object v9, v9, v6

    .line 62
    .line 63
    monitor-enter v9

    .line 64
    :try_start_0
    iget-boolean v10, v9, Lq2/d1;->z:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65
    .line 66
    monitor-exit v9

    .line 67
    if-nez v10, :cond_2

    .line 68
    .line 69
    iget-object v9, p0, Lq2/w0;->P:[Lq2/d1;

    .line 70
    .line 71
    aget-object v9, v9, v6

    .line 72
    .line 73
    invoke-virtual {v9}, Lq2/d1;->s()J

    .line 74
    .line 75
    .line 76
    move-result-wide v9

    .line 77
    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->min(JJ)J

    .line 78
    .line 79
    .line 80
    move-result-wide v7

    .line 81
    goto :goto_1

    .line 82
    :catchall_0
    move-exception v0

    .line 83
    :try_start_1
    monitor-exit v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 84
    throw v0

    .line 85
    :cond_2
    :goto_1
    add-int/lit8 v6, v6, 0x1

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_3
    move-wide v7, v4

    .line 89
    :cond_4
    cmp-long v0, v7, v4

    .line 90
    .line 91
    if-nez v0, :cond_5

    .line 92
    .line 93
    invoke-virtual {p0, v3}, Lq2/w0;->n(Z)J

    .line 94
    .line 95
    .line 96
    move-result-wide v7

    .line 97
    :cond_5
    cmp-long v0, v7, v1

    .line 98
    .line 99
    if-nez v0, :cond_6

    .line 100
    .line 101
    iget-wide v0, p0, Lq2/w0;->i0:J

    .line 102
    .line 103
    return-wide v0

    .line 104
    :cond_6
    return-wide v7

    .line 105
    :cond_7
    :goto_2
    return-wide v1
.end method

.method public final q(II)Lz2/e0;
    .locals 1

    .line 1
    new-instance p2, Lq2/v0;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-direct {p2, p1, v0}, Lq2/v0;-><init>(IZ)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p2}, Lq2/w0;->E(Lq2/v0;)Lz2/e0;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method public final r()V
    .locals 3

    .line 1
    iget-object v0, p0, Lq2/w0;->x:Lp8/a0;

    .line 2
    .line 3
    iget v1, p0, Lq2/w0;->Z:I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lp8/a0;->h(I)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object v1, p0, Lq2/w0;->G:Lu2/p;

    .line 10
    .line 11
    iget-object v2, v1, Lu2/p;->w:Ljava/io/IOException;

    .line 12
    .line 13
    if-nez v2, :cond_5

    .line 14
    .line 15
    iget-object v1, v1, Lu2/p;->v:Lu2/l;

    .line 16
    .line 17
    if-eqz v1, :cond_2

    .line 18
    .line 19
    const/high16 v2, -0x80000000

    .line 20
    .line 21
    if-ne v0, v2, :cond_0

    .line 22
    .line 23
    iget v0, v1, Lu2/l;->u:I

    .line 24
    .line 25
    :cond_0
    iget-object v2, v1, Lu2/l;->y:Ljava/io/IOException;

    .line 26
    .line 27
    if-eqz v2, :cond_2

    .line 28
    .line 29
    iget v1, v1, Lu2/l;->z:I

    .line 30
    .line 31
    if-gt v1, v0, :cond_1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    throw v2

    .line 35
    :cond_2
    :goto_0
    iget-boolean v0, p0, Lq2/w0;->m0:Z

    .line 36
    .line 37
    if-eqz v0, :cond_4

    .line 38
    .line 39
    iget-boolean v0, p0, Lq2/w0;->S:Z

    .line 40
    .line 41
    if-eqz v0, :cond_3

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_3
    const-string v0, "Loading finished before preparation is complete."

    .line 45
    .line 46
    const/4 v1, 0x0

    .line 47
    invoke-static {v0, v1}, Ls1/s0;->a(Ljava/lang/String;Ljava/lang/Exception;)Ls1/s0;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    throw v0

    .line 52
    :cond_4
    :goto_1
    return-void

    .line 53
    :cond_5
    throw v2
.end method

.method public final s(J)J
    .locals 12

    .line 1
    iget-object v0, p0, Lq2/w0;->g0:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    move v3, v2

    .line 9
    :goto_0
    const/4 v4, 0x0

    .line 10
    if-ge v3, v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v5

    .line 16
    add-int/lit8 v3, v3, 0x1

    .line 17
    .line 18
    check-cast v5, Lq2/o0;

    .line 19
    .line 20
    iget-object v6, v5, Lq2/o0;->y:Landroid/util/LongSparseArray;

    .line 21
    .line 22
    invoke-virtual {v6}, Landroid/util/LongSparseArray;->clear()V

    .line 23
    .line 24
    .line 25
    iput-object v4, v5, Lq2/o0;->A:[B

    .line 26
    .line 27
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    iput-wide v6, v5, Lq2/o0;->B:J

    .line 33
    .line 34
    iput-boolean v2, v5, Lq2/o0;->C:Z

    .line 35
    .line 36
    iput-boolean v2, v5, Lq2/o0;->D:Z

    .line 37
    .line 38
    iget-object v4, v5, Lq2/o0;->x:Landroidx/media3/decoder/DecoderInputBuffer;

    .line 39
    .line 40
    invoke-virtual {v4}, Landroidx/media3/decoder/DecoderInputBuffer;->clear()V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-virtual {p0}, Lq2/w0;->f()V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lq2/w0;->V:Lac/b0;

    .line 48
    .line 49
    iget-object v0, v0, Lac/b0;->v:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v0, [Z

    .line 52
    .line 53
    iget-object v1, p0, Lq2/w0;->W:Lz2/x;

    .line 54
    .line 55
    invoke-interface {v1}, Lz2/x;->d()Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_1

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_1
    const-wide/16 p1, 0x0

    .line 63
    .line 64
    :goto_1
    iput-boolean v2, p0, Lq2/w0;->c0:Z

    .line 65
    .line 66
    iget-wide v5, p0, Lq2/w0;->i0:J

    .line 67
    .line 68
    cmp-long v1, v5, p1

    .line 69
    .line 70
    if-nez v1, :cond_2

    .line 71
    .line 72
    const/4 v1, 0x1

    .line 73
    goto :goto_2

    .line 74
    :cond_2
    move v1, v2

    .line 75
    :goto_2
    iput-wide p1, p0, Lq2/w0;->i0:J

    .line 76
    .line 77
    invoke-virtual {p0}, Lq2/w0;->x()Z

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    if-eqz v3, :cond_3

    .line 82
    .line 83
    iput-wide p1, p0, Lq2/w0;->j0:J

    .line 84
    .line 85
    return-wide p1

    .line 86
    :cond_3
    iget v3, p0, Lq2/w0;->Z:I

    .line 87
    .line 88
    const/4 v5, 0x7

    .line 89
    iget-object v6, p0, Lq2/w0;->G:Lu2/p;

    .line 90
    .line 91
    if-eq v3, v5, :cond_9

    .line 92
    .line 93
    iget-boolean v3, p0, Lq2/w0;->m0:Z

    .line 94
    .line 95
    if-nez v3, :cond_4

    .line 96
    .line 97
    invoke-virtual {v6}, Lu2/p;->d()Z

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    if-eqz v3, :cond_9

    .line 102
    .line 103
    :cond_4
    iget-object v3, p0, Lq2/w0;->P:[Lq2/d1;

    .line 104
    .line 105
    array-length v3, v3

    .line 106
    move v5, v2

    .line 107
    :goto_3
    if-ge v5, v3, :cond_c

    .line 108
    .line 109
    iget-object v7, p0, Lq2/w0;->P:[Lq2/d1;

    .line 110
    .line 111
    aget-object v7, v7, v5

    .line 112
    .line 113
    iget-object v8, p0, Lq2/w0;->O:[Lq2/s0;

    .line 114
    .line 115
    aget-object v8, v8, v5

    .line 116
    .line 117
    iget-object v8, v8, Lq2/s0;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 118
    .line 119
    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 120
    .line 121
    .line 122
    move-result v8

    .line 123
    if-eqz v8, :cond_5

    .line 124
    .line 125
    goto :goto_4

    .line 126
    :cond_5
    iget-boolean v8, p0, Lq2/w0;->U:Z

    .line 127
    .line 128
    if-eqz v8, :cond_6

    .line 129
    .line 130
    iget v8, v7, Lq2/d1;->q:I

    .line 131
    .line 132
    invoke-virtual {v7, v8}, Lq2/d1;->I(I)Z

    .line 133
    .line 134
    .line 135
    goto :goto_4

    .line 136
    :cond_6
    invoke-virtual {v7}, Lq2/d1;->r()J

    .line 137
    .line 138
    .line 139
    move-result-wide v8

    .line 140
    const-wide/high16 v10, -0x8000000000000000L

    .line 141
    .line 142
    cmp-long v10, v8, v10

    .line 143
    .line 144
    if-eqz v10, :cond_7

    .line 145
    .line 146
    cmp-long v8, p1, v8

    .line 147
    .line 148
    if-gtz v8, :cond_7

    .line 149
    .line 150
    iget v8, v7, Lq2/d1;->q:I

    .line 151
    .line 152
    if-nez v8, :cond_7

    .line 153
    .line 154
    if-eqz v1, :cond_7

    .line 155
    .line 156
    invoke-virtual {v7, v8}, Lq2/d1;->I(I)Z

    .line 157
    .line 158
    .line 159
    goto :goto_4

    .line 160
    :cond_7
    iget-boolean v8, p0, Lq2/w0;->m0:Z

    .line 161
    .line 162
    invoke-virtual {v7, v8, p1, p2}, Lq2/d1;->J(ZJ)Z

    .line 163
    .line 164
    .line 165
    move-result v7

    .line 166
    if-nez v7, :cond_8

    .line 167
    .line 168
    aget-boolean v7, v0, v5

    .line 169
    .line 170
    if-nez v7, :cond_9

    .line 171
    .line 172
    iget-boolean v7, p0, Lq2/w0;->T:Z

    .line 173
    .line 174
    if-nez v7, :cond_8

    .line 175
    .line 176
    goto :goto_5

    .line 177
    :cond_8
    :goto_4
    add-int/lit8 v5, v5, 0x1

    .line 178
    .line 179
    goto :goto_3

    .line 180
    :cond_9
    :goto_5
    iput-boolean v2, p0, Lq2/w0;->k0:Z

    .line 181
    .line 182
    iput-wide p1, p0, Lq2/w0;->j0:J

    .line 183
    .line 184
    iput-boolean v2, p0, Lq2/w0;->m0:Z

    .line 185
    .line 186
    iput-boolean v2, p0, Lq2/w0;->d0:Z

    .line 187
    .line 188
    invoke-virtual {v6}, Lu2/p;->d()Z

    .line 189
    .line 190
    .line 191
    move-result v0

    .line 192
    if-eqz v0, :cond_b

    .line 193
    .line 194
    iget-object v0, p0, Lq2/w0;->P:[Lq2/d1;

    .line 195
    .line 196
    array-length v1, v0

    .line 197
    :goto_6
    if-ge v2, v1, :cond_a

    .line 198
    .line 199
    aget-object v3, v0, v2

    .line 200
    .line 201
    invoke-virtual {v3}, Lq2/d1;->l()V

    .line 202
    .line 203
    .line 204
    add-int/lit8 v2, v2, 0x1

    .line 205
    .line 206
    goto :goto_6

    .line 207
    :cond_a
    invoke-virtual {v6}, Lu2/p;->a()V

    .line 208
    .line 209
    .line 210
    return-wide p1

    .line 211
    :cond_b
    iput-object v4, v6, Lu2/p;->w:Ljava/io/IOException;

    .line 212
    .line 213
    iget-object v0, p0, Lq2/w0;->P:[Lq2/d1;

    .line 214
    .line 215
    array-length v1, v0

    .line 216
    move v3, v2

    .line 217
    :goto_7
    if-ge v3, v1, :cond_c

    .line 218
    .line 219
    aget-object v4, v0, v3

    .line 220
    .line 221
    invoke-virtual {v4, v2}, Lq2/d1;->G(Z)V

    .line 222
    .line 223
    .line 224
    add-int/lit8 v3, v3, 0x1

    .line 225
    .line 226
    goto :goto_7

    .line 227
    :cond_c
    return-wide p1
.end method

.method public final t(Lq2/a0;J)V
    .locals 5

    .line 1
    iput-object p1, p0, Lq2/w0;->M:Ljava/lang/Object;

    .line 2
    .line 3
    iget-object p1, p0, Lq2/w0;->E:Ls1/t;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x3

    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {p0, v1, v0}, Lq2/w0;->q(II)Lz2/e0;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0, p1}, Lz2/e0;->e(Ls1/t;)V

    .line 14
    .line 15
    .line 16
    new-instance p1, Lz2/v;

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    new-array v2, v0, [J

    .line 20
    .line 21
    const-wide/16 v3, 0x0

    .line 22
    .line 23
    aput-wide v3, v2, v1

    .line 24
    .line 25
    new-array v0, v0, [J

    .line 26
    .line 27
    aput-wide v3, v0, v1

    .line 28
    .line 29
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    invoke-direct {p1, v3, v4, v2, v0}, Lz2/v;-><init>(J[J[J)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, p1}, Lq2/w0;->F(Lz2/x;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Lq2/w0;->e()V

    .line 41
    .line 42
    .line 43
    iput-wide p2, p0, Lq2/w0;->j0:J

    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    iget-object p1, p0, Lq2/w0;->I:Lv1/i;

    .line 47
    .line 48
    invoke-virtual {p1}, Lv1/i;->e()Z

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Lq2/w0;->G()V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public final u(Lu2/m;JJ)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lq2/t0;

    .line 6
    .line 7
    iget-wide v2, v0, Lq2/w0;->X:J

    .line 8
    .line 9
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    cmp-long v2, v2, v4

    .line 15
    .line 16
    const/4 v3, 0x1

    .line 17
    if-nez v2, :cond_1

    .line 18
    .line 19
    iget-object v2, v0, Lq2/w0;->W:Lz2/x;

    .line 20
    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0, v3}, Lq2/w0;->n(Z)J

    .line 24
    .line 25
    .line 26
    move-result-wide v4

    .line 27
    const-wide/high16 v6, -0x8000000000000000L

    .line 28
    .line 29
    cmp-long v2, v4, v6

    .line 30
    .line 31
    if-nez v2, :cond_0

    .line 32
    .line 33
    const-wide/16 v4, 0x0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const-wide/16 v6, 0x2710

    .line 37
    .line 38
    add-long/2addr v4, v6

    .line 39
    :goto_0
    iput-wide v4, v0, Lq2/w0;->X:J

    .line 40
    .line 41
    iget-object v2, v0, Lq2/w0;->W:Lz2/x;

    .line 42
    .line 43
    iget-boolean v6, v0, Lq2/w0;->Y:Z

    .line 44
    .line 45
    iget-object v7, v0, Lq2/w0;->A:Lq2/z0;

    .line 46
    .line 47
    invoke-virtual {v7, v4, v5, v2, v6}, Lq2/z0;->x(JLz2/x;Z)V

    .line 48
    .line 49
    .line 50
    :cond_1
    iget-object v2, v1, Lq2/t0;->w:Ly1/c0;

    .line 51
    .line 52
    new-instance v4, Lq2/t;

    .line 53
    .line 54
    iget-wide v5, v1, Lq2/t0;->u:J

    .line 55
    .line 56
    iget-object v7, v1, Lq2/t0;->E:Ly1/m;

    .line 57
    .line 58
    move-wide/from16 v8, p2

    .line 59
    .line 60
    invoke-direct/range {v4 .. v9}, Lq2/t;-><init>(JLy1/m;J)V

    .line 61
    .line 62
    .line 63
    iget-object v5, v2, Ly1/c0;->w:Landroid/net/Uri;

    .line 64
    .line 65
    iput-object v5, v4, Lq2/t;->d:Landroid/net/Uri;

    .line 66
    .line 67
    iget-object v5, v2, Ly1/c0;->x:Ljava/util/Map;

    .line 68
    .line 69
    iput-object v5, v4, Lq2/t;->e:Ljava/util/Map;

    .line 70
    .line 71
    move-wide/from16 v5, p4

    .line 72
    .line 73
    iput-wide v5, v4, Lq2/t;->f:J

    .line 74
    .line 75
    iget-wide v5, v2, Ly1/c0;->v:J

    .line 76
    .line 77
    iput-wide v5, v4, Lq2/t;->g:J

    .line 78
    .line 79
    new-instance v8, Lq2/u;

    .line 80
    .line 81
    invoke-direct {v8, v4}, Lq2/u;-><init>(Lq2/t;)V

    .line 82
    .line 83
    .line 84
    iget-object v2, v0, Lq2/w0;->x:Lp8/a0;

    .line 85
    .line 86
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    iget-wide v14, v1, Lq2/t0;->D:J

    .line 90
    .line 91
    iget-wide v1, v0, Lq2/w0;->X:J

    .line 92
    .line 93
    iget-object v7, v0, Lq2/w0;->y:Ld2/j;

    .line 94
    .line 95
    const/4 v9, 0x1

    .line 96
    const/4 v10, -0x1

    .line 97
    const/4 v11, 0x0

    .line 98
    const/4 v12, 0x0

    .line 99
    const/4 v13, 0x0

    .line 100
    move-wide/from16 v16, v1

    .line 101
    .line 102
    invoke-virtual/range {v7 .. v17}, Ld2/j;->r(Lq2/u;IILs1/t;ILjava/lang/Object;JJ)V

    .line 103
    .line 104
    .line 105
    iput-boolean v3, v0, Lq2/w0;->m0:Z

    .line 106
    .line 107
    iget-object v1, v0, Lq2/w0;->M:Ljava/lang/Object;

    .line 108
    .line 109
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    invoke-interface {v1, v0}, Lq2/f1;->g(Lq2/g1;)V

    .line 113
    .line 114
    .line 115
    return-void
.end method

.method public final v(J)V
    .locals 5

    .line 1
    iget p1, p0, Lq2/w0;->f0:I

    .line 2
    .line 3
    if-lez p1, :cond_5

    .line 4
    .line 5
    invoke-virtual {p0}, Lq2/w0;->x()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-nez p1, :cond_5

    .line 10
    .line 11
    iget-wide p1, p0, Lq2/w0;->a0:J

    .line 12
    .line 13
    const-wide/high16 v0, -0x8000000000000000L

    .line 14
    .line 15
    cmp-long p1, p1, v0

    .line 16
    .line 17
    const/4 p2, 0x1

    .line 18
    const/4 v0, 0x0

    .line 19
    if-nez p1, :cond_0

    .line 20
    .line 21
    goto :goto_3

    .line 22
    :cond_0
    invoke-virtual {p0}, Lq2/w0;->f()V

    .line 23
    .line 24
    .line 25
    move v1, p2

    .line 26
    move p1, v0

    .line 27
    :goto_0
    iget-object v2, p0, Lq2/w0;->P:[Lq2/d1;

    .line 28
    .line 29
    array-length v3, v2

    .line 30
    if-ge p1, v3, :cond_4

    .line 31
    .line 32
    iget-object v3, p0, Lq2/w0;->V:Lac/b0;

    .line 33
    .line 34
    iget-object v4, v3, Lac/b0;->w:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v4, [Z

    .line 37
    .line 38
    aget-boolean v4, v4, p1

    .line 39
    .line 40
    if-eqz v4, :cond_3

    .line 41
    .line 42
    iget-object v3, v3, Lac/b0;->v:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v3, [Z

    .line 45
    .line 46
    aget-boolean v3, v3, p1

    .line 47
    .line 48
    if-nez v3, :cond_1

    .line 49
    .line 50
    iget-boolean v3, p0, Lq2/w0;->T:Z

    .line 51
    .line 52
    if-nez v3, :cond_3

    .line 53
    .line 54
    :cond_1
    aget-object v2, v2, p1

    .line 55
    .line 56
    monitor-enter v2

    .line 57
    :try_start_0
    iget v3, v2, Lq2/d1;->x:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    .line 59
    const/4 v4, -0x1

    .line 60
    if-eq v3, v4, :cond_2

    .line 61
    .line 62
    move v3, p2

    .line 63
    goto :goto_1

    .line 64
    :cond_2
    move v3, v0

    .line 65
    :goto_1
    monitor-exit v2

    .line 66
    and-int/2addr v1, v3

    .line 67
    goto :goto_2

    .line 68
    :catchall_0
    move-exception p1

    .line 69
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 70
    throw p1

    .line 71
    :cond_3
    :goto_2
    add-int/lit8 p1, p1, 0x1

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_4
    move v0, v1

    .line 75
    :goto_3
    if-eqz v0, :cond_5

    .line 76
    .line 77
    iput-boolean p2, p0, Lq2/w0;->m0:Z

    .line 78
    .line 79
    :cond_5
    return-void
.end method

.method public final w(Lu2/m;JJZ)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lq2/t0;

    .line 6
    .line 7
    iget-object v2, v1, Lq2/t0;->w:Ly1/c0;

    .line 8
    .line 9
    new-instance v3, Lq2/t;

    .line 10
    .line 11
    iget-wide v4, v1, Lq2/t0;->u:J

    .line 12
    .line 13
    iget-object v6, v1, Lq2/t0;->E:Ly1/m;

    .line 14
    .line 15
    move-wide/from16 v7, p2

    .line 16
    .line 17
    invoke-direct/range {v3 .. v8}, Lq2/t;-><init>(JLy1/m;J)V

    .line 18
    .line 19
    .line 20
    iget-object v4, v2, Ly1/c0;->w:Landroid/net/Uri;

    .line 21
    .line 22
    iput-object v4, v3, Lq2/t;->d:Landroid/net/Uri;

    .line 23
    .line 24
    iget-object v4, v2, Ly1/c0;->x:Ljava/util/Map;

    .line 25
    .line 26
    iput-object v4, v3, Lq2/t;->e:Ljava/util/Map;

    .line 27
    .line 28
    move-wide/from16 v4, p4

    .line 29
    .line 30
    iput-wide v4, v3, Lq2/t;->f:J

    .line 31
    .line 32
    iget-wide v4, v2, Ly1/c0;->v:J

    .line 33
    .line 34
    iput-wide v4, v3, Lq2/t;->g:J

    .line 35
    .line 36
    new-instance v7, Lq2/u;

    .line 37
    .line 38
    invoke-direct {v7, v3}, Lq2/u;-><init>(Lq2/t;)V

    .line 39
    .line 40
    .line 41
    iget-object v2, v0, Lq2/w0;->x:Lp8/a0;

    .line 42
    .line 43
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    iget-wide v13, v1, Lq2/t0;->D:J

    .line 47
    .line 48
    iget-wide v1, v0, Lq2/w0;->X:J

    .line 49
    .line 50
    iget-object v6, v0, Lq2/w0;->y:Ld2/j;

    .line 51
    .line 52
    const/4 v8, 0x1

    .line 53
    const/4 v9, -0x1

    .line 54
    const/4 v10, 0x0

    .line 55
    const/4 v11, 0x0

    .line 56
    const/4 v12, 0x0

    .line 57
    move-wide v15, v1

    .line 58
    invoke-virtual/range {v6 .. v16}, Ld2/j;->p(Lq2/u;IILs1/t;ILjava/lang/Object;JJ)V

    .line 59
    .line 60
    .line 61
    if-nez p6, :cond_1

    .line 62
    .line 63
    iget-object v1, v0, Lq2/w0;->P:[Lq2/d1;

    .line 64
    .line 65
    array-length v2, v1

    .line 66
    const/4 v3, 0x0

    .line 67
    move v4, v3

    .line 68
    :goto_0
    if-ge v4, v2, :cond_0

    .line 69
    .line 70
    aget-object v5, v1, v4

    .line 71
    .line 72
    invoke-virtual {v5, v3}, Lq2/d1;->G(Z)V

    .line 73
    .line 74
    .line 75
    add-int/lit8 v4, v4, 0x1

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_0
    iget v1, v0, Lq2/w0;->f0:I

    .line 79
    .line 80
    if-lez v1, :cond_1

    .line 81
    .line 82
    iget-object v1, v0, Lq2/w0;->M:Ljava/lang/Object;

    .line 83
    .line 84
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    invoke-interface {v1, v0}, Lq2/f1;->g(Lq2/g1;)V

    .line 88
    .line 89
    .line 90
    :cond_1
    return-void
.end method

.method public final x()Z
    .locals 4

    .line 1
    iget-wide v0, p0, Lq2/w0;->j0:J

    .line 2
    .line 3
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    cmp-long v0, v0, v2

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    return v0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    return v0
.end method

.method public final y()V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-wide v2, v1, Lq2/w0;->F:J

    .line 4
    .line 5
    iget-boolean v0, v1, Lq2/w0;->n0:Z

    .line 6
    .line 7
    if-nez v0, :cond_17

    .line 8
    .line 9
    iget-boolean v0, v1, Lq2/w0;->S:Z

    .line 10
    .line 11
    if-nez v0, :cond_17

    .line 12
    .line 13
    iget-boolean v0, v1, Lq2/w0;->R:Z

    .line 14
    .line 15
    if-eqz v0, :cond_17

    .line 16
    .line 17
    iget-object v0, v1, Lq2/w0;->W:Lz2/x;

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    goto/16 :goto_9

    .line 22
    .line 23
    :cond_0
    iget-object v0, v1, Lq2/w0;->P:[Lq2/d1;

    .line 24
    .line 25
    array-length v4, v0

    .line 26
    const/4 v5, 0x0

    .line 27
    move v6, v5

    .line 28
    :goto_0
    if-ge v6, v4, :cond_2

    .line 29
    .line 30
    aget-object v7, v0, v6

    .line 31
    .line 32
    invoke-virtual {v7}, Lq2/d1;->y()Ls1/t;

    .line 33
    .line 34
    .line 35
    move-result-object v7

    .line 36
    if-nez v7, :cond_1

    .line 37
    .line 38
    goto/16 :goto_9

    .line 39
    .line 40
    :cond_1
    add-int/lit8 v6, v6, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    iget-object v4, v1, Lq2/w0;->I:Lv1/i;

    .line 44
    .line 45
    monitor-enter v4

    .line 46
    :try_start_0
    iput-boolean v5, v4, Lv1/i;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    .line 48
    monitor-exit v4

    .line 49
    iget-object v0, v1, Lq2/w0;->P:[Lq2/d1;

    .line 50
    .line 51
    array-length v0, v0

    .line 52
    const/4 v4, -0x1

    .line 53
    move v7, v4

    .line 54
    move v6, v5

    .line 55
    move v8, v6

    .line 56
    :goto_1
    const/4 v9, 0x1

    .line 57
    if-ge v6, v0, :cond_c

    .line 58
    .line 59
    iget-object v10, v1, Lq2/w0;->P:[Lq2/d1;

    .line 60
    .line 61
    aget-object v10, v10, v6

    .line 62
    .line 63
    invoke-virtual {v10}, Lq2/d1;->y()Ls1/t;

    .line 64
    .line 65
    .line 66
    move-result-object v10

    .line 67
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    iget-object v10, v10, Ls1/t;->p:Ljava/lang/String;

    .line 71
    .line 72
    invoke-static {v10}, Ls1/r0;->i(Ljava/lang/String;)I

    .line 73
    .line 74
    .line 75
    move-result v10

    .line 76
    const/4 v11, 0x2

    .line 77
    const/4 v12, 0x3

    .line 78
    const/4 v13, 0x4

    .line 79
    if-eq v10, v9, :cond_6

    .line 80
    .line 81
    if-eq v10, v11, :cond_5

    .line 82
    .line 83
    if-eq v10, v12, :cond_4

    .line 84
    .line 85
    if-eq v10, v13, :cond_3

    .line 86
    .line 87
    move v14, v5

    .line 88
    goto :goto_2

    .line 89
    :cond_3
    move v14, v11

    .line 90
    goto :goto_2

    .line 91
    :cond_4
    move v14, v9

    .line 92
    goto :goto_2

    .line 93
    :cond_5
    move v14, v13

    .line 94
    goto :goto_2

    .line 95
    :cond_6
    move v14, v12

    .line 96
    :goto_2
    if-eq v7, v9, :cond_9

    .line 97
    .line 98
    if-eq v7, v11, :cond_8

    .line 99
    .line 100
    if-eq v7, v12, :cond_a

    .line 101
    .line 102
    if-eq v7, v13, :cond_7

    .line 103
    .line 104
    move v9, v5

    .line 105
    goto :goto_3

    .line 106
    :cond_7
    move v9, v11

    .line 107
    goto :goto_3

    .line 108
    :cond_8
    move v9, v13

    .line 109
    goto :goto_3

    .line 110
    :cond_9
    move v9, v12

    .line 111
    :cond_a
    :goto_3
    if-le v14, v9, :cond_b

    .line 112
    .line 113
    move v8, v6

    .line 114
    move v7, v10

    .line 115
    :cond_b
    add-int/lit8 v6, v6, 0x1

    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_c
    new-array v6, v0, [Ls1/l1;

    .line 119
    .line 120
    new-array v7, v0, [Z

    .line 121
    .line 122
    move v10, v5

    .line 123
    :goto_4
    const-wide v11, -0x7fffffffffffffffL    # -4.9E-324

    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    if-ge v10, v0, :cond_15

    .line 129
    .line 130
    iget-object v13, v1, Lq2/w0;->P:[Lq2/d1;

    .line 131
    .line 132
    aget-object v13, v13, v10

    .line 133
    .line 134
    invoke-virtual {v13}, Lq2/d1;->y()Ls1/t;

    .line 135
    .line 136
    .line 137
    move-result-object v13

    .line 138
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    iget-object v14, v13, Ls1/t;->p:Ljava/lang/String;

    .line 142
    .line 143
    invoke-static {v14}, Ls1/r0;->k(Ljava/lang/String;)Z

    .line 144
    .line 145
    .line 146
    move-result v15

    .line 147
    if-nez v15, :cond_e

    .line 148
    .line 149
    invoke-static {v14}, Ls1/r0;->o(Ljava/lang/String;)Z

    .line 150
    .line 151
    .line 152
    move-result v16

    .line 153
    if-eqz v16, :cond_d

    .line 154
    .line 155
    goto :goto_5

    .line 156
    :cond_d
    move/from16 v16, v5

    .line 157
    .line 158
    goto :goto_6

    .line 159
    :cond_e
    :goto_5
    move/from16 v16, v9

    .line 160
    .line 161
    :goto_6
    aput-boolean v16, v7, v10

    .line 162
    .line 163
    move/from16 v17, v5

    .line 164
    .line 165
    iget-boolean v5, v1, Lq2/w0;->T:Z

    .line 166
    .line 167
    or-int v5, v5, v16

    .line 168
    .line 169
    iput-boolean v5, v1, Lq2/w0;->T:Z

    .line 170
    .line 171
    invoke-static {v14}, Ls1/r0;->m(Ljava/lang/String;)Z

    .line 172
    .line 173
    .line 174
    move-result v5

    .line 175
    cmp-long v11, v2, v11

    .line 176
    .line 177
    if-eqz v11, :cond_f

    .line 178
    .line 179
    if-ne v0, v9, :cond_f

    .line 180
    .line 181
    if-eqz v5, :cond_f

    .line 182
    .line 183
    move v5, v9

    .line 184
    goto :goto_7

    .line 185
    :cond_f
    move/from16 v5, v17

    .line 186
    .line 187
    :goto_7
    iput-boolean v5, v1, Lq2/w0;->U:Z

    .line 188
    .line 189
    iget-object v5, v1, Lq2/w0;->N:Lm3/b;

    .line 190
    .line 191
    if-eqz v5, :cond_13

    .line 192
    .line 193
    iget v11, v5, Lm3/b;->a:I

    .line 194
    .line 195
    if-nez v15, :cond_10

    .line 196
    .line 197
    iget-object v12, v1, Lq2/w0;->Q:[Lq2/v0;

    .line 198
    .line 199
    aget-object v12, v12, v10

    .line 200
    .line 201
    iget-boolean v12, v12, Lq2/v0;->b:Z

    .line 202
    .line 203
    if-eqz v12, :cond_12

    .line 204
    .line 205
    :cond_10
    iget-object v12, v13, Ls1/t;->m:Ls1/q0;

    .line 206
    .line 207
    if-nez v12, :cond_11

    .line 208
    .line 209
    new-instance v12, Ls1/q0;

    .line 210
    .line 211
    new-array v14, v9, [Ls1/p0;

    .line 212
    .line 213
    aput-object v5, v14, v17

    .line 214
    .line 215
    invoke-direct {v12, v14}, Ls1/q0;-><init>([Ls1/p0;)V

    .line 216
    .line 217
    .line 218
    goto :goto_8

    .line 219
    :cond_11
    new-array v14, v9, [Ls1/p0;

    .line 220
    .line 221
    aput-object v5, v14, v17

    .line 222
    .line 223
    invoke-virtual {v12, v14}, Ls1/q0;->a([Ls1/p0;)Ls1/q0;

    .line 224
    .line 225
    .line 226
    move-result-object v12

    .line 227
    :goto_8
    invoke-virtual {v13}, Ls1/t;->a()Ls1/s;

    .line 228
    .line 229
    .line 230
    move-result-object v5

    .line 231
    iput-object v12, v5, Ls1/s;->l:Ls1/q0;

    .line 232
    .line 233
    new-instance v13, Ls1/t;

    .line 234
    .line 235
    invoke-direct {v13, v5}, Ls1/t;-><init>(Ls1/s;)V

    .line 236
    .line 237
    .line 238
    :cond_12
    if-eqz v15, :cond_13

    .line 239
    .line 240
    iget v5, v13, Ls1/t;->i:I

    .line 241
    .line 242
    if-ne v5, v4, :cond_13

    .line 243
    .line 244
    iget v5, v13, Ls1/t;->j:I

    .line 245
    .line 246
    if-ne v5, v4, :cond_13

    .line 247
    .line 248
    if-eq v11, v4, :cond_13

    .line 249
    .line 250
    invoke-virtual {v13}, Ls1/t;->a()Ls1/s;

    .line 251
    .line 252
    .line 253
    move-result-object v5

    .line 254
    iput v11, v5, Ls1/s;->i:I

    .line 255
    .line 256
    new-instance v13, Ls1/t;

    .line 257
    .line 258
    invoke-direct {v13, v5}, Ls1/t;-><init>(Ls1/s;)V

    .line 259
    .line 260
    .line 261
    :cond_13
    iget-object v5, v1, Lq2/w0;->w:Lh2/n;

    .line 262
    .line 263
    invoke-interface {v5, v13}, Lh2/n;->j(Ls1/t;)I

    .line 264
    .line 265
    .line 266
    move-result v5

    .line 267
    invoke-virtual {v13}, Ls1/t;->a()Ls1/s;

    .line 268
    .line 269
    .line 270
    move-result-object v11

    .line 271
    iput v5, v11, Ls1/s;->S:I

    .line 272
    .line 273
    new-instance v5, Ls1/t;

    .line 274
    .line 275
    invoke-direct {v5, v11}, Ls1/t;-><init>(Ls1/s;)V

    .line 276
    .line 277
    .line 278
    if-eq v10, v8, :cond_14

    .line 279
    .line 280
    invoke-virtual {v5}, Ls1/t;->a()Ls1/s;

    .line 281
    .line 282
    .line 283
    move-result-object v5

    .line 284
    invoke-static {v8}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v11

    .line 288
    iput-object v11, v5, Ls1/s;->m:Ljava/lang/String;

    .line 289
    .line 290
    new-instance v11, Ls1/t;

    .line 291
    .line 292
    invoke-direct {v11, v5}, Ls1/t;-><init>(Ls1/s;)V

    .line 293
    .line 294
    .line 295
    move-object v5, v11

    .line 296
    :cond_14
    new-instance v11, Ls1/l1;

    .line 297
    .line 298
    invoke-static {v10}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v12

    .line 302
    new-array v13, v9, [Ls1/t;

    .line 303
    .line 304
    aput-object v5, v13, v17

    .line 305
    .line 306
    invoke-direct {v11, v12, v13}, Ls1/l1;-><init>(Ljava/lang/String;[Ls1/t;)V

    .line 307
    .line 308
    .line 309
    aput-object v11, v6, v10

    .line 310
    .line 311
    iget-object v5, v1, Lq2/w0;->P:[Lq2/d1;

    .line 312
    .line 313
    aget-object v5, v5, v10

    .line 314
    .line 315
    iget-wide v11, v1, Lq2/w0;->a0:J

    .line 316
    .line 317
    invoke-virtual {v5, v11, v12}, Lq2/d1;->K(J)V

    .line 318
    .line 319
    .line 320
    add-int/lit8 v10, v10, 0x1

    .line 321
    .line 322
    move/from16 v5, v17

    .line 323
    .line 324
    goto/16 :goto_4

    .line 325
    .line 326
    :cond_15
    new-instance v0, Lac/b0;

    .line 327
    .line 328
    new-instance v4, Lq2/q1;

    .line 329
    .line 330
    invoke-direct {v4, v6}, Lq2/q1;-><init>([Ls1/l1;)V

    .line 331
    .line 332
    .line 333
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 334
    .line 335
    .line 336
    iput-object v4, v0, Lac/b0;->u:Ljava/lang/Object;

    .line 337
    .line 338
    iput-object v7, v0, Lac/b0;->v:Ljava/lang/Object;

    .line 339
    .line 340
    iget v4, v4, Lq2/q1;->a:I

    .line 341
    .line 342
    new-array v5, v4, [Z

    .line 343
    .line 344
    iput-object v5, v0, Lac/b0;->w:Ljava/lang/Object;

    .line 345
    .line 346
    new-array v4, v4, [Z

    .line 347
    .line 348
    iput-object v4, v0, Lac/b0;->x:Ljava/lang/Object;

    .line 349
    .line 350
    iput-object v0, v1, Lq2/w0;->V:Lac/b0;

    .line 351
    .line 352
    iget-boolean v0, v1, Lq2/w0;->U:Z

    .line 353
    .line 354
    if-eqz v0, :cond_16

    .line 355
    .line 356
    iget-wide v4, v1, Lq2/w0;->X:J

    .line 357
    .line 358
    cmp-long v0, v4, v11

    .line 359
    .line 360
    if-nez v0, :cond_16

    .line 361
    .line 362
    iput-wide v2, v1, Lq2/w0;->X:J

    .line 363
    .line 364
    new-instance v0, Lq2/r0;

    .line 365
    .line 366
    iget-object v2, v1, Lq2/w0;->W:Lz2/x;

    .line 367
    .line 368
    invoke-direct {v0, v1, v2}, Lq2/r0;-><init>(Lq2/w0;Lz2/x;)V

    .line 369
    .line 370
    .line 371
    iput-object v0, v1, Lq2/w0;->W:Lz2/x;

    .line 372
    .line 373
    :cond_16
    iget-object v0, v1, Lq2/w0;->A:Lq2/z0;

    .line 374
    .line 375
    iget-wide v2, v1, Lq2/w0;->X:J

    .line 376
    .line 377
    iget-object v4, v1, Lq2/w0;->W:Lz2/x;

    .line 378
    .line 379
    iget-boolean v5, v1, Lq2/w0;->Y:Z

    .line 380
    .line 381
    invoke-virtual {v0, v2, v3, v4, v5}, Lq2/z0;->x(JLz2/x;Z)V

    .line 382
    .line 383
    .line 384
    iput-boolean v9, v1, Lq2/w0;->S:Z

    .line 385
    .line 386
    iget-object v0, v1, Lq2/w0;->M:Ljava/lang/Object;

    .line 387
    .line 388
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 389
    .line 390
    .line 391
    invoke-interface {v0, v1}, Lq2/a0;->n(Lq2/b0;)V

    .line 392
    .line 393
    .line 394
    return-void

    .line 395
    :catchall_0
    move-exception v0

    .line 396
    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 397
    throw v0

    .line 398
    :cond_17
    :goto_9
    return-void
.end method

.method public final z(Lu2/m;JJI)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lq2/t0;

    .line 6
    .line 7
    iget-object v2, v1, Lq2/t0;->w:Ly1/c0;

    .line 8
    .line 9
    new-instance v3, Lq2/t;

    .line 10
    .line 11
    iget-wide v4, v1, Lq2/t0;->u:J

    .line 12
    .line 13
    iget-object v6, v1, Lq2/t0;->E:Ly1/m;

    .line 14
    .line 15
    move-wide/from16 v7, p2

    .line 16
    .line 17
    invoke-direct/range {v3 .. v8}, Lq2/t;-><init>(JLy1/m;J)V

    .line 18
    .line 19
    .line 20
    if-eqz p6, :cond_0

    .line 21
    .line 22
    iget-object v4, v2, Ly1/c0;->w:Landroid/net/Uri;

    .line 23
    .line 24
    iput-object v4, v3, Lq2/t;->d:Landroid/net/Uri;

    .line 25
    .line 26
    iget-object v4, v2, Ly1/c0;->x:Ljava/util/Map;

    .line 27
    .line 28
    iput-object v4, v3, Lq2/t;->e:Ljava/util/Map;

    .line 29
    .line 30
    move-wide/from16 v4, p4

    .line 31
    .line 32
    iput-wide v4, v3, Lq2/t;->f:J

    .line 33
    .line 34
    iget-wide v4, v2, Ly1/c0;->v:J

    .line 35
    .line 36
    iput-wide v4, v3, Lq2/t;->g:J

    .line 37
    .line 38
    :cond_0
    new-instance v7, Lq2/u;

    .line 39
    .line 40
    invoke-direct {v7, v3}, Lq2/u;-><init>(Lq2/t;)V

    .line 41
    .line 42
    .line 43
    iget-wide v13, v1, Lq2/t0;->D:J

    .line 44
    .line 45
    iget-wide v1, v0, Lq2/w0;->X:J

    .line 46
    .line 47
    iget-object v6, v0, Lq2/w0;->y:Ld2/j;

    .line 48
    .line 49
    const/4 v8, 0x1

    .line 50
    const/4 v9, -0x1

    .line 51
    const/4 v10, 0x0

    .line 52
    const/4 v11, 0x0

    .line 53
    const/4 v12, 0x0

    .line 54
    move/from16 v17, p6

    .line 55
    .line 56
    move-wide v15, v1

    .line 57
    invoke-virtual/range {v6 .. v17}, Ld2/j;->w(Lq2/u;IILs1/t;ILjava/lang/Object;JJI)V

    .line 58
    .line 59
    .line 60
    return-void
.end method
