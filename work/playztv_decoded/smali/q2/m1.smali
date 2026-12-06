.class public final Lq2/m1;
.super Lq2/a;
.source "r8-map-id-9a266d3b13e19a9732da780f8cbede6e4116d8102329c85dfe9a214a954a8c0c"


# instance fields
.field public final C:Ly1/m;

.field public final D:Ly1/g;

.field public final E:Ls1/t;

.field public final F:J

.field public final G:Lp8/a0;

.field public final H:Z

.field public final I:Lq2/i1;

.field public final J:Ls1/l0;

.field public K:Ly1/e0;


# direct methods
.method public constructor <init>(Ls1/k0;Lr2/c;Lp8/a0;)V
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-direct {v0}, Lq2/a;-><init>()V

    .line 6
    .line 7
    .line 8
    move-object/from16 v2, p2

    .line 9
    .line 10
    iput-object v2, v0, Lq2/m1;->D:Ly1/g;

    .line 11
    .line 12
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    iput-wide v2, v0, Lq2/m1;->F:J

    .line 18
    .line 19
    move-object/from16 v4, p3

    .line 20
    .line 21
    iput-object v4, v0, Lq2/m1;->G:Lp8/a0;

    .line 22
    .line 23
    const/4 v4, 0x1

    .line 24
    iput-boolean v4, v0, Lq2/m1;->H:Z

    .line 25
    .line 26
    new-instance v5, Ls1/a0;

    .line 27
    .line 28
    invoke-direct {v5}, Ls1/a0;-><init>()V

    .line 29
    .line 30
    .line 31
    new-instance v6, Ls1/d0;

    .line 32
    .line 33
    invoke-direct {v6}, Ls1/d0;-><init>()V

    .line 34
    .line 35
    .line 36
    sget-object v12, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 37
    .line 38
    sget-object v7, Lfa/z1;->y:Lfa/z1;

    .line 39
    .line 40
    new-instance v7, Lg2/u;

    .line 41
    .line 42
    invoke-direct {v7}, Lg2/u;-><init>()V

    .line 43
    .line 44
    .line 45
    sget-object v19, Ls1/h0;->d:Ls1/h0;

    .line 46
    .line 47
    sget-object v8, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    .line 48
    .line 49
    iget-object v9, v1, Ls1/k0;->a:Landroid/net/Uri;

    .line 50
    .line 51
    invoke-virtual {v9}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v17

    .line 55
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    invoke-static {v1}, Lfa/n0;->v(Ljava/lang/Object;)Lfa/z1;

    .line 59
    .line 60
    .line 61
    move-result-object v9

    .line 62
    invoke-static {v9}, Lfa/n0;->r(Ljava/util/Collection;)Lfa/n0;

    .line 63
    .line 64
    .line 65
    move-result-object v14

    .line 66
    iget-object v9, v6, Ls1/d0;->b:Landroid/net/Uri;

    .line 67
    .line 68
    if-eqz v9, :cond_1

    .line 69
    .line 70
    iget-object v9, v6, Ls1/d0;->a:Ljava/util/UUID;

    .line 71
    .line 72
    if-eqz v9, :cond_0

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_0
    const/4 v4, 0x0

    .line 76
    :cond_1
    :goto_0
    invoke-static {v4}, Lma/b;->s(Z)V

    .line 77
    .line 78
    .line 79
    const/4 v4, 0x0

    .line 80
    if-eqz v8, :cond_3

    .line 81
    .line 82
    move-object v9, v7

    .line 83
    new-instance v7, Ls1/g0;

    .line 84
    .line 85
    iget-object v10, v6, Ls1/d0;->a:Ljava/util/UUID;

    .line 86
    .line 87
    if-eqz v10, :cond_2

    .line 88
    .line 89
    new-instance v10, Ls1/e0;

    .line 90
    .line 91
    invoke-direct {v10, v6}, Ls1/e0;-><init>(Ls1/d0;)V

    .line 92
    .line 93
    .line 94
    :goto_1
    move-object v6, v9

    .line 95
    goto :goto_2

    .line 96
    :cond_2
    move-object v10, v4

    .line 97
    goto :goto_1

    .line 98
    :goto_2
    const/4 v9, 0x0

    .line 99
    const/4 v11, 0x0

    .line 100
    const/4 v13, 0x0

    .line 101
    const-wide v15, -0x7fffffffffffffffL    # -4.9E-324

    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    invoke-direct/range {v7 .. v16}, Ls1/g0;-><init>(Landroid/net/Uri;Ljava/lang/String;Ls1/e0;Ls1/y;Ljava/util/List;Ljava/lang/String;Lfa/n0;J)V

    .line 107
    .line 108
    .line 109
    move-object/from16 v16, v7

    .line 110
    .line 111
    goto :goto_3

    .line 112
    :cond_3
    move-object v6, v7

    .line 113
    move-object/from16 v16, v4

    .line 114
    .line 115
    :goto_3
    new-instance v13, Ls1/l0;

    .line 116
    .line 117
    new-instance v15, Ls1/c0;

    .line 118
    .line 119
    invoke-direct {v15, v5}, Ls1/b0;-><init>(Ls1/a0;)V

    .line 120
    .line 121
    .line 122
    new-instance v5, Ls1/f0;

    .line 123
    .line 124
    invoke-direct {v5, v6}, Ls1/f0;-><init>(Lg2/u;)V

    .line 125
    .line 126
    .line 127
    sget-object v18, Ls1/o0;->M:Ls1/o0;

    .line 128
    .line 129
    move-object/from16 v14, v17

    .line 130
    .line 131
    move-object/from16 v17, v5

    .line 132
    .line 133
    invoke-direct/range {v13 .. v19}, Ls1/l0;-><init>(Ljava/lang/String;Ls1/c0;Ls1/g0;Ls1/f0;Ls1/o0;Ls1/h0;)V

    .line 134
    .line 135
    .line 136
    iput-object v13, v0, Lq2/m1;->J:Ls1/l0;

    .line 137
    .line 138
    new-instance v5, Ls1/s;

    .line 139
    .line 140
    invoke-direct {v5}, Ls1/s;-><init>()V

    .line 141
    .line 142
    .line 143
    iget-object v6, v1, Ls1/k0;->b:Ljava/lang/String;

    .line 144
    .line 145
    const-string v7, "text/x-unknown"

    .line 146
    .line 147
    invoke-static {v6, v7}, Lg8/g;->j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v6

    .line 151
    check-cast v6, Ljava/lang/String;

    .line 152
    .line 153
    invoke-static {v6}, Ls1/r0;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v6

    .line 157
    iput-object v6, v5, Ls1/s;->o:Ljava/lang/String;

    .line 158
    .line 159
    iget-object v6, v1, Ls1/k0;->c:Ljava/lang/String;

    .line 160
    .line 161
    iput-object v6, v5, Ls1/s;->d:Ljava/lang/String;

    .line 162
    .line 163
    iget v6, v1, Ls1/k0;->d:I

    .line 164
    .line 165
    iput v6, v5, Ls1/s;->e:I

    .line 166
    .line 167
    iget v6, v1, Ls1/k0;->e:I

    .line 168
    .line 169
    iput v6, v5, Ls1/s;->f:I

    .line 170
    .line 171
    iget-object v6, v1, Ls1/k0;->f:Ljava/lang/String;

    .line 172
    .line 173
    iput-object v6, v5, Ls1/s;->b:Ljava/lang/String;

    .line 174
    .line 175
    iget-object v6, v1, Ls1/k0;->g:Ljava/lang/String;

    .line 176
    .line 177
    if-eqz v6, :cond_4

    .line 178
    .line 179
    move-object v4, v6

    .line 180
    :cond_4
    iput-object v4, v5, Ls1/s;->a:Ljava/lang/String;

    .line 181
    .line 182
    new-instance v4, Ls1/t;

    .line 183
    .line 184
    invoke-direct {v4, v5}, Ls1/t;-><init>(Ls1/s;)V

    .line 185
    .line 186
    .line 187
    iput-object v4, v0, Lq2/m1;->E:Ls1/t;

    .line 188
    .line 189
    sget-object v20, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 190
    .line 191
    iget-object v15, v1, Ls1/k0;->a:Landroid/net/Uri;

    .line 192
    .line 193
    const-string v1, "The uri must be set."

    .line 194
    .line 195
    invoke-static {v15, v1}, Lma/b;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    new-instance v14, Ly1/m;

    .line 199
    .line 200
    const-wide/16 v16, 0x0

    .line 201
    .line 202
    const/16 v18, 0x1

    .line 203
    .line 204
    const/16 v19, 0x0

    .line 205
    .line 206
    const-wide/16 v21, 0x0

    .line 207
    .line 208
    const-wide/16 v23, -0x1

    .line 209
    .line 210
    const/16 v25, 0x0

    .line 211
    .line 212
    const/16 v26, 0x1

    .line 213
    .line 214
    invoke-direct/range {v14 .. v26}, Ly1/m;-><init>(Landroid/net/Uri;JI[BLjava/util/Map;JJLjava/lang/String;I)V

    .line 215
    .line 216
    .line 217
    iput-object v14, v0, Lq2/m1;->C:Ly1/m;

    .line 218
    .line 219
    new-instance v1, Lq2/i1;

    .line 220
    .line 221
    const/4 v4, 0x1

    .line 222
    const/4 v5, 0x0

    .line 223
    move-object v6, v13

    .line 224
    invoke-direct/range {v1 .. v6}, Lq2/i1;-><init>(JZZLs1/l0;)V

    .line 225
    .line 226
    .line 227
    iput-object v1, v0, Lq2/m1;->I:Lq2/i1;

    .line 228
    .line 229
    return-void
.end method


# virtual methods
.method public final c(Lq2/d0;Lu2/b;J)Lq2/b0;
    .locals 11

    .line 1
    new-instance v0, Lq2/l1;

    .line 2
    .line 3
    iget-object v3, p0, Lq2/m1;->K:Ly1/e0;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lq2/a;->b(Lq2/d0;)Ld2/j;

    .line 6
    .line 7
    .line 8
    move-result-object v8

    .line 9
    iget-boolean v9, p0, Lq2/m1;->H:Z

    .line 10
    .line 11
    const/4 v10, 0x0

    .line 12
    iget-object v1, p0, Lq2/m1;->C:Ly1/m;

    .line 13
    .line 14
    iget-object v2, p0, Lq2/m1;->D:Ly1/g;

    .line 15
    .line 16
    iget-object v4, p0, Lq2/m1;->E:Ls1/t;

    .line 17
    .line 18
    iget-wide v5, p0, Lq2/m1;->F:J

    .line 19
    .line 20
    iget-object v7, p0, Lq2/m1;->G:Lp8/a0;

    .line 21
    .line 22
    invoke-direct/range {v0 .. v10}, Lq2/l1;-><init>(Ly1/m;Ly1/g;Ly1/e0;Ls1/t;JLp8/a0;Ld2/j;ZLw2/a;)V

    .line 23
    .line 24
    .line 25
    return-object v0
.end method

.method public final i()Ls1/l0;
    .locals 1

    .line 1
    iget-object v0, p0, Lq2/m1;->J:Ls1/l0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final k()V
    .locals 0

    .line 1
    return-void
.end method

.method public final m(Ly1/e0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lq2/m1;->K:Ly1/e0;

    .line 2
    .line 3
    iget-object p1, p0, Lq2/m1;->I:Lq2/i1;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lq2/a;->n(Ls1/k1;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final o(Lq2/b0;)V
    .locals 1

    .line 1
    check-cast p1, Lq2/l1;

    .line 2
    .line 3
    iget-object p1, p1, Lq2/l1;->C:Lu2/p;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p1, v0}, Lu2/p;->e(Lu2/n;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final q()V
    .locals 0

    .line 1
    return-void
.end method
