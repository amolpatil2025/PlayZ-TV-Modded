.class public final synthetic Lbb/o;
.super Ljava/lang/Object;
.source "r8-map-id-9a266d3b13e19a9732da780f8cbede6e4116d8102329c85dfe9a214a954a8c0c"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic u:I

.field public final synthetic v:Ljava/lang/Object;

.field public final synthetic w:Ljava/lang/Object;

.field public final synthetic x:Ljava/lang/Object;

.field public final synthetic y:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lyc/c;Ljava/lang/String;Lo2/b;)V
    .locals 1

    .line 1
    const/16 v0, 0x8

    iput v0, p0, Lbb/o;->u:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbb/o;->v:Ljava/lang/Object;

    iput-object p2, p0, Lbb/o;->x:Ljava/lang/Object;

    iput-object p3, p0, Lbb/o;->w:Ljava/lang/Object;

    iput-object p4, p0, Lbb/o;->y:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p5, p0, Lbb/o;->u:I

    iput-object p1, p0, Lbb/o;->v:Ljava/lang/Object;

    iput-object p2, p0, Lbb/o;->w:Ljava/lang/Object;

    iput-object p3, p0, Lbb/o;->x:Ljava/lang/Object;

    iput-object p4, p0, Lbb/o;->y:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;Lzc/h;)V
    .locals 1

    .line 3
    const/16 v0, 0x9

    iput v0, p0, Lbb/o;->u:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbb/o;->w:Ljava/lang/Object;

    iput-object p2, p0, Lbb/o;->v:Ljava/lang/Object;

    iput-object p3, p0, Lbb/o;->x:Ljava/lang/Object;

    iput-object p4, p0, Lbb/o;->y:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 25

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Lbb/o;->u:I

    .line 4
    .line 5
    const/4 v2, 0x7

    .line 6
    const/4 v3, 0x4

    .line 7
    const/4 v4, 0x1

    .line 8
    const/4 v5, 0x0

    .line 9
    const/4 v6, 0x0

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    iget-object v0, v1, Lbb/o;->w:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Ljava/lang/String;

    .line 16
    .line 17
    iget-object v2, v1, Lbb/o;->v:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v2, Ljava/util/HashMap;

    .line 20
    .line 21
    iget-object v3, v1, Lbb/o;->x:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v3, Ljava/lang/String;

    .line 24
    .line 25
    iget-object v7, v1, Lbb/o;->y:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v7, Lzc/h;

    .line 28
    .line 29
    const-string v8, ""

    .line 30
    .line 31
    const-string v9, "User-Agent"

    .line 32
    .line 33
    :try_start_0
    new-instance v10, Ljava/net/URL;

    .line 34
    .line 35
    invoke-direct {v10, v0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v10}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    move-object v10, v0

    .line 43
    check-cast v10, Ljava/net/HttpURLConnection;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 44
    .line 45
    :try_start_1
    const-string v0, "POST"

    .line 46
    .line 47
    invoke-virtual {v10, v0}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v10, v4}, Ljava/net/URLConnection;->setDoOutput(Z)V

    .line 51
    .line 52
    .line 53
    const-string v0, "Content-Type"

    .line 54
    .line 55
    const-string v11, "application/x-www-form-urlencoded; charset=UTF-8"

    .line 56
    .line 57
    invoke-virtual {v10, v0, v11}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-nez v0, :cond_2

    .line 65
    .line 66
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    move v11, v6

    .line 75
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 76
    .line 77
    .line 78
    move-result v12

    .line 79
    if-eqz v12, :cond_3

    .line 80
    .line 81
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v12

    .line 85
    check-cast v12, Ljava/util/Map$Entry;

    .line 86
    .line 87
    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v13

    .line 91
    check-cast v13, Ljava/lang/String;

    .line 92
    .line 93
    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v12

    .line 97
    check-cast v12, Ljava/lang/String;

    .line 98
    .line 99
    const-string v14, "user-agent"

    .line 100
    .line 101
    invoke-virtual {v13}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v15

    .line 105
    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v14

    .line 109
    if-eqz v14, :cond_1

    .line 110
    .line 111
    const-string v11, "null"

    .line 112
    .line 113
    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v11

    .line 117
    if-eqz v11, :cond_0

    .line 118
    .line 119
    move-object v12, v8

    .line 120
    :cond_0
    invoke-virtual {v10, v9, v12}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    move v11, v4

    .line 124
    goto :goto_0

    .line 125
    :catchall_0
    move-exception v0

    .line 126
    move-object v5, v10

    .line 127
    goto/16 :goto_6

    .line 128
    .line 129
    :catch_0
    move-exception v0

    .line 130
    goto/16 :goto_4

    .line 131
    .line 132
    :cond_1
    invoke-virtual {v10, v13, v12}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_2
    move v11, v6

    .line 137
    :cond_3
    if-nez v11, :cond_4

    .line 138
    .line 139
    const-string v0, "http.agent"

    .line 140
    .line 141
    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-virtual {v10, v9, v0}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    :cond_4
    const-string v0, "Xkz48rLmC9Tq21vBmNw5"

    .line 149
    .line 150
    const-string v9, "UTF-8"

    .line 151
    .line 152
    invoke-virtual {v0, v9}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    const-string v9, "Content-Length"

    .line 157
    .line 158
    array-length v11, v0

    .line 159
    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v11

    .line 163
    invoke-virtual {v10, v9, v11}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v10}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    .line 167
    .line 168
    .line 169
    move-result-object v9
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 170
    :try_start_2
    invoke-virtual {v9, v0}, Ljava/io/OutputStream;->write([B)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v9}, Ljava/io/OutputStream;->flush()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 174
    .line 175
    .line 176
    :try_start_3
    invoke-virtual {v9}, Ljava/io/OutputStream;->close()V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v10}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    const/16 v9, 0xc8

    .line 184
    .line 185
    if-ne v0, v9, :cond_7

    .line 186
    .line 187
    new-instance v0, Ljava/io/BufferedReader;

    .line 188
    .line 189
    new-instance v9, Ljava/io/InputStreamReader;

    .line 190
    .line 191
    invoke-virtual {v10}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 192
    .line 193
    .line 194
    move-result-object v11

    .line 195
    invoke-direct {v9, v11}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    .line 196
    .line 197
    .line 198
    invoke-direct {v0, v9}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 199
    .line 200
    .line 201
    new-instance v9, Ljava/lang/StringBuilder;

    .line 202
    .line 203
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 204
    .line 205
    .line 206
    :goto_1
    invoke-virtual {v0}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v11

    .line 210
    if-eqz v11, :cond_5

    .line 211
    .line 212
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    goto :goto_1

    .line 216
    :cond_5
    invoke-virtual {v0}, Ljava/io/BufferedReader;->close()V

    .line 217
    .line 218
    .line 219
    const-string v0, "\\|"

    .line 220
    .line 221
    invoke-virtual {v3, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    new-instance v3, Ljava/lang/StringBuilder;

    .line 226
    .line 227
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 228
    .line 229
    .line 230
    aget-object v6, v0, v6

    .line 231
    .line 232
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v6

    .line 239
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    array-length v6, v0

    .line 243
    if-le v6, v4, :cond_6

    .line 244
    .line 245
    new-instance v6, Ljava/lang/StringBuilder;

    .line 246
    .line 247
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 248
    .line 249
    .line 250
    const-string v8, "|"

    .line 251
    .line 252
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    aget-object v0, v0, v4

    .line 256
    .line 257
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v8

    .line 264
    :cond_6
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    invoke-static {v0, v2, v7}, Lcom/bumptech/glide/d;->J(Ljava/lang/String;Ljava/util/HashMap;Lzc/h;)V

    .line 272
    .line 273
    .line 274
    goto :goto_2

    .line 275
    :cond_7
    new-instance v2, Ljava/lang/StringBuilder;

    .line 276
    .line 277
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 278
    .line 279
    .line 280
    const-string v3, "http://Error response code: "

    .line 281
    .line 282
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 283
    .line 284
    .line 285
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 286
    .line 287
    .line 288
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    invoke-static {v0, v5, v7}, Lcom/bumptech/glide/d;->J(Ljava/lang/String;Ljava/util/HashMap;Lzc/h;)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 293
    .line 294
    .line 295
    :goto_2
    invoke-virtual {v10}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 296
    .line 297
    .line 298
    goto :goto_5

    .line 299
    :catchall_1
    move-exception v0

    .line 300
    move-object v2, v0

    .line 301
    if-eqz v9, :cond_8

    .line 302
    .line 303
    :try_start_4
    invoke-virtual {v9}, Ljava/io/OutputStream;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 304
    .line 305
    .line 306
    goto :goto_3

    .line 307
    :catchall_2
    move-exception v0

    .line 308
    :try_start_5
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 309
    .line 310
    .line 311
    :cond_8
    :goto_3
    throw v2
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 312
    :catchall_3
    move-exception v0

    .line 313
    goto :goto_6

    .line 314
    :catch_1
    move-exception v0

    .line 315
    move-object v10, v5

    .line 316
    :goto_4
    :try_start_6
    new-instance v2, Ljava/lang/StringBuilder;

    .line 317
    .line 318
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 319
    .line 320
    .line 321
    const-string v3, "http://"

    .line 322
    .line 323
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 324
    .line 325
    .line 326
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 331
    .line 332
    .line 333
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    invoke-static {v0, v5, v7}, Lcom/bumptech/glide/d;->J(Ljava/lang/String;Ljava/util/HashMap;Lzc/h;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 338
    .line 339
    .line 340
    if-eqz v10, :cond_9

    .line 341
    .line 342
    goto :goto_2

    .line 343
    :cond_9
    :goto_5
    return-void

    .line 344
    :goto_6
    if-eqz v5, :cond_a

    .line 345
    .line 346
    invoke-virtual {v5}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 347
    .line 348
    .line 349
    :cond_a
    throw v0

    .line 350
    :pswitch_0
    iget-object v0, v1, Lbb/o;->v:Ljava/lang/Object;

    .line 351
    .line 352
    move-object v8, v0

    .line 353
    check-cast v8, Landroid/content/Context;

    .line 354
    .line 355
    iget-object v0, v1, Lbb/o;->x:Ljava/lang/Object;

    .line 356
    .line 357
    move-object v12, v0

    .line 358
    check-cast v12, Lyc/c;

    .line 359
    .line 360
    iget-object v0, v1, Lbb/o;->w:Ljava/lang/Object;

    .line 361
    .line 362
    move-object v13, v0

    .line 363
    check-cast v13, Ljava/lang/String;

    .line 364
    .line 365
    iget-object v0, v1, Lbb/o;->y:Ljava/lang/Object;

    .line 366
    .line 367
    move-object v14, v0

    .line 368
    check-cast v14, Lo2/b;

    .line 369
    .line 370
    invoke-static {v8}, Lcom/playz/tv/room/db/AppDatabase;->s(Landroid/content/Context;)Lcom/playz/tv/room/db/AppDatabase;

    .line 371
    .line 372
    .line 373
    move-result-object v0

    .line 374
    invoke-virtual {v0}, Lcom/playz/tv/room/db/AppDatabase;->r()Lbd/g;

    .line 375
    .line 376
    .line 377
    move-result-object v11

    .line 378
    iget-object v10, v12, Lyc/c;->a:Ljava/lang/String;

    .line 379
    .line 380
    iget-object v0, v11, Lbd/g;->v:Ljava/lang/Object;

    .line 381
    .line 382
    check-cast v0, Lu4/w;

    .line 383
    .line 384
    new-instance v2, Lbd/c;

    .line 385
    .line 386
    invoke-direct {v2, v10, v3}, Lbd/c;-><init>(Ljava/lang/String;I)V

    .line 387
    .line 388
    .line 389
    invoke-static {v0, v4, v6, v2}, Lma/b;->O(Lu4/w;ZZLne/l;)Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v0

    .line 393
    move-object v9, v0

    .line 394
    check-cast v9, Lbd/h;

    .line 395
    .line 396
    new-instance v0, Landroid/os/Handler;

    .line 397
    .line 398
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 399
    .line 400
    .line 401
    move-result-object v2

    .line 402
    invoke-direct {v0, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 403
    .line 404
    .line 405
    new-instance v7, Lsc/i;

    .line 406
    .line 407
    invoke-direct/range {v7 .. v14}, Lsc/i;-><init>(Landroid/content/Context;Lbd/h;Ljava/lang/String;Lbd/g;Lyc/c;Ljava/lang/String;Lo2/b;)V

    .line 408
    .line 409
    .line 410
    invoke-virtual {v0, v7}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 411
    .line 412
    .line 413
    return-void

    .line 414
    :pswitch_1
    iget-object v0, v1, Lbb/o;->v:Ljava/lang/Object;

    .line 415
    .line 416
    check-cast v0, Ljd/e;

    .line 417
    .line 418
    iget-object v2, v1, Lbb/o;->w:Ljava/lang/Object;

    .line 419
    .line 420
    check-cast v2, Lkd/e;

    .line 421
    .line 422
    iget-object v3, v1, Lbb/o;->x:Ljava/lang/Object;

    .line 423
    .line 424
    check-cast v3, Ljd/b;

    .line 425
    .line 426
    iget-object v4, v1, Lbb/o;->y:Ljava/lang/Object;

    .line 427
    .line 428
    check-cast v4, Ljava/lang/Throwable;

    .line 429
    .line 430
    invoke-interface {v0, v2, v3, v4}, Ljd/e;->d(Lkd/e;Ljd/b;Ljava/lang/Throwable;)V

    .line 431
    .line 432
    .line 433
    return-void

    .line 434
    :pswitch_2
    iget-object v0, v1, Lbb/o;->v:Ljava/lang/Object;

    .line 435
    .line 436
    check-cast v0, Lm7/a;

    .line 437
    .line 438
    iget-object v3, v1, Lbb/o;->w:Ljava/lang/Object;

    .line 439
    .line 440
    check-cast v3, Lh7/j;

    .line 441
    .line 442
    iget-object v4, v3, Lh7/j;->a:Ljava/lang/String;

    .line 443
    .line 444
    iget-object v6, v1, Lbb/o;->x:Ljava/lang/Object;

    .line 445
    .line 446
    check-cast v6, Le7/g;

    .line 447
    .line 448
    iget-object v7, v1, Lbb/o;->y:Ljava/lang/Object;

    .line 449
    .line 450
    check-cast v7, Lh7/i;

    .line 451
    .line 452
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 453
    .line 454
    .line 455
    sget-object v8, Lm7/a;->f:Ljava/util/logging/Logger;

    .line 456
    .line 457
    const-string v9, "Transport backend \'"

    .line 458
    .line 459
    :try_start_7
    iget-object v10, v0, Lm7/a;->c:Li7/e;

    .line 460
    .line 461
    invoke-virtual {v10, v4}, Li7/e;->a(Ljava/lang/String;)Li7/f;

    .line 462
    .line 463
    .line 464
    move-result-object v10

    .line 465
    if-nez v10, :cond_b

    .line 466
    .line 467
    new-instance v0, Ljava/lang/StringBuilder;

    .line 468
    .line 469
    invoke-direct {v0, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 470
    .line 471
    .line 472
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 473
    .line 474
    .line 475
    const-string v2, "\' is not registered"

    .line 476
    .line 477
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 478
    .line 479
    .line 480
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 481
    .line 482
    .line 483
    move-result-object v0

    .line 484
    invoke-virtual {v8, v0}, Ljava/util/logging/Logger;->warning(Ljava/lang/String;)V

    .line 485
    .line 486
    .line 487
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 488
    .line 489
    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 490
    .line 491
    .line 492
    invoke-interface {v6, v2}, Le7/g;->b(Ljava/lang/Exception;)V

    .line 493
    .line 494
    .line 495
    goto :goto_8

    .line 496
    :catch_2
    move-exception v0

    .line 497
    goto :goto_7

    .line 498
    :cond_b
    check-cast v10, Lf7/c;

    .line 499
    .line 500
    invoke-virtual {v10, v7}, Lf7/c;->a(Lh7/i;)Lh7/i;

    .line 501
    .line 502
    .line 503
    move-result-object v4

    .line 504
    iget-object v7, v0, Lm7/a;->e:Lp7/c;

    .line 505
    .line 506
    new-instance v9, Lab/a;

    .line 507
    .line 508
    invoke-direct {v9, v0, v3, v4, v2}, Lab/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 509
    .line 510
    .line 511
    check-cast v7, Lo7/g;

    .line 512
    .line 513
    invoke-virtual {v7, v9}, Lo7/g;->A(Lp7/b;)Ljava/lang/Object;

    .line 514
    .line 515
    .line 516
    invoke-interface {v6, v5}, Le7/g;->b(Ljava/lang/Exception;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2

    .line 517
    .line 518
    .line 519
    goto :goto_8

    .line 520
    :goto_7
    new-instance v2, Ljava/lang/StringBuilder;

    .line 521
    .line 522
    const-string v3, "Error scheduling event "

    .line 523
    .line 524
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 525
    .line 526
    .line 527
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 528
    .line 529
    .line 530
    move-result-object v3

    .line 531
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 532
    .line 533
    .line 534
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 535
    .line 536
    .line 537
    move-result-object v2

    .line 538
    invoke-virtual {v8, v2}, Ljava/util/logging/Logger;->warning(Ljava/lang/String;)V

    .line 539
    .line 540
    .line 541
    invoke-interface {v6, v0}, Le7/g;->b(Ljava/lang/Exception;)V

    .line 542
    .line 543
    .line 544
    :goto_8
    return-void

    .line 545
    :pswitch_3
    iget-object v0, v1, Lbb/o;->v:Ljava/lang/Object;

    .line 546
    .line 547
    check-cast v0, Lj4/f0;

    .line 548
    .line 549
    iget-object v2, v1, Lbb/o;->w:Ljava/lang/Object;

    .line 550
    .line 551
    check-cast v2, Lka/g0;

    .line 552
    .line 553
    iget-object v3, v1, Lbb/o;->x:Ljava/lang/Object;

    .line 554
    .line 555
    check-cast v3, Lv1/j;

    .line 556
    .line 557
    iget-object v4, v1, Lbb/o;->y:Ljava/lang/Object;

    .line 558
    .line 559
    check-cast v4, Lka/a0;

    .line 560
    .line 561
    invoke-virtual {v0}, Lj4/f0;->j()Z

    .line 562
    .line 563
    .line 564
    move-result v0

    .line 565
    if-eqz v0, :cond_c

    .line 566
    .line 567
    invoke-virtual {v2, v5}, Lka/p;->k(Ljava/lang/Object;)Z

    .line 568
    .line 569
    .line 570
    goto :goto_9

    .line 571
    :cond_c
    :try_start_8
    invoke-interface {v3, v4}, Lv1/j;->accept(Ljava/lang/Object;)V

    .line 572
    .line 573
    .line 574
    invoke-virtual {v2, v5}, Lka/p;->k(Ljava/lang/Object;)Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 575
    .line 576
    .line 577
    goto :goto_9

    .line 578
    :catchall_4
    move-exception v0

    .line 579
    invoke-virtual {v2, v0}, Lka/p;->l(Ljava/lang/Throwable;)Z

    .line 580
    .line 581
    .line 582
    :goto_9
    return-void

    .line 583
    :pswitch_4
    iget-object v0, v1, Lbb/o;->v:Ljava/lang/Object;

    .line 584
    .line 585
    check-cast v0, Lj4/y1;

    .line 586
    .line 587
    iget-object v2, v1, Lbb/o;->w:Ljava/lang/Object;

    .line 588
    .line 589
    check-cast v2, Lj4/f0;

    .line 590
    .line 591
    iget-object v4, v1, Lbb/o;->x:Ljava/lang/Object;

    .line 592
    .line 593
    check-cast v4, Lj4/v;

    .line 594
    .line 595
    iget-object v5, v1, Lbb/o;->y:Ljava/lang/Object;

    .line 596
    .line 597
    check-cast v5, Lj4/l;

    .line 598
    .line 599
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 600
    .line 601
    .line 602
    invoke-virtual {v2}, Lj4/f0;->j()Z

    .line 603
    .line 604
    .line 605
    move-result v7

    .line 606
    if-eqz v7, :cond_d

    .line 607
    .line 608
    iget-object v0, v0, Lj4/y1;->f:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 609
    .line 610
    invoke-virtual {v0, v4}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    .line 611
    .line 612
    .line 613
    invoke-static {v5}, Lcom/bumptech/glide/c;->o(Lj4/l;)V

    .line 614
    .line 615
    .line 616
    goto :goto_a

    .line 617
    :cond_d
    invoke-virtual {v2, v4}, Lj4/f0;->m(Lj4/v;)Lka/a0;

    .line 618
    .line 619
    .line 620
    move-result-object v7

    .line 621
    new-instance v8, Lac/b0;

    .line 622
    .line 623
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 624
    .line 625
    .line 626
    iput-object v0, v8, Lac/b0;->x:Ljava/lang/Object;

    .line 627
    .line 628
    iput-object v4, v8, Lac/b0;->u:Ljava/lang/Object;

    .line 629
    .line 630
    iput-object v2, v8, Lac/b0;->v:Ljava/lang/Object;

    .line 631
    .line 632
    iput-object v5, v8, Lac/b0;->w:Ljava/lang/Object;

    .line 633
    .line 634
    new-instance v2, Lc2/h0;

    .line 635
    .line 636
    invoke-direct {v2, v3, v0}, Lc2/h0;-><init>(ILjava/lang/Object;)V

    .line 637
    .line 638
    .line 639
    new-instance v0, Lka/v;

    .line 640
    .line 641
    invoke-direct {v0, v7, v8, v6}, Lka/v;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 642
    .line 643
    .line 644
    invoke-interface {v7, v0, v2}, Lka/a0;->h(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 645
    .line 646
    .line 647
    :goto_a
    return-void

    .line 648
    :pswitch_5
    iget-object v0, v1, Lbb/o;->v:Ljava/lang/Object;

    .line 649
    .line 650
    check-cast v0, Lj4/f0;

    .line 651
    .line 652
    iget-object v2, v1, Lbb/o;->w:Ljava/lang/Object;

    .line 653
    .line 654
    check-cast v2, Lj4/t1;

    .line 655
    .line 656
    iget-object v3, v1, Lbb/o;->x:Ljava/lang/Object;

    .line 657
    .line 658
    check-cast v3, Lj4/v;

    .line 659
    .line 660
    iget-object v4, v1, Lbb/o;->y:Ljava/lang/Object;

    .line 661
    .line 662
    check-cast v4, Ljava/util/List;

    .line 663
    .line 664
    invoke-virtual {v0}, Lj4/f0;->j()Z

    .line 665
    .line 666
    .line 667
    move-result v5

    .line 668
    if-nez v5, :cond_e

    .line 669
    .line 670
    invoke-virtual {v0}, Lj4/f0;->u()V

    .line 671
    .line 672
    .line 673
    iget-object v0, v0, Lj4/f0;->t:Lj4/c2;

    .line 674
    .line 675
    invoke-interface {v2, v0, v3, v4}, Lj4/t1;->a(Lj4/c2;Lj4/v;Ljava/util/List;)V

    .line 676
    .line 677
    .line 678
    :cond_e
    return-void

    .line 679
    :pswitch_6
    iget-object v0, v1, Lbb/o;->v:Ljava/lang/Object;

    .line 680
    .line 681
    move-object v7, v0

    .line 682
    check-cast v7, Lj4/w0;

    .line 683
    .line 684
    iget-object v0, v1, Lbb/o;->w:Ljava/lang/Object;

    .line 685
    .line 686
    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 687
    .line 688
    iget-object v8, v1, Lbb/o;->x:Ljava/lang/Object;

    .line 689
    .line 690
    check-cast v8, Ljava/util/ArrayList;

    .line 691
    .line 692
    iget-object v9, v1, Lbb/o;->y:Ljava/lang/Object;

    .line 693
    .line 694
    check-cast v9, Ljava/util/ArrayList;

    .line 695
    .line 696
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 697
    .line 698
    .line 699
    move-result v0

    .line 700
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 701
    .line 702
    .line 703
    move-result v10

    .line 704
    if-ne v0, v10, :cond_2c

    .line 705
    .line 706
    new-instance v10, Ljava/util/ArrayList;

    .line 707
    .line 708
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 709
    .line 710
    .line 711
    move v11, v6

    .line 712
    :goto_b
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 713
    .line 714
    .line 715
    move-result v0

    .line 716
    if-ge v11, v0, :cond_2b

    .line 717
    .line 718
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 719
    .line 720
    .line 721
    move-result-object v0

    .line 722
    check-cast v0, Lka/a0;

    .line 723
    .line 724
    if-eqz v0, :cond_f

    .line 725
    .line 726
    :try_start_9
    invoke-static {v0}, Le8/a;->l(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 727
    .line 728
    .line 729
    move-result-object v0

    .line 730
    check-cast v0, Landroid/graphics/Bitmap;
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_4
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_9 .. :try_end_9} :catch_3

    .line 731
    .line 732
    goto :goto_e

    .line 733
    :catch_3
    move-exception v0

    .line 734
    goto :goto_c

    .line 735
    :catch_4
    move-exception v0

    .line 736
    :goto_c
    const-string v12, "MediaSessionLegacyStub"

    .line 737
    .line 738
    const-string v13, "Failed to get bitmap"

    .line 739
    .line 740
    sget-object v14, Lv1/b;->b:Ljava/lang/Object;

    .line 741
    .line 742
    monitor-enter v14

    .line 743
    :try_start_a
    invoke-static {v13, v0}, Lv1/b;->a(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 744
    .line 745
    .line 746
    move-result-object v0

    .line 747
    invoke-static {v12, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 748
    .line 749
    .line 750
    monitor-exit v14

    .line 751
    goto :goto_d

    .line 752
    :catchall_5
    move-exception v0

    .line 753
    monitor-exit v14
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 754
    throw v0

    .line 755
    :cond_f
    :goto_d
    move-object v0, v5

    .line 756
    :goto_e
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 757
    .line 758
    .line 759
    move-result-object v12

    .line 760
    check-cast v12, Ls1/l0;

    .line 761
    .line 762
    sget v13, Lj4/n;->a:I

    .line 763
    .line 764
    iget-object v13, v12, Ls1/l0;->a:Ljava/lang/String;

    .line 765
    .line 766
    const-string v14, ""

    .line 767
    .line 768
    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 769
    .line 770
    .line 771
    move-result v13

    .line 772
    if-eqz v13, :cond_10

    .line 773
    .line 774
    move-object v15, v5

    .line 775
    goto :goto_f

    .line 776
    :cond_10
    iget-object v13, v12, Ls1/l0;->a:Ljava/lang/String;

    .line 777
    .line 778
    move-object v15, v13

    .line 779
    :goto_f
    iget-object v13, v12, Ls1/l0;->d:Ls1/o0;

    .line 780
    .line 781
    if-eqz v0, :cond_11

    .line 782
    .line 783
    move-object/from16 v19, v0

    .line 784
    .line 785
    goto :goto_10

    .line 786
    :cond_11
    move-object/from16 v19, v5

    .line 787
    .line 788
    :goto_10
    iget-object v0, v13, Ls1/o0;->K:Landroid/os/Bundle;

    .line 789
    .line 790
    iget-object v14, v13, Ls1/o0;->a:Ljava/lang/CharSequence;

    .line 791
    .line 792
    iget-object v2, v13, Ls1/o0;->g:Ljava/lang/CharSequence;

    .line 793
    .line 794
    iget-object v3, v13, Ls1/o0;->f:Ljava/lang/CharSequence;

    .line 795
    .line 796
    move/from16 v23, v4

    .line 797
    .line 798
    iget-object v4, v13, Ls1/o0;->L:Lfa/n0;

    .line 799
    .line 800
    iget-object v5, v13, Ls1/o0;->J:Ljava/lang/Integer;

    .line 801
    .line 802
    move/from16 v24, v6

    .line 803
    .line 804
    iget-object v6, v13, Ls1/o0;->q:Ljava/lang/Integer;

    .line 805
    .line 806
    move-object/from16 v16, v2

    .line 807
    .line 808
    if-eqz v0, :cond_12

    .line 809
    .line 810
    new-instance v2, Landroid/os/Bundle;

    .line 811
    .line 812
    invoke-direct {v2, v0}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 813
    .line 814
    .line 815
    move-object v0, v2

    .line 816
    :cond_12
    const/4 v2, -0x1

    .line 817
    move-object/from16 v17, v0

    .line 818
    .line 819
    if-eqz v6, :cond_13

    .line 820
    .line 821
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 822
    .line 823
    .line 824
    move-result v0

    .line 825
    if-eq v0, v2, :cond_13

    .line 826
    .line 827
    move/from16 v0, v23

    .line 828
    .line 829
    goto :goto_11

    .line 830
    :cond_13
    move/from16 v0, v24

    .line 831
    .line 832
    :goto_11
    if-eqz v5, :cond_14

    .line 833
    .line 834
    move/from16 v18, v23

    .line 835
    .line 836
    goto :goto_12

    .line 837
    :cond_14
    move/from16 v18, v24

    .line 838
    .line 839
    :goto_12
    if-nez v0, :cond_16

    .line 840
    .line 841
    if-eqz v18, :cond_15

    .line 842
    .line 843
    goto :goto_13

    .line 844
    :cond_15
    move-object/from16 v0, v17

    .line 845
    .line 846
    goto :goto_15

    .line 847
    :cond_16
    :goto_13
    if-nez v17, :cond_17

    .line 848
    .line 849
    new-instance v17, Landroid/os/Bundle;

    .line 850
    .line 851
    invoke-direct/range {v17 .. v17}, Landroid/os/Bundle;-><init>()V

    .line 852
    .line 853
    .line 854
    :cond_17
    move-object/from16 v2, v17

    .line 855
    .line 856
    if-eqz v0, :cond_18

    .line 857
    .line 858
    const-string v0, "android.media.extra.BT_FOLDER_TYPE"

    .line 859
    .line 860
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 861
    .line 862
    .line 863
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 864
    .line 865
    .line 866
    move-result v6

    .line 867
    move-object/from16 v17, v5

    .line 868
    .line 869
    invoke-static {v6}, Lj4/n;->a(I)J

    .line 870
    .line 871
    .line 872
    move-result-wide v5

    .line 873
    invoke-virtual {v2, v0, v5, v6}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 874
    .line 875
    .line 876
    goto :goto_14

    .line 877
    :cond_18
    move-object/from16 v17, v5

    .line 878
    .line 879
    :goto_14
    if-eqz v18, :cond_19

    .line 880
    .line 881
    const-string v0, "androidx.media3.session.EXTRAS_KEY_MEDIA_TYPE_COMPAT"

    .line 882
    .line 883
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 884
    .line 885
    .line 886
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Integer;->intValue()I

    .line 887
    .line 888
    .line 889
    move-result v5

    .line 890
    int-to-long v5, v5

    .line 891
    invoke-virtual {v2, v0, v5, v6}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 892
    .line 893
    .line 894
    :cond_19
    move-object v0, v2

    .line 895
    :goto_15
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 896
    .line 897
    .line 898
    move-result v2

    .line 899
    if-nez v2, :cond_1b

    .line 900
    .line 901
    if-nez v0, :cond_1a

    .line 902
    .line 903
    new-instance v0, Landroid/os/Bundle;

    .line 904
    .line 905
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 906
    .line 907
    .line 908
    :cond_1a
    const-string v2, "androidx.media.utils.extras.CUSTOM_BROWSER_ACTION_ID_LIST"

    .line 909
    .line 910
    new-instance v5, Ljava/util/ArrayList;

    .line 911
    .line 912
    invoke-direct {v5, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 913
    .line 914
    .line 915
    invoke-virtual {v0, v2, v5}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 916
    .line 917
    .line 918
    :cond_1b
    iget-object v2, v13, Ls1/o0;->e:Ljava/lang/CharSequence;

    .line 919
    .line 920
    if-eqz v2, :cond_1d

    .line 921
    .line 922
    if-nez v0, :cond_1c

    .line 923
    .line 924
    new-instance v0, Landroid/os/Bundle;

    .line 925
    .line 926
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 927
    .line 928
    .line 929
    :cond_1c
    const-string v4, "androidx.media3.mediadescriptioncompat.title"

    .line 930
    .line 931
    invoke-virtual {v0, v4, v14}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 932
    .line 933
    .line 934
    move-object/from16 v21, v0

    .line 935
    .line 936
    move-object/from16 v18, v16

    .line 937
    .line 938
    move-object/from16 v17, v3

    .line 939
    .line 940
    move-object/from16 v16, v2

    .line 941
    .line 942
    goto/16 :goto_1a

    .line 943
    .line 944
    :cond_1d
    const/4 v2, 0x3

    .line 945
    new-array v4, v2, [Ljava/lang/CharSequence;

    .line 946
    .line 947
    move/from16 v5, v24

    .line 948
    .line 949
    move v6, v5

    .line 950
    :goto_16
    const/16 v17, 0x2

    .line 951
    .line 952
    if-ge v5, v2, :cond_28

    .line 953
    .line 954
    sget-object v2, Lk4/k;->x:[Ljava/lang/String;

    .line 955
    .line 956
    move-object/from16 v20, v0

    .line 957
    .line 958
    array-length v0, v2

    .line 959
    if-ge v6, v0, :cond_29

    .line 960
    .line 961
    add-int/lit8 v0, v6, 0x1

    .line 962
    .line 963
    aget-object v2, v2, v6

    .line 964
    .line 965
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 966
    .line 967
    .line 968
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 969
    .line 970
    .line 971
    move-result v6

    .line 972
    sparse-switch v6, :sswitch_data_0

    .line 973
    .line 974
    .line 975
    :goto_17
    const/16 v17, -0x1

    .line 976
    .line 977
    goto/16 :goto_18

    .line 978
    .line 979
    :sswitch_0
    const-string v6, "android.media.metadata.ALBUM_ARTIST"

    .line 980
    .line 981
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 982
    .line 983
    .line 984
    move-result v2

    .line 985
    if-nez v2, :cond_1e

    .line 986
    .line 987
    goto :goto_17

    .line 988
    :cond_1e
    const/16 v17, 0x8

    .line 989
    .line 990
    goto/16 :goto_18

    .line 991
    .line 992
    :sswitch_1
    const-string v6, "android.media.metadata.TITLE"

    .line 993
    .line 994
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 995
    .line 996
    .line 997
    move-result v2

    .line 998
    if-nez v2, :cond_1f

    .line 999
    .line 1000
    goto :goto_17

    .line 1001
    :cond_1f
    const/16 v17, 0x7

    .line 1002
    .line 1003
    goto :goto_18

    .line 1004
    :sswitch_2
    const-string v6, "android.media.metadata.ALBUM"

    .line 1005
    .line 1006
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1007
    .line 1008
    .line 1009
    move-result v2

    .line 1010
    if-nez v2, :cond_20

    .line 1011
    .line 1012
    goto :goto_17

    .line 1013
    :cond_20
    const/16 v17, 0x6

    .line 1014
    .line 1015
    goto :goto_18

    .line 1016
    :sswitch_3
    const-string v6, "android.media.metadata.COMPOSER"

    .line 1017
    .line 1018
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1019
    .line 1020
    .line 1021
    move-result v2

    .line 1022
    if-nez v2, :cond_21

    .line 1023
    .line 1024
    goto :goto_17

    .line 1025
    :cond_21
    const/16 v17, 0x5

    .line 1026
    .line 1027
    goto :goto_18

    .line 1028
    :sswitch_4
    const-string v6, "android.media.metadata.DISPLAY_DESCRIPTION"

    .line 1029
    .line 1030
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1031
    .line 1032
    .line 1033
    move-result v2

    .line 1034
    if-nez v2, :cond_22

    .line 1035
    .line 1036
    goto :goto_17

    .line 1037
    :cond_22
    const/16 v17, 0x4

    .line 1038
    .line 1039
    goto :goto_18

    .line 1040
    :sswitch_5
    const-string v6, "android.media.metadata.DISPLAY_SUBTITLE"

    .line 1041
    .line 1042
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1043
    .line 1044
    .line 1045
    move-result v2

    .line 1046
    if-nez v2, :cond_23

    .line 1047
    .line 1048
    goto :goto_17

    .line 1049
    :cond_23
    const/16 v17, 0x3

    .line 1050
    .line 1051
    goto :goto_18

    .line 1052
    :sswitch_6
    const-string v6, "android.media.metadata.WRITER"

    .line 1053
    .line 1054
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1055
    .line 1056
    .line 1057
    move-result v2

    .line 1058
    if-nez v2, :cond_26

    .line 1059
    .line 1060
    goto :goto_17

    .line 1061
    :sswitch_7
    const-string v6, "android.media.metadata.AUTHOR"

    .line 1062
    .line 1063
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1064
    .line 1065
    .line 1066
    move-result v2

    .line 1067
    if-nez v2, :cond_24

    .line 1068
    .line 1069
    goto :goto_17

    .line 1070
    :cond_24
    move/from16 v17, v23

    .line 1071
    .line 1072
    goto :goto_18

    .line 1073
    :sswitch_8
    const-string v6, "android.media.metadata.ARTIST"

    .line 1074
    .line 1075
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1076
    .line 1077
    .line 1078
    move-result v2

    .line 1079
    if-nez v2, :cond_25

    .line 1080
    .line 1081
    goto :goto_17

    .line 1082
    :cond_25
    move/from16 v17, v24

    .line 1083
    .line 1084
    :cond_26
    :goto_18
    packed-switch v17, :pswitch_data_1

    .line 1085
    .line 1086
    .line 1087
    :pswitch_7
    const/4 v2, 0x0

    .line 1088
    goto :goto_19

    .line 1089
    :pswitch_8
    iget-object v2, v13, Ls1/o0;->d:Ljava/lang/CharSequence;

    .line 1090
    .line 1091
    goto :goto_19

    .line 1092
    :pswitch_9
    move-object v2, v14

    .line 1093
    goto :goto_19

    .line 1094
    :pswitch_a
    iget-object v2, v13, Ls1/o0;->c:Ljava/lang/CharSequence;

    .line 1095
    .line 1096
    goto :goto_19

    .line 1097
    :pswitch_b
    iget-object v2, v13, Ls1/o0;->B:Ljava/lang/CharSequence;

    .line 1098
    .line 1099
    goto :goto_19

    .line 1100
    :pswitch_c
    move-object/from16 v2, v16

    .line 1101
    .line 1102
    goto :goto_19

    .line 1103
    :pswitch_d
    move-object v2, v3

    .line 1104
    goto :goto_19

    .line 1105
    :pswitch_e
    iget-object v2, v13, Ls1/o0;->A:Ljava/lang/CharSequence;

    .line 1106
    .line 1107
    goto :goto_19

    .line 1108
    :pswitch_f
    iget-object v2, v13, Ls1/o0;->b:Ljava/lang/CharSequence;

    .line 1109
    .line 1110
    :goto_19
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1111
    .line 1112
    .line 1113
    move-result v6

    .line 1114
    if-nez v6, :cond_27

    .line 1115
    .line 1116
    add-int/lit8 v6, v5, 0x1

    .line 1117
    .line 1118
    aput-object v2, v4, v5

    .line 1119
    .line 1120
    move v5, v6

    .line 1121
    :cond_27
    move v6, v0

    .line 1122
    move-object/from16 v0, v20

    .line 1123
    .line 1124
    const/4 v2, 0x3

    .line 1125
    goto/16 :goto_16

    .line 1126
    .line 1127
    :cond_28
    move-object/from16 v20, v0

    .line 1128
    .line 1129
    :cond_29
    aget-object v2, v4, v24

    .line 1130
    .line 1131
    aget-object v3, v4, v23

    .line 1132
    .line 1133
    aget-object v0, v4, v17

    .line 1134
    .line 1135
    move-object/from16 v18, v0

    .line 1136
    .line 1137
    move-object/from16 v21, v20

    .line 1138
    .line 1139
    move-object/from16 v16, v2

    .line 1140
    .line 1141
    move-object/from16 v17, v3

    .line 1142
    .line 1143
    :goto_1a
    iget-object v0, v13, Ls1/o0;->n:Landroid/net/Uri;

    .line 1144
    .line 1145
    iget-object v2, v12, Ls1/l0;->f:Ls1/h0;

    .line 1146
    .line 1147
    iget-object v2, v2, Ls1/h0;->a:Landroid/net/Uri;

    .line 1148
    .line 1149
    new-instance v14, Lk4/j;

    .line 1150
    .line 1151
    move-object/from16 v20, v0

    .line 1152
    .line 1153
    move-object/from16 v22, v2

    .line 1154
    .line 1155
    invoke-direct/range {v14 .. v22}, Lk4/j;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Landroid/graphics/Bitmap;Landroid/net/Uri;Landroid/os/Bundle;Landroid/net/Uri;)V

    .line 1156
    .line 1157
    .line 1158
    const/4 v0, -0x1

    .line 1159
    if-ne v11, v0, :cond_2a

    .line 1160
    .line 1161
    const-wide/16 v2, -0x1

    .line 1162
    .line 1163
    goto :goto_1b

    .line 1164
    :cond_2a
    int-to-long v2, v11

    .line 1165
    :goto_1b
    new-instance v0, Lk4/t;

    .line 1166
    .line 1167
    invoke-direct {v0, v14, v2, v3}, Lk4/t;-><init>(Lk4/j;J)V

    .line 1168
    .line 1169
    .line 1170
    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1171
    .line 1172
    .line 1173
    add-int/lit8 v11, v11, 0x1

    .line 1174
    .line 1175
    move/from16 v4, v23

    .line 1176
    .line 1177
    move/from16 v6, v24

    .line 1178
    .line 1179
    const/4 v2, 0x7

    .line 1180
    const/4 v3, 0x4

    .line 1181
    const/4 v5, 0x0

    .line 1182
    goto/16 :goto_b

    .line 1183
    .line 1184
    :cond_2b
    iget-object v0, v7, Lj4/w0;->y:Ljava/lang/Object;

    .line 1185
    .line 1186
    check-cast v0, Lj4/y0;

    .line 1187
    .line 1188
    iget-object v0, v0, Lj4/y0;->o:Lk4/v;

    .line 1189
    .line 1190
    invoke-static {v0, v10}, Lj4/y0;->D(Lk4/v;Ljava/util/ArrayList;)V

    .line 1191
    .line 1192
    .line 1193
    :cond_2c
    return-void

    .line 1194
    :pswitch_10
    iget-object v0, v1, Lbb/o;->v:Ljava/lang/Object;

    .line 1195
    .line 1196
    check-cast v0, Lj4/f0;

    .line 1197
    .line 1198
    iget-object v2, v1, Lbb/o;->w:Ljava/lang/Object;

    .line 1199
    .line 1200
    check-cast v2, Lv/m;

    .line 1201
    .line 1202
    iget-object v3, v1, Lbb/o;->x:Ljava/lang/Object;

    .line 1203
    .line 1204
    check-cast v3, Lj4/v;

    .line 1205
    .line 1206
    iget-object v4, v1, Lbb/o;->y:Ljava/lang/Object;

    .line 1207
    .line 1208
    check-cast v4, Li2/j;

    .line 1209
    .line 1210
    :try_start_b
    invoke-virtual {v0, v3, v4}, Lj4/f0;->c(Lj4/v;Li2/j;)Lka/a0;

    .line 1211
    .line 1212
    .line 1213
    move-result-object v0

    .line 1214
    invoke-virtual {v2, v0}, Lv/m;->l(Lka/a0;)Z
    :try_end_b
    .catch Ljava/lang/RuntimeException; {:try_start_b .. :try_end_b} :catch_5

    .line 1215
    .line 1216
    .line 1217
    goto :goto_1c

    .line 1218
    :catch_5
    move-exception v0

    .line 1219
    invoke-virtual {v2, v0}, Lv/h;->k(Ljava/lang/Throwable;)Z

    .line 1220
    .line 1221
    .line 1222
    :goto_1c
    return-void

    .line 1223
    :pswitch_11
    move/from16 v24, v6

    .line 1224
    .line 1225
    iget-object v0, v1, Lbb/o;->v:Ljava/lang/Object;

    .line 1226
    .line 1227
    check-cast v0, Lfb/d;

    .line 1228
    .line 1229
    iget-object v2, v1, Lbb/o;->w:Ljava/lang/Object;

    .line 1230
    .line 1231
    check-cast v2, Ljava/lang/String;

    .line 1232
    .line 1233
    iget-object v3, v1, Lbb/o;->x:Ljava/lang/Object;

    .line 1234
    .line 1235
    check-cast v3, Ljava/util/Map;

    .line 1236
    .line 1237
    iget-object v4, v1, Lbb/o;->y:Ljava/lang/Object;

    .line 1238
    .line 1239
    check-cast v4, Ljava/util/List;

    .line 1240
    .line 1241
    iget-object v5, v0, Lfb/d;->b:Ljava/lang/Object;

    .line 1242
    .line 1243
    check-cast v5, Lbb/g;

    .line 1244
    .line 1245
    iget-object v0, v0, Lfb/d;->g:Ljava/lang/Object;

    .line 1246
    .line 1247
    check-cast v0, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    .line 1248
    .line 1249
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->getReference()Ljava/lang/Object;

    .line 1250
    .line 1251
    .line 1252
    move-result-object v6

    .line 1253
    check-cast v6, Ljava/lang/String;

    .line 1254
    .line 1255
    if-eqz v6, :cond_2d

    .line 1256
    .line 1257
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->getReference()Ljava/lang/Object;

    .line 1258
    .line 1259
    .line 1260
    move-result-object v0

    .line 1261
    check-cast v0, Ljava/lang/String;

    .line 1262
    .line 1263
    const-string v6, "Failed to close user metadata file."

    .line 1264
    .line 1265
    iget-object v7, v5, Lbb/g;->a:Lfb/d;

    .line 1266
    .line 1267
    const-string v8, "user-data"

    .line 1268
    .line 1269
    invoke-virtual {v7, v2, v8}, Lfb/d;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 1270
    .line 1271
    .line 1272
    move-result-object v7

    .line 1273
    :try_start_c
    new-instance v8, Lbb/f;

    .line 1274
    .line 1275
    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    .line 1276
    .line 1277
    .line 1278
    const-string v9, "userId"

    .line 1279
    .line 1280
    invoke-virtual {v8, v9, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1281
    .line 1282
    .line 1283
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1284
    .line 1285
    .line 1286
    move-result-object v0

    .line 1287
    new-instance v8, Ljava/io/BufferedWriter;

    .line 1288
    .line 1289
    new-instance v9, Ljava/io/OutputStreamWriter;

    .line 1290
    .line 1291
    new-instance v10, Ljava/io/FileOutputStream;

    .line 1292
    .line 1293
    invoke-direct {v10, v7}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 1294
    .line 1295
    .line 1296
    sget-object v7, Lbb/g;->b:Ljava/nio/charset/Charset;

    .line 1297
    .line 1298
    invoke-direct {v9, v10, v7}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/nio/charset/Charset;)V

    .line 1299
    .line 1300
    .line 1301
    invoke-direct {v8, v9}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_7
    .catchall {:try_start_c .. :try_end_c} :catchall_7

    .line 1302
    .line 1303
    .line 1304
    :try_start_d
    invoke-virtual {v8, v0}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 1305
    .line 1306
    .line 1307
    invoke-virtual {v8}, Ljava/io/Writer;->flush()V
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_6
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    .line 1308
    .line 1309
    .line 1310
    :goto_1d
    invoke-static {v8, v6}, Lza/f;->b(Ljava/io/Closeable;Ljava/lang/String;)V

    .line 1311
    .line 1312
    .line 1313
    goto :goto_20

    .line 1314
    :catchall_6
    move-exception v0

    .line 1315
    move-object v5, v8

    .line 1316
    goto :goto_1f

    .line 1317
    :catch_6
    move-exception v0

    .line 1318
    goto :goto_1e

    .line 1319
    :catchall_7
    move-exception v0

    .line 1320
    const/4 v5, 0x0

    .line 1321
    goto :goto_1f

    .line 1322
    :catch_7
    move-exception v0

    .line 1323
    const/4 v8, 0x0

    .line 1324
    :goto_1e
    :try_start_e
    const-string v7, "Error serializing user metadata."

    .line 1325
    .line 1326
    const-string v9, "FirebaseCrashlytics"

    .line 1327
    .line 1328
    invoke-static {v9, v7, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    .line 1329
    .line 1330
    .line 1331
    goto :goto_1d

    .line 1332
    :goto_1f
    invoke-static {v5, v6}, Lza/f;->b(Ljava/io/Closeable;Ljava/lang/String;)V

    .line 1333
    .line 1334
    .line 1335
    throw v0

    .line 1336
    :cond_2d
    :goto_20
    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    .line 1337
    .line 1338
    .line 1339
    move-result v0

    .line 1340
    if-nez v0, :cond_2e

    .line 1341
    .line 1342
    move/from16 v6, v24

    .line 1343
    .line 1344
    invoke-virtual {v5, v2, v3, v6}, Lbb/g;->g(Ljava/lang/String;Ljava/util/Map;Z)V

    .line 1345
    .line 1346
    .line 1347
    :cond_2e
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 1348
    .line 1349
    .line 1350
    move-result v0

    .line 1351
    if-nez v0, :cond_2f

    .line 1352
    .line 1353
    invoke-virtual {v5, v2, v4}, Lbb/g;->h(Ljava/lang/String;Ljava/util/List;)V

    .line 1354
    .line 1355
    .line 1356
    :cond_2f
    return-void

    .line 1357
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 1358
    .line 1359
    .line 1360
    .line 1361
    .line 1362
    .line 1363
    .line 1364
    .line 1365
    .line 1366
    .line 1367
    .line 1368
    .line 1369
    .line 1370
    .line 1371
    .line 1372
    .line 1373
    .line 1374
    .line 1375
    .line 1376
    .line 1377
    .line 1378
    .line 1379
    :sswitch_data_0
    .sparse-switch
        -0x6e7c6d63 -> :sswitch_8
        -0x6e522b1f -> :sswitch_7
        -0x48f6a837 -> :sswitch_6
        0xb9aeaeb -> :sswitch_5
        0x3f1c9429 -> :sswitch_4
        0x6467f2f6 -> :sswitch_3
        0x70098439 -> :sswitch_2
        0x71142822 -> :sswitch_1
        0x7522ca0d -> :sswitch_0
    .end sparse-switch

    .line 1380
    .line 1381
    .line 1382
    .line 1383
    .line 1384
    .line 1385
    .line 1386
    .line 1387
    .line 1388
    .line 1389
    .line 1390
    .line 1391
    .line 1392
    .line 1393
    .line 1394
    .line 1395
    .line 1396
    .line 1397
    .line 1398
    .line 1399
    .line 1400
    .line 1401
    .line 1402
    .line 1403
    .line 1404
    .line 1405
    .line 1406
    .line 1407
    .line 1408
    .line 1409
    .line 1410
    .line 1411
    .line 1412
    .line 1413
    .line 1414
    .line 1415
    .line 1416
    .line 1417
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_f
        :pswitch_7
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
    .end packed-switch
.end method
