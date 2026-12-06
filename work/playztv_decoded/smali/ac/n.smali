.class public final Lac/n;
.super Ljava/lang/Object;
.source "r8-map-id-9a266d3b13e19a9732da780f8cbede6e4116d8102329c85dfe9a214a954a8c0c"

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# instance fields
.field public final synthetic u:I

.field public final v:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, Lac/n;->u:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayDeque;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Ljava/util/ArrayDeque;-><init>(I)V

    iput-object v0, p0, Lac/n;->v:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lp8/c2;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lac/n;->u:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lac/n;->v:Ljava/lang/Object;

    return-void
.end method

.method private final b(Landroid/app/Activity;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final c(Landroid/app/Activity;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final d(Landroid/app/Activity;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final e(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final f(Landroid/app/Activity;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final g(Landroid/app/Activity;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final h(Landroid/app/Activity;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final i(Landroid/app/Activity;)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public a(Landroid/content/Intent;)V
    .locals 6

    .line 1
    const-string v0, "FirebaseMessaging"

    .line 2
    .line 3
    iget-object v1, p0, Lac/n;->v:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Ljava/util/ArrayDeque;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    if-eqz p1, :cond_3

    .line 13
    .line 14
    const-string v3, "google.message_id"

    .line 15
    .line 16
    invoke-virtual {p1, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    if-nez v3, :cond_0

    .line 21
    .line 22
    const-string v3, "message_id"

    .line 23
    .line 24
    invoke-virtual {p1, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    :cond_0
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-nez v4, :cond_2

    .line 33
    .line 34
    invoke-virtual {v1, v3}, Ljava/util/ArrayDeque;->contains(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    if-eqz v4, :cond_1

    .line 39
    .line 40
    goto/16 :goto_6

    .line 41
    .line 42
    :cond_1
    invoke-virtual {v1, v3}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :catch_0
    move-exception p1

    .line 47
    goto :goto_1

    .line 48
    :cond_2
    :goto_0
    const-string v1, "gcm.n.analytics_data"

    .line 49
    .line 50
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 51
    .line 52
    .line 53
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 54
    goto :goto_2

    .line 55
    :goto_1
    const-string v1, "Failed trying to get analytics data from Intent extras."

    .line 56
    .line 57
    invoke-static {v0, v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 58
    .line 59
    .line 60
    :cond_3
    :goto_2
    const-string p1, "1"

    .line 61
    .line 62
    if-nez v2, :cond_4

    .line 63
    .line 64
    const/4 v1, 0x0

    .line 65
    goto :goto_3

    .line 66
    :cond_4
    const-string v1, "google.c.a.e"

    .line 67
    .line 68
    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    :goto_3
    if-eqz v1, :cond_c

    .line 77
    .line 78
    if-nez v2, :cond_5

    .line 79
    .line 80
    goto/16 :goto_5

    .line 81
    .line 82
    :cond_5
    const-string v1, "google.c.a.tc"

    .line 83
    .line 84
    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    const/4 v1, 0x3

    .line 93
    if-eqz p1, :cond_a

    .line 94
    .line 95
    invoke-static {}, Lma/g;->c()Lma/g;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    const-class v3, Lqa/b;

    .line 100
    .line 101
    invoke-virtual {p1, v3}, Lma/g;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    check-cast p1, Lqa/b;

    .line 106
    .line 107
    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    if-eqz v1, :cond_6

    .line 112
    .line 113
    const-string v1, "Received event with track-conversion=true. Setting user property and reengagement event"

    .line 114
    .line 115
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 116
    .line 117
    .line 118
    :cond_6
    if-eqz p1, :cond_9

    .line 119
    .line 120
    const-string v0, "google.c.a.c_id"

    .line 121
    .line 122
    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    check-cast p1, Lqa/c;

    .line 127
    .line 128
    const-string v1, "fcm"

    .line 129
    .line 130
    invoke-static {v1}, Lra/a;->d(Ljava/lang/String;)Z

    .line 131
    .line 132
    .line 133
    move-result v3

    .line 134
    if-nez v3, :cond_7

    .line 135
    .line 136
    goto :goto_4

    .line 137
    :cond_7
    const-string v3, "_ln"

    .line 138
    .line 139
    invoke-static {v1, v3}, Lra/a;->b(Ljava/lang/String;Ljava/lang/String;)Z

    .line 140
    .line 141
    .line 142
    move-result v3

    .line 143
    if-nez v3, :cond_8

    .line 144
    .line 145
    goto :goto_4

    .line 146
    :cond_8
    iget-object v3, p1, Lqa/c;->a:Lmf/o;

    .line 147
    .line 148
    iget-object v3, v3, Lmf/o;->u:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast v3, Lcom/google/android/gms/internal/measurement/i1;

    .line 151
    .line 152
    new-instance v4, Lcom/google/android/gms/internal/measurement/j1;

    .line 153
    .line 154
    const/4 v5, 0x1

    .line 155
    invoke-direct {v4, v3, v0, v5}, Lcom/google/android/gms/internal/measurement/j1;-><init>(Lcom/google/android/gms/internal/measurement/i1;Ljava/lang/Object;I)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v3, v4}, Lcom/google/android/gms/internal/measurement/i1;->e(Lcom/google/android/gms/internal/measurement/f1;)V

    .line 159
    .line 160
    .line 161
    :goto_4
    new-instance v3, Landroid/os/Bundle;

    .line 162
    .line 163
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 164
    .line 165
    .line 166
    const-string v4, "source"

    .line 167
    .line 168
    const-string v5, "Firebase"

    .line 169
    .line 170
    invoke-virtual {v3, v4, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    const-string v4, "medium"

    .line 174
    .line 175
    const-string v5, "notification"

    .line 176
    .line 177
    invoke-virtual {v3, v4, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    const-string v4, "campaign"

    .line 181
    .line 182
    invoke-virtual {v3, v4, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    const-string v0, "_cmp"

    .line 186
    .line 187
    invoke-virtual {p1, v1, v0, v3}, Lqa/c;->a(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 188
    .line 189
    .line 190
    goto :goto_5

    .line 191
    :cond_9
    const-string p1, "Unable to set user property for conversion tracking:  analytics library is missing"

    .line 192
    .line 193
    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 194
    .line 195
    .line 196
    goto :goto_5

    .line 197
    :cond_a
    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 198
    .line 199
    .line 200
    move-result p1

    .line 201
    if-eqz p1, :cond_b

    .line 202
    .line 203
    const-string p1, "Received event with track-conversion=false. Do not set user property"

    .line 204
    .line 205
    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 206
    .line 207
    .line 208
    :cond_b
    :goto_5
    const-string p1, "_no"

    .line 209
    .line 210
    invoke-static {p1, v2}, Lcom/bumptech/glide/d;->y(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 211
    .line 212
    .line 213
    :cond_c
    :goto_6
    return-void
.end method

.method public final onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 9

    .line 1
    iget v0, p0, Lac/n;->u:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lac/n;->v:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v1, v0

    .line 9
    check-cast v1, Lp8/c2;

    .line 10
    .line 11
    :try_start_0
    invoke-virtual {v1}, Lf0/n;->h()Lp8/o0;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v0, v0, Lp8/o0;->I:Lmf/b;

    .line 16
    .line 17
    const-string v2, "onActivityCreated"

    .line 18
    .line 19
    invoke-virtual {v0, v2}, Lmf/b;->d(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 23
    .line 24
    .line 25
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    invoke-virtual {v1}, Lp8/c0;->v1()Lp8/o2;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0, p1, p2}, Lp8/o2;->C1(Landroid/app/Activity;Landroid/os/Bundle;)V

    .line 33
    .line 34
    .line 35
    move-object v4, p0

    .line 36
    goto/16 :goto_8

    .line 37
    .line 38
    :cond_0
    :try_start_1
    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    if-eqz v2, :cond_1

    .line 43
    .line 44
    invoke-virtual {v2}, Landroid/net/Uri;->isHierarchical()Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-eqz v3, :cond_1

    .line 49
    .line 50
    :goto_0
    move-object v6, v2

    .line 51
    goto :goto_1

    .line 52
    :catchall_0
    move-exception v0

    .line 53
    move-object v4, p0

    .line 54
    goto/16 :goto_9

    .line 55
    .line 56
    :catch_0
    move-exception v0

    .line 57
    move-object v4, p0

    .line 58
    goto/16 :goto_7

    .line 59
    .line 60
    :cond_1
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    if-eqz v2, :cond_2

    .line 65
    .line 66
    const-string v3, "com.android.vending.referral_url"

    .line 67
    .line 68
    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    if-nez v3, :cond_2

    .line 77
    .line 78
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    goto :goto_0

    .line 83
    :cond_2
    const/4 v2, 0x0

    .line 84
    goto :goto_0

    .line 85
    :goto_1
    if-eqz v6, :cond_3

    .line 86
    .line 87
    invoke-virtual {v6}, Landroid/net/Uri;->isHierarchical()Z

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    if-nez v2, :cond_4

    .line 92
    .line 93
    :cond_3
    move-object v4, p0

    .line 94
    goto :goto_6

    .line 95
    :cond_4
    invoke-virtual {v1}, Lf0/n;->s1()Lp8/z3;

    .line 96
    .line 97
    .line 98
    invoke-static {v0}, Lp8/z3;->b2(Landroid/content/Intent;)Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-eqz v0, :cond_5

    .line 103
    .line 104
    const-string v0, "gs"

    .line 105
    .line 106
    :goto_2
    move-object v7, v0

    .line 107
    goto :goto_3

    .line 108
    :cond_5
    const-string v0, "auto"

    .line 109
    .line 110
    goto :goto_2

    .line 111
    :goto_3
    const-string v0, "referrer"

    .line 112
    .line 113
    invoke-virtual {v6, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v8

    .line 117
    if-nez p2, :cond_6

    .line 118
    .line 119
    const/4 v0, 0x1

    .line 120
    :goto_4
    move v5, v0

    .line 121
    goto :goto_5

    .line 122
    :cond_6
    const/4 v0, 0x0

    .line 123
    goto :goto_4

    .line 124
    :goto_5
    invoke-virtual {v1}, Lf0/n;->z()Lp8/d1;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    new-instance v3, Lp8/r1;
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 129
    .line 130
    move-object v4, p0

    .line 131
    :try_start_2
    invoke-direct/range {v3 .. v8}, Lp8/r1;-><init>(Lac/n;ZLandroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0, v3}, Lp8/d1;->C1(Ljava/lang/Runnable;)V
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 135
    .line 136
    .line 137
    invoke-virtual {v1}, Lp8/c0;->v1()Lp8/o2;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-virtual {v0, p1, p2}, Lp8/o2;->C1(Landroid/app/Activity;Landroid/os/Bundle;)V

    .line 142
    .line 143
    .line 144
    goto :goto_8

    .line 145
    :catchall_1
    move-exception v0

    .line 146
    goto :goto_9

    .line 147
    :catch_1
    move-exception v0

    .line 148
    goto :goto_7

    .line 149
    :goto_6
    invoke-virtual {v1}, Lp8/c0;->v1()Lp8/o2;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    invoke-virtual {v0, p1, p2}, Lp8/o2;->C1(Landroid/app/Activity;Landroid/os/Bundle;)V

    .line 154
    .line 155
    .line 156
    goto :goto_8

    .line 157
    :goto_7
    :try_start_3
    invoke-virtual {v1}, Lf0/n;->h()Lp8/o0;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    iget-object v2, v2, Lp8/o0;->A:Lmf/b;

    .line 162
    .line 163
    const-string v3, "Throwable caught in onActivityCreated"

    .line 164
    .line 165
    invoke-virtual {v2, v0, v3}, Lmf/b;->c(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 166
    .line 167
    .line 168
    invoke-virtual {v1}, Lp8/c0;->v1()Lp8/o2;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    invoke-virtual {v0, p1, p2}, Lp8/o2;->C1(Landroid/app/Activity;Landroid/os/Bundle;)V

    .line 173
    .line 174
    .line 175
    :goto_8
    return-void

    .line 176
    :goto_9
    invoke-virtual {v1}, Lp8/c0;->v1()Lp8/o2;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    invoke-virtual {v1, p1, p2}, Lp8/o2;->C1(Landroid/app/Activity;Landroid/os/Bundle;)V

    .line 181
    .line 182
    .line 183
    throw v0

    .line 184
    :pswitch_0
    move-object v4, p0

    .line 185
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    if-nez p1, :cond_7

    .line 190
    .line 191
    goto :goto_a

    .line 192
    :cond_7
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 193
    .line 194
    const/16 v0, 0x19

    .line 195
    .line 196
    if-gt p2, v0, :cond_8

    .line 197
    .line 198
    new-instance p2, Landroid/os/Handler;

    .line 199
    .line 200
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    invoke-direct {p2, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 205
    .line 206
    .line 207
    new-instance v0, Lac/m;

    .line 208
    .line 209
    const/4 v1, 0x0

    .line 210
    invoke-direct {v0, p0, p1, v1}, Lac/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {p2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 214
    .line 215
    .line 216
    goto :goto_a

    .line 217
    :cond_8
    invoke-virtual {p0, p1}, Lac/n;->a(Landroid/content/Intent;)V

    .line 218
    .line 219
    .line 220
    :goto_a
    return-void

    .line 221
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onActivityDestroyed(Landroid/app/Activity;)V
    .locals 3

    .line 1
    iget v0, p0, Lac/n;->u:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lac/n;->v:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lp8/c2;

    .line 9
    .line 10
    invoke-virtual {v0}, Lp8/c0;->v1()Lp8/o2;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v1, v0, Lp8/o2;->G:Ljava/lang/Object;

    .line 15
    .line 16
    monitor-enter v1

    .line 17
    :try_start_0
    iget-object v2, v0, Lp8/o2;->B:Landroid/app/Activity;

    .line 18
    .line 19
    if-ne p1, v2, :cond_0

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    iput-object v2, v0, Lp8/o2;->B:Landroid/app/Activity;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :catchall_0
    move-exception p1

    .line 26
    goto :goto_2

    .line 27
    :cond_0
    :goto_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    iget-object v1, v0, Lf0/n;->v:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v1, Lp8/g1;

    .line 31
    .line 32
    iget-object v1, v1, Lp8/g1;->A:Lp8/d;

    .line 33
    .line 34
    invoke-virtual {v1}, Lp8/d;->G1()Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-nez v1, :cond_1

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    iget-object v0, v0, Lp8/o2;->A:Ljava/util/concurrent/ConcurrentHashMap;

    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    :goto_1
    return-void

    .line 55
    :goto_2
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 56
    throw p1

    .line 57
    :pswitch_0
    return-void

    .line 58
    nop

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onActivityPaused(Landroid/app/Activity;)V
    .locals 5

    .line 1
    iget v0, p0, Lac/n;->u:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lac/n;->v:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lp8/c2;

    .line 9
    .line 10
    invoke-virtual {v0}, Lp8/c0;->v1()Lp8/o2;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v1, v0, Lp8/o2;->G:Ljava/lang/Object;

    .line 15
    .line 16
    monitor-enter v1

    .line 17
    const/4 v2, 0x0

    .line 18
    :try_start_0
    iput-boolean v2, v0, Lp8/o2;->F:Z

    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    iput-boolean v2, v0, Lp8/o2;->C:Z

    .line 22
    .line 23
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    iget-object v1, v0, Lf0/n;->v:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v1, Lp8/g1;

    .line 27
    .line 28
    iget-object v1, v1, Lp8/g1;->H:Lc8/a;

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 34
    .line 35
    .line 36
    move-result-wide v1

    .line 37
    iget-object v3, v0, Lf0/n;->v:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v3, Lp8/g1;

    .line 40
    .line 41
    iget-object v3, v3, Lp8/g1;->A:Lp8/d;

    .line 42
    .line 43
    invoke-virtual {v3}, Lp8/d;->G1()Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    const/4 v4, 0x0

    .line 48
    if-nez v3, :cond_0

    .line 49
    .line 50
    iput-object v4, v0, Lp8/o2;->x:Lp8/p2;

    .line 51
    .line 52
    invoke-virtual {v0}, Lf0/n;->z()Lp8/d1;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    new-instance v3, Lp8/x;

    .line 57
    .line 58
    const/4 v4, 0x1

    .line 59
    invoke-direct {v3, v0, v1, v2, v4}, Lp8/x;-><init>(Lp8/c0;JI)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, v3}, Lp8/d1;->C1(Ljava/lang/Runnable;)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_0
    invoke-virtual {v0, p1}, Lp8/o2;->G1(Landroid/app/Activity;)Lp8/p2;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    iget-object v3, v0, Lp8/o2;->x:Lp8/p2;

    .line 71
    .line 72
    iput-object v3, v0, Lp8/o2;->y:Lp8/p2;

    .line 73
    .line 74
    iput-object v4, v0, Lp8/o2;->x:Lp8/p2;

    .line 75
    .line 76
    invoke-virtual {v0}, Lf0/n;->z()Lp8/d1;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    new-instance v4, Lac/e0;

    .line 81
    .line 82
    invoke-direct {v4, v0, p1, v1, v2}, Lac/e0;-><init>(Lp8/o2;Lp8/p2;J)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v3, v4}, Lp8/d1;->C1(Ljava/lang/Runnable;)V

    .line 86
    .line 87
    .line 88
    :goto_0
    iget-object p1, p0, Lac/n;->v:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast p1, Lp8/c2;

    .line 91
    .line 92
    invoke-virtual {p1}, Lp8/c0;->w1()Lp8/d3;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    iget-object v0, p1, Lf0/n;->v:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v0, Lp8/g1;

    .line 99
    .line 100
    iget-object v0, v0, Lp8/g1;->H:Lc8/a;

    .line 101
    .line 102
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 106
    .line 107
    .line 108
    move-result-wide v0

    .line 109
    invoke-virtual {p1}, Lf0/n;->z()Lp8/d1;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    new-instance v3, Lp8/f3;

    .line 114
    .line 115
    const/4 v4, 0x0

    .line 116
    invoke-direct {v3, p1, v0, v1, v4}, Lp8/f3;-><init>(Lp8/d3;JI)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v2, v3}, Lp8/d1;->C1(Ljava/lang/Runnable;)V

    .line 120
    .line 121
    .line 122
    return-void

    .line 123
    :catchall_0
    move-exception p1

    .line 124
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 125
    throw p1

    .line 126
    :pswitch_0
    return-void

    .line 127
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onActivityResumed(Landroid/app/Activity;)V
    .locals 6

    .line 1
    iget v0, p0, Lac/n;->u:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lac/n;->v:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lp8/c2;

    .line 9
    .line 10
    invoke-virtual {v0}, Lp8/c0;->w1()Lp8/d3;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v1, v0, Lf0/n;->v:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v1, Lp8/g1;

    .line 17
    .line 18
    iget-object v1, v1, Lp8/g1;->H:Lc8/a;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 24
    .line 25
    .line 26
    move-result-wide v1

    .line 27
    invoke-virtual {v0}, Lf0/n;->z()Lp8/d1;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    new-instance v4, Lp8/f3;

    .line 32
    .line 33
    const/4 v5, 0x1

    .line 34
    invoke-direct {v4, v0, v1, v2, v5}, Lp8/f3;-><init>(Lp8/d3;JI)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3, v4}, Lp8/d1;->C1(Ljava/lang/Runnable;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lac/n;->v:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v0, Lp8/c2;

    .line 43
    .line 44
    invoke-virtual {v0}, Lp8/c0;->v1()Lp8/o2;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iget-object v1, v0, Lp8/o2;->G:Ljava/lang/Object;

    .line 49
    .line 50
    monitor-enter v1

    .line 51
    const/4 v2, 0x1

    .line 52
    :try_start_0
    iput-boolean v2, v0, Lp8/o2;->F:Z

    .line 53
    .line 54
    iget-object v2, v0, Lp8/o2;->B:Landroid/app/Activity;

    .line 55
    .line 56
    const/4 v3, 0x0

    .line 57
    if-eq p1, v2, :cond_0

    .line 58
    .line 59
    iget-object v2, v0, Lp8/o2;->G:Ljava/lang/Object;

    .line 60
    .line 61
    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 62
    :try_start_1
    iput-object p1, v0, Lp8/o2;->B:Landroid/app/Activity;

    .line 63
    .line 64
    iput-boolean v3, v0, Lp8/o2;->C:Z

    .line 65
    .line 66
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 67
    :try_start_2
    iget-object v2, v0, Lf0/n;->v:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v2, Lp8/g1;

    .line 70
    .line 71
    iget-object v2, v2, Lp8/g1;->A:Lp8/d;

    .line 72
    .line 73
    invoke-virtual {v2}, Lp8/d;->G1()Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-eqz v2, :cond_0

    .line 78
    .line 79
    const/4 v2, 0x0

    .line 80
    iput-object v2, v0, Lp8/o2;->D:Lp8/p2;

    .line 81
    .line 82
    invoke-virtual {v0}, Lf0/n;->z()Lp8/d1;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    new-instance v4, Lp8/q2;

    .line 87
    .line 88
    const/4 v5, 0x1

    .line 89
    invoke-direct {v4, v0, v5}, Lp8/q2;-><init>(Lp8/o2;I)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v2, v4}, Lp8/d1;->C1(Ljava/lang/Runnable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :catchall_0
    move-exception p1

    .line 97
    goto :goto_2

    .line 98
    :catchall_1
    move-exception p1

    .line 99
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 100
    :try_start_4
    throw p1

    .line 101
    :cond_0
    :goto_0
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 102
    iget-object v1, v0, Lf0/n;->v:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v1, Lp8/g1;

    .line 105
    .line 106
    iget-object v1, v1, Lp8/g1;->A:Lp8/d;

    .line 107
    .line 108
    invoke-virtual {v1}, Lp8/d;->G1()Z

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    if-nez v1, :cond_1

    .line 113
    .line 114
    iget-object p1, v0, Lp8/o2;->D:Lp8/p2;

    .line 115
    .line 116
    iput-object p1, v0, Lp8/o2;->x:Lp8/p2;

    .line 117
    .line 118
    invoke-virtual {v0}, Lf0/n;->z()Lp8/d1;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    new-instance v1, Lp8/q2;

    .line 123
    .line 124
    const/4 v2, 0x0

    .line 125
    invoke-direct {v1, v0, v2}, Lp8/q2;-><init>(Lp8/o2;I)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p1, v1}, Lp8/d1;->C1(Ljava/lang/Runnable;)V

    .line 129
    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_1
    invoke-virtual {v0, p1}, Lp8/o2;->G1(Landroid/app/Activity;)Lp8/p2;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    invoke-virtual {v0, p1, v1, v3}, Lp8/o2;->D1(Landroid/app/Activity;Lp8/p2;Z)V

    .line 137
    .line 138
    .line 139
    iget-object p1, v0, Lf0/n;->v:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast p1, Lp8/g1;

    .line 142
    .line 143
    invoke-virtual {p1}, Lp8/g1;->k()Lp8/p;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    iget-object v0, p1, Lf0/n;->v:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast v0, Lp8/g1;

    .line 150
    .line 151
    iget-object v0, v0, Lp8/g1;->H:Lc8/a;

    .line 152
    .line 153
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 157
    .line 158
    .line 159
    move-result-wide v0

    .line 160
    invoke-virtual {p1}, Lf0/n;->z()Lp8/d1;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    new-instance v3, Lp8/x;

    .line 165
    .line 166
    const/4 v4, 0x0

    .line 167
    invoke-direct {v3, p1, v0, v1, v4}, Lp8/x;-><init>(Lp8/c0;JI)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v2, v3}, Lp8/d1;->C1(Ljava/lang/Runnable;)V

    .line 171
    .line 172
    .line 173
    :goto_1
    return-void

    .line 174
    :goto_2
    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 175
    throw p1

    .line 176
    :pswitch_0
    return-void

    .line 177
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 4

    .line 1
    iget v0, p0, Lac/n;->u:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lac/n;->v:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lp8/c2;

    .line 9
    .line 10
    invoke-virtual {v0}, Lp8/c0;->v1()Lp8/o2;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v1, v0, Lf0/n;->v:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v1, Lp8/g1;

    .line 17
    .line 18
    iget-object v1, v1, Lp8/g1;->A:Lp8/d;

    .line 19
    .line 20
    invoke-virtual {v1}, Lp8/d;->G1()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-nez v1, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    if-nez p2, :cond_1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    iget-object v0, v0, Lp8/o2;->A:Ljava/util/concurrent/ConcurrentHashMap;

    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    check-cast p1, Lp8/p2;

    .line 45
    .line 46
    if-nez p1, :cond_2

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    new-instance v0, Landroid/os/Bundle;

    .line 50
    .line 51
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 52
    .line 53
    .line 54
    const-string v1, "id"

    .line 55
    .line 56
    iget-wide v2, p1, Lp8/p2;->c:J

    .line 57
    .line 58
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 59
    .line 60
    .line 61
    const-string v1, "name"

    .line 62
    .line 63
    iget-object v2, p1, Lp8/p2;->a:Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    const-string v1, "referrer_name"

    .line 69
    .line 70
    iget-object p1, p1, Lp8/p2;->b:Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    const-string p1, "com.google.app_measurement.screen_service"

    .line 76
    .line 77
    invoke-virtual {p2, p1, v0}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 78
    .line 79
    .line 80
    :goto_0
    :pswitch_0
    return-void

    .line 81
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onActivityStarted(Landroid/app/Activity;)V
    .locals 0

    .line 1
    iget p1, p0, Lac/n;->u:I

    .line 2
    .line 3
    return-void
.end method

.method public final onActivityStopped(Landroid/app/Activity;)V
    .locals 0

    .line 1
    iget p1, p0, Lac/n;->u:I

    .line 2
    .line 3
    return-void
.end method
