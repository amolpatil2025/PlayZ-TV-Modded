.class public final Lj4/d0;
.super Ljava/lang/Object;
.source "r8-map-id-9a266d3b13e19a9732da780f8cbede6e4116d8102329c85dfe9a214a954a8c0c"

# interfaces
.implements Ls1/z0;


# instance fields
.field public final u:Ljava/lang/ref/WeakReference;

.field public final v:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(Lj4/f0;Lj4/c2;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lj4/d0;->u:Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 12
    .line 13
    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lj4/d0;->v:Ljava/lang/ref/WeakReference;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final A(F)V
    .locals 39

    .line 1
    invoke-virtual/range {p0 .. p0}, Lj4/d0;->b()Lj4/f0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {v0}, Lj4/f0;->u()V

    .line 9
    .line 10
    .line 11
    iget-object v1, v0, Lj4/f0;->s:Lj4/a2;

    .line 12
    .line 13
    iget-object v3, v1, Lj4/a2;->a:Ls1/u0;

    .line 14
    .line 15
    iget v4, v1, Lj4/a2;->b:I

    .line 16
    .line 17
    iget-object v5, v1, Lj4/a2;->c:Lj4/h2;

    .line 18
    .line 19
    iget-object v6, v1, Lj4/a2;->d:Ls1/a1;

    .line 20
    .line 21
    iget-object v7, v1, Lj4/a2;->e:Ls1/a1;

    .line 22
    .line 23
    iget v8, v1, Lj4/a2;->f:I

    .line 24
    .line 25
    iget-object v9, v1, Lj4/a2;->g:Ls1/v0;

    .line 26
    .line 27
    iget v10, v1, Lj4/a2;->h:I

    .line 28
    .line 29
    iget-boolean v11, v1, Lj4/a2;->i:Z

    .line 30
    .line 31
    iget-object v13, v1, Lj4/a2;->j:Ls1/k1;

    .line 32
    .line 33
    iget v14, v1, Lj4/a2;->k:I

    .line 34
    .line 35
    iget-object v12, v1, Lj4/a2;->l:Ls1/w1;

    .line 36
    .line 37
    iget-object v15, v1, Lj4/a2;->m:Ls1/o0;

    .line 38
    .line 39
    iget v2, v1, Lj4/a2;->n:F

    .line 40
    .line 41
    move/from16 v16, v2

    .line 42
    .line 43
    iget v2, v1, Lj4/a2;->p:I

    .line 44
    .line 45
    move/from16 v19, v2

    .line 46
    .line 47
    iget-object v2, v1, Lj4/a2;->q:Ls1/d;

    .line 48
    .line 49
    move-object/from16 v18, v2

    .line 50
    .line 51
    iget-object v2, v1, Lj4/a2;->r:Lu1/c;

    .line 52
    .line 53
    move-object/from16 v20, v2

    .line 54
    .line 55
    iget-object v2, v1, Lj4/a2;->s:Ls1/m;

    .line 56
    .line 57
    move-object/from16 v21, v2

    .line 58
    .line 59
    iget v2, v1, Lj4/a2;->t:I

    .line 60
    .line 61
    move/from16 v22, v2

    .line 62
    .line 63
    iget-boolean v2, v1, Lj4/a2;->u:Z

    .line 64
    .line 65
    move/from16 v23, v2

    .line 66
    .line 67
    iget-boolean v2, v1, Lj4/a2;->v:Z

    .line 68
    .line 69
    move/from16 v24, v2

    .line 70
    .line 71
    iget v2, v1, Lj4/a2;->w:I

    .line 72
    .line 73
    move/from16 v25, v2

    .line 74
    .line 75
    iget-boolean v2, v1, Lj4/a2;->x:Z

    .line 76
    .line 77
    move/from16 v28, v2

    .line 78
    .line 79
    iget-boolean v2, v1, Lj4/a2;->y:Z

    .line 80
    .line 81
    move/from16 v29, v2

    .line 82
    .line 83
    iget v2, v1, Lj4/a2;->z:I

    .line 84
    .line 85
    move/from16 v26, v2

    .line 86
    .line 87
    iget v2, v1, Lj4/a2;->A:I

    .line 88
    .line 89
    move/from16 v27, v2

    .line 90
    .line 91
    iget-object v2, v1, Lj4/a2;->B:Ls1/o0;

    .line 92
    .line 93
    move-object/from16 v30, v2

    .line 94
    .line 95
    move-object/from16 v17, v3

    .line 96
    .line 97
    iget-wide v2, v1, Lj4/a2;->C:J

    .line 98
    .line 99
    move-wide/from16 v31, v2

    .line 100
    .line 101
    iget-wide v2, v1, Lj4/a2;->D:J

    .line 102
    .line 103
    move-wide/from16 v33, v2

    .line 104
    .line 105
    iget-wide v2, v1, Lj4/a2;->E:J

    .line 106
    .line 107
    move-wide/from16 v35, v2

    .line 108
    .line 109
    iget-object v2, v1, Lj4/a2;->F:Ls1/s1;

    .line 110
    .line 111
    iget-object v1, v1, Lj4/a2;->G:Ls1/q1;

    .line 112
    .line 113
    const/4 v3, 0x0

    .line 114
    cmpl-float v3, p1, v3

    .line 115
    .line 116
    if-eqz v3, :cond_1

    .line 117
    .line 118
    move/from16 v16, p1

    .line 119
    .line 120
    :cond_1
    invoke-virtual {v13}, Ls1/k1;->p()Z

    .line 121
    .line 122
    .line 123
    move-result v3

    .line 124
    move-object/from16 v38, v1

    .line 125
    .line 126
    if-nez v3, :cond_3

    .line 127
    .line 128
    iget-object v3, v5, Lj4/h2;->a:Ls1/a1;

    .line 129
    .line 130
    iget v3, v3, Ls1/a1;->b:I

    .line 131
    .line 132
    invoke-virtual {v13}, Ls1/k1;->o()I

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    if-ge v3, v1, :cond_2

    .line 137
    .line 138
    goto :goto_0

    .line 139
    :cond_2
    const/4 v1, 0x0

    .line 140
    goto :goto_1

    .line 141
    :cond_3
    :goto_0
    const/4 v1, 0x1

    .line 142
    :goto_1
    invoke-static {v1}, Lma/b;->s(Z)V

    .line 143
    .line 144
    .line 145
    move-object/from16 v37, v2

    .line 146
    .line 147
    new-instance v2, Lj4/a2;

    .line 148
    .line 149
    move-object/from16 v3, v17

    .line 150
    .line 151
    move/from16 v17, v16

    .line 152
    .line 153
    move/from16 v16, p1

    .line 154
    .line 155
    invoke-direct/range {v2 .. v38}, Lj4/a2;-><init>(Ls1/u0;ILj4/h2;Ls1/a1;Ls1/a1;ILs1/v0;IZLs1/w1;Ls1/k1;ILs1/o0;FFLs1/d;ILu1/c;Ls1/m;IZZIIIZZLs1/o0;JJJLs1/s1;Ls1/q1;)V

    .line 156
    .line 157
    .line 158
    iput-object v2, v0, Lj4/f0;->s:Lj4/a2;

    .line 159
    .line 160
    iget-object v1, v0, Lj4/f0;->c:Lj4/c0;

    .line 161
    .line 162
    const/4 v2, 0x1

    .line 163
    invoke-virtual {v1, v2, v2}, Lj4/c0;->a(ZZ)V

    .line 164
    .line 165
    .line 166
    :try_start_0
    iget-object v0, v0, Lj4/f0;->h:Lj4/y0;

    .line 167
    .line 168
    iget-object v0, v0, Lj4/y0;->k:Lj4/w0;

    .line 169
    .line 170
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 171
    .line 172
    .line 173
    return-void

    .line 174
    :catch_0
    move-exception v0

    .line 175
    const-string v1, "MediaSessionImpl"

    .line 176
    .line 177
    const-string v2, "Exception in using media1 API"

    .line 178
    .line 179
    invoke-static {v1, v2, v0}, Lv1/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 180
    .line 181
    .line 182
    return-void
.end method

.method public final synthetic C(Ls1/y0;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final D(I)V
    .locals 42

    .line 1
    invoke-virtual/range {p0 .. p0}, Lj4/d0;->b()Lj4/f0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    move-object/from16 v1, p0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {v0}, Lj4/f0;->u()V

    .line 11
    .line 12
    .line 13
    move-object/from16 v1, p0

    .line 14
    .line 15
    iget-object v2, v1, Lj4/d0;->v:Ljava/lang/ref/WeakReference;

    .line 16
    .line 17
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Lj4/c2;

    .line 22
    .line 23
    if-nez v2, :cond_1

    .line 24
    .line 25
    :goto_0
    return-void

    .line 26
    :cond_1
    iget-object v3, v0, Lj4/f0;->s:Lj4/a2;

    .line 27
    .line 28
    invoke-virtual {v2}, Lj4/c2;->k()Ls1/u0;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    iget v6, v3, Lj4/a2;->b:I

    .line 33
    .line 34
    iget-object v7, v3, Lj4/a2;->c:Lj4/h2;

    .line 35
    .line 36
    iget-object v8, v3, Lj4/a2;->d:Ls1/a1;

    .line 37
    .line 38
    iget-object v9, v3, Lj4/a2;->e:Ls1/a1;

    .line 39
    .line 40
    iget v10, v3, Lj4/a2;->f:I

    .line 41
    .line 42
    iget-object v11, v3, Lj4/a2;->g:Ls1/v0;

    .line 43
    .line 44
    iget v12, v3, Lj4/a2;->h:I

    .line 45
    .line 46
    iget-boolean v13, v3, Lj4/a2;->i:Z

    .line 47
    .line 48
    iget-object v15, v3, Lj4/a2;->j:Ls1/k1;

    .line 49
    .line 50
    iget v4, v3, Lj4/a2;->k:I

    .line 51
    .line 52
    iget-object v14, v3, Lj4/a2;->l:Ls1/w1;

    .line 53
    .line 54
    iget-object v1, v3, Lj4/a2;->m:Ls1/o0;

    .line 55
    .line 56
    move-object/from16 v17, v1

    .line 57
    .line 58
    iget v1, v3, Lj4/a2;->n:F

    .line 59
    .line 60
    move/from16 v18, v1

    .line 61
    .line 62
    iget v1, v3, Lj4/a2;->o:F

    .line 63
    .line 64
    move/from16 v19, v1

    .line 65
    .line 66
    iget v1, v3, Lj4/a2;->p:I

    .line 67
    .line 68
    move/from16 v21, v1

    .line 69
    .line 70
    iget-object v1, v3, Lj4/a2;->q:Ls1/d;

    .line 71
    .line 72
    move-object/from16 v20, v1

    .line 73
    .line 74
    iget-object v1, v3, Lj4/a2;->r:Lu1/c;

    .line 75
    .line 76
    move-object/from16 v22, v1

    .line 77
    .line 78
    iget-object v1, v3, Lj4/a2;->s:Ls1/m;

    .line 79
    .line 80
    move-object/from16 v23, v1

    .line 81
    .line 82
    iget v1, v3, Lj4/a2;->t:I

    .line 83
    .line 84
    move/from16 v24, v1

    .line 85
    .line 86
    iget-boolean v1, v3, Lj4/a2;->u:Z

    .line 87
    .line 88
    move/from16 v25, v1

    .line 89
    .line 90
    iget-boolean v1, v3, Lj4/a2;->v:Z

    .line 91
    .line 92
    move/from16 v26, v1

    .line 93
    .line 94
    iget v1, v3, Lj4/a2;->w:I

    .line 95
    .line 96
    move/from16 v27, v1

    .line 97
    .line 98
    iget-boolean v1, v3, Lj4/a2;->y:Z

    .line 99
    .line 100
    move/from16 v31, v1

    .line 101
    .line 102
    iget v1, v3, Lj4/a2;->z:I

    .line 103
    .line 104
    move/from16 v28, v1

    .line 105
    .line 106
    iget-object v1, v3, Lj4/a2;->B:Ls1/o0;

    .line 107
    .line 108
    move-object/from16 v32, v1

    .line 109
    .line 110
    move-object/from16 v41, v2

    .line 111
    .line 112
    iget-wide v1, v3, Lj4/a2;->C:J

    .line 113
    .line 114
    move-wide/from16 v33, v1

    .line 115
    .line 116
    iget-wide v1, v3, Lj4/a2;->D:J

    .line 117
    .line 118
    move-wide/from16 v35, v1

    .line 119
    .line 120
    iget-wide v1, v3, Lj4/a2;->E:J

    .line 121
    .line 122
    move-wide/from16 v37, v1

    .line 123
    .line 124
    iget-object v1, v3, Lj4/a2;->F:Ls1/s1;

    .line 125
    .line 126
    iget-object v2, v3, Lj4/a2;->G:Ls1/q1;

    .line 127
    .line 128
    const/4 v3, 0x3

    .line 129
    const/16 v16, 0x0

    .line 130
    .line 131
    const/16 v29, 0x1

    .line 132
    .line 133
    move-object/from16 v39, v1

    .line 134
    .line 135
    move/from16 v1, p1

    .line 136
    .line 137
    if-ne v1, v3, :cond_2

    .line 138
    .line 139
    if-eqz v26, :cond_2

    .line 140
    .line 141
    if-nez v28, :cond_2

    .line 142
    .line 143
    move/from16 v30, v29

    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_2
    move/from16 v30, v16

    .line 147
    .line 148
    :goto_1
    invoke-virtual {v15}, Ls1/k1;->p()Z

    .line 149
    .line 150
    .line 151
    move-result v3

    .line 152
    if-nez v3, :cond_3

    .line 153
    .line 154
    iget-object v3, v7, Lj4/h2;->a:Ls1/a1;

    .line 155
    .line 156
    iget v3, v3, Ls1/a1;->b:I

    .line 157
    .line 158
    invoke-virtual {v15}, Ls1/k1;->o()I

    .line 159
    .line 160
    .line 161
    move-result v1

    .line 162
    if-ge v3, v1, :cond_4

    .line 163
    .line 164
    :cond_3
    move/from16 v16, v29

    .line 165
    .line 166
    :cond_4
    invoke-static/range {v16 .. v16}, Lma/b;->s(Z)V

    .line 167
    .line 168
    .line 169
    move/from16 v16, v4

    .line 170
    .line 171
    new-instance v4, Lj4/a2;

    .line 172
    .line 173
    move/from16 v29, p1

    .line 174
    .line 175
    move-object/from16 v40, v2

    .line 176
    .line 177
    invoke-direct/range {v4 .. v40}, Lj4/a2;-><init>(Ls1/u0;ILj4/h2;Ls1/a1;Ls1/a1;ILs1/v0;IZLs1/w1;Ls1/k1;ILs1/o0;FFLs1/d;ILu1/c;Ls1/m;IZZIIIZZLs1/o0;JJJLs1/s1;Ls1/q1;)V

    .line 178
    .line 179
    .line 180
    iput-object v4, v0, Lj4/f0;->s:Lj4/a2;

    .line 181
    .line 182
    iget-object v1, v0, Lj4/f0;->c:Lj4/c0;

    .line 183
    .line 184
    const/4 v2, 0x1

    .line 185
    invoke-virtual {v1, v2, v2}, Lj4/c0;->a(ZZ)V

    .line 186
    .line 187
    .line 188
    :try_start_0
    iget-object v0, v0, Lj4/f0;->h:Lj4/y0;

    .line 189
    .line 190
    iget-object v0, v0, Lj4/y0;->k:Lj4/w0;

    .line 191
    .line 192
    invoke-virtual/range {v41 .. v41}, Lj4/c2;->k()Ls1/u0;

    .line 193
    .line 194
    .line 195
    iget-object v0, v0, Lj4/w0;->y:Ljava/lang/Object;

    .line 196
    .line 197
    check-cast v0, Lj4/y0;

    .line 198
    .line 199
    iget-object v1, v0, Lj4/y0;->i:Lj4/f0;

    .line 200
    .line 201
    invoke-virtual {v1}, Lj4/f0;->u()V

    .line 202
    .line 203
    .line 204
    iget-object v1, v1, Lj4/f0;->t:Lj4/c2;

    .line 205
    .line 206
    invoke-virtual {v0, v1}, Lj4/y0;->R(Lj4/c2;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 207
    .line 208
    .line 209
    return-void

    .line 210
    :catch_0
    move-exception v0

    .line 211
    const-string v1, "MediaSessionImpl"

    .line 212
    .line 213
    const-string v2, "Exception in using media1 API"

    .line 214
    .line 215
    invoke-static {v1, v2, v0}, Lv1/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 216
    .line 217
    .line 218
    return-void
.end method

.method public final E(ILs1/l0;)V
    .locals 40

    .line 1
    invoke-virtual/range {p0 .. p0}, Lj4/d0;->b()Lj4/f0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    move-object/from16 v1, p0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {v0}, Lj4/f0;->u()V

    .line 11
    .line 12
    .line 13
    move-object/from16 v1, p0

    .line 14
    .line 15
    iget-object v2, v1, Lj4/d0;->v:Ljava/lang/ref/WeakReference;

    .line 16
    .line 17
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Lj4/c2;

    .line 22
    .line 23
    if-nez v2, :cond_1

    .line 24
    .line 25
    :goto_0
    return-void

    .line 26
    :cond_1
    iget-object v2, v0, Lj4/f0;->s:Lj4/a2;

    .line 27
    .line 28
    iget-object v4, v2, Lj4/a2;->a:Ls1/u0;

    .line 29
    .line 30
    iget-object v6, v2, Lj4/a2;->c:Lj4/h2;

    .line 31
    .line 32
    iget-object v7, v2, Lj4/a2;->d:Ls1/a1;

    .line 33
    .line 34
    iget-object v8, v2, Lj4/a2;->e:Ls1/a1;

    .line 35
    .line 36
    iget v9, v2, Lj4/a2;->f:I

    .line 37
    .line 38
    iget-object v10, v2, Lj4/a2;->g:Ls1/v0;

    .line 39
    .line 40
    iget v11, v2, Lj4/a2;->h:I

    .line 41
    .line 42
    iget-boolean v12, v2, Lj4/a2;->i:Z

    .line 43
    .line 44
    iget-object v14, v2, Lj4/a2;->j:Ls1/k1;

    .line 45
    .line 46
    iget v15, v2, Lj4/a2;->k:I

    .line 47
    .line 48
    iget-object v13, v2, Lj4/a2;->l:Ls1/w1;

    .line 49
    .line 50
    iget-object v3, v2, Lj4/a2;->m:Ls1/o0;

    .line 51
    .line 52
    iget v5, v2, Lj4/a2;->n:F

    .line 53
    .line 54
    iget v1, v2, Lj4/a2;->o:F

    .line 55
    .line 56
    move/from16 v18, v1

    .line 57
    .line 58
    iget v1, v2, Lj4/a2;->p:I

    .line 59
    .line 60
    move/from16 v20, v1

    .line 61
    .line 62
    iget-object v1, v2, Lj4/a2;->q:Ls1/d;

    .line 63
    .line 64
    move-object/from16 v19, v1

    .line 65
    .line 66
    iget-object v1, v2, Lj4/a2;->r:Lu1/c;

    .line 67
    .line 68
    move-object/from16 v21, v1

    .line 69
    .line 70
    iget-object v1, v2, Lj4/a2;->s:Ls1/m;

    .line 71
    .line 72
    move-object/from16 v22, v1

    .line 73
    .line 74
    iget v1, v2, Lj4/a2;->t:I

    .line 75
    .line 76
    move/from16 v23, v1

    .line 77
    .line 78
    iget-boolean v1, v2, Lj4/a2;->u:Z

    .line 79
    .line 80
    move/from16 v24, v1

    .line 81
    .line 82
    iget-boolean v1, v2, Lj4/a2;->v:Z

    .line 83
    .line 84
    move/from16 v25, v1

    .line 85
    .line 86
    iget v1, v2, Lj4/a2;->w:I

    .line 87
    .line 88
    move/from16 v26, v1

    .line 89
    .line 90
    iget-boolean v1, v2, Lj4/a2;->x:Z

    .line 91
    .line 92
    move/from16 v29, v1

    .line 93
    .line 94
    iget-boolean v1, v2, Lj4/a2;->y:Z

    .line 95
    .line 96
    move/from16 v30, v1

    .line 97
    .line 98
    iget v1, v2, Lj4/a2;->z:I

    .line 99
    .line 100
    move/from16 v27, v1

    .line 101
    .line 102
    iget v1, v2, Lj4/a2;->A:I

    .line 103
    .line 104
    move/from16 v28, v1

    .line 105
    .line 106
    iget-object v1, v2, Lj4/a2;->B:Ls1/o0;

    .line 107
    .line 108
    move-object/from16 v17, v3

    .line 109
    .line 110
    move-object/from16 v16, v4

    .line 111
    .line 112
    iget-wide v3, v2, Lj4/a2;->C:J

    .line 113
    .line 114
    move-wide/from16 v32, v3

    .line 115
    .line 116
    iget-wide v3, v2, Lj4/a2;->D:J

    .line 117
    .line 118
    move-wide/from16 v34, v3

    .line 119
    .line 120
    iget-wide v3, v2, Lj4/a2;->E:J

    .line 121
    .line 122
    move-object/from16 v31, v1

    .line 123
    .line 124
    iget-object v1, v2, Lj4/a2;->F:Ls1/s1;

    .line 125
    .line 126
    iget-object v2, v2, Lj4/a2;->G:Ls1/q1;

    .line 127
    .line 128
    invoke-virtual {v14}, Ls1/k1;->p()Z

    .line 129
    .line 130
    .line 131
    move-result v36

    .line 132
    move-object/from16 v38, v1

    .line 133
    .line 134
    if-nez v36, :cond_3

    .line 135
    .line 136
    iget-object v1, v6, Lj4/h2;->a:Ls1/a1;

    .line 137
    .line 138
    iget v1, v1, Ls1/a1;->b:I

    .line 139
    .line 140
    move-object/from16 v39, v2

    .line 141
    .line 142
    invoke-virtual {v14}, Ls1/k1;->o()I

    .line 143
    .line 144
    .line 145
    move-result v2

    .line 146
    if-ge v1, v2, :cond_2

    .line 147
    .line 148
    goto :goto_1

    .line 149
    :cond_2
    const/4 v1, 0x0

    .line 150
    goto :goto_2

    .line 151
    :cond_3
    move-object/from16 v39, v2

    .line 152
    .line 153
    :goto_1
    const/4 v1, 0x1

    .line 154
    :goto_2
    invoke-static {v1}, Lma/b;->s(Z)V

    .line 155
    .line 156
    .line 157
    move-wide/from16 v36, v3

    .line 158
    .line 159
    new-instance v3, Lj4/a2;

    .line 160
    .line 161
    move-object/from16 v4, v16

    .line 162
    .line 163
    move-object/from16 v16, v17

    .line 164
    .line 165
    move/from16 v17, v5

    .line 166
    .line 167
    move/from16 v5, p1

    .line 168
    .line 169
    invoke-direct/range {v3 .. v39}, Lj4/a2;-><init>(Ls1/u0;ILj4/h2;Ls1/a1;Ls1/a1;ILs1/v0;IZLs1/w1;Ls1/k1;ILs1/o0;FFLs1/d;ILu1/c;Ls1/m;IZZIIIZZLs1/o0;JJJLs1/s1;Ls1/q1;)V

    .line 170
    .line 171
    .line 172
    iput-object v3, v0, Lj4/f0;->s:Lj4/a2;

    .line 173
    .line 174
    iget-object v1, v0, Lj4/f0;->c:Lj4/c0;

    .line 175
    .line 176
    const/4 v2, 0x1

    .line 177
    invoke-virtual {v1, v2, v2}, Lj4/c0;->a(ZZ)V

    .line 178
    .line 179
    .line 180
    :try_start_0
    iget-object v0, v0, Lj4/f0;->h:Lj4/y0;

    .line 181
    .line 182
    iget-object v0, v0, Lj4/y0;->k:Lj4/w0;

    .line 183
    .line 184
    move-object/from16 v1, p2

    .line 185
    .line 186
    invoke-virtual {v0, v1}, Lj4/w0;->p(Ls1/l0;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 187
    .line 188
    .line 189
    return-void

    .line 190
    :catch_0
    move-exception v0

    .line 191
    const-string v1, "MediaSessionImpl"

    .line 192
    .line 193
    const-string v2, "Exception in using media1 API"

    .line 194
    .line 195
    invoke-static {v1, v2, v0}, Lv1/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 196
    .line 197
    .line 198
    return-void
.end method

.method public final F(Ls1/o0;)V
    .locals 39

    .line 1
    invoke-virtual/range {p0 .. p0}, Lj4/d0;->b()Lj4/f0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {v0}, Lj4/f0;->u()V

    .line 9
    .line 10
    .line 11
    iget-object v1, v0, Lj4/f0;->s:Lj4/a2;

    .line 12
    .line 13
    iget-object v3, v1, Lj4/a2;->a:Ls1/u0;

    .line 14
    .line 15
    iget v4, v1, Lj4/a2;->b:I

    .line 16
    .line 17
    iget-object v5, v1, Lj4/a2;->c:Lj4/h2;

    .line 18
    .line 19
    iget-object v6, v1, Lj4/a2;->d:Ls1/a1;

    .line 20
    .line 21
    iget-object v7, v1, Lj4/a2;->e:Ls1/a1;

    .line 22
    .line 23
    iget v8, v1, Lj4/a2;->f:I

    .line 24
    .line 25
    iget-object v9, v1, Lj4/a2;->g:Ls1/v0;

    .line 26
    .line 27
    iget v10, v1, Lj4/a2;->h:I

    .line 28
    .line 29
    iget-boolean v11, v1, Lj4/a2;->i:Z

    .line 30
    .line 31
    iget-object v13, v1, Lj4/a2;->j:Ls1/k1;

    .line 32
    .line 33
    iget v14, v1, Lj4/a2;->k:I

    .line 34
    .line 35
    iget-object v12, v1, Lj4/a2;->l:Ls1/w1;

    .line 36
    .line 37
    iget v2, v1, Lj4/a2;->n:F

    .line 38
    .line 39
    iget v15, v1, Lj4/a2;->o:F

    .line 40
    .line 41
    move/from16 v16, v2

    .line 42
    .line 43
    iget v2, v1, Lj4/a2;->p:I

    .line 44
    .line 45
    move/from16 v19, v2

    .line 46
    .line 47
    iget-object v2, v1, Lj4/a2;->q:Ls1/d;

    .line 48
    .line 49
    move-object/from16 v18, v2

    .line 50
    .line 51
    iget-object v2, v1, Lj4/a2;->r:Lu1/c;

    .line 52
    .line 53
    move-object/from16 v20, v2

    .line 54
    .line 55
    iget-object v2, v1, Lj4/a2;->s:Ls1/m;

    .line 56
    .line 57
    move-object/from16 v21, v2

    .line 58
    .line 59
    iget v2, v1, Lj4/a2;->t:I

    .line 60
    .line 61
    move/from16 v22, v2

    .line 62
    .line 63
    iget-boolean v2, v1, Lj4/a2;->u:Z

    .line 64
    .line 65
    move/from16 v23, v2

    .line 66
    .line 67
    iget-boolean v2, v1, Lj4/a2;->v:Z

    .line 68
    .line 69
    move/from16 v24, v2

    .line 70
    .line 71
    iget v2, v1, Lj4/a2;->w:I

    .line 72
    .line 73
    move/from16 v25, v2

    .line 74
    .line 75
    iget-boolean v2, v1, Lj4/a2;->x:Z

    .line 76
    .line 77
    move/from16 v28, v2

    .line 78
    .line 79
    iget-boolean v2, v1, Lj4/a2;->y:Z

    .line 80
    .line 81
    move/from16 v29, v2

    .line 82
    .line 83
    iget v2, v1, Lj4/a2;->z:I

    .line 84
    .line 85
    move/from16 v26, v2

    .line 86
    .line 87
    iget v2, v1, Lj4/a2;->A:I

    .line 88
    .line 89
    move/from16 v27, v2

    .line 90
    .line 91
    iget-object v2, v1, Lj4/a2;->B:Ls1/o0;

    .line 92
    .line 93
    move-object/from16 v30, v2

    .line 94
    .line 95
    move-object/from16 v17, v3

    .line 96
    .line 97
    iget-wide v2, v1, Lj4/a2;->C:J

    .line 98
    .line 99
    move-wide/from16 v31, v2

    .line 100
    .line 101
    iget-wide v2, v1, Lj4/a2;->D:J

    .line 102
    .line 103
    move-wide/from16 v33, v2

    .line 104
    .line 105
    iget-wide v2, v1, Lj4/a2;->E:J

    .line 106
    .line 107
    move-wide/from16 v35, v2

    .line 108
    .line 109
    iget-object v2, v1, Lj4/a2;->F:Ls1/s1;

    .line 110
    .line 111
    iget-object v1, v1, Lj4/a2;->G:Ls1/q1;

    .line 112
    .line 113
    invoke-virtual {v13}, Ls1/k1;->p()Z

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    move-object/from16 v38, v1

    .line 118
    .line 119
    if-nez v3, :cond_2

    .line 120
    .line 121
    iget-object v3, v5, Lj4/h2;->a:Ls1/a1;

    .line 122
    .line 123
    iget v3, v3, Ls1/a1;->b:I

    .line 124
    .line 125
    invoke-virtual {v13}, Ls1/k1;->o()I

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    if-ge v3, v1, :cond_1

    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_1
    const/4 v1, 0x0

    .line 133
    goto :goto_1

    .line 134
    :cond_2
    :goto_0
    const/4 v1, 0x1

    .line 135
    :goto_1
    invoke-static {v1}, Lma/b;->s(Z)V

    .line 136
    .line 137
    .line 138
    move-object/from16 v37, v2

    .line 139
    .line 140
    new-instance v2, Lj4/a2;

    .line 141
    .line 142
    move-object/from16 v3, v17

    .line 143
    .line 144
    move/from16 v17, v15

    .line 145
    .line 146
    move-object/from16 v15, p1

    .line 147
    .line 148
    invoke-direct/range {v2 .. v38}, Lj4/a2;-><init>(Ls1/u0;ILj4/h2;Ls1/a1;Ls1/a1;ILs1/v0;IZLs1/w1;Ls1/k1;ILs1/o0;FFLs1/d;ILu1/c;Ls1/m;IZZIIIZZLs1/o0;JJJLs1/s1;Ls1/q1;)V

    .line 149
    .line 150
    .line 151
    iput-object v2, v0, Lj4/f0;->s:Lj4/a2;

    .line 152
    .line 153
    iget-object v1, v0, Lj4/f0;->c:Lj4/c0;

    .line 154
    .line 155
    const/4 v2, 0x1

    .line 156
    invoke-virtual {v1, v2, v2}, Lj4/c0;->a(ZZ)V

    .line 157
    .line 158
    .line 159
    :try_start_0
    iget-object v0, v0, Lj4/f0;->h:Lj4/y0;

    .line 160
    .line 161
    iget-object v0, v0, Lj4/y0;->k:Lj4/w0;

    .line 162
    .line 163
    move-object/from16 v15, p1

    .line 164
    .line 165
    invoke-virtual {v0, v15}, Lj4/w0;->r(Ls1/o0;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 166
    .line 167
    .line 168
    return-void

    .line 169
    :catch_0
    move-exception v0

    .line 170
    const-string v1, "MediaSessionImpl"

    .line 171
    .line 172
    const-string v2, "Exception in using media1 API"

    .line 173
    .line 174
    invoke-static {v1, v2, v0}, Lv1/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 175
    .line 176
    .line 177
    return-void
.end method

.method public final G(Ls1/a1;Ls1/a1;I)V
    .locals 40

    .line 1
    invoke-virtual/range {p0 .. p0}, Lj4/d0;->b()Lj4/f0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    move-object/from16 v1, p0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {v0}, Lj4/f0;->u()V

    .line 11
    .line 12
    .line 13
    move-object/from16 v1, p0

    .line 14
    .line 15
    iget-object v2, v1, Lj4/d0;->v:Ljava/lang/ref/WeakReference;

    .line 16
    .line 17
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Lj4/c2;

    .line 22
    .line 23
    if-nez v2, :cond_1

    .line 24
    .line 25
    :goto_0
    return-void

    .line 26
    :cond_1
    iget-object v2, v0, Lj4/f0;->s:Lj4/a2;

    .line 27
    .line 28
    iget-object v4, v2, Lj4/a2;->a:Ls1/u0;

    .line 29
    .line 30
    iget v5, v2, Lj4/a2;->b:I

    .line 31
    .line 32
    iget-object v6, v2, Lj4/a2;->c:Lj4/h2;

    .line 33
    .line 34
    iget-object v10, v2, Lj4/a2;->g:Ls1/v0;

    .line 35
    .line 36
    iget v11, v2, Lj4/a2;->h:I

    .line 37
    .line 38
    iget-boolean v12, v2, Lj4/a2;->i:Z

    .line 39
    .line 40
    iget-object v14, v2, Lj4/a2;->j:Ls1/k1;

    .line 41
    .line 42
    iget v15, v2, Lj4/a2;->k:I

    .line 43
    .line 44
    iget-object v13, v2, Lj4/a2;->l:Ls1/w1;

    .line 45
    .line 46
    iget-object v3, v2, Lj4/a2;->m:Ls1/o0;

    .line 47
    .line 48
    iget v7, v2, Lj4/a2;->n:F

    .line 49
    .line 50
    iget v8, v2, Lj4/a2;->o:F

    .line 51
    .line 52
    iget v9, v2, Lj4/a2;->p:I

    .line 53
    .line 54
    iget-object v1, v2, Lj4/a2;->q:Ls1/d;

    .line 55
    .line 56
    move-object/from16 v19, v1

    .line 57
    .line 58
    iget-object v1, v2, Lj4/a2;->r:Lu1/c;

    .line 59
    .line 60
    move-object/from16 v21, v1

    .line 61
    .line 62
    iget-object v1, v2, Lj4/a2;->s:Ls1/m;

    .line 63
    .line 64
    move-object/from16 v22, v1

    .line 65
    .line 66
    iget v1, v2, Lj4/a2;->t:I

    .line 67
    .line 68
    move/from16 v23, v1

    .line 69
    .line 70
    iget-boolean v1, v2, Lj4/a2;->u:Z

    .line 71
    .line 72
    move/from16 v24, v1

    .line 73
    .line 74
    iget-boolean v1, v2, Lj4/a2;->v:Z

    .line 75
    .line 76
    move/from16 v25, v1

    .line 77
    .line 78
    iget v1, v2, Lj4/a2;->w:I

    .line 79
    .line 80
    move/from16 v26, v1

    .line 81
    .line 82
    iget-boolean v1, v2, Lj4/a2;->x:Z

    .line 83
    .line 84
    move/from16 v29, v1

    .line 85
    .line 86
    iget-boolean v1, v2, Lj4/a2;->y:Z

    .line 87
    .line 88
    move/from16 v30, v1

    .line 89
    .line 90
    iget v1, v2, Lj4/a2;->z:I

    .line 91
    .line 92
    move/from16 v27, v1

    .line 93
    .line 94
    iget v1, v2, Lj4/a2;->A:I

    .line 95
    .line 96
    move/from16 v28, v1

    .line 97
    .line 98
    iget-object v1, v2, Lj4/a2;->B:Ls1/o0;

    .line 99
    .line 100
    move-object/from16 v17, v3

    .line 101
    .line 102
    move-object/from16 v16, v4

    .line 103
    .line 104
    iget-wide v3, v2, Lj4/a2;->C:J

    .line 105
    .line 106
    move-wide/from16 v32, v3

    .line 107
    .line 108
    iget-wide v3, v2, Lj4/a2;->D:J

    .line 109
    .line 110
    move-wide/from16 v34, v3

    .line 111
    .line 112
    iget-wide v3, v2, Lj4/a2;->E:J

    .line 113
    .line 114
    move-object/from16 v31, v1

    .line 115
    .line 116
    iget-object v1, v2, Lj4/a2;->F:Ls1/s1;

    .line 117
    .line 118
    iget-object v2, v2, Lj4/a2;->G:Ls1/q1;

    .line 119
    .line 120
    invoke-virtual {v14}, Ls1/k1;->p()Z

    .line 121
    .line 122
    .line 123
    move-result v18

    .line 124
    move-object/from16 v38, v1

    .line 125
    .line 126
    if-nez v18, :cond_3

    .line 127
    .line 128
    iget-object v1, v6, Lj4/h2;->a:Ls1/a1;

    .line 129
    .line 130
    iget v1, v1, Ls1/a1;->b:I

    .line 131
    .line 132
    move-object/from16 v39, v2

    .line 133
    .line 134
    invoke-virtual {v14}, Ls1/k1;->o()I

    .line 135
    .line 136
    .line 137
    move-result v2

    .line 138
    if-ge v1, v2, :cond_2

    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_2
    const/4 v1, 0x0

    .line 142
    goto :goto_2

    .line 143
    :cond_3
    move-object/from16 v39, v2

    .line 144
    .line 145
    :goto_1
    const/4 v1, 0x1

    .line 146
    :goto_2
    invoke-static {v1}, Lma/b;->s(Z)V

    .line 147
    .line 148
    .line 149
    move-wide/from16 v36, v3

    .line 150
    .line 151
    new-instance v3, Lj4/a2;

    .line 152
    .line 153
    move/from16 v18, v8

    .line 154
    .line 155
    move/from16 v20, v9

    .line 156
    .line 157
    move-object/from16 v4, v16

    .line 158
    .line 159
    move-object/from16 v16, v17

    .line 160
    .line 161
    move-object/from16 v8, p2

    .line 162
    .line 163
    move/from16 v9, p3

    .line 164
    .line 165
    move/from16 v17, v7

    .line 166
    .line 167
    move-object/from16 v7, p1

    .line 168
    .line 169
    invoke-direct/range {v3 .. v39}, Lj4/a2;-><init>(Ls1/u0;ILj4/h2;Ls1/a1;Ls1/a1;ILs1/v0;IZLs1/w1;Ls1/k1;ILs1/o0;FFLs1/d;ILu1/c;Ls1/m;IZZIIIZZLs1/o0;JJJLs1/s1;Ls1/q1;)V

    .line 170
    .line 171
    .line 172
    iput-object v3, v0, Lj4/f0;->s:Lj4/a2;

    .line 173
    .line 174
    iget-object v1, v0, Lj4/f0;->c:Lj4/c0;

    .line 175
    .line 176
    const/4 v2, 0x1

    .line 177
    invoke-virtual {v1, v2, v2}, Lj4/c0;->a(ZZ)V

    .line 178
    .line 179
    .line 180
    :try_start_0
    iget-object v0, v0, Lj4/f0;->h:Lj4/y0;

    .line 181
    .line 182
    iget-object v0, v0, Lj4/y0;->k:Lj4/w0;

    .line 183
    .line 184
    iget-object v0, v0, Lj4/w0;->y:Ljava/lang/Object;

    .line 185
    .line 186
    check-cast v0, Lj4/y0;

    .line 187
    .line 188
    iget-object v1, v0, Lj4/y0;->i:Lj4/f0;

    .line 189
    .line 190
    invoke-virtual {v1}, Lj4/f0;->u()V

    .line 191
    .line 192
    .line 193
    iget-object v1, v1, Lj4/f0;->t:Lj4/c2;

    .line 194
    .line 195
    invoke-virtual {v0, v1}, Lj4/y0;->R(Lj4/c2;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 196
    .line 197
    .line 198
    return-void

    .line 199
    :catch_0
    move-exception v0

    .line 200
    const-string v1, "MediaSessionImpl"

    .line 201
    .line 202
    const-string v2, "Exception in using media1 API"

    .line 203
    .line 204
    invoke-static {v1, v2, v0}, Lv1/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 205
    .line 206
    .line 207
    return-void
.end method

.method public final H(Ls1/v0;)V
    .locals 40

    .line 1
    invoke-virtual/range {p0 .. p0}, Lj4/d0;->b()Lj4/f0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    move-object/from16 v1, p0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {v0}, Lj4/f0;->u()V

    .line 11
    .line 12
    .line 13
    move-object/from16 v1, p0

    .line 14
    .line 15
    iget-object v2, v1, Lj4/d0;->v:Ljava/lang/ref/WeakReference;

    .line 16
    .line 17
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Lj4/c2;

    .line 22
    .line 23
    if-nez v2, :cond_1

    .line 24
    .line 25
    :goto_0
    return-void

    .line 26
    :cond_1
    iget-object v2, v0, Lj4/f0;->s:Lj4/a2;

    .line 27
    .line 28
    iget-object v4, v2, Lj4/a2;->a:Ls1/u0;

    .line 29
    .line 30
    iget v5, v2, Lj4/a2;->b:I

    .line 31
    .line 32
    iget-object v6, v2, Lj4/a2;->c:Lj4/h2;

    .line 33
    .line 34
    iget-object v7, v2, Lj4/a2;->d:Ls1/a1;

    .line 35
    .line 36
    iget-object v8, v2, Lj4/a2;->e:Ls1/a1;

    .line 37
    .line 38
    iget v9, v2, Lj4/a2;->f:I

    .line 39
    .line 40
    iget v11, v2, Lj4/a2;->h:I

    .line 41
    .line 42
    iget-boolean v12, v2, Lj4/a2;->i:Z

    .line 43
    .line 44
    iget-object v14, v2, Lj4/a2;->j:Ls1/k1;

    .line 45
    .line 46
    iget v15, v2, Lj4/a2;->k:I

    .line 47
    .line 48
    iget-object v13, v2, Lj4/a2;->l:Ls1/w1;

    .line 49
    .line 50
    iget-object v3, v2, Lj4/a2;->m:Ls1/o0;

    .line 51
    .line 52
    iget v10, v2, Lj4/a2;->n:F

    .line 53
    .line 54
    iget v1, v2, Lj4/a2;->o:F

    .line 55
    .line 56
    move/from16 v18, v1

    .line 57
    .line 58
    iget v1, v2, Lj4/a2;->p:I

    .line 59
    .line 60
    move/from16 v20, v1

    .line 61
    .line 62
    iget-object v1, v2, Lj4/a2;->q:Ls1/d;

    .line 63
    .line 64
    move-object/from16 v19, v1

    .line 65
    .line 66
    iget-object v1, v2, Lj4/a2;->r:Lu1/c;

    .line 67
    .line 68
    move-object/from16 v21, v1

    .line 69
    .line 70
    iget-object v1, v2, Lj4/a2;->s:Ls1/m;

    .line 71
    .line 72
    move-object/from16 v22, v1

    .line 73
    .line 74
    iget v1, v2, Lj4/a2;->t:I

    .line 75
    .line 76
    move/from16 v23, v1

    .line 77
    .line 78
    iget-boolean v1, v2, Lj4/a2;->u:Z

    .line 79
    .line 80
    move/from16 v24, v1

    .line 81
    .line 82
    iget-boolean v1, v2, Lj4/a2;->v:Z

    .line 83
    .line 84
    move/from16 v25, v1

    .line 85
    .line 86
    iget v1, v2, Lj4/a2;->w:I

    .line 87
    .line 88
    move/from16 v26, v1

    .line 89
    .line 90
    iget-boolean v1, v2, Lj4/a2;->x:Z

    .line 91
    .line 92
    move/from16 v29, v1

    .line 93
    .line 94
    iget-boolean v1, v2, Lj4/a2;->y:Z

    .line 95
    .line 96
    move/from16 v30, v1

    .line 97
    .line 98
    iget v1, v2, Lj4/a2;->z:I

    .line 99
    .line 100
    move/from16 v27, v1

    .line 101
    .line 102
    iget v1, v2, Lj4/a2;->A:I

    .line 103
    .line 104
    move/from16 v28, v1

    .line 105
    .line 106
    iget-object v1, v2, Lj4/a2;->B:Ls1/o0;

    .line 107
    .line 108
    move-object/from16 v17, v3

    .line 109
    .line 110
    move-object/from16 v16, v4

    .line 111
    .line 112
    iget-wide v3, v2, Lj4/a2;->C:J

    .line 113
    .line 114
    move-wide/from16 v32, v3

    .line 115
    .line 116
    iget-wide v3, v2, Lj4/a2;->D:J

    .line 117
    .line 118
    move-wide/from16 v34, v3

    .line 119
    .line 120
    iget-wide v3, v2, Lj4/a2;->E:J

    .line 121
    .line 122
    move-object/from16 v31, v1

    .line 123
    .line 124
    iget-object v1, v2, Lj4/a2;->F:Ls1/s1;

    .line 125
    .line 126
    iget-object v2, v2, Lj4/a2;->G:Ls1/q1;

    .line 127
    .line 128
    invoke-virtual {v14}, Ls1/k1;->p()Z

    .line 129
    .line 130
    .line 131
    move-result v36

    .line 132
    move-object/from16 v38, v1

    .line 133
    .line 134
    if-nez v36, :cond_3

    .line 135
    .line 136
    iget-object v1, v6, Lj4/h2;->a:Ls1/a1;

    .line 137
    .line 138
    iget v1, v1, Ls1/a1;->b:I

    .line 139
    .line 140
    move-object/from16 v39, v2

    .line 141
    .line 142
    invoke-virtual {v14}, Ls1/k1;->o()I

    .line 143
    .line 144
    .line 145
    move-result v2

    .line 146
    if-ge v1, v2, :cond_2

    .line 147
    .line 148
    goto :goto_1

    .line 149
    :cond_2
    const/4 v1, 0x0

    .line 150
    goto :goto_2

    .line 151
    :cond_3
    move-object/from16 v39, v2

    .line 152
    .line 153
    :goto_1
    const/4 v1, 0x1

    .line 154
    :goto_2
    invoke-static {v1}, Lma/b;->s(Z)V

    .line 155
    .line 156
    .line 157
    move-wide/from16 v36, v3

    .line 158
    .line 159
    new-instance v3, Lj4/a2;

    .line 160
    .line 161
    move-object/from16 v4, v16

    .line 162
    .line 163
    move-object/from16 v16, v17

    .line 164
    .line 165
    move/from16 v17, v10

    .line 166
    .line 167
    move-object/from16 v10, p1

    .line 168
    .line 169
    invoke-direct/range {v3 .. v39}, Lj4/a2;-><init>(Ls1/u0;ILj4/h2;Ls1/a1;Ls1/a1;ILs1/v0;IZLs1/w1;Ls1/k1;ILs1/o0;FFLs1/d;ILu1/c;Ls1/m;IZZIIIZZLs1/o0;JJJLs1/s1;Ls1/q1;)V

    .line 170
    .line 171
    .line 172
    iput-object v3, v0, Lj4/f0;->s:Lj4/a2;

    .line 173
    .line 174
    iget-object v1, v0, Lj4/f0;->c:Lj4/c0;

    .line 175
    .line 176
    const/4 v2, 0x1

    .line 177
    invoke-virtual {v1, v2, v2}, Lj4/c0;->a(ZZ)V

    .line 178
    .line 179
    .line 180
    :try_start_0
    iget-object v0, v0, Lj4/f0;->h:Lj4/y0;

    .line 181
    .line 182
    iget-object v0, v0, Lj4/y0;->k:Lj4/w0;

    .line 183
    .line 184
    iget-object v0, v0, Lj4/w0;->y:Ljava/lang/Object;

    .line 185
    .line 186
    check-cast v0, Lj4/y0;

    .line 187
    .line 188
    iget-object v1, v0, Lj4/y0;->i:Lj4/f0;

    .line 189
    .line 190
    invoke-virtual {v1}, Lj4/f0;->u()V

    .line 191
    .line 192
    .line 193
    iget-object v1, v1, Lj4/f0;->t:Lj4/c2;

    .line 194
    .line 195
    invoke-virtual {v0, v1}, Lj4/y0;->R(Lj4/c2;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 196
    .line 197
    .line 198
    return-void

    .line 199
    :catch_0
    move-exception v0

    .line 200
    const-string v1, "MediaSessionImpl"

    .line 201
    .line 202
    const-string v2, "Exception in using media1 API"

    .line 203
    .line 204
    invoke-static {v1, v2, v0}, Lv1/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 205
    .line 206
    .line 207
    return-void
.end method

.method public final synthetic I(Ls1/u0;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final J(Z)V
    .locals 40

    .line 1
    invoke-virtual/range {p0 .. p0}, Lj4/d0;->b()Lj4/f0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    move-object/from16 v1, p0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {v0}, Lj4/f0;->u()V

    .line 11
    .line 12
    .line 13
    move-object/from16 v1, p0

    .line 14
    .line 15
    iget-object v2, v1, Lj4/d0;->v:Ljava/lang/ref/WeakReference;

    .line 16
    .line 17
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Lj4/c2;

    .line 22
    .line 23
    if-nez v2, :cond_1

    .line 24
    .line 25
    :goto_0
    return-void

    .line 26
    :cond_1
    iget-object v2, v0, Lj4/f0;->s:Lj4/a2;

    .line 27
    .line 28
    iget-object v4, v2, Lj4/a2;->a:Ls1/u0;

    .line 29
    .line 30
    iget v5, v2, Lj4/a2;->b:I

    .line 31
    .line 32
    iget-object v6, v2, Lj4/a2;->c:Lj4/h2;

    .line 33
    .line 34
    iget-object v7, v2, Lj4/a2;->d:Ls1/a1;

    .line 35
    .line 36
    iget-object v8, v2, Lj4/a2;->e:Ls1/a1;

    .line 37
    .line 38
    iget v9, v2, Lj4/a2;->f:I

    .line 39
    .line 40
    iget-object v10, v2, Lj4/a2;->g:Ls1/v0;

    .line 41
    .line 42
    iget v11, v2, Lj4/a2;->h:I

    .line 43
    .line 44
    iget-object v14, v2, Lj4/a2;->j:Ls1/k1;

    .line 45
    .line 46
    iget v15, v2, Lj4/a2;->k:I

    .line 47
    .line 48
    iget-object v13, v2, Lj4/a2;->l:Ls1/w1;

    .line 49
    .line 50
    iget-object v3, v2, Lj4/a2;->m:Ls1/o0;

    .line 51
    .line 52
    iget v12, v2, Lj4/a2;->n:F

    .line 53
    .line 54
    iget v1, v2, Lj4/a2;->o:F

    .line 55
    .line 56
    move/from16 v18, v1

    .line 57
    .line 58
    iget v1, v2, Lj4/a2;->p:I

    .line 59
    .line 60
    move/from16 v20, v1

    .line 61
    .line 62
    iget-object v1, v2, Lj4/a2;->q:Ls1/d;

    .line 63
    .line 64
    move-object/from16 v19, v1

    .line 65
    .line 66
    iget-object v1, v2, Lj4/a2;->r:Lu1/c;

    .line 67
    .line 68
    move-object/from16 v21, v1

    .line 69
    .line 70
    iget-object v1, v2, Lj4/a2;->s:Ls1/m;

    .line 71
    .line 72
    move-object/from16 v22, v1

    .line 73
    .line 74
    iget v1, v2, Lj4/a2;->t:I

    .line 75
    .line 76
    move/from16 v23, v1

    .line 77
    .line 78
    iget-boolean v1, v2, Lj4/a2;->u:Z

    .line 79
    .line 80
    move/from16 v24, v1

    .line 81
    .line 82
    iget-boolean v1, v2, Lj4/a2;->v:Z

    .line 83
    .line 84
    move/from16 v25, v1

    .line 85
    .line 86
    iget v1, v2, Lj4/a2;->w:I

    .line 87
    .line 88
    move/from16 v26, v1

    .line 89
    .line 90
    iget-boolean v1, v2, Lj4/a2;->x:Z

    .line 91
    .line 92
    move/from16 v29, v1

    .line 93
    .line 94
    iget-boolean v1, v2, Lj4/a2;->y:Z

    .line 95
    .line 96
    move/from16 v30, v1

    .line 97
    .line 98
    iget v1, v2, Lj4/a2;->z:I

    .line 99
    .line 100
    move/from16 v27, v1

    .line 101
    .line 102
    iget v1, v2, Lj4/a2;->A:I

    .line 103
    .line 104
    move/from16 v28, v1

    .line 105
    .line 106
    iget-object v1, v2, Lj4/a2;->B:Ls1/o0;

    .line 107
    .line 108
    move-object/from16 v17, v3

    .line 109
    .line 110
    move-object/from16 v16, v4

    .line 111
    .line 112
    iget-wide v3, v2, Lj4/a2;->C:J

    .line 113
    .line 114
    move-wide/from16 v32, v3

    .line 115
    .line 116
    iget-wide v3, v2, Lj4/a2;->D:J

    .line 117
    .line 118
    move-wide/from16 v34, v3

    .line 119
    .line 120
    iget-wide v3, v2, Lj4/a2;->E:J

    .line 121
    .line 122
    move-object/from16 v31, v1

    .line 123
    .line 124
    iget-object v1, v2, Lj4/a2;->F:Ls1/s1;

    .line 125
    .line 126
    iget-object v2, v2, Lj4/a2;->G:Ls1/q1;

    .line 127
    .line 128
    invoke-virtual {v14}, Ls1/k1;->p()Z

    .line 129
    .line 130
    .line 131
    move-result v36

    .line 132
    move-object/from16 v38, v1

    .line 133
    .line 134
    if-nez v36, :cond_3

    .line 135
    .line 136
    iget-object v1, v6, Lj4/h2;->a:Ls1/a1;

    .line 137
    .line 138
    iget v1, v1, Ls1/a1;->b:I

    .line 139
    .line 140
    move-object/from16 v39, v2

    .line 141
    .line 142
    invoke-virtual {v14}, Ls1/k1;->o()I

    .line 143
    .line 144
    .line 145
    move-result v2

    .line 146
    if-ge v1, v2, :cond_2

    .line 147
    .line 148
    goto :goto_1

    .line 149
    :cond_2
    const/4 v1, 0x0

    .line 150
    goto :goto_2

    .line 151
    :cond_3
    move-object/from16 v39, v2

    .line 152
    .line 153
    :goto_1
    const/4 v1, 0x1

    .line 154
    :goto_2
    invoke-static {v1}, Lma/b;->s(Z)V

    .line 155
    .line 156
    .line 157
    move-wide/from16 v36, v3

    .line 158
    .line 159
    new-instance v3, Lj4/a2;

    .line 160
    .line 161
    move-object/from16 v4, v16

    .line 162
    .line 163
    move-object/from16 v16, v17

    .line 164
    .line 165
    move/from16 v17, v12

    .line 166
    .line 167
    move/from16 v12, p1

    .line 168
    .line 169
    invoke-direct/range {v3 .. v39}, Lj4/a2;-><init>(Ls1/u0;ILj4/h2;Ls1/a1;Ls1/a1;ILs1/v0;IZLs1/w1;Ls1/k1;ILs1/o0;FFLs1/d;ILu1/c;Ls1/m;IZZIIIZZLs1/o0;JJJLs1/s1;Ls1/q1;)V

    .line 170
    .line 171
    .line 172
    iput-object v3, v0, Lj4/f0;->s:Lj4/a2;

    .line 173
    .line 174
    iget-object v1, v0, Lj4/f0;->c:Lj4/c0;

    .line 175
    .line 176
    const/4 v2, 0x1

    .line 177
    invoke-virtual {v1, v2, v2}, Lj4/c0;->a(ZZ)V

    .line 178
    .line 179
    .line 180
    :try_start_0
    iget-object v0, v0, Lj4/f0;->h:Lj4/y0;

    .line 181
    .line 182
    iget-object v0, v0, Lj4/y0;->k:Lj4/w0;

    .line 183
    .line 184
    move/from16 v12, p1

    .line 185
    .line 186
    invoke-virtual {v0, v12}, Lj4/w0;->t(Z)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 187
    .line 188
    .line 189
    return-void

    .line 190
    :catch_0
    move-exception v0

    .line 191
    const-string v1, "MediaSessionImpl"

    .line 192
    .line 193
    const-string v2, "Exception in using media1 API"

    .line 194
    .line 195
    invoke-static {v1, v2, v0}, Lv1/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 196
    .line 197
    .line 198
    return-void
.end method

.method public final K(Ls1/k1;I)V
    .locals 45

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    invoke-virtual/range {p0 .. p0}, Lj4/d0;->b()Lj4/f0;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    move-object/from16 v3, p0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {v2}, Lj4/f0;->u()V

    .line 15
    .line 16
    .line 17
    move-object/from16 v3, p0

    .line 18
    .line 19
    iget-object v4, v3, Lj4/d0;->v:Ljava/lang/ref/WeakReference;

    .line 20
    .line 21
    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    check-cast v4, Lj4/c2;

    .line 26
    .line 27
    if-nez v4, :cond_1

    .line 28
    .line 29
    :goto_0
    return-void

    .line 30
    :cond_1
    invoke-virtual {v4}, Lj4/c2;->b()Lj4/h2;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    if-nez v1, :cond_4

    .line 35
    .line 36
    iget-object v7, v2, Lj4/f0;->s:Lj4/a2;

    .line 37
    .line 38
    iget-object v7, v7, Lj4/a2;->j:Ls1/k1;

    .line 39
    .line 40
    invoke-virtual {v7}, Ls1/k1;->p()Z

    .line 41
    .line 42
    .line 43
    move-result v7

    .line 44
    if-eqz v7, :cond_4

    .line 45
    .line 46
    iget-object v7, v2, Lj4/f0;->s:Lj4/a2;

    .line 47
    .line 48
    iget-object v9, v7, Lj4/a2;->a:Ls1/u0;

    .line 49
    .line 50
    iget v10, v7, Lj4/a2;->b:I

    .line 51
    .line 52
    iget-object v11, v7, Lj4/a2;->c:Lj4/h2;

    .line 53
    .line 54
    iget v14, v7, Lj4/a2;->f:I

    .line 55
    .line 56
    iget-object v15, v7, Lj4/a2;->g:Ls1/v0;

    .line 57
    .line 58
    iget v8, v7, Lj4/a2;->h:I

    .line 59
    .line 60
    iget-boolean v12, v7, Lj4/a2;->i:Z

    .line 61
    .line 62
    iget-object v13, v7, Lj4/a2;->j:Ls1/k1;

    .line 63
    .line 64
    iget v5, v7, Lj4/a2;->k:I

    .line 65
    .line 66
    iget-object v6, v7, Lj4/a2;->l:Ls1/w1;

    .line 67
    .line 68
    iget-object v3, v7, Lj4/a2;->m:Ls1/o0;

    .line 69
    .line 70
    move-object/from16 v21, v3

    .line 71
    .line 72
    iget v3, v7, Lj4/a2;->n:F

    .line 73
    .line 74
    move/from16 v22, v3

    .line 75
    .line 76
    iget v3, v7, Lj4/a2;->o:F

    .line 77
    .line 78
    move/from16 v23, v3

    .line 79
    .line 80
    iget v3, v7, Lj4/a2;->p:I

    .line 81
    .line 82
    move/from16 v25, v3

    .line 83
    .line 84
    iget-object v3, v7, Lj4/a2;->q:Ls1/d;

    .line 85
    .line 86
    move-object/from16 v24, v3

    .line 87
    .line 88
    iget-object v3, v7, Lj4/a2;->r:Lu1/c;

    .line 89
    .line 90
    move-object/from16 v26, v3

    .line 91
    .line 92
    iget-object v3, v7, Lj4/a2;->s:Ls1/m;

    .line 93
    .line 94
    move-object/from16 v27, v3

    .line 95
    .line 96
    iget v3, v7, Lj4/a2;->t:I

    .line 97
    .line 98
    move/from16 v28, v3

    .line 99
    .line 100
    iget-boolean v3, v7, Lj4/a2;->u:Z

    .line 101
    .line 102
    move/from16 v29, v3

    .line 103
    .line 104
    iget-boolean v3, v7, Lj4/a2;->v:Z

    .line 105
    .line 106
    move/from16 v30, v3

    .line 107
    .line 108
    iget v3, v7, Lj4/a2;->w:I

    .line 109
    .line 110
    move/from16 v31, v3

    .line 111
    .line 112
    iget-boolean v3, v7, Lj4/a2;->x:Z

    .line 113
    .line 114
    move/from16 v34, v3

    .line 115
    .line 116
    iget-boolean v3, v7, Lj4/a2;->y:Z

    .line 117
    .line 118
    move/from16 v35, v3

    .line 119
    .line 120
    iget v3, v7, Lj4/a2;->z:I

    .line 121
    .line 122
    move/from16 v32, v3

    .line 123
    .line 124
    iget v3, v7, Lj4/a2;->A:I

    .line 125
    .line 126
    move/from16 v33, v3

    .line 127
    .line 128
    iget-object v3, v7, Lj4/a2;->B:Ls1/o0;

    .line 129
    .line 130
    move/from16 v20, v5

    .line 131
    .line 132
    move-object/from16 v18, v6

    .line 133
    .line 134
    iget-wide v5, v7, Lj4/a2;->C:J

    .line 135
    .line 136
    move-wide/from16 v37, v5

    .line 137
    .line 138
    iget-wide v5, v7, Lj4/a2;->D:J

    .line 139
    .line 140
    move-wide/from16 v39, v5

    .line 141
    .line 142
    iget-wide v5, v7, Lj4/a2;->E:J

    .line 143
    .line 144
    move-object/from16 v36, v3

    .line 145
    .line 146
    iget-object v3, v7, Lj4/a2;->F:Ls1/s1;

    .line 147
    .line 148
    move-object/from16 v43, v3

    .line 149
    .line 150
    iget-object v3, v7, Lj4/a2;->G:Ls1/q1;

    .line 151
    .line 152
    iget-object v7, v7, Lj4/a2;->e:Ls1/a1;

    .line 153
    .line 154
    move-object/from16 v19, v13

    .line 155
    .line 156
    iget-object v13, v4, Lj4/h2;->a:Ls1/a1;

    .line 157
    .line 158
    invoke-virtual/range {v19 .. v19}, Ls1/k1;->p()Z

    .line 159
    .line 160
    .line 161
    move-result v16

    .line 162
    move-object/from16 v44, v3

    .line 163
    .line 164
    if-nez v16, :cond_3

    .line 165
    .line 166
    iget-object v3, v11, Lj4/h2;->a:Ls1/a1;

    .line 167
    .line 168
    iget v3, v3, Ls1/a1;->b:I

    .line 169
    .line 170
    move-wide/from16 v41, v5

    .line 171
    .line 172
    invoke-virtual/range {v19 .. v19}, Ls1/k1;->o()I

    .line 173
    .line 174
    .line 175
    move-result v5

    .line 176
    if-ge v3, v5, :cond_2

    .line 177
    .line 178
    goto :goto_1

    .line 179
    :cond_2
    const/4 v3, 0x0

    .line 180
    goto :goto_2

    .line 181
    :cond_3
    move-wide/from16 v41, v5

    .line 182
    .line 183
    :goto_1
    const/4 v3, 0x1

    .line 184
    :goto_2
    invoke-static {v3}, Lma/b;->s(Z)V

    .line 185
    .line 186
    .line 187
    move/from16 v16, v8

    .line 188
    .line 189
    new-instance v8, Lj4/a2;

    .line 190
    .line 191
    move/from16 v17, v12

    .line 192
    .line 193
    move-object v12, v7

    .line 194
    invoke-direct/range {v8 .. v44}, Lj4/a2;-><init>(Ls1/u0;ILj4/h2;Ls1/a1;Ls1/a1;ILs1/v0;IZLs1/w1;Ls1/k1;ILs1/o0;FFLs1/d;ILu1/c;Ls1/m;IZZIIIZZLs1/o0;JJJLs1/s1;Ls1/q1;)V

    .line 195
    .line 196
    .line 197
    iput-object v8, v2, Lj4/f0;->s:Lj4/a2;

    .line 198
    .line 199
    :cond_4
    iget-object v3, v2, Lj4/f0;->s:Lj4/a2;

    .line 200
    .line 201
    invoke-virtual {v3, v0, v4, v1}, Lj4/a2;->c(Ls1/k1;Lj4/h2;I)Lj4/a2;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    iput-object v1, v2, Lj4/f0;->s:Lj4/a2;

    .line 206
    .line 207
    iget-object v1, v2, Lj4/f0;->c:Lj4/c0;

    .line 208
    .line 209
    const/4 v3, 0x1

    .line 210
    const/4 v4, 0x0

    .line 211
    invoke-virtual {v1, v4, v3}, Lj4/c0;->a(ZZ)V

    .line 212
    .line 213
    .line 214
    :try_start_0
    iget-object v1, v2, Lj4/f0;->h:Lj4/y0;

    .line 215
    .line 216
    iget-object v1, v1, Lj4/y0;->k:Lj4/w0;

    .line 217
    .line 218
    invoke-virtual {v1, v0}, Lj4/w0;->u(Ls1/k1;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 219
    .line 220
    .line 221
    return-void

    .line 222
    :catch_0
    move-exception v0

    .line 223
    const-string v1, "MediaSessionImpl"

    .line 224
    .line 225
    const-string v2, "Exception in using media1 API"

    .line 226
    .line 227
    invoke-static {v1, v2, v0}, Lv1/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 228
    .line 229
    .line 230
    return-void
.end method

.method public final L(II)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lj4/d0;->b()Lj4/f0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v0}, Lj4/f0;->u()V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lj4/d0;->v:Ljava/lang/ref/WeakReference;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lj4/c2;

    .line 18
    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    :goto_0
    return-void

    .line 22
    :cond_1
    new-instance v1, Lc2/v;

    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    invoke-direct {v1, p1, p2, v2}, Lc2/v;-><init>(III)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lj4/f0;->e(Lj4/e0;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final Q(Z)V
    .locals 40

    .line 1
    invoke-virtual/range {p0 .. p0}, Lj4/d0;->b()Lj4/f0;

    .line 2
    .line 3
    .line 4
    move-result-object v1

    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    move-object/from16 v2, p0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {v1}, Lj4/f0;->u()V

    .line 11
    .line 12
    .line 13
    move-object/from16 v2, p0

    .line 14
    .line 15
    iget-object v0, v2, Lj4/d0;->v:Ljava/lang/ref/WeakReference;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lj4/c2;

    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    :goto_0
    return-void

    .line 26
    :cond_1
    iget-object v0, v1, Lj4/f0;->s:Lj4/a2;

    .line 27
    .line 28
    iget-object v4, v0, Lj4/a2;->a:Ls1/u0;

    .line 29
    .line 30
    iget v5, v0, Lj4/a2;->b:I

    .line 31
    .line 32
    iget-object v6, v0, Lj4/a2;->c:Lj4/h2;

    .line 33
    .line 34
    iget-object v7, v0, Lj4/a2;->d:Ls1/a1;

    .line 35
    .line 36
    iget-object v8, v0, Lj4/a2;->e:Ls1/a1;

    .line 37
    .line 38
    iget v9, v0, Lj4/a2;->f:I

    .line 39
    .line 40
    iget-object v10, v0, Lj4/a2;->g:Ls1/v0;

    .line 41
    .line 42
    iget v11, v0, Lj4/a2;->h:I

    .line 43
    .line 44
    iget-boolean v12, v0, Lj4/a2;->i:Z

    .line 45
    .line 46
    iget-object v14, v0, Lj4/a2;->j:Ls1/k1;

    .line 47
    .line 48
    iget v15, v0, Lj4/a2;->k:I

    .line 49
    .line 50
    iget-object v13, v0, Lj4/a2;->l:Ls1/w1;

    .line 51
    .line 52
    iget-object v3, v0, Lj4/a2;->m:Ls1/o0;

    .line 53
    .line 54
    iget v2, v0, Lj4/a2;->n:F

    .line 55
    .line 56
    move/from16 v17, v2

    .line 57
    .line 58
    iget v2, v0, Lj4/a2;->o:F

    .line 59
    .line 60
    move/from16 v18, v2

    .line 61
    .line 62
    iget v2, v0, Lj4/a2;->p:I

    .line 63
    .line 64
    move/from16 v20, v2

    .line 65
    .line 66
    iget-object v2, v0, Lj4/a2;->q:Ls1/d;

    .line 67
    .line 68
    move-object/from16 v19, v2

    .line 69
    .line 70
    iget-object v2, v0, Lj4/a2;->r:Lu1/c;

    .line 71
    .line 72
    move-object/from16 v21, v2

    .line 73
    .line 74
    iget-object v2, v0, Lj4/a2;->s:Ls1/m;

    .line 75
    .line 76
    move-object/from16 v22, v2

    .line 77
    .line 78
    iget v2, v0, Lj4/a2;->t:I

    .line 79
    .line 80
    move/from16 v23, v2

    .line 81
    .line 82
    iget-boolean v2, v0, Lj4/a2;->u:Z

    .line 83
    .line 84
    move/from16 v24, v2

    .line 85
    .line 86
    iget-boolean v2, v0, Lj4/a2;->v:Z

    .line 87
    .line 88
    move/from16 v25, v2

    .line 89
    .line 90
    iget v2, v0, Lj4/a2;->w:I

    .line 91
    .line 92
    move/from16 v26, v2

    .line 93
    .line 94
    iget-boolean v2, v0, Lj4/a2;->y:Z

    .line 95
    .line 96
    move/from16 v30, v2

    .line 97
    .line 98
    iget v2, v0, Lj4/a2;->z:I

    .line 99
    .line 100
    move/from16 v27, v2

    .line 101
    .line 102
    iget v2, v0, Lj4/a2;->A:I

    .line 103
    .line 104
    move/from16 v28, v2

    .line 105
    .line 106
    iget-object v2, v0, Lj4/a2;->B:Ls1/o0;

    .line 107
    .line 108
    move-object/from16 v31, v2

    .line 109
    .line 110
    move-object/from16 v16, v3

    .line 111
    .line 112
    iget-wide v2, v0, Lj4/a2;->C:J

    .line 113
    .line 114
    move-wide/from16 v32, v2

    .line 115
    .line 116
    iget-wide v2, v0, Lj4/a2;->D:J

    .line 117
    .line 118
    move-wide/from16 v34, v2

    .line 119
    .line 120
    iget-wide v2, v0, Lj4/a2;->E:J

    .line 121
    .line 122
    move-wide/from16 v36, v2

    .line 123
    .line 124
    iget-object v2, v0, Lj4/a2;->F:Ls1/s1;

    .line 125
    .line 126
    iget-object v0, v0, Lj4/a2;->G:Ls1/q1;

    .line 127
    .line 128
    invoke-virtual {v14}, Ls1/k1;->p()Z

    .line 129
    .line 130
    .line 131
    move-result v3

    .line 132
    move-object/from16 v39, v0

    .line 133
    .line 134
    if-nez v3, :cond_3

    .line 135
    .line 136
    iget-object v3, v6, Lj4/h2;->a:Ls1/a1;

    .line 137
    .line 138
    iget v3, v3, Ls1/a1;->b:I

    .line 139
    .line 140
    invoke-virtual {v14}, Ls1/k1;->o()I

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    if-ge v3, v0, :cond_2

    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_2
    const/4 v0, 0x0

    .line 148
    goto :goto_2

    .line 149
    :cond_3
    :goto_1
    const/4 v0, 0x1

    .line 150
    :goto_2
    invoke-static {v0}, Lma/b;->s(Z)V

    .line 151
    .line 152
    .line 153
    new-instance v3, Lj4/a2;

    .line 154
    .line 155
    move/from16 v29, p1

    .line 156
    .line 157
    move-object/from16 v38, v2

    .line 158
    .line 159
    invoke-direct/range {v3 .. v39}, Lj4/a2;-><init>(Ls1/u0;ILj4/h2;Ls1/a1;Ls1/a1;ILs1/v0;IZLs1/w1;Ls1/k1;ILs1/o0;FFLs1/d;ILu1/c;Ls1/m;IZZIIIZZLs1/o0;JJJLs1/s1;Ls1/q1;)V

    .line 160
    .line 161
    .line 162
    iput-object v3, v1, Lj4/f0;->s:Lj4/a2;

    .line 163
    .line 164
    iget-object v0, v1, Lj4/f0;->c:Lj4/c0;

    .line 165
    .line 166
    const/4 v2, 0x1

    .line 167
    invoke-virtual {v0, v2, v2}, Lj4/c0;->a(ZZ)V

    .line 168
    .line 169
    .line 170
    :try_start_0
    iget-object v0, v1, Lj4/f0;->h:Lj4/y0;

    .line 171
    .line 172
    iget-object v0, v0, Lj4/y0;->k:Lj4/w0;

    .line 173
    .line 174
    iget-object v0, v0, Lj4/w0;->y:Ljava/lang/Object;

    .line 175
    .line 176
    check-cast v0, Lj4/y0;

    .line 177
    .line 178
    iget-object v2, v0, Lj4/y0;->i:Lj4/f0;

    .line 179
    .line 180
    invoke-virtual {v2}, Lj4/f0;->u()V

    .line 181
    .line 182
    .line 183
    iget-object v2, v2, Lj4/f0;->t:Lj4/c2;

    .line 184
    .line 185
    invoke-virtual {v0, v2}, Lj4/y0;->R(Lj4/c2;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 186
    .line 187
    .line 188
    goto :goto_3

    .line 189
    :catch_0
    move-exception v0

    .line 190
    const-string v2, "MediaSessionImpl"

    .line 191
    .line 192
    const-string v3, "Exception in using media1 API"

    .line 193
    .line 194
    invoke-static {v2, v3, v0}, Lv1/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 195
    .line 196
    .line 197
    :goto_3
    invoke-virtual {v1}, Lj4/f0;->s()V

    .line 198
    .line 199
    .line 200
    return-void
.end method

.method public final synthetic a(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final b()Lj4/f0;
    .locals 1

    .line 1
    iget-object v0, p0, Lj4/d0;->u:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lj4/f0;

    .line 8
    .line 9
    return-object v0
.end method

.method public final c(I)V
    .locals 40

    .line 1
    invoke-virtual/range {p0 .. p0}, Lj4/d0;->b()Lj4/f0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    move-object/from16 v1, p0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {v0}, Lj4/f0;->u()V

    .line 11
    .line 12
    .line 13
    move-object/from16 v1, p0

    .line 14
    .line 15
    iget-object v2, v1, Lj4/d0;->v:Ljava/lang/ref/WeakReference;

    .line 16
    .line 17
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Lj4/c2;

    .line 22
    .line 23
    if-nez v2, :cond_1

    .line 24
    .line 25
    :goto_0
    return-void

    .line 26
    :cond_1
    iget-object v2, v0, Lj4/f0;->s:Lj4/a2;

    .line 27
    .line 28
    iget-object v4, v2, Lj4/a2;->a:Ls1/u0;

    .line 29
    .line 30
    iget v5, v2, Lj4/a2;->b:I

    .line 31
    .line 32
    iget-object v6, v2, Lj4/a2;->c:Lj4/h2;

    .line 33
    .line 34
    iget-object v7, v2, Lj4/a2;->d:Ls1/a1;

    .line 35
    .line 36
    iget-object v8, v2, Lj4/a2;->e:Ls1/a1;

    .line 37
    .line 38
    iget v9, v2, Lj4/a2;->f:I

    .line 39
    .line 40
    iget-object v10, v2, Lj4/a2;->g:Ls1/v0;

    .line 41
    .line 42
    iget-boolean v12, v2, Lj4/a2;->i:Z

    .line 43
    .line 44
    iget-object v14, v2, Lj4/a2;->j:Ls1/k1;

    .line 45
    .line 46
    iget v15, v2, Lj4/a2;->k:I

    .line 47
    .line 48
    iget-object v13, v2, Lj4/a2;->l:Ls1/w1;

    .line 49
    .line 50
    iget-object v3, v2, Lj4/a2;->m:Ls1/o0;

    .line 51
    .line 52
    iget v11, v2, Lj4/a2;->n:F

    .line 53
    .line 54
    iget v1, v2, Lj4/a2;->o:F

    .line 55
    .line 56
    move/from16 v18, v1

    .line 57
    .line 58
    iget v1, v2, Lj4/a2;->p:I

    .line 59
    .line 60
    move/from16 v20, v1

    .line 61
    .line 62
    iget-object v1, v2, Lj4/a2;->q:Ls1/d;

    .line 63
    .line 64
    move-object/from16 v19, v1

    .line 65
    .line 66
    iget-object v1, v2, Lj4/a2;->r:Lu1/c;

    .line 67
    .line 68
    move-object/from16 v21, v1

    .line 69
    .line 70
    iget-object v1, v2, Lj4/a2;->s:Ls1/m;

    .line 71
    .line 72
    move-object/from16 v22, v1

    .line 73
    .line 74
    iget v1, v2, Lj4/a2;->t:I

    .line 75
    .line 76
    move/from16 v23, v1

    .line 77
    .line 78
    iget-boolean v1, v2, Lj4/a2;->u:Z

    .line 79
    .line 80
    move/from16 v24, v1

    .line 81
    .line 82
    iget-boolean v1, v2, Lj4/a2;->v:Z

    .line 83
    .line 84
    move/from16 v25, v1

    .line 85
    .line 86
    iget v1, v2, Lj4/a2;->w:I

    .line 87
    .line 88
    move/from16 v26, v1

    .line 89
    .line 90
    iget-boolean v1, v2, Lj4/a2;->x:Z

    .line 91
    .line 92
    move/from16 v29, v1

    .line 93
    .line 94
    iget-boolean v1, v2, Lj4/a2;->y:Z

    .line 95
    .line 96
    move/from16 v30, v1

    .line 97
    .line 98
    iget v1, v2, Lj4/a2;->z:I

    .line 99
    .line 100
    move/from16 v27, v1

    .line 101
    .line 102
    iget v1, v2, Lj4/a2;->A:I

    .line 103
    .line 104
    move/from16 v28, v1

    .line 105
    .line 106
    iget-object v1, v2, Lj4/a2;->B:Ls1/o0;

    .line 107
    .line 108
    move-object/from16 v17, v3

    .line 109
    .line 110
    move-object/from16 v16, v4

    .line 111
    .line 112
    iget-wide v3, v2, Lj4/a2;->C:J

    .line 113
    .line 114
    move-wide/from16 v32, v3

    .line 115
    .line 116
    iget-wide v3, v2, Lj4/a2;->D:J

    .line 117
    .line 118
    move-wide/from16 v34, v3

    .line 119
    .line 120
    iget-wide v3, v2, Lj4/a2;->E:J

    .line 121
    .line 122
    move-object/from16 v31, v1

    .line 123
    .line 124
    iget-object v1, v2, Lj4/a2;->F:Ls1/s1;

    .line 125
    .line 126
    iget-object v2, v2, Lj4/a2;->G:Ls1/q1;

    .line 127
    .line 128
    invoke-virtual {v14}, Ls1/k1;->p()Z

    .line 129
    .line 130
    .line 131
    move-result v36

    .line 132
    move-object/from16 v38, v1

    .line 133
    .line 134
    if-nez v36, :cond_3

    .line 135
    .line 136
    iget-object v1, v6, Lj4/h2;->a:Ls1/a1;

    .line 137
    .line 138
    iget v1, v1, Ls1/a1;->b:I

    .line 139
    .line 140
    move-object/from16 v39, v2

    .line 141
    .line 142
    invoke-virtual {v14}, Ls1/k1;->o()I

    .line 143
    .line 144
    .line 145
    move-result v2

    .line 146
    if-ge v1, v2, :cond_2

    .line 147
    .line 148
    goto :goto_1

    .line 149
    :cond_2
    const/4 v1, 0x0

    .line 150
    goto :goto_2

    .line 151
    :cond_3
    move-object/from16 v39, v2

    .line 152
    .line 153
    :goto_1
    const/4 v1, 0x1

    .line 154
    :goto_2
    invoke-static {v1}, Lma/b;->s(Z)V

    .line 155
    .line 156
    .line 157
    move-wide/from16 v36, v3

    .line 158
    .line 159
    new-instance v3, Lj4/a2;

    .line 160
    .line 161
    move-object/from16 v4, v16

    .line 162
    .line 163
    move-object/from16 v16, v17

    .line 164
    .line 165
    move/from16 v17, v11

    .line 166
    .line 167
    move/from16 v11, p1

    .line 168
    .line 169
    invoke-direct/range {v3 .. v39}, Lj4/a2;-><init>(Ls1/u0;ILj4/h2;Ls1/a1;Ls1/a1;ILs1/v0;IZLs1/w1;Ls1/k1;ILs1/o0;FFLs1/d;ILu1/c;Ls1/m;IZZIIIZZLs1/o0;JJJLs1/s1;Ls1/q1;)V

    .line 170
    .line 171
    .line 172
    iput-object v3, v0, Lj4/f0;->s:Lj4/a2;

    .line 173
    .line 174
    iget-object v1, v0, Lj4/f0;->c:Lj4/c0;

    .line 175
    .line 176
    const/4 v2, 0x1

    .line 177
    invoke-virtual {v1, v2, v2}, Lj4/c0;->a(ZZ)V

    .line 178
    .line 179
    .line 180
    :try_start_0
    iget-object v0, v0, Lj4/f0;->h:Lj4/y0;

    .line 181
    .line 182
    iget-object v0, v0, Lj4/y0;->k:Lj4/w0;

    .line 183
    .line 184
    move/from16 v11, p1

    .line 185
    .line 186
    invoke-virtual {v0, v11}, Lj4/w0;->s(I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 187
    .line 188
    .line 189
    return-void

    .line 190
    :catch_0
    move-exception v0

    .line 191
    const-string v1, "MediaSessionImpl"

    .line 192
    .line 193
    const-string v2, "Exception in using media1 API"

    .line 194
    .line 195
    invoke-static {v1, v2, v0}, Lv1/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 196
    .line 197
    .line 198
    return-void
.end method

.method public final d(I)V
    .locals 40

    .line 1
    invoke-virtual/range {p0 .. p0}, Lj4/d0;->b()Lj4/f0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    move-object/from16 v1, p0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {v0}, Lj4/f0;->u()V

    .line 11
    .line 12
    .line 13
    move-object/from16 v1, p0

    .line 14
    .line 15
    iget-object v2, v1, Lj4/d0;->v:Ljava/lang/ref/WeakReference;

    .line 16
    .line 17
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Lj4/c2;

    .line 22
    .line 23
    if-nez v2, :cond_1

    .line 24
    .line 25
    :goto_0
    return-void

    .line 26
    :cond_1
    iget-object v2, v0, Lj4/f0;->s:Lj4/a2;

    .line 27
    .line 28
    iget-object v4, v2, Lj4/a2;->a:Ls1/u0;

    .line 29
    .line 30
    iget v5, v2, Lj4/a2;->b:I

    .line 31
    .line 32
    iget-object v6, v2, Lj4/a2;->c:Lj4/h2;

    .line 33
    .line 34
    iget-object v7, v2, Lj4/a2;->d:Ls1/a1;

    .line 35
    .line 36
    iget-object v8, v2, Lj4/a2;->e:Ls1/a1;

    .line 37
    .line 38
    iget v9, v2, Lj4/a2;->f:I

    .line 39
    .line 40
    iget-object v10, v2, Lj4/a2;->g:Ls1/v0;

    .line 41
    .line 42
    iget v11, v2, Lj4/a2;->h:I

    .line 43
    .line 44
    iget-boolean v12, v2, Lj4/a2;->i:Z

    .line 45
    .line 46
    iget-object v14, v2, Lj4/a2;->j:Ls1/k1;

    .line 47
    .line 48
    iget v15, v2, Lj4/a2;->k:I

    .line 49
    .line 50
    iget-object v13, v2, Lj4/a2;->l:Ls1/w1;

    .line 51
    .line 52
    iget-object v3, v2, Lj4/a2;->m:Ls1/o0;

    .line 53
    .line 54
    iget v1, v2, Lj4/a2;->n:F

    .line 55
    .line 56
    move/from16 v17, v1

    .line 57
    .line 58
    iget v1, v2, Lj4/a2;->o:F

    .line 59
    .line 60
    move/from16 v18, v1

    .line 61
    .line 62
    iget-object v1, v2, Lj4/a2;->q:Ls1/d;

    .line 63
    .line 64
    move-object/from16 v19, v1

    .line 65
    .line 66
    iget-object v1, v2, Lj4/a2;->r:Lu1/c;

    .line 67
    .line 68
    move-object/from16 v21, v1

    .line 69
    .line 70
    iget-object v1, v2, Lj4/a2;->s:Ls1/m;

    .line 71
    .line 72
    move-object/from16 v22, v1

    .line 73
    .line 74
    iget v1, v2, Lj4/a2;->t:I

    .line 75
    .line 76
    move/from16 v23, v1

    .line 77
    .line 78
    iget-boolean v1, v2, Lj4/a2;->u:Z

    .line 79
    .line 80
    move/from16 v24, v1

    .line 81
    .line 82
    iget-boolean v1, v2, Lj4/a2;->v:Z

    .line 83
    .line 84
    move/from16 v25, v1

    .line 85
    .line 86
    iget v1, v2, Lj4/a2;->w:I

    .line 87
    .line 88
    move/from16 v26, v1

    .line 89
    .line 90
    iget-boolean v1, v2, Lj4/a2;->x:Z

    .line 91
    .line 92
    move/from16 v29, v1

    .line 93
    .line 94
    iget-boolean v1, v2, Lj4/a2;->y:Z

    .line 95
    .line 96
    move/from16 v30, v1

    .line 97
    .line 98
    iget v1, v2, Lj4/a2;->z:I

    .line 99
    .line 100
    move/from16 v27, v1

    .line 101
    .line 102
    iget v1, v2, Lj4/a2;->A:I

    .line 103
    .line 104
    move/from16 v28, v1

    .line 105
    .line 106
    iget-object v1, v2, Lj4/a2;->B:Ls1/o0;

    .line 107
    .line 108
    move-object/from16 v20, v3

    .line 109
    .line 110
    move-object/from16 v16, v4

    .line 111
    .line 112
    iget-wide v3, v2, Lj4/a2;->C:J

    .line 113
    .line 114
    move-wide/from16 v32, v3

    .line 115
    .line 116
    iget-wide v3, v2, Lj4/a2;->D:J

    .line 117
    .line 118
    move-wide/from16 v34, v3

    .line 119
    .line 120
    iget-wide v3, v2, Lj4/a2;->E:J

    .line 121
    .line 122
    move-object/from16 v31, v1

    .line 123
    .line 124
    iget-object v1, v2, Lj4/a2;->F:Ls1/s1;

    .line 125
    .line 126
    iget-object v2, v2, Lj4/a2;->G:Ls1/q1;

    .line 127
    .line 128
    invoke-virtual {v14}, Ls1/k1;->p()Z

    .line 129
    .line 130
    .line 131
    move-result v36

    .line 132
    move-object/from16 v38, v1

    .line 133
    .line 134
    if-nez v36, :cond_3

    .line 135
    .line 136
    iget-object v1, v6, Lj4/h2;->a:Ls1/a1;

    .line 137
    .line 138
    iget v1, v1, Ls1/a1;->b:I

    .line 139
    .line 140
    move-object/from16 v39, v2

    .line 141
    .line 142
    invoke-virtual {v14}, Ls1/k1;->o()I

    .line 143
    .line 144
    .line 145
    move-result v2

    .line 146
    if-ge v1, v2, :cond_2

    .line 147
    .line 148
    goto :goto_1

    .line 149
    :cond_2
    const/4 v1, 0x0

    .line 150
    goto :goto_2

    .line 151
    :cond_3
    move-object/from16 v39, v2

    .line 152
    .line 153
    :goto_1
    const/4 v1, 0x1

    .line 154
    :goto_2
    invoke-static {v1}, Lma/b;->s(Z)V

    .line 155
    .line 156
    .line 157
    move-wide/from16 v36, v3

    .line 158
    .line 159
    new-instance v3, Lj4/a2;

    .line 160
    .line 161
    move-object/from16 v4, v16

    .line 162
    .line 163
    move-object/from16 v16, v20

    .line 164
    .line 165
    move/from16 v20, p1

    .line 166
    .line 167
    invoke-direct/range {v3 .. v39}, Lj4/a2;-><init>(Ls1/u0;ILj4/h2;Ls1/a1;Ls1/a1;ILs1/v0;IZLs1/w1;Ls1/k1;ILs1/o0;FFLs1/d;ILu1/c;Ls1/m;IZZIIIZZLs1/o0;JJJLs1/s1;Ls1/q1;)V

    .line 168
    .line 169
    .line 170
    iput-object v3, v0, Lj4/f0;->s:Lj4/a2;

    .line 171
    .line 172
    iget-object v1, v0, Lj4/f0;->c:Lj4/c0;

    .line 173
    .line 174
    const/4 v2, 0x1

    .line 175
    invoke-virtual {v1, v2, v2}, Lj4/c0;->a(ZZ)V

    .line 176
    .line 177
    .line 178
    :try_start_0
    iget-object v0, v0, Lj4/f0;->h:Lj4/y0;

    .line 179
    .line 180
    iget-object v0, v0, Lj4/y0;->k:Lj4/w0;

    .line 181
    .line 182
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 183
    .line 184
    .line 185
    return-void

    .line 186
    :catch_0
    move-exception v0

    .line 187
    const-string v1, "MediaSessionImpl"

    .line 188
    .line 189
    const-string v2, "Exception in using media1 API"

    .line 190
    .line 191
    invoke-static {v1, v2, v0}, Lv1/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 192
    .line 193
    .line 194
    return-void
.end method

.method public final e(Ls1/w1;)V
    .locals 39

    .line 1
    invoke-virtual/range {p0 .. p0}, Lj4/d0;->b()Lj4/f0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {v0}, Lj4/f0;->u()V

    .line 9
    .line 10
    .line 11
    iget-object v1, v0, Lj4/f0;->s:Lj4/a2;

    .line 12
    .line 13
    iget-object v3, v1, Lj4/a2;->a:Ls1/u0;

    .line 14
    .line 15
    iget v4, v1, Lj4/a2;->b:I

    .line 16
    .line 17
    iget-object v5, v1, Lj4/a2;->c:Lj4/h2;

    .line 18
    .line 19
    iget-object v6, v1, Lj4/a2;->d:Ls1/a1;

    .line 20
    .line 21
    iget-object v7, v1, Lj4/a2;->e:Ls1/a1;

    .line 22
    .line 23
    iget v8, v1, Lj4/a2;->f:I

    .line 24
    .line 25
    iget-object v9, v1, Lj4/a2;->g:Ls1/v0;

    .line 26
    .line 27
    iget v10, v1, Lj4/a2;->h:I

    .line 28
    .line 29
    iget-boolean v11, v1, Lj4/a2;->i:Z

    .line 30
    .line 31
    iget-object v13, v1, Lj4/a2;->j:Ls1/k1;

    .line 32
    .line 33
    iget v14, v1, Lj4/a2;->k:I

    .line 34
    .line 35
    iget-object v15, v1, Lj4/a2;->m:Ls1/o0;

    .line 36
    .line 37
    iget v2, v1, Lj4/a2;->n:F

    .line 38
    .line 39
    iget v12, v1, Lj4/a2;->o:F

    .line 40
    .line 41
    move/from16 v16, v2

    .line 42
    .line 43
    iget v2, v1, Lj4/a2;->p:I

    .line 44
    .line 45
    move/from16 v19, v2

    .line 46
    .line 47
    iget-object v2, v1, Lj4/a2;->q:Ls1/d;

    .line 48
    .line 49
    move-object/from16 v18, v2

    .line 50
    .line 51
    iget-object v2, v1, Lj4/a2;->r:Lu1/c;

    .line 52
    .line 53
    move-object/from16 v20, v2

    .line 54
    .line 55
    iget-object v2, v1, Lj4/a2;->s:Ls1/m;

    .line 56
    .line 57
    move-object/from16 v21, v2

    .line 58
    .line 59
    iget v2, v1, Lj4/a2;->t:I

    .line 60
    .line 61
    move/from16 v22, v2

    .line 62
    .line 63
    iget-boolean v2, v1, Lj4/a2;->u:Z

    .line 64
    .line 65
    move/from16 v23, v2

    .line 66
    .line 67
    iget-boolean v2, v1, Lj4/a2;->v:Z

    .line 68
    .line 69
    move/from16 v24, v2

    .line 70
    .line 71
    iget v2, v1, Lj4/a2;->w:I

    .line 72
    .line 73
    move/from16 v25, v2

    .line 74
    .line 75
    iget-boolean v2, v1, Lj4/a2;->x:Z

    .line 76
    .line 77
    move/from16 v28, v2

    .line 78
    .line 79
    iget-boolean v2, v1, Lj4/a2;->y:Z

    .line 80
    .line 81
    move/from16 v29, v2

    .line 82
    .line 83
    iget v2, v1, Lj4/a2;->z:I

    .line 84
    .line 85
    move/from16 v26, v2

    .line 86
    .line 87
    iget v2, v1, Lj4/a2;->A:I

    .line 88
    .line 89
    move/from16 v27, v2

    .line 90
    .line 91
    iget-object v2, v1, Lj4/a2;->B:Ls1/o0;

    .line 92
    .line 93
    move-object/from16 v30, v2

    .line 94
    .line 95
    move-object/from16 v17, v3

    .line 96
    .line 97
    iget-wide v2, v1, Lj4/a2;->C:J

    .line 98
    .line 99
    move-wide/from16 v31, v2

    .line 100
    .line 101
    iget-wide v2, v1, Lj4/a2;->D:J

    .line 102
    .line 103
    move-wide/from16 v33, v2

    .line 104
    .line 105
    iget-wide v2, v1, Lj4/a2;->E:J

    .line 106
    .line 107
    move-wide/from16 v35, v2

    .line 108
    .line 109
    iget-object v2, v1, Lj4/a2;->F:Ls1/s1;

    .line 110
    .line 111
    iget-object v1, v1, Lj4/a2;->G:Ls1/q1;

    .line 112
    .line 113
    invoke-virtual {v13}, Ls1/k1;->p()Z

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    move-object/from16 v38, v1

    .line 118
    .line 119
    if-nez v3, :cond_2

    .line 120
    .line 121
    iget-object v3, v5, Lj4/h2;->a:Ls1/a1;

    .line 122
    .line 123
    iget v3, v3, Ls1/a1;->b:I

    .line 124
    .line 125
    invoke-virtual {v13}, Ls1/k1;->o()I

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    if-ge v3, v1, :cond_1

    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_1
    const/4 v1, 0x0

    .line 133
    goto :goto_1

    .line 134
    :cond_2
    :goto_0
    const/4 v1, 0x1

    .line 135
    :goto_1
    invoke-static {v1}, Lma/b;->s(Z)V

    .line 136
    .line 137
    .line 138
    move-object/from16 v37, v2

    .line 139
    .line 140
    new-instance v2, Lj4/a2;

    .line 141
    .line 142
    move-object/from16 v3, v17

    .line 143
    .line 144
    move/from16 v17, v12

    .line 145
    .line 146
    move-object/from16 v12, p1

    .line 147
    .line 148
    invoke-direct/range {v2 .. v38}, Lj4/a2;-><init>(Ls1/u0;ILj4/h2;Ls1/a1;Ls1/a1;ILs1/v0;IZLs1/w1;Ls1/k1;ILs1/o0;FFLs1/d;ILu1/c;Ls1/m;IZZIIIZZLs1/o0;JJJLs1/s1;Ls1/q1;)V

    .line 149
    .line 150
    .line 151
    iput-object v2, v0, Lj4/f0;->s:Lj4/a2;

    .line 152
    .line 153
    iget-object v1, v0, Lj4/f0;->c:Lj4/c0;

    .line 154
    .line 155
    const/4 v2, 0x1

    .line 156
    invoke-virtual {v1, v2, v2}, Lj4/c0;->a(ZZ)V

    .line 157
    .line 158
    .line 159
    :try_start_0
    iget-object v0, v0, Lj4/f0;->h:Lj4/y0;

    .line 160
    .line 161
    iget-object v0, v0, Lj4/y0;->k:Lj4/w0;

    .line 162
    .line 163
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 164
    .line 165
    .line 166
    return-void

    .line 167
    :catch_0
    move-exception v0

    .line 168
    const-string v1, "MediaSessionImpl"

    .line 169
    .line 170
    const-string v2, "Exception in using media1 API"

    .line 171
    .line 172
    invoke-static {v1, v2, v0}, Lv1/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 173
    .line 174
    .line 175
    return-void
.end method

.method public final f(I)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lj4/d0;->b()Lj4/f0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v0}, Lj4/f0;->u()V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lj4/d0;->v:Ljava/lang/ref/WeakReference;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lj4/c2;

    .line 18
    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    :goto_0
    return-void

    .line 22
    :cond_1
    iget-object v1, v0, Lj4/f0;->s:Lj4/a2;

    .line 23
    .line 24
    iget-boolean v2, v1, Lj4/a2;->v:Z

    .line 25
    .line 26
    iget v3, v1, Lj4/a2;->w:I

    .line 27
    .line 28
    invoke-virtual {v1, v3, p1, v2}, Lj4/a2;->b(IIZ)Lj4/a2;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iput-object p1, v0, Lj4/f0;->s:Lj4/a2;

    .line 33
    .line 34
    iget-object p1, v0, Lj4/f0;->c:Lj4/c0;

    .line 35
    .line 36
    const/4 v1, 0x1

    .line 37
    invoke-virtual {p1, v1, v1}, Lj4/c0;->a(ZZ)V

    .line 38
    .line 39
    .line 40
    :try_start_0
    iget-object p1, v0, Lj4/f0;->h:Lj4/y0;

    .line 41
    .line 42
    iget-object p1, p1, Lj4/y0;->k:Lj4/w0;

    .line 43
    .line 44
    iget-object p1, p1, Lj4/w0;->y:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p1, Lj4/y0;

    .line 47
    .line 48
    iget-object v0, p1, Lj4/y0;->i:Lj4/f0;

    .line 49
    .line 50
    invoke-virtual {v0}, Lj4/f0;->u()V

    .line 51
    .line 52
    .line 53
    iget-object v0, v0, Lj4/f0;->t:Lj4/c2;

    .line 54
    .line 55
    invoke-virtual {p1, v0}, Lj4/y0;->R(Lj4/c2;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :catch_0
    move-exception p1

    .line 60
    const-string v0, "MediaSessionImpl"

    .line 61
    .line 62
    const-string v1, "Exception in using media1 API"

    .line 63
    .line 64
    invoke-static {v0, v1, p1}, Lv1/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public final synthetic g(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic h(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final i(Ls1/d;)V
    .locals 40

    .line 1
    invoke-virtual/range {p0 .. p0}, Lj4/d0;->b()Lj4/f0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    move-object/from16 v1, p0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {v0}, Lj4/f0;->u()V

    .line 11
    .line 12
    .line 13
    move-object/from16 v1, p0

    .line 14
    .line 15
    iget-object v2, v1, Lj4/d0;->v:Ljava/lang/ref/WeakReference;

    .line 16
    .line 17
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Lj4/c2;

    .line 22
    .line 23
    if-nez v2, :cond_1

    .line 24
    .line 25
    :goto_0
    return-void

    .line 26
    :cond_1
    iget-object v2, v0, Lj4/f0;->s:Lj4/a2;

    .line 27
    .line 28
    iget-object v4, v2, Lj4/a2;->a:Ls1/u0;

    .line 29
    .line 30
    iget v5, v2, Lj4/a2;->b:I

    .line 31
    .line 32
    iget-object v6, v2, Lj4/a2;->c:Lj4/h2;

    .line 33
    .line 34
    iget-object v7, v2, Lj4/a2;->d:Ls1/a1;

    .line 35
    .line 36
    iget-object v8, v2, Lj4/a2;->e:Ls1/a1;

    .line 37
    .line 38
    iget v9, v2, Lj4/a2;->f:I

    .line 39
    .line 40
    iget-object v10, v2, Lj4/a2;->g:Ls1/v0;

    .line 41
    .line 42
    iget v11, v2, Lj4/a2;->h:I

    .line 43
    .line 44
    iget-boolean v12, v2, Lj4/a2;->i:Z

    .line 45
    .line 46
    iget-object v14, v2, Lj4/a2;->j:Ls1/k1;

    .line 47
    .line 48
    iget v15, v2, Lj4/a2;->k:I

    .line 49
    .line 50
    iget-object v13, v2, Lj4/a2;->l:Ls1/w1;

    .line 51
    .line 52
    iget-object v3, v2, Lj4/a2;->m:Ls1/o0;

    .line 53
    .line 54
    iget v1, v2, Lj4/a2;->n:F

    .line 55
    .line 56
    move/from16 v17, v1

    .line 57
    .line 58
    iget v1, v2, Lj4/a2;->o:F

    .line 59
    .line 60
    move/from16 v18, v1

    .line 61
    .line 62
    iget v1, v2, Lj4/a2;->p:I

    .line 63
    .line 64
    move/from16 v20, v1

    .line 65
    .line 66
    iget-object v1, v2, Lj4/a2;->r:Lu1/c;

    .line 67
    .line 68
    move-object/from16 v21, v1

    .line 69
    .line 70
    iget-object v1, v2, Lj4/a2;->s:Ls1/m;

    .line 71
    .line 72
    move-object/from16 v22, v1

    .line 73
    .line 74
    iget v1, v2, Lj4/a2;->t:I

    .line 75
    .line 76
    move/from16 v23, v1

    .line 77
    .line 78
    iget-boolean v1, v2, Lj4/a2;->u:Z

    .line 79
    .line 80
    move/from16 v24, v1

    .line 81
    .line 82
    iget-boolean v1, v2, Lj4/a2;->v:Z

    .line 83
    .line 84
    move/from16 v25, v1

    .line 85
    .line 86
    iget v1, v2, Lj4/a2;->w:I

    .line 87
    .line 88
    move/from16 v26, v1

    .line 89
    .line 90
    iget-boolean v1, v2, Lj4/a2;->x:Z

    .line 91
    .line 92
    move/from16 v29, v1

    .line 93
    .line 94
    iget-boolean v1, v2, Lj4/a2;->y:Z

    .line 95
    .line 96
    move/from16 v30, v1

    .line 97
    .line 98
    iget v1, v2, Lj4/a2;->z:I

    .line 99
    .line 100
    move/from16 v27, v1

    .line 101
    .line 102
    iget v1, v2, Lj4/a2;->A:I

    .line 103
    .line 104
    move/from16 v28, v1

    .line 105
    .line 106
    iget-object v1, v2, Lj4/a2;->B:Ls1/o0;

    .line 107
    .line 108
    move-object/from16 v19, v3

    .line 109
    .line 110
    move-object/from16 v16, v4

    .line 111
    .line 112
    iget-wide v3, v2, Lj4/a2;->C:J

    .line 113
    .line 114
    move-wide/from16 v32, v3

    .line 115
    .line 116
    iget-wide v3, v2, Lj4/a2;->D:J

    .line 117
    .line 118
    move-wide/from16 v34, v3

    .line 119
    .line 120
    iget-wide v3, v2, Lj4/a2;->E:J

    .line 121
    .line 122
    move-object/from16 v31, v1

    .line 123
    .line 124
    iget-object v1, v2, Lj4/a2;->F:Ls1/s1;

    .line 125
    .line 126
    iget-object v2, v2, Lj4/a2;->G:Ls1/q1;

    .line 127
    .line 128
    invoke-virtual {v14}, Ls1/k1;->p()Z

    .line 129
    .line 130
    .line 131
    move-result v36

    .line 132
    move-object/from16 v38, v1

    .line 133
    .line 134
    if-nez v36, :cond_3

    .line 135
    .line 136
    iget-object v1, v6, Lj4/h2;->a:Ls1/a1;

    .line 137
    .line 138
    iget v1, v1, Ls1/a1;->b:I

    .line 139
    .line 140
    move-object/from16 v39, v2

    .line 141
    .line 142
    invoke-virtual {v14}, Ls1/k1;->o()I

    .line 143
    .line 144
    .line 145
    move-result v2

    .line 146
    if-ge v1, v2, :cond_2

    .line 147
    .line 148
    goto :goto_1

    .line 149
    :cond_2
    const/4 v1, 0x0

    .line 150
    goto :goto_2

    .line 151
    :cond_3
    move-object/from16 v39, v2

    .line 152
    .line 153
    :goto_1
    const/4 v1, 0x1

    .line 154
    :goto_2
    invoke-static {v1}, Lma/b;->s(Z)V

    .line 155
    .line 156
    .line 157
    move-wide/from16 v36, v3

    .line 158
    .line 159
    new-instance v3, Lj4/a2;

    .line 160
    .line 161
    move-object/from16 v4, v16

    .line 162
    .line 163
    move-object/from16 v16, v19

    .line 164
    .line 165
    move-object/from16 v19, p1

    .line 166
    .line 167
    invoke-direct/range {v3 .. v39}, Lj4/a2;-><init>(Ls1/u0;ILj4/h2;Ls1/a1;Ls1/a1;ILs1/v0;IZLs1/w1;Ls1/k1;ILs1/o0;FFLs1/d;ILu1/c;Ls1/m;IZZIIIZZLs1/o0;JJJLs1/s1;Ls1/q1;)V

    .line 168
    .line 169
    .line 170
    iput-object v3, v0, Lj4/f0;->s:Lj4/a2;

    .line 171
    .line 172
    iget-object v1, v0, Lj4/f0;->c:Lj4/c0;

    .line 173
    .line 174
    const/4 v2, 0x1

    .line 175
    invoke-virtual {v1, v2, v2}, Lj4/c0;->a(ZZ)V

    .line 176
    .line 177
    .line 178
    :try_start_0
    iget-object v0, v0, Lj4/f0;->h:Lj4/y0;

    .line 179
    .line 180
    iget-object v0, v0, Lj4/y0;->k:Lj4/w0;

    .line 181
    .line 182
    iget-object v0, v0, Lj4/w0;->y:Ljava/lang/Object;

    .line 183
    .line 184
    check-cast v0, Lj4/y0;

    .line 185
    .line 186
    iget-object v1, v0, Lj4/y0;->i:Lj4/f0;

    .line 187
    .line 188
    invoke-virtual {v1}, Lj4/f0;->u()V

    .line 189
    .line 190
    .line 191
    iget-object v1, v1, Lj4/f0;->t:Lj4/c2;

    .line 192
    .line 193
    invoke-virtual {v1}, Lj4/c2;->h0()Ls1/m;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 198
    .line 199
    .line 200
    iget-object v0, v0, Lj4/y0;->o:Lk4/v;

    .line 201
    .line 202
    iget-object v0, v0, Lk4/v;->v:Ljava/lang/Object;

    .line 203
    .line 204
    check-cast v0, Lk4/p;

    .line 205
    .line 206
    iget-object v0, v0, Lk4/p;->a:Landroid/media/session/MediaSession;

    .line 207
    .line 208
    invoke-virtual/range {p1 .. p1}, Ls1/d;->b()Landroid/media/AudioAttributes;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    invoke-virtual {v0, v1}, Landroid/media/session/MediaSession;->setPlaybackToLocal(Landroid/media/AudioAttributes;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 213
    .line 214
    .line 215
    return-void

    .line 216
    :catch_0
    move-exception v0

    .line 217
    const-string v1, "MediaSessionImpl"

    .line 218
    .line 219
    const-string v2, "Exception in using media1 API"

    .line 220
    .line 221
    invoke-static {v1, v2, v0}, Lv1/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 222
    .line 223
    .line 224
    return-void
.end method

.method public final j(Ls1/u0;)V
    .locals 40

    .line 1
    invoke-virtual/range {p0 .. p0}, Lj4/d0;->b()Lj4/f0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    move-object/from16 v1, p0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {v0}, Lj4/f0;->u()V

    .line 11
    .line 12
    .line 13
    move-object/from16 v1, p0

    .line 14
    .line 15
    iget-object v2, v1, Lj4/d0;->v:Ljava/lang/ref/WeakReference;

    .line 16
    .line 17
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Lj4/c2;

    .line 22
    .line 23
    if-nez v2, :cond_1

    .line 24
    .line 25
    :goto_0
    return-void

    .line 26
    :cond_1
    iget-object v2, v0, Lj4/f0;->s:Lj4/a2;

    .line 27
    .line 28
    iget v5, v2, Lj4/a2;->b:I

    .line 29
    .line 30
    iget-object v6, v2, Lj4/a2;->c:Lj4/h2;

    .line 31
    .line 32
    iget-object v7, v2, Lj4/a2;->d:Ls1/a1;

    .line 33
    .line 34
    iget-object v8, v2, Lj4/a2;->e:Ls1/a1;

    .line 35
    .line 36
    iget v9, v2, Lj4/a2;->f:I

    .line 37
    .line 38
    iget-object v10, v2, Lj4/a2;->g:Ls1/v0;

    .line 39
    .line 40
    iget v11, v2, Lj4/a2;->h:I

    .line 41
    .line 42
    iget-boolean v12, v2, Lj4/a2;->i:Z

    .line 43
    .line 44
    iget-object v14, v2, Lj4/a2;->j:Ls1/k1;

    .line 45
    .line 46
    iget v15, v2, Lj4/a2;->k:I

    .line 47
    .line 48
    iget-object v13, v2, Lj4/a2;->l:Ls1/w1;

    .line 49
    .line 50
    iget-object v3, v2, Lj4/a2;->m:Ls1/o0;

    .line 51
    .line 52
    iget v4, v2, Lj4/a2;->n:F

    .line 53
    .line 54
    iget v1, v2, Lj4/a2;->o:F

    .line 55
    .line 56
    move/from16 v18, v1

    .line 57
    .line 58
    iget v1, v2, Lj4/a2;->p:I

    .line 59
    .line 60
    move/from16 v20, v1

    .line 61
    .line 62
    iget-object v1, v2, Lj4/a2;->q:Ls1/d;

    .line 63
    .line 64
    move-object/from16 v19, v1

    .line 65
    .line 66
    iget-object v1, v2, Lj4/a2;->r:Lu1/c;

    .line 67
    .line 68
    move-object/from16 v21, v1

    .line 69
    .line 70
    iget-object v1, v2, Lj4/a2;->s:Ls1/m;

    .line 71
    .line 72
    move-object/from16 v22, v1

    .line 73
    .line 74
    iget v1, v2, Lj4/a2;->t:I

    .line 75
    .line 76
    move/from16 v23, v1

    .line 77
    .line 78
    iget-boolean v1, v2, Lj4/a2;->u:Z

    .line 79
    .line 80
    move/from16 v24, v1

    .line 81
    .line 82
    iget-boolean v1, v2, Lj4/a2;->v:Z

    .line 83
    .line 84
    move/from16 v25, v1

    .line 85
    .line 86
    iget v1, v2, Lj4/a2;->w:I

    .line 87
    .line 88
    move/from16 v26, v1

    .line 89
    .line 90
    iget-boolean v1, v2, Lj4/a2;->x:Z

    .line 91
    .line 92
    move/from16 v29, v1

    .line 93
    .line 94
    iget-boolean v1, v2, Lj4/a2;->y:Z

    .line 95
    .line 96
    move/from16 v30, v1

    .line 97
    .line 98
    iget v1, v2, Lj4/a2;->z:I

    .line 99
    .line 100
    move/from16 v27, v1

    .line 101
    .line 102
    iget v1, v2, Lj4/a2;->A:I

    .line 103
    .line 104
    move/from16 v28, v1

    .line 105
    .line 106
    iget-object v1, v2, Lj4/a2;->B:Ls1/o0;

    .line 107
    .line 108
    move-object/from16 v16, v3

    .line 109
    .line 110
    move/from16 v17, v4

    .line 111
    .line 112
    iget-wide v3, v2, Lj4/a2;->C:J

    .line 113
    .line 114
    move-wide/from16 v32, v3

    .line 115
    .line 116
    iget-wide v3, v2, Lj4/a2;->D:J

    .line 117
    .line 118
    move-wide/from16 v34, v3

    .line 119
    .line 120
    iget-wide v3, v2, Lj4/a2;->E:J

    .line 121
    .line 122
    move-object/from16 v31, v1

    .line 123
    .line 124
    iget-object v1, v2, Lj4/a2;->F:Ls1/s1;

    .line 125
    .line 126
    iget-object v2, v2, Lj4/a2;->G:Ls1/q1;

    .line 127
    .line 128
    invoke-virtual {v14}, Ls1/k1;->p()Z

    .line 129
    .line 130
    .line 131
    move-result v36

    .line 132
    move-object/from16 v38, v1

    .line 133
    .line 134
    if-nez v36, :cond_3

    .line 135
    .line 136
    iget-object v1, v6, Lj4/h2;->a:Ls1/a1;

    .line 137
    .line 138
    iget v1, v1, Ls1/a1;->b:I

    .line 139
    .line 140
    move-object/from16 v39, v2

    .line 141
    .line 142
    invoke-virtual {v14}, Ls1/k1;->o()I

    .line 143
    .line 144
    .line 145
    move-result v2

    .line 146
    if-ge v1, v2, :cond_2

    .line 147
    .line 148
    goto :goto_1

    .line 149
    :cond_2
    const/4 v1, 0x0

    .line 150
    goto :goto_2

    .line 151
    :cond_3
    move-object/from16 v39, v2

    .line 152
    .line 153
    :goto_1
    const/4 v1, 0x1

    .line 154
    :goto_2
    invoke-static {v1}, Lma/b;->s(Z)V

    .line 155
    .line 156
    .line 157
    move-wide/from16 v36, v3

    .line 158
    .line 159
    new-instance v3, Lj4/a2;

    .line 160
    .line 161
    move-object/from16 v4, p1

    .line 162
    .line 163
    invoke-direct/range {v3 .. v39}, Lj4/a2;-><init>(Ls1/u0;ILj4/h2;Ls1/a1;Ls1/a1;ILs1/v0;IZLs1/w1;Ls1/k1;ILs1/o0;FFLs1/d;ILu1/c;Ls1/m;IZZIIIZZLs1/o0;JJJLs1/s1;Ls1/q1;)V

    .line 164
    .line 165
    .line 166
    iput-object v3, v0, Lj4/f0;->s:Lj4/a2;

    .line 167
    .line 168
    iget-object v1, v0, Lj4/f0;->c:Lj4/c0;

    .line 169
    .line 170
    const/4 v2, 0x1

    .line 171
    invoke-virtual {v1, v2, v2}, Lj4/c0;->a(ZZ)V

    .line 172
    .line 173
    .line 174
    :try_start_0
    iget-object v0, v0, Lj4/f0;->h:Lj4/y0;

    .line 175
    .line 176
    iget-object v0, v0, Lj4/y0;->k:Lj4/w0;

    .line 177
    .line 178
    iget-object v0, v0, Lj4/w0;->y:Ljava/lang/Object;

    .line 179
    .line 180
    check-cast v0, Lj4/y0;

    .line 181
    .line 182
    iget-object v1, v0, Lj4/y0;->i:Lj4/f0;

    .line 183
    .line 184
    invoke-virtual {v1}, Lj4/f0;->u()V

    .line 185
    .line 186
    .line 187
    iget-object v1, v1, Lj4/f0;->t:Lj4/c2;

    .line 188
    .line 189
    invoke-virtual {v0, v1}, Lj4/y0;->R(Lj4/c2;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 190
    .line 191
    .line 192
    return-void

    .line 193
    :catch_0
    move-exception v0

    .line 194
    const-string v1, "MediaSessionImpl"

    .line 195
    .line 196
    const-string v2, "Exception in using media1 API"

    .line 197
    .line 198
    invoke-static {v1, v2, v0}, Lv1/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 199
    .line 200
    .line 201
    return-void
.end method

.method public final n(Z)V
    .locals 40

    .line 1
    invoke-virtual/range {p0 .. p0}, Lj4/d0;->b()Lj4/f0;

    .line 2
    .line 3
    .line 4
    move-result-object v1

    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    move-object/from16 v2, p0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {v1}, Lj4/f0;->u()V

    .line 11
    .line 12
    .line 13
    move-object/from16 v2, p0

    .line 14
    .line 15
    iget-object v0, v2, Lj4/d0;->v:Ljava/lang/ref/WeakReference;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lj4/c2;

    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    :goto_0
    return-void

    .line 26
    :cond_1
    iget-object v0, v1, Lj4/f0;->s:Lj4/a2;

    .line 27
    .line 28
    iget-object v4, v0, Lj4/a2;->a:Ls1/u0;

    .line 29
    .line 30
    iget v5, v0, Lj4/a2;->b:I

    .line 31
    .line 32
    iget-object v6, v0, Lj4/a2;->c:Lj4/h2;

    .line 33
    .line 34
    iget-object v7, v0, Lj4/a2;->d:Ls1/a1;

    .line 35
    .line 36
    iget-object v8, v0, Lj4/a2;->e:Ls1/a1;

    .line 37
    .line 38
    iget v9, v0, Lj4/a2;->f:I

    .line 39
    .line 40
    iget-object v10, v0, Lj4/a2;->g:Ls1/v0;

    .line 41
    .line 42
    iget v11, v0, Lj4/a2;->h:I

    .line 43
    .line 44
    iget-boolean v12, v0, Lj4/a2;->i:Z

    .line 45
    .line 46
    iget-object v14, v0, Lj4/a2;->j:Ls1/k1;

    .line 47
    .line 48
    iget v15, v0, Lj4/a2;->k:I

    .line 49
    .line 50
    iget-object v13, v0, Lj4/a2;->l:Ls1/w1;

    .line 51
    .line 52
    iget-object v3, v0, Lj4/a2;->m:Ls1/o0;

    .line 53
    .line 54
    iget v2, v0, Lj4/a2;->n:F

    .line 55
    .line 56
    move/from16 v17, v2

    .line 57
    .line 58
    iget v2, v0, Lj4/a2;->o:F

    .line 59
    .line 60
    move/from16 v18, v2

    .line 61
    .line 62
    iget v2, v0, Lj4/a2;->p:I

    .line 63
    .line 64
    move/from16 v20, v2

    .line 65
    .line 66
    iget-object v2, v0, Lj4/a2;->q:Ls1/d;

    .line 67
    .line 68
    move-object/from16 v19, v2

    .line 69
    .line 70
    iget-object v2, v0, Lj4/a2;->r:Lu1/c;

    .line 71
    .line 72
    move-object/from16 v21, v2

    .line 73
    .line 74
    iget-object v2, v0, Lj4/a2;->s:Ls1/m;

    .line 75
    .line 76
    move-object/from16 v22, v2

    .line 77
    .line 78
    iget v2, v0, Lj4/a2;->t:I

    .line 79
    .line 80
    move/from16 v23, v2

    .line 81
    .line 82
    iget-boolean v2, v0, Lj4/a2;->u:Z

    .line 83
    .line 84
    move/from16 v24, v2

    .line 85
    .line 86
    iget-boolean v2, v0, Lj4/a2;->v:Z

    .line 87
    .line 88
    move/from16 v25, v2

    .line 89
    .line 90
    iget v2, v0, Lj4/a2;->w:I

    .line 91
    .line 92
    move/from16 v26, v2

    .line 93
    .line 94
    iget-boolean v2, v0, Lj4/a2;->x:Z

    .line 95
    .line 96
    move/from16 v29, v2

    .line 97
    .line 98
    iget v2, v0, Lj4/a2;->z:I

    .line 99
    .line 100
    move/from16 v27, v2

    .line 101
    .line 102
    iget v2, v0, Lj4/a2;->A:I

    .line 103
    .line 104
    move/from16 v28, v2

    .line 105
    .line 106
    iget-object v2, v0, Lj4/a2;->B:Ls1/o0;

    .line 107
    .line 108
    move-object/from16 v31, v2

    .line 109
    .line 110
    move-object/from16 v16, v3

    .line 111
    .line 112
    iget-wide v2, v0, Lj4/a2;->C:J

    .line 113
    .line 114
    move-wide/from16 v32, v2

    .line 115
    .line 116
    iget-wide v2, v0, Lj4/a2;->D:J

    .line 117
    .line 118
    move-wide/from16 v34, v2

    .line 119
    .line 120
    iget-wide v2, v0, Lj4/a2;->E:J

    .line 121
    .line 122
    move-wide/from16 v36, v2

    .line 123
    .line 124
    iget-object v2, v0, Lj4/a2;->F:Ls1/s1;

    .line 125
    .line 126
    iget-object v0, v0, Lj4/a2;->G:Ls1/q1;

    .line 127
    .line 128
    invoke-virtual {v14}, Ls1/k1;->p()Z

    .line 129
    .line 130
    .line 131
    move-result v3

    .line 132
    move-object/from16 v39, v0

    .line 133
    .line 134
    if-nez v3, :cond_3

    .line 135
    .line 136
    iget-object v3, v6, Lj4/h2;->a:Ls1/a1;

    .line 137
    .line 138
    iget v3, v3, Ls1/a1;->b:I

    .line 139
    .line 140
    invoke-virtual {v14}, Ls1/k1;->o()I

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    if-ge v3, v0, :cond_2

    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_2
    const/4 v0, 0x0

    .line 148
    goto :goto_2

    .line 149
    :cond_3
    :goto_1
    const/4 v0, 0x1

    .line 150
    :goto_2
    invoke-static {v0}, Lma/b;->s(Z)V

    .line 151
    .line 152
    .line 153
    new-instance v3, Lj4/a2;

    .line 154
    .line 155
    move/from16 v30, p1

    .line 156
    .line 157
    move-object/from16 v38, v2

    .line 158
    .line 159
    invoke-direct/range {v3 .. v39}, Lj4/a2;-><init>(Ls1/u0;ILj4/h2;Ls1/a1;Ls1/a1;ILs1/v0;IZLs1/w1;Ls1/k1;ILs1/o0;FFLs1/d;ILu1/c;Ls1/m;IZZIIIZZLs1/o0;JJJLs1/s1;Ls1/q1;)V

    .line 160
    .line 161
    .line 162
    iput-object v3, v1, Lj4/f0;->s:Lj4/a2;

    .line 163
    .line 164
    iget-object v0, v1, Lj4/f0;->c:Lj4/c0;

    .line 165
    .line 166
    const/4 v2, 0x1

    .line 167
    invoke-virtual {v0, v2, v2}, Lj4/c0;->a(ZZ)V

    .line 168
    .line 169
    .line 170
    :try_start_0
    iget-object v0, v1, Lj4/f0;->h:Lj4/y0;

    .line 171
    .line 172
    iget-object v0, v0, Lj4/y0;->k:Lj4/w0;

    .line 173
    .line 174
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 175
    .line 176
    .line 177
    goto :goto_3

    .line 178
    :catch_0
    move-exception v0

    .line 179
    const-string v2, "MediaSessionImpl"

    .line 180
    .line 181
    const-string v3, "Exception in using media1 API"

    .line 182
    .line 183
    invoke-static {v2, v3, v0}, Lv1/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 184
    .line 185
    .line 186
    :goto_3
    invoke-virtual {v1}, Lj4/f0;->s()V

    .line 187
    .line 188
    .line 189
    return-void
.end method

.method public final o()V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lj4/d0;->b()Lj4/f0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    invoke-virtual {v0}, Lj4/f0;->u()V

    .line 9
    .line 10
    .line 11
    iget-object v1, v0, Lj4/f0;->g:Lj4/y1;

    .line 12
    .line 13
    iget-object v1, v1, Lj4/y1;->e:Lbd/g;

    .line 14
    .line 15
    invoke-virtual {v1}, Lbd/g;->C()Lfa/n0;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const/4 v3, 0x0

    .line 20
    :goto_0
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    if-ge v3, v4, :cond_1

    .line 25
    .line 26
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    check-cast v4, Lj4/v;

    .line 31
    .line 32
    invoke-virtual {v1}, Lbd/g;->X()V

    .line 33
    .line 34
    .line 35
    iget-object v5, v1, Lbd/g;->w:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v5, Lt/e;

    .line 38
    .line 39
    invoke-virtual {v5, v4}, Lt/j;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    check-cast v5, Lj4/h;

    .line 44
    .line 45
    new-instance v5, Lic/l;

    .line 46
    .line 47
    const/16 v6, 0xa

    .line 48
    .line 49
    invoke-direct {v5, v6}, Lic/l;-><init>(I)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v4, v5}, Lj4/f0;->d(Lj4/v;Lj4/e0;)V

    .line 53
    .line 54
    .line 55
    add-int/lit8 v3, v3, 0x1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    :goto_1
    return-void
.end method

.method public final p(Lu1/c;)V
    .locals 40

    .line 1
    invoke-virtual/range {p0 .. p0}, Lj4/d0;->b()Lj4/f0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    move-object/from16 v1, p0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {v0}, Lj4/f0;->u()V

    .line 11
    .line 12
    .line 13
    move-object/from16 v1, p0

    .line 14
    .line 15
    iget-object v2, v1, Lj4/d0;->v:Ljava/lang/ref/WeakReference;

    .line 16
    .line 17
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Lj4/c2;

    .line 22
    .line 23
    if-nez v2, :cond_1

    .line 24
    .line 25
    :goto_0
    return-void

    .line 26
    :cond_1
    iget-object v2, v0, Lj4/f0;->s:Lj4/a2;

    .line 27
    .line 28
    iget-object v4, v2, Lj4/a2;->a:Ls1/u0;

    .line 29
    .line 30
    iget v5, v2, Lj4/a2;->b:I

    .line 31
    .line 32
    iget-object v6, v2, Lj4/a2;->c:Lj4/h2;

    .line 33
    .line 34
    iget-object v7, v2, Lj4/a2;->d:Ls1/a1;

    .line 35
    .line 36
    iget-object v8, v2, Lj4/a2;->e:Ls1/a1;

    .line 37
    .line 38
    iget v9, v2, Lj4/a2;->f:I

    .line 39
    .line 40
    iget-object v10, v2, Lj4/a2;->g:Ls1/v0;

    .line 41
    .line 42
    iget v11, v2, Lj4/a2;->h:I

    .line 43
    .line 44
    iget-boolean v12, v2, Lj4/a2;->i:Z

    .line 45
    .line 46
    iget-object v14, v2, Lj4/a2;->j:Ls1/k1;

    .line 47
    .line 48
    iget v15, v2, Lj4/a2;->k:I

    .line 49
    .line 50
    iget-object v13, v2, Lj4/a2;->l:Ls1/w1;

    .line 51
    .line 52
    iget-object v3, v2, Lj4/a2;->m:Ls1/o0;

    .line 53
    .line 54
    iget v1, v2, Lj4/a2;->n:F

    .line 55
    .line 56
    move/from16 v17, v1

    .line 57
    .line 58
    iget v1, v2, Lj4/a2;->o:F

    .line 59
    .line 60
    move/from16 v18, v1

    .line 61
    .line 62
    iget v1, v2, Lj4/a2;->p:I

    .line 63
    .line 64
    move/from16 v20, v1

    .line 65
    .line 66
    iget-object v1, v2, Lj4/a2;->q:Ls1/d;

    .line 67
    .line 68
    move-object/from16 v19, v1

    .line 69
    .line 70
    iget-object v1, v2, Lj4/a2;->s:Ls1/m;

    .line 71
    .line 72
    move-object/from16 v22, v1

    .line 73
    .line 74
    iget v1, v2, Lj4/a2;->t:I

    .line 75
    .line 76
    move/from16 v23, v1

    .line 77
    .line 78
    iget-boolean v1, v2, Lj4/a2;->u:Z

    .line 79
    .line 80
    move/from16 v24, v1

    .line 81
    .line 82
    iget-boolean v1, v2, Lj4/a2;->v:Z

    .line 83
    .line 84
    move/from16 v25, v1

    .line 85
    .line 86
    iget v1, v2, Lj4/a2;->w:I

    .line 87
    .line 88
    move/from16 v26, v1

    .line 89
    .line 90
    iget-boolean v1, v2, Lj4/a2;->x:Z

    .line 91
    .line 92
    move/from16 v29, v1

    .line 93
    .line 94
    iget-boolean v1, v2, Lj4/a2;->y:Z

    .line 95
    .line 96
    move/from16 v30, v1

    .line 97
    .line 98
    iget v1, v2, Lj4/a2;->z:I

    .line 99
    .line 100
    move/from16 v27, v1

    .line 101
    .line 102
    iget v1, v2, Lj4/a2;->A:I

    .line 103
    .line 104
    move/from16 v28, v1

    .line 105
    .line 106
    iget-object v1, v2, Lj4/a2;->B:Ls1/o0;

    .line 107
    .line 108
    move-object/from16 v21, v3

    .line 109
    .line 110
    move-object/from16 v16, v4

    .line 111
    .line 112
    iget-wide v3, v2, Lj4/a2;->C:J

    .line 113
    .line 114
    move-wide/from16 v32, v3

    .line 115
    .line 116
    iget-wide v3, v2, Lj4/a2;->D:J

    .line 117
    .line 118
    move-wide/from16 v34, v3

    .line 119
    .line 120
    iget-wide v3, v2, Lj4/a2;->E:J

    .line 121
    .line 122
    move-object/from16 v31, v1

    .line 123
    .line 124
    iget-object v1, v2, Lj4/a2;->F:Ls1/s1;

    .line 125
    .line 126
    iget-object v2, v2, Lj4/a2;->G:Ls1/q1;

    .line 127
    .line 128
    invoke-virtual {v14}, Ls1/k1;->p()Z

    .line 129
    .line 130
    .line 131
    move-result v36

    .line 132
    move-object/from16 v38, v1

    .line 133
    .line 134
    if-nez v36, :cond_3

    .line 135
    .line 136
    iget-object v1, v6, Lj4/h2;->a:Ls1/a1;

    .line 137
    .line 138
    iget v1, v1, Ls1/a1;->b:I

    .line 139
    .line 140
    move-object/from16 v39, v2

    .line 141
    .line 142
    invoke-virtual {v14}, Ls1/k1;->o()I

    .line 143
    .line 144
    .line 145
    move-result v2

    .line 146
    if-ge v1, v2, :cond_2

    .line 147
    .line 148
    goto :goto_1

    .line 149
    :cond_2
    const/4 v1, 0x0

    .line 150
    goto :goto_2

    .line 151
    :cond_3
    move-object/from16 v39, v2

    .line 152
    .line 153
    :goto_1
    const/4 v1, 0x1

    .line 154
    :goto_2
    invoke-static {v1}, Lma/b;->s(Z)V

    .line 155
    .line 156
    .line 157
    move-wide/from16 v36, v3

    .line 158
    .line 159
    new-instance v3, Lj4/a2;

    .line 160
    .line 161
    move-object/from16 v4, v16

    .line 162
    .line 163
    move-object/from16 v16, v21

    .line 164
    .line 165
    move-object/from16 v21, p1

    .line 166
    .line 167
    invoke-direct/range {v3 .. v39}, Lj4/a2;-><init>(Ls1/u0;ILj4/h2;Ls1/a1;Ls1/a1;ILs1/v0;IZLs1/w1;Ls1/k1;ILs1/o0;FFLs1/d;ILu1/c;Ls1/m;IZZIIIZZLs1/o0;JJJLs1/s1;Ls1/q1;)V

    .line 168
    .line 169
    .line 170
    iput-object v3, v0, Lj4/f0;->s:Lj4/a2;

    .line 171
    .line 172
    iget-object v0, v0, Lj4/f0;->c:Lj4/c0;

    .line 173
    .line 174
    const/4 v1, 0x1

    .line 175
    invoke-virtual {v0, v1, v1}, Lj4/c0;->a(ZZ)V

    .line 176
    .line 177
    .line 178
    return-void
.end method

.method public final q(Ls1/s1;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lj4/d0;->b()Lj4/f0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v0}, Lj4/f0;->u()V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lj4/d0;->v:Ljava/lang/ref/WeakReference;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lj4/c2;

    .line 18
    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    :goto_0
    return-void

    .line 22
    :cond_1
    iget-object v1, v0, Lj4/f0;->s:Lj4/a2;

    .line 23
    .line 24
    invoke-virtual {v1, p1}, Lj4/a2;->a(Ls1/s1;)Lj4/a2;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iput-object v1, v0, Lj4/f0;->s:Lj4/a2;

    .line 29
    .line 30
    iget-object v1, v0, Lj4/f0;->c:Lj4/c0;

    .line 31
    .line 32
    const/4 v2, 0x1

    .line 33
    const/4 v3, 0x0

    .line 34
    invoke-virtual {v1, v2, v3}, Lj4/c0;->a(ZZ)V

    .line 35
    .line 36
    .line 37
    new-instance v1, Lic/l;

    .line 38
    .line 39
    const/16 v2, 0x9

    .line 40
    .line 41
    invoke-direct {v1, v2, p1}, Lic/l;-><init>(ILjava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Lj4/f0;->e(Lj4/e0;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public final r(Ls1/x0;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lj4/d0;->b()Lj4/f0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v0}, Lj4/f0;->u()V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lj4/d0;->v:Ljava/lang/ref/WeakReference;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lj4/c2;

    .line 18
    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    :goto_0
    return-void

    .line 22
    :cond_1
    invoke-virtual {v0, p1}, Lj4/f0;->g(Ls1/x0;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final synthetic s(Ls1/q0;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic t(Ljava/util/List;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic v(IZ)V
    .locals 0

    .line 1
    return-void
.end method

.method public final x(IZ)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lj4/d0;->b()Lj4/f0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v0}, Lj4/f0;->u()V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lj4/d0;->v:Ljava/lang/ref/WeakReference;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lj4/c2;

    .line 18
    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    :goto_0
    return-void

    .line 22
    :cond_1
    iget-object v1, v0, Lj4/f0;->s:Lj4/a2;

    .line 23
    .line 24
    iget v2, v1, Lj4/a2;->z:I

    .line 25
    .line 26
    invoke-virtual {v1, p1, v2, p2}, Lj4/a2;->b(IIZ)Lj4/a2;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iput-object p1, v0, Lj4/f0;->s:Lj4/a2;

    .line 31
    .line 32
    iget-object p1, v0, Lj4/f0;->c:Lj4/c0;

    .line 33
    .line 34
    const/4 p2, 0x1

    .line 35
    invoke-virtual {p1, p2, p2}, Lj4/c0;->a(ZZ)V

    .line 36
    .line 37
    .line 38
    :try_start_0
    iget-object p1, v0, Lj4/f0;->h:Lj4/y0;

    .line 39
    .line 40
    iget-object p1, p1, Lj4/y0;->k:Lj4/w0;

    .line 41
    .line 42
    iget-object p1, p1, Lj4/w0;->y:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p1, Lj4/y0;

    .line 45
    .line 46
    iget-object p2, p1, Lj4/y0;->i:Lj4/f0;

    .line 47
    .line 48
    invoke-virtual {p2}, Lj4/f0;->u()V

    .line 49
    .line 50
    .line 51
    iget-object p2, p2, Lj4/f0;->t:Lj4/c2;

    .line 52
    .line 53
    invoke-virtual {p1, p2}, Lj4/y0;->R(Lj4/c2;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :catch_0
    move-exception p1

    .line 58
    const-string p2, "MediaSessionImpl"

    .line 59
    .line 60
    const-string v0, "Exception in using media1 API"

    .line 61
    .line 62
    invoke-static {p2, v0, p1}, Lv1/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public final y(Ls1/q1;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lj4/d0;->b()Lj4/f0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v0}, Lj4/f0;->u()V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lj4/d0;->v:Ljava/lang/ref/WeakReference;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lj4/c2;

    .line 18
    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    :goto_0
    return-void

    .line 22
    :cond_1
    iget-object v1, v0, Lj4/f0;->s:Lj4/a2;

    .line 23
    .line 24
    invoke-virtual {v1, p1}, Lj4/a2;->d(Ls1/q1;)Lj4/a2;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iput-object v1, v0, Lj4/f0;->s:Lj4/a2;

    .line 29
    .line 30
    iget-object v1, v0, Lj4/f0;->c:Lj4/c0;

    .line 31
    .line 32
    const/4 v2, 0x1

    .line 33
    invoke-virtual {v1, v2, v2}, Lj4/c0;->a(ZZ)V

    .line 34
    .line 35
    .line 36
    new-instance v1, Lic/l;

    .line 37
    .line 38
    const/16 v2, 0x8

    .line 39
    .line 40
    invoke-direct {v1, v2, p1}, Lic/l;-><init>(ILjava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Lj4/f0;->e(Lj4/e0;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final z(Ls1/o0;)V
    .locals 40

    .line 1
    invoke-virtual/range {p0 .. p0}, Lj4/d0;->b()Lj4/f0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    move-object/from16 v1, p0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {v0}, Lj4/f0;->u()V

    .line 11
    .line 12
    .line 13
    move-object/from16 v1, p0

    .line 14
    .line 15
    iget-object v2, v1, Lj4/d0;->v:Ljava/lang/ref/WeakReference;

    .line 16
    .line 17
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Lj4/c2;

    .line 22
    .line 23
    if-nez v2, :cond_1

    .line 24
    .line 25
    :goto_0
    return-void

    .line 26
    :cond_1
    iget-object v2, v0, Lj4/f0;->s:Lj4/a2;

    .line 27
    .line 28
    iget-object v4, v2, Lj4/a2;->a:Ls1/u0;

    .line 29
    .line 30
    iget v5, v2, Lj4/a2;->b:I

    .line 31
    .line 32
    iget-object v6, v2, Lj4/a2;->c:Lj4/h2;

    .line 33
    .line 34
    iget-object v7, v2, Lj4/a2;->d:Ls1/a1;

    .line 35
    .line 36
    iget-object v8, v2, Lj4/a2;->e:Ls1/a1;

    .line 37
    .line 38
    iget v9, v2, Lj4/a2;->f:I

    .line 39
    .line 40
    iget-object v10, v2, Lj4/a2;->g:Ls1/v0;

    .line 41
    .line 42
    iget v11, v2, Lj4/a2;->h:I

    .line 43
    .line 44
    iget-boolean v12, v2, Lj4/a2;->i:Z

    .line 45
    .line 46
    iget-object v14, v2, Lj4/a2;->j:Ls1/k1;

    .line 47
    .line 48
    iget v15, v2, Lj4/a2;->k:I

    .line 49
    .line 50
    iget-object v13, v2, Lj4/a2;->l:Ls1/w1;

    .line 51
    .line 52
    iget-object v3, v2, Lj4/a2;->m:Ls1/o0;

    .line 53
    .line 54
    iget v1, v2, Lj4/a2;->n:F

    .line 55
    .line 56
    move/from16 v17, v1

    .line 57
    .line 58
    iget v1, v2, Lj4/a2;->o:F

    .line 59
    .line 60
    move/from16 v18, v1

    .line 61
    .line 62
    iget v1, v2, Lj4/a2;->p:I

    .line 63
    .line 64
    move/from16 v20, v1

    .line 65
    .line 66
    iget-object v1, v2, Lj4/a2;->q:Ls1/d;

    .line 67
    .line 68
    move-object/from16 v19, v1

    .line 69
    .line 70
    iget-object v1, v2, Lj4/a2;->r:Lu1/c;

    .line 71
    .line 72
    move-object/from16 v21, v1

    .line 73
    .line 74
    iget-object v1, v2, Lj4/a2;->s:Ls1/m;

    .line 75
    .line 76
    move-object/from16 v22, v1

    .line 77
    .line 78
    iget v1, v2, Lj4/a2;->t:I

    .line 79
    .line 80
    move/from16 v23, v1

    .line 81
    .line 82
    iget-boolean v1, v2, Lj4/a2;->u:Z

    .line 83
    .line 84
    move/from16 v24, v1

    .line 85
    .line 86
    iget-boolean v1, v2, Lj4/a2;->v:Z

    .line 87
    .line 88
    move/from16 v25, v1

    .line 89
    .line 90
    iget v1, v2, Lj4/a2;->w:I

    .line 91
    .line 92
    move/from16 v26, v1

    .line 93
    .line 94
    iget-boolean v1, v2, Lj4/a2;->x:Z

    .line 95
    .line 96
    move/from16 v29, v1

    .line 97
    .line 98
    iget-boolean v1, v2, Lj4/a2;->y:Z

    .line 99
    .line 100
    move/from16 v30, v1

    .line 101
    .line 102
    iget v1, v2, Lj4/a2;->z:I

    .line 103
    .line 104
    move/from16 v27, v1

    .line 105
    .line 106
    iget v1, v2, Lj4/a2;->A:I

    .line 107
    .line 108
    move-object/from16 v28, v3

    .line 109
    .line 110
    move-object/from16 v16, v4

    .line 111
    .line 112
    iget-wide v3, v2, Lj4/a2;->C:J

    .line 113
    .line 114
    move-wide/from16 v32, v3

    .line 115
    .line 116
    iget-wide v3, v2, Lj4/a2;->D:J

    .line 117
    .line 118
    move-wide/from16 v34, v3

    .line 119
    .line 120
    iget-wide v3, v2, Lj4/a2;->E:J

    .line 121
    .line 122
    move/from16 v31, v1

    .line 123
    .line 124
    iget-object v1, v2, Lj4/a2;->F:Ls1/s1;

    .line 125
    .line 126
    iget-object v2, v2, Lj4/a2;->G:Ls1/q1;

    .line 127
    .line 128
    invoke-virtual {v14}, Ls1/k1;->p()Z

    .line 129
    .line 130
    .line 131
    move-result v36

    .line 132
    move-object/from16 v38, v1

    .line 133
    .line 134
    if-nez v36, :cond_3

    .line 135
    .line 136
    iget-object v1, v6, Lj4/h2;->a:Ls1/a1;

    .line 137
    .line 138
    iget v1, v1, Ls1/a1;->b:I

    .line 139
    .line 140
    move-object/from16 v39, v2

    .line 141
    .line 142
    invoke-virtual {v14}, Ls1/k1;->o()I

    .line 143
    .line 144
    .line 145
    move-result v2

    .line 146
    if-ge v1, v2, :cond_2

    .line 147
    .line 148
    goto :goto_1

    .line 149
    :cond_2
    const/4 v1, 0x0

    .line 150
    goto :goto_2

    .line 151
    :cond_3
    move-object/from16 v39, v2

    .line 152
    .line 153
    :goto_1
    const/4 v1, 0x1

    .line 154
    :goto_2
    invoke-static {v1}, Lma/b;->s(Z)V

    .line 155
    .line 156
    .line 157
    move-wide/from16 v36, v3

    .line 158
    .line 159
    new-instance v3, Lj4/a2;

    .line 160
    .line 161
    move-object/from16 v4, v16

    .line 162
    .line 163
    move-object/from16 v16, v28

    .line 164
    .line 165
    move/from16 v28, v31

    .line 166
    .line 167
    move-object/from16 v31, p1

    .line 168
    .line 169
    invoke-direct/range {v3 .. v39}, Lj4/a2;-><init>(Ls1/u0;ILj4/h2;Ls1/a1;Ls1/a1;ILs1/v0;IZLs1/w1;Ls1/k1;ILs1/o0;FFLs1/d;ILu1/c;Ls1/m;IZZIIIZZLs1/o0;JJJLs1/s1;Ls1/q1;)V

    .line 170
    .line 171
    .line 172
    iput-object v3, v0, Lj4/f0;->s:Lj4/a2;

    .line 173
    .line 174
    iget-object v1, v0, Lj4/f0;->c:Lj4/c0;

    .line 175
    .line 176
    const/4 v2, 0x1

    .line 177
    invoke-virtual {v1, v2, v2}, Lj4/c0;->a(ZZ)V

    .line 178
    .line 179
    .line 180
    :try_start_0
    iget-object v0, v0, Lj4/f0;->h:Lj4/y0;

    .line 181
    .line 182
    iget-object v0, v0, Lj4/y0;->k:Lj4/w0;

    .line 183
    .line 184
    invoke-virtual {v0}, Lj4/w0;->v()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 185
    .line 186
    .line 187
    return-void

    .line 188
    :catch_0
    move-exception v0

    .line 189
    const-string v1, "MediaSessionImpl"

    .line 190
    .line 191
    const-string v2, "Exception in using media1 API"

    .line 192
    .line 193
    invoke-static {v1, v2, v0}, Lv1/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 194
    .line 195
    .line 196
    return-void
.end method
