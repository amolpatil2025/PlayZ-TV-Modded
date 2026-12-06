.class public final Lac/d0;
.super Landroid/content/BroadcastReceiver;
.source "r8-map-id-9a266d3b13e19a9732da780f8cbede6e4116d8102329c85dfe9a214a954a8c0c"


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lac/d0;->a:I

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 2
    iput p1, p0, Lac/d0;->a:I

    iput-object p2, p0, Lac/d0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method

.method public constructor <init>(Lp8/g1;)V
    .locals 1

    const/4 v0, 0x5

    iput v0, p0, Lac/d0;->a:I

    .line 3
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 4
    iput-object p1, p0, Lac/d0;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 4

    .line 1
    const-string v0, "FirebaseMessaging"

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 5
    .line 6
    .line 7
    move-result v2

    .line 8
    if-nez v2, :cond_0

    .line 9
    .line 10
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 11
    .line 12
    const/16 v3, 0x17

    .line 13
    .line 14
    if-ne v2, v3, :cond_1

    .line 15
    .line 16
    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    :cond_0
    const-string v1, "Connectivity change received registered"

    .line 23
    .line 24
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 25
    .line 26
    .line 27
    :cond_1
    new-instance v0, Landroid/content/IntentFilter;

    .line 28
    .line 29
    const-string v1, "android.net.conn.CONNECTIVITY_CHANGE"

    .line 30
    .line 31
    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lac/d0;->b:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v1, Lac/e0;

    .line 37
    .line 38
    iget-object v1, v1, Lac/e0;->x:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v1, Lcom/google/firebase/messaging/FirebaseMessaging;

    .line 41
    .line 42
    iget-object v1, v1, Lcom/google/firebase/messaging/FirebaseMessaging;->b:Landroid/content/Context;

    .line 43
    .line 44
    invoke-virtual {v1, p0, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 4

    .line 1
    iget v0, p0, Lac/d0;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x2

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p2, p0, Lac/d0;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p2, Lv1/v;

    .line 11
    .line 12
    iget-object p2, p2, Lv1/v;->a:Ljava/util/concurrent/Executor;

    .line 13
    .line 14
    new-instance v0, Lq2/q0;

    .line 15
    .line 16
    const/16 v1, 0xd

    .line 17
    .line 18
    invoke-direct {v0, p0, p1, v1}, Lq2/q0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 19
    .line 20
    .line 21
    invoke-interface {p2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :pswitch_0
    iget-object p1, p0, Lac/d0;->b:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p1, Lu6/p;

    .line 28
    .line 29
    sget-object p2, Lu6/p;->A:Ljava/util/concurrent/Executor;

    .line 30
    .line 31
    new-instance v0, Lu6/o;

    .line 32
    .line 33
    invoke-direct {v0, p1, v2}, Lu6/o;-><init>(Lu6/p;I)V

    .line 34
    .line 35
    .line 36
    invoke-interface {p2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :pswitch_1
    iget-object p1, p0, Lac/d0;->b:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p1, Le2/o0;

    .line 43
    .line 44
    invoke-static {p1}, Le2/o0;->a(Le2/o0;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :pswitch_2
    iget-object p1, p0, Lac/d0;->b:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p1, Lp8/g1;

    .line 51
    .line 52
    if-nez p2, :cond_0

    .line 53
    .line 54
    iget-object p1, p1, Lp8/g1;->C:Lp8/o0;

    .line 55
    .line 56
    invoke-static {p1}, Lp8/g1;->f(Lp8/t1;)V

    .line 57
    .line 58
    .line 59
    iget-object p1, p1, Lp8/o0;->D:Lmf/b;

    .line 60
    .line 61
    const-string p2, "App receiver called with null intent"

    .line 62
    .line 63
    invoke-virtual {p1, p2}, Lmf/b;->d(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_0
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    if-nez p2, :cond_1

    .line 72
    .line 73
    iget-object p1, p1, Lp8/g1;->C:Lp8/o0;

    .line 74
    .line 75
    invoke-static {p1}, Lp8/g1;->f(Lp8/t1;)V

    .line 76
    .line 77
    .line 78
    iget-object p1, p1, Lp8/o0;->D:Lmf/b;

    .line 79
    .line 80
    const-string p2, "App receiver called with null action"

    .line 81
    .line 82
    invoke-virtual {p1, p2}, Lmf/b;->d(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_1
    const-string v0, "com.google.android.gms.measurement.TRIGGERS_AVAILABLE"

    .line 87
    .line 88
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result p2

    .line 92
    if-nez p2, :cond_2

    .line 93
    .line 94
    iget-object p1, p1, Lp8/g1;->C:Lp8/o0;

    .line 95
    .line 96
    invoke-static {p1}, Lp8/g1;->f(Lp8/t1;)V

    .line 97
    .line 98
    .line 99
    iget-object p1, p1, Lp8/o0;->D:Lmf/b;

    .line 100
    .line 101
    const-string p2, "App receiver called with unknown action"

    .line 102
    .line 103
    invoke-virtual {p1, p2}, Lmf/b;->d(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_2
    invoke-static {}, Lcom/google/android/gms/internal/measurement/g9;->a()V

    .line 108
    .line 109
    .line 110
    iget-object p2, p1, Lp8/g1;->A:Lp8/d;

    .line 111
    .line 112
    sget-object v0, Lp8/w;->I0:Lp8/e0;

    .line 113
    .line 114
    invoke-virtual {p2, v1, v0}, Lp8/d;->E1(Ljava/lang/String;Lp8/e0;)Z

    .line 115
    .line 116
    .line 117
    move-result p2

    .line 118
    if-nez p2, :cond_3

    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_3
    iget-object p2, p1, Lp8/g1;->C:Lp8/o0;

    .line 122
    .line 123
    invoke-static {p2}, Lp8/g1;->f(Lp8/t1;)V

    .line 124
    .line 125
    .line 126
    iget-object p2, p2, Lp8/o0;->I:Lmf/b;

    .line 127
    .line 128
    const-string v0, "App receiver notified triggers are available"

    .line 129
    .line 130
    invoke-virtual {p2, v0}, Lmf/b;->d(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    iget-object p2, p1, Lp8/g1;->D:Lp8/d1;

    .line 134
    .line 135
    invoke-static {p2}, Lp8/g1;->f(Lp8/t1;)V

    .line 136
    .line 137
    .line 138
    new-instance v0, La9/i;

    .line 139
    .line 140
    const/16 v1, 0x12

    .line 141
    .line 142
    invoke-direct {v0, v1}, La9/i;-><init>(I)V

    .line 143
    .line 144
    .line 145
    iput-object p1, v0, La9/i;->v:Ljava/lang/Object;

    .line 146
    .line 147
    invoke-virtual {p2, v0}, Lp8/d1;->C1(Ljava/lang/Runnable;)V

    .line 148
    .line 149
    .line 150
    :goto_0
    return-void

    .line 151
    :pswitch_3
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    const-string v0, "android.intent.action.MEDIA_BUTTON"

    .line 156
    .line 157
    invoke-static {p1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result p1

    .line 161
    if-nez p1, :cond_4

    .line 162
    .line 163
    goto :goto_1

    .line 164
    :cond_4
    invoke-static {p2}, Lt1/f;->l(Landroid/content/Intent;)Landroid/view/KeyEvent;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    if-nez p1, :cond_5

    .line 169
    .line 170
    goto :goto_1

    .line 171
    :cond_5
    iget-object p2, p0, Lac/d0;->b:Ljava/lang/Object;

    .line 172
    .line 173
    check-cast p2, Lj4/y0;

    .line 174
    .line 175
    iget-object p2, p2, Lj4/y0;->o:Lk4/v;

    .line 176
    .line 177
    iget-object p2, p2, Lk4/v;->w:Ljava/lang/Object;

    .line 178
    .line 179
    check-cast p2, Lk4/z;

    .line 180
    .line 181
    iget-object p2, p2, Lk4/z;->a:Ljava/lang/Object;

    .line 182
    .line 183
    check-cast p2, Lk4/h;

    .line 184
    .line 185
    iget-object p2, p2, Lk4/h;->a:Landroid/media/session/MediaController;

    .line 186
    .line 187
    invoke-virtual {p2, p1}, Landroid/media/session/MediaController;->dispatchMediaButtonEvent(Landroid/view/KeyEvent;)Z

    .line 188
    .line 189
    .line 190
    :goto_1
    return-void

    .line 191
    :pswitch_4
    iget-object p1, p0, Lac/d0;->b:Ljava/lang/Object;

    .line 192
    .line 193
    check-cast p1, Lj4/b;

    .line 194
    .line 195
    iget-object p2, p1, Lj4/b;->c:Ljava/util/concurrent/Executor;

    .line 196
    .line 197
    new-instance v0, Lj4/a;

    .line 198
    .line 199
    invoke-direct {v0, p1, v2}, Lj4/a;-><init>(Lj4/b;I)V

    .line 200
    .line 201
    .line 202
    invoke-interface {p2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 203
    .line 204
    .line 205
    return-void

    .line 206
    :pswitch_5
    iget-object p1, p0, Lac/d0;->b:Ljava/lang/Object;

    .line 207
    .line 208
    check-cast p1, Lh/y;

    .line 209
    .line 210
    invoke-virtual {p1}, Lh/y;->n()V

    .line 211
    .line 212
    .line 213
    return-void

    .line 214
    :pswitch_6
    iget-object v0, p0, Lac/d0;->b:Ljava/lang/Object;

    .line 215
    .line 216
    check-cast v0, Le2/f;

    .line 217
    .line 218
    invoke-virtual {p0}, Landroid/content/BroadcastReceiver;->isInitialStickyBroadcast()Z

    .line 219
    .line 220
    .line 221
    move-result v1

    .line 222
    if-nez v1, :cond_6

    .line 223
    .line 224
    invoke-virtual {v0}, Le2/f;->a()Ljava/util/List;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    iget-object v2, v0, Le2/f;->j:Ls1/d;

    .line 229
    .line 230
    iget-object v3, v0, Le2/f;->i:Landroid/media/AudioDeviceInfo;

    .line 231
    .line 232
    invoke-static {p1, p2, v2, v3, v1}, Le2/c;->b(Landroid/content/Context;Landroid/content/Intent;Ls1/d;Landroid/media/AudioDeviceInfo;Ljava/util/List;)Le2/c;

    .line 233
    .line 234
    .line 235
    move-result-object p1

    .line 236
    invoke-virtual {v0, p1}, Le2/f;->b(Le2/c;)V

    .line 237
    .line 238
    .line 239
    :cond_6
    return-void

    .line 240
    :pswitch_7
    iget-object p1, p0, Lac/d0;->b:Ljava/lang/Object;

    .line 241
    .line 242
    check-cast p1, Lac/e0;

    .line 243
    .line 244
    if-nez p1, :cond_7

    .line 245
    .line 246
    goto :goto_2

    .line 247
    :cond_7
    invoke-virtual {p1}, Lac/e0;->a()Z

    .line 248
    .line 249
    .line 250
    move-result p1

    .line 251
    if-nez p1, :cond_8

    .line 252
    .line 253
    goto :goto_2

    .line 254
    :cond_8
    const-string p1, "FirebaseMessaging"

    .line 255
    .line 256
    const/4 p2, 0x3

    .line 257
    invoke-static {p1, p2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 258
    .line 259
    .line 260
    move-result v0

    .line 261
    if-nez v0, :cond_9

    .line 262
    .line 263
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 264
    .line 265
    const/16 v2, 0x17

    .line 266
    .line 267
    if-ne v0, v2, :cond_a

    .line 268
    .line 269
    invoke-static {p1, p2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 270
    .line 271
    .line 272
    move-result p2

    .line 273
    if-eqz p2, :cond_a

    .line 274
    .line 275
    :cond_9
    const-string p2, "Connectivity changed. Starting background sync."

    .line 276
    .line 277
    invoke-static {p1, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 278
    .line 279
    .line 280
    :cond_a
    iget-object p1, p0, Lac/d0;->b:Ljava/lang/Object;

    .line 281
    .line 282
    check-cast p1, Lac/e0;

    .line 283
    .line 284
    iget-object p2, p1, Lac/e0;->x:Ljava/lang/Object;

    .line 285
    .line 286
    check-cast p2, Lcom/google/firebase/messaging/FirebaseMessaging;

    .line 287
    .line 288
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 289
    .line 290
    .line 291
    const-wide/16 v2, 0x0

    .line 292
    .line 293
    invoke-static {p1, v2, v3}, Lcom/google/firebase/messaging/FirebaseMessaging;->b(Ljava/lang/Runnable;J)V

    .line 294
    .line 295
    .line 296
    iget-object p1, p0, Lac/d0;->b:Ljava/lang/Object;

    .line 297
    .line 298
    check-cast p1, Lac/e0;

    .line 299
    .line 300
    iget-object p1, p1, Lac/e0;->x:Ljava/lang/Object;

    .line 301
    .line 302
    check-cast p1, Lcom/google/firebase/messaging/FirebaseMessaging;

    .line 303
    .line 304
    iget-object p1, p1, Lcom/google/firebase/messaging/FirebaseMessaging;->b:Landroid/content/Context;

    .line 305
    .line 306
    invoke-virtual {p1, p0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 307
    .line 308
    .line 309
    iput-object v1, p0, Lac/d0;->b:Ljava/lang/Object;

    .line 310
    .line 311
    :goto_2
    return-void

    .line 312
    nop

    .line 313
    :pswitch_data_0
    .packed-switch 0x0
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
