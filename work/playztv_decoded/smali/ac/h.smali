.class public final synthetic Lac/h;
.super Ljava/lang/Object;
.source "r8-map-id-9a266d3b13e19a9732da780f8cbede6e4116d8102329c85dfe9a214a954a8c0c"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic u:I

.field public final synthetic v:Ljava/lang/Object;

.field public final synthetic w:Ljava/lang/Object;

.field public final synthetic x:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, Lac/h;->u:I

    .line 2
    .line 3
    iput-object p1, p0, Lac/h;->v:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lac/h;->w:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lac/h;->x:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private final a()V
    .locals 8

    .line 1
    iget-object v0, p0, Lac/h;->v:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ldc/i;

    .line 4
    .line 5
    iget-object v1, p0, Lac/h;->w:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/lang/String;

    .line 8
    .line 9
    iget-object v2, p0, Lac/h;->x:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Lec/e;

    .line 12
    .line 13
    iget-object v0, v0, Ldc/i;->a:Lk4/v;

    .line 14
    .line 15
    iget-object v3, v0, Lk4/v;->v:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v3, Ltb/b;

    .line 18
    .line 19
    invoke-interface {v3}, Ltb/b;->get()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    check-cast v3, Lqa/b;

    .line 24
    .line 25
    if-nez v3, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-object v4, v2, Lec/e;->e:Lorg/json/JSONObject;

    .line 29
    .line 30
    invoke-virtual {v4}, Lorg/json/JSONObject;->length()I

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    const/4 v6, 0x1

    .line 35
    if-ge v5, v6, :cond_1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    iget-object v2, v2, Lec/e;->b:Lorg/json/JSONObject;

    .line 39
    .line 40
    invoke-virtual {v2}, Lorg/json/JSONObject;->length()I

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    if-ge v5, v6, :cond_2

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    invoke-virtual {v4, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    if-nez v4, :cond_3

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_3
    const-string v5, "choiceId"

    .line 55
    .line 56
    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    if-eqz v6, :cond_4

    .line 65
    .line 66
    :goto_0
    return-void

    .line 67
    :cond_4
    iget-object v6, v0, Lk4/v;->w:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v6, Ljava/util/Map;

    .line 70
    .line 71
    monitor-enter v6

    .line 72
    :try_start_0
    iget-object v7, v0, Lk4/v;->w:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v7, Ljava/util/Map;

    .line 75
    .line 76
    invoke-interface {v7, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v7

    .line 80
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v7

    .line 84
    if-eqz v7, :cond_5

    .line 85
    .line 86
    monitor-exit v6

    .line 87
    return-void

    .line 88
    :catchall_0
    move-exception v0

    .line 89
    goto :goto_1

    .line 90
    :cond_5
    iget-object v0, v0, Lk4/v;->w:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v0, Ljava/util/Map;

    .line 93
    .line 94
    invoke-interface {v0, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    monitor-exit v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 98
    new-instance v0, Landroid/os/Bundle;

    .line 99
    .line 100
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 101
    .line 102
    .line 103
    const-string v6, "arm_key"

    .line 104
    .line 105
    invoke-virtual {v0, v6, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    const-string v6, "arm_value"

    .line 109
    .line 110
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    invoke-virtual {v0, v6, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    const-string v1, "personalization_id"

    .line 118
    .line 119
    const-string v2, "personalizationId"

    .line 120
    .line 121
    invoke-virtual {v4, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    const-string v1, "arm_index"

    .line 129
    .line 130
    const-string v2, "armIndex"

    .line 131
    .line 132
    const/4 v6, -0x1

    .line 133
    invoke-virtual {v4, v2, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 134
    .line 135
    .line 136
    move-result v2

    .line 137
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 138
    .line 139
    .line 140
    const-string v1, "group"

    .line 141
    .line 142
    const-string v2, "group"

    .line 143
    .line 144
    invoke-virtual {v4, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    const-string v1, "fp"

    .line 152
    .line 153
    const-string v2, "personalization_assignment"

    .line 154
    .line 155
    check-cast v3, Lqa/c;

    .line 156
    .line 157
    invoke-virtual {v3, v1, v2, v0}, Lqa/c;->a(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 158
    .line 159
    .line 160
    new-instance v0, Landroid/os/Bundle;

    .line 161
    .line 162
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 163
    .line 164
    .line 165
    const-string v1, "_fpid"

    .line 166
    .line 167
    invoke-virtual {v0, v1, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    const-string v1, "fp"

    .line 171
    .line 172
    const-string v2, "_fpc"

    .line 173
    .line 174
    invoke-virtual {v3, v1, v2, v0}, Lqa/c;->a(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 175
    .line 176
    .line 177
    return-void

    .line 178
    :goto_1
    :try_start_1
    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 179
    throw v0
.end method

.method private final b()V
    .locals 5

    .line 1
    iget-object v0, p0, Lac/h;->v:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Le8/b;

    .line 4
    .line 5
    iget-object v1, p0, Lac/h;->w:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lcb/t1;

    .line 8
    .line 9
    iget-object v2, p0, Lac/h;->x:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 12
    .line 13
    :try_start_0
    iget-object v0, v0, Le8/b;->u:Landroid/content/Context;

    .line 14
    .line 15
    invoke-static {v0}, Landroid/support/v4/media/session/b;->l(Landroid/content/Context;)Lf1/s;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object v3, v0, Lf1/g;->b:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v3, Lf1/j;

    .line 24
    .line 25
    check-cast v3, Lf1/r;

    .line 26
    .line 27
    iget-object v4, v3, Lf1/r;->x:Ljava/lang/Object;

    .line 28
    .line 29
    monitor-enter v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    :try_start_1
    iput-object v2, v3, Lf1/r;->z:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 31
    .line 32
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 33
    :try_start_2
    iget-object v0, v0, Lf1/g;->b:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v0, Lf1/j;

    .line 36
    .line 37
    new-instance v3, Lf1/m;

    .line 38
    .line 39
    invoke-direct {v3, v1, v2}, Lf1/m;-><init>(Lcb/t1;Ljava/util/concurrent/ThreadPoolExecutor;)V

    .line 40
    .line 41
    .line 42
    invoke-interface {v0, v3}, Lf1/j;->a(Lcb/t1;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :catchall_0
    move-exception v0

    .line 47
    goto :goto_0

    .line 48
    :catchall_1
    move-exception v0

    .line 49
    :try_start_3
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 50
    :try_start_4
    throw v0

    .line 51
    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    .line 52
    .line 53
    const-string v3, "EmojiCompat font provider not available on this device."

    .line 54
    .line 55
    invoke-direct {v0, v3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 59
    :goto_0
    invoke-virtual {v1, v0}, Lcb/t1;->E(Ljava/lang/Throwable;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2}, Ljava/util/concurrent/ThreadPoolExecutor;->shutdown()V

    .line 63
    .line 64
    .line 65
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 1
    iget v0, p0, Lac/h;->u:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lac/h;->v:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ljava/lang/String;

    .line 9
    .line 10
    iget-object v1, p0, Lac/h;->w:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Ljava/lang/String;

    .line 13
    .line 14
    iget-object v2, p0, Lac/h;->x:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, Lzc/l;

    .line 17
    .line 18
    const-string v3, "https://error.m3u8"

    .line 19
    .line 20
    invoke-static {v0}, Led/f;->w(Ljava/lang/String;)Led/e;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object v0, v0, Led/e;->a:Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    const/4 v5, 0x0

    .line 31
    :cond_0
    if-ge v5, v4, :cond_2

    .line 32
    .line 33
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v6

    .line 37
    add-int/lit8 v5, v5, 0x1

    .line 38
    .line 39
    check-cast v6, Lyc/j;

    .line 40
    .line 41
    iget-object v7, v6, Lyc/j;->b:Ljava/lang/String;

    .line 42
    .line 43
    if-eqz v7, :cond_0

    .line 44
    .line 45
    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v7

    .line 49
    if-eqz v7, :cond_0

    .line 50
    .line 51
    iget-object v7, v6, Lyc/j;->d:Ljava/lang/String;

    .line 52
    .line 53
    if-eqz v7, :cond_0

    .line 54
    .line 55
    iget-object v0, v6, Lyc/j;->e:Ljava/lang/String;

    .line 56
    .line 57
    iget-object v1, v6, Lyc/j;->f:Ljava/lang/String;

    .line 58
    .line 59
    iget-object v4, v6, Lyc/j;->g:Ljava/lang/String;

    .line 60
    .line 61
    iget-object v5, v6, Lyc/j;->h:Ljava/lang/String;

    .line 62
    .line 63
    invoke-static {v7, v0, v1, v4, v5}, Led/f;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    :try_start_0
    new-instance v1, Lorg/json/JSONArray;

    .line 68
    .line 69
    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    .line 70
    .line 71
    .line 72
    new-instance v4, Lorg/json/JSONObject;

    .line 73
    .line 74
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 75
    .line 76
    .line 77
    const-string v5, "name"

    .line 78
    .line 79
    const-string v7, "Link 1"

    .line 80
    .line 81
    invoke-virtual {v4, v5, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 82
    .line 83
    .line 84
    const-string v5, "link"

    .line 85
    .line 86
    invoke-virtual {v4, v5, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 87
    .line 88
    .line 89
    const-string v0, "scheme"

    .line 90
    .line 91
    iget v5, v6, Lyc/j;->j:I

    .line 92
    .line 93
    invoke-virtual {v4, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 94
    .line 95
    .line 96
    iget-object v0, v6, Lyc/j;->i:Ljava/lang/String;

    .line 97
    .line 98
    const-string v5, "api"

    .line 99
    .line 100
    if-eqz v0, :cond_1

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_1
    const-string v0, ""

    .line 104
    .line 105
    :goto_0
    invoke-virtual {v4, v5, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v1, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v1}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v3
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 115
    :catch_0
    :cond_2
    # If channel was not found in playlist, v3 is still https://error.m3u8.
    const-string v0, "https://error.m3u8"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_found_ok

    const/4 v0, 0x0

    invoke-static {v2, v0, v3}, Lzc/m;->h(Lzc/l;ZLjava/lang/String;)V

    return-void

    :cond_found_ok
    const/4 v0, 0x1

    .line 116
    invoke-static {v2, v0, v3}, Lzc/m;->h(Lzc/l;ZLjava/lang/String;)V

    .line 117
    .line 118
    .line 119
    return-void

    .line 120
    :pswitch_0
    iget-object v0, p0, Lac/h;->v:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v0, Ljava/lang/String;

    .line 123
    .line 124
    iget-object v1, p0, Lac/h;->w:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast v1, Lzc/h;

    .line 127
    .line 128
    iget-object v2, p0, Lac/h;->x:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v2, Ljava/util/Map;

    .line 131
    .line 132
    const-string v3, "Pro sendResponse"

    .line 133
    .line 134
    invoke-static {v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 135
    .line 136
    .line 137
    if-eqz v2, :cond_3

    .line 138
    .line 139
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    .line 140
    .line 141
    .line 142
    move-result v3

    .line 143
    if-eqz v3, :cond_4

    .line 144
    .line 145
    :cond_3
    const/4 v2, 0x0

    .line 146
    :cond_4
    invoke-interface {v1, v0, v2}, Lzc/h;->g(Ljava/lang/String;Ljava/util/Map;)V

    .line 147
    .line 148
    .line 149
    return-void

    .line 150
    :pswitch_1
    iget-object v0, p0, Lac/h;->v:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast v0, Ljava/lang/String;

    .line 153
    .line 154
    iget-object v1, p0, Lac/h;->w:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast v1, Ljava/util/HashMap;

    .line 157
    .line 158
    iget-object v2, p0, Lac/h;->x:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast v2, Lzc/h;

    .line 161
    .line 162
    const-string v3, "User-Agent"

    .line 163
    .line 164
    const/4 v4, 0x0

    .line 165
    :try_start_1
    new-instance v5, Ljava/net/URL;

    .line 166
    .line 167
    invoke-direct {v5, v0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v5}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    check-cast v0, Ljava/net/HttpURLConnection;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 175
    .line 176
    :try_start_2
    const-string v5, "GET"

    .line 177
    .line 178
    invoke-virtual {v0, v5}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    const/4 v5, 0x1

    .line 182
    invoke-virtual {v0, v5}, Ljava/net/URLConnection;->setDoOutput(Z)V

    .line 183
    .line 184
    .line 185
    const-string v6, "Content-Type"

    .line 186
    .line 187
    const-string v7, "application/x-www-form-urlencoded; charset=UTF-8"

    .line 188
    .line 189
    invoke-virtual {v0, v6, v7}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 193
    .line 194
    .line 195
    move-result v6

    .line 196
    const/4 v7, 0x0

    .line 197
    if-nez v6, :cond_7

    .line 198
    .line 199
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 208
    .line 209
    .line 210
    move-result v6

    .line 211
    if-eqz v6, :cond_7

    .line 212
    .line 213
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v6

    .line 217
    check-cast v6, Ljava/util/Map$Entry;

    .line 218
    .line 219
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v8

    .line 223
    check-cast v8, Ljava/lang/String;

    .line 224
    .line 225
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v6

    .line 229
    check-cast v6, Ljava/lang/String;

    .line 230
    .line 231
    const-string v9, "user-agent"

    .line 232
    .line 233
    invoke-virtual {v9, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 234
    .line 235
    .line 236
    move-result v9

    .line 237
    if-eqz v9, :cond_6

    .line 238
    .line 239
    const-string v7, "null"

    .line 240
    .line 241
    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    move-result v7

    .line 245
    if-eqz v7, :cond_5

    .line 246
    .line 247
    const-string v6, ""

    .line 248
    .line 249
    goto :goto_2

    .line 250
    :catchall_0
    move-exception v1

    .line 251
    move-object v4, v0

    .line 252
    goto/16 :goto_7

    .line 253
    .line 254
    :catch_1
    move-exception v1

    .line 255
    goto :goto_5

    .line 256
    :cond_5
    :goto_2
    invoke-virtual {v0, v3, v6}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    move v7, v5

    .line 260
    goto :goto_1

    .line 261
    :cond_6
    invoke-virtual {v0, v8, v6}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    goto :goto_1

    .line 265
    :cond_7
    if-nez v7, :cond_8

    .line 266
    .line 267
    const-string v1, "http.agent"

    .line 268
    .line 269
    invoke-static {v1}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v1

    .line 273
    invoke-virtual {v0, v3, v1}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    :cond_8
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 277
    .line 278
    .line 279
    move-result v1

    .line 280
    const/16 v3, 0xc8

    .line 281
    .line 282
    if-ne v1, v3, :cond_a

    .line 283
    .line 284
    new-instance v1, Ljava/io/BufferedReader;

    .line 285
    .line 286
    new-instance v3, Ljava/io/InputStreamReader;

    .line 287
    .line 288
    invoke-virtual {v0}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 289
    .line 290
    .line 291
    move-result-object v5

    .line 292
    invoke-direct {v3, v5}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    .line 293
    .line 294
    .line 295
    invoke-direct {v1, v3}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 296
    .line 297
    .line 298
    new-instance v3, Ljava/lang/StringBuilder;

    .line 299
    .line 300
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 301
    .line 302
    .line 303
    :goto_3
    invoke-virtual {v1}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v5

    .line 307
    if-eqz v5, :cond_9

    .line 308
    .line 309
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 310
    .line 311
    .line 312
    goto :goto_3

    .line 313
    :cond_9
    invoke-virtual {v1}, Ljava/io/BufferedReader;->close()V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v1

    .line 320
    invoke-static {v1, v2}, Lcom/bumptech/glide/d;->k(Ljava/lang/String;Lzc/h;)V

    .line 321
    .line 322
    .line 323
    goto :goto_4

    .line 324
    :cond_a
    new-instance v3, Ljava/lang/StringBuilder;

    .line 325
    .line 326
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 327
    .line 328
    .line 329
    const-string v5, "http://Error response code: "

    .line 330
    .line 331
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 332
    .line 333
    .line 334
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 335
    .line 336
    .line 337
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v1

    .line 341
    invoke-static {v1, v4, v2}, Lcom/bumptech/glide/d;->J(Ljava/lang/String;Ljava/util/HashMap;Lzc/h;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 342
    .line 343
    .line 344
    :goto_4
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 345
    .line 346
    .line 347
    goto :goto_6

    .line 348
    :catchall_1
    move-exception v1

    .line 349
    goto :goto_7

    .line 350
    :catch_2
    move-exception v1

    .line 351
    move-object v0, v4

    .line 352
    :goto_5
    :try_start_3
    new-instance v3, Ljava/lang/StringBuilder;

    .line 353
    .line 354
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 355
    .line 356
    .line 357
    const-string v5, "http://"

    .line 358
    .line 359
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 360
    .line 361
    .line 362
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v1

    .line 366
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 367
    .line 368
    .line 369
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v1

    .line 373
    invoke-static {v1, v4, v2}, Lcom/bumptech/glide/d;->J(Ljava/lang/String;Ljava/util/HashMap;Lzc/h;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 374
    .line 375
    .line 376
    if-eqz v0, :cond_b

    .line 377
    .line 378
    goto :goto_4

    .line 379
    :cond_b
    :goto_6
    return-void

    .line 380
    :goto_7
    if-eqz v4, :cond_c

    .line 381
    .line 382
    invoke-virtual {v4}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 383
    .line 384
    .line 385
    :cond_c
    throw v1

    .line 386
    :pswitch_2
    iget-object v0, p0, Lac/h;->v:Ljava/lang/Object;

    .line 387
    .line 388
    check-cast v0, Lka/g0;

    .line 389
    .line 390
    iget-object v1, p0, Lac/h;->w:Ljava/lang/Object;

    .line 391
    .line 392
    check-cast v1, Lac/m;

    .line 393
    .line 394
    iget-object v2, p0, Lac/h;->x:Ljava/lang/Object;

    .line 395
    .line 396
    check-cast v2, Lj4/i2;

    .line 397
    .line 398
    :try_start_4
    iget-object v3, v0, Lka/p;->u:Ljava/lang/Object;

    .line 399
    .line 400
    instance-of v3, v3, Lka/a;

    .line 401
    .line 402
    if-eqz v3, :cond_d

    .line 403
    .line 404
    goto :goto_8

    .line 405
    :cond_d
    invoke-virtual {v1}, Lac/m;->run()V

    .line 406
    .line 407
    .line 408
    invoke-virtual {v0, v2}, Lka/p;->k(Ljava/lang/Object;)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 409
    .line 410
    .line 411
    goto :goto_8

    .line 412
    :catchall_2
    move-exception v1

    .line 413
    invoke-virtual {v0, v1}, Lka/p;->l(Ljava/lang/Throwable;)Z

    .line 414
    .line 415
    .line 416
    :goto_8
    return-void

    .line 417
    :pswitch_3
    iget-object v0, p0, Lac/h;->v:Ljava/lang/Object;

    .line 418
    .line 419
    check-cast v0, Lka/a0;

    .line 420
    .line 421
    iget-object v1, p0, Lac/h;->w:Ljava/lang/Object;

    .line 422
    .line 423
    check-cast v1, Lka/g0;

    .line 424
    .line 425
    iget-object v2, p0, Lac/h;->x:Ljava/lang/Object;

    .line 426
    .line 427
    check-cast v2, Lka/r;

    .line 428
    .line 429
    :try_start_5
    invoke-static {v0}, Le8/a;->l(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v0
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_6
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_5 .. :try_end_5} :catch_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_4
    .catch Ljava/lang/Error; {:try_start_5 .. :try_end_5} :catch_3

    .line 433
    :try_start_6
    invoke-interface {v2, v0}, Lka/r;->apply(Ljava/lang/Object;)Lka/a0;

    .line 434
    .line 435
    .line 436
    move-result-object v0

    .line 437
    invoke-virtual {v1, v0}, Lka/p;->m(Lka/a0;)Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 438
    .line 439
    .line 440
    goto :goto_b

    .line 441
    :catchall_3
    move-exception v0

    .line 442
    invoke-virtual {v1, v0}, Lka/p;->l(Ljava/lang/Throwable;)Z

    .line 443
    .line 444
    .line 445
    goto :goto_b

    .line 446
    :catch_3
    move-exception v0

    .line 447
    goto :goto_9

    .line 448
    :catch_4
    move-exception v0

    .line 449
    :goto_9
    invoke-virtual {v1, v0}, Lka/p;->l(Ljava/lang/Throwable;)Z

    .line 450
    .line 451
    .line 452
    goto :goto_b

    .line 453
    :catch_5
    move-exception v0

    .line 454
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 455
    .line 456
    .line 457
    move-result-object v2

    .line 458
    if-nez v2, :cond_e

    .line 459
    .line 460
    goto :goto_a

    .line 461
    :cond_e
    move-object v0, v2

    .line 462
    :goto_a
    invoke-virtual {v1, v0}, Lka/p;->l(Ljava/lang/Throwable;)Z

    .line 463
    .line 464
    .line 465
    goto :goto_b

    .line 466
    :catch_6
    const/4 v0, 0x0

    .line 467
    invoke-virtual {v1, v0}, Lka/p;->cancel(Z)Z

    .line 468
    .line 469
    .line 470
    :goto_b
    return-void

    .line 471
    :pswitch_4
    iget-object v0, p0, Lac/h;->v:Ljava/lang/Object;

    .line 472
    .line 473
    check-cast v0, Luc/c0;

    .line 474
    .line 475
    iget-object v1, p0, Lac/h;->w:Ljava/lang/Object;

    .line 476
    .line 477
    check-cast v1, Lrc/e;

    .line 478
    .line 479
    iget-object v2, p0, Lac/h;->x:Ljava/lang/Object;

    .line 480
    .line 481
    check-cast v2, Landroid/view/View;

    .line 482
    .line 483
    iget-object v3, v0, Luc/c0;->u0:Lrc/e;

    .line 484
    .line 485
    if-ne v3, v1, :cond_11

    .line 486
    .line 487
    invoke-virtual {v0}, Lk1/t;->o()Z

    .line 488
    .line 489
    .line 490
    move-result v0

    .line 491
    if-nez v0, :cond_f

    .line 492
    .line 493
    goto :goto_c

    .line 494
    :cond_f
    if-eqz v2, :cond_10

    .line 495
    .line 496
    invoke-virtual {v2}, Landroid/view/View;->isAttachedToWindow()Z

    .line 497
    .line 498
    .line 499
    move-result v0

    .line 500
    if-eqz v0, :cond_10

    .line 501
    .line 502
    invoke-virtual {v2}, Landroid/view/View;->isShown()Z

    .line 503
    .line 504
    .line 505
    move-result v0

    .line 506
    if-eqz v0, :cond_10

    .line 507
    .line 508
    invoke-virtual {v2}, Landroid/view/View;->isFocusable()Z

    .line 509
    .line 510
    .line 511
    move-result v0

    .line 512
    if-eqz v0, :cond_10

    .line 513
    .line 514
    invoke-virtual {v2}, Landroid/view/View;->requestFocus()Z

    .line 515
    .line 516
    .line 517
    move-result v0

    .line 518
    if-eqz v0, :cond_10

    .line 519
    .line 520
    goto :goto_c

    .line 521
    :cond_10
    iget-object v0, v1, Lrc/e;->j:Landroid/widget/LinearLayout;

    .line 522
    .line 523
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 524
    .line 525
    .line 526
    :cond_11
    :goto_c
    return-void

    .line 527
    :pswitch_5
    iget-object v0, p0, Lac/h;->v:Ljava/lang/Object;

    .line 528
    .line 529
    check-cast v0, Lj4/f0;

    .line 530
    .line 531
    iget-object v1, p0, Lac/h;->w:Ljava/lang/Object;

    .line 532
    .line 533
    check-cast v1, Lj4/k1;

    .line 534
    .line 535
    iget-object v2, p0, Lac/h;->x:Ljava/lang/Object;

    .line 536
    .line 537
    check-cast v2, Lj4/w;

    .line 538
    .line 539
    invoke-virtual {v0}, Lj4/f0;->j()Z

    .line 540
    .line 541
    .line 542
    move-result v3

    .line 543
    if-nez v3, :cond_12

    .line 544
    .line 545
    invoke-virtual {v0}, Lj4/f0;->u()V

    .line 546
    .line 547
    .line 548
    iget-object v0, v0, Lj4/f0;->t:Lj4/c2;

    .line 549
    .line 550
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 551
    .line 552
    .line 553
    invoke-static {v0, v2}, Lcb/t1;->S(Ls1/b1;Lj4/w;)V

    .line 554
    .line 555
    .line 556
    :cond_12
    return-void

    .line 557
    :pswitch_6
    iget-object v0, p0, Lac/h;->v:Ljava/lang/Object;

    .line 558
    .line 559
    check-cast v0, Lj4/b0;

    .line 560
    .line 561
    iget-object v1, p0, Lac/h;->w:Ljava/lang/Object;

    .line 562
    .line 563
    check-cast v1, Lj4/v;

    .line 564
    .line 565
    iget-object v2, p0, Lac/h;->x:Ljava/lang/Object;

    .line 566
    .line 567
    check-cast v2, Landroid/view/KeyEvent;

    .line 568
    .line 569
    iget-object v3, v0, Lj4/b0;->b:Lj4/f0;

    .line 570
    .line 571
    invoke-virtual {v3, v1}, Lj4/f0;->i(Lj4/v;)Z

    .line 572
    .line 573
    .line 574
    move-result v4

    .line 575
    if-eqz v4, :cond_13

    .line 576
    .line 577
    const/4 v1, 0x0

    .line 578
    invoke-virtual {v3, v2, v1, v1}, Lj4/f0;->b(Landroid/view/KeyEvent;ZZ)Z

    .line 579
    .line 580
    .line 581
    goto :goto_d

    .line 582
    :cond_13
    iget-object v2, v3, Lj4/f0;->h:Lj4/y0;

    .line 583
    .line 584
    iget-object v1, v1, Lj4/v;->a:Lk4/w;

    .line 585
    .line 586
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 587
    .line 588
    .line 589
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 590
    .line 591
    .line 592
    new-instance v3, Lj4/j0;

    .line 593
    .line 594
    const/16 v4, 0x8

    .line 595
    .line 596
    invoke-direct {v3, v2, v4}, Lj4/j0;-><init>(Lj4/y0;I)V

    .line 597
    .line 598
    .line 599
    const/4 v4, 0x1

    .line 600
    invoke-virtual {v2, v4, v3, v1, v4}, Lj4/y0;->H(ILj4/x0;Lk4/w;Z)V

    .line 601
    .line 602
    .line 603
    :goto_d
    const/4 v1, 0x0

    .line 604
    iput-object v1, v0, Lj4/b0;->a:Lac/h;

    .line 605
    .line 606
    return-void

    .line 607
    :pswitch_7
    iget-object v0, p0, Lac/h;->v:Ljava/lang/Object;

    .line 608
    .line 609
    check-cast v0, Lj4/f0;

    .line 610
    .line 611
    iget-object v1, p0, Lac/h;->w:Ljava/lang/Object;

    .line 612
    .line 613
    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 614
    .line 615
    iget-object v2, p0, Lac/h;->x:Ljava/lang/Object;

    .line 616
    .line 617
    check-cast v2, Ljava/util/concurrent/CountDownLatch;

    .line 618
    .line 619
    iget-object v3, v0, Lj4/f0;->u:Lj4/d0;

    .line 620
    .line 621
    if-eqz v3, :cond_14

    .line 622
    .line 623
    iget-object v4, v0, Lj4/f0;->t:Lj4/c2;

    .line 624
    .line 625
    invoke-virtual {v4, v3}, Lj4/c2;->d0(Ls1/z0;)V

    .line 626
    .line 627
    .line 628
    :cond_14
    const/4 v3, 0x0

    .line 629
    const/4 v4, 0x1

    .line 630
    invoke-virtual {v1, v3, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 631
    .line 632
    .line 633
    move-result v1

    .line 634
    if-eqz v1, :cond_15

    .line 635
    .line 636
    iget-object v1, v0, Lj4/f0;->h:Lj4/y0;

    .line 637
    .line 638
    invoke-virtual {v1}, Lj4/y0;->O()V

    .line 639
    .line 640
    .line 641
    iget-object v0, v0, Lj4/f0;->g:Lj4/y1;

    .line 642
    .line 643
    invoke-virtual {v0}, Lj4/y1;->M()V

    .line 644
    .line 645
    .line 646
    :cond_15
    invoke-virtual {v2}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 647
    .line 648
    .line 649
    return-void

    .line 650
    :pswitch_8
    iget-object v0, p0, Lac/h;->v:Ljava/lang/Object;

    .line 651
    .line 652
    check-cast v0, Lbd/g;

    .line 653
    .line 654
    iget-object v1, p0, Lac/h;->w:Ljava/lang/Object;

    .line 655
    .line 656
    check-cast v1, Lj4/f0;

    .line 657
    .line 658
    iget-object v2, p0, Lac/h;->x:Ljava/lang/Object;

    .line 659
    .line 660
    check-cast v2, Lj4/h;

    .line 661
    .line 662
    iget-object v1, v1, Lj4/f0;->l:Landroid/os/Handler;

    .line 663
    .line 664
    new-instance v3, Lac/m;

    .line 665
    .line 666
    const/16 v4, 0x15

    .line 667
    .line 668
    invoke-direct {v3, v0, v2, v4}, Lac/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 669
    .line 670
    .line 671
    invoke-static {v1, v3}, Lv1/m0;->X(Landroid/os/Handler;Ljava/lang/Runnable;)V

    .line 672
    .line 673
    .line 674
    return-void

    .line 675
    :pswitch_9
    iget-object v0, p0, Lac/h;->v:Ljava/lang/Object;

    .line 676
    .line 677
    check-cast v0, Lh2/k;

    .line 678
    .line 679
    iget-object v1, p0, Lac/h;->w:Ljava/lang/Object;

    .line 680
    .line 681
    iget-object v2, p0, Lac/h;->x:Ljava/lang/Object;

    .line 682
    .line 683
    check-cast v2, Lv9/e;

    .line 684
    .line 685
    iget v3, v0, Lh2/k;->a:I

    .line 686
    .line 687
    iget-object v0, v0, Lh2/k;->b:Lq2/d0;

    .line 688
    .line 689
    invoke-interface {v1, v3, v0, v2}, Lh2/l;->O(ILq2/d0;Lv9/e;)V

    .line 690
    .line 691
    .line 692
    return-void

    .line 693
    :pswitch_a
    iget-object v0, p0, Lac/h;->v:Ljava/lang/Object;

    .line 694
    .line 695
    check-cast v0, Lh2/k;

    .line 696
    .line 697
    iget-object v1, p0, Lac/h;->w:Ljava/lang/Object;

    .line 698
    .line 699
    iget-object v2, p0, Lac/h;->x:Ljava/lang/Object;

    .line 700
    .line 701
    check-cast v2, Ljava/lang/Exception;

    .line 702
    .line 703
    iget v3, v0, Lh2/k;->a:I

    .line 704
    .line 705
    iget-object v0, v0, Lh2/k;->b:Lq2/d0;

    .line 706
    .line 707
    invoke-interface {v1, v3, v0, v2}, Lh2/l;->B(ILq2/d0;Ljava/lang/Exception;)V

    .line 708
    .line 709
    .line 710
    return-void

    .line 711
    :pswitch_b
    invoke-direct {p0}, Lac/h;->b()V

    .line 712
    .line 713
    .line 714
    return-void

    .line 715
    :pswitch_c
    invoke-direct {p0}, Lac/h;->a()V

    .line 716
    .line 717
    .line 718
    return-void

    .line 719
    :pswitch_d
    iget-object v0, p0, Lac/h;->v:Ljava/lang/Object;

    .line 720
    .line 721
    check-cast v0, Landroid/media/AudioTrack;

    .line 722
    .line 723
    iget-object v1, p0, Lac/h;->w:Ljava/lang/Object;

    .line 724
    .line 725
    check-cast v1, Landroid/os/Handler;

    .line 726
    .line 727
    iget-object v2, p0, Lac/h;->x:Ljava/lang/Object;

    .line 728
    .line 729
    check-cast v2, Lv1/s;

    .line 730
    .line 731
    const/4 v3, 0x0

    .line 732
    :try_start_7
    invoke-virtual {v0}, Landroid/media/AudioTrack;->flush()V

    .line 733
    .line 734
    .line 735
    invoke-virtual {v0}, Landroid/media/AudioTrack;->release()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 736
    .line 737
    .line 738
    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 739
    .line 740
    .line 741
    move-result-object v0

    .line 742
    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 743
    .line 744
    .line 745
    move-result-object v0

    .line 746
    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    .line 747
    .line 748
    .line 749
    move-result v0

    .line 750
    if-eqz v0, :cond_16

    .line 751
    .line 752
    new-instance v0, Laa/d;

    .line 753
    .line 754
    const/16 v4, 0x10

    .line 755
    .line 756
    invoke-direct {v0, v4, v2}, Laa/d;-><init>(ILjava/lang/Object;)V

    .line 757
    .line 758
    .line 759
    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 760
    .line 761
    .line 762
    :cond_16
    sget-object v0, Le2/h0;->t:Ljava/lang/Object;

    .line 763
    .line 764
    monitor-enter v0

    .line 765
    :try_start_8
    sget v1, Le2/h0;->v:I

    .line 766
    .line 767
    add-int/lit8 v1, v1, -0x1

    .line 768
    .line 769
    sput v1, Le2/h0;->v:I

    .line 770
    .line 771
    if-nez v1, :cond_17

    .line 772
    .line 773
    sget-object v1, Le2/h0;->u:Ljava/util/concurrent/ScheduledExecutorService;

    .line 774
    .line 775
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 776
    .line 777
    .line 778
    invoke-interface {v1}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 779
    .line 780
    .line 781
    sput-object v3, Le2/h0;->u:Ljava/util/concurrent/ScheduledExecutorService;

    .line 782
    .line 783
    goto :goto_e

    .line 784
    :catchall_4
    move-exception v1

    .line 785
    goto :goto_f

    .line 786
    :cond_17
    :goto_e
    monitor-exit v0

    .line 787
    return-void

    .line 788
    :goto_f
    monitor-exit v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 789
    throw v1

    .line 790
    :catchall_5
    move-exception v0

    .line 791
    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 792
    .line 793
    .line 794
    move-result-object v4

    .line 795
    invoke-virtual {v4}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 796
    .line 797
    .line 798
    move-result-object v4

    .line 799
    invoke-virtual {v4}, Ljava/lang/Thread;->isAlive()Z

    .line 800
    .line 801
    .line 802
    move-result v4

    .line 803
    if-eqz v4, :cond_18

    .line 804
    .line 805
    new-instance v4, Laa/d;

    .line 806
    .line 807
    const/16 v5, 0x10

    .line 808
    .line 809
    invoke-direct {v4, v5, v2}, Laa/d;-><init>(ILjava/lang/Object;)V

    .line 810
    .line 811
    .line 812
    invoke-virtual {v1, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 813
    .line 814
    .line 815
    :cond_18
    sget-object v1, Le2/h0;->t:Ljava/lang/Object;

    .line 816
    .line 817
    monitor-enter v1

    .line 818
    :try_start_9
    sget v2, Le2/h0;->v:I

    .line 819
    .line 820
    add-int/lit8 v2, v2, -0x1

    .line 821
    .line 822
    sput v2, Le2/h0;->v:I

    .line 823
    .line 824
    if-nez v2, :cond_19

    .line 825
    .line 826
    sget-object v2, Le2/h0;->u:Ljava/util/concurrent/ScheduledExecutorService;

    .line 827
    .line 828
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 829
    .line 830
    .line 831
    invoke-interface {v2}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 832
    .line 833
    .line 834
    sput-object v3, Le2/h0;->u:Ljava/util/concurrent/ScheduledExecutorService;

    .line 835
    .line 836
    goto :goto_10

    .line 837
    :catchall_6
    move-exception v0

    .line 838
    goto :goto_11

    .line 839
    :cond_19
    :goto_10
    monitor-exit v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    .line 840
    throw v0

    .line 841
    :goto_11
    :try_start_a
    monitor-exit v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    .line 842
    throw v0

    .line 843
    :pswitch_e
    iget-object v0, p0, Lac/h;->v:Ljava/lang/Object;

    .line 844
    .line 845
    check-cast v0, Lc2/i1;

    .line 846
    .line 847
    iget-object v1, p0, Lac/h;->w:Ljava/lang/Object;

    .line 848
    .line 849
    check-cast v1, Landroid/util/Pair;

    .line 850
    .line 851
    iget-object v2, p0, Lac/h;->x:Ljava/lang/Object;

    .line 852
    .line 853
    check-cast v2, Ljava/lang/Exception;

    .line 854
    .line 855
    iget-object v0, v0, Lc2/i1;->v:Lc2/l1;

    .line 856
    .line 857
    iget-object v0, v0, Lc2/l1;->j:Ljava/lang/Object;

    .line 858
    .line 859
    check-cast v0, Ld2/f;

    .line 860
    .line 861
    iget-object v3, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 862
    .line 863
    check-cast v3, Ljava/lang/Integer;

    .line 864
    .line 865
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 866
    .line 867
    .line 868
    move-result v3

    .line 869
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 870
    .line 871
    check-cast v1, Lq2/d0;

    .line 872
    .line 873
    invoke-virtual {v0, v3, v1, v2}, Ld2/f;->B(ILq2/d0;Ljava/lang/Exception;)V

    .line 874
    .line 875
    .line 876
    return-void

    .line 877
    :pswitch_f
    iget-object v0, p0, Lac/h;->v:Ljava/lang/Object;

    .line 878
    .line 879
    check-cast v0, Lc2/i1;

    .line 880
    .line 881
    iget-object v1, p0, Lac/h;->w:Ljava/lang/Object;

    .line 882
    .line 883
    check-cast v1, Landroid/util/Pair;

    .line 884
    .line 885
    iget-object v2, p0, Lac/h;->x:Ljava/lang/Object;

    .line 886
    .line 887
    check-cast v2, Lv9/e;

    .line 888
    .line 889
    iget-object v0, v0, Lc2/i1;->v:Lc2/l1;

    .line 890
    .line 891
    iget-object v0, v0, Lc2/l1;->j:Ljava/lang/Object;

    .line 892
    .line 893
    check-cast v0, Ld2/f;

    .line 894
    .line 895
    iget-object v3, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 896
    .line 897
    check-cast v3, Ljava/lang/Integer;

    .line 898
    .line 899
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 900
    .line 901
    .line 902
    move-result v3

    .line 903
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 904
    .line 905
    check-cast v1, Lq2/d0;

    .line 906
    .line 907
    invoke-virtual {v0, v3, v1, v2}, Ld2/f;->O(ILq2/d0;Lv9/e;)V

    .line 908
    .line 909
    .line 910
    return-void

    .line 911
    :pswitch_10
    iget-object v0, p0, Lac/h;->v:Ljava/lang/Object;

    .line 912
    .line 913
    check-cast v0, Lc2/a1;

    .line 914
    .line 915
    iget-object v1, p0, Lac/h;->w:Ljava/lang/Object;

    .line 916
    .line 917
    check-cast v1, Lfa/k0;

    .line 918
    .line 919
    iget-object v2, p0, Lac/h;->x:Ljava/lang/Object;

    .line 920
    .line 921
    check-cast v2, Lq2/d0;

    .line 922
    .line 923
    iget-object v0, v0, Lc2/a1;->c:Ld2/f;

    .line 924
    .line 925
    invoke-virtual {v1}, Lfa/k0;->g()Lfa/z1;

    .line 926
    .line 927
    .line 928
    move-result-object v1

    .line 929
    iget-object v3, v0, Ld2/f;->x:Lac/t;

    .line 930
    .line 931
    iget-object v0, v0, Ld2/f;->A:Ls1/b1;

    .line 932
    .line 933
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 934
    .line 935
    .line 936
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 937
    .line 938
    .line 939
    invoke-static {v1}, Lfa/n0;->r(Ljava/util/Collection;)Lfa/n0;

    .line 940
    .line 941
    .line 942
    move-result-object v4

    .line 943
    iput-object v4, v3, Lac/t;->c:Ljava/lang/Object;

    .line 944
    .line 945
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 946
    .line 947
    .line 948
    move-result v4

    .line 949
    if-nez v4, :cond_1a

    .line 950
    .line 951
    const/4 v4, 0x0

    .line 952
    invoke-virtual {v1, v4}, Lfa/z1;->get(I)Ljava/lang/Object;

    .line 953
    .line 954
    .line 955
    move-result-object v1

    .line 956
    check-cast v1, Lq2/d0;

    .line 957
    .line 958
    iput-object v1, v3, Lac/t;->f:Ljava/lang/Object;

    .line 959
    .line 960
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 961
    .line 962
    .line 963
    iput-object v2, v3, Lac/t;->g:Ljava/lang/Object;

    .line 964
    .line 965
    :cond_1a
    iget-object v1, v3, Lac/t;->e:Ljava/lang/Object;

    .line 966
    .line 967
    check-cast v1, Lq2/d0;

    .line 968
    .line 969
    if-nez v1, :cond_1b

    .line 970
    .line 971
    iget-object v1, v3, Lac/t;->c:Ljava/lang/Object;

    .line 972
    .line 973
    check-cast v1, Lfa/n0;

    .line 974
    .line 975
    iget-object v2, v3, Lac/t;->f:Ljava/lang/Object;

    .line 976
    .line 977
    check-cast v2, Lq2/d0;

    .line 978
    .line 979
    iget-object v4, v3, Lac/t;->b:Ljava/lang/Object;

    .line 980
    .line 981
    check-cast v4, Ls1/h1;

    .line 982
    .line 983
    invoke-static {v0, v1, v2, v4}, Lac/t;->k(Ls1/b1;Lfa/n0;Lq2/d0;Ls1/h1;)Lq2/d0;

    .line 984
    .line 985
    .line 986
    move-result-object v1

    .line 987
    iput-object v1, v3, Lac/t;->e:Ljava/lang/Object;

    .line 988
    .line 989
    :cond_1b
    invoke-interface {v0}, Ls1/b1;->y0()Ls1/k1;

    .line 990
    .line 991
    .line 992
    move-result-object v0

    .line 993
    invoke-virtual {v3, v0}, Lac/t;->A(Ls1/k1;)V

    .line 994
    .line 995
    .line 996
    return-void

    .line 997
    :pswitch_11
    iget-object v0, p0, Lac/h;->v:Ljava/lang/Object;

    .line 998
    .line 999
    check-cast v0, Lac/i;

    .line 1000
    .line 1001
    iget-object v1, p0, Lac/h;->w:Ljava/lang/Object;

    .line 1002
    .line 1003
    check-cast v1, Landroid/content/Intent;

    .line 1004
    .line 1005
    iget-object v2, p0, Lac/h;->x:Ljava/lang/Object;

    .line 1006
    .line 1007
    check-cast v2, Lt8/h;

    .line 1008
    .line 1009
    const/4 v3, 0x0

    .line 1010
    :try_start_b
    invoke-virtual {v0, v1}, Lac/i;->b(Landroid/content/Intent;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    .line 1011
    .line 1012
    .line 1013
    invoke-virtual {v2, v3}, Lt8/h;->a(Ljava/lang/Object;)V

    .line 1014
    .line 1015
    .line 1016
    return-void

    .line 1017
    :catchall_7
    move-exception v0

    .line 1018
    invoke-virtual {v2, v3}, Lt8/h;->a(Ljava/lang/Object;)V

    .line 1019
    .line 1020
    .line 1021
    throw v0

    .line 1022
    nop

    .line 1023
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
