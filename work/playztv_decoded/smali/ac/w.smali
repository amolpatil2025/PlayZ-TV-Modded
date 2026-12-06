.class public final synthetic Lac/w;
.super Ljava/lang/Object;
.source "r8-map-id-9a266d3b13e19a9732da780f8cbede6e4116d8102329c85dfe9a214a954a8c0c"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic u:I

.field public final synthetic v:Z

.field public final synthetic w:Ljava/lang/Object;

.field public final synthetic x:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V
    .locals 0

    .line 1
    iput p4, p0, Lac/w;->u:I

    iput-object p1, p0, Lac/w;->w:Ljava/lang/Object;

    iput-object p2, p0, Lac/w;->x:Ljava/lang/Object;

    iput-boolean p3, p0, Lac/w;->v:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ZLjava/lang/Object;I)V
    .locals 0

    .line 2
    iput p4, p0, Lac/w;->u:I

    iput-object p1, p0, Lac/w;->w:Ljava/lang/Object;

    iput-boolean p2, p0, Lac/w;->v:Z

    iput-object p3, p0, Lac/w;->x:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget v0, p0, Lac/w;->u:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lac/w;->w:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lzc/l;

    .line 9
    .line 10
    iget-object v1, p0, Lac/w;->x:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Ljava/lang/String;

    .line 13
    .line 14
    iget-boolean v2, p0, Lac/w;->v:Z

    .line 15
    .line 16
    invoke-interface {v0, v1, v2}, Lzc/l;->c(Ljava/lang/String;Z)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_0
    iget-object v0, p0, Lac/w;->w:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Lfb/d;

    .line 23
    .line 24
    iget-object v1, p0, Lac/w;->x:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v1, Landroid/widget/LinearLayout;

    .line 27
    .line 28
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    invoke-virtual {v1}, Landroid/view/View;->getX()F

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    iget-object v0, v0, Lfb/d;->e:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v0, Landroid/view/View;

    .line 39
    .line 40
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    iget v4, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 45
    .line 46
    if-eq v4, v2, :cond_0

    .line 47
    .line 48
    iput v2, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 49
    .line 50
    invoke-virtual {v0, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 51
    .line 52
    .line 53
    :cond_0
    iget-boolean v2, p0, Lac/w;->v:Z

    .line 54
    .line 55
    if-nez v2, :cond_1

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationX(F)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    const-wide/16 v1, 0xdc

    .line 70
    .line 71
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    new-instance v1, Landroid/view/animation/DecelerateInterpolator;

    .line 76
    .line 77
    invoke-direct {v1}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 85
    .line 86
    .line 87
    :goto_0
    return-void

    .line 88
    :pswitch_1
    iget-object v0, p0, Lac/w;->w:Ljava/lang/Object;

    .line 89
    .line 90
    move-object v2, v0

    .line 91
    check-cast v2, Luc/o;

    .line 92
    .line 93
    iget-object v0, p0, Lac/w;->x:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v0, Ljava/lang/String;

    .line 96
    .line 97
    iget-object v1, v2, Luc/o;->u0:Lod/f;

    .line 98
    .line 99
    if-nez v1, :cond_2

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_2
    iget-boolean v3, p0, Lac/w;->v:Z

    .line 103
    .line 104
    const/4 v7, 0x0

    .line 105
    if-eqz v3, :cond_4

    .line 106
    .line 107
    :try_start_0
    new-instance v6, Lorg/json/JSONObject;

    .line 108
    .line 109
    invoke-direct {v6, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    iput-object v6, v2, Luc/o;->A0:Lorg/json/JSONObject;

    .line 113
    .line 114
    iget-object v0, v2, Luc/o;->F0:Lgd/a;

    .line 115
    .line 116
    iget-object v5, v0, Lgd/a;->b:Lorg/json/JSONArray;

    .line 117
    .line 118
    if-eqz v5, :cond_5

    .line 119
    .line 120
    if-nez v5, :cond_3

    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_3
    iget v0, v2, Luc/o;->M0:I

    .line 124
    .line 125
    add-int/lit8 v4, v0, 0x1

    .line 126
    .line 127
    iput v4, v2, Luc/o;->M0:I

    .line 128
    .line 129
    iget v3, v2, Luc/o;->L0:I

    .line 130
    .line 131
    new-instance v1, Luc/m;

    .line 132
    .line 133
    invoke-direct/range {v1 .. v6}, Luc/m;-><init>(Luc/o;IILorg/json/JSONArray;Lorg/json/JSONObject;)V

    .line 134
    .line 135
    .line 136
    sget-object v0, Lyc/e;->w:Ljava/util/concurrent/ExecutorService;

    .line 137
    .line 138
    new-instance v3, Lq2/q0;

    .line 139
    .line 140
    const/16 v4, 0x1c

    .line 141
    .line 142
    invoke-direct {v3, v5, v1, v4}, Lq2/q0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 143
    .line 144
    .line 145
    invoke-interface {v0, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 146
    .line 147
    .line 148
    goto :goto_1

    .line 149
    :catch_0
    iget-object v0, v2, Luc/o;->u0:Lod/f;

    .line 150
    .line 151
    iget-object v0, v0, Lod/f;->h:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast v0, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 154
    .line 155
    invoke-virtual {v0, v7}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setRefreshing(Z)V

    .line 156
    .line 157
    .line 158
    goto :goto_1

    .line 159
    :cond_4
    iget-object v0, v1, Lod/f;->h:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast v0, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 162
    .line 163
    invoke-virtual {v0, v7}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setRefreshing(Z)V

    .line 164
    .line 165
    .line 166
    :cond_5
    :goto_1
    return-void

    .line 167
    :pswitch_2
    iget-object v0, p0, Lac/w;->w:Ljava/lang/Object;

    .line 168
    .line 169
    check-cast v0, Ljd/e;

    .line 170
    .line 171
    iget-object v1, p0, Lac/w;->x:Ljava/lang/Object;

    .line 172
    .line 173
    check-cast v1, Lkd/e;

    .line 174
    .line 175
    iget-boolean v2, p0, Lac/w;->v:Z

    .line 176
    .line 177
    invoke-interface {v0, v1, v2}, Ljd/e;->g(Lkd/e;Z)V

    .line 178
    .line 179
    .line 180
    return-void

    .line 181
    :pswitch_3
    iget-object v0, p0, Lac/w;->w:Ljava/lang/Object;

    .line 182
    .line 183
    check-cast v0, Landroid/content/Context;

    .line 184
    .line 185
    iget-object v1, p0, Lac/w;->x:Ljava/lang/Object;

    .line 186
    .line 187
    check-cast v1, Lt8/h;

    .line 188
    .line 189
    const-string v2, "com.google.android.gms"

    .line 190
    .line 191
    const-string v3, "error configuring notification delegate for package "

    .line 192
    .line 193
    const/4 v4, 0x0

    .line 194
    :try_start_1
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    .line 195
    .line 196
    .line 197
    move-result v5

    .line 198
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 199
    .line 200
    .line 201
    move-result-object v6

    .line 202
    iget v6, v6, Landroid/content/pm/ApplicationInfo;->uid:I

    .line 203
    .line 204
    const/4 v7, 0x1

    .line 205
    if-ne v5, v6, :cond_6

    .line 206
    .line 207
    move v5, v7

    .line 208
    goto :goto_2

    .line 209
    :cond_6
    const/4 v5, 0x0

    .line 210
    :goto_2
    if-nez v5, :cond_8

    .line 211
    .line 212
    const-string v2, "FirebaseMessaging"

    .line 213
    .line 214
    new-instance v5, Ljava/lang/StringBuilder;

    .line 215
    .line 216
    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 231
    .line 232
    .line 233
    :cond_7
    :goto_3
    invoke-virtual {v1, v4}, Lt8/h;->c(Ljava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    goto :goto_4

    .line 237
    :catchall_0
    move-exception v0

    .line 238
    goto :goto_5

    .line 239
    :cond_8
    :try_start_2
    invoke-static {v0}, Lg8/g;->m(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 240
    .line 241
    .line 242
    move-result-object v3

    .line 243
    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 244
    .line 245
    .line 246
    move-result-object v3

    .line 247
    const-string v5, "proxy_notification_initialized"

    .line 248
    .line 249
    invoke-interface {v3, v5, v7}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 250
    .line 251
    .line 252
    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 253
    .line 254
    .line 255
    const-class v3, Landroid/app/NotificationManager;

    .line 256
    .line 257
    invoke-virtual {v0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    check-cast v0, Landroid/app/NotificationManager;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 262
    .line 263
    iget-boolean v3, p0, Lac/w;->v:Z

    .line 264
    .line 265
    if-eqz v3, :cond_9

    .line 266
    .line 267
    :try_start_3
    invoke-static {v0}, Laa/d0;->i(Landroid/app/NotificationManager;)V

    .line 268
    .line 269
    .line 270
    goto :goto_3

    .line 271
    :cond_9
    invoke-static {v0}, Laa/d0;->g(Landroid/app/NotificationManager;)Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v3

    .line 275
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    move-result v2

    .line 279
    if-eqz v2, :cond_7

    .line 280
    .line 281
    invoke-static {v0}, Laa/d0;->y(Landroid/app/NotificationManager;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 282
    .line 283
    .line 284
    goto :goto_3

    .line 285
    :goto_4
    return-void

    .line 286
    :goto_5
    invoke-virtual {v1, v4}, Lt8/h;->c(Ljava/lang/Object;)V

    .line 287
    .line 288
    .line 289
    throw v0

    .line 290
    nop

    .line 291
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
