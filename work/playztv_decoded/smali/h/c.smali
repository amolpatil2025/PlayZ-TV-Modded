.class public final Lh/c;
.super Landroid/os/Handler;
.source "r8-map-id-9a266d3b13e19a9732da780f8cbede6e4116d8102329c85dfe9a214a954a8c0c"


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lh/c;->a:I

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/os/Looper;Lbd/g;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Lh/c;->a:I

    .line 5
    invoke-direct {p0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 6
    iput-object p2, p0, Lh/c;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lee/h;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lh/c;->a:I

    .line 3
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p0, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 4
    iput-object p1, p0, Lh/c;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Landroid/os/Looper;I)V
    .locals 0

    .line 2
    iput p3, p0, Lh/c;->a:I

    iput-object p1, p0, Lh/c;->b:Ljava/lang/Object;

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method

.method private final a(Landroid/os/Message;)V
    .locals 8

    .line 1
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/util/Pair;

    .line 4
    .line 5
    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 8
    .line 9
    iget p1, p1, Landroid/os/Message;->what:I

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x0

    .line 13
    const/4 v4, 0x2

    .line 14
    const/4 v5, 0x1

    .line 15
    if-eq p1, v5, :cond_5

    .line 16
    .line 17
    if-eq p1, v4, :cond_0

    .line 18
    .line 19
    goto/16 :goto_4

    .line 20
    .line 21
    :cond_0
    iget-object p1, p0, Lh/c;->b:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p1, Lh2/c;

    .line 24
    .line 25
    iget-object v4, p1, Lh2/c;->x:Lh2/r;

    .line 26
    .line 27
    if-ne v1, v4, :cond_9

    .line 28
    .line 29
    invoke-virtual {p1}, Lh2/c;->j()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-nez v1, :cond_1

    .line 34
    .line 35
    goto/16 :goto_4

    .line 36
    .line 37
    :cond_1
    iput-object v3, p1, Lh2/c;->x:Lh2/r;

    .line 38
    .line 39
    iget-object v1, p1, Lh2/c;->o:Ljava/lang/Object;

    .line 40
    .line 41
    monitor-enter v1

    .line 42
    :try_start_0
    iget-object v4, p1, Lh2/c;->y:Lx5/d;

    .line 43
    .line 44
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    new-instance v6, Lv9/e;

    .line 48
    .line 49
    const/16 v7, 0x9

    .line 50
    .line 51
    invoke-direct {v6, v7}, Lv9/e;-><init>(I)V

    .line 52
    .line 53
    .line 54
    iget-object v4, v4, Lx5/d;->u:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v4, Lfa/k0;

    .line 57
    .line 58
    invoke-virtual {v4}, Lfa/k0;->g()Lfa/z1;

    .line 59
    .line 60
    .line 61
    iput-object v3, p1, Lh2/c;->y:Lx5/d;

    .line 62
    .line 63
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 64
    instance-of v1, v0, Ljava/lang/Exception;

    .line 65
    .line 66
    if-nez v1, :cond_4

    .line 67
    .line 68
    instance-of v1, v0, Ljava/lang/NoSuchMethodError;

    .line 69
    .line 70
    if-eqz v1, :cond_2

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_2
    :try_start_1
    check-cast v0, Lh2/z;

    .line 74
    .line 75
    iget-object v0, v0, Lh2/z;->a:[B

    .line 76
    .line 77
    iget-object v1, p1, Lh2/c;->b:Lh2/u;

    .line 78
    .line 79
    iget-object v2, p1, Lh2/c;->v:[B

    .line 80
    .line 81
    invoke-interface {v1, v2, v0}, Lh2/u;->f([B[B)[B

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    iget-object v1, p1, Lh2/c;->w:[B

    .line 86
    .line 87
    if-eqz v1, :cond_3

    .line 88
    .line 89
    if-eqz v0, :cond_3

    .line 90
    .line 91
    array-length v1, v0

    .line 92
    if-eqz v1, :cond_3

    .line 93
    .line 94
    iput-object v0, p1, Lh2/c;->w:[B

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :catch_0
    move-exception v0

    .line 98
    goto :goto_1

    .line 99
    :catch_1
    move-exception v0

    .line 100
    goto :goto_1

    .line 101
    :cond_3
    :goto_0
    const/4 v0, 0x4

    .line 102
    iput v0, p1, Lh2/c;->p:I

    .line 103
    .line 104
    new-instance v0, Laa/m;

    .line 105
    .line 106
    const/16 v1, 0x1d

    .line 107
    .line 108
    invoke-direct {v0, v1, v6}, Laa/m;-><init>(ILjava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1, v0}, Lh2/c;->h(Lv1/j;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/NoSuchMethodError; {:try_start_1 .. :try_end_1} :catch_0

    .line 112
    .line 113
    .line 114
    goto :goto_4

    .line 115
    :goto_1
    invoke-virtual {p1, v0, v5}, Lh2/c;->l(Ljava/lang/Throwable;Z)V

    .line 116
    .line 117
    .line 118
    goto :goto_4

    .line 119
    :cond_4
    :goto_2
    check-cast v0, Ljava/lang/Throwable;

    .line 120
    .line 121
    invoke-virtual {p1, v0, v2}, Lh2/c;->l(Ljava/lang/Throwable;Z)V

    .line 122
    .line 123
    .line 124
    goto :goto_4

    .line 125
    :catchall_0
    move-exception p1

    .line 126
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 127
    throw p1

    .line 128
    :cond_5
    iget-object p1, p0, Lh/c;->b:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast p1, Lh2/c;

    .line 131
    .line 132
    iget-object v6, p1, Lh2/c;->c:Lcom/google/android/gms/internal/measurement/l4;

    .line 133
    .line 134
    iget-object v7, p1, Lh2/c;->z:Lh2/t;

    .line 135
    .line 136
    if-ne v1, v7, :cond_9

    .line 137
    .line 138
    iget v1, p1, Lh2/c;->p:I

    .line 139
    .line 140
    if-eq v1, v4, :cond_6

    .line 141
    .line 142
    invoke-virtual {p1}, Lh2/c;->j()Z

    .line 143
    .line 144
    .line 145
    move-result v1

    .line 146
    if-nez v1, :cond_6

    .line 147
    .line 148
    goto :goto_4

    .line 149
    :cond_6
    iput-object v3, p1, Lh2/c;->z:Lh2/t;

    .line 150
    .line 151
    instance-of v1, v0, Ljava/lang/Exception;

    .line 152
    .line 153
    if-eqz v1, :cond_7

    .line 154
    .line 155
    check-cast v0, Ljava/lang/Exception;

    .line 156
    .line 157
    invoke-virtual {v6, v0, v2}, Lcom/google/android/gms/internal/measurement/l4;->F(Ljava/lang/Exception;Z)V

    .line 158
    .line 159
    .line 160
    goto :goto_4

    .line 161
    :cond_7
    :try_start_3
    iget-object p1, p1, Lh2/c;->b:Lh2/u;

    .line 162
    .line 163
    check-cast v0, Lh2/z;

    .line 164
    .line 165
    iget-object v0, v0, Lh2/z;->a:[B

    .line 166
    .line 167
    invoke-interface {p1, v0}, Lh2/u;->h([B)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 168
    .line 169
    .line 170
    iput-object v3, v6, Lcom/google/android/gms/internal/measurement/l4;->w:Ljava/lang/Object;

    .line 171
    .line 172
    iget-object p1, v6, Lcom/google/android/gms/internal/measurement/l4;->v:Ljava/lang/Object;

    .line 173
    .line 174
    check-cast p1, Ljava/util/HashSet;

    .line 175
    .line 176
    invoke-static {p1}, Lfa/n0;->r(Ljava/util/Collection;)Lfa/n0;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    invoke-virtual {p1}, Ljava/util/HashSet;->clear()V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v0, v2}, Lfa/n0;->t(I)Lfa/l0;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    :cond_8
    :goto_3
    invoke-virtual {p1}, Lfa/a;->hasNext()Z

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    if-eqz v0, :cond_9

    .line 192
    .line 193
    invoke-virtual {p1}, Lfa/a;->next()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    check-cast v0, Lh2/c;

    .line 198
    .line 199
    invoke-virtual {v0}, Lh2/c;->m()Z

    .line 200
    .line 201
    .line 202
    move-result v1

    .line 203
    if-eqz v1, :cond_8

    .line 204
    .line 205
    invoke-virtual {v0, v5}, Lh2/c;->i(Z)V

    .line 206
    .line 207
    .line 208
    goto :goto_3

    .line 209
    :catch_2
    move-exception p1

    .line 210
    invoke-virtual {v6, p1, v5}, Lcom/google/android/gms/internal/measurement/l4;->F(Ljava/lang/Exception;Z)V

    .line 211
    .line 212
    .line 213
    :cond_9
    :goto_4
    return-void
.end method

.method private final b(Landroid/os/Message;)V
    .locals 4

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_1

    .line 5
    .line 6
    iget-object v0, p0, Lh/c;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lk4/n;

    .line 9
    .line 10
    iget-object v0, v0, Lk4/n;->a:Ljava/lang/Object;

    .line 11
    .line 12
    monitor-enter v0

    .line 13
    :try_start_0
    iget-object v1, p0, Lh/c;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Lk4/n;

    .line 16
    .line 17
    iget-object v1, v1, Lk4/n;->d:Ljava/lang/ref/WeakReference;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lk4/p;

    .line 24
    .line 25
    iget-object v2, p0, Lh/c;->b:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v2, Lk4/n;

    .line 28
    .line 29
    iget-object v3, v2, Lk4/n;->e:Lh/c;

    .line 30
    .line 31
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    invoke-virtual {v1}, Lk4/p;->b()Lk4/n;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    if-ne v2, v0, :cond_1

    .line 39
    .line 40
    if-nez v3, :cond_0

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p1, Lk4/w;

    .line 46
    .line 47
    invoke-virtual {v1, p1}, Lk4/p;->d(Lk4/w;)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lh/c;->b:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p1, Lk4/n;

    .line 53
    .line 54
    invoke-virtual {p1, v1, v3}, Lk4/n;->a(Lk4/p;Landroid/os/Handler;)V

    .line 55
    .line 56
    .line 57
    const/4 p1, 0x0

    .line 58
    invoke-virtual {v1, p1}, Lk4/p;->d(Lk4/w;)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :catchall_0
    move-exception p1

    .line 63
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 64
    throw p1

    .line 65
    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 14

    .line 1
    iget v0, p0, Lh/c;->a:I

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    const/4 v2, 0x3

    .line 5
    const/4 v3, 0x2

    .line 6
    const/4 v4, 0x0

    .line 7
    const/4 v5, 0x1

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lh/c;->b:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v6, v0

    .line 14
    check-cast v6, Ll2/f;

    .line 15
    .line 16
    iget v0, p1, Landroid/os/Message;->what:I

    .line 17
    .line 18
    if-eq v0, v5, :cond_a

    .line 19
    .line 20
    if-eq v0, v3, :cond_6

    .line 21
    .line 22
    if-eq v0, v2, :cond_5

    .line 23
    .line 24
    if-eq v0, v1, :cond_2

    .line 25
    .line 26
    iget-object v0, v6, Ll2/f;->x:Ljava/util/concurrent/atomic/AtomicReference;

    .line 27
    .line 28
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 29
    .line 30
    iget p1, p1, Landroid/os/Message;->what:I

    .line 31
    .line 32
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-direct {v1, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    invoke-virtual {v0, v4, v1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-eqz p1, :cond_1

    .line 44
    .line 45
    goto/16 :goto_3

    .line 46
    .line 47
    :cond_1
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    if-eqz p1, :cond_0

    .line 52
    .line 53
    goto/16 :goto_3

    .line 54
    .line 55
    :cond_2
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast p1, Landroid/os/Bundle;

    .line 58
    .line 59
    :try_start_0
    iget-object v0, v6, Ll2/f;->u:Landroid/media/MediaCodec;

    .line 60
    .line 61
    invoke-virtual {v0, p1}, Landroid/media/MediaCodec;->setParameters(Landroid/os/Bundle;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 62
    .line 63
    .line 64
    goto/16 :goto_3

    .line 65
    .line 66
    :catch_0
    move-exception v0

    .line 67
    move-object p1, v0

    .line 68
    iget-object v0, v6, Ll2/f;->x:Ljava/util/concurrent/atomic/AtomicReference;

    .line 69
    .line 70
    :cond_3
    invoke-virtual {v0, v4, p1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-eqz v1, :cond_4

    .line 75
    .line 76
    goto/16 :goto_3

    .line 77
    .line 78
    :cond_4
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    if-eqz v1, :cond_3

    .line 83
    .line 84
    goto/16 :goto_3

    .line 85
    .line 86
    :cond_5
    iget-object p1, v6, Ll2/f;->y:Lv1/i;

    .line 87
    .line 88
    invoke-virtual {p1}, Lv1/i;->e()Z

    .line 89
    .line 90
    .line 91
    goto :goto_3

    .line 92
    :cond_6
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 93
    .line 94
    move-object v1, p1

    .line 95
    check-cast v1, Ll2/e;

    .line 96
    .line 97
    iget v8, v1, Ll2/e;->a:I

    .line 98
    .line 99
    iget-object v10, v1, Ll2/e;->c:Landroid/media/MediaCodec$CryptoInfo;

    .line 100
    .line 101
    iget-wide v11, v1, Ll2/e;->d:J

    .line 102
    .line 103
    iget v13, v1, Ll2/e;->e:I

    .line 104
    .line 105
    :try_start_1
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 106
    .line 107
    const/16 v0, 0x1f

    .line 108
    .line 109
    const/4 v9, 0x0

    .line 110
    if-lt p1, v0, :cond_7

    .line 111
    .line 112
    iget-object v7, v6, Ll2/f;->u:Landroid/media/MediaCodec;

    .line 113
    .line 114
    invoke-virtual/range {v7 .. v13}, Landroid/media/MediaCodec;->queueSecureInputBuffer(IILandroid/media/MediaCodec$CryptoInfo;JI)V

    .line 115
    .line 116
    .line 117
    goto :goto_1

    .line 118
    :catch_1
    move-exception v0

    .line 119
    move-object p1, v0

    .line 120
    goto :goto_0

    .line 121
    :cond_7
    sget-object p1, Ll2/f;->B:Ljava/lang/Object;

    .line 122
    .line 123
    monitor-enter p1
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    .line 124
    :try_start_2
    iget-object v7, v6, Ll2/f;->u:Landroid/media/MediaCodec;

    .line 125
    .line 126
    invoke-virtual/range {v7 .. v13}, Landroid/media/MediaCodec;->queueSecureInputBuffer(IILandroid/media/MediaCodec$CryptoInfo;JI)V

    .line 127
    .line 128
    .line 129
    monitor-exit p1

    .line 130
    goto :goto_1

    .line 131
    :catchall_0
    move-exception v0

    .line 132
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 133
    :try_start_3
    throw v0
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_1

    .line 134
    :goto_0
    iget-object v2, v6, Ll2/f;->x:Ljava/util/concurrent/atomic/AtomicReference;

    .line 135
    .line 136
    :cond_8
    invoke-virtual {v2, v4, v0}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result p1

    .line 140
    if-eqz p1, :cond_9

    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_9
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    if-eqz p1, :cond_8

    .line 148
    .line 149
    :goto_1
    move-object v4, v1

    .line 150
    goto :goto_3

    .line 151
    :cond_a
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 152
    .line 153
    move-object v1, p1

    .line 154
    check-cast v1, Ll2/e;

    .line 155
    .line 156
    iget v8, v1, Ll2/e;->a:I

    .line 157
    .line 158
    iget v10, v1, Ll2/e;->b:I

    .line 159
    .line 160
    iget-wide v11, v1, Ll2/e;->d:J

    .line 161
    .line 162
    iget v13, v1, Ll2/e;->e:I

    .line 163
    .line 164
    :try_start_4
    iget-object v7, v6, Ll2/f;->u:Landroid/media/MediaCodec;

    .line 165
    .line 166
    const/4 v9, 0x0

    .line 167
    invoke-virtual/range {v7 .. v13}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_2

    .line 168
    .line 169
    .line 170
    goto :goto_2

    .line 171
    :catch_2
    move-exception v0

    .line 172
    move-object p1, v0

    .line 173
    iget-object v2, v6, Ll2/f;->x:Ljava/util/concurrent/atomic/AtomicReference;

    .line 174
    .line 175
    :cond_b
    invoke-virtual {v2, v4, v0}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result p1

    .line 179
    if-eqz p1, :cond_c

    .line 180
    .line 181
    goto :goto_2

    .line 182
    :cond_c
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    if-eqz p1, :cond_b

    .line 187
    .line 188
    :goto_2
    goto :goto_1

    .line 189
    :goto_3
    if-eqz v4, :cond_d

    .line 190
    .line 191
    invoke-static {v4}, Ll2/f;->d(Ll2/e;)V

    .line 192
    .line 193
    .line 194
    :cond_d
    return-void

    .line 195
    :pswitch_0
    invoke-direct {p0, p1}, Lh/c;->b(Landroid/os/Message;)V

    .line 196
    .line 197
    .line 198
    return-void

    .line 199
    :pswitch_1
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 200
    .line 201
    check-cast p1, Lj4/v;

    .line 202
    .line 203
    iget-object v0, p0, Lh/c;->b:Ljava/lang/Object;

    .line 204
    .line 205
    check-cast v0, Lbd/g;

    .line 206
    .line 207
    invoke-virtual {v0, p1}, Lbd/g;->L(Lj4/v;)Z

    .line 208
    .line 209
    .line 210
    move-result v1

    .line 211
    if-eqz v1, :cond_e

    .line 212
    .line 213
    iget-object v1, p1, Lj4/v;->e:Lj4/u;

    .line 214
    .line 215
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 216
    .line 217
    .line 218
    invoke-interface {v1}, Lj4/u;->f()V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v0, p1}, Lbd/g;->U(Lj4/v;)V

    .line 222
    .line 223
    .line 224
    :cond_e
    return-void

    .line 225
    :pswitch_2
    const-string v0, "SessionLifecycleClient"

    .line 226
    .line 227
    const-string v1, "msg"

    .line 228
    .line 229
    invoke-static {p1, v1}, Loe/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    iget v1, p1, Landroid/os/Message;->what:I

    .line 233
    .line 234
    if-ne v1, v2, :cond_11

    .line 235
    .line 236
    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    .line 237
    .line 238
    .line 239
    move-result-object p1

    .line 240
    if-eqz p1, :cond_f

    .line 241
    .line 242
    const-string v1, "SessionUpdateExtra"

    .line 243
    .line 244
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object p1

    .line 248
    if-nez p1, :cond_10

    .line 249
    .line 250
    :cond_f
    const-string p1, ""

    .line 251
    .line 252
    :cond_10
    const-string v1, "Session update received: "

    .line 253
    .line 254
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v1

    .line 258
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 259
    .line 260
    .line 261
    iget-object v0, p0, Lh/c;->b:Ljava/lang/Object;

    .line 262
    .line 263
    check-cast v0, Lee/h;

    .line 264
    .line 265
    invoke-static {v0}, Lxe/u;->a(Lee/h;)Lcf/c;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    new-instance v1, Lic/w;

    .line 270
    .line 271
    invoke-direct {v1, p1, v4, v5}, Lic/w;-><init>(Ljava/lang/Object;Lee/c;I)V

    .line 272
    .line 273
    .line 274
    invoke-static {v0, v4, v1, v2}, Lxe/u;->j(Lxe/s;Lee/h;Lne/p;I)Lxe/x;

    .line 275
    .line 276
    .line 277
    goto :goto_4

    .line 278
    :cond_11
    new-instance v1, Ljava/lang/StringBuilder;

    .line 279
    .line 280
    const-string v2, "Received unexpected event from the SessionLifecycleService: "

    .line 281
    .line 282
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 286
    .line 287
    .line 288
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v1

    .line 292
    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 293
    .line 294
    .line 295
    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    .line 296
    .line 297
    .line 298
    :goto_4
    return-void

    .line 299
    :pswitch_3
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 300
    .line 301
    check-cast v0, [B

    .line 302
    .line 303
    if-nez v0, :cond_12

    .line 304
    .line 305
    goto :goto_5

    .line 306
    :cond_12
    iget-object v2, p0, Lh/c;->b:Ljava/lang/Object;

    .line 307
    .line 308
    check-cast v2, Lh2/f;

    .line 309
    .line 310
    iget-object v2, v2, Lh2/f;->F:Ljava/util/ArrayList;

    .line 311
    .line 312
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 313
    .line 314
    .line 315
    move-result v4

    .line 316
    const/4 v5, 0x0

    .line 317
    move v6, v5

    .line 318
    :cond_13
    if-ge v6, v4, :cond_15

    .line 319
    .line 320
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v7

    .line 324
    add-int/lit8 v6, v6, 0x1

    .line 325
    .line 326
    check-cast v7, Lh2/c;

    .line 327
    .line 328
    invoke-virtual {v7}, Lh2/c;->o()V

    .line 329
    .line 330
    .line 331
    iget-object v8, v7, Lh2/c;->v:[B

    .line 332
    .line 333
    invoke-static {v8, v0}, Ljava/util/Arrays;->equals([B[B)Z

    .line 334
    .line 335
    .line 336
    move-result v8

    .line 337
    if-eqz v8, :cond_13

    .line 338
    .line 339
    iget p1, p1, Landroid/os/Message;->what:I

    .line 340
    .line 341
    if-eq p1, v3, :cond_14

    .line 342
    .line 343
    goto :goto_5

    .line 344
    :cond_14
    iget p1, v7, Lh2/c;->p:I

    .line 345
    .line 346
    if-ne p1, v1, :cond_15

    .line 347
    .line 348
    sget p1, Lv1/m0;->a:I

    .line 349
    .line 350
    invoke-virtual {v7, v5}, Lh2/c;->i(Z)V

    .line 351
    .line 352
    .line 353
    :cond_15
    :goto_5
    return-void

    .line 354
    :pswitch_4
    invoke-direct {p0, p1}, Lh/c;->a(Landroid/os/Message;)V

    .line 355
    .line 356
    .line 357
    return-void

    .line 358
    :pswitch_5
    iget v0, p1, Landroid/os/Message;->what:I

    .line 359
    .line 360
    const/4 v1, -0x3

    .line 361
    if-eq v0, v1, :cond_17

    .line 362
    .line 363
    const/4 v1, -0x2

    .line 364
    if-eq v0, v1, :cond_17

    .line 365
    .line 366
    const/4 v1, -0x1

    .line 367
    if-eq v0, v1, :cond_17

    .line 368
    .line 369
    if-eq v0, v5, :cond_16

    .line 370
    .line 371
    goto :goto_6

    .line 372
    :cond_16
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 373
    .line 374
    check-cast p1, Landroid/content/DialogInterface;

    .line 375
    .line 376
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 377
    .line 378
    .line 379
    goto :goto_6

    .line 380
    :cond_17
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 381
    .line 382
    check-cast v0, Landroid/content/DialogInterface$OnClickListener;

    .line 383
    .line 384
    iget-object v1, p0, Lh/c;->b:Ljava/lang/Object;

    .line 385
    .line 386
    check-cast v1, Ljava/lang/ref/WeakReference;

    .line 387
    .line 388
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v1

    .line 392
    check-cast v1, Landroid/content/DialogInterface;

    .line 393
    .line 394
    iget p1, p1, Landroid/os/Message;->what:I

    .line 395
    .line 396
    invoke-interface {v0, v1, p1}, Landroid/content/DialogInterface$OnClickListener;->onClick(Landroid/content/DialogInterface;I)V

    .line 397
    .line 398
    .line 399
    :goto_6
    return-void

    .line 400
    nop

    .line 401
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
