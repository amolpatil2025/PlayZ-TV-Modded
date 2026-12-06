.class public final Ln/e;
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
.method public constructor <init>(Landroid/view/View;Lr0/c1;Lo7/h;Landroid/animation/ValueAnimator;)V
    .locals 1

    const/4 v0, 0x7

    iput v0, p0, Ln/e;->u:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln/e;->v:Ljava/lang/Object;

    iput-object p2, p0, Ln/e;->w:Ljava/lang/Object;

    iput-object p3, p0, Ln/e;->x:Ljava/lang/Object;

    iput-object p4, p0, Ln/e;->y:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p5, p0, Ln/e;->u:I

    iput-object p1, p0, Ln/e;->y:Ljava/lang/Object;

    iput-object p2, p0, Ln/e;->v:Ljava/lang/Object;

    iput-object p3, p0, Ln/e;->w:Ljava/lang/Object;

    iput-object p4, p0, Ln/e;->x:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget v0, p0, Ln/e;->u:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ln/e;->v:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Landroid/view/View;

    .line 9
    .line 10
    iget-object v1, p0, Ln/e;->w:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lr0/c1;

    .line 13
    .line 14
    iget-object v2, p0, Ln/e;->x:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, Lo7/h;

    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Lr0/y0;->i(Landroid/view/View;Lr0/c1;Lo7/h;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Ln/e;->y:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Landroid/animation/ValueAnimator;

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :pswitch_0
    iget-object v0, p0, Ln/e;->y:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v0, Lo/a3;

    .line 32
    .line 33
    iget-object v0, v0, Lo/a3;->v:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v0, Lp8/p3;

    .line 36
    .line 37
    invoke-virtual {v0}, Lp8/p3;->c0()Lp8/z3;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    iget-object v2, p0, Ln/e;->w:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v2, Ljava/lang/String;

    .line 44
    .line 45
    iget-object v3, p0, Ln/e;->x:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v3, Landroid/os/Bundle;

    .line 48
    .line 49
    const-string v4, "auto"

    .line 50
    .line 51
    invoke-virtual {v0}, Lp8/p3;->A0()Lc8/a;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 59
    .line 60
    .line 61
    move-result-wide v5

    .line 62
    const/4 v7, 0x0

    .line 63
    invoke-virtual/range {v1 .. v7}, Lp8/z3;->I1(Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;JZ)Lp8/u;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-static {v1}, Ly7/w;->h(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    iget-object v2, p0, Ln/e;->v:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v2, Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {v0, v1, v2}, Lp8/p3;->u(Lp8/u;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :pswitch_1
    iget-object v0, p0, Ln/e;->x:Ljava/lang/Object;

    .line 79
    .line 80
    move-object v1, v0

    .line 81
    check-cast v1, Lcom/google/android/gms/internal/measurement/w0;

    .line 82
    .line 83
    iget-object v0, p0, Ln/e;->y:Ljava/lang/Object;

    .line 84
    .line 85
    move-object v2, v0

    .line 86
    check-cast v2, Lp8/s2;

    .line 87
    .line 88
    const/4 v3, 0x0

    .line 89
    :try_start_0
    iget-object v0, v2, Lp8/s2;->y:Lp8/g0;

    .line 90
    .line 91
    if-nez v0, :cond_0

    .line 92
    .line 93
    invoke-virtual {v2}, Lf0/n;->h()Lp8/o0;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    iget-object v0, v0, Lp8/o0;->A:Lmf/b;

    .line 98
    .line 99
    const-string v4, "Discarding data. Failed to send event to service to bundle"

    .line 100
    .line 101
    invoke-virtual {v0, v4}, Lmf/b;->d(Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 102
    .line 103
    .line 104
    invoke-virtual {v2}, Lf0/n;->s1()Lp8/z3;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-virtual {v0, v1, v3}, Lp8/z3;->S1(Lcom/google/android/gms/internal/measurement/w0;[B)V

    .line 109
    .line 110
    .line 111
    goto :goto_1

    .line 112
    :catchall_0
    move-exception v0

    .line 113
    goto :goto_2

    .line 114
    :catch_0
    move-exception v0

    .line 115
    goto :goto_0

    .line 116
    :cond_0
    :try_start_1
    iget-object v4, p0, Ln/e;->v:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v4, Lp8/u;

    .line 119
    .line 120
    iget-object v5, p0, Ln/e;->w:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v5, Ljava/lang/String;

    .line 123
    .line 124
    invoke-interface {v0, v4, v5}, Lp8/g0;->w(Lp8/u;Ljava/lang/String;)[B

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    invoke-virtual {v2}, Lp8/s2;->L1()V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 129
    .line 130
    .line 131
    invoke-virtual {v2}, Lf0/n;->s1()Lp8/z3;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-virtual {v0, v1, v3}, Lp8/z3;->S1(Lcom/google/android/gms/internal/measurement/w0;[B)V

    .line 136
    .line 137
    .line 138
    goto :goto_1

    .line 139
    :goto_0
    :try_start_2
    invoke-virtual {v2}, Lf0/n;->h()Lp8/o0;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    iget-object v4, v4, Lp8/o0;->A:Lmf/b;

    .line 144
    .line 145
    const-string v5, "Failed to send event to the service to bundle"

    .line 146
    .line 147
    invoke-virtual {v4, v0, v5}, Lmf/b;->c(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 148
    .line 149
    .line 150
    invoke-virtual {v2}, Lf0/n;->s1()Lp8/z3;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    invoke-virtual {v0, v1, v3}, Lp8/z3;->S1(Lcom/google/android/gms/internal/measurement/w0;[B)V

    .line 155
    .line 156
    .line 157
    :goto_1
    return-void

    .line 158
    :goto_2
    invoke-virtual {v2}, Lf0/n;->s1()Lp8/z3;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    invoke-virtual {v2, v1, v3}, Lp8/z3;->S1(Lcom/google/android/gms/internal/measurement/w0;[B)V

    .line 163
    .line 164
    .line 165
    throw v0

    .line 166
    :pswitch_2
    iget-object v0, p0, Ln/e;->v:Ljava/lang/Object;

    .line 167
    .line 168
    move-object v1, v0

    .line 169
    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 170
    .line 171
    monitor-enter v1

    .line 172
    :try_start_3
    iget-object v0, p0, Ln/e;->y:Ljava/lang/Object;

    .line 173
    .line 174
    check-cast v0, Lp8/s2;

    .line 175
    .line 176
    iget-object v2, v0, Lp8/s2;->y:Lp8/g0;

    .line 177
    .line 178
    if-nez v2, :cond_1

    .line 179
    .line 180
    invoke-virtual {v0}, Lf0/n;->h()Lp8/o0;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    iget-object v0, v0, Lp8/o0;->A:Lmf/b;

    .line 185
    .line 186
    const-string v2, "Failed to get trigger URIs; not connected to service"

    .line 187
    .line 188
    invoke-virtual {v0, v2}, Lmf/b;->d(Ljava/lang/String;)V
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 189
    .line 190
    .line 191
    :try_start_4
    iget-object v0, p0, Ln/e;->v:Ljava/lang/Object;

    .line 192
    .line 193
    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 194
    .line 195
    invoke-virtual {v0}, Ljava/lang/Object;->notify()V

    .line 196
    .line 197
    .line 198
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 199
    goto :goto_5

    .line 200
    :catchall_1
    move-exception v0

    .line 201
    goto :goto_7

    .line 202
    :catchall_2
    move-exception v0

    .line 203
    goto :goto_6

    .line 204
    :catch_1
    move-exception v0

    .line 205
    goto :goto_3

    .line 206
    :cond_1
    :try_start_5
    iget-object v0, p0, Ln/e;->w:Ljava/lang/Object;

    .line 207
    .line 208
    check-cast v0, Lp8/s3;

    .line 209
    .line 210
    iget-object v3, p0, Ln/e;->v:Ljava/lang/Object;

    .line 211
    .line 212
    check-cast v3, Ljava/util/concurrent/atomic/AtomicReference;

    .line 213
    .line 214
    iget-object v4, p0, Ln/e;->x:Ljava/lang/Object;

    .line 215
    .line 216
    check-cast v4, Landroid/os/Bundle;

    .line 217
    .line 218
    invoke-interface {v2, v4, v0}, Lp8/g0;->h(Landroid/os/Bundle;Lp8/s3;)Ljava/util/List;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    invoke-virtual {v3, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    iget-object v0, p0, Ln/e;->y:Ljava/lang/Object;

    .line 226
    .line 227
    check-cast v0, Lp8/s2;

    .line 228
    .line 229
    invoke-virtual {v0}, Lp8/s2;->L1()V
    :try_end_5
    .catch Landroid/os/RemoteException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 230
    .line 231
    .line 232
    :try_start_6
    iget-object v0, p0, Ln/e;->v:Ljava/lang/Object;

    .line 233
    .line 234
    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 235
    .line 236
    invoke-virtual {v0}, Ljava/lang/Object;->notify()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 237
    .line 238
    .line 239
    goto :goto_4

    .line 240
    :goto_3
    :try_start_7
    iget-object v2, p0, Ln/e;->y:Ljava/lang/Object;

    .line 241
    .line 242
    check-cast v2, Lp8/s2;

    .line 243
    .line 244
    invoke-virtual {v2}, Lf0/n;->h()Lp8/o0;

    .line 245
    .line 246
    .line 247
    move-result-object v2

    .line 248
    iget-object v2, v2, Lp8/o0;->A:Lmf/b;

    .line 249
    .line 250
    const-string v3, "Failed to get trigger URIs; remote exception"

    .line 251
    .line 252
    invoke-virtual {v2, v0, v3}, Lmf/b;->c(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 253
    .line 254
    .line 255
    :try_start_8
    iget-object v0, p0, Ln/e;->v:Ljava/lang/Object;

    .line 256
    .line 257
    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 258
    .line 259
    invoke-virtual {v0}, Ljava/lang/Object;->notify()V

    .line 260
    .line 261
    .line 262
    :goto_4
    monitor-exit v1

    .line 263
    :goto_5
    return-void

    .line 264
    :goto_6
    iget-object v2, p0, Ln/e;->v:Ljava/lang/Object;

    .line 265
    .line 266
    check-cast v2, Ljava/util/concurrent/atomic/AtomicReference;

    .line 267
    .line 268
    invoke-virtual {v2}, Ljava/lang/Object;->notify()V

    .line 269
    .line 270
    .line 271
    throw v0

    .line 272
    :goto_7
    monitor-exit v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 273
    throw v0

    .line 274
    :pswitch_3
    iget-object v0, p0, Ln/e;->y:Ljava/lang/Object;

    .line 275
    .line 276
    check-cast v0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;

    .line 277
    .line 278
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->d:Lp8/g1;

    .line 279
    .line 280
    invoke-virtual {v0}, Lp8/g1;->p()Lp8/s2;

    .line 281
    .line 282
    .line 283
    move-result-object v2

    .line 284
    iget-object v0, p0, Ln/e;->v:Ljava/lang/Object;

    .line 285
    .line 286
    move-object v6, v0

    .line 287
    check-cast v6, Lcom/google/android/gms/internal/measurement/w0;

    .line 288
    .line 289
    iget-object v0, p0, Ln/e;->w:Ljava/lang/Object;

    .line 290
    .line 291
    move-object v3, v0

    .line 292
    check-cast v3, Ljava/lang/String;

    .line 293
    .line 294
    iget-object v0, p0, Ln/e;->x:Ljava/lang/Object;

    .line 295
    .line 296
    move-object v4, v0

    .line 297
    check-cast v4, Ljava/lang/String;

    .line 298
    .line 299
    invoke-virtual {v2}, Lp8/c0;->t1()V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v2}, Lp8/v0;->x1()V

    .line 303
    .line 304
    .line 305
    const/4 v0, 0x0

    .line 306
    invoke-virtual {v2, v0}, Lp8/s2;->M1(Z)Lp8/s3;

    .line 307
    .line 308
    .line 309
    move-result-object v5

    .line 310
    new-instance v1, Lp8/x2;

    .line 311
    .line 312
    invoke-direct/range {v1 .. v6}, Lp8/x2;-><init>(Lp8/s2;Ljava/lang/String;Ljava/lang/String;Lp8/s3;Lcom/google/android/gms/internal/measurement/w0;)V

    .line 313
    .line 314
    .line 315
    invoke-virtual {v2, v1}, Lp8/s2;->A1(Ljava/lang/Runnable;)V

    .line 316
    .line 317
    .line 318
    return-void

    .line 319
    :pswitch_4
    iget-object v0, p0, Ln/e;->y:Ljava/lang/Object;

    .line 320
    .line 321
    check-cast v0, Lp8/c2;

    .line 322
    .line 323
    iget-object v0, v0, Lf0/n;->v:Ljava/lang/Object;

    .line 324
    .line 325
    check-cast v0, Lp8/g1;

    .line 326
    .line 327
    invoke-virtual {v0}, Lp8/g1;->p()Lp8/s2;

    .line 328
    .line 329
    .line 330
    move-result-object v2

    .line 331
    iget-object v0, p0, Ln/e;->v:Ljava/lang/Object;

    .line 332
    .line 333
    move-object v3, v0

    .line 334
    check-cast v3, Ljava/util/concurrent/atomic/AtomicReference;

    .line 335
    .line 336
    iget-object v0, p0, Ln/e;->w:Ljava/lang/Object;

    .line 337
    .line 338
    move-object v4, v0

    .line 339
    check-cast v4, Ljava/lang/String;

    .line 340
    .line 341
    iget-object v0, p0, Ln/e;->x:Ljava/lang/Object;

    .line 342
    .line 343
    move-object v5, v0

    .line 344
    check-cast v5, Ljava/lang/String;

    .line 345
    .line 346
    invoke-virtual {v2}, Lp8/c0;->t1()V

    .line 347
    .line 348
    .line 349
    invoke-virtual {v2}, Lp8/v0;->x1()V

    .line 350
    .line 351
    .line 352
    const/4 v0, 0x0

    .line 353
    invoke-virtual {v2, v0}, Lp8/s2;->M1(Z)Lp8/s3;

    .line 354
    .line 355
    .line 356
    move-result-object v6

    .line 357
    new-instance v1, Lp8/x2;

    .line 358
    .line 359
    invoke-direct/range {v1 .. v6}, Lp8/x2;-><init>(Lp8/s2;Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/String;Ljava/lang/String;Lp8/s3;)V

    .line 360
    .line 361
    .line 362
    invoke-virtual {v2, v1}, Lp8/s2;->A1(Ljava/lang/Runnable;)V

    .line 363
    .line 364
    .line 365
    return-void

    .line 366
    :pswitch_5
    iget-object v0, p0, Ln/e;->y:Ljava/lang/Object;

    .line 367
    .line 368
    check-cast v0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;

    .line 369
    .line 370
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->d:Lp8/g1;

    .line 371
    .line 372
    invoke-virtual {v0}, Lp8/g1;->p()Lp8/s2;

    .line 373
    .line 374
    .line 375
    move-result-object v2

    .line 376
    iget-object v0, p0, Ln/e;->v:Ljava/lang/Object;

    .line 377
    .line 378
    move-object v5, v0

    .line 379
    check-cast v5, Lcom/google/android/gms/internal/measurement/w0;

    .line 380
    .line 381
    iget-object v0, p0, Ln/e;->w:Ljava/lang/Object;

    .line 382
    .line 383
    move-object v3, v0

    .line 384
    check-cast v3, Lp8/u;

    .line 385
    .line 386
    iget-object v0, p0, Ln/e;->x:Ljava/lang/Object;

    .line 387
    .line 388
    move-object v4, v0

    .line 389
    check-cast v4, Ljava/lang/String;

    .line 390
    .line 391
    invoke-virtual {v2}, Lp8/c0;->t1()V

    .line 392
    .line 393
    .line 394
    invoke-virtual {v2}, Lp8/v0;->x1()V

    .line 395
    .line 396
    .line 397
    invoke-virtual {v2}, Lf0/n;->s1()Lp8/z3;

    .line 398
    .line 399
    .line 400
    move-result-object v0

    .line 401
    sget-object v1, Lv7/f;->b:Lv7/f;

    .line 402
    .line 403
    iget-object v0, v0, Lf0/n;->v:Ljava/lang/Object;

    .line 404
    .line 405
    check-cast v0, Lp8/g1;

    .line 406
    .line 407
    iget-object v0, v0, Lp8/g1;->u:Landroid/content/Context;

    .line 408
    .line 409
    const v6, 0xbdfcb8

    .line 410
    .line 411
    .line 412
    invoke-virtual {v1, v0, v6}, Lv7/f;->b(Landroid/content/Context;I)I

    .line 413
    .line 414
    .line 415
    move-result v0

    .line 416
    if-eqz v0, :cond_2

    .line 417
    .line 418
    invoke-virtual {v2}, Lf0/n;->h()Lp8/o0;

    .line 419
    .line 420
    .line 421
    move-result-object v0

    .line 422
    iget-object v0, v0, Lp8/o0;->D:Lmf/b;

    .line 423
    .line 424
    const-string v1, "Not bundling data. Service unavailable or out of date"

    .line 425
    .line 426
    invoke-virtual {v0, v1}, Lmf/b;->d(Ljava/lang/String;)V

    .line 427
    .line 428
    .line 429
    invoke-virtual {v2}, Lf0/n;->s1()Lp8/z3;

    .line 430
    .line 431
    .line 432
    move-result-object v0

    .line 433
    const/4 v1, 0x0

    .line 434
    new-array v1, v1, [B

    .line 435
    .line 436
    invoke-virtual {v0, v5, v1}, Lp8/z3;->S1(Lcom/google/android/gms/internal/measurement/w0;[B)V

    .line 437
    .line 438
    .line 439
    goto :goto_8

    .line 440
    :cond_2
    new-instance v1, Ln/e;

    .line 441
    .line 442
    const/4 v6, 0x5

    .line 443
    invoke-direct/range {v1 .. v6}, Ln/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 444
    .line 445
    .line 446
    invoke-virtual {v2, v1}, Lp8/s2;->A1(Ljava/lang/Runnable;)V

    .line 447
    .line 448
    .line 449
    :goto_8
    return-void

    .line 450
    :pswitch_6
    iget-object v0, p0, Ln/e;->y:Ljava/lang/Object;

    .line 451
    .line 452
    check-cast v0, Lx5/d;

    .line 453
    .line 454
    iget-object v0, v0, Lx5/d;->u:Ljava/lang/Object;

    .line 455
    .line 456
    check-cast v0, Ln/g;

    .line 457
    .line 458
    iget-object v1, p0, Ln/e;->w:Ljava/lang/Object;

    .line 459
    .line 460
    check-cast v1, Ln/o;

    .line 461
    .line 462
    iget-object v2, p0, Ln/e;->v:Ljava/lang/Object;

    .line 463
    .line 464
    check-cast v2, Ln/f;

    .line 465
    .line 466
    if-eqz v2, :cond_3

    .line 467
    .line 468
    const/4 v3, 0x1

    .line 469
    iput-boolean v3, v0, Ln/g;->T:Z

    .line 470
    .line 471
    iget-object v2, v2, Ln/f;->b:Ln/m;

    .line 472
    .line 473
    const/4 v3, 0x0

    .line 474
    invoke-virtual {v2, v3}, Ln/m;->c(Z)V

    .line 475
    .line 476
    .line 477
    iput-boolean v3, v0, Ln/g;->T:Z

    .line 478
    .line 479
    :cond_3
    invoke-virtual {v1}, Ln/o;->isEnabled()Z

    .line 480
    .line 481
    .line 482
    move-result v0

    .line 483
    if-eqz v0, :cond_4

    .line 484
    .line 485
    invoke-virtual {v1}, Ln/o;->hasSubMenu()Z

    .line 486
    .line 487
    .line 488
    move-result v0

    .line 489
    if-eqz v0, :cond_4

    .line 490
    .line 491
    iget-object v0, p0, Ln/e;->x:Ljava/lang/Object;

    .line 492
    .line 493
    check-cast v0, Ln/m;

    .line 494
    .line 495
    const/4 v2, 0x4

    .line 496
    const/4 v3, 0x0

    .line 497
    invoke-virtual {v0, v1, v3, v2}, Ln/m;->q(Landroid/view/MenuItem;Ln/y;I)Z

    .line 498
    .line 499
    .line 500
    :cond_4
    return-void

    .line 501
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
