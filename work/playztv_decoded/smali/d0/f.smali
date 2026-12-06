.class public final Ld0/f;
.super Ljava/lang/Object;
.source "r8-map-id-9a266d3b13e19a9732da780f8cbede6e4116d8102329c85dfe9a214a954a8c0c"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field public final synthetic u:I

.field public final v:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Ld0/f;->u:I

    iput-object p2, p0, Ld0/f;->v:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ly6/e;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Ld0/f;->u:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Ld0/f;->v:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final onPreDraw()Z
    .locals 10

    .line 1
    iget v0, p0, Ld0/f;->u:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    const-string v1, "ViewTarget"

    .line 8
    .line 9
    invoke-static {v1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    const-string v2, "OnGlobalLayoutListener called attachStateListener="

    .line 18
    .line 19
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v1, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 30
    .line 31
    .line 32
    :cond_0
    iget-object v0, p0, Ld0/f;->v:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v0, Ljava/lang/ref/WeakReference;

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Ly6/e;

    .line 41
    .line 42
    if-eqz v0, :cond_8

    .line 43
    .line 44
    iget-object v1, v0, Ly6/e;->b:Ljava/util/ArrayList;

    .line 45
    .line 46
    iget-object v2, v0, Ly6/e;->a:Landroid/view/View;

    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-eqz v3, :cond_1

    .line 53
    .line 54
    goto/16 :goto_3

    .line 55
    .line 56
    :cond_1
    invoke-virtual {v2}, Landroid/view/View;->getPaddingLeft()I

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    invoke-virtual {v2}, Landroid/view/View;->getPaddingRight()I

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    add-int/2addr v4, v3

    .line 65
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    const/4 v5, 0x0

    .line 70
    if-eqz v3, :cond_2

    .line 71
    .line 72
    iget v3, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_2
    move v3, v5

    .line 76
    :goto_0
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 77
    .line 78
    .line 79
    move-result v6

    .line 80
    invoke-virtual {v0, v6, v3, v4}, Ly6/e;->a(III)I

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    invoke-virtual {v2}, Landroid/view/View;->getPaddingTop()I

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    invoke-virtual {v2}, Landroid/view/View;->getPaddingBottom()I

    .line 89
    .line 90
    .line 91
    move-result v6

    .line 92
    add-int/2addr v6, v4

    .line 93
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    if-eqz v4, :cond_3

    .line 98
    .line 99
    iget v4, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_3
    move v4, v5

    .line 103
    :goto_1
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 104
    .line 105
    .line 106
    move-result v7

    .line 107
    invoke-virtual {v0, v7, v4, v6}, Ly6/e;->a(III)I

    .line 108
    .line 109
    .line 110
    move-result v4

    .line 111
    const/high16 v6, -0x80000000

    .line 112
    .line 113
    if-gtz v3, :cond_4

    .line 114
    .line 115
    if-ne v3, v6, :cond_8

    .line 116
    .line 117
    :cond_4
    if-gtz v4, :cond_5

    .line 118
    .line 119
    if-ne v4, v6, :cond_8

    .line 120
    .line 121
    :cond_5
    new-instance v6, Ljava/util/ArrayList;

    .line 122
    .line 123
    invoke-direct {v6, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 127
    .line 128
    .line 129
    move-result v7

    .line 130
    :goto_2
    if-ge v5, v7, :cond_6

    .line 131
    .line 132
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v8

    .line 136
    add-int/lit8 v5, v5, 0x1

    .line 137
    .line 138
    check-cast v8, Ly6/c;

    .line 139
    .line 140
    check-cast v8, Lx6/h;

    .line 141
    .line 142
    invoke-virtual {v8, v3, v4}, Lx6/h;->m(II)V

    .line 143
    .line 144
    .line 145
    goto :goto_2

    .line 146
    :cond_6
    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    invoke-virtual {v2}, Landroid/view/ViewTreeObserver;->isAlive()Z

    .line 151
    .line 152
    .line 153
    move-result v3

    .line 154
    if-eqz v3, :cond_7

    .line 155
    .line 156
    iget-object v3, v0, Ly6/e;->c:Ld0/f;

    .line 157
    .line 158
    invoke-virtual {v2, v3}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 159
    .line 160
    .line 161
    :cond_7
    const/4 v2, 0x0

    .line 162
    iput-object v2, v0, Ly6/e;->c:Ld0/f;

    .line 163
    .line 164
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 165
    .line 166
    .line 167
    :cond_8
    :goto_3
    const/4 v0, 0x1

    .line 168
    return v0

    .line 169
    :pswitch_0
    iget-object v0, p0, Ld0/f;->v:Ljava/lang/Object;

    .line 170
    .line 171
    check-cast v0, Lwd/g;

    .line 172
    .line 173
    iget-object v1, v0, Lwd/g;->D:[I

    .line 174
    .line 175
    iget-object v2, v0, Lwd/g;->C:[I

    .line 176
    .line 177
    iget-object v3, v0, Lwd/g;->z:Landroid/view/View;

    .line 178
    .line 179
    iget-object v4, v0, Lwd/g;->v:Lwd/a;

    .line 180
    .line 181
    invoke-interface {v4}, Lwd/a;->i()Z

    .line 182
    .line 183
    .line 184
    move-result v4

    .line 185
    const/4 v5, 0x1

    .line 186
    if-eqz v4, :cond_9

    .line 187
    .line 188
    move v9, v5

    .line 189
    goto :goto_6

    .line 190
    :cond_9
    iget-object v4, v0, Lwd/g;->B:Leightbitlab/com/blurview/BlurTarget;

    .line 191
    .line 192
    iget v6, v4, Leightbitlab/com/blurview/BlurTarget;->v:I

    .line 193
    .line 194
    invoke-virtual {v4, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v3, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 198
    .line 199
    .line 200
    const/4 v4, 0x0

    .line 201
    aget v7, v1, v4

    .line 202
    .line 203
    aget v8, v2, v4

    .line 204
    .line 205
    sub-int/2addr v7, v8

    .line 206
    aget v1, v1, v5

    .line 207
    .line 208
    aget v2, v2, v5

    .line 209
    .line 210
    sub-int/2addr v1, v2

    .line 211
    invoke-virtual {v3}, Landroid/view/View;->getScaleX()F

    .line 212
    .line 213
    .line 214
    move-result v2

    .line 215
    invoke-virtual {v3}, Landroid/view/View;->getScaleY()F

    .line 216
    .line 217
    .line 218
    move-result v8

    .line 219
    invoke-virtual {v3}, Landroid/view/View;->getRotation()F

    .line 220
    .line 221
    .line 222
    move-result v3

    .line 223
    iget-boolean v9, v0, Lwd/g;->K:Z

    .line 224
    .line 225
    if-nez v9, :cond_b

    .line 226
    .line 227
    iget v9, v0, Lwd/g;->E:I

    .line 228
    .line 229
    if-ne v6, v9, :cond_b

    .line 230
    .line 231
    iget v9, v0, Lwd/g;->F:I

    .line 232
    .line 233
    if-ne v7, v9, :cond_b

    .line 234
    .line 235
    iget v9, v0, Lwd/g;->G:I

    .line 236
    .line 237
    if-ne v1, v9, :cond_b

    .line 238
    .line 239
    iget v9, v0, Lwd/g;->H:F

    .line 240
    .line 241
    cmpl-float v9, v2, v9

    .line 242
    .line 243
    if-nez v9, :cond_b

    .line 244
    .line 245
    iget v9, v0, Lwd/g;->I:F

    .line 246
    .line 247
    cmpl-float v9, v8, v9

    .line 248
    .line 249
    if-nez v9, :cond_b

    .line 250
    .line 251
    iget v9, v0, Lwd/g;->J:F

    .line 252
    .line 253
    cmpl-float v9, v3, v9

    .line 254
    .line 255
    if-eqz v9, :cond_a

    .line 256
    .line 257
    goto :goto_4

    .line 258
    :cond_a
    move v9, v4

    .line 259
    goto :goto_5

    .line 260
    :cond_b
    :goto_4
    move v9, v5

    .line 261
    :goto_5
    iput-boolean v4, v0, Lwd/g;->K:Z

    .line 262
    .line 263
    iput v6, v0, Lwd/g;->E:I

    .line 264
    .line 265
    iput v7, v0, Lwd/g;->F:I

    .line 266
    .line 267
    iput v1, v0, Lwd/g;->G:I

    .line 268
    .line 269
    iput v2, v0, Lwd/g;->H:F

    .line 270
    .line 271
    iput v8, v0, Lwd/g;->I:F

    .line 272
    .line 273
    iput v3, v0, Lwd/g;->J:F

    .line 274
    .line 275
    :goto_6
    if-eqz v9, :cond_c

    .line 276
    .line 277
    invoke-virtual {v0}, Lwd/g;->f()V

    .line 278
    .line 279
    .line 280
    :cond_c
    return v5

    .line 281
    :pswitch_1
    iget-object v0, p0, Ld0/f;->v:Ljava/lang/Object;

    .line 282
    .line 283
    check-cast v0, Ll9/h;

    .line 284
    .line 285
    iget-object v1, v0, Ll9/h;->s:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 286
    .line 287
    invoke-virtual {v1}, Landroid/view/View;->getRotation()F

    .line 288
    .line 289
    .line 290
    move-result v1

    .line 291
    iget v2, v0, Ll9/h;->o:F

    .line 292
    .line 293
    cmpl-float v2, v2, v1

    .line 294
    .line 295
    if-eqz v2, :cond_d

    .line 296
    .line 297
    iput v1, v0, Ll9/h;->o:F

    .line 298
    .line 299
    invoke-virtual {v0}, Ll9/h;->p()V

    .line 300
    .line 301
    .line 302
    :cond_d
    const/4 v0, 0x1

    .line 303
    return v0

    .line 304
    :pswitch_2
    iget-object v0, p0, Ld0/f;->v:Ljava/lang/Object;

    .line 305
    .line 306
    check-cast v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 307
    .line 308
    const/4 v1, 0x0

    .line 309
    invoke-virtual {v0, v1}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->q(I)V

    .line 310
    .line 311
    .line 312
    const/4 v0, 0x1

    .line 313
    return v0

    .line 314
    nop

    .line 315
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
