.class public final Lz2/k;
.super Ljava/lang/Object;
.source "r8-map-id-9a266d3b13e19a9732da780f8cbede6e4116d8102329c85dfe9a214a954a8c0c"

# interfaces
.implements Lz2/q;


# static fields
.field public static final A:[I

.field public static final B:Lo7/h;

.field public static final C:Lo7/h;


# instance fields
.field public u:Lfa/z1;

.field public v:Z

.field public w:Lp8/b0;

.field public x:I

.field public y:I

.field public z:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x15

    .line 2
    .line 3
    new-array v0, v0, [I

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Lz2/k;->A:[I

    .line 9
    .line 10
    new-instance v0, Lo7/h;

    .line 11
    .line 12
    new-instance v1, Lw3/a;

    .line 13
    .line 14
    const/4 v2, 0x3

    .line 15
    invoke-direct {v1, v2}, Lw3/a;-><init>(I)V

    .line 16
    .line 17
    .line 18
    invoke-direct {v0, v1}, Lo7/h;-><init>(Lw3/a;)V

    .line 19
    .line 20
    .line 21
    sput-object v0, Lz2/k;->B:Lo7/h;

    .line 22
    .line 23
    new-instance v0, Lo7/h;

    .line 24
    .line 25
    new-instance v1, Lw3/a;

    .line 26
    .line 27
    const/4 v2, 0x4

    .line 28
    invoke-direct {v1, v2}, Lw3/a;-><init>(I)V

    .line 29
    .line 30
    .line 31
    invoke-direct {v0, v1}, Lo7/h;-><init>(Lw3/a;)V

    .line 32
    .line 33
    .line 34
    sput-object v0, Lz2/k;->C:Lo7/h;

    .line 35
    .line 36
    return-void

    .line 37
    :array_0
    .array-data 4
        0x5
        0x4
        0xc
        0x8
        0x3
        0xa
        0x9
        0xb
        0x6
        0x2
        0x0
        0x1
        0x7
        0x10
        0xf
        0xe
        0x11
        0x12
        0x13
        0x14
        0x15
    .end array-data
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lp8/b0;

    .line 5
    .line 6
    const/16 v1, 0x1d

    .line 7
    .line 8
    invoke-direct {v0, v1}, Lp8/b0;-><init>(I)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lz2/k;->w:Lp8/b0;

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    iput-boolean v0, p0, Lz2/k;->v:Z

    .line 15
    .line 16
    const/4 v0, 0x3

    .line 17
    iput v0, p0, Lz2/k;->x:I

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final a(ILjava/util/ArrayList;)V
    .locals 11

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x1

    .line 3
    const/4 v2, 0x0

    .line 4
    packed-switch p1, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    :pswitch_0
    goto :goto_0

    .line 8
    :pswitch_1
    new-instance p1, Lc3/a;

    .line 9
    .line 10
    invoke-direct {p1, v2}, Lc3/a;-><init>(I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :pswitch_2
    new-instance p1, Lg3/b;

    .line 18
    .line 19
    iget v0, p0, Lz2/k;->z:I

    .line 20
    .line 21
    invoke-direct {p1, v0, v2}, Lg3/b;-><init>(II)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :pswitch_3
    new-instance p1, Ld3/a;

    .line 29
    .line 30
    invoke-direct {p1, v2}, Ld3/a;-><init>(I)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :pswitch_4
    new-instance p1, Lc3/a;

    .line 38
    .line 39
    invoke-direct {p1, v1}, Lc3/a;-><init>(I)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :pswitch_5
    new-instance p1, Ld3/a;

    .line 47
    .line 48
    invoke-direct {p1, v1}, Ld3/a;-><init>(I)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :pswitch_6
    new-instance p1, Lb3/d;

    .line 56
    .line 57
    iget-boolean v0, p0, Lz2/k;->v:Z

    .line 58
    .line 59
    xor-int/2addr v0, v1

    .line 60
    iget-object v1, p0, Lz2/k;->w:Lp8/b0;

    .line 61
    .line 62
    invoke-direct {p1, v0, v1}, Lb3/d;-><init>(ILp8/b0;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :pswitch_7
    sget-object p1, Lz2/k;->C:Lo7/h;

    .line 70
    .line 71
    new-array v0, v2, [Ljava/lang/Object;

    .line 72
    .line 73
    invoke-virtual {p1, v0}, Lo7/h;->k([Ljava/lang/Object;)Lz2/n;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    if-eqz p1, :cond_0

    .line 78
    .line 79
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    :cond_0
    :goto_0
    return-void

    .line 83
    :pswitch_8
    new-instance p1, Lg3/b;

    .line 84
    .line 85
    iget v0, p0, Lz2/k;->y:I

    .line 86
    .line 87
    invoke-direct {p1, v0, v1}, Lg3/b;-><init>(II)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :pswitch_9
    new-instance p1, Lh4/d;

    .line 95
    .line 96
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 97
    .line 98
    .line 99
    iput v2, p1, Lh4/d;->c:I

    .line 100
    .line 101
    const-wide/16 v0, -0x1

    .line 102
    .line 103
    iput-wide v0, p1, Lh4/d;->d:J

    .line 104
    .line 105
    const/4 v2, -0x1

    .line 106
    iput v2, p1, Lh4/d;->f:I

    .line 107
    .line 108
    iput-wide v0, p1, Lh4/d;->g:J

    .line 109
    .line 110
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    return-void

    .line 114
    :pswitch_a
    iget-object p1, p0, Lz2/k;->u:Lfa/z1;

    .line 115
    .line 116
    if-nez p1, :cond_1

    .line 117
    .line 118
    sget-object p1, Lfa/n0;->v:Lfa/l0;

    .line 119
    .line 120
    sget-object p1, Lfa/z1;->y:Lfa/z1;

    .line 121
    .line 122
    iput-object p1, p0, Lz2/k;->u:Lfa/z1;

    .line 123
    .line 124
    :cond_1
    new-instance v3, Lg4/f0;

    .line 125
    .line 126
    iget-boolean p1, p0, Lz2/k;->v:Z

    .line 127
    .line 128
    xor-int/lit8 v5, p1, 0x1

    .line 129
    .line 130
    iget-object v6, p0, Lz2/k;->w:Lp8/b0;

    .line 131
    .line 132
    new-instance v7, Lv1/j0;

    .line 133
    .line 134
    const-wide/16 v0, 0x0

    .line 135
    .line 136
    invoke-direct {v7, v0, v1}, Lv1/j0;-><init>(J)V

    .line 137
    .line 138
    .line 139
    new-instance v8, Lg4/f;

    .line 140
    .line 141
    iget-object p1, p0, Lz2/k;->u:Lfa/z1;

    .line 142
    .line 143
    invoke-direct {v8, v2, p1}, Lg4/f;-><init>(ILjava/util/List;)V

    .line 144
    .line 145
    .line 146
    const/4 v4, 0x1

    .line 147
    invoke-direct/range {v3 .. v8}, Lg4/f0;-><init>(IILw3/m;Lv1/j0;Lg4/f;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    return-void

    .line 154
    :pswitch_b
    new-instance p1, Lg4/a0;

    .line 155
    .line 156
    invoke-direct {p1}, Lg4/a0;-><init>()V

    .line 157
    .line 158
    .line 159
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    return-void

    .line 163
    :pswitch_c
    new-instance p1, Lu3/d;

    .line 164
    .line 165
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 166
    .line 167
    .line 168
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    return-void

    .line 172
    :pswitch_d
    new-instance v3, Lt3/l;

    .line 173
    .line 174
    iget-object v4, p0, Lz2/k;->w:Lp8/b0;

    .line 175
    .line 176
    iget p1, p0, Lz2/k;->x:I

    .line 177
    .line 178
    invoke-static {p1}, Lt3/l;->g(I)I

    .line 179
    .line 180
    .line 181
    move-result p1

    .line 182
    const/16 v1, 0x200

    .line 183
    .line 184
    or-int/2addr p1, v1

    .line 185
    iget-boolean v1, p0, Lz2/k;->v:Z

    .line 186
    .line 187
    const/16 v10, 0x20

    .line 188
    .line 189
    if-eqz v1, :cond_2

    .line 190
    .line 191
    move v1, v2

    .line 192
    goto :goto_1

    .line 193
    :cond_2
    move v1, v10

    .line 194
    :goto_1
    or-int v5, p1, v1

    .line 195
    .line 196
    sget-object p1, Lfa/n0;->v:Lfa/l0;

    .line 197
    .line 198
    sget-object v8, Lfa/z1;->y:Lfa/z1;

    .line 199
    .line 200
    const/4 v9, 0x0

    .line 201
    const/4 v6, 0x0

    .line 202
    const/4 v7, 0x0

    .line 203
    invoke-direct/range {v3 .. v9}, Lt3/l;-><init>(Lw3/m;ILv1/j0;Lt3/v;Ljava/util/List;Lf2/p;)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    new-instance p1, Lt3/p;

    .line 210
    .line 211
    iget-object v1, p0, Lz2/k;->w:Lp8/b0;

    .line 212
    .line 213
    iget v3, p0, Lz2/k;->x:I

    .line 214
    .line 215
    and-int/lit8 v4, v3, 0x1

    .line 216
    .line 217
    if-eqz v4, :cond_3

    .line 218
    .line 219
    goto :goto_2

    .line 220
    :cond_3
    move v10, v2

    .line 221
    :goto_2
    and-int/2addr v0, v3

    .line 222
    if-eqz v0, :cond_4

    .line 223
    .line 224
    or-int/lit16 v10, v10, 0x80

    .line 225
    .line 226
    :cond_4
    iget-boolean v0, p0, Lz2/k;->v:Z

    .line 227
    .line 228
    if-eqz v0, :cond_5

    .line 229
    .line 230
    goto :goto_3

    .line 231
    :cond_5
    const/16 v2, 0x10

    .line 232
    .line 233
    :goto_3
    or-int v0, v10, v2

    .line 234
    .line 235
    invoke-direct {p1, v1, v0}, Lt3/p;-><init>(Lw3/m;I)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    return-void

    .line 242
    :pswitch_e
    new-instance p1, Ls3/d;

    .line 243
    .line 244
    invoke-direct {p1, v2}, Ls3/d;-><init>(I)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    return-void

    .line 251
    :pswitch_f
    new-instance p1, Lr3/g;

    .line 252
    .line 253
    iget-object v1, p0, Lz2/k;->w:Lp8/b0;

    .line 254
    .line 255
    iget-boolean v3, p0, Lz2/k;->v:Z

    .line 256
    .line 257
    if-eqz v3, :cond_6

    .line 258
    .line 259
    move v0, v2

    .line 260
    :cond_6
    invoke-direct {p1, v1, v0}, Lr3/g;-><init>(Lw3/m;I)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    return-void

    .line 267
    :pswitch_10
    new-instance p1, Lf3/b;

    .line 268
    .line 269
    invoke-direct {p1}, Lf3/b;-><init>()V

    .line 270
    .line 271
    .line 272
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    return-void

    .line 276
    :pswitch_11
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 277
    .line 278
    .line 279
    move-result-object p1

    .line 280
    new-array v0, v1, [Ljava/lang/Object;

    .line 281
    .line 282
    aput-object p1, v0, v2

    .line 283
    .line 284
    sget-object p1, Lz2/k;->B:Lo7/h;

    .line 285
    .line 286
    invoke-virtual {p1, v0}, Lo7/h;->k([Ljava/lang/Object;)Lz2/n;

    .line 287
    .line 288
    .line 289
    move-result-object p1

    .line 290
    if-eqz p1, :cond_7

    .line 291
    .line 292
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 293
    .line 294
    .line 295
    return-void

    .line 296
    :cond_7
    new-instance p1, Le3/b;

    .line 297
    .line 298
    invoke-direct {p1}, Le3/b;-><init>()V

    .line 299
    .line 300
    .line 301
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 302
    .line 303
    .line 304
    return-void

    .line 305
    :pswitch_12
    new-instance p1, La3/a;

    .line 306
    .line 307
    invoke-direct {p1}, La3/a;-><init>()V

    .line 308
    .line 309
    .line 310
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 311
    .line 312
    .line 313
    return-void

    .line 314
    :pswitch_13
    new-instance p1, Lg4/d;

    .line 315
    .line 316
    invoke-direct {p1, v2}, Lg4/d;-><init>(I)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 320
    .line 321
    .line 322
    return-void

    .line 323
    :pswitch_14
    new-instance p1, Lg4/c;

    .line 324
    .line 325
    invoke-direct {p1}, Lg4/c;-><init>()V

    .line 326
    .line 327
    .line 328
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 329
    .line 330
    .line 331
    return-void

    .line 332
    :pswitch_15
    new-instance p1, Lg4/a;

    .line 333
    .line 334
    invoke-direct {p1}, Lg4/a;-><init>()V

    .line 335
    .line 336
    .line 337
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 338
    .line 339
    .line 340
    return-void

    .line 341
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final declared-synchronized h(Landroid/net/Uri;Ljava/util/Map;)[Lz2/n;
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    .line 4
    sget-object v1, Lz2/k;->A:[I

    .line 5
    .line 6
    const/16 v2, 0x15

    .line 7
    .line 8
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 9
    .line 10
    .line 11
    const-string v3, "Content-Type"

    .line 12
    .line 13
    invoke-interface {p2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    check-cast p2, Ljava/util/List;

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    if-eqz p2, :cond_1

    .line 21
    .line 22
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    if-eqz v4, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    check-cast p2, Ljava/lang/String;

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    :goto_0
    const/4 p2, 0x0

    .line 37
    :goto_1
    invoke-static {p2}, Lcom/bumptech/glide/d;->t(Ljava/lang/String;)I

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    const/4 v4, -0x1

    .line 42
    if-eq p2, v4, :cond_2

    .line 43
    .line 44
    invoke-virtual {p0, p2, v0}, Lz2/k;->a(ILjava/util/ArrayList;)V

    .line 45
    .line 46
    .line 47
    goto :goto_2

    .line 48
    :catchall_0
    move-exception p1

    .line 49
    goto :goto_4

    .line 50
    :cond_2
    :goto_2
    invoke-static {p1}, Lcom/bumptech/glide/d;->u(Landroid/net/Uri;)I

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-eq p1, v4, :cond_3

    .line 55
    .line 56
    if-eq p1, p2, :cond_3

    .line 57
    .line 58
    invoke-virtual {p0, p1, v0}, Lz2/k;->a(ILjava/util/ArrayList;)V

    .line 59
    .line 60
    .line 61
    :cond_3
    move v4, v3

    .line 62
    :goto_3
    if-ge v4, v2, :cond_5

    .line 63
    .line 64
    aget v5, v1, v4

    .line 65
    .line 66
    if-eq v5, p2, :cond_4

    .line 67
    .line 68
    if-eq v5, p1, :cond_4

    .line 69
    .line 70
    invoke-virtual {p0, v5, v0}, Lz2/k;->a(ILjava/util/ArrayList;)V

    .line 71
    .line 72
    .line 73
    :cond_4
    add-int/lit8 v4, v4, 0x1

    .line 74
    .line 75
    goto :goto_3

    .line 76
    :cond_5
    new-array p1, v3, [Lz2/n;

    .line 77
    .line 78
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    check-cast p1, [Lz2/n;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 83
    .line 84
    monitor-exit p0

    .line 85
    return-object p1

    .line 86
    :goto_4
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 87
    throw p1
.end method
