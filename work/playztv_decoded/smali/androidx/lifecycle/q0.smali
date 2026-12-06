.class public final Landroidx/lifecycle/q0;
.super Ljava/lang/Object;
.source "r8-map-id-9a266d3b13e19a9732da780f8cbede6e4116d8102329c85dfe9a214a954a8c0c"

# interfaces
.implements Landroidx/lifecycle/u0;


# instance fields
.field public final a:Landroid/app/Application;

.field public final b:Landroidx/lifecycle/t0;

.field public final c:Landroid/os/Bundle;

.field public final d:Landroidx/lifecycle/u;

.field public final e:La5/f;


# direct methods
.method public constructor <init>(Landroid/app/Application;La5/g;Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-interface {p2}, La5/g;->a()La5/f;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Landroidx/lifecycle/q0;->e:La5/f;

    .line 9
    .line 10
    invoke-interface {p2}, Landroidx/lifecycle/s;->e()Landroidx/lifecycle/u;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    iput-object p2, p0, Landroidx/lifecycle/q0;->d:Landroidx/lifecycle/u;

    .line 15
    .line 16
    iput-object p3, p0, Landroidx/lifecycle/q0;->c:Landroid/os/Bundle;

    .line 17
    .line 18
    iput-object p1, p0, Landroidx/lifecycle/q0;->a:Landroid/app/Application;

    .line 19
    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    sget-object p2, Landroidx/lifecycle/t0;->d:Landroidx/lifecycle/t0;

    .line 23
    .line 24
    if-nez p2, :cond_0

    .line 25
    .line 26
    new-instance p2, Landroidx/lifecycle/t0;

    .line 27
    .line 28
    invoke-direct {p2, p1}, Landroidx/lifecycle/t0;-><init>(Landroid/app/Application;)V

    .line 29
    .line 30
    .line 31
    sput-object p2, Landroidx/lifecycle/t0;->d:Landroidx/lifecycle/t0;

    .line 32
    .line 33
    :cond_0
    sget-object p1, Landroidx/lifecycle/t0;->d:Landroidx/lifecycle/t0;

    .line 34
    .line 35
    invoke-static {p1}, Loe/g;->b(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    new-instance p1, Landroidx/lifecycle/t0;

    .line 40
    .line 41
    const/4 p2, 0x0

    .line 42
    invoke-direct {p1, p2}, Landroidx/lifecycle/t0;-><init>(Landroid/app/Application;)V

    .line 43
    .line 44
    .line 45
    :goto_0
    iput-object p1, p0, Landroidx/lifecycle/q0;->b:Landroidx/lifecycle/t0;

    .line 46
    .line 47
    return-void
.end method


# virtual methods
.method public final synthetic a(Loe/d;Lf0/n;)Landroidx/lifecycle/s0;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lo4/a;->a(Landroidx/lifecycle/u0;Loe/d;Lf0/n;)Landroidx/lifecycle/s0;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final b(Ljava/lang/Class;Lf0/n;)Landroidx/lifecycle/s0;
    .locals 10

    .line 1
    const-string v0, "extras"

    .line 2
    .line 3
    invoke-static {p2, v0}, Loe/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lq1/b;->u:Lq1/b;

    .line 7
    .line 8
    invoke-virtual {p2, v0}, Lf0/n;->d1(Lp1/b;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Ljava/lang/String;

    .line 13
    .line 14
    if-eqz v0, :cond_f

    .line 15
    .line 16
    sget-object v1, Landroidx/lifecycle/n0;->a:Lva/b;

    .line 17
    .line 18
    invoke-virtual {p2, v1}, Lf0/n;->d1(Lp1/b;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const/4 v2, 0x2

    .line 23
    const/4 v3, 0x0

    .line 24
    const/4 v4, 0x1

    .line 25
    if-eqz v1, :cond_3

    .line 26
    .line 27
    sget-object v1, Landroidx/lifecycle/n0;->b:Ly7/k;

    .line 28
    .line 29
    invoke-virtual {p2, v1}, Lf0/n;->d1(Lp1/b;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    if-eqz v1, :cond_3

    .line 34
    .line 35
    sget-object v0, Landroidx/lifecycle/t0;->e:Lrb/d;

    .line 36
    .line 37
    invoke-virtual {p2, v0}, Lf0/n;->d1(Lp1/b;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Landroid/app/Application;

    .line 42
    .line 43
    const-class v1, Landroidx/lifecycle/a;

    .line 44
    .line 45
    invoke-virtual {v1, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_0

    .line 50
    .line 51
    if-eqz v0, :cond_0

    .line 52
    .line 53
    sget-object v5, Landroidx/lifecycle/r0;->a:Ljava/util/List;

    .line 54
    .line 55
    invoke-static {p1, v5}, Landroidx/lifecycle/r0;->a(Ljava/lang/Class;Ljava/util/List;)Ljava/lang/reflect/Constructor;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    goto :goto_0

    .line 60
    :cond_0
    sget-object v5, Landroidx/lifecycle/r0;->b:Ljava/util/List;

    .line 61
    .line 62
    invoke-static {p1, v5}, Landroidx/lifecycle/r0;->a(Ljava/lang/Class;Ljava/util/List;)Ljava/lang/reflect/Constructor;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    :goto_0
    if-nez v5, :cond_1

    .line 67
    .line 68
    iget-object v0, p0, Landroidx/lifecycle/q0;->b:Landroidx/lifecycle/t0;

    .line 69
    .line 70
    invoke-virtual {v0, p1, p2}, Landroidx/lifecycle/t0;->b(Ljava/lang/Class;Lf0/n;)Landroidx/lifecycle/s0;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    return-object p1

    .line 75
    :cond_1
    if-eqz v1, :cond_2

    .line 76
    .line 77
    if-eqz v0, :cond_2

    .line 78
    .line 79
    invoke-static {p2}, Landroidx/lifecycle/n0;->c(Lf0/n;)Landroidx/lifecycle/k0;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    new-array v1, v2, [Ljava/lang/Object;

    .line 84
    .line 85
    aput-object v0, v1, v3

    .line 86
    .line 87
    aput-object p2, v1, v4

    .line 88
    .line 89
    invoke-static {p1, v5, v1}, Landroidx/lifecycle/r0;->b(Ljava/lang/Class;Ljava/lang/reflect/Constructor;[Ljava/lang/Object;)Landroidx/lifecycle/s0;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    return-object p1

    .line 94
    :cond_2
    invoke-static {p2}, Landroidx/lifecycle/n0;->c(Lf0/n;)Landroidx/lifecycle/k0;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    new-array v0, v4, [Ljava/lang/Object;

    .line 99
    .line 100
    aput-object p2, v0, v3

    .line 101
    .line 102
    invoke-static {p1, v5, v0}, Landroidx/lifecycle/r0;->b(Ljava/lang/Class;Ljava/lang/reflect/Constructor;[Ljava/lang/Object;)Landroidx/lifecycle/s0;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    return-object p1

    .line 107
    :cond_3
    iget-object p2, p0, Landroidx/lifecycle/q0;->d:Landroidx/lifecycle/u;

    .line 108
    .line 109
    if-eqz p2, :cond_e

    .line 110
    .line 111
    iget-object p2, p0, Landroidx/lifecycle/q0;->d:Landroidx/lifecycle/u;

    .line 112
    .line 113
    if-eqz p2, :cond_d

    .line 114
    .line 115
    const-class v1, Landroidx/lifecycle/a;

    .line 116
    .line 117
    invoke-virtual {v1, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    if-eqz v1, :cond_4

    .line 122
    .line 123
    iget-object v5, p0, Landroidx/lifecycle/q0;->a:Landroid/app/Application;

    .line 124
    .line 125
    if-eqz v5, :cond_4

    .line 126
    .line 127
    sget-object v5, Landroidx/lifecycle/r0;->a:Ljava/util/List;

    .line 128
    .line 129
    invoke-static {p1, v5}, Landroidx/lifecycle/r0;->a(Ljava/lang/Class;Ljava/util/List;)Ljava/lang/reflect/Constructor;

    .line 130
    .line 131
    .line 132
    move-result-object v5

    .line 133
    goto :goto_1

    .line 134
    :cond_4
    sget-object v5, Landroidx/lifecycle/r0;->b:Ljava/util/List;

    .line 135
    .line 136
    invoke-static {p1, v5}, Landroidx/lifecycle/r0;->a(Ljava/lang/Class;Ljava/util/List;)Ljava/lang/reflect/Constructor;

    .line 137
    .line 138
    .line 139
    move-result-object v5

    .line 140
    :goto_1
    if-nez v5, :cond_7

    .line 141
    .line 142
    iget-object p2, p0, Landroidx/lifecycle/q0;->a:Landroid/app/Application;

    .line 143
    .line 144
    if-eqz p2, :cond_5

    .line 145
    .line 146
    iget-object p2, p0, Landroidx/lifecycle/q0;->b:Landroidx/lifecycle/t0;

    .line 147
    .line 148
    invoke-virtual {p2, p1}, Landroidx/lifecycle/t0;->c(Ljava/lang/Class;)Landroidx/lifecycle/s0;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    goto/16 :goto_5

    .line 153
    .line 154
    :cond_5
    sget-object p2, Landroidx/lifecycle/m0;->b:Landroidx/lifecycle/m0;

    .line 155
    .line 156
    if-nez p2, :cond_6

    .line 157
    .line 158
    new-instance p2, Landroidx/lifecycle/m0;

    .line 159
    .line 160
    invoke-direct {p2, v4}, Landroidx/lifecycle/m0;-><init>(I)V

    .line 161
    .line 162
    .line 163
    sput-object p2, Landroidx/lifecycle/m0;->b:Landroidx/lifecycle/m0;

    .line 164
    .line 165
    :cond_6
    sget-object p2, Landroidx/lifecycle/m0;->b:Landroidx/lifecycle/m0;

    .line 166
    .line 167
    invoke-static {p2}, Loe/g;->b(Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    invoke-static {p1}, Ll5/a;->h(Ljava/lang/Class;)Landroidx/lifecycle/s0;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    goto/16 :goto_5

    .line 175
    .line 176
    :cond_7
    iget-object v6, p0, Landroidx/lifecycle/q0;->e:La5/f;

    .line 177
    .line 178
    invoke-static {v6}, Loe/g;->b(Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    iget-object v7, p0, Landroidx/lifecycle/q0;->c:Landroid/os/Bundle;

    .line 182
    .line 183
    invoke-virtual {v6, v0}, La5/f;->c(Ljava/lang/String;)Landroid/os/Bundle;

    .line 184
    .line 185
    .line 186
    move-result-object v8

    .line 187
    sget-object v9, Landroidx/lifecycle/k0;->f:[Ljava/lang/Class;

    .line 188
    .line 189
    invoke-static {v8, v7}, Landroidx/lifecycle/n0;->b(Landroid/os/Bundle;Landroid/os/Bundle;)Landroidx/lifecycle/k0;

    .line 190
    .line 191
    .line 192
    move-result-object v7

    .line 193
    new-instance v8, Landroidx/lifecycle/l0;

    .line 194
    .line 195
    invoke-direct {v8, v0, v7}, Landroidx/lifecycle/l0;-><init>(Ljava/lang/String;Landroidx/lifecycle/k0;)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v8, v6, p2}, Landroidx/lifecycle/l0;->k(La5/f;Landroidx/lifecycle/u;)V

    .line 199
    .line 200
    .line 201
    iget-object v0, p2, Landroidx/lifecycle/u;->c:Landroidx/lifecycle/n;

    .line 202
    .line 203
    sget-object v9, Landroidx/lifecycle/n;->v:Landroidx/lifecycle/n;

    .line 204
    .line 205
    if-eq v0, v9, :cond_9

    .line 206
    .line 207
    sget-object v9, Landroidx/lifecycle/n;->x:Landroidx/lifecycle/n;

    .line 208
    .line 209
    invoke-virtual {v0, v9}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 210
    .line 211
    .line 212
    move-result v0

    .line 213
    if-ltz v0, :cond_8

    .line 214
    .line 215
    goto :goto_2

    .line 216
    :cond_8
    new-instance v0, Landroidx/lifecycle/f;

    .line 217
    .line 218
    invoke-direct {v0, p2, v6, v4}, Landroidx/lifecycle/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {p2, v0}, Landroidx/lifecycle/u;->a(Landroidx/lifecycle/r;)V

    .line 222
    .line 223
    .line 224
    goto :goto_3

    .line 225
    :cond_9
    :goto_2
    invoke-virtual {v6}, La5/f;->g()V

    .line 226
    .line 227
    .line 228
    :goto_3
    if-eqz v1, :cond_a

    .line 229
    .line 230
    iget-object p2, p0, Landroidx/lifecycle/q0;->a:Landroid/app/Application;

    .line 231
    .line 232
    if-eqz p2, :cond_a

    .line 233
    .line 234
    new-array v0, v2, [Ljava/lang/Object;

    .line 235
    .line 236
    aput-object p2, v0, v3

    .line 237
    .line 238
    aput-object v7, v0, v4

    .line 239
    .line 240
    invoke-static {p1, v5, v0}, Landroidx/lifecycle/r0;->b(Ljava/lang/Class;Ljava/lang/reflect/Constructor;[Ljava/lang/Object;)Landroidx/lifecycle/s0;

    .line 241
    .line 242
    .line 243
    move-result-object p1

    .line 244
    goto :goto_4

    .line 245
    :cond_a
    new-array p2, v4, [Ljava/lang/Object;

    .line 246
    .line 247
    aput-object v7, p2, v3

    .line 248
    .line 249
    invoke-static {p1, v5, p2}, Landroidx/lifecycle/r0;->b(Ljava/lang/Class;Ljava/lang/reflect/Constructor;[Ljava/lang/Object;)Landroidx/lifecycle/s0;

    .line 250
    .line 251
    .line 252
    move-result-object p1

    .line 253
    :goto_4
    const-string p2, "androidx.lifecycle.savedstate.vm.tag"

    .line 254
    .line 255
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 256
    .line 257
    .line 258
    iget-object v0, p1, Landroidx/lifecycle/s0;->a:Lq1/a;

    .line 259
    .line 260
    if-eqz v0, :cond_c

    .line 261
    .line 262
    iget-boolean v1, v0, Lq1/a;->d:Z

    .line 263
    .line 264
    if-eqz v1, :cond_b

    .line 265
    .line 266
    invoke-static {v8}, Lq1/a;->a(Ljava/lang/AutoCloseable;)V

    .line 267
    .line 268
    .line 269
    goto :goto_5

    .line 270
    :cond_b
    iget-object v1, v0, Lq1/a;->a:Lq1/b;

    .line 271
    .line 272
    monitor-enter v1

    .line 273
    :try_start_0
    iget-object v0, v0, Lq1/a;->b:Ljava/util/LinkedHashMap;

    .line 274
    .line 275
    invoke-interface {v0, p2, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object p2

    .line 279
    check-cast p2, Ljava/lang/AutoCloseable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 280
    .line 281
    monitor-exit v1

    .line 282
    invoke-static {p2}, Lq1/a;->a(Ljava/lang/AutoCloseable;)V

    .line 283
    .line 284
    .line 285
    goto :goto_5

    .line 286
    :catchall_0
    move-exception p1

    .line 287
    monitor-exit v1

    .line 288
    throw p1

    .line 289
    :cond_c
    :goto_5
    return-object p1

    .line 290
    :cond_d
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 291
    .line 292
    const-string p2, "SavedStateViewModelFactory constructed with empty constructor supports only calls to create(modelClass: Class<T>, extras: CreationExtras)."

    .line 293
    .line 294
    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    throw p1

    .line 298
    :cond_e
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 299
    .line 300
    const-string p2, "SAVED_STATE_REGISTRY_OWNER_KEY andVIEW_MODEL_STORE_OWNER_KEY must be provided in the creation extras tosuccessfully create a ViewModel."

    .line 301
    .line 302
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    throw p1

    .line 306
    :cond_f
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 307
    .line 308
    const-string p2, "VIEW_MODEL_KEY must always be provided by ViewModelProvider"

    .line 309
    .line 310
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    throw p1
.end method
