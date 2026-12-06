.class public final synthetic Lbd/b;
.super Ljava/lang/Object;
.source "r8-map-id-9a266d3b13e19a9732da780f8cbede6e4116d8102329c85dfe9a214a954a8c0c"

# interfaces
.implements Lne/l;


# instance fields
.field public final synthetic u:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lbd/b;->u:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget v0, p0, Lbd/b;->u:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lee/f;

    .line 7
    .line 8
    instance-of v0, p1, Lxe/p;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    check-cast p1, Lxe/p;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p1, 0x0

    .line 16
    :goto_0
    return-object p1

    .line 17
    :pswitch_0
    check-cast p1, Lb5/c;

    .line 18
    .line 19
    const-string v0, "statement"

    .line 20
    .line 21
    invoke-static {p1, v0}, Loe/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    new-instance v0, Lce/j;

    .line 25
    .line 26
    invoke-direct {v0}, Lce/j;-><init>()V

    .line 27
    .line 28
    .line 29
    :goto_1
    invoke-interface {p1}, Lb5/c;->S()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    invoke-interface {p1, v1}, Lb5/c;->getLong(I)J

    .line 37
    .line 38
    .line 39
    move-result-wide v1

    .line 40
    long-to-int v1, v1

    .line 41
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v0, v1}, Lce/j;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    invoke-static {v0}, Lcom/bumptech/glide/d;->d(Lce/j;)Lce/j;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    return-object p1

    .line 54
    :pswitch_1
    check-cast p1, Lb5/c;

    .line 55
    .line 56
    const-string v0, "it"

    .line 57
    .line 58
    invoke-static {p1, v0}, Loe/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-interface {p1}, Lb5/c;->S()Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    return-object p1

    .line 70
    :pswitch_2
    check-cast p1, Landroid/content/res/Resources;

    .line 71
    .line 72
    const-string v0, "resources"

    .line 73
    .line 74
    invoke-static {p1, v0}, Loe/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    iget p1, p1, Landroid/content/res/Configuration;->uiMode:I

    .line 82
    .line 83
    and-int/lit8 p1, p1, 0x30

    .line 84
    .line 85
    const/16 v0, 0x20

    .line 86
    .line 87
    if-ne p1, v0, :cond_2

    .line 88
    .line 89
    const/4 p1, 0x1

    .line 90
    goto :goto_2

    .line 91
    :cond_2
    const/4 p1, 0x0

    .line 92
    :goto_2
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    return-object p1

    .line 97
    :pswitch_3
    check-cast p1, Lb5/a;

    .line 98
    .line 99
    const-string v0, "SELECT * FROM fav_channels"

    .line 100
    .line 101
    invoke-interface {p1, v0}, Lb5/a;->c0(Ljava/lang/String;)Lb5/c;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    :try_start_0
    const-string v0, "id"

    .line 106
    .line 107
    invoke-static {p1, v0}, Lw9/a;->k(Lb5/c;Ljava/lang/String;)I

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    const-string v1, "name"

    .line 112
    .line 113
    invoke-static {p1, v1}, Lw9/a;->k(Lb5/c;Ljava/lang/String;)I

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    const-string v2, "image"

    .line 118
    .line 119
    invoke-static {p1, v2}, Lw9/a;->k(Lb5/c;Ljava/lang/String;)I

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    const-string v3, "link"

    .line 124
    .line 125
    invoke-static {p1, v3}, Lw9/a;->k(Lb5/c;Ljava/lang/String;)I

    .line 126
    .line 127
    .line 128
    move-result v3

    .line 129
    const-string v4, "playlist"

    .line 130
    .line 131
    invoke-static {p1, v4}, Lw9/a;->k(Lb5/c;Ljava/lang/String;)I

    .line 132
    .line 133
    .line 134
    move-result v4

    .line 135
    new-instance v5, Ljava/util/ArrayList;

    .line 136
    .line 137
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 138
    .line 139
    .line 140
    :goto_3
    invoke-interface {p1}, Lb5/c;->S()Z

    .line 141
    .line 142
    .line 143
    move-result v6

    .line 144
    if-eqz v6, :cond_7

    .line 145
    .line 146
    invoke-interface {p1, v1}, Lb5/c;->isNull(I)Z

    .line 147
    .line 148
    .line 149
    move-result v6

    .line 150
    const/4 v7, 0x0

    .line 151
    if-eqz v6, :cond_3

    .line 152
    .line 153
    move-object v6, v7

    .line 154
    goto :goto_4

    .line 155
    :cond_3
    invoke-interface {p1, v1}, Lb5/c;->i(I)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v6

    .line 159
    :goto_4
    invoke-interface {p1, v2}, Lb5/c;->isNull(I)Z

    .line 160
    .line 161
    .line 162
    move-result v8

    .line 163
    if-eqz v8, :cond_4

    .line 164
    .line 165
    move-object v8, v7

    .line 166
    goto :goto_5

    .line 167
    :cond_4
    invoke-interface {p1, v2}, Lb5/c;->i(I)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v8

    .line 171
    :goto_5
    invoke-interface {p1, v3}, Lb5/c;->isNull(I)Z

    .line 172
    .line 173
    .line 174
    move-result v9

    .line 175
    if-eqz v9, :cond_5

    .line 176
    .line 177
    move-object v9, v7

    .line 178
    goto :goto_6

    .line 179
    :cond_5
    invoke-interface {p1, v3}, Lb5/c;->i(I)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v9

    .line 183
    :goto_6
    invoke-interface {p1, v4}, Lb5/c;->isNull(I)Z

    .line 184
    .line 185
    .line 186
    move-result v10

    .line 187
    if-eqz v10, :cond_6

    .line 188
    .line 189
    goto :goto_7

    .line 190
    :cond_6
    invoke-interface {p1, v4}, Lb5/c;->i(I)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v7

    .line 194
    :goto_7
    new-instance v10, Lbd/h;

    .line 195
    .line 196
    invoke-direct {v10, v6, v8, v9, v7}, Lbd/h;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    invoke-interface {p1, v0}, Lb5/c;->getLong(I)J

    .line 200
    .line 201
    .line 202
    move-result-wide v6

    .line 203
    long-to-int v6, v6

    .line 204
    iput v6, v10, Lbd/h;->a:I

    .line 205
    .line 206
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 207
    .line 208
    .line 209
    goto :goto_3

    .line 210
    :catchall_0
    move-exception v0

    .line 211
    goto :goto_8

    .line 212
    :cond_7
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 213
    .line 214
    .line 215
    return-object v5

    .line 216
    :goto_8
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 217
    .line 218
    .line 219
    throw v0

    .line 220
    :pswitch_4
    check-cast p1, Lb5/a;

    .line 221
    .line 222
    const-string v0, "SELECT * FROM fav_data WHERE id = 1 LIMIT 1"

    .line 223
    .line 224
    invoke-interface {p1, v0}, Lb5/a;->c0(Ljava/lang/String;)Lb5/c;

    .line 225
    .line 226
    .line 227
    move-result-object p1

    .line 228
    :try_start_1
    const-string v0, "id"

    .line 229
    .line 230
    invoke-static {p1, v0}, Lw9/a;->k(Lb5/c;Ljava/lang/String;)I

    .line 231
    .line 232
    .line 233
    move-result v0

    .line 234
    const-string v1, "events"

    .line 235
    .line 236
    invoke-static {p1, v1}, Lw9/a;->k(Lb5/c;Ljava/lang/String;)I

    .line 237
    .line 238
    .line 239
    move-result v1

    .line 240
    const-string v2, "eventCats"

    .line 241
    .line 242
    invoke-static {p1, v2}, Lw9/a;->k(Lb5/c;Ljava/lang/String;)I

    .line 243
    .line 244
    .line 245
    move-result v2

    .line 246
    const-string v3, "categories"

    .line 247
    .line 248
    invoke-static {p1, v3}, Lw9/a;->k(Lb5/c;Ljava/lang/String;)I

    .line 249
    .line 250
    .line 251
    move-result v3

    .line 252
    const-string v4, "sports"

    .line 253
    .line 254
    invoke-static {p1, v4}, Lw9/a;->k(Lb5/c;Ljava/lang/String;)I

    .line 255
    .line 256
    .line 257
    move-result v4

    .line 258
    const-string v5, "highlights"

    .line 259
    .line 260
    invoke-static {p1, v5}, Lw9/a;->k(Lb5/c;Ljava/lang/String;)I

    .line 261
    .line 262
    .line 263
    move-result v5

    .line 264
    invoke-interface {p1}, Lb5/c;->S()Z

    .line 265
    .line 266
    .line 267
    move-result v6

    .line 268
    const/4 v7, 0x0

    .line 269
    if-eqz v6, :cond_d

    .line 270
    .line 271
    invoke-interface {p1, v1}, Lb5/c;->isNull(I)Z

    .line 272
    .line 273
    .line 274
    move-result v6

    .line 275
    if-eqz v6, :cond_8

    .line 276
    .line 277
    move-object v9, v7

    .line 278
    goto :goto_9

    .line 279
    :cond_8
    invoke-interface {p1, v1}, Lb5/c;->i(I)Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v1

    .line 283
    move-object v9, v1

    .line 284
    :goto_9
    invoke-interface {p1, v2}, Lb5/c;->isNull(I)Z

    .line 285
    .line 286
    .line 287
    move-result v1

    .line 288
    if-eqz v1, :cond_9

    .line 289
    .line 290
    move-object v10, v7

    .line 291
    goto :goto_a

    .line 292
    :cond_9
    invoke-interface {p1, v2}, Lb5/c;->i(I)Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v1

    .line 296
    move-object v10, v1

    .line 297
    :goto_a
    invoke-interface {p1, v3}, Lb5/c;->isNull(I)Z

    .line 298
    .line 299
    .line 300
    move-result v1

    .line 301
    if-eqz v1, :cond_a

    .line 302
    .line 303
    move-object v11, v7

    .line 304
    goto :goto_b

    .line 305
    :cond_a
    invoke-interface {p1, v3}, Lb5/c;->i(I)Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v1

    .line 309
    move-object v11, v1

    .line 310
    :goto_b
    invoke-interface {p1, v4}, Lb5/c;->isNull(I)Z

    .line 311
    .line 312
    .line 313
    move-result v1

    .line 314
    if-eqz v1, :cond_b

    .line 315
    .line 316
    move-object v12, v7

    .line 317
    goto :goto_c

    .line 318
    :cond_b
    invoke-interface {p1, v4}, Lb5/c;->i(I)Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v1

    .line 322
    move-object v12, v1

    .line 323
    :goto_c
    invoke-interface {p1, v5}, Lb5/c;->isNull(I)Z

    .line 324
    .line 325
    .line 326
    move-result v1

    .line 327
    if-eqz v1, :cond_c

    .line 328
    .line 329
    :goto_d
    move-object v13, v7

    .line 330
    goto :goto_e

    .line 331
    :cond_c
    invoke-interface {p1, v5}, Lb5/c;->i(I)Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v7

    .line 335
    goto :goto_d

    .line 336
    :goto_e
    new-instance v8, Lbd/a;

    .line 337
    .line 338
    invoke-direct/range {v8 .. v13}, Lbd/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 339
    .line 340
    .line 341
    invoke-interface {p1, v0}, Lb5/c;->getLong(I)J

    .line 342
    .line 343
    .line 344
    move-result-wide v0

    .line 345
    long-to-int v0, v0

    .line 346
    iput v0, v8, Lbd/a;->a:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 347
    .line 348
    move-object v7, v8

    .line 349
    goto :goto_f

    .line 350
    :catchall_1
    move-exception v0

    .line 351
    goto :goto_10

    .line 352
    :cond_d
    :goto_f
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 353
    .line 354
    .line 355
    return-object v7

    .line 356
    :goto_10
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 357
    .line 358
    .line 359
    throw v0

    .line 360
    nop

    .line 361
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
