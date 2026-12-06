.class public final synthetic Lac/g;
.super Ljava/lang/Object;
.source "r8-map-id-9a266d3b13e19a9732da780f8cbede6e4116d8102329c85dfe9a214a954a8c0c"

# interfaces
.implements Lt8/c;
.implements Lt8/a;
.implements Lta/d;
.implements Lv1/q;
.implements Lv1/p;
.implements Lt8/g;
.implements Lka/r;
.implements Lv1/j;
.implements Lj4/v1;
.implements Lv1/i0;
.implements Ll2/y;
.implements Lp7/b;
.implements Lzc/l;
.implements Lvc/b;
.implements Lo7/e;
.implements Lz2/q;
.implements Ltb/a;


# instance fields
.field public final synthetic u:I

.field public final synthetic v:Ljava/lang/Object;

.field public final synthetic w:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Intent;Lcom/playz/tv/activities/MainActivity;)V
    .locals 1

    .line 1
    const/16 v0, 0x9

    iput v0, p0, Lac/g;->u:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lac/g;->w:Ljava/lang/Object;

    iput-object p2, p0, Lac/g;->v:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p3, p0, Lac/g;->u:I

    iput-object p1, p0, Lac/g;->v:Ljava/lang/Object;

    iput-object p2, p0, Lac/g;->w:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final i(Lt8/n;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lac/g;->v:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lac/l;

    .line 4
    .line 5
    iget-object v1, p0, Lac/g;->w:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/lang/String;

    .line 8
    .line 9
    monitor-enter v0

    .line 10
    :try_start_0
    iget-object v2, v0, Lac/l;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v2, Lt/e;

    .line 13
    .line 14
    invoke-virtual {v2, v1}, Lt/j;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    monitor-exit v0

    .line 18
    return-object p1

    .line 19
    :catchall_0
    move-exception p1

    .line 20
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    throw p1
.end method

.method private final m(Lt8/n;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Lac/g;->v:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lec/h;

    .line 4
    .line 5
    iget-object v1, p0, Lac/g;->w:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/util/Date;

    .line 8
    .line 9
    invoke-virtual {p1}, Lt8/n;->j()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    iget-object v0, v0, Lec/h;->g:Lec/k;

    .line 16
    .line 17
    iget-object v2, v0, Lec/k;->b:Ljava/lang/Object;

    .line 18
    .line 19
    monitor-enter v2

    .line 20
    :try_start_0
    iget-object v0, v0, Lec/k;->a:Landroid/content/SharedPreferences;

    .line 21
    .line 22
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string v3, "last_fetch_status"

    .line 27
    .line 28
    const/4 v4, -0x1

    .line 29
    invoke-interface {v0, v3, v4}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const-string v3, "last_fetch_time_in_millis"

    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/util/Date;->getTime()J

    .line 36
    .line 37
    .line 38
    move-result-wide v4

    .line 39
    invoke-interface {v0, v3, v4, v5}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 44
    .line 45
    .line 46
    monitor-exit v2

    .line 47
    return-object p1

    .line 48
    :catchall_0
    move-exception p1

    .line 49
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    throw p1

    .line 51
    :cond_0
    invoke-virtual {p1}, Lt8/n;->g()Ljava/lang/Exception;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    if-nez v1, :cond_1

    .line 56
    .line 57
    return-object p1

    .line 58
    :cond_1
    instance-of v1, v1, Ldc/e;

    .line 59
    .line 60
    if-eqz v1, :cond_2

    .line 61
    .line 62
    iget-object v0, v0, Lec/h;->g:Lec/k;

    .line 63
    .line 64
    invoke-virtual {v0}, Lec/k;->g()V

    .line 65
    .line 66
    .line 67
    return-object p1

    .line 68
    :cond_2
    iget-object v0, v0, Lec/h;->g:Lec/k;

    .line 69
    .line 70
    invoke-virtual {v0}, Lec/k;->f()V

    .line 71
    .line 72
    .line 73
    return-object p1
.end method


# virtual methods
.method public F(Ljava/lang/Object;)Lt8/n;
    .locals 2

    .line 1
    iget-object v0, p0, Lac/g;->v:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lec/c;

    .line 4
    .line 5
    iget-object v1, p0, Lac/g;->w:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lec/e;

    .line 8
    .line 9
    check-cast p1, Ljava/lang/Void;

    .line 10
    .line 11
    monitor-enter v0

    .line 12
    :try_start_0
    invoke-static {v1}, Lcom/bumptech/glide/c;->r(Ljava/lang/Object;)Lt8/n;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, v0, Lec/c;->c:Lt8/n;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    monitor-exit v0

    .line 19
    invoke-static {v1}, Lcom/bumptech/glide/c;->r(Ljava/lang/Object;)Lt8/n;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    return-object p1

    .line 24
    :catchall_0
    move-exception p1

    .line 25
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 26
    throw p1
.end method

.method public a(Ljava/lang/Object;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lac/g;->v:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ld2/a;

    .line 4
    .line 5
    iget-object v1, p0, Lac/g;->w:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lq2/z;

    .line 8
    .line 9
    check-cast p1, Ld2/k;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget-object v2, v0, Ld2/a;->d:Lq2/d0;

    .line 15
    .line 16
    if-nez v2, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    new-instance v3, Ld2/j;

    .line 20
    .line 21
    iget-object v4, v1, Lq2/z;->c:Ls1/t;

    .line 22
    .line 23
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    iget v5, v1, Lq2/z;->d:I

    .line 27
    .line 28
    iget-object v6, p1, Ld2/k;->c:Ld2/h;

    .line 29
    .line 30
    iget-object v0, v0, Ld2/a;->b:Ls1/k1;

    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v6, v0, v2}, Ld2/h;->d(Ls1/k1;Lq2/d0;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const/4 v2, 0x0

    .line 40
    invoke-direct {v3, v4, v5, v0, v2}, Ld2/j;-><init>(Ljava/lang/Object;ILjava/lang/String;I)V

    .line 41
    .line 42
    .line 43
    iget v0, v1, Lq2/z;->b:I

    .line 44
    .line 45
    if-eqz v0, :cond_3

    .line 46
    .line 47
    const/4 v1, 0x1

    .line 48
    if-eq v0, v1, :cond_2

    .line 49
    .line 50
    const/4 v1, 0x2

    .line 51
    if-eq v0, v1, :cond_3

    .line 52
    .line 53
    const/4 v1, 0x3

    .line 54
    if-eq v0, v1, :cond_1

    .line 55
    .line 56
    :goto_0
    return-void

    .line 57
    :cond_1
    iput-object v3, p1, Ld2/k;->r:Ld2/j;

    .line 58
    .line 59
    return-void

    .line 60
    :cond_2
    iput-object v3, p1, Ld2/k;->q:Ld2/j;

    .line 61
    .line 62
    return-void

    .line 63
    :cond_3
    iput-object v3, p1, Ld2/k;->p:Ld2/j;

    .line 64
    .line 65
    return-void
.end method

.method public accept(Ljava/lang/Object;)V
    .locals 9

    .line 1
    iget v0, p0, Lac/g;->u:I

    .line 2
    .line 3
    sparse-switch v0, :sswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lac/g;->v:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lw3/i;

    .line 9
    .line 10
    iget-object v1, p0, Lac/g;->w:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Ljava/util/concurrent/atomic/AtomicLong;

    .line 13
    .line 14
    check-cast p1, Lw3/b;

    .line 15
    .line 16
    new-instance v2, Lw3/h;

    .line 17
    .line 18
    iget-wide v3, p1, Lw3/b;->b:J

    .line 19
    .line 20
    iget-object v5, p1, Lw3/b;->a:Lfa/n0;

    .line 21
    .line 22
    iget-wide v6, p1, Lw3/b;->c:J

    .line 23
    .line 24
    invoke-static {v5, v6, v7}, Lp8/a0;->f(Lfa/n0;J)[B

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    invoke-direct {v2, v3, v4, v5}, Lw3/h;-><init>(J[B)V

    .line 29
    .line 30
    .line 31
    iget-object v3, v0, Lw3/i;->c:Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    iget-wide v3, p1, Lw3/b;->d:J

    .line 37
    .line 38
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    cmp-long p1, v3, v5

    .line 44
    .line 45
    if-eqz p1, :cond_1

    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 48
    .line 49
    .line 50
    move-result-wide v7

    .line 51
    cmp-long p1, v7, v5

    .line 52
    .line 53
    if-nez p1, :cond_0

    .line 54
    .line 55
    move-wide v7, v3

    .line 56
    goto :goto_0

    .line 57
    :cond_0
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 58
    .line 59
    .line 60
    move-result-wide v7

    .line 61
    invoke-static {v7, v8, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 62
    .line 63
    .line 64
    move-result-wide v7

    .line 65
    :goto_0
    invoke-virtual {v1, v7, v8}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 66
    .line 67
    .line 68
    :cond_1
    iget-wide v7, v0, Lw3/i;->l:J

    .line 69
    .line 70
    cmp-long p1, v7, v5

    .line 71
    .line 72
    if-eqz p1, :cond_2

    .line 73
    .line 74
    cmp-long p1, v3, v7

    .line 75
    .line 76
    if-ltz p1, :cond_3

    .line 77
    .line 78
    :cond_2
    invoke-virtual {v0, v2}, Lw3/i;->g(Lw3/h;)V

    .line 79
    .line 80
    .line 81
    :cond_3
    return-void

    .line 82
    :sswitch_0
    iget-object v0, p0, Lac/g;->v:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v0, Ld2/j;

    .line 85
    .line 86
    iget-object v1, p0, Lac/g;->w:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v1, Lq2/z;

    .line 89
    .line 90
    check-cast p1, Lq2/j0;

    .line 91
    .line 92
    iget v2, v0, Ld2/j;->v:I

    .line 93
    .line 94
    iget-object v0, v0, Ld2/j;->w:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v0, Lq2/d0;

    .line 97
    .line 98
    invoke-interface {p1, v2, v0, v1}, Lq2/j0;->u(ILq2/d0;Lq2/z;)V

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    :sswitch_1
    iget-object v0, p0, Lac/g;->v:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v0, Lj4/y1;

    .line 105
    .line 106
    iget-object v1, p0, Lac/g;->w:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v1, Lj4/v;

    .line 109
    .line 110
    check-cast p1, Lj4/c2;

    .line 111
    .line 112
    iget-object p1, v0, Lj4/y1;->d:Ljava/lang/ref/WeakReference;

    .line 113
    .line 114
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    check-cast p1, Lj4/f0;

    .line 119
    .line 120
    if-eqz p1, :cond_5

    .line 121
    .line 122
    invoke-virtual {p1}, Lj4/f0;->j()Z

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    if-eqz v0, :cond_4

    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_4
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 130
    .line 131
    invoke-static {v0}, Le8/a;->o(Ljava/lang/Object;)Lka/x;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    new-instance v2, Lj4/a0;

    .line 136
    .line 137
    const/4 v3, 0x0

    .line 138
    invoke-direct {v2, p1, v1, v3}, Lj4/a0;-><init>(Lj4/f0;Lj4/v;Z)V

    .line 139
    .line 140
    .line 141
    new-instance v1, Lc2/h0;

    .line 142
    .line 143
    const/4 v3, 0x2

    .line 144
    invoke-direct {v1, v3, p1}, Lc2/h0;-><init>(ILjava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    new-instance p1, Lka/v;

    .line 148
    .line 149
    const/4 v3, 0x0

    .line 150
    invoke-direct {p1, v0, v2, v3}, Lka/v;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0, p1, v1}, Lka/x;->h(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 154
    .line 155
    .line 156
    :cond_5
    :goto_1
    return-void

    .line 157
    :sswitch_2
    iget-object v0, p0, Lac/g;->v:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast v0, Lj4/y1;

    .line 160
    .line 161
    iget-object v1, p0, Lac/g;->w:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast v1, Landroid/view/Surface;

    .line 164
    .line 165
    check-cast p1, Lj4/c2;

    .line 166
    .line 167
    iget-object v2, v0, Lj4/y1;->d:Ljava/lang/ref/WeakReference;

    .line 168
    .line 169
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    check-cast v2, Lj4/f0;

    .line 174
    .line 175
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    .line 177
    .line 178
    if-nez v1, :cond_6

    .line 179
    .line 180
    const/4 v1, 0x0

    .line 181
    invoke-virtual {p1, v1}, Lj4/c2;->R0(Landroid/view/SurfaceHolder;)V

    .line 182
    .line 183
    .line 184
    iput-object v1, v0, Lj4/y1;->o:Lj4/w1;

    .line 185
    .line 186
    goto :goto_2

    .line 187
    :cond_6
    new-instance v2, Lj4/w1;

    .line 188
    .line 189
    invoke-direct {v2, v1}, Lj4/w1;-><init>(Landroid/view/Surface;)V

    .line 190
    .line 191
    .line 192
    iput-object v2, v0, Lj4/y1;->o:Lj4/w1;

    .line 193
    .line 194
    invoke-virtual {p1, v2}, Lj4/c2;->R0(Landroid/view/SurfaceHolder;)V

    .line 195
    .line 196
    .line 197
    :goto_2
    return-void

    .line 198
    :sswitch_3
    iget-object v0, p0, Lac/g;->v:Ljava/lang/Object;

    .line 199
    .line 200
    check-cast v0, Lj4/y1;

    .line 201
    .line 202
    iget-object v1, p0, Lac/g;->w:Ljava/lang/Object;

    .line 203
    .line 204
    check-cast v1, Ls1/q1;

    .line 205
    .line 206
    check-cast p1, Lj4/c2;

    .line 207
    .line 208
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 209
    .line 210
    .line 211
    iget-object v2, v1, Ls1/q1;->H:Lfa/q0;

    .line 212
    .line 213
    invoke-virtual {v2}, Lfa/q0;->isEmpty()Z

    .line 214
    .line 215
    .line 216
    move-result v3

    .line 217
    if-eqz v3, :cond_7

    .line 218
    .line 219
    goto :goto_4

    .line 220
    :cond_7
    invoke-virtual {v1}, Ls1/q1;->a()Ls1/p1;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    invoke-virtual {v1}, Ls1/p1;->c()Ls1/p1;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    invoke-virtual {v2}, Lfa/q0;->e()Lfa/i0;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    invoke-virtual {v2}, Lfa/i0;->j()Lfa/o2;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 237
    .line 238
    .line 239
    move-result v3

    .line 240
    if-eqz v3, :cond_9

    .line 241
    .line 242
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v3

    .line 246
    check-cast v3, Ls1/m1;

    .line 247
    .line 248
    iget-object v4, v3, Ls1/m1;->a:Ls1/l1;

    .line 249
    .line 250
    iget-object v5, v0, Lj4/y1;->g:Lfa/y1;

    .line 251
    .line 252
    iget-object v5, v5, Lfa/y1;->B:Lfa/y1;

    .line 253
    .line 254
    iget-object v4, v4, Ls1/l1;->b:Ljava/lang/String;

    .line 255
    .line 256
    invoke-virtual {v5, v4}, Lfa/y1;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v4

    .line 260
    check-cast v4, Ls1/l1;

    .line 261
    .line 262
    if-eqz v4, :cond_8

    .line 263
    .line 264
    iget-object v5, v3, Ls1/m1;->a:Ls1/l1;

    .line 265
    .line 266
    iget v5, v5, Ls1/l1;->a:I

    .line 267
    .line 268
    iget v6, v4, Ls1/l1;->a:I

    .line 269
    .line 270
    if-ne v5, v6, :cond_8

    .line 271
    .line 272
    new-instance v5, Ls1/m1;

    .line 273
    .line 274
    iget-object v3, v3, Ls1/m1;->b:Lfa/n0;

    .line 275
    .line 276
    invoke-direct {v5, v4, v3}, Ls1/m1;-><init>(Ls1/l1;Ljava/util/List;)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v1, v5}, Ls1/p1;->a(Ls1/m1;)V

    .line 280
    .line 281
    .line 282
    goto :goto_3

    .line 283
    :cond_8
    invoke-virtual {v1, v3}, Ls1/p1;->a(Ls1/m1;)V

    .line 284
    .line 285
    .line 286
    goto :goto_3

    .line 287
    :cond_9
    invoke-virtual {v1}, Ls1/p1;->b()Ls1/q1;

    .line 288
    .line 289
    .line 290
    move-result-object v1

    .line 291
    :goto_4
    invoke-virtual {p1, v1}, Lj4/c2;->T0(Ls1/q1;)V

    .line 292
    .line 293
    .line 294
    return-void

    .line 295
    :sswitch_data_0
    .sparse-switch
        0xb -> :sswitch_3
        0xc -> :sswitch_2
        0xf -> :sswitch_1
        0x1a -> :sswitch_0
    .end sparse-switch
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget-object v0, p0, Lac/g;->v:Ljava/lang/Object;

    check-cast v0, Lo7/g;

    iget-object v1, p0, Lac/g;->w:Ljava/lang/Object;

    check-cast v1, Lh7/j;

    move-object v2, p1

    check-cast v2, Landroid/database/sqlite/SQLiteDatabase;

    .line 1
    iget-object p1, v0, Lo7/g;->x:Lo7/a;

    .line 2
    iget v3, p1, Lo7/a;->b:I

    .line 3
    invoke-virtual {v0, v2, v1, v3}, Lo7/g;->r(Landroid/database/sqlite/SQLiteDatabase;Lh7/j;I)Ljava/util/ArrayList;

    move-result-object v10

    .line 4
    invoke-static {}, Le7/d;->values()[Le7/d;

    move-result-object v3

    array-length v4, v3

    const/4 v11, 0x0

    move v5, v11

    :goto_0
    if-ge v5, v4, :cond_2

    aget-object v6, v3, v5

    .line 5
    iget-object v7, v1, Lh7/j;->c:Le7/d;

    if-ne v6, v7, :cond_0

    goto :goto_1

    .line 6
    :cond_0
    iget v7, p1, Lo7/a;->b:I

    .line 7
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v8

    sub-int/2addr v7, v8

    if-gtz v7, :cond_1

    goto :goto_2

    .line 8
    :cond_1
    invoke-virtual {v1, v6}, Lh7/j;->b(Le7/d;)Lh7/j;

    move-result-object v6

    invoke-virtual {v0, v2, v6, v7}, Lo7/g;->r(Landroid/database/sqlite/SQLiteDatabase;Lh7/j;I)Ljava/util/ArrayList;

    move-result-object v6

    .line 9
    invoke-virtual {v10, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :goto_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    .line 10
    :cond_2
    :goto_2
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "event_id IN ("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move v1, v11

    .line 12
    :goto_3
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v12, 0x1

    if-ge v1, v3, :cond_4

    .line 13
    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lo7/b;

    .line 14
    iget-wide v3, v3, Lo7/b;->a:J

    .line 15
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 16
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v3

    sub-int/2addr v3, v12

    if-ge v1, v3, :cond_3

    const/16 v3, 0x2c

    .line 17
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_4
    const/16 v1, 0x29

    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 19
    const-string v1, "name"

    const-string v3, "value"

    const-string v4, "event_id"

    filled-new-array {v4, v1, v3}, [Ljava/lang/String;

    move-result-object v4

    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v8, 0x0

    const/4 v9, 0x0

    .line 21
    const-string v3, "event_metadata"

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-virtual/range {v2 .. v9}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v1

    .line 22
    :goto_4
    :try_start_0
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 23
    invoke-interface {v1, v11}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v2

    .line 24
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    if-nez v0, :cond_5

    .line 25
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 26
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {p1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    :cond_5
    new-instance v2, Lo7/f;

    invoke-interface {v1, v12}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x2

    invoke-interface {v1, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v2, v3, v4}, Lo7/f;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_4

    .line 28
    :cond_6
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 29
    invoke-virtual {v10}, Ljava/util/ArrayList;->listIterator()Ljava/util/ListIterator;

    move-result-object v0

    .line 30
    :goto_5
    invoke-interface {v0}, Ljava/util/ListIterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    .line 31
    invoke-interface {v0}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo7/b;

    .line 32
    iget-wide v2, v1, Lo7/b;->a:J

    .line 33
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {p1, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_7

    goto :goto_5

    .line 34
    :cond_7
    iget-object v4, v1, Lo7/b;->c:Lh7/i;

    .line 35
    invoke-virtual {v4}, Lh7/i;->c()Lh7/h;

    move-result-object v4

    .line 36
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {p1, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Set;

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lo7/f;

    .line 37
    iget-object v7, v6, Lo7/f;->a:Ljava/lang/String;

    iget-object v6, v6, Lo7/f;->b:Ljava/lang/String;

    invoke-virtual {v4, v7, v6}, Lh7/h;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    .line 38
    :cond_8
    iget-object v1, v1, Lo7/b;->b:Lh7/j;

    .line 39
    invoke-virtual {v4}, Lh7/h;->b()Lh7/i;

    move-result-object v4

    .line 40
    new-instance v5, Lo7/b;

    invoke-direct {v5, v2, v3, v1, v4}, Lo7/b;-><init>(JLh7/j;Lh7/i;)V

    .line 41
    invoke-interface {v0, v5}, Ljava/util/ListIterator;->set(Ljava/lang/Object;)V

    goto :goto_5

    :cond_9
    return-object v10

    :catchall_0
    move-exception v0

    move-object p1, v0

    .line 42
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 43
    throw p1
.end method

.method public apply(Ljava/lang/Object;)Lka/a0;
    .locals 2

    iget-object v0, p0, Lac/g;->v:Ljava/lang/Object;

    check-cast v0, Lj4/f0;

    iget-object v1, p0, Lac/g;->w:Ljava/lang/Object;

    check-cast v1, Lj4/v;

    check-cast p1, Lj4/t;

    .line 44
    invoke-virtual {v0, v1, p1}, Lj4/f0;->t(Lj4/v;Lj4/t;)V

    .line 45
    invoke-static {p1}, Le8/a;->o(Ljava/lang/Object;)Lka/x;

    move-result-object p1

    return-object p1
.end method

.method public b(Ljava/lang/Object;Ls1/r;)V
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    iget-object v2, v1, Lac/g;->v:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Ld2/f;

    .line 8
    .line 9
    iget-object v3, v1, Lac/g;->w:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v3, Ls1/b1;

    .line 12
    .line 13
    move-object/from16 v4, p1

    .line 14
    .line 15
    check-cast v4, Ld2/k;

    .line 16
    .line 17
    iget-object v2, v2, Ld2/f;->y:Landroid/util/SparseArray;

    .line 18
    .line 19
    new-instance v10, Landroid/util/SparseArray;

    .line 20
    .line 21
    iget-object v5, v0, Ls1/r;->a:Landroid/util/SparseBooleanArray;

    .line 22
    .line 23
    invoke-virtual {v5}, Landroid/util/SparseBooleanArray;->size()I

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    invoke-direct {v10, v5}, Landroid/util/SparseArray;-><init>(I)V

    .line 28
    .line 29
    .line 30
    const/4 v11, 0x0

    .line 31
    move v5, v11

    .line 32
    :goto_0
    iget-object v6, v0, Ls1/r;->a:Landroid/util/SparseBooleanArray;

    .line 33
    .line 34
    invoke-virtual {v6}, Landroid/util/SparseBooleanArray;->size()I

    .line 35
    .line 36
    .line 37
    move-result v6

    .line 38
    if-ge v5, v6, :cond_0

    .line 39
    .line 40
    invoke-virtual {v0, v5}, Ls1/r;->b(I)I

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    invoke-virtual {v2, v6}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v7

    .line 48
    check-cast v7, Ld2/a;

    .line 49
    .line 50
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v10, v6, v7}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    add-int/lit8 v5, v5, 0x1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    iget-object v2, v0, Ls1/r;->a:Landroid/util/SparseBooleanArray;

    .line 63
    .line 64
    invoke-virtual {v2}, Landroid/util/SparseBooleanArray;->size()I

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-nez v2, :cond_1

    .line 69
    .line 70
    goto/16 :goto_2e

    .line 71
    .line 72
    :cond_1
    move v2, v11

    .line 73
    :goto_1
    iget-object v5, v0, Ls1/r;->a:Landroid/util/SparseBooleanArray;

    .line 74
    .line 75
    invoke-virtual {v5}, Landroid/util/SparseBooleanArray;->size()I

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    const/16 v12, 0xb

    .line 80
    .line 81
    if-ge v2, v5, :cond_8

    .line 82
    .line 83
    invoke-virtual {v0, v2}, Ls1/r;->b(I)I

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    invoke-virtual {v10, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    check-cast v6, Ld2/a;

    .line 92
    .line 93
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    if-nez v5, :cond_6

    .line 97
    .line 98
    iget-object v7, v4, Ld2/k;->c:Ld2/h;

    .line 99
    .line 100
    monitor-enter v7

    .line 101
    :try_start_0
    iget-object v5, v7, Ld2/h;->d:Ld2/k;

    .line 102
    .line 103
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    iget-object v5, v7, Ld2/h;->e:Ls1/k1;

    .line 107
    .line 108
    iget-object v8, v6, Ld2/a;->b:Ls1/k1;

    .line 109
    .line 110
    iput-object v8, v7, Ld2/h;->e:Ls1/k1;

    .line 111
    .line 112
    iget-object v8, v7, Ld2/h;->c:Ljava/util/HashMap;

    .line 113
    .line 114
    invoke-virtual {v8}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 115
    .line 116
    .line 117
    move-result-object v8

    .line 118
    invoke-interface {v8}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 119
    .line 120
    .line 121
    move-result-object v8

    .line 122
    :cond_2
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 123
    .line 124
    .line 125
    move-result v9

    .line 126
    if-eqz v9, :cond_5

    .line 127
    .line 128
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v9

    .line 132
    check-cast v9, Ld2/g;

    .line 133
    .line 134
    iget-object v12, v7, Ld2/h;->e:Ls1/k1;

    .line 135
    .line 136
    invoke-virtual {v9, v5, v12}, Ld2/g;->b(Ls1/k1;Ls1/k1;)Z

    .line 137
    .line 138
    .line 139
    move-result v12

    .line 140
    if-eqz v12, :cond_3

    .line 141
    .line 142
    invoke-virtual {v9, v6}, Ld2/g;->a(Ld2/a;)Z

    .line 143
    .line 144
    .line 145
    move-result v12

    .line 146
    if-eqz v12, :cond_2

    .line 147
    .line 148
    goto :goto_3

    .line 149
    :catchall_0
    move-exception v0

    .line 150
    goto :goto_4

    .line 151
    :cond_3
    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->remove()V

    .line 152
    .line 153
    .line 154
    iget-object v12, v9, Ld2/g;->a:Ljava/lang/String;

    .line 155
    .line 156
    iget-object v13, v7, Ld2/h;->f:Ljava/lang/String;

    .line 157
    .line 158
    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v12

    .line 162
    if-eqz v12, :cond_4

    .line 163
    .line 164
    invoke-virtual {v7, v9}, Ld2/h;->a(Ld2/g;)V

    .line 165
    .line 166
    .line 167
    :cond_4
    iget-boolean v12, v9, Ld2/g;->e:Z

    .line 168
    .line 169
    if-eqz v12, :cond_2

    .line 170
    .line 171
    iget-object v12, v7, Ld2/h;->d:Ld2/k;

    .line 172
    .line 173
    iget-object v9, v9, Ld2/g;->a:Ljava/lang/String;

    .line 174
    .line 175
    invoke-virtual {v12, v6, v9}, Ld2/k;->d(Ld2/a;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    goto :goto_2

    .line 179
    :cond_5
    invoke-virtual {v7, v6}, Ld2/h;->e(Ld2/a;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 180
    .line 181
    .line 182
    monitor-exit v7

    .line 183
    goto :goto_5

    .line 184
    :goto_4
    :try_start_1
    monitor-exit v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 185
    throw v0

    .line 186
    :cond_6
    if-ne v5, v12, :cond_7

    .line 187
    .line 188
    iget-object v5, v4, Ld2/k;->c:Ld2/h;

    .line 189
    .line 190
    iget v7, v4, Ld2/k;->l:I

    .line 191
    .line 192
    invoke-virtual {v5, v6, v7}, Ld2/h;->g(Ld2/a;I)V

    .line 193
    .line 194
    .line 195
    goto :goto_5

    .line 196
    :cond_7
    iget-object v5, v4, Ld2/k;->c:Ld2/h;

    .line 197
    .line 198
    invoke-virtual {v5, v6}, Ld2/h;->f(Ld2/a;)V

    .line 199
    .line 200
    .line 201
    :goto_5
    add-int/lit8 v2, v2, 0x1

    .line 202
    .line 203
    goto/16 :goto_1

    .line 204
    .line 205
    :cond_8
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 206
    .line 207
    .line 208
    move-result-wide v6

    .line 209
    iget-object v2, v0, Ls1/r;->a:Landroid/util/SparseBooleanArray;

    .line 210
    .line 211
    invoke-virtual {v2, v11}, Landroid/util/SparseBooleanArray;->get(I)Z

    .line 212
    .line 213
    .line 214
    move-result v2

    .line 215
    if-eqz v2, :cond_9

    .line 216
    .line 217
    invoke-virtual {v10, v11}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    check-cast v2, Ld2/a;

    .line 222
    .line 223
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 224
    .line 225
    .line 226
    iget-object v5, v4, Ld2/k;->k:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 227
    .line 228
    if-eqz v5, :cond_9

    .line 229
    .line 230
    iget-object v5, v2, Ld2/a;->b:Ls1/k1;

    .line 231
    .line 232
    iget-object v2, v2, Ld2/a;->d:Lq2/d0;

    .line 233
    .line 234
    invoke-virtual {v4, v5, v2}, Ld2/k;->c(Ls1/k1;Lq2/d0;)V

    .line 235
    .line 236
    .line 237
    :cond_9
    iget-object v2, v0, Ls1/r;->a:Landroid/util/SparseBooleanArray;

    .line 238
    .line 239
    const/4 v13, 0x2

    .line 240
    invoke-virtual {v2, v13}, Landroid/util/SparseBooleanArray;->get(I)Z

    .line 241
    .line 242
    .line 243
    move-result v2

    .line 244
    const/4 v15, 0x1

    .line 245
    if-eqz v2, :cond_11

    .line 246
    .line 247
    iget-object v2, v4, Ld2/k;->k:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 248
    .line 249
    if-eqz v2, :cond_11

    .line 250
    .line 251
    invoke-interface {v3}, Ls1/b1;->N()Ls1/s1;

    .line 252
    .line 253
    .line 254
    move-result-object v2

    .line 255
    iget-object v2, v2, Ls1/s1;->a:Lfa/n0;

    .line 256
    .line 257
    invoke-virtual {v2, v11}, Lfa/n0;->t(I)Lfa/l0;

    .line 258
    .line 259
    .line 260
    move-result-object v2

    .line 261
    :goto_6
    invoke-virtual {v2}, Lfa/a;->hasNext()Z

    .line 262
    .line 263
    .line 264
    move-result v9

    .line 265
    if-eqz v9, :cond_c

    .line 266
    .line 267
    invoke-virtual {v2}, Lfa/a;->next()Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v9

    .line 271
    check-cast v9, Ls1/r1;

    .line 272
    .line 273
    move v12, v11

    .line 274
    :goto_7
    iget v8, v9, Ls1/r1;->a:I

    .line 275
    .line 276
    if-ge v12, v8, :cond_b

    .line 277
    .line 278
    iget-object v8, v9, Ls1/r1;->e:[Z

    .line 279
    .line 280
    aget-boolean v8, v8, v12

    .line 281
    .line 282
    if-eqz v8, :cond_a

    .line 283
    .line 284
    iget-object v8, v9, Ls1/r1;->b:Ls1/l1;

    .line 285
    .line 286
    iget-object v8, v8, Ls1/l1;->d:[Ls1/t;

    .line 287
    .line 288
    aget-object v8, v8, v12

    .line 289
    .line 290
    iget-object v8, v8, Ls1/t;->t:Ls1/p;

    .line 291
    .line 292
    if-eqz v8, :cond_a

    .line 293
    .line 294
    goto :goto_8

    .line 295
    :cond_a
    add-int/lit8 v12, v12, 0x1

    .line 296
    .line 297
    goto :goto_7

    .line 298
    :cond_b
    const/16 v12, 0xb

    .line 299
    .line 300
    goto :goto_6

    .line 301
    :cond_c
    const/4 v8, 0x0

    .line 302
    :goto_8
    if-eqz v8, :cond_11

    .line 303
    .line 304
    iget-object v2, v4, Ld2/k;->k:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 305
    .line 306
    sget v9, Lv1/m0;->a:I

    .line 307
    .line 308
    invoke-static {v2}, La9/a;->k(Ljava/lang/Object;)Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 309
    .line 310
    .line 311
    move-result-object v2

    .line 312
    move v9, v11

    .line 313
    :goto_9
    iget v12, v8, Ls1/p;->x:I

    .line 314
    .line 315
    if-ge v9, v12, :cond_10

    .line 316
    .line 317
    iget-object v12, v8, Ls1/p;->u:[Ls1/o;

    .line 318
    .line 319
    aget-object v12, v12, v9

    .line 320
    .line 321
    iget-object v12, v12, Ls1/o;->v:Ljava/util/UUID;

    .line 322
    .line 323
    sget-object v13, Ls1/j;->e:Ljava/util/UUID;

    .line 324
    .line 325
    invoke-virtual {v12, v13}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 326
    .line 327
    .line 328
    move-result v13

    .line 329
    if-eqz v13, :cond_d

    .line 330
    .line 331
    const/4 v8, 0x3

    .line 332
    goto :goto_a

    .line 333
    :cond_d
    sget-object v13, Ls1/j;->f:Ljava/util/UUID;

    .line 334
    .line 335
    invoke-virtual {v12, v13}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 336
    .line 337
    .line 338
    move-result v13

    .line 339
    if-eqz v13, :cond_e

    .line 340
    .line 341
    const/4 v8, 0x2

    .line 342
    goto :goto_a

    .line 343
    :cond_e
    sget-object v13, Ls1/j;->d:Ljava/util/UUID;

    .line 344
    .line 345
    invoke-virtual {v12, v13}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 346
    .line 347
    .line 348
    move-result v12

    .line 349
    if-eqz v12, :cond_f

    .line 350
    .line 351
    const/4 v8, 0x6

    .line 352
    goto :goto_a

    .line 353
    :cond_f
    add-int/lit8 v9, v9, 0x1

    .line 354
    .line 355
    const/4 v13, 0x2

    .line 356
    goto :goto_9

    .line 357
    :cond_10
    move v8, v15

    .line 358
    :goto_a
    invoke-static {v2, v8}, La9/a;->p(Landroid/media/metrics/PlaybackMetrics$Builder;I)V

    .line 359
    .line 360
    .line 361
    :cond_11
    const/16 v2, 0x3f3

    .line 362
    .line 363
    iget-object v8, v0, Ls1/r;->a:Landroid/util/SparseBooleanArray;

    .line 364
    .line 365
    invoke-virtual {v8, v2}, Landroid/util/SparseBooleanArray;->get(I)Z

    .line 366
    .line 367
    .line 368
    move-result v2

    .line 369
    if-eqz v2, :cond_12

    .line 370
    .line 371
    iget v2, v4, Ld2/k;->A:I

    .line 372
    .line 373
    add-int/2addr v2, v15

    .line 374
    iput v2, v4, Ld2/k;->A:I

    .line 375
    .line 376
    :cond_12
    iget-object v2, v4, Ld2/k;->o:Ls1/u0;

    .line 377
    .line 378
    const/4 v13, 0x4

    .line 379
    if-nez v2, :cond_13

    .line 380
    .line 381
    move v2, v15

    .line 382
    const/16 v9, 0xd

    .line 383
    .line 384
    const/4 v11, 0x5

    .line 385
    const/4 v12, 0x7

    .line 386
    const/16 v17, 0x8

    .line 387
    .line 388
    goto/16 :goto_19

    .line 389
    .line 390
    :cond_13
    iget v9, v2, Ls1/u0;->u:I

    .line 391
    .line 392
    iget-object v14, v4, Ld2/k;->a:Landroid/content/Context;

    .line 393
    .line 394
    iget v5, v4, Ld2/k;->w:I

    .line 395
    .line 396
    if-ne v5, v13, :cond_14

    .line 397
    .line 398
    move v5, v15

    .line 399
    goto :goto_b

    .line 400
    :cond_14
    move v5, v11

    .line 401
    :goto_b
    const/16 v13, 0x3e9

    .line 402
    .line 403
    if-ne v9, v13, :cond_15

    .line 404
    .line 405
    new-instance v5, Lc4/e;

    .line 406
    .line 407
    const/16 v9, 0x14

    .line 408
    .line 409
    invoke-direct {v5, v9, v11}, Lc4/e;-><init>(II)V

    .line 410
    .line 411
    .line 412
    const/16 v9, 0xd

    .line 413
    .line 414
    const/4 v11, 0x5

    .line 415
    :goto_c
    const/16 v17, 0x8

    .line 416
    .line 417
    goto/16 :goto_18

    .line 418
    .line 419
    :cond_15
    instance-of v13, v2, Lc2/l;

    .line 420
    .line 421
    if-eqz v13, :cond_17

    .line 422
    .line 423
    move-object v13, v2

    .line 424
    check-cast v13, Lc2/l;

    .line 425
    .line 426
    iget v12, v13, Lc2/l;->D:I

    .line 427
    .line 428
    if-ne v12, v15, :cond_16

    .line 429
    .line 430
    move v12, v15

    .line 431
    goto :goto_d

    .line 432
    :cond_16
    move v12, v11

    .line 433
    :goto_d
    iget v13, v13, Lc2/l;->H:I

    .line 434
    .line 435
    goto :goto_e

    .line 436
    :cond_17
    move v12, v11

    .line 437
    move v13, v12

    .line 438
    :goto_e
    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 439
    .line 440
    .line 441
    move-result-object v15

    .line 442
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 443
    .line 444
    .line 445
    instance-of v11, v15, Ljava/io/IOException;

    .line 446
    .line 447
    const/16 v18, 0x19

    .line 448
    .line 449
    const/16 v19, 0x1a

    .line 450
    .line 451
    const/16 v8, 0x17

    .line 452
    .line 453
    if-eqz v11, :cond_2c

    .line 454
    .line 455
    instance-of v11, v15, Ly1/x;

    .line 456
    .line 457
    if-eqz v11, :cond_18

    .line 458
    .line 459
    check-cast v15, Ly1/x;

    .line 460
    .line 461
    iget v5, v15, Ly1/x;->w:I

    .line 462
    .line 463
    new-instance v8, Lc4/e;

    .line 464
    .line 465
    const/4 v11, 0x5

    .line 466
    invoke-direct {v8, v11, v5}, Lc4/e;-><init>(II)V

    .line 467
    .line 468
    .line 469
    move-object v5, v8

    .line 470
    :goto_f
    const/16 v9, 0xd

    .line 471
    .line 472
    goto :goto_c

    .line 473
    :cond_18
    const/4 v11, 0x5

    .line 474
    instance-of v12, v15, Ly1/w;

    .line 475
    .line 476
    if-nez v12, :cond_19

    .line 477
    .line 478
    instance-of v12, v15, Ls1/s0;

    .line 479
    .line 480
    if-eqz v12, :cond_1a

    .line 481
    .line 482
    :cond_19
    const/16 v8, 0x8

    .line 483
    .line 484
    const/4 v9, 0x0

    .line 485
    goto/16 :goto_13

    .line 486
    .line 487
    :cond_1a
    instance-of v5, v15, Ly1/v;

    .line 488
    .line 489
    if-nez v5, :cond_1b

    .line 490
    .line 491
    instance-of v12, v15, Ly1/f0;

    .line 492
    .line 493
    if-eqz v12, :cond_1c

    .line 494
    .line 495
    :cond_1b
    const/4 v9, 0x0

    .line 496
    goto/16 :goto_11

    .line 497
    .line 498
    :cond_1c
    const/16 v5, 0x3ea

    .line 499
    .line 500
    if-ne v9, v5, :cond_1d

    .line 501
    .line 502
    new-instance v5, Lc4/e;

    .line 503
    .line 504
    const/16 v8, 0x15

    .line 505
    .line 506
    const/4 v9, 0x0

    .line 507
    invoke-direct {v5, v8, v9}, Lc4/e;-><init>(II)V

    .line 508
    .line 509
    .line 510
    goto :goto_f

    .line 511
    :cond_1d
    instance-of v5, v15, Lh2/g;

    .line 512
    .line 513
    if-eqz v5, :cond_24

    .line 514
    .line 515
    invoke-virtual {v15}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 516
    .line 517
    .line 518
    move-result-object v5

    .line 519
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 520
    .line 521
    .line 522
    instance-of v9, v5, Landroid/media/MediaDrm$MediaDrmStateException;

    .line 523
    .line 524
    if-eqz v9, :cond_1e

    .line 525
    .line 526
    check-cast v5, Landroid/media/MediaDrm$MediaDrmStateException;

    .line 527
    .line 528
    invoke-virtual {v5}, Landroid/media/MediaDrm$MediaDrmStateException;->getDiagnosticInfo()Ljava/lang/String;

    .line 529
    .line 530
    .line 531
    move-result-object v5

    .line 532
    invoke-static {v5}, Lv1/m0;->A(Ljava/lang/String;)I

    .line 533
    .line 534
    .line 535
    move-result v5

    .line 536
    invoke-static {v5}, Lv1/m0;->z(I)I

    .line 537
    .line 538
    .line 539
    move-result v8

    .line 540
    packed-switch v8, :pswitch_data_0

    .line 541
    .line 542
    .line 543
    const/16 v8, 0x1b

    .line 544
    .line 545
    goto :goto_10

    .line 546
    :pswitch_0
    move/from16 v8, v19

    .line 547
    .line 548
    goto :goto_10

    .line 549
    :pswitch_1
    move/from16 v8, v18

    .line 550
    .line 551
    goto :goto_10

    .line 552
    :pswitch_2
    const/16 v8, 0x1c

    .line 553
    .line 554
    goto :goto_10

    .line 555
    :pswitch_3
    const/16 v8, 0x18

    .line 556
    .line 557
    :goto_10
    new-instance v9, Lc4/e;

    .line 558
    .line 559
    invoke-direct {v9, v8, v5}, Lc4/e;-><init>(II)V

    .line 560
    .line 561
    .line 562
    move-object v5, v9

    .line 563
    goto :goto_f

    .line 564
    :cond_1e
    instance-of v9, v5, Landroid/media/MediaDrmResetException;

    .line 565
    .line 566
    if-eqz v9, :cond_1f

    .line 567
    .line 568
    new-instance v5, Lc4/e;

    .line 569
    .line 570
    const/16 v9, 0x1b

    .line 571
    .line 572
    const/4 v12, 0x0

    .line 573
    invoke-direct {v5, v9, v12}, Lc4/e;-><init>(II)V

    .line 574
    .line 575
    .line 576
    goto :goto_f

    .line 577
    :cond_1f
    const/4 v12, 0x0

    .line 578
    instance-of v9, v5, Landroid/media/NotProvisionedException;

    .line 579
    .line 580
    if-eqz v9, :cond_20

    .line 581
    .line 582
    new-instance v5, Lc4/e;

    .line 583
    .line 584
    const/16 v14, 0x18

    .line 585
    .line 586
    invoke-direct {v5, v14, v12}, Lc4/e;-><init>(II)V

    .line 587
    .line 588
    .line 589
    goto :goto_f

    .line 590
    :cond_20
    instance-of v9, v5, Landroid/media/DeniedByServerException;

    .line 591
    .line 592
    if-eqz v9, :cond_21

    .line 593
    .line 594
    new-instance v5, Lc4/e;

    .line 595
    .line 596
    const/16 v8, 0x1d

    .line 597
    .line 598
    invoke-direct {v5, v8, v12}, Lc4/e;-><init>(II)V

    .line 599
    .line 600
    .line 601
    goto/16 :goto_f

    .line 602
    .line 603
    :cond_21
    instance-of v9, v5, Lh2/c0;

    .line 604
    .line 605
    if-eqz v9, :cond_22

    .line 606
    .line 607
    new-instance v5, Lc4/e;

    .line 608
    .line 609
    invoke-direct {v5, v8, v12}, Lc4/e;-><init>(II)V

    .line 610
    .line 611
    .line 612
    goto/16 :goto_f

    .line 613
    .line 614
    :cond_22
    instance-of v5, v5, Lh2/d;

    .line 615
    .line 616
    if-eqz v5, :cond_23

    .line 617
    .line 618
    new-instance v5, Lc4/e;

    .line 619
    .line 620
    const/16 v8, 0x1c

    .line 621
    .line 622
    invoke-direct {v5, v8, v12}, Lc4/e;-><init>(II)V

    .line 623
    .line 624
    .line 625
    goto/16 :goto_f

    .line 626
    .line 627
    :cond_23
    new-instance v5, Lc4/e;

    .line 628
    .line 629
    const/16 v8, 0x1e

    .line 630
    .line 631
    invoke-direct {v5, v8, v12}, Lc4/e;-><init>(II)V

    .line 632
    .line 633
    .line 634
    goto/16 :goto_f

    .line 635
    .line 636
    :cond_24
    instance-of v5, v15, Ly1/s;

    .line 637
    .line 638
    if-eqz v5, :cond_26

    .line 639
    .line 640
    invoke-virtual {v15}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 641
    .line 642
    .line 643
    move-result-object v5

    .line 644
    instance-of v5, v5, Ljava/io/FileNotFoundException;

    .line 645
    .line 646
    if-eqz v5, :cond_26

    .line 647
    .line 648
    invoke-virtual {v15}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 649
    .line 650
    .line 651
    move-result-object v5

    .line 652
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 653
    .line 654
    .line 655
    invoke-virtual {v5}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 656
    .line 657
    .line 658
    move-result-object v5

    .line 659
    instance-of v8, v5, Landroid/system/ErrnoException;

    .line 660
    .line 661
    if-eqz v8, :cond_25

    .line 662
    .line 663
    check-cast v5, Landroid/system/ErrnoException;

    .line 664
    .line 665
    iget v5, v5, Landroid/system/ErrnoException;->errno:I

    .line 666
    .line 667
    sget v8, Landroid/system/OsConstants;->EACCES:I

    .line 668
    .line 669
    if-ne v5, v8, :cond_25

    .line 670
    .line 671
    new-instance v5, Lc4/e;

    .line 672
    .line 673
    const/16 v8, 0x20

    .line 674
    .line 675
    const/4 v9, 0x0

    .line 676
    invoke-direct {v5, v8, v9}, Lc4/e;-><init>(II)V

    .line 677
    .line 678
    .line 679
    goto/16 :goto_f

    .line 680
    .line 681
    :cond_25
    const/4 v9, 0x0

    .line 682
    new-instance v5, Lc4/e;

    .line 683
    .line 684
    const/16 v8, 0x1f

    .line 685
    .line 686
    invoke-direct {v5, v8, v9}, Lc4/e;-><init>(II)V

    .line 687
    .line 688
    .line 689
    goto/16 :goto_f

    .line 690
    .line 691
    :cond_26
    const/4 v9, 0x0

    .line 692
    new-instance v5, Lc4/e;

    .line 693
    .line 694
    const/16 v8, 0x9

    .line 695
    .line 696
    invoke-direct {v5, v8, v9}, Lc4/e;-><init>(II)V

    .line 697
    .line 698
    .line 699
    goto/16 :goto_f

    .line 700
    .line 701
    :goto_11
    invoke-static {v14}, Lv1/v;->a(Landroid/content/Context;)Lv1/v;

    .line 702
    .line 703
    .line 704
    move-result-object v8

    .line 705
    invoke-virtual {v8}, Lv1/v;->b()I

    .line 706
    .line 707
    .line 708
    move-result v8

    .line 709
    const/4 v12, 0x1

    .line 710
    if-ne v8, v12, :cond_27

    .line 711
    .line 712
    new-instance v5, Lc4/e;

    .line 713
    .line 714
    const/4 v8, 0x3

    .line 715
    invoke-direct {v5, v8, v9}, Lc4/e;-><init>(II)V

    .line 716
    .line 717
    .line 718
    goto/16 :goto_f

    .line 719
    .line 720
    :cond_27
    invoke-virtual {v15}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 721
    .line 722
    .line 723
    move-result-object v8

    .line 724
    instance-of v12, v8, Ljava/net/UnknownHostException;

    .line 725
    .line 726
    if-eqz v12, :cond_28

    .line 727
    .line 728
    new-instance v5, Lc4/e;

    .line 729
    .line 730
    const/4 v8, 0x6

    .line 731
    invoke-direct {v5, v8, v9}, Lc4/e;-><init>(II)V

    .line 732
    .line 733
    .line 734
    goto/16 :goto_f

    .line 735
    .line 736
    :cond_28
    instance-of v8, v8, Ljava/net/SocketTimeoutException;

    .line 737
    .line 738
    if-eqz v8, :cond_29

    .line 739
    .line 740
    new-instance v5, Lc4/e;

    .line 741
    .line 742
    const/4 v8, 0x7

    .line 743
    invoke-direct {v5, v8, v9}, Lc4/e;-><init>(II)V

    .line 744
    .line 745
    .line 746
    goto/16 :goto_f

    .line 747
    .line 748
    :cond_29
    if-eqz v5, :cond_2a

    .line 749
    .line 750
    check-cast v15, Ly1/v;

    .line 751
    .line 752
    iget v5, v15, Ly1/v;->v:I

    .line 753
    .line 754
    const/4 v12, 0x1

    .line 755
    if-ne v5, v12, :cond_2a

    .line 756
    .line 757
    new-instance v5, Lc4/e;

    .line 758
    .line 759
    const/4 v8, 0x4

    .line 760
    invoke-direct {v5, v8, v9}, Lc4/e;-><init>(II)V

    .line 761
    .line 762
    .line 763
    goto/16 :goto_f

    .line 764
    .line 765
    :cond_2a
    new-instance v5, Lc4/e;

    .line 766
    .line 767
    const/16 v8, 0x8

    .line 768
    .line 769
    invoke-direct {v5, v8, v9}, Lc4/e;-><init>(II)V

    .line 770
    .line 771
    .line 772
    move/from16 v17, v8

    .line 773
    .line 774
    :goto_12
    const/16 v9, 0xd

    .line 775
    .line 776
    goto/16 :goto_18

    .line 777
    .line 778
    :goto_13
    new-instance v12, Lc4/e;

    .line 779
    .line 780
    if-eqz v5, :cond_2b

    .line 781
    .line 782
    const/16 v5, 0xa

    .line 783
    .line 784
    goto :goto_14

    .line 785
    :cond_2b
    const/16 v5, 0xb

    .line 786
    .line 787
    :goto_14
    invoke-direct {v12, v5, v9}, Lc4/e;-><init>(II)V

    .line 788
    .line 789
    .line 790
    move/from16 v17, v8

    .line 791
    .line 792
    move-object v5, v12

    .line 793
    goto :goto_12

    .line 794
    :cond_2c
    const/4 v5, 0x0

    .line 795
    const/16 v9, 0x1b

    .line 796
    .line 797
    const/4 v11, 0x5

    .line 798
    const/16 v14, 0x18

    .line 799
    .line 800
    const/16 v17, 0x8

    .line 801
    .line 802
    const/16 v21, 0x1c

    .line 803
    .line 804
    if-eqz v12, :cond_2e

    .line 805
    .line 806
    if-eqz v13, :cond_2d

    .line 807
    .line 808
    const/4 v9, 0x1

    .line 809
    if-ne v13, v9, :cond_2e

    .line 810
    .line 811
    :cond_2d
    new-instance v8, Lc4/e;

    .line 812
    .line 813
    const/16 v9, 0x23

    .line 814
    .line 815
    invoke-direct {v8, v9, v5}, Lc4/e;-><init>(II)V

    .line 816
    .line 817
    .line 818
    :goto_15
    move-object v5, v8

    .line 819
    goto :goto_12

    .line 820
    :cond_2e
    if-eqz v12, :cond_2f

    .line 821
    .line 822
    const/4 v9, 0x3

    .line 823
    if-ne v13, v9, :cond_2f

    .line 824
    .line 825
    new-instance v8, Lc4/e;

    .line 826
    .line 827
    const/16 v9, 0xf

    .line 828
    .line 829
    invoke-direct {v8, v9, v5}, Lc4/e;-><init>(II)V

    .line 830
    .line 831
    .line 832
    goto :goto_15

    .line 833
    :cond_2f
    if-eqz v12, :cond_30

    .line 834
    .line 835
    const/4 v9, 0x2

    .line 836
    if-ne v13, v9, :cond_30

    .line 837
    .line 838
    new-instance v9, Lc4/e;

    .line 839
    .line 840
    invoke-direct {v9, v8, v5}, Lc4/e;-><init>(II)V

    .line 841
    .line 842
    .line 843
    move-object v5, v9

    .line 844
    goto :goto_12

    .line 845
    :cond_30
    instance-of v5, v15, Ll2/r;

    .line 846
    .line 847
    if-eqz v5, :cond_31

    .line 848
    .line 849
    check-cast v15, Ll2/r;

    .line 850
    .line 851
    iget-object v5, v15, Ll2/r;->x:Ljava/lang/String;

    .line 852
    .line 853
    invoke-static {v5}, Lv1/m0;->A(Ljava/lang/String;)I

    .line 854
    .line 855
    .line 856
    move-result v5

    .line 857
    new-instance v8, Lc4/e;

    .line 858
    .line 859
    const/16 v9, 0xd

    .line 860
    .line 861
    invoke-direct {v8, v9, v5}, Lc4/e;-><init>(II)V

    .line 862
    .line 863
    .line 864
    :goto_16
    move-object v5, v8

    .line 865
    goto/16 :goto_18

    .line 866
    .line 867
    :cond_31
    const/16 v9, 0xd

    .line 868
    .line 869
    instance-of v5, v15, Ll2/n;

    .line 870
    .line 871
    const/16 v8, 0xe

    .line 872
    .line 873
    if-eqz v5, :cond_32

    .line 874
    .line 875
    check-cast v15, Ll2/n;

    .line 876
    .line 877
    iget v5, v15, Ll2/n;->u:I

    .line 878
    .line 879
    new-instance v12, Lc4/e;

    .line 880
    .line 881
    invoke-direct {v12, v8, v5}, Lc4/e;-><init>(II)V

    .line 882
    .line 883
    .line 884
    move-object v5, v12

    .line 885
    goto :goto_18

    .line 886
    :cond_32
    instance-of v5, v15, Ljava/lang/OutOfMemoryError;

    .line 887
    .line 888
    if-eqz v5, :cond_33

    .line 889
    .line 890
    new-instance v5, Lc4/e;

    .line 891
    .line 892
    const/4 v12, 0x0

    .line 893
    invoke-direct {v5, v8, v12}, Lc4/e;-><init>(II)V

    .line 894
    .line 895
    .line 896
    goto :goto_18

    .line 897
    :cond_33
    const/4 v12, 0x0

    .line 898
    instance-of v5, v15, Le2/y;

    .line 899
    .line 900
    if-eqz v5, :cond_34

    .line 901
    .line 902
    new-instance v5, Lc4/e;

    .line 903
    .line 904
    const/16 v8, 0x11

    .line 905
    .line 906
    invoke-direct {v5, v8, v12}, Lc4/e;-><init>(II)V

    .line 907
    .line 908
    .line 909
    goto :goto_18

    .line 910
    :cond_34
    instance-of v5, v15, Le2/a0;

    .line 911
    .line 912
    if-eqz v5, :cond_35

    .line 913
    .line 914
    check-cast v15, Le2/a0;

    .line 915
    .line 916
    iget v5, v15, Le2/a0;->u:I

    .line 917
    .line 918
    new-instance v8, Lc4/e;

    .line 919
    .line 920
    const/16 v12, 0x12

    .line 921
    .line 922
    invoke-direct {v8, v12, v5}, Lc4/e;-><init>(II)V

    .line 923
    .line 924
    .line 925
    goto :goto_16

    .line 926
    :cond_35
    instance-of v5, v15, Landroid/media/MediaCodec$CryptoException;

    .line 927
    .line 928
    if-eqz v5, :cond_36

    .line 929
    .line 930
    check-cast v15, Landroid/media/MediaCodec$CryptoException;

    .line 931
    .line 932
    invoke-virtual {v15}, Landroid/media/MediaCodec$CryptoException;->getErrorCode()I

    .line 933
    .line 934
    .line 935
    move-result v5

    .line 936
    invoke-static {v5}, Lv1/m0;->z(I)I

    .line 937
    .line 938
    .line 939
    move-result v8

    .line 940
    packed-switch v8, :pswitch_data_1

    .line 941
    .line 942
    .line 943
    const/16 v14, 0x1b

    .line 944
    .line 945
    goto :goto_17

    .line 946
    :pswitch_4
    move/from16 v14, v19

    .line 947
    .line 948
    goto :goto_17

    .line 949
    :pswitch_5
    move/from16 v14, v18

    .line 950
    .line 951
    goto :goto_17

    .line 952
    :pswitch_6
    move/from16 v14, v21

    .line 953
    .line 954
    :goto_17
    :pswitch_7
    new-instance v8, Lc4/e;

    .line 955
    .line 956
    invoke-direct {v8, v14, v5}, Lc4/e;-><init>(II)V

    .line 957
    .line 958
    .line 959
    goto :goto_16

    .line 960
    :cond_36
    new-instance v5, Lc4/e;

    .line 961
    .line 962
    const/16 v8, 0x16

    .line 963
    .line 964
    const/4 v12, 0x0

    .line 965
    invoke-direct {v5, v8, v12}, Lc4/e;-><init>(II)V

    .line 966
    .line 967
    .line 968
    :goto_18
    invoke-static {}, Ld2/i;->e()Landroid/media/metrics/PlaybackErrorEvent$Builder;

    .line 969
    .line 970
    .line 971
    move-result-object v8

    .line 972
    iget-wide v12, v4, Ld2/k;->e:J

    .line 973
    .line 974
    sub-long v12, v6, v12

    .line 975
    .line 976
    invoke-static {v8, v12, v13}, La9/a;->g(Landroid/media/metrics/PlaybackErrorEvent$Builder;J)Landroid/media/metrics/PlaybackErrorEvent$Builder;

    .line 977
    .line 978
    .line 979
    move-result-object v8

    .line 980
    iget v12, v5, Lc4/e;->a:I

    .line 981
    .line 982
    invoke-static {v8, v12}, La9/a;->f(Landroid/media/metrics/PlaybackErrorEvent$Builder;I)Landroid/media/metrics/PlaybackErrorEvent$Builder;

    .line 983
    .line 984
    .line 985
    move-result-object v8

    .line 986
    iget v5, v5, Lc4/e;->b:I

    .line 987
    .line 988
    invoke-static {v8, v5}, La9/a;->u(Landroid/media/metrics/PlaybackErrorEvent$Builder;I)Landroid/media/metrics/PlaybackErrorEvent$Builder;

    .line 989
    .line 990
    .line 991
    move-result-object v5

    .line 992
    invoke-static {v5, v2}, La9/a;->h(Landroid/media/metrics/PlaybackErrorEvent$Builder;Ls1/u0;)Landroid/media/metrics/PlaybackErrorEvent$Builder;

    .line 993
    .line 994
    .line 995
    move-result-object v2

    .line 996
    invoke-static {v2}, La9/a;->i(Landroid/media/metrics/PlaybackErrorEvent$Builder;)Landroid/media/metrics/PlaybackErrorEvent;

    .line 997
    .line 998
    .line 999
    move-result-object v2

    .line 1000
    iget-object v5, v4, Ld2/k;->b:Ljava/util/concurrent/Executor;

    .line 1001
    .line 1002
    new-instance v8, Lac/m;

    .line 1003
    .line 1004
    const/4 v12, 0x7

    .line 1005
    invoke-direct {v8, v4, v2, v12}, Lac/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1006
    .line 1007
    .line 1008
    invoke-interface {v5, v8}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 1009
    .line 1010
    .line 1011
    const/4 v2, 0x1

    .line 1012
    iput-boolean v2, v4, Ld2/k;->B:Z

    .line 1013
    .line 1014
    const/4 v8, 0x0

    .line 1015
    iput-object v8, v4, Ld2/k;->o:Ls1/u0;

    .line 1016
    .line 1017
    :goto_19
    iget-object v5, v0, Ls1/r;->a:Landroid/util/SparseBooleanArray;

    .line 1018
    .line 1019
    const/4 v8, 0x2

    .line 1020
    invoke-virtual {v5, v8}, Landroid/util/SparseBooleanArray;->get(I)Z

    .line 1021
    .line 1022
    .line 1023
    move-result v5

    .line 1024
    if-eqz v5, :cond_42

    .line 1025
    .line 1026
    invoke-interface {v3}, Ls1/b1;->N()Ls1/s1;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v5

    .line 1030
    invoke-virtual {v5, v8}, Ls1/s1;->a(I)Z

    .line 1031
    .line 1032
    .line 1033
    move-result v13

    .line 1034
    invoke-virtual {v5, v2}, Ls1/s1;->a(I)Z

    .line 1035
    .line 1036
    .line 1037
    move-result v14

    .line 1038
    const/4 v8, 0x3

    .line 1039
    invoke-virtual {v5, v8}, Ls1/s1;->a(I)Z

    .line 1040
    .line 1041
    .line 1042
    move-result v2

    .line 1043
    if-nez v13, :cond_38

    .line 1044
    .line 1045
    if-nez v14, :cond_38

    .line 1046
    .line 1047
    if-eqz v2, :cond_37

    .line 1048
    .line 1049
    goto :goto_1a

    .line 1050
    :cond_37
    move/from16 v16, v9

    .line 1051
    .line 1052
    move/from16 v20, v11

    .line 1053
    .line 1054
    const/4 v2, 0x0

    .line 1055
    const/16 v13, 0xa

    .line 1056
    .line 1057
    move v11, v8

    .line 1058
    goto/16 :goto_21

    .line 1059
    .line 1060
    :cond_38
    :goto_1a
    if-nez v13, :cond_3b

    .line 1061
    .line 1062
    iget-object v5, v4, Ld2/k;->s:Ls1/t;

    .line 1063
    .line 1064
    const/4 v13, 0x0

    .line 1065
    invoke-static {v5, v13}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1066
    .line 1067
    .line 1068
    move-result v5

    .line 1069
    if-eqz v5, :cond_39

    .line 1070
    .line 1071
    move/from16 v16, v9

    .line 1072
    .line 1073
    move/from16 v20, v11

    .line 1074
    .line 1075
    move v11, v8

    .line 1076
    move-object v8, v13

    .line 1077
    const/16 v13, 0xa

    .line 1078
    .line 1079
    goto :goto_1c

    .line 1080
    :cond_39
    iget-object v5, v4, Ld2/k;->s:Ls1/t;

    .line 1081
    .line 1082
    if-nez v5, :cond_3a

    .line 1083
    .line 1084
    move/from16 v16, v9

    .line 1085
    .line 1086
    const/4 v9, 0x1

    .line 1087
    goto :goto_1b

    .line 1088
    :cond_3a
    move/from16 v16, v9

    .line 1089
    .line 1090
    const/4 v9, 0x0

    .line 1091
    :goto_1b
    iput-object v13, v4, Ld2/k;->s:Ls1/t;

    .line 1092
    .line 1093
    const/4 v5, 0x1

    .line 1094
    move/from16 v20, v11

    .line 1095
    .line 1096
    move v11, v8

    .line 1097
    move-object v8, v13

    .line 1098
    const/16 v13, 0xa

    .line 1099
    .line 1100
    invoke-virtual/range {v4 .. v9}, Ld2/k;->e(IJLs1/t;I)V

    .line 1101
    .line 1102
    .line 1103
    goto :goto_1c

    .line 1104
    :cond_3b
    move/from16 v16, v9

    .line 1105
    .line 1106
    move/from16 v20, v11

    .line 1107
    .line 1108
    const/16 v13, 0xa

    .line 1109
    .line 1110
    move v11, v8

    .line 1111
    const/4 v8, 0x0

    .line 1112
    :goto_1c
    if-nez v14, :cond_3e

    .line 1113
    .line 1114
    iget-object v5, v4, Ld2/k;->t:Ls1/t;

    .line 1115
    .line 1116
    invoke-static {v5, v8}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1117
    .line 1118
    .line 1119
    move-result v5

    .line 1120
    if-eqz v5, :cond_3c

    .line 1121
    .line 1122
    goto :goto_1e

    .line 1123
    :cond_3c
    iget-object v5, v4, Ld2/k;->t:Ls1/t;

    .line 1124
    .line 1125
    if-nez v5, :cond_3d

    .line 1126
    .line 1127
    const/4 v9, 0x1

    .line 1128
    goto :goto_1d

    .line 1129
    :cond_3d
    const/4 v9, 0x0

    .line 1130
    :goto_1d
    iput-object v8, v4, Ld2/k;->t:Ls1/t;

    .line 1131
    .line 1132
    const/4 v5, 0x0

    .line 1133
    invoke-virtual/range {v4 .. v9}, Ld2/k;->e(IJLs1/t;I)V

    .line 1134
    .line 1135
    .line 1136
    :cond_3e
    :goto_1e
    if-nez v2, :cond_41

    .line 1137
    .line 1138
    iget-object v2, v4, Ld2/k;->u:Ls1/t;

    .line 1139
    .line 1140
    invoke-static {v2, v8}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1141
    .line 1142
    .line 1143
    move-result v2

    .line 1144
    if-eqz v2, :cond_3f

    .line 1145
    .line 1146
    goto :goto_20

    .line 1147
    :cond_3f
    iget-object v2, v4, Ld2/k;->u:Ls1/t;

    .line 1148
    .line 1149
    if-nez v2, :cond_40

    .line 1150
    .line 1151
    const/4 v9, 0x1

    .line 1152
    goto :goto_1f

    .line 1153
    :cond_40
    const/4 v9, 0x0

    .line 1154
    :goto_1f
    iput-object v8, v4, Ld2/k;->u:Ls1/t;

    .line 1155
    .line 1156
    const/4 v5, 0x2

    .line 1157
    invoke-virtual/range {v4 .. v9}, Ld2/k;->e(IJLs1/t;I)V

    .line 1158
    .line 1159
    .line 1160
    :cond_41
    :goto_20
    move-object v2, v8

    .line 1161
    goto :goto_21

    .line 1162
    :cond_42
    move/from16 v16, v9

    .line 1163
    .line 1164
    move/from16 v20, v11

    .line 1165
    .line 1166
    const/4 v2, 0x0

    .line 1167
    const/4 v11, 0x3

    .line 1168
    const/16 v13, 0xa

    .line 1169
    .line 1170
    :goto_21
    iget-object v5, v4, Ld2/k;->p:Ld2/j;

    .line 1171
    .line 1172
    invoke-virtual {v4, v5}, Ld2/k;->a(Ld2/j;)Z

    .line 1173
    .line 1174
    .line 1175
    move-result v5

    .line 1176
    if-eqz v5, :cond_45

    .line 1177
    .line 1178
    iget-object v5, v4, Ld2/k;->p:Ld2/j;

    .line 1179
    .line 1180
    iget-object v8, v5, Ld2/j;->w:Ljava/lang/Object;

    .line 1181
    .line 1182
    check-cast v8, Ls1/t;

    .line 1183
    .line 1184
    iget v9, v8, Ls1/t;->x:I

    .line 1185
    .line 1186
    const/4 v14, -0x1

    .line 1187
    if-eq v9, v14, :cond_45

    .line 1188
    .line 1189
    iget v5, v5, Ld2/j;->v:I

    .line 1190
    .line 1191
    iget-object v9, v4, Ld2/k;->s:Ls1/t;

    .line 1192
    .line 1193
    invoke-static {v9, v8}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1194
    .line 1195
    .line 1196
    move-result v9

    .line 1197
    if-eqz v9, :cond_43

    .line 1198
    .line 1199
    goto :goto_23

    .line 1200
    :cond_43
    iget-object v9, v4, Ld2/k;->s:Ls1/t;

    .line 1201
    .line 1202
    if-nez v9, :cond_44

    .line 1203
    .line 1204
    if-nez v5, :cond_44

    .line 1205
    .line 1206
    const/4 v9, 0x1

    .line 1207
    goto :goto_22

    .line 1208
    :cond_44
    move v9, v5

    .line 1209
    :goto_22
    iput-object v8, v4, Ld2/k;->s:Ls1/t;

    .line 1210
    .line 1211
    const/4 v5, 0x1

    .line 1212
    invoke-virtual/range {v4 .. v9}, Ld2/k;->e(IJLs1/t;I)V

    .line 1213
    .line 1214
    .line 1215
    :goto_23
    iput-object v2, v4, Ld2/k;->p:Ld2/j;

    .line 1216
    .line 1217
    :cond_45
    iget-object v5, v4, Ld2/k;->q:Ld2/j;

    .line 1218
    .line 1219
    invoke-virtual {v4, v5}, Ld2/k;->a(Ld2/j;)Z

    .line 1220
    .line 1221
    .line 1222
    move-result v5

    .line 1223
    if-eqz v5, :cond_48

    .line 1224
    .line 1225
    iget-object v5, v4, Ld2/k;->q:Ld2/j;

    .line 1226
    .line 1227
    iget-object v8, v5, Ld2/j;->w:Ljava/lang/Object;

    .line 1228
    .line 1229
    check-cast v8, Ls1/t;

    .line 1230
    .line 1231
    iget v5, v5, Ld2/j;->v:I

    .line 1232
    .line 1233
    iget-object v9, v4, Ld2/k;->t:Ls1/t;

    .line 1234
    .line 1235
    invoke-static {v9, v8}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1236
    .line 1237
    .line 1238
    move-result v9

    .line 1239
    if-eqz v9, :cond_46

    .line 1240
    .line 1241
    goto :goto_25

    .line 1242
    :cond_46
    iget-object v9, v4, Ld2/k;->t:Ls1/t;

    .line 1243
    .line 1244
    if-nez v9, :cond_47

    .line 1245
    .line 1246
    if-nez v5, :cond_47

    .line 1247
    .line 1248
    const/4 v9, 0x1

    .line 1249
    goto :goto_24

    .line 1250
    :cond_47
    move v9, v5

    .line 1251
    :goto_24
    iput-object v8, v4, Ld2/k;->t:Ls1/t;

    .line 1252
    .line 1253
    const/4 v5, 0x0

    .line 1254
    invoke-virtual/range {v4 .. v9}, Ld2/k;->e(IJLs1/t;I)V

    .line 1255
    .line 1256
    .line 1257
    :goto_25
    iput-object v2, v4, Ld2/k;->q:Ld2/j;

    .line 1258
    .line 1259
    :cond_48
    iget-object v5, v4, Ld2/k;->r:Ld2/j;

    .line 1260
    .line 1261
    invoke-virtual {v4, v5}, Ld2/k;->a(Ld2/j;)Z

    .line 1262
    .line 1263
    .line 1264
    move-result v5

    .line 1265
    if-eqz v5, :cond_4b

    .line 1266
    .line 1267
    iget-object v5, v4, Ld2/k;->r:Ld2/j;

    .line 1268
    .line 1269
    iget-object v8, v5, Ld2/j;->w:Ljava/lang/Object;

    .line 1270
    .line 1271
    check-cast v8, Ls1/t;

    .line 1272
    .line 1273
    iget v5, v5, Ld2/j;->v:I

    .line 1274
    .line 1275
    iget-object v9, v4, Ld2/k;->u:Ls1/t;

    .line 1276
    .line 1277
    invoke-static {v9, v8}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1278
    .line 1279
    .line 1280
    move-result v9

    .line 1281
    if-eqz v9, :cond_49

    .line 1282
    .line 1283
    goto :goto_27

    .line 1284
    :cond_49
    iget-object v9, v4, Ld2/k;->u:Ls1/t;

    .line 1285
    .line 1286
    if-nez v9, :cond_4a

    .line 1287
    .line 1288
    if-nez v5, :cond_4a

    .line 1289
    .line 1290
    const/4 v9, 0x1

    .line 1291
    goto :goto_26

    .line 1292
    :cond_4a
    move v9, v5

    .line 1293
    :goto_26
    iput-object v8, v4, Ld2/k;->u:Ls1/t;

    .line 1294
    .line 1295
    const/4 v5, 0x2

    .line 1296
    invoke-virtual/range {v4 .. v9}, Ld2/k;->e(IJLs1/t;I)V

    .line 1297
    .line 1298
    .line 1299
    :goto_27
    iput-object v2, v4, Ld2/k;->r:Ld2/j;

    .line 1300
    .line 1301
    :cond_4b
    iget-object v2, v4, Ld2/k;->a:Landroid/content/Context;

    .line 1302
    .line 1303
    invoke-static {v2}, Lv1/v;->a(Landroid/content/Context;)Lv1/v;

    .line 1304
    .line 1305
    .line 1306
    move-result-object v2

    .line 1307
    invoke-virtual {v2}, Lv1/v;->b()I

    .line 1308
    .line 1309
    .line 1310
    move-result v2

    .line 1311
    packed-switch v2, :pswitch_data_2

    .line 1312
    .line 1313
    .line 1314
    :pswitch_8
    const/4 v5, 0x1

    .line 1315
    goto :goto_28

    .line 1316
    :pswitch_9
    move v5, v12

    .line 1317
    goto :goto_28

    .line 1318
    :pswitch_a
    move/from16 v5, v17

    .line 1319
    .line 1320
    goto :goto_28

    .line 1321
    :pswitch_b
    move v5, v11

    .line 1322
    goto :goto_28

    .line 1323
    :pswitch_c
    const/4 v5, 0x6

    .line 1324
    goto :goto_28

    .line 1325
    :pswitch_d
    move/from16 v5, v20

    .line 1326
    .line 1327
    goto :goto_28

    .line 1328
    :pswitch_e
    const/4 v5, 0x4

    .line 1329
    goto :goto_28

    .line 1330
    :pswitch_f
    const/4 v5, 0x2

    .line 1331
    goto :goto_28

    .line 1332
    :pswitch_10
    const/16 v5, 0x9

    .line 1333
    .line 1334
    goto :goto_28

    .line 1335
    :pswitch_11
    const/4 v5, 0x0

    .line 1336
    :goto_28
    iget v2, v4, Ld2/k;->n:I

    .line 1337
    .line 1338
    if-eq v5, v2, :cond_4c

    .line 1339
    .line 1340
    iput v5, v4, Ld2/k;->n:I

    .line 1341
    .line 1342
    invoke-static {}, Ld2/i;->d()Landroid/media/metrics/NetworkEvent$Builder;

    .line 1343
    .line 1344
    .line 1345
    move-result-object v2

    .line 1346
    invoke-static {v2, v5}, La9/a;->c(Landroid/media/metrics/NetworkEvent$Builder;I)Landroid/media/metrics/NetworkEvent$Builder;

    .line 1347
    .line 1348
    .line 1349
    move-result-object v2

    .line 1350
    iget-wide v8, v4, Ld2/k;->e:J

    .line 1351
    .line 1352
    sub-long v8, v6, v8

    .line 1353
    .line 1354
    invoke-static {v2, v8, v9}, La9/a;->d(Landroid/media/metrics/NetworkEvent$Builder;J)Landroid/media/metrics/NetworkEvent$Builder;

    .line 1355
    .line 1356
    .line 1357
    move-result-object v2

    .line 1358
    invoke-static {v2}, La9/a;->e(Landroid/media/metrics/NetworkEvent$Builder;)Landroid/media/metrics/NetworkEvent;

    .line 1359
    .line 1360
    .line 1361
    move-result-object v2

    .line 1362
    iget-object v5, v4, Ld2/k;->b:Ljava/util/concurrent/Executor;

    .line 1363
    .line 1364
    new-instance v8, Lac/m;

    .line 1365
    .line 1366
    const/4 v9, 0x6

    .line 1367
    invoke-direct {v8, v4, v2, v9}, Lac/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1368
    .line 1369
    .line 1370
    invoke-interface {v5, v8}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 1371
    .line 1372
    .line 1373
    goto :goto_29

    .line 1374
    :cond_4c
    const/4 v9, 0x6

    .line 1375
    :goto_29
    invoke-interface {v3}, Ls1/b1;->L()I

    .line 1376
    .line 1377
    .line 1378
    move-result v2

    .line 1379
    const/4 v8, 0x2

    .line 1380
    const/4 v5, 0x0

    .line 1381
    if-eq v2, v8, :cond_4d

    .line 1382
    .line 1383
    iput-boolean v5, v4, Ld2/k;->v:Z

    .line 1384
    .line 1385
    :cond_4d
    invoke-interface {v3}, Ls1/b1;->k()Ls1/u0;

    .line 1386
    .line 1387
    .line 1388
    move-result-object v2

    .line 1389
    if-nez v2, :cond_4e

    .line 1390
    .line 1391
    iput-boolean v5, v4, Ld2/k;->x:Z

    .line 1392
    .line 1393
    goto :goto_2a

    .line 1394
    :cond_4e
    iget-object v2, v0, Ls1/r;->a:Landroid/util/SparseBooleanArray;

    .line 1395
    .line 1396
    invoke-virtual {v2, v13}, Landroid/util/SparseBooleanArray;->get(I)Z

    .line 1397
    .line 1398
    .line 1399
    move-result v2

    .line 1400
    if-eqz v2, :cond_4f

    .line 1401
    .line 1402
    const/4 v2, 0x1

    .line 1403
    iput-boolean v2, v4, Ld2/k;->x:Z

    .line 1404
    .line 1405
    :cond_4f
    :goto_2a
    invoke-interface {v3}, Ls1/b1;->L()I

    .line 1406
    .line 1407
    .line 1408
    move-result v2

    .line 1409
    iget-boolean v5, v4, Ld2/k;->v:Z

    .line 1410
    .line 1411
    if-eqz v5, :cond_50

    .line 1412
    .line 1413
    move/from16 v13, v20

    .line 1414
    .line 1415
    :goto_2b
    const/4 v12, 0x1

    .line 1416
    goto/16 :goto_2d

    .line 1417
    .line 1418
    :cond_50
    iget-boolean v5, v4, Ld2/k;->x:Z

    .line 1419
    .line 1420
    if-eqz v5, :cond_51

    .line 1421
    .line 1422
    move/from16 v13, v16

    .line 1423
    .line 1424
    goto :goto_2b

    .line 1425
    :cond_51
    const/4 v8, 0x4

    .line 1426
    if-ne v2, v8, :cond_52

    .line 1427
    .line 1428
    const/4 v12, 0x1

    .line 1429
    const/16 v13, 0xb

    .line 1430
    .line 1431
    goto :goto_2d

    .line 1432
    :cond_52
    const/16 v5, 0xc

    .line 1433
    .line 1434
    const/4 v14, 0x2

    .line 1435
    if-ne v2, v14, :cond_57

    .line 1436
    .line 1437
    iget v2, v4, Ld2/k;->m:I

    .line 1438
    .line 1439
    if-eqz v2, :cond_56

    .line 1440
    .line 1441
    if-eq v2, v14, :cond_56

    .line 1442
    .line 1443
    if-ne v2, v5, :cond_53

    .line 1444
    .line 1445
    goto :goto_2c

    .line 1446
    :cond_53
    invoke-interface {v3}, Ls1/b1;->E()Z

    .line 1447
    .line 1448
    .line 1449
    move-result v2

    .line 1450
    if-nez v2, :cond_54

    .line 1451
    .line 1452
    move v13, v12

    .line 1453
    goto :goto_2b

    .line 1454
    :cond_54
    invoke-interface {v3}, Ls1/b1;->u0()I

    .line 1455
    .line 1456
    .line 1457
    move-result v2

    .line 1458
    if-eqz v2, :cond_55

    .line 1459
    .line 1460
    goto :goto_2b

    .line 1461
    :cond_55
    move v13, v9

    .line 1462
    goto :goto_2b

    .line 1463
    :cond_56
    :goto_2c
    move v13, v14

    .line 1464
    goto :goto_2b

    .line 1465
    :cond_57
    if-ne v2, v11, :cond_5a

    .line 1466
    .line 1467
    invoke-interface {v3}, Ls1/b1;->E()Z

    .line 1468
    .line 1469
    .line 1470
    move-result v2

    .line 1471
    if-nez v2, :cond_58

    .line 1472
    .line 1473
    move v13, v8

    .line 1474
    goto :goto_2b

    .line 1475
    :cond_58
    invoke-interface {v3}, Ls1/b1;->u0()I

    .line 1476
    .line 1477
    .line 1478
    move-result v2

    .line 1479
    if-eqz v2, :cond_59

    .line 1480
    .line 1481
    const/4 v12, 0x1

    .line 1482
    const/16 v13, 0x9

    .line 1483
    .line 1484
    goto :goto_2d

    .line 1485
    :cond_59
    move v13, v11

    .line 1486
    goto :goto_2b

    .line 1487
    :cond_5a
    const/4 v12, 0x1

    .line 1488
    if-ne v2, v12, :cond_5b

    .line 1489
    .line 1490
    iget v2, v4, Ld2/k;->m:I

    .line 1491
    .line 1492
    if-eqz v2, :cond_5b

    .line 1493
    .line 1494
    move v13, v5

    .line 1495
    goto :goto_2d

    .line 1496
    :cond_5b
    iget v2, v4, Ld2/k;->m:I

    .line 1497
    .line 1498
    move v13, v2

    .line 1499
    :goto_2d
    iget v2, v4, Ld2/k;->m:I

    .line 1500
    .line 1501
    if-eq v2, v13, :cond_5c

    .line 1502
    .line 1503
    iput v13, v4, Ld2/k;->m:I

    .line 1504
    .line 1505
    iput-boolean v12, v4, Ld2/k;->B:Z

    .line 1506
    .line 1507
    invoke-static {}, Ld2/i;->h()Landroid/media/metrics/PlaybackStateEvent$Builder;

    .line 1508
    .line 1509
    .line 1510
    move-result-object v2

    .line 1511
    iget v3, v4, Ld2/k;->m:I

    .line 1512
    .line 1513
    invoke-static {v2, v3}, Ld2/i;->i(Landroid/media/metrics/PlaybackStateEvent$Builder;I)Landroid/media/metrics/PlaybackStateEvent$Builder;

    .line 1514
    .line 1515
    .line 1516
    move-result-object v2

    .line 1517
    iget-wide v8, v4, Ld2/k;->e:J

    .line 1518
    .line 1519
    sub-long/2addr v6, v8

    .line 1520
    invoke-static {v2, v6, v7}, Ld2/i;->j(Landroid/media/metrics/PlaybackStateEvent$Builder;J)Landroid/media/metrics/PlaybackStateEvent$Builder;

    .line 1521
    .line 1522
    .line 1523
    move-result-object v2

    .line 1524
    invoke-static {v2}, Ld2/i;->k(Landroid/media/metrics/PlaybackStateEvent$Builder;)Landroid/media/metrics/PlaybackStateEvent;

    .line 1525
    .line 1526
    .line 1527
    move-result-object v2

    .line 1528
    iget-object v3, v4, Ld2/k;->b:Ljava/util/concurrent/Executor;

    .line 1529
    .line 1530
    new-instance v5, Lac/m;

    .line 1531
    .line 1532
    const/16 v8, 0x9

    .line 1533
    .line 1534
    invoke-direct {v5, v4, v2, v8}, Lac/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1535
    .line 1536
    .line 1537
    invoke-interface {v3, v5}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 1538
    .line 1539
    .line 1540
    :cond_5c
    iget-object v0, v0, Ls1/r;->a:Landroid/util/SparseBooleanArray;

    .line 1541
    .line 1542
    const/16 v2, 0x404

    .line 1543
    .line 1544
    invoke-virtual {v0, v2}, Landroid/util/SparseBooleanArray;->get(I)Z

    .line 1545
    .line 1546
    .line 1547
    move-result v0

    .line 1548
    if-eqz v0, :cond_5d

    .line 1549
    .line 1550
    iget-object v0, v4, Ld2/k;->c:Ld2/h;

    .line 1551
    .line 1552
    invoke-virtual {v10, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 1553
    .line 1554
    .line 1555
    move-result-object v2

    .line 1556
    check-cast v2, Ld2/a;

    .line 1557
    .line 1558
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1559
    .line 1560
    .line 1561
    invoke-virtual {v0, v2}, Ld2/h;->b(Ld2/a;)V

    .line 1562
    .line 1563
    .line 1564
    :cond_5d
    :goto_2e
    return-void

    .line 1565
    :pswitch_data_0
    .packed-switch 0x1772
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 1566
    .line 1567
    .line 1568
    .line 1569
    .line 1570
    .line 1571
    .line 1572
    .line 1573
    .line 1574
    .line 1575
    .line 1576
    .line 1577
    :pswitch_data_1
    .packed-switch 0x1772
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
    .end packed-switch

    .line 1578
    .line 1579
    .line 1580
    .line 1581
    .line 1582
    .line 1583
    .line 1584
    .line 1585
    .line 1586
    .line 1587
    .line 1588
    .line 1589
    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_8
        :pswitch_b
        :pswitch_8
        :pswitch_a
        :pswitch_9
    .end packed-switch
.end method

.method public c(Ljava/lang/String;Z)V
    .locals 2

    .line 1
    iget-object p1, p0, Lac/g;->v:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Lcom/playz/tv/activities/LandscapeActivity;

    .line 4
    .line 5
    iget-object v0, p0, Lac/g;->w:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lc2/r;

    .line 8
    .line 9
    iget-object v1, p1, Lcom/playz/tv/activities/LandscapeActivity;->V:Ldd/j;

    .line 10
    .line 11
    if-eqz v1, :cond_2

    .line 12
    .line 13
    iget-object v1, p1, Lcom/playz/tv/activities/LandscapeActivity;->Y:Lac/t;

    .line 14
    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object v1, v1, Lac/t;->c:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, Landroid/widget/LinearLayout;

    .line 21
    .line 22
    if-eqz p2, :cond_1

    .line 23
    .line 24
    const/16 p1, 0x8

    .line 25
    .line 26
    invoke-virtual {v1, p1}, Landroid/view/View;->setVisibility(I)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    const/4 p2, 0x0

    .line 31
    invoke-virtual {v1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 32
    .line 33
    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    iget-object p1, p1, Lcom/playz/tv/activities/LandscapeActivity;->V:Ldd/j;

    .line 37
    .line 38
    iget-boolean p1, p1, Ldd/j;->y:Z

    .line 39
    .line 40
    if-nez p1, :cond_2

    .line 41
    .line 42
    check-cast v0, Lf0/n;

    .line 43
    .line 44
    invoke-virtual {v0}, Lf0/n;->f()V

    .line 45
    .line 46
    .line 47
    :cond_2
    :goto_0
    return-void
.end method

.method public d(Lkd/c;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lac/g;->u:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lac/g;->v:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ljava/lang/String;

    .line 9
    .line 10
    iget-object v1, p0, Lac/g;->w:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lta/a;

    .line 13
    .line 14
    :try_start_0
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, v1, Lta/a;->f:Lta/d;

    .line 18
    .line 19
    invoke-interface {v0, p1}, Lta/d;->d(Lkd/c;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 24
    .line 25
    .line 26
    return-object p1

    .line 27
    :catchall_0
    move-exception p1

    .line 28
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 29
    .line 30
    .line 31
    throw p1

    .line 32
    :pswitch_0
    iget-object v0, p0, Lac/g;->v:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v0, Ljava/lang/String;

    .line 35
    .line 36
    iget-object v1, p0, Lac/g;->w:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v1, Lj4/k1;

    .line 39
    .line 40
    const-class v2, Landroid/content/Context;

    .line 41
    .line 42
    invoke-virtual {p1, v2}, Lkd/c;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    check-cast p1, Landroid/content/Context;

    .line 47
    .line 48
    iget v1, v1, Lj4/k1;->u:I

    .line 49
    .line 50
    packed-switch v1, :pswitch_data_1

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {v1, p1}, Landroid/content/pm/PackageManager;->getInstallerPackageName(Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    if-eqz p1, :cond_0

    .line 66
    .line 67
    invoke-static {p1}, Lcom/google/firebase/FirebaseCommonRegistrar;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    goto :goto_0

    .line 72
    :cond_0
    const-string p1, ""

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :pswitch_1
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 76
    .line 77
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    const-string v3, "android.hardware.type.television"

    .line 82
    .line 83
    invoke-virtual {v2, v3}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    if-eqz v2, :cond_1

    .line 88
    .line 89
    const-string p1, "tv"

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_1
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    const-string v3, "android.hardware.type.watch"

    .line 97
    .line 98
    invoke-virtual {v2, v3}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    if-eqz v2, :cond_2

    .line 103
    .line 104
    const-string p1, "watch"

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_2
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    const-string v3, "android.hardware.type.automotive"

    .line 112
    .line 113
    invoke-virtual {v2, v3}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    if-eqz v2, :cond_3

    .line 118
    .line 119
    const-string p1, "auto"

    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_3
    const/16 v2, 0x1a

    .line 123
    .line 124
    if-lt v1, v2, :cond_0

    .line 125
    .line 126
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    const-string v1, "android.hardware.type.embedded"

    .line 131
    .line 132
    invoke-virtual {p1, v1}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 133
    .line 134
    .line 135
    move-result p1

    .line 136
    if-eqz p1, :cond_0

    .line 137
    .line 138
    const-string p1, "embedded"

    .line 139
    .line 140
    goto :goto_0

    .line 141
    :pswitch_2
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    if-eqz p1, :cond_0

    .line 146
    .line 147
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 148
    .line 149
    const/16 v2, 0x18

    .line 150
    .line 151
    if-lt v1, v2, :cond_0

    .line 152
    .line 153
    invoke-static {p1}, Lk6/a;->a(Landroid/content/pm/ApplicationInfo;)I

    .line 154
    .line 155
    .line 156
    move-result p1

    .line 157
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    goto :goto_0

    .line 162
    :pswitch_3
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    if-eqz p1, :cond_0

    .line 167
    .line 168
    iget p1, p1, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    .line 169
    .line 170
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    :goto_0
    new-instance v1, Lcc/a;

    .line 175
    .line 176
    invoke-direct {v1, v0, p1}, Lcc/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    return-object v1

    .line 180
    nop

    .line 181
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch

    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    :pswitch_data_1
    .packed-switch 0x12
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public e(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lac/g;->v:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/playz/tv/activities/TvActivity;

    .line 4
    .line 5
    iget-object v1, p0, Lac/g;->w:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lac/t;

    .line 8
    .line 9
    sget v2, Lcom/playz/tv/activities/TvActivity;->e0:I

    .line 10
    .line 11
    iget-object v1, v1, Lac/t;->c:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v1, Landroid/widget/LinearLayout;

    .line 14
    .line 15
    invoke-virtual {v1}, Landroid/view/View;->getId()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-ne p1, v1, :cond_1

    .line 20
    .line 21
    iget-object p1, v0, Lcom/playz/tv/activities/TvActivity;->Z:Landroid/view/View;

    .line 22
    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-virtual {p1, v1}, Landroid/view/View;->setSelected(Z)V

    .line 27
    .line 28
    .line 29
    :cond_0
    iget-object p1, v0, Lcom/playz/tv/activities/TvActivity;->U:Lrc/h;

    .line 30
    .line 31
    iget-object p1, p1, Lrc/h;->c:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p1, Lcom/playz/tv/view/TvCardButton;

    .line 34
    .line 35
    iput-object p1, v0, Lcom/playz/tv/activities/TvActivity;->Z:Landroid/view/View;

    .line 36
    .line 37
    const/4 v0, 0x1

    .line 38
    invoke-virtual {p1, v0}, Landroid/view/View;->setSelected(Z)V

    .line 39
    .line 40
    .line 41
    :cond_1
    return-void
.end method

.method public f()Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lac/g;->u:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lac/g;->v:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lg7/s;

    .line 9
    .line 10
    iget-object v1, p0, Lac/g;->w:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Ljava/util/HashMap;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Ljava/util/Map$Entry;

    .line 33
    .line 34
    iget-object v3, v0, Lg7/s;->i:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v3, Lo7/c;

    .line 37
    .line 38
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    check-cast v4, Ljava/lang/Integer;

    .line 43
    .line 44
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    int-to-long v4, v4

    .line 49
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    check-cast v2, Ljava/lang/String;

    .line 54
    .line 55
    check-cast v3, Lo7/g;

    .line 56
    .line 57
    sget-object v6, Lk7/c;->A:Lk7/c;

    .line 58
    .line 59
    invoke-virtual {v3, v4, v5, v6, v2}, Lo7/g;->z(JLk7/c;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    const/4 v0, 0x0

    .line 64
    return-object v0

    .line 65
    :pswitch_0
    iget-object v0, p0, Lac/g;->v:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v0, Lg7/s;

    .line 68
    .line 69
    iget-object v1, p0, Lac/g;->w:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v1, Ljava/lang/Iterable;

    .line 72
    .line 73
    iget-object v0, v0, Lg7/s;->c:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v0, Lo7/d;

    .line 76
    .line 77
    check-cast v0, Lo7/g;

    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    if-nez v2, :cond_1

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 94
    .line 95
    const-string v3, "DELETE FROM events WHERE _id in "

    .line 96
    .line 97
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    invoke-static {v1}, Lo7/g;->C(Ljava/lang/Iterable;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    invoke-virtual {v0}, Lo7/g;->a()Landroid/database/sqlite/SQLiteDatabase;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-virtual {v0, v1}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteStatement;->execute()V

    .line 120
    .line 121
    .line 122
    :goto_1
    const/4 v0, 0x0

    .line 123
    return-object v0

    .line 124
    nop

    .line 125
    :pswitch_data_0
    .packed-switch 0x13
        :pswitch_0
    .end packed-switch
.end method

.method public g(Ljava/lang/Object;)I
    .locals 5

    .line 1
    iget-object v0, p0, Lac/g;->v:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/content/Context;

    .line 4
    .line 5
    iget-object v1, p0, Lac/g;->w:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ls1/t;

    .line 8
    .line 9
    check-cast p1, Ll2/p;

    .line 10
    .line 11
    iget-object v2, p1, Ll2/p;->b:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v3, v1, Ls1/t;->p:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    const/4 v4, 0x0

    .line 20
    if-nez v3, :cond_1

    .line 21
    .line 22
    invoke-static {v1}, Ll2/z;->c(Ls1/t;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    return v4

    .line 34
    :cond_1
    :goto_0
    invoke-virtual {p1, v0, v1, v4}, Ll2/p;->c(Landroid/content/Context;Ls1/t;Z)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    invoke-virtual {p1, v1}, Ll2/p;->d(Ls1/t;)Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-eqz p1, :cond_2

    .line 45
    .line 46
    const/4 p1, 0x1

    .line 47
    return p1

    .line 48
    :cond_2
    return v4
.end method

.method public h(Landroid/net/Uri;Ljava/util/Map;)[Lz2/n;
    .locals 1

    .line 1
    iget-object p1, p0, Lac/g;->v:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Lq2/p;

    .line 4
    .line 5
    iget-object p2, p0, Lac/g;->w:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p2, Ls1/t;

    .line 8
    .line 9
    iget-object v0, p1, Lq2/p;->c:Lp8/b0;

    .line 10
    .line 11
    invoke-virtual {v0, p2}, Lp8/b0;->c(Ls1/t;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    new-instance v0, Lw3/i;

    .line 18
    .line 19
    iget-object p1, p1, Lq2/p;->c:Lp8/b0;

    .line 20
    .line 21
    invoke-virtual {p1, p2}, Lp8/b0;->i(Ls1/t;)Lw3/o;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const/4 p2, 0x0

    .line 26
    invoke-direct {v0, p1, p2}, Lw3/i;-><init>(Lw3/o;Ls1/t;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    new-instance v0, Ld3/a;

    .line 31
    .line 32
    invoke-direct {v0, p2}, Ld3/a;-><init>(Ls1/t;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    const/4 p1, 0x1

    .line 36
    new-array p1, p1, [Lz2/n;

    .line 37
    .line 38
    const/4 p2, 0x0

    .line 39
    aput-object v0, p1, p2

    .line 40
    .line 41
    return-object p1
.end method

.method public j(Ltb/b;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lac/g;->v:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ltb/a;

    .line 4
    .line 5
    iget-object v1, p0, Lac/g;->w:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ltb/a;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Ltb/a;->j(Ltb/b;)V

    .line 10
    .line 11
    .line 12
    invoke-interface {v1, p1}, Ltb/a;->j(Ltb/b;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public k(Lt8/n;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Lac/g;->u:I

    .line 2
    .line 3
    sparse-switch v0, :sswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lac/g;->v:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, Lec/m;

    .line 9
    .line 10
    iget-object v0, p0, Lac/g;->w:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lt8/n;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x1

    .line 16
    const/16 v3, 0x193

    .line 17
    .line 18
    const/16 v4, 0xc8

    .line 19
    .line 20
    const/4 v5, 0x0

    .line 21
    :try_start_0
    invoke-virtual {v0}, Lt8/n;->j()Z

    .line 22
    .line 23
    .line 24
    move-result v6

    .line 25
    if-eqz v6, :cond_5

    .line 26
    .line 27
    invoke-virtual {p1, v2}, Lec/m;->i(Z)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Lt8/n;->h()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Ljava/net/HttpURLConnection;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 35
    .line 36
    :try_start_1
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object v7
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 44
    if-ne v6, v4, :cond_0

    .line 45
    .line 46
    :try_start_2
    monitor-enter p1
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 47
    const/16 v8, 0x8

    .line 48
    .line 49
    :try_start_3
    iput v8, p1, Lec/m;->c:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 50
    .line 51
    :try_start_4
    monitor-exit p1

    .line 52
    iget-object v8, p1, Lec/m;->o:Lec/k;

    .line 53
    .line 54
    sget-object v9, Lec/k;->f:Ljava/util/Date;

    .line 55
    .line 56
    invoke-virtual {v8, v1, v9}, Lec/k;->e(ILjava/util/Date;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, v0}, Lec/m;->k(Ljava/net/HttpURLConnection;)Lo/l3;

    .line 60
    .line 61
    .line 62
    move-result-object v8

    .line 63
    invoke-virtual {v8}, Lo/l3;->c()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :catchall_0
    move-exception v5

    .line 68
    goto/16 :goto_7

    .line 69
    .line 70
    :catch_0
    move-exception v6

    .line 71
    goto/16 :goto_3

    .line 72
    .line 73
    :catchall_1
    move-exception v6

    .line 74
    :try_start_5
    monitor-exit p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 75
    :try_start_6
    throw v6
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 76
    :cond_0
    :goto_0
    invoke-static {v0}, Lec/m;->b(Ljava/net/HttpURLConnection;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, v1}, Lec/m;->i(Z)V

    .line 80
    .line 81
    .line 82
    invoke-static {v6}, Lec/m;->d(I)Z

    .line 83
    .line 84
    .line 85
    move-result v8

    .line 86
    if-eqz v8, :cond_1

    .line 87
    .line 88
    new-instance v9, Ljava/util/Date;

    .line 89
    .line 90
    iget-object v10, p1, Lec/m;->n:Lc8/a;

    .line 91
    .line 92
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 96
    .line 97
    .line 98
    move-result-wide v10

    .line 99
    invoke-direct {v9, v10, v11}, Ljava/util/Date;-><init>(J)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1, v9}, Lec/m;->l(Ljava/util/Date;)V

    .line 103
    .line 104
    .line 105
    :cond_1
    if-nez v8, :cond_4

    .line 106
    .line 107
    if-ne v6, v4, :cond_2

    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_2
    const-string v4, "Unable to connect to the server. Try again in a few minutes. HTTP status code: %d"

    .line 111
    .line 112
    new-array v2, v2, [Ljava/lang/Object;

    .line 113
    .line 114
    aput-object v7, v2, v1

    .line 115
    .line 116
    invoke-static {v4, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    if-ne v6, v3, :cond_3

    .line 121
    .line 122
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-static {v0}, Lec/m;->f(Ljava/io/InputStream;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    :cond_3
    new-instance v0, Ldc/f;

    .line 131
    .line 132
    invoke-direct {v0, v6, v1, v2}, Ldc/f;-><init>(IILjava/lang/String;)V

    .line 133
    .line 134
    .line 135
    :goto_1
    invoke-virtual {p1}, Lec/m;->g()V

    .line 136
    .line 137
    .line 138
    goto/16 :goto_6

    .line 139
    .line 140
    :cond_4
    :goto_2
    invoke-virtual {p1}, Lec/m;->h()V

    .line 141
    .line 142
    .line 143
    goto/16 :goto_6

    .line 144
    .line 145
    :catchall_2
    move-exception v6

    .line 146
    move-object v7, v5

    .line 147
    move-object v5, v6

    .line 148
    goto/16 :goto_7

    .line 149
    .line 150
    :catch_1
    move-exception v6

    .line 151
    move-object v7, v5

    .line 152
    goto :goto_3

    .line 153
    :catchall_3
    move-exception v0

    .line 154
    move-object v7, v5

    .line 155
    move-object v5, v0

    .line 156
    move-object v0, v7

    .line 157
    goto/16 :goto_7

    .line 158
    .line 159
    :catch_2
    move-exception v6

    .line 160
    move-object v0, v5

    .line 161
    move-object v7, v0

    .line 162
    goto :goto_3

    .line 163
    :cond_5
    :try_start_7
    new-instance v6, Ljava/io/IOException;

    .line 164
    .line 165
    invoke-virtual {v0}, Lt8/n;->g()Ljava/lang/Exception;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    invoke-direct {v6, v0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 170
    .line 171
    .line 172
    throw v6
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 173
    :goto_3
    :try_start_8
    const-string v8, "FirebaseRemoteConfig"

    .line 174
    .line 175
    const-string v9, "Exception connecting to real-time RC backend. Retrying the connection..."

    .line 176
    .line 177
    invoke-static {v8, v9, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 178
    .line 179
    .line 180
    invoke-static {v0}, Lec/m;->b(Ljava/net/HttpURLConnection;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {p1, v1}, Lec/m;->i(Z)V

    .line 184
    .line 185
    .line 186
    if-eqz v7, :cond_7

    .line 187
    .line 188
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 189
    .line 190
    .line 191
    move-result v6

    .line 192
    invoke-static {v6}, Lec/m;->d(I)Z

    .line 193
    .line 194
    .line 195
    move-result v6

    .line 196
    if-eqz v6, :cond_6

    .line 197
    .line 198
    goto :goto_4

    .line 199
    :cond_6
    move v6, v1

    .line 200
    goto :goto_5

    .line 201
    :cond_7
    :goto_4
    move v6, v2

    .line 202
    :goto_5
    if-eqz v6, :cond_8

    .line 203
    .line 204
    new-instance v8, Ljava/util/Date;

    .line 205
    .line 206
    iget-object v9, p1, Lec/m;->n:Lc8/a;

    .line 207
    .line 208
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 209
    .line 210
    .line 211
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 212
    .line 213
    .line 214
    move-result-wide v9

    .line 215
    invoke-direct {v8, v9, v10}, Ljava/util/Date;-><init>(J)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {p1, v8}, Lec/m;->l(Ljava/util/Date;)V

    .line 219
    .line 220
    .line 221
    :cond_8
    if-nez v6, :cond_4

    .line 222
    .line 223
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 224
    .line 225
    .line 226
    move-result v6

    .line 227
    if-ne v6, v4, :cond_9

    .line 228
    .line 229
    goto :goto_2

    .line 230
    :cond_9
    const-string v4, "Unable to connect to the server. Try again in a few minutes. HTTP status code: %d"

    .line 231
    .line 232
    new-array v2, v2, [Ljava/lang/Object;

    .line 233
    .line 234
    aput-object v7, v2, v1

    .line 235
    .line 236
    invoke-static {v4, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v2

    .line 240
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 241
    .line 242
    .line 243
    move-result v4

    .line 244
    if-ne v4, v3, :cond_a

    .line 245
    .line 246
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    invoke-static {v0}, Lec/m;->f(Ljava/io/InputStream;)Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v2

    .line 254
    :cond_a
    new-instance v0, Ldc/f;

    .line 255
    .line 256
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 257
    .line 258
    .line 259
    move-result v3

    .line 260
    invoke-direct {v0, v3, v1, v2}, Ldc/f;-><init>(IILjava/lang/String;)V

    .line 261
    .line 262
    .line 263
    goto/16 :goto_1

    .line 264
    .line 265
    :goto_6
    invoke-static {v5}, Lcom/bumptech/glide/c;->r(Ljava/lang/Object;)Lt8/n;

    .line 266
    .line 267
    .line 268
    move-result-object p1

    .line 269
    return-object p1

    .line 270
    :goto_7
    invoke-static {v0}, Lec/m;->b(Ljava/net/HttpURLConnection;)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {p1, v1}, Lec/m;->i(Z)V

    .line 274
    .line 275
    .line 276
    if-eqz v7, :cond_c

    .line 277
    .line 278
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 279
    .line 280
    .line 281
    move-result v6

    .line 282
    invoke-static {v6}, Lec/m;->d(I)Z

    .line 283
    .line 284
    .line 285
    move-result v6

    .line 286
    if-eqz v6, :cond_b

    .line 287
    .line 288
    goto :goto_8

    .line 289
    :cond_b
    move v6, v1

    .line 290
    goto :goto_9

    .line 291
    :cond_c
    :goto_8
    move v6, v2

    .line 292
    :goto_9
    if-eqz v6, :cond_d

    .line 293
    .line 294
    new-instance v8, Ljava/util/Date;

    .line 295
    .line 296
    iget-object v9, p1, Lec/m;->n:Lc8/a;

    .line 297
    .line 298
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 299
    .line 300
    .line 301
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 302
    .line 303
    .line 304
    move-result-wide v9

    .line 305
    invoke-direct {v8, v9, v10}, Ljava/util/Date;-><init>(J)V

    .line 306
    .line 307
    .line 308
    invoke-virtual {p1, v8}, Lec/m;->l(Ljava/util/Date;)V

    .line 309
    .line 310
    .line 311
    :cond_d
    if-nez v6, :cond_f

    .line 312
    .line 313
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 314
    .line 315
    .line 316
    move-result v6

    .line 317
    if-eq v6, v4, :cond_f

    .line 318
    .line 319
    const-string v4, "Unable to connect to the server. Try again in a few minutes. HTTP status code: %d"

    .line 320
    .line 321
    new-array v2, v2, [Ljava/lang/Object;

    .line 322
    .line 323
    aput-object v7, v2, v1

    .line 324
    .line 325
    invoke-static {v4, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v2

    .line 329
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 330
    .line 331
    .line 332
    move-result v4

    .line 333
    if-ne v4, v3, :cond_e

    .line 334
    .line 335
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    invoke-static {v0}, Lec/m;->f(Ljava/io/InputStream;)Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v2

    .line 343
    :cond_e
    new-instance v0, Ldc/f;

    .line 344
    .line 345
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 346
    .line 347
    .line 348
    move-result v3

    .line 349
    invoke-direct {v0, v3, v1, v2}, Ldc/f;-><init>(IILjava/lang/String;)V

    .line 350
    .line 351
    .line 352
    invoke-virtual {p1}, Lec/m;->g()V

    .line 353
    .line 354
    .line 355
    goto :goto_a

    .line 356
    :cond_f
    invoke-virtual {p1}, Lec/m;->h()V

    .line 357
    .line 358
    .line 359
    :goto_a
    throw v5

    .line 360
    :sswitch_0
    invoke-direct {p0, p1}, Lac/g;->m(Lt8/n;)Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    return-object p1

    .line 364
    :sswitch_1
    iget-object v0, p0, Lac/g;->v:Ljava/lang/Object;

    .line 365
    .line 366
    check-cast v0, Lec/h;

    .line 367
    .line 368
    iget-object v1, p0, Lac/g;->w:Ljava/lang/Object;

    .line 369
    .line 370
    check-cast v1, Ljava/util/HashMap;

    .line 371
    .line 372
    const-wide/16 v2, 0x0

    .line 373
    .line 374
    invoke-virtual {v0, p1, v2, v3, v1}, Lec/h;->b(Lt8/n;JLjava/util/HashMap;)Lt8/n;

    .line 375
    .line 376
    .line 377
    move-result-object p1

    .line 378
    return-object p1

    .line 379
    :sswitch_2
    invoke-direct {p0, p1}, Lac/g;->i(Lt8/n;)Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    return-object p1

    .line 383
    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_2
        0x6 -> :sswitch_1
        0x7 -> :sswitch_0
    .end sparse-switch
.end method

.method public l(Lt8/n;)V
    .locals 6

    .line 1
    iget v0, p0, Lac/g;->u:I

    .line 2
    .line 3
    iget-object v1, p0, Lac/g;->w:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lac/g;->v:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast v2, Lcom/playz/tv/activities/SplashActivity;

    .line 11
    .line 12
    check-cast v1, Ldc/b;

    .line 13
    .line 14
    sget v0, Lcom/playz/tv/activities/SplashActivity;->i0:I

    .line 15
    .line 16
    invoke-virtual {p1}, Lt8/n;->j()Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    const-string v0, "backup_remote_config"

    .line 21
    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    const-string p1, "api_url"

    .line 25
    .line 26
    invoke-virtual {v1, p1}, Ldc/b;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    const-string v3, "proxy_url"

    .line 31
    .line 32
    invoke-virtual {v1, v3}, Ldc/b;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-virtual {v3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    iput-object v3, v2, Lcom/playz/tv/activities/SplashActivity;->f0:Ljava/lang/String;

    .line 41
    .line 42
    const-string v3, "backup_config"

    .line 43
    .line 44
    invoke-virtual {v1, v3}, Ldc/b;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    const-string v4, "telegram_url"

    .line 49
    .line 50
    invoke-virtual {v1, v4}, Ldc/b;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    const-string v5, "web_url"

    .line 55
    .line 56
    invoke-virtual {v1, v5}, Ldc/b;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    iget-object v5, v2, Lcom/playz/tv/activities/SplashActivity;->b0:Lyc/a;

    .line 61
    .line 62
    iput-object v4, v5, Lyc/a;->a:Ljava/lang/String;

    .line 63
    .line 64
    const-string v1, "http://patilweb.com"

    iput-object v1, v5, Lyc/a;->b:Ljava/lang/String;

    iput-object v1, v5, Lyc/a;->c:Ljava/lang/String;

    .line 65
    .line 66
    invoke-static {v2}, Led/f;->j(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-interface {v1, v0, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 79
    .line 80
    .line 81
    invoke-static {v2}, Led/f;->j(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    const-string v1, "api_host"

    .line 90
    .line 91
    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v2, p1}, Lcom/playz/tv/activities/SplashActivity;->v(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_0
    const-string p1, "DataPreferences"

    .line 103
    .line 104
    const/4 v1, 0x0

    .line 105
    invoke-virtual {v2, p1, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    const-string v3, "https://voltsphere.pages.dev/api-url.json"

    .line 110
    .line 111
    invoke-interface {p1, v0, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    new-instance v0, Lnc/r;

    .line 116
    .line 117
    invoke-direct {v0, v2, p1, v1}, Lnc/r;-><init>(Lcom/playz/tv/activities/SplashActivity;Ljava/lang/String;I)V

    .line 118
    .line 119
    .line 120
    const/4 v1, 0x1

    .line 121
    const/4 v3, 0x0

    .line 122
    invoke-static {v2, p1, v3, v0, v1}, Lzc/m;->d(Landroid/content/Context;Ljava/lang/String;Lhf/o;Lzc/l;Z)V

    .line 123
    .line 124
    .line 125
    :goto_0
    return-void

    .line 126
    :pswitch_0
    check-cast v2, Lac/i;

    .line 127
    .line 128
    check-cast v1, Landroid/content/Intent;

    .line 129
    .line 130
    invoke-virtual {v2, v1}, Lac/i;->a(Landroid/content/Intent;)V

    .line 131
    .line 132
    .line 133
    return-void

    .line 134
    nop

    .line 135
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public n(Lj4/f0;Lj4/v;I)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lac/g;->u:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lac/g;->v:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lj4/v1;

    .line 9
    .line 10
    iget-object v1, p0, Lac/g;->w:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lj4/t1;

    .line 13
    .line 14
    invoke-virtual {p1}, Lj4/f0;->j()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    new-instance p1, Lj4/i2;

    .line 21
    .line 22
    const/16 p2, -0x64

    .line 23
    .line 24
    invoke-direct {p1, p2}, Lj4/i2;-><init>(I)V

    .line 25
    .line 26
    .line 27
    invoke-static {p1}, Le8/a;->o(Ljava/lang/Object;)Lka/x;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-interface {v0, p1, p2, p3}, Lj4/v1;->n(Lj4/f0;Lj4/v;I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p3

    .line 36
    check-cast p3, Lka/a0;

    .line 37
    .line 38
    new-instance v0, Lab/a;

    .line 39
    .line 40
    const/4 v2, 0x6

    .line 41
    invoke-direct {v0, p1, p2, v1, v2}, Lab/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 42
    .line 43
    .line 44
    invoke-static {p3, v0}, Lv1/m0;->g0(Lka/a0;Lka/r;)Lka/g0;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    :goto_0
    return-object p1

    .line 49
    :pswitch_0
    iget-object v0, p0, Lac/g;->v:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v0, Lj4/v1;

    .line 52
    .line 53
    iget-object v1, p0, Lac/g;->w:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v1, Lj4/k1;

    .line 56
    .line 57
    invoke-virtual {p1}, Lj4/f0;->j()Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-eqz v2, :cond_1

    .line 62
    .line 63
    new-instance p1, Lj4/i2;

    .line 64
    .line 65
    const/16 p2, -0x64

    .line 66
    .line 67
    invoke-direct {p1, p2}, Lj4/i2;-><init>(I)V

    .line 68
    .line 69
    .line 70
    invoke-static {p1}, Le8/a;->o(Ljava/lang/Object;)Lka/x;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    goto :goto_1

    .line 75
    :cond_1
    invoke-interface {v0, p1, p2, p3}, Lj4/v1;->n(Lj4/f0;Lj4/v;I)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p3

    .line 79
    check-cast p3, Lka/a0;

    .line 80
    .line 81
    new-instance v0, Lab/a;

    .line 82
    .line 83
    const/4 v2, 0x5

    .line 84
    invoke-direct {v0, p1, p2, v1, v2}, Lab/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 85
    .line 86
    .line 87
    invoke-static {p3, v0}, Lv1/m0;->g0(Lka/a0;Lka/r;)Lka/g0;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    :goto_1
    return-object p1

    .line 92
    nop

    .line 93
    :pswitch_data_0
    .packed-switch 0xd
        :pswitch_0
    .end packed-switch
.end method

.method public run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lac/g;->v:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ll2/t;

    .line 4
    .line 5
    iget-object v1, p0, Lac/g;->w:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lk4/v;

    .line 8
    .line 9
    iget-object v2, v0, Ll2/t;->Y:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 10
    .line 11
    iget-object v3, v0, Ll2/t;->S:Landroidx/media3/decoder/DecoderInputBuffer;

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    invoke-virtual {v0, v1, v3, v4}, Lc2/a;->A(Lk4/v;Landroidx/media3/decoder/DecoderInputBuffer;I)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
