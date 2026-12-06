.class public Lsc/k;
.super Lk1/l;
.source "r8-map-id-9a266d3b13e19a9732da780f8cbede6e4116d8102329c85dfe9a214a954a8c0c"


# instance fields
.field public H0:Lac/b0;

.field public I0:Lorg/json/JSONArray;

.field public J0:Ljava/lang/String;

.field public K0:Ljava/lang/String;

.field public L0:Z

.field public M0:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lk1/l;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static U(Lh/i;Lorg/json/JSONArray;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 7

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x2

    .line 8
    if-lt v0, v1, :cond_1

    .line 9
    .line 10
    invoke-static {p0}, Led/f;->j(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-string v1, "auto_play"

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v0, Lsc/k;

    .line 25
    .line 26
    invoke-direct {v0}, Lsc/k;-><init>()V

    .line 27
    .line 28
    .line 29
    new-instance v1, Landroid/os/Bundle;

    .line 30
    .line 31
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string v2, "linkNames"

    .line 35
    .line 36
    invoke-virtual {p1}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {v1, v2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const-string p1, "links"

    .line 44
    .line 45
    invoke-virtual {v1, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const-string p1, "title"

    .line 49
    .line 50
    invoke-virtual {v1, p1, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const-string p1, "isEvent"

    .line 54
    .line 55
    invoke-virtual {v1, p1, p5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 56
    .line 57
    .line 58
    const-string p1, "isEncoded"

    .line 59
    .line 60
    invoke-virtual {v1, p1, p4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v1}, Lk1/t;->N(Landroid/os/Bundle;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0}, Lh/i;->o()Lk1/h0;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    const-string p1, "LinksDialog"

    .line 71
    .line 72
    invoke-virtual {v0, p0, p1}, Lk1/l;->T(Lk1/h0;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_1
    :goto_0
    const/4 v4, 0x0

    .line 77
    move-object v1, p0

    .line 78
    move-object v2, p2

    .line 79
    move-object v3, p3

    .line 80
    move v5, p4

    .line 81
    move v6, p5

    .line 82
    invoke-static/range {v1 .. v6}, Lsc/k;->V(Lh/i;Ljava/lang/String;Ljava/lang/String;IZZ)V

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method public static V(Lh/i;Ljava/lang/String;Ljava/lang/String;IZZ)V
    .locals 9

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "title"

    .line 7
    .line 8
    invoke-virtual {v0, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 9
    .line 10
    .line 11
    const-string p2, "links"

    .line 12
    .line 13
    invoke-virtual {v0, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 14
    .line 15
    .line 16
    const-string p1, "position"

    .line 17
    .line 18
    invoke-virtual {v0, p1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 19
    .line 20
    .line 21
    const-string p1, "isEncoded"

    .line 22
    .line 23
    invoke-virtual {v0, p1, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 24
    .line 25
    .line 26
    const-string p1, "isEvent"

    .line 27
    .line 28
    invoke-virtual {v0, p1, p5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 29
    .line 30
    .line 31
    invoke-static {p0}, Led/f;->j(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const-string p2, "floatings"

    .line 36
    .line 37
    const/4 p3, 0x0

    .line 38
    invoke-interface {p1, p2, p3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    const/4 p2, 0x1

    .line 43
    const-string p4, "isPlayerActivity"

    .line 44
    .line 45
    if-lez p1, :cond_1

    .line 46
    .line 47
    instance-of p1, p0, Lcom/playz/tv/activities/MainActivity;

    .line 48
    .line 49
    if-eqz p1, :cond_1

    .line 50
    .line 51
    move-object p1, p0

    .line 52
    check-cast p1, Lcom/playz/tv/activities/MainActivity;

    .line 53
    .line 54
    invoke-static {p1}, Landroid/provider/Settings;->canDrawOverlays(Landroid/content/Context;)Z

    .line 55
    .line 56
    .line 57
    move-result p5

    .line 58
    if-nez p5, :cond_0

    .line 59
    .line 60
    new-instance p5, Lac/g;

    .line 61
    .line 62
    invoke-direct {p5, v0, p1}, Lac/g;-><init>(Landroid/content/Intent;Lcom/playz/tv/activities/MainActivity;)V

    .line 63
    .line 64
    .line 65
    iput-object p5, p1, Lcom/playz/tv/activities/MainActivity;->h0:Lac/g;

    .line 66
    .line 67
    const-string p5, "package:"

    .line 68
    .line 69
    :try_start_0
    new-instance v1, Landroid/content/Intent;

    .line 70
    .line 71
    const-string v2, "android.settings.action.MANAGE_OVERLAY_PERMISSION"

    .line 72
    .line 73
    new-instance v3, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    invoke-direct {v3, p5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p5

    .line 82
    invoke-virtual {v3, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p5

    .line 89
    invoke-static {p5}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 90
    .line 91
    .line 92
    move-result-object p5

    .line 93
    invoke-direct {v1, v2, p5}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 94
    .line 95
    .line 96
    iget-object p5, p1, Lcom/playz/tv/activities/MainActivity;->j0:Le/g;

    .line 97
    .line 98
    invoke-virtual {p5, v1}, Le/g;->a(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :catch_0
    move-exception p5

    .line 103
    invoke-virtual {p5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p5

    .line 107
    invoke-static {p1, p5, p3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 112
    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_0
    invoke-virtual {v0, p4, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 116
    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_1
    invoke-virtual {v0, p4, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 120
    .line 121
    .line 122
    :goto_0
    invoke-static {p0}, Led/f;->s(Landroid/content/Context;)Z

    .line 123
    .line 124
    .line 125
    move-result p1

    .line 126
    const-string p5, "DataPreferences"

    .line 127
    .line 128
    invoke-virtual {p0, p5, p3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    const-string v2, "time_base_ads"

    .line 133
    .line 134
    invoke-interface {v1, v2, p1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 135
    .line 136
    .line 137
    move-result p1

    .line 138
    if-eqz p1, :cond_5

    .line 139
    .line 140
    invoke-virtual {p0, p5, p3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    const-string v1, "is_tv"

    .line 145
    .line 146
    invoke-interface {p1, v1, p3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 147
    .line 148
    .line 149
    move-result p1

    .line 150
    if-eqz p1, :cond_2

    .line 151
    .line 152
    invoke-virtual {p0, p5, p3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    const-string v2, "tv_external_ad_enabled"

    .line 157
    .line 158
    invoke-interface {v1, v2, p3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 159
    .line 160
    .line 161
    move-result v1

    .line 162
    goto :goto_1

    .line 163
    :cond_2
    invoke-virtual {p0, p5, p3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    const-string v2, "external_ad_enabled"

    .line 168
    .line 169
    invoke-interface {v1, v2, p3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 170
    .line 171
    .line 172
    move-result v1

    .line 173
    :goto_1
    if-eqz v1, :cond_5

    .line 174
    .line 175
    invoke-virtual {p0, p5, p3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    const-string v2, "external_ad_repeat_after"

    .line 180
    .line 181
    const/4 v3, 0x3

    .line 182
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 183
    .line 184
    .line 185
    move-result v1

    .line 186
    invoke-virtual {p0, p5, p3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 187
    .line 188
    .line 189
    move-result-object p5

    .line 190
    const-string v2, "player_called"

    .line 191
    .line 192
    invoke-interface {p5, v2, p3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 193
    .line 194
    .line 195
    move-result p5

    .line 196
    if-lt p5, v1, :cond_3

    .line 197
    .line 198
    goto :goto_2

    .line 199
    :cond_3
    move p3, p5

    .line 200
    :goto_2
    if-nez p3, :cond_5

    .line 201
    .line 202
    sget-object p3, Lcom/playz/tv/app/ProApplication;->T:Lcom/playz/tv/app/ProApplication;

    .line 203
    .line 204
    iget-object p3, p3, Lcom/playz/tv/app/ProApplication;->u:Lyc/a;

    .line 205
    .line 206
    if-eqz p3, :cond_5

    .line 207
    .line 208
    iget-object p5, p3, Lyc/a;->p:Ljava/lang/String;

    .line 209
    .line 210
    invoke-static {p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 211
    .line 212
    .line 213
    move-result v1

    .line 214
    if-nez v1, :cond_5

    .line 215
    .line 216
    const-string v1, "http"

    .line 217
    .line 218
    invoke-virtual {p5, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 219
    .line 220
    .line 221
    move-result v1

    .line 222
    if-eqz v1, :cond_5

    .line 223
    .line 224
    iget v1, p3, Lyc/a;->s:I

    .line 225
    .line 226
    int-to-long v1, v1

    .line 227
    const-wide/32 v3, 0x36ee80

    .line 228
    .line 229
    .line 230
    mul-long/2addr v1, v3

    .line 231
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 232
    .line 233
    .line 234
    move-result-wide v3

    .line 235
    invoke-static {p0}, Led/f;->j(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 236
    .line 237
    .line 238
    move-result-object v5

    .line 239
    const-string v6, "support_time_ms"

    .line 240
    .line 241
    const-wide/16 v7, 0x0

    .line 242
    .line 243
    invoke-interface {v5, v6, v7, v8}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 244
    .line 245
    .line 246
    move-result-wide v5

    .line 247
    sub-long/2addr v3, v5

    .line 248
    cmp-long v1, v3, v1

    .line 249
    .line 250
    if-lez v1, :cond_5

    .line 251
    .line 252
    if-eqz p1, :cond_4

    .line 253
    .line 254
    const-class p1, Lcom/playz/tv/activities/CustomBrowserActivity;

    .line 255
    .line 256
    invoke-virtual {v0, p0, p1}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 257
    .line 258
    .line 259
    const-string p1, "timer"

    .line 260
    .line 261
    iget p2, p3, Lyc/a;->r:I

    .line 262
    .line 263
    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 264
    .line 265
    .line 266
    const-string p1, "url"

    .line 267
    .line 268
    invoke-virtual {v0, p1, p5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 269
    .line 270
    .line 271
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 272
    .line 273
    .line 274
    goto :goto_3

    .line 275
    :cond_4
    const-class p1, Lcom/playz/tv/activities/SupportActivity;

    .line 276
    .line 277
    invoke-virtual {v0, p0, p1}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 278
    .line 279
    .line 280
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 281
    .line 282
    .line 283
    goto :goto_3

    .line 284
    :cond_5
    invoke-virtual {v0, p4, p2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 285
    .line 286
    .line 287
    move-result p1

    .line 288
    if-eqz p1, :cond_6

    .line 289
    .line 290
    const-class p1, Lcom/playz/tv/activities/PlayerActivity;

    .line 291
    .line 292
    invoke-virtual {v0, p0, p1}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 293
    .line 294
    .line 295
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 296
    .line 297
    .line 298
    goto :goto_3

    .line 299
    :cond_6
    const-class p1, Lcom/playz/tv/services/FloatingPlayer;

    .line 300
    .line 301
    invoke-virtual {v0, p0, p1}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 302
    .line 303
    .line 304
    invoke-virtual {p0, v0}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 305
    .line 306
    .line 307
    :goto_3
    return-void
.end method


# virtual methods
.method public final B()V
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lk1/t;->Y:Z

    .line 3
    .line 4
    iget-object v0, p0, Lk1/l;->C0:Landroid/app/Dialog;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0}, Lk1/t;->l()Landroid/content/res/Resources;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget v1, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 23
    .line 24
    int-to-double v1, v1

    .line 25
    const-wide v3, 0x3feccccccccccccdL    # 0.9

    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    mul-double/2addr v1, v3

    .line 31
    double-to-int v1, v1

    .line 32
    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 33
    .line 34
    int-to-double v2, v0

    .line 35
    const-wide/high16 v4, 0x3fe8000000000000L    # 0.75

    .line 36
    .line 37
    mul-double/2addr v2, v4

    .line 38
    double-to-int v0, v2

    .line 39
    iget-object v2, p0, Lsc/k;->H0:Lac/b0;

    .line 40
    .line 41
    iget-object v2, v2, Lac/b0;->u:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 44
    .line 45
    const/high16 v3, 0x40000000    # 2.0f

    .line 46
    .line 47
    invoke-static {v1, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    const/4 v4, 0x0

    .line 52
    invoke-static {v4, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    invoke-virtual {v2, v3, v4}, Landroid/view/View;->measure(II)V

    .line 57
    .line 58
    .line 59
    iget-object v2, p0, Lsc/k;->H0:Lac/b0;

    .line 60
    .line 61
    iget-object v2, v2, Lac/b0;->u:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 64
    .line 65
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    invoke-virtual {p0}, Lk1/t;->i()Landroid/content/Context;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    invoke-static {v3}, Led/f;->s(Landroid/content/Context;)Z

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    if-nez v3, :cond_0

    .line 78
    .line 79
    if-le v2, v0, :cond_0

    .line 80
    .line 81
    iget-object v2, p0, Lk1/l;->C0:Landroid/app/Dialog;

    .line 82
    .line 83
    invoke-virtual {v2}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    invoke-virtual {v2, v1, v0}, Landroid/view/Window;->setLayout(II)V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :cond_0
    iget-object v0, p0, Lk1/l;->C0:Landroid/app/Dialog;

    .line 92
    .line 93
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    const/4 v2, -0x2

    .line 98
    invoke-virtual {v0, v1, v2}, Landroid/view/Window;->setLayout(II)V

    .line 99
    .line 100
    .line 101
    :cond_1
    return-void
.end method

.method public final F()V
    .locals 10

    .line 1
    new-instance v0, Loc/r;

    .line 2
    .line 3
    invoke-virtual {p0}, Lk1/t;->i()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, p0, Lsc/k;->I0:Lorg/json/JSONArray;

    .line 8
    .line 9
    sget-object v3, Lyc/h;->d:Ljava/util/regex/Pattern;

    .line 10
    .line 11
    new-instance v3, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    :goto_0
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    .line 18
    .line 19
    .line 20
    move-result v5

    .line 21
    const/4 v6, 0x1

    .line 22
    if-ge v4, v5, :cond_2

    .line 23
    .line 24
    :try_start_0
    invoke-virtual {v2, v4}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    new-instance v7, Lyc/h;

    .line 29
    .line 30
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string v8, "name"

    .line 34
    .line 35
    invoke-virtual {v5, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v8

    .line 39
    iput-object v8, v7, Lyc/h;->a:Ljava/lang/String;

    .line 40
    .line 41
    const-string v8, "tag"

    .line 42
    .line 43
    invoke-virtual {v5, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v8

    .line 47
    iput-object v8, v7, Lyc/h;->b:Ljava/lang/String;

    .line 48
    .line 49
    const-string v8, "colorCode"

    .line 50
    .line 51
    invoke-virtual {v5, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    iput-object v5, v7, Lyc/h;->c:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 58
    .line 59
    .line 60
    goto :goto_2

    .line 61
    :catch_0
    :try_start_1
    invoke-virtual {v2, v4}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    sget-object v7, Lyc/h;->d:Ljava/util/regex/Pattern;

    .line 70
    .line 71
    invoke-virtual {v7, v5}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 72
    .line 73
    .line 74
    move-result-object v7

    .line 75
    invoke-virtual {v7}, Ljava/util/regex/Matcher;->matches()Z

    .line 76
    .line 77
    .line 78
    move-result v8
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 79
    const-string v9, ""

    .line 80
    .line 81
    if-eqz v8, :cond_1

    .line 82
    .line 83
    :try_start_2
    invoke-virtual {v7, v6}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    const/4 v6, 0x2

    .line 92
    invoke-virtual {v7, v6}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v6

    .line 96
    const-string v7, "(?i)\\d{3,4}[pi].*"

    .line 97
    .line 98
    invoke-virtual {v6, v7}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 99
    .line 100
    .line 101
    move-result v7

    .line 102
    if-eqz v7, :cond_0

    .line 103
    .line 104
    sget-object v7, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 105
    .line 106
    invoke-virtual {v6, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v6

    .line 110
    goto :goto_1

    .line 111
    :cond_0
    sget-object v7, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 112
    .line 113
    invoke-virtual {v6, v7}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v6

    .line 117
    goto :goto_1

    .line 118
    :cond_1
    move-object v6, v9

    .line 119
    :goto_1
    new-instance v7, Lyc/h;

    .line 120
    .line 121
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 122
    .line 123
    .line 124
    iput-object v5, v7, Lyc/h;->a:Ljava/lang/String;

    .line 125
    .line 126
    const-string v5, "- "

    .line 127
    .line 128
    invoke-virtual {v6, v5, v9}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v5

    .line 132
    iput-object v5, v7, Lyc/h;->b:Ljava/lang/String;

    .line 133
    .line 134
    const-string v5, "#08C7D6"

    .line 135
    .line 136
    iput-object v5, v7, Lyc/h;->c:Ljava/lang/String;

    .line 137
    .line 138
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 139
    .line 140
    .line 141
    :catch_1
    :goto_2
    add-int/lit8 v4, v4, 0x1

    .line 142
    .line 143
    goto :goto_0

    .line 144
    :cond_2
    new-instance v2, Li2/j;

    .line 145
    .line 146
    const/16 v4, 0x12

    .line 147
    .line 148
    invoke-direct {v2, v4, p0}, Li2/j;-><init>(ILjava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    invoke-direct {v0, v1, v3, v2}, Loc/r;-><init>(Landroid/content/Context;Ljava/util/ArrayList;Li2/j;)V

    .line 152
    .line 153
    .line 154
    iget-object v1, p0, Lsc/k;->H0:Lac/b0;

    .line 155
    .line 156
    iget-object v1, v1, Lac/b0;->x:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    .line 159
    .line 160
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Lt4/z;)V

    .line 161
    .line 162
    .line 163
    iget-object v0, p0, Lsc/k;->H0:Lac/b0;

    .line 164
    .line 165
    iget-object v0, v0, Lac/b0;->x:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 168
    .line 169
    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 170
    .line 171
    invoke-direct {v1, v6}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Lt4/h0;)V

    .line 175
    .line 176
    .line 177
    iget-object v0, p0, Lsc/k;->H0:Lac/b0;

    .line 178
    .line 179
    iget-object v0, v0, Lac/b0;->v:Ljava/lang/Object;

    .line 180
    .line 181
    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 182
    .line 183
    new-instance v1, Laa/a;

    .line 184
    .line 185
    const/16 v2, 0xb

    .line 186
    .line 187
    invoke-direct {v1, v2, p0}, Laa/a;-><init>(ILjava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 191
    .line 192
    .line 193
    return-void
.end method

.method public final S(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lk1/l;->S(Landroid/os/Bundle;)Landroid/app/Dialog;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-direct {v1, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 26
    .line 27
    .line 28
    return-object p1
.end method

.method public final u(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lk1/l;->u(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lk1/t;->A:Landroid/os/Bundle;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    :try_start_0
    new-instance v0, Lorg/json/JSONArray;

    .line 9
    .line 10
    const-string v1, "linkNames"

    .line 11
    .line 12
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-direct {v0, v1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lsc/k;->I0:Lorg/json/JSONArray;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    .line 21
    :catch_0
    const-string v0, "links"

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, Lsc/k;->K0:Ljava/lang/String;

    .line 28
    .line 29
    const-string v0, "title"

    .line 30
    .line 31
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iput-object v0, p0, Lsc/k;->J0:Ljava/lang/String;

    .line 36
    .line 37
    const-string v0, "isEvent"

    .line 38
    .line 39
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    iput-boolean v0, p0, Lsc/k;->M0:Z

    .line 44
    .line 45
    const-string v0, "isEncoded"

    .line 46
    .line 47
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    iput-boolean p1, p0, Lsc/k;->L0:Z

    .line 52
    .line 53
    :cond_0
    return-void
.end method

.method public final v(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 4

    .line 1
    sget v0, Lmc/k;->dialog_links:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    sget p2, Lmc/j;->btnCancel:I

    .line 9
    .line 10
    invoke-static {p1, p2}, Lg8/g;->i(Landroid/view/View;I)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    sget p2, Lmc/j;->cancelIcon:I

    .line 19
    .line 20
    invoke-static {p1, p2}, Lg8/g;->i(Landroid/view/View;I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Landroid/widget/ImageView;

    .line 25
    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    sget p2, Lmc/j;->cancelText:I

    .line 29
    .line 30
    invoke-static {p1, p2}, Lg8/g;->i(Landroid/view/View;I)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Landroid/widget/TextView;

    .line 35
    .line 36
    if-eqz v1, :cond_0

    .line 37
    .line 38
    sget p2, Lmc/j;->contentContainer:I

    .line 39
    .line 40
    invoke-static {p1, p2}, Lg8/g;->i(Landroid/view/View;I)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 45
    .line 46
    if-eqz v1, :cond_0

    .line 47
    .line 48
    sget p2, Lmc/j;->iconContainer:I

    .line 49
    .line 50
    invoke-static {p1, p2}, Lg8/g;->i(Landroid/view/View;I)Landroid/view/View;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    check-cast v1, Landroid/widget/FrameLayout;

    .line 55
    .line 56
    if-eqz v1, :cond_0

    .line 57
    .line 58
    sget p2, Lmc/j;->liveStripe:I

    .line 59
    .line 60
    invoke-static {p1, p2}, Lg8/g;->i(Landroid/view/View;I)Landroid/view/View;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    if-eqz v1, :cond_0

    .line 65
    .line 66
    sget p2, Lmc/j;->streamsRecycler:I

    .line 67
    .line 68
    invoke-static {p1, p2}, Lg8/g;->i(Landroid/view/View;I)Landroid/view/View;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    .line 73
    .line 74
    if-eqz v2, :cond_0

    .line 75
    .line 76
    sget p2, Lmc/j;->subtitleText:I

    .line 77
    .line 78
    invoke-static {p1, p2}, Lg8/g;->i(Landroid/view/View;I)Landroid/view/View;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    check-cast v3, Landroid/widget/TextView;

    .line 83
    .line 84
    if-eqz v3, :cond_0

    .line 85
    .line 86
    sget p2, Lmc/j;->titleText:I

    .line 87
    .line 88
    invoke-static {p1, p2}, Lg8/g;->i(Landroid/view/View;I)Landroid/view/View;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    check-cast v3, Landroid/widget/TextView;

    .line 93
    .line 94
    if-eqz v3, :cond_0

    .line 95
    .line 96
    new-instance p2, Lac/b0;

    .line 97
    .line 98
    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 99
    .line 100
    invoke-direct {p2, p1, v0, v1, v2}, Lac/b0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    iput-object p2, p0, Lsc/k;->H0:Lac/b0;

    .line 104
    .line 105
    return-object p1

    .line 106
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    new-instance p2, Ljava/lang/NullPointerException;

    .line 115
    .line 116
    const-string v0, "Missing required view with ID: "

    .line 117
    .line 118
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    invoke-direct {p2, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    throw p2
.end method
