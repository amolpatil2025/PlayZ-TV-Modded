.class public final Lh2/a;
.super Landroid/os/Handler;
.source "r8-map-id-9a266d3b13e19a9732da780f8cbede6e4116d8102329c85dfe9a214a954a8c0c"


# instance fields
.field public a:Z

.field public final synthetic b:Lh2/c;


# direct methods
.method public constructor <init>(Lh2/c;Landroid/os/Looper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lh2/a;->b:Lh2/c;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Landroid/os/Message;Lh2/b0;)Z
    .locals 11

    .line 1
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lh2/b;

    .line 4
    .line 5
    iget-boolean v1, v0, Lh2/b;->b:Z

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    goto/16 :goto_4

    .line 11
    .line 12
    :cond_0
    iget v1, v0, Lh2/b;->e:I

    .line 13
    .line 14
    const/4 v3, 0x1

    .line 15
    add-int/2addr v1, v3

    .line 16
    iput v1, v0, Lh2/b;->e:I

    .line 17
    .line 18
    iget-object v4, p0, Lh2/a;->b:Lh2/c;

    .line 19
    .line 20
    iget-object v4, v4, Lh2/c;->i:Lp8/a0;

    .line 21
    .line 22
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    const/4 v4, 0x3

    .line 26
    if-le v1, v4, :cond_1

    .line 27
    .line 28
    goto/16 :goto_4

    .line 29
    .line 30
    :cond_1
    new-instance v5, Lq2/t;

    .line 31
    .line 32
    iget-wide v6, v0, Lh2/b;->a:J

    .line 33
    .line 34
    iget-object v8, p2, Lh2/b0;->u:Ly1/m;

    .line 35
    .line 36
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 37
    .line 38
    .line 39
    move-result-wide v9

    .line 40
    invoke-direct/range {v5 .. v10}, Lq2/t;-><init>(JLy1/m;J)V

    .line 41
    .line 42
    .line 43
    iget-object v1, p2, Lh2/b0;->v:Landroid/net/Uri;

    .line 44
    .line 45
    iput-object v1, v5, Lq2/t;->d:Landroid/net/Uri;

    .line 46
    .line 47
    iget-object v1, p2, Lh2/b0;->w:Ljava/util/Map;

    .line 48
    .line 49
    iput-object v1, v5, Lq2/t;->e:Ljava/util/Map;

    .line 50
    .line 51
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 52
    .line 53
    .line 54
    move-result-wide v6

    .line 55
    iget-wide v8, v0, Lh2/b;->c:J

    .line 56
    .line 57
    sub-long/2addr v6, v8

    .line 58
    iput-wide v6, v5, Lq2/t;->f:J

    .line 59
    .line 60
    iget-wide v6, p2, Lh2/b0;->x:J

    .line 61
    .line 62
    iput-wide v6, v5, Lq2/t;->g:J

    .line 63
    .line 64
    new-instance v1, Lq2/u;

    .line 65
    .line 66
    invoke-direct {v1, v5}, Lq2/u;-><init>(Lq2/t;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    instance-of v4, v4, Ljava/io/IOException;

    .line 74
    .line 75
    if-eqz v4, :cond_2

    .line 76
    .line 77
    invoke-virtual {p2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    check-cast p2, Ljava/io/IOException;

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_2
    new-instance v4, Lcom/google/android/gms/internal/measurement/d5;

    .line 85
    .line 86
    invoke-virtual {p2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    invoke-direct {v4, p2}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 91
    .line 92
    .line 93
    move-object p2, v4

    .line 94
    :goto_0
    iget-object v4, p0, Lh2/a;->b:Lh2/c;

    .line 95
    .line 96
    iget-object v4, v4, Lh2/c;->i:Lp8/a0;

    .line 97
    .line 98
    iget v0, v0, Lh2/b;->e:I

    .line 99
    .line 100
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    :goto_1
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    if-eqz p2, :cond_5

    .line 109
    .line 110
    instance-of v6, p2, Ls1/s0;

    .line 111
    .line 112
    if-nez v6, :cond_4

    .line 113
    .line 114
    instance-of v6, p2, Ljava/io/FileNotFoundException;

    .line 115
    .line 116
    if-nez v6, :cond_4

    .line 117
    .line 118
    instance-of v6, p2, Ly1/u;

    .line 119
    .line 120
    if-nez v6, :cond_4

    .line 121
    .line 122
    instance-of v6, p2, Lu2/o;

    .line 123
    .line 124
    if-nez v6, :cond_4

    .line 125
    .line 126
    instance-of v6, p2, Ly1/j;

    .line 127
    .line 128
    if-eqz v6, :cond_3

    .line 129
    .line 130
    move-object v6, p2

    .line 131
    check-cast v6, Ly1/j;

    .line 132
    .line 133
    iget v6, v6, Ly1/j;->u:I

    .line 134
    .line 135
    const/16 v7, 0x7d8

    .line 136
    .line 137
    if-ne v6, v7, :cond_3

    .line 138
    .line 139
    goto :goto_2

    .line 140
    :cond_3
    invoke-virtual {p2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 141
    .line 142
    .line 143
    move-result-object p2

    .line 144
    goto :goto_1

    .line 145
    :cond_4
    :goto_2
    move-wide v6, v4

    .line 146
    goto :goto_3

    .line 147
    :cond_5
    sub-int/2addr v0, v3

    .line 148
    mul-int/lit16 v0, v0, 0x3e8

    .line 149
    .line 150
    const/16 p2, 0x1388

    .line 151
    .line 152
    invoke-static {v0, p2}, Ljava/lang/Math;->min(II)I

    .line 153
    .line 154
    .line 155
    move-result p2

    .line 156
    int-to-long v6, p2

    .line 157
    :goto_3
    cmp-long p2, v6, v4

    .line 158
    .line 159
    if-nez p2, :cond_6

    .line 160
    .line 161
    :goto_4
    return v2

    .line 162
    :cond_6
    iget-object p2, p0, Lh2/a;->b:Lh2/c;

    .line 163
    .line 164
    iget-object p2, p2, Lh2/c;->o:Ljava/lang/Object;

    .line 165
    .line 166
    monitor-enter p2

    .line 167
    :try_start_0
    iget-object v0, p0, Lh2/a;->b:Lh2/c;

    .line 168
    .line 169
    iget-object v0, v0, Lh2/c;->y:Lx5/d;

    .line 170
    .line 171
    if-eqz v0, :cond_7

    .line 172
    .line 173
    iget-object v0, v0, Lx5/d;->u:Ljava/lang/Object;

    .line 174
    .line 175
    check-cast v0, Lfa/k0;

    .line 176
    .line 177
    invoke-virtual {v0, v1}, Lfa/g0;->c(Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    :cond_7
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 181
    monitor-enter p0

    .line 182
    :try_start_1
    iget-boolean p2, p0, Lh2/a;->a:Z

    .line 183
    .line 184
    if-nez p2, :cond_8

    .line 185
    .line 186
    invoke-static {p1}, Landroid/os/Message;->obtain(Landroid/os/Message;)Landroid/os/Message;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    invoke-virtual {p0, p1, v6, v7}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 191
    .line 192
    .line 193
    monitor-exit p0

    .line 194
    return v3

    .line 195
    :catchall_0
    move-exception v0

    .line 196
    move-object p1, v0

    .line 197
    goto :goto_5

    .line 198
    :cond_8
    monitor-exit p0

    .line 199
    return v2

    .line 200
    :goto_5
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 201
    throw p1

    .line 202
    :catchall_1
    move-exception v0

    .line 203
    move-object p1, v0

    .line 204
    :try_start_2
    monitor-exit p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 205
    throw p1
.end method

.method public final declared-synchronized b()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x0

    .line 3
    :try_start_0
    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lh2/a;->a:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    monitor-exit p0

    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception v0

    .line 12
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 13
    throw v0
.end method

.method public final handleMessage(Landroid/os/Message;)V
    .locals 9

    .line 1
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lh2/b;

    .line 4
    .line 5
    :try_start_0
    iget v1, p1, Landroid/os/Message;->what:I

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-eq v1, v2, :cond_2

    .line 9
    .line 10
    const/4 v2, 0x2

    .line 11
    if-ne v1, v2, :cond_1

    .line 12
    .line 13
    iget-object v1, p0, Lh2/a;->b:Lh2/c;

    .line 14
    .line 15
    iget-object v2, v1, Lh2/c;->k:Lh2/a0;

    .line 16
    .line 17
    iget-object v1, v1, Lh2/c;->l:Ljava/util/UUID;

    .line 18
    .line 19
    iget-object v3, v0, Lh2/b;->d:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v3, Lh2/r;

    .line 22
    .line 23
    invoke-interface {v2, v1, v3}, Lh2/a0;->d(Ljava/util/UUID;Lh2/r;)Lh2/z;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iget-object v2, p0, Lh2/a;->b:Lh2/c;

    .line 28
    .line 29
    iget-object v2, v2, Lh2/c;->o:Ljava/lang/Object;

    .line 30
    .line 31
    monitor-enter v2
    :try_end_0
    .catch Lh2/b0; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    :try_start_1
    iget-object v3, p0, Lh2/a;->b:Lh2/c;

    .line 33
    .line 34
    iget-object v3, v3, Lh2/c;->y:Lx5/d;

    .line 35
    .line 36
    if-eqz v3, :cond_0

    .line 37
    .line 38
    iget-object v4, v1, Lh2/z;->b:Lq2/u;

    .line 39
    .line 40
    if-eqz v4, :cond_0

    .line 41
    .line 42
    invoke-virtual {v4}, Lq2/u;->a()Lq2/t;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    iget-wide v5, v0, Lh2/b;->a:J

    .line 47
    .line 48
    iput-wide v5, v4, Lq2/t;->a:J

    .line 49
    .line 50
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 51
    .line 52
    .line 53
    move-result-wide v5

    .line 54
    iget-wide v7, v0, Lh2/b;->c:J

    .line 55
    .line 56
    sub-long/2addr v5, v7

    .line 57
    iput-wide v5, v4, Lq2/t;->f:J

    .line 58
    .line 59
    new-instance v5, Lq2/u;

    .line 60
    .line 61
    invoke-direct {v5, v4}, Lq2/u;-><init>(Lq2/t;)V

    .line 62
    .line 63
    .line 64
    iget-object v3, v3, Lx5/d;->u:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v3, Lfa/k0;

    .line 67
    .line 68
    invoke-virtual {v3, v5}, Lfa/g0;->c(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :catchall_0
    move-exception v1

    .line 73
    goto :goto_1

    .line 74
    :cond_0
    :goto_0
    monitor-exit v2

    .line 75
    goto :goto_4

    .line 76
    :goto_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 77
    :try_start_2
    throw v1

    .line 78
    :catch_0
    move-exception v1

    .line 79
    goto :goto_2

    .line 80
    :catch_1
    move-exception v1

    .line 81
    goto :goto_3

    .line 82
    :cond_1
    new-instance v1, Ljava/lang/RuntimeException;

    .line 83
    .line 84
    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    .line 85
    .line 86
    .line 87
    throw v1

    .line 88
    :cond_2
    iget-object v1, p0, Lh2/a;->b:Lh2/c;

    .line 89
    .line 90
    iget-object v1, v1, Lh2/c;->k:Lh2/a0;

    .line 91
    .line 92
    iget-object v2, v0, Lh2/b;->d:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v2, Lh2/t;

    .line 95
    .line 96
    invoke-interface {v1, v2}, Lh2/a0;->h(Lh2/t;)Lh2/z;

    .line 97
    .line 98
    .line 99
    move-result-object v1
    :try_end_2
    .catch Lh2/b0; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 100
    goto :goto_4

    .line 101
    :goto_2
    const-string v2, "DefaultDrmSession"

    .line 102
    .line 103
    const-string v3, "Key/provisioning request produced an unexpected exception. Not retrying."

    .line 104
    .line 105
    invoke-static {v2, v3, v1}, Lv1/b;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 106
    .line 107
    .line 108
    goto :goto_4

    .line 109
    :goto_3
    invoke-virtual {p0, p1, v1}, Lh2/a;->a(Landroid/os/Message;Lh2/b0;)Z

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    if-eqz v2, :cond_3

    .line 114
    .line 115
    goto :goto_6

    .line 116
    :cond_3
    :goto_4
    iget-object v2, p0, Lh2/a;->b:Lh2/c;

    .line 117
    .line 118
    iget-object v2, v2, Lh2/c;->i:Lp8/a0;

    .line 119
    .line 120
    iget-wide v3, v0, Lh2/b;->a:J

    .line 121
    .line 122
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    monitor-enter p0

    .line 126
    :try_start_3
    iget-boolean v2, p0, Lh2/a;->a:Z

    .line 127
    .line 128
    if-nez v2, :cond_4

    .line 129
    .line 130
    iget-object v2, p0, Lh2/a;->b:Lh2/c;

    .line 131
    .line 132
    iget-object v2, v2, Lh2/c;->n:Lh/c;

    .line 133
    .line 134
    iget p1, p1, Landroid/os/Message;->what:I

    .line 135
    .line 136
    iget-object v0, v0, Lh2/b;->d:Ljava/lang/Object;

    .line 137
    .line 138
    invoke-static {v0, v1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-virtual {v2, p1, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 147
    .line 148
    .line 149
    goto :goto_5

    .line 150
    :catchall_1
    move-exception p1

    .line 151
    goto :goto_7

    .line 152
    :cond_4
    :goto_5
    monitor-exit p0

    .line 153
    :goto_6
    return-void

    .line 154
    :goto_7
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 155
    throw p1
.end method
