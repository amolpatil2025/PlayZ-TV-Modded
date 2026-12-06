.class public final Lcom/google/android/material/datepicker/l;
.super Ljava/lang/Object;
.source "r8-map-id-9a266d3b13e19a9732da780f8cbede6e4116d8102329c85dfe9a214a954a8c0c"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic u:I

.field public final synthetic v:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/google/android/material/datepicker/l;->u:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/google/android/material/datepicker/l;->v:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 9

    .line 1
    iget v0, p0, Lcom/google/android/material/datepicker/l;->u:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/google/android/material/datepicker/l;->v:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, Landroidx/appcompat/widget/Toolbar;

    .line 9
    .line 10
    iget-object p1, p1, Landroidx/appcompat/widget/Toolbar;->j0:Lo/c3;

    .line 11
    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object p1, p1, Lo/c3;->v:Ln/o;

    .line 17
    .line 18
    :goto_0
    if-eqz p1, :cond_1

    .line 19
    .line 20
    invoke-virtual {p1}, Ln/o;->collapseActionView()Z

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void

    .line 24
    :pswitch_0
    iget-object p1, p0, Lcom/google/android/material/datepicker/l;->v:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p1, Lm/a;

    .line 27
    .line 28
    invoke-virtual {p1}, Lm/a;->a()V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :pswitch_1
    iget-object v0, p0, Lcom/google/android/material/datepicker/l;->v:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v0, Lh/e;

    .line 35
    .line 36
    iget-object v1, v0, Lh/e;->i:Landroid/widget/Button;

    .line 37
    .line 38
    if-ne p1, v1, :cond_2

    .line 39
    .line 40
    iget-object v1, v0, Lh/e;->k:Landroid/os/Message;

    .line 41
    .line 42
    if-eqz v1, :cond_2

    .line 43
    .line 44
    invoke-static {v1}, Landroid/os/Message;->obtain(Landroid/os/Message;)Landroid/os/Message;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    goto :goto_1

    .line 49
    :cond_2
    iget-object v1, v0, Lh/e;->l:Landroid/widget/Button;

    .line 50
    .line 51
    if-ne p1, v1, :cond_3

    .line 52
    .line 53
    iget-object v1, v0, Lh/e;->n:Landroid/os/Message;

    .line 54
    .line 55
    if-eqz v1, :cond_3

    .line 56
    .line 57
    invoke-static {v1}, Landroid/os/Message;->obtain(Landroid/os/Message;)Landroid/os/Message;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    goto :goto_1

    .line 62
    :cond_3
    iget-object v1, v0, Lh/e;->o:Landroid/widget/Button;

    .line 63
    .line 64
    if-ne p1, v1, :cond_4

    .line 65
    .line 66
    iget-object p1, v0, Lh/e;->q:Landroid/os/Message;

    .line 67
    .line 68
    if-eqz p1, :cond_4

    .line 69
    .line 70
    invoke-static {p1}, Landroid/os/Message;->obtain(Landroid/os/Message;)Landroid/os/Message;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    goto :goto_1

    .line 75
    :cond_4
    const/4 p1, 0x0

    .line 76
    :goto_1
    if-eqz p1, :cond_5

    .line 77
    .line 78
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 79
    .line 80
    .line 81
    :cond_5
    iget-object p1, v0, Lh/e;->E:Lh/c;

    .line 82
    .line 83
    const/4 v1, 0x1

    .line 84
    iget-object v0, v0, Lh/e;->b:Lh/g;

    .line 85
    .line 86
    invoke-virtual {p1, v1, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :pswitch_2
    iget-object v0, p0, Lcom/google/android/material/datepicker/l;->v:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v0, Lcom/playz/tv/view/TrackSelectionView;

    .line 97
    .line 98
    iget-object v1, v0, Lcom/playz/tv/view/TrackSelectionView;->A:Ljava/util/HashMap;

    .line 99
    .line 100
    iget-object v2, v0, Lcom/playz/tv/view/TrackSelectionView;->w:Landroid/widget/CheckedTextView;

    .line 101
    .line 102
    const/4 v3, 0x1

    .line 103
    if-ne p1, v2, :cond_6

    .line 104
    .line 105
    iput-boolean v3, v0, Lcom/playz/tv/view/TrackSelectionView;->F:Z

    .line 106
    .line 107
    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    .line 108
    .line 109
    .line 110
    goto/16 :goto_4

    .line 111
    .line 112
    :cond_6
    iget-object v2, v0, Lcom/playz/tv/view/TrackSelectionView;->x:Landroid/widget/CheckedTextView;

    .line 113
    .line 114
    const/4 v4, 0x0

    .line 115
    if-ne p1, v2, :cond_7

    .line 116
    .line 117
    iput-boolean v4, v0, Lcom/playz/tv/view/TrackSelectionView;->F:Z

    .line 118
    .line 119
    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    .line 120
    .line 121
    .line 122
    goto/16 :goto_4

    .line 123
    .line 124
    :cond_7
    iput-boolean v4, v0, Lcom/playz/tv/view/TrackSelectionView;->F:Z

    .line 125
    .line 126
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    check-cast v2, Lfd/a;

    .line 134
    .line 135
    iget-object v5, v2, Lfd/a;->a:Ls1/r1;

    .line 136
    .line 137
    iget-object v6, v5, Ls1/r1;->b:Ls1/l1;

    .line 138
    .line 139
    iget v2, v2, Lfd/a;->b:I

    .line 140
    .line 141
    invoke-virtual {v1, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v7

    .line 145
    check-cast v7, Ls1/m1;

    .line 146
    .line 147
    if-nez v7, :cond_9

    .line 148
    .line 149
    iget-boolean p1, v0, Lcom/playz/tv/view/TrackSelectionView;->C:Z

    .line 150
    .line 151
    if-nez p1, :cond_8

    .line 152
    .line 153
    invoke-virtual {v1}, Ljava/util/HashMap;->isEmpty()Z

    .line 154
    .line 155
    .line 156
    move-result p1

    .line 157
    if-nez p1, :cond_8

    .line 158
    .line 159
    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    .line 160
    .line 161
    .line 162
    :cond_8
    new-instance p1, Ls1/m1;

    .line 163
    .line 164
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    invoke-static {v2}, Lfa/n0;->v(Ljava/lang/Object;)Lfa/z1;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    invoke-direct {p1, v6, v2}, Ls1/m1;-><init>(Ls1/l1;Ljava/util/List;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v1, v6, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    goto/16 :goto_4

    .line 179
    .line 180
    :cond_9
    new-instance v8, Ljava/util/ArrayList;

    .line 181
    .line 182
    iget-object v7, v7, Ls1/m1;->b:Lfa/n0;

    .line 183
    .line 184
    invoke-direct {v8, v7}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 185
    .line 186
    .line 187
    check-cast p1, Landroid/widget/CheckedTextView;

    .line 188
    .line 189
    invoke-virtual {p1}, Landroid/widget/CheckedTextView;->isChecked()Z

    .line 190
    .line 191
    .line 192
    move-result p1

    .line 193
    iget-boolean v7, v0, Lcom/playz/tv/view/TrackSelectionView;->B:Z

    .line 194
    .line 195
    if-eqz v7, :cond_a

    .line 196
    .line 197
    iget-boolean v5, v5, Ls1/r1;->c:Z

    .line 198
    .line 199
    if-eqz v5, :cond_a

    .line 200
    .line 201
    move v5, v3

    .line 202
    goto :goto_2

    .line 203
    :cond_a
    move v5, v4

    .line 204
    :goto_2
    if-nez v5, :cond_c

    .line 205
    .line 206
    iget-boolean v7, v0, Lcom/playz/tv/view/TrackSelectionView;->C:Z

    .line 207
    .line 208
    if-eqz v7, :cond_b

    .line 209
    .line 210
    iget-object v7, v0, Lcom/playz/tv/view/TrackSelectionView;->z:Ljava/util/ArrayList;

    .line 211
    .line 212
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 213
    .line 214
    .line 215
    move-result v7

    .line 216
    if-le v7, v3, :cond_b

    .line 217
    .line 218
    goto :goto_3

    .line 219
    :cond_b
    move v3, v4

    .line 220
    :cond_c
    :goto_3
    if-eqz p1, :cond_e

    .line 221
    .line 222
    if-eqz v3, :cond_e

    .line 223
    .line 224
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 225
    .line 226
    .line 227
    move-result-object p1

    .line 228
    invoke-virtual {v8, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 232
    .line 233
    .line 234
    move-result p1

    .line 235
    if-eqz p1, :cond_d

    .line 236
    .line 237
    invoke-virtual {v1, v6}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    goto :goto_4

    .line 241
    :cond_d
    new-instance p1, Ls1/m1;

    .line 242
    .line 243
    invoke-direct {p1, v6, v8}, Ls1/m1;-><init>(Ls1/l1;Ljava/util/List;)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v1, v6, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    goto :goto_4

    .line 250
    :cond_e
    if-nez p1, :cond_10

    .line 251
    .line 252
    if-eqz v5, :cond_f

    .line 253
    .line 254
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 255
    .line 256
    .line 257
    move-result-object p1

    .line 258
    invoke-virtual {v8, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    new-instance p1, Ls1/m1;

    .line 262
    .line 263
    invoke-direct {p1, v6, v8}, Ls1/m1;-><init>(Ls1/l1;Ljava/util/List;)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v1, v6, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    goto :goto_4

    .line 270
    :cond_f
    new-instance p1, Ls1/m1;

    .line 271
    .line 272
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 273
    .line 274
    .line 275
    move-result-object v2

    .line 276
    invoke-static {v2}, Lfa/n0;->v(Ljava/lang/Object;)Lfa/z1;

    .line 277
    .line 278
    .line 279
    move-result-object v2

    .line 280
    invoke-direct {p1, v6, v2}, Ls1/m1;-><init>(Ls1/l1;Ljava/util/List;)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v1, v6, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    :cond_10
    :goto_4
    invoke-virtual {v0}, Lcom/playz/tv/view/TrackSelectionView;->b()V

    .line 287
    .line 288
    .line 289
    iget-object p1, v0, Lcom/playz/tv/view/TrackSelectionView;->G:Lsc/q$a;

    .line 290
    .line 291
    if-eqz p1, :cond_11

    .line 292
    .line 293
    invoke-virtual {v0}, Lcom/playz/tv/view/TrackSelectionView;->getIsDisabled()Z

    .line 294
    .line 295
    .line 296
    move-result v1

    .line 297
    invoke-virtual {v0}, Lcom/playz/tv/view/TrackSelectionView;->getOverrides()Ljava/util/Map;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    iput-boolean v1, p1, Lsc/q$a;->u0:Z

    .line 302
    .line 303
    iput-object v0, p1, Lsc/q$a;->v0:Ljava/util/Map;

    .line 304
    .line 305
    :cond_11
    return-void

    .line 306
    :pswitch_3
    iget-object p1, p0, Lcom/google/android/material/datepicker/l;->v:Ljava/lang/Object;

    .line 307
    .line 308
    check-cast p1, Lcom/google/android/material/datepicker/m;

    .line 309
    .line 310
    iget v0, p1, Lcom/google/android/material/datepicker/m;->v0:I

    .line 311
    .line 312
    const/4 v1, 0x1

    .line 313
    const/4 v2, 0x2

    .line 314
    if-ne v0, v2, :cond_12

    .line 315
    .line 316
    invoke-virtual {p1, v1}, Lcom/google/android/material/datepicker/m;->S(I)V

    .line 317
    .line 318
    .line 319
    goto :goto_5

    .line 320
    :cond_12
    if-ne v0, v1, :cond_13

    .line 321
    .line 322
    invoke-virtual {p1, v2}, Lcom/google/android/material/datepicker/m;->S(I)V

    .line 323
    .line 324
    .line 325
    :cond_13
    :goto_5
    return-void

    .line 326
    nop

    .line 327
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
