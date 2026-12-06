.class public final synthetic Lj4/k0;
.super Ljava/lang/Object;
.source "r8-map-id-9a266d3b13e19a9732da780f8cbede6e4116d8102329c85dfe9a214a954a8c0c"

# interfaces
.implements Lj4/x0;


# instance fields
.field public final synthetic a:Lj4/y0;

.field public final synthetic b:Lk4/j;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lj4/y0;Lk4/j;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lj4/k0;->a:Lj4/y0;

    .line 5
    .line 6
    iput-object p2, p0, Lj4/k0;->b:Lk4/j;

    .line 7
    .line 8
    iput p3, p0, Lj4/k0;->c:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lj4/v;)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    iget-object v3, v1, Lj4/k0;->b:Lk4/j;

    .line 6
    .line 7
    iget-object v0, v3, Lk4/j;->u:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const-string v0, "MediaSessionLegacyStub"

    .line 16
    .line 17
    const-string v2, "onAddQueueItem(): Media ID shouldn\'t be empty"

    .line 18
    .line 19
    invoke-static {v0, v2}, Lv1/b;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    sget v0, Lj4/n;->a:I

    .line 24
    .line 25
    iget-object v0, v3, Lk4/j;->u:Ljava/lang/String;

    .line 26
    .line 27
    new-instance v4, Ls1/a0;

    .line 28
    .line 29
    invoke-direct {v4}, Ls1/a0;-><init>()V

    .line 30
    .line 31
    .line 32
    sget-object v5, Lfa/n0;->v:Lfa/l0;

    .line 33
    .line 34
    sget-object v5, Lfa/z1;->y:Lfa/z1;

    .line 35
    .line 36
    sget-object v5, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 37
    .line 38
    new-instance v5, Lg2/u;

    .line 39
    .line 40
    invoke-direct {v5}, Lg2/u;-><init>()V

    .line 41
    .line 42
    .line 43
    sget-object v6, Ls1/h0;->d:Ls1/h0;

    .line 44
    .line 45
    if-nez v0, :cond_1

    .line 46
    .line 47
    const-string v0, ""

    .line 48
    .line 49
    :cond_1
    move-object v7, v0

    .line 50
    new-instance v0, Lj4/t0;

    .line 51
    .line 52
    const/16 v6, 0x14

    .line 53
    .line 54
    const/4 v13, 0x0

    .line 55
    invoke-direct {v0, v6, v13}, Lj4/t0;-><init>(IZ)V

    .line 56
    .line 57
    .line 58
    iget-object v6, v3, Lk4/j;->C:Landroid/net/Uri;

    .line 59
    .line 60
    iput-object v6, v0, Lj4/t0;->v:Ljava/lang/Object;

    .line 61
    .line 62
    new-instance v12, Ls1/h0;

    .line 63
    .line 64
    invoke-direct {v12, v0}, Ls1/h0;-><init>(Lj4/t0;)V

    .line 65
    .line 66
    .line 67
    iget-object v6, v3, Lk4/j;->v:Ljava/lang/CharSequence;

    .line 68
    .line 69
    new-instance v8, Ls1/n0;

    .line 70
    .line 71
    invoke-direct {v8}, Ls1/n0;-><init>()V

    .line 72
    .line 73
    .line 74
    iget-object v0, v3, Lk4/j;->w:Ljava/lang/CharSequence;

    .line 75
    .line 76
    iput-object v0, v8, Ls1/n0;->f:Ljava/lang/CharSequence;

    .line 77
    .line 78
    iget-object v0, v3, Lk4/j;->x:Ljava/lang/CharSequence;

    .line 79
    .line 80
    iput-object v0, v8, Ls1/n0;->g:Ljava/lang/CharSequence;

    .line 81
    .line 82
    iget-object v0, v3, Lk4/j;->A:Landroid/net/Uri;

    .line 83
    .line 84
    iput-object v0, v8, Ls1/n0;->n:Landroid/net/Uri;

    .line 85
    .line 86
    const/4 v9, 0x0

    .line 87
    invoke-static {v9}, Lj4/n;->c(Lk4/c0;)Ls1/c1;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    iput-object v0, v8, Ls1/n0;->i:Ls1/c1;

    .line 92
    .line 93
    iget-object v0, v3, Lk4/j;->y:Landroid/graphics/Bitmap;

    .line 94
    .line 95
    if-nez v0, :cond_2

    .line 96
    .line 97
    move-object v0, v9

    .line 98
    goto :goto_3

    .line 99
    :cond_2
    iget-object v10, v3, Lk4/j;->z:[B

    .line 100
    .line 101
    if-nez v10, :cond_3

    .line 102
    .line 103
    :try_start_0
    new-instance v10, Ljava/io/ByteArrayOutputStream;

    .line 104
    .line 105
    invoke-direct {v10}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 106
    .line 107
    .line 108
    :try_start_1
    sget-object v11, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    .line 109
    .line 110
    invoke-virtual {v0, v11, v13, v10}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 111
    .line 112
    .line 113
    invoke-virtual {v10}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    iput-object v0, v3, Lk4/j;->z:[B
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 118
    .line 119
    :try_start_2
    invoke-virtual {v10}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 120
    .line 121
    .line 122
    goto :goto_2

    .line 123
    :catch_0
    move-exception v0

    .line 124
    goto :goto_1

    .line 125
    :catchall_0
    move-exception v0

    .line 126
    move-object v11, v0

    .line 127
    :try_start_3
    invoke-virtual {v10}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 128
    .line 129
    .line 130
    goto :goto_0

    .line 131
    :catchall_1
    move-exception v0

    .line 132
    :try_start_4
    invoke-virtual {v11, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 133
    .line 134
    .line 135
    :goto_0
    throw v11
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 136
    :goto_1
    const-string v10, "MediaDescriptionCompat"

    .line 137
    .line 138
    const-string v11, "Failed to compress MediaDescriptionCompat artwork"

    .line 139
    .line 140
    invoke-static {v10, v11, v0}, Lv1/b;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 141
    .line 142
    .line 143
    :cond_3
    :goto_2
    iget-object v0, v3, Lk4/j;->z:[B

    .line 144
    .line 145
    :goto_3
    const/4 v14, 0x3

    .line 146
    if-eqz v0, :cond_4

    .line 147
    .line 148
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 149
    .line 150
    .line 151
    move-result-object v10

    .line 152
    invoke-virtual {v8, v0, v10}, Ls1/n0;->b([BLjava/lang/Integer;)V

    .line 153
    .line 154
    .line 155
    :cond_4
    iget-object v0, v3, Lk4/j;->B:Landroid/os/Bundle;

    .line 156
    .line 157
    if-nez v0, :cond_5

    .line 158
    .line 159
    goto :goto_4

    .line 160
    :cond_5
    new-instance v9, Landroid/os/Bundle;

    .line 161
    .line 162
    invoke-direct {v9, v0}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 163
    .line 164
    .line 165
    :goto_4
    if-eqz v9, :cond_d

    .line 166
    .line 167
    const-string v0, "android.media.extra.BT_FOLDER_TYPE"

    .line 168
    .line 169
    invoke-virtual {v9, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 170
    .line 171
    .line 172
    move-result v3

    .line 173
    if-eqz v3, :cond_d

    .line 174
    .line 175
    invoke-virtual {v9, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 176
    .line 177
    .line 178
    move-result-wide v10

    .line 179
    const-wide/16 v15, 0x0

    .line 180
    .line 181
    cmp-long v3, v10, v15

    .line 182
    .line 183
    if-nez v3, :cond_7

    .line 184
    .line 185
    :cond_6
    move v3, v13

    .line 186
    goto :goto_5

    .line 187
    :cond_7
    const-wide/16 v15, 0x1

    .line 188
    .line 189
    cmp-long v3, v10, v15

    .line 190
    .line 191
    if-nez v3, :cond_8

    .line 192
    .line 193
    const/4 v3, 0x1

    .line 194
    goto :goto_5

    .line 195
    :cond_8
    const-wide/16 v15, 0x2

    .line 196
    .line 197
    cmp-long v3, v10, v15

    .line 198
    .line 199
    if-nez v3, :cond_9

    .line 200
    .line 201
    const/4 v3, 0x2

    .line 202
    goto :goto_5

    .line 203
    :cond_9
    const-wide/16 v15, 0x3

    .line 204
    .line 205
    cmp-long v3, v10, v15

    .line 206
    .line 207
    if-nez v3, :cond_a

    .line 208
    .line 209
    move v3, v14

    .line 210
    goto :goto_5

    .line 211
    :cond_a
    const-wide/16 v15, 0x4

    .line 212
    .line 213
    cmp-long v3, v10, v15

    .line 214
    .line 215
    if-nez v3, :cond_b

    .line 216
    .line 217
    const/4 v3, 0x4

    .line 218
    goto :goto_5

    .line 219
    :cond_b
    const-wide/16 v15, 0x5

    .line 220
    .line 221
    cmp-long v3, v10, v15

    .line 222
    .line 223
    if-nez v3, :cond_c

    .line 224
    .line 225
    const/4 v3, 0x5

    .line 226
    goto :goto_5

    .line 227
    :cond_c
    const-wide/16 v15, 0x6

    .line 228
    .line 229
    cmp-long v3, v10, v15

    .line 230
    .line 231
    if-nez v3, :cond_6

    .line 232
    .line 233
    const/4 v3, 0x6

    .line 234
    :goto_5
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 235
    .line 236
    .line 237
    move-result-object v3

    .line 238
    iput-object v3, v8, Ls1/n0;->q:Ljava/lang/Integer;

    .line 239
    .line 240
    invoke-virtual {v9, v0}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    :cond_d
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 244
    .line 245
    iput-object v0, v8, Ls1/n0;->r:Ljava/lang/Boolean;

    .line 246
    .line 247
    if-eqz v9, :cond_e

    .line 248
    .line 249
    const-string v0, "androidx.media3.session.EXTRAS_KEY_MEDIA_TYPE_COMPAT"

    .line 250
    .line 251
    invoke-virtual {v9, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 252
    .line 253
    .line 254
    move-result v3

    .line 255
    if-eqz v3, :cond_e

    .line 256
    .line 257
    invoke-virtual {v9, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 258
    .line 259
    .line 260
    move-result-wide v10

    .line 261
    long-to-int v3, v10

    .line 262
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 263
    .line 264
    .line 265
    move-result-object v3

    .line 266
    iput-object v3, v8, Ls1/n0;->I:Ljava/lang/Integer;

    .line 267
    .line 268
    invoke-virtual {v9, v0}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    :cond_e
    if-eqz v9, :cond_f

    .line 272
    .line 273
    const-string v0, "androidx.media.utils.extras.CUSTOM_BROWSER_ACTION_ID_LIST"

    .line 274
    .line 275
    invoke-virtual {v9, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 276
    .line 277
    .line 278
    move-result v3

    .line 279
    if-eqz v3, :cond_f

    .line 280
    .line 281
    invoke-virtual {v9, v0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 286
    .line 287
    .line 288
    invoke-static {v0}, Lfa/n0;->r(Ljava/util/Collection;)Lfa/n0;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    invoke-static {v0}, Lfa/n0;->r(Ljava/util/Collection;)Lfa/n0;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    iput-object v0, v8, Ls1/n0;->K:Lfa/n0;

    .line 297
    .line 298
    :cond_f
    if-eqz v9, :cond_10

    .line 299
    .line 300
    const-string v0, "androidx.media3.mediadescriptioncompat.title"

    .line 301
    .line 302
    invoke-virtual {v9, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 303
    .line 304
    .line 305
    move-result v3

    .line 306
    if-eqz v3, :cond_10

    .line 307
    .line 308
    invoke-virtual {v9, v0}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 309
    .line 310
    .line 311
    move-result-object v3

    .line 312
    iput-object v3, v8, Ls1/n0;->a:Ljava/lang/CharSequence;

    .line 313
    .line 314
    iput-object v6, v8, Ls1/n0;->e:Ljava/lang/CharSequence;

    .line 315
    .line 316
    invoke-virtual {v9, v0}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 317
    .line 318
    .line 319
    goto :goto_6

    .line 320
    :cond_10
    iput-object v6, v8, Ls1/n0;->a:Ljava/lang/CharSequence;

    .line 321
    .line 322
    :goto_6
    if-eqz v9, :cond_11

    .line 323
    .line 324
    invoke-virtual {v9}, Landroid/os/BaseBundle;->isEmpty()Z

    .line 325
    .line 326
    .line 327
    move-result v0

    .line 328
    if-nez v0, :cond_11

    .line 329
    .line 330
    iput-object v9, v8, Ls1/n0;->J:Landroid/os/Bundle;

    .line 331
    .line 332
    :cond_11
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 333
    .line 334
    iput-object v0, v8, Ls1/n0;->s:Ljava/lang/Boolean;

    .line 335
    .line 336
    new-instance v11, Ls1/o0;

    .line 337
    .line 338
    invoke-direct {v11, v8}, Ls1/o0;-><init>(Ls1/n0;)V

    .line 339
    .line 340
    .line 341
    new-instance v6, Ls1/l0;

    .line 342
    .line 343
    new-instance v8, Ls1/c0;

    .line 344
    .line 345
    invoke-direct {v8, v4}, Ls1/b0;-><init>(Ls1/a0;)V

    .line 346
    .line 347
    .line 348
    new-instance v10, Ls1/f0;

    .line 349
    .line 350
    invoke-direct {v10, v5}, Ls1/f0;-><init>(Lg2/u;)V

    .line 351
    .line 352
    .line 353
    const/4 v9, 0x0

    .line 354
    invoke-direct/range {v6 .. v12}, Ls1/l0;-><init>(Ljava/lang/String;Ls1/c0;Ls1/g0;Ls1/f0;Ls1/o0;Ls1/h0;)V

    .line 355
    .line 356
    .line 357
    iget-object v0, v1, Lj4/k0;->a:Lj4/y0;

    .line 358
    .line 359
    iget-object v3, v0, Lj4/y0;->i:Lj4/f0;

    .line 360
    .line 361
    invoke-static {v6}, Lfa/n0;->v(Ljava/lang/Object;)Lfa/z1;

    .line 362
    .line 363
    .line 364
    move-result-object v4

    .line 365
    invoke-virtual {v3, v2, v4}, Lj4/f0;->l(Lj4/v;Lfa/z1;)Lka/a0;

    .line 366
    .line 367
    .line 368
    move-result-object v3

    .line 369
    new-instance v4, Ld2/j;

    .line 370
    .line 371
    iget v5, v1, Lj4/k0;->c:I

    .line 372
    .line 373
    invoke-direct {v4, v0, v2, v5}, Ld2/j;-><init>(Lj4/y0;Lj4/v;I)V

    .line 374
    .line 375
    .line 376
    new-instance v2, Lc2/h0;

    .line 377
    .line 378
    invoke-direct {v2, v14, v0}, Lc2/h0;-><init>(ILjava/lang/Object;)V

    .line 379
    .line 380
    .line 381
    new-instance v0, Lka/v;

    .line 382
    .line 383
    invoke-direct {v0, v3, v4, v13}, Lka/v;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 384
    .line 385
    .line 386
    invoke-interface {v3, v0, v2}, Lka/a0;->h(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 387
    .line 388
    .line 389
    return-void
.end method
