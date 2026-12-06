.class public Lcom/google/firebase/FirebaseCommonRegistrar;
.super Ljava/lang/Object;
.source "r8-map-id-9a266d3b13e19a9732da780f8cbede6e4116d8102329c85dfe9a214a954a8c0c"

# interfaces
.implements Lcom/google/firebase/components/ComponentRegistrar;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    const/16 v1, 0x5f

    .line 4
    .line 5
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const/16 v0, 0x2f

    .line 10
    .line 11
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method


# virtual methods
.method public final getComponents()Ljava/util/List;
    .locals 9

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const-class v1, Lcc/b;

    .line 7
    .line 8
    invoke-static {v1}, Lta/a;->a(Ljava/lang/Class;)Ls1/j0;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    new-instance v3, Lta/h;

    .line 13
    .line 14
    const/4 v4, 0x2

    .line 15
    const/4 v5, 0x0

    .line 16
    const-class v6, Lcc/a;

    .line 17
    .line 18
    invoke-direct {v3, v4, v5, v6}, Lta/h;-><init>(IILjava/lang/Class;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2, v3}, Ls1/j0;->a(Lta/h;)V

    .line 22
    .line 23
    .line 24
    new-instance v3, Laa/e0;

    .line 25
    .line 26
    const/16 v6, 0xb

    .line 27
    .line 28
    invoke-direct {v3, v6}, Laa/e0;-><init>(I)V

    .line 29
    .line 30
    .line 31
    iput-object v3, v2, Ls1/j0;->f:Ljava/lang/Object;

    .line 32
    .line 33
    invoke-virtual {v2}, Ls1/j0;->b()Lta/a;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    new-instance v2, Lta/p;

    .line 41
    .line 42
    const-class v3, Lsa/a;

    .line 43
    .line 44
    const-class v6, Ljava/util/concurrent/Executor;

    .line 45
    .line 46
    invoke-direct {v2, v3, v6}, Lta/p;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 47
    .line 48
    .line 49
    new-array v3, v4, [Ljava/lang/Class;

    .line 50
    .line 51
    const-class v6, Lrb/e;

    .line 52
    .line 53
    aput-object v6, v3, v5

    .line 54
    .line 55
    const/4 v6, 0x1

    .line 56
    const-class v7, Lrb/f;

    .line 57
    .line 58
    aput-object v7, v3, v6

    .line 59
    .line 60
    new-instance v7, Ls1/j0;

    .line 61
    .line 62
    const-class v8, Lrb/c;

    .line 63
    .line 64
    invoke-direct {v7, v8, v3}, Ls1/j0;-><init>(Ljava/lang/Class;[Ljava/lang/Class;)V

    .line 65
    .line 66
    .line 67
    const-class v3, Landroid/content/Context;

    .line 68
    .line 69
    invoke-static {v3}, Lta/h;->a(Ljava/lang/Class;)Lta/h;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    invoke-virtual {v7, v3}, Ls1/j0;->a(Lta/h;)V

    .line 74
    .line 75
    .line 76
    const-class v3, Lma/g;

    .line 77
    .line 78
    invoke-static {v3}, Lta/h;->a(Ljava/lang/Class;)Lta/h;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    invoke-virtual {v7, v3}, Ls1/j0;->a(Lta/h;)V

    .line 83
    .line 84
    .line 85
    new-instance v3, Lta/h;

    .line 86
    .line 87
    const-class v8, Lrb/d;

    .line 88
    .line 89
    invoke-direct {v3, v4, v5, v8}, Lta/h;-><init>(IILjava/lang/Class;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v7, v3}, Ls1/j0;->a(Lta/h;)V

    .line 93
    .line 94
    .line 95
    new-instance v3, Lta/h;

    .line 96
    .line 97
    invoke-direct {v3, v6, v6, v1}, Lta/h;-><init>(IILjava/lang/Class;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v7, v3}, Ls1/j0;->a(Lta/h;)V

    .line 101
    .line 102
    .line 103
    new-instance v1, Lta/h;

    .line 104
    .line 105
    invoke-direct {v1, v2, v6, v5}, Lta/h;-><init>(Lta/p;II)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v7, v1}, Ls1/j0;->a(Lta/h;)V

    .line 109
    .line 110
    .line 111
    new-instance v1, Lac/s;

    .line 112
    .line 113
    invoke-direct {v1, v2, v4}, Lac/s;-><init>(Lta/p;I)V

    .line 114
    .line 115
    .line 116
    iput-object v1, v7, Ls1/j0;->f:Ljava/lang/Object;

    .line 117
    .line 118
    invoke-virtual {v7}, Ls1/j0;->b()Lta/a;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 126
    .line 127
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    const-string v2, "fire-android"

    .line 132
    .line 133
    invoke-static {v2, v1}, Lma/b;->v(Ljava/lang/String;Ljava/lang/String;)Lta/a;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    const-string v1, "fire-core"

    .line 141
    .line 142
    const-string v2, "21.0.0"

    .line 143
    .line 144
    invoke-static {v1, v2}, Lma/b;->v(Ljava/lang/String;Ljava/lang/String;)Lta/a;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    sget-object v1, Landroid/os/Build;->PRODUCT:Ljava/lang/String;

    .line 152
    .line 153
    invoke-static {v1}, Lcom/google/firebase/FirebaseCommonRegistrar;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    const-string v2, "device-name"

    .line 158
    .line 159
    invoke-static {v2, v1}, Lma/b;->v(Ljava/lang/String;Ljava/lang/String;)Lta/a;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    sget-object v1, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 167
    .line 168
    invoke-static {v1}, Lcom/google/firebase/FirebaseCommonRegistrar;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    const-string v2, "device-model"

    .line 173
    .line 174
    invoke-static {v2, v1}, Lma/b;->v(Ljava/lang/String;Ljava/lang/String;)Lta/a;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    sget-object v1, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 182
    .line 183
    invoke-static {v1}, Lcom/google/firebase/FirebaseCommonRegistrar;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    const-string v2, "device-brand"

    .line 188
    .line 189
    invoke-static {v2, v1}, Lma/b;->v(Ljava/lang/String;Ljava/lang/String;)Lta/a;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    new-instance v1, Lj4/k1;

    .line 197
    .line 198
    const/16 v2, 0x12

    .line 199
    .line 200
    invoke-direct {v1, v2}, Lj4/k1;-><init>(I)V

    .line 201
    .line 202
    .line 203
    const-string v2, "android-target-sdk"

    .line 204
    .line 205
    invoke-static {v2, v1}, Lma/b;->C(Ljava/lang/String;Lj4/k1;)Lta/a;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    new-instance v1, Lj4/k1;

    .line 213
    .line 214
    const/16 v2, 0x13

    .line 215
    .line 216
    invoke-direct {v1, v2}, Lj4/k1;-><init>(I)V

    .line 217
    .line 218
    .line 219
    const-string v2, "android-min-sdk"

    .line 220
    .line 221
    invoke-static {v2, v1}, Lma/b;->C(Ljava/lang/String;Lj4/k1;)Lta/a;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    new-instance v1, Lj4/k1;

    .line 229
    .line 230
    const/16 v2, 0x14

    .line 231
    .line 232
    invoke-direct {v1, v2}, Lj4/k1;-><init>(I)V

    .line 233
    .line 234
    .line 235
    const-string v2, "android-platform"

    .line 236
    .line 237
    invoke-static {v2, v1}, Lma/b;->C(Ljava/lang/String;Lj4/k1;)Lta/a;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    new-instance v1, Lj4/k1;

    .line 245
    .line 246
    const/16 v2, 0x15

    .line 247
    .line 248
    invoke-direct {v1, v2}, Lj4/k1;-><init>(I)V

    .line 249
    .line 250
    .line 251
    const-string v2, "android-installer"

    .line 252
    .line 253
    invoke-static {v2, v1}, Lma/b;->C(Ljava/lang/String;Lj4/k1;)Lta/a;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    :try_start_0
    sget-object v1, Lae/b;->v:Lae/b;

    .line 261
    .line 262
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 263
    .line 264
    .line 265
    const-string v1, "2.2.10"
    :try_end_0
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_0 .. :try_end_0} :catch_0

    .line 266
    .line 267
    goto :goto_0

    .line 268
    :catch_0
    const/4 v1, 0x0

    .line 269
    :goto_0
    if-eqz v1, :cond_0

    .line 270
    .line 271
    const-string v2, "kotlin"

    .line 272
    .line 273
    invoke-static {v2, v1}, Lma/b;->v(Ljava/lang/String;Ljava/lang/String;)Lta/a;

    .line 274
    .line 275
    .line 276
    move-result-object v1

    .line 277
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 278
    .line 279
    .line 280
    :cond_0
    return-object v0
.end method
