.class public Lcom/playz/tv/activities/PlayerActivity;
.super Lh/i;
.source "r8-map-id-9a266d3b13e19a9732da780f8cbede6e4116d8102329c85dfe9a214a954a8c0c"


# static fields
.field public static final synthetic Q0:I


# instance fields
.field public A0:Z

.field public B0:Z

.field public C0:Z

.field public D0:Z

.field public E0:Z

.field public F0:Lmc/f;

.field public G0:Lyc/a;

.field public H0:Ljava/lang/String;

.field public I0:Luc/t;

.field public J0:Ljava/util/ArrayList;

.field public K0:Landroid/view/View;

.field public L0:Ljava/lang/String;

.field public M0:Ljava/lang/String;

.field public N0:Landroid/os/Handler;

.field public O0:Z

.field public final P0:Lk1/a0;

.field public U:Lcom/playz/tv/app/ProApplication;

.field public V:Lrc/b;

.field public W:Lrc/f;

.field public X:Lr2/c;

.field public Y:Landroidx/recyclerview/widget/RecyclerView;

.field public Z:Loc/p;

.field public a0:Ljava/util/ArrayList;

.field public b0:Lnc/n;

.field public c0:Lc2/i0;

.field public d0:Lj4/x;

.field public e0:Landroidx/media3/ui/PlayerView;

.field public f0:Lsc/q;

.field public g0:Ljava/lang/String;

.field public h0:Ljava/lang/String;

.field public i0:Ljava/lang/String;

.field public j0:Ljava/lang/String;

.field public k0:Ljava/lang/String;

.field public l0:Z

.field public m0:Z

.field public n0:Z

.field public o0:Z

.field public p0:Z

.field public q0:Z

.field public r0:Z

.field public s0:Z

.field public t0:F

.field public u0:I

.field public v0:I

.field public w0:I

.field public x0:I

.field public final y0:Lmf/o;

.field public z0:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lh/i;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lmf/o;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lmf/o;-><init>(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/playz/tv/activities/PlayerActivity;->y0:Lmf/o;

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Lcom/playz/tv/activities/PlayerActivity;->E0:Z

    .line 13
    .line 14
    new-instance v0, Lk1/a0;

    .line 15
    .line 16
    const/4 v1, 0x3

    .line 17
    invoke-direct {v0, p0, v1}, Lk1/a0;-><init>(Lh/i;I)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/playz/tv/activities/PlayerActivity;->P0:Lk1/a0;

    .line 21
    .line 22
    return-void
.end method

.method public static C(Ljava/util/Map;Lbd/g;)V
    .locals 5

    .line 1
    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_3

    .line 6
    .line 7
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_2

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Ljava/util/Map$Entry;

    .line 26
    .line 27
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    const-string v4, "user-agent"

    .line 38
    .line 39
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-eqz v3, :cond_0

    .line 44
    .line 45
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Ljava/lang/String;

    .line 50
    .line 51
    const-string v1, "[\\r\\n]"

    .line 52
    .line 53
    const-string v3, ""

    .line 54
    .line 55
    invoke-virtual {v0, v1, v3}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    const-string v1, "null"

    .line 64
    .line 65
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-eqz v1, :cond_1

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_1
    move-object v3, v0

    .line 73
    :goto_0
    iput-object v3, p1, Lbd/g;->x:Ljava/lang/Object;

    .line 74
    .line 75
    invoke-interface {p0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    :cond_2
    invoke-virtual {p1, p0}, Lbd/g;->W(Ljava/util/Map;)V

    .line 79
    .line 80
    .line 81
    :cond_3
    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V
    .locals 27

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p4

    .line 8
    .line 9
    move-object/from16 v4, p5

    .line 10
    .line 11
    iget-object v5, v1, Lcom/playz/tv/activities/PlayerActivity;->V:Lrc/b;

    .line 12
    .line 13
    if-eqz v5, :cond_1b

    .line 14
    .line 15
    iget-object v5, v1, Lcom/playz/tv/activities/PlayerActivity;->W:Lrc/f;

    .line 16
    .line 17
    if-eqz v5, :cond_1b

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    goto/16 :goto_c

    .line 22
    .line 23
    :cond_0
    iget-boolean v5, v1, Lcom/playz/tv/activities/PlayerActivity;->z0:Z

    .line 24
    .line 25
    if-eqz v5, :cond_1

    .line 26
    .line 27
    iget-object v5, v1, Lcom/playz/tv/activities/PlayerActivity;->U:Lcom/playz/tv/app/ProApplication;

    .line 28
    .line 29
    iget-boolean v5, v5, Lcom/playz/tv/app/ProApplication;->O:Z

    .line 30
    .line 31
    if-eqz v5, :cond_1

    .line 32
    .line 33
    iget-object v0, v1, Lcom/playz/tv/activities/PlayerActivity;->L0:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v1, v0}, Lcom/playz/tv/activities/PlayerActivity;->G(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    iget-object v5, v1, Lcom/playz/tv/activities/PlayerActivity;->c0:Lc2/i0;

    .line 40
    .line 41
    if-eqz v5, :cond_2

    .line 42
    .line 43
    invoke-virtual {v5}, Lc2/i0;->I1()V

    .line 44
    .line 45
    .line 46
    :cond_2
    iget-object v5, v1, Lcom/playz/tv/activities/PlayerActivity;->d0:Lj4/x;

    .line 47
    .line 48
    if-eqz v5, :cond_3

    .line 49
    .line 50
    invoke-virtual {v5}, Lj4/x;->a()V

    .line 51
    .line 52
    .line 53
    :cond_3
    iget-object v5, v1, Lcom/playz/tv/activities/PlayerActivity;->V:Lrc/b;

    .line 54
    .line 55
    iget-object v5, v5, Lrc/b;->m:Landroid/widget/ProgressBar;

    .line 56
    .line 57
    const/4 v6, 0x0

    .line 58
    invoke-virtual {v5, v6}, Landroid/view/View;->setVisibility(I)V

    .line 59
    .line 60
    .line 61
    iget-object v5, v1, Lcom/playz/tv/activities/PlayerActivity;->V:Lrc/b;

    .line 62
    .line 63
    iget-object v5, v5, Lrc/b;->l:Landroidx/media3/ui/PlayerView;

    .line 64
    .line 65
    invoke-virtual {v5, v6}, Landroidx/media3/ui/PlayerView;->setVisibility(I)V

    .line 66
    .line 67
    .line 68
    iget-object v5, v1, Lcom/playz/tv/activities/PlayerActivity;->W:Lrc/f;

    .line 69
    .line 70
    iget-object v5, v5, Lrc/f;->o:Landroid/widget/TextView;

    .line 71
    .line 72
    iget-object v7, v1, Lcom/playz/tv/activities/PlayerActivity;->k0:Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 75
    .line 76
    .line 77
    :try_start_0
    const-string v5, "UTF-8"

    .line 78
    .line 79
    invoke-static {v0, v5}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 83
    :catch_0
    move-object v5, v0

    .line 84
    const/4 v9, 0x2

    .line 85
    const/16 v10, 0x8

    .line 86
    .line 87
    const/4 v11, 0x1

    .line 88
    :try_start_1
    new-instance v0, Lbd/g;

    .line 89
    .line 90
    sget-object v12, Lzc/m;->a:Ljava/util/concurrent/ExecutorService;

    .line 91
    .line 92
    invoke-static {v11}, Lzc/b;->a(Z)Lhf/u;

    .line 93
    .line 94
    .line 95
    move-result-object v12

    .line 96
    invoke-direct {v0, v12}, Lbd/g;-><init>(Lhf/u;)V

    .line 97
    .line 98
    .line 99
    const-string v12, "Mozilla/5.0 (Linux; Android 10; Pixel 3 XL) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/122.0.0.0 Mobile Safari/537.36"

    .line 100
    .line 101
    iput-object v12, v0, Lbd/g;->x:Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 102
    .line 103
    const-string v12, "X-If-Modified"

    .line 104
    .line 105
    const-wide/16 v13, 0x3e8

    .line 106
    .line 107
    if-eqz v4, :cond_5

    .line 108
    .line 109
    :try_start_2
    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    .line 110
    .line 111
    .line 112
    move-result v15

    .line 113
    if-nez v15, :cond_5

    .line 114
    .line 115
    if-eqz p6, :cond_4

    .line 116
    .line 117
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 118
    .line 119
    .line 120
    move-result-wide v15

    .line 121
    div-long/2addr v15, v13

    .line 122
    invoke-static/range {v15 .. v16}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v13

    .line 126
    invoke-interface {v4, v12, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    goto :goto_0

    .line 130
    :catch_1
    move-exception v0

    .line 131
    const/16 p1, 0x5

    .line 132
    .line 133
    goto/16 :goto_8

    .line 134
    .line 135
    :cond_4
    :goto_0
    invoke-static {v4, v0}, Lcom/playz/tv/activities/PlayerActivity;->C(Ljava/util/Map;Lbd/g;)V

    .line 136
    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_5
    const-string v4, "|"

    .line 140
    .line 141
    invoke-virtual {v5, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 142
    .line 143
    .line 144
    move-result v4

    .line 145
    if-eqz v4, :cond_7

    .line 146
    .line 147
    const-string v4, "\\|"

    .line 148
    .line 149
    invoke-virtual {v5, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v4

    .line 153
    aget-object v5, v4, v6

    .line 154
    .line 155
    aget-object v4, v4, v11

    .line 156
    .line 157
    invoke-static {v4}, Led/f;->h(Ljava/lang/String;)Ljava/util/HashMap;

    .line 158
    .line 159
    .line 160
    move-result-object v4

    .line 161
    if-eqz p6, :cond_6

    .line 162
    .line 163
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 164
    .line 165
    .line 166
    move-result-wide v15

    .line 167
    div-long/2addr v15, v13

    .line 168
    invoke-static/range {v15 .. v16}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v13

    .line 172
    invoke-virtual {v4, v12, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    :cond_6
    invoke-static {v4, v0}, Lcom/playz/tv/activities/PlayerActivity;->C(Ljava/util/Map;Lbd/g;)V

    .line 176
    .line 177
    .line 178
    goto :goto_1

    .line 179
    :cond_7
    if-eqz p6, :cond_8

    .line 180
    .line 181
    new-instance v4, Ljava/util/HashMap;

    .line 182
    .line 183
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 184
    .line 185
    .line 186
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 187
    .line 188
    .line 189
    move-result-wide v15

    .line 190
    div-long/2addr v15, v13

    .line 191
    invoke-static/range {v15 .. v16}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v13

    .line 195
    invoke-virtual {v4, v12, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v0, v4}, Lbd/g;->W(Ljava/util/Map;)V

    .line 199
    .line 200
    .line 201
    :cond_8
    :goto_1
    iget-boolean v4, v1, Lcom/playz/tv/activities/PlayerActivity;->A0:Z

    .line 202
    .line 203
    if-eqz v4, :cond_9

    .line 204
    .line 205
    const-string v4, "Mozilla/5.0 (Android 16; Mobile; rv:144.0) Gecko/144.0 Firefox/144.0"

    .line 206
    .line 207
    iput-object v4, v0, Lbd/g;->x:Ljava/lang/Object;

    .line 208
    .line 209
    :cond_9
    move-object/from16 v4, p3

    .line 210
    .line 211
    invoke-virtual {v1, v5, v2, v4}, Lcom/playz/tv/activities/PlayerActivity;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ls1/l0;

    .line 212
    .line 213
    .line 214
    move-result-object v4

    .line 215
    if-nez v4, :cond_a

    .line 216
    .line 217
    goto/16 :goto_c

    .line 218
    .line 219
    :cond_a
    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 225
    .line 226
    .line 227
    move-result-object v12

    .line 228
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 229
    .line 230
    .line 231
    move-result-object v13

    .line 232
    new-instance v14, Ljava/util/HashMap;

    .line 233
    .line 234
    invoke-direct {v14, v10}, Ljava/util/HashMap;-><init>(I)V

    .line 235
    .line 236
    .line 237
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 238
    .line 239
    .line 240
    move-result-object v15
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 241
    const-wide/32 v16, 0xf4240

    .line 242
    .line 243
    .line 244
    const/16 p1, 0x5

    .line 245
    .line 246
    :try_start_3
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 247
    .line 248
    .line 249
    move-result-object v7

    .line 250
    invoke-virtual {v14, v15, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 254
    .line 255
    .line 256
    move-result-object v7

    .line 257
    invoke-virtual {v14, v7, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    const/4 v7, 0x3

    .line 261
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262
    .line 263
    .line 264
    move-result-object v15

    .line 265
    invoke-virtual {v14, v15, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    const/4 v15, 0x4

    .line 269
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 270
    .line 271
    .line 272
    move-result-object v15

    .line 273
    invoke-virtual {v14, v15, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 277
    .line 278
    .line 279
    move-result-object v15

    .line 280
    invoke-virtual {v14, v15, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    const/16 v15, 0xa

    .line 284
    .line 285
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 286
    .line 287
    .line 288
    move-result-object v15

    .line 289
    invoke-virtual {v14, v15, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    const/16 v15, 0x9

    .line 293
    .line 294
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 295
    .line 296
    .line 297
    move-result-object v15

    .line 298
    invoke-virtual {v14, v15, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    const/4 v15, 0x7

    .line 302
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 303
    .line 304
    .line 305
    move-result-object v15

    .line 306
    invoke-virtual {v14, v15, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    new-instance v12, Lu2/i;

    .line 310
    .line 311
    invoke-direct {v12, v13, v14, v6}, Lu2/i;-><init>(Landroid/content/Context;Ljava/util/HashMap;Z)V

    .line 312
    .line 313
    .line 314
    new-instance v13, Lp8/a0;

    .line 315
    .line 316
    const/16 v14, 0x17

    .line 317
    .line 318
    invoke-direct {v13, v14}, Lp8/a0;-><init>(I)V

    .line 319
    .line 320
    .line 321
    new-instance v14, Lt2/o;

    .line 322
    .line 323
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 324
    .line 325
    .line 326
    move-result-object v15

    .line 327
    invoke-direct {v14, v15, v13}, Lt2/o;-><init>(Landroid/content/Context;Lp8/a0;)V

    .line 328
    .line 329
    .line 330
    if-nez v3, :cond_c

    .line 331
    .line 332
    :cond_b
    move v8, v6

    .line 333
    goto :goto_3

    .line 334
    :cond_c
    invoke-static {}, Ljava/util/Locale;->getISOLanguages()[Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v13

    .line 338
    array-length v15, v13

    .line 339
    move v10, v6

    .line 340
    :goto_2
    if-ge v10, v15, :cond_b

    .line 341
    .line 342
    aget-object v8, v13, v10

    .line 343
    .line 344
    invoke-virtual {v8, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 345
    .line 346
    .line 347
    move-result v8

    .line 348
    if-eqz v8, :cond_d

    .line 349
    .line 350
    move v8, v11

    .line 351
    goto :goto_3

    .line 352
    :cond_d
    add-int/lit8 v10, v10, 0x1

    .line 353
    .line 354
    goto :goto_2

    .line 355
    :goto_3
    if-eqz v8, :cond_e

    .line 356
    .line 357
    goto :goto_4

    .line 358
    :cond_e
    const/4 v3, 0x0

    .line 359
    :goto_4
    iget-object v8, v14, Lt2/o;->e:Lt2/j;

    .line 360
    .line 361
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 362
    .line 363
    .line 364
    new-instance v10, Lt2/i;

    .line 365
    .line 366
    invoke-direct {v10, v8}, Lt2/i;-><init>(Lt2/j;)V

    .line 367
    .line 368
    .line 369
    if-nez v3, :cond_f

    .line 370
    .line 371
    new-array v3, v6, [Ljava/lang/String;

    .line 372
    .line 373
    invoke-static {v3}, Ls1/p1;->f([Ljava/lang/String;)Lfa/z1;

    .line 374
    .line 375
    .line 376
    move-result-object v3

    .line 377
    iput-object v3, v10, Ls1/p1;->q:Lfa/n0;

    .line 378
    .line 379
    goto :goto_5

    .line 380
    :cond_f
    filled-new-array {v3}, [Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object v3

    .line 384
    invoke-static {v3}, Ls1/p1;->f([Ljava/lang/String;)Lfa/z1;

    .line 385
    .line 386
    .line 387
    move-result-object v3

    .line 388
    iput-object v3, v10, Ls1/p1;->q:Lfa/n0;

    .line 389
    .line 390
    :goto_5
    iput-boolean v11, v10, Lt2/i;->K:Z

    .line 391
    .line 392
    const-string v3, "DataPreferences"

    .line 393
    .line 394
    invoke-virtual {v1, v3, v6}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 395
    .line 396
    .line 397
    move-result-object v3

    .line 398
    const-string v8, "video_setting"

    .line 399
    .line 400
    invoke-interface {v3, v8, v6}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 401
    .line 402
    .line 403
    move-result v3

    .line 404
    iput-boolean v3, v10, Ls1/p1;->F:Z

    .line 405
    .line 406
    new-instance v3, Lt2/j;

    .line 407
    .line 408
    invoke-direct {v3, v10}, Lt2/j;-><init>(Lt2/i;)V

    .line 409
    .line 410
    .line 411
    invoke-virtual {v14, v3}, Lt2/o;->b(Ls1/q1;)V

    .line 412
    .line 413
    .line 414
    new-instance v3, Lc2/i;

    .line 415
    .line 416
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 417
    .line 418
    .line 419
    move-result-object v8

    .line 420
    invoke-direct {v3, v8}, Lc2/i;-><init>(Landroid/content/Context;)V

    .line 421
    .line 422
    .line 423
    iput-boolean v11, v3, Lc2/i;->d:Z

    .line 424
    .line 425
    iput v11, v3, Lc2/i;->c:I

    .line 426
    .line 427
    new-instance v8, Lc2/p;

    .line 428
    .line 429
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 430
    .line 431
    .line 432
    move-result-object v10

    .line 433
    invoke-direct {v8, v10}, Lc2/p;-><init>(Landroid/content/Context;)V

    .line 434
    .line 435
    .line 436
    new-instance v10, Lmc/c;

    .line 437
    .line 438
    invoke-direct {v10}, Lmc/c;-><init>()V

    .line 439
    .line 440
    .line 441
    iget-boolean v13, v8, Lc2/p;->z:Z

    .line 442
    .line 443
    xor-int/2addr v13, v11

    .line 444
    invoke-static {v13}, Lma/b;->s(Z)V

    .line 445
    .line 446
    .line 447
    new-instance v13, Lc2/m;

    .line 448
    .line 449
    invoke-direct {v13, v6, v10}, Lc2/m;-><init>(ILjava/lang/Object;)V

    .line 450
    .line 451
    .line 452
    iput-object v13, v8, Lc2/p;->f:Lea/w;

    .line 453
    .line 454
    invoke-virtual {v8, v12}, Lc2/p;->b(Lu2/i;)V

    .line 455
    .line 456
    .line 457
    iget-boolean v10, v8, Lc2/p;->z:Z

    .line 458
    .line 459
    xor-int/2addr v10, v11

    .line 460
    invoke-static {v10}, Lma/b;->s(Z)V

    .line 461
    .line 462
    .line 463
    new-instance v10, Lc2/m;

    .line 464
    .line 465
    invoke-direct {v10, v9, v14}, Lc2/m;-><init>(ILjava/lang/Object;)V

    .line 466
    .line 467
    .line 468
    iput-object v10, v8, Lc2/p;->e:Lea/w;

    .line 469
    .line 470
    invoke-virtual {v8, v3}, Lc2/p;->c(Lc2/i;)V

    .line 471
    .line 472
    .line 473
    const-string v3, ".mpd"

    .line 474
    .line 475
    invoke-virtual {v5, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 476
    .line 477
    .line 478
    move-result v3
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 479
    const-string v10, "p"

    .line 480
    .line 481
    if-eqz v3, :cond_16

    .line 482
    .line 483
    :try_start_4
    new-instance v3, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;

    .line 484
    .line 485
    invoke-direct {v3, v0}, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;-><init>(Ly1/g;)V

    .line 486
    .line 487
    .line 488
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 489
    .line 490
    .line 491
    move-result v0

    .line 492
    if-nez v0, :cond_14

    .line 493
    .line 494
    const-string v0, "http"

    .line 495
    .line 496
    invoke-virtual {v2, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 497
    .line 498
    .line 499
    move-result v0

    .line 500
    if-nez v0, :cond_14

    .line 501
    .line 502
    const-string v0, "{"

    .line 503
    .line 504
    invoke-virtual {v2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 505
    .line 506
    .line 507
    move-result v0

    .line 508
    if-eqz v0, :cond_10

    .line 509
    .line 510
    invoke-static {v2}, Led/f;->B(Ljava/lang/String;)Ljava/lang/String;

    .line 511
    .line 512
    .line 513
    move-result-object v0

    .line 514
    goto :goto_6

    .line 515
    :catch_2
    move-exception v0

    .line 516
    goto/16 :goto_8

    .line 517
    .line 518
    :cond_10
    invoke-static {v2}, Led/f;->t(Ljava/lang/String;)Ljava/lang/String;

    .line 519
    .line 520
    .line 521
    move-result-object v0

    .line 522
    :goto_6
    iget v2, v1, Lcom/playz/tv/activities/PlayerActivity;->v0:I

    .line 523
    .line 524
    if-eqz v2, :cond_12

    .line 525
    .line 526
    if-eq v2, v11, :cond_11

    .line 527
    .line 528
    sget-object v2, Ls1/j;->f:Ljava/util/UUID;

    .line 529
    .line 530
    goto :goto_7

    .line 531
    :cond_11
    sget-object v2, Ls1/j;->e:Ljava/util/UUID;

    .line 532
    .line 533
    goto :goto_7

    .line 534
    :cond_12
    sget-object v2, Ls1/j;->d:Ljava/util/UUID;

    .line 535
    .line 536
    :goto_7
    new-instance v7, Lcc/c;

    .line 537
    .line 538
    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    .line 539
    .line 540
    .line 541
    move-result-object v0

    .line 542
    invoke-direct {v7, v0}, Lcc/c;-><init>([B)V

    .line 543
    .line 544
    .line 545
    sget-object v0, Lmc/b;->f:Lj4/k1;

    .line 546
    .line 547
    invoke-virtual {v0, v2}, Lj4/k1;->c(Ljava/util/UUID;)Lh2/u;

    .line 548
    .line 549
    .line 550
    move-result-object v12

    .line 551
    instance-of v13, v12, Lmc/b;

    .line 552
    .line 553
    if-eqz v13, :cond_13

    .line 554
    .line 555
    check-cast v12, Lmc/b;

    .line 556
    .line 557
    iget-boolean v13, v1, Lcom/playz/tv/activities/PlayerActivity;->l0:Z

    .line 558
    .line 559
    iput-boolean v13, v12, Lmc/b;->d:Z

    .line 560
    .line 561
    :cond_13
    new-instance v22, Ljava/util/HashMap;

    .line 562
    .line 563
    invoke-direct/range {v22 .. v22}, Ljava/util/HashMap;-><init>()V

    .line 564
    .line 565
    .line 566
    new-array v12, v6, [I

    .line 567
    .line 568
    new-instance v13, Lp8/a0;

    .line 569
    .line 570
    const/16 v14, 0x18

    .line 571
    .line 572
    invoke-direct {v13, v14}, Lp8/a0;-><init>(I)V

    .line 573
    .line 574
    .line 575
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 576
    .line 577
    .line 578
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 579
    .line 580
    .line 581
    new-instance v18, Lh2/f;

    .line 582
    .line 583
    const/16 v25, 0x1

    .line 584
    .line 585
    const/16 v23, 0x1

    .line 586
    .line 587
    move-object/from16 v20, v0

    .line 588
    .line 589
    move-object/from16 v19, v2

    .line 590
    .line 591
    move-object/from16 v21, v7

    .line 592
    .line 593
    move-object/from16 v24, v12

    .line 594
    .line 595
    move-object/from16 v26, v13

    .line 596
    .line 597
    invoke-direct/range {v18 .. v26}, Lh2/f;-><init>(Ljava/util/UUID;Lh2/s;Lh2/a0;Ljava/util/HashMap;Z[IZLp8/a0;)V

    .line 598
    .line 599
    .line 600
    move-object/from16 v0, v18

    .line 601
    .line 602
    new-instance v2, Lmc/a;

    .line 603
    .line 604
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 605
    .line 606
    .line 607
    move-result-object v7

    .line 608
    invoke-virtual {v7}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 609
    .line 610
    .line 611
    move-result-object v7

    .line 612
    invoke-direct {v2, v7}, Lmc/a;-><init>(Ljava/lang/String;)V

    .line 613
    .line 614
    .line 615
    iput-object v2, v3, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->h:Lmc/a;

    .line 616
    .line 617
    new-instance v2, Ldd/g;

    .line 618
    .line 619
    invoke-direct {v2, v0, v11}, Ldd/g;-><init>(Lh2/f;I)V

    .line 620
    .line 621
    .line 622
    iput-object v2, v3, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->c:Lh2/o;

    .line 623
    .line 624
    :cond_14
    invoke-static {v1}, Ll5/a;->P(Landroid/content/Context;)Z

    .line 625
    .line 626
    .line 627
    move-result v0

    .line 628
    if-nez v0, :cond_15

    .line 629
    .line 630
    invoke-virtual {v8}, Lc2/p;->a()Lc2/i0;

    .line 631
    .line 632
    .line 633
    move-result-object v0

    .line 634
    iput-object v0, v1, Lcom/playz/tv/activities/PlayerActivity;->c0:Lc2/i0;

    .line 635
    .line 636
    invoke-virtual {v3, v4}, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->e(Ls1/l0;)Lf2/h;

    .line 637
    .line 638
    .line 639
    move-result-object v2

    .line 640
    invoke-virtual {v0}, Lc2/i0;->U1()V

    .line 641
    .line 642
    .line 643
    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 644
    .line 645
    .line 646
    move-result-object v19

    .line 647
    invoke-virtual {v0}, Lc2/i0;->U1()V

    .line 648
    .line 649
    .line 650
    const/16 v20, -0x1

    .line 651
    .line 652
    const-wide v21, -0x7fffffffffffffffL    # -4.9E-324

    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    const/16 v23, 0x1

    .line 658
    .line 659
    move-object/from16 v18, v0

    .line 660
    .line 661
    invoke-virtual/range {v18 .. v23}, Lc2/i0;->M1(Ljava/util/List;IJZ)V

    .line 662
    .line 663
    .line 664
    goto :goto_9

    .line 665
    :cond_15
    new-instance v0, Ljava/lang/Exception;

    .line 666
    .line 667
    invoke-direct {v0, v10}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 668
    .line 669
    .line 670
    throw v0

    .line 671
    :cond_16
    new-instance v2, Lr2/c;

    .line 672
    .line 673
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 674
    .line 675
    .line 676
    move-result-object v3

    .line 677
    invoke-direct {v2, v3, v0}, Lr2/c;-><init>(Landroid/content/Context;Ly1/g;)V

    .line 678
    .line 679
    .line 680
    new-instance v0, Lq2/p;

    .line 681
    .line 682
    invoke-direct {v0, v2}, Lq2/p;-><init>(Lr2/c;)V

    .line 683
    .line 684
    .line 685
    iget-boolean v2, v8, Lc2/p;->z:Z

    .line 686
    .line 687
    xor-int/2addr v2, v11

    .line 688
    invoke-static {v2}, Lma/b;->s(Z)V

    .line 689
    .line 690
    .line 691
    new-instance v2, Lc2/m;

    .line 692
    .line 693
    invoke-direct {v2, v7, v0}, Lc2/m;-><init>(ILjava/lang/Object;)V

    .line 694
    .line 695
    .line 696
    iput-object v2, v8, Lc2/p;->d:Lea/w;

    .line 697
    .line 698
    invoke-static {v1}, Ll5/a;->P(Landroid/content/Context;)Z

    .line 699
    .line 700
    .line 701
    move-result v0

    .line 702
    if-nez v0, :cond_17

    .line 703
    .line 704
    invoke-virtual {v8}, Lc2/p;->a()Lc2/i0;

    .line 705
    .line 706
    .line 707
    move-result-object v0

    .line 708
    iput-object v0, v1, Lcom/playz/tv/activities/PlayerActivity;->c0:Lc2/i0;

    .line 709
    .line 710
    invoke-virtual {v0, v4}, Lf0/n;->D(Ls1/l0;)V

    .line 711
    .line 712
    .line 713
    goto :goto_9

    .line 714
    :cond_17
    new-instance v0, Ljava/lang/Exception;

    .line 715
    .line 716
    invoke-direct {v0, v10}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 717
    .line 718
    .line 719
    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    .line 720
    :goto_8
    new-instance v2, Lc2/p;

    .line 721
    .line 722
    invoke-direct {v2, v1}, Lc2/p;-><init>(Landroid/content/Context;)V

    .line 723
    .line 724
    .line 725
    invoke-virtual {v2}, Lc2/p;->a()Lc2/i0;

    .line 726
    .line 727
    .line 728
    move-result-object v2

    .line 729
    iput-object v2, v1, Lcom/playz/tv/activities/PlayerActivity;->c0:Lc2/i0;

    .line 730
    .line 731
    new-instance v2, Ljava/lang/StringBuilder;

    .line 732
    .line 733
    const-string v3, "https://"

    .line 734
    .line 735
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 736
    .line 737
    .line 738
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 739
    .line 740
    .line 741
    move-result-object v0

    .line 742
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 743
    .line 744
    .line 745
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 746
    .line 747
    .line 748
    move-result-object v0

    .line 749
    invoke-static {v0}, Ls1/l0;->b(Ljava/lang/String;)Ls1/l0;

    .line 750
    .line 751
    .line 752
    move-result-object v0

    .line 753
    iget-object v2, v1, Lcom/playz/tv/activities/PlayerActivity;->c0:Lc2/i0;

    .line 754
    .line 755
    invoke-virtual {v2, v0}, Lf0/n;->D(Ls1/l0;)V

    .line 756
    .line 757
    .line 758
    :goto_9
    iget-object v0, v1, Lcom/playz/tv/activities/PlayerActivity;->F0:Lmc/f;

    .line 759
    .line 760
    iget-object v2, v1, Lcom/playz/tv/activities/PlayerActivity;->c0:Lc2/i0;

    .line 761
    .line 762
    iput-object v2, v0, Lmc/f;->B:Lc2/r;

    .line 763
    .line 764
    iget-object v2, v1, Lcom/playz/tv/activities/PlayerActivity;->e0:Landroidx/media3/ui/PlayerView;

    .line 765
    .line 766
    invoke-virtual {v2, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 767
    .line 768
    .line 769
    iget-object v0, v1, Lcom/playz/tv/activities/PlayerActivity;->e0:Landroidx/media3/ui/PlayerView;

    .line 770
    .line 771
    iget-object v2, v1, Lcom/playz/tv/activities/PlayerActivity;->c0:Lc2/i0;

    .line 772
    .line 773
    invoke-virtual {v0, v2}, Landroidx/media3/ui/PlayerView;->setPlayer(Ls1/b1;)V

    .line 774
    .line 775
    .line 776
    iget-object v0, v1, Lcom/playz/tv/activities/PlayerActivity;->e0:Landroidx/media3/ui/PlayerView;

    .line 777
    .line 778
    invoke-virtual {v0, v11}, Landroidx/media3/ui/PlayerView;->setAnimationEnabled(Z)V

    .line 779
    .line 780
    .line 781
    iget-object v0, v1, Lcom/playz/tv/activities/PlayerActivity;->e0:Landroidx/media3/ui/PlayerView;

    .line 782
    .line 783
    invoke-virtual {v0, v11}, Landroid/view/View;->setKeepScreenOn(Z)V

    .line 784
    .line 785
    .line 786
    iget-object v0, v1, Lcom/playz/tv/activities/PlayerActivity;->c0:Lc2/i0;

    .line 787
    .line 788
    invoke-virtual {v0, v11}, Lc2/i0;->m(Z)V

    .line 789
    .line 790
    .line 791
    iget-object v0, v1, Lcom/playz/tv/activities/PlayerActivity;->c0:Lc2/i0;

    .line 792
    .line 793
    invoke-virtual {v0, v9}, Lc2/i0;->j0(I)V

    .line 794
    .line 795
    .line 796
    iget-object v0, v1, Lcom/playz/tv/activities/PlayerActivity;->c0:Lc2/i0;

    .line 797
    .line 798
    new-instance v2, Ldd/i;

    .line 799
    .line 800
    invoke-direct {v2, v11, v1}, Ldd/i;-><init>(ILjava/lang/Object;)V

    .line 801
    .line 802
    .line 803
    iget-object v0, v0, Lc2/i0;->H:Lv1/s;

    .line 804
    .line 805
    invoke-virtual {v0, v2}, Lv1/s;->a(Ljava/lang/Object;)V

    .line 806
    .line 807
    .line 808
    :try_start_5
    new-instance v0, Lj4/r;

    .line 809
    .line 810
    iget-object v2, v1, Lcom/playz/tv/activities/PlayerActivity;->c0:Lc2/i0;

    .line 811
    .line 812
    invoke-direct {v0, v1, v2}, Lj4/r;-><init>(Lcom/playz/tv/activities/PlayerActivity;Lc2/i0;)V

    .line 813
    .line 814
    .line 815
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 816
    .line 817
    .line 818
    iput-object v5, v0, Lj4/r;->c:Ljava/lang/String;

    .line 819
    .line 820
    invoke-virtual {v0}, Lj4/r;->a()Lj4/x;

    .line 821
    .line 822
    .line 823
    move-result-object v0

    .line 824
    iput-object v0, v1, Lcom/playz/tv/activities/PlayerActivity;->d0:Lj4/x;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    .line 825
    .line 826
    goto :goto_a

    .line 827
    :catch_3
    const/4 v2, 0x0

    .line 828
    iput-object v2, v1, Lcom/playz/tv/activities/PlayerActivity;->d0:Lj4/x;

    .line 829
    .line 830
    :goto_a
    iget-boolean v0, v1, Lcom/playz/tv/activities/PlayerActivity;->o0:Z

    .line 831
    .line 832
    if-eqz v0, :cond_18

    .line 833
    .line 834
    iget-object v0, v1, Lcom/playz/tv/activities/PlayerActivity;->c0:Lc2/i0;

    .line 835
    .line 836
    const/4 v2, 0x0

    .line 837
    invoke-virtual {v0, v2}, Lc2/i0;->S0(F)V

    .line 838
    .line 839
    .line 840
    :cond_18
    iget-object v0, v1, Lcom/playz/tv/activities/PlayerActivity;->c0:Lc2/i0;

    .line 841
    .line 842
    invoke-virtual {v0}, Lc2/i0;->e()V

    .line 843
    .line 844
    .line 845
    iget-object v0, v1, Lcom/playz/tv/activities/PlayerActivity;->c0:Lc2/i0;

    .line 846
    .line 847
    invoke-virtual {v0}, Lf0/n;->Y()V

    .line 848
    .line 849
    .line 850
    iput v6, v1, Lcom/playz/tv/activities/PlayerActivity;->x0:I

    .line 851
    .line 852
    iput-boolean v6, v1, Lcom/playz/tv/activities/PlayerActivity;->n0:Z

    .line 853
    .line 854
    iput-boolean v6, v1, Lcom/playz/tv/activities/PlayerActivity;->p0:Z

    .line 855
    .line 856
    iget-object v0, v1, Lcom/playz/tv/activities/PlayerActivity;->W:Lrc/f;

    .line 857
    .line 858
    iget-object v0, v0, Lrc/f;->k:Landroid/widget/ImageButton;

    .line 859
    .line 860
    const/16 v2, 0x8

    .line 861
    .line 862
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 863
    .line 864
    .line 865
    iget-object v0, v1, Lcom/playz/tv/activities/PlayerActivity;->W:Lrc/f;

    .line 866
    .line 867
    iget-object v0, v0, Lrc/f;->j:Landroid/widget/ImageButton;

    .line 868
    .line 869
    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    .line 870
    .line 871
    .line 872
    iput-boolean v11, v1, Lcom/playz/tv/activities/PlayerActivity;->E0:Z

    .line 873
    .line 874
    iget-object v0, v1, Lcom/playz/tv/activities/PlayerActivity;->e0:Landroidx/media3/ui/PlayerView;

    .line 875
    .line 876
    invoke-virtual {v0}, Landroidx/media3/ui/PlayerView;->c()Z

    .line 877
    .line 878
    .line 879
    move-result v0

    .line 880
    if-eqz v0, :cond_1a

    .line 881
    .line 882
    iget-object v0, v1, Lcom/playz/tv/activities/PlayerActivity;->K0:Landroid/view/View;

    .line 883
    .line 884
    if-eqz v0, :cond_19

    .line 885
    .line 886
    iget-object v2, v1, Lcom/playz/tv/activities/PlayerActivity;->e0:Landroidx/media3/ui/PlayerView;

    .line 887
    .line 888
    if-eqz v2, :cond_19

    .line 889
    .line 890
    new-instance v2, Lnc/m;

    .line 891
    .line 892
    move/from16 v3, p1

    .line 893
    .line 894
    invoke-direct {v2, v1, v3}, Lnc/m;-><init>(Lcom/playz/tv/activities/PlayerActivity;I)V

    .line 895
    .line 896
    .line 897
    invoke-virtual {v0, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 898
    .line 899
    .line 900
    goto :goto_b

    .line 901
    :cond_19
    iget-boolean v0, v1, Lcom/playz/tv/activities/PlayerActivity;->O0:Z

    .line 902
    .line 903
    if-eqz v0, :cond_1a

    .line 904
    .line 905
    iget-object v0, v1, Lcom/playz/tv/activities/PlayerActivity;->a0:Ljava/util/ArrayList;

    .line 906
    .line 907
    if-eqz v0, :cond_1a

    .line 908
    .line 909
    iget-object v0, v1, Lcom/playz/tv/activities/PlayerActivity;->Y:Landroidx/recyclerview/widget/RecyclerView;

    .line 910
    .line 911
    new-instance v2, Lnc/m;

    .line 912
    .line 913
    const/4 v3, 0x6

    .line 914
    invoke-direct {v2, v1, v3}, Lnc/m;-><init>(Lcom/playz/tv/activities/PlayerActivity;I)V

    .line 915
    .line 916
    .line 917
    invoke-virtual {v0, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 918
    .line 919
    .line 920
    :cond_1a
    :goto_b
    iput-boolean v6, v1, Lcom/playz/tv/activities/PlayerActivity;->O0:Z

    .line 921
    .line 922
    :cond_1b
    :goto_c
    return-void
.end method

.method public final B()V
    .locals 15

    .line 1
    iget-object v0, p0, Lcom/playz/tv/activities/PlayerActivity;->Z:Loc/p;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget v0, v0, Loc/p;->g:I

    .line 6
    .line 7
    add-int/lit8 v0, v0, 0x1

    .line 8
    .line 9
    iget-object v1, p0, Lcom/playz/tv/activities/PlayerActivity;->a0:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-ne v0, v1, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    :cond_0
    iget-object v1, p0, Lcom/playz/tv/activities/PlayerActivity;->a0:Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lyc/i;

    .line 25
    .line 26
    iget-object v2, v1, Lyc/i;->v:Ljava/lang/String;

    .line 27
    .line 28
    const-string v3, "\\\\"

    .line 29
    .line 30
    const-string v4, ""

    .line 31
    .line 32
    invoke-virtual {v2, v3, v4}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    const-string v3, "]"

    .line 37
    .line 38
    invoke-virtual {v2, v3, v4}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    const-string v3, "\""

    .line 43
    .line 44
    invoke-virtual {v2, v3, v4}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v7

    .line 48
    iget-object v5, p0, Lcom/playz/tv/activities/PlayerActivity;->b0:Lnc/n;

    .line 49
    .line 50
    iget-object v6, v1, Lyc/i;->u:Ljava/lang/String;

    .line 51
    .line 52
    iget-object v8, v1, Lyc/i;->w:Ljava/lang/String;

    .line 53
    .line 54
    iget-object v9, v1, Lyc/i;->x:Ljava/lang/String;

    .line 55
    .line 56
    iget-object v10, v1, Lyc/i;->y:Ljava/lang/String;

    .line 57
    .line 58
    iget v11, v1, Lyc/i;->z:I

    .line 59
    .line 60
    iget-boolean v12, v1, Lyc/i;->A:Z

    .line 61
    .line 62
    iget-boolean v13, v1, Lyc/i;->B:Z

    .line 63
    .line 64
    iget-boolean v14, v1, Lyc/i;->C:Z

    .line 65
    .line 66
    invoke-virtual/range {v5 .. v14}, Lnc/n;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZ)V

    .line 67
    .line 68
    .line 69
    iget-object v1, p0, Lcom/playz/tv/activities/PlayerActivity;->Z:Loc/p;

    .line 70
    .line 71
    iget v1, v1, Loc/p;->g:I

    .line 72
    .line 73
    if-eq v1, v0, :cond_1

    .line 74
    .line 75
    iget-object v1, p0, Lcom/playz/tv/activities/PlayerActivity;->Y:Landroidx/recyclerview/widget/RecyclerView;

    .line 76
    .line 77
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->g0(I)V

    .line 78
    .line 79
    .line 80
    new-instance v1, Landroid/os/Handler;

    .line 81
    .line 82
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 87
    .line 88
    .line 89
    new-instance v2, Lc2/j0;

    .line 90
    .line 91
    const/4 v3, 0x3

    .line 92
    invoke-direct {v2, v0, v3, p0}, Lc2/j0;-><init>(IILjava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    const-wide/16 v3, 0x64

    .line 96
    .line 97
    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 98
    .line 99
    .line 100
    :cond_1
    return-void
.end method

.method public final D()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/playz/tv/activities/PlayerActivity;->V:Lrc/b;

    .line 2
    .line 3
    iget-object v0, v0, Lrc/b;->k:Landroid/widget/RelativeLayout;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 10
    .line 11
    const/4 v1, -0x1

    .line 12
    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 13
    .line 14
    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 15
    .line 16
    iget-object v1, p0, Lcom/playz/tv/activities/PlayerActivity;->V:Lrc/b;

    .line 17
    .line 18
    iget-object v1, v1, Lrc/b;->k:Landroid/widget/RelativeLayout;

    .line 19
    .line 20
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final E(Ljava/lang/String;Z)V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/playz/tv/activities/PlayerActivity;->V:Lrc/b;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/playz/tv/activities/PlayerActivity;->c0:Lc2/i0;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-virtual {v0}, Lc2/i0;->I1()V

    .line 11
    .line 12
    .line 13
    :cond_1
    iget-boolean v0, p0, Lcom/playz/tv/activities/PlayerActivity;->B0:Z

    .line 14
    .line 15
    if-nez v0, :cond_2

    .line 16
    .line 17
    iget-object v0, p0, Lcom/playz/tv/activities/PlayerActivity;->V:Lrc/b;

    .line 18
    .line 19
    iget-object v0, v0, Lrc/b;->f:Landroid/widget/LinearLayout;

    .line 20
    .line 21
    const/16 v1, 0x8

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 24
    .line 25
    .line 26
    :cond_2
    iget-object v0, p0, Lcom/playz/tv/activities/PlayerActivity;->d0:Lj4/x;

    .line 27
    .line 28
    if-eqz v0, :cond_3

    .line 29
    .line 30
    invoke-virtual {v0}, Lj4/x;->a()V

    .line 31
    .line 32
    .line 33
    :cond_3
    if-eqz p2, :cond_4

    .line 34
    .line 35
    invoke-static {p0, p1}, Lzc/m;->c(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    new-instance p2, Lnc/n;

    .line 40
    .line 41
    const/4 v0, 0x4

    .line 42
    invoke-direct {p2, p0, v0}, Lnc/n;-><init>(Lcom/playz/tv/activities/PlayerActivity;I)V

    .line 43
    .line 44
    .line 45
    invoke-static {p0, p1, p2}, Lzc/m;->e(Landroid/content/Context;Ljava/lang/String;Lzc/l;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_4
    const/4 p2, 0x0

    .line 50
    iput-boolean p2, p0, Lcom/playz/tv/activities/PlayerActivity;->z0:Z

    .line 51
    .line 52
    const-string v0, ""

    .line 53
    .line 54
    iput-object v0, p0, Lcom/playz/tv/activities/PlayerActivity;->L0:Ljava/lang/String;

    .line 55
    .line 56
    const/4 v1, 0x1

    .line 57
    const/4 v2, 0x0

    .line 58
    :try_start_0
    new-instance v0, Lorg/json/JSONArray;

    .line 59
    .line 60
    const-string v3, "["

    .line 61
    .line 62
    invoke-virtual {p1, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    if-eqz v3, :cond_5

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_5
    invoke-static {p1}, Lad/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    :goto_0
    invoke-direct {v0, p1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    iget p1, p0, Lcom/playz/tv/activities/PlayerActivity;->u0:I

    .line 77
    .line 78
    invoke-virtual {v0, p1}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    const-string v3, "playlist"

    .line 83
    .line 84
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    if-eqz v3, :cond_6

    .line 89
    .line 90
    new-instance v0, Lnc/n;

    .line 91
    .line 92
    const/4 v3, 0x3

    .line 93
    invoke-direct {v0, p0, v3}, Lnc/n;-><init>(Lcom/playz/tv/activities/PlayerActivity;I)V

    .line 94
    .line 95
    .line 96
    invoke-static {p1, v0}, Lzc/m;->f(Lorg/json/JSONObject;Lzc/l;)V

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :cond_6
    invoke-static {p1}, Lyc/i;->b(Lorg/json/JSONObject;)Lyc/i;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    iget-object v3, p1, Lyc/i;->u:Ljava/lang/String;

    .line 105
    .line 106
    iput-object v3, p0, Lcom/playz/tv/activities/PlayerActivity;->L0:Ljava/lang/String;

    .line 107
    .line 108
    iget-object v3, p1, Lyc/i;->v:Ljava/lang/String;

    .line 109
    .line 110
    iput-object v3, p0, Lcom/playz/tv/activities/PlayerActivity;->g0:Ljava/lang/String;

    .line 111
    .line 112
    iget-object v3, p1, Lyc/i;->w:Ljava/lang/String;

    .line 113
    .line 114
    iput-object v3, p0, Lcom/playz/tv/activities/PlayerActivity;->h0:Ljava/lang/String;

    .line 115
    .line 116
    iget-object v3, p1, Lyc/i;->x:Ljava/lang/String;

    .line 117
    .line 118
    iput-object v3, p0, Lcom/playz/tv/activities/PlayerActivity;->i0:Ljava/lang/String;

    .line 119
    .line 120
    iget-object v3, p1, Lyc/i;->y:Ljava/lang/String;

    .line 121
    .line 122
    iput-object v3, p0, Lcom/playz/tv/activities/PlayerActivity;->j0:Ljava/lang/String;

    .line 123
    .line 124
    iget v3, p1, Lyc/i;->z:I

    .line 125
    .line 126
    iput v3, p0, Lcom/playz/tv/activities/PlayerActivity;->v0:I

    .line 127
    .line 128
    iget-boolean v3, p1, Lyc/i;->A:Z

    .line 129
    .line 130
    iput-boolean v3, p0, Lcom/playz/tv/activities/PlayerActivity;->l0:Z

    .line 131
    .line 132
    iget-boolean v3, p1, Lyc/i;->B:Z

    .line 133
    .line 134
    iput-boolean v3, p0, Lcom/playz/tv/activities/PlayerActivity;->m0:Z

    .line 135
    .line 136
    iget-boolean v3, p1, Lyc/i;->C:Z

    .line 137
    .line 138
    iput-boolean v3, p0, Lcom/playz/tv/activities/PlayerActivity;->z0:Z

    .line 139
    .line 140
    iget-boolean p1, p1, Lyc/i;->D:Z

    .line 141
    .line 142
    iput-boolean p1, p0, Lcom/playz/tv/activities/PlayerActivity;->A0:Z

    .line 143
    .line 144
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 145
    .line 146
    .line 147
    move-result p1

    .line 148
    if-le p1, v1, :cond_7

    .line 149
    .line 150
    invoke-virtual {p0, v0}, Lcom/playz/tv/activities/PlayerActivity;->F(Lorg/json/JSONArray;)V

    .line 151
    .line 152
    .line 153
    goto :goto_3

    .line 154
    :catch_0
    move-exception v0

    .line 155
    :goto_1
    move-object p1, v0

    .line 156
    goto :goto_2

    .line 157
    :catch_1
    move-exception v0

    .line 158
    goto :goto_1

    .line 159
    :cond_7
    iput-object v2, p0, Lcom/playz/tv/activities/PlayerActivity;->Z:Loc/p;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 160
    .line 161
    goto :goto_3

    .line 162
    :goto_2
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    invoke-static {p0, p1, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 171
    .line 172
    .line 173
    const-string p1, "https://pro.com"

    .line 174
    .line 175
    iput-object p1, p0, Lcom/playz/tv/activities/PlayerActivity;->g0:Ljava/lang/String;

    .line 176
    .line 177
    iput-object v2, p0, Lcom/playz/tv/activities/PlayerActivity;->h0:Ljava/lang/String;

    .line 178
    .line 179
    iput-object v2, p0, Lcom/playz/tv/activities/PlayerActivity;->i0:Ljava/lang/String;

    .line 180
    .line 181
    iput-object v2, p0, Lcom/playz/tv/activities/PlayerActivity;->j0:Ljava/lang/String;

    .line 182
    .line 183
    iput p2, p0, Lcom/playz/tv/activities/PlayerActivity;->v0:I

    .line 184
    .line 185
    iput-boolean p2, p0, Lcom/playz/tv/activities/PlayerActivity;->m0:Z

    .line 186
    .line 187
    :goto_3
    iget-object v4, p0, Lcom/playz/tv/activities/PlayerActivity;->g0:Ljava/lang/String;

    .line 188
    .line 189
    iget-object v5, p0, Lcom/playz/tv/activities/PlayerActivity;->h0:Ljava/lang/String;

    .line 190
    .line 191
    iget-object v6, p0, Lcom/playz/tv/activities/PlayerActivity;->i0:Ljava/lang/String;

    .line 192
    .line 193
    iget-object v7, p0, Lcom/playz/tv/activities/PlayerActivity;->j0:Ljava/lang/String;

    .line 194
    .line 195
    const/4 v8, 0x0

    .line 196
    iget-boolean v9, p0, Lcom/playz/tv/activities/PlayerActivity;->m0:Z

    .line 197
    .line 198
    move-object v3, p0

    .line 199
    invoke-virtual/range {v3 .. v9}, Lcom/playz/tv/activities/PlayerActivity;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    .line 200
    .line 201
    .line 202
    return-void
.end method

.method public final F(Lorg/json/JSONArray;)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/playz/tv/activities/PlayerActivity;->O0:Z

    .line 3
    .line 4
    new-instance v0, Lnc/n;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-direct {v0, p0, v1}, Lnc/n;-><init>(Lcom/playz/tv/activities/PlayerActivity;I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/playz/tv/activities/PlayerActivity;->b0:Lnc/n;

    .line 11
    .line 12
    invoke-static {p1}, Lyc/i;->a(Lorg/json/JSONArray;)Ljava/util/ArrayList;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Lcom/playz/tv/activities/PlayerActivity;->a0:Ljava/util/ArrayList;

    .line 17
    .line 18
    new-instance v0, Loc/p;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/playz/tv/activities/PlayerActivity;->b0:Lnc/n;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1, v1}, Loc/p;-><init>(Landroid/content/Context;Ljava/util/ArrayList;Loc/o;)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lcom/playz/tv/activities/PlayerActivity;->Z:Loc/p;

    .line 26
    .line 27
    iget p1, p0, Lcom/playz/tv/activities/PlayerActivity;->u0:I

    .line 28
    .line 29
    iput p1, v0, Loc/p;->g:I

    .line 30
    .line 31
    iget-object p1, p0, Lcom/playz/tv/activities/PlayerActivity;->Y:Landroidx/recyclerview/widget/RecyclerView;

    .line 32
    .line 33
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Lt4/z;)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lcom/playz/tv/activities/PlayerActivity;->Y:Landroidx/recyclerview/widget/RecyclerView;

    .line 37
    .line 38
    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 39
    .line 40
    const/4 v1, 0x0

    .line 41
    invoke-direct {v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Lt4/h0;)V

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Lcom/playz/tv/activities/PlayerActivity;->Y:Landroidx/recyclerview/widget/RecyclerView;

    .line 48
    .line 49
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lcom/playz/tv/activities/PlayerActivity;->X:Lr2/c;

    .line 53
    .line 54
    iget-object p1, p1, Lr2/c;->w:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast p1, Landroid/widget/ImageButton;

    .line 57
    .line 58
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 59
    .line 60
    .line 61
    new-instance p1, Landroid/os/Handler;

    .line 62
    .line 63
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 68
    .line 69
    .line 70
    new-instance v0, Lnc/m;

    .line 71
    .line 72
    const/4 v1, 0x3

    .line 73
    invoke-direct {v0, p0, v1}, Lnc/m;-><init>(Lcom/playz/tv/activities/PlayerActivity;I)V

    .line 74
    .line 75
    .line 76
    const-wide/16 v1, 0x64

    .line 77
    .line 78
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method public final G(Ljava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Lh/f;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lh/f;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    iget-object v2, v0, Lh/f;->a:Lh/b;

    .line 8
    .line 9
    iput-boolean v1, v2, Lh/b;->m:Z

    .line 10
    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v2, "Playback blocked for "

    .line 14
    .line 15
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string p1, " while a vpn connected!"

    .line 22
    .line 23
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {v0, p1}, Lh/f;->setTitle(Ljava/lang/CharSequence;)Lh/f;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    new-instance v0, Lad/c;

    .line 35
    .line 36
    const/4 v1, 0x3

    .line 37
    invoke-direct {v0, v1, p0}, Lad/c;-><init>(ILjava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    const-string v1, "Play another server"

    .line 41
    .line 42
    invoke-virtual {p1, v1, v0}, Lh/f;->b(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)Lh/f;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {p1}, Lh/f;->c()Lh/g;

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public final H()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/playz/tv/activities/PlayerActivity;->r0:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0, v1}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 7
    .line 8
    .line 9
    invoke-static {p0}, Led/f;->A(Landroid/app/Activity;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/playz/tv/activities/PlayerActivity;->e0:Landroidx/media3/ui/PlayerView;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-virtual {v0, v1}, Landroidx/media3/ui/PlayerView;->setResizeMode(I)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/playz/tv/activities/PlayerActivity;->W:Lrc/f;

    .line 19
    .line 20
    iget-object v0, v0, Lrc/f;->l:Landroid/widget/ImageButton;

    .line 21
    .line 22
    sget v2, Ll4/e0;->exo_ic_fullscreen_enter:I

    .line 23
    .line 24
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/playz/tv/activities/PlayerActivity;->V:Lrc/b;

    .line 28
    .line 29
    iget-object v0, v0, Lrc/b;->r:Landroid/view/View;

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/playz/tv/activities/PlayerActivity;->V:Lrc/b;

    .line 35
    .line 36
    iget-object v0, v0, Lrc/b;->c:Landroid/view/View;

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/playz/tv/activities/PlayerActivity;->V:Lrc/b;

    .line 42
    .line 43
    iget-object v0, v0, Lrc/b;->k:Landroid/widget/RelativeLayout;

    .line 44
    .line 45
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 50
    .line 51
    const/4 v2, -0x1

    .line 52
    iput v2, v0, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 53
    .line 54
    iget v2, p0, Lcom/playz/tv/activities/PlayerActivity;->w0:I

    .line 55
    .line 56
    iput v2, v0, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 57
    .line 58
    iget-object v2, p0, Lcom/playz/tv/activities/PlayerActivity;->V:Lrc/b;

    .line 59
    .line 60
    iget-object v2, v2, Lrc/b;->k:Landroid/widget/RelativeLayout;

    .line 61
    .line 62
    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lcom/playz/tv/activities/PlayerActivity;->V:Lrc/b;

    .line 66
    .line 67
    iget-object v0, v0, Lrc/b;->g:Landroid/widget/LinearLayout;

    .line 68
    .line 69
    invoke-virtual {p0, v0}, Lcom/playz/tv/activities/PlayerActivity;->I(Landroid/view/ViewGroup;)V

    .line 70
    .line 71
    .line 72
    iput-boolean v1, p0, Lcom/playz/tv/activities/PlayerActivity;->r0:Z

    .line 73
    .line 74
    return-void

    .line 75
    :cond_0
    const/4 v0, 0x6

    .line 76
    invoke-virtual {p0, v0}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 77
    .line 78
    .line 79
    invoke-static {p0}, Led/f;->p(Landroid/app/Activity;)V

    .line 80
    .line 81
    .line 82
    iget-object v0, p0, Lcom/playz/tv/activities/PlayerActivity;->e0:Landroidx/media3/ui/PlayerView;

    .line 83
    .line 84
    const/4 v2, 0x3

    .line 85
    invoke-virtual {v0, v2}, Landroidx/media3/ui/PlayerView;->setResizeMode(I)V

    .line 86
    .line 87
    .line 88
    iget-object v0, p0, Lcom/playz/tv/activities/PlayerActivity;->W:Lrc/f;

    .line 89
    .line 90
    iget-object v0, v0, Lrc/f;->l:Landroid/widget/ImageButton;

    .line 91
    .line 92
    sget v2, Ll4/e0;->exo_ic_fullscreen_exit:I

    .line 93
    .line 94
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 95
    .line 96
    .line 97
    iget-object v0, p0, Lcom/playz/tv/activities/PlayerActivity;->V:Lrc/b;

    .line 98
    .line 99
    iget-object v0, v0, Lrc/b;->r:Landroid/view/View;

    .line 100
    .line 101
    const/16 v2, 0x8

    .line 102
    .line 103
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 104
    .line 105
    .line 106
    iget-object v0, p0, Lcom/playz/tv/activities/PlayerActivity;->V:Lrc/b;

    .line 107
    .line 108
    iget-object v0, v0, Lrc/b;->c:Landroid/view/View;

    .line 109
    .line 110
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0}, Lcom/playz/tv/activities/PlayerActivity;->D()V

    .line 114
    .line 115
    .line 116
    iget-object v0, p0, Lcom/playz/tv/activities/PlayerActivity;->W:Lrc/f;

    .line 117
    .line 118
    iget-object v0, v0, Lrc/f;->i:Landroid/widget/LinearLayout;

    .line 119
    .line 120
    invoke-virtual {p0, v0}, Lcom/playz/tv/activities/PlayerActivity;->I(Landroid/view/ViewGroup;)V

    .line 121
    .line 122
    .line 123
    iput-boolean v1, p0, Lcom/playz/tv/activities/PlayerActivity;->r0:Z

    .line 124
    .line 125
    return-void
.end method

.method public final I(Landroid/view/ViewGroup;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/playz/tv/activities/PlayerActivity;->Y:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/view/ViewGroup;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Lcom/playz/tv/activities/PlayerActivity;->Y:Landroidx/recyclerview/widget/RecyclerView;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lcom/playz/tv/activities/PlayerActivity;->X:Lr2/c;

    .line 17
    .line 18
    iget-object v0, v0, Lr2/c;->v:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Landroid/widget/FrameLayout;

    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Landroid/view/ViewGroup;

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    iget-object v1, p0, Lcom/playz/tv/activities/PlayerActivity;->X:Lr2/c;

    .line 31
    .line 32
    iget-object v1, v1, Lr2/c;->v:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v1, Landroid/widget/FrameLayout;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    iget-object v0, p0, Lcom/playz/tv/activities/PlayerActivity;->X:Lr2/c;

    .line 40
    .line 41
    iget-object v0, v0, Lr2/c;->v:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v0, Landroid/widget/FrameLayout;

    .line 44
    .line 45
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/playz/tv/activities/PlayerActivity;->Y:Landroidx/recyclerview/widget/RecyclerView;

    .line 49
    .line 50
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Lcom/playz/tv/activities/PlayerActivity;->Z:Loc/p;

    .line 54
    .line 55
    if-eqz p1, :cond_2

    .line 56
    .line 57
    new-instance p1, Landroid/os/Handler;

    .line 58
    .line 59
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 64
    .line 65
    .line 66
    new-instance v0, Lnc/m;

    .line 67
    .line 68
    const/4 v1, 0x2

    .line 69
    invoke-direct {v0, p0, v1}, Lnc/m;-><init>(Lcom/playz/tv/activities/PlayerActivity;I)V

    .line 70
    .line 71
    .line 72
    const-wide/16 v1, 0x64

    .line 73
    .line 74
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 75
    .line 76
    .line 77
    :cond_2
    return-void
.end method

.method public final dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0xa6

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-ne p1, v2, :cond_1

    .line 15
    .line 16
    iget-object p1, p0, Lcom/playz/tv/activities/PlayerActivity;->W:Lrc/f;

    .line 17
    .line 18
    iget-object p1, p1, Lrc/f;->e:Landroid/widget/ImageButton;

    .line 19
    .line 20
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-nez p1, :cond_1

    .line 25
    .line 26
    iget-object p1, p0, Lcom/playz/tv/activities/PlayerActivity;->W:Lrc/f;

    .line 27
    .line 28
    iget-object p1, p1, Lrc/f;->e:Landroid/widget/ImageButton;

    .line 29
    .line 30
    invoke-virtual {p1}, Landroid/view/View;->isEnabled()Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_1

    .line 35
    .line 36
    iget-object p1, p0, Lcom/playz/tv/activities/PlayerActivity;->W:Lrc/f;

    .line 37
    .line 38
    iget-object p1, p1, Lrc/f;->e:Landroid/widget/ImageButton;

    .line 39
    .line 40
    invoke-virtual {p1}, Landroid/view/View;->performClick()Z

    .line 41
    .line 42
    .line 43
    return v2

    .line 44
    :cond_0
    const/16 v1, 0xa7

    .line 45
    .line 46
    if-ne v0, v1, :cond_2

    .line 47
    .line 48
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-ne p1, v2, :cond_1

    .line 53
    .line 54
    iget-object p1, p0, Lcom/playz/tv/activities/PlayerActivity;->W:Lrc/f;

    .line 55
    .line 56
    iget-object p1, p1, Lrc/f;->g:Landroid/widget/ImageButton;

    .line 57
    .line 58
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    if-nez p1, :cond_1

    .line 63
    .line 64
    iget-object p1, p0, Lcom/playz/tv/activities/PlayerActivity;->W:Lrc/f;

    .line 65
    .line 66
    iget-object p1, p1, Lrc/f;->g:Landroid/widget/ImageButton;

    .line 67
    .line 68
    invoke-virtual {p1}, Landroid/view/View;->isEnabled()Z

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    if-eqz p1, :cond_1

    .line 73
    .line 74
    iget-object p1, p0, Lcom/playz/tv/activities/PlayerActivity;->W:Lrc/f;

    .line 75
    .line 76
    iget-object p1, p1, Lrc/f;->g:Landroid/widget/ImageButton;

    .line 77
    .line 78
    invoke-virtual {p1}, Landroid/view/View;->performClick()Z

    .line 79
    .line 80
    .line 81
    :cond_1
    return v2

    .line 82
    :cond_2
    iget-object v0, p0, Lcom/playz/tv/activities/PlayerActivity;->K0:Landroid/view/View;

    .line 83
    .line 84
    if-eqz v0, :cond_3

    .line 85
    .line 86
    iget-object v0, p0, Lcom/playz/tv/activities/PlayerActivity;->e0:Landroidx/media3/ui/PlayerView;

    .line 87
    .line 88
    if-eqz v0, :cond_3

    .line 89
    .line 90
    invoke-virtual {v0}, Landroidx/media3/ui/PlayerView;->c()Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-nez v0, :cond_3

    .line 95
    .line 96
    iget-object v0, p0, Lcom/playz/tv/activities/PlayerActivity;->K0:Landroid/view/View;

    .line 97
    .line 98
    new-instance v1, Lnc/m;

    .line 99
    .line 100
    const/4 v2, 0x0

    .line 101
    invoke-direct {v1, p0, v2}, Lnc/m;-><init>(Lcom/playz/tv/activities/PlayerActivity;I)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 105
    .line 106
    .line 107
    :cond_3
    invoke-super {p0, p1}, Lh/i;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    return p1
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static {v0}, Lc/o;->a(Lh/i;)V

    .line 4
    .line 5
    .line 6
    invoke-super/range {p0 .. p1}, Lh/i;->onCreate(Landroid/os/Bundle;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    sget v2, Lmc/k;->activity_player:I

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    const/4 v4, 0x0

    .line 17
    invoke-virtual {v1, v2, v3, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    sget v2, Lmc/j;->bannerBind:I

    .line 22
    .line 23
    invoke-static {v1, v2}, Lg8/g;->i(Landroid/view/View;I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    const-string v6, "Missing required view with ID: "

    .line 28
    .line 29
    if-eqz v5, :cond_9

    .line 30
    .line 31
    invoke-static {v5}, Lrc/c;->a(Landroid/view/View;)Lrc/c;

    .line 32
    .line 33
    .line 34
    move-result-object v9

    .line 35
    sget v2, Lmc/j;->bottom_space:I

    .line 36
    .line 37
    invoke-static {v1, v2}, Lg8/g;->i(Landroid/view/View;I)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object v10

    .line 41
    if-eqz v10, :cond_9

    .line 42
    .line 43
    sget v2, Lmc/j;->date_view:I

    .line 44
    .line 45
    invoke-static {v1, v2}, Lg8/g;->i(Landroid/view/View;I)Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    check-cast v5, Landroid/widget/LinearLayout;

    .line 50
    .line 51
    if-eqz v5, :cond_9

    .line 52
    .line 53
    sget v2, Lmc/j;->eventDate:I

    .line 54
    .line 55
    invoke-static {v1, v2}, Lg8/g;->i(Landroid/view/View;I)Landroid/view/View;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    move-object v11, v5

    .line 60
    check-cast v11, Landroid/widget/TextView;

    .line 61
    .line 62
    if-eqz v11, :cond_9

    .line 63
    .line 64
    sget v2, Lmc/j;->eventTime:I

    .line 65
    .line 66
    invoke-static {v1, v2}, Lg8/g;->i(Landroid/view/View;I)Landroid/view/View;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    move-object v12, v5

    .line 71
    check-cast v12, Landroid/widget/TextView;

    .line 72
    .line 73
    if-eqz v12, :cond_9

    .line 74
    .line 75
    sget v2, Lmc/j;->fragment_container:I

    .line 76
    .line 77
    invoke-static {v1, v2}, Lg8/g;->i(Landroid/view/View;I)Landroid/view/View;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    check-cast v5, Landroidx/fragment/app/FragmentContainerView;

    .line 82
    .line 83
    if-eqz v5, :cond_9

    .line 84
    .line 85
    sget v2, Lmc/j;->item_details_container:I

    .line 86
    .line 87
    invoke-static {v1, v2}, Lg8/g;->i(Landroid/view/View;I)Landroid/view/View;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    move-object v13, v5

    .line 92
    check-cast v13, Landroid/widget/LinearLayout;

    .line 93
    .line 94
    if-eqz v13, :cond_9

    .line 95
    .line 96
    sget v2, Lmc/j;->links_lay:I

    .line 97
    .line 98
    invoke-static {v1, v2}, Lg8/g;->i(Landroid/view/View;I)Landroid/view/View;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    move-object v14, v5

    .line 103
    check-cast v14, Landroid/widget/LinearLayout;

    .line 104
    .line 105
    if-eqz v14, :cond_9

    .line 106
    .line 107
    sget v2, Lmc/j;->live_anim_view:I

    .line 108
    .line 109
    invoke-static {v1, v2}, Lg8/g;->i(Landroid/view/View;I)Landroid/view/View;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    move-object v15, v5

    .line 114
    check-cast v15, Lcom/airbnb/lottie/LottieAnimationView;

    .line 115
    .line 116
    if-eqz v15, :cond_9

    .line 117
    .line 118
    sget v2, Lmc/j;->message_card:I

    .line 119
    .line 120
    invoke-static {v1, v2}, Lg8/g;->i(Landroid/view/View;I)Landroid/view/View;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    move-object/from16 v16, v5

    .line 125
    .line 126
    check-cast v16, Lcom/google/android/material/card/MaterialCardView;

    .line 127
    .line 128
    if-eqz v16, :cond_9

    .line 129
    .line 130
    sget v2, Lmc/j;->message_txt:I

    .line 131
    .line 132
    invoke-static {v1, v2}, Lg8/g;->i(Landroid/view/View;I)Landroid/view/View;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    move-object/from16 v17, v5

    .line 137
    .line 138
    check-cast v17, Landroid/widget/TextView;

    .line 139
    .line 140
    if-eqz v17, :cond_9

    .line 141
    .line 142
    sget v2, Lmc/j;->playerLayout:I

    .line 143
    .line 144
    invoke-static {v1, v2}, Lg8/g;->i(Landroid/view/View;I)Landroid/view/View;

    .line 145
    .line 146
    .line 147
    move-result-object v5

    .line 148
    move-object/from16 v18, v5

    .line 149
    .line 150
    check-cast v18, Landroid/widget/RelativeLayout;

    .line 151
    .line 152
    if-eqz v18, :cond_9

    .line 153
    .line 154
    sget v2, Lmc/j;->player_view:I

    .line 155
    .line 156
    invoke-static {v1, v2}, Lg8/g;->i(Landroid/view/View;I)Landroid/view/View;

    .line 157
    .line 158
    .line 159
    move-result-object v5

    .line 160
    move-object/from16 v19, v5

    .line 161
    .line 162
    check-cast v19, Landroidx/media3/ui/PlayerView;

    .line 163
    .line 164
    if-eqz v19, :cond_9

    .line 165
    .line 166
    sget v2, Lmc/j;->progress:I

    .line 167
    .line 168
    invoke-static {v1, v2}, Lg8/g;->i(Landroid/view/View;I)Landroid/view/View;

    .line 169
    .line 170
    .line 171
    move-result-object v5

    .line 172
    move-object/from16 v20, v5

    .line 173
    .line 174
    check-cast v20, Landroid/widget/ProgressBar;

    .line 175
    .line 176
    if-eqz v20, :cond_9

    .line 177
    .line 178
    sget v2, Lmc/j;->share_app_btn:I

    .line 179
    .line 180
    invoke-static {v1, v2}, Lg8/g;->i(Landroid/view/View;I)Landroid/view/View;

    .line 181
    .line 182
    .line 183
    move-result-object v5

    .line 184
    move-object/from16 v21, v5

    .line 185
    .line 186
    check-cast v21, Landroid/widget/ImageButton;

    .line 187
    .line 188
    if-eqz v21, :cond_9

    .line 189
    .line 190
    sget v2, Lmc/j;->swipe_binding:I

    .line 191
    .line 192
    invoke-static {v1, v2}, Lg8/g;->i(Landroid/view/View;I)Landroid/view/View;

    .line 193
    .line 194
    .line 195
    move-result-object v5

    .line 196
    if-eqz v5, :cond_9

    .line 197
    .line 198
    invoke-static {v5}, Lj4/t0;->m(Landroid/view/View;)Lj4/t0;

    .line 199
    .line 200
    .line 201
    move-result-object v22

    .line 202
    sget v2, Lmc/j;->teamAFlag:I

    .line 203
    .line 204
    invoke-static {v1, v2}, Lg8/g;->i(Landroid/view/View;I)Landroid/view/View;

    .line 205
    .line 206
    .line 207
    move-result-object v5

    .line 208
    move-object/from16 v23, v5

    .line 209
    .line 210
    check-cast v23, Landroid/widget/ImageView;

    .line 211
    .line 212
    if-eqz v23, :cond_9

    .line 213
    .line 214
    sget v2, Lmc/j;->teamBFlag:I

    .line 215
    .line 216
    invoke-static {v1, v2}, Lg8/g;->i(Landroid/view/View;I)Landroid/view/View;

    .line 217
    .line 218
    .line 219
    move-result-object v5

    .line 220
    move-object/from16 v24, v5

    .line 221
    .line 222
    check-cast v24, Landroid/widget/ImageView;

    .line 223
    .line 224
    if-eqz v24, :cond_9

    .line 225
    .line 226
    sget v2, Lmc/j;->top_space:I

    .line 227
    .line 228
    invoke-static {v1, v2}, Lg8/g;->i(Landroid/view/View;I)Landroid/view/View;

    .line 229
    .line 230
    .line 231
    move-result-object v25

    .line 232
    if-eqz v25, :cond_9

    .line 233
    .line 234
    sget v2, Lmc/j;->update_fragment_container:I

    .line 235
    .line 236
    invoke-static {v1, v2}, Lg8/g;->i(Landroid/view/View;I)Landroid/view/View;

    .line 237
    .line 238
    .line 239
    move-result-object v5

    .line 240
    move-object/from16 v26, v5

    .line 241
    .line 242
    check-cast v26, Landroidx/fragment/app/FragmentContainerView;

    .line 243
    .line 244
    if-eqz v26, :cond_9

    .line 245
    .line 246
    new-instance v7, Lrc/b;

    .line 247
    .line 248
    move-object v8, v1

    .line 249
    check-cast v8, Landroid/widget/LinearLayout;

    .line 250
    .line 251
    invoke-direct/range {v7 .. v26}, Lrc/b;-><init>(Landroid/widget/LinearLayout;Lrc/c;Landroid/view/View;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Lcom/airbnb/lottie/LottieAnimationView;Lcom/google/android/material/card/MaterialCardView;Landroid/widget/TextView;Landroid/widget/RelativeLayout;Landroidx/media3/ui/PlayerView;Landroid/widget/ProgressBar;Landroid/widget/ImageButton;Lj4/t0;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/view/View;Landroidx/fragment/app/FragmentContainerView;)V

    .line 252
    .line 253
    .line 254
    move-object/from16 v1, v25

    .line 255
    .line 256
    iput-object v7, v0, Lcom/playz/tv/activities/PlayerActivity;->V:Lrc/b;

    .line 257
    .line 258
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 259
    .line 260
    .line 261
    iget-object v1, v0, Lcom/playz/tv/activities/PlayerActivity;->V:Lrc/b;

    .line 262
    .line 263
    iget-object v1, v1, Lrc/b;->r:Landroid/view/View;

    .line 264
    .line 265
    new-instance v2, Lj4/k1;

    .line 266
    .line 267
    const/16 v5, 0x1a

    .line 268
    .line 269
    invoke-direct {v2, v5}, Lj4/k1;-><init>(I)V

    .line 270
    .line 271
    .line 272
    sget-object v7, Lr0/p0;->a:Ljava/util/WeakHashMap;

    .line 273
    .line 274
    invoke-static {v1, v2}, Lr0/g0;->l(Landroid/view/View;Lr0/o;)V

    .line 275
    .line 276
    .line 277
    iget-object v1, v0, Lcom/playz/tv/activities/PlayerActivity;->V:Lrc/b;

    .line 278
    .line 279
    iget-object v1, v1, Lrc/b;->c:Landroid/view/View;

    .line 280
    .line 281
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 282
    .line 283
    .line 284
    iget-object v1, v0, Lcom/playz/tv/activities/PlayerActivity;->V:Lrc/b;

    .line 285
    .line 286
    iget-object v1, v1, Lrc/b;->c:Landroid/view/View;

    .line 287
    .line 288
    new-instance v2, Lj4/k1;

    .line 289
    .line 290
    const/16 v7, 0x1b

    .line 291
    .line 292
    invoke-direct {v2, v7}, Lj4/k1;-><init>(I)V

    .line 293
    .line 294
    .line 295
    invoke-static {v1, v2}, Lr0/g0;->l(Landroid/view/View;Lr0/o;)V

    .line 296
    .line 297
    .line 298
    iget-object v1, v0, Lcom/playz/tv/activities/PlayerActivity;->V:Lrc/b;

    .line 299
    .line 300
    iget-object v1, v1, Lrc/b;->a:Landroid/widget/LinearLayout;

    .line 301
    .line 302
    invoke-virtual {v0, v1}, Lh/i;->setContentView(Landroid/view/View;)V

    .line 303
    .line 304
    .line 305
    iget-object v1, v0, Lcom/playz/tv/activities/PlayerActivity;->V:Lrc/b;

    .line 306
    .line 307
    iget-object v1, v1, Lrc/b;->l:Landroidx/media3/ui/PlayerView;

    .line 308
    .line 309
    iput-object v1, v0, Lcom/playz/tv/activities/PlayerActivity;->e0:Landroidx/media3/ui/PlayerView;

    .line 310
    .line 311
    sget v2, Lmc/j;->player_controls:I

    .line 312
    .line 313
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 314
    .line 315
    .line 316
    move-result-object v1

    .line 317
    sget v2, Lmc/j;->bottom_controller:I

    .line 318
    .line 319
    invoke-static {v1, v2}, Lg8/g;->i(Landroid/view/View;I)Landroid/view/View;

    .line 320
    .line 321
    .line 322
    move-result-object v7

    .line 323
    move-object v10, v7

    .line 324
    check-cast v10, Landroid/widget/LinearLayout;

    .line 325
    .line 326
    if-eqz v10, :cond_8

    .line 327
    .line 328
    sget v2, Lmc/j;->btn_back:I

    .line 329
    .line 330
    invoke-static {v1, v2}, Lg8/g;->i(Landroid/view/View;I)Landroid/view/View;

    .line 331
    .line 332
    .line 333
    move-result-object v7

    .line 334
    move-object v11, v7

    .line 335
    check-cast v11, Landroid/widget/ImageButton;

    .line 336
    .line 337
    if-eqz v11, :cond_8

    .line 338
    .line 339
    sget v2, Lmc/j;->btn_lock_unlock:I

    .line 340
    .line 341
    invoke-static {v1, v2}, Lg8/g;->i(Landroid/view/View;I)Landroid/view/View;

    .line 342
    .line 343
    .line 344
    move-result-object v7

    .line 345
    move-object v12, v7

    .line 346
    check-cast v12, Landroid/widget/ImageButton;

    .line 347
    .line 348
    if-eqz v12, :cond_8

    .line 349
    .line 350
    sget v2, Lmc/j;->btn_mute:I

    .line 351
    .line 352
    invoke-static {v1, v2}, Lg8/g;->i(Landroid/view/View;I)Landroid/view/View;

    .line 353
    .line 354
    .line 355
    move-result-object v7

    .line 356
    move-object v13, v7

    .line 357
    check-cast v13, Landroid/widget/ImageButton;

    .line 358
    .line 359
    if-eqz v13, :cond_8

    .line 360
    .line 361
    sget v2, Lmc/j;->btn_next:I

    .line 362
    .line 363
    invoke-static {v1, v2}, Lg8/g;->i(Landroid/view/View;I)Landroid/view/View;

    .line 364
    .line 365
    .line 366
    move-result-object v7

    .line 367
    move-object v14, v7

    .line 368
    check-cast v14, Landroid/widget/ImageButton;

    .line 369
    .line 370
    if-eqz v14, :cond_8

    .line 371
    .line 372
    sget v2, Lmc/j;->btn_pip:I

    .line 373
    .line 374
    invoke-static {v1, v2}, Lg8/g;->i(Landroid/view/View;I)Landroid/view/View;

    .line 375
    .line 376
    .line 377
    move-result-object v7

    .line 378
    move-object v15, v7

    .line 379
    check-cast v15, Landroid/widget/ImageButton;

    .line 380
    .line 381
    if-eqz v15, :cond_8

    .line 382
    .line 383
    sget v2, Lmc/j;->btn_prev:I

    .line 384
    .line 385
    invoke-static {v1, v2}, Lg8/g;->i(Landroid/view/View;I)Landroid/view/View;

    .line 386
    .line 387
    .line 388
    move-result-object v7

    .line 389
    move-object/from16 v16, v7

    .line 390
    .line 391
    check-cast v16, Landroid/widget/ImageButton;

    .line 392
    .line 393
    if-eqz v16, :cond_8

    .line 394
    .line 395
    sget v2, Lmc/j;->btn_settings:I

    .line 396
    .line 397
    invoke-static {v1, v2}, Lg8/g;->i(Landroid/view/View;I)Landroid/view/View;

    .line 398
    .line 399
    .line 400
    move-result-object v7

    .line 401
    move-object/from16 v17, v7

    .line 402
    .line 403
    check-cast v17, Landroid/widget/ImageButton;

    .line 404
    .line 405
    if-eqz v17, :cond_8

    .line 406
    .line 407
    sget v2, Lmc/j;->controller_links_lay:I

    .line 408
    .line 409
    invoke-static {v1, v2}, Lg8/g;->i(Landroid/view/View;I)Landroid/view/View;

    .line 410
    .line 411
    .line 412
    move-result-object v7

    .line 413
    move-object/from16 v18, v7

    .line 414
    .line 415
    check-cast v18, Landroid/widget/LinearLayout;

    .line 416
    .line 417
    if-eqz v18, :cond_8

    .line 418
    .line 419
    sget v2, Ll4/g0;->exo_duration:I

    .line 420
    .line 421
    invoke-static {v1, v2}, Lg8/g;->i(Landroid/view/View;I)Landroid/view/View;

    .line 422
    .line 423
    .line 424
    move-result-object v7

    .line 425
    check-cast v7, Landroid/widget/TextView;

    .line 426
    .line 427
    if-eqz v7, :cond_8

    .line 428
    .line 429
    sget v2, Ll4/g0;->exo_ffwd:I

    .line 430
    .line 431
    invoke-static {v1, v2}, Lg8/g;->i(Landroid/view/View;I)Landroid/view/View;

    .line 432
    .line 433
    .line 434
    move-result-object v7

    .line 435
    check-cast v7, Landroid/widget/ImageButton;

    .line 436
    .line 437
    if-eqz v7, :cond_8

    .line 438
    .line 439
    sget v2, Lmc/j;->exo_pause:I

    .line 440
    .line 441
    invoke-static {v1, v2}, Lg8/g;->i(Landroid/view/View;I)Landroid/view/View;

    .line 442
    .line 443
    .line 444
    move-result-object v7

    .line 445
    move-object/from16 v19, v7

    .line 446
    .line 447
    check-cast v19, Landroid/widget/ImageButton;

    .line 448
    .line 449
    if-eqz v19, :cond_8

    .line 450
    .line 451
    sget v2, Lmc/j;->exo_play:I

    .line 452
    .line 453
    invoke-static {v1, v2}, Lg8/g;->i(Landroid/view/View;I)Landroid/view/View;

    .line 454
    .line 455
    .line 456
    move-result-object v7

    .line 457
    move-object/from16 v20, v7

    .line 458
    .line 459
    check-cast v20, Landroid/widget/ImageButton;

    .line 460
    .line 461
    if-eqz v20, :cond_8

    .line 462
    .line 463
    sget v2, Ll4/g0;->exo_position:I

    .line 464
    .line 465
    invoke-static {v1, v2}, Lg8/g;->i(Landroid/view/View;I)Landroid/view/View;

    .line 466
    .line 467
    .line 468
    move-result-object v7

    .line 469
    check-cast v7, Landroid/widget/TextView;

    .line 470
    .line 471
    if-eqz v7, :cond_8

    .line 472
    .line 473
    sget v2, Ll4/g0;->exo_progress:I

    .line 474
    .line 475
    invoke-static {v1, v2}, Lg8/g;->i(Landroid/view/View;I)Landroid/view/View;

    .line 476
    .line 477
    .line 478
    move-result-object v7

    .line 479
    check-cast v7, Landroidx/media3/ui/DefaultTimeBar;

    .line 480
    .line 481
    if-eqz v7, :cond_8

    .line 482
    .line 483
    sget v2, Ll4/g0;->exo_rew:I

    .line 484
    .line 485
    invoke-static {v1, v2}, Lg8/g;->i(Landroid/view/View;I)Landroid/view/View;

    .line 486
    .line 487
    .line 488
    move-result-object v7

    .line 489
    check-cast v7, Landroid/widget/ImageButton;

    .line 490
    .line 491
    if-eqz v7, :cond_8

    .line 492
    .line 493
    sget v2, Lmc/j;->fullscreen:I

    .line 494
    .line 495
    invoke-static {v1, v2}, Lg8/g;->i(Landroid/view/View;I)Landroid/view/View;

    .line 496
    .line 497
    .line 498
    move-result-object v7

    .line 499
    move-object/from16 v21, v7

    .line 500
    .line 501
    check-cast v21, Landroid/widget/ImageButton;

    .line 502
    .line 503
    if-eqz v21, :cond_8

    .line 504
    .line 505
    move-object v9, v1

    .line 506
    check-cast v9, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 507
    .line 508
    sget v2, Lmc/j;->resize_mode:I

    .line 509
    .line 510
    invoke-static {v1, v2}, Lg8/g;->i(Landroid/view/View;I)Landroid/view/View;

    .line 511
    .line 512
    .line 513
    move-result-object v7

    .line 514
    move-object/from16 v22, v7

    .line 515
    .line 516
    check-cast v22, Landroid/widget/ImageButton;

    .line 517
    .line 518
    if-eqz v22, :cond_8

    .line 519
    .line 520
    sget v2, Lmc/j;->timer_bar_ly:I

    .line 521
    .line 522
    invoke-static {v1, v2}, Lg8/g;->i(Landroid/view/View;I)Landroid/view/View;

    .line 523
    .line 524
    .line 525
    move-result-object v7

    .line 526
    move-object/from16 v23, v7

    .line 527
    .line 528
    check-cast v23, Landroid/widget/LinearLayout;

    .line 529
    .line 530
    if-eqz v23, :cond_8

    .line 531
    .line 532
    sget v2, Lmc/j;->title:I

    .line 533
    .line 534
    invoke-static {v1, v2}, Lg8/g;->i(Landroid/view/View;I)Landroid/view/View;

    .line 535
    .line 536
    .line 537
    move-result-object v7

    .line 538
    move-object/from16 v24, v7

    .line 539
    .line 540
    check-cast v24, Landroid/widget/TextView;

    .line 541
    .line 542
    if-eqz v24, :cond_8

    .line 543
    .line 544
    sget v2, Lmc/j;->top_btns_lay:I

    .line 545
    .line 546
    invoke-static {v1, v2}, Lg8/g;->i(Landroid/view/View;I)Landroid/view/View;

    .line 547
    .line 548
    .line 549
    move-result-object v7

    .line 550
    check-cast v7, Landroid/widget/LinearLayout;

    .line 551
    .line 552
    if-eqz v7, :cond_8

    .line 553
    .line 554
    new-instance v8, Lrc/f;

    .line 555
    .line 556
    invoke-direct/range {v8 .. v24}, Lrc/f;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/LinearLayout;Landroid/widget/ImageButton;Landroid/widget/ImageButton;Landroid/widget/ImageButton;Landroid/widget/ImageButton;Landroid/widget/ImageButton;Landroid/widget/ImageButton;Landroid/widget/ImageButton;Landroid/widget/LinearLayout;Landroid/widget/ImageButton;Landroid/widget/ImageButton;Landroid/widget/ImageButton;Landroid/widget/ImageButton;Landroid/widget/LinearLayout;Landroid/widget/TextView;)V

    .line 557
    .line 558
    .line 559
    iput-object v8, v0, Lcom/playz/tv/activities/PlayerActivity;->W:Lrc/f;

    .line 560
    .line 561
    invoke-virtual {v9}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 562
    .line 563
    .line 564
    move-result-object v1

    .line 565
    new-instance v2, Lnc/o;

    .line 566
    .line 567
    invoke-direct {v2, v0}, Lnc/o;-><init>(Lcom/playz/tv/activities/PlayerActivity;)V

    .line 568
    .line 569
    .line 570
    invoke-virtual {v1, v2}, Landroid/view/ViewTreeObserver;->addOnGlobalFocusChangeListener(Landroid/view/ViewTreeObserver$OnGlobalFocusChangeListener;)V

    .line 571
    .line 572
    .line 573
    iget-object v1, v0, Lcom/playz/tv/activities/PlayerActivity;->W:Lrc/f;

    .line 574
    .line 575
    iget-object v1, v1, Lrc/f;->b:Landroid/widget/ImageButton;

    .line 576
    .line 577
    new-instance v2, Lnc/p;

    .line 578
    .line 579
    const/4 v6, 0x3

    .line 580
    invoke-direct {v2, v0, v6}, Lnc/p;-><init>(Lcom/playz/tv/activities/PlayerActivity;I)V

    .line 581
    .line 582
    .line 583
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 584
    .line 585
    .line 586
    iget-object v1, v0, Lcom/playz/tv/activities/PlayerActivity;->W:Lrc/f;

    .line 587
    .line 588
    iget-object v1, v1, Lrc/f;->g:Landroid/widget/ImageButton;

    .line 589
    .line 590
    new-instance v2, Lnc/p;

    .line 591
    .line 592
    const/4 v6, 0x4

    .line 593
    invoke-direct {v2, v0, v6}, Lnc/p;-><init>(Lcom/playz/tv/activities/PlayerActivity;I)V

    .line 594
    .line 595
    .line 596
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 597
    .line 598
    .line 599
    iget-object v1, v0, Lcom/playz/tv/activities/PlayerActivity;->W:Lrc/f;

    .line 600
    .line 601
    iget-object v1, v1, Lrc/f;->e:Landroid/widget/ImageButton;

    .line 602
    .line 603
    new-instance v2, Lnc/p;

    .line 604
    .line 605
    const/4 v6, 0x5

    .line 606
    invoke-direct {v2, v0, v6}, Lnc/p;-><init>(Lcom/playz/tv/activities/PlayerActivity;I)V

    .line 607
    .line 608
    .line 609
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 610
    .line 611
    .line 612
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 613
    .line 614
    const/16 v2, 0x8

    .line 615
    .line 616
    if-lt v1, v5, :cond_1

    .line 617
    .line 618
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 619
    .line 620
    .line 621
    move-result-object v1

    .line 622
    const-string v5, "android.software.picture_in_picture"

    .line 623
    .line 624
    invoke-virtual {v1, v5}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 625
    .line 626
    .line 627
    move-result v1

    .line 628
    if-nez v1, :cond_0

    .line 629
    .line 630
    goto :goto_0

    .line 631
    :cond_0
    iget-object v1, v0, Lcom/playz/tv/activities/PlayerActivity;->W:Lrc/f;

    .line 632
    .line 633
    iget-object v1, v1, Lrc/f;->f:Landroid/widget/ImageButton;

    .line 634
    .line 635
    new-instance v5, Lnc/p;

    .line 636
    .line 637
    const/4 v7, 0x6

    .line 638
    invoke-direct {v5, v0, v7}, Lnc/p;-><init>(Lcom/playz/tv/activities/PlayerActivity;I)V

    .line 639
    .line 640
    .line 641
    invoke-virtual {v1, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 642
    .line 643
    .line 644
    goto :goto_1

    .line 645
    :cond_1
    :goto_0
    iget-object v1, v0, Lcom/playz/tv/activities/PlayerActivity;->W:Lrc/f;

    .line 646
    .line 647
    iget-object v1, v1, Lrc/f;->f:Landroid/widget/ImageButton;

    .line 648
    .line 649
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 650
    .line 651
    .line 652
    :goto_1
    iget-object v1, v0, Lcom/playz/tv/activities/PlayerActivity;->W:Lrc/f;

    .line 653
    .line 654
    iget-object v1, v1, Lrc/f;->k:Landroid/widget/ImageButton;

    .line 655
    .line 656
    new-instance v5, Lnc/p;

    .line 657
    .line 658
    const/4 v7, 0x7

    .line 659
    invoke-direct {v5, v0, v7}, Lnc/p;-><init>(Lcom/playz/tv/activities/PlayerActivity;I)V

    .line 660
    .line 661
    .line 662
    invoke-virtual {v1, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 663
    .line 664
    .line 665
    iget-object v1, v0, Lcom/playz/tv/activities/PlayerActivity;->W:Lrc/f;

    .line 666
    .line 667
    iget-object v1, v1, Lrc/f;->j:Landroid/widget/ImageButton;

    .line 668
    .line 669
    new-instance v5, Lnc/p;

    .line 670
    .line 671
    invoke-direct {v5, v0, v2}, Lnc/p;-><init>(Lcom/playz/tv/activities/PlayerActivity;I)V

    .line 672
    .line 673
    .line 674
    invoke-virtual {v1, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 675
    .line 676
    .line 677
    iget-object v1, v0, Lcom/playz/tv/activities/PlayerActivity;->W:Lrc/f;

    .line 678
    .line 679
    iget-object v1, v1, Lrc/f;->c:Landroid/widget/ImageButton;

    .line 680
    .line 681
    new-instance v5, Lnc/p;

    .line 682
    .line 683
    const/16 v7, 0x9

    .line 684
    .line 685
    invoke-direct {v5, v0, v7}, Lnc/p;-><init>(Lcom/playz/tv/activities/PlayerActivity;I)V

    .line 686
    .line 687
    .line 688
    invoke-virtual {v1, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 689
    .line 690
    .line 691
    iget-object v1, v0, Lcom/playz/tv/activities/PlayerActivity;->W:Lrc/f;

    .line 692
    .line 693
    iget-object v1, v1, Lrc/f;->m:Landroid/widget/ImageButton;

    .line 694
    .line 695
    new-instance v5, Lnc/p;

    .line 696
    .line 697
    const/16 v7, 0xa

    .line 698
    .line 699
    invoke-direct {v5, v0, v7}, Lnc/p;-><init>(Lcom/playz/tv/activities/PlayerActivity;I)V

    .line 700
    .line 701
    .line 702
    invoke-virtual {v1, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 703
    .line 704
    .line 705
    iget-object v1, v0, Lcom/playz/tv/activities/PlayerActivity;->W:Lrc/f;

    .line 706
    .line 707
    iget-object v1, v1, Lrc/f;->h:Landroid/widget/ImageButton;

    .line 708
    .line 709
    new-instance v5, Lnc/p;

    .line 710
    .line 711
    const/16 v7, 0xb

    .line 712
    .line 713
    invoke-direct {v5, v0, v7}, Lnc/p;-><init>(Lcom/playz/tv/activities/PlayerActivity;I)V

    .line 714
    .line 715
    .line 716
    invoke-virtual {v1, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 717
    .line 718
    .line 719
    iget-object v1, v0, Lcom/playz/tv/activities/PlayerActivity;->W:Lrc/f;

    .line 720
    .line 721
    iget-object v1, v1, Lrc/f;->d:Landroid/widget/ImageButton;

    .line 722
    .line 723
    new-instance v5, Lnc/p;

    .line 724
    .line 725
    invoke-direct {v5, v0, v4}, Lnc/p;-><init>(Lcom/playz/tv/activities/PlayerActivity;I)V

    .line 726
    .line 727
    .line 728
    invoke-virtual {v1, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 729
    .line 730
    .line 731
    invoke-virtual {v0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 732
    .line 733
    .line 734
    move-result-object v1

    .line 735
    sget v5, Lmc/k;->lay_refresh:I

    .line 736
    .line 737
    invoke-virtual {v1, v5, v3, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 738
    .line 739
    .line 740
    move-result-object v1

    .line 741
    invoke-static {v1}, Lr2/c;->e(Landroid/view/View;)Lr2/c;

    .line 742
    .line 743
    .line 744
    move-result-object v1

    .line 745
    iput-object v1, v0, Lcom/playz/tv/activities/PlayerActivity;->X:Lr2/c;

    .line 746
    .line 747
    iget-object v1, v1, Lr2/c;->w:Ljava/lang/Object;

    .line 748
    .line 749
    check-cast v1, Landroid/widget/ImageButton;

    .line 750
    .line 751
    new-instance v5, Lnc/p;

    .line 752
    .line 753
    const/4 v7, 0x1

    .line 754
    invoke-direct {v5, v0, v7}, Lnc/p;-><init>(Lcom/playz/tv/activities/PlayerActivity;I)V

    .line 755
    .line 756
    .line 757
    invoke-virtual {v1, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 758
    .line 759
    .line 760
    iget-object v1, v0, Lcom/playz/tv/activities/PlayerActivity;->V:Lrc/b;

    .line 761
    .line 762
    iget-object v1, v1, Lrc/b;->g:Landroid/widget/LinearLayout;

    .line 763
    .line 764
    iget-object v5, v0, Lcom/playz/tv/activities/PlayerActivity;->X:Lr2/c;

    .line 765
    .line 766
    iget-object v5, v5, Lr2/c;->v:Ljava/lang/Object;

    .line 767
    .line 768
    check-cast v5, Landroid/widget/FrameLayout;

    .line 769
    .line 770
    invoke-virtual {v1, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 771
    .line 772
    .line 773
    iget-object v1, v0, Lcom/playz/tv/activities/PlayerActivity;->W:Lrc/f;

    .line 774
    .line 775
    iget-object v1, v1, Lrc/f;->l:Landroid/widget/ImageButton;

    .line 776
    .line 777
    new-instance v5, Lnc/p;

    .line 778
    .line 779
    const/4 v8, 0x2

    .line 780
    invoke-direct {v5, v0, v8}, Lnc/p;-><init>(Lcom/playz/tv/activities/PlayerActivity;I)V

    .line 781
    .line 782
    .line 783
    invoke-virtual {v1, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 784
    .line 785
    .line 786
    new-instance v1, Lmc/f;

    .line 787
    .line 788
    iget-object v5, v0, Lcom/playz/tv/activities/PlayerActivity;->V:Lrc/b;

    .line 789
    .line 790
    iget-object v5, v5, Lrc/b;->o:Lj4/t0;

    .line 791
    .line 792
    iget-object v9, v0, Lcom/playz/tv/activities/PlayerActivity;->e0:Landroidx/media3/ui/PlayerView;

    .line 793
    .line 794
    iget-object v10, v0, Lcom/playz/tv/activities/PlayerActivity;->c0:Lc2/i0;

    .line 795
    .line 796
    invoke-direct {v1, v0, v5, v9, v10}, Lmc/f;-><init>(Lh/i;Lj4/t0;Landroidx/media3/ui/PlayerView;Lc2/i0;)V

    .line 797
    .line 798
    .line 799
    iput-object v1, v0, Lcom/playz/tv/activities/PlayerActivity;->F0:Lmc/f;

    .line 800
    .line 801
    invoke-virtual {v0}, Lc/l;->j()Lc/g0;

    .line 802
    .line 803
    .line 804
    move-result-object v1

    .line 805
    iget-object v5, v0, Lcom/playz/tv/activities/PlayerActivity;->P0:Lk1/a0;

    .line 806
    .line 807
    invoke-virtual {v1, v0, v5}, Lc/g0;->a(Landroidx/lifecycle/s;Lk1/a0;)V

    .line 808
    .line 809
    .line 810
    sget-object v1, Lcom/playz/tv/app/ProApplication;->T:Lcom/playz/tv/app/ProApplication;

    .line 811
    .line 812
    iput-object v1, v0, Lcom/playz/tv/activities/PlayerActivity;->U:Lcom/playz/tv/app/ProApplication;

    .line 813
    .line 814
    iget-object v1, v1, Lcom/playz/tv/app/ProApplication;->u:Lyc/a;

    .line 815
    .line 816
    iput-object v1, v0, Lcom/playz/tv/activities/PlayerActivity;->G0:Lyc/a;

    .line 817
    .line 818
    new-instance v1, Landroidx/recyclerview/widget/RecyclerView;

    .line 819
    .line 820
    invoke-direct {v1, v0, v3}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 821
    .line 822
    .line 823
    iput-object v1, v0, Lcom/playz/tv/activities/PlayerActivity;->Y:Landroidx/recyclerview/widget/RecyclerView;

    .line 824
    .line 825
    new-instance v3, Landroid/view/ViewGroup$LayoutParams;

    .line 826
    .line 827
    const/4 v5, -0x2

    .line 828
    invoke-direct {v3, v5, v5}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 829
    .line 830
    .line 831
    invoke-virtual {v1, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 832
    .line 833
    .line 834
    iget-object v1, v0, Lcom/playz/tv/activities/PlayerActivity;->V:Lrc/b;

    .line 835
    .line 836
    iget-object v1, v1, Lrc/b;->g:Landroid/widget/LinearLayout;

    .line 837
    .line 838
    iget-object v3, v0, Lcom/playz/tv/activities/PlayerActivity;->Y:Landroidx/recyclerview/widget/RecyclerView;

    .line 839
    .line 840
    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 841
    .line 842
    .line 843
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 844
    .line 845
    .line 846
    move-result-object v1

    .line 847
    const-string v3, "fromSplash"

    .line 848
    .line 849
    invoke-virtual {v1, v3, v7}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 850
    .line 851
    .line 852
    move-result v3

    .line 853
    iput-boolean v3, v0, Lcom/playz/tv/activities/PlayerActivity;->D0:Z

    .line 854
    .line 855
    invoke-virtual {v0, v1}, Lcom/playz/tv/activities/PlayerActivity;->x(Landroid/content/Intent;)V

    .line 856
    .line 857
    .line 858
    iget-object v1, v0, Lcom/playz/tv/activities/PlayerActivity;->G0:Lyc/a;

    .line 859
    .line 860
    const/16 v3, 0xc

    .line 861
    .line 862
    if-nez v1, :cond_2

    .line 863
    .line 864
    goto :goto_2

    .line 865
    :cond_2
    new-instance v5, Lbd/g;

    .line 866
    .line 867
    iget-object v9, v1, Lyc/a;->h:Ljava/lang/String;

    .line 868
    .line 869
    iget-object v1, v1, Lyc/a;->i:Ljava/lang/String;

    .line 870
    .line 871
    invoke-direct {v5, v0, v9, v1, v3}, Lbd/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 872
    .line 873
    .line 874
    invoke-virtual {v5}, Lbd/g;->K()Z

    .line 875
    .line 876
    .line 877
    move-result v1

    .line 878
    if-eqz v1, :cond_3

    .line 879
    .line 880
    iget-object v1, v0, Lcom/playz/tv/activities/PlayerActivity;->V:Lrc/b;

    .line 881
    .line 882
    iget-object v1, v1, Lrc/b;->b:Lrc/c;

    .line 883
    .line 884
    invoke-virtual {v5, v1}, Lbd/g;->P(Lrc/c;)V

    .line 885
    .line 886
    .line 887
    iget-object v1, v0, Lcom/playz/tv/activities/PlayerActivity;->V:Lrc/b;

    .line 888
    .line 889
    iget-object v1, v1, Lrc/b;->b:Lrc/c;

    .line 890
    .line 891
    iget-object v1, v1, Lrc/c;->v:Ljava/lang/Object;

    .line 892
    .line 893
    check-cast v1, Lcom/google/android/material/card/MaterialCardView;

    .line 894
    .line 895
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 896
    .line 897
    .line 898
    goto :goto_2

    .line 899
    :cond_3
    iget-object v1, v0, Lcom/playz/tv/activities/PlayerActivity;->V:Lrc/b;

    .line 900
    .line 901
    iget-object v1, v1, Lrc/b;->b:Lrc/c;

    .line 902
    .line 903
    iget-object v1, v1, Lrc/c;->v:Ljava/lang/Object;

    .line 904
    .line 905
    check-cast v1, Lcom/google/android/material/card/MaterialCardView;

    .line 906
    .line 907
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 908
    .line 909
    .line 910
    :goto_2
    iget-object v1, v0, Lcom/playz/tv/activities/PlayerActivity;->U:Lcom/playz/tv/app/ProApplication;

    .line 911
    .line 912
    iget-object v1, v1, Lcom/playz/tv/app/ProApplication;->J:Ljava/lang/String;

    .line 913
    .line 914
    if-eqz v1, :cond_4

    .line 915
    .line 916
    iget-object v5, v0, Lcom/playz/tv/activities/PlayerActivity;->V:Lrc/b;

    .line 917
    .line 918
    iget-object v5, v5, Lrc/b;->j:Landroid/widget/TextView;

    .line 919
    .line 920
    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 921
    .line 922
    .line 923
    iget-object v1, v0, Lcom/playz/tv/activities/PlayerActivity;->V:Lrc/b;

    .line 924
    .line 925
    iget-object v1, v1, Lrc/b;->j:Landroid/widget/TextView;

    .line 926
    .line 927
    invoke-virtual {v1, v7}, Landroid/widget/TextView;->setSelected(Z)V

    .line 928
    .line 929
    .line 930
    iget-object v1, v0, Lcom/playz/tv/activities/PlayerActivity;->V:Lrc/b;

    .line 931
    .line 932
    iget-object v1, v1, Lrc/b;->i:Lcom/google/android/material/card/MaterialCardView;

    .line 933
    .line 934
    new-instance v5, Lnc/p;

    .line 935
    .line 936
    invoke-direct {v5, v0, v3}, Lnc/p;-><init>(Lcom/playz/tv/activities/PlayerActivity;I)V

    .line 937
    .line 938
    .line 939
    invoke-virtual {v1, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 940
    .line 941
    .line 942
    :cond_4
    iget-object v1, v0, Lcom/playz/tv/activities/PlayerActivity;->V:Lrc/b;

    .line 943
    .line 944
    iget-object v1, v1, Lrc/b;->n:Landroid/widget/ImageButton;

    .line 945
    .line 946
    new-instance v3, Lnc/p;

    .line 947
    .line 948
    const/16 v5, 0xd

    .line 949
    .line 950
    invoke-direct {v3, v0, v5}, Lnc/p;-><init>(Lcom/playz/tv/activities/PlayerActivity;I)V

    .line 951
    .line 952
    .line 953
    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 954
    .line 955
    .line 956
    iget-object v1, v0, Lcom/playz/tv/activities/PlayerActivity;->V:Lrc/b;

    .line 957
    .line 958
    iget-object v1, v1, Lrc/b;->k:Landroid/widget/RelativeLayout;

    .line 959
    .line 960
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 961
    .line 962
    .line 963
    move-result-object v1

    .line 964
    iget v1, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 965
    .line 966
    iput v1, v0, Lcom/playz/tv/activities/PlayerActivity;->w0:I

    .line 967
    .line 968
    invoke-virtual {v0}, Lh/i;->getResources()Landroid/content/res/Resources;

    .line 969
    .line 970
    .line 971
    move-result-object v1

    .line 972
    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 973
    .line 974
    .line 975
    move-result-object v1

    .line 976
    iget v1, v1, Landroid/content/res/Configuration;->orientation:I

    .line 977
    .line 978
    const-string v3, "DataPreferences"

    .line 979
    .line 980
    if-eq v1, v8, :cond_6

    .line 981
    .line 982
    invoke-virtual {v0, v3, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 983
    .line 984
    .line 985
    move-result-object v1

    .line 986
    const-string v5, "fullscreen"

    .line 987
    .line 988
    invoke-interface {v1, v5, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 989
    .line 990
    .line 991
    move-result v1

    .line 992
    if-eqz v1, :cond_5

    .line 993
    .line 994
    goto :goto_3

    .line 995
    :cond_5
    invoke-static {v0}, Led/f;->A(Landroid/app/Activity;)V

    .line 996
    .line 997
    .line 998
    goto :goto_4

    .line 999
    :cond_6
    :goto_3
    invoke-virtual {v0}, Lcom/playz/tv/activities/PlayerActivity;->H()V

    .line 1000
    .line 1001
    .line 1002
    iput-boolean v7, v0, Lcom/playz/tv/activities/PlayerActivity;->s0:Z

    .line 1003
    .line 1004
    iget-object v1, v0, Lcom/playz/tv/activities/PlayerActivity;->W:Lrc/f;

    .line 1005
    .line 1006
    iget-object v1, v1, Lrc/f;->l:Landroid/widget/ImageButton;

    .line 1007
    .line 1008
    invoke-virtual {v1, v4}, Landroid/view/View;->setClickable(Z)V

    .line 1009
    .line 1010
    .line 1011
    iget-object v1, v0, Lcom/playz/tv/activities/PlayerActivity;->W:Lrc/f;

    .line 1012
    .line 1013
    iget-object v1, v1, Lrc/f;->l:Landroid/widget/ImageButton;

    .line 1014
    .line 1015
    invoke-virtual {v1, v4}, Landroid/view/View;->setFocusable(Z)V

    .line 1016
    .line 1017
    .line 1018
    iget-object v1, v0, Lcom/playz/tv/activities/PlayerActivity;->W:Lrc/f;

    .line 1019
    .line 1020
    iget-object v1, v1, Lrc/f;->l:Landroid/widget/ImageButton;

    .line 1021
    .line 1022
    invoke-virtual {v1, v4}, Landroid/view/View;->setEnabled(Z)V

    .line 1023
    .line 1024
    .line 1025
    iget-object v1, v0, Lcom/playz/tv/activities/PlayerActivity;->W:Lrc/f;

    .line 1026
    .line 1027
    iget-object v1, v1, Lrc/f;->l:Landroid/widget/ImageButton;

    .line 1028
    .line 1029
    const/high16 v5, 0x3f000000    # 0.5f

    .line 1030
    .line 1031
    invoke-virtual {v1, v5}, Landroid/view/View;->setAlpha(F)V

    .line 1032
    .line 1033
    .line 1034
    invoke-virtual {v0, v3, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 1035
    .line 1036
    .line 1037
    move-result-object v1

    .line 1038
    const-string v3, "is_tv"

    .line 1039
    .line 1040
    invoke-interface {v1, v3, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 1041
    .line 1042
    .line 1043
    move-result v1

    .line 1044
    if-eqz v1, :cond_7

    .line 1045
    .line 1046
    iget-object v1, v0, Lcom/playz/tv/activities/PlayerActivity;->V:Lrc/b;

    .line 1047
    .line 1048
    iget-object v1, v1, Lrc/b;->n:Landroid/widget/ImageButton;

    .line 1049
    .line 1050
    invoke-virtual {v1, v4}, Landroid/view/View;->setClickable(Z)V

    .line 1051
    .line 1052
    .line 1053
    iget-object v1, v0, Lcom/playz/tv/activities/PlayerActivity;->V:Lrc/b;

    .line 1054
    .line 1055
    iget-object v1, v1, Lrc/b;->n:Landroid/widget/ImageButton;

    .line 1056
    .line 1057
    invoke-virtual {v1, v4}, Landroid/view/View;->setFocusable(Z)V

    .line 1058
    .line 1059
    .line 1060
    iget-object v1, v0, Lcom/playz/tv/activities/PlayerActivity;->V:Lrc/b;

    .line 1061
    .line 1062
    iget-object v1, v1, Lrc/b;->n:Landroid/widget/ImageButton;

    .line 1063
    .line 1064
    invoke-virtual {v1, v4}, Landroid/view/View;->setEnabled(Z)V

    .line 1065
    .line 1066
    .line 1067
    iget-object v1, v0, Lcom/playz/tv/activities/PlayerActivity;->V:Lrc/b;

    .line 1068
    .line 1069
    iget-object v1, v1, Lrc/b;->b:Lrc/c;

    .line 1070
    .line 1071
    iget-object v1, v1, Lrc/c;->v:Ljava/lang/Object;

    .line 1072
    .line 1073
    check-cast v1, Lcom/google/android/material/card/MaterialCardView;

    .line 1074
    .line 1075
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 1076
    .line 1077
    .line 1078
    iget-object v1, v0, Lcom/playz/tv/activities/PlayerActivity;->V:Lrc/b;

    .line 1079
    .line 1080
    iget-object v1, v1, Lrc/b;->i:Lcom/google/android/material/card/MaterialCardView;

    .line 1081
    .line 1082
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 1083
    .line 1084
    .line 1085
    iget-object v1, v0, Lcom/playz/tv/activities/PlayerActivity;->V:Lrc/b;

    .line 1086
    .line 1087
    iget-object v1, v1, Lrc/b;->f:Landroid/widget/LinearLayout;

    .line 1088
    .line 1089
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 1090
    .line 1091
    .line 1092
    iget-object v1, v0, Lcom/playz/tv/activities/PlayerActivity;->V:Lrc/b;

    .line 1093
    .line 1094
    iget-object v1, v1, Lrc/b;->g:Landroid/widget/LinearLayout;

    .line 1095
    .line 1096
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 1097
    .line 1098
    .line 1099
    :cond_7
    iget-object v1, v0, Lcom/playz/tv/activities/PlayerActivity;->W:Lrc/f;

    .line 1100
    .line 1101
    iget-object v1, v1, Lrc/f;->i:Landroid/widget/LinearLayout;

    .line 1102
    .line 1103
    invoke-virtual {v0, v1}, Lcom/playz/tv/activities/PlayerActivity;->I(Landroid/view/ViewGroup;)V

    .line 1104
    .line 1105
    .line 1106
    :goto_4
    iget-object v1, v0, Lcom/playz/tv/activities/PlayerActivity;->U:Lcom/playz/tv/app/ProApplication;

    .line 1107
    .line 1108
    new-instance v2, Lnc/n;

    .line 1109
    .line 1110
    invoke-direct {v2, v0, v6}, Lnc/n;-><init>(Lcom/playz/tv/activities/PlayerActivity;I)V

    .line 1111
    .line 1112
    .line 1113
    iput-object v2, v1, Lcom/playz/tv/app/ProApplication;->R:Lnc/n;

    .line 1114
    .line 1115
    return-void

    .line 1116
    :cond_8
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 1117
    .line 1118
    .line 1119
    move-result-object v1

    .line 1120
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 1121
    .line 1122
    .line 1123
    move-result-object v1

    .line 1124
    new-instance v2, Ljava/lang/NullPointerException;

    .line 1125
    .line 1126
    invoke-virtual {v6, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1127
    .line 1128
    .line 1129
    move-result-object v1

    .line 1130
    invoke-direct {v2, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 1131
    .line 1132
    .line 1133
    throw v2

    .line 1134
    :cond_9
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 1135
    .line 1136
    .line 1137
    move-result-object v1

    .line 1138
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 1139
    .line 1140
    .line 1141
    move-result-object v1

    .line 1142
    new-instance v2, Ljava/lang/NullPointerException;

    .line 1143
    .line 1144
    invoke-virtual {v6, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1145
    .line 1146
    .line 1147
    move-result-object v1

    .line 1148
    invoke-direct {v2, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 1149
    .line 1150
    .line 1151
    throw v2
.end method

.method public final onDestroy()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/playz/tv/activities/PlayerActivity;->c0:Lc2/i0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lc2/i0;->I1()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/playz/tv/activities/PlayerActivity;->d0:Lj4/x;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0}, Lj4/x;->a()V

    .line 13
    .line 14
    .line 15
    :cond_1
    const/4 v0, 0x0

    .line 16
    iput-object v0, p0, Lcom/playz/tv/activities/PlayerActivity;->V:Lrc/b;

    .line 17
    .line 18
    invoke-super {p0}, Lh/i;->onDestroy()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final onNewIntent(Landroid/content/Intent;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lc/l;->onNewIntent(Landroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lcom/playz/tv/activities/PlayerActivity;->x(Landroid/content/Intent;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final onPause()V
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x18

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    invoke-static {p0}, Lk6/a;->y(Lcom/playz/tv/activities/PlayerActivity;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    if-nez v0, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Lcom/playz/tv/activities/PlayerActivity;->c0:Lc2/i0;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0}, Lf0/n;->R()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    iget-object v0, p0, Lcom/playz/tv/activities/PlayerActivity;->c0:Lc2/i0;

    .line 26
    .line 27
    invoke-virtual {v0}, Lf0/n;->f()V

    .line 28
    .line 29
    .line 30
    :cond_1
    iget-object v0, p0, Lcom/playz/tv/activities/PlayerActivity;->U:Lcom/playz/tv/app/ProApplication;

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    iput-object v1, v0, Lcom/playz/tv/app/ProApplication;->L:Ljava/lang/String;

    .line 34
    .line 35
    invoke-super {p0}, Lh/i;->onPause()V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final onPictureInPictureModeChanged(ZLandroid/content/res/Configuration;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lc/l;->onPictureInPictureModeChanged(ZLandroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_2

    .line 5
    .line 6
    iget-object p1, p0, Lcom/playz/tv/activities/PlayerActivity;->f0:Lsc/q;

    .line 7
    .line 8
    const/4 p2, 0x0

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1, p2, p2}, Lk1/l;->R(ZZ)V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object p1, p0, Lcom/playz/tv/activities/PlayerActivity;->e0:Landroidx/media3/ui/PlayerView;

    .line 15
    .line 16
    invoke-virtual {p1}, Landroidx/media3/ui/PlayerView;->b()V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lcom/playz/tv/activities/PlayerActivity;->e0:Landroidx/media3/ui/PlayerView;

    .line 20
    .line 21
    invoke-virtual {p1, p2}, Landroidx/media3/ui/PlayerView;->setControllerAutoShow(Z)V

    .line 22
    .line 23
    .line 24
    iget-boolean p1, p0, Lcom/playz/tv/activities/PlayerActivity;->r0:Z

    .line 25
    .line 26
    if-nez p1, :cond_1

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/playz/tv/activities/PlayerActivity;->D()V

    .line 29
    .line 30
    .line 31
    :cond_1
    return-void

    .line 32
    :cond_2
    iget-boolean p1, p0, Lcom/playz/tv/activities/PlayerActivity;->r0:Z

    .line 33
    .line 34
    if-nez p1, :cond_3

    .line 35
    .line 36
    iget-object p1, p0, Lcom/playz/tv/activities/PlayerActivity;->V:Lrc/b;

    .line 37
    .line 38
    iget-object p1, p1, Lrc/b;->k:Landroid/widget/RelativeLayout;

    .line 39
    .line 40
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    check-cast p1, Landroid/widget/LinearLayout$LayoutParams;

    .line 45
    .line 46
    const/4 p2, -0x1

    .line 47
    iput p2, p1, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 48
    .line 49
    iget p2, p0, Lcom/playz/tv/activities/PlayerActivity;->w0:I

    .line 50
    .line 51
    iput p2, p1, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 52
    .line 53
    iget-object p2, p0, Lcom/playz/tv/activities/PlayerActivity;->V:Lrc/b;

    .line 54
    .line 55
    iget-object p2, p2, Lrc/b;->k:Landroid/widget/RelativeLayout;

    .line 56
    .line 57
    invoke-virtual {p2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 58
    .line 59
    .line 60
    :cond_3
    iget-object p1, p0, Lcom/playz/tv/activities/PlayerActivity;->c0:Lc2/i0;

    .line 61
    .line 62
    if-eqz p1, :cond_4

    .line 63
    .line 64
    invoke-virtual {p1}, Lf0/n;->f()V

    .line 65
    .line 66
    .line 67
    :cond_4
    iget-object p1, p0, Lcom/playz/tv/activities/PlayerActivity;->e0:Landroidx/media3/ui/PlayerView;

    .line 68
    .line 69
    const/4 p2, 0x1

    .line 70
    invoke-virtual {p1, p2}, Landroidx/media3/ui/PlayerView;->setControllerAutoShow(Z)V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public final onResume()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/playz/tv/activities/PlayerActivity;->c0:Lc2/i0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v1, p0, Lcom/playz/tv/activities/PlayerActivity;->n0:Z

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    iget-boolean v1, p0, Lcom/playz/tv/activities/PlayerActivity;->p0:Z

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Lf0/n;->Y()V

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-static {p0}, Lad/b;->a(Lh/i;)V

    .line 17
    .line 18
    .line 19
    invoke-super {p0}, Lh/i;->onResume()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final onUserLeaveHint()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/playz/tv/activities/PlayerActivity;->C0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/playz/tv/activities/PlayerActivity;->w()V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-super {p0}, Lc/l;->onUserLeaveHint()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final v()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/playz/tv/activities/PlayerActivity;->W:Lrc/f;

    .line 2
    .line 3
    iget-object v0, v0, Lrc/f;->l:Landroid/widget/ImageButton;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-boolean v0, p0, Lcom/playz/tv/activities/PlayerActivity;->r0:Z

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-boolean v0, p0, Lcom/playz/tv/activities/PlayerActivity;->s0:Z

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/playz/tv/activities/PlayerActivity;->H()V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/playz/tv/activities/PlayerActivity;->c0:Lc2/i0;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {v0}, Lc2/i0;->I1()V

    .line 28
    .line 29
    .line 30
    :cond_1
    iget-boolean v0, p0, Lcom/playz/tv/activities/PlayerActivity;->D0:Z

    .line 31
    .line 32
    if-nez v0, :cond_6

    .line 33
    .line 34
    invoke-static {p0}, Led/f;->j(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const-string v1, "is_tv"

    .line 43
    .line 44
    const/4 v2, 0x0

    .line 45
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/playz/tv/activities/PlayerActivity;->G0:Lyc/a;

    .line 53
    .line 54
    if-nez v0, :cond_2

    .line 55
    .line 56
    new-instance v0, Landroid/content/Intent;

    .line 57
    .line 58
    const-class v1, Lcom/playz/tv/activities/SplashActivity;

    .line 59
    .line 60
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_2
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-virtual {v0, v1, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 83
    .line 84
    const/16 v3, 0x1d

    .line 85
    .line 86
    if-lt v1, v3, :cond_3

    .line 87
    .line 88
    invoke-static {v0}, Lp0/c;->d(Landroid/content/pm/PackageInfo;)J

    .line 89
    .line 90
    .line 91
    move-result-wide v0

    .line 92
    long-to-int v0, v0

    .line 93
    goto :goto_0

    .line 94
    :cond_3
    iget v0, v0, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 95
    .line 96
    :goto_0
    iget-object v1, p0, Lcom/playz/tv/activities/PlayerActivity;->G0:Lyc/a;

    .line 97
    .line 98
    iget v1, v1, Lyc/a;->w:I

    .line 99
    .line 100
    goto/16 :cond_5

    .line 101
    .line 102
    iget-object v1, p0, Lcom/playz/tv/activities/PlayerActivity;->V:Lrc/b;

    .line 103
    .line 104
    iget-object v1, v1, Lrc/b;->k:Landroid/widget/RelativeLayout;

    .line 105
    .line 106
    const/16 v3, 0x8

    .line 107
    .line 108
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 109
    .line 110
    .line 111
    iget-object v1, p0, Lcom/playz/tv/activities/PlayerActivity;->V:Lrc/b;

    .line 112
    .line 113
    iget-object v1, v1, Lrc/b;->s:Landroidx/fragment/app/FragmentContainerView;

    .line 114
    .line 115
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0}, Lc/l;->d()Landroidx/lifecycle/v0;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    invoke-virtual {p0}, Lc/l;->i()Landroidx/lifecycle/u0;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    invoke-virtual {p0}, Lc/l;->c()Lp1/c;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    const-string v4, "factory"

    .line 131
    .line 132
    invoke-static {v2, v4}, Loe/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    new-instance v4, Lj4/t0;

    .line 136
    .line 137
    invoke-direct {v4, v1, v2, v3}, Lj4/t0;-><init>(Landroidx/lifecycle/v0;Landroidx/lifecycle/u0;Lf0/n;)V

    .line 138
    .line 139
    .line 140
    const-class v1, Lgd/b;

    .line 141
    .line 142
    invoke-static {v1}, Loe/n;->a(Ljava/lang/Class;)Loe/d;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    invoke-virtual {v1}, Loe/d;->b()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    if-eqz v2, :cond_4

    .line 151
    .line 152
    const-string v3, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    .line 153
    .line 154
    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    invoke-virtual {v4, v1, v2}, Lj4/t0;->B(Loe/d;Ljava/lang/String;)Landroidx/lifecycle/s0;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    check-cast v1, Lgd/b;

    .line 163
    .line 164
    iput v0, v1, Lgd/b;->g:I

    .line 165
    .line 166
    iget-object v0, p0, Lcom/playz/tv/activities/PlayerActivity;->H0:Ljava/lang/String;

    .line 167
    .line 168
    iput-object v0, v1, Lgd/b;->e:Ljava/lang/String;

    .line 169
    .line 170
    iget-object v0, p0, Lcom/playz/tv/activities/PlayerActivity;->G0:Lyc/a;

    .line 171
    .line 172
    iget-object v0, v0, Lyc/a;->c:Ljava/lang/String;

    .line 173
    .line 174
    iput-object v0, v1, Lgd/b;->c:Ljava/lang/String;

    .line 175
    .line 176
    new-instance v0, Lnc/n;

    .line 177
    .line 178
    const/4 v2, 0x0

    .line 179
    invoke-direct {v0, p0, v2}, Lnc/n;-><init>(Lcom/playz/tv/activities/PlayerActivity;I)V

    .line 180
    .line 181
    .line 182
    iput-object v0, v1, Lgd/b;->b:Luc/f0;

    .line 183
    .line 184
    new-instance v0, Luc/g0;

    .line 185
    .line 186
    invoke-direct {v0}, Luc/g0;-><init>()V

    .line 187
    .line 188
    .line 189
    invoke-virtual {p0}, Lh/i;->o()Lk1/h0;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    iget-object v2, v0, Lk1/t;->S:Ljava/lang/String;

    .line 194
    .line 195
    invoke-virtual {v0, v1, v2}, Lk1/l;->T(Lk1/h0;Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    return-void

    .line 199
    :cond_4
    const-string v0, "Local and anonymous classes can not be ViewModels"

    .line 200
    .line 201
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 202
    .line 203
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    throw v1
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 207
    :catch_0
    :cond_5
    new-instance v0, Landroid/content/Intent;

    .line 208
    .line 209
    const-class v1, Lcom/playz/tv/activities/MainActivity;

    .line 210
    .line 211
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 218
    .line 219
    .line 220
    return-void

    .line 221
    :cond_6
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 222
    .line 223
    .line 224
    return-void
.end method

.method public final w()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/playz/tv/activities/PlayerActivity;->c0:Lc2/i0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 6
    .line 7
    const/16 v1, 0x1a

    .line 8
    .line 9
    if-lt v0, v1, :cond_0

    .line 10
    .line 11
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, "android.software.picture_in_picture"

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-static {}, La6/a;->o()V

    .line 24
    .line 25
    .line 26
    invoke-static {}, La6/a;->g()Landroid/app/PictureInPictureParams$Builder;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    new-instance v1, Landroid/util/Rational;

    .line 31
    .line 32
    const/16 v2, 0x10

    .line 33
    .line 34
    const/16 v3, 0x9

    .line 35
    .line 36
    invoke-direct {v1, v2, v3}, Landroid/util/Rational;-><init>(II)V

    .line 37
    .line 38
    .line 39
    invoke-static {v0, v1}, La6/a;->s(Landroid/app/PictureInPictureParams$Builder;Landroid/util/Rational;)V

    .line 40
    .line 41
    .line 42
    new-instance v1, Landroid/graphics/Rect;

    .line 43
    .line 44
    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 45
    .line 46
    .line 47
    iget-object v2, p0, Lcom/playz/tv/activities/PlayerActivity;->V:Lrc/b;

    .line 48
    .line 49
    iget-object v2, v2, Lrc/b;->k:Landroid/widget/RelativeLayout;

    .line 50
    .line 51
    invoke-virtual {v2, v1}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 52
    .line 53
    .line 54
    invoke-static {v0, v1}, La6/a;->r(Landroid/app/PictureInPictureParams$Builder;Landroid/graphics/Rect;)V

    .line 55
    .line 56
    .line 57
    invoke-static {v0}, La6/a;->h(Landroid/app/PictureInPictureParams$Builder;)Landroid/app/PictureInPictureParams;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-static {p0, v0}, La6/a;->x(Lcom/playz/tv/activities/PlayerActivity;Landroid/app/PictureInPictureParams;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 62
    .line 63
    .line 64
    :catch_0
    :cond_0
    return-void
.end method

.method public final x(Landroid/content/Intent;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const/4 v7, 0x0

    .line 6
    iput-object v7, v0, Lcom/playz/tv/activities/PlayerActivity;->K0:Landroid/view/View;

    .line 7
    .line 8
    const-string v2, "isEvent"

    .line 9
    .line 10
    const/4 v8, 0x0

    .line 11
    invoke-virtual {v1, v2, v8}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    iput-boolean v2, v0, Lcom/playz/tv/activities/PlayerActivity;->B0:Z

    .line 16
    .line 17
    iget-object v2, v0, Lcom/playz/tv/activities/PlayerActivity;->N0:Landroid/os/Handler;

    .line 18
    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    invoke-virtual {v2, v7}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iput-object v7, v0, Lcom/playz/tv/activities/PlayerActivity;->N0:Landroid/os/Handler;

    .line 25
    .line 26
    :cond_0
    iget-boolean v2, v0, Lcom/playz/tv/activities/PlayerActivity;->B0:Z

    .line 27
    .line 28
    const-string v3, "\\|"

    .line 29
    .line 30
    const/4 v9, 0x1

    .line 31
    const-string v4, ""

    .line 32
    .line 33
    const-string v5, "|"

    .line 34
    .line 35
    const/16 v10, 0x8

    .line 36
    .line 37
    if-nez v2, :cond_1

    .line 38
    .line 39
    iget-object v2, v0, Lcom/playz/tv/activities/PlayerActivity;->V:Lrc/b;

    .line 40
    .line 41
    iget-object v2, v2, Lrc/b;->f:Landroid/widget/LinearLayout;

    .line 42
    .line 43
    invoke-virtual {v2, v10}, Landroid/view/View;->setVisibility(I)V

    .line 44
    .line 45
    .line 46
    goto/16 :goto_3

    .line 47
    .line 48
    :cond_1
    iget-object v2, v0, Lcom/playz/tv/activities/PlayerActivity;->U:Lcom/playz/tv/app/ProApplication;

    .line 49
    .line 50
    iget-object v2, v2, Lcom/playz/tv/app/ProApplication;->z:Lyc/e;

    .line 51
    .line 52
    if-eqz v2, :cond_5

    .line 53
    .line 54
    iget-object v6, v2, Lyc/e;->e:Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 57
    .line 58
    .line 59
    move-result v6

    .line 60
    if-nez v6, :cond_5

    .line 61
    .line 62
    iget-object v6, v2, Lyc/e;->f:Ljava/lang/String;

    .line 63
    .line 64
    iget-object v11, v0, Lcom/playz/tv/activities/PlayerActivity;->V:Lrc/b;

    .line 65
    .line 66
    iget-object v11, v11, Lrc/b;->p:Landroid/widget/ImageView;

    .line 67
    .line 68
    invoke-static {v0, v6, v11}, Le8/a;->v(Landroid/content/Context;Ljava/lang/String;Landroid/widget/ImageView;)V

    .line 69
    .line 70
    .line 71
    iget-object v6, v2, Lyc/e;->g:Ljava/lang/String;

    .line 72
    .line 73
    iget-object v11, v0, Lcom/playz/tv/activities/PlayerActivity;->V:Lrc/b;

    .line 74
    .line 75
    iget-object v11, v11, Lrc/b;->q:Landroid/widget/ImageView;

    .line 76
    .line 77
    invoke-static {v0, v6, v11}, Le8/a;->v(Landroid/content/Context;Ljava/lang/String;Landroid/widget/ImageView;)V

    .line 78
    .line 79
    .line 80
    iget-object v6, v2, Lyc/e;->j:Ljava/lang/String;

    .line 81
    .line 82
    iget-object v11, v2, Lyc/e;->i:Ljava/lang/String;

    .line 83
    .line 84
    iget-object v12, v2, Lyc/e;->n:Ljava/lang/String;

    .line 85
    .line 86
    iget-object v13, v2, Lyc/e;->m:Ljava/lang/String;

    .line 87
    .line 88
    invoke-static {v12, v13}, Led/f;->r(Ljava/lang/String;Ljava/lang/String;)Z

    .line 89
    .line 90
    .line 91
    move-result v12

    .line 92
    if-nez v12, :cond_2

    .line 93
    .line 94
    invoke-static {v6, v11}, Led/f;->q(Ljava/lang/String;Ljava/lang/String;)Z

    .line 95
    .line 96
    .line 97
    move-result v12

    .line 98
    if-eqz v12, :cond_2

    .line 99
    .line 100
    invoke-virtual {v0}, Lcom/playz/tv/activities/PlayerActivity;->z()V

    .line 101
    .line 102
    .line 103
    goto/16 :goto_1

    .line 104
    .line 105
    :cond_2
    new-instance v12, Ljava/lang/StringBuilder;

    .line 106
    .line 107
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 108
    .line 109
    .line 110
    iget-object v13, v2, Lyc/e;->j:Ljava/lang/String;

    .line 111
    .line 112
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    iget-object v2, v2, Lyc/e;->i:Ljava/lang/String;

    .line 119
    .line 120
    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    invoke-static {v2}, Led/f;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    if-eqz v2, :cond_3

    .line 132
    .line 133
    invoke-virtual {v2, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    iget-object v12, v0, Lcom/playz/tv/activities/PlayerActivity;->V:Lrc/b;

    .line 138
    .line 139
    iget-object v12, v12, Lrc/b;->d:Landroid/widget/TextView;

    .line 140
    .line 141
    aget-object v13, v2, v8

    .line 142
    .line 143
    invoke-virtual {v12, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 144
    .line 145
    .line 146
    iget-object v12, v0, Lcom/playz/tv/activities/PlayerActivity;->V:Lrc/b;

    .line 147
    .line 148
    iget-object v12, v12, Lrc/b;->e:Landroid/widget/TextView;

    .line 149
    .line 150
    aget-object v2, v2, v9

    .line 151
    .line 152
    invoke-static {v2}, Led/f;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    invoke-virtual {v12, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 157
    .line 158
    .line 159
    goto :goto_0

    .line 160
    :cond_3
    iget-object v2, v0, Lcom/playz/tv/activities/PlayerActivity;->V:Lrc/b;

    .line 161
    .line 162
    iget-object v2, v2, Lrc/b;->e:Landroid/widget/TextView;

    .line 163
    .line 164
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 165
    .line 166
    .line 167
    iget-object v2, v0, Lcom/playz/tv/activities/PlayerActivity;->V:Lrc/b;

    .line 168
    .line 169
    iget-object v2, v2, Lrc/b;->d:Landroid/widget/TextView;

    .line 170
    .line 171
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 172
    .line 173
    .line 174
    :goto_0
    iget-object v2, v0, Lcom/playz/tv/activities/PlayerActivity;->V:Lrc/b;

    .line 175
    .line 176
    iget-object v2, v2, Lrc/b;->d:Landroid/widget/TextView;

    .line 177
    .line 178
    invoke-virtual {v2, v8}, Landroid/view/View;->setVisibility(I)V

    .line 179
    .line 180
    .line 181
    iget-object v2, v0, Lcom/playz/tv/activities/PlayerActivity;->V:Lrc/b;

    .line 182
    .line 183
    iget-object v2, v2, Lrc/b;->e:Landroid/widget/TextView;

    .line 184
    .line 185
    invoke-virtual {v2, v8}, Landroid/view/View;->setVisibility(I)V

    .line 186
    .line 187
    .line 188
    iget-object v2, v0, Lcom/playz/tv/activities/PlayerActivity;->V:Lrc/b;

    .line 189
    .line 190
    iget-object v2, v2, Lrc/b;->h:Lcom/airbnb/lottie/LottieAnimationView;

    .line 191
    .line 192
    invoke-virtual {v2, v10}, Landroid/view/View;->setVisibility(I)V

    .line 193
    .line 194
    .line 195
    new-instance v2, Ljava/lang/StringBuilder;

    .line 196
    .line 197
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    :try_start_0
    const-string v12, "dd/MM/yyyy|HH:mm:ss"

    .line 214
    .line 215
    invoke-static {v12}, Led/f;->g(Ljava/lang/String;)Ljava/text/SimpleDateFormat;

    .line 216
    .line 217
    .line 218
    move-result-object v12

    .line 219
    invoke-virtual {v12, v2}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    invoke-virtual {v2}, Ljava/util/Date;->getTime()J

    .line 224
    .line 225
    .line 226
    move-result-wide v12

    .line 227
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 228
    .line 229
    .line 230
    move-result-wide v14
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 231
    const-wide/32 v16, 0x5265c00

    .line 232
    .line 233
    .line 234
    add-long v16, v14, v16

    .line 235
    .line 236
    cmp-long v2, v12, v14

    .line 237
    .line 238
    if-lez v2, :cond_4

    .line 239
    .line 240
    cmp-long v2, v12, v16

    .line 241
    .line 242
    if-gtz v2, :cond_4

    .line 243
    .line 244
    :try_start_1
    invoke-static {v6, v11}, Led/f;->f(Ljava/lang/String;Ljava/lang/String;)J

    .line 245
    .line 246
    .line 247
    move-result-wide v11

    .line 248
    new-instance v2, Landroid/os/Handler;

    .line 249
    .line 250
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 251
    .line 252
    .line 253
    move-result-object v6

    .line 254
    invoke-direct {v2, v6}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 255
    .line 256
    .line 257
    iput-object v2, v0, Lcom/playz/tv/activities/PlayerActivity;->N0:Landroid/os/Handler;

    .line 258
    .line 259
    new-instance v6, Lnc/m;

    .line 260
    .line 261
    const/4 v13, 0x4

    .line 262
    invoke-direct {v6, v0, v13}, Lnc/m;-><init>(Lcom/playz/tv/activities/PlayerActivity;I)V

    .line 263
    .line 264
    .line 265
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 266
    .line 267
    .line 268
    move-result-wide v13

    .line 269
    sub-long/2addr v11, v13

    .line 270
    invoke-virtual {v2, v6, v11, v12}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_1
    .catch Ljava/text/ParseException; {:try_start_1 .. :try_end_1} :catch_0

    .line 271
    .line 272
    .line 273
    :catch_0
    :cond_4
    :goto_1
    iget-object v2, v0, Lcom/playz/tv/activities/PlayerActivity;->V:Lrc/b;

    .line 274
    .line 275
    iget-object v2, v2, Lrc/b;->f:Landroid/widget/LinearLayout;

    .line 276
    .line 277
    invoke-virtual {v2, v8}, Landroid/view/View;->setVisibility(I)V

    .line 278
    .line 279
    .line 280
    goto :goto_2

    .line 281
    :cond_5
    iget-object v2, v0, Lcom/playz/tv/activities/PlayerActivity;->V:Lrc/b;

    .line 282
    .line 283
    iget-object v2, v2, Lrc/b;->f:Landroid/widget/LinearLayout;

    .line 284
    .line 285
    invoke-virtual {v2, v10}, Landroid/view/View;->setVisibility(I)V

    .line 286
    .line 287
    .line 288
    :goto_2
    iget-object v2, v0, Lcom/playz/tv/activities/PlayerActivity;->U:Lcom/playz/tv/app/ProApplication;

    .line 289
    .line 290
    iput-object v7, v2, Lcom/playz/tv/app/ProApplication;->z:Lyc/e;

    .line 291
    .line 292
    :goto_3
    const-string v2, "links_model"

    .line 293
    .line 294
    invoke-virtual {v1, v2}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 295
    .line 296
    .line 297
    move-result v6

    .line 298
    if-eqz v6, :cond_8

    .line 299
    .line 300
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 301
    .line 302
    const/16 v5, 0x21

    .line 303
    .line 304
    if-le v3, v5, :cond_6

    .line 305
    .line 306
    invoke-static {v1}, Lc/a;->s(Landroid/content/Intent;)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v1

    .line 310
    check-cast v1, Lyc/i;

    .line 311
    .line 312
    goto :goto_4

    .line 313
    :cond_6
    invoke-virtual {v1, v2}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 314
    .line 315
    .line 316
    move-result-object v1

    .line 317
    check-cast v1, Lyc/i;

    .line 318
    .line 319
    :goto_4
    invoke-virtual {v0}, Lcom/playz/tv/activities/PlayerActivity;->D()V

    .line 320
    .line 321
    .line 322
    iget-object v2, v0, Lcom/playz/tv/activities/PlayerActivity;->V:Lrc/b;

    .line 323
    .line 324
    iget-object v2, v2, Lrc/b;->k:Landroid/widget/RelativeLayout;

    .line 325
    .line 326
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 327
    .line 328
    .line 329
    move-result-object v2

    .line 330
    iget v2, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 331
    .line 332
    iput v2, v0, Lcom/playz/tv/activities/PlayerActivity;->w0:I

    .line 333
    .line 334
    iget-object v2, v0, Lcom/playz/tv/activities/PlayerActivity;->V:Lrc/b;

    .line 335
    .line 336
    iget-object v2, v2, Lrc/b;->l:Landroidx/media3/ui/PlayerView;

    .line 337
    .line 338
    invoke-virtual {v2, v8}, Landroidx/media3/ui/PlayerView;->setResizeMode(I)V

    .line 339
    .line 340
    .line 341
    if-eqz v1, :cond_7

    .line 342
    .line 343
    iget-object v2, v1, Lyc/i;->v:Ljava/lang/String;

    .line 344
    .line 345
    iput-object v2, v0, Lcom/playz/tv/activities/PlayerActivity;->g0:Ljava/lang/String;

    .line 346
    .line 347
    iget-object v2, v1, Lyc/i;->w:Ljava/lang/String;

    .line 348
    .line 349
    iput-object v2, v0, Lcom/playz/tv/activities/PlayerActivity;->h0:Ljava/lang/String;

    .line 350
    .line 351
    iget v2, v1, Lyc/i;->z:I

    .line 352
    .line 353
    iput v2, v0, Lcom/playz/tv/activities/PlayerActivity;->v0:I

    .line 354
    .line 355
    iget-object v2, v1, Lyc/i;->y:Ljava/lang/String;

    .line 356
    .line 357
    iput-object v2, v0, Lcom/playz/tv/activities/PlayerActivity;->j0:Ljava/lang/String;

    .line 358
    .line 359
    iget-boolean v2, v1, Lyc/i;->A:Z

    .line 360
    .line 361
    iput-boolean v2, v0, Lcom/playz/tv/activities/PlayerActivity;->l0:Z

    .line 362
    .line 363
    iget-boolean v1, v1, Lyc/i;->B:Z

    .line 364
    .line 365
    iput-boolean v1, v0, Lcom/playz/tv/activities/PlayerActivity;->m0:Z

    .line 366
    .line 367
    goto :goto_5

    .line 368
    :cond_7
    const-string v1, "https://pro.com"

    .line 369
    .line 370
    iput-object v1, v0, Lcom/playz/tv/activities/PlayerActivity;->g0:Ljava/lang/String;

    .line 371
    .line 372
    :goto_5
    iput-object v4, v0, Lcom/playz/tv/activities/PlayerActivity;->k0:Ljava/lang/String;

    .line 373
    .line 374
    iget-object v1, v0, Lcom/playz/tv/activities/PlayerActivity;->g0:Ljava/lang/String;

    .line 375
    .line 376
    iget-object v2, v0, Lcom/playz/tv/activities/PlayerActivity;->h0:Ljava/lang/String;

    .line 377
    .line 378
    iget-object v3, v0, Lcom/playz/tv/activities/PlayerActivity;->i0:Ljava/lang/String;

    .line 379
    .line 380
    iget-object v4, v0, Lcom/playz/tv/activities/PlayerActivity;->j0:Ljava/lang/String;

    .line 381
    .line 382
    const/4 v5, 0x0

    .line 383
    iget-boolean v6, v0, Lcom/playz/tv/activities/PlayerActivity;->m0:Z

    .line 384
    .line 385
    invoke-virtual/range {v0 .. v6}, Lcom/playz/tv/activities/PlayerActivity;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    .line 386
    .line 387
    .line 388
    goto/16 :goto_7

    .line 389
    .line 390
    :cond_8
    invoke-virtual {v1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 391
    .line 392
    .line 393
    move-result-object v2

    .line 394
    if-eqz v2, :cond_f

    .line 395
    .line 396
    invoke-static {v0}, Led/f;->A(Landroid/app/Activity;)V

    .line 397
    .line 398
    .line 399
    iget-object v2, v0, Lcom/playz/tv/activities/PlayerActivity;->W:Lrc/f;

    .line 400
    .line 401
    iget-object v2, v2, Lrc/f;->l:Landroid/widget/ImageButton;

    .line 402
    .line 403
    invoke-virtual {v2, v8}, Landroid/view/View;->setVisibility(I)V

    .line 404
    .line 405
    .line 406
    invoke-virtual {v0}, Lcom/playz/tv/activities/PlayerActivity;->H()V

    .line 407
    .line 408
    .line 409
    invoke-virtual {v1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 410
    .line 411
    .line 412
    move-result-object v1

    .line 413
    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 414
    .line 415
    .line 416
    move-result-object v1

    .line 417
    new-instance v2, Ljava/lang/StringBuilder;

    .line 418
    .line 419
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 420
    .line 421
    .line 422
    invoke-static {v0}, Led/f;->j(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 423
    .line 424
    .line 425
    move-result-object v4

    .line 426
    const-string v6, "api_host"

    .line 427
    .line 428
    const-string v11, "https://error_pro.com"

    .line 429
    .line 430
    invoke-interface {v4, v6, v11}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 431
    .line 432
    .line 433
    move-result-object v4

    .line 434
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 435
    .line 436
    .line 437
    const-string v4, "app.txt"

    .line 438
    .line 439
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 440
    .line 441
    .line 442
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    move-result-object v2

    .line 446
    new-instance v4, Lnc/n;

    .line 447
    .line 448
    const/4 v6, 0x2

    .line 449
    invoke-direct {v4, v0, v6}, Lnc/n;-><init>(Lcom/playz/tv/activities/PlayerActivity;I)V

    .line 450
    .line 451
    .line 452
    invoke-static {v0, v2, v7, v4, v8}, Lzc/m;->d(Landroid/content/Context;Ljava/lang/String;Lhf/o;Lzc/l;Z)V

    .line 453
    .line 454
    .line 455
    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 456
    .line 457
    .line 458
    move-result-object v2

    .line 459
    new-instance v4, Ljava/lang/StringBuilder;

    .line 460
    .line 461
    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 462
    .line 463
    .line 464
    invoke-virtual {v2, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 465
    .line 466
    .line 467
    move-result v11

    .line 468
    if-eqz v11, :cond_a

    .line 469
    .line 470
    const-string v11, "drmlicense="

    .line 471
    .line 472
    invoke-virtual {v2, v11}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 473
    .line 474
    .line 475
    move-result v11

    .line 476
    if-eqz v11, :cond_a

    .line 477
    .line 478
    invoke-virtual {v1, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 479
    .line 480
    .line 481
    move-result-object v1

    .line 482
    aget-object v4, v1, v9

    .line 483
    .line 484
    const-string v11, "drmlicense"

    .line 485
    .line 486
    invoke-static {v4, v11}, Led/f;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 487
    .line 488
    .line 489
    move-result-object v4

    .line 490
    new-instance v11, Ljava/lang/StringBuilder;

    .line 491
    .line 492
    new-instance v12, Ljava/lang/StringBuilder;

    .line 493
    .line 494
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 495
    .line 496
    .line 497
    aget-object v1, v1, v8

    .line 498
    .line 499
    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 500
    .line 501
    .line 502
    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 503
    .line 504
    .line 505
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 506
    .line 507
    .line 508
    move-result-object v1

    .line 509
    check-cast v1, Ljava/lang/String;

    .line 510
    .line 511
    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 512
    .line 513
    .line 514
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 515
    .line 516
    .line 517
    move-result-object v1

    .line 518
    invoke-direct {v11, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 519
    .line 520
    .line 521
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 522
    .line 523
    .line 524
    move-result-object v1

    .line 525
    check-cast v1, Ljava/lang/CharSequence;

    .line 526
    .line 527
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 528
    .line 529
    .line 530
    move-result v1

    .line 531
    if-nez v1, :cond_9

    .line 532
    .line 533
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 534
    .line 535
    .line 536
    move-result-object v1

    .line 537
    check-cast v1, Ljava/lang/String;

    .line 538
    .line 539
    iput-object v1, v0, Lcom/playz/tv/activities/PlayerActivity;->h0:Ljava/lang/String;

    .line 540
    .line 541
    :cond_9
    move-object v4, v11

    .line 542
    :cond_a
    invoke-virtual {v2, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 543
    .line 544
    .line 545
    move-result v1

    .line 546
    if-eqz v1, :cond_d

    .line 547
    .line 548
    const-string v1, "drmscheme="

    .line 549
    .line 550
    invoke-virtual {v2, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 551
    .line 552
    .line 553
    move-result v1

    .line 554
    if-eqz v1, :cond_d

    .line 555
    .line 556
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 557
    .line 558
    .line 559
    move-result-object v1

    .line 560
    invoke-virtual {v1, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 561
    .line 562
    .line 563
    move-result-object v1

    .line 564
    aget-object v2, v1, v9

    .line 565
    .line 566
    const-string v4, "drmscheme"

    .line 567
    .line 568
    invoke-static {v2, v4}, Led/f;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 569
    .line 570
    .line 571
    move-result-object v2

    .line 572
    new-instance v4, Ljava/lang/StringBuilder;

    .line 573
    .line 574
    new-instance v11, Ljava/lang/StringBuilder;

    .line 575
    .line 576
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 577
    .line 578
    .line 579
    aget-object v1, v1, v8

    .line 580
    .line 581
    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 582
    .line 583
    .line 584
    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 585
    .line 586
    .line 587
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 588
    .line 589
    .line 590
    move-result-object v1

    .line 591
    check-cast v1, Ljava/lang/String;

    .line 592
    .line 593
    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 594
    .line 595
    .line 596
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 597
    .line 598
    .line 599
    move-result-object v1

    .line 600
    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 601
    .line 602
    .line 603
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 604
    .line 605
    .line 606
    move-result-object v1

    .line 607
    check-cast v1, Ljava/lang/CharSequence;

    .line 608
    .line 609
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 610
    .line 611
    .line 612
    move-result v1

    .line 613
    if-nez v1, :cond_d

    .line 614
    .line 615
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 616
    .line 617
    .line 618
    move-result-object v1

    .line 619
    check-cast v1, Ljava/lang/String;

    .line 620
    .line 621
    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 622
    .line 623
    .line 624
    move-result-object v1

    .line 625
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 626
    .line 627
    .line 628
    const-string v2, "widevine"

    .line 629
    .line 630
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 631
    .line 632
    .line 633
    move-result v2

    .line 634
    if-nez v2, :cond_c

    .line 635
    .line 636
    const-string v2, "clearkey"

    .line 637
    .line 638
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 639
    .line 640
    .line 641
    move-result v1

    .line 642
    if-nez v1, :cond_b

    .line 643
    .line 644
    goto :goto_6

    .line 645
    :cond_b
    move v6, v8

    .line 646
    goto :goto_6

    .line 647
    :cond_c
    move v6, v9

    .line 648
    :goto_6
    iput v6, v0, Lcom/playz/tv/activities/PlayerActivity;->v0:I

    .line 649
    .line 650
    :cond_d
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 651
    .line 652
    .line 653
    move-result-object v1

    .line 654
    invoke-virtual {v1, v5}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 655
    .line 656
    .line 657
    move-result v2

    .line 658
    add-int/2addr v2, v9

    .line 659
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 660
    .line 661
    .line 662
    move-result v5

    .line 663
    if-lt v2, v5, :cond_e

    .line 664
    .line 665
    new-instance v4, Ljava/lang/StringBuilder;

    .line 666
    .line 667
    invoke-virtual {v1, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 668
    .line 669
    .line 670
    move-result-object v1

    .line 671
    aget-object v1, v1, v8

    .line 672
    .line 673
    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 674
    .line 675
    .line 676
    :cond_e
    iput-boolean v8, v0, Lcom/playz/tv/activities/PlayerActivity;->D0:Z

    .line 677
    .line 678
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 679
    .line 680
    .line 681
    move-result-object v1

    .line 682
    iput-object v1, v0, Lcom/playz/tv/activities/PlayerActivity;->g0:Ljava/lang/String;

    .line 683
    .line 684
    const/4 v3, 0x0

    .line 685
    iput-object v3, v0, Lcom/playz/tv/activities/PlayerActivity;->i0:Ljava/lang/String;

    .line 686
    .line 687
    const/4 v4, 0x0

    .line 688
    iput-object v4, v0, Lcom/playz/tv/activities/PlayerActivity;->j0:Ljava/lang/String;

    .line 689
    .line 690
    iput-boolean v9, v0, Lcom/playz/tv/activities/PlayerActivity;->l0:Z

    .line 691
    .line 692
    const/4 v6, 0x0

    .line 693
    iput-boolean v6, v0, Lcom/playz/tv/activities/PlayerActivity;->m0:Z

    .line 694
    .line 695
    iget-object v2, v0, Lcom/playz/tv/activities/PlayerActivity;->h0:Ljava/lang/String;

    .line 696
    .line 697
    const/4 v5, 0x0

    .line 698
    invoke-virtual/range {v0 .. v6}, Lcom/playz/tv/activities/PlayerActivity;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    .line 699
    .line 700
    .line 701
    goto :goto_7

    .line 702
    :cond_f
    const-string v2, "title"

    .line 703
    .line 704
    invoke-virtual {v1, v2}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 705
    .line 706
    .line 707
    move-result v3

    .line 708
    if-eqz v3, :cond_10

    .line 709
    .line 710
    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 711
    .line 712
    .line 713
    move-result-object v4

    .line 714
    :cond_10
    iput-object v4, v0, Lcom/playz/tv/activities/PlayerActivity;->k0:Ljava/lang/String;

    .line 715
    .line 716
    const-string v2, "isEncoded"

    .line 717
    .line 718
    invoke-virtual {v1, v2, v9}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 719
    .line 720
    .line 721
    move-result v2

    .line 722
    const-string v3, "links"

    .line 723
    .line 724
    invoke-virtual {v1, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 725
    .line 726
    .line 727
    move-result-object v3

    .line 728
    iput-object v3, v0, Lcom/playz/tv/activities/PlayerActivity;->M0:Ljava/lang/String;

    .line 729
    .line 730
    const-string v3, "position"

    .line 731
    .line 732
    invoke-virtual {v1, v3, v8}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 733
    .line 734
    .line 735
    move-result v1

    .line 736
    iput v1, v0, Lcom/playz/tv/activities/PlayerActivity;->u0:I

    .line 737
    .line 738
    iget-boolean v1, v0, Lcom/playz/tv/activities/PlayerActivity;->D0:Z

    .line 739
    .line 740
    if-nez v1, :cond_11

    .line 741
    .line 742
    invoke-static {v0}, Led/f;->k(Landroid/content/Context;)Landroid/content/SharedPreferences$Editor;

    .line 743
    .line 744
    .line 745
    move-result-object v1

    .line 746
    const-string v3, "player_called"

    .line 747
    .line 748
    const/4 v4, -0x1

    .line 749
    invoke-interface {v1, v3, v4}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 750
    .line 751
    .line 752
    move-result-object v1

    .line 753
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 754
    .line 755
    .line 756
    :cond_11
    iget-object v1, v0, Lcom/playz/tv/activities/PlayerActivity;->U:Lcom/playz/tv/app/ProApplication;

    .line 757
    .line 758
    iget-object v3, v0, Lcom/playz/tv/activities/PlayerActivity;->M0:Ljava/lang/String;

    .line 759
    .line 760
    iput-object v3, v1, Lcom/playz/tv/app/ProApplication;->I:Ljava/lang/String;

    .line 761
    .line 762
    invoke-virtual {v0, v3, v2}, Lcom/playz/tv/activities/PlayerActivity;->E(Ljava/lang/String;Z)V

    .line 763
    .line 764
    .line 765
    :goto_7
    iget-object v1, v0, Lcom/playz/tv/activities/PlayerActivity;->Y:Landroidx/recyclerview/widget/RecyclerView;

    .line 766
    .line 767
    invoke-virtual {v1, v10}, Landroid/view/View;->setVisibility(I)V

    .line 768
    .line 769
    .line 770
    iget-object v1, v0, Lcom/playz/tv/activities/PlayerActivity;->X:Lr2/c;

    .line 771
    .line 772
    iget-object v1, v1, Lr2/c;->w:Ljava/lang/Object;

    .line 773
    .line 774
    check-cast v1, Landroid/widget/ImageButton;

    .line 775
    .line 776
    invoke-virtual {v1, v10}, Landroid/view/View;->setVisibility(I)V

    .line 777
    .line 778
    .line 779
    iget-object v1, v0, Lcom/playz/tv/activities/PlayerActivity;->W:Lrc/f;

    .line 780
    .line 781
    iget-object v1, v1, Lrc/f;->e:Landroid/widget/ImageButton;

    .line 782
    .line 783
    invoke-virtual {v1, v10}, Landroid/view/View;->setVisibility(I)V

    .line 784
    .line 785
    .line 786
    iget-object v1, v0, Lcom/playz/tv/activities/PlayerActivity;->W:Lrc/f;

    .line 787
    .line 788
    iget-object v1, v1, Lrc/f;->g:Landroid/widget/ImageButton;

    .line 789
    .line 790
    invoke-virtual {v1, v10}, Landroid/view/View;->setVisibility(I)V

    .line 791
    .line 792
    .line 793
    iget-boolean v1, v0, Lcom/playz/tv/activities/PlayerActivity;->B0:Z

    .line 794
    .line 795
    if-nez v1, :cond_13

    .line 796
    .line 797
    iget-object v1, v0, Lcom/playz/tv/activities/PlayerActivity;->U:Lcom/playz/tv/app/ProApplication;

    .line 798
    .line 799
    iget-object v2, v1, Lcom/playz/tv/app/ProApplication;->G:Ljava/util/List;

    .line 800
    .line 801
    if-nez v2, :cond_12

    .line 802
    .line 803
    iget-object v2, v1, Lcom/playz/tv/app/ProApplication;->E:Ljava/util/List;

    .line 804
    .line 805
    :cond_12
    if-eqz v2, :cond_13

    .line 806
    .line 807
    new-instance v1, Ljava/util/ArrayList;

    .line 808
    .line 809
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 810
    .line 811
    .line 812
    iput-object v1, v0, Lcom/playz/tv/activities/PlayerActivity;->J0:Ljava/util/ArrayList;

    .line 813
    .line 814
    const-string v1, "DataPreferences"

    .line 815
    .line 816
    invoke-virtual {v0, v1, v8}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 817
    .line 818
    .line 819
    move-result-object v1

    .line 820
    const-string v2, "is_tv"

    .line 821
    .line 822
    invoke-interface {v1, v2, v8}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 823
    .line 824
    .line 825
    move-result v1

    .line 826
    if-eqz v1, :cond_13

    .line 827
    .line 828
    iget-object v1, v0, Lcom/playz/tv/activities/PlayerActivity;->W:Lrc/f;

    .line 829
    .line 830
    iget-object v1, v1, Lrc/f;->e:Landroid/widget/ImageButton;

    .line 831
    .line 832
    invoke-virtual {v1, v8}, Landroid/view/View;->setVisibility(I)V

    .line 833
    .line 834
    .line 835
    iget-object v1, v0, Lcom/playz/tv/activities/PlayerActivity;->W:Lrc/f;

    .line 836
    .line 837
    iget-object v1, v1, Lrc/f;->g:Landroid/widget/ImageButton;

    .line 838
    .line 839
    invoke-virtual {v1, v8}, Landroid/view/View;->setVisibility(I)V

    .line 840
    .line 841
    .line 842
    :cond_13
    iget-boolean v1, v0, Lcom/playz/tv/activities/PlayerActivity;->s0:Z

    .line 843
    .line 844
    if-nez v1, :cond_16

    .line 845
    .line 846
    iget-object v1, v0, Lcom/playz/tv/activities/PlayerActivity;->I0:Luc/t;

    .line 847
    .line 848
    if-nez v1, :cond_14

    .line 849
    .line 850
    new-instance v1, Luc/t;

    .line 851
    .line 852
    invoke-direct {v1}, Luc/t;-><init>()V

    .line 853
    .line 854
    .line 855
    iput-object v1, v0, Lcom/playz/tv/activities/PlayerActivity;->I0:Luc/t;

    .line 856
    .line 857
    invoke-virtual {v0}, Lh/i;->o()Lk1/h0;

    .line 858
    .line 859
    .line 860
    move-result-object v1

    .line 861
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 862
    .line 863
    .line 864
    new-instance v2, Lk1/a;

    .line 865
    .line 866
    invoke-direct {v2, v1}, Lk1/a;-><init>(Lk1/h0;)V

    .line 867
    .line 868
    .line 869
    sget v1, Lmc/j;->fragment_container:I

    .line 870
    .line 871
    iget-object v3, v0, Lcom/playz/tv/activities/PlayerActivity;->I0:Luc/t;

    .line 872
    .line 873
    invoke-virtual {v2, v1, v3, v7, v9}, Lk1/a;->e(ILk1/t;Ljava/lang/String;I)V

    .line 874
    .line 875
    .line 876
    invoke-virtual {v2, v8}, Lk1/a;->d(Z)I

    .line 877
    .line 878
    .line 879
    goto :goto_8

    .line 880
    :cond_14
    iget-object v2, v1, Luc/t;->r0:Lj4/t0;

    .line 881
    .line 882
    if-eqz v2, :cond_16

    .line 883
    .line 884
    invoke-virtual {v1}, Lk1/t;->g()Lh/i;

    .line 885
    .line 886
    .line 887
    move-result-object v2

    .line 888
    if-nez v2, :cond_15

    .line 889
    .line 890
    goto :goto_8

    .line 891
    :cond_15
    iget-object v2, v1, Luc/t;->r0:Lj4/t0;

    .line 892
    .line 893
    iget-object v2, v2, Lj4/t0;->v:Ljava/lang/Object;

    .line 894
    .line 895
    check-cast v2, Landroid/widget/TextView;

    .line 896
    .line 897
    invoke-virtual {v2, v10}, Landroid/view/View;->setVisibility(I)V

    .line 898
    .line 899
    .line 900
    iget-object v2, v1, Luc/t;->r0:Lj4/t0;

    .line 901
    .line 902
    iget-object v2, v2, Lj4/t0;->x:Ljava/lang/Object;

    .line 903
    .line 904
    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    .line 905
    .line 906
    invoke-virtual {v2, v10}, Landroid/view/View;->setVisibility(I)V

    .line 907
    .line 908
    .line 909
    iget-object v2, v1, Luc/t;->r0:Lj4/t0;

    .line 910
    .line 911
    iget-object v2, v2, Lj4/t0;->w:Ljava/lang/Object;

    .line 912
    .line 913
    check-cast v2, Landroid/widget/ProgressBar;

    .line 914
    .line 915
    invoke-virtual {v2, v8}, Landroid/view/View;->setVisibility(I)V

    .line 916
    .line 917
    .line 918
    invoke-virtual {v1}, Luc/t;->T()V

    .line 919
    .line 920
    .line 921
    :cond_16
    :goto_8
    invoke-static {v0}, Led/f;->z(Landroid/content/Context;)V

    .line 922
    .line 923
    .line 924
    new-instance v1, Landroid/os/Handler;

    .line 925
    .line 926
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 927
    .line 928
    .line 929
    move-result-object v2

    .line 930
    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 931
    .line 932
    .line 933
    new-instance v2, Lnc/m;

    .line 934
    .line 935
    invoke-direct {v2, v0, v9}, Lnc/m;-><init>(Lcom/playz/tv/activities/PlayerActivity;I)V

    .line 936
    .line 937
    .line 938
    const-wide/16 v3, 0x1f4

    .line 939
    .line 940
    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 941
    .line 942
    .line 943
    return-void
.end method

.method public final y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ls1/l0;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-nez v3, :cond_0

    .line 13
    .line 14
    new-instance v3, Lc2/p;

    .line 15
    .line 16
    invoke-direct {v3, v0}, Lc2/p;-><init>(Landroid/content/Context;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v3}, Lc2/p;->a()Lc2/i0;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    iput-object v3, v0, Lcom/playz/tv/activities/PlayerActivity;->c0:Lc2/i0;

    .line 24
    .line 25
    iget-object v4, v0, Lcom/playz/tv/activities/PlayerActivity;->e0:Landroidx/media3/ui/PlayerView;

    .line 26
    .line 27
    invoke-virtual {v4, v3}, Landroidx/media3/ui/PlayerView;->setPlayer(Ls1/b1;)V

    .line 28
    .line 29
    .line 30
    iget-object v3, v0, Lcom/playz/tv/activities/PlayerActivity;->y0:Lmf/o;

    .line 31
    .line 32
    invoke-static {v0, v1, v3}, Lcom/bumptech/glide/d;->l(Landroid/content/Context;Ljava/lang/String;Lzc/h;)V

    .line 33
    .line 34
    .line 35
    return-object v2

    .line 36
    :cond_0
    invoke-static/range {p2 .. p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    const/4 v3, 0x1

    .line 41
    if-nez v1, :cond_6

    .line 42
    .line 43
    iget v1, v0, Lcom/playz/tv/activities/PlayerActivity;->v0:I

    .line 44
    .line 45
    if-eqz v1, :cond_2

    .line 46
    .line 47
    if-eq v1, v3, :cond_1

    .line 48
    .line 49
    sget-object v1, Ls1/j;->f:Ljava/util/UUID;

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    sget-object v1, Ls1/j;->e:Ljava/util/UUID;

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    sget-object v1, Ls1/j;->d:Ljava/util/UUID;

    .line 56
    .line 57
    :goto_0
    const-string v3, "http"

    .line 58
    .line 59
    move-object/from16 v4, p2

    .line 60
    .line 61
    invoke-virtual {v4, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    if-eqz v3, :cond_4

    .line 66
    .line 67
    new-instance v3, Ls1/z;

    .line 68
    .line 69
    invoke-direct {v3}, Ls1/z;-><init>()V

    .line 70
    .line 71
    .line 72
    if-nez p1, :cond_3

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_3
    invoke-static/range {p1 .. p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    :goto_1
    iput-object v2, v3, Ls1/z;->a:Landroid/net/Uri;

    .line 80
    .line 81
    new-instance v2, Ls1/d0;

    .line 82
    .line 83
    invoke-direct {v2, v1}, Ls1/d0;-><init>(Ljava/util/UUID;)V

    .line 84
    .line 85
    .line 86
    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    iput-object v4, v2, Ls1/d0;->b:Landroid/net/Uri;

    .line 91
    .line 92
    iput-object v1, v2, Ls1/d0;->a:Ljava/util/UUID;

    .line 93
    .line 94
    new-instance v1, Ls1/e0;

    .line 95
    .line 96
    invoke-direct {v1, v2}, Ls1/e0;-><init>(Ls1/d0;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v3, v1}, Ls1/z;->b(Ls1/e0;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v3}, Ls1/z;->a()Ls1/l0;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    return-object v1

    .line 107
    :cond_4
    new-instance v3, Ls1/z;

    .line 108
    .line 109
    invoke-direct {v3}, Ls1/z;-><init>()V

    .line 110
    .line 111
    .line 112
    if-nez p1, :cond_5

    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_5
    invoke-static/range {p1 .. p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    :goto_2
    iput-object v2, v3, Ls1/z;->a:Landroid/net/Uri;

    .line 120
    .line 121
    new-instance v2, Ls1/d0;

    .line 122
    .line 123
    invoke-direct {v2, v1}, Ls1/d0;-><init>(Ljava/util/UUID;)V

    .line 124
    .line 125
    .line 126
    new-instance v1, Ls1/e0;

    .line 127
    .line 128
    invoke-direct {v1, v2}, Ls1/e0;-><init>(Ls1/d0;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v3, v1}, Ls1/z;->b(Ls1/e0;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v3}, Ls1/z;->a()Ls1/l0;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    return-object v1

    .line 139
    :cond_6
    new-instance v1, Ls1/a0;

    .line 140
    .line 141
    invoke-direct {v1}, Ls1/a0;-><init>()V

    .line 142
    .line 143
    .line 144
    new-instance v4, Ls1/d0;

    .line 145
    .line 146
    invoke-direct {v4}, Ls1/d0;-><init>()V

    .line 147
    .line 148
    .line 149
    sget-object v10, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 150
    .line 151
    sget-object v12, Lfa/z1;->y:Lfa/z1;

    .line 152
    .line 153
    new-instance v15, Lg2/u;

    .line 154
    .line 155
    invoke-direct {v15}, Lg2/u;-><init>()V

    .line 156
    .line 157
    .line 158
    sget-object v22, Ls1/h0;->d:Ls1/h0;

    .line 159
    .line 160
    if-nez p1, :cond_7

    .line 161
    .line 162
    move-object v6, v2

    .line 163
    goto :goto_3

    .line 164
    :cond_7
    invoke-static/range {p1 .. p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 165
    .line 166
    .line 167
    move-result-object v5

    .line 168
    move-object v6, v5

    .line 169
    :goto_3
    invoke-static/range {p1 .. p1}, Led/f;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v7

    .line 173
    iget-object v5, v4, Ls1/d0;->b:Landroid/net/Uri;

    .line 174
    .line 175
    if-eqz v5, :cond_9

    .line 176
    .line 177
    iget-object v5, v4, Ls1/d0;->a:Ljava/util/UUID;

    .line 178
    .line 179
    if-eqz v5, :cond_8

    .line 180
    .line 181
    goto :goto_4

    .line 182
    :cond_8
    const/4 v3, 0x0

    .line 183
    :cond_9
    :goto_4
    invoke-static {v3}, Lma/b;->s(Z)V

    .line 184
    .line 185
    .line 186
    if-eqz v6, :cond_b

    .line 187
    .line 188
    new-instance v5, Ls1/g0;

    .line 189
    .line 190
    iget-object v3, v4, Ls1/d0;->a:Ljava/util/UUID;

    .line 191
    .line 192
    if-eqz v3, :cond_a

    .line 193
    .line 194
    new-instance v2, Ls1/e0;

    .line 195
    .line 196
    invoke-direct {v2, v4}, Ls1/e0;-><init>(Ls1/d0;)V

    .line 197
    .line 198
    .line 199
    :cond_a
    move-object v8, v2

    .line 200
    const/4 v9, 0x0

    .line 201
    const/4 v11, 0x0

    .line 202
    const-wide v13, -0x7fffffffffffffffL    # -4.9E-324

    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    invoke-direct/range {v5 .. v14}, Ls1/g0;-><init>(Landroid/net/Uri;Ljava/lang/String;Ls1/e0;Ls1/y;Ljava/util/List;Ljava/lang/String;Lfa/n0;J)V

    .line 208
    .line 209
    .line 210
    move-object/from16 v19, v5

    .line 211
    .line 212
    goto :goto_5

    .line 213
    :cond_b
    move-object/from16 v19, v2

    .line 214
    .line 215
    :goto_5
    new-instance v16, Ls1/l0;

    .line 216
    .line 217
    new-instance v2, Ls1/c0;

    .line 218
    .line 219
    invoke-direct {v2, v1}, Ls1/b0;-><init>(Ls1/a0;)V

    .line 220
    .line 221
    .line 222
    new-instance v1, Ls1/f0;

    .line 223
    .line 224
    invoke-direct {v1, v15}, Ls1/f0;-><init>(Lg2/u;)V

    .line 225
    .line 226
    .line 227
    sget-object v21, Ls1/o0;->M:Ls1/o0;

    .line 228
    .line 229
    const-string v17, ""

    .line 230
    .line 231
    move-object/from16 v20, v1

    .line 232
    .line 233
    move-object/from16 v18, v2

    .line 234
    .line 235
    invoke-direct/range {v16 .. v22}, Ls1/l0;-><init>(Ljava/lang/String;Ls1/c0;Ls1/g0;Ls1/f0;Ls1/o0;Ls1/h0;)V

    .line 236
    .line 237
    .line 238
    return-object v16
.end method

.method public final z()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/playz/tv/activities/PlayerActivity;->V:Lrc/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lrc/b;->e:Landroid/widget/TextView;

    .line 6
    .line 7
    const/16 v1, 0x8

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/playz/tv/activities/PlayerActivity;->V:Lrc/b;

    .line 13
    .line 14
    iget-object v0, v0, Lrc/b;->d:Landroid/widget/TextView;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/playz/tv/activities/PlayerActivity;->V:Lrc/b;

    .line 20
    .line 21
    iget-object v0, v0, Lrc/b;->h:Lcom/airbnb/lottie/LottieAnimationView;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/playz/tv/activities/PlayerActivity;->V:Lrc/b;

    .line 28
    .line 29
    iget-object v0, v0, Lrc/b;->h:Lcom/airbnb/lottie/LottieAnimationView;

    .line 30
    .line 31
    iget-object v1, v0, Lcom/airbnb/lottie/LottieAnimationView;->H:Ljava/util/HashSet;

    .line 32
    .line 33
    sget-object v2, Lo5/g;->z:Lo5/g;

    .line 34
    .line 35
    invoke-virtual {v1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    iget-object v0, v0, Lcom/airbnb/lottie/LottieAnimationView;->B:Lo5/v;

    .line 39
    .line 40
    invoke-virtual {v0}, Lo5/v;->j()V

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void
.end method
