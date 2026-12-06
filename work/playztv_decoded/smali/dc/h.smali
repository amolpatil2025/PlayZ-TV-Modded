.class public final synthetic Ldc/h;
.super Ljava/lang/Object;
.source "r8-map-id-9a266d3b13e19a9732da780f8cbede6e4116d8102329c85dfe9a214a954a8c0c"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Ldc/h;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Ldc/h;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Ldc/h;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ldc/h;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lza/o;

    .line 9
    .line 10
    iget-object v0, v0, Lza/o;->g:Lza/k;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    const-string v1, "FirebaseCrashlytics"

    .line 16
    .line 17
    invoke-static {}, Lab/d;->a()V

    .line 18
    .line 19
    .line 20
    iget-object v2, v0, Lza/k;->c:Lo7/h;

    .line 21
    .line 22
    iget-object v3, v2, Lo7/h;->w:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v3, Lfb/d;

    .line 25
    .line 26
    iget-object v4, v2, Lo7/h;->v:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v4, Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    new-instance v5, Ljava/io/File;

    .line 34
    .line 35
    iget-object v3, v3, Lfb/d;->c:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v3, Ljava/io/File;

    .line 38
    .line 39
    invoke-direct {v5, v3, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    const/4 v5, 0x0

    .line 47
    const/4 v6, 0x1

    .line 48
    if-nez v3, :cond_2

    .line 49
    .line 50
    iget-object v1, v0, Lza/k;->m:Lac/t;

    .line 51
    .line 52
    iget-object v1, v1, Lac/t;->c:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v1, Lfb/b;

    .line 55
    .line 56
    invoke-virtual {v1}, Lfb/b;->c()Ljava/util/NavigableSet;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-nez v2, :cond_0

    .line 65
    .line 66
    invoke-interface {v1}, Ljava/util/SortedSet;->first()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    move-object v5, v1

    .line 71
    check-cast v5, Ljava/lang/String;

    .line 72
    .line 73
    :cond_0
    if-eqz v5, :cond_1

    .line 74
    .line 75
    iget-object v0, v0, Lza/k;->j:Lwa/a;

    .line 76
    .line 77
    invoke-virtual {v0, v5}, Lwa/a;->c(Ljava/lang/String;)Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_1

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_1
    const/4 v6, 0x0

    .line 85
    goto :goto_0

    .line 86
    :cond_2
    const-string v0, "Found previous crash marker."

    .line 87
    .line 88
    const/4 v3, 0x2

    .line 89
    invoke-static {v1, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    if-eqz v3, :cond_3

    .line 94
    .line 95
    invoke-static {v1, v0, v5}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 96
    .line 97
    .line 98
    :cond_3
    iget-object v0, v2, Lo7/h;->w:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v0, Lfb/d;

    .line 101
    .line 102
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    new-instance v1, Ljava/io/File;

    .line 106
    .line 107
    iget-object v0, v0, Lfb/d;->c:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v0, Ljava/io/File;

    .line 110
    .line 111
    invoke-direct {v1, v0, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 115
    .line 116
    .line 117
    :goto_0
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    return-object v0

    .line 122
    :pswitch_0
    iget-object v0, p0, Ldc/h;->b:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v0, Ljava/io/ByteArrayInputStream;

    .line 125
    .line 126
    const/4 v1, 0x0

    .line 127
    invoke-static {v0, v1}, Lo5/m;->c(Ljava/io/InputStream;Ljava/lang/String;)Lo5/z;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    return-object v0

    .line 132
    :pswitch_1
    iget-object v0, p0, Ldc/h;->b:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast v0, Lk4/v;

    .line 135
    .line 136
    iget-object v0, v0, Lk4/v;->w:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v0, Lg7/s;

    .line 139
    .line 140
    iget-object v1, v0, Lg7/s;->f:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast v1, Lhb/a;

    .line 143
    .line 144
    iget-object v0, v0, Lg7/s;->b:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast v0, Lhb/d;

    .line 147
    .line 148
    iget-object v2, v1, Lhb/a;->a:Ljava/lang/String;

    .line 149
    .line 150
    const-string v3, "FirebaseCrashlytics"

    .line 151
    .line 152
    const-string v4, "Settings query params were: "

    .line 153
    .line 154
    const-string v5, "Requesting settings from "

    .line 155
    .line 156
    invoke-static {}, Lab/d;->b()V

    .line 157
    .line 158
    .line 159
    const/4 v6, 0x0

    .line 160
    :try_start_0
    invoke-static {v0}, Lhb/a;->b(Lhb/d;)Ljava/util/HashMap;

    .line 161
    .line 162
    .line 163
    move-result-object v7

    .line 164
    new-instance v8, Lbd/g;

    .line 165
    .line 166
    invoke-direct {v8, v2, v7}, Lbd/g;-><init>(Ljava/lang/String;Ljava/util/HashMap;)V

    .line 167
    .line 168
    .line 169
    const-string v9, "User-Agent"

    .line 170
    .line 171
    const-string v10, "Crashlytics Android SDK/19.2.0"

    .line 172
    .line 173
    invoke-virtual {v8, v9, v10}, Lbd/g;->J(Ljava/lang/String;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    const-string v9, "X-CRASHLYTICS-DEVELOPER-TOKEN"

    .line 177
    .line 178
    const-string v10, "470fa2b4ae81cd56ecbcda9735803434cec591fa"

    .line 179
    .line 180
    invoke-virtual {v8, v9, v10}, Lbd/g;->J(Ljava/lang/String;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    invoke-static {v8, v0}, Lhb/a;->a(Lbd/g;Lhb/d;)V

    .line 184
    .line 185
    .line 186
    new-instance v0, Ljava/lang/StringBuilder;

    .line 187
    .line 188
    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    const/4 v2, 0x3

    .line 199
    invoke-static {v3, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 200
    .line 201
    .line 202
    move-result v2

    .line 203
    if-eqz v2, :cond_4

    .line 204
    .line 205
    invoke-static {v3, v0, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 206
    .line 207
    .line 208
    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 209
    .line 210
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    const/4 v2, 0x2

    .line 221
    invoke-static {v3, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 222
    .line 223
    .line 224
    move-result v2

    .line 225
    if-eqz v2, :cond_5

    .line 226
    .line 227
    invoke-static {v3, v0, v6}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 228
    .line 229
    .line 230
    :cond_5
    invoke-virtual {v8}, Lbd/g;->z()La9/f;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    invoke-virtual {v1, v0}, Lhb/a;->c(La9/f;)Lorg/json/JSONObject;

    .line 235
    .line 236
    .line 237
    move-result-object v6
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 238
    goto :goto_1

    .line 239
    :catch_0
    move-exception v0

    .line 240
    const-string v1, "Settings request failed."

    .line 241
    .line 242
    invoke-static {v3, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 243
    .line 244
    .line 245
    :goto_1
    return-object v6

    .line 246
    :pswitch_2
    iget-object v0, p0, Ldc/h;->b:Ljava/lang/Object;

    .line 247
    .line 248
    check-cast v0, Lec/n;

    .line 249
    .line 250
    monitor-enter v0

    .line 251
    const/4 v1, 0x0

    .line 252
    :try_start_1
    iget-object v2, v0, Lec/n;->a:Landroid/content/Context;

    .line 253
    .line 254
    iget-object v3, v0, Lec/n;->b:Ljava/lang/String;

    .line 255
    .line 256
    invoke-virtual {v2, v3}, Landroid/content/Context;->openFileInput(Ljava/lang/String;)Ljava/io/FileInputStream;

    .line 257
    .line 258
    .line 259
    move-result-object v2
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 260
    :try_start_2
    invoke-virtual {v2}, Ljava/io/FileInputStream;->available()I

    .line 261
    .line 262
    .line 263
    move-result v3

    .line 264
    new-array v4, v3, [B

    .line 265
    .line 266
    const/4 v5, 0x0

    .line 267
    invoke-virtual {v2, v4, v5, v3}, Ljava/io/FileInputStream;->read([BII)I

    .line 268
    .line 269
    .line 270
    new-instance v3, Ljava/lang/String;

    .line 271
    .line 272
    const-string v5, "UTF-8"

    .line 273
    .line 274
    invoke-direct {v3, v4, v5}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    .line 275
    .line 276
    .line 277
    new-instance v4, Lorg/json/JSONObject;

    .line 278
    .line 279
    invoke-direct {v4, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    invoke-static {v4}, Lec/e;->a(Lorg/json/JSONObject;)Lec/e;

    .line 283
    .line 284
    .line 285
    move-result-object v1
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/io/FileNotFoundException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 286
    :try_start_3
    invoke-virtual {v2}, Ljava/io/FileInputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 287
    .line 288
    .line 289
    monitor-exit v0

    .line 290
    goto :goto_6

    .line 291
    :catchall_0
    move-exception v1

    .line 292
    goto :goto_4

    .line 293
    :catchall_1
    move-exception v1

    .line 294
    goto :goto_2

    .line 295
    :catchall_2
    move-exception v2

    .line 296
    move-object v11, v2

    .line 297
    move-object v2, v1

    .line 298
    move-object v1, v11

    .line 299
    goto :goto_2

    .line 300
    :catch_1
    move-object v2, v1

    .line 301
    goto :goto_3

    .line 302
    :goto_2
    if-eqz v2, :cond_6

    .line 303
    .line 304
    :try_start_4
    invoke-virtual {v2}, Ljava/io/FileInputStream;->close()V

    .line 305
    .line 306
    .line 307
    :cond_6
    throw v1

    .line 308
    :catch_2
    :goto_3
    if-eqz v2, :cond_7

    .line 309
    .line 310
    invoke-virtual {v2}, Ljava/io/FileInputStream;->close()V

    .line 311
    .line 312
    .line 313
    goto :goto_5

    .line 314
    :goto_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 315
    throw v1

    .line 316
    :cond_7
    :goto_5
    monitor-exit v0

    .line 317
    :goto_6
    return-object v1

    .line 318
    :pswitch_3
    iget-object v0, p0, Ldc/h;->b:Ljava/lang/Object;

    .line 319
    .line 320
    check-cast v0, Ldc/k;

    .line 321
    .line 322
    invoke-virtual {v0}, Ldc/k;->a()Ldc/b;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    return-object v0

    .line 327
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
