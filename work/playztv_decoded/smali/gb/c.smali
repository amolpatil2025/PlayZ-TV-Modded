.class public final Lgb/c;
.super Ljava/lang/Object;
.source "r8-map-id-9a266d3b13e19a9732da780f8cbede6e4116d8102329c85dfe9a214a954a8c0c"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic u:I

.field public v:Ljava/lang/Object;

.field public w:Ljava/lang/Object;

.field public x:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lgb/c;->u:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Lu7/a;Ljava/util/concurrent/CountDownLatch;)V
    .locals 1

    const/16 v0, 0xb

    iput v0, p0, Lgb/c;->u:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgb/c;->v:Ljava/lang/Object;

    iput-object p2, p0, Lgb/c;->w:Ljava/lang/Object;

    iput-object p3, p0, Lgb/c;->x:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 3
    iput p4, p0, Lgb/c;->u:I

    iput-object p1, p0, Lgb/c;->x:Ljava/lang/Object;

    iput-object p2, p0, Lgb/c;->v:Ljava/lang/Object;

    iput-object p3, p0, Lgb/c;->w:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lp8/m2;Ljava/lang/String;Ljava/net/URL;Lp8/x0;)V
    .locals 1

    const/4 v0, 0x6

    iput v0, p0, Lgb/c;->u:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgb/c;->x:Ljava/lang/Object;

    .line 5
    invoke-static {p2}, Ly7/w;->d(Ljava/lang/String;)V

    .line 6
    iput-object p3, p0, Lgb/c;->v:Ljava/lang/Object;

    .line 7
    iput-object p4, p0, Lgb/c;->w:Ljava/lang/Object;

    return-void
.end method

.method private final a()V
    .locals 4

    .line 1
    iget-object v0, p0, Lgb/c;->v:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    iget-object v1, p0, Lgb/c;->x:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Lp8/s2;

    .line 9
    .line 10
    invoke-virtual {v1}, Lf0/n;->r1()Lp8/w0;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1}, Lp8/w0;->D1()Lp8/v1;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    sget-object v2, Lp8/u1;->w:Lp8/u1;

    .line 19
    .line 20
    invoke-virtual {v1, v2}, Lp8/v1;->i(Lp8/u1;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-nez v1, :cond_0

    .line 25
    .line 26
    iget-object v1, p0, Lgb/c;->x:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v1, Lp8/s2;

    .line 29
    .line 30
    invoke-virtual {v1}, Lf0/n;->h()Lp8/o0;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iget-object v1, v1, Lp8/o0;->F:Lmf/b;

    .line 35
    .line 36
    const-string v2, "Analytics storage consent denied; will not get app instance id"

    .line 37
    .line 38
    invoke-virtual {v1, v2}, Lmf/b;->d(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-object v1, p0, Lgb/c;->x:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v1, Lp8/s2;

    .line 44
    .line 45
    invoke-virtual {v1}, Lp8/c0;->u1()Lp8/c2;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    const/4 v2, 0x0

    .line 50
    invoke-virtual {v1, v2}, Lp8/c2;->W1(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iget-object v1, p0, Lgb/c;->x:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v1, Lp8/s2;

    .line 56
    .line 57
    invoke-virtual {v1}, Lf0/n;->r1()Lp8/w0;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    iget-object v1, v1, Lp8/w0;->C:Lac/r;

    .line 62
    .line 63
    invoke-virtual {v1, v2}, Lac/r;->r(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    iget-object v1, p0, Lgb/c;->v:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 69
    .line 70
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 71
    .line 72
    .line 73
    :try_start_1
    iget-object v1, p0, Lgb/c;->v:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 76
    .line 77
    invoke-virtual {v1}, Ljava/lang/Object;->notify()V

    .line 78
    .line 79
    .line 80
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 81
    return-void

    .line 82
    :catchall_0
    move-exception v1

    .line 83
    goto/16 :goto_3

    .line 84
    .line 85
    :catchall_1
    move-exception v1

    .line 86
    goto/16 :goto_2

    .line 87
    .line 88
    :catch_0
    move-exception v1

    .line 89
    goto :goto_0

    .line 90
    :cond_0
    :try_start_2
    iget-object v1, p0, Lgb/c;->x:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v1, Lp8/s2;

    .line 93
    .line 94
    iget-object v2, v1, Lp8/s2;->y:Lp8/g0;

    .line 95
    .line 96
    if-nez v2, :cond_1

    .line 97
    .line 98
    invoke-virtual {v1}, Lf0/n;->h()Lp8/o0;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    iget-object v1, v1, Lp8/o0;->A:Lmf/b;

    .line 103
    .line 104
    const-string v2, "Failed to get app instance id"

    .line 105
    .line 106
    invoke-virtual {v1, v2}, Lmf/b;->d(Ljava/lang/String;)V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 107
    .line 108
    .line 109
    :try_start_3
    iget-object v1, p0, Lgb/c;->v:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 112
    .line 113
    invoke-virtual {v1}, Ljava/lang/Object;->notify()V

    .line 114
    .line 115
    .line 116
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 117
    return-void

    .line 118
    :cond_1
    :try_start_4
    iget-object v1, p0, Lgb/c;->w:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v1, Lp8/s3;

    .line 121
    .line 122
    iget-object v3, p0, Lgb/c;->v:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v3, Ljava/util/concurrent/atomic/AtomicReference;

    .line 125
    .line 126
    invoke-interface {v2, v1}, Lp8/g0;->v(Lp8/s3;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    invoke-virtual {v3, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    iget-object v1, p0, Lgb/c;->v:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 136
    .line 137
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    check-cast v1, Ljava/lang/String;

    .line 142
    .line 143
    if-eqz v1, :cond_2

    .line 144
    .line 145
    iget-object v2, p0, Lgb/c;->x:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast v2, Lp8/s2;

    .line 148
    .line 149
    invoke-virtual {v2}, Lp8/c0;->u1()Lp8/c2;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    invoke-virtual {v2, v1}, Lp8/c2;->W1(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    iget-object v2, p0, Lgb/c;->x:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast v2, Lp8/s2;

    .line 159
    .line 160
    invoke-virtual {v2}, Lf0/n;->r1()Lp8/w0;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    iget-object v2, v2, Lp8/w0;->C:Lac/r;

    .line 165
    .line 166
    invoke-virtual {v2, v1}, Lac/r;->r(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    :cond_2
    iget-object v1, p0, Lgb/c;->x:Ljava/lang/Object;

    .line 170
    .line 171
    check-cast v1, Lp8/s2;

    .line 172
    .line 173
    invoke-virtual {v1}, Lp8/s2;->L1()V
    :try_end_4
    .catch Landroid/os/RemoteException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 174
    .line 175
    .line 176
    :try_start_5
    iget-object v1, p0, Lgb/c;->v:Ljava/lang/Object;

    .line 177
    .line 178
    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 179
    .line 180
    invoke-virtual {v1}, Ljava/lang/Object;->notify()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 181
    .line 182
    .line 183
    goto :goto_1

    .line 184
    :goto_0
    :try_start_6
    iget-object v2, p0, Lgb/c;->x:Ljava/lang/Object;

    .line 185
    .line 186
    check-cast v2, Lp8/s2;

    .line 187
    .line 188
    invoke-virtual {v2}, Lf0/n;->h()Lp8/o0;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    iget-object v2, v2, Lp8/o0;->A:Lmf/b;

    .line 193
    .line 194
    const-string v3, "Failed to get app instance id"

    .line 195
    .line 196
    invoke-virtual {v2, v1, v3}, Lmf/b;->c(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 197
    .line 198
    .line 199
    :try_start_7
    iget-object v1, p0, Lgb/c;->v:Ljava/lang/Object;

    .line 200
    .line 201
    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 202
    .line 203
    invoke-virtual {v1}, Ljava/lang/Object;->notify()V

    .line 204
    .line 205
    .line 206
    :goto_1
    monitor-exit v0

    .line 207
    return-void

    .line 208
    :goto_2
    iget-object v2, p0, Lgb/c;->v:Ljava/lang/Object;

    .line 209
    .line 210
    check-cast v2, Ljava/util/concurrent/atomic/AtomicReference;

    .line 211
    .line 212
    invoke-virtual {v2}, Ljava/lang/Object;->notify()V

    .line 213
    .line 214
    .line 215
    throw v1

    .line 216
    :goto_3
    monitor-exit v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 217
    throw v1
.end method

.method private final b()V
    .locals 6

    .line 1
    iget-object v0, p0, Lgb/c;->w:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lu7/a;

    .line 4
    .line 5
    iget-object v1, v0, Lu7/a;->u:Landroid/content/Intent;

    .line 6
    .line 7
    const-string v2, "google.message_id"

    .line 8
    .line 9
    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    if-nez v2, :cond_0

    .line 14
    .line 15
    const-string v2, "message_id"

    .line 16
    .line 17
    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    :cond_0
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    const/4 v2, 0x0

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    invoke-static {v2}, Lcom/bumptech/glide/c;->r(Ljava/lang/Object;)Lt8/n;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    new-instance v1, Landroid/os/Bundle;

    .line 34
    .line 35
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 36
    .line 37
    .line 38
    iget-object v3, v0, Lu7/a;->u:Landroid/content/Intent;

    .line 39
    .line 40
    const-string v4, "google.message_id"

    .line 41
    .line 42
    invoke-virtual {v3, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    if-nez v4, :cond_2

    .line 47
    .line 48
    const-string v4, "message_id"

    .line 49
    .line 50
    invoke-virtual {v3, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    :cond_2
    const-string v3, "google.message_id"

    .line 55
    .line 56
    invoke-virtual {v1, v3, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iget-object v0, v0, Lu7/a;->u:Landroid/content/Intent;

    .line 60
    .line 61
    const-string v3, "google.product_id"

    .line 62
    .line 63
    invoke-virtual {v0, v3}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    if-eqz v4, :cond_3

    .line 68
    .line 69
    const/4 v2, 0x0

    .line 70
    invoke-virtual {v0, v3, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    :cond_3
    if-eqz v2, :cond_4

    .line 79
    .line 80
    const-string v0, "google.product_id"

    .line 81
    .line 82
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 87
    .line 88
    .line 89
    :cond_4
    iget-object v0, p0, Lgb/c;->v:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v0, Landroid/content/Context;

    .line 92
    .line 93
    const-string v2, "supports_message_handled"

    .line 94
    .line 95
    const/4 v3, 0x1

    .line 96
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 97
    .line 98
    .line 99
    invoke-static {v0}, Lu7/m;->d(Landroid/content/Context;)Lu7/m;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    new-instance v2, Lu7/l;

    .line 104
    .line 105
    monitor-enter v0

    .line 106
    :try_start_0
    iget v3, v0, Lu7/m;->u:I

    .line 107
    .line 108
    add-int/lit8 v4, v3, 0x1

    .line 109
    .line 110
    iput v4, v0, Lu7/m;->u:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 111
    .line 112
    monitor-exit v0

    .line 113
    const/4 v4, 0x0

    .line 114
    const/4 v5, 0x2

    .line 115
    invoke-direct {v2, v3, v5, v1, v4}, Lu7/l;-><init>(IILandroid/os/Bundle;I)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, v2}, Lu7/m;->e(Lu7/l;)Lt8/n;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    :goto_0
    iget-object v1, p0, Lgb/c;->x:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v1, Ljava/util/concurrent/CountDownLatch;

    .line 125
    .line 126
    sget-object v2, Lu7/h;->v:Lu7/h;

    .line 127
    .line 128
    new-instance v3, Lo/a3;

    .line 129
    .line 130
    const/16 v4, 0x10

    .line 131
    .line 132
    invoke-direct {v3, v4, v1}, Lo/a3;-><init>(ILjava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0, v2, v3}, Lt8/n;->b(Ljava/util/concurrent/Executor;Lt8/c;)V

    .line 136
    .line 137
    .line 138
    return-void

    .line 139
    :catchall_0
    move-exception v1

    .line 140
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 141
    throw v1
.end method


# virtual methods
.method public c(ILjava/io/IOException;[BLjava/util/Map;)V
    .locals 2

    .line 1
    iget-object p4, p0, Lgb/c;->x:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p4, Lp8/m2;

    .line 4
    .line 5
    invoke-virtual {p4}, Lf0/n;->z()Lp8/d1;

    .line 6
    .line 7
    .line 8
    move-result-object p4

    .line 9
    new-instance v0, Lp8/n2;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-direct {v0, v1}, Lp8/n2;-><init>(I)V

    .line 13
    .line 14
    .line 15
    iput-object p0, v0, Lp8/n2;->w:Ljava/lang/Object;

    .line 16
    .line 17
    iput p1, v0, Lp8/n2;->v:I

    .line 18
    .line 19
    iput-object p2, v0, Lp8/n2;->x:Ljava/lang/Object;

    .line 20
    .line 21
    iput-object p3, v0, Lp8/n2;->y:Ljava/lang/Cloneable;

    .line 22
    .line 23
    invoke-virtual {p4, v0}, Lp8/d1;->C1(Ljava/lang/Runnable;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final run()V
    .locals 15

    .line 1
    iget v0, p0, Lgb/c;->u:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lgb/c;->v:Ljava/lang/Object;

    .line 10
    .line 11
    move-object v1, v0

    .line 12
    check-cast v1, Ljava/io/InputStream;

    .line 13
    .line 14
    iget-object v0, p0, Lgb/c;->x:Ljava/lang/Object;

    .line 15
    .line 16
    move-object v5, v0

    .line 17
    check-cast v5, Lzc/n;

    .line 18
    .line 19
    iget-object v0, p0, Lgb/c;->w:Ljava/lang/Object;

    .line 20
    .line 21
    move-object v2, v0

    .line 22
    check-cast v2, Ljava/net/Socket;

    .line 23
    .line 24
    :try_start_0
    invoke-virtual {v2}, Ljava/net/Socket;->getOutputStream()Ljava/io/OutputStream;

    .line 25
    .line 26
    .line 27
    move-result-object v8
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 28
    :try_start_1
    new-instance v6, Ls2/d;

    .line 29
    .line 30
    const/4 v0, 0x2

    .line 31
    invoke-direct {v6, v0}, Ls2/d;-><init>(I)V

    .line 32
    .line 33
    .line 34
    new-instance v4, Lyd/c;

    .line 35
    .line 36
    iget-object v0, p0, Lgb/c;->v:Ljava/lang/Object;

    .line 37
    .line 38
    move-object v7, v0

    .line 39
    check-cast v7, Ljava/io/InputStream;

    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/net/Socket;->getInetAddress()Ljava/net/InetAddress;

    .line 42
    .line 43
    .line 44
    move-result-object v9

    .line 45
    invoke-direct/range {v4 .. v9}, Lyd/c;-><init>(Lzc/n;Ls2/d;Ljava/io/InputStream;Ljava/io/OutputStream;Ljava/net/InetAddress;)V

    .line 46
    .line 47
    .line 48
    :goto_0
    invoke-virtual {v2}, Ljava/net/Socket;->isClosed()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-nez v0, :cond_0

    .line 53
    .line 54
    invoke-virtual {v4}, Lyd/c;->c()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :catchall_0
    move-exception v0

    .line 59
    move-object v3, v8

    .line 60
    goto :goto_4

    .line 61
    :catch_0
    move-exception v0

    .line 62
    move-object v3, v8

    .line 63
    goto :goto_2

    .line 64
    :cond_0
    invoke-static {v8}, Lyd/j;->a(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    :goto_1
    invoke-static {v1}, Lyd/j;->a(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    invoke-static {v2}, Lyd/j;->a(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    iget-object v0, v5, Lyd/j;->c:Lf2/j;

    .line 74
    .line 75
    iget-object v0, v0, Lf2/j;->w:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v0, Ljava/util/List;

    .line 78
    .line 79
    invoke-interface {v0, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    goto :goto_3

    .line 83
    :catchall_1
    move-exception v0

    .line 84
    goto :goto_4

    .line 85
    :catch_1
    move-exception v0

    .line 86
    :goto_2
    :try_start_2
    instance-of v4, v0, Ljava/net/SocketException;

    .line 87
    .line 88
    if-eqz v4, :cond_1

    .line 89
    .line 90
    const-string v4, "NanoHttpd Shutdown"

    .line 91
    .line 92
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v6

    .line 96
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v4

    .line 100
    if-nez v4, :cond_2

    .line 101
    .line 102
    :cond_1
    instance-of v4, v0, Ljava/net/SocketTimeoutException;

    .line 103
    .line 104
    if-nez v4, :cond_2

    .line 105
    .line 106
    sget-object v4, Lyd/j;->d:Ljava/util/logging/Logger;

    .line 107
    .line 108
    sget-object v6, Ljava/util/logging/Level;->SEVERE:Ljava/util/logging/Level;

    .line 109
    .line 110
    const-string v7, "Communication with the client broken, or an bug in the handler code"

    .line 111
    .line 112
    invoke-virtual {v4, v6, v7, v0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 113
    .line 114
    .line 115
    :cond_2
    invoke-static {v3}, Lyd/j;->a(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    goto :goto_1

    .line 119
    :goto_3
    return-void

    .line 120
    :goto_4
    invoke-static {v3}, Lyd/j;->a(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    invoke-static {v1}, Lyd/j;->a(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    invoke-static {v2}, Lyd/j;->a(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    iget-object v1, v5, Lyd/j;->c:Lf2/j;

    .line 130
    .line 131
    iget-object v1, v1, Lf2/j;->w:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast v1, Ljava/util/List;

    .line 134
    .line 135
    invoke-interface {v1, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    throw v0

    .line 139
    :pswitch_0
    iget-object v0, p0, Lgb/c;->v:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 142
    .line 143
    iget-object v1, p0, Lgb/c;->x:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast v1, Lw8/c;

    .line 146
    .line 147
    iget-object v2, p0, Lgb/c;->w:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast v2, Landroid/view/View;

    .line 150
    .line 151
    if-eqz v2, :cond_4

    .line 152
    .line 153
    iget-object v3, v1, Lw8/c;->d:Landroid/widget/OverScroller;

    .line 154
    .line 155
    if-eqz v3, :cond_4

    .line 156
    .line 157
    invoke-virtual {v3}, Landroid/widget/OverScroller;->computeScrollOffset()Z

    .line 158
    .line 159
    .line 160
    move-result v3

    .line 161
    if-eqz v3, :cond_3

    .line 162
    .line 163
    iget-object v3, v1, Lw8/c;->d:Landroid/widget/OverScroller;

    .line 164
    .line 165
    invoke-virtual {v3}, Landroid/widget/OverScroller;->getCurrY()I

    .line 166
    .line 167
    .line 168
    move-result v3

    .line 169
    invoke-virtual {v1, v0, v2, v3}, Lw8/c;->w(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;I)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v2, p0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    .line 173
    .line 174
    .line 175
    goto :goto_5

    .line 176
    :cond_3
    check-cast v1, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;

    .line 177
    .line 178
    check-cast v2, Lcom/google/android/material/appbar/AppBarLayout;

    .line 179
    .line 180
    invoke-virtual {v1, v0, v2}, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;->C(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/appbar/AppBarLayout;)V

    .line 181
    .line 182
    .line 183
    iget-boolean v1, v2, Lcom/google/android/material/appbar/AppBarLayout;->E:Z

    .line 184
    .line 185
    if-eqz v1, :cond_4

    .line 186
    .line 187
    invoke-static {v0}, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;->z(Landroidx/coordinatorlayout/widget/CoordinatorLayout;)Landroid/view/View;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    invoke-virtual {v2, v0}, Lcom/google/android/material/appbar/AppBarLayout;->f(Landroid/view/View;)Z

    .line 192
    .line 193
    .line 194
    move-result v0

    .line 195
    invoke-virtual {v2, v0}, Lcom/google/android/material/appbar/AppBarLayout;->e(Z)Z

    .line 196
    .line 197
    .line 198
    :cond_4
    :goto_5
    return-void

    .line 199
    :pswitch_1
    invoke-direct {p0}, Lgb/c;->b()V

    .line 200
    .line 201
    .line 202
    return-void

    .line 203
    :pswitch_2
    iget-object v0, p0, Lgb/c;->v:Ljava/lang/Object;

    .line 204
    .line 205
    check-cast v0, Ln9/c;

    .line 206
    .line 207
    iget-object v1, p0, Lgb/c;->w:Ljava/lang/Object;

    .line 208
    .line 209
    check-cast v1, Lp8/o0;

    .line 210
    .line 211
    iget-object v2, p0, Lgb/c;->x:Ljava/lang/Object;

    .line 212
    .line 213
    check-cast v2, Landroid/app/job/JobParameters;

    .line 214
    .line 215
    iget-object v1, v1, Lp8/o0;->I:Lmf/b;

    .line 216
    .line 217
    const-string v3, "AppMeasurementJobService processed last upload request."

    .line 218
    .line 219
    invoke-virtual {v1, v3}, Lmf/b;->d(Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    iget-object v0, v0, Ln9/c;->u:Ljava/lang/Object;

    .line 223
    .line 224
    check-cast v0, Landroid/app/Service;

    .line 225
    .line 226
    check-cast v0, Lp8/e3;

    .line 227
    .line 228
    invoke-interface {v0, v2}, Lp8/e3;->b(Landroid/app/job/JobParameters;)V

    .line 229
    .line 230
    .line 231
    return-void

    .line 232
    :pswitch_3
    iget-object v0, p0, Lgb/c;->v:Ljava/lang/Object;

    .line 233
    .line 234
    check-cast v0, Lp8/s3;

    .line 235
    .line 236
    const-string v1, "Failed to send default event parameters to service"

    .line 237
    .line 238
    iget-object v2, p0, Lgb/c;->x:Ljava/lang/Object;

    .line 239
    .line 240
    check-cast v2, Lp8/s2;

    .line 241
    .line 242
    iget-object v3, v2, Lp8/s2;->y:Lp8/g0;

    .line 243
    .line 244
    if-nez v3, :cond_5

    .line 245
    .line 246
    invoke-virtual {v2}, Lf0/n;->h()Lp8/o0;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    iget-object v0, v0, Lp8/o0;->A:Lmf/b;

    .line 251
    .line 252
    invoke-virtual {v0, v1}, Lmf/b;->d(Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    goto :goto_6

    .line 256
    :cond_5
    :try_start_3
    iget-object v4, p0, Lgb/c;->w:Ljava/lang/Object;

    .line 257
    .line 258
    check-cast v4, Landroid/os/Bundle;

    .line 259
    .line 260
    invoke-interface {v3, v4, v0}, Lp8/g0;->h(Landroid/os/Bundle;Lp8/s3;)V
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_2

    .line 261
    .line 262
    .line 263
    goto :goto_6

    .line 264
    :catch_2
    move-exception v0

    .line 265
    invoke-virtual {v2}, Lf0/n;->h()Lp8/o0;

    .line 266
    .line 267
    .line 268
    move-result-object v2

    .line 269
    iget-object v2, v2, Lp8/o0;->A:Lmf/b;

    .line 270
    .line 271
    invoke-virtual {v2, v0, v1}, Lmf/b;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    :goto_6
    return-void

    .line 275
    :pswitch_4
    iget-object v0, p0, Lgb/c;->v:Ljava/lang/Object;

    .line 276
    .line 277
    check-cast v0, Lp8/s3;

    .line 278
    .line 279
    const-string v1, "Failed to get app instance id"

    .line 280
    .line 281
    iget-object v2, p0, Lgb/c;->w:Ljava/lang/Object;

    .line 282
    .line 283
    check-cast v2, Lcom/google/android/gms/internal/measurement/w0;

    .line 284
    .line 285
    iget-object v4, p0, Lgb/c;->x:Ljava/lang/Object;

    .line 286
    .line 287
    check-cast v4, Lp8/s2;

    .line 288
    .line 289
    :try_start_4
    invoke-virtual {v4}, Lf0/n;->r1()Lp8/w0;

    .line 290
    .line 291
    .line 292
    move-result-object v5

    .line 293
    invoke-virtual {v5}, Lp8/w0;->D1()Lp8/v1;

    .line 294
    .line 295
    .line 296
    move-result-object v5

    .line 297
    sget-object v6, Lp8/u1;->w:Lp8/u1;

    .line 298
    .line 299
    invoke-virtual {v5, v6}, Lp8/v1;->i(Lp8/u1;)Z

    .line 300
    .line 301
    .line 302
    move-result v5

    .line 303
    if-nez v5, :cond_6

    .line 304
    .line 305
    invoke-virtual {v4}, Lf0/n;->h()Lp8/o0;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    iget-object v0, v0, Lp8/o0;->F:Lmf/b;

    .line 310
    .line 311
    const-string v5, "Analytics storage consent denied; will not get app instance id"

    .line 312
    .line 313
    invoke-virtual {v0, v5}, Lmf/b;->d(Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v4}, Lp8/c0;->u1()Lp8/c2;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    invoke-virtual {v0, v3}, Lp8/c2;->W1(Ljava/lang/String;)V

    .line 321
    .line 322
    .line 323
    invoke-virtual {v4}, Lf0/n;->r1()Lp8/w0;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    iget-object v0, v0, Lp8/w0;->C:Lac/r;

    .line 328
    .line 329
    invoke-virtual {v0, v3}, Lac/r;->r(Ljava/lang/String;)V
    :try_end_4
    .catch Landroid/os/RemoteException; {:try_start_4 .. :try_end_4} :catch_3
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 330
    .line 331
    .line 332
    invoke-virtual {v4}, Lf0/n;->s1()Lp8/z3;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    invoke-virtual {v0, v3, v2}, Lp8/z3;->T1(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/w0;)V

    .line 337
    .line 338
    .line 339
    goto :goto_8

    .line 340
    :catchall_2
    move-exception v0

    .line 341
    goto :goto_9

    .line 342
    :catch_3
    move-exception v0

    .line 343
    goto :goto_7

    .line 344
    :cond_6
    :try_start_5
    iget-object v5, v4, Lp8/s2;->y:Lp8/g0;

    .line 345
    .line 346
    if-nez v5, :cond_7

    .line 347
    .line 348
    invoke-virtual {v4}, Lf0/n;->h()Lp8/o0;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    iget-object v0, v0, Lp8/o0;->A:Lmf/b;

    .line 353
    .line 354
    invoke-virtual {v0, v1}, Lmf/b;->d(Ljava/lang/String;)V
    :try_end_5
    .catch Landroid/os/RemoteException; {:try_start_5 .. :try_end_5} :catch_3
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 355
    .line 356
    .line 357
    invoke-virtual {v4}, Lf0/n;->s1()Lp8/z3;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    invoke-virtual {v0, v3, v2}, Lp8/z3;->T1(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/w0;)V

    .line 362
    .line 363
    .line 364
    goto :goto_8

    .line 365
    :cond_7
    :try_start_6
    invoke-interface {v5, v0}, Lp8/g0;->v(Lp8/s3;)Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v3

    .line 369
    if-eqz v3, :cond_8

    .line 370
    .line 371
    invoke-virtual {v4}, Lp8/c0;->u1()Lp8/c2;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    invoke-virtual {v0, v3}, Lp8/c2;->W1(Ljava/lang/String;)V

    .line 376
    .line 377
    .line 378
    invoke-virtual {v4}, Lf0/n;->r1()Lp8/w0;

    .line 379
    .line 380
    .line 381
    move-result-object v0

    .line 382
    iget-object v0, v0, Lp8/w0;->C:Lac/r;

    .line 383
    .line 384
    invoke-virtual {v0, v3}, Lac/r;->r(Ljava/lang/String;)V

    .line 385
    .line 386
    .line 387
    :cond_8
    invoke-virtual {v4}, Lp8/s2;->L1()V
    :try_end_6
    .catch Landroid/os/RemoteException; {:try_start_6 .. :try_end_6} :catch_3
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 388
    .line 389
    .line 390
    invoke-virtual {v4}, Lf0/n;->s1()Lp8/z3;

    .line 391
    .line 392
    .line 393
    move-result-object v0

    .line 394
    invoke-virtual {v0, v3, v2}, Lp8/z3;->T1(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/w0;)V

    .line 395
    .line 396
    .line 397
    goto :goto_8

    .line 398
    :goto_7
    :try_start_7
    invoke-virtual {v4}, Lf0/n;->h()Lp8/o0;

    .line 399
    .line 400
    .line 401
    move-result-object v5

    .line 402
    iget-object v5, v5, Lp8/o0;->A:Lmf/b;

    .line 403
    .line 404
    invoke-virtual {v5, v0, v1}, Lmf/b;->c(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 405
    .line 406
    .line 407
    invoke-virtual {v4}, Lf0/n;->s1()Lp8/z3;

    .line 408
    .line 409
    .line 410
    move-result-object v0

    .line 411
    invoke-virtual {v0, v3, v2}, Lp8/z3;->T1(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/w0;)V

    .line 412
    .line 413
    .line 414
    :goto_8
    return-void

    .line 415
    :goto_9
    invoke-virtual {v4}, Lf0/n;->s1()Lp8/z3;

    .line 416
    .line 417
    .line 418
    move-result-object v1

    .line 419
    invoke-virtual {v1, v3, v2}, Lp8/z3;->T1(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/w0;)V

    .line 420
    .line 421
    .line 422
    throw v0

    .line 423
    :pswitch_5
    invoke-direct {p0}, Lgb/c;->a()V

    .line 424
    .line 425
    .line 426
    return-void

    .line 427
    :pswitch_6
    iget-object v0, p0, Lgb/c;->x:Ljava/lang/Object;

    .line 428
    .line 429
    check-cast v0, Lp8/m2;

    .line 430
    .line 431
    iget-object v0, v0, Lf0/n;->v:Ljava/lang/Object;

    .line 432
    .line 433
    check-cast v0, Lp8/g1;

    .line 434
    .line 435
    iget-object v0, v0, Lp8/g1;->D:Lp8/d1;

    .line 436
    .line 437
    invoke-static {v0}, Lp8/g1;->f(Lp8/t1;)V

    .line 438
    .line 439
    .line 440
    invoke-virtual {v0}, Lp8/d1;->F1()V

    .line 441
    .line 442
    .line 443
    :try_start_8
    iget-object v0, p0, Lgb/c;->v:Ljava/lang/Object;

    .line 444
    .line 445
    check-cast v0, Ljava/net/URL;

    .line 446
    .line 447
    const-class v4, Lcom/google/android/gms/internal/measurement/q0;

    .line 448
    .line 449
    monitor-enter v4

    .line 450
    monitor-exit v4

    .line 451
    invoke-virtual {v0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 452
    .line 453
    .line 454
    move-result-object v0

    .line 455
    instance-of v4, v0, Ljava/net/HttpURLConnection;

    .line 456
    .line 457
    if-eqz v4, :cond_9

    .line 458
    .line 459
    move-object v4, v0

    .line 460
    check-cast v4, Ljava/net/HttpURLConnection;

    .line 461
    .line 462
    invoke-virtual {v4, v2}, Ljava/net/URLConnection;->setDefaultUseCaches(Z)V

    .line 463
    .line 464
    .line 465
    const v0, 0xea60

    .line 466
    .line 467
    .line 468
    invoke-virtual {v4, v0}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 469
    .line 470
    .line 471
    const v0, 0xee48

    .line 472
    .line 473
    .line 474
    invoke-virtual {v4, v0}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 475
    .line 476
    .line 477
    invoke-virtual {v4, v2}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    .line 478
    .line 479
    .line 480
    invoke-virtual {v4, v1}, Ljava/net/URLConnection;->setDoInput(Z)V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_6
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 481
    .line 482
    .line 483
    :try_start_9
    invoke-virtual {v4}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 484
    .line 485
    .line 486
    move-result v2

    .line 487
    invoke-virtual {v4}, Ljava/net/URLConnection;->getHeaderFields()Ljava/util/Map;

    .line 488
    .line 489
    .line 490
    move-result-object v1
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_5
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 491
    :try_start_a
    invoke-static {v4}, Lp8/m2;->x1(Ljava/net/HttpURLConnection;)[B

    .line 492
    .line 493
    .line 494
    move-result-object v0
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_4
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 495
    invoke-virtual {v4}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 496
    .line 497
    .line 498
    invoke-virtual {p0, v2, v3, v0, v1}, Lgb/c;->c(ILjava/io/IOException;[BLjava/util/Map;)V

    .line 499
    .line 500
    .line 501
    goto :goto_c

    .line 502
    :catchall_3
    move-exception v0

    .line 503
    goto :goto_a

    .line 504
    :catch_4
    move-exception v0

    .line 505
    goto :goto_b

    .line 506
    :catchall_4
    move-exception v0

    .line 507
    move-object v1, v3

    .line 508
    goto :goto_a

    .line 509
    :catch_5
    move-exception v0

    .line 510
    move-object v1, v3

    .line 511
    goto :goto_b

    .line 512
    :catchall_5
    move-exception v0

    .line 513
    move-object v1, v3

    .line 514
    move-object v4, v1

    .line 515
    goto :goto_a

    .line 516
    :catch_6
    move-exception v0

    .line 517
    move-object v1, v3

    .line 518
    move-object v4, v1

    .line 519
    goto :goto_b

    .line 520
    :cond_9
    :try_start_b
    new-instance v0, Ljava/io/IOException;

    .line 521
    .line 522
    const-string v1, "Failed to obtain HTTP connection"

    .line 523
    .line 524
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 525
    .line 526
    .line 527
    throw v0
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_6
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    .line 528
    :goto_a
    if-eqz v4, :cond_a

    .line 529
    .line 530
    invoke-virtual {v4}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 531
    .line 532
    .line 533
    :cond_a
    invoke-virtual {p0, v2, v3, v3, v1}, Lgb/c;->c(ILjava/io/IOException;[BLjava/util/Map;)V

    .line 534
    .line 535
    .line 536
    throw v0

    .line 537
    :goto_b
    if-eqz v4, :cond_b

    .line 538
    .line 539
    invoke-virtual {v4}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 540
    .line 541
    .line 542
    :cond_b
    invoke-virtual {p0, v2, v0, v3, v1}, Lgb/c;->c(ILjava/io/IOException;[BLjava/util/Map;)V

    .line 543
    .line 544
    .line 545
    :goto_c
    return-void

    .line 546
    :pswitch_7
    iget-object v0, p0, Lgb/c;->w:Ljava/lang/Object;

    .line 547
    .line 548
    check-cast v0, Lp8/s3;

    .line 549
    .line 550
    iget-object v1, p0, Lgb/c;->x:Ljava/lang/Object;

    .line 551
    .line 552
    check-cast v1, Lp8/k1;

    .line 553
    .line 554
    iget-object v2, v1, Lp8/k1;->d:Lp8/p3;

    .line 555
    .line 556
    invoke-virtual {v2}, Lp8/p3;->d0()V

    .line 557
    .line 558
    .line 559
    iget-object v2, p0, Lgb/c;->v:Ljava/lang/Object;

    .line 560
    .line 561
    check-cast v2, Lp8/w3;

    .line 562
    .line 563
    invoke-virtual {v2}, Lp8/w3;->a()Ljava/lang/Object;

    .line 564
    .line 565
    .line 566
    move-result-object v3

    .line 567
    if-nez v3, :cond_c

    .line 568
    .line 569
    iget-object v1, v1, Lp8/k1;->d:Lp8/p3;

    .line 570
    .line 571
    iget-object v2, v2, Lp8/w3;->v:Ljava/lang/String;

    .line 572
    .line 573
    invoke-virtual {v1, v2, v0}, Lp8/p3;->r(Ljava/lang/String;Lp8/s3;)V

    .line 574
    .line 575
    .line 576
    goto :goto_d

    .line 577
    :cond_c
    iget-object v1, v1, Lp8/k1;->d:Lp8/p3;

    .line 578
    .line 579
    invoke-virtual {v1, v2, v0}, Lp8/p3;->y(Lp8/w3;Lp8/s3;)V

    .line 580
    .line 581
    .line 582
    :goto_d
    return-void

    .line 583
    :pswitch_8
    iget-object v0, p0, Lgb/c;->x:Ljava/lang/Object;

    .line 584
    .line 585
    check-cast v0, Lp8/k1;

    .line 586
    .line 587
    iget-object v1, v0, Lp8/k1;->d:Lp8/p3;

    .line 588
    .line 589
    invoke-virtual {v1}, Lp8/p3;->d0()V

    .line 590
    .line 591
    .line 592
    iget-object v0, v0, Lp8/k1;->d:Lp8/p3;

    .line 593
    .line 594
    iget-object v1, p0, Lgb/c;->v:Ljava/lang/Object;

    .line 595
    .line 596
    check-cast v1, Lp8/u;

    .line 597
    .line 598
    iget-object v2, p0, Lgb/c;->w:Ljava/lang/Object;

    .line 599
    .line 600
    check-cast v2, Ljava/lang/String;

    .line 601
    .line 602
    invoke-virtual {v0, v1, v2}, Lp8/p3;->u(Lp8/u;Ljava/lang/String;)V

    .line 603
    .line 604
    .line 605
    return-void

    .line 606
    :pswitch_9
    iget-object v0, p0, Lgb/c;->x:Ljava/lang/Object;

    .line 607
    .line 608
    check-cast v0, Lp8/k1;

    .line 609
    .line 610
    iget-object v4, v0, Lp8/k1;->d:Lp8/p3;

    .line 611
    .line 612
    iget-object v5, p0, Lgb/c;->v:Ljava/lang/Object;

    .line 613
    .line 614
    check-cast v5, Lp8/u;

    .line 615
    .line 616
    const-string v6, "_cmp"

    .line 617
    .line 618
    iget-object v7, v5, Lp8/u;->u:Ljava/lang/String;

    .line 619
    .line 620
    iget-object v8, v5, Lp8/u;->v:Lp8/t;

    .line 621
    .line 622
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 623
    .line 624
    .line 625
    move-result v6

    .line 626
    if-eqz v6, :cond_f

    .line 627
    .line 628
    if-eqz v8, :cond_f

    .line 629
    .line 630
    iget-object v6, v8, Lp8/t;->u:Landroid/os/Bundle;

    .line 631
    .line 632
    invoke-virtual {v6}, Landroid/os/BaseBundle;->size()I

    .line 633
    .line 634
    .line 635
    move-result v7

    .line 636
    if-nez v7, :cond_d

    .line 637
    .line 638
    goto :goto_e

    .line 639
    :cond_d
    const-string v7, "_cis"

    .line 640
    .line 641
    invoke-virtual {v6, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 642
    .line 643
    .line 644
    move-result-object v6

    .line 645
    const-string v7, "referrer broadcast"

    .line 646
    .line 647
    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 648
    .line 649
    .line 650
    move-result v7

    .line 651
    if-nez v7, :cond_e

    .line 652
    .line 653
    const-string v7, "referrer API"

    .line 654
    .line 655
    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 656
    .line 657
    .line 658
    move-result v6

    .line 659
    if-eqz v6, :cond_f

    .line 660
    .line 661
    :cond_e
    invoke-virtual {v4}, Lp8/p3;->h()Lp8/o0;

    .line 662
    .line 663
    .line 664
    move-result-object v6

    .line 665
    iget-object v6, v6, Lp8/o0;->G:Lmf/b;

    .line 666
    .line 667
    const-string v7, "Event has been filtered "

    .line 668
    .line 669
    invoke-virtual {v5}, Lp8/u;->toString()Ljava/lang/String;

    .line 670
    .line 671
    .line 672
    move-result-object v8

    .line 673
    invoke-virtual {v6, v8, v7}, Lmf/b;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 674
    .line 675
    .line 676
    new-instance v9, Lp8/u;

    .line 677
    .line 678
    const-string v10, "_cmpx"

    .line 679
    .line 680
    iget-object v11, v5, Lp8/u;->v:Lp8/t;

    .line 681
    .line 682
    iget-object v12, v5, Lp8/u;->w:Ljava/lang/String;

    .line 683
    .line 684
    iget-wide v13, v5, Lp8/u;->x:J

    .line 685
    .line 686
    invoke-direct/range {v9 .. v14}, Lp8/u;-><init>(Ljava/lang/String;Lp8/t;Ljava/lang/String;J)V

    .line 687
    .line 688
    .line 689
    move-object v5, v9

    .line 690
    :cond_f
    :goto_e
    iget-object v6, v5, Lp8/u;->u:Ljava/lang/String;

    .line 691
    .line 692
    iget-object v7, p0, Lgb/c;->w:Ljava/lang/Object;

    .line 693
    .line 694
    check-cast v7, Lp8/s3;

    .line 695
    .line 696
    iget-object v8, v4, Lp8/p3;->u:Lp8/a1;

    .line 697
    .line 698
    iget-object v9, v4, Lp8/p3;->A:Lp8/q0;

    .line 699
    .line 700
    invoke-static {v8}, Lp8/p3;->x(Lp8/l3;)V

    .line 701
    .line 702
    .line 703
    iget-object v10, v7, Lp8/s3;->u:Ljava/lang/String;

    .line 704
    .line 705
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 706
    .line 707
    .line 708
    move-result v11

    .line 709
    if-eqz v11, :cond_10

    .line 710
    .line 711
    goto/16 :goto_13

    .line 712
    .line 713
    :cond_10
    iget-object v8, v8, Lp8/a1;->C:Lt/e;

    .line 714
    .line 715
    invoke-virtual {v8, v10}, Lt/j;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 716
    .line 717
    .line 718
    move-result-object v8

    .line 719
    check-cast v8, Lcom/google/android/gms/internal/measurement/n2;

    .line 720
    .line 721
    if-nez v8, :cond_11

    .line 722
    .line 723
    goto/16 :goto_13

    .line 724
    .line 725
    :cond_11
    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/n2;->n()I

    .line 726
    .line 727
    .line 728
    move-result v8

    .line 729
    if-eqz v8, :cond_17

    .line 730
    .line 731
    invoke-virtual {v4}, Lp8/p3;->h()Lp8/o0;

    .line 732
    .line 733
    .line 734
    move-result-object v8

    .line 735
    iget-object v8, v8, Lp8/o0;->I:Lmf/b;

    .line 736
    .line 737
    const-string v11, "EES config found for"

    .line 738
    .line 739
    invoke-virtual {v8, v10, v11}, Lmf/b;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 740
    .line 741
    .line 742
    iget-object v8, v4, Lp8/p3;->u:Lp8/a1;

    .line 743
    .line 744
    invoke-static {v8}, Lp8/p3;->x(Lp8/l3;)V

    .line 745
    .line 746
    .line 747
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 748
    .line 749
    .line 750
    move-result v11

    .line 751
    if-eqz v11, :cond_12

    .line 752
    .line 753
    goto :goto_f

    .line 754
    :cond_12
    iget-object v3, v8, Lp8/a1;->E:Lp8/b1;

    .line 755
    .line 756
    invoke-virtual {v3, v10}, Lt/i;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 757
    .line 758
    .line 759
    move-result-object v3

    .line 760
    check-cast v3, Lcom/google/android/gms/internal/measurement/v;

    .line 761
    .line 762
    :goto_f
    if-nez v3, :cond_13

    .line 763
    .line 764
    invoke-virtual {v4}, Lp8/p3;->h()Lp8/o0;

    .line 765
    .line 766
    .line 767
    move-result-object v1

    .line 768
    iget-object v1, v1, Lp8/o0;->I:Lmf/b;

    .line 769
    .line 770
    const-string v2, "EES not loaded for"

    .line 771
    .line 772
    invoke-virtual {v1, v10, v2}, Lmf/b;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 773
    .line 774
    .line 775
    invoke-virtual {v0, v5, v7}, Lp8/k1;->H(Lp8/u;Lp8/s3;)V

    .line 776
    .line 777
    .line 778
    goto/16 :goto_14

    .line 779
    .line 780
    :cond_13
    :try_start_c
    invoke-static {v9}, Lp8/p3;->x(Lp8/l3;)V

    .line 781
    .line 782
    .line 783
    iget-object v8, v5, Lp8/u;->v:Lp8/t;

    .line 784
    .line 785
    invoke-virtual {v8}, Lp8/t;->d()Landroid/os/Bundle;

    .line 786
    .line 787
    .line 788
    move-result-object v8

    .line 789
    invoke-static {v8, v1}, Lp8/q0;->L1(Landroid/os/Bundle;Z)Ljava/util/HashMap;

    .line 790
    .line 791
    .line 792
    move-result-object v1

    .line 793
    sget-object v8, Lp8/y1;->c:[Ljava/lang/String;

    .line 794
    .line 795
    sget-object v10, Lp8/y1;->a:[Ljava/lang/String;

    .line 796
    .line 797
    invoke-static {v6, v8, v10}, Lp8/y1;->c(Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    .line 798
    .line 799
    .line 800
    move-result-object v8

    .line 801
    if-nez v8, :cond_14

    .line 802
    .line 803
    move-object v8, v6

    .line 804
    :cond_14
    new-instance v10, Lcom/google/android/gms/internal/measurement/c;

    .line 805
    .line 806
    iget-wide v11, v5, Lp8/u;->x:J

    .line 807
    .line 808
    invoke-direct {v10, v8, v11, v12, v1}, Lcom/google/android/gms/internal/measurement/c;-><init>(Ljava/lang/String;JLjava/util/HashMap;)V

    .line 809
    .line 810
    .line 811
    invoke-virtual {v3, v10}, Lcom/google/android/gms/internal/measurement/v;->b(Lcom/google/android/gms/internal/measurement/c;)Z

    .line 812
    .line 813
    .line 814
    move-result v1
    :try_end_c
    .catch Lcom/google/android/gms/internal/measurement/l0; {:try_start_c .. :try_end_c} :catch_7

    .line 815
    goto :goto_10

    .line 816
    :catch_7
    invoke-virtual {v4}, Lp8/p3;->h()Lp8/o0;

    .line 817
    .line 818
    .line 819
    move-result-object v1

    .line 820
    iget-object v1, v1, Lp8/o0;->A:Lmf/b;

    .line 821
    .line 822
    const-string v8, "EES error. appId, eventName"

    .line 823
    .line 824
    iget-object v10, v7, Lp8/s3;->v:Ljava/lang/String;

    .line 825
    .line 826
    invoke-virtual {v1, v10, v6, v8}, Lmf/b;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 827
    .line 828
    .line 829
    move v1, v2

    .line 830
    :goto_10
    if-nez v1, :cond_15

    .line 831
    .line 832
    invoke-virtual {v4}, Lp8/p3;->h()Lp8/o0;

    .line 833
    .line 834
    .line 835
    move-result-object v1

    .line 836
    iget-object v1, v1, Lp8/o0;->I:Lmf/b;

    .line 837
    .line 838
    const-string v2, "EES was not applied to event"

    .line 839
    .line 840
    invoke-virtual {v1, v6, v2}, Lmf/b;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 841
    .line 842
    .line 843
    invoke-virtual {v0, v5, v7}, Lp8/k1;->H(Lp8/u;Lp8/s3;)V

    .line 844
    .line 845
    .line 846
    goto :goto_14

    .line 847
    :cond_15
    iget-object v1, v3, Lcom/google/android/gms/internal/measurement/v;->c:Lbd/g;

    .line 848
    .line 849
    iget-object v8, v1, Lbd/g;->w:Ljava/lang/Object;

    .line 850
    .line 851
    check-cast v8, Lcom/google/android/gms/internal/measurement/c;

    .line 852
    .line 853
    iget-object v1, v1, Lbd/g;->v:Ljava/lang/Object;

    .line 854
    .line 855
    check-cast v1, Lcom/google/android/gms/internal/measurement/c;

    .line 856
    .line 857
    invoke-virtual {v8, v1}, Lcom/google/android/gms/internal/measurement/c;->equals(Ljava/lang/Object;)Z

    .line 858
    .line 859
    .line 860
    move-result v1

    .line 861
    if-nez v1, :cond_16

    .line 862
    .line 863
    invoke-virtual {v4}, Lp8/p3;->h()Lp8/o0;

    .line 864
    .line 865
    .line 866
    move-result-object v1

    .line 867
    iget-object v1, v1, Lp8/o0;->I:Lmf/b;

    .line 868
    .line 869
    const-string v5, "EES edited event"

    .line 870
    .line 871
    invoke-virtual {v1, v6, v5}, Lmf/b;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 872
    .line 873
    .line 874
    invoke-static {v9}, Lp8/p3;->x(Lp8/l3;)V

    .line 875
    .line 876
    .line 877
    iget-object v1, v3, Lcom/google/android/gms/internal/measurement/v;->c:Lbd/g;

    .line 878
    .line 879
    iget-object v1, v1, Lbd/g;->w:Ljava/lang/Object;

    .line 880
    .line 881
    check-cast v1, Lcom/google/android/gms/internal/measurement/c;

    .line 882
    .line 883
    invoke-static {v1}, Lp8/q0;->N1(Lcom/google/android/gms/internal/measurement/c;)Lp8/u;

    .line 884
    .line 885
    .line 886
    move-result-object v1

    .line 887
    invoke-virtual {v0, v1, v7}, Lp8/k1;->H(Lp8/u;Lp8/s3;)V

    .line 888
    .line 889
    .line 890
    goto :goto_11

    .line 891
    :cond_16
    invoke-virtual {v0, v5, v7}, Lp8/k1;->H(Lp8/u;Lp8/s3;)V

    .line 892
    .line 893
    .line 894
    :goto_11
    iget-object v1, v3, Lcom/google/android/gms/internal/measurement/v;->c:Lbd/g;

    .line 895
    .line 896
    iget-object v1, v1, Lbd/g;->x:Ljava/lang/Object;

    .line 897
    .line 898
    check-cast v1, Ljava/util/ArrayList;

    .line 899
    .line 900
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 901
    .line 902
    .line 903
    move-result v1

    .line 904
    if-nez v1, :cond_18

    .line 905
    .line 906
    iget-object v1, v3, Lcom/google/android/gms/internal/measurement/v;->c:Lbd/g;

    .line 907
    .line 908
    iget-object v1, v1, Lbd/g;->x:Ljava/lang/Object;

    .line 909
    .line 910
    check-cast v1, Ljava/util/ArrayList;

    .line 911
    .line 912
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 913
    .line 914
    .line 915
    move-result v3

    .line 916
    :goto_12
    if-ge v2, v3, :cond_18

    .line 917
    .line 918
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 919
    .line 920
    .line 921
    move-result-object v5

    .line 922
    add-int/lit8 v2, v2, 0x1

    .line 923
    .line 924
    check-cast v5, Lcom/google/android/gms/internal/measurement/c;

    .line 925
    .line 926
    invoke-virtual {v4}, Lp8/p3;->h()Lp8/o0;

    .line 927
    .line 928
    .line 929
    move-result-object v6

    .line 930
    iget-object v6, v6, Lp8/o0;->I:Lmf/b;

    .line 931
    .line 932
    const-string v8, "EES logging created event"

    .line 933
    .line 934
    iget-object v10, v5, Lcom/google/android/gms/internal/measurement/c;->a:Ljava/lang/String;

    .line 935
    .line 936
    invoke-virtual {v6, v10, v8}, Lmf/b;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 937
    .line 938
    .line 939
    invoke-static {v9}, Lp8/p3;->x(Lp8/l3;)V

    .line 940
    .line 941
    .line 942
    invoke-static {v5}, Lp8/q0;->N1(Lcom/google/android/gms/internal/measurement/c;)Lp8/u;

    .line 943
    .line 944
    .line 945
    move-result-object v5

    .line 946
    invoke-virtual {v0, v5, v7}, Lp8/k1;->H(Lp8/u;Lp8/s3;)V

    .line 947
    .line 948
    .line 949
    goto :goto_12

    .line 950
    :cond_17
    :goto_13
    invoke-virtual {v0, v5, v7}, Lp8/k1;->H(Lp8/u;Lp8/s3;)V

    .line 951
    .line 952
    .line 953
    :cond_18
    :goto_14
    return-void

    .line 954
    :pswitch_a
    iget-object v0, p0, Lgb/c;->w:Ljava/lang/Object;

    .line 955
    .line 956
    check-cast v0, Lp8/s3;

    .line 957
    .line 958
    iget-object v1, p0, Lgb/c;->x:Ljava/lang/Object;

    .line 959
    .line 960
    check-cast v1, Lp8/k1;

    .line 961
    .line 962
    iget-object v2, v1, Lp8/k1;->d:Lp8/p3;

    .line 963
    .line 964
    invoke-virtual {v2}, Lp8/p3;->d0()V

    .line 965
    .line 966
    .line 967
    iget-object v2, p0, Lgb/c;->v:Ljava/lang/Object;

    .line 968
    .line 969
    check-cast v2, Lp8/c;

    .line 970
    .line 971
    iget-object v3, v2, Lp8/c;->w:Lp8/w3;

    .line 972
    .line 973
    invoke-virtual {v3}, Lp8/w3;->a()Ljava/lang/Object;

    .line 974
    .line 975
    .line 976
    move-result-object v3

    .line 977
    if-nez v3, :cond_19

    .line 978
    .line 979
    iget-object v1, v1, Lp8/k1;->d:Lp8/p3;

    .line 980
    .line 981
    invoke-virtual {v1, v2, v0}, Lp8/p3;->t(Lp8/c;Lp8/s3;)V

    .line 982
    .line 983
    .line 984
    goto :goto_15

    .line 985
    :cond_19
    iget-object v1, v1, Lp8/k1;->d:Lp8/p3;

    .line 986
    .line 987
    invoke-virtual {v1, v2, v0}, Lp8/p3;->K(Lp8/c;Lp8/s3;)V

    .line 988
    .line 989
    .line 990
    :goto_15
    return-void

    .line 991
    :pswitch_b
    :try_start_d
    iget-object v0, p0, Lgb/c;->v:Ljava/lang/Object;

    .line 992
    .line 993
    check-cast v0, Lo0/e;

    .line 994
    .line 995
    invoke-virtual {v0}, Lo0/e;->call()Ljava/lang/Object;

    .line 996
    .line 997
    .line 998
    move-result-object v3
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_8

    .line 999
    :catch_8
    iget-object v0, p0, Lgb/c;->w:Ljava/lang/Object;

    .line 1000
    .line 1001
    check-cast v0, Lo0/f;

    .line 1002
    .line 1003
    iget-object v1, p0, Lgb/c;->x:Ljava/lang/Object;

    .line 1004
    .line 1005
    check-cast v1, Landroid/os/Handler;

    .line 1006
    .line 1007
    new-instance v2, Lka/v;

    .line 1008
    .line 1009
    const/16 v4, 0x8

    .line 1010
    .line 1011
    invoke-direct {v2, v0, v3, v4}, Lka/v;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1012
    .line 1013
    .line 1014
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 1015
    .line 1016
    .line 1017
    return-void

    .line 1018
    :pswitch_c
    iget-object v0, p0, Lgb/c;->x:Ljava/lang/Object;

    .line 1019
    .line 1020
    check-cast v0, Lgb/d;

    .line 1021
    .line 1022
    iget-object v4, p0, Lgb/c;->v:Ljava/lang/Object;

    .line 1023
    .line 1024
    check-cast v4, Lza/a;

    .line 1025
    .line 1026
    iget-object v5, p0, Lgb/c;->w:Ljava/lang/Object;

    .line 1027
    .line 1028
    check-cast v5, Lt8/h;

    .line 1029
    .line 1030
    invoke-virtual {v0, v4, v5}, Lgb/d;->b(Lza/a;Lt8/h;)V

    .line 1031
    .line 1032
    .line 1033
    iget-object v5, v0, Lgb/d;->i:Lr2/c;

    .line 1034
    .line 1035
    iget-object v5, v5, Lr2/c;->w:Ljava/lang/Object;

    .line 1036
    .line 1037
    check-cast v5, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 1038
    .line 1039
    invoke-virtual {v5, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 1040
    .line 1041
    .line 1042
    const-wide v5, 0x40ed4c0000000000L    # 60000.0

    .line 1043
    .line 1044
    .line 1045
    .line 1046
    .line 1047
    iget-wide v7, v0, Lgb/d;->a:D

    .line 1048
    .line 1049
    div-double/2addr v5, v7

    .line 1050
    iget-wide v7, v0, Lgb/d;->b:D

    .line 1051
    .line 1052
    invoke-virtual {v0}, Lgb/d;->a()I

    .line 1053
    .line 1054
    .line 1055
    move-result v0

    .line 1056
    int-to-double v9, v0

    .line 1057
    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->pow(DD)D

    .line 1058
    .line 1059
    .line 1060
    move-result-wide v7

    .line 1061
    mul-double/2addr v7, v5

    .line 1062
    const-wide v5, 0x414b774000000000L    # 3600000.0

    .line 1063
    .line 1064
    .line 1065
    .line 1066
    .line 1067
    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->min(DD)D

    .line 1068
    .line 1069
    .line 1070
    move-result-wide v5

    .line 1071
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1072
    .line 1073
    const-string v7, "Delay for: "

    .line 1074
    .line 1075
    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1076
    .line 1077
    .line 1078
    sget-object v7, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 1079
    .line 1080
    const-string v8, "%.2f"

    .line 1081
    .line 1082
    const-wide v9, 0x408f400000000000L    # 1000.0

    .line 1083
    .line 1084
    .line 1085
    .line 1086
    .line 1087
    div-double v9, v5, v9

    .line 1088
    .line 1089
    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1090
    .line 1091
    .line 1092
    move-result-object v9

    .line 1093
    new-array v1, v1, [Ljava/lang/Object;

    .line 1094
    .line 1095
    aput-object v9, v1, v2

    .line 1096
    .line 1097
    invoke-static {v7, v8, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1098
    .line 1099
    .line 1100
    move-result-object v1

    .line 1101
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1102
    .line 1103
    .line 1104
    const-string v1, " s for report: "

    .line 1105
    .line 1106
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1107
    .line 1108
    .line 1109
    iget-object v1, v4, Lza/a;->b:Ljava/lang/String;

    .line 1110
    .line 1111
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1112
    .line 1113
    .line 1114
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1115
    .line 1116
    .line 1117
    move-result-object v0

    .line 1118
    const-string v1, "FirebaseCrashlytics"

    .line 1119
    .line 1120
    const/4 v2, 0x3

    .line 1121
    invoke-static {v1, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 1122
    .line 1123
    .line 1124
    move-result v2

    .line 1125
    if-eqz v2, :cond_1a

    .line 1126
    .line 1127
    invoke-static {v1, v0, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1128
    .line 1129
    .line 1130
    :cond_1a
    double-to-long v0, v5

    .line 1131
    :try_start_e
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_e
    .catch Ljava/lang/InterruptedException; {:try_start_e .. :try_end_e} :catch_9

    .line 1132
    .line 1133
    .line 1134
    :catch_9
    return-void

    .line 1135
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
