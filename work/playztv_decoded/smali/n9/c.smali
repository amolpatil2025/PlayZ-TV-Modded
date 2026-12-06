.class public Ln9/c;
.super Ljava/lang/Object;
.source "r8-map-id-9a266d3b13e19a9732da780f8cbede6e4116d8102329c85dfe9a214a954a8c0c"

# interfaces
.implements Ln/x;
.implements Ln/k;
.implements Lo0/a;
.implements Lo6/l;
.implements Lj7/b;
.implements Lcom/bumptech/glide/load/data/g;
.implements Lp8/r0;
.implements Lr0/c;
.implements Lt4/f1;
.implements Lt8/e;
.implements Lt8/d;
.implements Lt8/b;
.implements Lsc/c;
.implements Lr0/h;
.implements Lu2/k;
.implements Lx2/k0;
.implements Lc5/f;
.implements Ly7/d;


# static fields
.field public static v:Ln9/c;


# instance fields
.field public u:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 3

    sparse-switch p1, :sswitch_data_0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1a

    if-lt p1, v0, :cond_0

    .line 4
    new-instance p1, Ls0/g;

    .line 5
    invoke-direct {p1, p0}, Ls0/f;-><init>(Ln9/c;)V

    .line 6
    iput-object p1, p0, Ln9/c;->u:Ljava/lang/Object;

    goto :goto_0

    .line 7
    :cond_0
    new-instance p1, Ls0/f;

    invoke-direct {p1, p0}, Ls0/f;-><init>(Ln9/c;)V

    iput-object p1, p0, Ln9/c;->u:Ljava/lang/Object;

    :goto_0
    return-void

    .line 8
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln9/c;->u:Ljava/lang/Object;

    .line 10
    new-instance p1, Landroid/os/Handler;

    .line 11
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    new-instance v1, Ls6/f;

    const/4 v2, 0x2

    invoke-direct {v1, v2, p0}, Ls6/f;-><init>(ILjava/lang/Object;)V

    invoke-direct {p1, v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    return-void

    .line 12
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Ln9/c;->u:Ljava/lang/Object;

    return-void

    .line 14
    :sswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/concurrent/CountDownLatch;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object p1, p0, Ln9/c;->u:Ljava/lang/Object;

    return-void

    .line 15
    :sswitch_3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lo/a3;

    const/16 v0, 0xf

    invoke-direct {p1, v0}, Lo/a3;-><init>(I)V

    iput-object p1, p0, Ln9/c;->u:Ljava/lang/Object;

    return-void

    .line 16
    :sswitch_4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    sget-object p1, Lb7/o;->a:[C

    .line 18
    new-instance p1, Ljava/util/ArrayDeque;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/util/ArrayDeque;-><init>(I)V

    .line 19
    iput-object p1, p0, Ln9/c;->u:Ljava/lang/Object;

    return-void

    :sswitch_data_0
    .sparse-switch
        0x10 -> :sswitch_4
        0x13 -> :sswitch_3
        0x14 -> :sswitch_2
        0x19 -> :sswitch_1
        0x1c -> :sswitch_0
    .end sparse-switch
.end method

.method public constructor <init>(Landroid/content/ClipData;I)V
    .locals 0

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21
    invoke-static {p1, p2}, Le2/a;->j(Landroid/content/ClipData;I)Landroid/view/ContentInfo$Builder;

    move-result-object p1

    iput-object p1, p0, Ln9/c;->u:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ln9/c;->u:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A(I)Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Ln9/c;->u:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lt4/h0;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lt4/h0;->u(I)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public B()I
    .locals 1

    .line 1
    iget-object v0, p0, Ln9/c;->u:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lt4/h0;

    .line 4
    .line 5
    invoke-virtual {v0}, Lt4/h0;->F()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public C(Lu2/m;JJLjava/io/IOException;I)Lh4/f;
    .locals 0

    .line 1
    iget-object p1, p0, Ln9/c;->u:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Lf2/d;

    .line 4
    .line 5
    iget-object p1, p1, Lf2/d;->u:Lf2/h;

    .line 6
    .line 7
    invoke-virtual {p1, p6}, Lf2/h;->B(Ljava/io/IOException;)V

    .line 8
    .line 9
    .line 10
    sget-object p1, Lu2/p;->y:Lh4/f;

    .line 11
    .line 12
    return-object p1
.end method

.method public D(Landroid/net/Uri;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ln9/c;->u:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/view/ContentInfo$Builder;

    .line 4
    .line 5
    invoke-static {v0, p1}, Le2/a;->v(Landroid/view/ContentInfo$Builder;Landroid/net/Uri;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public E(Landroid/view/View;)I
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lt4/i0;

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/view/View;->getBottom()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Lt4/i0;

    .line 16
    .line 17
    iget-object p1, p1, Lt4/i0;->b:Landroid/graphics/Rect;

    .line 18
    .line 19
    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    .line 20
    .line 21
    add-int/2addr v1, p1

    .line 22
    iget p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 23
    .line 24
    add-int/2addr v1, p1

    .line 25
    return v1
.end method

.method public F()F
    .locals 1

    .line 1
    iget-object v0, p0, Ln9/c;->u:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/core/widget/NestedScrollView;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/core/widget/NestedScrollView;->getVerticalScrollFactorCompat()F

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    neg-float v0, v0

    .line 10
    return v0
.end method

.method public G(Ljava/lang/Exception;)V
    .locals 0

    .line 1
    iget-object p1, p0, Ln9/c;->u:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Ljava/util/concurrent/CountDownLatch;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public H()V
    .locals 1

    .line 1
    iget-object v0, p0, Ln9/c;->u:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/core/widget/NestedScrollView;

    .line 4
    .line 5
    iget-object v0, v0, Landroidx/core/widget/NestedScrollView;->x:Landroid/widget/OverScroller;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/widget/OverScroller;->abortAnimation()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public I(Lv7/b;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ln9/c;->u:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ly7/e;

    .line 4
    .line 5
    iget v1, p1, Lv7/b;->v:I

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    invoke-virtual {v0}, Ly7/e;->t()Ljava/util/Set;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, p1, v1}, Ly7/e;->d(Ly7/i;Ljava/util/Set;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-object v0, v0, Ly7/e;->p:Ly7/c;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-interface {v0, p1}, Ly7/c;->f(Lv7/b;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    return-void
.end method

.method public J(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Ln9/c;->u:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/view/ContentInfo$Builder;

    .line 4
    .line 5
    invoke-static {v0, p1}, Le2/a;->u(Landroid/view/ContentInfo$Builder;I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public K(IILz2/o;)V
    .locals 23

    .line 1
    move/from16 v0, p1

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p0

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    iget-object v4, v2, Ln9/c;->u:Ljava/lang/Object;

    .line 10
    .line 11
    move-object v5, v4

    .line 12
    check-cast v5, Lr3/g;

    .line 13
    .line 14
    iget-object v4, v5, Lr3/g;->b:Lr3/h;

    .line 15
    .line 16
    iget-object v6, v5, Lr3/g;->c:Landroid/util/SparseArray;

    .line 17
    .line 18
    iget-object v7, v5, Lr3/g;->m:Lv1/y;

    .line 19
    .line 20
    iget-object v8, v5, Lr3/g;->k:Lv1/y;

    .line 21
    .line 22
    const/16 v9, 0xa1

    .line 23
    .line 24
    const/16 v10, 0xa3

    .line 25
    .line 26
    const/4 v11, 0x0

    .line 27
    const/4 v12, 0x2

    .line 28
    const/4 v13, 0x4

    .line 29
    const/4 v14, 0x0

    .line 30
    const/4 v15, 0x1

    .line 31
    if-eq v0, v9, :cond_e

    .line 32
    .line 33
    if-eq v0, v10, :cond_e

    .line 34
    .line 35
    const/16 v4, 0xa5

    .line 36
    .line 37
    if-eq v0, v4, :cond_8

    .line 38
    .line 39
    const/16 v4, 0x41ed

    .line 40
    .line 41
    if-eq v0, v4, :cond_5

    .line 42
    .line 43
    const/16 v4, 0x4255

    .line 44
    .line 45
    if-eq v0, v4, :cond_4

    .line 46
    .line 47
    const/16 v4, 0x47e2

    .line 48
    .line 49
    if-eq v0, v4, :cond_3

    .line 50
    .line 51
    const/16 v4, 0x53ab

    .line 52
    .line 53
    if-eq v0, v4, :cond_2

    .line 54
    .line 55
    const/16 v4, 0x63a2

    .line 56
    .line 57
    if-eq v0, v4, :cond_1

    .line 58
    .line 59
    const/16 v4, 0x7672

    .line 60
    .line 61
    if-ne v0, v4, :cond_0

    .line 62
    .line 63
    invoke-virtual {v5, v0}, Lr3/g;->h(I)V

    .line 64
    .line 65
    .line 66
    iget-object v0, v5, Lr3/g;->B:Lr3/f;

    .line 67
    .line 68
    new-array v4, v1, [B

    .line 69
    .line 70
    iput-object v4, v0, Lr3/f;->y:[B

    .line 71
    .line 72
    invoke-interface {v3, v4, v14, v1}, Lz2/o;->readFully([BII)V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    const-string v3, "Unexpected id: "

    .line 79
    .line 80
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-static {v0, v11}, Ls1/s0;->a(Ljava/lang/String;Ljava/lang/Exception;)Ls1/s0;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    throw v0

    .line 95
    :cond_1
    invoke-virtual {v5, v0}, Lr3/g;->h(I)V

    .line 96
    .line 97
    .line 98
    iget-object v0, v5, Lr3/g;->B:Lr3/f;

    .line 99
    .line 100
    new-array v4, v1, [B

    .line 101
    .line 102
    iput-object v4, v0, Lr3/f;->m:[B

    .line 103
    .line 104
    invoke-interface {v3, v4, v14, v1}, Lz2/o;->readFully([BII)V

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    :cond_2
    iget-object v0, v7, Lv1/y;->a:[B

    .line 109
    .line 110
    invoke-static {v0, v14}, Ljava/util/Arrays;->fill([BB)V

    .line 111
    .line 112
    .line 113
    iget-object v0, v7, Lv1/y;->a:[B

    .line 114
    .line 115
    rsub-int/lit8 v4, v1, 0x4

    .line 116
    .line 117
    invoke-interface {v3, v0, v4, v1}, Lz2/o;->readFully([BII)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v7, v14}, Lv1/y;->N(I)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v7}, Lv1/y;->C()J

    .line 124
    .line 125
    .line 126
    move-result-wide v0

    .line 127
    long-to-int v0, v0

    .line 128
    iput v0, v5, Lr3/g;->D:I

    .line 129
    .line 130
    return-void

    .line 131
    :cond_3
    new-array v4, v1, [B

    .line 132
    .line 133
    invoke-interface {v3, v4, v14, v1}, Lz2/o;->readFully([BII)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v5, v0}, Lr3/g;->h(I)V

    .line 137
    .line 138
    .line 139
    iget-object v0, v5, Lr3/g;->B:Lr3/f;

    .line 140
    .line 141
    new-instance v1, Lz2/d0;

    .line 142
    .line 143
    invoke-direct {v1, v15, v14, v14, v4}, Lz2/d0;-><init>(III[B)V

    .line 144
    .line 145
    .line 146
    iput-object v1, v0, Lr3/f;->l:Lz2/d0;

    .line 147
    .line 148
    return-void

    .line 149
    :cond_4
    invoke-virtual {v5, v0}, Lr3/g;->h(I)V

    .line 150
    .line 151
    .line 152
    iget-object v0, v5, Lr3/g;->B:Lr3/f;

    .line 153
    .line 154
    new-array v4, v1, [B

    .line 155
    .line 156
    iput-object v4, v0, Lr3/f;->k:[B

    .line 157
    .line 158
    invoke-interface {v3, v4, v14, v1}, Lz2/o;->readFully([BII)V

    .line 159
    .line 160
    .line 161
    return-void

    .line 162
    :cond_5
    invoke-virtual {v5, v0}, Lr3/g;->h(I)V

    .line 163
    .line 164
    .line 165
    iget-object v0, v5, Lr3/g;->B:Lr3/f;

    .line 166
    .line 167
    iget v4, v0, Lr3/f;->i:I

    .line 168
    .line 169
    const v5, 0x64767643

    .line 170
    .line 171
    .line 172
    if-eq v4, v5, :cond_7

    .line 173
    .line 174
    const v5, 0x64766343

    .line 175
    .line 176
    .line 177
    if-ne v4, v5, :cond_6

    .line 178
    .line 179
    goto :goto_0

    .line 180
    :cond_6
    invoke-interface {v3, v1}, Lz2/o;->o(I)V

    .line 181
    .line 182
    .line 183
    return-void

    .line 184
    :cond_7
    :goto_0
    new-array v4, v1, [B

    .line 185
    .line 186
    iput-object v4, v0, Lr3/f;->P:[B

    .line 187
    .line 188
    invoke-interface {v3, v4, v14, v1}, Lz2/o;->readFully([BII)V

    .line 189
    .line 190
    .line 191
    return-void

    .line 192
    :cond_8
    iget v0, v5, Lr3/g;->V:I

    .line 193
    .line 194
    if-eq v0, v12, :cond_9

    .line 195
    .line 196
    goto/16 :goto_12

    .line 197
    .line 198
    :cond_9
    iget v0, v5, Lr3/g;->b0:I

    .line 199
    .line 200
    invoke-virtual {v6, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    check-cast v0, Lr3/f;

    .line 205
    .line 206
    iget v4, v5, Lr3/g;->e0:I

    .line 207
    .line 208
    iget-object v6, v5, Lr3/g;->r:Lv1/y;

    .line 209
    .line 210
    if-ne v4, v13, :cond_d

    .line 211
    .line 212
    const-string v4, "V_VP9"

    .line 213
    .line 214
    iget-object v0, v0, Lr3/f;->c:Ljava/lang/String;

    .line 215
    .line 216
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    move-result v0

    .line 220
    if-eqz v0, :cond_d

    .line 221
    .line 222
    invoke-virtual {v6, v1}, Lv1/y;->K(I)V

    .line 223
    .line 224
    .line 225
    iget-object v0, v6, Lv1/y;->a:[B

    .line 226
    .line 227
    invoke-interface {v3, v0, v14, v1}, Lz2/o;->readFully([BII)V

    .line 228
    .line 229
    .line 230
    iget-boolean v0, v5, Lr3/g;->f:Z

    .line 231
    .line 232
    if-nez v0, :cond_28

    .line 233
    .line 234
    iget-object v0, v6, Lv1/y;->a:[B

    .line 235
    .line 236
    sget-object v3, Lv1/g;->d:[B

    .line 237
    .line 238
    array-length v4, v3

    .line 239
    if-ge v1, v4, :cond_a

    .line 240
    .line 241
    goto/16 :goto_12

    .line 242
    .line 243
    :cond_a
    move v1, v14

    .line 244
    :goto_1
    array-length v4, v3

    .line 245
    if-ge v1, v4, :cond_c

    .line 246
    .line 247
    aget-byte v4, v0, v1

    .line 248
    .line 249
    aget-byte v5, v3, v1

    .line 250
    .line 251
    if-eq v4, v5, :cond_b

    .line 252
    .line 253
    goto/16 :goto_12

    .line 254
    .line 255
    :cond_b
    add-int/lit8 v1, v1, 0x1

    .line 256
    .line 257
    goto :goto_1

    .line 258
    :cond_c
    invoke-virtual {v6, v14}, Lv1/y;->K(I)V

    .line 259
    .line 260
    .line 261
    return-void

    .line 262
    :cond_d
    invoke-interface {v3, v1}, Lz2/o;->o(I)V

    .line 263
    .line 264
    .line 265
    return-void

    .line 266
    :cond_e
    iget v7, v5, Lr3/g;->V:I

    .line 267
    .line 268
    const/16 v9, 0x8

    .line 269
    .line 270
    if-nez v7, :cond_f

    .line 271
    .line 272
    invoke-virtual {v4, v3, v14, v15, v9}, Lr3/h;->b(Lz2/o;ZZI)J

    .line 273
    .line 274
    .line 275
    move-result-wide v10

    .line 276
    long-to-int v10, v10

    .line 277
    iput v10, v5, Lr3/g;->b0:I

    .line 278
    .line 279
    iget v4, v4, Lr3/h;->c:I

    .line 280
    .line 281
    iput v4, v5, Lr3/g;->c0:I

    .line 282
    .line 283
    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    iput-wide v10, v5, Lr3/g;->X:J

    .line 289
    .line 290
    iput v15, v5, Lr3/g;->V:I

    .line 291
    .line 292
    invoke-virtual {v8, v14}, Lv1/y;->K(I)V

    .line 293
    .line 294
    .line 295
    :cond_f
    iget v4, v5, Lr3/g;->b0:I

    .line 296
    .line 297
    invoke-virtual {v6, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v4

    .line 301
    move-object v6, v4

    .line 302
    check-cast v6, Lr3/f;

    .line 303
    .line 304
    if-nez v6, :cond_10

    .line 305
    .line 306
    iget v0, v5, Lr3/g;->c0:I

    .line 307
    .line 308
    sub-int v0, v1, v0

    .line 309
    .line 310
    invoke-interface {v3, v0}, Lz2/o;->o(I)V

    .line 311
    .line 312
    .line 313
    iput v14, v5, Lr3/g;->V:I

    .line 314
    .line 315
    return-void

    .line 316
    :cond_10
    iget-object v4, v6, Lr3/f;->d0:Lz2/e0;

    .line 317
    .line 318
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 319
    .line 320
    .line 321
    iget v4, v5, Lr3/g;->V:I

    .line 322
    .line 323
    if-ne v4, v15, :cond_24

    .line 324
    .line 325
    const/4 v4, 0x3

    .line 326
    invoke-virtual {v5, v3, v4}, Lr3/g;->p(Lz2/o;I)V

    .line 327
    .line 328
    .line 329
    iget-object v10, v8, Lv1/y;->a:[B

    .line 330
    .line 331
    aget-byte v10, v10, v12

    .line 332
    .line 333
    and-int/lit8 v10, v10, 0x6

    .line 334
    .line 335
    shr-int/2addr v10, v15

    .line 336
    const/16 v11, 0xff

    .line 337
    .line 338
    if-nez v10, :cond_13

    .line 339
    .line 340
    iput v15, v5, Lr3/g;->Z:I

    .line 341
    .line 342
    iget-object v10, v5, Lr3/g;->a0:[I

    .line 343
    .line 344
    if-nez v10, :cond_11

    .line 345
    .line 346
    new-array v10, v15, [I

    .line 347
    .line 348
    goto :goto_2

    .line 349
    :cond_11
    array-length v13, v10

    .line 350
    if-lt v13, v15, :cond_12

    .line 351
    .line 352
    goto :goto_2

    .line 353
    :cond_12
    array-length v10, v10

    .line 354
    mul-int/2addr v10, v12

    .line 355
    invoke-static {v10, v15}, Ljava/lang/Math;->max(II)I

    .line 356
    .line 357
    .line 358
    move-result v10

    .line 359
    new-array v10, v10, [I

    .line 360
    .line 361
    :goto_2
    iput-object v10, v5, Lr3/g;->a0:[I

    .line 362
    .line 363
    iget v13, v5, Lr3/g;->c0:I

    .line 364
    .line 365
    sub-int/2addr v1, v13

    .line 366
    sub-int/2addr v1, v4

    .line 367
    aput v1, v10, v14

    .line 368
    .line 369
    :goto_3
    move/from16 v19, v12

    .line 370
    .line 371
    move/from16 v17, v14

    .line 372
    .line 373
    move/from16 v20, v15

    .line 374
    .line 375
    goto/16 :goto_c

    .line 376
    .line 377
    :cond_13
    invoke-virtual {v5, v3, v13}, Lr3/g;->p(Lz2/o;I)V

    .line 378
    .line 379
    .line 380
    iget-object v7, v8, Lv1/y;->a:[B

    .line 381
    .line 382
    aget-byte v7, v7, v4

    .line 383
    .line 384
    and-int/2addr v7, v11

    .line 385
    add-int/2addr v7, v15

    .line 386
    iput v7, v5, Lr3/g;->Z:I

    .line 387
    .line 388
    move/from16 v17, v13

    .line 389
    .line 390
    iget-object v13, v5, Lr3/g;->a0:[I

    .line 391
    .line 392
    if-nez v13, :cond_14

    .line 393
    .line 394
    new-array v13, v7, [I

    .line 395
    .line 396
    goto :goto_4

    .line 397
    :cond_14
    array-length v9, v13

    .line 398
    if-lt v9, v7, :cond_15

    .line 399
    .line 400
    goto :goto_4

    .line 401
    :cond_15
    array-length v9, v13

    .line 402
    mul-int/2addr v9, v12

    .line 403
    invoke-static {v9, v7}, Ljava/lang/Math;->max(II)I

    .line 404
    .line 405
    .line 406
    move-result v7

    .line 407
    new-array v13, v7, [I

    .line 408
    .line 409
    :goto_4
    iput-object v13, v5, Lr3/g;->a0:[I

    .line 410
    .line 411
    if-ne v10, v12, :cond_16

    .line 412
    .line 413
    iget v4, v5, Lr3/g;->c0:I

    .line 414
    .line 415
    sub-int/2addr v1, v4

    .line 416
    add-int/lit8 v1, v1, -0x4

    .line 417
    .line 418
    iget v4, v5, Lr3/g;->Z:I

    .line 419
    .line 420
    div-int/2addr v1, v4

    .line 421
    invoke-static {v13, v14, v4, v1}, Ljava/util/Arrays;->fill([IIII)V

    .line 422
    .line 423
    .line 424
    goto :goto_3

    .line 425
    :cond_16
    if-ne v10, v15, :cond_19

    .line 426
    .line 427
    move v4, v14

    .line 428
    move v7, v4

    .line 429
    move/from16 v13, v17

    .line 430
    .line 431
    :goto_5
    iget v9, v5, Lr3/g;->Z:I

    .line 432
    .line 433
    sub-int/2addr v9, v15

    .line 434
    if-ge v4, v9, :cond_18

    .line 435
    .line 436
    iget-object v9, v5, Lr3/g;->a0:[I

    .line 437
    .line 438
    aput v14, v9, v4

    .line 439
    .line 440
    :goto_6
    add-int/lit8 v9, v13, 0x1

    .line 441
    .line 442
    invoke-virtual {v5, v3, v9}, Lr3/g;->p(Lz2/o;I)V

    .line 443
    .line 444
    .line 445
    iget-object v10, v8, Lv1/y;->a:[B

    .line 446
    .line 447
    aget-byte v10, v10, v13

    .line 448
    .line 449
    and-int/2addr v10, v11

    .line 450
    iget-object v13, v5, Lr3/g;->a0:[I

    .line 451
    .line 452
    aget v16, v13, v4

    .line 453
    .line 454
    add-int v16, v16, v10

    .line 455
    .line 456
    aput v16, v13, v4

    .line 457
    .line 458
    if-eq v10, v11, :cond_17

    .line 459
    .line 460
    add-int v7, v7, v16

    .line 461
    .line 462
    add-int/lit8 v4, v4, 0x1

    .line 463
    .line 464
    move v13, v9

    .line 465
    goto :goto_5

    .line 466
    :cond_17
    move v13, v9

    .line 467
    goto :goto_6

    .line 468
    :cond_18
    iget-object v4, v5, Lr3/g;->a0:[I

    .line 469
    .line 470
    iget v10, v5, Lr3/g;->c0:I

    .line 471
    .line 472
    sub-int/2addr v1, v10

    .line 473
    sub-int/2addr v1, v13

    .line 474
    sub-int/2addr v1, v7

    .line 475
    aput v1, v4, v9

    .line 476
    .line 477
    goto :goto_3

    .line 478
    :cond_19
    if-ne v10, v4, :cond_25

    .line 479
    .line 480
    move v4, v14

    .line 481
    move v7, v4

    .line 482
    move/from16 v13, v17

    .line 483
    .line 484
    :goto_7
    iget v9, v5, Lr3/g;->Z:I

    .line 485
    .line 486
    sub-int/2addr v9, v15

    .line 487
    if-ge v4, v9, :cond_21

    .line 488
    .line 489
    iget-object v9, v5, Lr3/g;->a0:[I

    .line 490
    .line 491
    aput v14, v9, v4

    .line 492
    .line 493
    add-int/lit8 v9, v13, 0x1

    .line 494
    .line 495
    invoke-virtual {v5, v3, v9}, Lr3/g;->p(Lz2/o;I)V

    .line 496
    .line 497
    .line 498
    iget-object v10, v8, Lv1/y;->a:[B

    .line 499
    .line 500
    aget-byte v10, v10, v13

    .line 501
    .line 502
    if-eqz v10, :cond_20

    .line 503
    .line 504
    move v10, v14

    .line 505
    move/from16 v17, v10

    .line 506
    .line 507
    :goto_8
    const/16 v14, 0x8

    .line 508
    .line 509
    if-ge v10, v14, :cond_1c

    .line 510
    .line 511
    rsub-int/lit8 v14, v10, 0x7

    .line 512
    .line 513
    shl-int v14, v15, v14

    .line 514
    .line 515
    move/from16 v19, v12

    .line 516
    .line 517
    iget-object v12, v8, Lv1/y;->a:[B

    .line 518
    .line 519
    aget-byte v12, v12, v13

    .line 520
    .line 521
    and-int/2addr v12, v14

    .line 522
    if-eqz v12, :cond_1b

    .line 523
    .line 524
    add-int v12, v9, v10

    .line 525
    .line 526
    invoke-virtual {v5, v3, v12}, Lr3/g;->p(Lz2/o;I)V

    .line 527
    .line 528
    .line 529
    move/from16 v20, v15

    .line 530
    .line 531
    iget-object v15, v8, Lv1/y;->a:[B

    .line 532
    .line 533
    aget-byte v13, v15, v13

    .line 534
    .line 535
    and-int/2addr v13, v11

    .line 536
    not-int v14, v14

    .line 537
    and-int/2addr v13, v14

    .line 538
    int-to-long v13, v13

    .line 539
    :goto_9
    if-ge v9, v12, :cond_1a

    .line 540
    .line 541
    const/16 v18, 0x8

    .line 542
    .line 543
    shl-long v13, v13, v18

    .line 544
    .line 545
    iget-object v15, v8, Lv1/y;->a:[B

    .line 546
    .line 547
    add-int/lit8 v21, v9, 0x1

    .line 548
    .line 549
    aget-byte v9, v15, v9

    .line 550
    .line 551
    and-int/2addr v9, v11

    .line 552
    move/from16 v22, v12

    .line 553
    .line 554
    int-to-long v11, v9

    .line 555
    or-long/2addr v13, v11

    .line 556
    move/from16 v9, v21

    .line 557
    .line 558
    move/from16 v12, v22

    .line 559
    .line 560
    const/16 v11, 0xff

    .line 561
    .line 562
    goto :goto_9

    .line 563
    :cond_1a
    move/from16 v22, v12

    .line 564
    .line 565
    if-lez v4, :cond_1d

    .line 566
    .line 567
    mul-int/lit8 v10, v10, 0x7

    .line 568
    .line 569
    add-int/lit8 v10, v10, 0x6

    .line 570
    .line 571
    const-wide/16 v11, 0x1

    .line 572
    .line 573
    shl-long v9, v11, v10

    .line 574
    .line 575
    sub-long/2addr v9, v11

    .line 576
    sub-long/2addr v13, v9

    .line 577
    goto :goto_a

    .line 578
    :cond_1b
    move/from16 v20, v15

    .line 579
    .line 580
    add-int/lit8 v10, v10, 0x1

    .line 581
    .line 582
    move/from16 v12, v19

    .line 583
    .line 584
    const/16 v11, 0xff

    .line 585
    .line 586
    goto :goto_8

    .line 587
    :cond_1c
    move/from16 v19, v12

    .line 588
    .line 589
    move/from16 v20, v15

    .line 590
    .line 591
    const-wide/16 v13, 0x0

    .line 592
    .line 593
    move/from16 v22, v9

    .line 594
    .line 595
    :cond_1d
    :goto_a
    const-wide/32 v9, -0x80000000

    .line 596
    .line 597
    .line 598
    cmp-long v9, v13, v9

    .line 599
    .line 600
    if-ltz v9, :cond_1f

    .line 601
    .line 602
    const-wide/32 v9, 0x7fffffff

    .line 603
    .line 604
    .line 605
    cmp-long v9, v13, v9

    .line 606
    .line 607
    if-gtz v9, :cond_1f

    .line 608
    .line 609
    long-to-int v9, v13

    .line 610
    iget-object v10, v5, Lr3/g;->a0:[I

    .line 611
    .line 612
    if-nez v4, :cond_1e

    .line 613
    .line 614
    goto :goto_b

    .line 615
    :cond_1e
    add-int/lit8 v11, v4, -0x1

    .line 616
    .line 617
    aget v11, v10, v11

    .line 618
    .line 619
    add-int/2addr v9, v11

    .line 620
    :goto_b
    aput v9, v10, v4

    .line 621
    .line 622
    add-int/2addr v7, v9

    .line 623
    add-int/lit8 v4, v4, 0x1

    .line 624
    .line 625
    move/from16 v14, v17

    .line 626
    .line 627
    move/from16 v12, v19

    .line 628
    .line 629
    move/from16 v15, v20

    .line 630
    .line 631
    move/from16 v13, v22

    .line 632
    .line 633
    const/16 v11, 0xff

    .line 634
    .line 635
    goto/16 :goto_7

    .line 636
    .line 637
    :cond_1f
    const-string v0, "EBML lacing sample size out of range."

    .line 638
    .line 639
    const/4 v1, 0x0

    .line 640
    invoke-static {v0, v1}, Ls1/s0;->a(Ljava/lang/String;Ljava/lang/Exception;)Ls1/s0;

    .line 641
    .line 642
    .line 643
    move-result-object v0

    .line 644
    throw v0

    .line 645
    :cond_20
    const/4 v1, 0x0

    .line 646
    const-string v0, "No valid varint length mask found"

    .line 647
    .line 648
    invoke-static {v0, v1}, Ls1/s0;->a(Ljava/lang/String;Ljava/lang/Exception;)Ls1/s0;

    .line 649
    .line 650
    .line 651
    move-result-object v0

    .line 652
    throw v0

    .line 653
    :cond_21
    move/from16 v19, v12

    .line 654
    .line 655
    move/from16 v17, v14

    .line 656
    .line 657
    move/from16 v20, v15

    .line 658
    .line 659
    iget-object v4, v5, Lr3/g;->a0:[I

    .line 660
    .line 661
    iget v10, v5, Lr3/g;->c0:I

    .line 662
    .line 663
    sub-int/2addr v1, v10

    .line 664
    sub-int/2addr v1, v13

    .line 665
    sub-int/2addr v1, v7

    .line 666
    aput v1, v4, v9

    .line 667
    .line 668
    :goto_c
    iget-object v1, v8, Lv1/y;->a:[B

    .line 669
    .line 670
    aget-byte v4, v1, v17

    .line 671
    .line 672
    const/16 v18, 0x8

    .line 673
    .line 674
    shl-int/lit8 v4, v4, 0x8

    .line 675
    .line 676
    aget-byte v1, v1, v20

    .line 677
    .line 678
    const/16 v15, 0xff

    .line 679
    .line 680
    and-int/2addr v1, v15

    .line 681
    or-int/2addr v1, v4

    .line 682
    iget-wide v9, v5, Lr3/g;->T:J

    .line 683
    .line 684
    int-to-long v11, v1

    .line 685
    invoke-virtual {v5, v11, v12}, Lr3/g;->r(J)J

    .line 686
    .line 687
    .line 688
    move-result-wide v11

    .line 689
    add-long/2addr v11, v9

    .line 690
    iput-wide v11, v5, Lr3/g;->W:J

    .line 691
    .line 692
    iget v1, v6, Lr3/f;->f:I

    .line 693
    .line 694
    move/from16 v4, v20

    .line 695
    .line 696
    if-eq v1, v4, :cond_23

    .line 697
    .line 698
    const/16 v7, 0xa3

    .line 699
    .line 700
    if-ne v0, v7, :cond_22

    .line 701
    .line 702
    iget-object v1, v8, Lv1/y;->a:[B

    .line 703
    .line 704
    aget-byte v1, v1, v19

    .line 705
    .line 706
    const/16 v4, 0x80

    .line 707
    .line 708
    and-int/2addr v1, v4

    .line 709
    if-ne v1, v4, :cond_22

    .line 710
    .line 711
    goto :goto_d

    .line 712
    :cond_22
    move/from16 v1, v17

    .line 713
    .line 714
    goto :goto_e

    .line 715
    :cond_23
    :goto_d
    const/4 v1, 0x1

    .line 716
    :goto_e
    iput v1, v5, Lr3/g;->d0:I

    .line 717
    .line 718
    move/from16 v1, v19

    .line 719
    .line 720
    iput v1, v5, Lr3/g;->V:I

    .line 721
    .line 722
    move/from16 v1, v17

    .line 723
    .line 724
    iput v1, v5, Lr3/g;->Y:I

    .line 725
    .line 726
    :cond_24
    const/16 v7, 0xa3

    .line 727
    .line 728
    goto :goto_f

    .line 729
    :cond_25
    new-instance v0, Ljava/lang/StringBuilder;

    .line 730
    .line 731
    const-string v1, "Unexpected lacing value: "

    .line 732
    .line 733
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 734
    .line 735
    .line 736
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 737
    .line 738
    .line 739
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 740
    .line 741
    .line 742
    move-result-object v0

    .line 743
    const/4 v1, 0x0

    .line 744
    invoke-static {v0, v1}, Ls1/s0;->a(Ljava/lang/String;Ljava/lang/Exception;)Ls1/s0;

    .line 745
    .line 746
    .line 747
    move-result-object v0

    .line 748
    throw v0

    .line 749
    :goto_f
    if-ne v0, v7, :cond_27

    .line 750
    .line 751
    :goto_10
    iget v0, v5, Lr3/g;->Y:I

    .line 752
    .line 753
    iget v1, v5, Lr3/g;->Z:I

    .line 754
    .line 755
    if-ge v0, v1, :cond_26

    .line 756
    .line 757
    iget-object v1, v5, Lr3/g;->a0:[I

    .line 758
    .line 759
    aget v0, v1, v0

    .line 760
    .line 761
    const/4 v1, 0x0

    .line 762
    invoke-virtual {v5, v3, v6, v0, v1}, Lr3/g;->t(Lz2/o;Lr3/f;IZ)I

    .line 763
    .line 764
    .line 765
    move-result v10

    .line 766
    iget-wide v0, v5, Lr3/g;->W:J

    .line 767
    .line 768
    iget v4, v5, Lr3/g;->Y:I

    .line 769
    .line 770
    iget v7, v6, Lr3/f;->g:I

    .line 771
    .line 772
    mul-int/2addr v4, v7

    .line 773
    div-int/lit16 v4, v4, 0x3e8

    .line 774
    .line 775
    int-to-long v7, v4

    .line 776
    add-long/2addr v7, v0

    .line 777
    iget v9, v5, Lr3/g;->d0:I

    .line 778
    .line 779
    const/4 v11, 0x0

    .line 780
    invoke-virtual/range {v5 .. v11}, Lr3/g;->i(Lr3/f;JIII)V

    .line 781
    .line 782
    .line 783
    iget v0, v5, Lr3/g;->Y:I

    .line 784
    .line 785
    const/4 v4, 0x1

    .line 786
    add-int/2addr v0, v4

    .line 787
    iput v0, v5, Lr3/g;->Y:I

    .line 788
    .line 789
    goto :goto_10

    .line 790
    :cond_26
    const/4 v1, 0x0

    .line 791
    iput v1, v5, Lr3/g;->V:I

    .line 792
    .line 793
    return-void

    .line 794
    :cond_27
    const/4 v4, 0x1

    .line 795
    :goto_11
    iget v0, v5, Lr3/g;->Y:I

    .line 796
    .line 797
    iget v1, v5, Lr3/g;->Z:I

    .line 798
    .line 799
    if-ge v0, v1, :cond_28

    .line 800
    .line 801
    iget-object v1, v5, Lr3/g;->a0:[I

    .line 802
    .line 803
    aget v7, v1, v0

    .line 804
    .line 805
    invoke-virtual {v5, v3, v6, v7, v4}, Lr3/g;->t(Lz2/o;Lr3/f;IZ)I

    .line 806
    .line 807
    .line 808
    move-result v7

    .line 809
    aput v7, v1, v0

    .line 810
    .line 811
    iget v0, v5, Lr3/g;->Y:I

    .line 812
    .line 813
    add-int/2addr v0, v4

    .line 814
    iput v0, v5, Lr3/g;->Y:I

    .line 815
    .line 816
    goto :goto_11

    .line 817
    :cond_28
    :goto_12
    return-void
.end method

.method public declared-synchronized L()V
    .locals 9

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Ln9/c;->u:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, Landroid/content/SharedPreferences;

    .line 5
    .line 6
    const-string v1, "fire-count"

    .line 7
    .line 8
    const-wide/16 v2, 0x0

    .line 9
    .line 10
    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    const-string v2, ""

    .line 15
    .line 16
    iget-object v3, p0, Ln9/c;->u:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v3, Landroid/content/SharedPreferences;

    .line 19
    .line 20
    invoke-interface {v3}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    const/4 v4, 0x0

    .line 33
    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    if-eqz v5, :cond_3

    .line 38
    .line 39
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    check-cast v5, Ljava/util/Map$Entry;

    .line 44
    .line 45
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    instance-of v6, v6, Ljava/util/Set;

    .line 50
    .line 51
    if-eqz v6, :cond_0

    .line 52
    .line 53
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    check-cast v6, Ljava/util/Set;

    .line 58
    .line 59
    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    :cond_1
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 64
    .line 65
    .line 66
    move-result v7

    .line 67
    if-eqz v7, :cond_0

    .line 68
    .line 69
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v7

    .line 73
    check-cast v7, Ljava/lang/String;

    .line 74
    .line 75
    if-eqz v4, :cond_2

    .line 76
    .line 77
    invoke-virtual {v4, v7}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 78
    .line 79
    .line 80
    move-result v8

    .line 81
    if-lez v8, :cond_1

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :catchall_0
    move-exception v0

    .line 85
    goto :goto_2

    .line 86
    :cond_2
    :goto_1
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    check-cast v2, Ljava/lang/String;

    .line 91
    .line 92
    move-object v4, v7

    .line 93
    goto :goto_0

    .line 94
    :cond_3
    new-instance v3, Ljava/util/HashSet;

    .line 95
    .line 96
    iget-object v5, p0, Ln9/c;->u:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v5, Landroid/content/SharedPreferences;

    .line 99
    .line 100
    new-instance v6, Ljava/util/HashSet;

    .line 101
    .line 102
    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    .line 103
    .line 104
    .line 105
    invoke-interface {v5, v2, v6}, Landroid/content/SharedPreferences;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    invoke-direct {v3, v5}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v3, v4}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    iget-object v4, p0, Ln9/c;->u:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v4, Landroid/content/SharedPreferences;

    .line 118
    .line 119
    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    invoke-interface {v4, v2, v3}, Landroid/content/SharedPreferences$Editor;->putStringSet(Ljava/lang/String;Ljava/util/Set;)Landroid/content/SharedPreferences$Editor;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    const-string v3, "fire-count"

    .line 128
    .line 129
    const-wide/16 v4, 0x1

    .line 130
    .line 131
    sub-long/2addr v0, v4

    .line 132
    invoke-interface {v2, v3, v0, v1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 137
    .line 138
    .line 139
    monitor-exit p0

    .line 140
    return-void

    .line 141
    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 142
    throw v0
.end method

.method public M(I)Ls0/e;
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return-object p1
.end method

.method public declared-synchronized N()V
    .locals 7

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Ln9/c;->u:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, Landroid/content/SharedPreferences;

    .line 5
    .line 6
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v1, p0, Ln9/c;->u:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Landroid/content/SharedPreferences;

    .line 13
    .line 14
    invoke-interface {v1}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const/4 v2, 0x0

    .line 27
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-eqz v3, :cond_2

    .line 32
    .line 33
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    check-cast v3, Ljava/util/Map$Entry;

    .line 38
    .line 39
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    instance-of v4, v4, Ljava/util/Set;

    .line 44
    .line 45
    if-eqz v4, :cond_0

    .line 46
    .line 47
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    check-cast v4, Ljava/util/Set;

    .line 52
    .line 53
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 54
    .line 55
    .line 56
    move-result-wide v5

    .line 57
    invoke-virtual {p0, v5, v6}, Ln9/c;->S(J)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    check-cast v3, Ljava/lang/String;

    .line 66
    .line 67
    invoke-interface {v4, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    if-eqz v4, :cond_1

    .line 72
    .line 73
    new-instance v4, Ljava/util/HashSet;

    .line 74
    .line 75
    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v4, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    add-int/lit8 v2, v2, 0x1

    .line 82
    .line 83
    invoke-interface {v0, v3, v4}, Landroid/content/SharedPreferences$Editor;->putStringSet(Ljava/lang/String;Ljava/util/Set;)Landroid/content/SharedPreferences$Editor;

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :catchall_0
    move-exception v0

    .line 88
    goto :goto_2

    .line 89
    :cond_1
    invoke-interface {v0, v3}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_2
    if-nez v2, :cond_3

    .line 94
    .line 95
    const-string v1, "fire-count"

    .line 96
    .line 97
    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 98
    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_3
    const-string v1, "fire-count"

    .line 102
    .line 103
    int-to-long v2, v2

    .line 104
    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 105
    .line 106
    .line 107
    :goto_1
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 108
    .line 109
    .line 110
    monitor-exit p0

    .line 111
    return-void

    .line 112
    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 113
    throw v0
.end method

.method public O(Ljava/lang/Object;)Ljava/lang/String;
    .locals 6

    .line 1
    new-instance v1, Ljava/io/StringWriter;

    .line 2
    .line 3
    invoke-direct {v1}, Ljava/io/StringWriter;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    new-instance v0, Lob/e;

    .line 7
    .line 8
    iget-object v2, p0, Ln9/c;->u:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v2, Lob/d;

    .line 11
    .line 12
    move-object v3, v2

    .line 13
    iget-object v2, v3, Lob/d;->a:Ljava/util/HashMap;

    .line 14
    .line 15
    move-object v4, v3

    .line 16
    iget-object v3, v4, Lob/d;->b:Ljava/util/HashMap;

    .line 17
    .line 18
    move-object v5, v4

    .line 19
    iget-object v4, v5, Lob/d;->c:Lob/a;

    .line 20
    .line 21
    iget-boolean v5, v5, Lob/d;->d:Z

    .line 22
    .line 23
    invoke-direct/range {v0 .. v5}, Lob/e;-><init>(Ljava/io/Writer;Ljava/util/HashMap;Ljava/util/HashMap;Lob/a;Z)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p1}, Lob/e;->h(Ljava/lang/Object;)Lob/e;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Lob/e;->j()V

    .line 30
    .line 31
    .line 32
    iget-object p1, v0, Lob/e;->b:Landroid/util/JsonWriter;

    .line 33
    .line 34
    invoke-virtual {p1}, Landroid/util/JsonWriter;->flush()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    .line 36
    .line 37
    :catch_0
    invoke-virtual {v1}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    return-object p1
.end method

.method public P(I)Ls0/e;
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return-object p1
.end method

.method public declared-synchronized Q(Ljava/lang/Class;)Lf6/k;
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Ln9/c;->u:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x0

    .line 11
    :goto_0
    if-ge v1, v0, :cond_1

    .line 12
    .line 13
    iget-object v2, p0, Ln9/c;->u:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v2, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Lw6/d;

    .line 22
    .line 23
    iget-object v3, v2, Lw6/d;->a:Ljava/lang/Class;

    .line 24
    .line 25
    invoke-virtual {v3, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_0

    .line 30
    .line 31
    iget-object p1, v2, Lw6/d;->b:Lf6/k;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    .line 33
    monitor-exit p0

    .line 34
    return-object p1

    .line 35
    :catchall_0
    move-exception p1

    .line 36
    goto :goto_1

    .line 37
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    monitor-exit p0

    .line 41
    const/4 p1, 0x0

    .line 42
    return-object p1

    .line 43
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 44
    throw p1
.end method

.method public declared-synchronized R()Ljava/util/ArrayList;
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    .line 4
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Ln9/c;->u:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Landroid/content/SharedPreferences;

    .line 10
    .line 11
    invoke-interface {v1}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Ljava/util/Map$Entry;

    .line 34
    .line 35
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    instance-of v3, v3, Ljava/util/Set;

    .line 40
    .line 41
    if-eqz v3, :cond_0

    .line 42
    .line 43
    new-instance v3, Ljava/util/HashSet;

    .line 44
    .line 45
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    check-cast v4, Ljava/util/Set;

    .line 50
    .line 51
    invoke-direct {v3, v4}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 52
    .line 53
    .line 54
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 55
    .line 56
    .line 57
    move-result-wide v4

    .line 58
    invoke-virtual {p0, v4, v5}, Ln9/c;->S(J)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    invoke-virtual {v3, v4}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    invoke-virtual {v3}, Ljava/util/HashSet;->isEmpty()Z

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    if-nez v4, :cond_0

    .line 70
    .line 71
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    check-cast v2, Ljava/lang/String;

    .line 76
    .line 77
    new-instance v4, Ljava/util/ArrayList;

    .line 78
    .line 79
    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 80
    .line 81
    .line 82
    new-instance v3, Lrb/a;

    .line 83
    .line 84
    invoke-direct {v3, v2, v4}, Lrb/a;-><init>(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :catchall_0
    move-exception v0

    .line 92
    goto :goto_1

    .line 93
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 94
    .line 95
    .line 96
    move-result-wide v1

    .line 97
    invoke-virtual {p0, v1, v2}, Ln9/c;->g0(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 98
    .line 99
    .line 100
    monitor-exit p0

    .line 101
    return-object v0

    .line 102
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 103
    throw v0
.end method

.method public declared-synchronized S(J)Ljava/lang/String;
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    .line 4
    const/16 v1, 0x1a

    .line 5
    .line 6
    if-lt v0, v1, :cond_0

    .line 7
    .line 8
    new-instance v0, Ljava/util/Date;

    .line 9
    .line 10
    invoke-direct {v0, p1, p2}, Ljava/util/Date;-><init>(J)V

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Lo6/o;->q(Ljava/util/Date;)Ljava/time/Instant;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-static {}, Lo6/o;->t()Ljava/time/ZoneOffset;

    .line 18
    .line 19
    .line 20
    invoke-static {p1}, Lo6/o;->s(Ljava/time/Instant;)Ljava/time/OffsetDateTime;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-static {p1}, Lo6/o;->r(Ljava/time/OffsetDateTime;)Ljava/time/LocalDateTime;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-static {}, Lo6/o;->u()Ljava/time/format/DateTimeFormatter;

    .line 29
    .line 30
    .line 31
    invoke-static {p1}, Lo6/o;->o(Ljava/time/LocalDateTime;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    monitor-exit p0

    .line 36
    return-object p1

    .line 37
    :catchall_0
    move-exception p1

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    :try_start_1
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 40
    .line 41
    const-string v1, "yyyy-MM-dd"

    .line 42
    .line 43
    sget-object v2, Ljava/util/Locale;->UK:Ljava/util/Locale;

    .line 44
    .line 45
    invoke-direct {v0, v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 46
    .line 47
    .line 48
    new-instance v1, Ljava/util/Date;

    .line 49
    .line 50
    invoke-direct {v1, p1, p2}, Ljava/util/Date;-><init>(J)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 57
    monitor-exit p0

    .line 58
    return-object p1

    .line 59
    :goto_0
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 60
    throw p1
.end method

.method public declared-synchronized T(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Ln9/c;->u:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, Landroid/content/SharedPreferences;

    .line 5
    .line 6
    invoke-interface {v0}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_2

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Ljava/util/Map$Entry;

    .line 29
    .line 30
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    instance-of v2, v2, Ljava/util/Set;

    .line 35
    .line 36
    if-eqz v2, :cond_0

    .line 37
    .line 38
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    check-cast v2, Ljava/util/Set;

    .line 43
    .line 44
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-eqz v3, :cond_0

    .line 53
    .line 54
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    check-cast v3, Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    if-eqz v3, :cond_1

    .line 65
    .line 66
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    check-cast p1, Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 71
    .line 72
    monitor-exit p0

    .line 73
    return-object p1

    .line 74
    :catchall_0
    move-exception p1

    .line 75
    goto :goto_0

    .line 76
    :cond_2
    monitor-exit p0

    .line 77
    const/4 p1, 0x0

    .line 78
    return-object p1

    .line 79
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 80
    throw p1
.end method

.method public U(IJ)V
    .locals 10

    .line 1
    iget-object v0, p0, Ln9/c;->u:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lr3/g;

    .line 4
    .line 5
    const/16 v1, 0x88

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const-wide/16 v3, 0x1

    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    if-eq p1, v1, :cond_21

    .line 12
    .line 13
    const/16 v1, 0x89

    .line 14
    .line 15
    if-eq p1, v1, :cond_20

    .line 16
    .line 17
    const/16 v1, 0x91

    .line 18
    .line 19
    if-eq p1, v1, :cond_1f

    .line 20
    .line 21
    const/16 v1, 0x92

    .line 22
    .line 23
    if-eq p1, v1, :cond_1e

    .line 24
    .line 25
    const/16 v1, 0xf0

    .line 26
    .line 27
    const-wide/16 v6, -0x1

    .line 28
    .line 29
    if-eq p1, v1, :cond_1c

    .line 30
    .line 31
    const/16 v1, 0xf1

    .line 32
    .line 33
    if-eq p1, v1, :cond_1b

    .line 34
    .line 35
    const/16 v1, 0x5031

    .line 36
    .line 37
    const/4 v6, 0x0

    .line 38
    const-string v7, " not supported"

    .line 39
    .line 40
    if-eq p1, v1, :cond_19

    .line 41
    .line 42
    const/16 v1, 0x5032

    .line 43
    .line 44
    if-eq p1, v1, :cond_17

    .line 45
    .line 46
    const/16 v1, 0x73c4

    .line 47
    .line 48
    if-eq p1, v1, :cond_16

    .line 49
    .line 50
    const/16 v1, 0x73c5

    .line 51
    .line 52
    if-eq p1, v1, :cond_15

    .line 53
    .line 54
    const/4 v1, -0x1

    .line 55
    const/4 v8, 0x3

    .line 56
    const/4 v9, 0x2

    .line 57
    sparse-switch p1, :sswitch_data_0

    .line 58
    .line 59
    .line 60
    packed-switch p1, :pswitch_data_0

    .line 61
    .line 62
    .line 63
    goto/16 :goto_0

    .line 64
    .line 65
    :pswitch_0
    invoke-virtual {v0, p1}, Lr3/g;->h(I)V

    .line 66
    .line 67
    .line 68
    iget-object p1, v0, Lr3/g;->B:Lr3/f;

    .line 69
    .line 70
    long-to-int p2, p2

    .line 71
    iput p2, p1, Lr3/f;->E:I

    .line 72
    .line 73
    return-void

    .line 74
    :pswitch_1
    invoke-virtual {v0, p1}, Lr3/g;->h(I)V

    .line 75
    .line 76
    .line 77
    iget-object p1, v0, Lr3/g;->B:Lr3/f;

    .line 78
    .line 79
    long-to-int p2, p2

    .line 80
    iput p2, p1, Lr3/f;->D:I

    .line 81
    .line 82
    return-void

    .line 83
    :pswitch_2
    invoke-virtual {v0, p1}, Lr3/g;->h(I)V

    .line 84
    .line 85
    .line 86
    long-to-int p1, p2

    .line 87
    invoke-static {p1}, Ls1/k;->f(I)I

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    if-eq p1, v1, :cond_1d

    .line 92
    .line 93
    iget-object p2, v0, Lr3/g;->B:Lr3/f;

    .line 94
    .line 95
    iput p1, p2, Lr3/f;->A:I

    .line 96
    .line 97
    return-void

    .line 98
    :pswitch_3
    invoke-virtual {v0, p1}, Lr3/g;->h(I)V

    .line 99
    .line 100
    .line 101
    long-to-int p1, p2

    .line 102
    invoke-static {p1}, Ls1/k;->g(I)I

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    if-eq p1, v1, :cond_1d

    .line 107
    .line 108
    iget-object p2, v0, Lr3/g;->B:Lr3/f;

    .line 109
    .line 110
    iput p1, p2, Lr3/f;->B:I

    .line 111
    .line 112
    return-void

    .line 113
    :pswitch_4
    invoke-virtual {v0, p1}, Lr3/g;->h(I)V

    .line 114
    .line 115
    .line 116
    long-to-int p1, p2

    .line 117
    if-eq p1, v5, :cond_1

    .line 118
    .line 119
    if-eq p1, v9, :cond_0

    .line 120
    .line 121
    goto/16 :goto_0

    .line 122
    .line 123
    :cond_0
    iget-object p1, v0, Lr3/g;->B:Lr3/f;

    .line 124
    .line 125
    iput v5, p1, Lr3/f;->C:I

    .line 126
    .line 127
    return-void

    .line 128
    :cond_1
    iget-object p1, v0, Lr3/g;->B:Lr3/f;

    .line 129
    .line 130
    iput v9, p1, Lr3/f;->C:I

    .line 131
    .line 132
    return-void

    .line 133
    :sswitch_0
    iput-wide p2, v0, Lr3/g;->v:J

    .line 134
    .line 135
    return-void

    .line 136
    :sswitch_1
    invoke-virtual {v0, p1}, Lr3/g;->h(I)V

    .line 137
    .line 138
    .line 139
    iget-object p1, v0, Lr3/g;->B:Lr3/f;

    .line 140
    .line 141
    long-to-int p2, p2

    .line 142
    iput p2, p1, Lr3/f;->g:I

    .line 143
    .line 144
    return-void

    .line 145
    :sswitch_2
    invoke-virtual {v0, p1}, Lr3/g;->h(I)V

    .line 146
    .line 147
    .line 148
    long-to-int p1, p2

    .line 149
    if-eqz p1, :cond_5

    .line 150
    .line 151
    if-eq p1, v5, :cond_4

    .line 152
    .line 153
    if-eq p1, v9, :cond_3

    .line 154
    .line 155
    if-eq p1, v8, :cond_2

    .line 156
    .line 157
    goto/16 :goto_0

    .line 158
    .line 159
    :cond_2
    iget-object p1, v0, Lr3/g;->B:Lr3/f;

    .line 160
    .line 161
    iput v8, p1, Lr3/f;->u:I

    .line 162
    .line 163
    return-void

    .line 164
    :cond_3
    iget-object p1, v0, Lr3/g;->B:Lr3/f;

    .line 165
    .line 166
    iput v9, p1, Lr3/f;->u:I

    .line 167
    .line 168
    return-void

    .line 169
    :cond_4
    iget-object p1, v0, Lr3/g;->B:Lr3/f;

    .line 170
    .line 171
    iput v5, p1, Lr3/f;->u:I

    .line 172
    .line 173
    return-void

    .line 174
    :cond_5
    iget-object p1, v0, Lr3/g;->B:Lr3/f;

    .line 175
    .line 176
    iput v2, p1, Lr3/f;->u:I

    .line 177
    .line 178
    return-void

    .line 179
    :sswitch_3
    iput-wide p2, v0, Lr3/g;->g0:J

    .line 180
    .line 181
    return-void

    .line 182
    :sswitch_4
    invoke-virtual {v0, p1}, Lr3/g;->h(I)V

    .line 183
    .line 184
    .line 185
    iget-object p1, v0, Lr3/g;->B:Lr3/f;

    .line 186
    .line 187
    long-to-int p2, p2

    .line 188
    iput p2, p1, Lr3/f;->R:I

    .line 189
    .line 190
    return-void

    .line 191
    :sswitch_5
    invoke-virtual {v0, p1}, Lr3/g;->h(I)V

    .line 192
    .line 193
    .line 194
    iget-object p1, v0, Lr3/g;->B:Lr3/f;

    .line 195
    .line 196
    iput-wide p2, p1, Lr3/f;->V:J

    .line 197
    .line 198
    return-void

    .line 199
    :sswitch_6
    invoke-virtual {v0, p1}, Lr3/g;->h(I)V

    .line 200
    .line 201
    .line 202
    iget-object p1, v0, Lr3/g;->B:Lr3/f;

    .line 203
    .line 204
    iput-wide p2, p1, Lr3/f;->U:J

    .line 205
    .line 206
    return-void

    .line 207
    :sswitch_7
    invoke-virtual {v0, p1}, Lr3/g;->h(I)V

    .line 208
    .line 209
    .line 210
    iget-object p1, v0, Lr3/g;->B:Lr3/f;

    .line 211
    .line 212
    long-to-int p2, p2

    .line 213
    iput p2, p1, Lr3/f;->h:I

    .line 214
    .line 215
    return-void

    .line 216
    :sswitch_8
    invoke-virtual {v0, p1}, Lr3/g;->h(I)V

    .line 217
    .line 218
    .line 219
    iget-object p1, v0, Lr3/g;->B:Lr3/f;

    .line 220
    .line 221
    long-to-int p2, p2

    .line 222
    iput p2, p1, Lr3/f;->q:I

    .line 223
    .line 224
    return-void

    .line 225
    :sswitch_9
    invoke-virtual {v0, p1}, Lr3/g;->h(I)V

    .line 226
    .line 227
    .line 228
    iget-object p1, v0, Lr3/g;->B:Lr3/f;

    .line 229
    .line 230
    cmp-long p2, p2, v3

    .line 231
    .line 232
    if-nez p2, :cond_6

    .line 233
    .line 234
    move v2, v5

    .line 235
    :cond_6
    iput-boolean v2, p1, Lr3/f;->a0:Z

    .line 236
    .line 237
    return-void

    .line 238
    :sswitch_a
    invoke-virtual {v0, p1}, Lr3/g;->h(I)V

    .line 239
    .line 240
    .line 241
    iget-object p1, v0, Lr3/g;->B:Lr3/f;

    .line 242
    .line 243
    long-to-int p2, p2

    .line 244
    iput p2, p1, Lr3/f;->s:I

    .line 245
    .line 246
    return-void

    .line 247
    :sswitch_b
    invoke-virtual {v0, p1}, Lr3/g;->h(I)V

    .line 248
    .line 249
    .line 250
    iget-object p1, v0, Lr3/g;->B:Lr3/f;

    .line 251
    .line 252
    long-to-int p2, p2

    .line 253
    iput p2, p1, Lr3/f;->t:I

    .line 254
    .line 255
    return-void

    .line 256
    :sswitch_c
    invoke-virtual {v0, p1}, Lr3/g;->h(I)V

    .line 257
    .line 258
    .line 259
    iget-object p1, v0, Lr3/g;->B:Lr3/f;

    .line 260
    .line 261
    long-to-int p2, p2

    .line 262
    iput p2, p1, Lr3/f;->r:I

    .line 263
    .line 264
    return-void

    .line 265
    :sswitch_d
    long-to-int p2, p2

    .line 266
    invoke-virtual {v0, p1}, Lr3/g;->h(I)V

    .line 267
    .line 268
    .line 269
    if-eqz p2, :cond_a

    .line 270
    .line 271
    if-eq p2, v5, :cond_9

    .line 272
    .line 273
    if-eq p2, v8, :cond_8

    .line 274
    .line 275
    const/16 p1, 0xf

    .line 276
    .line 277
    if-eq p2, p1, :cond_7

    .line 278
    .line 279
    goto/16 :goto_0

    .line 280
    .line 281
    :cond_7
    iget-object p1, v0, Lr3/g;->B:Lr3/f;

    .line 282
    .line 283
    iput v8, p1, Lr3/f;->z:I

    .line 284
    .line 285
    return-void

    .line 286
    :cond_8
    iget-object p1, v0, Lr3/g;->B:Lr3/f;

    .line 287
    .line 288
    iput v5, p1, Lr3/f;->z:I

    .line 289
    .line 290
    return-void

    .line 291
    :cond_9
    iget-object p1, v0, Lr3/g;->B:Lr3/f;

    .line 292
    .line 293
    iput v9, p1, Lr3/f;->z:I

    .line 294
    .line 295
    return-void

    .line 296
    :cond_a
    iget-object p1, v0, Lr3/g;->B:Lr3/f;

    .line 297
    .line 298
    iput v2, p1, Lr3/f;->z:I

    .line 299
    .line 300
    return-void

    .line 301
    :sswitch_e
    iget-wide v1, v0, Lr3/g;->u:J

    .line 302
    .line 303
    add-long/2addr p2, v1

    .line 304
    iput-wide p2, v0, Lr3/g;->E:J

    .line 305
    .line 306
    return-void

    .line 307
    :sswitch_f
    cmp-long p1, p2, v3

    .line 308
    .line 309
    if-nez p1, :cond_b

    .line 310
    .line 311
    goto/16 :goto_0

    .line 312
    .line 313
    :cond_b
    new-instance p1, Ljava/lang/StringBuilder;

    .line 314
    .line 315
    const-string v0, "AESSettingsCipherMode "

    .line 316
    .line 317
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 321
    .line 322
    .line 323
    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 324
    .line 325
    .line 326
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object p1

    .line 330
    invoke-static {p1, v6}, Ls1/s0;->a(Ljava/lang/String;Ljava/lang/Exception;)Ls1/s0;

    .line 331
    .line 332
    .line 333
    move-result-object p1

    .line 334
    throw p1

    .line 335
    :sswitch_10
    const-wide/16 v0, 0x5

    .line 336
    .line 337
    cmp-long p1, p2, v0

    .line 338
    .line 339
    if-nez p1, :cond_c

    .line 340
    .line 341
    goto/16 :goto_0

    .line 342
    .line 343
    :cond_c
    new-instance p1, Ljava/lang/StringBuilder;

    .line 344
    .line 345
    const-string v0, "ContentEncAlgo "

    .line 346
    .line 347
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 348
    .line 349
    .line 350
    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 351
    .line 352
    .line 353
    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 354
    .line 355
    .line 356
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object p1

    .line 360
    invoke-static {p1, v6}, Ls1/s0;->a(Ljava/lang/String;Ljava/lang/Exception;)Ls1/s0;

    .line 361
    .line 362
    .line 363
    move-result-object p1

    .line 364
    throw p1

    .line 365
    :sswitch_11
    cmp-long p1, p2, v3

    .line 366
    .line 367
    if-nez p1, :cond_d

    .line 368
    .line 369
    goto/16 :goto_0

    .line 370
    .line 371
    :cond_d
    new-instance p1, Ljava/lang/StringBuilder;

    .line 372
    .line 373
    const-string v0, "EBMLReadVersion "

    .line 374
    .line 375
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 376
    .line 377
    .line 378
    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 379
    .line 380
    .line 381
    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 382
    .line 383
    .line 384
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object p1

    .line 388
    invoke-static {p1, v6}, Ls1/s0;->a(Ljava/lang/String;Ljava/lang/Exception;)Ls1/s0;

    .line 389
    .line 390
    .line 391
    move-result-object p1

    .line 392
    throw p1

    .line 393
    :sswitch_12
    cmp-long p1, p2, v3

    .line 394
    .line 395
    if-ltz p1, :cond_e

    .line 396
    .line 397
    const-wide/16 v0, 0x2

    .line 398
    .line 399
    cmp-long p1, p2, v0

    .line 400
    .line 401
    if-gtz p1, :cond_e

    .line 402
    .line 403
    goto/16 :goto_0

    .line 404
    .line 405
    :cond_e
    new-instance p1, Ljava/lang/StringBuilder;

    .line 406
    .line 407
    const-string v0, "DocTypeReadVersion "

    .line 408
    .line 409
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 410
    .line 411
    .line 412
    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 413
    .line 414
    .line 415
    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 416
    .line 417
    .line 418
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object p1

    .line 422
    invoke-static {p1, v6}, Ls1/s0;->a(Ljava/lang/String;Ljava/lang/Exception;)Ls1/s0;

    .line 423
    .line 424
    .line 425
    move-result-object p1

    .line 426
    throw p1

    .line 427
    :sswitch_13
    const-wide/16 v0, 0x3

    .line 428
    .line 429
    cmp-long p1, p2, v0

    .line 430
    .line 431
    if-nez p1, :cond_f

    .line 432
    .line 433
    goto/16 :goto_0

    .line 434
    .line 435
    :cond_f
    new-instance p1, Ljava/lang/StringBuilder;

    .line 436
    .line 437
    const-string v0, "ContentCompAlgo "

    .line 438
    .line 439
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 440
    .line 441
    .line 442
    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 443
    .line 444
    .line 445
    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 446
    .line 447
    .line 448
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 449
    .line 450
    .line 451
    move-result-object p1

    .line 452
    invoke-static {p1, v6}, Ls1/s0;->a(Ljava/lang/String;Ljava/lang/Exception;)Ls1/s0;

    .line 453
    .line 454
    .line 455
    move-result-object p1

    .line 456
    throw p1

    .line 457
    :sswitch_14
    invoke-virtual {v0, p1}, Lr3/g;->h(I)V

    .line 458
    .line 459
    .line 460
    iget-object p1, v0, Lr3/g;->B:Lr3/f;

    .line 461
    .line 462
    long-to-int p2, p2

    .line 463
    iput p2, p1, Lr3/f;->i:I

    .line 464
    .line 465
    return-void

    .line 466
    :sswitch_15
    iput-boolean v5, v0, Lr3/g;->f0:Z

    .line 467
    .line 468
    return-void

    .line 469
    :sswitch_16
    iget-boolean v1, v0, Lr3/g;->C:Z

    .line 470
    .line 471
    if-nez v1, :cond_1d

    .line 472
    .line 473
    invoke-virtual {v0, p1}, Lr3/g;->g(I)V

    .line 474
    .line 475
    .line 476
    long-to-int p1, p2

    .line 477
    iput p1, v0, Lr3/g;->I:I

    .line 478
    .line 479
    return-void

    .line 480
    :sswitch_17
    long-to-int p1, p2

    .line 481
    iput p1, v0, Lr3/g;->e0:I

    .line 482
    .line 483
    return-void

    .line 484
    :sswitch_18
    invoke-virtual {v0, p2, p3}, Lr3/g;->r(J)J

    .line 485
    .line 486
    .line 487
    move-result-wide p1

    .line 488
    iput-wide p1, v0, Lr3/g;->T:J

    .line 489
    .line 490
    return-void

    .line 491
    :sswitch_19
    invoke-virtual {v0, p1}, Lr3/g;->h(I)V

    .line 492
    .line 493
    .line 494
    iget-object p1, v0, Lr3/g;->B:Lr3/f;

    .line 495
    .line 496
    long-to-int p2, p2

    .line 497
    iput p2, p1, Lr3/f;->d:I

    .line 498
    .line 499
    return-void

    .line 500
    :sswitch_1a
    invoke-virtual {v0, p1}, Lr3/g;->h(I)V

    .line 501
    .line 502
    .line 503
    iget-object p1, v0, Lr3/g;->B:Lr3/f;

    .line 504
    .line 505
    long-to-int p2, p2

    .line 506
    iput p2, p1, Lr3/f;->p:I

    .line 507
    .line 508
    return-void

    .line 509
    :sswitch_1b
    iget-boolean v1, v0, Lr3/g;->C:Z

    .line 510
    .line 511
    if-nez v1, :cond_1d

    .line 512
    .line 513
    invoke-virtual {v0, p1}, Lr3/g;->g(I)V

    .line 514
    .line 515
    .line 516
    invoke-virtual {v0, p2, p3}, Lr3/g;->r(J)J

    .line 517
    .line 518
    .line 519
    move-result-wide p1

    .line 520
    iput-wide p1, v0, Lr3/g;->H:J

    .line 521
    .line 522
    return-void

    .line 523
    :sswitch_1c
    invoke-virtual {v0, p1}, Lr3/g;->h(I)V

    .line 524
    .line 525
    .line 526
    iget-object p1, v0, Lr3/g;->B:Lr3/f;

    .line 527
    .line 528
    long-to-int p2, p2

    .line 529
    iput p2, p1, Lr3/f;->o:I

    .line 530
    .line 531
    return-void

    .line 532
    :sswitch_1d
    invoke-virtual {v0, p1}, Lr3/g;->h(I)V

    .line 533
    .line 534
    .line 535
    iget-object p1, v0, Lr3/g;->B:Lr3/f;

    .line 536
    .line 537
    long-to-int p2, p2

    .line 538
    iput p2, p1, Lr3/f;->Q:I

    .line 539
    .line 540
    return-void

    .line 541
    :sswitch_1e
    invoke-virtual {v0, p2, p3}, Lr3/g;->r(J)J

    .line 542
    .line 543
    .line 544
    move-result-wide p1

    .line 545
    iput-wide p1, v0, Lr3/g;->X:J

    .line 546
    .line 547
    return-void

    .line 548
    :sswitch_1f
    invoke-virtual {v0, p1}, Lr3/g;->k(I)Lr3/c;

    .line 549
    .line 550
    .line 551
    move-result-object p1

    .line 552
    cmp-long p2, p2, v3

    .line 553
    .line 554
    if-nez p2, :cond_10

    .line 555
    .line 556
    move v2, v5

    .line 557
    :cond_10
    iput-boolean v2, p1, Lr3/c;->d:Z

    .line 558
    .line 559
    return-void

    .line 560
    :sswitch_20
    long-to-int p2, p2

    .line 561
    if-eq p2, v5, :cond_14

    .line 562
    .line 563
    if-eq p2, v9, :cond_13

    .line 564
    .line 565
    const/16 p3, 0x11

    .line 566
    .line 567
    if-eq p2, p3, :cond_12

    .line 568
    .line 569
    const/16 p3, 0x21

    .line 570
    .line 571
    if-eq p2, p3, :cond_11

    .line 572
    .line 573
    invoke-virtual {v0, p1}, Lr3/g;->h(I)V

    .line 574
    .line 575
    .line 576
    iget-object p1, v0, Lr3/g;->B:Lr3/f;

    .line 577
    .line 578
    iput v1, p1, Lr3/f;->f:I

    .line 579
    .line 580
    return-void

    .line 581
    :cond_11
    invoke-virtual {v0, p1}, Lr3/g;->h(I)V

    .line 582
    .line 583
    .line 584
    iget-object p1, v0, Lr3/g;->B:Lr3/f;

    .line 585
    .line 586
    const/4 p2, 0x5

    .line 587
    iput p2, p1, Lr3/f;->f:I

    .line 588
    .line 589
    return-void

    .line 590
    :cond_12
    invoke-virtual {v0, p1}, Lr3/g;->h(I)V

    .line 591
    .line 592
    .line 593
    iget-object p1, v0, Lr3/g;->B:Lr3/f;

    .line 594
    .line 595
    iput v8, p1, Lr3/f;->f:I

    .line 596
    .line 597
    return-void

    .line 598
    :cond_13
    invoke-virtual {v0, p1}, Lr3/g;->h(I)V

    .line 599
    .line 600
    .line 601
    iget-object p1, v0, Lr3/g;->B:Lr3/f;

    .line 602
    .line 603
    iput v5, p1, Lr3/f;->f:I

    .line 604
    .line 605
    return-void

    .line 606
    :cond_14
    invoke-virtual {v0, p1}, Lr3/g;->h(I)V

    .line 607
    .line 608
    .line 609
    iget-object p1, v0, Lr3/g;->B:Lr3/f;

    .line 610
    .line 611
    iput v9, p1, Lr3/f;->f:I

    .line 612
    .line 613
    return-void

    .line 614
    :cond_15
    invoke-virtual {v0, p1}, Lr3/g;->h(I)V

    .line 615
    .line 616
    .line 617
    iget-object p1, v0, Lr3/g;->B:Lr3/f;

    .line 618
    .line 619
    iput-wide p2, p1, Lr3/f;->e:J

    .line 620
    .line 621
    return-void

    .line 622
    :cond_16
    invoke-virtual {v0, p1}, Lr3/g;->k(I)Lr3/c;

    .line 623
    .line 624
    .line 625
    move-result-object p1

    .line 626
    iput-wide p2, p1, Lr3/c;->a:J

    .line 627
    .line 628
    return-void

    .line 629
    :cond_17
    cmp-long p1, p2, v3

    .line 630
    .line 631
    if-nez p1, :cond_18

    .line 632
    .line 633
    goto :goto_0

    .line 634
    :cond_18
    new-instance p1, Ljava/lang/StringBuilder;

    .line 635
    .line 636
    const-string v0, "ContentEncodingScope "

    .line 637
    .line 638
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 639
    .line 640
    .line 641
    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 642
    .line 643
    .line 644
    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 645
    .line 646
    .line 647
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 648
    .line 649
    .line 650
    move-result-object p1

    .line 651
    invoke-static {p1, v6}, Ls1/s0;->a(Ljava/lang/String;Ljava/lang/Exception;)Ls1/s0;

    .line 652
    .line 653
    .line 654
    move-result-object p1

    .line 655
    throw p1

    .line 656
    :cond_19
    const-wide/16 v0, 0x0

    .line 657
    .line 658
    cmp-long p1, p2, v0

    .line 659
    .line 660
    if-nez p1, :cond_1a

    .line 661
    .line 662
    goto :goto_0

    .line 663
    :cond_1a
    new-instance p1, Ljava/lang/StringBuilder;

    .line 664
    .line 665
    const-string v0, "ContentEncodingOrder "

    .line 666
    .line 667
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 668
    .line 669
    .line 670
    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 671
    .line 672
    .line 673
    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 674
    .line 675
    .line 676
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 677
    .line 678
    .line 679
    move-result-object p1

    .line 680
    invoke-static {p1, v6}, Ls1/s0;->a(Ljava/lang/String;Ljava/lang/Exception;)Ls1/s0;

    .line 681
    .line 682
    .line 683
    move-result-object p1

    .line 684
    throw p1

    .line 685
    :cond_1b
    iget-boolean v1, v0, Lr3/g;->C:Z

    .line 686
    .line 687
    if-nez v1, :cond_1d

    .line 688
    .line 689
    invoke-virtual {v0, p1}, Lr3/g;->g(I)V

    .line 690
    .line 691
    .line 692
    iget-wide v1, v0, Lr3/g;->J:J

    .line 693
    .line 694
    cmp-long p1, v1, v6

    .line 695
    .line 696
    if-nez p1, :cond_1d

    .line 697
    .line 698
    iput-wide p2, v0, Lr3/g;->J:J

    .line 699
    .line 700
    return-void

    .line 701
    :cond_1c
    iget-boolean v1, v0, Lr3/g;->C:Z

    .line 702
    .line 703
    if-nez v1, :cond_1d

    .line 704
    .line 705
    invoke-virtual {v0, p1}, Lr3/g;->g(I)V

    .line 706
    .line 707
    .line 708
    iget-wide v1, v0, Lr3/g;->K:J

    .line 709
    .line 710
    cmp-long p1, v1, v6

    .line 711
    .line 712
    if-nez p1, :cond_1d

    .line 713
    .line 714
    iput-wide p2, v0, Lr3/g;->K:J

    .line 715
    .line 716
    :cond_1d
    :goto_0
    return-void

    .line 717
    :cond_1e
    invoke-virtual {v0, p1}, Lr3/g;->k(I)Lr3/c;

    .line 718
    .line 719
    .line 720
    move-result-object p1

    .line 721
    iput-wide p2, p1, Lr3/c;->c:J

    .line 722
    .line 723
    return-void

    .line 724
    :cond_1f
    invoke-virtual {v0, p1}, Lr3/g;->k(I)Lr3/c;

    .line 725
    .line 726
    .line 727
    move-result-object p1

    .line 728
    iput-wide p2, p1, Lr3/c;->b:J

    .line 729
    .line 730
    return-void

    .line 731
    :cond_20
    invoke-virtual {v0, p1}, Lr3/g;->k(I)Lr3/c;

    .line 732
    .line 733
    .line 734
    move-result-object p1

    .line 735
    iput-wide p2, p1, Lr3/c;->e:J

    .line 736
    .line 737
    return-void

    .line 738
    :cond_21
    invoke-virtual {v0, p1}, Lr3/g;->h(I)V

    .line 739
    .line 740
    .line 741
    iget-object p1, v0, Lr3/g;->B:Lr3/f;

    .line 742
    .line 743
    cmp-long p2, p2, v3

    .line 744
    .line 745
    if-nez p2, :cond_22

    .line 746
    .line 747
    move v2, v5

    .line 748
    :cond_22
    iput-boolean v2, p1, Lr3/f;->b0:Z

    .line 749
    .line 750
    return-void

    .line 751
    :sswitch_data_0
    .sparse-switch
        0x83 -> :sswitch_20
        0x98 -> :sswitch_1f
        0x9b -> :sswitch_1e
        0x9f -> :sswitch_1d
        0xb0 -> :sswitch_1c
        0xb3 -> :sswitch_1b
        0xba -> :sswitch_1a
        0xd7 -> :sswitch_19
        0xe7 -> :sswitch_18
        0xee -> :sswitch_17
        0xf7 -> :sswitch_16
        0xfb -> :sswitch_15
        0x41e7 -> :sswitch_14
        0x4254 -> :sswitch_13
        0x4285 -> :sswitch_12
        0x42f7 -> :sswitch_11
        0x47e1 -> :sswitch_10
        0x47e8 -> :sswitch_f
        0x53ac -> :sswitch_e
        0x53b8 -> :sswitch_d
        0x54b0 -> :sswitch_c
        0x54b2 -> :sswitch_b
        0x54ba -> :sswitch_a
        0x55aa -> :sswitch_9
        0x55b2 -> :sswitch_8
        0x55ee -> :sswitch_7
        0x56aa -> :sswitch_6
        0x56bb -> :sswitch_5
        0x6264 -> :sswitch_4
        0x75a2 -> :sswitch_3
        0x7671 -> :sswitch_2
        0x23e383 -> :sswitch_1
        0x2ad7b1 -> :sswitch_0
    .end sparse-switch

    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    :pswitch_data_0
    .packed-switch 0x55b9
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public declared-synchronized V(JJ)Z
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p0, p1, p2}, Ln9/c;->S(J)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    invoke-virtual {p0, p3, p4}, Ln9/c;->S(J)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    monitor-exit p0

    .line 15
    return p1

    .line 16
    :catchall_0
    move-exception p1

    .line 17
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18
    throw p1
.end method

.method public W()V
    .locals 2

    .line 1
    iget-object v0, p0, Ln9/c;->u:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    monitor-exit v0

    .line 5
    return-void

    .line 6
    :catchall_0
    move-exception v1

    .line 7
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    throw v1
.end method

.method public X(IILandroid/os/Bundle;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public declared-synchronized Y()V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 3
    .line 4
    .line 5
    move-result-wide v0

    .line 6
    invoke-virtual {p0, v0, v1}, Ln9/c;->S(J)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v1, p0, Ln9/c;->u:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Landroid/content/SharedPreferences;

    .line 13
    .line 14
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const-string v2, "last-used-date"

    .line 19
    .line 20
    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v0}, Ln9/c;->a0(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    .line 29
    .line 30
    monitor-exit p0

    .line 31
    return-void

    .line 32
    :catchall_0
    move-exception v0

    .line 33
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34
    throw v0
.end method

.method public declared-synchronized Z(Ld6/c;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x0

    .line 3
    :try_start_0
    iput-object v0, p1, Ld6/c;->b:Ljava/nio/ByteBuffer;

    .line 4
    .line 5
    iput-object v0, p1, Ld6/c;->c:Ld6/b;

    .line 6
    .line 7
    iget-object v0, p0, Ln9/c;->u:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Ljava/util/ArrayDeque;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/util/ArrayDeque;->offer(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    .line 13
    .line 14
    monitor-exit p0

    .line 15
    return-void

    .line 16
    :catchall_0
    move-exception p1

    .line 17
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18
    throw p1
.end method

.method public a()V
    .locals 3

    .line 1
    iget-object v0, p0, Ln9/c;->u:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lx2/o;

    .line 4
    .line 5
    iget-object v1, v0, Lx2/o;->B1:Landroid/view/Surface;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-object v2, v0, Lx2/o;->i1:Lr2/c;

    .line 10
    .line 11
    invoke-virtual {v2, v1}, Lr2/c;->m(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    iput-boolean v1, v0, Lx2/o;->E1:Z

    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public declared-synchronized a0(Ljava/lang/String;)V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p0, p1}, Ln9/c;->T(Ljava/lang/String;)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    monitor-exit p0

    .line 9
    return-void

    .line 10
    :cond_0
    :try_start_1
    new-instance v1, Ljava/util/HashSet;

    .line 11
    .line 12
    iget-object v2, p0, Ln9/c;->u:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, Landroid/content/SharedPreferences;

    .line 15
    .line 16
    new-instance v3, Ljava/util/HashSet;

    .line 17
    .line 18
    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-interface {v2, v0, v3}, Landroid/content/SharedPreferences;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-direct {v1, v2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/util/HashSet;->isEmpty()Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    iget-object p1, p0, Ln9/c;->u:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast p1, Landroid/content/SharedPreferences;

    .line 40
    .line 41
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-interface {p1, v0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :catchall_0
    move-exception p1

    .line 54
    goto :goto_1

    .line 55
    :cond_1
    iget-object p1, p0, Ln9/c;->u:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast p1, Landroid/content/SharedPreferences;

    .line 58
    .line 59
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences$Editor;->putStringSet(Ljava/lang/String;Ljava/util/Set;)Landroid/content/SharedPreferences$Editor;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 68
    .line 69
    .line 70
    :goto_0
    monitor-exit p0

    .line 71
    return-void

    .line 72
    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 73
    throw p1
.end method

.method public b(Ln/m;Z)V
    .locals 2

    .line 1
    instance-of v0, p1, Ln/e0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Ln/e0;

    .line 7
    .line 8
    iget-object v0, v0, Ln/e0;->z:Ln/m;

    .line 9
    .line 10
    invoke-virtual {v0}, Ln/m;->k()Ln/m;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-virtual {v0, v1}, Ln/m;->c(Z)V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Ln9/c;->u:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Lo/j;

    .line 21
    .line 22
    iget-object v0, v0, Lo/j;->y:Ln/x;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-interface {v0, p1, p2}, Ln/x;->b(Ln/m;Z)V

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void
.end method

.method public declared-synchronized b0(J)Z
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p0, p1, p2}, Ln9/c;->c0(J)Z

    .line 3
    .line 4
    .line 5
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    monitor-exit p0

    .line 7
    return p1

    .line 8
    :catchall_0
    move-exception p1

    .line 9
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 10
    throw p1
.end method

.method public build()Lr0/f;
    .locals 3

    .line 1
    new-instance v0, Lr0/f;

    .line 2
    .line 3
    new-instance v1, Lo/a3;

    .line 4
    .line 5
    iget-object v2, p0, Ln9/c;->u:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Landroid/view/ContentInfo$Builder;

    .line 8
    .line 9
    invoke-static {v2}, Le2/a;->k(Landroid/view/ContentInfo$Builder;)Landroid/view/ContentInfo;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-direct {v1, v2}, Lo/a3;-><init>(Landroid/view/ContentInfo;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {v0, v1}, Lr0/f;-><init>(Lr0/e;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public c(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p1, p0, Ln9/c;->u:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Ljava/util/concurrent/CountDownLatch;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public declared-synchronized c0(J)Z
    .locals 5

    .line 1
    const-string v0, "fire-global"

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-object v1, p0, Ln9/c;->u:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v1, Landroid/content/SharedPreferences;

    .line 7
    .line 8
    invoke-interface {v1, v0}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/4 v2, 0x1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    iget-object v1, p0, Ln9/c;->u:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v1, Landroid/content/SharedPreferences;

    .line 18
    .line 19
    const-wide/16 v3, -0x1

    .line 20
    .line 21
    invoke-interface {v1, v0, v3, v4}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 22
    .line 23
    .line 24
    move-result-wide v3

    .line 25
    invoke-virtual {p0, v3, v4, p1, p2}, Ln9/c;->V(JJ)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-nez v1, :cond_0

    .line 30
    .line 31
    iget-object v1, p0, Ln9/c;->u:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v1, Landroid/content/SharedPreferences;

    .line 34
    .line 35
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-interface {v1, v0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    .line 45
    .line 46
    monitor-exit p0

    .line 47
    return v2

    .line 48
    :catchall_0
    move-exception p1

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    monitor-exit p0

    .line 51
    const/4 p1, 0x0

    .line 52
    return p1

    .line 53
    :cond_1
    :try_start_1
    iget-object v1, p0, Ln9/c;->u:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v1, Landroid/content/SharedPreferences;

    .line 56
    .line 57
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-interface {v1, v0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 66
    .line 67
    .line 68
    monitor-exit p0

    .line 69
    return v2

    .line 70
    :goto_0
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 71
    throw p1
.end method

.method public close()V
    .locals 1

    .line 1
    iget-object v0, p0, Ln9/c;->u:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/content/ContentProviderClient;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/content/ContentProviderClient;->release()Z

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public d()V
    .locals 0

    .line 1
    return-void
.end method

.method public d0(IJJ)V
    .locals 10

    .line 1
    iget-object v0, p0, Ln9/c;->u:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lr3/g;

    .line 4
    .line 5
    iget-object v1, v0, Lr3/g;->q0:Lz2/p;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const/16 v1, 0x80

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    if-eq p1, v1, :cond_e

    .line 14
    .line 15
    const/16 v1, 0xa0

    .line 16
    .line 17
    const-wide/16 v3, 0x0

    .line 18
    .line 19
    const/4 v5, 0x0

    .line 20
    if-eq p1, v1, :cond_d

    .line 21
    .line 22
    const/16 v1, 0xae

    .line 23
    .line 24
    const/4 v6, -0x1

    .line 25
    const/4 v7, 0x1

    .line 26
    if-eq p1, v1, :cond_c

    .line 27
    .line 28
    const/16 v1, 0xbb

    .line 29
    .line 30
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    if-eq p1, v1, :cond_a

    .line 36
    .line 37
    const/16 v1, 0x4dbb

    .line 38
    .line 39
    const-wide/16 v8, -0x1

    .line 40
    .line 41
    if-eq p1, v1, :cond_9

    .line 42
    .line 43
    const/16 v1, 0x5035

    .line 44
    .line 45
    if-eq p1, v1, :cond_8

    .line 46
    .line 47
    const v1, 0x18538067

    .line 48
    .line 49
    .line 50
    if-eq p1, v1, :cond_5

    .line 51
    .line 52
    const p2, 0x1c53bb6b

    .line 53
    .line 54
    .line 55
    if-eq p1, p2, :cond_4

    .line 56
    .line 57
    const p2, 0x1f43b675

    .line 58
    .line 59
    .line 60
    if-eq p1, p2, :cond_2

    .line 61
    .line 62
    const/16 p2, 0xb6

    .line 63
    .line 64
    if-eq p1, p2, :cond_1

    .line 65
    .line 66
    const/16 p2, 0xb7

    .line 67
    .line 68
    if-eq p1, p2, :cond_0

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_0
    iget-boolean p2, v0, Lr3/g;->C:Z

    .line 72
    .line 73
    if-nez p2, :cond_b

    .line 74
    .line 75
    invoke-virtual {v0, p1}, Lr3/g;->g(I)V

    .line 76
    .line 77
    .line 78
    iput v6, v0, Lr3/g;->I:I

    .line 79
    .line 80
    iput-wide v8, v0, Lr3/g;->J:J

    .line 81
    .line 82
    iput-wide v8, v0, Lr3/g;->K:J

    .line 83
    .line 84
    return-void

    .line 85
    :cond_1
    new-instance p1, Lr3/c;

    .line 86
    .line 87
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 88
    .line 89
    .line 90
    iput-wide v3, p1, Lr3/c;->b:J

    .line 91
    .line 92
    iput-wide v3, p1, Lr3/c;->c:J

    .line 93
    .line 94
    iput-object p1, v0, Lr3/g;->A:Lr3/c;

    .line 95
    .line 96
    return-void

    .line 97
    :cond_2
    iget-wide p1, v0, Lr3/g;->P:J

    .line 98
    .line 99
    cmp-long p1, p1, v8

    .line 100
    .line 101
    if-eqz p1, :cond_3

    .line 102
    .line 103
    iget-boolean p1, v0, Lr3/g;->S:Z

    .line 104
    .line 105
    if-nez p1, :cond_3

    .line 106
    .line 107
    iput-boolean v7, v0, Lr3/g;->Q:Z

    .line 108
    .line 109
    return-void

    .line 110
    :cond_3
    invoke-virtual {v0}, Lr3/g;->m()V

    .line 111
    .line 112
    .line 113
    return-void

    .line 114
    :cond_4
    iget-boolean p1, v0, Lr3/g;->C:Z

    .line 115
    .line 116
    if-nez p1, :cond_b

    .line 117
    .line 118
    iput-boolean v7, v0, Lr3/g;->G:Z

    .line 119
    .line 120
    return-void

    .line 121
    :cond_5
    iget-wide v3, v0, Lr3/g;->u:J

    .line 122
    .line 123
    cmp-long p1, v3, v8

    .line 124
    .line 125
    if-eqz p1, :cond_7

    .line 126
    .line 127
    cmp-long p1, v3, p2

    .line 128
    .line 129
    if-nez p1, :cond_6

    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_6
    const-string p1, "Multiple Segment elements not supported"

    .line 133
    .line 134
    invoke-static {p1, v2}, Ls1/s0;->a(Ljava/lang/String;Ljava/lang/Exception;)Ls1/s0;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    throw p1

    .line 139
    :cond_7
    :goto_0
    iput-wide p2, v0, Lr3/g;->u:J

    .line 140
    .line 141
    iput-wide p4, v0, Lr3/g;->t:J

    .line 142
    .line 143
    return-void

    .line 144
    :cond_8
    invoke-virtual {v0, p1}, Lr3/g;->h(I)V

    .line 145
    .line 146
    .line 147
    iget-object p1, v0, Lr3/g;->B:Lr3/f;

    .line 148
    .line 149
    iput-boolean v7, p1, Lr3/f;->j:Z

    .line 150
    .line 151
    return-void

    .line 152
    :cond_9
    iput v6, v0, Lr3/g;->D:I

    .line 153
    .line 154
    iput-wide v8, v0, Lr3/g;->E:J

    .line 155
    .line 156
    return-void

    .line 157
    :cond_a
    iget-boolean p2, v0, Lr3/g;->C:Z

    .line 158
    .line 159
    if-nez p2, :cond_b

    .line 160
    .line 161
    invoke-virtual {v0, p1}, Lr3/g;->g(I)V

    .line 162
    .line 163
    .line 164
    iput-wide v3, v0, Lr3/g;->H:J

    .line 165
    .line 166
    :cond_b
    :goto_1
    return-void

    .line 167
    :cond_c
    new-instance p1, Lr3/f;

    .line 168
    .line 169
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 170
    .line 171
    .line 172
    iput v6, p1, Lr3/f;->o:I

    .line 173
    .line 174
    iput v6, p1, Lr3/f;->p:I

    .line 175
    .line 176
    iput v6, p1, Lr3/f;->q:I

    .line 177
    .line 178
    iput v6, p1, Lr3/f;->r:I

    .line 179
    .line 180
    iput v6, p1, Lr3/f;->s:I

    .line 181
    .line 182
    iput v5, p1, Lr3/f;->t:I

    .line 183
    .line 184
    iput v6, p1, Lr3/f;->u:I

    .line 185
    .line 186
    const/4 p2, 0x0

    .line 187
    iput p2, p1, Lr3/f;->v:F

    .line 188
    .line 189
    iput p2, p1, Lr3/f;->w:F

    .line 190
    .line 191
    iput p2, p1, Lr3/f;->x:F

    .line 192
    .line 193
    iput-object v2, p1, Lr3/f;->y:[B

    .line 194
    .line 195
    iput v6, p1, Lr3/f;->z:I

    .line 196
    .line 197
    iput v6, p1, Lr3/f;->A:I

    .line 198
    .line 199
    iput v6, p1, Lr3/f;->B:I

    .line 200
    .line 201
    iput v6, p1, Lr3/f;->C:I

    .line 202
    .line 203
    const/16 p2, 0x3e8

    .line 204
    .line 205
    iput p2, p1, Lr3/f;->D:I

    .line 206
    .line 207
    const/16 p2, 0xc8

    .line 208
    .line 209
    iput p2, p1, Lr3/f;->E:I

    .line 210
    .line 211
    const/high16 p2, -0x40800000    # -1.0f

    .line 212
    .line 213
    iput p2, p1, Lr3/f;->F:F

    .line 214
    .line 215
    iput p2, p1, Lr3/f;->G:F

    .line 216
    .line 217
    iput p2, p1, Lr3/f;->H:F

    .line 218
    .line 219
    iput p2, p1, Lr3/f;->I:F

    .line 220
    .line 221
    iput p2, p1, Lr3/f;->J:F

    .line 222
    .line 223
    iput p2, p1, Lr3/f;->K:F

    .line 224
    .line 225
    iput p2, p1, Lr3/f;->L:F

    .line 226
    .line 227
    iput p2, p1, Lr3/f;->M:F

    .line 228
    .line 229
    iput p2, p1, Lr3/f;->N:F

    .line 230
    .line 231
    iput p2, p1, Lr3/f;->O:F

    .line 232
    .line 233
    iput v7, p1, Lr3/f;->Q:I

    .line 234
    .line 235
    iput v6, p1, Lr3/f;->R:I

    .line 236
    .line 237
    iput v6, p1, Lr3/f;->S:I

    .line 238
    .line 239
    const/16 p2, 0x1f40

    .line 240
    .line 241
    iput p2, p1, Lr3/f;->T:I

    .line 242
    .line 243
    iput-wide v3, p1, Lr3/f;->U:J

    .line 244
    .line 245
    iput-wide v3, p1, Lr3/f;->V:J

    .line 246
    .line 247
    iput-boolean v5, p1, Lr3/f;->X:Z

    .line 248
    .line 249
    iput-boolean v7, p1, Lr3/f;->b0:Z

    .line 250
    .line 251
    const-string p2, "eng"

    .line 252
    .line 253
    iput-object p2, p1, Lr3/f;->c0:Ljava/lang/String;

    .line 254
    .line 255
    iput-object p1, v0, Lr3/g;->B:Lr3/f;

    .line 256
    .line 257
    iget-boolean p2, v0, Lr3/g;->y:Z

    .line 258
    .line 259
    iput-boolean p2, p1, Lr3/f;->a:Z

    .line 260
    .line 261
    return-void

    .line 262
    :cond_d
    iput-boolean v5, v0, Lr3/g;->f0:Z

    .line 263
    .line 264
    iput-wide v3, v0, Lr3/g;->g0:J

    .line 265
    .line 266
    return-void

    .line 267
    :cond_e
    invoke-virtual {v0, p1}, Lr3/g;->k(I)Lr3/c;

    .line 268
    .line 269
    .line 270
    move-result-object p2

    .line 271
    iput-object v2, p2, Lr3/c;->h:Ljava/lang/String;

    .line 272
    .line 273
    invoke-virtual {v0, p1}, Lr3/g;->k(I)Lr3/c;

    .line 274
    .line 275
    .line 276
    move-result-object p1

    .line 277
    iput-object v2, p1, Lr3/c;->i:Ljava/lang/String;

    .line 278
    .line 279
    return-void
.end method

.method public e(Ls1/w1;)V
    .locals 0

    .line 1
    return-void
.end method

.method public declared-synchronized e0(Ljava/lang/String;J)V
    .locals 11

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p0, p2, p3}, Ln9/c;->S(J)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object p2

    .line 6
    iget-object p3, p0, Ln9/c;->u:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p3, Landroid/content/SharedPreferences;

    .line 9
    .line 10
    const-string v0, "last-used-date"

    .line 11
    .line 12
    const-string v1, ""

    .line 13
    .line 14
    invoke-interface {p3, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p3

    .line 18
    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result p3

    .line 22
    if-eqz p3, :cond_2

    .line 23
    .line 24
    invoke-virtual {p0, p2}, Ln9/c;->T(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    if-nez p3, :cond_0

    .line 29
    .line 30
    monitor-exit p0

    .line 31
    return-void

    .line 32
    :cond_0
    :try_start_1
    invoke-virtual {p3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result p3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 36
    if-eqz p3, :cond_1

    .line 37
    .line 38
    monitor-exit p0

    .line 39
    return-void

    .line 40
    :cond_1
    :try_start_2
    invoke-virtual {p0, p1, p2}, Ln9/c;->h0(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 41
    .line 42
    .line 43
    monitor-exit p0

    .line 44
    return-void

    .line 45
    :catchall_0
    move-exception p1

    .line 46
    goto :goto_0

    .line 47
    :cond_2
    :try_start_3
    iget-object p3, p0, Ln9/c;->u:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p3, Landroid/content/SharedPreferences;

    .line 50
    .line 51
    const-string v0, "fire-count"

    .line 52
    .line 53
    const-wide/16 v1, 0x0

    .line 54
    .line 55
    invoke-interface {p3, v0, v1, v2}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 56
    .line 57
    .line 58
    move-result-wide v3

    .line 59
    const-wide/16 v5, 0x1

    .line 60
    .line 61
    add-long v7, v3, v5

    .line 62
    .line 63
    const-wide/16 v9, 0x1e

    .line 64
    .line 65
    cmp-long p3, v7, v9

    .line 66
    .line 67
    if-nez p3, :cond_3

    .line 68
    .line 69
    invoke-virtual {p0}, Ln9/c;->L()V

    .line 70
    .line 71
    .line 72
    iget-object p3, p0, Ln9/c;->u:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast p3, Landroid/content/SharedPreferences;

    .line 75
    .line 76
    const-string v0, "fire-count"

    .line 77
    .line 78
    invoke-interface {p3, v0, v1, v2}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 79
    .line 80
    .line 81
    move-result-wide v3

    .line 82
    :cond_3
    new-instance p3, Ljava/util/HashSet;

    .line 83
    .line 84
    iget-object v0, p0, Ln9/c;->u:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v0, Landroid/content/SharedPreferences;

    .line 87
    .line 88
    new-instance v1, Ljava/util/HashSet;

    .line 89
    .line 90
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 91
    .line 92
    .line 93
    invoke-interface {v0, p1, v1}, Landroid/content/SharedPreferences;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-direct {p3, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p3, p2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    add-long/2addr v3, v5

    .line 104
    iget-object v0, p0, Ln9/c;->u:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v0, Landroid/content/SharedPreferences;

    .line 107
    .line 108
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-interface {v0, p1, p3}, Landroid/content/SharedPreferences$Editor;->putStringSet(Ljava/lang/String;Ljava/util/Set;)Landroid/content/SharedPreferences$Editor;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    const-string p3, "fire-count"

    .line 117
    .line 118
    invoke-interface {p1, p3, v3, v4}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    const-string p3, "last-used-date"

    .line 123
    .line 124
    invoke-interface {p1, p3, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 129
    .line 130
    .line 131
    monitor-exit p0

    .line 132
    return-void

    .line 133
    :goto_0
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 134
    throw p1
.end method

.method public f(Ljava/lang/String;ILjava/lang/Throwable;[BLjava/util/Map;)V
    .locals 7

    .line 1
    iget-object v0, p0, Ln9/c;->u:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Lp8/p3;

    .line 5
    .line 6
    move-object v2, p1

    .line 7
    move v3, p2

    .line 8
    move-object v4, p3

    .line 9
    move-object v5, p4

    .line 10
    move-object v6, p5

    .line 11
    invoke-virtual/range {v1 .. v6}, Lp8/p3;->J(Ljava/lang/String;ILjava/lang/Throwable;[BLjava/util/Map;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public f0(Ljava/lang/String;I)V
    .locals 2

    .line 1
    iget-object v0, p0, Ln9/c;->u:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lr3/g;

    .line 4
    .line 5
    const/16 v1, 0x85

    .line 6
    .line 7
    if-eq p2, v1, :cond_7

    .line 8
    .line 9
    const/16 v1, 0x86

    .line 10
    .line 11
    if-eq p2, v1, :cond_6

    .line 12
    .line 13
    const/16 v1, 0x4282

    .line 14
    .line 15
    if-eq p2, v1, :cond_3

    .line 16
    .line 17
    const/16 v1, 0x437c

    .line 18
    .line 19
    if-eq p2, v1, :cond_2

    .line 20
    .line 21
    const/16 v1, 0x536e

    .line 22
    .line 23
    if-eq p2, v1, :cond_1

    .line 24
    .line 25
    const v1, 0x22b59c

    .line 26
    .line 27
    .line 28
    if-eq p2, v1, :cond_0

    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    invoke-virtual {v0, p2}, Lr3/g;->h(I)V

    .line 32
    .line 33
    .line 34
    iget-object p2, v0, Lr3/g;->B:Lr3/f;

    .line 35
    .line 36
    iput-object p1, p2, Lr3/f;->c0:Ljava/lang/String;

    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    invoke-virtual {v0, p2}, Lr3/g;->h(I)V

    .line 40
    .line 41
    .line 42
    iget-object p2, v0, Lr3/g;->B:Lr3/f;

    .line 43
    .line 44
    iput-object p1, p2, Lr3/f;->b:Ljava/lang/String;

    .line 45
    .line 46
    return-void

    .line 47
    :cond_2
    invoke-virtual {v0, p2}, Lr3/g;->k(I)Lr3/c;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    iput-object p1, p2, Lr3/c;->i:Ljava/lang/String;

    .line 52
    .line 53
    return-void

    .line 54
    :cond_3
    const-string p2, "webm"

    .line 55
    .line 56
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-nez v1, :cond_5

    .line 61
    .line 62
    const-string v1, "matroska"

    .line 63
    .line 64
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-eqz v1, :cond_4

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_4
    new-instance p2, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    const-string v0, "DocType "

    .line 74
    .line 75
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string p1, " not supported"

    .line 82
    .line 83
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    const/4 p2, 0x0

    .line 91
    invoke-static {p1, p2}, Ls1/s0;->a(Ljava/lang/String;Ljava/lang/Exception;)Ls1/s0;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    throw p1

    .line 96
    :cond_5
    :goto_0
    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    iput-boolean p1, v0, Lr3/g;->y:Z

    .line 101
    .line 102
    return-void

    .line 103
    :cond_6
    invoke-virtual {v0, p2}, Lr3/g;->h(I)V

    .line 104
    .line 105
    .line 106
    iget-object p2, v0, Lr3/g;->B:Lr3/f;

    .line 107
    .line 108
    iput-object p1, p2, Lr3/f;->c:Ljava/lang/String;

    .line 109
    .line 110
    return-void

    .line 111
    :cond_7
    invoke-virtual {v0, p2}, Lr3/g;->k(I)Lr3/c;

    .line 112
    .line 113
    .line 114
    move-result-object p2

    .line 115
    iput-object p1, p2, Lr3/c;->h:Ljava/lang/String;

    .line 116
    .line 117
    return-void
.end method

.method public g()S
    .locals 2

    .line 1
    iget-object v0, p0, Ln9/c;->u:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/io/InputStream;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/io/InputStream;->read()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, -0x1

    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    int-to-short v0, v0

    .line 13
    return v0

    .line 14
    :cond_0
    new-instance v0, Lo6/k;

    .line 15
    .line 16
    invoke-direct {v0}, Lo6/k;-><init>()V

    .line 17
    .line 18
    .line 19
    throw v0
.end method

.method public declared-synchronized g0(J)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Ln9/c;->u:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, Landroid/content/SharedPreferences;

    .line 5
    .line 6
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string v1, "fire-global"

    .line 11
    .line 12
    invoke-interface {v0, v1, p1, p2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    .line 19
    monitor-exit p0

    .line 20
    return-void

    .line 21
    :catchall_0
    move-exception p1

    .line 22
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    throw p1
.end method

.method public get()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Ln9/c;->u:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lzd/a;

    .line 4
    .line 5
    invoke-interface {v0}, Lzd/a;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroid/content/Context;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    return-object v0

    .line 18
    :cond_0
    new-instance v0, Ljava/lang/NullPointerException;

    .line 19
    .line 20
    const-string v1, "Cannot return null from a non-@Nullable @Provides method"

    .line 21
    .line 22
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw v0
.end method

.method public h(Landroid/net/Uri;[Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;
    .locals 8

    .line 1
    const-string v3, "query = ?"

    .line 2
    .line 3
    iget-object v0, p0, Ln9/c;->u:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Landroid/content/ContentProviderClient;

    .line 6
    .line 7
    const/4 v7, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return-object v7

    .line 11
    :cond_0
    const/4 v5, 0x0

    .line 12
    const/4 v6, 0x0

    .line 13
    move-object v1, p1

    .line 14
    move-object v2, p2

    .line 15
    move-object v4, p3

    .line 16
    :try_start_0
    invoke-virtual/range {v0 .. v6}, Landroid/content/ContentProviderClient;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Landroid/os/CancellationSignal;)Landroid/database/Cursor;

    .line 17
    .line 18
    .line 19
    move-result-object p1
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    return-object p1

    .line 21
    :catch_0
    move-exception v0

    .line 22
    move-object p1, v0

    .line 23
    const-string p2, "FontsProvider"

    .line 24
    .line 25
    const-string p3, "Unable to query the content provider"

    .line 26
    .line 27
    invoke-static {p2, p3, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 28
    .line 29
    .line 30
    return-object v7
.end method

.method public declared-synchronized h0(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p0, p2}, Ln9/c;->a0(Ljava/lang/String;)V

    .line 3
    .line 4
    .line 5
    new-instance v0, Ljava/util/HashSet;

    .line 6
    .line 7
    iget-object v1, p0, Ln9/c;->u:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Landroid/content/SharedPreferences;

    .line 10
    .line 11
    new-instance v2, Ljava/util/HashSet;

    .line 12
    .line 13
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-interface {v1, p1, v2}, Landroid/content/SharedPreferences;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    iget-object p2, p0, Ln9/c;->u:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p2, Landroid/content/SharedPreferences;

    .line 29
    .line 30
    invoke-interface {p2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    invoke-interface {p2, p1, v0}, Landroid/content/SharedPreferences$Editor;->putStringSet(Ljava/lang/String;Ljava/util/Set;)Landroid/content/SharedPreferences$Editor;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    .line 40
    .line 41
    monitor-exit p0

    .line 42
    return-void

    .line 43
    :catchall_0
    move-exception p1

    .line 44
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 45
    throw p1
.end method

.method public i()I
    .locals 2

    .line 1
    iget-object v0, p0, Ln9/c;->u:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lt4/h0;

    .line 4
    .line 5
    iget v1, v0, Lt4/h0;->o:I

    .line 6
    .line 7
    invoke-virtual {v0}, Lt4/h0;->C()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    sub-int/2addr v1, v0

    .line 12
    return v1
.end method

.method public i0()Lp8/o0;
    .locals 2

    .line 1
    iget-object v0, p0, Ln9/c;->u:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/app/Service;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-static {v0, v1, v1}, Lp8/g1;->c(Landroid/content/Context;Lcom/google/android/gms/internal/measurement/d1;Ljava/lang/Long;)Lp8/g1;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v0, v0, Lp8/g1;->C:Lp8/o0;

    .line 11
    .line 12
    invoke-static {v0}, Lp8/g1;->f(Lp8/t1;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public j()V
    .locals 3

    .line 1
    iget-object v0, p0, Ln9/c;->u:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lx2/o;

    .line 4
    .line 5
    iget-object v1, v0, Lx2/o;->B1:Landroid/view/Surface;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-virtual {v0, v1, v2}, Lx2/o;->X0(II)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public k()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Ln9/c;->u:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lx4/e;

    .line 4
    .line 5
    iget-object v0, v0, Lx4/g;->v:Ljava/lang/String;

    .line 6
    .line 7
    return-object v0
.end method

.method public l(Landroid/view/View;)I
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lt4/i0;

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Lt4/i0;

    .line 16
    .line 17
    iget-object p1, p1, Lt4/i0;->b:Landroid/graphics/Rect;

    .line 18
    .line 19
    iget p1, p1, Landroid/graphics/Rect;->top:I

    .line 20
    .line 21
    sub-int/2addr v1, p1

    .line 22
    iget p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 23
    .line 24
    sub-int/2addr v1, p1

    .line 25
    return v1
.end method

.method public m()V
    .locals 1

    .line 1
    iget-object v0, p0, Ln9/c;->u:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/concurrent/CountDownLatch;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public n(Ln/m;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Ln9/c;->u:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lo/j;

    .line 4
    .line 5
    iget-object v1, v0, Lo/j;->w:Ln/m;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-ne p1, v1, :cond_0

    .line 9
    .line 10
    return v2

    .line 11
    :cond_0
    move-object v1, p1

    .line 12
    check-cast v1, Ln/e0;

    .line 13
    .line 14
    iget-object v1, v1, Ln/e0;->A:Ln/o;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    iget-object v0, v0, Lo/j;->y:Ln/x;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-interface {v0, p1}, Ln/x;->n(Ln/m;)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    return p1

    .line 31
    :cond_1
    return v2
.end method

.method public o(F)Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpl-float v0, p1, v0

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    return p1

    .line 8
    :cond_0
    invoke-virtual {p0}, Ln9/c;->H()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Ln9/c;->u:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Landroidx/core/widget/NestedScrollView;

    .line 14
    .line 15
    float-to-int p1, p1

    .line 16
    invoke-virtual {v0, p1}, Landroidx/core/widget/NestedScrollView;->j(I)V

    .line 17
    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    return p1
.end method

.method public p()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Ln9/c;->g()S

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    shl-int/lit8 v0, v0, 0x8

    .line 6
    .line 7
    invoke-virtual {p0}, Ln9/c;->g()S

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    or-int/2addr v0, v1

    .line 12
    return v0
.end method

.method public q(Lc5/e;)V
    .locals 7

    .line 1
    iget-object v0, p0, Ln9/c;->u:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lx4/e;

    .line 4
    .line 5
    iget-object v1, v0, Lx4/e;->x:[I

    .line 6
    .line 7
    array-length v1, v1

    .line 8
    const/4 v2, 0x1

    .line 9
    move v3, v2

    .line 10
    :goto_0
    if-ge v3, v1, :cond_5

    .line 11
    .line 12
    iget-object v4, v0, Lx4/e;->x:[I

    .line 13
    .line 14
    aget v4, v4, v3

    .line 15
    .line 16
    if-eq v4, v2, :cond_4

    .line 17
    .line 18
    const/4 v5, 0x2

    .line 19
    if-eq v4, v5, :cond_3

    .line 20
    .line 21
    const/4 v5, 0x3

    .line 22
    if-eq v4, v5, :cond_2

    .line 23
    .line 24
    const/4 v5, 0x4

    .line 25
    if-eq v4, v5, :cond_1

    .line 26
    .line 27
    const/4 v5, 0x5

    .line 28
    if-eq v4, v5, :cond_0

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_0
    invoke-interface {p1, v3}, Lc5/e;->b(I)V

    .line 32
    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    iget-object v4, v0, Lx4/e;->B:[[B

    .line 36
    .line 37
    aget-object v4, v4, v3

    .line 38
    .line 39
    invoke-static {v4}, Loe/g;->b(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    invoke-interface {p1, v3, v4}, Lc5/e;->Q(I[B)V

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_2
    iget-object v4, v0, Lx4/e;->A:[Ljava/lang/String;

    .line 47
    .line 48
    aget-object v4, v4, v3

    .line 49
    .line 50
    invoke-static {v4}, Loe/g;->b(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    invoke-interface {p1, v4, v3}, Lc5/e;->R(Ljava/lang/String;I)V

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_3
    iget-object v4, v0, Lx4/e;->z:[D

    .line 58
    .line 59
    aget-wide v5, v4, v3

    .line 60
    .line 61
    invoke-interface {p1, v3, v5, v6}, Lc5/e;->u(ID)V

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_4
    iget-object v4, v0, Lx4/e;->y:[J

    .line 66
    .line 67
    aget-wide v5, v4, v3

    .line 68
    .line 69
    invoke-interface {p1, v3, v5, v6}, Lc5/e;->J(IJ)V

    .line 70
    .line 71
    .line 72
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_5
    return-void
.end method

.method public r()V
    .locals 1

    .line 1
    iget-object v0, p0, Ln9/c;->u:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lx2/o;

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

.method public s()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Ln9/c;->u:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/nio/ByteBuffer;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method public setExtras(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ln9/c;->u:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/view/ContentInfo$Builder;

    .line 4
    .line 5
    invoke-static {v0, p1}, Le2/a;->w(Landroid/view/ContentInfo$Builder;Landroid/os/Bundle;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public skip(J)J
    .locals 8

    .line 1
    iget-object v0, p0, Ln9/c;->u:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/io/InputStream;

    .line 4
    .line 5
    const-wide/16 v1, 0x0

    .line 6
    .line 7
    cmp-long v3, p1, v1

    .line 8
    .line 9
    if-gez v3, :cond_0

    .line 10
    .line 11
    return-wide v1

    .line 12
    :cond_0
    move-wide v3, p1

    .line 13
    :goto_0
    cmp-long v5, v3, v1

    .line 14
    .line 15
    if-lez v5, :cond_3

    .line 16
    .line 17
    invoke-virtual {v0, v3, v4}, Ljava/io/InputStream;->skip(J)J

    .line 18
    .line 19
    .line 20
    move-result-wide v5

    .line 21
    cmp-long v7, v5, v1

    .line 22
    .line 23
    if-lez v7, :cond_1

    .line 24
    .line 25
    :goto_1
    sub-long/2addr v3, v5

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    invoke-virtual {v0}, Ljava/io/InputStream;->read()I

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    const/4 v6, -0x1

    .line 32
    if-ne v5, v6, :cond_2

    .line 33
    .line 34
    goto :goto_2

    .line 35
    :cond_2
    const-wide/16 v5, 0x1

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_3
    :goto_2
    sub-long/2addr p1, v3

    .line 39
    return-wide p1
.end method

.method public t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 1
    new-instance v0, Lyc/k;

    .line 2
    .line 3
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    xor-int/lit8 v5, v1, 0x1

    .line 8
    .line 9
    move-object v1, p1

    .line 10
    move-object v2, p2

    .line 11
    move-object v3, p3

    .line 12
    move-object v4, p4

    .line 13
    invoke-direct/range {v0 .. v5}, Lyc/k;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Ln9/c;->u:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p1, Luc/x;

    .line 19
    .line 20
    iget-object p2, p1, Luc/x;->w0:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    iget-object p1, p1, Luc/x;->v0:Loc/r;

    .line 26
    .line 27
    iget-object p2, p1, Loc/r;->f:Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    iget-object p2, p1, Loc/r;->f:Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    iget-object p1, p1, Lt4/z;->a:Lt4/a0;

    .line 39
    .line 40
    invoke-virtual {p1, p2}, Lt4/a0;->d(I)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public u(Lu2/m;JJ)V
    .locals 0

    .line 1
    iget-object p1, p0, Ln9/c;->u:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Lf2/d;

    .line 4
    .line 5
    sget-object p2, Lw2/b;->b:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter p2

    .line 8
    :try_start_0
    sget-boolean p3, Lw2/b;->c:Z

    .line 9
    .line 10
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    if-nez p3, :cond_0

    .line 12
    .line 13
    new-instance p2, Ljava/io/IOException;

    .line 14
    .line 15
    new-instance p3, Ljava/util/ConcurrentModificationException;

    .line 16
    .line 17
    invoke-direct {p3}, Ljava/util/ConcurrentModificationException;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-direct {p2, p3}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p1, Lf2/d;->u:Lf2/h;

    .line 24
    .line 25
    invoke-virtual {p1, p2}, Lf2/h;->B(Ljava/io/IOException;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    invoke-virtual {p1}, Lf2/d;->a()V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :catchall_0
    move-exception p1

    .line 34
    :try_start_1
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 35
    throw p1
.end method

.method public v(I[B)I
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    const/4 v2, -0x1

    .line 4
    if-ge v0, p1, :cond_0

    .line 5
    .line 6
    iget-object v1, p0, Ln9/c;->u:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Ljava/io/InputStream;

    .line 9
    .line 10
    sub-int v3, p1, v0

    .line 11
    .line 12
    invoke-virtual {v1, p2, v0, v3}, Ljava/io/InputStream;->read([BII)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eq v1, v2, :cond_0

    .line 17
    .line 18
    add-int/2addr v0, v1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    if-nez v0, :cond_2

    .line 21
    .line 22
    if-eq v1, v2, :cond_1

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_1
    new-instance p1, Lo6/k;

    .line 26
    .line 27
    invoke-direct {p1}, Lo6/k;-><init>()V

    .line 28
    .line 29
    .line 30
    throw p1

    .line 31
    :cond_2
    :goto_1
    return v0
.end method

.method public w(Lu2/m;JJZ)V
    .locals 0

    .line 1
    return-void
.end method

.method public x(Ln/m;Landroid/view/MenuItem;)Z
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Ln9/c;->u:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lac/b0;

    .line 6
    .line 7
    iget-object v0, v0, Lac/b0;->x:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Luc/w;

    .line 10
    .line 11
    const/4 v9, 0x0

    .line 12
    if-eqz v0, :cond_3

    .line 13
    .line 14
    iget-object v2, v0, Luc/w;->u:Luc/x;

    .line 15
    .line 16
    invoke-interface/range {p2 .. p2}, Landroid/view/MenuItem;->getItemId()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    sget v3, Lmc/j;->add_playlist_from_url:I

    .line 21
    .line 22
    const/16 v17, 0x1

    .line 23
    .line 24
    if-ne v0, v3, :cond_0

    .line 25
    .line 26
    invoke-virtual {v2}, Lk1/t;->i()Landroid/content/Context;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    new-instance v10, Luc/w;

    .line 31
    .line 32
    invoke-direct {v10, v2}, Luc/w;-><init>(Luc/x;)V

    .line 33
    .line 34
    .line 35
    const/4 v8, 0x0

    .line 36
    const/4 v11, 0x0

    .line 37
    const-string v3, "Enter Playlist Details"

    .line 38
    .line 39
    const-string v4, "Add"

    .line 40
    .line 41
    const/4 v5, 0x0

    .line 42
    const/4 v6, 0x0

    .line 43
    const/4 v7, 0x0

    .line 44
    move-object v2, v0

    .line 45
    invoke-static/range {v2 .. v11}, Lw9/a;->z(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLsc/c;Lc2/z;)V

    .line 46
    .line 47
    .line 48
    return v17

    .line 49
    :cond_0
    sget v3, Lmc/j;->iptv_playlist:I

    .line 50
    .line 51
    if-ne v0, v3, :cond_1

    .line 52
    .line 53
    invoke-virtual {v2}, Lk1/t;->i()Landroid/content/Context;

    .line 54
    .line 55
    .line 56
    move-result-object v10

    .line 57
    new-instance v0, Luc/w;

    .line 58
    .line 59
    invoke-direct {v0, v2}, Luc/w;-><init>(Luc/x;)V

    .line 60
    .line 61
    .line 62
    const/16 v16, 0x0

    .line 63
    .line 64
    const/16 v19, 0x0

    .line 65
    .line 66
    const-string v11, "Enter Playlist Details"

    .line 67
    .line 68
    const-string v12, "Add"

    .line 69
    .line 70
    const/4 v13, 0x0

    .line 71
    const/4 v14, 0x0

    .line 72
    const/4 v15, 0x0

    .line 73
    move-object/from16 v18, v0

    .line 74
    .line 75
    invoke-static/range {v10 .. v19}, Lw9/a;->z(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLsc/c;Lc2/z;)V

    .line 76
    .line 77
    .line 78
    return v17

    .line 79
    :cond_1
    invoke-virtual {v2}, Lk1/t;->i()Landroid/content/Context;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    if-nez v0, :cond_2

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_2
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    .line 87
    .line 88
    const-string v3, "android.intent.action.OPEN_DOCUMENT"

    .line 89
    .line 90
    invoke-direct {v0, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    const-string v3, "*/*"

    .line 94
    .line 95
    invoke-virtual {v0, v3}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 96
    .line 97
    .line 98
    const-string v3, "android.intent.category.OPENABLE"

    .line 99
    .line 100
    invoke-virtual {v0, v3}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 101
    .line 102
    .line 103
    const-string v3, "application/vnd.apple.mpegurl"

    .line 104
    .line 105
    const-string v4, "audio/x-mpegurl"

    .line 106
    .line 107
    filled-new-array {v3, v4}, [Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    const-string v4, "android.intent.extra.MIME_TYPES"

    .line 112
    .line 113
    invoke-virtual {v0, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/Intent;

    .line 114
    .line 115
    .line 116
    iget-object v3, v2, Luc/x;->A0:Lk1/m;

    .line 117
    .line 118
    invoke-virtual {v3, v0}, Lk1/m;->a(Ljava/lang/Object;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 119
    .line 120
    .line 121
    goto :goto_0

    .line 122
    :catch_0
    move-exception v0

    .line 123
    invoke-virtual {v2}, Lk1/t;->i()Landroid/content/Context;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-static {v2, v0, v9}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 136
    .line 137
    .line 138
    :goto_0
    return v17

    .line 139
    :cond_3
    return v9
.end method

.method public y(Ln/m;)V
    .locals 0

    .line 1
    return-void
.end method

.method public synthetic z(Lu2/m;JJI)V
    .locals 0

    .line 1
    return-void
.end method
