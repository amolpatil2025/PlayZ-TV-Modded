.class public final synthetic Lq2/q0;
.super Ljava/lang/Object;
.source "r8-map-id-9a266d3b13e19a9732da780f8cbede6e4116d8102329c85dfe9a214a954a8c0c"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic u:I

.field public final synthetic v:Ljava/lang/Object;

.field public final synthetic w:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, Lq2/q0;->u:I

    .line 2
    .line 3
    iput-object p1, p0, Lq2/q0;->v:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lq2/q0;->w:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lq2/q0;->v:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lta/m;

    .line 4
    .line 5
    iget-object v1, p0, Lq2/q0;->w:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ltb/b;

    .line 8
    .line 9
    monitor-enter v0

    .line 10
    :try_start_0
    iget-object v2, v0, Lta/m;->b:Ljava/util/Set;

    .line 11
    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    iget-object v2, v0, Lta/m;->a:Ljava/util/Set;

    .line 15
    .line 16
    invoke-interface {v2, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception v1

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    iget-object v2, v0, Lta/m;->b:Ljava/util/Set;

    .line 23
    .line 24
    invoke-interface {v1}, Ltb/b;->get()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-interface {v2, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    .line 31
    :goto_0
    monitor-exit v0

    .line 32
    return-void

    .line 33
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34
    throw v1
.end method

.method private final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lq2/q0;->v:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lr2/c;

    .line 4
    .line 5
    iget-object v1, p0, Lq2/q0;->w:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 8
    .line 9
    monitor-enter v0

    .line 10
    :try_start_0
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    iget-object v1, v0, Lr2/c;->w:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v1, Landroid/os/PowerManager$WakeLock;

    .line 19
    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    invoke-virtual {v1}, Landroid/os/PowerManager$WakeLock;->release()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catchall_0
    move-exception v1

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    :goto_0
    monitor-exit v0

    .line 29
    return-void

    .line 30
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 31
    throw v1
.end method

.method private final c()V
    .locals 5

    .line 1
    iget-object v0, p0, Lq2/q0;->v:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lr2/c;

    .line 4
    .line 5
    iget-object v1, p0, Lq2/q0;->w:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lc2/c;

    .line 8
    .line 9
    monitor-enter v1

    .line 10
    monitor-exit v1

    .line 11
    iget-object v0, v0, Lr2/c;->w:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lx2/j0;

    .line 14
    .line 15
    sget v2, Lv1/m0;->a:I

    .line 16
    .line 17
    check-cast v0, Lc2/c0;

    .line 18
    .line 19
    iget-object v0, v0, Lc2/c0;->u:Lc2/i0;

    .line 20
    .line 21
    iget-object v0, v0, Lc2/i0;->N:Ld2/f;

    .line 22
    .line 23
    iget-object v2, v0, Ld2/f;->x:Lac/t;

    .line 24
    .line 25
    iget-object v2, v2, Lac/t;->f:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v2, Lq2/d0;

    .line 28
    .line 29
    invoke-virtual {v0, v2}, Ld2/f;->S(Lq2/d0;)Ld2/a;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    new-instance v3, Laa/m;

    .line 34
    .line 35
    const/16 v4, 0x12

    .line 36
    .line 37
    invoke-direct {v3, v2, v1, v4}, Laa/m;-><init>(Ld2/a;Ljava/lang/Object;I)V

    .line 38
    .line 39
    .line 40
    const/16 v1, 0x3fc

    .line 41
    .line 42
    invoke-virtual {v0, v2, v1, v3}, Ld2/f;->W(Ld2/a;ILv1/p;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Lq2/q0;->u:I

    .line 4
    .line 5
    const/16 v2, 0x8

    .line 6
    .line 7
    const/4 v3, 0x4

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-object v0, v1, Lq2/q0;->v:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lwc/a;

    .line 14
    .line 15
    iget-object v2, v1, Lq2/q0;->w:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v2, Ljava/util/LinkedHashMap;

    .line 18
    .line 19
    invoke-interface {v0, v2}, Lwc/a;->b(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :pswitch_0
    iget-object v0, v1, Lq2/q0;->v:Ljava/lang/Object;

    .line 24
    .line 25
    move-object v2, v0

    .line 26
    check-cast v2, Lorg/json/JSONArray;

    .line 27
    .line 28
    iget-object v0, v1, Lq2/q0;->w:Ljava/lang/Object;

    .line 29
    .line 30
    move-object v3, v0

    .line 31
    check-cast v3, Lwc/a;

    .line 32
    .line 33
    const-string v9, "EVENT_CACHE"

    .line 34
    .line 35
    const-string v10, "Ended"

    .line 36
    .line 37
    const-string v11, "#33ffffff"

    .line 38
    .line 39
    new-instance v12, Ljava/util/LinkedHashMap;

    .line 40
    .line 41
    invoke-direct {v12}, Ljava/util/LinkedHashMap;-><init>()V

    .line 42
    .line 43
    .line 44
    new-instance v13, Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 47
    .line 48
    .line 49
    new-instance v14, Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 52
    .line 53
    .line 54
    new-instance v15, Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 57
    .line 58
    .line 59
    new-instance v4, Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 62
    .line 63
    .line 64
    const-string v0, "All"

    .line 65
    .line 66
    invoke-interface {v12, v0, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    const-string v5, "Live"

    .line 70
    .line 71
    invoke-interface {v12, v5, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    const-string v0, "Upcoming"

    .line 75
    .line 76
    invoke-interface {v12, v0, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    if-eqz v2, :cond_6

    .line 80
    .line 81
    const/4 v7, 0x0

    .line 82
    const/16 v17, 0x0

    .line 83
    .line 84
    const/16 v18, 0x0

    .line 85
    .line 86
    :goto_0
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-ge v7, v0, :cond_5

    .line 91
    .line 92
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 93
    .line 94
    invoke-virtual {v2, v7}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 95
    .line 96
    .line 97
    move-result-object v6

    .line 98
    const-string v8, "event"

    .line 99
    .line 100
    invoke-virtual {v6, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    invoke-direct {v0, v6}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    const-string v6, "visible"

    .line 108
    .line 109
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 110
    .line 111
    .line 112
    move-result v6

    .line 113
    if-eqz v6, :cond_4

    .line 114
    .line 115
    const-string v6, "teamAName"

    .line 116
    .line 117
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v6

    .line 121
    const-string v8, "teamBName"

    .line 122
    .line 123
    invoke-virtual {v0, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v8
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_6
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_5

    .line 127
    move-object/from16 v19, v2

    .line 128
    .line 129
    :try_start_1
    new-instance v2, Lyc/e;

    .line 130
    .line 131
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 132
    .line 133
    .line 134
    const-string v1, "priority"
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_3

    .line 135
    .line 136
    move-object/from16 v20, v3

    .line 137
    .line 138
    const/4 v3, -0x1

    .line 139
    :try_start_2
    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    iput v1, v2, Lyc/e;->q:I

    .line 144
    .line 145
    const-string v1, "isHot"

    .line 146
    .line 147
    const/4 v3, 0x0

    .line 148
    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    iput-boolean v1, v2, Lyc/e;->t:Z

    .line 153
    .line 154
    const-string v1, "category"

    .line 155
    .line 156
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    iput-object v1, v2, Lyc/e;->a:Ljava/lang/String;

    .line 161
    .line 162
    const-string v1, "categoryLogo"

    .line 163
    .line 164
    const-string v3, ""

    .line 165
    .line 166
    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    const-string v1, "eventName"

    .line 170
    .line 171
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    iput-object v1, v2, Lyc/e;->b:Ljava/lang/String;

    .line 180
    .line 181
    iput-object v6, v2, Lyc/e;->d:Ljava/lang/String;

    .line 182
    .line 183
    iput-object v8, v2, Lyc/e;->e:Ljava/lang/String;

    .line 184
    .line 185
    const-string v1, "teamAFlag"

    .line 186
    .line 187
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    iput-object v1, v2, Lyc/e;->f:Ljava/lang/String;

    .line 192
    .line 193
    const-string v1, "teamBFlag"

    .line 194
    .line 195
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    iput-object v1, v2, Lyc/e;->g:Ljava/lang/String;

    .line 200
    .line 201
    const-string v1, "eventLogo"

    .line 202
    .line 203
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    iput-object v1, v2, Lyc/e;->c:Ljava/lang/String;

    .line 208
    .line 209
    const-string v1, "links"

    .line 210
    .line 211
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    iput-object v1, v2, Lyc/e;->h:Ljava/lang/String;

    .line 216
    .line 217
    const-string v1, "date"

    .line 218
    .line 219
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    iput-object v1, v2, Lyc/e;->j:Ljava/lang/String;

    .line 224
    .line 225
    const/4 v3, 0x0

    .line 226
    iput-boolean v3, v2, Lyc/e;->l:Z

    .line 227
    .line 228
    const-string v1, "time"

    .line 229
    .line 230
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    iput-object v1, v2, Lyc/e;->i:Ljava/lang/String;

    .line 235
    .line 236
    iput-boolean v3, v2, Lyc/e;->l:Z

    .line 237
    .line 238
    const-string v1, "end_date"

    .line 239
    .line 240
    const/4 v3, 0x0

    .line 241
    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    iput-object v1, v2, Lyc/e;->n:Ljava/lang/String;

    .line 246
    .line 247
    const-string v1, "end_time"

    .line 248
    .line 249
    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    iput-object v1, v2, Lyc/e;->m:Ljava/lang/String;

    .line 254
    .line 255
    const-string v1, "link_names"

    .line 256
    .line 257
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 258
    .line 259
    .line 260
    move-result-object v1

    .line 261
    iput-object v1, v2, Lyc/e;->p:Lorg/json/JSONArray;

    .line 262
    .line 263
    const-string v1, "hasVpnDetection"

    .line 264
    .line 265
    const/4 v3, 0x0

    .line 266
    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 267
    .line 268
    .line 269
    move-result v1

    .line 270
    iput-boolean v1, v2, Lyc/e;->s:Z

    .line 271
    .line 272
    const-string v1, "strokeColor"

    .line 273
    .line 274
    invoke-virtual {v0, v1, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v0
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_1

    .line 278
    :try_start_3
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 279
    .line 280
    .line 281
    move-result v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 282
    goto :goto_1

    .line 283
    :catch_0
    :try_start_4
    invoke-static {v11}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 284
    .line 285
    .line 286
    move-result v0

    .line 287
    :goto_1
    iput v0, v2, Lyc/e;->r:I

    .line 288
    .line 289
    invoke-virtual {v13, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 290
    .line 291
    .line 292
    iget-object v0, v2, Lyc/e;->n:Ljava/lang/String;

    .line 293
    .line 294
    iget-object v1, v2, Lyc/e;->m:Ljava/lang/String;

    .line 295
    .line 296
    invoke-static {v0, v1}, Led/f;->r(Ljava/lang/String;Ljava/lang/String;)Z

    .line 297
    .line 298
    .line 299
    move-result v0

    .line 300
    if-eqz v0, :cond_0

    .line 301
    .line 302
    iput-object v10, v2, Lyc/e;->o:Ljava/lang/String;

    .line 303
    .line 304
    const/4 v1, 0x1

    .line 305
    iput-boolean v1, v2, Lyc/e;->u:Z

    .line 306
    .line 307
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 308
    .line 309
    .line 310
    goto/16 :goto_5

    .line 311
    .line 312
    :catch_1
    move-exception v0

    .line 313
    goto :goto_4

    .line 314
    :catch_2
    move-exception v0

    .line 315
    goto :goto_4

    .line 316
    :cond_0
    iget-object v0, v2, Lyc/e;->j:Ljava/lang/String;

    .line 317
    .line 318
    iget-object v1, v2, Lyc/e;->i:Ljava/lang/String;

    .line 319
    .line 320
    invoke-static {v0, v1}, Led/f;->q(Ljava/lang/String;Ljava/lang/String;)Z

    .line 321
    .line 322
    .line 323
    move-result v0

    .line 324
    if-eqz v0, :cond_1

    .line 325
    .line 326
    iput-object v5, v2, Lyc/e;->o:Ljava/lang/String;

    .line 327
    .line 328
    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 329
    .line 330
    .line 331
    goto :goto_5

    .line 332
    :cond_1
    invoke-virtual {v2}, Lyc/e;->a()Ljava/util/Date;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    invoke-static {v0}, Led/f;->e(Ljava/util/Date;)Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    iput-object v0, v2, Lyc/e;->o:Ljava/lang/String;

    .line 341
    .line 342
    invoke-virtual {v12, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v1

    .line 346
    check-cast v1, Ljava/util/List;

    .line 347
    .line 348
    if-eq v15, v1, :cond_2

    .line 349
    .line 350
    const/4 v3, 0x1

    .line 351
    iput-boolean v3, v2, Lyc/e;->v:Z

    .line 352
    .line 353
    invoke-virtual {v15, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 354
    .line 355
    .line 356
    :cond_2
    if-nez v1, :cond_3

    .line 357
    .line 358
    new-instance v1, Ljava/util/ArrayList;

    .line 359
    .line 360
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 361
    .line 362
    .line 363
    invoke-interface {v12, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    :cond_3
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_1

    .line 367
    .line 368
    .line 369
    goto :goto_5

    .line 370
    :catch_3
    move-exception v0

    .line 371
    :goto_2
    move-object/from16 v20, v3

    .line 372
    .line 373
    goto :goto_4

    .line 374
    :catch_4
    move-exception v0

    .line 375
    goto :goto_2

    .line 376
    :catch_5
    move-exception v0

    .line 377
    :goto_3
    move-object/from16 v19, v2

    .line 378
    .line 379
    goto :goto_2

    .line 380
    :catch_6
    move-exception v0

    .line 381
    goto :goto_3

    .line 382
    :cond_4
    move-object/from16 v19, v2

    .line 383
    .line 384
    move-object/from16 v20, v3

    .line 385
    .line 386
    add-int/lit8 v17, v17, 0x1

    .line 387
    .line 388
    goto :goto_5

    .line 389
    :goto_4
    add-int/lit8 v18, v18, 0x1

    .line 390
    .line 391
    const-string v1, "Event parse failed at index "

    .line 392
    .line 393
    const-string v2, " ("

    .line 394
    .line 395
    invoke-static {v7, v1, v2}, Li7/c;->l(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 396
    .line 397
    .line 398
    move-result-object v1

    .line 399
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 400
    .line 401
    .line 402
    move-result-object v0

    .line 403
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object v0

    .line 407
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 408
    .line 409
    .line 410
    const-string v0, ")"

    .line 411
    .line 412
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 413
    .line 414
    .line 415
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object v0

    .line 419
    invoke-static {v9, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 420
    .line 421
    .line 422
    :goto_5
    add-int/lit8 v7, v7, 0x1

    .line 423
    .line 424
    move-object/from16 v1, p0

    .line 425
    .line 426
    move-object/from16 v2, v19

    .line 427
    .line 428
    move-object/from16 v3, v20

    .line 429
    .line 430
    goto/16 :goto_0

    .line 431
    .line 432
    :cond_5
    move/from16 v0, v17

    .line 433
    .line 434
    move/from16 v1, v18

    .line 435
    .line 436
    :goto_6
    move-object/from16 v19, v2

    .line 437
    .line 438
    move-object/from16 v20, v3

    .line 439
    .line 440
    goto :goto_7

    .line 441
    :cond_6
    const/4 v0, 0x0

    .line 442
    const/4 v1, 0x0

    .line 443
    goto :goto_6

    .line 444
    :goto_7
    invoke-interface {v12, v10, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    invoke-virtual {v12}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 448
    .line 449
    .line 450
    move-result-object v2

    .line 451
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 452
    .line 453
    .line 454
    move-result-object v2

    .line 455
    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 456
    .line 457
    .line 458
    move-result v3

    .line 459
    if-eqz v3, :cond_e

    .line 460
    .line 461
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    move-result-object v3

    .line 465
    check-cast v3, Ljava/util/Map$Entry;

    .line 466
    .line 467
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 468
    .line 469
    .line 470
    move-result-object v4

    .line 471
    check-cast v4, Ljava/util/List;

    .line 472
    .line 473
    if-eqz v4, :cond_d

    .line 474
    .line 475
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 476
    .line 477
    .line 478
    move-result v5

    .line 479
    const/4 v6, 0x2

    .line 480
    if-ge v5, v6, :cond_7

    .line 481
    .line 482
    goto/16 :goto_d

    .line 483
    .line 484
    :cond_7
    new-instance v5, Ljava/util/HashMap;

    .line 485
    .line 486
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 487
    .line 488
    .line 489
    new-instance v7, Ljava/util/ArrayList;

    .line 490
    .line 491
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 492
    .line 493
    .line 494
    new-instance v8, Ljava/util/ArrayList;

    .line 495
    .line 496
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 497
    .line 498
    .line 499
    const/4 v10, 0x0

    .line 500
    :goto_9
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 501
    .line 502
    .line 503
    move-result v11

    .line 504
    if-ge v10, v11, :cond_a

    .line 505
    .line 506
    invoke-interface {v4, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 507
    .line 508
    .line 509
    move-result-object v11

    .line 510
    check-cast v11, Lyc/e;

    .line 511
    .line 512
    iget v14, v11, Lyc/e;->q:I

    .line 513
    .line 514
    const/4 v15, 0x1

    .line 515
    if-ne v14, v15, :cond_8

    .line 516
    .line 517
    iget-boolean v14, v11, Lyc/e;->u:Z

    .line 518
    .line 519
    if-nez v14, :cond_8

    .line 520
    .line 521
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 522
    .line 523
    .line 524
    move-result-object v14

    .line 525
    invoke-virtual {v5, v14, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 526
    .line 527
    .line 528
    goto :goto_a

    .line 529
    :cond_8
    iget-boolean v14, v11, Lyc/e;->u:Z

    .line 530
    .line 531
    if-eqz v14, :cond_9

    .line 532
    .line 533
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 534
    .line 535
    .line 536
    goto :goto_a

    .line 537
    :cond_9
    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 538
    .line 539
    .line 540
    :goto_a
    add-int/lit8 v10, v10, 0x1

    .line 541
    .line 542
    goto :goto_9

    .line 543
    :cond_a
    new-instance v10, Le2/g;

    .line 544
    .line 545
    const/16 v11, 0x16

    .line 546
    .line 547
    invoke-direct {v10, v11}, Le2/g;-><init>(I)V

    .line 548
    .line 549
    .line 550
    invoke-static {v7, v10}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 551
    .line 552
    .line 553
    new-instance v10, Le2/g;

    .line 554
    .line 555
    const/16 v11, 0x17

    .line 556
    .line 557
    invoke-direct {v10, v11}, Le2/g;-><init>(I)V

    .line 558
    .line 559
    .line 560
    invoke-static {v8, v10}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 561
    .line 562
    .line 563
    new-instance v10, Ljava/util/ArrayList;

    .line 564
    .line 565
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 566
    .line 567
    .line 568
    invoke-virtual {v10, v7}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 569
    .line 570
    .line 571
    invoke-virtual {v10, v8}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 572
    .line 573
    .line 574
    new-instance v7, Ljava/util/ArrayList;

    .line 575
    .line 576
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 577
    .line 578
    .line 579
    move-result v8

    .line 580
    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 581
    .line 582
    .line 583
    const/4 v8, 0x0

    .line 584
    const/4 v11, 0x0

    .line 585
    :goto_b
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 586
    .line 587
    .line 588
    move-result v14

    .line 589
    if-ge v8, v14, :cond_c

    .line 590
    .line 591
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 592
    .line 593
    .line 594
    move-result-object v14

    .line 595
    invoke-virtual {v5, v14}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 596
    .line 597
    .line 598
    move-result v14

    .line 599
    if-eqz v14, :cond_b

    .line 600
    .line 601
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 602
    .line 603
    .line 604
    move-result-object v14

    .line 605
    invoke-virtual {v5, v14}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 606
    .line 607
    .line 608
    move-result-object v14

    .line 609
    check-cast v14, Lyc/e;

    .line 610
    .line 611
    invoke-virtual {v7, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 612
    .line 613
    .line 614
    goto :goto_c

    .line 615
    :cond_b
    add-int/lit8 v14, v11, 0x1

    .line 616
    .line 617
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 618
    .line 619
    .line 620
    move-result-object v11

    .line 621
    check-cast v11, Lyc/e;

    .line 622
    .line 623
    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 624
    .line 625
    .line 626
    move v11, v14

    .line 627
    :goto_c
    add-int/lit8 v8, v8, 0x1

    .line 628
    .line 629
    goto :goto_b

    .line 630
    :cond_c
    move-object v4, v7

    .line 631
    goto :goto_d

    .line 632
    :cond_d
    const/4 v6, 0x2

    .line 633
    :goto_d
    invoke-interface {v3, v4}, Ljava/util/Map$Entry;->setValue(Ljava/lang/Object;)Ljava/lang/Object;

    .line 634
    .line 635
    .line 636
    goto/16 :goto_8

    .line 637
    .line 638
    :cond_e
    new-instance v2, Ljava/lang/StringBuilder;

    .line 639
    .line 640
    const-string v3, "Parse complete: input="

    .line 641
    .line 642
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 643
    .line 644
    .line 645
    if-nez v19, :cond_f

    .line 646
    .line 647
    const/4 v8, 0x0

    .line 648
    goto :goto_e

    .line 649
    :cond_f
    invoke-virtual/range {v19 .. v19}, Lorg/json/JSONArray;->length()I

    .line 650
    .line 651
    .line 652
    move-result v8

    .line 653
    :goto_e
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 654
    .line 655
    .line 656
    const-string v3, ", models="

    .line 657
    .line 658
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 659
    .line 660
    .line 661
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 662
    .line 663
    .line 664
    move-result v3

    .line 665
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 666
    .line 667
    .line 668
    const-string v3, ", hidden="

    .line 669
    .line 670
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 671
    .line 672
    .line 673
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 674
    .line 675
    .line 676
    const-string v0, ", invalid="

    .line 677
    .line 678
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 679
    .line 680
    .line 681
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 682
    .line 683
    .line 684
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 685
    .line 686
    .line 687
    move-result-object v0

    .line 688
    invoke-static {v9, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 689
    .line 690
    .line 691
    sget-object v0, Lyc/e;->x:Landroid/os/Handler;

    .line 692
    .line 693
    new-instance v1, Lq2/q0;

    .line 694
    .line 695
    move-object/from16 v2, v20

    .line 696
    .line 697
    const/16 v3, 0x1d

    .line 698
    .line 699
    invoke-direct {v1, v2, v12, v3}, Lq2/q0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 700
    .line 701
    .line 702
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 703
    .line 704
    .line 705
    return-void

    .line 706
    :pswitch_1
    iget-object v0, v1, Lq2/q0;->v:Ljava/lang/Object;

    .line 707
    .line 708
    check-cast v0, Luc/g;

    .line 709
    .line 710
    iget-object v2, v1, Lq2/q0;->w:Ljava/lang/Object;

    .line 711
    .line 712
    check-cast v2, Ljava/util/ArrayList;

    .line 713
    .line 714
    invoke-virtual {v0, v2}, Luc/g;->b(Ljava/lang/Object;)V

    .line 715
    .line 716
    .line 717
    return-void

    .line 718
    :pswitch_2
    iget-object v0, v1, Lq2/q0;->v:Ljava/lang/Object;

    .line 719
    .line 720
    check-cast v0, Luc/p;

    .line 721
    .line 722
    iget-object v2, v1, Lq2/q0;->w:Ljava/lang/Object;

    .line 723
    .line 724
    check-cast v2, Ljava/util/ArrayList;

    .line 725
    .line 726
    invoke-virtual {v0, v2}, Luc/p;->b(Ljava/lang/Object;)V

    .line 727
    .line 728
    .line 729
    return-void

    .line 730
    :pswitch_3
    iget-object v0, v1, Lq2/q0;->v:Ljava/lang/Object;

    .line 731
    .line 732
    check-cast v0, Ljava/util/List;

    .line 733
    .line 734
    iget-object v2, v1, Lq2/q0;->w:Ljava/lang/Object;

    .line 735
    .line 736
    check-cast v2, Luc/p;

    .line 737
    .line 738
    new-instance v3, Ljava/util/ArrayList;

    .line 739
    .line 740
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 741
    .line 742
    .line 743
    if-eqz v0, :cond_12

    .line 744
    .line 745
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 746
    .line 747
    .line 748
    move-result-object v0

    .line 749
    :goto_f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 750
    .line 751
    .line 752
    move-result v4

    .line 753
    if-eqz v4, :cond_12

    .line 754
    .line 755
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 756
    .line 757
    .line 758
    move-result-object v4

    .line 759
    check-cast v4, Lbd/h;

    .line 760
    .line 761
    new-instance v5, Lyc/c;

    .line 762
    .line 763
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 764
    .line 765
    .line 766
    iget-object v6, v4, Lbd/h;->e:Ljava/lang/String;

    .line 767
    .line 768
    iget-object v7, v4, Lbd/h;->b:Ljava/lang/String;

    .line 769
    .line 770
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 771
    .line 772
    .line 773
    move-result v6

    .line 774
    iget-object v8, v4, Lbd/h;->d:Ljava/lang/String;

    .line 775
    .line 776
    if-nez v6, :cond_10

    .line 777
    .line 778
    :try_start_5
    new-instance v9, Lorg/json/JSONArray;

    .line 779
    .line 780
    invoke-direct {v9, v8}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 781
    .line 782
    .line 783
    const/4 v10, 0x0

    .line 784
    invoke-virtual {v9, v10}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 785
    .line 786
    .line 787
    move-result-object v9

    # A saved direct link already plays from the category. Re-fetching the
    # playlist drops category headers and fails channels such as JioTV.
    const-string v10, "link"

    invoke-virtual {v9, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :inject_playlist

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v10

    if-eqz v10, :inject_playlist

    const-string v10, "https://error.m3u8"

    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_10

    :inject_playlist
    const-string v10, "channel"

    .line 789
    .line 790
    invoke-virtual {v9, v10, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 791
    .line 792
    .line 793
    const-string v10, "playlist"

    .line 794
    .line 795
    iget-object v11, v4, Lbd/h;->e:Ljava/lang/String;

    .line 796
    .line 797
    invoke-virtual {v9, v10, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 798
    .line 799
    .line 800
    new-instance v10, Lorg/json/JSONArray;

    .line 801
    .line 802
    invoke-direct {v10}, Lorg/json/JSONArray;-><init>()V

    .line 803
    .line 804
    .line 805
    invoke-virtual {v10, v9}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 806
    .line 807
    .line 808
    move-result-object v9

    .line 809
    invoke-virtual {v9}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 810
    .line 811
    .line 812
    move-result-object v8
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_7
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_5 .. :try_end_5} :catch_7

    .line 813
    :catch_7
    :cond_10
    iput-object v7, v5, Lyc/c;->a:Ljava/lang/String;

    .line 814
    .line 815
    iget-object v4, v4, Lbd/h;->c:Ljava/lang/String;

    .line 816
    .line 817
    iput-object v4, v5, Lyc/c;->b:Ljava/lang/String;

    .line 818
    .line 819
    iput-object v8, v5, Lyc/c;->c:Ljava/lang/String;

    .line 820
    .line 821
    if-nez v6, :cond_11

    .line 822
    .line 823
    const-string v4, "m3u"

    .line 824
    .line 825
    goto :goto_10

    .line 826
    :cond_11
    const-string v4, "custom"

    .line 827
    .line 828
    :goto_10
    iput-object v4, v5, Lyc/c;->d:Ljava/lang/String;

    .line 829
    .line 830
    const/4 v15, 0x1

    .line 831
    iput-boolean v15, v5, Lyc/c;->g:Z

    # Mark as favourite so long-press opens move/export/remove menu
    iput-boolean v15, v5, Lyc/c;->i:Z

    .line 832
    .line 833
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 834
    .line 835
    .line 836
    goto :goto_f

    .line 837
    :cond_12
    sget-object v0, Lyc/c;->m:Landroid/os/Handler;

    .line 838
    .line 839
    new-instance v4, Lq2/q0;

    .line 840
    .line 841
    const/16 v5, 0x1a

    .line 842
    .line 843
    invoke-direct {v4, v2, v3, v5}, Lq2/q0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 844
    .line 845
    .line 846
    invoke-virtual {v0, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 847
    .line 848
    .line 849
    return-void

    .line 850
    :pswitch_4
    iget-object v0, v1, Lq2/q0;->v:Ljava/lang/Object;

    .line 851
    .line 852
    check-cast v0, Luc/d;

    .line 853
    .line 854
    iget-object v2, v1, Lq2/q0;->w:Ljava/lang/Object;

    .line 855
    .line 856
    check-cast v2, Ljava/util/ArrayList;

    .line 857
    .line 858
    invoke-virtual {v0, v2}, Luc/d;->b(Ljava/lang/Object;)V

    .line 859
    .line 860
    .line 861
    return-void

    .line 862
    :pswitch_5
    iget-object v0, v1, Lq2/q0;->v:Ljava/lang/Object;

    .line 863
    .line 864
    check-cast v0, Lorg/json/JSONArray;

    .line 865
    .line 866
    iget-object v2, v1, Lq2/q0;->w:Ljava/lang/Object;

    .line 867
    .line 868
    check-cast v2, Luc/d;

    .line 869
    .line 870
    new-instance v3, Ljava/util/ArrayList;

    .line 871
    .line 872
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 873
    .line 874
    .line 875
    const/4 v8, 0x0

    .line 876
    :goto_11
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 877
    .line 878
    .line 879
    move-result v4

    .line 880
    if-ge v8, v4, :cond_14

    .line 881
    .line 882
    :try_start_6
    new-instance v4, Lorg/json/JSONObject;

    .line 883
    .line 884
    invoke-virtual {v0, v8}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 885
    .line 886
    .line 887
    move-result-object v5

    .line 888
    const-string v6, "cat"

    .line 889
    .line 890
    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 891
    .line 892
    .line 893
    move-result-object v5

    .line 894
    invoke-direct {v4, v5}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 895
    .line 896
    .line 897
    const-string v5, "visible"

    .line 898
    .line 899
    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 900
    .line 901
    .line 902
    move-result v5

    .line 903
    if-eqz v5, :cond_13

    .line 904
    .line 905
    invoke-static {v4}, Lyc/b;->a(Lorg/json/JSONObject;)Lyc/b;

    .line 906
    .line 907
    .line 908
    move-result-object v4

    .line 909
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_6
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_6} :catch_8

    .line 910
    .line 911
    .line 912
    :catch_8
    :cond_13
    add-int/lit8 v8, v8, 0x1

    .line 913
    .line 914
    goto :goto_11

    .line 915
    :cond_14
    sget-object v0, Lyc/b;->j:Landroid/os/Handler;

    .line 916
    .line 917
    new-instance v4, Lq2/q0;

    .line 918
    .line 919
    const/16 v5, 0x18

    .line 920
    .line 921
    invoke-direct {v4, v2, v3, v5}, Lq2/q0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 922
    .line 923
    .line 924
    invoke-virtual {v0, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 925
    .line 926
    .line 927
    return-void

    .line 928
    :pswitch_6
    iget-object v0, v1, Lq2/q0;->v:Ljava/lang/Object;

    .line 929
    .line 930
    check-cast v0, Ly2/l;

    .line 931
    .line 932
    iget-object v2, v1, Lq2/q0;->w:Ljava/lang/Object;

    .line 933
    .line 934
    check-cast v2, Landroid/graphics/SurfaceTexture;

    .line 935
    .line 936
    iget-object v3, v0, Ly2/l;->A:Landroid/graphics/SurfaceTexture;

    .line 937
    .line 938
    iget-object v4, v0, Ly2/l;->B:Landroid/view/Surface;

    .line 939
    .line 940
    new-instance v5, Landroid/view/Surface;

    .line 941
    .line 942
    invoke-direct {v5, v2}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    .line 943
    .line 944
    .line 945
    iput-object v2, v0, Ly2/l;->A:Landroid/graphics/SurfaceTexture;

    .line 946
    .line 947
    iput-object v5, v0, Ly2/l;->B:Landroid/view/Surface;

    .line 948
    .line 949
    iget-object v0, v0, Ly2/l;->u:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 950
    .line 951
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 952
    .line 953
    .line 954
    move-result-object v0

    .line 955
    :goto_12
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 956
    .line 957
    .line 958
    move-result v2

    .line 959
    if-eqz v2, :cond_15

    .line 960
    .line 961
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 962
    .line 963
    .line 964
    move-result-object v2

    .line 965
    check-cast v2, Lc2/c0;

    .line 966
    .line 967
    iget-object v2, v2, Lc2/c0;->u:Lc2/i0;

    .line 968
    .line 969
    invoke-virtual {v2, v5}, Lc2/i0;->O1(Ljava/lang/Object;)V

    .line 970
    .line 971
    .line 972
    goto :goto_12

    .line 973
    :cond_15
    if-eqz v3, :cond_16

    .line 974
    .line 975
    invoke-virtual {v3}, Landroid/graphics/SurfaceTexture;->release()V

    .line 976
    .line 977
    .line 978
    :cond_16
    if-eqz v4, :cond_17

    .line 979
    .line 980
    invoke-virtual {v4}, Landroid/view/Surface;->release()V

    .line 981
    .line 982
    .line 983
    :cond_17
    return-void

    .line 984
    :pswitch_7
    invoke-direct {v1}, Lq2/q0;->c()V

    .line 985
    .line 986
    .line 987
    return-void

    .line 988
    :pswitch_8
    iget-object v0, v1, Lq2/q0;->v:Ljava/lang/Object;

    .line 989
    .line 990
    check-cast v0, Lr2/c;

    .line 991
    .line 992
    iget-object v2, v1, Lq2/q0;->w:Ljava/lang/Object;

    .line 993
    .line 994
    check-cast v2, Ls1/w1;

    .line 995
    .line 996
    iget-object v0, v0, Lr2/c;->w:Ljava/lang/Object;

    .line 997
    .line 998
    check-cast v0, Lx2/j0;

    .line 999
    .line 1000
    sget v3, Lv1/m0;->a:I

    .line 1001
    .line 1002
    check-cast v0, Lc2/c0;

    .line 1003
    .line 1004
    iget-object v0, v0, Lc2/c0;->u:Lc2/i0;

    .line 1005
    .line 1006
    iput-object v2, v0, Lc2/i0;->E0:Ls1/w1;

    .line 1007
    .line 1008
    iget-object v0, v0, Lc2/i0;->H:Lv1/s;

    .line 1009
    .line 1010
    new-instance v3, Lc2/b0;

    .line 1011
    .line 1012
    invoke-direct {v3, v2}, Lc2/b0;-><init>(Ls1/w1;)V

    .line 1013
    .line 1014
    .line 1015
    const/16 v2, 0x19

    .line 1016
    .line 1017
    invoke-virtual {v0, v2, v3}, Lv1/s;->e(ILv1/p;)V

    .line 1018
    .line 1019
    .line 1020
    return-void

    .line 1021
    :pswitch_9
    iget-object v0, v1, Lq2/q0;->v:Ljava/lang/Object;

    .line 1022
    .line 1023
    check-cast v0, Lr2/c;

    .line 1024
    .line 1025
    iget-object v2, v1, Lq2/q0;->w:Ljava/lang/Object;

    .line 1026
    .line 1027
    check-cast v2, Lc2/b;

    .line 1028
    .line 1029
    iget-object v0, v0, Lr2/c;->w:Ljava/lang/Object;

    .line 1030
    .line 1031
    check-cast v0, Lx2/j0;

    .line 1032
    .line 1033
    sget v3, Lv1/m0;->a:I

    .line 1034
    .line 1035
    check-cast v0, Lc2/c0;

    .line 1036
    .line 1037
    iget-object v0, v0, Lc2/c0;->u:Lc2/i0;

    .line 1038
    .line 1039
    iget-object v0, v0, Lc2/i0;->b0:Lcom/google/android/gms/internal/measurement/l4;

    .line 1040
    .line 1041
    invoke-static {v0, v2}, Lcom/google/android/gms/internal/measurement/l4;->l(Lcom/google/android/gms/internal/measurement/l4;Lc2/b;)V

    .line 1042
    .line 1043
    .line 1044
    return-void

    .line 1045
    :pswitch_a
    iget-object v0, v1, Lq2/q0;->v:Ljava/lang/Object;

    .line 1046
    .line 1047
    check-cast v0, Lo7/h;

    .line 1048
    .line 1049
    iget-object v2, v1, Lq2/q0;->w:Ljava/lang/Object;

    .line 1050
    .line 1051
    check-cast v2, Ls1/w1;

    .line 1052
    .line 1053
    iget-object v0, v0, Lo7/h;->w:Ljava/lang/Object;

    .line 1054
    .line 1055
    check-cast v0, Lx2/f;

    .line 1056
    .line 1057
    iget-object v0, v0, Lx2/f;->i:Lx2/k0;

    .line 1058
    .line 1059
    invoke-interface {v0, v2}, Lx2/k0;->e(Ls1/w1;)V

    .line 1060
    .line 1061
    .line 1062
    return-void

    .line 1063
    :pswitch_b
    iget-object v0, v1, Lq2/q0;->v:Ljava/lang/Object;

    .line 1064
    .line 1065
    check-cast v0, Lo/a3;

    .line 1066
    .line 1067
    iget-object v2, v1, Lq2/q0;->w:Ljava/lang/Object;

    .line 1068
    .line 1069
    check-cast v2, Lv2/c;

    .line 1070
    .line 1071
    iget-object v0, v0, Lo/a3;->v:Ljava/lang/Object;

    .line 1072
    .line 1073
    check-cast v0, Lcom/google/android/gms/internal/measurement/d4;

    .line 1074
    .line 1075
    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/d4;->f:Ljava/lang/Object;

    .line 1076
    .line 1077
    check-cast v0, Lx5/c;

    .line 1078
    .line 1079
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1080
    .line 1081
    .line 1082
    iget-object v0, v0, Lx5/c;->u:Ljava/lang/Object;

    .line 1083
    .line 1084
    check-cast v0, Li2/k;

    .line 1085
    .line 1086
    iget-boolean v4, v0, Li2/k;->k:Z

    .line 1087
    .line 1088
    invoke-static {v4}, Lma/b;->s(Z)V

    .line 1089
    .line 1090
    .line 1091
    iget-object v4, v2, Lv2/c;->e:Lfa/n0;

    .line 1092
    .line 1093
    iget-object v5, v0, Li2/k;->h:Ljava/util/HashSet;

    .line 1094
    .line 1095
    const/4 v10, 0x0

    .line 1096
    invoke-virtual {v4, v10}, Lfa/n0;->t(I)Lfa/l0;

    .line 1097
    .line 1098
    .line 1099
    move-result-object v4

    .line 1100
    :cond_18
    :goto_13
    invoke-virtual {v4}, Lfa/a;->hasNext()Z

    .line 1101
    .line 1102
    .line 1103
    move-result v6

    .line 1104
    if-eqz v6, :cond_20

    .line 1105
    .line 1106
    invoke-virtual {v4}, Lfa/a;->next()Ljava/lang/Object;

    .line 1107
    .line 1108
    .line 1109
    move-result-object v6

    .line 1110
    check-cast v6, Lv2/a;

    .line 1111
    .line 1112
    iget-object v7, v6, Lv2/a;->a:Ljava/lang/String;

    .line 1113
    .line 1114
    iget-object v8, v6, Lv2/a;->c:Lv2/b;

    .line 1115
    .line 1116
    iget-object v9, v6, Lv2/a;->b:Ljava/lang/String;

    .line 1117
    .line 1118
    invoke-virtual {v5, v7}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 1119
    .line 1120
    .line 1121
    move-result v10

    .line 1122
    if-eqz v10, :cond_18

    .line 1123
    .line 1124
    invoke-virtual {v5, v9}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 1125
    .line 1126
    .line 1127
    move-result v10

    .line 1128
    if-eqz v10, :cond_19

    .line 1129
    .line 1130
    goto :goto_13

    .line 1131
    :cond_19
    new-instance v10, Lfa/k0;

    .line 1132
    .line 1133
    invoke-direct {v10, v3}, Lfa/g0;-><init>(I)V

    .line 1134
    .line 1135
    .line 1136
    new-instance v11, Lfa/k0;

    .line 1137
    .line 1138
    invoke-direct {v11, v3}, Lfa/g0;-><init>(I)V

    .line 1139
    .line 1140
    .line 1141
    iget-object v12, v0, Li2/k;->d:Lfa/n0;

    .line 1142
    .line 1143
    iget-object v13, v8, Lv2/b;->c:Lfa/q0;

    .line 1144
    .line 1145
    invoke-virtual {v12}, Ljava/util/AbstractCollection;->size()I

    .line 1146
    .line 1147
    .line 1148
    move-result v14

    .line 1149
    const/4 v15, 0x0

    .line 1150
    :goto_14
    if-ge v15, v14, :cond_1c

    .line 1151
    .line 1152
    invoke-interface {v12, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1153
    .line 1154
    .line 1155
    move-result-object v16

    .line 1156
    add-int/lit8 v15, v15, 0x1

    .line 1157
    .line 1158
    move-object/from16 v3, v16

    .line 1159
    .line 1160
    check-cast v3, Lj2/x;

    .line 1161
    .line 1162
    move-object/from16 v16, v4

    .line 1163
    .line 1164
    iget-object v4, v3, Lj2/x;->b:Ljava/util/HashMap;

    .line 1165
    .line 1166
    invoke-virtual {v4, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1167
    .line 1168
    .line 1169
    move-result-object v4

    .line 1170
    check-cast v4, Landroid/net/Uri;

    .line 1171
    .line 1172
    iget-object v3, v3, Lj2/x;->a:Lj2/w;

    .line 1173
    .line 1174
    iget-object v3, v3, Lj2/w;->b:Ljava/lang/String;

    .line 1175
    .line 1176
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1177
    .line 1178
    .line 1179
    invoke-virtual {v13, v3}, Lfa/q0;->containsKey(Ljava/lang/Object;)Z

    .line 1180
    .line 1181
    .line 1182
    move-result v17

    .line 1183
    if-eqz v17, :cond_1a

    .line 1184
    .line 1185
    invoke-virtual {v13, v3}, Lfa/q0;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1186
    .line 1187
    .line 1188
    move-result-object v3

    .line 1189
    check-cast v3, Landroid/net/Uri;

    .line 1190
    .line 1191
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1192
    .line 1193
    .line 1194
    goto :goto_15

    .line 1195
    :cond_1a
    invoke-static {v4, v8}, Li2/k;->b(Landroid/net/Uri;Lv2/b;)Landroid/net/Uri$Builder;

    .line 1196
    .line 1197
    .line 1198
    move-result-object v3

    .line 1199
    invoke-virtual {v3}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 1200
    .line 1201
    .line 1202
    move-result-object v3

    .line 1203
    :goto_15
    if-eqz v3, :cond_1b

    .line 1204
    .line 1205
    invoke-virtual {v10, v3}, Lfa/g0;->c(Ljava/lang/Object;)V

    .line 1206
    .line 1207
    .line 1208
    invoke-virtual {v11, v4}, Lfa/g0;->c(Ljava/lang/Object;)V

    .line 1209
    .line 1210
    .line 1211
    :cond_1b
    move-object/from16 v4, v16

    .line 1212
    .line 1213
    const/4 v3, 0x4

    .line 1214
    goto :goto_14

    .line 1215
    :cond_1c
    move-object/from16 v16, v4

    .line 1216
    .line 1217
    iget-object v3, v0, Li2/k;->e:Lfa/n0;

    .line 1218
    .line 1219
    invoke-static {v6, v3, v10, v11}, Li2/k;->d(Lv2/a;Ljava/util/List;Lfa/k0;Lfa/k0;)V

    .line 1220
    .line 1221
    .line 1222
    iget-object v3, v0, Li2/k;->f:Lfa/n0;

    .line 1223
    .line 1224
    invoke-static {v6, v3, v10, v11}, Li2/k;->d(Lv2/a;Ljava/util/List;Lfa/k0;Lfa/k0;)V

    .line 1225
    .line 1226
    .line 1227
    iget-object v3, v0, Li2/k;->g:Lfa/n0;

    .line 1228
    .line 1229
    invoke-static {v6, v3, v10, v11}, Li2/k;->d(Lv2/a;Ljava/util/List;Lfa/k0;Lfa/k0;)V

    .line 1230
    .line 1231
    .line 1232
    invoke-virtual {v5, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 1233
    .line 1234
    .line 1235
    iget-object v3, v0, Li2/k;->b:Lx5/c;

    .line 1236
    .line 1237
    if-eqz v3, :cond_1f

    .line 1238
    .line 1239
    invoke-virtual {v10}, Lfa/k0;->g()Lfa/z1;

    .line 1240
    .line 1241
    .line 1242
    move-result-object v4

    .line 1243
    invoke-virtual {v11}, Lfa/k0;->g()Lfa/z1;

    .line 1244
    .line 1245
    .line 1246
    move-result-object v6

    .line 1247
    iget-object v3, v3, Lx5/c;->u:Ljava/lang/Object;

    .line 1248
    .line 1249
    check-cast v3, Lj2/d;

    .line 1250
    .line 1251
    iget-object v3, v3, Lj2/d;->x:Ljava/util/HashMap;

    .line 1252
    .line 1253
    iget v7, v4, Lfa/z1;->x:I

    .line 1254
    .line 1255
    iget v8, v6, Lfa/z1;->x:I

    .line 1256
    .line 1257
    if-ne v7, v8, :cond_1d

    .line 1258
    .line 1259
    const/4 v7, 0x1

    .line 1260
    goto :goto_16

    .line 1261
    :cond_1d
    const/4 v7, 0x0

    .line 1262
    :goto_16
    invoke-static {v7}, Lma/b;->s(Z)V

    .line 1263
    .line 1264
    .line 1265
    const/4 v7, 0x0

    .line 1266
    :goto_17
    iget v8, v4, Lfa/z1;->x:I

    .line 1267
    .line 1268
    if-ge v7, v8, :cond_1f

    .line 1269
    .line 1270
    invoke-virtual {v6, v7}, Lfa/z1;->get(I)Ljava/lang/Object;

    .line 1271
    .line 1272
    .line 1273
    move-result-object v8

    .line 1274
    invoke-virtual {v3, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1275
    .line 1276
    .line 1277
    move-result-object v8

    .line 1278
    check-cast v8, Lj2/c;

    .line 1279
    .line 1280
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1281
    .line 1282
    .line 1283
    invoke-virtual {v4, v7}, Lfa/z1;->get(I)Ljava/lang/Object;

    .line 1284
    .line 1285
    .line 1286
    move-result-object v10

    .line 1287
    check-cast v10, Landroid/net/Uri;

    .line 1288
    .line 1289
    iget-object v11, v8, Lj2/c;->a:Lj2/x;

    .line 1290
    .line 1291
    iget-object v11, v11, Lj2/x;->b:Ljava/util/HashMap;

    .line 1292
    .line 1293
    invoke-virtual {v11, v9, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1294
    .line 1295
    .line 1296
    iget-object v11, v8, Lj2/c;->b:Ljava/util/HashMap;

    .line 1297
    .line 1298
    invoke-virtual {v11, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1299
    .line 1300
    .line 1301
    move-result-object v12

    .line 1302
    check-cast v12, Lj2/b;

    .line 1303
    .line 1304
    if-nez v12, :cond_1e

    .line 1305
    .line 1306
    new-instance v12, Lj2/b;

    .line 1307
    .line 1308
    iget-object v13, v8, Lj2/c;->d:Lj2/d;

    .line 1309
    .line 1310
    invoke-direct {v12, v13, v10, v9}, Lj2/b;-><init>(Lj2/d;Landroid/net/Uri;Ljava/lang/String;)V

    .line 1311
    .line 1312
    .line 1313
    invoke-virtual {v11, v10, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1314
    .line 1315
    .line 1316
    goto :goto_18

    .line 1317
    :cond_1e
    iget-object v11, v12, Lj2/b;->v:Ljava/util/HashSet;

    .line 1318
    .line 1319
    invoke-virtual {v11, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 1320
    .line 1321
    .line 1322
    :goto_18
    invoke-virtual {v3, v10, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1323
    .line 1324
    .line 1325
    add-int/lit8 v7, v7, 0x1

    .line 1326
    .line 1327
    goto :goto_17

    .line 1328
    :cond_1f
    move-object/from16 v4, v16

    .line 1329
    .line 1330
    const/4 v3, 0x4

    .line 1331
    goto/16 :goto_13

    .line 1332
    .line 1333
    :cond_20
    iget-object v2, v2, Lv2/c;->d:Lfa/n0;

    .line 1334
    .line 1335
    iput-object v2, v0, Li2/k;->m:Lfa/n0;

    .line 1336
    .line 1337
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 1338
    .line 1339
    .line 1340
    .line 1341
    .line 1342
    invoke-virtual {v0, v2, v3}, Li2/k;->e(J)V

    .line 1343
    .line 1344
    .line 1345
    return-void

    .line 1346
    :pswitch_c
    invoke-direct {v1}, Lq2/q0;->b()V

    .line 1347
    .line 1348
    .line 1349
    return-void

    .line 1350
    :pswitch_d
    iget-object v0, v1, Lq2/q0;->v:Ljava/lang/Object;

    .line 1351
    .line 1352
    check-cast v0, Ln9/a;

    .line 1353
    .line 1354
    iget-object v2, v1, Lq2/q0;->w:Ljava/lang/Object;

    .line 1355
    .line 1356
    check-cast v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 1357
    .line 1358
    iget-object v0, v0, Ln9/a;->c:Ljava/lang/Object;

    .line 1359
    .line 1360
    check-cast v0, Lr2/c;

    .line 1361
    .line 1362
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1363
    .line 1364
    .line 1365
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 1366
    .line 1367
    .line 1368
    move-result v3

    .line 1369
    if-eqz v3, :cond_21

    .line 1370
    .line 1371
    new-instance v3, Ljava/lang/Thread;

    .line 1372
    .line 1373
    new-instance v4, Lq2/q0;

    .line 1374
    .line 1375
    const/16 v5, 0x10

    .line 1376
    .line 1377
    invoke-direct {v4, v0, v2, v5}, Lq2/q0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1378
    .line 1379
    .line 1380
    const-string v0, "ExoPlayer:WakeLockManager"

    .line 1381
    .line 1382
    invoke-direct {v3, v4, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 1383
    .line 1384
    .line 1385
    invoke-virtual {v3}, Ljava/lang/Thread;->start()V

    .line 1386
    .line 1387
    .line 1388
    :cond_21
    return-void

    .line 1389
    :pswitch_e
    iget-object v0, v1, Lq2/q0;->v:Ljava/lang/Object;

    .line 1390
    .line 1391
    check-cast v0, Lka/g0;

    .line 1392
    .line 1393
    iget-object v2, v1, Lq2/q0;->w:Ljava/lang/Object;

    .line 1394
    .line 1395
    check-cast v2, Lka/a0;

    .line 1396
    .line 1397
    iget-object v0, v0, Lka/p;->u:Ljava/lang/Object;

    .line 1398
    .line 1399
    instance-of v0, v0, Lka/a;

    .line 1400
    .line 1401
    if-eqz v0, :cond_22

    .line 1402
    .line 1403
    const/4 v3, 0x0

    .line 1404
    invoke-interface {v2, v3}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 1405
    .line 1406
    .line 1407
    :cond_22
    return-void

    .line 1408
    :pswitch_f
    const/4 v6, 0x2

    .line 1409
    iget-object v0, v1, Lq2/q0;->v:Ljava/lang/Object;

    .line 1410
    .line 1411
    check-cast v0, Lac/d0;

    .line 1412
    .line 1413
    iget-object v3, v1, Lq2/q0;->w:Ljava/lang/Object;

    .line 1414
    .line 1415
    check-cast v3, Landroid/content/Context;

    .line 1416
    .line 1417
    iget-object v0, v0, Lac/d0;->b:Ljava/lang/Object;

    .line 1418
    .line 1419
    check-cast v0, Lv1/v;

    .line 1420
    .line 1421
    const-string v4, "connectivity"

    .line 1422
    .line 1423
    invoke-virtual {v3, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 1424
    .line 1425
    .line 1426
    move-result-object v4

    .line 1427
    check-cast v4, Landroid/net/ConnectivityManager;

    .line 1428
    .line 1429
    const/4 v5, 0x5

    .line 1430
    if-nez v4, :cond_24

    .line 1431
    .line 1432
    :catch_9
    :cond_23
    const/4 v2, 0x0

    .line 1433
    goto :goto_1a

    .line 1434
    :cond_24
    :try_start_7
    invoke-virtual {v4}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    .line 1435
    .line 1436
    .line 1437
    move-result-object v4
    :try_end_7
    .catch Ljava/lang/SecurityException; {:try_start_7 .. :try_end_7} :catch_9

    .line 1438
    if-eqz v4, :cond_2b

    .line 1439
    .line 1440
    invoke-virtual {v4}, Landroid/net/NetworkInfo;->isConnected()Z

    .line 1441
    .line 1442
    .line 1443
    move-result v7

    .line 1444
    if-nez v7, :cond_25

    .line 1445
    .line 1446
    goto :goto_19

    .line 1447
    :cond_25
    invoke-virtual {v4}, Landroid/net/NetworkInfo;->getType()I

    .line 1448
    .line 1449
    .line 1450
    move-result v7

    .line 1451
    const/16 v8, 0x9

    .line 1452
    .line 1453
    const/4 v9, 0x6

    .line 1454
    if-eqz v7, :cond_29

    .line 1455
    .line 1456
    const/4 v15, 0x1

    .line 1457
    if-eq v7, v15, :cond_28

    .line 1458
    .line 1459
    const/4 v10, 0x4

    .line 1460
    if-eq v7, v10, :cond_2a

    .line 1461
    .line 1462
    if-eq v7, v5, :cond_2a

    .line 1463
    .line 1464
    if-eq v7, v9, :cond_27

    .line 1465
    .line 1466
    if-eq v7, v8, :cond_26

    .line 1467
    .line 1468
    goto :goto_1a

    .line 1469
    :cond_26
    const/4 v2, 0x7

    .line 1470
    goto :goto_1a

    .line 1471
    :cond_27
    :pswitch_10
    move v2, v5

    .line 1472
    goto :goto_1a

    .line 1473
    :cond_28
    :pswitch_11
    move v2, v6

    .line 1474
    goto :goto_1a

    .line 1475
    :cond_29
    const/4 v10, 0x4

    .line 1476
    :cond_2a
    invoke-virtual {v4}, Landroid/net/NetworkInfo;->getSubtype()I

    .line 1477
    .line 1478
    .line 1479
    move-result v2

    .line 1480
    packed-switch v2, :pswitch_data_1

    .line 1481
    .line 1482
    .line 1483
    :pswitch_12
    move v2, v9

    .line 1484
    goto :goto_1a

    .line 1485
    :pswitch_13
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1486
    .line 1487
    const/16 v4, 0x1d

    .line 1488
    .line 1489
    if-lt v2, v4, :cond_23

    .line 1490
    .line 1491
    move v2, v8

    .line 1492
    goto :goto_1a

    .line 1493
    :pswitch_14
    move v2, v10

    .line 1494
    goto :goto_1a

    .line 1495
    :pswitch_15
    const/4 v2, 0x3

    .line 1496
    goto :goto_1a

    .line 1497
    :cond_2b
    :goto_19
    const/4 v2, 0x1

    .line 1498
    :goto_1a
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1499
    .line 1500
    const/16 v6, 0x1f

    .line 1501
    .line 1502
    if-lt v4, v6, :cond_2c

    .line 1503
    .line 1504
    if-ne v2, v5, :cond_2c

    .line 1505
    .line 1506
    :try_start_8
    const-string v2, "phone"

    .line 1507
    .line 1508
    invoke-virtual {v3, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 1509
    .line 1510
    .line 1511
    move-result-object v2

    .line 1512
    check-cast v2, Landroid/telephony/TelephonyManager;

    .line 1513
    .line 1514
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1515
    .line 1516
    .line 1517
    new-instance v3, Lv1/t;

    .line 1518
    .line 1519
    invoke-direct {v3, v0}, Lv1/t;-><init>(Lv1/v;)V

    .line 1520
    .line 1521
    .line 1522
    iget-object v4, v0, Lv1/v;->a:Ljava/util/concurrent/Executor;

    .line 1523
    .line 1524
    invoke-static {v2, v4, v3}, Le2/a;->s(Landroid/telephony/TelephonyManager;Ljava/util/concurrent/Executor;Lv1/t;)V

    .line 1525
    .line 1526
    .line 1527
    invoke-static {v2, v3}, Le2/a;->t(Landroid/telephony/TelephonyManager;Lv1/t;)V
    :try_end_8
    .catch Ljava/lang/RuntimeException; {:try_start_8 .. :try_end_8} :catch_a

    .line 1528
    .line 1529
    .line 1530
    goto :goto_1b

    .line 1531
    :catch_a
    invoke-virtual {v0, v5}, Lv1/v;->c(I)V

    .line 1532
    .line 1533
    .line 1534
    goto :goto_1b

    .line 1535
    :cond_2c
    invoke-virtual {v0, v2}, Lv1/v;->c(I)V

    .line 1536
    .line 1537
    .line 1538
    :goto_1b
    return-void

    .line 1539
    :pswitch_16
    iget-object v0, v1, Lq2/q0;->v:Ljava/lang/Object;

    .line 1540
    .line 1541
    check-cast v0, Lv1/v;

    .line 1542
    .line 1543
    iget-object v3, v1, Lq2/q0;->w:Ljava/lang/Object;

    .line 1544
    .line 1545
    check-cast v3, Landroid/content/Context;

    .line 1546
    .line 1547
    new-instance v4, Landroid/content/IntentFilter;

    .line 1548
    .line 1549
    invoke-direct {v4}, Landroid/content/IntentFilter;-><init>()V

    .line 1550
    .line 1551
    .line 1552
    const-string v5, "android.net.conn.CONNECTIVITY_CHANGE"

    .line 1553
    .line 1554
    invoke-virtual {v4, v5}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 1555
    .line 1556
    .line 1557
    new-instance v5, Lac/d0;

    .line 1558
    .line 1559
    invoke-direct {v5, v2, v0}, Lac/d0;-><init>(ILjava/lang/Object;)V

    .line 1560
    .line 1561
    .line 1562
    invoke-virtual {v3, v5, v4}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 1563
    .line 1564
    .line 1565
    return-void

    .line 1566
    :pswitch_17
    iget-object v0, v1, Lq2/q0;->v:Ljava/lang/Object;

    .line 1567
    .line 1568
    check-cast v0, Lmf/q;

    .line 1569
    .line 1570
    iget-object v2, v1, Lq2/q0;->w:Ljava/lang/Object;

    .line 1571
    .line 1572
    check-cast v2, Lc2/w;

    .line 1573
    .line 1574
    iget-object v3, v0, Lmf/q;->f:Ljava/lang/Object;

    .line 1575
    .line 1576
    invoke-virtual {v2, v3}, Lc2/w;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1577
    .line 1578
    .line 1579
    move-result-object v2

    .line 1580
    iput-object v2, v0, Lmf/q;->f:Ljava/lang/Object;

    .line 1581
    .line 1582
    new-instance v3, Lv1/c;

    .line 1583
    .line 1584
    const/4 v15, 0x1

    .line 1585
    invoke-direct {v3, v0, v2, v15}, Lv1/c;-><init>(Lmf/q;Ljava/lang/Object;I)V

    .line 1586
    .line 1587
    .line 1588
    iget-object v0, v0, Lmf/q;->c:Ljava/lang/Object;

    .line 1589
    .line 1590
    check-cast v0, Lv1/h0;

    .line 1591
    .line 1592
    iget-object v2, v0, Lv1/h0;->a:Landroid/os/Handler;

    .line 1593
    .line 1594
    invoke-virtual {v2}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 1595
    .line 1596
    .line 1597
    move-result-object v2

    .line 1598
    invoke-virtual {v2}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 1599
    .line 1600
    .line 1601
    move-result-object v2

    .line 1602
    invoke-virtual {v2}, Ljava/lang/Thread;->isAlive()Z

    .line 1603
    .line 1604
    .line 1605
    move-result v2

    .line 1606
    if-nez v2, :cond_2d

    .line 1607
    .line 1608
    goto :goto_1c

    .line 1609
    :cond_2d
    invoke-virtual {v0, v3}, Lv1/h0;->e(Ljava/lang/Runnable;)Z

    .line 1610
    .line 1611
    .line 1612
    :goto_1c
    return-void

    .line 1613
    :pswitch_18
    iget-object v0, v1, Lq2/q0;->v:Ljava/lang/Object;

    .line 1614
    .line 1615
    check-cast v0, Luc/g0;

    .line 1616
    .line 1617
    iget-object v2, v1, Lq2/q0;->w:Ljava/lang/Object;

    .line 1618
    .line 1619
    check-cast v2, Ljava/lang/Runnable;

    .line 1620
    .line 1621
    iget-object v3, v0, Luc/g0;->I0:Lh7/h;

    .line 1622
    .line 1623
    if-eqz v3, :cond_2e

    .line 1624
    .line 1625
    invoke-virtual {v0}, Lk1/t;->o()Z

    .line 1626
    .line 1627
    .line 1628
    move-result v0

    .line 1629
    if-eqz v0, :cond_2e

    .line 1630
    .line 1631
    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    .line 1632
    .line 1633
    .line 1634
    :cond_2e
    return-void

    .line 1635
    :pswitch_19
    iget-object v0, v1, Lq2/q0;->v:Ljava/lang/Object;

    .line 1636
    .line 1637
    check-cast v0, Luc/g0;

    .line 1638
    .line 1639
    iget-object v2, v1, Lq2/q0;->w:Ljava/lang/Object;

    .line 1640
    .line 1641
    check-cast v2, Ljava/lang/String;

    .line 1642
    .line 1643
    invoke-virtual {v0}, Lk1/t;->g()Lh/i;

    .line 1644
    .line 1645
    .line 1646
    move-result-object v0

    .line 1647
    if-eqz v0, :cond_2f

    .line 1648
    .line 1649
    const/4 v3, 0x0

    .line 1650
    invoke-static {v0, v2, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 1651
    .line 1652
    .line 1653
    move-result-object v0

    .line 1654
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 1655
    .line 1656
    .line 1657
    :cond_2f
    return-void

    .line 1658
    :pswitch_1a
    iget-object v0, v1, Lq2/q0;->v:Ljava/lang/Object;

    .line 1659
    .line 1660
    check-cast v0, Luc/i;

    .line 1661
    .line 1662
    iget-object v2, v1, Lq2/q0;->w:Ljava/lang/Object;

    .line 1663
    .line 1664
    check-cast v2, Lcom/google/android/material/chip/Chip;

    .line 1665
    .line 1666
    iget-object v0, v0, Luc/i;->v0:Lg7/s;

    .line 1667
    .line 1668
    iget-object v0, v0, Lg7/s;->f:Ljava/lang/Object;

    .line 1669
    .line 1670
    check-cast v0, Landroid/widget/HorizontalScrollView;

    .line 1671
    .line 1672
    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    .line 1673
    .line 1674
    .line 1675
    move-result v2

    .line 1676
    const/4 v3, 0x0

    .line 1677
    invoke-virtual {v0, v2, v3}, Landroid/widget/HorizontalScrollView;->smoothScrollTo(II)V

    .line 1678
    .line 1679
    .line 1680
    return-void

    .line 1681
    :pswitch_1b
    iget-object v0, v1, Lq2/q0;->v:Ljava/lang/Object;

    .line 1682
    .line 1683
    check-cast v0, Luc/i;

    .line 1684
    .line 1685
    iget-object v2, v1, Lq2/q0;->w:Ljava/lang/Object;

    .line 1686
    .line 1687
    check-cast v2, Ljava/lang/StringBuilder;

    .line 1688
    .line 1689
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1690
    .line 1691
    .line 1692
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1693
    .line 1694
    .line 1695
    move-result-object v2

    .line 1696
    invoke-virtual {v0, v2}, Luc/i;->a0(Ljava/lang/String;)V

    .line 1697
    .line 1698
    .line 1699
    return-void

    .line 1700
    :pswitch_1c
    iget-object v0, v1, Lq2/q0;->v:Ljava/lang/Object;

    .line 1701
    .line 1702
    check-cast v0, Ljava/util/concurrent/Callable;

    .line 1703
    .line 1704
    iget-object v2, v1, Lq2/q0;->w:Ljava/lang/Object;

    .line 1705
    .line 1706
    check-cast v2, Lmf/o;

    .line 1707
    .line 1708
    iget-object v2, v2, Lmf/o;->u:Ljava/lang/Object;

    .line 1709
    .line 1710
    check-cast v2, Lua/g;

    .line 1711
    .line 1712
    :try_start_9
    invoke-interface {v0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    .line 1713
    .line 1714
    .line 1715
    move-result-object v0

    .line 1716
    invoke-virtual {v2, v0}, Lv/h;->j(Ljava/lang/Object;)Z
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_b

    .line 1717
    .line 1718
    .line 1719
    goto :goto_1d

    .line 1720
    :catch_b
    move-exception v0

    .line 1721
    invoke-virtual {v2, v0}, Lv/h;->k(Ljava/lang/Throwable;)Z

    .line 1722
    .line 1723
    .line 1724
    :goto_1d
    return-void

    .line 1725
    :pswitch_1d
    iget-object v0, v1, Lq2/q0;->v:Ljava/lang/Object;

    .line 1726
    .line 1727
    check-cast v0, Lua/a;

    .line 1728
    .line 1729
    iget-object v2, v1, Lq2/q0;->w:Ljava/lang/Object;

    .line 1730
    .line 1731
    check-cast v2, Ljava/lang/Runnable;

    .line 1732
    .line 1733
    iget v3, v0, Lua/a;->c:I

    .line 1734
    .line 1735
    invoke-static {v3}, Landroid/os/Process;->setThreadPriority(I)V

    .line 1736
    .line 1737
    .line 1738
    iget-object v0, v0, Lua/a;->d:Landroid/os/StrictMode$ThreadPolicy;

    .line 1739
    .line 1740
    if-eqz v0, :cond_30

    .line 1741
    .line 1742
    invoke-static {v0}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 1743
    .line 1744
    .line 1745
    :cond_30
    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    .line 1746
    .line 1747
    .line 1748
    return-void

    .line 1749
    :pswitch_1e
    iget-object v0, v1, Lq2/q0;->v:Ljava/lang/Object;

    .line 1750
    .line 1751
    check-cast v0, Ljava/lang/Runnable;

    .line 1752
    .line 1753
    iget-object v2, v1, Lq2/q0;->w:Ljava/lang/Object;

    .line 1754
    .line 1755
    check-cast v2, Lh/n;

    .line 1756
    .line 1757
    :try_start_a
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 1758
    .line 1759
    .line 1760
    invoke-virtual {v2}, Lh/n;->b()V

    .line 1761
    .line 1762
    .line 1763
    return-void

    .line 1764
    :catchall_0
    move-exception v0

    .line 1765
    invoke-virtual {v2}, Lh/n;->b()V

    .line 1766
    .line 1767
    .line 1768
    throw v0

    .line 1769
    :pswitch_1f
    invoke-direct {v1}, Lq2/q0;->a()V

    .line 1770
    .line 1771
    .line 1772
    return-void

    .line 1773
    :pswitch_20
    iget-object v0, v1, Lq2/q0;->v:Ljava/lang/Object;

    .line 1774
    .line 1775
    move-object v2, v0

    .line 1776
    check-cast v2, Lta/n;

    .line 1777
    .line 1778
    iget-object v0, v1, Lq2/q0;->w:Ljava/lang/Object;

    .line 1779
    .line 1780
    check-cast v0, Ltb/b;

    .line 1781
    .line 1782
    iget-object v3, v2, Lta/n;->b:Ltb/b;

    .line 1783
    .line 1784
    sget-object v4, Lta/n;->d:Lac/o;

    .line 1785
    .line 1786
    if-ne v3, v4, :cond_31

    .line 1787
    .line 1788
    monitor-enter v2

    .line 1789
    :try_start_b
    iget-object v3, v2, Lta/n;->a:Ltb/a;

    .line 1790
    .line 1791
    const/4 v4, 0x0

    .line 1792
    iput-object v4, v2, Lta/n;->a:Ltb/a;

    .line 1793
    .line 1794
    iput-object v0, v2, Lta/n;->b:Ltb/b;

    .line 1795
    .line 1796
    monitor-exit v2
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    .line 1797
    invoke-interface {v3, v0}, Ltb/a;->j(Ltb/b;)V

    .line 1798
    .line 1799
    .line 1800
    return-void

    .line 1801
    :catchall_1
    move-exception v0

    .line 1802
    :try_start_c
    monitor-exit v2
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    .line 1803
    throw v0

    .line 1804
    :cond_31
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1805
    .line 1806
    const-string v2, "provide() can be called only once."

    .line 1807
    .line 1808
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1809
    .line 1810
    .line 1811
    throw v0

    .line 1812
    :pswitch_21
    iget-object v0, v1, Lq2/q0;->v:Ljava/lang/Object;

    .line 1813
    .line 1814
    check-cast v0, Landroid/content/Context;

    .line 1815
    .line 1816
    iget-object v2, v1, Lq2/q0;->w:Ljava/lang/Object;

    .line 1817
    .line 1818
    check-cast v2, Lv1/i;

    .line 1819
    .line 1820
    const-string v3, "audio"

    .line 1821
    .line 1822
    invoke-virtual {v0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 1823
    .line 1824
    .line 1825
    move-result-object v0

    .line 1826
    check-cast v0, Landroid/media/AudioManager;

    .line 1827
    .line 1828
    sput-object v0, Lt1/f;->a:Landroid/media/AudioManager;

    .line 1829
    .line 1830
    invoke-virtual {v2}, Lv1/i;->e()Z

    .line 1831
    .line 1832
    .line 1833
    return-void

    .line 1834
    :pswitch_22
    iget-object v0, v1, Lq2/q0;->v:Ljava/lang/Object;

    .line 1835
    .line 1836
    check-cast v0, Lq2/w0;

    .line 1837
    .line 1838
    iget-object v2, v1, Lq2/q0;->w:Ljava/lang/Object;

    .line 1839
    .line 1840
    check-cast v2, Lz2/x;

    .line 1841
    .line 1842
    invoke-virtual {v0, v2}, Lq2/w0;->F(Lz2/x;)V

    .line 1843
    .line 1844
    .line 1845
    return-void

    .line 1846
    nop

    .line 1847
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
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

    .line 1848
    .line 1849
    .line 1850
    .line 1851
    .line 1852
    .line 1853
    .line 1854
    .line 1855
    .line 1856
    .line 1857
    .line 1858
    .line 1859
    .line 1860
    .line 1861
    .line 1862
    .line 1863
    .line 1864
    .line 1865
    .line 1866
    .line 1867
    .line 1868
    .line 1869
    .line 1870
    .line 1871
    .line 1872
    .line 1873
    .line 1874
    .line 1875
    .line 1876
    .line 1877
    .line 1878
    .line 1879
    .line 1880
    .line 1881
    .line 1882
    .line 1883
    .line 1884
    .line 1885
    .line 1886
    .line 1887
    .line 1888
    .line 1889
    .line 1890
    .line 1891
    .line 1892
    .line 1893
    .line 1894
    .line 1895
    .line 1896
    .line 1897
    .line 1898
    .line 1899
    .line 1900
    .line 1901
    .line 1902
    .line 1903
    .line 1904
    .line 1905
    .line 1906
    .line 1907
    .line 1908
    .line 1909
    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_15
        :pswitch_15
        :pswitch_14
        :pswitch_14
        :pswitch_14
        :pswitch_14
        :pswitch_14
        :pswitch_14
        :pswitch_14
        :pswitch_14
        :pswitch_14
        :pswitch_14
        :pswitch_10
        :pswitch_14
        :pswitch_14
        :pswitch_12
        :pswitch_14
        :pswitch_11
        :pswitch_12
        :pswitch_13
    .end packed-switch
.end method
