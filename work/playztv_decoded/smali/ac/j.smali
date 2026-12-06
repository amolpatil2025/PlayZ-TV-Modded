.class public final synthetic Lac/j;
.super Ljava/lang/Object;
.source "r8-map-id-9a266d3b13e19a9732da780f8cbede6e4116d8102329c85dfe9a214a954a8c0c"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, Lac/j;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lac/j;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lac/j;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private final a()Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Lac/j;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ldc/b;

    .line 4
    .line 5
    iget-object v1, p0, Lac/j;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ldc/g;

    .line 8
    .line 9
    iget-object v0, v0, Ldc/b;->i:Lec/k;

    .line 10
    .line 11
    iget-object v2, v0, Lec/k;->b:Ljava/lang/Object;

    .line 12
    .line 13
    monitor-enter v2

    .line 14
    :try_start_0
    iget-object v0, v0, Lec/k;->a:Landroid/content/SharedPreferences;

    .line 15
    .line 16
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string v3, "fetch_timeout_in_seconds"

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    const-wide/16 v4, 0x3c

    .line 26
    .line 27
    invoke-interface {v0, v3, v4, v5}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string v3, "minimum_fetch_interval_in_seconds"

    .line 32
    .line 33
    iget-wide v4, v1, Ldc/g;->a:J

    .line 34
    .line 35
    invoke-interface {v0, v3, v4, v5}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 40
    .line 41
    .line 42
    monitor-exit v2

    .line 43
    const/4 v0, 0x0

    .line 44
    return-object v0

    .line 45
    :catchall_0
    move-exception v0

    .line 46
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    throw v0
.end method

.method private final b()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lac/j;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lec/c;

    .line 4
    .line 5
    iget-object v1, p0, Lac/j;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lec/e;

    .line 8
    .line 9
    iget-object v0, v0, Lec/c;->b:Lec/n;

    .line 10
    .line 11
    monitor-enter v0

    .line 12
    :try_start_0
    iget-object v2, v0, Lec/n;->a:Landroid/content/Context;

    .line 13
    .line 14
    iget-object v3, v0, Lec/n;->b:Ljava/lang/String;

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    invoke-virtual {v2, v3, v4}, Landroid/content/Context;->openFileOutput(Ljava/lang/String;I)Ljava/io/FileOutputStream;

    .line 18
    .line 19
    .line 20
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    :try_start_1
    iget-object v1, v1, Lec/e;->a:Lorg/json/JSONObject;

    .line 22
    .line 23
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const-string v3, "UTF-8"

    .line 28
    .line 29
    invoke-virtual {v1, v3}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v2, v1}, Ljava/io/FileOutputStream;->write([B)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 34
    .line 35
    .line 36
    :try_start_2
    invoke-virtual {v2}, Ljava/io/FileOutputStream;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 37
    .line 38
    .line 39
    monitor-exit v0

    .line 40
    const/4 v0, 0x0

    .line 41
    return-object v0

    .line 42
    :catchall_0
    move-exception v1

    .line 43
    goto :goto_0

    .line 44
    :catchall_1
    move-exception v1

    .line 45
    :try_start_3
    invoke-virtual {v2}, Ljava/io/FileOutputStream;->close()V

    .line 46
    .line 47
    .line 48
    throw v1

    .line 49
    :goto_0
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 50
    throw v1
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Lac/j;->a:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, -0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-object v0, v1, Lac/j;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Ly1/i;

    .line 14
    .line 15
    iget-object v2, v1, Lac/j;->c:Ljava/lang/Object;

    .line 16
    .line 17
    move-object v6, v2

    .line 18
    check-cast v6, Landroid/net/Uri;

    .line 19
    .line 20
    iget-object v2, v0, Ly1/i;->v:Lr2/c;

    .line 21
    .line 22
    invoke-virtual {v2}, Lr2/c;->h()Ly1/h;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    iget v0, v0, Ly1/i;->w:I

    .line 27
    .line 28
    :try_start_0
    new-instance v5, Ly1/m;

    .line 29
    .line 30
    sget-object v11, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 31
    .line 32
    const/16 v17, 0x0

    .line 33
    .line 34
    const-wide/16 v12, 0x0

    .line 35
    .line 36
    const-wide/16 v14, -0x1

    .line 37
    .line 38
    const/16 v16, 0x0

    .line 39
    .line 40
    const-wide/16 v7, 0x0

    .line 41
    .line 42
    const/4 v9, 0x1

    .line 43
    const/4 v10, 0x0

    .line 44
    invoke-direct/range {v5 .. v17}, Ly1/m;-><init>(Landroid/net/Uri;JI[BLjava/util/Map;JJLjava/lang/String;I)V

    .line 45
    .line 46
    .line 47
    move-object v6, v2

    .line 48
    check-cast v6, Ly1/n;

    .line 49
    .line 50
    invoke-virtual {v6, v5}, Ly1/n;->h(Ly1/m;)J

    .line 51
    .line 52
    .line 53
    const/16 v5, 0x400

    .line 54
    .line 55
    new-array v5, v5, [B

    .line 56
    .line 57
    move-object v7, v5

    .line 58
    move v5, v4

    .line 59
    :cond_0
    :goto_0
    if-eq v4, v3, :cond_2

    .line 60
    .line 61
    array-length v4, v7

    .line 62
    if-ne v5, v4, :cond_1

    .line 63
    .line 64
    array-length v4, v7

    .line 65
    mul-int/lit8 v4, v4, 0x2

    .line 66
    .line 67
    invoke-static {v7, v4}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    move-object v7, v4

    .line 72
    :cond_1
    array-length v4, v7

    .line 73
    sub-int/2addr v4, v5

    .line 74
    invoke-virtual {v6, v7, v5, v4}, Ly1/n;->read([BII)I

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    if-eq v4, v3, :cond_0

    .line 79
    .line 80
    add-int/2addr v5, v4

    .line 81
    goto :goto_0

    .line 82
    :cond_2
    invoke-static {v7, v5}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    array-length v4, v3

    .line 87
    invoke-static {v3, v4, v0}, Lcb/t1;->x([BII)Landroid/graphics/Bitmap;

    .line 88
    .line 89
    .line 90
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 91
    invoke-virtual {v6}, Ly1/n;->close()V

    .line 92
    .line 93
    .line 94
    return-object v0

    .line 95
    :catchall_0
    move-exception v0

    .line 96
    check-cast v2, Ly1/n;

    .line 97
    .line 98
    invoke-virtual {v2}, Ly1/n;->close()V

    .line 99
    .line 100
    .line 101
    throw v0

    .line 102
    :pswitch_0
    iget-object v0, v1, Lac/j;->b:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v0, Ly1/i;

    .line 105
    .line 106
    iget-object v2, v1, Lac/j;->c:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v2, [B

    .line 109
    .line 110
    array-length v3, v2

    .line 111
    iget v0, v0, Ly1/i;->w:I

    .line 112
    .line 113
    invoke-static {v2, v3, v0}, Lcb/t1;->x([BII)Landroid/graphics/Bitmap;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    return-object v0

    .line 118
    :pswitch_1
    iget-object v0, v1, Lac/j;->b:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v0, Lcom/airbnb/lottie/LottieAnimationView;

    .line 121
    .line 122
    iget-object v3, v1, Lac/j;->c:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v3, Ljava/lang/String;

    .line 125
    .line 126
    iget-boolean v4, v0, Lcom/airbnb/lottie/LottieAnimationView;->G:Z

    .line 127
    .line 128
    if-eqz v4, :cond_3

    .line 129
    .line 130
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    sget-object v2, Lo5/m;->a:Ljava/util/HashMap;

    .line 135
    .line 136
    new-instance v2, Ljava/lang/StringBuilder;

    .line 137
    .line 138
    const-string v4, "asset_"

    .line 139
    .line 140
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    invoke-static {v0, v3, v2}, Lo5/m;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lo5/z;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    goto :goto_1

    .line 155
    :cond_3
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    invoke-static {v0, v3, v2}, Lo5/m;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lo5/z;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    :goto_1
    return-object v0

    .line 164
    :pswitch_2
    invoke-direct {v1}, Lac/j;->b()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    return-object v0

    .line 169
    :pswitch_3
    invoke-direct {v1}, Lac/j;->a()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    return-object v0

    .line 174
    :pswitch_4
    iget-object v0, v1, Lac/j;->b:Ljava/lang/Object;

    .line 175
    .line 176
    check-cast v0, Landroid/content/Context;

    .line 177
    .line 178
    iget-object v5, v1, Lac/j;->c:Ljava/lang/Object;

    .line 179
    .line 180
    check-cast v5, Landroid/content/Intent;

    .line 181
    .line 182
    invoke-static {}, Lac/b0;->s()Lac/b0;

    .line 183
    .line 184
    .line 185
    move-result-object v6

    .line 186
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    .line 188
    .line 189
    const-string v7, "FirebaseMessaging"

    .line 190
    .line 191
    const/4 v8, 0x3

    .line 192
    invoke-static {v7, v8}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 193
    .line 194
    .line 195
    move-result v7

    .line 196
    if-eqz v7, :cond_4

    .line 197
    .line 198
    const-string v7, "FirebaseMessaging"

    .line 199
    .line 200
    const-string v9, "Starting service"

    .line 201
    .line 202
    invoke-static {v7, v9}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 203
    .line 204
    .line 205
    :cond_4
    iget-object v7, v6, Lac/b0;->x:Ljava/lang/Object;

    .line 206
    .line 207
    check-cast v7, Ljava/util/ArrayDeque;

    .line 208
    .line 209
    invoke-virtual {v7, v5}, Ljava/util/ArrayDeque;->offer(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    new-instance v5, Landroid/content/Intent;

    .line 213
    .line 214
    const-string v7, "com.google.firebase.MESSAGING_EVENT"

    .line 215
    .line 216
    invoke-direct {v5, v7}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v7

    .line 223
    invoke-virtual {v5, v7}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 224
    .line 225
    .line 226
    const-string v7, "Error resolving target intent service, skipping classname enforcement. Resolved service was: "

    .line 227
    .line 228
    monitor-enter v6

    .line 229
    :try_start_1
    iget-object v9, v6, Lac/b0;->u:Ljava/lang/Object;

    .line 230
    .line 231
    check-cast v9, Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 232
    .line 233
    if-eqz v9, :cond_5

    .line 234
    .line 235
    monitor-exit v6

    .line 236
    move-object v2, v9

    .line 237
    goto/16 :goto_5

    .line 238
    .line 239
    :cond_5
    :try_start_2
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 240
    .line 241
    .line 242
    move-result-object v9

    .line 243
    invoke-virtual {v9, v5, v4}, Landroid/content/pm/PackageManager;->resolveService(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    .line 244
    .line 245
    .line 246
    move-result-object v4

    .line 247
    if-eqz v4, :cond_a

    .line 248
    .line 249
    iget-object v4, v4, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    .line 250
    .line 251
    if-nez v4, :cond_6

    .line 252
    .line 253
    goto :goto_4

    .line 254
    :cond_6
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v9

    .line 258
    iget-object v10, v4, Landroid/content/pm/ServiceInfo;->packageName:Ljava/lang/String;

    .line 259
    .line 260
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 261
    .line 262
    .line 263
    move-result v9

    .line 264
    if-eqz v9, :cond_9

    .line 265
    .line 266
    iget-object v9, v4, Landroid/content/pm/ServiceInfo;->name:Ljava/lang/String;

    .line 267
    .line 268
    if-nez v9, :cond_7

    .line 269
    .line 270
    goto :goto_3

    .line 271
    :cond_7
    const-string v2, "."

    .line 272
    .line 273
    invoke-virtual {v9, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 274
    .line 275
    .line 276
    move-result v2

    .line 277
    if-eqz v2, :cond_8

    .line 278
    .line 279
    new-instance v2, Ljava/lang/StringBuilder;

    .line 280
    .line 281
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v7

    .line 288
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 289
    .line 290
    .line 291
    iget-object v4, v4, Landroid/content/pm/ServiceInfo;->name:Ljava/lang/String;

    .line 292
    .line 293
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 294
    .line 295
    .line 296
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v2

    .line 300
    iput-object v2, v6, Lac/b0;->u:Ljava/lang/Object;

    .line 301
    .line 302
    goto :goto_2

    .line 303
    :catchall_1
    move-exception v0

    .line 304
    goto/16 :goto_b

    .line 305
    .line 306
    :cond_8
    iget-object v2, v4, Landroid/content/pm/ServiceInfo;->name:Ljava/lang/String;

    .line 307
    .line 308
    iput-object v2, v6, Lac/b0;->u:Ljava/lang/Object;

    .line 309
    .line 310
    :goto_2
    iget-object v2, v6, Lac/b0;->u:Ljava/lang/Object;

    .line 311
    .line 312
    check-cast v2, Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 313
    .line 314
    monitor-exit v6

    .line 315
    goto :goto_5

    .line 316
    :cond_9
    :goto_3
    :try_start_3
    const-string v9, "FirebaseMessaging"

    .line 317
    .line 318
    new-instance v10, Ljava/lang/StringBuilder;

    .line 319
    .line 320
    invoke-direct {v10, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 321
    .line 322
    .line 323
    iget-object v7, v4, Landroid/content/pm/ServiceInfo;->packageName:Ljava/lang/String;

    .line 324
    .line 325
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 326
    .line 327
    .line 328
    const-string v7, "/"

    .line 329
    .line 330
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 331
    .line 332
    .line 333
    iget-object v4, v4, Landroid/content/pm/ServiceInfo;->name:Ljava/lang/String;

    .line 334
    .line 335
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 336
    .line 337
    .line 338
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v4

    .line 342
    invoke-static {v9, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 343
    .line 344
    .line 345
    monitor-exit v6

    .line 346
    goto :goto_5

    .line 347
    :cond_a
    :goto_4
    :try_start_4
    const-string v4, "FirebaseMessaging"

    .line 348
    .line 349
    const-string v7, "Failed to resolve target intent service, skipping classname enforcement"

    .line 350
    .line 351
    invoke-static {v4, v7}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 352
    .line 353
    .line 354
    monitor-exit v6

    .line 355
    :goto_5
    if-eqz v2, :cond_c

    .line 356
    .line 357
    const-string v4, "FirebaseMessaging"

    .line 358
    .line 359
    invoke-static {v4, v8}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 360
    .line 361
    .line 362
    move-result v4

    .line 363
    if-eqz v4, :cond_b

    .line 364
    .line 365
    const-string v4, "FirebaseMessaging"

    .line 366
    .line 367
    const-string v7, "Restricting intent to a specific service: "

    .line 368
    .line 369
    invoke-virtual {v7, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v7

    .line 373
    invoke-static {v4, v7}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 374
    .line 375
    .line 376
    :cond_b
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v4

    .line 380
    invoke-virtual {v5, v4, v2}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 381
    .line 382
    .line 383
    :cond_c
    :try_start_5
    invoke-virtual {v6, v0}, Lac/b0;->u(Landroid/content/Context;)Z

    .line 384
    .line 385
    .line 386
    move-result v2

    .line 387
    if-eqz v2, :cond_d

    .line 388
    .line 389
    invoke-static {v0, v5}, Lac/l0;->d(Landroid/content/Context;Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 390
    .line 391
    .line 392
    move-result-object v0

    .line 393
    goto :goto_6

    .line 394
    :catch_0
    move-exception v0

    .line 395
    goto :goto_7

    .line 396
    :catch_1
    move-exception v0

    .line 397
    goto :goto_9

    .line 398
    :cond_d
    invoke-virtual {v0, v5}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 399
    .line 400
    .line 401
    move-result-object v0

    .line 402
    const-string v2, "FirebaseMessaging"

    .line 403
    .line 404
    const-string v4, "Missing wake lock permission, service start may be delayed"

    .line 405
    .line 406
    invoke-static {v2, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 407
    .line 408
    .line 409
    :goto_6
    if-nez v0, :cond_e

    .line 410
    .line 411
    const-string v0, "FirebaseMessaging"

    .line 412
    .line 413
    const-string v2, "Error while delivering the message: ServiceIntent not found."

    .line 414
    .line 415
    invoke-static {v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_5
    .catch Ljava/lang/SecurityException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_5 .. :try_end_5} :catch_0

    .line 416
    .line 417
    .line 418
    const/16 v3, 0x194

    .line 419
    .line 420
    goto :goto_a

    .line 421
    :goto_7
    const-string v2, "FirebaseMessaging"

    .line 422
    .line 423
    new-instance v3, Ljava/lang/StringBuilder;

    .line 424
    .line 425
    const-string v4, "Failed to start service while in background: "

    .line 426
    .line 427
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 428
    .line 429
    .line 430
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 431
    .line 432
    .line 433
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 434
    .line 435
    .line 436
    move-result-object v0

    .line 437
    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 438
    .line 439
    .line 440
    const/16 v0, 0x192

    .line 441
    .line 442
    :goto_8
    move v3, v0

    .line 443
    goto :goto_a

    .line 444
    :goto_9
    const-string v2, "FirebaseMessaging"

    .line 445
    .line 446
    const-string v3, "Error while delivering the message to the serviceIntent"

    .line 447
    .line 448
    invoke-static {v2, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 449
    .line 450
    .line 451
    const/16 v0, 0x191

    .line 452
    .line 453
    goto :goto_8

    .line 454
    :cond_e
    :goto_a
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 455
    .line 456
    .line 457
    move-result-object v0

    .line 458
    return-object v0

    .line 459
    :goto_b
    :try_start_6
    monitor-exit v6
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 460
    throw v0

    .line 461
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
