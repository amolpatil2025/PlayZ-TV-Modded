.class public final synthetic Lo5/j;
.super Ljava/lang/Object;
.source "r8-map-id-9a266d3b13e19a9732da780f8cbede6e4116d8102329c85dfe9a214a954a8c0c"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, Lo5/j;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lo5/j;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lo5/j;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lo5/j;->d:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Lo5/j;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lo5/j;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lua/e;

    .line 9
    .line 10
    iget-object v1, p0, Lo5/j;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Ljava/util/concurrent/Callable;

    .line 13
    .line 14
    iget-object v2, p0, Lo5/j;->d:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, Lmf/o;

    .line 17
    .line 18
    iget-object v0, v0, Lua/e;->u:Ljava/util/concurrent/ExecutorService;

    .line 19
    .line 20
    new-instance v3, Lq2/q0;

    .line 21
    .line 22
    const/4 v4, 0x6

    .line 23
    invoke-direct {v3, v1, v2, v4}, Lq2/q0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 24
    .line 25
    .line 26
    invoke-interface {v0, v3}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    return-object v0

    .line 31
    :pswitch_0
    iget-object v0, p0, Lo5/j;->b:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v0, Landroid/content/Context;

    .line 34
    .line 35
    iget-object v1, p0, Lo5/j;->c:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v1, Ljava/lang/String;

    .line 38
    .line 39
    iget-object v2, p0, Lo5/j;->d:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v2, Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {v0, v1, v2}, Lo5/m;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lo5/z;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    return-object v0

    .line 48
    :pswitch_1
    iget-object v0, p0, Lo5/j;->b:Ljava/lang/Object;

    .line 49
    .line 50
    move-object v2, v0

    .line 51
    check-cast v2, Landroid/content/Context;

    .line 52
    .line 53
    iget-object v0, p0, Lo5/j;->c:Ljava/lang/Object;

    .line 54
    .line 55
    move-object v3, v0

    .line 56
    check-cast v3, Ljava/lang/String;

    .line 57
    .line 58
    iget-object v0, p0, Lo5/j;->d:Ljava/lang/Object;

    .line 59
    .line 60
    move-object v6, v0

    .line 61
    check-cast v6, Ljava/lang/String;

    .line 62
    .line 63
    sget-object v0, Lcb/t1;->u:Lx5/d;

    .line 64
    .line 65
    if-nez v0, :cond_1

    .line 66
    .line 67
    const-class v1, Lx5/d;

    .line 68
    .line 69
    monitor-enter v1

    .line 70
    :try_start_0
    sget-object v0, Lcb/t1;->u:Lx5/d;

    .line 71
    .line 72
    if-nez v0, :cond_0

    .line 73
    .line 74
    new-instance v0, Lx5/d;

    .line 75
    .line 76
    invoke-static {v2}, Lcb/t1;->D(Landroid/content/Context;)Lx5/c;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 81
    .line 82
    .line 83
    iput-object v4, v0, Lx5/d;->u:Ljava/lang/Object;

    .line 84
    .line 85
    sput-object v0, Lcb/t1;->u:Lx5/d;

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :catchall_0
    move-exception v0

    .line 89
    goto :goto_1

    .line 90
    :cond_0
    :goto_0
    monitor-exit v1

    .line 91
    :cond_1
    move-object v1, v0

    .line 92
    goto :goto_2

    .line 93
    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 94
    throw v0

    .line 95
    :goto_2
    const/4 v4, 0x2

    .line 96
    const/4 v5, 0x1

    .line 97
    const/4 v7, 0x0

    .line 98
    if-eqz v6, :cond_5

    .line 99
    .line 100
    iget-object v0, v1, Lx5/d;->u:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v0, Lx5/c;

    .line 103
    .line 104
    :try_start_1
    invoke-virtual {v0, v3}, Lx5/c;->I(Ljava/lang/String;)Ljava/io/File;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    if-nez v0, :cond_2

    .line 109
    .line 110
    :catch_0
    move-object v0, v7

    .line 111
    goto :goto_4

    .line 112
    :cond_2
    new-instance v8, Ljava/io/FileInputStream;

    .line 113
    .line 114
    invoke-direct {v8, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_0

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v9

    .line 121
    const-string v10, ".zip"

    .line 122
    .line 123
    invoke-virtual {v9, v10}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 124
    .line 125
    .line 126
    move-result v9

    .line 127
    if-eqz v9, :cond_3

    .line 128
    .line 129
    sget-object v9, Lx5/b;->w:Lx5/b;

    .line 130
    .line 131
    goto :goto_3

    .line 132
    :cond_3
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v9

    .line 136
    const-string v10, ".gz"

    .line 137
    .line 138
    invoke-virtual {v9, v10}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 139
    .line 140
    .line 141
    move-result v9

    .line 142
    if-eqz v9, :cond_4

    .line 143
    .line 144
    sget-object v9, Lx5/b;->x:Lx5/b;

    .line 145
    .line 146
    goto :goto_3

    .line 147
    :cond_4
    sget-object v9, Lx5/b;->v:Lx5/b;

    .line 148
    .line 149
    :goto_3
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    invoke-static {}, La6/c;->a()V

    .line 153
    .line 154
    .line 155
    new-instance v0, Landroid/util/Pair;

    .line 156
    .line 157
    invoke-direct {v0, v9, v8}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    :goto_4
    if-nez v0, :cond_6

    .line 161
    .line 162
    :cond_5
    move-object v0, v7

    .line 163
    goto :goto_6

    .line 164
    :cond_6
    iget-object v8, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast v8, Lx5/b;

    .line 167
    .line 168
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 169
    .line 170
    check-cast v0, Ljava/io/InputStream;

    .line 171
    .line 172
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 173
    .line 174
    .line 175
    move-result v8

    .line 176
    if-eq v8, v5, :cond_8

    .line 177
    .line 178
    if-eq v8, v4, :cond_7

    .line 179
    .line 180
    invoke-static {v0, v6}, Lo5/m;->c(Ljava/io/InputStream;Ljava/lang/String;)Lo5/z;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    goto :goto_5

    .line 185
    :cond_7
    :try_start_2
    new-instance v8, Ljava/util/zip/GZIPInputStream;

    .line 186
    .line 187
    invoke-direct {v8, v0}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V

    .line 188
    .line 189
    .line 190
    invoke-static {v8, v6}, Lo5/m;->c(Ljava/io/InputStream;Ljava/lang/String;)Lo5/z;

    .line 191
    .line 192
    .line 193
    move-result-object v0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    .line 194
    goto :goto_5

    .line 195
    :catch_1
    move-exception v0

    .line 196
    new-instance v8, Lo5/z;

    .line 197
    .line 198
    invoke-direct {v8, v0}, Lo5/z;-><init>(Ljava/lang/Throwable;)V

    .line 199
    .line 200
    .line 201
    move-object v0, v8

    .line 202
    goto :goto_5

    .line 203
    :cond_8
    new-instance v8, Ljava/util/zip/ZipInputStream;

    .line 204
    .line 205
    invoke-direct {v8, v0}, Ljava/util/zip/ZipInputStream;-><init>(Ljava/io/InputStream;)V

    .line 206
    .line 207
    .line 208
    invoke-static {v2, v8, v6}, Lo5/m;->f(Landroid/content/Context;Ljava/util/zip/ZipInputStream;Ljava/lang/String;)Lo5/z;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    :goto_5
    iget-object v0, v0, Lo5/z;->a:Lo5/i;

    .line 213
    .line 214
    if-eqz v0, :cond_5

    .line 215
    .line 216
    :goto_6
    if-eqz v0, :cond_9

    .line 217
    .line 218
    new-instance v1, Lo5/z;

    .line 219
    .line 220
    invoke-direct {v1, v0}, Lo5/z;-><init>(Lo5/i;)V

    .line 221
    .line 222
    .line 223
    goto :goto_a

    .line 224
    :cond_9
    invoke-static {}, La6/c;->a()V

    .line 225
    .line 226
    .line 227
    const-string v8, "LottieFetchResult close failed "

    .line 228
    .line 229
    invoke-static {}, La6/c;->a()V

    .line 230
    .line 231
    .line 232
    :try_start_3
    invoke-static {v3}, Lw4/a;->a(Ljava/lang/String;)Lx5/a;

    .line 233
    .line 234
    .line 235
    move-result-object v7

    .line 236
    iget-object v0, v7, Lx5/a;->u:Ljava/net/HttpURLConnection;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 237
    .line 238
    const/4 v9, 0x0

    .line 239
    :try_start_4
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 240
    .line 241
    .line 242
    move-result v10

    .line 243
    div-int/lit8 v10, v10, 0x64
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 244
    .line 245
    if-ne v10, v4, :cond_a

    .line 246
    .line 247
    goto :goto_7

    .line 248
    :catch_2
    :cond_a
    move v5, v9

    .line 249
    :goto_7
    if-eqz v5, :cond_b

    .line 250
    .line 251
    :try_start_5
    invoke-virtual {v0}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 252
    .line 253
    .line 254
    move-result-object v4

    .line 255
    invoke-virtual {v0}, Ljava/net/URLConnection;->getContentType()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v5

    .line 259
    invoke-virtual/range {v1 .. v6}, Lx5/d;->z(Landroid/content/Context;Ljava/lang/String;Ljava/io/InputStream;Ljava/lang/String;Ljava/lang/String;)Lo5/z;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    iget-object v0, v1, Lo5/z;->a:Lo5/i;

    .line 264
    .line 265
    invoke-static {}, La6/c;->a()V

    .line 266
    .line 267
    .line 268
    goto :goto_9

    .line 269
    :catchall_1
    move-exception v0

    .line 270
    move-object v1, v0

    .line 271
    goto :goto_b

    .line 272
    :catch_3
    move-exception v0

    .line 273
    goto :goto_8

    .line 274
    :cond_b
    new-instance v1, Lo5/z;

    .line 275
    .line 276
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 277
    .line 278
    invoke-virtual {v7}, Lx5/a;->a()Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v2

    .line 282
    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    invoke-direct {v1, v0}, Lo5/z;-><init>(Ljava/lang/Throwable;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 286
    .line 287
    .line 288
    goto :goto_9

    .line 289
    :goto_8
    :try_start_6
    new-instance v1, Lo5/z;

    .line 290
    .line 291
    invoke-direct {v1, v0}, Lo5/z;-><init>(Ljava/lang/Throwable;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 292
    .line 293
    .line 294
    if-eqz v7, :cond_c

    .line 295
    .line 296
    :goto_9
    :try_start_7
    invoke-virtual {v7}, Lx5/a;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_4

    .line 297
    .line 298
    .line 299
    goto :goto_a

    .line 300
    :catch_4
    move-exception v0

    .line 301
    invoke-static {v8, v0}, La6/c;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 302
    .line 303
    .line 304
    :cond_c
    :goto_a
    if-eqz v6, :cond_d

    .line 305
    .line 306
    iget-object v0, v1, Lo5/z;->a:Lo5/i;

    .line 307
    .line 308
    if-eqz v0, :cond_d

    .line 309
    .line 310
    sget-object v2, Lt5/g;->b:Lt5/g;

    .line 311
    .line 312
    iget-object v2, v2, Lt5/g;->a:Lt/i;

    .line 313
    .line 314
    invoke-virtual {v2, v6, v0}, Lt/i;->k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    :cond_d
    return-object v1

    .line 318
    :goto_b
    if-eqz v7, :cond_e

    .line 319
    .line 320
    :try_start_8
    invoke-virtual {v7}, Lx5/a;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_5

    .line 321
    .line 322
    .line 323
    goto :goto_c

    .line 324
    :catch_5
    move-exception v0

    .line 325
    invoke-static {v8, v0}, La6/c;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 326
    .line 327
    .line 328
    :cond_e
    :goto_c
    throw v1

    .line 329
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
