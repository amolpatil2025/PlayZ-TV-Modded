.class public final synthetic Lj4/h1;
.super Ljava/lang/Object;
.source "r8-map-id-9a266d3b13e19a9732da780f8cbede6e4116d8102329c85dfe9a214a954a8c0c"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic u:I

.field public final synthetic v:Ljava/lang/Object;

.field public final synthetic w:Ljava/lang/Object;

.field public final synthetic x:I

.field public final synthetic y:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;I)V
    .locals 0

    .line 1
    iput p5, p0, Lj4/h1;->u:I

    iput-object p1, p0, Lj4/h1;->v:Ljava/lang/Object;

    iput-object p2, p0, Lj4/h1;->w:Ljava/lang/Object;

    iput p3, p0, Lj4/h1;->x:I

    iput-object p4, p0, Lj4/h1;->y:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    .line 2
    iput p5, p0, Lj4/h1;->u:I

    iput-object p1, p0, Lj4/h1;->v:Ljava/lang/Object;

    iput-object p2, p0, Lj4/h1;->w:Ljava/lang/Object;

    iput-object p3, p0, Lj4/h1;->y:Ljava/lang/Object;

    iput p4, p0, Lj4/h1;->x:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget v0, p0, Lj4/h1;->u:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lj4/h1;->v:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ljd/e;

    .line 9
    .line 10
    iget-object v1, p0, Lj4/h1;->w:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lkd/e;

    .line 13
    .line 14
    iget-object v2, p0, Lj4/h1;->y:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, Ljava/util/List;

    .line 17
    .line 18
    iget v3, p0, Lj4/h1;->x:I

    .line 19
    .line 20
    invoke-interface {v0, v1, v2, v3}, Ljd/e;->b(Lkd/e;Ljava/util/List;I)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :pswitch_0
    iget-object v0, p0, Lj4/h1;->v:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Lg7/s;

    .line 27
    .line 28
    iget-object v1, p0, Lj4/h1;->w:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v1, Lh7/j;

    .line 31
    .line 32
    iget v2, p0, Lj4/h1;->x:I

    .line 33
    .line 34
    iget-object v3, p0, Lj4/h1;->y:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v3, Ljava/lang/Runnable;

    .line 37
    .line 38
    iget-object v4, v0, Lg7/s;->f:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v4, Lp7/c;

    .line 41
    .line 42
    :try_start_0
    iget-object v5, v0, Lg7/s;->c:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v5, Lo7/d;

    .line 45
    .line 46
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    new-instance v6, Li2/j;

    .line 50
    .line 51
    const/16 v7, 0xa

    .line 52
    .line 53
    invoke-direct {v6, v7, v5}, Li2/j;-><init>(ILjava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    move-object v5, v4

    .line 57
    check-cast v5, Lo7/g;

    .line 58
    .line 59
    invoke-virtual {v5, v6}, Lo7/g;->A(Lp7/b;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    iget-object v5, v0, Lg7/s;->a:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v5, Landroid/content/Context;

    .line 65
    .line 66
    const-string v6, "connectivity"

    .line 67
    .line 68
    invoke-virtual {v5, v6}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    check-cast v5, Landroid/net/ConnectivityManager;

    .line 73
    .line 74
    invoke-virtual {v5}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    if-eqz v5, :cond_0

    .line 79
    .line 80
    invoke-virtual {v5}, Landroid/net/NetworkInfo;->isConnected()Z

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    if-eqz v5, :cond_0

    .line 85
    .line 86
    invoke-virtual {v0, v1, v2}, Lg7/s;->e(Lh7/j;I)V

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :catchall_0
    move-exception v0

    .line 91
    goto :goto_2

    .line 92
    :cond_0
    new-instance v5, Lc2/z;

    .line 93
    .line 94
    invoke-direct {v5, v0, v1, v2}, Lc2/z;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 95
    .line 96
    .line 97
    check-cast v4, Lo7/g;

    .line 98
    .line 99
    invoke-virtual {v4, v5}, Lo7/g;->A(Lp7/b;)Ljava/lang/Object;
    :try_end_0
    .catch Lp7/a; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 100
    .line 101
    .line 102
    :goto_0
    invoke-interface {v3}, Ljava/lang/Runnable;->run()V

    .line 103
    .line 104
    .line 105
    goto :goto_1

    .line 106
    :catch_0
    :try_start_1
    iget-object v0, v0, Lg7/s;->d:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v0, Lj4/t0;

    .line 109
    .line 110
    add-int/lit8 v2, v2, 0x1

    .line 111
    .line 112
    const/4 v4, 0x0

    .line 113
    invoke-virtual {v0, v1, v2, v4}, Lj4/t0;->H(Lh7/j;IZ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 114
    .line 115
    .line 116
    goto :goto_0

    .line 117
    :goto_1
    return-void

    .line 118
    :goto_2
    invoke-interface {v3}, Ljava/lang/Runnable;->run()V

    .line 119
    .line 120
    .line 121
    throw v0

    .line 122
    :pswitch_1
    iget-object v0, p0, Lj4/h1;->v:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v0, Lj4/y1;

    .line 125
    .line 126
    iget-object v1, p0, Lj4/h1;->w:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast v1, Landroid/os/IBinder;

    .line 129
    .line 130
    iget-object v2, p0, Lj4/h1;->y:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast v2, Lj4/u1;

    .line 133
    .line 134
    iget v3, p0, Lj4/h1;->x:I

    .line 135
    .line 136
    iget-object v0, v0, Lj4/y1;->e:Lbd/g;

    .line 137
    .line 138
    invoke-virtual {v0, v1}, Lbd/g;->D(Ljava/lang/Object;)Lj4/v;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    if-eqz v0, :cond_1

    .line 143
    .line 144
    invoke-interface {v2, v0, v3}, Lj4/u1;->c(Lj4/v;I)V

    .line 145
    .line 146
    .line 147
    :cond_1
    return-void

    .line 148
    :pswitch_2
    iget-object v0, p0, Lj4/h1;->v:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast v0, Lj4/y1;

    .line 151
    .line 152
    iget-object v1, p0, Lj4/h1;->w:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast v1, Landroid/os/IBinder;

    .line 155
    .line 156
    iget v2, p0, Lj4/h1;->x:I

    .line 157
    .line 158
    iget-object v3, p0, Lj4/h1;->y:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast v3, Lj4/i2;

    .line 161
    .line 162
    iget-object v0, v0, Lj4/y1;->e:Lbd/g;

    .line 163
    .line 164
    invoke-virtual {v0}, Lbd/g;->X()V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v0, v1}, Lbd/g;->D(Ljava/lang/Object;)Lj4/v;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    const/4 v4, 0x0

    .line 172
    if-eqz v1, :cond_2

    .line 173
    .line 174
    iget-object v0, v0, Lbd/g;->w:Ljava/lang/Object;

    .line 175
    .line 176
    check-cast v0, Lt/e;

    .line 177
    .line 178
    invoke-virtual {v0, v1}, Lt/j;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    check-cast v0, Lj4/h;

    .line 183
    .line 184
    goto :goto_3

    .line 185
    :cond_2
    move-object v0, v4

    .line 186
    :goto_3
    if-eqz v0, :cond_3

    .line 187
    .line 188
    iget-object v4, v0, Lj4/h;->b:La9/j;

    .line 189
    .line 190
    :cond_3
    if-eqz v4, :cond_6

    .line 191
    .line 192
    const-string v0, "Type mismatch, expected "

    .line 193
    .line 194
    iget-object v1, v4, La9/j;->d:Ljava/lang/Object;

    .line 195
    .line 196
    monitor-enter v1

    .line 197
    :try_start_2
    iget-object v4, v4, La9/j;->e:Ljava/lang/Object;

    .line 198
    .line 199
    check-cast v4, Lt/e;

    .line 200
    .line 201
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    invoke-virtual {v4, v2}, Lt/j;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    check-cast v2, Lj4/d2;

    .line 210
    .line 211
    if-eqz v2, :cond_5

    .line 212
    .line 213
    iget-object v4, v2, Lj4/d2;->C:Ljava/lang/Object;

    .line 214
    .line 215
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 216
    .line 217
    .line 218
    move-result-object v4

    .line 219
    const-class v5, Lj4/i2;

    .line 220
    .line 221
    if-ne v4, v5, :cond_4

    .line 222
    .line 223
    invoke-virtual {v2, v3}, Lka/p;->k(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    goto :goto_4

    .line 227
    :catchall_1
    move-exception v0

    .line 228
    goto :goto_5

    .line 229
    :cond_4
    const-string v3, "SequencedFutureManager"

    .line 230
    .line 231
    new-instance v4, Ljava/lang/StringBuilder;

    .line 232
    .line 233
    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    iget-object v0, v2, Lj4/d2;->C:Ljava/lang/Object;

    .line 237
    .line 238
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    const-string v0, ", but was "

    .line 246
    .line 247
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    const-class v0, Lj4/i2;

    .line 251
    .line 252
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    invoke-static {v3, v0}, Lv1/b;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    :cond_5
    :goto_4
    monitor-exit v1

    .line 263
    goto :goto_6

    .line 264
    :goto_5
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 265
    throw v0

    .line 266
    :cond_6
    :goto_6
    return-void

    .line 267
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
