.class public Lcom/playz/tv/activities/WebActivity;
.super Lh/i;
.source "r8-map-id-9a266d3b13e19a9732da780f8cbede6e4116d8102329c85dfe9a214a954a8c0c"


# instance fields
.field public U:Lac/b0;

.field public V:Lcom/playz/tv/app/ProApplication;

.field public final W:Lk1/a0;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lh/i;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lk1/a0;

    .line 5
    .line 6
    const/4 v1, 0x5

    .line 7
    invoke-direct {v0, p0, v1}, Lk1/a0;-><init>(Lh/i;I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/playz/tv/activities/WebActivity;->W:Lk1/a0;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 10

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
    sget v0, Lmc/k;->activity_web:I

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
    sget v0, Lmc/j;->main_toolbar_layout:I

    .line 20
    .line 21
    invoke-static {p1, v0}, Lg8/g;->i(Landroid/view/View;I)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    check-cast v3, Lcom/google/android/material/appbar/AppBarLayout;

    .line 26
    .line 27
    if-eqz v3, :cond_4

    .line 28
    .line 29
    sget v0, Lmc/j;->refresh_layout:I

    .line 30
    .line 31
    invoke-static {p1, v0}, Lg8/g;->i(Landroid/view/View;I)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    move-object v6, v3

    .line 36
    check-cast v6, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 37
    .line 38
    if-eqz v6, :cond_4

    .line 39
    .line 40
    sget v0, Lmc/j;->toolbarBinding:I

    .line 41
    .line 42
    invoke-static {p1, v0}, Lg8/g;->i(Landroid/view/View;I)Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    move-object v7, v3

    .line 47
    check-cast v7, Landroidx/appcompat/widget/Toolbar;

    .line 48
    .line 49
    if-eqz v7, :cond_4

    .line 50
    .line 51
    sget v0, Lmc/j;->toolbar_title:I

    .line 52
    .line 53
    invoke-static {p1, v0}, Lg8/g;->i(Landroid/view/View;I)Landroid/view/View;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    move-object v8, v3

    .line 58
    check-cast v8, Landroid/widget/TextView;

    .line 59
    .line 60
    if-eqz v8, :cond_4

    .line 61
    .line 62
    sget v0, Lmc/j;->toolbar_title_layout:I

    .line 63
    .line 64
    invoke-static {p1, v0}, Lg8/g;->i(Landroid/view/View;I)Landroid/view/View;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    check-cast v3, Landroid/widget/LinearLayout;

    .line 69
    .line 70
    if-eqz v3, :cond_4

    .line 71
    .line 72
    sget v0, Lmc/j;->web_view:I

    .line 73
    .line 74
    invoke-static {p1, v0}, Lg8/g;->i(Landroid/view/View;I)Landroid/view/View;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    move-object v9, v3

    .line 79
    check-cast v9, Landroid/webkit/WebView;

    .line 80
    .line 81
    if-eqz v9, :cond_4

    .line 82
    .line 83
    new-instance v4, Lac/b0;

    .line 84
    .line 85
    move-object v5, p1

    .line 86
    check-cast v5, Landroid/widget/LinearLayout;

    .line 87
    .line 88
    invoke-direct/range {v4 .. v9}, Lac/b0;-><init>(Landroid/view/ViewGroup;Ljava/lang/Object;Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/View;)V

    .line 89
    .line 90
    .line 91
    iput-object v4, p0, Lcom/playz/tv/activities/WebActivity;->U:Lac/b0;

    .line 92
    .line 93
    invoke-virtual {p0, v5}, Lh/i;->setContentView(Landroid/view/View;)V

    .line 94
    .line 95
    .line 96
    iget-object p1, p0, Lcom/playz/tv/activities/WebActivity;->U:Lac/b0;

    .line 97
    .line 98
    iget-object p1, p1, Lac/b0;->u:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast p1, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 101
    .line 102
    const/4 v0, 0x1

    .line 103
    invoke-virtual {p1, v0}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setRefreshing(Z)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    check-cast p1, Lcom/playz/tv/app/ProApplication;

    .line 111
    .line 112
    iput-object p1, p0, Lcom/playz/tv/activities/WebActivity;->V:Lcom/playz/tv/app/ProApplication;

    .line 113
    .line 114
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-virtual {p0}, Lc/l;->j()Lc/g0;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    iget-object v4, p0, Lcom/playz/tv/activities/WebActivity;->W:Lk1/a0;

    .line 123
    .line 124
    invoke-virtual {v3, p0, v4}, Lc/g0;->a(Landroidx/lifecycle/s;Lk1/a0;)V

    .line 125
    .line 126
    .line 127
    iget-object v3, p0, Lcom/playz/tv/activities/WebActivity;->U:Lac/b0;

    .line 128
    .line 129
    iget-object v3, v3, Lac/b0;->v:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast v3, Landroidx/appcompat/widget/Toolbar;

    .line 132
    .line 133
    invoke-virtual {p0}, Lh/i;->m()Lh/o;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    check-cast v4, Lh/b0;

    .line 138
    .line 139
    iget-object v5, v4, Lh/b0;->D:Ljava/lang/Object;

    .line 140
    .line 141
    instance-of v5, v5, Landroid/app/Activity;

    .line 142
    .line 143
    if-nez v5, :cond_0

    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_0
    invoke-virtual {v4}, Lh/b0;->C()V

    .line 147
    .line 148
    .line 149
    iget-object v5, v4, Lh/b0;->I:Lcom/bumptech/glide/c;

    .line 150
    .line 151
    instance-of v6, v5, Lh/n0;

    .line 152
    .line 153
    if-nez v6, :cond_3

    .line 154
    .line 155
    iput-object v1, v4, Lh/b0;->J:Lm/h;

    .line 156
    .line 157
    if-eqz v5, :cond_1

    .line 158
    .line 159
    invoke-virtual {v5}, Lcom/bumptech/glide/c;->A()V

    .line 160
    .line 161
    .line 162
    :cond_1
    iput-object v1, v4, Lh/b0;->I:Lcom/bumptech/glide/c;

    .line 163
    .line 164
    new-instance v1, Lh/i0;

    .line 165
    .line 166
    iget-object v5, v4, Lh/b0;->D:Ljava/lang/Object;

    .line 167
    .line 168
    instance-of v6, v5, Landroid/app/Activity;

    .line 169
    .line 170
    if-eqz v6, :cond_2

    .line 171
    .line 172
    check-cast v5, Landroid/app/Activity;

    .line 173
    .line 174
    invoke-virtual {v5}, Landroid/app/Activity;->getTitle()Ljava/lang/CharSequence;

    .line 175
    .line 176
    .line 177
    move-result-object v5

    .line 178
    goto :goto_0

    .line 179
    :cond_2
    iget-object v5, v4, Lh/b0;->K:Ljava/lang/CharSequence;

    .line 180
    .line 181
    :goto_0
    iget-object v6, v4, Lh/b0;->G:Lh/w;

    .line 182
    .line 183
    invoke-direct {v1, v3, v5, v6}, Lh/i0;-><init>(Landroidx/appcompat/widget/Toolbar;Ljava/lang/CharSequence;Lh/w;)V

    .line 184
    .line 185
    .line 186
    iput-object v1, v4, Lh/b0;->I:Lcom/bumptech/glide/c;

    .line 187
    .line 188
    iget-object v5, v4, Lh/b0;->G:Lh/w;

    .line 189
    .line 190
    iget-object v1, v1, Lh/i0;->c:Lx5/d;

    .line 191
    .line 192
    iput-object v1, v5, Lh/w;->v:Lx5/d;

    .line 193
    .line 194
    invoke-virtual {v3, v0}, Landroidx/appcompat/widget/Toolbar;->setBackInvokedCallbackEnabled(Z)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v4}, Lh/b0;->b()V

    .line 198
    .line 199
    .line 200
    :goto_1
    invoke-virtual {p0}, Lh/i;->n()Lcom/bumptech/glide/c;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v1}, Lcom/bumptech/glide/c;->H()V

    .line 208
    .line 209
    .line 210
    invoke-virtual {p0}, Lh/i;->n()Lcom/bumptech/glide/c;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    invoke-virtual {v1, v0}, Lcom/bumptech/glide/c;->G(Z)V

    .line 215
    .line 216
    .line 217
    iget-object v1, p0, Lcom/playz/tv/activities/WebActivity;->U:Lac/b0;

    .line 218
    .line 219
    iget-object v1, v1, Lac/b0;->v:Ljava/lang/Object;

    .line 220
    .line 221
    check-cast v1, Landroidx/appcompat/widget/Toolbar;

    .line 222
    .line 223
    new-instance v3, Laa/a;

    .line 224
    .line 225
    const/16 v4, 0xa

    .line 226
    .line 227
    invoke-direct {v3, v4, p0}, Laa/a;-><init>(ILjava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v1, v3}, Landroidx/appcompat/widget/Toolbar;->setNavigationOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 231
    .line 232
    .line 233
    iget-object v1, p0, Lcom/playz/tv/activities/WebActivity;->U:Lac/b0;

    .line 234
    .line 235
    iget-object v1, v1, Lac/b0;->v:Ljava/lang/Object;

    .line 236
    .line 237
    check-cast v1, Landroidx/appcompat/widget/Toolbar;

    .line 238
    .line 239
    const/4 v3, -0x1

    .line 240
    invoke-virtual {v1, v3}, Landroidx/appcompat/widget/Toolbar;->setTitleTextColor(I)V

    .line 241
    .line 242
    .line 243
    iget-object v1, p0, Lcom/playz/tv/activities/WebActivity;->U:Lac/b0;

    .line 244
    .line 245
    iget-object v1, v1, Lac/b0;->w:Ljava/lang/Object;

    .line 246
    .line 247
    check-cast v1, Landroid/widget/TextView;

    .line 248
    .line 249
    const-string v3, "title"

    .line 250
    .line 251
    invoke-virtual {p1, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v3

    .line 255
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 256
    .line 257
    .line 258
    iget-object v1, p0, Lcom/playz/tv/activities/WebActivity;->U:Lac/b0;

    .line 259
    .line 260
    iget-object v1, v1, Lac/b0;->x:Ljava/lang/Object;

    .line 261
    .line 262
    check-cast v1, Landroid/webkit/WebView;

    .line 263
    .line 264
    invoke-virtual {v1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    invoke-virtual {v1, v0}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    .line 269
    .line 270
    .line 271
    iget-object v1, p0, Lcom/playz/tv/activities/WebActivity;->U:Lac/b0;

    .line 272
    .line 273
    iget-object v1, v1, Lac/b0;->x:Ljava/lang/Object;

    .line 274
    .line 275
    check-cast v1, Landroid/webkit/WebView;

    .line 276
    .line 277
    invoke-virtual {v1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 278
    .line 279
    .line 280
    move-result-object v1

    .line 281
    invoke-virtual {v1, v0}, Landroid/webkit/WebSettings;->setJavaScriptCanOpenWindowsAutomatically(Z)V

    .line 282
    .line 283
    .line 284
    iget-object v1, p0, Lcom/playz/tv/activities/WebActivity;->U:Lac/b0;

    .line 285
    .line 286
    iget-object v1, v1, Lac/b0;->x:Ljava/lang/Object;

    .line 287
    .line 288
    check-cast v1, Landroid/webkit/WebView;

    .line 289
    .line 290
    invoke-virtual {v1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 291
    .line 292
    .line 293
    move-result-object v1

    .line 294
    invoke-virtual {v1, v0}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    .line 295
    .line 296
    .line 297
    iget-object v1, p0, Lcom/playz/tv/activities/WebActivity;->U:Lac/b0;

    .line 298
    .line 299
    iget-object v1, v1, Lac/b0;->x:Ljava/lang/Object;

    .line 300
    .line 301
    check-cast v1, Landroid/webkit/WebView;

    .line 302
    .line 303
    invoke-virtual {v1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 304
    .line 305
    .line 306
    move-result-object v1

    .line 307
    invoke-virtual {v1, v0}, Landroid/webkit/WebSettings;->setAllowContentAccess(Z)V

    .line 308
    .line 309
    .line 310
    iget-object v1, p0, Lcom/playz/tv/activities/WebActivity;->U:Lac/b0;

    .line 311
    .line 312
    iget-object v1, v1, Lac/b0;->x:Ljava/lang/Object;

    .line 313
    .line 314
    check-cast v1, Landroid/webkit/WebView;

    .line 315
    .line 316
    invoke-virtual {v1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 317
    .line 318
    .line 319
    move-result-object v1

    .line 320
    invoke-virtual {v1, v0}, Landroid/webkit/WebSettings;->setAllowFileAccess(Z)V

    .line 321
    .line 322
    .line 323
    iget-object v0, p0, Lcom/playz/tv/activities/WebActivity;->U:Lac/b0;

    .line 324
    .line 325
    iget-object v0, v0, Lac/b0;->x:Ljava/lang/Object;

    .line 326
    .line 327
    check-cast v0, Landroid/webkit/WebView;

    .line 328
    .line 329
    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setDisplayZoomControls(Z)V

    .line 334
    .line 335
    .line 336
    iget-object v0, p0, Lcom/playz/tv/activities/WebActivity;->U:Lac/b0;

    .line 337
    .line 338
    iget-object v0, v0, Lac/b0;->x:Ljava/lang/Object;

    .line 339
    .line 340
    check-cast v0, Landroid/webkit/WebView;

    .line 341
    .line 342
    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setMixedContentMode(I)V

    .line 347
    .line 348
    .line 349
    iget-object v0, p0, Lcom/playz/tv/activities/WebActivity;->U:Lac/b0;

    .line 350
    .line 351
    iget-object v0, v0, Lac/b0;->x:Ljava/lang/Object;

    .line 352
    .line 353
    check-cast v0, Landroid/webkit/WebView;

    .line 354
    .line 355
    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    const-string v1, "Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/58.0.3029.110 Safari/537.3"

    .line 360
    .line 361
    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setUserAgentString(Ljava/lang/String;)V

    .line 362
    .line 363
    .line 364
    iget-object v0, p0, Lcom/playz/tv/activities/WebActivity;->U:Lac/b0;

    .line 365
    .line 366
    iget-object v0, v0, Lac/b0;->x:Ljava/lang/Object;

    .line 367
    .line 368
    check-cast v0, Landroid/webkit/WebView;

    .line 369
    .line 370
    new-instance v1, Lnc/d;

    .line 371
    .line 372
    const/4 v2, 0x1

    .line 373
    invoke-direct {v1, v2, p0}, Lnc/d;-><init>(ILjava/lang/Object;)V

    .line 374
    .line 375
    .line 376
    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    .line 377
    .line 378
    .line 379
    iget-object v0, p0, Lcom/playz/tv/activities/WebActivity;->U:Lac/b0;

    .line 380
    .line 381
    iget-object v0, v0, Lac/b0;->x:Ljava/lang/Object;

    .line 382
    .line 383
    check-cast v0, Landroid/webkit/WebView;

    .line 384
    .line 385
    const-string v1, "url"

    .line 386
    .line 387
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object p1

    .line 391
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    invoke-virtual {v0, p1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 395
    .line 396
    .line 397
    return-void

    .line 398
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 399
    .line 400
    const-string v0, "This Activity already has an action bar supplied by the window decor. Do not request Window.FEATURE_SUPPORT_ACTION_BAR and set windowActionBar to false in your theme to use a Toolbar instead."

    .line 401
    .line 402
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 403
    .line 404
    .line 405
    throw p1

    .line 406
    :cond_4
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 407
    .line 408
    .line 409
    move-result-object p1

    .line 410
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object p1

    .line 414
    new-instance v0, Ljava/lang/NullPointerException;

    .line 415
    .line 416
    const-string v1, "Missing required view with ID: "

    .line 417
    .line 418
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object p1

    .line 422
    invoke-direct {v0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 423
    .line 424
    .line 425
    throw v0
.end method

.method public final onPause()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/playz/tv/activities/WebActivity;->V:Lcom/playz/tv/app/ProApplication;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-object v1, v0, Lcom/playz/tv/app/ProApplication;->L:Ljava/lang/String;

    .line 5
    .line 6
    invoke-super {p0}, Lh/i;->onPause()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final onResume()V
    .locals 0

    .line 1
    invoke-super {p0}, Lh/i;->onResume()V

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Lad/b;->a(Lh/i;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
