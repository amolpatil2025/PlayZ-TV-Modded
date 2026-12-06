.class public final synthetic Lc2/j0;
.super Ljava/lang/Object;
.source "r8-map-id-9a266d3b13e19a9732da780f8cbede6e4116d8102329c85dfe9a214a954a8c0c"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic u:I

.field public final synthetic v:I

.field public final synthetic w:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p2, p0, Lc2/j0;->u:I

    iput-object p3, p0, Lc2/j0;->w:Ljava/lang/Object;

    iput p1, p0, Lc2/j0;->v:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lc2/s0;IZ)V
    .locals 0

    .line 2
    const/4 p3, 0x0

    iput p3, p0, Lc2/j0;->u:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc2/j0;->w:Ljava/lang/Object;

    iput p2, p0, Lc2/j0;->v:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget v0, p0, Lc2/j0;->u:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    iget v3, p0, Lc2/j0;->v:I

    .line 6
    .line 7
    iget-object v4, p0, Lc2/j0;->w:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast v4, Lcom/google/android/material/sidesheet/SideSheetBehavior;

    .line 13
    .line 14
    iget-object v0, v4, Lcom/google/android/material/sidesheet/SideSheetBehavior;->p:Ljava/lang/ref/WeakReference;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Landroid/view/View;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-virtual {v4, v0, v3, v2}, Lcom/google/android/material/sidesheet/SideSheetBehavior;->u(Landroid/view/View;IZ)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void

    .line 28
    :pswitch_0
    check-cast v4, Lmf/o;

    .line 29
    .line 30
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    const/16 v0, 0x64

    .line 34
    .line 35
    invoke-static {v3, v0}, Ljava/lang/Math;->min(II)I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    iget-object v1, v4, Lmf/o;->u:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v1, Luc/g0;

    .line 46
    .line 47
    iget-object v3, v1, Luc/g0;->I0:Lh7/h;

    .line 48
    .line 49
    iget-object v3, v3, Lh7/h;->e:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v3, Landroid/widget/LinearLayout;

    .line 52
    .line 53
    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    .line 54
    .line 55
    .line 56
    iget-object v2, v1, Luc/g0;->I0:Lh7/h;

    .line 57
    .line 58
    iget-object v2, v2, Lh7/h;->d:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v2, Landroid/widget/TextView;

    .line 61
    .line 62
    new-instance v3, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string v4, "%"

    .line 71
    .line 72
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 80
    .line 81
    .line 82
    iget-object v1, v1, Luc/g0;->I0:Lh7/h;

    .line 83
    .line 84
    iget-object v1, v1, Lh7/h;->b:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v1, Lcom/google/android/material/progressindicator/LinearProgressIndicator;

    .line 87
    .line 88
    invoke-virtual {v1, v0}, Lcom/google/android/material/progressindicator/a;->setProgress(I)V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :pswitch_1
    check-cast v4, Lt1/d;

    .line 93
    .line 94
    iget-object v0, v4, Lt1/d;->b:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    .line 95
    .line 96
    invoke-interface {v0, v3}, Landroid/media/AudioManager$OnAudioFocusChangeListener;->onAudioFocusChange(I)V

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :pswitch_2
    check-cast v4, Landroid/content/Context;

    .line 101
    .line 102
    const-string v0, "EVENT_CACHE"

    .line 103
    .line 104
    new-instance v5, Lorg/json/JSONObject;

    .line 105
    .line 106
    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    .line 107
    .line 108
    .line 109
    const/4 v6, 0x0

    .line 110
    :try_start_0
    invoke-static {v4}, Lcom/playz/tv/room/db/AppDatabase;->s(Landroid/content/Context;)Lcom/playz/tv/room/db/AppDatabase;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    invoke-virtual {v4}, Lcom/playz/tv/room/db/AppDatabase;->r()Lbd/g;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    iget-object v4, v4, Lbd/g;->v:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v4, Lu4/w;

    .line 121
    .line 122
    new-instance v7, Lbd/b;

    .line 123
    .line 124
    invoke-direct {v7, v2}, Lbd/b;-><init>(I)V

    .line 125
    .line 126
    .line 127
    invoke-static {v4, v1, v2, v7}, Lma/b;->O(Lu4/w;ZZLne/l;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    check-cast v1, Lbd/a;

    .line 132
    .line 133
    if-eqz v1, :cond_2

    .line 134
    .line 135
    iget-object v2, v1, Lbd/a;->c:Ljava/lang/String;

    .line 136
    .line 137
    iget-object v1, v1, Lbd/a;->b:Ljava/lang/String;

    .line 138
    .line 139
    if-eqz v1, :cond_2

    .line 140
    .line 141
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    .line 146
    .line 147
    .line 148
    move-result v4

    .line 149
    if-nez v4, :cond_2

    .line 150
    .line 151
    new-instance v4, Lorg/json/JSONArray;

    .line 152
    .line 153
    invoke-static {v1}, Lzc/m;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    invoke-direct {v4, v1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    .line 158
    .line 159
    .line 160
    if-eqz v2, :cond_1

    .line 161
    .line 162
    :try_start_1
    new-instance v1, Lorg/json/JSONObject;

    .line 163
    .line 164
    invoke-static {v2}, Lzc/m;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    invoke-direct {v1, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 169
    .line 170
    .line 171
    move-object v5, v1

    .line 172
    :cond_1
    :goto_0
    move-object v6, v4

    .line 173
    goto :goto_2

    .line 174
    :catch_0
    move-exception v1

    .line 175
    :try_start_2
    const-string v2, "Preload: categories unavailable"

    .line 176
    .line 177
    invoke-static {v0, v2, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 178
    .line 179
    .line 180
    goto :goto_0

    .line 181
    :catch_1
    move-exception v1

    .line 182
    move-object v6, v4

    .line 183
    goto :goto_1

    .line 184
    :catch_2
    move-exception v1

    .line 185
    :goto_1
    const-string v2, "Preload failed"

    .line 186
    .line 187
    invoke-static {v0, v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 188
    .line 189
    .line 190
    :cond_2
    :goto_2
    sget-object v0, Lqc/a;->a:Landroid/os/Handler;

    .line 191
    .line 192
    new-instance v1, Lc/j;

    .line 193
    .line 194
    invoke-direct {v1, v3, v6, v5}, Lc/j;-><init>(ILorg/json/JSONArray;Lorg/json/JSONObject;)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 198
    .line 199
    .line 200
    return-void

    .line 201
    :pswitch_3
    check-cast v4, Lcom/playz/tv/activities/PlayerActivity;

    .line 202
    .line 203
    iget-object v0, v4, Lcom/playz/tv/activities/PlayerActivity;->Y:Landroidx/recyclerview/widget/RecyclerView;

    .line 204
    .line 205
    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->H(I)Lt4/w0;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    check-cast v0, Loc/n;

    .line 210
    .line 211
    iget-object v4, v4, Lcom/playz/tv/activities/PlayerActivity;->Z:Loc/p;

    .line 212
    .line 213
    if-eqz v0, :cond_5

    .line 214
    .line 215
    iget v5, v4, Loc/p;->g:I

    .line 216
    .line 217
    if-ne v5, v3, :cond_3

    .line 218
    .line 219
    goto :goto_3

    .line 220
    :cond_3
    iget-object v5, v4, Loc/p;->h:Loc/n;

    .line 221
    .line 222
    if-eqz v5, :cond_4

    .line 223
    .line 224
    iget-object v5, v5, Loc/n;->u:Lcom/google/android/material/chip/Chip;

    .line 225
    .line 226
    invoke-virtual {v5, v2}, Lcom/google/android/material/chip/Chip;->setChecked(Z)V

    .line 227
    .line 228
    .line 229
    :cond_4
    iget-object v2, v0, Loc/n;->u:Lcom/google/android/material/chip/Chip;

    .line 230
    .line 231
    invoke-virtual {v2, v1}, Lcom/google/android/material/chip/Chip;->setChecked(Z)V

    .line 232
    .line 233
    .line 234
    iput v3, v4, Loc/p;->g:I

    .line 235
    .line 236
    iput-object v0, v4, Loc/p;->h:Loc/n;

    .line 237
    .line 238
    goto :goto_3

    .line 239
    :cond_5
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 240
    .line 241
    .line 242
    :goto_3
    return-void

    .line 243
    :pswitch_4
    check-cast v4, Li0/b;

    .line 244
    .line 245
    invoke-virtual {v4, v3}, Li0/b;->h(I)V

    .line 246
    .line 247
    .line 248
    return-void

    .line 249
    :pswitch_5
    check-cast v4, Lk4/v;

    .line 250
    .line 251
    iget-object v0, v4, Lk4/v;->w:Ljava/lang/Object;

    .line 252
    .line 253
    check-cast v0, Le2/v;

    .line 254
    .line 255
    sget v4, Lv1/m0;->a:I

    .line 256
    .line 257
    check-cast v0, Lc2/c0;

    .line 258
    .line 259
    iget-object v0, v0, Lc2/c0;->u:Lc2/i0;

    .line 260
    .line 261
    iget-object v0, v0, Lc2/i0;->X:Lmf/q;

    .line 262
    .line 263
    new-instance v4, Lc2/w;

    .line 264
    .line 265
    const/4 v5, 0x2

    .line 266
    invoke-direct {v4, v3, v5}, Lc2/w;-><init>(II)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 270
    .line 271
    .line 272
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 273
    .line 274
    .line 275
    move-result-object v5

    .line 276
    iget-object v6, v0, Lmf/q;->c:Ljava/lang/Object;

    .line 277
    .line 278
    check-cast v6, Lv1/h0;

    .line 279
    .line 280
    iget-object v6, v6, Lv1/h0;->a:Landroid/os/Handler;

    .line 281
    .line 282
    invoke-virtual {v6}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 283
    .line 284
    .line 285
    move-result-object v6

    .line 286
    if-ne v5, v6, :cond_6

    .line 287
    .line 288
    move v2, v1

    .line 289
    :cond_6
    invoke-static {v2}, Lma/b;->s(Z)V

    .line 290
    .line 291
    .line 292
    iget v2, v0, Lmf/q;->a:I

    .line 293
    .line 294
    add-int/2addr v2, v1

    .line 295
    iput v2, v0, Lmf/q;->a:I

    .line 296
    .line 297
    new-instance v1, Lq2/q0;

    .line 298
    .line 299
    const/16 v2, 0xb

    .line 300
    .line 301
    invoke-direct {v1, v0, v4, v2}, Lq2/q0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 302
    .line 303
    .line 304
    invoke-virtual {v0, v1}, Lmf/q;->v(Ljava/lang/Runnable;)V

    .line 305
    .line 306
    .line 307
    iget-object v1, v0, Lmf/q;->e:Ljava/lang/Object;

    .line 308
    .line 309
    check-cast v1, Ljava/lang/Integer;

    .line 310
    .line 311
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 312
    .line 313
    .line 314
    move-result-object v1

    .line 315
    invoke-virtual {v0, v1}, Lmf/q;->B(Ljava/lang/Object;)V

    .line 316
    .line 317
    .line 318
    return-void

    .line 319
    :pswitch_6
    check-cast v4, Lc2/s0;

    .line 320
    .line 321
    iget-object v0, v4, Lc2/s0;->R:Ld2/f;

    .line 322
    .line 323
    iget-object v1, v4, Lc2/s0;->u:[Lc2/t1;

    .line 324
    .line 325
    aget-object v1, v1, v3

    .line 326
    .line 327
    iget-object v1, v1, Lc2/t1;->e:Ljava/lang/Object;

    .line 328
    .line 329
    check-cast v1, Lc2/a;

    .line 330
    .line 331
    iget v1, v1, Lc2/a;->v:I

    .line 332
    .line 333
    invoke-virtual {v0}, Ld2/f;->V()Ld2/a;

    .line 334
    .line 335
    .line 336
    move-result-object v1

    .line 337
    new-instance v2, Laa/e0;

    .line 338
    .line 339
    const/16 v3, 0x19

    .line 340
    .line 341
    invoke-direct {v2, v3}, Laa/e0;-><init>(I)V

    .line 342
    .line 343
    .line 344
    const/16 v3, 0x409

    .line 345
    .line 346
    invoke-virtual {v0, v1, v3, v2}, Ld2/f;->W(Ld2/a;ILv1/p;)V

    .line 347
    .line 348
    .line 349
    return-void

    .line 350
    nop

    .line 351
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
