.class public final Lic/w;
.super Lge/h;
.source "r8-map-id-9a266d3b13e19a9732da780f8cbede6e4116d8102329c85dfe9a214a954a8c0c"

# interfaces
.implements Lne/p;


# instance fields
.field public final synthetic A:Ljava/lang/Object;

.field public final synthetic y:I

.field public z:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lee/c;I)V
    .locals 0

    .line 1
    iput p3, p0, Lic/w;->y:I

    .line 2
    .line 3
    iput-object p1, p0, Lic/w;->A:Ljava/lang/Object;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, Lge/h;-><init>(ILee/c;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lic/w;->y:I

    .line 2
    .line 3
    check-cast p1, Lxe/s;

    .line 4
    .line 5
    check-cast p2, Lee/c;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p2, p1}, Lic/w;->m(Lee/c;Ljava/lang/Object;)Lee/c;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lic/w;

    .line 15
    .line 16
    sget-object p2, Lae/l;->a:Lae/l;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lic/w;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lic/w;->m(Lee/c;Ljava/lang/Object;)Lee/c;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lic/w;

    .line 28
    .line 29
    sget-object p2, Lae/l;->a:Lae/l;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lic/w;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lic/w;->m(Lee/c;Ljava/lang/Object;)Lee/c;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Lic/w;

    .line 41
    .line 42
    sget-object p2, Lae/l;->a:Lae/l;

    .line 43
    .line 44
    invoke-virtual {p1, p2}, Lic/w;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    return-object p1

    .line 49
    :pswitch_2
    invoke-virtual {p0, p2, p1}, Lic/w;->m(Lee/c;Ljava/lang/Object;)Lee/c;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    check-cast p1, Lic/w;

    .line 54
    .line 55
    sget-object p2, Lae/l;->a:Lae/l;

    .line 56
    .line 57
    invoke-virtual {p1, p2}, Lic/w;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    return-object p1

    .line 62
    nop

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final m(Lee/c;Ljava/lang/Object;)Lee/c;
    .locals 2

    .line 1
    iget p2, p0, Lic/w;->y:I

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p2, Lic/w;

    .line 7
    .line 8
    iget-object v0, p0, Lic/w;->A:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lxe/l;

    .line 11
    .line 12
    const/4 v1, 0x3

    .line 13
    invoke-direct {p2, v0, p1, v1}, Lic/w;-><init>(Ljava/lang/Object;Lee/c;I)V

    .line 14
    .line 15
    .line 16
    return-object p2

    .line 17
    :pswitch_0
    new-instance p2, Lic/w;

    .line 18
    .line 19
    iget-object v0, p0, Lic/w;->A:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Lp4/a;

    .line 22
    .line 23
    const/4 v1, 0x2

    .line 24
    invoke-direct {p2, v0, p1, v1}, Lic/w;-><init>(Ljava/lang/Object;Lee/c;I)V

    .line 25
    .line 26
    .line 27
    return-object p2

    .line 28
    :pswitch_1
    new-instance p2, Lic/w;

    .line 29
    .line 30
    iget-object v0, p0, Lic/w;->A:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v0, Ljava/lang/String;

    .line 33
    .line 34
    const/4 v1, 0x1

    .line 35
    invoke-direct {p2, v0, p1, v1}, Lic/w;-><init>(Ljava/lang/Object;Lee/c;I)V

    .line 36
    .line 37
    .line 38
    return-object p2

    .line 39
    :pswitch_2
    new-instance p2, Lic/w;

    .line 40
    .line 41
    iget-object v0, p0, Lic/w;->A:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v0, Lic/c0;

    .line 44
    .line 45
    const/4 v1, 0x0

    .line 46
    invoke-direct {p2, v0, p1, v1}, Lic/w;-><init>(Ljava/lang/Object;Lee/c;I)V

    .line 47
    .line 48
    .line 49
    return-object p2

    .line 50
    nop

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lic/w;->y:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object v0, Lfe/a;->u:Lfe/a;

    .line 7
    .line 8
    iget v1, p0, Lic/w;->z:I

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    if-ne v1, v2, :cond_0

    .line 14
    .line 15
    invoke-static {p1}, Lw9/a;->C(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 20
    .line 21
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 22
    .line 23
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw p1

    .line 27
    :cond_1
    invoke-static {p1}, Lw9/a;->C(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lic/w;->A:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p1, Lxe/l;

    .line 33
    .line 34
    iput v2, p0, Lic/w;->z:I

    .line 35
    .line 36
    invoke-virtual {p1, p0}, Lxe/l;->W(Lge/c;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    if-ne p1, v0, :cond_2

    .line 41
    .line 42
    move-object p1, v0

    .line 43
    :cond_2
    :goto_0
    return-object p1

    .line 44
    :pswitch_0
    sget-object v0, Lfe/a;->u:Lfe/a;

    .line 45
    .line 46
    iget v1, p0, Lic/w;->z:I

    .line 47
    .line 48
    const/4 v2, 0x1

    .line 49
    if-eqz v1, :cond_4

    .line 50
    .line 51
    if-ne v1, v2, :cond_3

    .line 52
    .line 53
    invoke-static {p1}, Lw9/a;->C(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 58
    .line 59
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 60
    .line 61
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    throw p1

    .line 65
    :cond_4
    invoke-static {p1}, Lw9/a;->C(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    iget-object p1, p0, Lic/w;->A:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast p1, Lp4/a;

    .line 71
    .line 72
    iget-object p1, p1, Lp4/a;->a:Lq4/b;

    .line 73
    .line 74
    iput v2, p0, Lic/w;->z:I

    .line 75
    .line 76
    invoke-virtual {p1, p0}, Lq4/b;->b(Lee/c;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    if-ne p1, v0, :cond_5

    .line 81
    .line 82
    move-object p1, v0

    .line 83
    :cond_5
    :goto_1
    return-object p1

    .line 84
    :pswitch_1
    sget-object v0, Lfe/a;->u:Lfe/a;

    .line 85
    .line 86
    iget v1, p0, Lic/w;->z:I

    .line 87
    .line 88
    const/4 v2, 0x1

    .line 89
    if-eqz v1, :cond_7

    .line 90
    .line 91
    if-ne v1, v2, :cond_6

    .line 92
    .line 93
    invoke-static {p1}, Lw9/a;->C(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 98
    .line 99
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 100
    .line 101
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    throw p1

    .line 105
    :cond_7
    invoke-static {p1}, Lw9/a;->C(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    sget-object p1, Ljc/c;->a:Ljc/c;

    .line 109
    .line 110
    iput v2, p0, Lic/w;->z:I

    .line 111
    .line 112
    invoke-virtual {p1, p0}, Ljc/c;->b(Lge/c;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    if-ne p1, v0, :cond_8

    .line 117
    .line 118
    goto/16 :goto_6

    .line 119
    .line 120
    :cond_8
    :goto_2
    check-cast p1, Ljava/util/Map;

    .line 121
    .line 122
    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    check-cast p1, Ljava/lang/Iterable;

    .line 127
    .line 128
    iget-object v0, p0, Lic/w;->A:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v0, Ljava/lang/String;

    .line 131
    .line 132
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    if-eqz v1, :cond_b

    .line 141
    .line 142
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    check-cast v1, Lza/h;

    .line 147
    .line 148
    new-instance v2, Ljc/e;

    .line 149
    .line 150
    invoke-direct {v2, v0}, Ljc/e;-><init>(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    new-instance v3, Ljava/lang/StringBuilder;

    .line 157
    .line 158
    const-string v4, "App Quality Sessions session changed: "

    .line 159
    .line 160
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    const/4 v3, 0x3

    .line 171
    const-string v4, "FirebaseCrashlytics"

    .line 172
    .line 173
    invoke-static {v4, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 174
    .line 175
    .line 176
    move-result v3

    .line 177
    if-eqz v3, :cond_9

    .line 178
    .line 179
    const-string v3, "FirebaseCrashlytics"

    .line 180
    .line 181
    const/4 v4, 0x0

    .line 182
    invoke-static {v3, v2, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 183
    .line 184
    .line 185
    :cond_9
    iget-object v1, v1, Lza/h;->b:Lza/g;

    .line 186
    .line 187
    monitor-enter v1

    .line 188
    :try_start_0
    iget-object v2, v1, Lza/g;->c:Ljava/lang/String;

    .line 189
    .line 190
    invoke-static {v2, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result v2

    .line 194
    if-nez v2, :cond_a

    .line 195
    .line 196
    iget-object v2, v1, Lza/g;->a:Lfb/d;

    .line 197
    .line 198
    iget-object v3, v1, Lza/g;->b:Ljava/lang/String;

    .line 199
    .line 200
    invoke-static {v2, v3, v0}, Lza/g;->a(Lfb/d;Ljava/lang/String;Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    iput-object v0, v1, Lza/g;->c:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 204
    .line 205
    goto :goto_4

    .line 206
    :catchall_0
    move-exception p1

    .line 207
    goto :goto_5

    .line 208
    :cond_a
    :goto_4
    monitor-exit v1

    .line 209
    const-string v1, "SessionLifecycleClient"

    .line 210
    .line 211
    new-instance v2, Ljava/lang/StringBuilder;

    .line 212
    .line 213
    const-string v3, "Notified "

    .line 214
    .line 215
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    sget-object v3, Ljc/d;->u:Ljc/d;

    .line 219
    .line 220
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    const-string v3, " of new session "

    .line 224
    .line 225
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v2

    .line 235
    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 236
    .line 237
    .line 238
    goto :goto_3

    .line 239
    :goto_5
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 240
    throw p1

    .line 241
    :cond_b
    sget-object v0, Lae/l;->a:Lae/l;

    .line 242
    .line 243
    :goto_6
    return-object v0

    .line 244
    :pswitch_2
    sget-object v0, Lfe/a;->u:Lfe/a;

    .line 245
    .line 246
    iget v1, p0, Lic/w;->z:I

    .line 247
    .line 248
    const/4 v2, 0x1

    .line 249
    if-eqz v1, :cond_d

    .line 250
    .line 251
    if-ne v1, v2, :cond_c

    .line 252
    .line 253
    invoke-static {p1}, Lw9/a;->C(Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    goto :goto_7

    .line 257
    :cond_c
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 258
    .line 259
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 260
    .line 261
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    throw p1

    .line 265
    :cond_d
    invoke-static {p1}, Lw9/a;->C(Ljava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    iget-object p1, p0, Lic/w;->A:Ljava/lang/Object;

    .line 269
    .line 270
    check-cast p1, Lic/c0;

    .line 271
    .line 272
    iget-object v1, p1, Lic/c0;->d:Lcom/google/android/gms/internal/measurement/l4;

    .line 273
    .line 274
    new-instance v3, Laf/j;

    .line 275
    .line 276
    const/4 v4, 0x1

    .line 277
    invoke-direct {v3, v4, p1}, Laf/j;-><init>(ILjava/lang/Object;)V

    .line 278
    .line 279
    .line 280
    iput v2, p0, Lic/w;->z:I

    .line 281
    .line 282
    invoke-virtual {v1, v3, p0}, Lcom/google/android/gms/internal/measurement/l4;->b(Laf/c;Lge/c;)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object p1

    .line 286
    if-ne p1, v0, :cond_e

    .line 287
    .line 288
    goto :goto_8

    .line 289
    :cond_e
    :goto_7
    sget-object v0, Lae/l;->a:Lae/l;

    .line 290
    .line 291
    :goto_8
    return-object v0

    .line 292
    nop

    .line 293
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
