.class public Lcom/playz/tv/activities/MainActivity;
.super Lh/i;
.source "r8-map-id-9a266d3b13e19a9732da780f8cbede6e4116d8102329c85dfe9a214a954a8c0c"


# static fields
.field public static final synthetic l0:I


# instance fields
.field public U:Lcom/playz/tv/app/ProApplication;

.field public V:Lo/l3;

.field public W:Lyc/a;

.field public X:Luc/b;

.field public Y:Ljava/lang/String;

.field public Z:Z

.field public a0:Z

.field public b0:I

.field public c0:I

.field public d0:Z

.field public e0:Landroid/view/MenuItem;

.field public f0:Landroidx/appcompat/widget/SearchView;

.field public g0:Lvc/c;

.field public h0:Lac/g;

.field public final i0:Le/g;

.field public final j0:Le/g;

.field public final k0:Lk1/a0;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lh/i;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcom/playz/tv/activities/MainActivity;->c0:I

    .line 6
    .line 7
    new-instance v0, Lf/a;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-direct {v0, v1}, Lf/a;-><init>(I)V

    .line 11
    .line 12
    .line 13
    new-instance v1, Lj4/k1;

    .line 14
    .line 15
    const/16 v2, 0x19

    .line 16
    .line 17
    invoke-direct {v1, v2}, Lj4/k1;-><init>(I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v0, v1}, Lc/l;->l(La/a;Le/b;)Le/g;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lcom/playz/tv/activities/MainActivity;->i0:Le/g;

    .line 25
    .line 26
    new-instance v0, Lf/a;

    .line 27
    .line 28
    const/4 v1, 0x2

    .line 29
    invoke-direct {v0, v1}, Lf/a;-><init>(I)V

    .line 30
    .line 31
    .line 32
    new-instance v1, Lnc/k;

    .line 33
    .line 34
    invoke-direct {v1, p0}, Lnc/k;-><init>(Lcom/playz/tv/activities/MainActivity;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, v0, v1}, Lc/l;->l(La/a;Le/b;)Le/g;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iput-object v0, p0, Lcom/playz/tv/activities/MainActivity;->j0:Le/g;

    .line 42
    .line 43
    new-instance v0, Lk1/a0;

    .line 44
    .line 45
    const/4 v1, 0x2

    .line 46
    invoke-direct {v0, p0, v1}, Lk1/a0;-><init>(Lh/i;I)V

    .line 47
    .line 48
    .line 49
    iput-object v0, p0, Lcom/playz/tv/activities/MainActivity;->k0:Lk1/a0;

    .line 50
    .line 51
    return-void
.end method

.method public static v(Lcom/playz/tv/activities/MainActivity;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/playz/tv/activities/MainActivity;->g0:Lvc/c;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    if-nez p1, :cond_1

    .line 8
    .line 9
    iput v0, p0, Lcom/playz/tv/activities/MainActivity;->c0:I

    .line 10
    .line 11
    return-void

    .line 12
    :cond_1
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_2

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_2
    const/4 v0, 0x2

    .line 20
    :goto_0
    iput v0, p0, Lcom/playz/tv/activities/MainActivity;->c0:I

    .line 21
    .line 22
    iget-object p0, p0, Lcom/playz/tv/activities/MainActivity;->g0:Lvc/c;

    .line 23
    .line 24
    iget-object p0, p0, Lvc/c;->g:Lk1/t;

    .line 25
    .line 26
    instance-of v0, p0, Luc/c;

    .line 27
    .line 28
    if-eqz v0, :cond_3

    .line 29
    .line 30
    check-cast p0, Luc/c;

    .line 31
    .line 32
    invoke-virtual {p0, p1}, Luc/c;->W(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :cond_3
    :goto_1
    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 12

    .line 1
    invoke-static {}, Lh/o;->k()V

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1}, Lh/i;->onCreate(Landroid/os/Bundle;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    sget v0, Lmc/k;->activity_main:I

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-virtual {p1, v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    sget v0, Lmc/j;->blur_bottom:I

    .line 20
    .line 21
    invoke-static {p1, v0}, Lg8/g;->i(Landroid/view/View;I)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    move-object v6, v3

    .line 26
    check-cast v6, Landroid/widget/FrameLayout;

    .line 27
    .line 28
    if-eqz v6, :cond_16

    .line 29
    .line 30
    sget v0, Lmc/j;->bottom_nav_bind:I

    .line 31
    .line 32
    invoke-static {p1, v0}, Lg8/g;->i(Landroid/view/View;I)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    if-eqz v3, :cond_16

    .line 37
    .line 38
    invoke-static {v3}, Lac/t;->g(Landroid/view/View;)Lac/t;

    .line 39
    .line 40
    .line 41
    move-result-object v7

    .line 42
    sget v0, Lmc/j;->bottom_space:I

    .line 43
    .line 44
    invoke-static {p1, v0}, Lg8/g;->i(Landroid/view/View;I)Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object v8

    .line 48
    if-eqz v8, :cond_16

    .line 49
    .line 50
    sget v0, Lmc/j;->main_fragment_container:I

    .line 51
    .line 52
    invoke-static {p1, v0}, Lg8/g;->i(Landroid/view/View;I)Landroid/view/View;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    move-object v9, v3

    .line 57
    check-cast v9, Landroid/widget/FrameLayout;

    .line 58
    .line 59
    if-eqz v9, :cond_16

    .line 60
    .line 61
    sget v0, Lmc/j;->overlay_layout:I

    .line 62
    .line 63
    invoke-static {p1, v0}, Lg8/g;->i(Landroid/view/View;I)Landroid/view/View;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    check-cast v3, Landroid/widget/FrameLayout;

    .line 68
    .line 69
    if-eqz v3, :cond_16

    .line 70
    .line 71
    sget v0, Lmc/j;->toolbar:I

    .line 72
    .line 73
    invoke-static {p1, v0}, Lg8/g;->i(Landroid/view/View;I)Landroid/view/View;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    move-object v10, v3

    .line 78
    check-cast v10, Lcom/google/android/material/appbar/MaterialToolbar;

    .line 79
    .line 80
    if-eqz v10, :cond_16

    .line 81
    .line 82
    sget v0, Lmc/j;->top_space:I

    .line 83
    .line 84
    invoke-static {p1, v0}, Lg8/g;->i(Landroid/view/View;I)Landroid/view/View;

    .line 85
    .line 86
    .line 87
    move-result-object v11

    .line 88
    if-eqz v11, :cond_16

    .line 89
    .line 90
    new-instance v4, Lo/l3;

    .line 91
    .line 92
    move-object v5, p1

    .line 93
    check-cast v5, Landroid/widget/LinearLayout;

    .line 94
    .line 95
    invoke-direct/range {v4 .. v11}, Lo/l3;-><init>(Landroid/widget/LinearLayout;Landroid/widget/FrameLayout;Lac/t;Landroid/view/View;Landroid/widget/FrameLayout;Lcom/google/android/material/appbar/MaterialToolbar;Landroid/view/View;)V

    .line 96
    .line 97
    .line 98
    iput-object v4, p0, Lcom/playz/tv/activities/MainActivity;->V:Lo/l3;

    .line 99
    .line 100
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 101
    .line 102
    const/16 v0, 0x23

    .line 103
    .line 104
    if-lt p1, v0, :cond_0

    .line 105
    .line 106
    invoke-virtual {v11, v2}, Landroid/view/View;->setVisibility(I)V

    .line 107
    .line 108
    .line 109
    iget-object v0, p0, Lcom/playz/tv/activities/MainActivity;->V:Lo/l3;

    .line 110
    .line 111
    iget-object v0, v0, Lo/l3;->A:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast v0, Landroid/view/View;

    .line 114
    .line 115
    new-instance v3, Lnc/a;

    .line 116
    .line 117
    const/4 v4, 0x1

    .line 118
    invoke-direct {v3, v4}, Lnc/a;-><init>(I)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, v3}, Landroid/view/View;->setOnApplyWindowInsetsListener(Landroid/view/View$OnApplyWindowInsetsListener;)V

    .line 122
    .line 123
    .line 124
    iget-object v0, p0, Lcom/playz/tv/activities/MainActivity;->V:Lo/l3;

    .line 125
    .line 126
    iget-object v0, v0, Lo/l3;->v:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast v0, Landroid/view/View;

    .line 129
    .line 130
    new-instance v3, Lnc/a;

    .line 131
    .line 132
    const/4 v4, 0x2

    .line 133
    invoke-direct {v3, v4}, Lnc/a;-><init>(I)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0, v3}, Landroid/view/View;->setOnApplyWindowInsetsListener(Landroid/view/View$OnApplyWindowInsetsListener;)V

    .line 137
    .line 138
    .line 139
    :cond_0
    iget-object v0, p0, Lcom/playz/tv/activities/MainActivity;->V:Lo/l3;

    .line 140
    .line 141
    iget-object v0, v0, Lo/l3;->u:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast v0, Landroid/widget/LinearLayout;

    .line 144
    .line 145
    invoke-virtual {p0, v0}, Lh/i;->setContentView(Landroid/view/View;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {p0}, Lc/l;->j()Lc/g0;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    iget-object v3, p0, Lcom/playz/tv/activities/MainActivity;->k0:Lk1/a0;

    .line 153
    .line 154
    invoke-virtual {v0, p0, v3}, Lc/g0;->a(Landroidx/lifecycle/s;Lk1/a0;)V

    .line 155
    .line 156
    .line 157
    sget-object v0, Lcom/playz/tv/app/ProApplication;->T:Lcom/playz/tv/app/ProApplication;

    .line 158
    .line 159
    iput-object v0, p0, Lcom/playz/tv/activities/MainActivity;->U:Lcom/playz/tv/app/ProApplication;

    .line 160
    .line 161
    iput-object p0, v0, Lcom/playz/tv/app/ProApplication;->v:Lh/i;

    .line 162
    .line 163
    const/16 v0, 0x21

    .line 164
    .line 165
    if-lt p1, v0, :cond_2

    .line 166
    .line 167
    const-string v0, "android.permission.POST_NOTIFICATIONS"

    .line 168
    .line 169
    invoke-static {p0, v0}, Lg0/c;->a(Landroid/content/Context;Ljava/lang/String;)I

    .line 170
    .line 171
    .line 172
    move-result v3

    .line 173
    if-nez v3, :cond_1

    .line 174
    .line 175
    goto :goto_0

    .line 176
    :cond_1
    invoke-virtual {p0, v0}, Landroid/app/Activity;->shouldShowRequestPermissionRationale(Ljava/lang/String;)Z

    .line 177
    .line 178
    .line 179
    move-result v3

    .line 180
    if-nez v3, :cond_2

    .line 181
    .line 182
    iget-object v3, p0, Lcom/playz/tv/activities/MainActivity;->i0:Le/g;

    .line 183
    .line 184
    invoke-virtual {v3, v0}, Le/g;->a(Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    :cond_2
    :goto_0
    sget v0, Lmc/o;->app_name:I

    .line 188
    .line 189
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    iput-object v0, p0, Lcom/playz/tv/activities/MainActivity;->Y:Ljava/lang/String;

    .line 194
    .line 195
    iget-object v0, p0, Lcom/playz/tv/activities/MainActivity;->U:Lcom/playz/tv/app/ProApplication;

    .line 196
    .line 197
    iget-object v0, v0, Lcom/playz/tv/app/ProApplication;->u:Lyc/a;

    .line 198
    .line 199
    iput-object v0, p0, Lcom/playz/tv/activities/MainActivity;->W:Lyc/a;

    .line 200
    .line 201
    iget-object v0, p0, Lcom/playz/tv/activities/MainActivity;->V:Lo/l3;

    .line 202
    .line 203
    iget-object v0, v0, Lo/l3;->z:Ljava/lang/Object;

    .line 204
    .line 205
    check-cast v0, Lcom/google/android/material/appbar/MaterialToolbar;

    .line 206
    .line 207
    sget v3, Lmc/l;->menu_buttons:I

    .line 208
    .line 209
    invoke-virtual {v0, v3}, Lcom/google/android/material/appbar/MaterialToolbar;->m(I)V

    .line 210
    .line 211
    .line 212
    iget-object v0, p0, Lcom/playz/tv/activities/MainActivity;->V:Lo/l3;

    .line 213
    .line 214
    iget-object v0, v0, Lo/l3;->z:Ljava/lang/Object;

    .line 215
    .line 216
    check-cast v0, Lcom/google/android/material/appbar/MaterialToolbar;

    .line 217
    .line 218
    invoke-virtual {v0}, Landroidx/appcompat/widget/Toolbar;->getMenu()Landroid/view/Menu;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    sget v3, Lmc/j;->refresh:I

    .line 223
    .line 224
    invoke-interface {v0, v3}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 225
    .line 226
    .line 227
    move-result-object v3

    .line 228
    new-instance v4, Lnc/i;

    .line 229
    .line 230
    const/4 v5, 0x0

    .line 231
    invoke-direct {v4, p0, v5}, Lnc/i;-><init>(Lcom/playz/tv/activities/MainActivity;I)V

    .line 232
    .line 233
    .line 234
    invoke-interface {v3, v4}, Landroid/view/MenuItem;->setOnMenuItemClickListener(Landroid/view/MenuItem$OnMenuItemClickListener;)Landroid/view/MenuItem;

    .line 235
    .line 236
    .line 237
    sget v3, Lmc/j;->fav:I

    .line 238
    .line 239
    invoke-interface {v0, v3}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 240
    .line 241
    .line 242
    move-result-object v3

    .line 243
    new-instance v4, Lnc/i;

    .line 244
    .line 245
    const/4 v5, 0x1

    .line 246
    invoke-direct {v4, p0, v5}, Lnc/i;-><init>(Lcom/playz/tv/activities/MainActivity;I)V

    .line 247
    .line 248
    .line 249
    invoke-interface {v3, v4}, Landroid/view/MenuItem;->setOnMenuItemClickListener(Landroid/view/MenuItem$OnMenuItemClickListener;)Landroid/view/MenuItem;

    .line 250
    .line 251
    .line 252
    sget v3, Lmc/j;->search:I

    .line 253
    .line 254
    invoke-interface {v0, v3}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    iput-object v0, p0, Lcom/playz/tv/activities/MainActivity;->e0:Landroid/view/MenuItem;

    .line 259
    .line 260
    new-instance v3, Lnc/l;

    .line 261
    .line 262
    invoke-direct {v3, p0}, Lnc/l;-><init>(Lcom/playz/tv/activities/MainActivity;)V

    .line 263
    .line 264
    .line 265
    invoke-interface {v0, v3}, Landroid/view/MenuItem;->setOnActionExpandListener(Landroid/view/MenuItem$OnActionExpandListener;)Landroid/view/MenuItem;

    .line 266
    .line 267
    .line 268
    iget-object v0, p0, Lcom/playz/tv/activities/MainActivity;->e0:Landroid/view/MenuItem;

    .line 269
    .line 270
    invoke-interface {v0}, Landroid/view/MenuItem;->getActionView()Landroid/view/View;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    check-cast v0, Landroidx/appcompat/widget/SearchView;

    .line 275
    .line 276
    iput-object v0, p0, Lcom/playz/tv/activities/MainActivity;->f0:Landroidx/appcompat/widget/SearchView;

    .line 277
    .line 278
    const/4 v3, -0x1

    .line 279
    if-nez v0, :cond_3

    .line 280
    .line 281
    goto :goto_1

    .line 282
    :cond_3
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 283
    .line 284
    .line 285
    iget-object v0, p0, Lcom/playz/tv/activities/MainActivity;->f0:Landroidx/appcompat/widget/SearchView;

    .line 286
    .line 287
    sget v4, Lg/f;->search_plate:I

    .line 288
    .line 289
    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    if-eqz v0, :cond_4

    .line 294
    .line 295
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 296
    .line 297
    .line 298
    :cond_4
    iget-object v0, p0, Lcom/playz/tv/activities/MainActivity;->f0:Landroidx/appcompat/widget/SearchView;

    .line 299
    .line 300
    sget v4, Lg/f;->submit_area:I

    .line 301
    .line 302
    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    if-eqz v0, :cond_5

    .line 307
    .line 308
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 309
    .line 310
    .line 311
    :cond_5
    iget-object v0, p0, Lcom/playz/tv/activities/MainActivity;->f0:Landroidx/appcompat/widget/SearchView;

    .line 312
    .line 313
    sget v4, Lg/f;->search_src_text:I

    .line 314
    .line 315
    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    check-cast v0, Landroidx/appcompat/widget/SearchView$SearchAutoComplete;

    .line 320
    .line 321
    sget v4, Lmc/h;->gray_77:I

    .line 322
    .line 323
    invoke-virtual {p0, v4}, Landroid/content/Context;->getColor(I)I

    .line 324
    .line 325
    .line 326
    move-result v4

    .line 327
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setHintTextColor(I)V

    .line 328
    .line 329
    .line 330
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 331
    .line 332
    .line 333
    iget-object v0, p0, Lcom/playz/tv/activities/MainActivity;->f0:Landroidx/appcompat/widget/SearchView;

    .line 334
    .line 335
    const-string v4, "Search.."

    .line 336
    .line 337
    invoke-virtual {v0, v4}, Landroidx/appcompat/widget/SearchView;->setQueryHint(Ljava/lang/CharSequence;)V

    .line 338
    .line 339
    .line 340
    iget-object v0, p0, Lcom/playz/tv/activities/MainActivity;->f0:Landroidx/appcompat/widget/SearchView;

    .line 341
    .line 342
    new-instance v4, Lcc/c;

    .line 343
    .line 344
    invoke-direct {v4, p0}, Lcc/c;-><init>(Ljava/lang/Object;)V

    .line 345
    .line 346
    .line 347
    invoke-virtual {v0, v4}, Landroidx/appcompat/widget/SearchView;->setOnQueryTextListener(Lo/q2;)V

    .line 348
    .line 349
    .line 350
    :goto_1
    iget-object v0, p0, Lcom/playz/tv/activities/MainActivity;->V:Lo/l3;

    .line 351
    .line 352
    iget-object v0, v0, Lo/l3;->z:Ljava/lang/Object;

    .line 353
    .line 354
    check-cast v0, Lcom/google/android/material/appbar/MaterialToolbar;

    .line 355
    .line 356
    invoke-virtual {v0, v3}, Landroidx/appcompat/widget/Toolbar;->setTitleTextColor(I)V

    .line 357
    .line 358
    .line 359
    iget-object v0, p0, Lcom/playz/tv/activities/MainActivity;->V:Lo/l3;

    .line 360
    .line 361
    iget-object v0, v0, Lo/l3;->w:Ljava/lang/Object;

    .line 362
    .line 363
    check-cast v0, Landroid/widget/FrameLayout;

    .line 364
    .line 365
    new-instance v3, Lnc/g;

    .line 366
    .line 367
    const/4 v4, 0x1

    .line 368
    invoke-direct {v3, v4}, Lnc/g;-><init>(I)V

    .line 369
    .line 370
    .line 371
    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 372
    .line 373
    .line 374
    iget-object v0, p0, Lcom/playz/tv/activities/MainActivity;->V:Lo/l3;

    .line 375
    .line 376
    iget-object v0, v0, Lo/l3;->w:Ljava/lang/Object;

    .line 377
    .line 378
    check-cast v0, Landroid/widget/FrameLayout;

    .line 379
    .line 380
    new-instance v3, Lnc/j;

    .line 381
    .line 382
    const/4 v4, 0x0

    .line 383
    invoke-direct {v3, p0, v4}, Lnc/j;-><init>(Lcom/playz/tv/activities/MainActivity;I)V

    .line 384
    .line 385
    .line 386
    invoke-virtual {v0, v3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 387
    .line 388
    .line 389
    new-instance v0, Lfb/d;

    .line 390
    .line 391
    iget-object v3, p0, Lcom/playz/tv/activities/MainActivity;->V:Lo/l3;

    .line 392
    .line 393
    iget-object v4, v3, Lo/l3;->x:Ljava/lang/Object;

    .line 394
    .line 395
    check-cast v4, Lac/t;

    .line 396
    .line 397
    iget-object v3, v3, Lo/l3;->y:Ljava/lang/Object;

    .line 398
    .line 399
    check-cast v3, Landroid/widget/FrameLayout;

    .line 400
    .line 401
    invoke-virtual {v3}, Landroid/view/View;->getId()I

    .line 402
    .line 403
    .line 404
    move-result v3

    .line 405
    invoke-direct {v0, p0, v4, v3}, Lfb/d;-><init>(Lh/i;Lac/t;I)V

    .line 406
    .line 407
    .line 408
    iget-object v3, p0, Lcom/playz/tv/activities/MainActivity;->W:Lyc/a;

    .line 409
    .line 410
    invoke-virtual {v0, v3}, Lfb/d;->h(Lyc/a;)V

    .line 411
    .line 412
    .line 413
    iget-object v3, p0, Lcom/playz/tv/activities/MainActivity;->V:Lo/l3;

    .line 414
    .line 415
    iget-object v3, v3, Lo/l3;->x:Ljava/lang/Object;

    .line 416
    .line 417
    check-cast v3, Lac/t;

    .line 418
    .line 419
    iget-object v3, v3, Lac/t;->c:Ljava/lang/Object;

    .line 420
    .line 421
    check-cast v3, Landroid/widget/LinearLayout;

    .line 422
    .line 423
    invoke-virtual {v0, v3, v2}, Lfb/d;->f(Landroid/widget/LinearLayout;Z)V

    .line 424
    .line 425
    .line 426
    iget-object v3, v0, Lfb/d;->b:Ljava/lang/Object;

    .line 427
    .line 428
    check-cast v3, Lvc/c;

    .line 429
    .line 430
    iput-object v3, p0, Lcom/playz/tv/activities/MainActivity;->g0:Lvc/c;

    .line 431
    .line 432
    new-instance v3, Lnc/k;

    .line 433
    .line 434
    invoke-direct {v3, p0}, Lnc/k;-><init>(Lcom/playz/tv/activities/MainActivity;)V

    .line 435
    .line 436
    .line 437
    iput-object v3, v0, Lfb/d;->g:Ljava/lang/Object;

    .line 438
    .line 439
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 440
    .line 441
    .line 442
    move-result-object v0

    .line 443
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 444
    .line 445
    .line 446
    move-result-object v3

    .line 447
    invoke-virtual {v0, v3, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 448
    .line 449
    .line 450
    move-result-object v0

    .line 451
    const/16 v3, 0x1d

    .line 452
    .line 453
    if-lt p1, v3, :cond_6

    .line 454
    .line 455
    invoke-static {v0}, Lp0/c;->d(Landroid/content/pm/PackageInfo;)J

    .line 456
    .line 457
    .line 458
    move-result-wide v3

    .line 459
    long-to-int p1, v3

    .line 460
    iput p1, p0, Lcom/playz/tv/activities/MainActivity;->b0:I

    .line 461
    .line 462
    goto :goto_2

    .line 463
    :cond_6
    iget p1, v0, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 464
    .line 465
    iput p1, p0, Lcom/playz/tv/activities/MainActivity;->b0:I
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 466
    .line 467
    :catch_0
    :goto_2
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 468
    .line 469
    .line 470
    move-result-object p1

    .line 471
    iget p1, p1, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    .line 472
    .line 473
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 474
    .line 475
    const/16 v3, 0x18

    .line 476
    .line 477
    const/16 v4, 0x17

    .line 478
    .line 479
    if-lt v0, v3, :cond_7

    .line 480
    .line 481
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 482
    .line 483
    .line 484
    move-result-object v0

    .line 485
    invoke-static {v0}, Lk6/a;->a(Landroid/content/pm/ApplicationInfo;)I

    .line 486
    .line 487
    .line 488
    move-result v0

    .line 489
    goto :goto_3

    .line 490
    :cond_7
    move v0, v4

    .line 491
    :goto_3
    new-instance v3, Lad/b;

    .line 492
    .line 493
    iget v3, p0, Lcom/playz/tv/activities/MainActivity;->b0:I

    .line 494
    .line 495
    invoke-static {p0}, Led/f;->j(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 496
    .line 497
    .line 498
    move-result-object v5

    .line 499
    const-string v6, "is_tv"

    .line 500
    .line 501
    invoke-interface {v5, v6, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 502
    .line 503
    .line 504
    move-result v5

    .line 505
    const-string v6, ""

    .line 506
    .line 507
    if-eqz v5, :cond_8

    .line 508
    .line 509
    goto/16 :goto_b

    .line 510
    .line 511
    :cond_8
    const/16 v5, 0x9

    .line 512
    .line 513
    if-gt v3, v5, :cond_15

    .line 514
    .line 515
    if-lt v3, v5, :cond_15

    .line 516
    .line 517
    const/16 v3, 0x24

    .line 518
    .line 519
    if-ne p1, v3, :cond_14

    .line 520
    .line 521
    if-ne v0, v4, :cond_14

    .line 522
    .line 523
    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 524
    .line 525
    .line 526
    move-result-object p1

    .line 527
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 528
    .line 529
    .line 530
    move-result-object p1

    .line 531
    move v0, v2

    .line 532
    move v3, v0

    .line 533
    :goto_4
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 534
    .line 535
    .line 536
    move-result v4

    .line 537
    const/4 v5, 0x2

    .line 538
    if-ge v0, v4, :cond_b

    .line 539
    .line 540
    if-le v3, v5, :cond_9

    .line 541
    .line 542
    goto :goto_5

    .line 543
    :cond_9
    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    .line 544
    .line 545
    .line 546
    move-result v4

    .line 547
    const/16 v5, 0x2e

    .line 548
    .line 549
    if-ne v4, v5, :cond_a

    .line 550
    .line 551
    add-int/lit8 v3, v3, 0x1

    .line 552
    .line 553
    :cond_a
    add-int/lit8 v0, v0, 0x1

    .line 554
    .line 555
    goto :goto_4

    .line 556
    :cond_b
    :goto_5
    if-gt v3, v5, :cond_13

    .line 557
    .line 558
    sget p1, Lmc/n;->live:I

    .line 559
    .line 560
    filled-new-array {p1}, [I

    .line 561
    .line 562
    .line 563
    move-result-object p1

    .line 564
    aget p1, p1, v2

    .line 565
    .line 566
    invoke-virtual {p0}, Lh/i;->getResources()Landroid/content/res/Resources;

    .line 567
    .line 568
    .line 569
    move-result-object v0

    .line 570
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->openRawResource(I)Ljava/io/InputStream;

    .line 571
    .line 572
    .line 573
    move-result-object p1

    .line 574
    new-instance v3, Ljava/io/BufferedReader;

    .line 575
    .line 576
    new-instance v0, Ljava/io/InputStreamReader;

    .line 577
    .line 578
    invoke-direct {v0, p1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    .line 579
    .line 580
    .line 581
    invoke-direct {v3, v0}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 582
    .line 583
    .line 584
    new-instance v4, Ljava/lang/StringBuilder;

    .line 585
    .line 586
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 587
    .line 588
    .line 589
    :goto_6
    :try_start_1
    invoke-virtual {v3}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 590
    .line 591
    .line 592
    move-result-object v0

    .line 593
    if-eqz v0, :cond_c

    .line 594
    .line 595
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 596
    .line 597
    .line 598
    goto :goto_6

    .line 599
    :catchall_0
    move-exception v0

    .line 600
    move-object v1, v0

    .line 601
    goto/16 :goto_e

    .line 602
    .line 603
    :catch_1
    move-exception v0

    .line 604
    goto :goto_8

    .line 605
    :cond_c
    :try_start_2
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V

    .line 606
    .line 607
    .line 608
    :goto_7
    invoke-virtual {v3}, Ljava/io/BufferedReader;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    .line 609
    .line 610
    .line 611
    goto :goto_9

    .line 612
    :catch_2
    move-exception v0

    .line 613
    move-object p1, v0

    .line 614
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 615
    .line 616
    .line 617
    goto :goto_9

    .line 618
    :goto_8
    :try_start_3
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 619
    .line 620
    .line 621
    :try_start_4
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2

    .line 622
    .line 623
    .line 624
    goto :goto_7

    .line 625
    :goto_9
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 626
    .line 627
    .line 628
    move-result-object p1

    .line 629
    :try_start_5
    new-instance v0, Lorg/json/JSONObject;

    .line 630
    .line 631
    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_4

    .line 632
    .line 633
    .line 634
    :try_start_6
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 635
    .line 636
    .line 637
    move-result-object p1

    .line 638
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 639
    .line 640
    .line 641
    move-result-object v0

    .line 642
    const/16 v3, 0x1000

    .line 643
    .line 644
    invoke-virtual {p1, v0, v3}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 645
    .line 646
    .line 647
    move-result-object p1

    .line 648
    iget-object p1, p1, Landroid/content/pm/PackageInfo;->requestedPermissions:[Ljava/lang/String;

    .line 649
    .line 650
    if-eqz p1, :cond_12

    .line 651
    .line 652
    const-string v0, "LW5ejc9qSJ5wSYZxfYDsfW9hNnPIVIZSY0PCXP9TTHDNTHkPHw=="

    .line 653
    .line 654
    invoke-static {v0}, Lad/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 655
    .line 656
    .line 657
    move-result-object v0

    .line 658
    array-length v3, p1

    .line 659
    move v4, v2

    .line 660
    :goto_a
    if-ge v4, v3, :cond_12

    .line 661
    .line 662
    aget-object v5, p1, v4

    .line 663
    .line 664
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 665
    .line 666
    .line 667
    move-result v5
    :try_end_6
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_6 .. :try_end_6} :catch_3

    .line 668
    if-eqz v5, :cond_11

    .line 669
    .line 670
    invoke-static {p0}, Lad/b;->a(Lh/i;)V

    .line 671
    .line 672
    .line 673
    :goto_b
    sget-boolean p1, Lad/b;->a:Z

    .line 674
    .line 675
    sget-boolean v0, Lad/b;->b:Z

    .line 676
    .line 677
    and-int/2addr p1, v0

    .line 678
    if-eqz p1, :cond_10

    .line 679
    .line 680
    iget-object p1, p0, Lcom/playz/tv/activities/MainActivity;->W:Lyc/a;

    .line 681
    .line 682
    iget-object p1, p1, Lyc/a;->j:Ljava/lang/String;

    .line 683
    .line 684
    if-eqz p1, :cond_e

    .line 685
    .line 686
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 687
    .line 688
    .line 689
    move-result-object v0

    .line 690
    const-string v3, "http"

    .line 691
    .line 692
    invoke-virtual {v0, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 693
    .line 694
    .line 695
    move-result v0

    .line 696
    if-eqz v0, :cond_e

    .line 697
    .line 698
    iget-object v0, p0, Lcom/playz/tv/activities/MainActivity;->W:Lyc/a;

    .line 699
    .line 700
    iget-object v0, v0, Lyc/a;->k:Ljava/lang/String;

    .line 701
    .line 702
    new-instance v3, Lnc/k;

    .line 703
    .line 704
    invoke-direct {v3, p0}, Lnc/k;-><init>(Lcom/playz/tv/activities/MainActivity;)V

    .line 705
    .line 706
    .line 707
    new-instance v4, Luc/b;

    .line 708
    .line 709
    invoke-direct {v4, p1, v0, v3}, Luc/b;-><init>(Ljava/lang/String;Ljava/lang/String;Lnc/k;)V

    .line 710
    .line 711
    .line 712
    iput-object v4, p0, Lcom/playz/tv/activities/MainActivity;->X:Luc/b;

    .line 713
    .line 714
    invoke-virtual {p0}, Lh/i;->o()Lk1/h0;

    .line 715
    .line 716
    .line 717
    move-result-object p1

    .line 718
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 719
    .line 720
    .line 721
    new-instance v0, Lk1/a;

    .line 722
    .line 723
    invoke-direct {v0, p1}, Lk1/a;-><init>(Lk1/h0;)V

    .line 724
    .line 725
    .line 726
    const/high16 p1, 0x10a0000

    .line 727
    .line 728
    iput p1, v0, Lk1/a;->b:I

    .line 729
    .line 730
    const p1, 0x10a0001

    .line 731
    .line 732
    .line 733
    iput p1, v0, Lk1/a;->c:I

    .line 734
    .line 735
    iput v2, v0, Lk1/a;->d:I

    .line 736
    .line 737
    iput v2, v0, Lk1/a;->e:I

    .line 738
    .line 739
    const p1, 0x1020002

    .line 740
    .line 741
    .line 742
    iget-object v3, p0, Lcom/playz/tv/activities/MainActivity;->X:Luc/b;

    .line 743
    .line 744
    const/4 v4, 0x1

    .line 745
    invoke-virtual {v0, p1, v3, v1, v4}, Lk1/a;->e(ILk1/t;Ljava/lang/String;I)V

    .line 746
    .line 747
    .line 748
    iget-boolean p1, v0, Lk1/a;->h:Z

    .line 749
    .line 750
    if-eqz p1, :cond_d

    .line 751
    .line 752
    iput-boolean v4, v0, Lk1/a;->g:Z

    .line 753
    .line 754
    iput-object v1, v0, Lk1/a;->i:Ljava/lang/String;

    .line 755
    .line 756
    invoke-virtual {v0, v2}, Lk1/a;->d(Z)I

    .line 757
    .line 758
    .line 759
    goto :goto_c

    .line 760
    :cond_d
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 761
    .line 762
    const-string v0, "This FragmentTransaction is not allowed to be added to the back stack."

    .line 763
    .line 764
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 765
    .line 766
    .line 767
    throw p1

    .line 768
    :cond_e
    iget-object p1, p0, Lcom/playz/tv/activities/MainActivity;->W:Lyc/a;

    .line 769
    .line 770
    iget-object p1, p1, Lyc/a;->a:Ljava/lang/String;

    .line 771
    .line 772
    invoke-static {p0, p1}, Lsc/m;->a(Landroid/content/Context;Ljava/lang/String;)V

    .line 773
    .line 774
    .line 775
    :goto_c
    iget-object p1, p0, Lcom/playz/tv/activities/MainActivity;->U:Lcom/playz/tv/app/ProApplication;

    .line 776
    .line 777
    new-instance v0, Lnc/k;

    .line 778
    .line 779
    invoke-direct {v0, p0}, Lnc/k;-><init>(Lcom/playz/tv/activities/MainActivity;)V

    .line 780
    .line 781
    .line 782
    iput-object v0, p1, Lcom/playz/tv/app/ProApplication;->y:Lpc/b;

    .line 783
    .line 784
    invoke-virtual {p0, v1}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    .line 785
    .line 786
    .line 787
    move-result-object p1

    .line 788
    if-nez p1, :cond_f

    .line 789
    .line 790
    goto :goto_d

    .line 791
    :cond_f
    invoke-static {p1}, Lxa/c;->i(Ljava/io/File;)V

    .line 792
    .line 793
    .line 794
    :goto_d
    return-void

    .line 795
    :cond_10
    new-instance p1, Ljava/lang/RuntimeException;

    .line 796
    .line 797
    invoke-direct {p1, v6}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 798
    .line 799
    .line 800
    throw p1

    .line 801
    :cond_11
    add-int/lit8 v4, v4, 0x1

    .line 802
    .line 803
    goto/16 :goto_a

    .line 804
    .line 805
    :catch_3
    :cond_12
    new-instance p1, Ljava/lang/RuntimeException;

    .line 806
    .line 807
    invoke-direct {p1, v6}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 808
    .line 809
    .line 810
    throw p1

    .line 811
    :catch_4
    new-instance p1, Ljava/lang/RuntimeException;

    .line 812
    .line 813
    invoke-direct {p1, v6}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 814
    .line 815
    .line 816
    throw p1

    .line 817
    :goto_e
    :try_start_7
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V

    .line 818
    .line 819
    .line 820
    invoke-virtual {v3}, Ljava/io/BufferedReader;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_5

    .line 821
    .line 822
    .line 823
    goto :goto_f

    .line 824
    :catch_5
    move-exception v0

    .line 825
    move-object p1, v0

    .line 826
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 827
    .line 828
    .line 829
    :goto_f
    throw v1

    .line 830
    :cond_13
    new-instance p1, Ljava/lang/RuntimeException;

    .line 831
    .line 832
    invoke-direct {p1, v6}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 833
    .line 834
    .line 835
    throw p1

    .line 836
    :cond_14
    new-instance p1, Ljava/lang/RuntimeException;

    .line 837
    .line 838
    invoke-direct {p1, v6}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 839
    .line 840
    .line 841
    throw p1

    .line 842
    :cond_15
    new-instance p1, Ljava/lang/RuntimeException;

    .line 843
    .line 844
    invoke-direct {p1, v6}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 845
    .line 846
    .line 847
    throw p1

    .line 848
    :cond_16
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 849
    .line 850
    .line 851
    move-result-object p1

    .line 852
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 853
    .line 854
    .line 855
    move-result-object p1

    .line 856
    new-instance v0, Ljava/lang/NullPointerException;

    .line 857
    .line 858
    const-string v1, "Missing required view with ID: "

    .line 859
    .line 860
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 861
    .line 862
    .line 863
    move-result-object p1

    .line 864
    invoke-direct {v0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 865
    .line 866
    .line 867
    throw v0
.end method

.method public final w()V
    .locals 4

    .line 1
    iget v0, p0, Lcom/playz/tv/activities/MainActivity;->c0:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eq v0, v1, :cond_0

    .line 6
    .line 7
    iput v2, p0, Lcom/playz/tv/activities/MainActivity;->c0:I

    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Lcom/playz/tv/activities/MainActivity;->X:Luc/b;

    .line 10
    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    iget v0, v0, Luc/b;->x0:I

    .line 14
    .line 15
    if-gtz v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0}, Lh/i;->o()Lk1/h0;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    new-instance v1, Lk1/a;

    .line 25
    .line 26
    invoke-direct {v1, v0}, Lk1/a;-><init>(Lk1/h0;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/playz/tv/activities/MainActivity;->X:Luc/b;

    .line 30
    .line 31
    invoke-virtual {v1, v0}, Lk1/a;->g(Lk1/t;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v2}, Lk1/a;->d(Z)I

    .line 35
    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    iput-object v0, p0, Lcom/playz/tv/activities/MainActivity;->X:Luc/b;

    .line 39
    .line 40
    iget-object v0, p0, Lcom/playz/tv/activities/MainActivity;->W:Lyc/a;

    .line 41
    .line 42
    iget-object v0, v0, Lyc/a;->a:Ljava/lang/String;

    .line 43
    .line 44
    invoke-static {p0, v0}, Lsc/m;->a(Landroid/content/Context;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    return-void

    .line 48
    :cond_2
    iget-boolean v0, p0, Lcom/playz/tv/activities/MainActivity;->a0:Z

    .line 49
    .line 50
    if-eqz v0, :cond_3

    .line 51
    .line 52
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_3
    iget-object v0, p0, Lcom/playz/tv/activities/MainActivity;->g0:Lvc/c;

    .line 57
    .line 58
    invoke-virtual {v0}, Lvc/c;->a()Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_4

    .line 63
    .line 64
    const-string v0, "Tap again to exit"

    .line 65
    .line 66
    invoke-static {p0, v0, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 71
    .line 72
    .line 73
    const/4 v0, 0x1

    .line 74
    iput-boolean v0, p0, Lcom/playz/tv/activities/MainActivity;->a0:Z

    .line 75
    .line 76
    new-instance v0, Landroid/os/Handler;

    .line 77
    .line 78
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 83
    .line 84
    .line 85
    new-instance v1, Lnc/j;

    .line 86
    .line 87
    const/4 v2, 0x1

    .line 88
    invoke-direct {v1, p0, v2}, Lnc/j;-><init>(Lcom/playz/tv/activities/MainActivity;I)V

    .line 89
    .line 90
    .line 91
    const-wide/16 v2, 0x7d0

    .line 92
    .line 93
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 94
    .line 95
    .line 96
    :cond_4
    return-void
.end method
