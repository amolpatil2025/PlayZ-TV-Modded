.class public final Lrc/c;
.super Ljava/lang/Object;
.source "r8-map-id-9a266d3b13e19a9732da780f8cbede6e4116d8102329c85dfe9a214a954a8c0c"

# interfaces
.implements Lw3/o;


# instance fields
.field public u:Ljava/lang/Object;

.field public final v:Ljava/lang/Object;

.field public final w:Ljava/lang/Object;

.field public final x:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    new-instance v0, Lv1/y;

    invoke-direct {v0}, Lv1/y;-><init>()V

    iput-object v0, p0, Lrc/c;->v:Ljava/lang/Object;

    .line 19
    new-instance v0, Lv1/y;

    invoke-direct {v0}, Lv1/y;-><init>()V

    iput-object v0, p0, Lrc/c;->w:Ljava/lang/Object;

    .line 20
    new-instance v0, Lz3/a;

    invoke-direct {v0}, Lz3/a;-><init>()V

    iput-object v0, p0, Lrc/c;->x:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/ImageView;Landroid/widget/LinearLayout;Landroid/widget/TextView;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p2, p0, Lrc/c;->x:Ljava/lang/Object;

    .line 4
    iput-object p3, p0, Lrc/c;->v:Ljava/lang/Object;

    .line 5
    iput-object p4, p0, Lrc/c;->w:Ljava/lang/Object;

    .line 6
    iput-object p5, p0, Lrc/c;->u:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/widget/RelativeLayout;Landroidx/recyclerview/widget/RecyclerView;Landroid/widget/TextView;Landroidx/recyclerview/widget/RecyclerView;Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;)V
    .locals 0

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput-object p2, p0, Lrc/c;->v:Ljava/lang/Object;

    .line 9
    iput-object p3, p0, Lrc/c;->x:Ljava/lang/Object;

    .line 10
    iput-object p4, p0, Lrc/c;->w:Ljava/lang/Object;

    .line 11
    iput-object p5, p0, Lrc/c;->u:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/floatingactionbutton/FloatingActionButton;Landroidx/fragment/app/FragmentContainerView;Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    iput-object p2, p0, Lrc/c;->w:Ljava/lang/Object;

    .line 14
    iput-object p3, p0, Lrc/c;->x:Ljava/lang/Object;

    .line 15
    iput-object p4, p0, Lrc/c;->u:Ljava/lang/Object;

    .line 16
    iput-object p5, p0, Lrc/c;->v:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lfa/z1;Lw1/i;Lr2/c;Lw1/i;)V
    .locals 0

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_0

    .line 26
    invoke-static {p1}, Lfa/n0;->r(Ljava/util/Collection;)Lfa/n0;

    move-result-object p1

    goto :goto_0

    :cond_0
    sget-object p1, Lfa/n0;->v:Lfa/l0;

    .line 27
    sget-object p1, Lfa/z1;->y:Lfa/z1;

    .line 28
    :goto_0
    iput-object p1, p0, Lrc/c;->v:Ljava/lang/Object;

    .line 29
    iput-object p2, p0, Lrc/c;->w:Ljava/lang/Object;

    .line 30
    iput-object p3, p0, Lrc/c;->x:Ljava/lang/Object;

    .line 31
    iput-object p4, p0, Lrc/c;->u:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrc/c;->v:Ljava/lang/Object;

    iput-object p2, p0, Lrc/c;->w:Ljava/lang/Object;

    iput-object p3, p0, Lrc/c;->x:Ljava/lang/Object;

    iput-object p4, p0, Lrc/c;->u:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ly1/h;Ly1/m;Lu2/r;)V
    .locals 0

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    iput-object p1, p0, Lrc/c;->v:Ljava/lang/Object;

    .line 23
    iput-object p2, p0, Lrc/c;->w:Ljava/lang/Object;

    .line 24
    iput-object p3, p0, Lrc/c;->x:Ljava/lang/Object;

    return-void
.end method

.method public static a(Landroid/view/View;)Lrc/c;
    .locals 4

    .line 1
    sget v0, Lmc/j;->banner_img:I

    .line 2
    .line 3
    invoke-static {p0, v0}, Lg8/g;->i(Landroid/view/View;I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Landroid/widget/ImageView;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    sget v0, Lmc/j;->banner_layout:I

    .line 12
    .line 13
    invoke-static {p0, v0}, Lg8/g;->i(Landroid/view/View;I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Landroid/widget/LinearLayout;

    .line 18
    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    sget v0, Lmc/j;->banner_web:I

    .line 22
    .line 23
    invoke-static {p0, v0}, Lg8/g;->i(Landroid/view/View;I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    check-cast v3, Landroid/webkit/WebView;

    .line 28
    .line 29
    if-eqz v3, :cond_0

    .line 30
    .line 31
    new-instance v0, Lrc/c;

    .line 32
    .line 33
    check-cast p0, Lcom/google/android/material/card/MaterialCardView;

    .line 34
    .line 35
    invoke-direct {v0, p0, v1, v2, v3}, Lrc/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    return-object v0

    .line 39
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    new-instance v0, Ljava/lang/NullPointerException;

    .line 48
    .line 49
    const-string v1, "Missing required view with ID: "

    .line 50
    .line 51
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-direct {v0, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw v0
.end method


# virtual methods
.method public B([BIILw3/n;Lv1/j;)V
    .locals 38

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    iget-object v2, v0, Lrc/c;->x:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Lz3/a;

    .line 8
    .line 9
    iget-object v3, v0, Lrc/c;->w:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v3, Lv1/y;

    .line 12
    .line 13
    iget-object v4, v0, Lrc/c;->v:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v4, Lv1/y;

    .line 16
    .line 17
    add-int v5, v1, p3

    .line 18
    .line 19
    move-object/from16 v6, p1

    .line 20
    .line 21
    invoke-virtual {v4, v5, v6}, Lv1/y;->L(I[B)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v4, v1}, Lv1/y;->N(I)V

    .line 25
    .line 26
    .line 27
    iget-object v1, v0, Lrc/c;->u:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v1, Ljava/util/zip/Inflater;

    .line 30
    .line 31
    if-nez v1, :cond_0

    .line 32
    .line 33
    new-instance v1, Ljava/util/zip/Inflater;

    .line 34
    .line 35
    invoke-direct {v1}, Ljava/util/zip/Inflater;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object v1, v0, Lrc/c;->u:Ljava/lang/Object;

    .line 39
    .line 40
    :cond_0
    iget-object v1, v0, Lrc/c;->u:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v1, Ljava/util/zip/Inflater;

    .line 43
    .line 44
    sget v5, Lv1/m0;->a:I

    .line 45
    .line 46
    invoke-virtual {v4}, Lv1/y;->a()I

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    if-lez v5, :cond_1

    .line 51
    .line 52
    invoke-virtual {v4}, Lv1/y;->j()I

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    const/16 v6, 0x78

    .line 57
    .line 58
    if-ne v5, v6, :cond_1

    .line 59
    .line 60
    invoke-static {v4, v3, v1}, Lv1/m0;->M(Lv1/y;Lv1/y;Ljava/util/zip/Inflater;)Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-eqz v1, :cond_1

    .line 65
    .line 66
    iget-object v1, v3, Lv1/y;->a:[B

    .line 67
    .line 68
    iget v3, v3, Lv1/y;->c:I

    .line 69
    .line 70
    invoke-virtual {v4, v3, v1}, Lv1/y;->L(I[B)V

    .line 71
    .line 72
    .line 73
    :cond_1
    const/4 v1, 0x0

    .line 74
    iput v1, v2, Lz3/a;->d:I

    .line 75
    .line 76
    iget-object v3, v2, Lz3/a;->b:[I

    .line 77
    .line 78
    iget-object v5, v2, Lz3/a;->a:Lv1/y;

    .line 79
    .line 80
    iput v1, v2, Lz3/a;->e:I

    .line 81
    .line 82
    iput v1, v2, Lz3/a;->f:I

    .line 83
    .line 84
    iput v1, v2, Lz3/a;->g:I

    .line 85
    .line 86
    iput v1, v2, Lz3/a;->h:I

    .line 87
    .line 88
    iput v1, v2, Lz3/a;->i:I

    .line 89
    .line 90
    invoke-virtual {v5, v1}, Lv1/y;->K(I)V

    .line 91
    .line 92
    .line 93
    iput-boolean v1, v2, Lz3/a;->c:Z

    .line 94
    .line 95
    new-instance v11, Ljava/util/ArrayList;

    .line 96
    .line 97
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 98
    .line 99
    .line 100
    :goto_0
    invoke-virtual {v4}, Lv1/y;->a()I

    .line 101
    .line 102
    .line 103
    move-result v6

    .line 104
    const/4 v7, 0x3

    .line 105
    if-lt v6, v7, :cond_15

    .line 106
    .line 107
    iget v6, v4, Lv1/y;->c:I

    .line 108
    .line 109
    invoke-virtual {v4}, Lv1/y;->A()I

    .line 110
    .line 111
    .line 112
    move-result v8

    .line 113
    invoke-virtual {v4}, Lv1/y;->H()I

    .line 114
    .line 115
    .line 116
    move-result v9

    .line 117
    iget v10, v4, Lv1/y;->b:I

    .line 118
    .line 119
    add-int/2addr v10, v9

    .line 120
    if-le v10, v6, :cond_2

    .line 121
    .line 122
    invoke-virtual {v4, v6}, Lv1/y;->N(I)V

    .line 123
    .line 124
    .line 125
    move v7, v1

    .line 126
    const/4 v12, 0x0

    .line 127
    goto/16 :goto_c

    .line 128
    .line 129
    :cond_2
    const/16 v6, 0x80

    .line 130
    .line 131
    if-eq v8, v6, :cond_c

    .line 132
    .line 133
    packed-switch v8, :pswitch_data_0

    .line 134
    .line 135
    .line 136
    goto/16 :goto_3

    .line 137
    .line 138
    :pswitch_0
    const/16 v6, 0x13

    .line 139
    .line 140
    if-ge v9, v6, :cond_3

    .line 141
    .line 142
    goto/16 :goto_3

    .line 143
    .line 144
    :cond_3
    invoke-virtual {v4}, Lv1/y;->H()I

    .line 145
    .line 146
    .line 147
    move-result v6

    .line 148
    iput v6, v2, Lz3/a;->d:I

    .line 149
    .line 150
    invoke-virtual {v4}, Lv1/y;->H()I

    .line 151
    .line 152
    .line 153
    move-result v6

    .line 154
    iput v6, v2, Lz3/a;->e:I

    .line 155
    .line 156
    const/16 v6, 0xb

    .line 157
    .line 158
    invoke-virtual {v4, v6}, Lv1/y;->O(I)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v4}, Lv1/y;->H()I

    .line 162
    .line 163
    .line 164
    move-result v6

    .line 165
    iput v6, v2, Lz3/a;->f:I

    .line 166
    .line 167
    invoke-virtual {v4}, Lv1/y;->H()I

    .line 168
    .line 169
    .line 170
    move-result v6

    .line 171
    iput v6, v2, Lz3/a;->g:I

    .line 172
    .line 173
    goto/16 :goto_3

    .line 174
    .line 175
    :pswitch_1
    const/4 v8, 0x4

    .line 176
    if-ge v9, v8, :cond_4

    .line 177
    .line 178
    goto/16 :goto_3

    .line 179
    .line 180
    :cond_4
    invoke-virtual {v4, v7}, Lv1/y;->O(I)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v4}, Lv1/y;->A()I

    .line 184
    .line 185
    .line 186
    move-result v7

    .line 187
    and-int/2addr v6, v7

    .line 188
    if-eqz v6, :cond_5

    .line 189
    .line 190
    const/4 v13, 0x1

    .line 191
    goto :goto_1

    .line 192
    :cond_5
    move v13, v1

    .line 193
    :goto_1
    add-int/lit8 v6, v9, -0x4

    .line 194
    .line 195
    if-eqz v13, :cond_8

    .line 196
    .line 197
    const/4 v7, 0x7

    .line 198
    if-ge v6, v7, :cond_6

    .line 199
    .line 200
    goto/16 :goto_3

    .line 201
    .line 202
    :cond_6
    invoke-virtual {v4}, Lv1/y;->D()I

    .line 203
    .line 204
    .line 205
    move-result v6

    .line 206
    if-ge v6, v8, :cond_7

    .line 207
    .line 208
    goto/16 :goto_3

    .line 209
    .line 210
    :cond_7
    invoke-virtual {v4}, Lv1/y;->H()I

    .line 211
    .line 212
    .line 213
    move-result v7

    .line 214
    iput v7, v2, Lz3/a;->h:I

    .line 215
    .line 216
    invoke-virtual {v4}, Lv1/y;->H()I

    .line 217
    .line 218
    .line 219
    move-result v7

    .line 220
    iput v7, v2, Lz3/a;->i:I

    .line 221
    .line 222
    add-int/lit8 v6, v6, -0x4

    .line 223
    .line 224
    invoke-virtual {v5, v6}, Lv1/y;->K(I)V

    .line 225
    .line 226
    .line 227
    add-int/lit8 v6, v9, -0xb

    .line 228
    .line 229
    :cond_8
    iget v7, v5, Lv1/y;->b:I

    .line 230
    .line 231
    iget v8, v5, Lv1/y;->c:I

    .line 232
    .line 233
    if-ge v7, v8, :cond_b

    .line 234
    .line 235
    if-lez v6, :cond_b

    .line 236
    .line 237
    sub-int/2addr v8, v7

    .line 238
    invoke-static {v6, v8}, Ljava/lang/Math;->min(II)I

    .line 239
    .line 240
    .line 241
    move-result v6

    .line 242
    iget-object v8, v5, Lv1/y;->a:[B

    .line 243
    .line 244
    invoke-virtual {v4, v8, v7, v6}, Lv1/y;->k([BII)V

    .line 245
    .line 246
    .line 247
    add-int/2addr v7, v6

    .line 248
    invoke-virtual {v5, v7}, Lv1/y;->N(I)V

    .line 249
    .line 250
    .line 251
    goto/16 :goto_3

    .line 252
    .line 253
    :pswitch_2
    rem-int/lit8 v7, v9, 0x5

    .line 254
    .line 255
    const/4 v8, 0x2

    .line 256
    if-eq v7, v8, :cond_9

    .line 257
    .line 258
    goto/16 :goto_3

    .line 259
    .line 260
    :cond_9
    invoke-virtual {v4, v8}, Lv1/y;->O(I)V

    .line 261
    .line 262
    .line 263
    invoke-static {v3, v1}, Ljava/util/Arrays;->fill([II)V

    .line 264
    .line 265
    .line 266
    div-int/lit8 v9, v9, 0x5

    .line 267
    .line 268
    move v7, v1

    .line 269
    :goto_2
    if-ge v7, v9, :cond_a

    .line 270
    .line 271
    invoke-virtual {v4}, Lv1/y;->A()I

    .line 272
    .line 273
    .line 274
    move-result v8

    .line 275
    invoke-virtual {v4}, Lv1/y;->A()I

    .line 276
    .line 277
    .line 278
    move-result v14

    .line 279
    invoke-virtual {v4}, Lv1/y;->A()I

    .line 280
    .line 281
    .line 282
    move-result v15

    .line 283
    invoke-virtual {v4}, Lv1/y;->A()I

    .line 284
    .line 285
    .line 286
    move-result v16

    .line 287
    invoke-virtual {v4}, Lv1/y;->A()I

    .line 288
    .line 289
    .line 290
    move-result v17

    .line 291
    move/from16 p1, v6

    .line 292
    .line 293
    move/from16 p2, v7

    .line 294
    .line 295
    int-to-double v6, v14

    .line 296
    add-int/lit8 v15, v15, -0x80

    .line 297
    .line 298
    int-to-double v14, v15

    .line 299
    const-wide v18, 0x3ff66e978d4fdf3bL    # 1.402

    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    mul-double v18, v18, v14

    .line 305
    .line 306
    add-double v12, v18, v6

    .line 307
    .line 308
    double-to-int v12, v12

    .line 309
    add-int/lit8 v13, v16, -0x80

    .line 310
    .line 311
    move-object/from16 v16, v2

    .line 312
    .line 313
    int-to-double v1, v13

    .line 314
    const-wide v19, 0x3fd60663c74fb54aL    # 0.34414

    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    mul-double v19, v19, v1

    .line 320
    .line 321
    sub-double v19, v6, v19

    .line 322
    .line 323
    const-wide v21, 0x3fe6da3c21187e7cL    # 0.71414

    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    mul-double v14, v14, v21

    .line 329
    .line 330
    sub-double v13, v19, v14

    .line 331
    .line 332
    double-to-int v13, v13

    .line 333
    const-wide v14, 0x3ffc5a1cac083127L    # 1.772

    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    mul-double/2addr v1, v14

    .line 339
    add-double/2addr v1, v6

    .line 340
    double-to-int v1, v1

    .line 341
    shl-int/lit8 v2, v17, 0x18

    .line 342
    .line 343
    const/16 v6, 0xff

    .line 344
    .line 345
    const/4 v7, 0x0

    .line 346
    invoke-static {v12, v7, v6}, Lv1/m0;->j(III)I

    .line 347
    .line 348
    .line 349
    move-result v12

    .line 350
    shl-int/lit8 v12, v12, 0x10

    .line 351
    .line 352
    or-int/2addr v2, v12

    .line 353
    invoke-static {v13, v7, v6}, Lv1/m0;->j(III)I

    .line 354
    .line 355
    .line 356
    move-result v12

    .line 357
    shl-int/lit8 v12, v12, 0x8

    .line 358
    .line 359
    or-int/2addr v2, v12

    .line 360
    invoke-static {v1, v7, v6}, Lv1/m0;->j(III)I

    .line 361
    .line 362
    .line 363
    move-result v1

    .line 364
    or-int/2addr v1, v2

    .line 365
    aput v1, v3, v8

    .line 366
    .line 367
    add-int/lit8 v7, p2, 0x1

    .line 368
    .line 369
    move/from16 v6, p1

    .line 370
    .line 371
    move-object/from16 v2, v16

    .line 372
    .line 373
    const/4 v1, 0x0

    .line 374
    goto :goto_2

    .line 375
    :cond_a
    const/4 v1, 0x1

    .line 376
    iput-boolean v1, v2, Lz3/a;->c:Z

    .line 377
    .line 378
    :cond_b
    :goto_3
    const/4 v7, 0x0

    .line 379
    const/4 v12, 0x0

    .line 380
    goto/16 :goto_b

    .line 381
    .line 382
    :cond_c
    iget v1, v2, Lz3/a;->d:I

    .line 383
    .line 384
    if-eqz v1, :cond_13

    .line 385
    .line 386
    iget v1, v2, Lz3/a;->e:I

    .line 387
    .line 388
    if-eqz v1, :cond_13

    .line 389
    .line 390
    iget v1, v2, Lz3/a;->h:I

    .line 391
    .line 392
    if-eqz v1, :cond_13

    .line 393
    .line 394
    iget v1, v2, Lz3/a;->i:I

    .line 395
    .line 396
    if-eqz v1, :cond_13

    .line 397
    .line 398
    iget v1, v5, Lv1/y;->c:I

    .line 399
    .line 400
    if-eqz v1, :cond_13

    .line 401
    .line 402
    iget v6, v5, Lv1/y;->b:I

    .line 403
    .line 404
    if-ne v6, v1, :cond_13

    .line 405
    .line 406
    iget-boolean v1, v2, Lz3/a;->c:Z

    .line 407
    .line 408
    if-nez v1, :cond_d

    .line 409
    .line 410
    goto/16 :goto_9

    .line 411
    .line 412
    :cond_d
    const/4 v7, 0x0

    .line 413
    invoke-virtual {v5, v7}, Lv1/y;->N(I)V

    .line 414
    .line 415
    .line 416
    iget v1, v2, Lz3/a;->h:I

    .line 417
    .line 418
    iget v6, v2, Lz3/a;->i:I

    .line 419
    .line 420
    mul-int/2addr v1, v6

    .line 421
    new-array v6, v1, [I

    .line 422
    .line 423
    const/4 v7, 0x0

    .line 424
    :cond_e
    :goto_4
    if-ge v7, v1, :cond_12

    .line 425
    .line 426
    invoke-virtual {v5}, Lv1/y;->A()I

    .line 427
    .line 428
    .line 429
    move-result v8

    .line 430
    if-eqz v8, :cond_f

    .line 431
    .line 432
    add-int/lit8 v9, v7, 0x1

    .line 433
    .line 434
    aget v8, v3, v8

    .line 435
    .line 436
    aput v8, v6, v7

    .line 437
    .line 438
    :goto_5
    move v7, v9

    .line 439
    goto :goto_4

    .line 440
    :cond_f
    invoke-virtual {v5}, Lv1/y;->A()I

    .line 441
    .line 442
    .line 443
    move-result v8

    .line 444
    if-eqz v8, :cond_e

    .line 445
    .line 446
    and-int/lit8 v9, v8, 0x40

    .line 447
    .line 448
    if-nez v9, :cond_10

    .line 449
    .line 450
    and-int/lit8 v9, v8, 0x3f

    .line 451
    .line 452
    goto :goto_6

    .line 453
    :cond_10
    and-int/lit8 v9, v8, 0x3f

    .line 454
    .line 455
    shl-int/lit8 v9, v9, 0x8

    .line 456
    .line 457
    invoke-virtual {v5}, Lv1/y;->A()I

    .line 458
    .line 459
    .line 460
    move-result v12

    .line 461
    or-int/2addr v9, v12

    .line 462
    :goto_6
    and-int/lit16 v8, v8, 0x80

    .line 463
    .line 464
    if-nez v8, :cond_11

    .line 465
    .line 466
    const/16 v18, 0x0

    .line 467
    .line 468
    aget v8, v3, v18

    .line 469
    .line 470
    goto :goto_7

    .line 471
    :cond_11
    invoke-virtual {v5}, Lv1/y;->A()I

    .line 472
    .line 473
    .line 474
    move-result v8

    .line 475
    aget v8, v3, v8

    .line 476
    .line 477
    :goto_7
    add-int/2addr v9, v7

    .line 478
    invoke-static {v6, v7, v9, v8}, Ljava/util/Arrays;->fill([IIII)V

    .line 479
    .line 480
    .line 481
    goto :goto_5

    .line 482
    :cond_12
    iget v1, v2, Lz3/a;->h:I

    .line 483
    .line 484
    iget v7, v2, Lz3/a;->i:I

    .line 485
    .line 486
    sget-object v8, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 487
    .line 488
    invoke-static {v6, v1, v7, v8}, Landroid/graphics/Bitmap;->createBitmap([IIILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 489
    .line 490
    .line 491
    move-result-object v23

    .line 492
    iget v1, v2, Lz3/a;->f:I

    .line 493
    .line 494
    int-to-float v1, v1

    .line 495
    iget v6, v2, Lz3/a;->d:I

    .line 496
    .line 497
    int-to-float v6, v6

    .line 498
    div-float v27, v1, v6

    .line 499
    .line 500
    iget v1, v2, Lz3/a;->g:I

    .line 501
    .line 502
    int-to-float v1, v1

    .line 503
    iget v7, v2, Lz3/a;->e:I

    .line 504
    .line 505
    int-to-float v7, v7

    .line 506
    div-float v24, v1, v7

    .line 507
    .line 508
    iget v1, v2, Lz3/a;->h:I

    .line 509
    .line 510
    int-to-float v1, v1

    .line 511
    div-float v31, v1, v6

    .line 512
    .line 513
    iget v1, v2, Lz3/a;->i:I

    .line 514
    .line 515
    int-to-float v1, v1

    .line 516
    div-float v32, v1, v7

    .line 517
    .line 518
    new-instance v19, Lu1/b;

    .line 519
    .line 520
    const/16 v20, 0x0

    .line 521
    .line 522
    const/16 v21, 0x0

    .line 523
    .line 524
    const/16 v25, 0x0

    .line 525
    .line 526
    const/16 v26, 0x0

    .line 527
    .line 528
    const/16 v28, 0x0

    .line 529
    .line 530
    const/high16 v29, -0x80000000

    .line 531
    .line 532
    const v30, -0x800001

    .line 533
    .line 534
    .line 535
    const/16 v33, 0x0

    .line 536
    .line 537
    const/high16 v34, -0x1000000

    .line 538
    .line 539
    const/16 v36, 0x0

    .line 540
    .line 541
    const/16 v37, 0x0

    .line 542
    .line 543
    move-object/from16 v22, v21

    .line 544
    .line 545
    move/from16 v35, v29

    .line 546
    .line 547
    invoke-direct/range {v19 .. v37}, Lu1/b;-><init>(Ljava/lang/CharSequence;Landroid/text/Layout$Alignment;Landroid/text/Layout$Alignment;Landroid/graphics/Bitmap;FIIFIIFFFZIIFI)V

    .line 548
    .line 549
    .line 550
    move-object/from16 v12, v19

    .line 551
    .line 552
    :goto_8
    const/4 v7, 0x0

    .line 553
    goto :goto_a

    .line 554
    :cond_13
    :goto_9
    const/4 v12, 0x0

    .line 555
    goto :goto_8

    .line 556
    :goto_a
    iput v7, v2, Lz3/a;->d:I

    .line 557
    .line 558
    iput v7, v2, Lz3/a;->e:I

    .line 559
    .line 560
    iput v7, v2, Lz3/a;->f:I

    .line 561
    .line 562
    iput v7, v2, Lz3/a;->g:I

    .line 563
    .line 564
    iput v7, v2, Lz3/a;->h:I

    .line 565
    .line 566
    iput v7, v2, Lz3/a;->i:I

    .line 567
    .line 568
    invoke-virtual {v5, v7}, Lv1/y;->K(I)V

    .line 569
    .line 570
    .line 571
    iput-boolean v7, v2, Lz3/a;->c:Z

    .line 572
    .line 573
    :goto_b
    invoke-virtual {v4, v10}, Lv1/y;->N(I)V

    .line 574
    .line 575
    .line 576
    :goto_c
    if-eqz v12, :cond_14

    .line 577
    .line 578
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 579
    .line 580
    .line 581
    :cond_14
    move v1, v7

    .line 582
    goto/16 :goto_0

    .line 583
    .line 584
    :cond_15
    new-instance v6, Lw3/b;

    .line 585
    .line 586
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    invoke-direct/range {v6 .. v11}, Lw3/b;-><init>(JJLjava/util/List;)V

    .line 597
    .line 598
    .line 599
    move-object/from16 v1, p5

    .line 600
    .line 601
    invoke-interface {v1, v6}, Lv1/j;->accept(Ljava/lang/Object;)V

    .line 602
    .line 603
    .line 604
    return-void

    .line 605
    :pswitch_data_0
    .packed-switch 0x14
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public D()I
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    return v0
.end method

.method public synthetic f([BII)Lw3/e;
    .locals 0

    .line 1
    invoke-static {p0, p1, p3}, Li7/c;->a(Lw3/o;[BI)Lw3/c;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public synthetic reset()V
    .locals 0

    .line 1
    return-void
.end method
