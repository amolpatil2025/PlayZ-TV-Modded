.class public final synthetic Lo2/b;
.super Ljava/lang/Object;
.source "r8-map-id-9a266d3b13e19a9732da780f8cbede6e4116d8102329c85dfe9a214a954a8c0c"

# interfaces
.implements Lea/l;
.implements Lo7/e;
.implements Lta/d;
.implements Lv1/j;
.implements Ln3/g;
.implements Ltb/a;
.implements Lt8/d;


# instance fields
.field public final synthetic u:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lo2/b;->u:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public G(Ljava/lang/Exception;)V
    .locals 2

    .line 1
    const-string v0, "Error fetching settings."

    .line 2
    .line 3
    const-string v1, "FirebaseCrashlytics"

    .line 4
    .line 5
    invoke-static {v1, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public a(IIIII)Z
    .locals 3

    .line 1
    const/16 v0, 0x43

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/16 v2, 0x4d

    .line 5
    .line 6
    if-ne p2, v0, :cond_0

    .line 7
    .line 8
    const/16 v0, 0x4f

    .line 9
    .line 10
    if-ne p3, v0, :cond_0

    .line 11
    .line 12
    if-ne p4, v2, :cond_0

    .line 13
    .line 14
    if-eq p5, v2, :cond_1

    .line 15
    .line 16
    if-eq p1, v1, :cond_1

    .line 17
    .line 18
    :cond_0
    if-ne p2, v2, :cond_2

    .line 19
    .line 20
    const/16 p2, 0x4c

    .line 21
    .line 22
    if-ne p3, p2, :cond_2

    .line 23
    .line 24
    if-ne p4, p2, :cond_2

    .line 25
    .line 26
    const/16 p2, 0x54

    .line 27
    .line 28
    if-eq p5, p2, :cond_1

    .line 29
    .line 30
    if-ne p1, v1, :cond_2

    .line 31
    .line 32
    :cond_1
    const/4 p1, 0x1

    .line 33
    return p1

    .line 34
    :cond_2
    const/4 p1, 0x0

    .line 35
    return p1
.end method

.method public accept(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget v0, p0, Lo2/b;->u:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ljava/util/concurrent/ExecutorService;

    .line 7
    .line 8
    invoke-interface {p1}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :pswitch_0
    check-cast p1, Lq2/b1;

    .line 13
    .line 14
    iget-object p1, p1, Lq2/b1;->b:Lh2/m;

    .line 15
    .line 16
    invoke-interface {p1}, Lh2/m;->release()V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_0
    .end packed-switch
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Lo2/b;->u:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    :pswitch_0
    check-cast p1, Lu1/b;

    .line 8
    .line 9
    iget p1, p1, Lu1/b;->r:I

    .line 10
    .line 11
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1

    .line 16
    :pswitch_1
    check-cast p1, Lq2/q1;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    new-instance v0, Landroid/os/Bundle;

    .line 22
    .line 23
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 24
    .line 25
    .line 26
    sget-object v2, Lq2/q1;->e:Ljava/lang/String;

    .line 27
    .line 28
    iget-object p1, p1, Lq2/q1;->b:Lfa/z1;

    .line 29
    .line 30
    new-instance v3, Ljava/util/ArrayList;

    .line 31
    .line 32
    iget v4, p1, Lfa/z1;->x:I

    .line 33
    .line 34
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v1}, Lfa/n0;->t(I)Lfa/l0;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    :goto_0
    invoke-virtual {p1}, Lfa/a;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_0

    .line 46
    .line 47
    invoke-virtual {p1}, Lfa/a;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    check-cast v1, Ls1/l1;

    .line 52
    .line 53
    invoke-virtual {v1}, Ls1/l1;->c()Landroid/os/Bundle;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    invoke-virtual {v0, v2, v3}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 62
    .line 63
    .line 64
    return-object v0

    .line 65
    :pswitch_2
    check-cast p1, Lw3/b;

    .line 66
    .line 67
    iget-wide v0, p1, Lw3/b;->c:J

    .line 68
    .line 69
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    return-object p1

    .line 74
    :pswitch_3
    check-cast p1, Lw3/b;

    .line 75
    .line 76
    iget-wide v0, p1, Lw3/b;->b:J

    .line 77
    .line 78
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    return-object p1

    .line 83
    :pswitch_4
    check-cast p1, Ls1/r1;

    .line 84
    .line 85
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    new-instance v0, Landroid/os/Bundle;

    .line 89
    .line 90
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 91
    .line 92
    .line 93
    sget-object v1, Ls1/r1;->f:Ljava/lang/String;

    .line 94
    .line 95
    iget-object v2, p1, Ls1/r1;->b:Ls1/l1;

    .line 96
    .line 97
    invoke-virtual {v2}, Ls1/l1;->c()Landroid/os/Bundle;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 102
    .line 103
    .line 104
    sget-object v1, Ls1/r1;->g:Ljava/lang/String;

    .line 105
    .line 106
    iget-object v2, p1, Ls1/r1;->d:[I

    .line 107
    .line 108
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putIntArray(Ljava/lang/String;[I)V

    .line 109
    .line 110
    .line 111
    sget-object v1, Ls1/r1;->h:Ljava/lang/String;

    .line 112
    .line 113
    iget-object v2, p1, Ls1/r1;->e:[Z

    .line 114
    .line 115
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putBooleanArray(Ljava/lang/String;[Z)V

    .line 116
    .line 117
    .line 118
    sget-object v1, Ls1/r1;->i:Ljava/lang/String;

    .line 119
    .line 120
    iget-boolean p1, p1, Ls1/r1;->c:Z

    .line 121
    .line 122
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 123
    .line 124
    .line 125
    return-object v0

    .line 126
    :pswitch_5
    check-cast p1, Landroid/os/Bundle;

    .line 127
    .line 128
    sget-object v0, Ls1/m1;->c:Ljava/lang/String;

    .line 129
    .line 130
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    sget-object v2, Ls1/l1;->f:Ljava/lang/String;

    .line 138
    .line 139
    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    if-nez v2, :cond_1

    .line 144
    .line 145
    sget-object v2, Lfa/n0;->v:Lfa/l0;

    .line 146
    .line 147
    sget-object v2, Lfa/z1;->y:Lfa/z1;

    .line 148
    .line 149
    goto :goto_1

    .line 150
    :cond_1
    new-instance v3, Lo2/b;

    .line 151
    .line 152
    const/16 v4, 0xd

    .line 153
    .line 154
    invoke-direct {v3, v4}, Lo2/b;-><init>(I)V

    .line 155
    .line 156
    .line 157
    invoke-static {v3, v2}, Lv1/e;->e(Lea/l;Ljava/util/ArrayList;)Lfa/z1;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    :goto_1
    sget-object v3, Ls1/l1;->g:Ljava/lang/String;

    .line 162
    .line 163
    const-string v4, ""

    .line 164
    .line 165
    invoke-virtual {v0, v3, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    new-instance v3, Ls1/l1;

    .line 170
    .line 171
    new-array v1, v1, [Ls1/t;

    .line 172
    .line 173
    invoke-virtual {v2, v1}, Lfa/i0;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    check-cast v1, [Ls1/t;

    .line 178
    .line 179
    invoke-direct {v3, v0, v1}, Ls1/l1;-><init>(Ljava/lang/String;[Ls1/t;)V

    .line 180
    .line 181
    .line 182
    sget-object v0, Ls1/m1;->d:Ljava/lang/String;

    .line 183
    .line 184
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getIntArray(Ljava/lang/String;)[I

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 189
    .line 190
    .line 191
    new-instance v0, Ls1/m1;

    .line 192
    .line 193
    invoke-static {p1}, Ll5/a;->b([I)Ljava/util/List;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    invoke-direct {v0, v3, p1}, Ls1/m1;-><init>(Ls1/l1;Ljava/util/List;)V

    .line 198
    .line 199
    .line 200
    return-object v0

    .line 201
    :pswitch_6
    move-object v0, p1

    .line 202
    check-cast v0, Landroid/os/Bundle;

    .line 203
    .line 204
    sget-object v2, Ls1/t;->V:Ls1/t;

    .line 205
    .line 206
    new-instance v3, Ls1/s;

    .line 207
    .line 208
    invoke-direct {v3}, Ls1/s;-><init>()V

    .line 209
    .line 210
    .line 211
    if-eqz v0, :cond_2

    .line 212
    .line 213
    const-class p1, Lv1/e;

    .line 214
    .line 215
    invoke-virtual {p1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    sget v4, Lv1/m0;->a:I

    .line 220
    .line 221
    invoke-virtual {v0, p1}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 222
    .line 223
    .line 224
    :cond_2
    sget-object p1, Ls1/t;->W:Ljava/lang/String;

    .line 225
    .line 226
    invoke-virtual {v0, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object p1

    .line 230
    iget-object v4, v2, Ls1/t;->a:Ljava/lang/String;

    .line 231
    .line 232
    if-eqz p1, :cond_3

    .line 233
    .line 234
    goto :goto_2

    .line 235
    :cond_3
    move-object p1, v4

    .line 236
    :goto_2
    iput-object p1, v3, Ls1/s;->a:Ljava/lang/String;

    .line 237
    .line 238
    sget-object p1, Ls1/t;->X:Ljava/lang/String;

    .line 239
    .line 240
    invoke-virtual {v0, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object p1

    .line 244
    iget-object v4, v2, Ls1/t;->b:Ljava/lang/String;

    .line 245
    .line 246
    if-eqz p1, :cond_4

    .line 247
    .line 248
    goto :goto_3

    .line 249
    :cond_4
    move-object p1, v4

    .line 250
    :goto_3
    iput-object p1, v3, Ls1/s;->b:Ljava/lang/String;

    .line 251
    .line 252
    sget-object p1, Ls1/t;->B0:Ljava/lang/String;

    .line 253
    .line 254
    invoke-virtual {v0, p1}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 255
    .line 256
    .line 257
    move-result-object p1

    .line 258
    if-nez p1, :cond_5

    .line 259
    .line 260
    sget-object p1, Lfa/z1;->y:Lfa/z1;

    .line 261
    .line 262
    goto :goto_5

    .line 263
    :cond_5
    invoke-static {}, Lfa/n0;->m()Lfa/k0;

    .line 264
    .line 265
    .line 266
    move-result-object v4

    .line 267
    move v5, v1

    .line 268
    :goto_4
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 269
    .line 270
    .line 271
    move-result v6

    .line 272
    if-ge v5, v6, :cond_6

    .line 273
    .line 274
    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v6

    .line 278
    check-cast v6, Landroid/os/Bundle;

    .line 279
    .line 280
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 281
    .line 282
    .line 283
    new-instance v7, Ls1/x;

    .line 284
    .line 285
    sget-object v8, Ls1/x;->c:Ljava/lang/String;

    .line 286
    .line 287
    invoke-virtual {v6, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v8

    .line 291
    sget-object v9, Ls1/x;->d:Ljava/lang/String;

    .line 292
    .line 293
    invoke-virtual {v6, v9}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v6

    .line 297
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 298
    .line 299
    .line 300
    invoke-direct {v7, v8, v6}, Ls1/x;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v4, v7}, Lfa/g0;->c(Ljava/lang/Object;)V

    .line 304
    .line 305
    .line 306
    add-int/lit8 v5, v5, 0x1

    .line 307
    .line 308
    goto :goto_4

    .line 309
    :cond_6
    invoke-virtual {v4}, Lfa/k0;->g()Lfa/z1;

    .line 310
    .line 311
    .line 312
    move-result-object p1

    .line 313
    :goto_5
    invoke-static {p1}, Lfa/n0;->r(Ljava/util/Collection;)Lfa/n0;

    .line 314
    .line 315
    .line 316
    move-result-object p1

    .line 317
    iput-object p1, v3, Ls1/s;->c:Lfa/n0;

    .line 318
    .line 319
    sget-object p1, Ls1/t;->Y:Ljava/lang/String;

    .line 320
    .line 321
    invoke-virtual {v0, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object p1

    .line 325
    iget-object v4, v2, Ls1/t;->d:Ljava/lang/String;

    .line 326
    .line 327
    if-eqz p1, :cond_7

    .line 328
    .line 329
    goto :goto_6

    .line 330
    :cond_7
    move-object p1, v4

    .line 331
    :goto_6
    iput-object p1, v3, Ls1/s;->d:Ljava/lang/String;

    .line 332
    .line 333
    sget-object p1, Ls1/t;->Z:Ljava/lang/String;

    .line 334
    .line 335
    iget v4, v2, Ls1/t;->e:I

    .line 336
    .line 337
    invoke-virtual {v0, p1, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 338
    .line 339
    .line 340
    move-result p1

    .line 341
    iput p1, v3, Ls1/s;->e:I

    .line 342
    .line 343
    sget-object p1, Ls1/t;->a0:Ljava/lang/String;

    .line 344
    .line 345
    iget v4, v2, Ls1/t;->f:I

    .line 346
    .line 347
    invoke-virtual {v0, p1, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 348
    .line 349
    .line 350
    move-result p1

    .line 351
    iput p1, v3, Ls1/s;->f:I

    .line 352
    .line 353
    sget-object p1, Ls1/t;->K0:Ljava/lang/String;

    .line 354
    .line 355
    iget v4, v2, Ls1/t;->g:F

    .line 356
    .line 357
    invoke-virtual {v0, p1, v4}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;F)F

    .line 358
    .line 359
    .line 360
    move-result p1

    .line 361
    iput p1, v3, Ls1/s;->g:F

    .line 362
    .line 363
    sget-object p1, Ls1/t;->C0:Ljava/lang/String;

    .line 364
    .line 365
    iget v4, v2, Ls1/t;->h:I

    .line 366
    .line 367
    invoke-virtual {v0, p1, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 368
    .line 369
    .line 370
    move-result p1

    .line 371
    iput p1, v3, Ls1/s;->h:I

    .line 372
    .line 373
    sget-object p1, Ls1/t;->b0:Ljava/lang/String;

    .line 374
    .line 375
    iget v4, v2, Ls1/t;->i:I

    .line 376
    .line 377
    invoke-virtual {v0, p1, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 378
    .line 379
    .line 380
    move-result p1

    .line 381
    iput p1, v3, Ls1/s;->i:I

    .line 382
    .line 383
    sget-object p1, Ls1/t;->c0:Ljava/lang/String;

    .line 384
    .line 385
    iget v4, v2, Ls1/t;->j:I

    .line 386
    .line 387
    invoke-virtual {v0, p1, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 388
    .line 389
    .line 390
    move-result p1

    .line 391
    iput p1, v3, Ls1/s;->j:I

    .line 392
    .line 393
    sget-object p1, Ls1/t;->d0:Ljava/lang/String;

    .line 394
    .line 395
    invoke-virtual {v0, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object p1

    .line 399
    iget-object v4, v2, Ls1/t;->l:Ljava/lang/String;

    .line 400
    .line 401
    if-eqz p1, :cond_8

    .line 402
    .line 403
    goto :goto_7

    .line 404
    :cond_8
    move-object p1, v4

    .line 405
    :goto_7
    iput-object p1, v3, Ls1/s;->k:Ljava/lang/String;

    .line 406
    .line 407
    sget-object p1, Ls1/t;->G0:Ljava/lang/String;

    .line 408
    .line 409
    invoke-virtual {v0, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object p1

    .line 413
    iget-object v4, v2, Ls1/t;->n:Ljava/lang/String;

    .line 414
    .line 415
    if-eqz p1, :cond_9

    .line 416
    .line 417
    goto :goto_8

    .line 418
    :cond_9
    move-object p1, v4

    .line 419
    :goto_8
    iput-object p1, v3, Ls1/s;->m:Ljava/lang/String;

    .line 420
    .line 421
    sget-object p1, Ls1/t;->e0:Ljava/lang/String;

    .line 422
    .line 423
    invoke-virtual {v0, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 424
    .line 425
    .line 426
    move-result-object p1

    .line 427
    iget-object v4, v2, Ls1/t;->o:Ljava/lang/String;

    .line 428
    .line 429
    if-eqz p1, :cond_a

    .line 430
    .line 431
    goto :goto_9

    .line 432
    :cond_a
    move-object p1, v4

    .line 433
    :goto_9
    invoke-static {p1}, Ls1/r0;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 434
    .line 435
    .line 436
    move-result-object p1

    .line 437
    iput-object p1, v3, Ls1/s;->n:Ljava/lang/String;

    .line 438
    .line 439
    sget-object p1, Ls1/t;->f0:Ljava/lang/String;

    .line 440
    .line 441
    invoke-virtual {v0, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 442
    .line 443
    .line 444
    move-result-object p1

    .line 445
    iget-object v4, v2, Ls1/t;->p:Ljava/lang/String;

    .line 446
    .line 447
    if-eqz p1, :cond_b

    .line 448
    .line 449
    goto :goto_a

    .line 450
    :cond_b
    move-object p1, v4

    .line 451
    :goto_a
    invoke-static {p1}, Ls1/r0;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 452
    .line 453
    .line 454
    move-result-object p1

    .line 455
    iput-object p1, v3, Ls1/s;->o:Ljava/lang/String;

    .line 456
    .line 457
    sget-object p1, Ls1/t;->g0:Ljava/lang/String;

    .line 458
    .line 459
    iget v4, v2, Ls1/t;->q:I

    .line 460
    .line 461
    invoke-virtual {v0, p1, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 462
    .line 463
    .line 464
    move-result p1

    .line 465
    iput p1, v3, Ls1/s;->p:I

    .line 466
    .line 467
    new-instance v4, Ljava/util/ArrayList;

    .line 468
    .line 469
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 470
    .line 471
    .line 472
    :goto_b
    new-instance p1, Ljava/lang/StringBuilder;

    .line 473
    .line 474
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 475
    .line 476
    .line 477
    sget-object v5, Ls1/t;->h0:Ljava/lang/String;

    .line 478
    .line 479
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 480
    .line 481
    .line 482
    const-string v5, "_"

    .line 483
    .line 484
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 485
    .line 486
    .line 487
    const/16 v5, 0x24

    .line 488
    .line 489
    invoke-static {v1, v5}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 490
    .line 491
    .line 492
    move-result-object v5

    .line 493
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 494
    .line 495
    .line 496
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 497
    .line 498
    .line 499
    move-result-object p1

    .line 500
    invoke-virtual {v0, p1}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 501
    .line 502
    .line 503
    move-result-object p1

    .line 504
    if-nez p1, :cond_e

    .line 505
    .line 506
    sget-object p1, Ls1/t;->m0:Ljava/lang/String;

    .line 507
    .line 508
    iget v1, v2, Ls1/t;->B:F

    .line 509
    .line 510
    invoke-virtual {v0, p1, v1}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;F)F

    .line 511
    .line 512
    .line 513
    move-result p1

    .line 514
    const/4 v1, 0x0

    .line 515
    cmpg-float v1, p1, v1

    .line 516
    .line 517
    if-gtz v1, :cond_c

    .line 518
    .line 519
    const/high16 p1, -0x40800000    # -1.0f

    .line 520
    .line 521
    :cond_c
    iput-object v4, v3, Ls1/s;->r:Ljava/util/List;

    .line 522
    .line 523
    sget-object v1, Ls1/t;->i0:Ljava/lang/String;

    .line 524
    .line 525
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 526
    .line 527
    .line 528
    move-result-object v1

    .line 529
    check-cast v1, Ls1/p;

    .line 530
    .line 531
    iput-object v1, v3, Ls1/s;->s:Ls1/p;

    .line 532
    .line 533
    sget-object v1, Ls1/t;->j0:Ljava/lang/String;

    .line 534
    .line 535
    iget-wide v4, v2, Ls1/t;->u:J

    .line 536
    .line 537
    invoke-virtual {v0, v1, v4, v5}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 538
    .line 539
    .line 540
    move-result-wide v4

    .line 541
    iput-wide v4, v3, Ls1/s;->t:J

    .line 542
    .line 543
    sget-object v1, Ls1/t;->k0:Ljava/lang/String;

    .line 544
    .line 545
    iget v4, v2, Ls1/t;->w:I

    .line 546
    .line 547
    invoke-virtual {v0, v1, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 548
    .line 549
    .line 550
    move-result v1

    .line 551
    iput v1, v3, Ls1/s;->v:I

    .line 552
    .line 553
    sget-object v1, Ls1/t;->l0:Ljava/lang/String;

    .line 554
    .line 555
    iget v4, v2, Ls1/t;->x:I

    .line 556
    .line 557
    invoke-virtual {v0, v1, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 558
    .line 559
    .line 560
    move-result v1

    .line 561
    iput v1, v3, Ls1/s;->w:I

    .line 562
    .line 563
    sget-object v1, Ls1/t;->J0:Ljava/lang/String;

    .line 564
    .line 565
    iget v4, v2, Ls1/t;->y:I

    .line 566
    .line 567
    invoke-virtual {v0, v1, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 568
    .line 569
    .line 570
    move-result v1

    .line 571
    iput v1, v3, Ls1/s;->x:I

    .line 572
    .line 573
    sget-object v1, Ls1/t;->E0:Ljava/lang/String;

    .line 574
    .line 575
    iget v4, v2, Ls1/t;->z:I

    .line 576
    .line 577
    invoke-virtual {v0, v1, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 578
    .line 579
    .line 580
    move-result v1

    .line 581
    iput v1, v3, Ls1/s;->y:I

    .line 582
    .line 583
    sget-object v1, Ls1/t;->F0:Ljava/lang/String;

    .line 584
    .line 585
    iget v4, v2, Ls1/t;->A:I

    .line 586
    .line 587
    invoke-virtual {v0, v1, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 588
    .line 589
    .line 590
    move-result v1

    .line 591
    iput v1, v3, Ls1/s;->z:I

    .line 592
    .line 593
    invoke-virtual {v3, p1}, Ls1/s;->b(F)V

    .line 594
    .line 595
    .line 596
    sget-object p1, Ls1/t;->n0:Ljava/lang/String;

    .line 597
    .line 598
    iget v1, v2, Ls1/t;->C:I

    .line 599
    .line 600
    invoke-virtual {v0, p1, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 601
    .line 602
    .line 603
    move-result p1

    .line 604
    iput p1, v3, Ls1/s;->B:I

    .line 605
    .line 606
    sget-object p1, Ls1/t;->I0:Ljava/lang/String;

    .line 607
    .line 608
    iget-boolean v1, v2, Ls1/t;->D:Z

    .line 609
    .line 610
    invoke-virtual {v0, p1, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 611
    .line 612
    .line 613
    move-result p1

    .line 614
    iput-boolean p1, v3, Ls1/s;->C:Z

    .line 615
    .line 616
    sget-object p1, Ls1/t;->o0:Ljava/lang/String;

    .line 617
    .line 618
    iget v1, v2, Ls1/t;->E:F

    .line 619
    .line 620
    invoke-virtual {v0, p1, v1}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;F)F

    .line 621
    .line 622
    .line 623
    move-result p1

    .line 624
    iput p1, v3, Ls1/s;->D:F

    .line 625
    .line 626
    sget-object p1, Ls1/t;->p0:Ljava/lang/String;

    .line 627
    .line 628
    invoke-virtual {v0, p1}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 629
    .line 630
    .line 631
    move-result-object p1

    .line 632
    iput-object p1, v3, Ls1/s;->E:[B

    .line 633
    .line 634
    sget-object p1, Ls1/t;->q0:Ljava/lang/String;

    .line 635
    .line 636
    iget v1, v2, Ls1/t;->G:I

    .line 637
    .line 638
    invoke-virtual {v0, p1, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 639
    .line 640
    .line 641
    move-result p1

    .line 642
    iput p1, v3, Ls1/s;->F:I

    .line 643
    .line 644
    sget-object p1, Ls1/t;->D0:Ljava/lang/String;

    .line 645
    .line 646
    iget v1, v2, Ls1/t;->I:I

    .line 647
    .line 648
    invoke-virtual {v0, p1, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 649
    .line 650
    .line 651
    move-result p1

    .line 652
    iput p1, v3, Ls1/s;->H:I

    .line 653
    .line 654
    sget-object p1, Ls1/t;->r0:Ljava/lang/String;

    .line 655
    .line 656
    invoke-virtual {v0, p1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 657
    .line 658
    .line 659
    move-result-object p1

    .line 660
    if-eqz p1, :cond_d

    .line 661
    .line 662
    new-instance v4, Ls1/k;

    .line 663
    .line 664
    sget-object v1, Ls1/k;->i:Ljava/lang/String;

    .line 665
    .line 666
    const/4 v5, -0x1

    .line 667
    invoke-virtual {p1, v1, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 668
    .line 669
    .line 670
    move-result v1

    .line 671
    sget-object v6, Ls1/k;->j:Ljava/lang/String;

    .line 672
    .line 673
    invoke-virtual {p1, v6, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 674
    .line 675
    .line 676
    move-result v6

    .line 677
    sget-object v7, Ls1/k;->k:Ljava/lang/String;

    .line 678
    .line 679
    invoke-virtual {p1, v7, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 680
    .line 681
    .line 682
    move-result v7

    .line 683
    sget-object v8, Ls1/k;->l:Ljava/lang/String;

    .line 684
    .line 685
    invoke-virtual {p1, v8}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 686
    .line 687
    .line 688
    move-result-object v8

    .line 689
    sget-object v9, Ls1/k;->m:Ljava/lang/String;

    .line 690
    .line 691
    invoke-virtual {p1, v9, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 692
    .line 693
    .line 694
    move-result v9

    .line 695
    sget-object v10, Ls1/k;->n:Ljava/lang/String;

    .line 696
    .line 697
    invoke-virtual {p1, v10, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 698
    .line 699
    .line 700
    move-result v10

    .line 701
    move v5, v1

    .line 702
    invoke-direct/range {v4 .. v10}, Ls1/k;-><init>(III[BII)V

    .line 703
    .line 704
    .line 705
    iput-object v4, v3, Ls1/s;->G:Ls1/k;

    .line 706
    .line 707
    :cond_d
    sget-object p1, Ls1/t;->s0:Ljava/lang/String;

    .line 708
    .line 709
    iget v1, v2, Ls1/t;->J:I

    .line 710
    .line 711
    invoke-virtual {v0, p1, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 712
    .line 713
    .line 714
    move-result p1

    .line 715
    iput p1, v3, Ls1/s;->I:I

    .line 716
    .line 717
    sget-object p1, Ls1/t;->H0:Ljava/lang/String;

    .line 718
    .line 719
    iget v1, v2, Ls1/t;->K:I

    .line 720
    .line 721
    invoke-virtual {v0, p1, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 722
    .line 723
    .line 724
    move-result p1

    .line 725
    iput p1, v3, Ls1/s;->J:I

    .line 726
    .line 727
    sget-object p1, Ls1/t;->t0:Ljava/lang/String;

    .line 728
    .line 729
    iget v1, v2, Ls1/t;->L:I

    .line 730
    .line 731
    invoke-virtual {v0, p1, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 732
    .line 733
    .line 734
    move-result p1

    .line 735
    iput p1, v3, Ls1/s;->K:I

    .line 736
    .line 737
    sget-object p1, Ls1/t;->u0:Ljava/lang/String;

    .line 738
    .line 739
    iget v1, v2, Ls1/t;->M:I

    .line 740
    .line 741
    invoke-virtual {v0, p1, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 742
    .line 743
    .line 744
    move-result p1

    .line 745
    iput p1, v3, Ls1/s;->L:I

    .line 746
    .line 747
    sget-object p1, Ls1/t;->v0:Ljava/lang/String;

    .line 748
    .line 749
    iget v1, v2, Ls1/t;->N:I

    .line 750
    .line 751
    invoke-virtual {v0, p1, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 752
    .line 753
    .line 754
    move-result p1

    .line 755
    iput p1, v3, Ls1/s;->M:I

    .line 756
    .line 757
    sget-object p1, Ls1/t;->w0:Ljava/lang/String;

    .line 758
    .line 759
    iget v1, v2, Ls1/t;->O:I

    .line 760
    .line 761
    invoke-virtual {v0, p1, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 762
    .line 763
    .line 764
    move-result p1

    .line 765
    iput p1, v3, Ls1/s;->N:I

    .line 766
    .line 767
    sget-object p1, Ls1/t;->x0:Ljava/lang/String;

    .line 768
    .line 769
    iget v1, v2, Ls1/t;->P:I

    .line 770
    .line 771
    invoke-virtual {v0, p1, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 772
    .line 773
    .line 774
    move-result p1

    .line 775
    iput p1, v3, Ls1/s;->O:I

    .line 776
    .line 777
    sget-object p1, Ls1/t;->z0:Ljava/lang/String;

    .line 778
    .line 779
    iget v1, v2, Ls1/t;->R:I

    .line 780
    .line 781
    invoke-virtual {v0, p1, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 782
    .line 783
    .line 784
    move-result p1

    .line 785
    iput p1, v3, Ls1/s;->Q:I

    .line 786
    .line 787
    sget-object p1, Ls1/t;->A0:Ljava/lang/String;

    .line 788
    .line 789
    iget v1, v2, Ls1/t;->S:I

    .line 790
    .line 791
    invoke-virtual {v0, p1, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 792
    .line 793
    .line 794
    move-result p1

    .line 795
    iput p1, v3, Ls1/s;->R:I

    .line 796
    .line 797
    sget-object p1, Ls1/t;->y0:Ljava/lang/String;

    .line 798
    .line 799
    iget v1, v2, Ls1/t;->T:I

    .line 800
    .line 801
    invoke-virtual {v0, p1, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 802
    .line 803
    .line 804
    move-result p1

    .line 805
    iput p1, v3, Ls1/s;->S:I

    .line 806
    .line 807
    new-instance p1, Ls1/t;

    .line 808
    .line 809
    invoke-direct {p1, v3}, Ls1/t;-><init>(Ls1/s;)V

    .line 810
    .line 811
    .line 812
    return-object p1

    .line 813
    :cond_e
    invoke-virtual {v4, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 814
    .line 815
    .line 816
    add-int/lit8 v1, v1, 0x1

    .line 817
    .line 818
    goto/16 :goto_b

    .line 819
    .line 820
    :pswitch_7
    check-cast p1, Landroid/os/Bundle;

    .line 821
    .line 822
    sget-object v0, Ls1/k0;->h:Ljava/lang/String;

    .line 823
    .line 824
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 825
    .line 826
    .line 827
    move-result-object v0

    .line 828
    check-cast v0, Landroid/net/Uri;

    .line 829
    .line 830
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 831
    .line 832
    .line 833
    sget-object v2, Ls1/k0;->i:Ljava/lang/String;

    .line 834
    .line 835
    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 836
    .line 837
    .line 838
    move-result-object v2

    .line 839
    sget-object v3, Ls1/k0;->j:Ljava/lang/String;

    .line 840
    .line 841
    invoke-virtual {p1, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 842
    .line 843
    .line 844
    move-result-object v3

    .line 845
    sget-object v4, Ls1/k0;->k:Ljava/lang/String;

    .line 846
    .line 847
    invoke-virtual {p1, v4, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 848
    .line 849
    .line 850
    move-result v4

    .line 851
    sget-object v5, Ls1/k0;->l:Ljava/lang/String;

    .line 852
    .line 853
    invoke-virtual {p1, v5, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 854
    .line 855
    .line 856
    move-result v1

    .line 857
    sget-object v5, Ls1/k0;->m:Ljava/lang/String;

    .line 858
    .line 859
    invoke-virtual {p1, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 860
    .line 861
    .line 862
    move-result-object v5

    .line 863
    sget-object v6, Ls1/k0;->n:Ljava/lang/String;

    .line 864
    .line 865
    invoke-virtual {p1, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 866
    .line 867
    .line 868
    move-result-object p1

    .line 869
    new-instance v6, Ls1/j0;

    .line 870
    .line 871
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 872
    .line 873
    .line 874
    iput-object v0, v6, Ls1/j0;->d:Ljava/lang/Object;

    .line 875
    .line 876
    invoke-static {v2}, Ls1/r0;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 877
    .line 878
    .line 879
    move-result-object v0

    .line 880
    iput-object v0, v6, Ls1/j0;->a:Ljava/lang/String;

    .line 881
    .line 882
    iput-object v3, v6, Ls1/j0;->e:Ljava/io/Serializable;

    .line 883
    .line 884
    iput v4, v6, Ls1/j0;->b:I

    .line 885
    .line 886
    iput v1, v6, Ls1/j0;->c:I

    .line 887
    .line 888
    iput-object v5, v6, Ls1/j0;->f:Ljava/lang/Object;

    .line 889
    .line 890
    iput-object p1, v6, Ls1/j0;->g:Ljava/io/Serializable;

    .line 891
    .line 892
    new-instance p1, Ls1/k0;

    .line 893
    .line 894
    invoke-direct {p1, v6}, Ls1/k0;-><init>(Ls1/j0;)V

    .line 895
    .line 896
    .line 897
    return-object p1

    .line 898
    :pswitch_8
    check-cast p1, Ls1/k0;

    .line 899
    .line 900
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 901
    .line 902
    .line 903
    new-instance v0, Landroid/os/Bundle;

    .line 904
    .line 905
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 906
    .line 907
    .line 908
    sget-object v1, Ls1/k0;->h:Ljava/lang/String;

    .line 909
    .line 910
    iget-object v2, p1, Ls1/k0;->a:Landroid/net/Uri;

    .line 911
    .line 912
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 913
    .line 914
    .line 915
    iget-object v1, p1, Ls1/k0;->b:Ljava/lang/String;

    .line 916
    .line 917
    if-eqz v1, :cond_f

    .line 918
    .line 919
    sget-object v2, Ls1/k0;->i:Ljava/lang/String;

    .line 920
    .line 921
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 922
    .line 923
    .line 924
    :cond_f
    iget-object v1, p1, Ls1/k0;->c:Ljava/lang/String;

    .line 925
    .line 926
    if-eqz v1, :cond_10

    .line 927
    .line 928
    sget-object v2, Ls1/k0;->j:Ljava/lang/String;

    .line 929
    .line 930
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 931
    .line 932
    .line 933
    :cond_10
    iget v1, p1, Ls1/k0;->d:I

    .line 934
    .line 935
    if-eqz v1, :cond_11

    .line 936
    .line 937
    sget-object v2, Ls1/k0;->k:Ljava/lang/String;

    .line 938
    .line 939
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 940
    .line 941
    .line 942
    :cond_11
    iget v1, p1, Ls1/k0;->e:I

    .line 943
    .line 944
    if-eqz v1, :cond_12

    .line 945
    .line 946
    sget-object v2, Ls1/k0;->l:Ljava/lang/String;

    .line 947
    .line 948
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 949
    .line 950
    .line 951
    :cond_12
    iget-object v1, p1, Ls1/k0;->f:Ljava/lang/String;

    .line 952
    .line 953
    if-eqz v1, :cond_13

    .line 954
    .line 955
    sget-object v2, Ls1/k0;->m:Ljava/lang/String;

    .line 956
    .line 957
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 958
    .line 959
    .line 960
    :cond_13
    iget-object p1, p1, Ls1/k0;->g:Ljava/lang/String;

    .line 961
    .line 962
    if-eqz p1, :cond_14

    .line 963
    .line 964
    sget-object v1, Ls1/k0;->n:Ljava/lang/String;

    .line 965
    .line 966
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 967
    .line 968
    .line 969
    :cond_14
    return-object v0

    .line 970
    :pswitch_9
    check-cast p1, Ls1/e1;

    .line 971
    .line 972
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 973
    .line 974
    .line 975
    new-instance v0, Landroid/os/Bundle;

    .line 976
    .line 977
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 978
    .line 979
    .line 980
    iget v1, p1, Ls1/e1;->u:I

    .line 981
    .line 982
    if-eqz v1, :cond_15

    .line 983
    .line 984
    sget-object v2, Ls1/e1;->x:Ljava/lang/String;

    .line 985
    .line 986
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 987
    .line 988
    .line 989
    :cond_15
    iget v1, p1, Ls1/e1;->v:I

    .line 990
    .line 991
    if-eqz v1, :cond_16

    .line 992
    .line 993
    sget-object v2, Ls1/e1;->y:Ljava/lang/String;

    .line 994
    .line 995
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 996
    .line 997
    .line 998
    :cond_16
    iget p1, p1, Ls1/e1;->w:I

    .line 999
    .line 1000
    if-eqz p1, :cond_17

    .line 1001
    .line 1002
    sget-object v1, Ls1/e1;->z:Ljava/lang/String;

    .line 1003
    .line 1004
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 1005
    .line 1006
    .line 1007
    :cond_17
    return-object v0

    .line 1008
    :pswitch_a
    check-cast p1, Ls1/x;

    .line 1009
    .line 1010
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1011
    .line 1012
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1013
    .line 1014
    .line 1015
    iget-object v1, p1, Ls1/x;->a:Ljava/lang/String;

    .line 1016
    .line 1017
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1018
    .line 1019
    .line 1020
    const-string v1, ": "

    .line 1021
    .line 1022
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1023
    .line 1024
    .line 1025
    iget-object p1, p1, Ls1/x;->b:Ljava/lang/String;

    .line 1026
    .line 1027
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1028
    .line 1029
    .line 1030
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1031
    .line 1032
    .line 1033
    move-result-object p1

    .line 1034
    return-object p1

    .line 1035
    :pswitch_b
    check-cast p1, Ls1/l1;

    .line 1036
    .line 1037
    iget p1, p1, Ls1/l1;->c:I

    .line 1038
    .line 1039
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1040
    .line 1041
    .line 1042
    move-result-object p1

    .line 1043
    return-object p1

    .line 1044
    :pswitch_c
    check-cast p1, Lq2/b0;

    .line 1045
    .line 1046
    invoke-interface {p1}, Lq2/b0;->o()Lq2/q1;

    .line 1047
    .line 1048
    .line 1049
    move-result-object p1

    .line 1050
    iget-object p1, p1, Lq2/q1;->b:Lfa/z1;

    .line 1051
    .line 1052
    new-instance v0, Lo2/b;

    .line 1053
    .line 1054
    const/4 v1, 0x6

    .line 1055
    invoke-direct {v0, v1}, Lo2/b;-><init>(I)V

    .line 1056
    .line 1057
    .line 1058
    invoke-static {p1, v0}, Lfa/t;->w(Ljava/util/List;Lea/l;)Ljava/util/AbstractList;

    .line 1059
    .line 1060
    .line 1061
    move-result-object p1

    .line 1062
    invoke-static {p1}, Lfa/n0;->r(Ljava/util/Collection;)Lfa/n0;

    .line 1063
    .line 1064
    .line 1065
    move-result-object p1

    .line 1066
    return-object p1

    .line 1067
    :pswitch_d
    check-cast p1, Lz2/n;

    .line 1068
    .line 1069
    invoke-interface {p1}, Lz2/n;->b()Lz2/n;

    .line 1070
    .line 1071
    .line 1072
    move-result-object p1

    .line 1073
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1074
    .line 1075
    .line 1076
    move-result-object p1

    .line 1077
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 1078
    .line 1079
    .line 1080
    move-result-object p1

    .line 1081
    return-object p1

    .line 1082
    :pswitch_e
    check-cast p1, Landroid/database/sqlite/SQLiteDatabase;

    .line 1083
    .line 1084
    const-string v0, "SELECT distinct t._id, t.backend_name, t.priority, t.extras FROM transport_contexts AS t, events AS e WHERE e.context_id = t._id"

    .line 1085
    .line 1086
    new-array v2, v1, [Ljava/lang/String;

    .line 1087
    .line 1088
    invoke-virtual {p1, v0, v2}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 1089
    .line 1090
    .line 1091
    move-result-object p1

    .line 1092
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    .line 1093
    .line 1094
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1095
    .line 1096
    .line 1097
    :goto_c
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    .line 1098
    .line 1099
    .line 1100
    move-result v2

    .line 1101
    if-eqz v2, :cond_19

    .line 1102
    .line 1103
    invoke-static {}, Lh7/j;->a()Lbd/g;

    .line 1104
    .line 1105
    .line 1106
    move-result-object v2

    .line 1107
    const/4 v3, 0x1

    .line 1108
    invoke-interface {p1, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 1109
    .line 1110
    .line 1111
    move-result-object v3

    .line 1112
    invoke-virtual {v2, v3}, Lbd/g;->V(Ljava/lang/String;)V

    .line 1113
    .line 1114
    .line 1115
    const/4 v3, 0x2

    .line 1116
    invoke-interface {p1, v3}, Landroid/database/Cursor;->getInt(I)I

    .line 1117
    .line 1118
    .line 1119
    move-result v3

    .line 1120
    invoke-static {v3}, Lr7/a;->b(I)Le7/d;

    .line 1121
    .line 1122
    .line 1123
    move-result-object v3

    .line 1124
    iput-object v3, v2, Lbd/g;->x:Ljava/lang/Object;

    .line 1125
    .line 1126
    const/4 v3, 0x3

    .line 1127
    invoke-interface {p1, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 1128
    .line 1129
    .line 1130
    move-result-object v3

    .line 1131
    if-nez v3, :cond_18

    .line 1132
    .line 1133
    const/4 v3, 0x0

    .line 1134
    goto :goto_d

    .line 1135
    :cond_18
    invoke-static {v3, v1}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 1136
    .line 1137
    .line 1138
    move-result-object v3

    .line 1139
    :goto_d
    iput-object v3, v2, Lbd/g;->w:Ljava/lang/Object;

    .line 1140
    .line 1141
    invoke-virtual {v2}, Lbd/g;->r()Lh7/j;

    .line 1142
    .line 1143
    .line 1144
    move-result-object v2

    .line 1145
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1146
    .line 1147
    .line 1148
    goto :goto_c

    .line 1149
    :cond_19
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 1150
    .line 1151
    .line 1152
    return-object v0

    .line 1153
    :catchall_0
    move-exception v0

    .line 1154
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 1155
    .line 1156
    .line 1157
    throw v0

    .line 1158
    :pswitch_f
    check-cast p1, Lr2/j;

    .line 1159
    .line 1160
    iget p1, p1, Lr2/j;->u:I

    .line 1161
    .line 1162
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1163
    .line 1164
    .line 1165
    move-result-object p1

    .line 1166
    invoke-static {p1}, Lfa/n0;->v(Ljava/lang/Object;)Lfa/z1;

    .line 1167
    .line 1168
    .line 1169
    move-result-object p1

    .line 1170
    return-object p1

    .line 1171
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_0
        :pswitch_d
        :pswitch_c
        :pswitch_0
        :pswitch_b
        :pswitch_0
        :pswitch_0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public d(Lkd/c;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lo2/b;->u:I

    .line 2
    .line 3
    sparse-switch v0, :sswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lcom/google/firebase/installations/FirebaseInstallationsRegistrar;->a(Lkd/c;)Lub/d;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    return-object p1

    .line 11
    :sswitch_0
    sget-object p1, Lcom/google/firebase/concurrent/ExecutorsRegistrar;->a:Lta/l;

    .line 12
    .line 13
    sget-object p1, Lua/j;->u:Lua/j;

    .line 14
    .line 15
    return-object p1

    .line 16
    :sswitch_1
    sget-object p1, Lcom/google/firebase/concurrent/ExecutorsRegistrar;->b:Lta/l;

    .line 17
    .line 18
    invoke-virtual {p1}, Lta/l;->get()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Ljava/util/concurrent/ScheduledExecutorService;

    .line 23
    .line 24
    return-object p1

    .line 25
    :sswitch_2
    sget-object p1, Lcom/google/firebase/concurrent/ExecutorsRegistrar;->c:Lta/l;

    .line 26
    .line 27
    invoke-virtual {p1}, Lta/l;->get()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Ljava/util/concurrent/ScheduledExecutorService;

    .line 32
    .line 33
    return-object p1

    .line 34
    :sswitch_3
    sget-object p1, Lcom/google/firebase/concurrent/ExecutorsRegistrar;->a:Lta/l;

    .line 35
    .line 36
    invoke-virtual {p1}, Lta/l;->get()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Ljava/util/concurrent/ScheduledExecutorService;

    .line 41
    .line 42
    return-object p1

    .line 43
    :sswitch_4
    invoke-static {p1}, Lcom/google/firebase/abt/component/AbtRegistrar;->a(Lkd/c;)Loa/a;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    return-object p1

    .line 48
    nop

    .line 49
    :sswitch_data_0
    .sparse-switch
        0x2 -> :sswitch_4
        0x17 -> :sswitch_3
        0x18 -> :sswitch_2
        0x19 -> :sswitch_1
        0x1a -> :sswitch_0
    .end sparse-switch
.end method

.method public j(Ltb/b;)V
    .locals 0

    .line 1
    return-void
.end method
