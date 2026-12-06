.class public final Lwd/i;
.super Ljava/lang/Object;
.source "r8-map-id-9a266d3b13e19a9732da780f8cbede6e4116d8102329c85dfe9a214a954a8c0c"

# interfaces
.implements Lwd/b;


# instance fields
.field public final A:Z

.field public final B:I

.field public C:F

.field public final D:Z

.field public E:Landroid/graphics/Bitmap;

.field public F:Li6/f;

.field public final G:Lwd/h;

.field public final u:[I

.field public final v:[I

.field public final w:Leightbitlab/com/blurview/BlurView;

.field public final x:Leightbitlab/com/blurview/BlurTarget;

.field public final y:Landroid/graphics/RenderNode;

.field public final z:F


# direct methods
.method public constructor <init>(Leightbitlab/com/blurview/BlurView;Leightbitlab/com/blurview/BlurTarget;I)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    new-array v1, v0, [I

    .line 6
    .line 7
    iput-object v1, p0, Lwd/i;->u:[I

    .line 8
    .line 9
    new-array v0, v0, [I

    .line 10
    .line 11
    iput-object v0, p0, Lwd/i;->v:[I

    .line 12
    .line 13
    invoke-static {}, Lr0/l1;->s()Landroid/graphics/RenderNode;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lwd/i;->y:Landroid/graphics/RenderNode;

    .line 18
    .line 19
    const/high16 v0, 0x41800000    # 16.0f

    .line 20
    .line 21
    iput v0, p0, Lwd/i;->C:F

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    iput-boolean v0, p0, Lwd/i;->D:Z

    .line 25
    .line 26
    new-instance v1, Lwd/h;

    .line 27
    .line 28
    invoke-direct {v1, p0}, Lwd/h;-><init>(Lwd/i;)V

    .line 29
    .line 30
    .line 31
    iput-object v1, p0, Lwd/i;->G:Lwd/h;

    .line 32
    .line 33
    iput-object p1, p0, Lwd/i;->w:Leightbitlab/com/blurview/BlurView;

    .line 34
    .line 35
    iput p3, p0, Lwd/i;->B:I

    .line 36
    .line 37
    iput-object p2, p0, Lwd/i;->x:Leightbitlab/com/blurview/BlurTarget;

    .line 38
    .line 39
    const/high16 p2, 0x40800000    # 4.0f

    .line 40
    .line 41
    iput p2, p0, Lwd/i;->z:F

    .line 42
    .line 43
    iput-boolean v0, p0, Lwd/i;->A:Z

    .line 44
    .line 45
    const/4 p2, 0x0

    .line 46
    invoke-virtual {p1, p2}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {p1, v1}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    return-void
.end method

.method public final b(Landroid/graphics/Canvas;)Z
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    iget-boolean v0, v1, Lwd/i;->D:Z

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    move/from16 v17, v3

    .line 11
    .line 12
    goto/16 :goto_2

    .line 13
    .line 14
    :cond_0
    iget-object v0, v1, Lwd/i;->x:Leightbitlab/com/blurview/BlurTarget;

    .line 15
    .line 16
    iget-object v4, v1, Lwd/i;->u:[I

    .line 17
    .line 18
    invoke-virtual {v0, v4}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 19
    .line 20
    .line 21
    iget-object v5, v1, Lwd/i;->w:Leightbitlab/com/blurview/BlurView;

    .line 22
    .line 23
    iget-object v6, v1, Lwd/i;->v:[I

    .line 24
    .line 25
    invoke-virtual {v5, v6}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2}, Landroid/graphics/Canvas;->isHardwareAccelerated()Z

    .line 29
    .line 30
    .line 31
    move-result v7

    .line 32
    iget v8, v1, Lwd/i;->B:I

    .line 33
    .line 34
    iget-boolean v9, v1, Lwd/i;->A:Z

    .line 35
    .line 36
    const/4 v10, 0x0

    .line 37
    if-eqz v7, :cond_4

    .line 38
    .line 39
    iget-object v4, v0, Leightbitlab/com/blurview/BlurTarget;->u:Landroid/graphics/RenderNode;

    .line 40
    .line 41
    invoke-static {v4}, Lr0/l1;->p(Landroid/graphics/RenderNode;)Z

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    if-nez v4, :cond_1

    .line 46
    .line 47
    invoke-virtual {v5}, Landroid/view/View;->invalidate()V

    .line 48
    .line 49
    .line 50
    :cond_1
    iget-object v4, v1, Lwd/i;->y:Landroid/graphics/RenderNode;

    .line 51
    .line 52
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 53
    .line 54
    .line 55
    move-result v6

    .line 56
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 57
    .line 58
    .line 59
    move-result v7

    .line 60
    invoke-static {v4, v6, v7}, Lr0/l1;->l(Landroid/graphics/RenderNode;II)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1}, Lwd/i;->f()V

    .line 64
    .line 65
    .line 66
    iget-object v4, v1, Lwd/i;->y:Landroid/graphics/RenderNode;

    .line 67
    .line 68
    invoke-static {v4}, Lr0/l1;->c(Landroid/graphics/RenderNode;)Landroid/graphics/RecordingCanvas;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    iget-object v0, v0, Leightbitlab/com/blurview/BlurTarget;->u:Landroid/graphics/RenderNode;

    .line 73
    .line 74
    invoke-static {v4, v0}, Lr0/l1;->i(Landroid/graphics/RecordingCanvas;Landroid/graphics/RenderNode;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1}, Lwd/i;->e()V

    .line 78
    .line 79
    .line 80
    iget-object v0, v1, Lwd/i;->y:Landroid/graphics/RenderNode;

    .line 81
    .line 82
    invoke-static {v0}, Lr0/l1;->j(Landroid/graphics/RenderNode;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    .line 86
    .line 87
    .line 88
    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    int-to-float v0, v0

    .line 93
    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    int-to-float v4, v4

    .line 98
    invoke-virtual {v2, v10, v10, v0, v4}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 99
    .line 100
    .line 101
    iget-object v0, v1, Lwd/i;->y:Landroid/graphics/RenderNode;

    .line 102
    .line 103
    invoke-static {v2, v0}, Lr0/l1;->h(Landroid/graphics/Canvas;Landroid/graphics/RenderNode;)V

    .line 104
    .line 105
    .line 106
    if-eqz v9, :cond_2

    .line 107
    .line 108
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    .line 113
    .line 114
    .line 115
    move-result v4

    .line 116
    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    .line 117
    .line 118
    .line 119
    move-result v5

    .line 120
    invoke-static {v2, v0, v4, v5}, Lt1/f;->d(Landroid/graphics/Canvas;Landroid/content/Context;II)V

    .line 121
    .line 122
    .line 123
    :cond_2
    if-eqz v8, :cond_3

    .line 124
    .line 125
    invoke-virtual {v2, v8}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 126
    .line 127
    .line 128
    :cond_3
    invoke-virtual {v2}, Landroid/graphics/Canvas;->restore()V

    .line 129
    .line 130
    .line 131
    return v3

    .line 132
    :cond_4
    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    .line 133
    .line 134
    .line 135
    move-result v7

    .line 136
    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    .line 137
    .line 138
    .line 139
    move-result v11

    .line 140
    int-to-float v7, v7

    .line 141
    iget v12, v1, Lwd/i;->z:F

    .line 142
    .line 143
    div-float v12, v7, v12

    .line 144
    .line 145
    float-to-double v12, v12

    .line 146
    invoke-static {v12, v13}, Ljava/lang/Math;->ceil(D)D

    .line 147
    .line 148
    .line 149
    move-result-wide v12

    .line 150
    double-to-int v12, v12

    .line 151
    rem-int/lit8 v13, v12, 0x40

    .line 152
    .line 153
    if-nez v13, :cond_5

    .line 154
    .line 155
    goto :goto_0

    .line 156
    :cond_5
    sub-int/2addr v12, v13

    .line 157
    add-int/lit8 v12, v12, 0x40

    .line 158
    .line 159
    :goto_0
    int-to-float v13, v12

    .line 160
    div-float/2addr v7, v13

    .line 161
    int-to-float v11, v11

    .line 162
    div-float v14, v11, v7

    .line 163
    .line 164
    float-to-double v14, v14

    .line 165
    invoke-static {v14, v15}, Ljava/lang/Math;->ceil(D)D

    .line 166
    .line 167
    .line 168
    move-result-wide v14

    .line 169
    double-to-int v14, v14

    .line 170
    iget-object v15, v1, Lwd/i;->E:Landroid/graphics/Bitmap;

    .line 171
    .line 172
    if-eqz v15, :cond_6

    .line 173
    .line 174
    invoke-virtual {v15}, Landroid/graphics/Bitmap;->getWidth()I

    .line 175
    .line 176
    .line 177
    move-result v15

    .line 178
    if-ne v15, v12, :cond_6

    .line 179
    .line 180
    iget-object v15, v1, Lwd/i;->E:Landroid/graphics/Bitmap;

    .line 181
    .line 182
    invoke-virtual {v15}, Landroid/graphics/Bitmap;->getHeight()I

    .line 183
    .line 184
    .line 185
    move-result v15

    .line 186
    if-eq v15, v14, :cond_7

    .line 187
    .line 188
    :cond_6
    sget-object v15, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 189
    .line 190
    invoke-static {v12, v14, v15}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 191
    .line 192
    .line 193
    move-result-object v12

    .line 194
    iput-object v12, v1, Lwd/i;->E:Landroid/graphics/Bitmap;

    .line 195
    .line 196
    :cond_7
    new-instance v12, Landroid/graphics/Canvas;

    .line 197
    .line 198
    iget-object v15, v1, Lwd/i;->E:Landroid/graphics/Bitmap;

    .line 199
    .line 200
    invoke-direct {v12, v15}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v12}, Landroid/graphics/Canvas;->save()I

    .line 204
    .line 205
    .line 206
    invoke-static {v5, v6, v4}, Lwd/e;->a(Landroid/view/View;[I[I)Lwd/e;

    .line 207
    .line 208
    .line 209
    move-result-object v4

    .line 210
    iget v6, v4, Lwd/e;->d:F

    .line 211
    .line 212
    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    .line 213
    .line 214
    .line 215
    move-result v15

    .line 216
    int-to-float v15, v15

    .line 217
    const/high16 v16, 0x40000000    # 2.0f

    .line 218
    .line 219
    div-float v15, v15, v16

    .line 220
    .line 221
    add-float/2addr v15, v6

    .line 222
    iget v6, v4, Lwd/e;->e:F

    .line 223
    .line 224
    move/from16 v17, v3

    .line 225
    .line 226
    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    .line 227
    .line 228
    .line 229
    move-result v3

    .line 230
    int-to-float v3, v3

    .line 231
    div-float v3, v3, v16

    .line 232
    .line 233
    add-float/2addr v3, v6

    .line 234
    int-to-float v6, v14

    .line 235
    div-float/2addr v11, v6

    .line 236
    div-float v13, v13, v16

    .line 237
    .line 238
    div-float v6, v6, v16

    .line 239
    .line 240
    invoke-virtual {v12, v13, v6}, Landroid/graphics/Canvas;->translate(FF)V

    .line 241
    .line 242
    .line 243
    iget v6, v4, Lwd/e;->c:F

    .line 244
    .line 245
    neg-float v6, v6

    .line 246
    invoke-virtual {v12, v6}, Landroid/graphics/Canvas;->rotate(F)V

    .line 247
    .line 248
    .line 249
    iget v6, v4, Lwd/e;->a:F

    .line 250
    .line 251
    mul-float/2addr v6, v7

    .line 252
    const/high16 v13, 0x3f800000    # 1.0f

    .line 253
    .line 254
    div-float v6, v13, v6

    .line 255
    .line 256
    iget v4, v4, Lwd/e;->b:F

    .line 257
    .line 258
    mul-float/2addr v4, v11

    .line 259
    div-float/2addr v13, v4

    .line 260
    invoke-virtual {v12, v6, v13}, Landroid/graphics/Canvas;->scale(FF)V

    .line 261
    .line 262
    .line 263
    neg-float v4, v15

    .line 264
    neg-float v3, v3

    .line 265
    invoke-virtual {v12, v4, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 266
    .line 267
    .line 268
    :try_start_0
    invoke-virtual {v0, v12}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 269
    .line 270
    .line 271
    goto :goto_1

    .line 272
    :catch_0
    move-exception v0

    .line 273
    const-string v3, "Error during snapshot capturing"

    .line 274
    .line 275
    invoke-static {v3, v0}, Lxd/b;->b(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 276
    .line 277
    .line 278
    :goto_1
    invoke-virtual {v12}, Landroid/graphics/Canvas;->restore()V

    .line 279
    .line 280
    .line 281
    iget-object v0, v1, Lwd/i;->F:Li6/f;

    .line 282
    .line 283
    if-nez v0, :cond_8

    .line 284
    .line 285
    new-instance v0, Li6/f;

    .line 286
    .line 287
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 288
    .line 289
    .line 290
    move-result-object v3

    .line 291
    invoke-direct {v0, v3}, Li6/f;-><init>(Landroid/content/Context;)V

    .line 292
    .line 293
    .line 294
    iput-object v0, v1, Lwd/i;->F:Li6/f;

    .line 295
    .line 296
    :cond_8
    iget-object v0, v1, Lwd/i;->F:Li6/f;

    .line 297
    .line 298
    iget-object v3, v1, Lwd/i;->E:Landroid/graphics/Bitmap;

    .line 299
    .line 300
    iget v4, v1, Lwd/i;->C:F

    .line 301
    .line 302
    invoke-virtual {v0, v3, v4}, Li6/f;->m(Landroid/graphics/Bitmap;F)Landroid/graphics/Bitmap;

    .line 303
    .line 304
    .line 305
    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    .line 306
    .line 307
    .line 308
    invoke-virtual {v2, v7, v11}, Landroid/graphics/Canvas;->scale(FF)V

    .line 309
    .line 310
    .line 311
    iget-object v0, v1, Lwd/i;->F:Li6/f;

    .line 312
    .line 313
    iget-object v3, v1, Lwd/i;->E:Landroid/graphics/Bitmap;

    .line 314
    .line 315
    iget-object v0, v0, Li6/f;->c:Ljava/lang/Object;

    .line 316
    .line 317
    check-cast v0, Landroid/graphics/Paint;

    .line 318
    .line 319
    invoke-virtual {v2, v3, v10, v10, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 320
    .line 321
    .line 322
    invoke-virtual {v2}, Landroid/graphics/Canvas;->restore()V

    .line 323
    .line 324
    .line 325
    if-eqz v9, :cond_9

    .line 326
    .line 327
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    .line 332
    .line 333
    .line 334
    move-result v3

    .line 335
    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    .line 336
    .line 337
    .line 338
    move-result v4

    .line 339
    invoke-static {v2, v0, v3, v4}, Lt1/f;->d(Landroid/graphics/Canvas;Landroid/content/Context;II)V

    .line 340
    .line 341
    .line 342
    :cond_9
    if-eqz v8, :cond_a

    .line 343
    .line 344
    invoke-virtual {v2, v8}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 345
    .line 346
    .line 347
    :cond_a
    :goto_2
    return v17
.end method

.method public final c(Z)Lwd/b;
    .locals 3

    .line 1
    iget-object v0, p0, Lwd/i;->w:Leightbitlab/com/blurview/BlurView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, p0, Lwd/i;->G:Lwd/h;

    .line 8
    .line 9
    invoke-virtual {v1, v2}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 10
    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p1, v2}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-object p0
.end method

.method public final d()Lwd/b;
    .locals 1

    .line 1
    const/high16 v0, 0x41c80000    # 25.0f

    .line 2
    .line 3
    iput v0, p0, Lwd/i;->C:F

    .line 4
    .line 5
    invoke-virtual {p0}, Lwd/i;->e()V

    .line 6
    .line 7
    .line 8
    return-object p0
.end method

.method public final destroy()V
    .locals 2

    .line 1
    iget-object v0, p0, Lwd/i;->y:Landroid/graphics/RenderNode;

    .line 2
    .line 3
    invoke-static {v0}, Lr0/l1;->u(Landroid/graphics/RenderNode;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lwd/i;->F:Li6/f;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Li6/f;->destroy()V

    .line 12
    .line 13
    .line 14
    iput-object v1, p0, Lwd/i;->F:Li6/f;

    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lwd/i;->E:Landroid/graphics/Bitmap;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 21
    .line 22
    .line 23
    iput-object v1, p0, Lwd/i;->E:Landroid/graphics/Bitmap;

    .line 24
    .line 25
    :cond_1
    return-void
.end method

.method public final e()V
    .locals 2

    .line 1
    iget v0, p0, Lwd/i;->C:F

    .line 2
    .line 3
    iget v1, p0, Lwd/i;->z:F

    .line 4
    .line 5
    mul-float/2addr v0, v1

    .line 6
    sget-object v1, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 7
    .line 8
    invoke-static {v0, v0}, Lv1/k0;->c(FF)Landroid/graphics/RenderEffect;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Lwd/i;->y:Landroid/graphics/RenderNode;

    .line 13
    .line 14
    invoke-static {v1, v0}, Lv1/k0;->e(Landroid/graphics/RenderNode;Landroid/graphics/RenderEffect;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final f()V
    .locals 7

    .line 1
    iget-object v0, p0, Lwd/i;->v:[I

    .line 2
    .line 3
    iget-object v1, p0, Lwd/i;->u:[I

    .line 4
    .line 5
    iget-object v2, p0, Lwd/i;->w:Leightbitlab/com/blurview/BlurView;

    .line 6
    .line 7
    invoke-static {v2, v0, v1}, Lwd/e;->a(Landroid/view/View;[I[I)Lwd/e;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget v1, v0, Lwd/e;->d:F

    .line 12
    .line 13
    neg-float v1, v1

    .line 14
    iget v3, v0, Lwd/e;->e:F

    .line 15
    .line 16
    neg-float v3, v3

    .line 17
    iget-object v4, p0, Lwd/i;->y:Landroid/graphics/RenderNode;

    .line 18
    .line 19
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    int-to-float v5, v5

    .line 24
    const/high16 v6, 0x40000000    # 2.0f

    .line 25
    .line 26
    div-float/2addr v5, v6

    .line 27
    sub-float/2addr v5, v1

    .line 28
    invoke-static {v4, v5}, Lr0/l1;->k(Landroid/graphics/RenderNode;F)V

    .line 29
    .line 30
    .line 31
    iget-object v4, p0, Lwd/i;->y:Landroid/graphics/RenderNode;

    .line 32
    .line 33
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    int-to-float v2, v2

    .line 38
    div-float/2addr v2, v6

    .line 39
    sub-float/2addr v2, v3

    .line 40
    invoke-static {v4, v2}, Lr0/l1;->v(Landroid/graphics/RenderNode;F)V

    .line 41
    .line 42
    .line 43
    iget-object v2, p0, Lwd/i;->y:Landroid/graphics/RenderNode;

    .line 44
    .line 45
    invoke-static {v2, v1}, Lr0/l1;->x(Landroid/graphics/RenderNode;F)V

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lwd/i;->y:Landroid/graphics/RenderNode;

    .line 49
    .line 50
    invoke-static {v1, v3}, Lr0/l1;->z(Landroid/graphics/RenderNode;F)V

    .line 51
    .line 52
    .line 53
    iget-object v1, p0, Lwd/i;->y:Landroid/graphics/RenderNode;

    .line 54
    .line 55
    iget v2, v0, Lwd/e;->a:F

    .line 56
    .line 57
    const/high16 v3, 0x3f800000    # 1.0f

    .line 58
    .line 59
    div-float v2, v3, v2

    .line 60
    .line 61
    invoke-static {v1, v2}, Lr0/l1;->A(Landroid/graphics/RenderNode;F)V

    .line 62
    .line 63
    .line 64
    iget-object v1, p0, Lwd/i;->y:Landroid/graphics/RenderNode;

    .line 65
    .line 66
    iget v2, v0, Lwd/e;->b:F

    .line 67
    .line 68
    div-float/2addr v3, v2

    .line 69
    invoke-static {v1, v3}, Lr0/l1;->B(Landroid/graphics/RenderNode;F)V

    .line 70
    .line 71
    .line 72
    iget-object v1, p0, Lwd/i;->y:Landroid/graphics/RenderNode;

    .line 73
    .line 74
    iget v0, v0, Lwd/e;->c:F

    .line 75
    .line 76
    neg-float v0, v0

    .line 77
    invoke-static {v1, v0}, Lr0/l1;->C(Landroid/graphics/RenderNode;F)V

    .line 78
    .line 79
    .line 80
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 81
    .line 82
    const/16 v1, 0x1f

    .line 83
    .line 84
    if-ne v0, v1, :cond_0

    .line 85
    .line 86
    invoke-virtual {p0}, Lwd/i;->e()V

    .line 87
    .line 88
    .line 89
    :cond_0
    return-void
.end method
