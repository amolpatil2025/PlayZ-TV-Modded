.class public final Lx5/d;
.super Ljava/lang/Object;
.source "r8-map-id-9a266d3b13e19a9732da780f8cbede6e4116d8102329c85dfe9a214a954a8c0c"

# interfaces
.implements Lr0/o;
.implements Le2/z;
.implements Lfa/n1;
.implements Lc7/a;
.implements Lq2/f1;
.implements Landroidx/lifecycle/b0;
.implements Le/b;
.implements Ln0/b;
.implements Ll2/m;
.implements Ltd/k;
.implements Lo/a2;


# instance fields
.field public u:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 2

    sparse-switch p1, :sswitch_data_0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lx5/d;->u:Ljava/lang/Object;

    return-void

    .line 6
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    new-instance p1, Ll6/o;

    const-wide/16 v0, 0x1f4

    .line 8
    invoke-direct {p1, v0, v1}, Lb7/k;-><init>(J)V

    .line 9
    iput-object p1, p0, Lx5/d;->u:Ljava/lang/Object;

    return-void

    .line 10
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lx5/d;->u:Ljava/lang/Object;

    return-void

    .line 12
    :sswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    invoke-static {}, Lfa/n0;->m()Lfa/k0;

    move-result-object p1

    iput-object p1, p0, Lx5/d;->u:Ljava/lang/Object;

    return-void

    :sswitch_data_0
    .sparse-switch
        0xd -> :sswitch_2
        0x13 -> :sswitch_1
        0x1a -> :sswitch_0
    .end sparse-switch
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lx5/d;->u:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lne/l;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    check-cast p1, Loe/h;

    iput-object p1, p0, Lx5/d;->u:Ljava/lang/Object;

    return-void
.end method

.method public static C(Ld5/c;)Ls7/a;
    .locals 19

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    const/16 v1, 0x14

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 6
    .line 7
    .line 8
    new-instance v2, Lz4/h;

    .line 9
    .line 10
    const/4 v7, 0x0

    .line 11
    const/4 v4, 0x1

    .line 12
    const/4 v3, 0x1

    .line 13
    const-string v5, "_id"

    .line 14
    .line 15
    const-string v6, "INTEGER"

    .line 16
    .line 17
    const/4 v8, 0x1

    .line 18
    invoke-direct/range {v2 .. v8}, Lz4/h;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 19
    .line 20
    .line 21
    const-string v1, "_id"

    .line 22
    .line 23
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    new-instance v3, Lz4/h;

    .line 27
    .line 28
    const/4 v8, 0x0

    .line 29
    const/4 v5, 0x1

    .line 30
    const/4 v4, 0x0

    .line 31
    const-string v6, "_namespace"

    .line 32
    .line 33
    const-string v7, "TEXT"

    .line 34
    .line 35
    const/4 v9, 0x1

    .line 36
    invoke-direct/range {v3 .. v9}, Lz4/h;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 37
    .line 38
    .line 39
    const-string v1, "_namespace"

    .line 40
    .line 41
    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    new-instance v4, Lz4/h;

    .line 45
    .line 46
    const/4 v9, 0x0

    .line 47
    const/4 v6, 0x1

    .line 48
    const/4 v5, 0x0

    .line 49
    const-string v7, "_url"

    .line 50
    .line 51
    const-string v8, "TEXT"

    .line 52
    .line 53
    const/4 v10, 0x1

    .line 54
    invoke-direct/range {v4 .. v10}, Lz4/h;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 55
    .line 56
    .line 57
    const-string v1, "_url"

    .line 58
    .line 59
    invoke-virtual {v0, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    new-instance v5, Lz4/h;

    .line 63
    .line 64
    const/4 v10, 0x0

    .line 65
    const/4 v7, 0x1

    .line 66
    const/4 v6, 0x0

    .line 67
    const-string v8, "_file"

    .line 68
    .line 69
    const-string v9, "TEXT"

    .line 70
    .line 71
    const/4 v11, 0x1

    .line 72
    invoke-direct/range {v5 .. v11}, Lz4/h;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 73
    .line 74
    .line 75
    const-string v1, "_file"

    .line 76
    .line 77
    invoke-virtual {v0, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    new-instance v6, Lz4/h;

    .line 81
    .line 82
    const/4 v11, 0x0

    .line 83
    const/4 v8, 0x1

    .line 84
    const/4 v7, 0x0

    .line 85
    const-string v9, "_group"

    .line 86
    .line 87
    const-string v10, "INTEGER"

    .line 88
    .line 89
    const/4 v12, 0x1

    .line 90
    invoke-direct/range {v6 .. v12}, Lz4/h;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 91
    .line 92
    .line 93
    const-string v2, "_group"

    .line 94
    .line 95
    invoke-virtual {v0, v2, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    new-instance v7, Lz4/h;

    .line 99
    .line 100
    const/4 v12, 0x0

    .line 101
    const/4 v9, 0x1

    .line 102
    const/4 v8, 0x0

    .line 103
    const-string v10, "_priority"

    .line 104
    .line 105
    const-string v11, "INTEGER"

    .line 106
    .line 107
    const/4 v13, 0x1

    .line 108
    invoke-direct/range {v7 .. v13}, Lz4/h;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 109
    .line 110
    .line 111
    const-string v3, "_priority"

    .line 112
    .line 113
    invoke-virtual {v0, v3, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    new-instance v8, Lz4/h;

    .line 117
    .line 118
    const/4 v13, 0x0

    .line 119
    const/4 v10, 0x1

    .line 120
    const/4 v9, 0x0

    .line 121
    const-string v11, "_headers"

    .line 122
    .line 123
    const-string v12, "TEXT"

    .line 124
    .line 125
    const/4 v14, 0x1

    .line 126
    invoke-direct/range {v8 .. v14}, Lz4/h;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 127
    .line 128
    .line 129
    const-string v3, "_headers"

    .line 130
    .line 131
    invoke-virtual {v0, v3, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    new-instance v9, Lz4/h;

    .line 135
    .line 136
    const/4 v14, 0x0

    .line 137
    const/4 v11, 0x1

    .line 138
    const/4 v10, 0x0

    .line 139
    const-string v12, "_written_bytes"

    .line 140
    .line 141
    const-string v13, "INTEGER"

    .line 142
    .line 143
    const/4 v15, 0x1

    .line 144
    invoke-direct/range {v9 .. v15}, Lz4/h;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 145
    .line 146
    .line 147
    const-string v3, "_written_bytes"

    .line 148
    .line 149
    invoke-virtual {v0, v3, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    new-instance v10, Lz4/h;

    .line 153
    .line 154
    const/4 v15, 0x0

    .line 155
    const/4 v12, 0x1

    .line 156
    const/4 v11, 0x0

    .line 157
    const-string v13, "_total_bytes"

    .line 158
    .line 159
    const-string v14, "INTEGER"

    .line 160
    .line 161
    const/16 v16, 0x1

    .line 162
    .line 163
    invoke-direct/range {v10 .. v16}, Lz4/h;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 164
    .line 165
    .line 166
    const-string v3, "_total_bytes"

    .line 167
    .line 168
    invoke-virtual {v0, v3, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    new-instance v11, Lz4/h;

    .line 172
    .line 173
    const/16 v16, 0x0

    .line 174
    .line 175
    const/4 v13, 0x1

    .line 176
    const/4 v12, 0x0

    .line 177
    const-string v14, "_status"

    .line 178
    .line 179
    const-string v15, "INTEGER"

    .line 180
    .line 181
    const/16 v17, 0x1

    .line 182
    .line 183
    invoke-direct/range {v11 .. v17}, Lz4/h;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 184
    .line 185
    .line 186
    const-string v3, "_status"

    .line 187
    .line 188
    invoke-virtual {v0, v3, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    new-instance v4, Lz4/h;

    .line 192
    .line 193
    const/4 v9, 0x0

    .line 194
    const/4 v6, 0x1

    .line 195
    const/4 v5, 0x0

    .line 196
    const-string v7, "_error"

    .line 197
    .line 198
    const-string v8, "INTEGER"

    .line 199
    .line 200
    const/4 v10, 0x1

    .line 201
    invoke-direct/range {v4 .. v10}, Lz4/h;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 202
    .line 203
    .line 204
    const-string v5, "_error"

    .line 205
    .line 206
    invoke-virtual {v0, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    new-instance v6, Lz4/h;

    .line 210
    .line 211
    const/4 v11, 0x0

    .line 212
    const/4 v8, 0x1

    .line 213
    const/4 v7, 0x0

    .line 214
    const-string v9, "_network_type"

    .line 215
    .line 216
    const-string v10, "INTEGER"

    .line 217
    .line 218
    const/4 v12, 0x1

    .line 219
    invoke-direct/range {v6 .. v12}, Lz4/h;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 220
    .line 221
    .line 222
    const-string v4, "_network_type"

    .line 223
    .line 224
    invoke-virtual {v0, v4, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    new-instance v7, Lz4/h;

    .line 228
    .line 229
    const/4 v12, 0x0

    .line 230
    const/4 v9, 0x1

    .line 231
    const/4 v8, 0x0

    .line 232
    const-string v10, "_created"

    .line 233
    .line 234
    const-string v11, "INTEGER"

    .line 235
    .line 236
    invoke-direct/range {v7 .. v13}, Lz4/h;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 237
    .line 238
    .line 239
    const-string v4, "_created"

    .line 240
    .line 241
    invoke-virtual {v0, v4, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    new-instance v8, Lz4/h;

    .line 245
    .line 246
    const/4 v13, 0x0

    .line 247
    const/4 v10, 0x1

    .line 248
    const/4 v9, 0x0

    .line 249
    const-string v11, "_tag"

    .line 250
    .line 251
    const-string v12, "TEXT"

    .line 252
    .line 253
    const/4 v14, 0x0

    .line 254
    invoke-direct/range {v8 .. v14}, Lz4/h;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 255
    .line 256
    .line 257
    const-string v4, "_tag"

    .line 258
    .line 259
    invoke-virtual {v0, v4, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    new-instance v9, Lz4/h;

    .line 263
    .line 264
    const/4 v14, 0x0

    .line 265
    const/4 v11, 0x1

    .line 266
    const/4 v10, 0x0

    .line 267
    const-string v12, "_enqueue_action"

    .line 268
    .line 269
    const-string v13, "INTEGER"

    .line 270
    .line 271
    const/4 v15, 0x1

    .line 272
    invoke-direct/range {v9 .. v15}, Lz4/h;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 273
    .line 274
    .line 275
    const-string v4, "_enqueue_action"

    .line 276
    .line 277
    invoke-virtual {v0, v4, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    new-instance v10, Lz4/h;

    .line 281
    .line 282
    const/4 v15, 0x0

    .line 283
    const/4 v12, 0x1

    .line 284
    const/4 v11, 0x0

    .line 285
    const-string v13, "_identifier"

    .line 286
    .line 287
    const-string v14, "INTEGER"

    .line 288
    .line 289
    const/16 v16, 0x1

    .line 290
    .line 291
    invoke-direct/range {v10 .. v16}, Lz4/h;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 292
    .line 293
    .line 294
    const-string v4, "_identifier"

    .line 295
    .line 296
    invoke-virtual {v0, v4, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    new-instance v11, Lz4/h;

    .line 300
    .line 301
    const/16 v16, 0x0

    .line 302
    .line 303
    const/4 v13, 0x1

    .line 304
    const/4 v12, 0x0

    .line 305
    const-string v14, "_download_on_enqueue"

    .line 306
    .line 307
    const-string v15, "INTEGER"

    .line 308
    .line 309
    invoke-direct/range {v11 .. v17}, Lz4/h;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 310
    .line 311
    .line 312
    const-string v4, "_download_on_enqueue"

    .line 313
    .line 314
    invoke-virtual {v0, v4, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    new-instance v12, Lz4/h;

    .line 318
    .line 319
    const/16 v17, 0x0

    .line 320
    .line 321
    const/4 v14, 0x1

    .line 322
    const/4 v13, 0x0

    .line 323
    const-string v15, "_extras"

    .line 324
    .line 325
    const-string v16, "TEXT"

    .line 326
    .line 327
    const/16 v18, 0x1

    .line 328
    .line 329
    invoke-direct/range {v12 .. v18}, Lz4/h;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 330
    .line 331
    .line 332
    const-string v4, "_extras"

    .line 333
    .line 334
    invoke-virtual {v0, v4, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    new-instance v5, Lz4/h;

    .line 338
    .line 339
    const/4 v10, 0x0

    .line 340
    const/4 v7, 0x1

    .line 341
    const/4 v6, 0x0

    .line 342
    const-string v8, "_auto_retry_max_attempts"

    .line 343
    .line 344
    const-string v9, "INTEGER"

    .line 345
    .line 346
    const/4 v11, 0x1

    .line 347
    invoke-direct/range {v5 .. v11}, Lz4/h;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 348
    .line 349
    .line 350
    const-string v4, "_auto_retry_max_attempts"

    .line 351
    .line 352
    invoke-virtual {v0, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    new-instance v6, Lz4/h;

    .line 356
    .line 357
    const/4 v11, 0x0

    .line 358
    const/4 v8, 0x1

    .line 359
    const/4 v7, 0x0

    .line 360
    const-string v9, "_auto_retry_attempts"

    .line 361
    .line 362
    const-string v10, "INTEGER"

    .line 363
    .line 364
    const/4 v12, 0x1

    .line 365
    invoke-direct/range {v6 .. v12}, Lz4/h;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 366
    .line 367
    .line 368
    const-string v4, "_auto_retry_attempts"

    .line 369
    .line 370
    invoke-virtual {v0, v4, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    new-instance v4, Ljava/util/HashSet;

    .line 374
    .line 375
    const/4 v5, 0x0

    .line 376
    invoke-direct {v4, v5}, Ljava/util/HashSet;-><init>(I)V

    .line 377
    .line 378
    .line 379
    new-instance v6, Ljava/util/HashSet;

    .line 380
    .line 381
    const/4 v7, 0x2

    .line 382
    invoke-direct {v6, v7}, Ljava/util/HashSet;-><init>(I)V

    .line 383
    .line 384
    .line 385
    new-instance v7, Lz4/j;

    .line 386
    .line 387
    filled-new-array {v1}, [Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v1

    .line 391
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 392
    .line 393
    .line 394
    move-result-object v1

    .line 395
    const-string v8, "ASC"

    .line 396
    .line 397
    filled-new-array {v8}, [Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object v9

    .line 401
    invoke-static {v9}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 402
    .line 403
    .line 404
    move-result-object v9

    .line 405
    const-string v10, "index_requests__file"

    .line 406
    .line 407
    const/4 v11, 0x1

    .line 408
    invoke-direct {v7, v10, v11, v1, v9}, Lz4/j;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    .line 409
    .line 410
    .line 411
    invoke-virtual {v6, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 412
    .line 413
    .line 414
    new-instance v1, Lz4/j;

    .line 415
    .line 416
    filled-new-array {v2, v3}, [Ljava/lang/String;

    .line 417
    .line 418
    .line 419
    move-result-object v2

    .line 420
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 421
    .line 422
    .line 423
    move-result-object v2

    .line 424
    filled-new-array {v8, v8}, [Ljava/lang/String;

    .line 425
    .line 426
    .line 427
    move-result-object v3

    .line 428
    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 429
    .line 430
    .line 431
    move-result-object v3

    .line 432
    const-string v7, "index_requests__group__status"

    .line 433
    .line 434
    invoke-direct {v1, v7, v5, v2, v3}, Lz4/j;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    .line 435
    .line 436
    .line 437
    invoke-virtual {v6, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 438
    .line 439
    .line 440
    new-instance v1, Lz4/k;

    .line 441
    .line 442
    const-string v2, "requests"

    .line 443
    .line 444
    invoke-direct {v1, v2, v0, v4, v6}, Lz4/k;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    .line 445
    .line 446
    .line 447
    new-instance v0, Lx4/a;

    .line 448
    .line 449
    move-object/from16 v3, p0

    .line 450
    .line 451
    invoke-direct {v0, v3}, Lx4/a;-><init>(Lc5/b;)V

    .line 452
    .line 453
    .line 454
    invoke-static {v0, v2}, La/a;->u(Lb5/a;Ljava/lang/String;)Lz4/k;

    .line 455
    .line 456
    .line 457
    move-result-object v0

    .line 458
    invoke-virtual {v1, v0}, Lz4/k;->equals(Ljava/lang/Object;)Z

    .line 459
    .line 460
    .line 461
    move-result v2

    .line 462
    if-nez v2, :cond_0

    .line 463
    .line 464
    new-instance v2, Ls7/a;

    .line 465
    .line 466
    new-instance v3, Ljava/lang/StringBuilder;

    .line 467
    .line 468
    const-string v4, "requests(com.tonyodev.fetch2.database.DownloadInfo).\n Expected:\n"

    .line 469
    .line 470
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 471
    .line 472
    .line 473
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 474
    .line 475
    .line 476
    const-string v1, "\n Found:\n"

    .line 477
    .line 478
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 479
    .line 480
    .line 481
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 482
    .line 483
    .line 484
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 485
    .line 486
    .line 487
    move-result-object v0

    .line 488
    const/4 v1, 0x2

    .line 489
    invoke-direct {v2, v5, v0, v1}, Ls7/a;-><init>(ZLjava/lang/String;I)V

    .line 490
    .line 491
    .line 492
    return-object v2

    .line 493
    :cond_0
    new-instance v0, Ls7/a;

    .line 494
    .line 495
    const/4 v1, 0x0

    .line 496
    const/4 v2, 0x2

    .line 497
    invoke-direct {v0, v11, v1, v2}, Ls7/a;-><init>(ZLjava/lang/String;I)V

    .line 498
    .line 499
    .line 500
    return-object v0
.end method


# virtual methods
.method public A(Lic/e0;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lx5/d;->u:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ltb/b;

    .line 4
    .line 5
    invoke-interface {v0}, Ltb/b;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Le7/f;

    .line 10
    .line 11
    new-instance v1, Le7/c;

    .line 12
    .line 13
    const-string v2, "json"

    .line 14
    .line 15
    invoke-direct {v1, v2}, Le7/c;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    new-instance v2, Ld2/e;

    .line 19
    .line 20
    invoke-direct {v2, p0}, Ld2/e;-><init>(Lx5/d;)V

    .line 21
    .line 22
    .line 23
    check-cast v0, Lh7/r;

    .line 24
    .line 25
    const-string v3, "FIREBASE_APPQUALITY_SESSION"

    .line 26
    .line 27
    invoke-virtual {v0, v3, v1, v2}, Lh7/r;->a(Ljava/lang/String;Le7/c;Le7/e;)Lkd/c;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    new-instance v1, Le7/a;

    .line 32
    .line 33
    sget-object v2, Le7/d;->u:Le7/d;

    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    invoke-direct {v1, p1, v2, v3}, Le7/a;-><init>(Ljava/lang/Object;Le7/d;Le7/b;)V

    .line 37
    .line 38
    .line 39
    new-instance p1, Ld2/e;

    .line 40
    .line 41
    const/16 v2, 0x19

    .line 42
    .line 43
    invoke-direct {p1, v2}, Ld2/e;-><init>(I)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1, p1}, Lkd/c;->s(Le7/a;Le7/g;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public B()V
    .locals 12

    .line 1
    iget-object v0, p0, Lx5/d;->u:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Li2/m;

    .line 4
    .line 5
    iget v1, v0, Li2/m;->L:I

    .line 6
    .line 7
    add-int/lit8 v1, v1, -0x1

    .line 8
    .line 9
    iput v1, v0, Li2/m;->L:I

    .line 10
    .line 11
    if-lez v1, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object v1, v0, Li2/m;->N:[Li2/s;

    .line 15
    .line 16
    array-length v2, v1

    .line 17
    const/4 v3, 0x0

    .line 18
    move v4, v3

    .line 19
    move v5, v4

    .line 20
    :goto_0
    if-ge v4, v2, :cond_1

    .line 21
    .line 22
    aget-object v6, v1, v4

    .line 23
    .line 24
    invoke-virtual {v6}, Li2/s;->f()V

    .line 25
    .line 26
    .line 27
    iget-object v6, v6, Li2/s;->c0:Lq2/q1;

    .line 28
    .line 29
    iget v6, v6, Lq2/q1;->a:I

    .line 30
    .line 31
    add-int/2addr v5, v6

    .line 32
    add-int/lit8 v4, v4, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    new-array v1, v5, [Ls1/l1;

    .line 36
    .line 37
    iget-object v2, v0, Li2/m;->N:[Li2/s;

    .line 38
    .line 39
    array-length v4, v2

    .line 40
    move v5, v3

    .line 41
    move v6, v5

    .line 42
    :goto_1
    if-ge v5, v4, :cond_3

    .line 43
    .line 44
    aget-object v7, v2, v5

    .line 45
    .line 46
    invoke-virtual {v7}, Li2/s;->f()V

    .line 47
    .line 48
    .line 49
    iget-object v8, v7, Li2/s;->c0:Lq2/q1;

    .line 50
    .line 51
    iget v8, v8, Lq2/q1;->a:I

    .line 52
    .line 53
    move v9, v3

    .line 54
    :goto_2
    if-ge v9, v8, :cond_2

    .line 55
    .line 56
    add-int/lit8 v10, v6, 0x1

    .line 57
    .line 58
    invoke-virtual {v7}, Li2/s;->f()V

    .line 59
    .line 60
    .line 61
    iget-object v11, v7, Li2/s;->c0:Lq2/q1;

    .line 62
    .line 63
    invoke-virtual {v11, v9}, Lq2/q1;->a(I)Ls1/l1;

    .line 64
    .line 65
    .line 66
    move-result-object v11

    .line 67
    aput-object v11, v1, v6

    .line 68
    .line 69
    add-int/lit8 v9, v9, 0x1

    .line 70
    .line 71
    move v6, v10

    .line 72
    goto :goto_2

    .line 73
    :cond_2
    add-int/lit8 v5, v5, 0x1

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_3
    new-instance v2, Lq2/q1;

    .line 77
    .line 78
    invoke-direct {v2, v1}, Lq2/q1;-><init>([Ls1/l1;)V

    .line 79
    .line 80
    .line 81
    iput-object v2, v0, Li2/m;->M:Lq2/q1;

    .line 82
    .line 83
    iget-object v1, v0, Li2/m;->K:Ljava/lang/Object;

    .line 84
    .line 85
    invoke-interface {v1, v0}, Lq2/a0;->n(Lq2/b0;)V

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method public D()Lorg/json/JSONObject;
    .locals 6

    .line 1
    const-string v0, "Error while closing settings cache file."

    .line 2
    .line 3
    const-string v1, "FirebaseCrashlytics"

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    invoke-static {v1, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    const/4 v3, 0x0

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const-string v2, "Checking for cached settings..."

    .line 14
    .line 15
    invoke-static {v1, v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 16
    .line 17
    .line 18
    :cond_0
    :try_start_0
    iget-object v2, p0, Lx5/d;->u:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v2, Ljava/io/File;

    .line 21
    .line 22
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    if-eqz v4, :cond_1

    .line 27
    .line 28
    new-instance v4, Ljava/io/FileInputStream;

    .line 29
    .line 30
    invoke-direct {v4, v2}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 31
    .line 32
    .line 33
    :try_start_1
    invoke-static {v4}, Lza/f;->i(Ljava/io/FileInputStream;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    new-instance v5, Lorg/json/JSONObject;

    .line 38
    .line 39
    invoke-direct {v5, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 40
    .line 41
    .line 42
    move-object v3, v4

    .line 43
    goto :goto_0

    .line 44
    :catchall_0
    move-exception v1

    .line 45
    move-object v3, v4

    .line 46
    goto :goto_2

    .line 47
    :catch_0
    move-exception v2

    .line 48
    goto :goto_1

    .line 49
    :catchall_1
    move-exception v1

    .line 50
    goto :goto_2

    .line 51
    :catch_1
    move-exception v2

    .line 52
    move-object v4, v3

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    :try_start_2
    const-string v2, "Settings file does not exist."

    .line 55
    .line 56
    const/4 v4, 0x2

    .line 57
    invoke-static {v1, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    if-eqz v4, :cond_2

    .line 62
    .line 63
    invoke-static {v1, v2, v3}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 64
    .line 65
    .line 66
    :cond_2
    move-object v5, v3

    .line 67
    :goto_0
    invoke-static {v3, v0}, Lza/f;->b(Ljava/io/Closeable;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    return-object v5

    .line 71
    :goto_1
    :try_start_3
    const-string v5, "Failed to fetch cached settings"

    .line 72
    .line 73
    invoke-static {v1, v5, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 74
    .line 75
    .line 76
    invoke-static {v4, v0}, Lza/f;->b(Ljava/io/Closeable;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    return-object v3

    .line 80
    :goto_2
    invoke-static {v3, v0}, Lza/f;->b(Ljava/io/Closeable;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    throw v1
.end method

.method public E()V
    .locals 1

    .line 1
    iget-object v0, p0, Lx5/d;->u:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Le2/w0;

    .line 4
    .line 5
    iget-object v0, v0, Ll2/t;->d0:Lc2/m0;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lc2/m0;->a()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public F(IJJ)V
    .locals 8

    .line 1
    iget-object v0, p0, Lx5/d;->u:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Le2/w0;

    .line 4
    .line 5
    iget-object v2, v0, Le2/w0;->h1:Lk4/v;

    .line 6
    .line 7
    iget-object v0, v2, Lk4/v;->v:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Landroid/os/Handler;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    new-instance v1, Le2/t;

    .line 14
    .line 15
    move v3, p1

    .line 16
    move-wide v4, p2

    .line 17
    move-wide v6, p4

    .line 18
    invoke-direct/range {v1 .. v7}, Le2/t;-><init>(Lk4/v;IJJ)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public a(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lx5/d;->u:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Le2/w0;

    .line 4
    .line 5
    iget-object v0, v0, Le2/w0;->h1:Lk4/v;

    .line 6
    .line 7
    iget-object v1, v0, Lk4/v;->v:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Landroid/os/Handler;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    new-instance v2, Le2/u;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-direct {v2, v0, p1, v3}, Le2/u;-><init>(Ljava/lang/Object;ZI)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public b(ILb2/d;JI)V
    .locals 8

    .line 1
    iget-object v0, p0, Lx5/d;->u:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Landroid/media/MediaCodec;

    .line 5
    .line 6
    iget-object v4, p2, Lb2/d;->i:Landroid/media/MediaCodec$CryptoInfo;

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    move v2, p1

    .line 10
    move-wide v5, p3

    .line 11
    move v7, p5

    .line 12
    invoke-virtual/range {v1 .. v7}, Landroid/media/MediaCodec;->queueSecureInputBuffer(IILandroid/media/MediaCodec$CryptoInfo;JI)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public c()V
    .locals 0

    .line 1
    return-void
.end method

.method public d(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lx5/d;->u:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Le2/w0;

    .line 4
    .line 5
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 6
    .line 7
    const/16 v2, 0x23

    .line 8
    .line 9
    if-lt v1, v2, :cond_0

    .line 10
    .line 11
    iget-object v1, v0, Le2/w0;->j1:Lj4/t0;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {v1, p1}, Lj4/t0;->I(I)V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object v0, v0, Le2/w0;->h1:Lk4/v;

    .line 19
    .line 20
    iget-object v1, v0, Lk4/v;->v:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v1, Landroid/os/Handler;

    .line 23
    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    new-instance v2, Lc2/j0;

    .line 27
    .line 28
    const/4 v3, 0x1

    .line 29
    invoke-direct {v2, p1, v3, v0}, Lc2/j0;-><init>(IILjava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 33
    .line 34
    .line 35
    :cond_1
    return-void
.end method

.method public e(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lx5/d;->u:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/media/MediaCodec;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/media/MediaCodec;->setParameters(Landroid/os/Bundle;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public f(IIJI)V
    .locals 8

    .line 1
    iget-object v0, p0, Lx5/d;->u:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Landroid/media/MediaCodec;

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    move v2, p1

    .line 8
    move v4, p2

    .line 9
    move-wide v5, p3

    .line 10
    move v7, p5

    .line 11
    invoke-virtual/range {v1 .. v7}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public flush()V
    .locals 0

    .line 1
    return-void
.end method

.method public g(Lq2/g1;)V
    .locals 1

    .line 1
    check-cast p1, Li2/s;

    .line 2
    .line 3
    iget-object p1, p0, Lx5/d;->u:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p1, Li2/m;

    .line 6
    .line 7
    iget-object v0, p1, Li2/m;->K:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Lq2/f1;->g(Lq2/g1;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public h(Le2/t0;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lx5/d;->u:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Le2/w0;

    .line 4
    .line 5
    iget-object v0, v0, Le2/w0;->h1:Lk4/v;

    .line 6
    .line 7
    iget-object v1, v0, Lk4/v;->v:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Landroid/os/Handler;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    new-instance v2, Le2/t;

    .line 14
    .line 15
    const/4 v3, 0x7

    .line 16
    invoke-direct {v2, v0, p1, v3}, Le2/t;-><init>(Lk4/v;Ljava/lang/Object;I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public i(J)V
    .locals 3

    .line 1
    iget-object v0, p0, Lx5/d;->u:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Le2/w0;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    iput-boolean v1, v0, Le2/w0;->u1:Z

    .line 7
    .line 8
    iget-object v0, v0, Le2/w0;->h1:Lk4/v;

    .line 9
    .line 10
    iget-object v1, v0, Lk4/v;->v:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Landroid/os/Handler;

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    new-instance v2, Le2/t;

    .line 17
    .line 18
    invoke-direct {v2, v0, p1, p2}, Le2/t;-><init>(Lk4/v;J)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public j()V
    .locals 1

    .line 1
    iget-object v0, p0, Lx5/d;->u:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Le2/w0;

    .line 4
    .line 5
    invoke-virtual {v0}, Lc2/a;->u()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public k(Ljava/lang/Object;)V
    .locals 5

    .line 1
    check-cast p1, Ljava/util/Map;

    .line 2
    .line 3
    iget-object v0, p0, Lx5/d;->u:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lk1/h0;

    .line 6
    .line 7
    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const/4 v2, 0x0

    .line 12
    new-array v3, v2, [Ljava/lang/String;

    .line 13
    .line 14
    invoke-interface {v1, v3}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, [Ljava/lang/String;

    .line 19
    .line 20
    new-instance v1, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-direct {v1, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    new-array p1, p1, [I

    .line 34
    .line 35
    move v3, v2

    .line 36
    :goto_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    if-ge v3, v4, :cond_1

    .line 41
    .line 42
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    check-cast v4, Ljava/lang/Boolean;

    .line 47
    .line 48
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    if-eqz v4, :cond_0

    .line 53
    .line 54
    move v4, v2

    .line 55
    goto :goto_1

    .line 56
    :cond_0
    const/4 v4, -0x1

    .line 57
    :goto_1
    aput v4, p1, v3

    .line 58
    .line 59
    add-int/lit8 v3, v3, 0x1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    iget-object p1, v0, Lk1/h0;->C:Ljava/util/ArrayDeque;

    .line 63
    .line 64
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->pollFirst()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    check-cast p1, Lk1/e0;

    .line 69
    .line 70
    const-string v1, "FragmentManager"

    .line 71
    .line 72
    if-nez p1, :cond_2

    .line 73
    .line 74
    new-instance p1, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    const-string v0, "No permissions were requested for "

    .line 77
    .line 78
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-static {v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :cond_2
    iget-object p1, p1, Lk1/e0;->u:Ljava/lang/String;

    .line 93
    .line 94
    iget-object v0, v0, Lk1/h0;->c:Lac/b0;

    .line 95
    .line 96
    invoke-virtual {v0, p1}, Lac/b0;->m(Ljava/lang/String;)Lk1/t;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    if-nez v0, :cond_3

    .line 101
    .line 102
    new-instance v0, Ljava/lang/StringBuilder;

    .line 103
    .line 104
    const-string v2, "Permission request result delivered for unknown Fragment "

    .line 105
    .line 106
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-static {v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 117
    .line 118
    .line 119
    :cond_3
    return-void
.end method

.method public l(Ln/m;Landroid/view/MenuItem;)V
    .locals 0

    .line 1
    iget-object p2, p0, Lx5/d;->u:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p2, Ln/g;

    .line 4
    .line 5
    iget-object p2, p2, Ln/g;->z:Landroid/os/Handler;

    .line 6
    .line 7
    invoke-virtual {p2, p1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public m(Landroid/view/View;Lr0/t1;)Lr0/t1;
    .locals 5

    .line 1
    iget-object p1, p2, Lr0/t1;->a:Lr0/q1;

    .line 2
    .line 3
    iget-object v0, p0, Lx5/d;->u:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 6
    .line 7
    iget-object v1, v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->H:Lr0/t1;

    .line 8
    .line 9
    invoke-static {v1, p2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_5

    .line 14
    .line 15
    iput-object p2, v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->H:Lr0/t1;

    .line 16
    .line 17
    invoke-virtual {p2}, Lr0/t1;->d()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const/4 v2, 0x0

    .line 22
    const/4 v3, 0x1

    .line 23
    if-lez v1, :cond_0

    .line 24
    .line 25
    move v1, v3

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v1, v2

    .line 28
    :goto_0
    iput-boolean v1, v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->I:Z

    .line 29
    .line 30
    if-nez v1, :cond_1

    .line 31
    .line 32
    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    if-nez v1, :cond_1

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    move v3, v2

    .line 40
    :goto_1
    invoke-virtual {v0, v3}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1}, Lr0/q1;->n()Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_2

    .line 48
    .line 49
    goto :goto_3

    .line 50
    :cond_2
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    :goto_2
    if-ge v2, v1, :cond_4

    .line 55
    .line 56
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    sget-object v4, Lr0/p0;->a:Ljava/util/WeakHashMap;

    .line 61
    .line 62
    invoke-virtual {v3}, Landroid/view/View;->getFitsSystemWindows()Z

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    if-eqz v4, :cond_3

    .line 67
    .line 68
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    check-cast v3, Ld0/e;

    .line 73
    .line 74
    iget-object v3, v3, Ld0/e;->a:Ld0/b;

    .line 75
    .line 76
    if-eqz v3, :cond_3

    .line 77
    .line 78
    invoke-virtual {p1}, Lr0/q1;->n()Z

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    if-eqz v3, :cond_3

    .line 83
    .line 84
    goto :goto_3

    .line 85
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_4
    :goto_3
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 89
    .line 90
    .line 91
    :cond_5
    return-object p2
.end method

.method public o()V
    .locals 2

    .line 1
    iget-object v0, p0, Lx5/d;->u:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Le2/w0;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    iput-boolean v1, v0, Le2/w0;->t1:Z

    .line 7
    .line 8
    return-void
.end method

.method public onCancel()V
    .locals 1

    .line 1
    iget-object v0, p0, Lx5/d;->u:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lk1/r0;

    .line 4
    .line 5
    invoke-virtual {v0}, Lk1/r0;->a()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public p(Ljava/lang/Exception;)V
    .locals 4

    .line 1
    const-string v0, "MediaCodecAudioRenderer"

    .line 2
    .line 3
    const-string v1, "Audio sink error"

    .line 4
    .line 5
    invoke-static {v0, v1, p1}, Lv1/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lx5/d;->u:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Le2/w0;

    .line 11
    .line 12
    iget-object v0, v0, Le2/w0;->h1:Lk4/v;

    .line 13
    .line 14
    iget-object v1, v0, Lk4/v;->v:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v1, Landroid/os/Handler;

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    new-instance v2, Le2/t;

    .line 21
    .line 22
    const/16 v3, 0x8

    .line 23
    .line 24
    invoke-direct {v2, v0, p1, v3}, Le2/t;-><init>(Lk4/v;Ljava/lang/Object;I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method public q()Ljava/lang/Object;
    .locals 9

    .line 1
    new-instance v0, Lh6/p;

    .line 2
    .line 3
    iget-object v1, p0, Lx5/d;->u:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lfb/d;

    .line 6
    .line 7
    iget-object v2, v1, Lfb/d;->a:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Lk6/e;

    .line 10
    .line 11
    iget-object v3, v1, Lfb/d;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v3, Lk6/e;

    .line 14
    .line 15
    iget-object v4, v1, Lfb/d;->c:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v4, Lk6/e;

    .line 18
    .line 19
    iget-object v5, v1, Lfb/d;->d:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v5, Lk6/e;

    .line 22
    .line 23
    iget-object v6, v1, Lfb/d;->e:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v6, Lh6/l;

    .line 26
    .line 27
    iget-object v7, v1, Lfb/d;->f:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v7, Lh6/l;

    .line 30
    .line 31
    iget-object v1, v1, Lfb/d;->g:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v1, Lbd/g;

    .line 34
    .line 35
    move-object v8, v7

    .line 36
    move-object v7, v1

    .line 37
    move-object v1, v2

    .line 38
    move-object v2, v3

    .line 39
    move-object v3, v4

    .line 40
    move-object v4, v5

    .line 41
    move-object v5, v6

    .line 42
    move-object v6, v8

    .line 43
    invoke-direct/range {v0 .. v7}, Lh6/p;-><init>(Lk6/e;Lk6/e;Lk6/e;Lk6/e;Lh6/l;Lh6/l;Lbd/g;)V

    .line 44
    .line 45
    .line 46
    return-object v0
.end method

.method public r(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p1, p0, Lx5/d;->u:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Lea/l;

    .line 4
    .line 5
    invoke-interface {p1, p2}, Lea/l;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public s()V
    .locals 2

    .line 1
    iget-object v0, p0, Lx5/d;->u:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Le2/w0;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    iput-boolean v1, v0, Le2/w0;->r1:Z

    .line 7
    .line 8
    return-void
.end method

.method public shutdown()V
    .locals 0

    .line 1
    return-void
.end method

.method public start()V
    .locals 0

    .line 1
    return-void
.end method

.method public t()V
    .locals 2

    .line 1
    iget-object v0, p0, Lx5/d;->u:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Le2/w0;

    .line 4
    .line 5
    iget-object v0, v0, Ll2/t;->d0:Lc2/m0;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, v0, Lc2/m0;->a:Lc2/s0;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    iput-boolean v1, v0, Lc2/s0;->n0:Z

    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public u(Ln/m;Ln/o;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lx5/d;->u:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ln/g;

    .line 4
    .line 5
    iget-object v1, v0, Ln/g;->z:Landroid/os/Handler;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, v0, Ln/g;->B:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    const/4 v4, 0x0

    .line 18
    :goto_0
    const/4 v5, -0x1

    .line 19
    if-ge v4, v3, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v6

    .line 25
    check-cast v6, Ln/f;

    .line 26
    .line 27
    iget-object v6, v6, Ln/f;->b:Ln/m;

    .line 28
    .line 29
    if-ne p1, v6, :cond_0

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    move v4, v5

    .line 36
    :goto_1
    if-ne v4, v5, :cond_2

    .line 37
    .line 38
    return-void

    .line 39
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-ge v4, v3, :cond_3

    .line 46
    .line 47
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    move-object v2, v0

    .line 52
    check-cast v2, Ln/f;

    .line 53
    .line 54
    :cond_3
    move-object v5, v2

    .line 55
    new-instance v3, Ln/e;

    .line 56
    .line 57
    const/4 v8, 0x0

    .line 58
    move-object v4, p0

    .line 59
    move-object v7, p1

    .line 60
    move-object v6, p2

    .line 61
    invoke-direct/range {v3 .. v8}, Ln/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 62
    .line 63
    .line 64
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 65
    .line 66
    .line 67
    move-result-wide p1

    .line 68
    const-wide/16 v4, 0xc8

    .line 69
    .line 70
    add-long/2addr p1, v4

    .line 71
    invoke-virtual {v1, v3, v7, p1, p2}, Landroid/os/Handler;->postAtTime(Ljava/lang/Runnable;Ljava/lang/Object;J)Z

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method public v(Le2/t0;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lx5/d;->u:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Le2/w0;

    .line 4
    .line 5
    iget-object v0, v0, Le2/w0;->h1:Lk4/v;

    .line 6
    .line 7
    iget-object v1, v0, Lk4/v;->v:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Landroid/os/Handler;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    new-instance v2, Le2/t;

    .line 14
    .line 15
    const/4 v3, 0x3

    .line 16
    invoke-direct {v2, v0, p1, v3}, Le2/t;-><init>(Lk4/v;Ljava/lang/Object;I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public w()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lx5/d;->u:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lmd/c;

    .line 4
    .line 5
    iget-boolean v0, v0, Lmd/c;->A:Z

    .line 6
    .line 7
    return v0
.end method

.method public x(Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Landroidx/lifecycle/s;

    .line 2
    .line 3
    iget-object v0, p0, Lx5/d;->u:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lk1/l;

    .line 6
    .line 7
    if-eqz p1, :cond_2

    .line 8
    .line 9
    iget-boolean p1, v0, Lk1/l;->y0:Z

    .line 10
    .line 11
    if-eqz p1, :cond_2

    .line 12
    .line 13
    invoke-virtual {v0}, Lk1/t;->K()Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    if-nez v1, :cond_1

    .line 22
    .line 23
    iget-object v1, v0, Lk1/l;->C0:Landroid/app/Dialog;

    .line 24
    .line 25
    if-eqz v1, :cond_2

    .line 26
    .line 27
    const/4 v1, 0x3

    .line 28
    invoke-static {v1}, Lk1/h0;->H(I)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    new-instance v1, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    const-string v2, "DialogFragment "

    .line 37
    .line 38
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string v2, " setting the content view on "

    .line 45
    .line 46
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    iget-object v2, v0, Lk1/l;->C0:Landroid/app/Dialog;

    .line 50
    .line 51
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    const-string v2, "FragmentManager"

    .line 59
    .line 60
    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 61
    .line 62
    .line 63
    :cond_0
    iget-object v0, v0, Lk1/l;->C0:Landroid/app/Dialog;

    .line 64
    .line 65
    invoke-virtual {v0, p1}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 70
    .line 71
    const-string v0, "DialogFragment can not be attached to a container view"

    .line 72
    .line 73
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    throw p1

    .line 77
    :cond_2
    return-void
.end method

.method public y(Ljava/util/List;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-ge v0, v1, :cond_0

    .line 7
    .line 8
    new-instance v1, Lj4/e2;

    .line 9
    .line 10
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    check-cast v2, Ljava/lang/Integer;

    .line 15
    .line 16
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    invoke-direct {v1, v2}, Lj4/e2;-><init>(I)V

    .line 21
    .line 22
    .line 23
    iget-object v2, p0, Lx5/d;->u:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v2, Ljava/util/HashSet;

    .line 26
    .line 27
    invoke-virtual {v2, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    add-int/lit8 v0, v0, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    return-void
.end method

.method public z(Landroid/content/Context;Ljava/lang/String;Ljava/io/InputStream;Ljava/lang/String;Ljava/lang/String;)Lo5/z;
    .locals 6

    .line 1
    iget-object v0, p0, Lx5/d;->u:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lx5/c;

    .line 4
    .line 5
    if-nez p4, :cond_0

    .line 6
    .line 7
    const-string p4, "application/json"

    .line 8
    .line 9
    :cond_0
    const-string v1, "application/zip"

    .line 10
    .line 11
    invoke-virtual {p4, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x0

    .line 16
    if-nez v1, :cond_6

    .line 17
    .line 18
    const-string v1, "application/x-zip"

    .line 19
    .line 20
    invoke-virtual {p4, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-nez v1, :cond_6

    .line 25
    .line 26
    const-string v1, "application/x-zip-compressed"

    .line 27
    .line 28
    invoke-virtual {p4, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_6

    .line 33
    .line 34
    const-string v1, "\\?"

    .line 35
    .line 36
    invoke-virtual {p2, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    const/4 v4, 0x0

    .line 41
    aget-object v3, v3, v4

    .line 42
    .line 43
    const-string v5, ".lottie"

    .line 44
    .line 45
    invoke-virtual {v3, v5}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-eqz v3, :cond_1

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    const-string p1, "application/gzip"

    .line 53
    .line 54
    invoke-virtual {p4, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    if-nez p1, :cond_4

    .line 59
    .line 60
    const-string p1, "application/x-gzip"

    .line 61
    .line 62
    invoke-virtual {p4, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    if-nez p1, :cond_4

    .line 67
    .line 68
    invoke-virtual {p2, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    aget-object p1, p1, v4

    .line 73
    .line 74
    const-string p4, ".tgs"

    .line 75
    .line 76
    invoke-virtual {p1, p4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    if-eqz p1, :cond_2

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_2
    invoke-static {}, La6/c;->a()V

    .line 84
    .line 85
    .line 86
    sget-object p1, Lx5/b;->v:Lx5/b;

    .line 87
    .line 88
    if-eqz p5, :cond_3

    .line 89
    .line 90
    invoke-virtual {v0, p2, p3, p1}, Lx5/c;->N(Ljava/lang/String;Ljava/io/InputStream;Lx5/b;)Ljava/io/File;

    .line 91
    .line 92
    .line 93
    move-result-object p3

    .line 94
    new-instance p4, Ljava/io/FileInputStream;

    .line 95
    .line 96
    invoke-virtual {p3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p3

    .line 100
    invoke-direct {p4, p3}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-static {p4, p2}, Lo5/m;->c(Ljava/io/InputStream;Ljava/lang/String;)Lo5/z;

    .line 104
    .line 105
    .line 106
    move-result-object p3

    .line 107
    goto :goto_4

    .line 108
    :cond_3
    invoke-static {p3, v2}, Lo5/m;->c(Ljava/io/InputStream;Ljava/lang/String;)Lo5/z;

    .line 109
    .line 110
    .line 111
    move-result-object p3

    .line 112
    goto :goto_4

    .line 113
    :cond_4
    :goto_0
    invoke-static {}, La6/c;->a()V

    .line 114
    .line 115
    .line 116
    sget-object p1, Lx5/b;->x:Lx5/b;

    .line 117
    .line 118
    if-eqz p5, :cond_5

    .line 119
    .line 120
    invoke-virtual {v0, p2, p3, p1}, Lx5/c;->N(Ljava/lang/String;Ljava/io/InputStream;Lx5/b;)Ljava/io/File;

    .line 121
    .line 122
    .line 123
    move-result-object p3

    .line 124
    new-instance p4, Ljava/util/zip/GZIPInputStream;

    .line 125
    .line 126
    new-instance v1, Ljava/io/FileInputStream;

    .line 127
    .line 128
    invoke-direct {v1, p3}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 129
    .line 130
    .line 131
    invoke-direct {p4, v1}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V

    .line 132
    .line 133
    .line 134
    invoke-static {p4, p2}, Lo5/m;->c(Ljava/io/InputStream;Ljava/lang/String;)Lo5/z;

    .line 135
    .line 136
    .line 137
    move-result-object p3

    .line 138
    goto :goto_4

    .line 139
    :cond_5
    new-instance p4, Ljava/util/zip/GZIPInputStream;

    .line 140
    .line 141
    invoke-direct {p4, p3}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V

    .line 142
    .line 143
    .line 144
    invoke-static {p4, v2}, Lo5/m;->c(Ljava/io/InputStream;Ljava/lang/String;)Lo5/z;

    .line 145
    .line 146
    .line 147
    move-result-object p3

    .line 148
    goto :goto_4

    .line 149
    :cond_6
    :goto_1
    invoke-static {}, La6/c;->a()V

    .line 150
    .line 151
    .line 152
    sget-object p4, Lx5/b;->w:Lx5/b;

    .line 153
    .line 154
    if-eqz p5, :cond_7

    .line 155
    .line 156
    invoke-virtual {v0, p2, p3, p4}, Lx5/c;->N(Ljava/lang/String;Ljava/io/InputStream;Lx5/b;)Ljava/io/File;

    .line 157
    .line 158
    .line 159
    move-result-object p3

    .line 160
    new-instance v1, Ljava/util/zip/ZipInputStream;

    .line 161
    .line 162
    new-instance v2, Ljava/io/FileInputStream;

    .line 163
    .line 164
    invoke-direct {v2, p3}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 165
    .line 166
    .line 167
    invoke-direct {v1, v2}, Ljava/util/zip/ZipInputStream;-><init>(Ljava/io/InputStream;)V

    .line 168
    .line 169
    .line 170
    invoke-static {p1, v1, p2}, Lo5/m;->f(Landroid/content/Context;Ljava/util/zip/ZipInputStream;Ljava/lang/String;)Lo5/z;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    :goto_2
    move-object p3, p1

    .line 175
    goto :goto_3

    .line 176
    :cond_7
    new-instance v1, Ljava/util/zip/ZipInputStream;

    .line 177
    .line 178
    invoke-direct {v1, p3}, Ljava/util/zip/ZipInputStream;-><init>(Ljava/io/InputStream;)V

    .line 179
    .line 180
    .line 181
    invoke-static {p1, v1, v2}, Lo5/m;->f(Landroid/content/Context;Ljava/util/zip/ZipInputStream;Ljava/lang/String;)Lo5/z;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    goto :goto_2

    .line 186
    :goto_3
    move-object p1, p4

    .line 187
    :goto_4
    if-eqz p5, :cond_8

    .line 188
    .line 189
    iget-object p4, p3, Lo5/z;->a:Lo5/i;

    .line 190
    .line 191
    if-eqz p4, :cond_8

    .line 192
    .line 193
    const/4 p4, 0x1

    .line 194
    invoke-static {p2, p1, p4}, Lx5/c;->H(Ljava/lang/String;Lx5/b;Z)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    new-instance p2, Ljava/io/File;

    .line 199
    .line 200
    invoke-virtual {v0}, Lx5/c;->L()Ljava/io/File;

    .line 201
    .line 202
    .line 203
    move-result-object p4

    .line 204
    invoke-direct {p2, p4, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    const-string p4, ".temp"

    .line 212
    .line 213
    const-string p5, ""

    .line 214
    .line 215
    invoke-virtual {p1, p4, p5}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    new-instance p4, Ljava/io/File;

    .line 220
    .line 221
    invoke-direct {p4, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {p2, p4}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 225
    .line 226
    .line 227
    move-result p1

    .line 228
    invoke-virtual {p4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    invoke-static {}, La6/c;->a()V

    .line 232
    .line 233
    .line 234
    if-nez p1, :cond_8

    .line 235
    .line 236
    new-instance p1, Ljava/lang/StringBuilder;

    .line 237
    .line 238
    const-string p5, "Unable to rename cache file "

    .line 239
    .line 240
    invoke-direct {p1, p5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object p2

    .line 247
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    const-string p2, " to "

    .line 251
    .line 252
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    invoke-virtual {p4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object p2

    .line 259
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    const-string p2, "."

    .line 263
    .line 264
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object p1

    .line 271
    invoke-static {p1}, La6/c;->b(Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    :cond_8
    return-object p3
.end method
