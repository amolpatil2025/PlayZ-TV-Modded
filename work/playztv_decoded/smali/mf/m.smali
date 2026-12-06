.class public final Lmf/m;
.super Lpf/h;
.source "r8-map-id-9a266d3b13e19a9732da780f8cbede6e4116d8102329c85dfe9a214a954a8c0c"


# instance fields
.field public final b:Lhf/b0;

.field public c:Ljava/net/Socket;

.field public d:Ljava/net/Socket;

.field public e:Lhf/m;

.field public f:Lhf/v;

.field public g:Lpf/o;

.field public h:Lvf/q;

.field public i:Lvf/p;

.field public j:Z

.field public k:Z

.field public l:I

.field public m:I

.field public n:I

.field public o:I

.field public final p:Ljava/util/ArrayList;

.field public q:J


# direct methods
.method public constructor <init>(Lmf/n;Lhf/b0;)V
    .locals 1

    .line 1
    const-string v0, "connectionPool"

    .line 2
    .line 3
    invoke-static {p1, v0}, Loe/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "route"

    .line 7
    .line 8
    invoke-static {p2, p1}, Loe/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p2, p0, Lmf/m;->b:Lhf/b0;

    .line 15
    .line 16
    const/4 p1, 0x1

    .line 17
    iput p1, p0, Lmf/m;->o:I

    .line 18
    .line 19
    new-instance p1, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lmf/m;->p:Ljava/util/ArrayList;

    .line 25
    .line 26
    const-wide p1, 0x7fffffffffffffffL

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    iput-wide p1, p0, Lmf/m;->q:J

    .line 32
    .line 33
    return-void
.end method

.method public static d(Lhf/u;Lhf/b0;Ljava/io/IOException;)V
    .locals 3

    .line 1
    const-string v0, "failedRoute"

    .line 2
    .line 3
    invoke-static {p1, v0}, Loe/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "failure"

    .line 7
    .line 8
    invoke-static {p2, v0}, Loe/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p1, Lhf/b0;->b:Ljava/net/Proxy;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sget-object v1, Ljava/net/Proxy$Type;->DIRECT:Ljava/net/Proxy$Type;

    .line 18
    .line 19
    if-eq v0, v1, :cond_0

    .line 20
    .line 21
    iget-object v0, p1, Lhf/b0;->a:Lhf/a;

    .line 22
    .line 23
    iget-object v1, v0, Lhf/a;->g:Ljava/net/ProxySelector;

    .line 24
    .line 25
    iget-object v0, v0, Lhf/a;->h:Lhf/q;

    .line 26
    .line 27
    invoke-virtual {v0}, Lhf/q;->g()Ljava/net/URI;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget-object v2, p1, Lhf/b0;->b:Ljava/net/Proxy;

    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/net/Proxy;->address()Ljava/net/SocketAddress;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v1, v0, v2, p2}, Ljava/net/ProxySelector;->connectFailed(Ljava/net/URI;Ljava/net/SocketAddress;Ljava/io/IOException;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    iget-object p0, p0, Lhf/u;->S:Lmf/o;

    .line 41
    .line 42
    monitor-enter p0

    .line 43
    :try_start_0
    iget-object p2, p0, Lmf/o;->u:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p2, Ljava/util/LinkedHashSet;

    .line 46
    .line 47
    invoke-interface {p2, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    .line 49
    .line 50
    monitor-exit p0

    .line 51
    return-void

    .line 52
    :catchall_0
    move-exception p1

    .line 53
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 54
    throw p1
.end method


# virtual methods
.method public final declared-synchronized a(Lpf/o;Lpf/a0;)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string p1, "settings"

    .line 3
    .line 4
    invoke-static {p2, p1}, Loe/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget p1, p2, Lpf/a0;->a:I

    .line 8
    .line 9
    and-int/lit8 p1, p1, 0x10

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    iget-object p1, p2, Lpf/a0;->b:[I

    .line 14
    .line 15
    const/4 p2, 0x4

    .line 16
    aget p1, p1, p2

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const p1, 0x7fffffff

    .line 20
    .line 21
    .line 22
    :goto_0
    iput p1, p0, Lmf/m;->o:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    monitor-exit p0

    .line 25
    return-void

    .line 26
    :catchall_0
    move-exception p1

    .line 27
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 28
    throw p1
.end method

.method public final b(Lpf/w;)V
    .locals 2

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lpf/w;->c(ILjava/io/IOException;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final c(IIIZLmf/j;)V
    .locals 7

    .line 1
    const-string v0, "inetSocketAddress"

    .line 2
    .line 3
    iget-object v1, p0, Lmf/m;->f:Lhf/v;

    .line 4
    .line 5
    if-nez v1, :cond_e

    .line 6
    .line 7
    iget-object v1, p0, Lmf/m;->b:Lhf/b0;

    .line 8
    .line 9
    iget-object v1, v1, Lhf/b0;->a:Lhf/a;

    .line 10
    .line 11
    iget-object v1, v1, Lhf/a;->j:Ljava/util/List;

    .line 12
    .line 13
    new-instance v2, Lmf/b;

    .line 14
    .line 15
    const-string v3, "connectionSpecs"

    .line 16
    .line 17
    invoke-static {v1, v3}, Loe/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v1, v2, Lmf/b;->d:Ljava/lang/Object;

    .line 24
    .line 25
    iget-object v3, p0, Lmf/m;->b:Lhf/b0;

    .line 26
    .line 27
    iget-object v3, v3, Lhf/b0;->a:Lhf/a;

    .line 28
    .line 29
    iget-object v4, v3, Lhf/a;->c:Ljavax/net/ssl/SSLSocketFactory;

    .line 30
    .line 31
    if-nez v4, :cond_2

    .line 32
    .line 33
    sget-object v3, Lhf/j;->f:Lhf/j;

    .line 34
    .line 35
    invoke-interface {v1, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    iget-object v1, p0, Lmf/m;->b:Lhf/b0;

    .line 42
    .line 43
    iget-object v1, v1, Lhf/b0;->a:Lhf/a;

    .line 44
    .line 45
    iget-object v1, v1, Lhf/a;->h:Lhf/q;

    .line 46
    .line 47
    iget-object v1, v1, Lhf/q;->d:Ljava/lang/String;

    .line 48
    .line 49
    sget-object v3, Lqf/m;->a:Lqf/m;

    .line 50
    .line 51
    sget-object v3, Lqf/m;->a:Lqf/m;

    .line 52
    .line 53
    invoke-virtual {v3, v1}, Lqf/m;->h(Ljava/lang/String;)Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-eqz v3, :cond_0

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    new-instance p1, Lmf/p;

    .line 61
    .line 62
    new-instance p2, Ljava/net/UnknownServiceException;

    .line 63
    .line 64
    const-string p3, "CLEARTEXT communication to "

    .line 65
    .line 66
    const-string p4, " not permitted by network security policy"

    .line 67
    .line 68
    invoke-static {p3, v1, p4}, Lo4/a;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p3

    .line 72
    invoke-direct {p2, p3}, Ljava/net/UnknownServiceException;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-direct {p1, p2}, Lmf/p;-><init>(Ljava/io/IOException;)V

    .line 76
    .line 77
    .line 78
    throw p1

    .line 79
    :cond_1
    new-instance p1, Lmf/p;

    .line 80
    .line 81
    new-instance p2, Ljava/net/UnknownServiceException;

    .line 82
    .line 83
    const-string p3, "CLEARTEXT communication not enabled for client"

    .line 84
    .line 85
    invoke-direct {p2, p3}, Ljava/net/UnknownServiceException;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-direct {p1, p2}, Lmf/p;-><init>(Ljava/io/IOException;)V

    .line 89
    .line 90
    .line 91
    throw p1

    .line 92
    :cond_2
    iget-object v1, v3, Lhf/a;->i:Ljava/util/List;

    .line 93
    .line 94
    sget-object v3, Lhf/v;->z:Lhf/v;

    .line 95
    .line 96
    invoke-interface {v1, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    if-nez v1, :cond_d

    .line 101
    .line 102
    :goto_0
    const/4 v1, 0x0

    .line 103
    move-object v3, v1

    .line 104
    :goto_1
    const/4 v4, 0x1

    .line 105
    :try_start_0
    iget-object v5, p0, Lmf/m;->b:Lhf/b0;

    .line 106
    .line 107
    iget-object v6, v5, Lhf/b0;->a:Lhf/a;

    .line 108
    .line 109
    iget-object v6, v6, Lhf/a;->c:Ljavax/net/ssl/SSLSocketFactory;

    .line 110
    .line 111
    if-eqz v6, :cond_3

    .line 112
    .line 113
    iget-object v5, v5, Lhf/b0;->b:Ljava/net/Proxy;

    .line 114
    .line 115
    invoke-virtual {v5}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    sget-object v6, Ljava/net/Proxy$Type;->HTTP:Ljava/net/Proxy$Type;

    .line 120
    .line 121
    if-ne v5, v6, :cond_3

    .line 122
    .line 123
    move v5, v4

    .line 124
    goto :goto_2

    .line 125
    :cond_3
    const/4 v5, 0x0

    .line 126
    :goto_2
    if-eqz v5, :cond_4

    .line 127
    .line 128
    invoke-virtual {p0, p1, p2, p3, p5}, Lmf/m;->f(IIILmf/j;)V

    .line 129
    .line 130
    .line 131
    iget-object v5, p0, Lmf/m;->c:Ljava/net/Socket;

    .line 132
    .line 133
    if-nez v5, :cond_5

    .line 134
    .line 135
    goto :goto_3

    .line 136
    :catch_0
    move-exception v5

    .line 137
    goto :goto_5

    .line 138
    :cond_4
    invoke-virtual {p0, p1, p2, p5}, Lmf/m;->e(IILmf/j;)V

    .line 139
    .line 140
    .line 141
    :cond_5
    invoke-virtual {p0, v2, p5}, Lmf/m;->g(Lmf/b;Lmf/j;)V

    .line 142
    .line 143
    .line 144
    iget-object v5, p0, Lmf/m;->b:Lhf/b0;

    .line 145
    .line 146
    iget-object v5, v5, Lhf/b0;->c:Ljava/net/InetSocketAddress;

    .line 147
    .line 148
    invoke-static {v5, v0}, Loe/g;->e(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 149
    .line 150
    .line 151
    :goto_3
    iget-object p1, p0, Lmf/m;->b:Lhf/b0;

    .line 152
    .line 153
    iget-object p2, p1, Lhf/b0;->a:Lhf/a;

    .line 154
    .line 155
    iget-object p2, p2, Lhf/a;->c:Ljavax/net/ssl/SSLSocketFactory;

    .line 156
    .line 157
    if-eqz p2, :cond_7

    .line 158
    .line 159
    iget-object p1, p1, Lhf/b0;->b:Ljava/net/Proxy;

    .line 160
    .line 161
    invoke-virtual {p1}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    sget-object p2, Ljava/net/Proxy$Type;->HTTP:Ljava/net/Proxy$Type;

    .line 166
    .line 167
    if-ne p1, p2, :cond_7

    .line 168
    .line 169
    iget-object p1, p0, Lmf/m;->c:Ljava/net/Socket;

    .line 170
    .line 171
    if-eqz p1, :cond_6

    .line 172
    .line 173
    goto :goto_4

    .line 174
    :cond_6
    new-instance p1, Lmf/p;

    .line 175
    .line 176
    new-instance p2, Ljava/net/ProtocolException;

    .line 177
    .line 178
    const-string p3, "Too many tunnel connections attempted: 21"

    .line 179
    .line 180
    invoke-direct {p2, p3}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    invoke-direct {p1, p2}, Lmf/p;-><init>(Ljava/io/IOException;)V

    .line 184
    .line 185
    .line 186
    throw p1

    .line 187
    :cond_7
    :goto_4
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 188
    .line 189
    .line 190
    move-result-wide p1

    .line 191
    iput-wide p1, p0, Lmf/m;->q:J

    .line 192
    .line 193
    return-void

    .line 194
    :goto_5
    iget-object v6, p0, Lmf/m;->d:Ljava/net/Socket;

    .line 195
    .line 196
    if-eqz v6, :cond_8

    .line 197
    .line 198
    invoke-static {v6}, Ljf/b;->d(Ljava/net/Socket;)V

    .line 199
    .line 200
    .line 201
    :cond_8
    iget-object v6, p0, Lmf/m;->c:Ljava/net/Socket;

    .line 202
    .line 203
    if-eqz v6, :cond_9

    .line 204
    .line 205
    invoke-static {v6}, Ljf/b;->d(Ljava/net/Socket;)V

    .line 206
    .line 207
    .line 208
    :cond_9
    iput-object v1, p0, Lmf/m;->d:Ljava/net/Socket;

    .line 209
    .line 210
    iput-object v1, p0, Lmf/m;->c:Ljava/net/Socket;

    .line 211
    .line 212
    iput-object v1, p0, Lmf/m;->h:Lvf/q;

    .line 213
    .line 214
    iput-object v1, p0, Lmf/m;->i:Lvf/p;

    .line 215
    .line 216
    iput-object v1, p0, Lmf/m;->e:Lhf/m;

    .line 217
    .line 218
    iput-object v1, p0, Lmf/m;->f:Lhf/v;

    .line 219
    .line 220
    iput-object v1, p0, Lmf/m;->g:Lpf/o;

    .line 221
    .line 222
    iput v4, p0, Lmf/m;->o:I

    .line 223
    .line 224
    iget-object v6, p0, Lmf/m;->b:Lhf/b0;

    .line 225
    .line 226
    iget-object v6, v6, Lhf/b0;->c:Ljava/net/InetSocketAddress;

    .line 227
    .line 228
    invoke-static {v6, v0}, Loe/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    if-nez v3, :cond_a

    .line 232
    .line 233
    new-instance v3, Lmf/p;

    .line 234
    .line 235
    invoke-direct {v3, v5}, Lmf/p;-><init>(Ljava/io/IOException;)V

    .line 236
    .line 237
    .line 238
    goto :goto_6

    .line 239
    :cond_a
    iget-object v6, v3, Lmf/p;->u:Ljava/io/IOException;

    .line 240
    .line 241
    invoke-static {v6, v5}, Lma/b;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 242
    .line 243
    .line 244
    iput-object v5, v3, Lmf/p;->v:Ljava/io/IOException;

    .line 245
    .line 246
    :goto_6
    if-eqz p4, :cond_c

    .line 247
    .line 248
    iput-boolean v4, v2, Lmf/b;->c:Z

    .line 249
    .line 250
    iget-boolean v4, v2, Lmf/b;->b:Z

    .line 251
    .line 252
    if-eqz v4, :cond_c

    .line 253
    .line 254
    instance-of v4, v5, Ljava/net/ProtocolException;

    .line 255
    .line 256
    if-nez v4, :cond_c

    .line 257
    .line 258
    instance-of v4, v5, Ljava/io/InterruptedIOException;

    .line 259
    .line 260
    if-nez v4, :cond_c

    .line 261
    .line 262
    instance-of v4, v5, Ljavax/net/ssl/SSLHandshakeException;

    .line 263
    .line 264
    if-eqz v4, :cond_b

    .line 265
    .line 266
    invoke-virtual {v5}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 267
    .line 268
    .line 269
    move-result-object v4

    .line 270
    instance-of v4, v4, Ljava/security/cert/CertificateException;

    .line 271
    .line 272
    if-nez v4, :cond_c

    .line 273
    .line 274
    :cond_b
    instance-of v4, v5, Ljavax/net/ssl/SSLPeerUnverifiedException;

    .line 275
    .line 276
    if-nez v4, :cond_c

    .line 277
    .line 278
    instance-of v4, v5, Ljavax/net/ssl/SSLException;

    .line 279
    .line 280
    if-eqz v4, :cond_c

    .line 281
    .line 282
    goto/16 :goto_1

    .line 283
    .line 284
    :cond_c
    throw v3

    .line 285
    :cond_d
    new-instance p1, Lmf/p;

    .line 286
    .line 287
    new-instance p2, Ljava/net/UnknownServiceException;

    .line 288
    .line 289
    const-string p3, "H2_PRIOR_KNOWLEDGE cannot be used with HTTPS"

    .line 290
    .line 291
    invoke-direct {p2, p3}, Ljava/net/UnknownServiceException;-><init>(Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    invoke-direct {p1, p2}, Lmf/p;-><init>(Ljava/io/IOException;)V

    .line 295
    .line 296
    .line 297
    throw p1

    .line 298
    :cond_e
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 299
    .line 300
    const-string p2, "already connected"

    .line 301
    .line 302
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    throw p1
.end method

.method public final e(IILmf/j;)V
    .locals 3

    .line 1
    iget-object p3, p0, Lmf/m;->b:Lhf/b0;

    .line 2
    .line 3
    iget-object v0, p3, Lhf/b0;->b:Ljava/net/Proxy;

    .line 4
    .line 5
    iget-object p3, p3, Lhf/b0;->a:Lhf/a;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    const/4 v1, -0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    sget-object v2, Lmf/k;->a:[I

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    aget v1, v2, v1

    .line 22
    .line 23
    :goto_0
    const/4 v2, 0x1

    .line 24
    if-eq v1, v2, :cond_1

    .line 25
    .line 26
    const/4 v2, 0x2

    .line 27
    if-eq v1, v2, :cond_1

    .line 28
    .line 29
    new-instance p3, Ljava/net/Socket;

    .line 30
    .line 31
    invoke-direct {p3, v0}, Ljava/net/Socket;-><init>(Ljava/net/Proxy;)V

    .line 32
    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    iget-object p3, p3, Lhf/a;->b:Ljavax/net/SocketFactory;

    .line 36
    .line 37
    invoke-virtual {p3}, Ljavax/net/SocketFactory;->createSocket()Ljava/net/Socket;

    .line 38
    .line 39
    .line 40
    move-result-object p3

    .line 41
    invoke-static {p3}, Loe/g;->b(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    :goto_1
    iput-object p3, p0, Lmf/m;->c:Ljava/net/Socket;

    .line 45
    .line 46
    iget-object v0, p0, Lmf/m;->b:Lhf/b0;

    .line 47
    .line 48
    iget-object v0, v0, Lhf/b0;->c:Ljava/net/InetSocketAddress;

    .line 49
    .line 50
    const-string v1, "inetSocketAddress"

    .line 51
    .line 52
    invoke-static {v0, v1}, Loe/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p3, p2}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 56
    .line 57
    .line 58
    :try_start_0
    sget-object p2, Lqf/m;->a:Lqf/m;

    .line 59
    .line 60
    sget-object p2, Lqf/m;->a:Lqf/m;

    .line 61
    .line 62
    iget-object v0, p0, Lmf/m;->b:Lhf/b0;

    .line 63
    .line 64
    iget-object v0, v0, Lhf/b0;->c:Ljava/net/InetSocketAddress;

    .line 65
    .line 66
    invoke-virtual {p2, p3, v0, p1}, Lqf/m;->e(Ljava/net/Socket;Ljava/net/InetSocketAddress;I)V
    :try_end_0
    .catch Ljava/net/ConnectException; {:try_start_0 .. :try_end_0} :catch_1

    .line 67
    .line 68
    .line 69
    :try_start_1
    invoke-static {p3}, Le8/a;->E(Ljava/net/Socket;)Lvf/c;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    new-instance p2, Lvf/q;

    .line 74
    .line 75
    invoke-direct {p2, p1}, Lvf/q;-><init>(Lvf/w;)V

    .line 76
    .line 77
    .line 78
    iput-object p2, p0, Lmf/m;->h:Lvf/q;

    .line 79
    .line 80
    invoke-static {p3}, Le8/a;->C(Ljava/net/Socket;)Lvf/b;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    new-instance p2, Lvf/p;

    .line 85
    .line 86
    invoke-direct {p2, p1}, Lvf/p;-><init>(Lvf/u;)V

    .line 87
    .line 88
    .line 89
    iput-object p2, p0, Lmf/m;->i:Lvf/p;
    :try_end_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_0

    .line 90
    .line 91
    return-void

    .line 92
    :catch_0
    move-exception p1

    .line 93
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    const-string p3, "throw with null exception"

    .line 98
    .line 99
    invoke-static {p2, p3}, Loe/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result p2

    .line 103
    if-nez p2, :cond_2

    .line 104
    .line 105
    return-void

    .line 106
    :cond_2
    new-instance p2, Ljava/io/IOException;

    .line 107
    .line 108
    invoke-direct {p2, p1}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 109
    .line 110
    .line 111
    throw p2

    .line 112
    :catch_1
    move-exception p1

    .line 113
    new-instance p2, Ljava/net/ConnectException;

    .line 114
    .line 115
    new-instance p3, Ljava/lang/StringBuilder;

    .line 116
    .line 117
    const-string v0, "Failed to connect to "

    .line 118
    .line 119
    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    iget-object v0, p0, Lmf/m;->b:Lhf/b0;

    .line 123
    .line 124
    iget-object v0, v0, Lhf/b0;->c:Ljava/net/InetSocketAddress;

    .line 125
    .line 126
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p3

    .line 133
    invoke-direct {p2, p3}, Ljava/net/ConnectException;-><init>(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p2, p1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 137
    .line 138
    .line 139
    throw p2
.end method

.method public final f(IIILmf/j;)V
    .locals 9

    .line 1
    new-instance v0, Lkd/c;

    .line 2
    .line 3
    invoke-direct {v0}, Lkd/c;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lmf/m;->b:Lhf/b0;

    .line 7
    .line 8
    iget-object v2, v1, Lhf/b0;->a:Lhf/a;

    .line 9
    .line 10
    iget-object v2, v2, Lhf/a;->h:Lhf/q;

    .line 11
    .line 12
    const-string v3, "url"

    .line 13
    .line 14
    invoke-static {v2, v3}, Loe/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iput-object v2, v0, Lkd/c;->u:Ljava/lang/Object;

    .line 18
    .line 19
    const-string v2, "CONNECT"

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    invoke-virtual {v0, v2, v3}, Lkd/c;->o(Ljava/lang/String;Lhf/x;)V

    .line 23
    .line 24
    .line 25
    iget-object v1, v1, Lhf/b0;->a:Lhf/a;

    .line 26
    .line 27
    iget-object v2, v1, Lhf/a;->h:Lhf/q;

    .line 28
    .line 29
    const/4 v4, 0x1

    .line 30
    invoke-static {v2, v4}, Ljf/b;->u(Lhf/q;Z)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    const-string v5, "Host"

    .line 35
    .line 36
    invoke-virtual {v0, v5, v2}, Lkd/c;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-string v2, "Proxy-Connection"

    .line 40
    .line 41
    const-string v5, "Keep-Alive"

    .line 42
    .line 43
    invoke-virtual {v0, v2, v5}, Lkd/c;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const-string v2, "User-Agent"

    .line 47
    .line 48
    const-string v5, "okhttp/4.12.0"

    .line 49
    .line 50
    invoke-virtual {v0, v2, v5}, Lkd/c;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Lkd/c;->k()Lac/t;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    new-instance v2, Lhf/n;

    .line 58
    .line 59
    const/4 v5, 0x0

    .line 60
    invoke-direct {v2, v5}, Lhf/n;-><init>(I)V

    .line 61
    .line 62
    .line 63
    const-string v5, "Proxy-Authenticate"

    .line 64
    .line 65
    invoke-static {v5}, Lhf/x;->a(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    const-string v6, "OkHttp-Preemptive"

    .line 69
    .line 70
    invoke-static {v6, v5}, Lhf/x;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2, v5}, Lhf/n;->g(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2, v5, v6}, Lhf/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2}, Lhf/n;->d()Lhf/o;

    .line 80
    .line 81
    .line 82
    iget-object v2, v1, Lhf/a;->f:Lhf/b;

    .line 83
    .line 84
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    iget-object v2, v0, Lac/t;->b:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v2, Lhf/q;

    .line 90
    .line 91
    invoke-virtual {p0, p1, p2, p4}, Lmf/m;->e(IILmf/j;)V

    .line 92
    .line 93
    .line 94
    new-instance p1, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    const-string p4, "CONNECT "

    .line 97
    .line 98
    invoke-direct {p1, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-static {v2, v4}, Ljf/b;->u(Lhf/q;Z)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p4

    .line 105
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    const-string p4, " HTTP/1.1"

    .line 109
    .line 110
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    iget-object p4, p0, Lmf/m;->h:Lvf/q;

    .line 118
    .line 119
    invoke-static {p4}, Loe/g;->b(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    iget-object v2, p0, Lmf/m;->i:Lvf/p;

    .line 123
    .line 124
    invoke-static {v2}, Loe/g;->b(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    new-instance v4, Lof/g;

    .line 128
    .line 129
    invoke-direct {v4, v3, p0, p4, v2}, Lof/g;-><init>(Lhf/u;Lmf/m;Lvf/q;Lvf/p;)V

    .line 130
    .line 131
    .line 132
    iget-object v3, p4, Lvf/q;->u:Lvf/w;

    .line 133
    .line 134
    invoke-interface {v3}, Lvf/w;->c()Lvf/y;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    int-to-long v5, p2

    .line 139
    sget-object p2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 140
    .line 141
    invoke-virtual {v3, v5, v6}, Lvf/y;->g(J)Lvf/y;

    .line 142
    .line 143
    .line 144
    iget-object p2, v2, Lvf/p;->u:Lvf/u;

    .line 145
    .line 146
    invoke-interface {p2}, Lvf/u;->c()Lvf/y;

    .line 147
    .line 148
    .line 149
    move-result-object p2

    .line 150
    int-to-long v5, p3

    .line 151
    invoke-virtual {p2, v5, v6}, Lvf/y;->g(J)Lvf/y;

    .line 152
    .line 153
    .line 154
    iget-object p2, v0, Lac/t;->d:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast p2, Lhf/o;

    .line 157
    .line 158
    invoke-virtual {v4, p2, p1}, Lof/g;->k(Lhf/o;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v4}, Lof/g;->b()V

    .line 162
    .line 163
    .line 164
    const/4 p1, 0x0

    .line 165
    invoke-virtual {v4, p1}, Lof/g;->f(Z)Lhf/y;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    invoke-static {p1}, Loe/g;->b(Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    iput-object v0, p1, Lhf/y;->a:Lac/t;

    .line 173
    .line 174
    invoke-virtual {p1}, Lhf/y;->a()Lhf/z;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    iget p2, p1, Lhf/z;->x:I

    .line 179
    .line 180
    invoke-static {p1}, Ljf/b;->i(Lhf/z;)J

    .line 181
    .line 182
    .line 183
    move-result-wide v5

    .line 184
    const-wide/16 v7, -0x1

    .line 185
    .line 186
    cmp-long p1, v5, v7

    .line 187
    .line 188
    if-nez p1, :cond_0

    .line 189
    .line 190
    goto :goto_0

    .line 191
    :cond_0
    invoke-virtual {v4, v5, v6}, Lof/g;->j(J)Lof/d;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    const p3, 0x7fffffff

    .line 196
    .line 197
    .line 198
    invoke-static {p1, p3}, Ljf/b;->s(Lvf/w;I)Z

    .line 199
    .line 200
    .line 201
    invoke-virtual {p1}, Lof/d;->close()V

    .line 202
    .line 203
    .line 204
    :goto_0
    const/16 p1, 0xc8

    .line 205
    .line 206
    if-eq p2, p1, :cond_2

    .line 207
    .line 208
    const/16 p1, 0x197

    .line 209
    .line 210
    if-ne p2, p1, :cond_1

    .line 211
    .line 212
    iget-object p1, v1, Lhf/a;->f:Lhf/b;

    .line 213
    .line 214
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 215
    .line 216
    .line 217
    new-instance p1, Ljava/io/IOException;

    .line 218
    .line 219
    const-string p2, "Failed to authenticate with proxy"

    .line 220
    .line 221
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    throw p1

    .line 225
    :cond_1
    new-instance p1, Ljava/io/IOException;

    .line 226
    .line 227
    const-string p3, "Unexpected response code for CONNECT: "

    .line 228
    .line 229
    invoke-static {p3, p2}, Li7/c;->j(Ljava/lang/String;I)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object p2

    .line 233
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    throw p1

    .line 237
    :cond_2
    iget-object p1, p4, Lvf/q;->v:Lvf/f;

    .line 238
    .line 239
    invoke-virtual {p1}, Lvf/f;->q()Z

    .line 240
    .line 241
    .line 242
    move-result p1

    .line 243
    if-eqz p1, :cond_3

    .line 244
    .line 245
    iget-object p1, v2, Lvf/p;->v:Lvf/f;

    .line 246
    .line 247
    invoke-virtual {p1}, Lvf/f;->q()Z

    .line 248
    .line 249
    .line 250
    move-result p1

    .line 251
    if-eqz p1, :cond_3

    .line 252
    .line 253
    return-void

    .line 254
    :cond_3
    new-instance p1, Ljava/io/IOException;

    .line 255
    .line 256
    const-string p2, "TLS tunnel buffered too many bytes!"

    .line 257
    .line 258
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    throw p1
.end method

.method public final g(Lmf/b;Lmf/j;)V
    .locals 10

    .line 1
    sget-object p2, Lhf/v;->w:Lhf/v;

    .line 2
    .line 3
    iget-object v0, p0, Lmf/m;->b:Lhf/b0;

    .line 4
    .line 5
    iget-object v0, v0, Lhf/b0;->a:Lhf/a;

    .line 6
    .line 7
    iget-object v1, v0, Lhf/a;->c:Ljavax/net/ssl/SSLSocketFactory;

    .line 8
    .line 9
    if-nez v1, :cond_1

    .line 10
    .line 11
    iget-object p1, v0, Lhf/a;->i:Ljava/util/List;

    .line 12
    .line 13
    sget-object v0, Lhf/v;->z:Lhf/v;

    .line 14
    .line 15
    invoke-interface {p1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    iget-object p1, p0, Lmf/m;->c:Ljava/net/Socket;

    .line 22
    .line 23
    iput-object p1, p0, Lmf/m;->d:Ljava/net/Socket;

    .line 24
    .line 25
    iput-object v0, p0, Lmf/m;->f:Lhf/v;

    .line 26
    .line 27
    invoke-virtual {p0}, Lmf/m;->m()V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    iget-object p1, p0, Lmf/m;->c:Ljava/net/Socket;

    .line 32
    .line 33
    iput-object p1, p0, Lmf/m;->d:Ljava/net/Socket;

    .line 34
    .line 35
    iput-object p2, p0, Lmf/m;->f:Lhf/v;

    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    const-string v2, "Hostname "

    .line 39
    .line 40
    const-string v3, "\n              |Hostname "

    .line 41
    .line 42
    const/4 v4, 0x0

    .line 43
    :try_start_0
    invoke-static {v1}, Loe/g;->b(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    iget-object v5, p0, Lmf/m;->c:Ljava/net/Socket;

    .line 47
    .line 48
    iget-object v6, v0, Lhf/a;->h:Lhf/q;

    .line 49
    .line 50
    iget-object v7, v6, Lhf/q;->d:Ljava/lang/String;

    .line 51
    .line 52
    iget v6, v6, Lhf/q;->e:I

    .line 53
    .line 54
    const/4 v8, 0x1

    .line 55
    invoke-virtual {v1, v5, v7, v6, v8}, Ljavax/net/ssl/SSLSocketFactory;->createSocket(Ljava/net/Socket;Ljava/lang/String;IZ)Ljava/net/Socket;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    const-string v5, "null cannot be cast to non-null type javax.net.ssl.SSLSocket"

    .line 60
    .line 61
    invoke-static {v1, v5}, Loe/g;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    check-cast v1, Ljavax/net/ssl/SSLSocket;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 65
    .line 66
    :try_start_1
    invoke-virtual {p1, v1}, Lmf/b;->a(Ljavax/net/ssl/SSLSocket;)Lhf/j;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    iget-boolean v5, p1, Lhf/j;->b:Z

    .line 71
    .line 72
    if-eqz v5, :cond_2

    .line 73
    .line 74
    sget-object v5, Lqf/m;->a:Lqf/m;

    .line 75
    .line 76
    sget-object v5, Lqf/m;->a:Lqf/m;

    .line 77
    .line 78
    iget-object v6, v0, Lhf/a;->h:Lhf/q;

    .line 79
    .line 80
    iget-object v6, v6, Lhf/q;->d:Ljava/lang/String;

    .line 81
    .line 82
    iget-object v7, v0, Lhf/a;->i:Ljava/util/List;

    .line 83
    .line 84
    invoke-virtual {v5, v1, v6, v7}, Lqf/m;->d(Ljavax/net/ssl/SSLSocket;Ljava/lang/String;Ljava/util/List;)V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :catchall_0
    move-exception p1

    .line 89
    move-object v4, v1

    .line 90
    goto/16 :goto_1

    .line 91
    .line 92
    :cond_2
    :goto_0
    invoke-virtual {v1}, Ljavax/net/ssl/SSLSocket;->startHandshake()V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1}, Ljavax/net/ssl/SSLSocket;->getSession()Ljavax/net/ssl/SSLSession;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    const-string v6, "sslSocketSession"

    .line 100
    .line 101
    invoke-static {v5, v6}, Loe/g;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-static {v5}, Lhf/x;->h(Ljavax/net/ssl/SSLSession;)Lhf/m;

    .line 105
    .line 106
    .line 107
    move-result-object v6

    .line 108
    iget-object v7, v0, Lhf/a;->d:Ljavax/net/ssl/HostnameVerifier;

    .line 109
    .line 110
    invoke-static {v7}, Loe/g;->b(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    iget-object v8, v0, Lhf/a;->h:Lhf/q;

    .line 114
    .line 115
    iget-object v8, v8, Lhf/q;->d:Ljava/lang/String;

    .line 116
    .line 117
    invoke-interface {v7, v8, v5}, Ljavax/net/ssl/HostnameVerifier;->verify(Ljava/lang/String;Ljavax/net/ssl/SSLSession;)Z

    .line 118
    .line 119
    .line 120
    move-result v5

    .line 121
    if-nez v5, :cond_4

    .line 122
    .line 123
    invoke-virtual {v6}, Lhf/m;->a()Ljava/util/List;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    move-object p2, p1

    .line 128
    check-cast p2, Ljava/util/Collection;

    .line 129
    .line 130
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 131
    .line 132
    .line 133
    move-result p2

    .line 134
    if-nez p2, :cond_3

    .line 135
    .line 136
    const/4 p2, 0x0

    .line 137
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    const-string p2, "null cannot be cast to non-null type java.security.cert.X509Certificate"

    .line 142
    .line 143
    invoke-static {p1, p2}, Loe/g;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    check-cast p1, Ljava/security/cert/X509Certificate;

    .line 147
    .line 148
    new-instance p2, Ljavax/net/ssl/SSLPeerUnverifiedException;

    .line 149
    .line 150
    new-instance v2, Ljava/lang/StringBuilder;

    .line 151
    .line 152
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    iget-object v0, v0, Lhf/a;->h:Lhf/q;

    .line 156
    .line 157
    iget-object v0, v0, Lhf/q;->d:Ljava/lang/String;

    .line 158
    .line 159
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    const-string v0, " not verified:\n              |    certificate: "

    .line 163
    .line 164
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    sget-object v0, Lhf/f;->c:Lhf/f;

    .line 168
    .line 169
    invoke-static {p1}, Lhf/x;->m(Ljava/security/cert/X509Certificate;)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    const-string v0, "\n              |    DN: "

    .line 177
    .line 178
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {p1}, Ljava/security/cert/X509Certificate;->getSubjectDN()Ljava/security/Principal;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    invoke-interface {v0}, Ljava/security/Principal;->getName()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    const-string v0, "\n              |    subjectAltNames: "

    .line 193
    .line 194
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    invoke-static {p1}, Luf/c;->a(Ljava/security/cert/X509Certificate;)Ljava/util/ArrayList;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    const-string p1, "\n              "

    .line 205
    .line 206
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    invoke-static {p1}, Lve/f;->a0(Ljava/lang/String;)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    invoke-direct {p2, p1}, Ljavax/net/ssl/SSLPeerUnverifiedException;-><init>(Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    throw p2

    .line 221
    :cond_3
    new-instance p1, Ljavax/net/ssl/SSLPeerUnverifiedException;

    .line 222
    .line 223
    new-instance p2, Ljava/lang/StringBuilder;

    .line 224
    .line 225
    invoke-direct {p2, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    iget-object v0, v0, Lhf/a;->h:Lhf/q;

    .line 229
    .line 230
    iget-object v0, v0, Lhf/q;->d:Ljava/lang/String;

    .line 231
    .line 232
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    const-string v0, " not verified (no certificates)"

    .line 236
    .line 237
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object p2

    .line 244
    invoke-direct {p1, p2}, Ljavax/net/ssl/SSLPeerUnverifiedException;-><init>(Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    throw p1

    .line 248
    :cond_4
    iget-object v2, v0, Lhf/a;->e:Lhf/f;

    .line 249
    .line 250
    invoke-static {v2}, Loe/g;->b(Ljava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    new-instance v3, Lhf/m;

    .line 254
    .line 255
    iget-object v5, v6, Lhf/m;->a:Lhf/c0;

    .line 256
    .line 257
    iget-object v7, v6, Lhf/m;->b:Lhf/h;

    .line 258
    .line 259
    iget-object v8, v6, Lhf/m;->c:Ljava/util/List;

    .line 260
    .line 261
    new-instance v9, Lmf/l;

    .line 262
    .line 263
    invoke-direct {v9, v2, v6, v0}, Lmf/l;-><init>(Lhf/f;Lhf/m;Lhf/a;)V

    .line 264
    .line 265
    .line 266
    invoke-direct {v3, v5, v7, v8, v9}, Lhf/m;-><init>(Lhf/c0;Lhf/h;Ljava/util/List;Lne/a;)V

    .line 267
    .line 268
    .line 269
    iput-object v3, p0, Lmf/m;->e:Lhf/m;

    .line 270
    .line 271
    iget-object v0, v0, Lhf/a;->h:Lhf/q;

    .line 272
    .line 273
    iget-object v0, v0, Lhf/q;->d:Ljava/lang/String;

    .line 274
    .line 275
    const-string v3, "hostname"

    .line 276
    .line 277
    invoke-static {v0, v3}, Loe/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    iget-object v0, v2, Lhf/f;->a:Ljava/util/Set;

    .line 281
    .line 282
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 287
    .line 288
    .line 289
    move-result v2

    .line 290
    if-nez v2, :cond_8

    .line 291
    .line 292
    iget-boolean p1, p1, Lhf/j;->b:Z

    .line 293
    .line 294
    if-eqz p1, :cond_5

    .line 295
    .line 296
    sget-object p1, Lqf/m;->a:Lqf/m;

    .line 297
    .line 298
    sget-object p1, Lqf/m;->a:Lqf/m;

    .line 299
    .line 300
    invoke-virtual {p1, v1}, Lqf/m;->f(Ljavax/net/ssl/SSLSocket;)Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v4

    .line 304
    :cond_5
    iput-object v1, p0, Lmf/m;->d:Ljava/net/Socket;

    .line 305
    .line 306
    invoke-static {v1}, Le8/a;->E(Ljava/net/Socket;)Lvf/c;

    .line 307
    .line 308
    .line 309
    move-result-object p1

    .line 310
    new-instance v0, Lvf/q;

    .line 311
    .line 312
    invoke-direct {v0, p1}, Lvf/q;-><init>(Lvf/w;)V

    .line 313
    .line 314
    .line 315
    iput-object v0, p0, Lmf/m;->h:Lvf/q;

    .line 316
    .line 317
    invoke-static {v1}, Le8/a;->C(Ljava/net/Socket;)Lvf/b;

    .line 318
    .line 319
    .line 320
    move-result-object p1

    .line 321
    new-instance v0, Lvf/p;

    .line 322
    .line 323
    invoke-direct {v0, p1}, Lvf/p;-><init>(Lvf/u;)V

    .line 324
    .line 325
    .line 326
    iput-object v0, p0, Lmf/m;->i:Lvf/p;

    .line 327
    .line 328
    if-eqz v4, :cond_6

    .line 329
    .line 330
    invoke-static {v4}, Lhf/x;->j(Ljava/lang/String;)Lhf/v;

    .line 331
    .line 332
    .line 333
    move-result-object p2

    .line 334
    :cond_6
    iput-object p2, p0, Lmf/m;->f:Lhf/v;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 335
    .line 336
    sget-object p1, Lqf/m;->a:Lqf/m;

    .line 337
    .line 338
    sget-object p1, Lqf/m;->a:Lqf/m;

    .line 339
    .line 340
    invoke-virtual {p1, v1}, Lqf/m;->a(Ljavax/net/ssl/SSLSocket;)V

    .line 341
    .line 342
    .line 343
    iget-object p1, p0, Lmf/m;->f:Lhf/v;

    .line 344
    .line 345
    sget-object p2, Lhf/v;->y:Lhf/v;

    .line 346
    .line 347
    if-ne p1, p2, :cond_7

    .line 348
    .line 349
    invoke-virtual {p0}, Lmf/m;->m()V

    .line 350
    .line 351
    .line 352
    :cond_7
    return-void

    .line 353
    :cond_8
    :try_start_2
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object p1

    .line 357
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 358
    .line 359
    .line 360
    new-instance p1, Ljava/lang/ClassCastException;

    .line 361
    .line 362
    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    .line 363
    .line 364
    .line 365
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 366
    :catchall_1
    move-exception p1

    .line 367
    :goto_1
    if-eqz v4, :cond_9

    .line 368
    .line 369
    sget-object p2, Lqf/m;->a:Lqf/m;

    .line 370
    .line 371
    sget-object p2, Lqf/m;->a:Lqf/m;

    .line 372
    .line 373
    invoke-virtual {p2, v4}, Lqf/m;->a(Ljavax/net/ssl/SSLSocket;)V

    .line 374
    .line 375
    .line 376
    :cond_9
    if-eqz v4, :cond_a

    .line 377
    .line 378
    invoke-static {v4}, Ljf/b;->d(Ljava/net/Socket;)V

    .line 379
    .line 380
    .line 381
    :cond_a
    throw p1
.end method

.method public final declared-synchronized h()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget v0, p0, Lmf/m;->m:I

    .line 3
    .line 4
    add-int/lit8 v0, v0, 0x1

    .line 5
    .line 6
    iput v0, p0, Lmf/m;->m:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    monitor-exit p0

    .line 9
    return-void

    .line 10
    :catchall_0
    move-exception v0

    .line 11
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 12
    throw v0
.end method

.method public final i(Lhf/a;Ljava/util/List;)Z
    .locals 10

    .line 1
    const-string v0, "hostname"

    .line 2
    .line 3
    iget-object v1, p1, Lhf/a;->h:Lhf/q;

    .line 4
    .line 5
    sget-object v2, Ljf/b;->a:[B

    .line 6
    .line 7
    iget-object v2, p0, Lmf/m;->p:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    iget v3, p0, Lmf/m;->o:I

    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    if-ge v2, v3, :cond_a

    .line 17
    .line 18
    iget-boolean v2, p0, Lmf/m;->j:Z

    .line 19
    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    goto/16 :goto_1

    .line 23
    .line 24
    :cond_0
    iget-object v2, p0, Lmf/m;->b:Lhf/b0;

    .line 25
    .line 26
    iget-object v3, v2, Lhf/b0;->a:Lhf/a;

    .line 27
    .line 28
    iget-object v5, v2, Lhf/b0;->a:Lhf/a;

    .line 29
    .line 30
    invoke-virtual {v3, p1}, Lhf/a;->a(Lhf/a;)Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-nez v3, :cond_1

    .line 35
    .line 36
    goto/16 :goto_1

    .line 37
    .line 38
    :cond_1
    iget-object v3, v1, Lhf/q;->d:Ljava/lang/String;

    .line 39
    .line 40
    iget-object v6, v1, Lhf/q;->d:Ljava/lang/String;

    .line 41
    .line 42
    iget-object v7, v5, Lhf/a;->h:Lhf/q;

    .line 43
    .line 44
    iget-object v7, v7, Lhf/q;->d:Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {v3, v7}, Loe/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    const/4 v7, 0x1

    .line 51
    if-eqz v3, :cond_2

    .line 52
    .line 53
    return v7

    .line 54
    :cond_2
    iget-object v3, p0, Lmf/m;->g:Lpf/o;

    .line 55
    .line 56
    if-nez v3, :cond_3

    .line 57
    .line 58
    goto/16 :goto_1

    .line 59
    .line 60
    :cond_3
    if-eqz p2, :cond_a

    .line 61
    .line 62
    check-cast p2, Ljava/lang/Iterable;

    .line 63
    .line 64
    instance-of v3, p2, Ljava/util/Collection;

    .line 65
    .line 66
    if-eqz v3, :cond_4

    .line 67
    .line 68
    move-object v3, p2

    .line 69
    check-cast v3, Ljava/util/Collection;

    .line 70
    .line 71
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    if-eqz v3, :cond_4

    .line 76
    .line 77
    goto/16 :goto_1

    .line 78
    .line 79
    :cond_4
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    :cond_5
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    if-eqz v3, :cond_a

    .line 88
    .line 89
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    check-cast v3, Lhf/b0;

    .line 94
    .line 95
    iget-object v8, v3, Lhf/b0;->b:Ljava/net/Proxy;

    .line 96
    .line 97
    invoke-virtual {v8}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    .line 98
    .line 99
    .line 100
    move-result-object v8

    .line 101
    sget-object v9, Ljava/net/Proxy$Type;->DIRECT:Ljava/net/Proxy$Type;

    .line 102
    .line 103
    if-ne v8, v9, :cond_5

    .line 104
    .line 105
    iget-object v8, v2, Lhf/b0;->b:Ljava/net/Proxy;

    .line 106
    .line 107
    invoke-virtual {v8}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    .line 108
    .line 109
    .line 110
    move-result-object v8

    .line 111
    if-ne v8, v9, :cond_5

    .line 112
    .line 113
    iget-object v8, v2, Lhf/b0;->c:Ljava/net/InetSocketAddress;

    .line 114
    .line 115
    iget-object v3, v3, Lhf/b0;->c:Ljava/net/InetSocketAddress;

    .line 116
    .line 117
    invoke-static {v8, v3}, Loe/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v3

    .line 121
    if-eqz v3, :cond_5

    .line 122
    .line 123
    iget-object p2, p1, Lhf/a;->d:Ljavax/net/ssl/HostnameVerifier;

    .line 124
    .line 125
    sget-object v2, Luf/c;->a:Luf/c;

    .line 126
    .line 127
    if-eq p2, v2, :cond_6

    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_6
    sget-object p2, Ljf/b;->a:[B

    .line 131
    .line 132
    iget-object p2, v5, Lhf/a;->h:Lhf/q;

    .line 133
    .line 134
    iget v1, v1, Lhf/q;->e:I

    .line 135
    .line 136
    iget v2, p2, Lhf/q;->e:I

    .line 137
    .line 138
    if-eq v1, v2, :cond_7

    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_7
    iget-object p2, p2, Lhf/q;->d:Ljava/lang/String;

    .line 142
    .line 143
    invoke-static {v6, p2}, Loe/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result p2

    .line 147
    if-eqz p2, :cond_8

    .line 148
    .line 149
    goto :goto_0

    .line 150
    :cond_8
    iget-boolean p2, p0, Lmf/m;->k:Z

    .line 151
    .line 152
    if-nez p2, :cond_a

    .line 153
    .line 154
    iget-object p2, p0, Lmf/m;->e:Lhf/m;

    .line 155
    .line 156
    if-eqz p2, :cond_a

    .line 157
    .line 158
    invoke-virtual {p2}, Lhf/m;->a()Ljava/util/List;

    .line 159
    .line 160
    .line 161
    move-result-object p2

    .line 162
    move-object v1, p2

    .line 163
    check-cast v1, Ljava/util/Collection;

    .line 164
    .line 165
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 166
    .line 167
    .line 168
    move-result v1

    .line 169
    if-nez v1, :cond_a

    .line 170
    .line 171
    invoke-interface {p2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object p2

    .line 175
    const-string v1, "null cannot be cast to non-null type java.security.cert.X509Certificate"

    .line 176
    .line 177
    invoke-static {p2, v1}, Loe/g;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    check-cast p2, Ljava/security/cert/X509Certificate;

    .line 181
    .line 182
    invoke-static {v6, p2}, Luf/c;->d(Ljava/lang/String;Ljava/security/cert/X509Certificate;)Z

    .line 183
    .line 184
    .line 185
    move-result p2

    .line 186
    if-eqz p2, :cond_a

    .line 187
    .line 188
    :goto_0
    :try_start_0
    iget-object p1, p1, Lhf/a;->e:Lhf/f;

    .line 189
    .line 190
    invoke-static {p1}, Loe/g;->b(Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    iget-object p2, p0, Lmf/m;->e:Lhf/m;

    .line 194
    .line 195
    invoke-static {p2}, Loe/g;->b(Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {p2}, Lhf/m;->a()Ljava/util/List;

    .line 199
    .line 200
    .line 201
    move-result-object p2

    .line 202
    invoke-static {v6, v0}, Loe/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    const-string v0, "peerCertificates"

    .line 206
    .line 207
    invoke-static {p2, v0}, Loe/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    iget-object p1, p1, Lhf/f;->a:Ljava/util/Set;

    .line 211
    .line 212
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 217
    .line 218
    .line 219
    move-result p2

    .line 220
    if-nez p2, :cond_9

    .line 221
    .line 222
    return v7

    .line 223
    :cond_9
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object p1

    .line 227
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 228
    .line 229
    .line 230
    new-instance p1, Ljava/lang/ClassCastException;

    .line 231
    .line 232
    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    .line 233
    .line 234
    .line 235
    throw p1
    :try_end_0
    .catch Ljavax/net/ssl/SSLPeerUnverifiedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 236
    :catch_0
    :cond_a
    :goto_1
    return v4
.end method

.method public final j(Z)Z
    .locals 8

    .line 1
    sget-object v0, Ljf/b;->a:[B

    .line 2
    .line 3
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    iget-object v2, p0, Lmf/m;->c:Ljava/net/Socket;

    .line 8
    .line 9
    invoke-static {v2}, Loe/g;->b(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iget-object v3, p0, Lmf/m;->d:Ljava/net/Socket;

    .line 13
    .line 14
    invoke-static {v3}, Loe/g;->b(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iget-object v4, p0, Lmf/m;->h:Lvf/q;

    .line 18
    .line 19
    invoke-static {v4}, Loe/g;->b(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2}, Ljava/net/Socket;->isClosed()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    const/4 v5, 0x0

    .line 27
    if-nez v2, :cond_3

    .line 28
    .line 29
    invoke-virtual {v3}, Ljava/net/Socket;->isClosed()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-nez v2, :cond_3

    .line 34
    .line 35
    invoke-virtual {v3}, Ljava/net/Socket;->isInputShutdown()Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-nez v2, :cond_3

    .line 40
    .line 41
    invoke-virtual {v3}, Ljava/net/Socket;->isOutputShutdown()Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_0

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    iget-object v2, p0, Lmf/m;->g:Lpf/o;

    .line 49
    .line 50
    if-eqz v2, :cond_1

    .line 51
    .line 52
    invoke-virtual {v2, v0, v1}, Lpf/o;->q(J)Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    return p1

    .line 57
    :cond_1
    monitor-enter p0

    .line 58
    :try_start_0
    iget-wide v6, p0, Lmf/m;->q:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 59
    .line 60
    sub-long/2addr v0, v6

    .line 61
    monitor-exit p0

    .line 62
    const-wide v6, 0x2540be400L

    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    cmp-long v0, v0, v6

    .line 68
    .line 69
    const/4 v1, 0x1

    .line 70
    if-ltz v0, :cond_2

    .line 71
    .line 72
    if-eqz p1, :cond_2

    .line 73
    .line 74
    :try_start_1
    invoke-virtual {v3}, Ljava/net/Socket;->getSoTimeout()I

    .line 75
    .line 76
    .line 77
    move-result p1
    :try_end_1
    .catch Ljava/net/SocketTimeoutException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 78
    :try_start_2
    invoke-virtual {v3, v1}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v4}, Lvf/q;->a()Z

    .line 82
    .line 83
    .line 84
    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 85
    xor-int/2addr v0, v1

    .line 86
    :try_start_3
    invoke-virtual {v3, p1}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 87
    .line 88
    .line 89
    return v0

    .line 90
    :catchall_0
    move-exception v0

    .line 91
    invoke-virtual {v3, p1}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 92
    .line 93
    .line 94
    throw v0
    :try_end_3
    .catch Ljava/net/SocketTimeoutException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    .line 95
    :catch_0
    move v5, v1

    .line 96
    :catch_1
    return v5

    .line 97
    :cond_2
    return v1

    .line 98
    :catchall_1
    move-exception p1

    .line 99
    monitor-exit p0

    .line 100
    throw p1

    .line 101
    :cond_3
    :goto_0
    return v5
.end method

.method public final k(Lhf/u;Lnf/f;)Lnf/d;
    .locals 6

    .line 1
    iget v0, p2, Lnf/f;->g:I

    .line 2
    .line 3
    iget-object v1, p0, Lmf/m;->d:Ljava/net/Socket;

    .line 4
    .line 5
    invoke-static {v1}, Loe/g;->b(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object v2, p0, Lmf/m;->h:Lvf/q;

    .line 9
    .line 10
    invoke-static {v2}, Loe/g;->b(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iget-object v3, p0, Lmf/m;->i:Lvf/p;

    .line 14
    .line 15
    invoke-static {v3}, Loe/g;->b(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    iget-object v4, p0, Lmf/m;->g:Lpf/o;

    .line 19
    .line 20
    if-eqz v4, :cond_0

    .line 21
    .line 22
    new-instance v0, Lpf/p;

    .line 23
    .line 24
    invoke-direct {v0, p1, p0, p2, v4}, Lpf/p;-><init>(Lhf/u;Lmf/m;Lnf/f;Lpf/o;)V

    .line 25
    .line 26
    .line 27
    return-object v0

    .line 28
    :cond_0
    invoke-virtual {v1, v0}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 29
    .line 30
    .line 31
    iget-object v1, v2, Lvf/q;->u:Lvf/w;

    .line 32
    .line 33
    invoke-interface {v1}, Lvf/w;->c()Lvf/y;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    int-to-long v4, v0

    .line 38
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 39
    .line 40
    invoke-virtual {v1, v4, v5}, Lvf/y;->g(J)Lvf/y;

    .line 41
    .line 42
    .line 43
    iget-object v0, v3, Lvf/p;->u:Lvf/u;

    .line 44
    .line 45
    invoke-interface {v0}, Lvf/u;->c()Lvf/y;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iget p2, p2, Lnf/f;->h:I

    .line 50
    .line 51
    int-to-long v4, p2

    .line 52
    invoke-virtual {v0, v4, v5}, Lvf/y;->g(J)Lvf/y;

    .line 53
    .line 54
    .line 55
    new-instance p2, Lof/g;

    .line 56
    .line 57
    invoke-direct {p2, p1, p0, v2, v3}, Lof/g;-><init>(Lhf/u;Lmf/m;Lvf/q;Lvf/p;)V

    .line 58
    .line 59
    .line 60
    return-object p2
.end method

.method public final declared-synchronized l()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x1

    .line 3
    :try_start_0
    iput-boolean v0, p0, Lmf/m;->j:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    .line 5
    monitor-exit p0

    .line 6
    return-void

    .line 7
    :catchall_0
    move-exception v0

    .line 8
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 9
    throw v0
.end method

.method public final m()V
    .locals 8

    .line 1
    iget-object v0, p0, Lmf/m;->d:Ljava/net/Socket;

    .line 2
    .line 3
    invoke-static {v0}, Loe/g;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lmf/m;->h:Lvf/q;

    .line 7
    .line 8
    invoke-static {v1}, Loe/g;->b(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object v2, p0, Lmf/m;->i:Lvf/p;

    .line 12
    .line 13
    invoke-static {v2}, Loe/g;->b(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-virtual {v0, v3}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 18
    .line 19
    .line 20
    new-instance v4, Lac/t;

    .line 21
    .line 22
    sget-object v5, Llf/d;->h:Llf/d;

    .line 23
    .line 24
    invoke-direct {v4, v5}, Lac/t;-><init>(Llf/d;)V

    .line 25
    .line 26
    .line 27
    iget-object v6, p0, Lmf/m;->b:Lhf/b0;

    .line 28
    .line 29
    iget-object v6, v6, Lhf/b0;->a:Lhf/a;

    .line 30
    .line 31
    iget-object v6, v6, Lhf/a;->h:Lhf/q;

    .line 32
    .line 33
    iget-object v6, v6, Lhf/q;->d:Ljava/lang/String;

    .line 34
    .line 35
    const-string v7, "peerName"

    .line 36
    .line 37
    invoke-static {v6, v7}, Loe/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iput-object v0, v4, Lac/t;->c:Ljava/lang/Object;

    .line 41
    .line 42
    new-instance v0, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    sget-object v7, Ljf/b;->g:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const/16 v7, 0x20

    .line 53
    .line 54
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    const-string v6, "<set-?>"

    .line 65
    .line 66
    invoke-static {v0, v6}, Loe/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    iput-object v0, v4, Lac/t;->d:Ljava/lang/Object;

    .line 70
    .line 71
    iput-object v1, v4, Lac/t;->e:Ljava/lang/Object;

    .line 72
    .line 73
    iput-object v2, v4, Lac/t;->f:Ljava/lang/Object;

    .line 74
    .line 75
    iput-object p0, v4, Lac/t;->g:Ljava/lang/Object;

    .line 76
    .line 77
    new-instance v0, Lpf/o;

    .line 78
    .line 79
    invoke-direct {v0, v4}, Lpf/o;-><init>(Lac/t;)V

    .line 80
    .line 81
    .line 82
    iput-object v0, p0, Lmf/m;->g:Lpf/o;

    .line 83
    .line 84
    sget-object v1, Lpf/o;->T:Lpf/a0;

    .line 85
    .line 86
    iget v2, v1, Lpf/a0;->a:I

    .line 87
    .line 88
    and-int/lit8 v2, v2, 0x10

    .line 89
    .line 90
    if-eqz v2, :cond_0

    .line 91
    .line 92
    iget-object v1, v1, Lpf/a0;->b:[I

    .line 93
    .line 94
    const/4 v2, 0x4

    .line 95
    aget v1, v1, v2

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_0
    const v1, 0x7fffffff

    .line 99
    .line 100
    .line 101
    :goto_0
    iput v1, p0, Lmf/m;->o:I

    .line 102
    .line 103
    iget-object v1, v0, Lpf/o;->Q:Lpf/x;

    .line 104
    .line 105
    const-string v2, ">> CONNECTION "

    .line 106
    .line 107
    monitor-enter v1

    .line 108
    :try_start_0
    iget-boolean v4, v1, Lpf/x;->x:Z

    .line 109
    .line 110
    if-nez v4, :cond_3

    .line 111
    .line 112
    sget-object v4, Lpf/x;->z:Ljava/util/logging/Logger;

    .line 113
    .line 114
    sget-object v6, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 115
    .line 116
    invoke-virtual {v4, v6}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    .line 117
    .line 118
    .line 119
    move-result v6

    .line 120
    if-eqz v6, :cond_1

    .line 121
    .line 122
    new-instance v6, Ljava/lang/StringBuilder;

    .line 123
    .line 124
    invoke-direct {v6, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    sget-object v2, Lpf/f;->a:Lvf/i;

    .line 128
    .line 129
    invoke-virtual {v2}, Lvf/i;->b()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    new-array v6, v3, [Ljava/lang/Object;

    .line 141
    .line 142
    invoke-static {v2, v6}, Ljf/b;->g(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    invoke-virtual {v4, v2}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    goto :goto_1

    .line 150
    :catchall_0
    move-exception v0

    .line 151
    goto :goto_2

    .line 152
    :cond_1
    :goto_1
    iget-object v2, v1, Lpf/x;->u:Lvf/g;

    .line 153
    .line 154
    sget-object v4, Lpf/f;->a:Lvf/i;

    .line 155
    .line 156
    invoke-interface {v2, v4}, Lvf/g;->Z(Lvf/i;)Lvf/g;

    .line 157
    .line 158
    .line 159
    iget-object v2, v1, Lpf/x;->u:Lvf/g;

    .line 160
    .line 161
    invoke-interface {v2}, Lvf/g;->flush()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 162
    .line 163
    .line 164
    monitor-exit v1

    .line 165
    iget-object v1, v0, Lpf/o;->Q:Lpf/x;

    .line 166
    .line 167
    iget-object v2, v0, Lpf/o;->J:Lpf/a0;

    .line 168
    .line 169
    invoke-virtual {v1, v2}, Lpf/x;->D(Lpf/a0;)V

    .line 170
    .line 171
    .line 172
    iget-object v1, v0, Lpf/o;->J:Lpf/a0;

    .line 173
    .line 174
    invoke-virtual {v1}, Lpf/a0;->a()I

    .line 175
    .line 176
    .line 177
    move-result v1

    .line 178
    const v2, 0xffff

    .line 179
    .line 180
    .line 181
    if-eq v1, v2, :cond_2

    .line 182
    .line 183
    iget-object v4, v0, Lpf/o;->Q:Lpf/x;

    .line 184
    .line 185
    sub-int/2addr v1, v2

    .line 186
    int-to-long v1, v1

    .line 187
    invoke-virtual {v4, v3, v1, v2}, Lpf/x;->E(IJ)V

    .line 188
    .line 189
    .line 190
    :cond_2
    invoke-virtual {v5}, Llf/d;->e()Llf/c;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    iget-object v2, v0, Lpf/o;->w:Ljava/lang/String;

    .line 195
    .line 196
    iget-object v0, v0, Lpf/o;->R:Lpf/k;

    .line 197
    .line 198
    new-instance v3, Llf/b;

    .line 199
    .line 200
    const/4 v4, 0x0

    .line 201
    invoke-direct {v3, v2, v0, v4}, Llf/b;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    .line 202
    .line 203
    .line 204
    const-wide/16 v4, 0x0

    .line 205
    .line 206
    invoke-virtual {v1, v3, v4, v5}, Llf/c;->c(Llf/a;J)V

    .line 207
    .line 208
    .line 209
    return-void

    .line 210
    :cond_3
    :try_start_1
    new-instance v0, Ljava/io/IOException;

    .line 211
    .line 212
    const-string v2, "closed"

    .line 213
    .line 214
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    throw v0

    .line 218
    :goto_2
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 219
    throw v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Connection{"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lmf/m;->b:Lhf/b0;

    .line 9
    .line 10
    iget-object v2, v1, Lhf/b0;->a:Lhf/a;

    .line 11
    .line 12
    iget-object v2, v2, Lhf/a;->h:Lhf/q;

    .line 13
    .line 14
    iget-object v2, v2, Lhf/q;->d:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const/16 v2, 0x3a

    .line 20
    .line 21
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    iget-object v2, v1, Lhf/b0;->a:Lhf/a;

    .line 25
    .line 26
    iget-object v2, v2, Lhf/a;->h:Lhf/q;

    .line 27
    .line 28
    iget v2, v2, Lhf/q;->e:I

    .line 29
    .line 30
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v2, ", proxy="

    .line 34
    .line 35
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v2, v1, Lhf/b0;->b:Ljava/net/Proxy;

    .line 39
    .line 40
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v2, " hostAddress="

    .line 44
    .line 45
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object v1, v1, Lhf/b0;->c:Ljava/net/InetSocketAddress;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, " cipherSuite="

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lmf/m;->e:Lhf/m;

    .line 59
    .line 60
    if-eqz v1, :cond_0

    .line 61
    .line 62
    iget-object v1, v1, Lhf/m;->b:Lhf/h;

    .line 63
    .line 64
    if-nez v1, :cond_1

    .line 65
    .line 66
    :cond_0
    const-string v1, "none"

    .line 67
    .line 68
    :cond_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string v1, " protocol="

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    iget-object v1, p0, Lmf/m;->f:Lhf/v;

    .line 77
    .line 78
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const/16 v1, 0x7d

    .line 82
    .line 83
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    return-object v0
.end method
