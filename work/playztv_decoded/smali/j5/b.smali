.class public final Lj5/b;
.super Landroid/util/Property;
.source "r8-map-id-9a266d3b13e19a9732da780f8cbede6e4116d8102329c85dfe9a214a954a8c0c"


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Class;Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput p3, p0, Lj5/b;->a:I

    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Landroid/util/Property;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lj5/b;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lq9/n;

    .line 7
    .line 8
    iget p1, p1, Lq9/n;->i:F

    .line 9
    .line 10
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    return-object p1

    .line 15
    :pswitch_0
    check-cast p1, Lq9/l;

    .line 16
    .line 17
    iget p1, p1, Lq9/l;->h:F

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    return-object p1

    .line 24
    :pswitch_1
    check-cast p1, Lq9/g;

    .line 25
    .line 26
    invoke-virtual {p1}, Lq9/g;->b()F

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    return-object p1

    .line 35
    :pswitch_2
    check-cast p1, Landroidx/appcompat/widget/SwitchCompat;

    .line 36
    .line 37
    iget p1, p1, Landroidx/appcompat/widget/SwitchCompat;->T:F

    .line 38
    .line 39
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    return-object p1

    .line 44
    :pswitch_3
    check-cast p1, Landroid/view/View;

    .line 45
    .line 46
    invoke-virtual {p1}, Landroid/view/View;->getClipBounds()Landroid/graphics/Rect;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    return-object p1

    .line 51
    :pswitch_4
    check-cast p1, Landroid/view/View;

    .line 52
    .line 53
    sget-object v0, Lj5/y;->a:Lj5/d0;

    .line 54
    .line 55
    invoke-virtual {v0, p1}, Lg8/g;->o(Landroid/view/View;)F

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    return-object p1

    .line 64
    :pswitch_5
    check-cast p1, Landroid/view/View;

    .line 65
    .line 66
    const/4 p1, 0x0

    .line 67
    return-object p1

    .line 68
    :pswitch_6
    check-cast p1, Landroid/view/View;

    .line 69
    .line 70
    const/4 p1, 0x0

    .line 71
    return-object p1

    .line 72
    :pswitch_7
    check-cast p1, Landroid/view/View;

    .line 73
    .line 74
    const/4 p1, 0x0

    .line 75
    return-object p1

    .line 76
    :pswitch_8
    check-cast p1, Lj5/e;

    .line 77
    .line 78
    const/4 p1, 0x0

    .line 79
    return-object p1

    .line 80
    :pswitch_9
    check-cast p1, Lj5/e;

    .line 81
    .line 82
    const/4 p1, 0x0

    .line 83
    return-object p1

    .line 84
    nop

    .line 85
    :pswitch_data_0
    .packed-switch 0x0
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

.method public final set(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 11

    .line 1
    iget v0, p0, Lj5/b;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lq9/n;

    .line 7
    .line 8
    check-cast p2, Ljava/lang/Float;

    .line 9
    .line 10
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    iput p2, p1, Lq9/n;->i:F

    .line 15
    .line 16
    const/high16 v0, 0x44e10000    # 1800.0f

    .line 17
    .line 18
    mul-float/2addr p2, v0

    .line 19
    float-to-int p2, p2

    .line 20
    iget-object v0, p1, Lq9/n;->e:[Landroid/view/animation/Interpolator;

    .line 21
    .line 22
    iget-object v1, p1, Lh/y;->b:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v1, Ljava/util/ArrayList;

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    move v3, v2

    .line 28
    :goto_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-ge v3, v4, :cond_0

    .line 33
    .line 34
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    check-cast v4, Lq9/h;

    .line 39
    .line 40
    sget-object v5, Lq9/n;->l:[I

    .line 41
    .line 42
    mul-int/lit8 v6, v3, 0x2

    .line 43
    .line 44
    aget v7, v5, v6

    .line 45
    .line 46
    sget-object v8, Lq9/n;->k:[I

    .line 47
    .line 48
    aget v9, v8, v6

    .line 49
    .line 50
    sub-int v7, p2, v7

    .line 51
    .line 52
    int-to-float v7, v7

    .line 53
    int-to-float v9, v9

    .line 54
    div-float/2addr v7, v9

    .line 55
    aget-object v9, v0, v6

    .line 56
    .line 57
    invoke-interface {v9, v7}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    .line 58
    .line 59
    .line 60
    move-result v7

    .line 61
    const/4 v9, 0x0

    .line 62
    const/high16 v10, 0x3f800000    # 1.0f

    .line 63
    .line 64
    invoke-static {v7, v9, v10}, Lcom/bumptech/glide/c;->f(FFF)F

    .line 65
    .line 66
    .line 67
    move-result v7

    .line 68
    iput v7, v4, Lq9/h;->a:F

    .line 69
    .line 70
    add-int/lit8 v6, v6, 0x1

    .line 71
    .line 72
    aget v5, v5, v6

    .line 73
    .line 74
    aget v7, v8, v6

    .line 75
    .line 76
    sub-int v5, p2, v5

    .line 77
    .line 78
    int-to-float v5, v5

    .line 79
    int-to-float v7, v7

    .line 80
    div-float/2addr v5, v7

    .line 81
    aget-object v6, v0, v6

    .line 82
    .line 83
    invoke-interface {v6, v5}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    invoke-static {v5, v9, v10}, Lcom/bumptech/glide/c;->f(FFF)F

    .line 88
    .line 89
    .line 90
    move-result v5

    .line 91
    iput v5, v4, Lq9/h;->b:F

    .line 92
    .line 93
    add-int/lit8 v3, v3, 0x1

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_0
    iget-boolean p2, p1, Lq9/n;->h:Z

    .line 97
    .line 98
    if-eqz p2, :cond_2

    .line 99
    .line 100
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 101
    .line 102
    .line 103
    move-result p2

    .line 104
    move v0, v2

    .line 105
    :goto_1
    if-ge v0, p2, :cond_1

    .line 106
    .line 107
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    add-int/lit8 v0, v0, 0x1

    .line 112
    .line 113
    check-cast v3, Lq9/h;

    .line 114
    .line 115
    iget-object v4, p1, Lq9/n;->f:Lq9/o;

    .line 116
    .line 117
    iget-object v4, v4, Lq9/o;->c:[I

    .line 118
    .line 119
    iget v5, p1, Lq9/n;->g:I

    .line 120
    .line 121
    aget v4, v4, v5

    .line 122
    .line 123
    iput v4, v3, Lq9/h;->c:I

    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_1
    iput-boolean v2, p1, Lq9/n;->h:Z

    .line 127
    .line 128
    :cond_2
    iget-object p1, p1, Lh/y;->a:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast p1, Lq9/j;

    .line 131
    .line 132
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 133
    .line 134
    .line 135
    return-void

    .line 136
    :pswitch_0
    check-cast p1, Lq9/l;

    .line 137
    .line 138
    check-cast p2, Ljava/lang/Float;

    .line 139
    .line 140
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 141
    .line 142
    .line 143
    move-result p2

    .line 144
    iput p2, p1, Lq9/l;->h:F

    .line 145
    .line 146
    const v0, 0x43a68000    # 333.0f

    .line 147
    .line 148
    .line 149
    mul-float/2addr p2, v0

    .line 150
    float-to-int p2, p2

    .line 151
    iget-object v0, p1, Lh/y;->b:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast v0, Ljava/util/ArrayList;

    .line 154
    .line 155
    const/4 v1, 0x0

    .line 156
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    check-cast v2, Lq9/h;

    .line 161
    .line 162
    const/4 v3, 0x0

    .line 163
    iput v3, v2, Lq9/h;->a:F

    .line 164
    .line 165
    int-to-float p2, p2

    .line 166
    const/16 v2, 0x29b

    .line 167
    .line 168
    int-to-float v2, v2

    .line 169
    div-float/2addr p2, v2

    .line 170
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    check-cast v2, Lq9/h;

    .line 175
    .line 176
    const/4 v3, 0x1

    .line 177
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v4

    .line 181
    check-cast v4, Lq9/h;

    .line 182
    .line 183
    iget-object v5, p1, Lq9/l;->d:Lm1/a;

    .line 184
    .line 185
    invoke-virtual {v5, p2}, Lm1/b;->getInterpolation(F)F

    .line 186
    .line 187
    .line 188
    move-result v6

    .line 189
    iput v6, v4, Lq9/h;->a:F

    .line 190
    .line 191
    iput v6, v2, Lq9/h;->b:F

    .line 192
    .line 193
    const v2, 0x3eff9dbf

    .line 194
    .line 195
    .line 196
    add-float/2addr p2, v2

    .line 197
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    check-cast v2, Lq9/h;

    .line 202
    .line 203
    const/4 v4, 0x2

    .line 204
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v6

    .line 208
    check-cast v6, Lq9/h;

    .line 209
    .line 210
    invoke-virtual {v5, p2}, Lm1/b;->getInterpolation(F)F

    .line 211
    .line 212
    .line 213
    move-result p2

    .line 214
    iput p2, v6, Lq9/h;->a:F

    .line 215
    .line 216
    iput p2, v2, Lq9/h;->b:F

    .line 217
    .line 218
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object p2

    .line 222
    check-cast p2, Lq9/h;

    .line 223
    .line 224
    const/high16 v2, 0x3f800000    # 1.0f

    .line 225
    .line 226
    iput v2, p2, Lq9/h;->b:F

    .line 227
    .line 228
    iget-boolean p2, p1, Lq9/l;->g:Z

    .line 229
    .line 230
    if-eqz p2, :cond_3

    .line 231
    .line 232
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object p2

    .line 236
    check-cast p2, Lq9/h;

    .line 237
    .line 238
    iget p2, p2, Lq9/h;->b:F

    .line 239
    .line 240
    cmpg-float p2, p2, v2

    .line 241
    .line 242
    if-gez p2, :cond_3

    .line 243
    .line 244
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object p2

    .line 248
    check-cast p2, Lq9/h;

    .line 249
    .line 250
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v2

    .line 254
    check-cast v2, Lq9/h;

    .line 255
    .line 256
    iget v2, v2, Lq9/h;->c:I

    .line 257
    .line 258
    iput v2, p2, Lq9/h;->c:I

    .line 259
    .line 260
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object p2

    .line 264
    check-cast p2, Lq9/h;

    .line 265
    .line 266
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v2

    .line 270
    check-cast v2, Lq9/h;

    .line 271
    .line 272
    iget v2, v2, Lq9/h;->c:I

    .line 273
    .line 274
    iput v2, p2, Lq9/h;->c:I

    .line 275
    .line 276
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object p2

    .line 280
    check-cast p2, Lq9/h;

    .line 281
    .line 282
    iget-object v0, p1, Lq9/l;->e:Lq9/o;

    .line 283
    .line 284
    iget-object v0, v0, Lq9/o;->c:[I

    .line 285
    .line 286
    iget v2, p1, Lq9/l;->f:I

    .line 287
    .line 288
    aget v0, v0, v2

    .line 289
    .line 290
    iput v0, p2, Lq9/h;->c:I

    .line 291
    .line 292
    iput-boolean v1, p1, Lq9/l;->g:Z

    .line 293
    .line 294
    :cond_3
    iget-object p1, p1, Lh/y;->a:Ljava/lang/Object;

    .line 295
    .line 296
    check-cast p1, Lq9/j;

    .line 297
    .line 298
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 299
    .line 300
    .line 301
    return-void

    .line 302
    :pswitch_1
    check-cast p1, Lq9/g;

    .line 303
    .line 304
    check-cast p2, Ljava/lang/Float;

    .line 305
    .line 306
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 307
    .line 308
    .line 309
    move-result p2

    .line 310
    iget v0, p1, Lq9/g;->B:F

    .line 311
    .line 312
    cmpl-float v0, v0, p2

    .line 313
    .line 314
    if-eqz v0, :cond_4

    .line 315
    .line 316
    iput p2, p1, Lq9/g;->B:F

    .line 317
    .line 318
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 319
    .line 320
    .line 321
    :cond_4
    return-void

    .line 322
    :pswitch_2
    check-cast p1, Landroidx/appcompat/widget/SwitchCompat;

    .line 323
    .line 324
    check-cast p2, Ljava/lang/Float;

    .line 325
    .line 326
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 327
    .line 328
    .line 329
    move-result p2

    .line 330
    invoke-virtual {p1, p2}, Landroidx/appcompat/widget/SwitchCompat;->setThumbPosition(F)V

    .line 331
    .line 332
    .line 333
    return-void

    .line 334
    :pswitch_3
    check-cast p1, Landroid/view/View;

    .line 335
    .line 336
    check-cast p2, Landroid/graphics/Rect;

    .line 337
    .line 338
    invoke-virtual {p1, p2}, Landroid/view/View;->setClipBounds(Landroid/graphics/Rect;)V

    .line 339
    .line 340
    .line 341
    return-void

    .line 342
    :pswitch_4
    check-cast p1, Landroid/view/View;

    .line 343
    .line 344
    check-cast p2, Ljava/lang/Float;

    .line 345
    .line 346
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 347
    .line 348
    .line 349
    move-result p2

    .line 350
    sget-object v0, Lj5/y;->a:Lj5/d0;

    .line 351
    .line 352
    invoke-virtual {v0, p1, p2}, Lg8/g;->G(Landroid/view/View;F)V

    .line 353
    .line 354
    .line 355
    return-void

    .line 356
    :pswitch_5
    check-cast p1, Landroid/view/View;

    .line 357
    .line 358
    check-cast p2, Landroid/graphics/PointF;

    .line 359
    .line 360
    iget v0, p2, Landroid/graphics/PointF;->x:F

    .line 361
    .line 362
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 363
    .line 364
    .line 365
    move-result v0

    .line 366
    iget p2, p2, Landroid/graphics/PointF;->y:F

    .line 367
    .line 368
    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    .line 369
    .line 370
    .line 371
    move-result p2

    .line 372
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 373
    .line 374
    .line 375
    move-result v1

    .line 376
    add-int/2addr v1, v0

    .line 377
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 378
    .line 379
    .line 380
    move-result v2

    .line 381
    add-int/2addr v2, p2

    .line 382
    invoke-static {p1, v0, p2, v1, v2}, Lj5/y;->a(Landroid/view/View;IIII)V

    .line 383
    .line 384
    .line 385
    return-void

    .line 386
    :pswitch_6
    check-cast p1, Landroid/view/View;

    .line 387
    .line 388
    check-cast p2, Landroid/graphics/PointF;

    .line 389
    .line 390
    iget v0, p2, Landroid/graphics/PointF;->x:F

    .line 391
    .line 392
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 393
    .line 394
    .line 395
    move-result v0

    .line 396
    iget p2, p2, Landroid/graphics/PointF;->y:F

    .line 397
    .line 398
    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    .line 399
    .line 400
    .line 401
    move-result p2

    .line 402
    invoke-virtual {p1}, Landroid/view/View;->getRight()I

    .line 403
    .line 404
    .line 405
    move-result v1

    .line 406
    invoke-virtual {p1}, Landroid/view/View;->getBottom()I

    .line 407
    .line 408
    .line 409
    move-result v2

    .line 410
    invoke-static {p1, v0, p2, v1, v2}, Lj5/y;->a(Landroid/view/View;IIII)V

    .line 411
    .line 412
    .line 413
    return-void

    .line 414
    :pswitch_7
    check-cast p1, Landroid/view/View;

    .line 415
    .line 416
    check-cast p2, Landroid/graphics/PointF;

    .line 417
    .line 418
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    .line 419
    .line 420
    .line 421
    move-result v0

    .line 422
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 423
    .line 424
    .line 425
    move-result v1

    .line 426
    iget v2, p2, Landroid/graphics/PointF;->x:F

    .line 427
    .line 428
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 429
    .line 430
    .line 431
    move-result v2

    .line 432
    iget p2, p2, Landroid/graphics/PointF;->y:F

    .line 433
    .line 434
    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    .line 435
    .line 436
    .line 437
    move-result p2

    .line 438
    invoke-static {p1, v0, v1, v2, p2}, Lj5/y;->a(Landroid/view/View;IIII)V

    .line 439
    .line 440
    .line 441
    return-void

    .line 442
    :pswitch_8
    check-cast p1, Lj5/e;

    .line 443
    .line 444
    check-cast p2, Landroid/graphics/PointF;

    .line 445
    .line 446
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 447
    .line 448
    .line 449
    iget v0, p2, Landroid/graphics/PointF;->x:F

    .line 450
    .line 451
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 452
    .line 453
    .line 454
    move-result v0

    .line 455
    iput v0, p1, Lj5/e;->c:I

    .line 456
    .line 457
    iget p2, p2, Landroid/graphics/PointF;->y:F

    .line 458
    .line 459
    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    .line 460
    .line 461
    .line 462
    move-result p2

    .line 463
    iput p2, p1, Lj5/e;->d:I

    .line 464
    .line 465
    iget v0, p1, Lj5/e;->g:I

    .line 466
    .line 467
    add-int/lit8 v0, v0, 0x1

    .line 468
    .line 469
    iput v0, p1, Lj5/e;->g:I

    .line 470
    .line 471
    iget v1, p1, Lj5/e;->f:I

    .line 472
    .line 473
    if-ne v1, v0, :cond_5

    .line 474
    .line 475
    iget-object v0, p1, Lj5/e;->e:Landroid/view/View;

    .line 476
    .line 477
    iget v1, p1, Lj5/e;->a:I

    .line 478
    .line 479
    iget v2, p1, Lj5/e;->b:I

    .line 480
    .line 481
    iget v3, p1, Lj5/e;->c:I

    .line 482
    .line 483
    invoke-static {v0, v1, v2, v3, p2}, Lj5/y;->a(Landroid/view/View;IIII)V

    .line 484
    .line 485
    .line 486
    const/4 p2, 0x0

    .line 487
    iput p2, p1, Lj5/e;->f:I

    .line 488
    .line 489
    iput p2, p1, Lj5/e;->g:I

    .line 490
    .line 491
    :cond_5
    return-void

    .line 492
    :pswitch_9
    check-cast p1, Lj5/e;

    .line 493
    .line 494
    check-cast p2, Landroid/graphics/PointF;

    .line 495
    .line 496
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 497
    .line 498
    .line 499
    iget v0, p2, Landroid/graphics/PointF;->x:F

    .line 500
    .line 501
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 502
    .line 503
    .line 504
    move-result v0

    .line 505
    iput v0, p1, Lj5/e;->a:I

    .line 506
    .line 507
    iget p2, p2, Landroid/graphics/PointF;->y:F

    .line 508
    .line 509
    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    .line 510
    .line 511
    .line 512
    move-result p2

    .line 513
    iput p2, p1, Lj5/e;->b:I

    .line 514
    .line 515
    iget v0, p1, Lj5/e;->f:I

    .line 516
    .line 517
    add-int/lit8 v0, v0, 0x1

    .line 518
    .line 519
    iput v0, p1, Lj5/e;->f:I

    .line 520
    .line 521
    iget v1, p1, Lj5/e;->g:I

    .line 522
    .line 523
    if-ne v0, v1, :cond_6

    .line 524
    .line 525
    iget-object v0, p1, Lj5/e;->e:Landroid/view/View;

    .line 526
    .line 527
    iget v1, p1, Lj5/e;->a:I

    .line 528
    .line 529
    iget v2, p1, Lj5/e;->c:I

    .line 530
    .line 531
    iget v3, p1, Lj5/e;->d:I

    .line 532
    .line 533
    invoke-static {v0, v1, p2, v2, v3}, Lj5/y;->a(Landroid/view/View;IIII)V

    .line 534
    .line 535
    .line 536
    const/4 p2, 0x0

    .line 537
    iput p2, p1, Lj5/e;->f:I

    .line 538
    .line 539
    iput p2, p1, Lj5/e;->g:I

    .line 540
    .line 541
    :cond_6
    return-void

    .line 542
    nop

    .line 543
    :pswitch_data_0
    .packed-switch 0x0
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
