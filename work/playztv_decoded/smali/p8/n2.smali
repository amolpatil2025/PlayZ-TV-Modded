.class public final synthetic Lp8/n2;
.super Ljava/lang/Object;
.source "r8-map-id-9a266d3b13e19a9732da780f8cbede6e4116d8102329c85dfe9a214a954a8c0c"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic u:I

.field public synthetic v:I

.field public synthetic w:Ljava/lang/Object;

.field public synthetic x:Ljava/lang/Object;

.field public synthetic y:Ljava/lang/Cloneable;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lp8/n2;->u:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Lp8/n2;->u:I

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, v1, Lp8/n2;->w:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Ln9/c;

    .line 11
    .line 12
    iget v2, v1, Lp8/n2;->v:I

    .line 13
    .line 14
    iget-object v3, v1, Lp8/n2;->x:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v3, Lp8/o0;

    .line 17
    .line 18
    iget-object v4, v1, Lp8/n2;->y:Ljava/lang/Cloneable;

    .line 19
    .line 20
    check-cast v4, Landroid/content/Intent;

    .line 21
    .line 22
    iget-object v5, v0, Ln9/c;->u:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v5, Landroid/app/Service;

    .line 25
    .line 26
    check-cast v5, Lp8/e3;

    .line 27
    .line 28
    invoke-interface {v5, v2}, Lp8/e3;->c(I)Z

    .line 29
    .line 30
    .line 31
    move-result v6

    .line 32
    if-eqz v6, :cond_0

    .line 33
    .line 34
    iget-object v3, v3, Lp8/o0;->I:Lmf/b;

    .line 35
    .line 36
    const-string v6, "Local AppMeasurementService processed last upload request. StartId"

    .line 37
    .line 38
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {v3, v2, v6}, Lmf/b;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Ln9/c;->i0()Lp8/o0;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iget-object v0, v0, Lp8/o0;->I:Lmf/b;

    .line 50
    .line 51
    const-string v2, "Completed wakeful intent."

    .line 52
    .line 53
    invoke-virtual {v0, v2}, Lmf/b;->d(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-interface {v5, v4}, Lp8/e3;->a(Landroid/content/Intent;)V

    .line 57
    .line 58
    .line 59
    :cond_0
    return-void

    .line 60
    :pswitch_0
    iget-object v0, v1, Lp8/n2;->w:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v0, Lgb/c;

    .line 63
    .line 64
    iget v2, v1, Lp8/n2;->v:I

    .line 65
    .line 66
    iget-object v3, v1, Lp8/n2;->x:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v3, Ljava/lang/Exception;

    .line 69
    .line 70
    iget-object v4, v1, Lp8/n2;->y:Ljava/lang/Cloneable;

    .line 71
    .line 72
    check-cast v4, [B

    .line 73
    .line 74
    iget-object v0, v0, Lgb/c;->w:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v0, Lp8/x0;

    .line 77
    .line 78
    iget-object v0, v0, Lp8/x0;->a:Lp8/g1;

    .line 79
    .line 80
    iget-object v5, v0, Lp8/g1;->A:Lp8/d;

    .line 81
    .line 82
    const-string v6, "gad_source"

    .line 83
    .line 84
    const-string v7, "gbraid"

    .line 85
    .line 86
    const-string v8, "gclid"

    .line 87
    .line 88
    iget-object v9, v0, Lp8/g1;->F:Lp8/z3;

    .line 89
    .line 90
    const-string v10, ""

    .line 91
    .line 92
    iget-object v11, v0, Lp8/g1;->C:Lp8/o0;

    .line 93
    .line 94
    const/16 v12, 0xc8

    .line 95
    .line 96
    if-eq v2, v12, :cond_1

    .line 97
    .line 98
    const/16 v12, 0xcc

    .line 99
    .line 100
    if-eq v2, v12, :cond_1

    .line 101
    .line 102
    const/16 v12, 0x130

    .line 103
    .line 104
    if-ne v2, v12, :cond_9

    .line 105
    .line 106
    :cond_1
    if-nez v3, :cond_9

    .line 107
    .line 108
    iget-object v2, v0, Lp8/g1;->B:Lp8/w0;

    .line 109
    .line 110
    invoke-static {v2}, Lp8/g1;->d(Lf0/n;)V

    .line 111
    .line 112
    .line 113
    iget-object v2, v2, Lp8/w0;->P:Lp8/u0;

    .line 114
    .line 115
    const/4 v3, 0x1

    .line 116
    invoke-virtual {v2, v3}, Lp8/u0;->a(Z)V

    .line 117
    .line 118
    .line 119
    if-eqz v4, :cond_8

    .line 120
    .line 121
    array-length v2, v4

    .line 122
    if-nez v2, :cond_2

    .line 123
    .line 124
    goto/16 :goto_2

    .line 125
    .line 126
    :cond_2
    new-instance v2, Ljava/lang/String;

    .line 127
    .line 128
    invoke-direct {v2, v4}, Ljava/lang/String;-><init>([B)V

    .line 129
    .line 130
    .line 131
    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    .line 132
    .line 133
    invoke-direct {v3, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    const-string v2, "deeplink"

    .line 137
    .line 138
    invoke-virtual {v3, v2, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 143
    .line 144
    .line 145
    move-result v4

    .line 146
    if-eqz v4, :cond_3

    .line 147
    .line 148
    invoke-static {v11}, Lp8/g1;->f(Lp8/t1;)V

    .line 149
    .line 150
    .line 151
    iget-object v0, v11, Lp8/o0;->H:Lmf/b;

    .line 152
    .line 153
    const-string v2, "Deferred Deep Link is empty."

    .line 154
    .line 155
    invoke-virtual {v0, v2}, Lmf/b;->d(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    goto/16 :goto_3

    .line 159
    .line 160
    :catch_0
    move-exception v0

    .line 161
    goto/16 :goto_1

    .line 162
    .line 163
    :cond_3
    invoke-virtual {v3, v8, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v4

    .line 167
    invoke-virtual {v3, v7, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v12

    .line 171
    invoke-virtual {v3, v6, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v10

    .line 175
    const-string v13, "timestamp"

    .line 176
    .line 177
    const-wide/16 v14, 0x0

    .line 178
    .line 179
    invoke-virtual {v3, v13, v14, v15}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 180
    .line 181
    .line 182
    move-result-wide v13

    .line 183
    new-instance v3, Landroid/os/Bundle;

    .line 184
    .line 185
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 186
    .line 187
    .line 188
    invoke-static {}, Lcom/google/android/gms/internal/measurement/o8;->a()V

    .line 189
    .line 190
    .line 191
    sget-object v15, Lp8/w;->T0:Lp8/e0;

    .line 192
    .line 193
    const/4 v1, 0x0

    .line 194
    invoke-virtual {v5, v1, v15}, Lp8/d;->E1(Ljava/lang/String;Lp8/e0;)Z

    .line 195
    .line 196
    .line 197
    move-result v16

    .line 198
    if-eqz v16, :cond_6

    .line 199
    .line 200
    invoke-static {v9}, Lp8/g1;->d(Lf0/n;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v9, v2}, Lp8/z3;->A2(Ljava/lang/String;)Z

    .line 204
    .line 205
    .line 206
    move-result v16

    .line 207
    if-nez v16, :cond_4

    .line 208
    .line 209
    invoke-static {v11}, Lp8/g1;->f(Lp8/t1;)V

    .line 210
    .line 211
    .line 212
    iget-object v0, v11, Lp8/o0;->D:Lmf/b;

    .line 213
    .line 214
    const-string v1, "Deferred Deep Link validation failed. gclid, gbraid, deep link"

    .line 215
    .line 216
    invoke-virtual {v0, v1, v4, v12, v2}, Lmf/b;->e(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    goto/16 :goto_3

    .line 220
    .line 221
    :cond_4
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 222
    .line 223
    .line 224
    move-result v16

    .line 225
    if-nez v16, :cond_5

    .line 226
    .line 227
    invoke-virtual {v3, v7, v12}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    :cond_5
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 231
    .line 232
    .line 233
    move-result v7

    .line 234
    if-nez v7, :cond_7

    .line 235
    .line 236
    invoke-virtual {v3, v6, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    goto :goto_0

    .line 240
    :cond_6
    invoke-static {v9}, Lp8/g1;->d(Lf0/n;)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v9, v2}, Lp8/z3;->A2(Ljava/lang/String;)Z

    .line 244
    .line 245
    .line 246
    move-result v6

    .line 247
    if-nez v6, :cond_7

    .line 248
    .line 249
    invoke-static {v11}, Lp8/g1;->f(Lp8/t1;)V

    .line 250
    .line 251
    .line 252
    iget-object v0, v11, Lp8/o0;->D:Lmf/b;

    .line 253
    .line 254
    const-string v1, "Deferred Deep Link validation failed. gclid, deep link"

    .line 255
    .line 256
    invoke-virtual {v0, v4, v2, v1}, Lmf/b;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    goto :goto_3

    .line 260
    :cond_7
    :goto_0
    invoke-static {}, Lcom/google/android/gms/internal/measurement/o8;->a()V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v5, v1, v15}, Lp8/d;->E1(Ljava/lang/String;Lp8/e0;)Z

    .line 264
    .line 265
    .line 266
    invoke-virtual {v3, v8, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    const-string v1, "_cis"

    .line 270
    .line 271
    const-string v4, "ddp"

    .line 272
    .line 273
    invoke-virtual {v3, v1, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    iget-object v0, v0, Lp8/g1;->J:Lp8/c2;

    .line 277
    .line 278
    const-string v1, "auto"

    .line 279
    .line 280
    const-string v4, "_cmp"

    .line 281
    .line 282
    invoke-virtual {v0, v1, v4, v3}, Lp8/c2;->X1(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 283
    .line 284
    .line 285
    invoke-static {v9}, Lp8/g1;->d(Lf0/n;)V

    .line 286
    .line 287
    .line 288
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 289
    .line 290
    .line 291
    move-result v0

    .line 292
    if-nez v0, :cond_a

    .line 293
    .line 294
    invoke-virtual {v9, v2, v13, v14}, Lp8/z3;->d2(Ljava/lang/String;D)Z

    .line 295
    .line 296
    .line 297
    move-result v0

    .line 298
    if-eqz v0, :cond_a

    .line 299
    .line 300
    new-instance v0, Landroid/content/Intent;

    .line 301
    .line 302
    const-string v1, "android.google.analytics.action.DEEPLINK_ACTION"

    .line 303
    .line 304
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    iget-object v1, v9, Lf0/n;->v:Ljava/lang/Object;

    .line 308
    .line 309
    check-cast v1, Lp8/g1;

    .line 310
    .line 311
    iget-object v1, v1, Lp8/g1;->u:Landroid/content/Context;

    .line 312
    .line 313
    invoke-virtual {v1, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 314
    .line 315
    .line 316
    goto :goto_3

    .line 317
    :goto_1
    invoke-static {v11}, Lp8/g1;->f(Lp8/t1;)V

    .line 318
    .line 319
    .line 320
    iget-object v1, v11, Lp8/o0;->A:Lmf/b;

    .line 321
    .line 322
    const-string v2, "Failed to parse the Deferred Deep Link response. exception"

    .line 323
    .line 324
    invoke-virtual {v1, v0, v2}, Lmf/b;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    goto :goto_3

    .line 328
    :cond_8
    :goto_2
    invoke-static {v11}, Lp8/g1;->f(Lp8/t1;)V

    .line 329
    .line 330
    .line 331
    iget-object v0, v11, Lp8/o0;->H:Lmf/b;

    .line 332
    .line 333
    const-string v1, "Deferred Deep Link response empty."

    .line 334
    .line 335
    invoke-virtual {v0, v1}, Lmf/b;->d(Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    goto :goto_3

    .line 339
    :cond_9
    invoke-static {v11}, Lp8/g1;->f(Lp8/t1;)V

    .line 340
    .line 341
    .line 342
    iget-object v0, v11, Lp8/o0;->D:Lmf/b;

    .line 343
    .line 344
    const-string v1, "Network Request for Deferred Deep Link failed. response, exception"

    .line 345
    .line 346
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 347
    .line 348
    .line 349
    move-result-object v2

    .line 350
    invoke-virtual {v0, v2, v3, v1}, Lmf/b;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 351
    .line 352
    .line 353
    :cond_a
    :goto_3
    return-void

    .line 354
    nop

    .line 355
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
