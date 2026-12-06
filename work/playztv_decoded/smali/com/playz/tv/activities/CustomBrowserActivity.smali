.class public Lcom/playz/tv/activities/CustomBrowserActivity;
.super Lh/i;
.source "r8-map-id-9a266d3b13e19a9732da780f8cbede6e4116d8102329c85dfe9a214a954a8c0c"


# static fields
.field public static final synthetic Z:I


# instance fields
.field public U:Lrc/a;

.field public V:Lnc/e;

.field public W:I

.field public X:Landroid/content/Intent;

.field public Y:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lh/i;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-super/range {p0 .. p1}, Lh/i;->onCreate(Landroid/os/Bundle;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    sget v2, Lmc/k;->activity_custom_browser:I

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    const/4 v4, 0x0

    .line 14
    invoke-virtual {v1, v2, v3, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    sget v2, Lmc/j;->browser_back:I

    .line 19
    .line 20
    invoke-static {v1, v2}, Lg8/g;->i(Landroid/view/View;I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    move-object v8, v5

    .line 25
    check-cast v8, Landroid/widget/ImageButton;

    .line 26
    .line 27
    if-eqz v8, :cond_b

    .line 28
    .line 29
    sget v2, Lmc/j;->browser_blur_overlay:I

    .line 30
    .line 31
    invoke-static {v1, v2}, Lg8/g;->i(Landroid/view/View;I)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    move-object v9, v5

    .line 36
    check-cast v9, Leightbitlab/com/blurview/BlurView;

    .line 37
    .line 38
    if-eqz v9, :cond_b

    .line 39
    .line 40
    sget v2, Lmc/j;->browser_blur_target:I

    .line 41
    .line 42
    invoke-static {v1, v2}, Lg8/g;->i(Landroid/view/View;I)Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    move-object v10, v5

    .line 47
    check-cast v10, Leightbitlab/com/blurview/BlurTarget;

    .line 48
    .line 49
    if-eqz v10, :cond_b

    .line 50
    .line 51
    sget v2, Lmc/j;->browser_close:I

    .line 52
    .line 53
    invoke-static {v1, v2}, Lg8/g;->i(Landroid/view/View;I)Landroid/view/View;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    move-object v11, v5

    .line 58
    check-cast v11, Landroid/widget/ImageButton;

    .line 59
    .line 60
    if-eqz v11, :cond_b

    .line 61
    .line 62
    sget v2, Lmc/j;->browser_closing_pill:I

    .line 63
    .line 64
    invoke-static {v1, v2}, Lg8/g;->i(Landroid/view/View;I)Landroid/view/View;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    move-object v12, v5

    .line 69
    check-cast v12, Landroid/widget/TextView;

    .line 70
    .line 71
    if-eqz v12, :cond_b

    .line 72
    .line 73
    sget v2, Lmc/j;->browser_open_external:I

    .line 74
    .line 75
    invoke-static {v1, v2}, Lg8/g;->i(Landroid/view/View;I)Landroid/view/View;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    move-object v13, v5

    .line 80
    check-cast v13, Landroid/widget/ImageButton;

    .line 81
    .line 82
    if-eqz v13, :cond_b

    .line 83
    .line 84
    sget v2, Lmc/j;->browser_progress:I

    .line 85
    .line 86
    invoke-static {v1, v2}, Lg8/g;->i(Landroid/view/View;I)Landroid/view/View;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    move-object v14, v5

    .line 91
    check-cast v14, Landroid/widget/ProgressBar;

    .line 92
    .line 93
    if-eqz v14, :cond_b

    .line 94
    .line 95
    sget v2, Lmc/j;->browser_reload:I

    .line 96
    .line 97
    invoke-static {v1, v2}, Lg8/g;->i(Landroid/view/View;I)Landroid/view/View;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    move-object v15, v5

    .line 102
    check-cast v15, Landroid/widget/ImageButton;

    .line 103
    .line 104
    if-eqz v15, :cond_b

    .line 105
    .line 106
    sget v2, Lmc/j;->browser_title:I

    .line 107
    .line 108
    invoke-static {v1, v2}, Lg8/g;->i(Landroid/view/View;I)Landroid/view/View;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    move-object/from16 v16, v5

    .line 113
    .line 114
    check-cast v16, Landroid/widget/TextView;

    .line 115
    .line 116
    if-eqz v16, :cond_b

    .line 117
    .line 118
    sget v2, Lmc/j;->browser_toolbar:I

    .line 119
    .line 120
    invoke-static {v1, v2}, Lg8/g;->i(Landroid/view/View;I)Landroid/view/View;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    check-cast v5, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 125
    .line 126
    if-eqz v5, :cond_b

    .line 127
    .line 128
    sget v2, Lmc/j;->browser_webview:I

    .line 129
    .line 130
    invoke-static {v1, v2}, Lg8/g;->i(Landroid/view/View;I)Landroid/view/View;

    .line 131
    .line 132
    .line 133
    move-result-object v5

    .line 134
    move-object/from16 v17, v5

    .line 135
    .line 136
    check-cast v17, Landroid/webkit/WebView;

    .line 137
    .line 138
    if-eqz v17, :cond_b

    .line 139
    .line 140
    sget v2, Lmc/j;->status_bar_inset:I

    .line 141
    .line 142
    invoke-static {v1, v2}, Lg8/g;->i(Landroid/view/View;I)Landroid/view/View;

    .line 143
    .line 144
    .line 145
    move-result-object v18

    .line 146
    if-eqz v18, :cond_b

    .line 147
    .line 148
    new-instance v6, Lrc/a;

    .line 149
    .line 150
    move-object v7, v1

    .line 151
    check-cast v7, Landroid/widget/LinearLayout;

    .line 152
    .line 153
    invoke-direct/range {v6 .. v18}, Lrc/a;-><init>(Landroid/widget/LinearLayout;Landroid/widget/ImageButton;Leightbitlab/com/blurview/BlurView;Leightbitlab/com/blurview/BlurTarget;Landroid/widget/ImageButton;Landroid/widget/TextView;Landroid/widget/ImageButton;Landroid/widget/ProgressBar;Landroid/widget/ImageButton;Landroid/widget/TextView;Landroid/webkit/WebView;Landroid/view/View;)V

    .line 154
    .line 155
    .line 156
    iput-object v6, v0, Lcom/playz/tv/activities/CustomBrowserActivity;->U:Lrc/a;

    .line 157
    .line 158
    invoke-virtual {v0, v7}, Lh/i;->setContentView(Landroid/view/View;)V

    .line 159
    .line 160
    .line 161
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 162
    .line 163
    const/16 v2, 0x23

    .line 164
    .line 165
    if-lt v1, v2, :cond_0

    .line 166
    .line 167
    iget-object v2, v0, Lcom/playz/tv/activities/CustomBrowserActivity;->U:Lrc/a;

    .line 168
    .line 169
    iget-object v2, v2, Lrc/a;->k:Landroid/view/View;

    .line 170
    .line 171
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 172
    .line 173
    .line 174
    iget-object v2, v0, Lcom/playz/tv/activities/CustomBrowserActivity;->U:Lrc/a;

    .line 175
    .line 176
    iget-object v2, v2, Lrc/a;->k:Landroid/view/View;

    .line 177
    .line 178
    new-instance v5, Lnc/a;

    .line 179
    .line 180
    const/4 v6, 0x0

    .line 181
    invoke-direct {v5, v6}, Lnc/a;-><init>(I)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v2, v5}, Landroid/view/View;->setOnApplyWindowInsetsListener(Landroid/view/View$OnApplyWindowInsetsListener;)V

    .line 185
    .line 186
    .line 187
    :cond_0
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    iput-object v2, v0, Lcom/playz/tv/activities/CustomBrowserActivity;->X:Landroid/content/Intent;

    .line 192
    .line 193
    const-string v5, "timer"

    .line 194
    .line 195
    invoke-virtual {v2, v5, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 196
    .line 197
    .line 198
    move-result v2

    .line 199
    iput v2, v0, Lcom/playz/tv/activities/CustomBrowserActivity;->W:I

    .line 200
    .line 201
    const-string v2, "DataPreferences"

    .line 202
    .line 203
    invoke-virtual {v0, v2, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    const-string v5, "is_tv"

    .line 208
    .line 209
    invoke-interface {v2, v5, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 210
    .line 211
    .line 212
    move-result v2

    .line 213
    iput-boolean v2, v0, Lcom/playz/tv/activities/CustomBrowserActivity;->Y:Z

    .line 214
    .line 215
    const/16 v5, 0x8

    .line 216
    .line 217
    if-eqz v2, :cond_1

    .line 218
    .line 219
    iget-object v2, v0, Lcom/playz/tv/activities/CustomBrowserActivity;->U:Lrc/a;

    .line 220
    .line 221
    iget-object v2, v2, Lrc/a;->i:Landroid/widget/TextView;

    .line 222
    .line 223
    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    .line 224
    .line 225
    .line 226
    :cond_1
    iget-object v2, v0, Lcom/playz/tv/activities/CustomBrowserActivity;->U:Lrc/a;

    .line 227
    .line 228
    iget-object v6, v2, Lrc/a;->b:Leightbitlab/com/blurview/BlurView;

    .line 229
    .line 230
    iget-object v2, v2, Lrc/a;->c:Leightbitlab/com/blurview/BlurTarget;

    .line 231
    .line 232
    const/16 v7, 0x1d

    .line 233
    .line 234
    if-ge v1, v7, :cond_2

    .line 235
    .line 236
    new-instance v8, Li6/f;

    .line 237
    .line 238
    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 239
    .line 240
    .line 241
    move-result-object v9

    .line 242
    invoke-direct {v8, v9}, Li6/f;-><init>(Landroid/content/Context;)V

    .line 243
    .line 244
    .line 245
    goto :goto_0

    .line 246
    :cond_2
    move-object v8, v3

    .line 247
    :goto_0
    iget-object v9, v6, Leightbitlab/com/blurview/BlurView;->u:Lwd/b;

    .line 248
    .line 249
    invoke-interface {v9}, Lwd/b;->destroy()V

    .line 250
    .line 251
    .line 252
    sget-boolean v9, Leightbitlab/com/blurview/BlurTarget;->w:Z

    .line 253
    .line 254
    if-eqz v9, :cond_3

    .line 255
    .line 256
    new-instance v1, Lwd/i;

    .line 257
    .line 258
    iget v7, v6, Leightbitlab/com/blurview/BlurView;->v:I

    .line 259
    .line 260
    invoke-direct {v1, v6, v2, v7}, Lwd/i;-><init>(Leightbitlab/com/blurview/BlurView;Leightbitlab/com/blurview/BlurTarget;I)V

    .line 261
    .line 262
    .line 263
    iput-object v1, v6, Leightbitlab/com/blurview/BlurView;->u:Lwd/b;

    .line 264
    .line 265
    goto :goto_2

    .line 266
    :cond_3
    if-nez v8, :cond_5

    .line 267
    .line 268
    if-lt v1, v7, :cond_4

    .line 269
    .line 270
    new-instance v8, Lmf/e;

    .line 271
    .line 272
    invoke-direct {v8}, Lmf/e;-><init>()V

    .line 273
    .line 274
    .line 275
    goto :goto_1

    .line 276
    :cond_4
    new-instance v8, Li6/f;

    .line 277
    .line 278
    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 279
    .line 280
    .line 281
    move-result-object v1

    .line 282
    invoke-direct {v8, v1}, Li6/f;-><init>(Landroid/content/Context;)V

    .line 283
    .line 284
    .line 285
    :cond_5
    :goto_1
    new-instance v1, Lwd/g;

    .line 286
    .line 287
    iget v7, v6, Leightbitlab/com/blurview/BlurView;->v:I

    .line 288
    .line 289
    invoke-direct {v1, v6, v2, v7, v8}, Lwd/g;-><init>(Landroid/view/View;Leightbitlab/com/blurview/BlurTarget;ILwd/a;)V

    .line 290
    .line 291
    .line 292
    iput-object v1, v6, Leightbitlab/com/blurview/BlurView;->u:Lwd/b;

    .line 293
    .line 294
    :goto_2
    iget-object v1, v6, Leightbitlab/com/blurview/BlurView;->u:Lwd/b;

    .line 295
    .line 296
    invoke-interface {v1}, Lwd/b;->d()Lwd/b;

    .line 297
    .line 298
    .line 299
    move-result-object v1

    .line 300
    const/4 v2, 0x1

    .line 301
    invoke-interface {v1, v2}, Lwd/b;->c(Z)Lwd/b;

    .line 302
    .line 303
    .line 304
    iget-boolean v1, v0, Lcom/playz/tv/activities/CustomBrowserActivity;->Y:Z

    .line 305
    .line 306
    if-eqz v1, :cond_6

    .line 307
    .line 308
    iget-object v1, v0, Lcom/playz/tv/activities/CustomBrowserActivity;->U:Lrc/a;

    .line 309
    .line 310
    iget-object v1, v1, Lrc/a;->b:Leightbitlab/com/blurview/BlurView;

    .line 311
    .line 312
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 313
    .line 314
    .line 315
    :cond_6
    iget-object v1, v0, Lcom/playz/tv/activities/CustomBrowserActivity;->U:Lrc/a;

    .line 316
    .line 317
    iget-object v1, v1, Lrc/a;->j:Landroid/webkit/WebView;

    .line 318
    .line 319
    invoke-virtual {v1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 320
    .line 321
    .line 322
    move-result-object v1

    .line 323
    invoke-virtual {v1, v2}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    .line 324
    .line 325
    .line 326
    invoke-virtual {v1, v2}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    .line 327
    .line 328
    .line 329
    const/4 v6, -0x1

    .line 330
    invoke-virtual {v1, v6}, Landroid/webkit/WebSettings;->setCacheMode(I)V

    .line 331
    .line 332
    .line 333
    invoke-virtual {v1, v2}, Landroid/webkit/WebSettings;->setDatabaseEnabled(Z)V

    .line 334
    .line 335
    .line 336
    invoke-virtual {v1, v2}, Landroid/webkit/WebSettings;->setLoadsImagesAutomatically(Z)V

    .line 337
    .line 338
    .line 339
    invoke-virtual {v1, v4}, Landroid/webkit/WebSettings;->setBlockNetworkImage(Z)V

    .line 340
    .line 341
    .line 342
    invoke-virtual {v1, v4}, Landroid/webkit/WebSettings;->setBlockNetworkLoads(Z)V

    .line 343
    .line 344
    .line 345
    invoke-virtual {v1, v2}, Landroid/webkit/WebSettings;->setUseWideViewPort(Z)V

    .line 346
    .line 347
    .line 348
    invoke-virtual {v1, v2}, Landroid/webkit/WebSettings;->setLoadWithOverviewMode(Z)V

    .line 349
    .line 350
    .line 351
    invoke-virtual {v1, v4}, Landroid/webkit/WebSettings;->setMixedContentMode(I)V

    .line 352
    .line 353
    .line 354
    invoke-virtual {v1, v4}, Landroid/webkit/WebSettings;->setMediaPlaybackRequiresUserGesture(Z)V

    .line 355
    .line 356
    .line 357
    invoke-virtual {v1, v2}, Landroid/webkit/WebSettings;->setAllowFileAccess(Z)V

    .line 358
    .line 359
    .line 360
    invoke-virtual {v1, v2}, Landroid/webkit/WebSettings;->setAllowContentAccess(Z)V

    .line 361
    .line 362
    .line 363
    iget-object v1, v0, Lcom/playz/tv/activities/CustomBrowserActivity;->U:Lrc/a;

    .line 364
    .line 365
    iget-object v1, v1, Lrc/a;->j:Landroid/webkit/WebView;

    .line 366
    .line 367
    new-instance v2, Lnc/c;

    .line 368
    .line 369
    invoke-direct {v2, v0}, Lnc/c;-><init>(Lcom/playz/tv/activities/CustomBrowserActivity;)V

    .line 370
    .line 371
    .line 372
    invoke-virtual {v1, v2}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 373
    .line 374
    .line 375
    iget-object v1, v0, Lcom/playz/tv/activities/CustomBrowserActivity;->U:Lrc/a;

    .line 376
    .line 377
    iget-object v1, v1, Lrc/a;->j:Landroid/webkit/WebView;

    .line 378
    .line 379
    new-instance v2, Lnc/d;

    .line 380
    .line 381
    const/4 v6, 0x0

    .line 382
    invoke-direct {v2, v6, v0}, Lnc/d;-><init>(ILjava/lang/Object;)V

    .line 383
    .line 384
    .line 385
    invoke-virtual {v1, v2}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    .line 386
    .line 387
    .line 388
    iget-object v1, v0, Lcom/playz/tv/activities/CustomBrowserActivity;->U:Lrc/a;

    .line 389
    .line 390
    iget-object v1, v1, Lrc/a;->a:Landroid/widget/ImageButton;

    .line 391
    .line 392
    new-instance v2, Lnc/b;

    .line 393
    .line 394
    invoke-direct {v2, v0, v6}, Lnc/b;-><init>(Lcom/playz/tv/activities/CustomBrowserActivity;I)V

    .line 395
    .line 396
    .line 397
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 398
    .line 399
    .line 400
    iget-object v1, v0, Lcom/playz/tv/activities/CustomBrowserActivity;->U:Lrc/a;

    .line 401
    .line 402
    iget-object v1, v1, Lrc/a;->h:Landroid/widget/ImageButton;

    .line 403
    .line 404
    new-instance v2, Lnc/b;

    .line 405
    .line 406
    const/4 v6, 0x1

    .line 407
    invoke-direct {v2, v0, v6}, Lnc/b;-><init>(Lcom/playz/tv/activities/CustomBrowserActivity;I)V

    .line 408
    .line 409
    .line 410
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 411
    .line 412
    .line 413
    iget-object v1, v0, Lcom/playz/tv/activities/CustomBrowserActivity;->U:Lrc/a;

    .line 414
    .line 415
    iget-object v1, v1, Lrc/a;->d:Landroid/widget/ImageButton;

    .line 416
    .line 417
    new-instance v2, Lnc/b;

    .line 418
    .line 419
    const/4 v6, 0x2

    .line 420
    invoke-direct {v2, v0, v6}, Lnc/b;-><init>(Lcom/playz/tv/activities/CustomBrowserActivity;I)V

    .line 421
    .line 422
    .line 423
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 424
    .line 425
    .line 426
    iget-object v1, v0, Lcom/playz/tv/activities/CustomBrowserActivity;->U:Lrc/a;

    .line 427
    .line 428
    iget-object v1, v1, Lrc/a;->f:Landroid/widget/ImageButton;

    .line 429
    .line 430
    new-instance v2, Lnc/b;

    .line 431
    .line 432
    const/4 v6, 0x3

    .line 433
    invoke-direct {v2, v0, v6}, Lnc/b;-><init>(Lcom/playz/tv/activities/CustomBrowserActivity;I)V

    .line 434
    .line 435
    .line 436
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 437
    .line 438
    .line 439
    iget-object v1, v0, Lcom/playz/tv/activities/CustomBrowserActivity;->X:Landroid/content/Intent;

    .line 440
    .line 441
    const-string v2, "url"

    .line 442
    .line 443
    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 444
    .line 445
    .line 446
    move-result-object v1

    .line 447
    if-eqz v1, :cond_7

    .line 448
    .line 449
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 450
    .line 451
    .line 452
    move-result-object v2

    .line 453
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 454
    .line 455
    .line 456
    move-result v2

    .line 457
    if-eqz v2, :cond_8

    .line 458
    .line 459
    :cond_7
    const-string v1, "https://google.com"

    .line 460
    .line 461
    :cond_8
    iget-object v2, v0, Lcom/playz/tv/activities/CustomBrowserActivity;->U:Lrc/a;

    .line 462
    .line 463
    iget-object v2, v2, Lrc/a;->j:Landroid/webkit/WebView;

    .line 464
    .line 465
    invoke-virtual {v2, v1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 466
    .line 467
    .line 468
    invoke-virtual {v0}, Lc/l;->j()Lc/g0;

    .line 469
    .line 470
    .line 471
    move-result-object v1

    .line 472
    new-instance v2, Lk1/a0;

    .line 473
    .line 474
    const/4 v6, 0x1

    .line 475
    invoke-direct {v2, v0, v6}, Lk1/a0;-><init>(Lh/i;I)V

    .line 476
    .line 477
    .line 478
    invoke-virtual {v1, v0, v2}, Lc/g0;->a(Landroidx/lifecycle/s;Lk1/a0;)V

    .line 479
    .line 480
    .line 481
    iget v1, v0, Lcom/playz/tv/activities/CustomBrowserActivity;->W:I

    .line 482
    .line 483
    if-gtz v1, :cond_9

    .line 484
    .line 485
    iget-object v1, v0, Lcom/playz/tv/activities/CustomBrowserActivity;->U:Lrc/a;

    .line 486
    .line 487
    iget-object v1, v1, Lrc/a;->e:Landroid/widget/TextView;

    .line 488
    .line 489
    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 490
    .line 491
    .line 492
    return-void

    .line 493
    :cond_9
    iget-object v1, v0, Lcom/playz/tv/activities/CustomBrowserActivity;->V:Lnc/e;

    .line 494
    .line 495
    if-eqz v1, :cond_a

    .line 496
    .line 497
    invoke-virtual {v1}, Landroid/os/CountDownTimer;->cancel()V

    .line 498
    .line 499
    .line 500
    iput-object v3, v0, Lcom/playz/tv/activities/CustomBrowserActivity;->V:Lnc/e;

    .line 501
    .line 502
    :cond_a
    iget-object v1, v0, Lcom/playz/tv/activities/CustomBrowserActivity;->U:Lrc/a;

    .line 503
    .line 504
    iget-object v1, v1, Lrc/a;->e:Landroid/widget/TextView;

    .line 505
    .line 506
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 507
    .line 508
    .line 509
    iget-object v1, v0, Lcom/playz/tv/activities/CustomBrowserActivity;->U:Lrc/a;

    .line 510
    .line 511
    iget-object v1, v1, Lrc/a;->e:Landroid/widget/TextView;

    .line 512
    .line 513
    new-instance v2, Ljava/lang/StringBuilder;

    .line 514
    .line 515
    const-string v3, "Closing in "

    .line 516
    .line 517
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 518
    .line 519
    .line 520
    iget v3, v0, Lcom/playz/tv/activities/CustomBrowserActivity;->W:I

    .line 521
    .line 522
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 523
    .line 524
    .line 525
    const-string v3, "s"

    .line 526
    .line 527
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 528
    .line 529
    .line 530
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 531
    .line 532
    .line 533
    move-result-object v2

    .line 534
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 535
    .line 536
    .line 537
    new-instance v1, Lnc/e;

    .line 538
    .line 539
    iget v2, v0, Lcom/playz/tv/activities/CustomBrowserActivity;->W:I

    .line 540
    .line 541
    int-to-long v2, v2

    .line 542
    const-wide/16 v4, 0x3e8

    .line 543
    .line 544
    mul-long/2addr v2, v4

    .line 545
    invoke-direct {v1, v0, v2, v3}, Lnc/e;-><init>(Lcom/playz/tv/activities/CustomBrowserActivity;J)V

    .line 546
    .line 547
    .line 548
    iput-object v1, v0, Lcom/playz/tv/activities/CustomBrowserActivity;->V:Lnc/e;

    .line 549
    .line 550
    invoke-virtual {v1}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    .line 551
    .line 552
    .line 553
    return-void

    .line 554
    :cond_b
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 555
    .line 556
    .line 557
    move-result-object v1

    .line 558
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 559
    .line 560
    .line 561
    move-result-object v1

    .line 562
    new-instance v2, Ljava/lang/NullPointerException;

    .line 563
    .line 564
    const-string v3, "Missing required view with ID: "

    .line 565
    .line 566
    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 567
    .line 568
    .line 569
    move-result-object v1

    .line 570
    invoke-direct {v2, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 571
    .line 572
    .line 573
    throw v2
.end method

.method public final onDestroy()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/playz/tv/activities/CustomBrowserActivity;->V:Lnc/e;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    .line 7
    .line 8
    .line 9
    iput-object v1, p0, Lcom/playz/tv/activities/CustomBrowserActivity;->V:Lnc/e;

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/playz/tv/activities/CustomBrowserActivity;->U:Lrc/a;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v0, v0, Lrc/a;->j:Landroid/webkit/WebView;

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/webkit/WebView;->stopLoading()V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/playz/tv/activities/CustomBrowserActivity;->U:Lrc/a;

    .line 21
    .line 22
    iget-object v0, v0, Lrc/a;->j:Landroid/webkit/WebView;

    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/webkit/WebView;->destroy()V

    .line 25
    .line 26
    .line 27
    iput-object v1, p0, Lcom/playz/tv/activities/CustomBrowserActivity;->U:Lrc/a;

    .line 28
    .line 29
    :cond_1
    invoke-super {p0}, Lh/i;->onDestroy()V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final v()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/playz/tv/activities/CustomBrowserActivity;->V:Lnc/e;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/playz/tv/activities/CustomBrowserActivity;->V:Lnc/e;

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/playz/tv/activities/CustomBrowserActivity;->X:Landroid/content/Intent;

    .line 12
    .line 13
    const-string v1, "links"

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    iget v0, p0, Lcom/playz/tv/activities/CustomBrowserActivity;->W:I

    .line 22
    .line 23
    if-gtz v0, :cond_2

    .line 24
    .line 25
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 26
    .line 27
    .line 28
    move-result-wide v0

    .line 29
    invoke-static {p0}, Led/f;->j(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    const-string v3, "support_time_ms"

    .line 38
    .line 39
    invoke-interface {v2, v3, v0, v1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 44
    .line 45
    .line 46
    invoke-static {p0}, Led/f;->j(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    const-string v1, "support_ad_clicked"

    .line 55
    .line 56
    const/4 v2, 0x1

    .line 57
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lcom/playz/tv/activities/CustomBrowserActivity;->X:Landroid/content/Intent;

    .line 65
    .line 66
    const-string v1, "isPlayerActivity"

    .line 67
    .line 68
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_1

    .line 73
    .line 74
    iget-object v0, p0, Lcom/playz/tv/activities/CustomBrowserActivity;->X:Landroid/content/Intent;

    .line 75
    .line 76
    const-class v1, Lcom/playz/tv/activities/PlayerActivity;

    .line 77
    .line 78
    invoke-virtual {v0, p0, v1}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 79
    .line 80
    .line 81
    iget-object v0, p0, Lcom/playz/tv/activities/CustomBrowserActivity;->X:Landroid/content/Intent;

    .line 82
    .line 83
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_1
    iget-object v0, p0, Lcom/playz/tv/activities/CustomBrowserActivity;->X:Landroid/content/Intent;

    .line 88
    .line 89
    const-class v1, Lcom/playz/tv/services/FloatingPlayer;

    .line 90
    .line 91
    invoke-virtual {v0, p0, v1}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 92
    .line 93
    .line 94
    iget-object v0, p0, Lcom/playz/tv/activities/CustomBrowserActivity;->X:Landroid/content/Intent;

    .line 95
    .line 96
    invoke-virtual {p0, v0}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 97
    .line 98
    .line 99
    :cond_2
    :goto_0
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 100
    .line 101
    .line 102
    return-void
.end method
