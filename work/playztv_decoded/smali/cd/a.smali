.class public final Lcd/a;
.super Lf1/g;
.source "r8-map-id-9a266d3b13e19a9732da780f8cbede6e4116d8102329c85dfe9a214a954a8c0c"


# instance fields
.field public final synthetic d:Lcom/playz/tv/room/db/AppDatabase_Impl;


# direct methods
.method public constructor <init>(Lcom/playz/tv/room/db/AppDatabase_Impl;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcd/a;->d:Lcom/playz/tv/room/db/AppDatabase_Impl;

    .line 2
    .line 3
    const/4 p1, 0x7

    .line 4
    const-string v0, "55fc1c00cb9f300191f698d4f31498b3"

    .line 5
    .line 6
    const-string v1, "6510b7f371a208a0b082543f75fd120f"

    .line 7
    .line 8
    invoke-direct {p0, p1, v0, v1}, Lf1/g;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Lb5/a;)V
    .locals 1

    .line 1
    const-string v0, "CREATE TABLE IF NOT EXISTS `fav_channels` (`id` INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL, `name` TEXT, `image` TEXT, `link` TEXT, `playlist` TEXT)"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lt1/f;->h(Lb5/a;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "CREATE TABLE IF NOT EXISTS `fav_data` (`id` INTEGER NOT NULL, `events` TEXT, `eventCats` TEXT, `categories` TEXT, `sports` TEXT, `highlights` TEXT, PRIMARY KEY(`id`))"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lt1/f;->h(Lb5/a;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "CREATE TABLE IF NOT EXISTS room_master_table (id INTEGER PRIMARY KEY,identity_hash TEXT)"

    .line 12
    .line 13
    invoke-static {p1, v0}, Lt1/f;->h(Lb5/a;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, \'55fc1c00cb9f300191f698d4f31498b3\')"

    .line 17
    .line 18
    invoke-static {p1, v0}, Lt1/f;->h(Lb5/a;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final c(Lb5/a;)V
    .locals 1

    .line 1
    const-string v0, "DROP TABLE IF EXISTS `fav_channels`"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lt1/f;->h(Lb5/a;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "DROP TABLE IF EXISTS `fav_data`"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lt1/f;->h(Lb5/a;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final r(Lb5/a;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final s(Lb5/a;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcd/a;->d:Lcom/playz/tv/room/db/AppDatabase_Impl;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lu4/w;->o(Lb5/a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final t(Lb5/a;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final u(Lb5/a;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lma/b;->A(Lb5/a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final v(Lb5/a;)Ls7/a;
    .locals 18

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    new-instance v1, Ljava/util/HashMap;

    .line 4
    .line 5
    const/4 v2, 0x5

    .line 6
    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(I)V

    .line 7
    .line 8
    .line 9
    new-instance v3, Lz4/h;

    .line 10
    .line 11
    const/4 v8, 0x0

    .line 12
    const/4 v5, 0x1

    .line 13
    const/4 v4, 0x1

    .line 14
    const-string v6, "id"

    .line 15
    .line 16
    const-string v7, "INTEGER"

    .line 17
    .line 18
    const/4 v9, 0x1

    .line 19
    invoke-direct/range {v3 .. v9}, Lz4/h;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    const-string v2, "id"

    .line 23
    .line 24
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    new-instance v4, Lz4/h;

    .line 28
    .line 29
    const/4 v9, 0x0

    .line 30
    const/4 v6, 0x1

    .line 31
    const/4 v5, 0x0

    .line 32
    const-string v7, "name"

    .line 33
    .line 34
    const-string v8, "TEXT"

    .line 35
    .line 36
    const/4 v10, 0x0

    .line 37
    invoke-direct/range {v4 .. v10}, Lz4/h;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 38
    .line 39
    .line 40
    const-string v3, "name"

    .line 41
    .line 42
    invoke-virtual {v1, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    new-instance v5, Lz4/h;

    .line 46
    .line 47
    const/4 v10, 0x0

    .line 48
    const/4 v7, 0x1

    .line 49
    const/4 v6, 0x0

    .line 50
    const-string v8, "image"

    .line 51
    .line 52
    const-string v9, "TEXT"

    .line 53
    .line 54
    const/4 v11, 0x0

    .line 55
    invoke-direct/range {v5 .. v11}, Lz4/h;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 56
    .line 57
    .line 58
    const-string v3, "image"

    .line 59
    .line 60
    invoke-virtual {v1, v3, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    new-instance v6, Lz4/h;

    .line 64
    .line 65
    const/4 v11, 0x0

    .line 66
    const/4 v8, 0x1

    .line 67
    const/4 v7, 0x0

    .line 68
    const-string v9, "link"

    .line 69
    .line 70
    const-string v10, "TEXT"

    .line 71
    .line 72
    const/4 v12, 0x0

    .line 73
    invoke-direct/range {v6 .. v12}, Lz4/h;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 74
    .line 75
    .line 76
    const-string v3, "link"

    .line 77
    .line 78
    invoke-virtual {v1, v3, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    new-instance v7, Lz4/h;

    .line 82
    .line 83
    const/4 v12, 0x0

    .line 84
    const/4 v9, 0x1

    .line 85
    const/4 v8, 0x0

    .line 86
    const-string v10, "playlist"

    .line 87
    .line 88
    const-string v11, "TEXT"

    .line 89
    .line 90
    const/4 v13, 0x0

    .line 91
    invoke-direct/range {v7 .. v13}, Lz4/h;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 92
    .line 93
    .line 94
    const-string v3, "playlist"

    .line 95
    .line 96
    invoke-virtual {v1, v3, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    new-instance v3, Ljava/util/HashSet;

    .line 100
    .line 101
    const/4 v4, 0x0

    .line 102
    invoke-direct {v3, v4}, Ljava/util/HashSet;-><init>(I)V

    .line 103
    .line 104
    .line 105
    new-instance v5, Ljava/util/HashSet;

    .line 106
    .line 107
    invoke-direct {v5, v4}, Ljava/util/HashSet;-><init>(I)V

    .line 108
    .line 109
    .line 110
    new-instance v6, Lz4/k;

    .line 111
    .line 112
    const-string v7, "fav_channels"

    .line 113
    .line 114
    invoke-direct {v6, v7, v1, v3, v5}, Lz4/k;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    .line 115
    .line 116
    .line 117
    invoke-static {v0, v7}, La/a;->u(Lb5/a;Ljava/lang/String;)Lz4/k;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    invoke-virtual {v6, v1}, Lz4/k;->equals(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v3

    .line 125
    const-string v5, "\n Found:\n"

    .line 126
    .line 127
    if-nez v3, :cond_0

    .line 128
    .line 129
    new-instance v0, Ls7/a;

    .line 130
    .line 131
    new-instance v2, Ljava/lang/StringBuilder;

    .line 132
    .line 133
    const-string v3, "fav_channels(com.playz.tv.room.FavChannelEntity).\n Expected:\n"

    .line 134
    .line 135
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    const/4 v2, 0x1

    .line 152
    invoke-direct {v0, v4, v1, v2}, Ls7/a;-><init>(ZLjava/lang/String;I)V

    .line 153
    .line 154
    .line 155
    return-object v0

    .line 156
    :cond_0
    new-instance v1, Ljava/util/HashMap;

    .line 157
    .line 158
    const/4 v3, 0x6

    .line 159
    invoke-direct {v1, v3}, Ljava/util/HashMap;-><init>(I)V

    .line 160
    .line 161
    .line 162
    new-instance v6, Lz4/h;

    .line 163
    .line 164
    const/4 v11, 0x0

    .line 165
    const/4 v8, 0x1

    .line 166
    const/4 v7, 0x1

    .line 167
    const-string v9, "id"

    .line 168
    .line 169
    const-string v10, "INTEGER"

    .line 170
    .line 171
    const/4 v12, 0x1

    .line 172
    invoke-direct/range {v6 .. v12}, Lz4/h;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v1, v2, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    new-instance v7, Lz4/h;

    .line 179
    .line 180
    const/4 v12, 0x0

    .line 181
    const/4 v9, 0x1

    .line 182
    const/4 v8, 0x0

    .line 183
    const-string v10, "events"

    .line 184
    .line 185
    const-string v11, "TEXT"

    .line 186
    .line 187
    const/4 v13, 0x0

    .line 188
    invoke-direct/range {v7 .. v13}, Lz4/h;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 189
    .line 190
    .line 191
    const-string v2, "events"

    .line 192
    .line 193
    invoke-virtual {v1, v2, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    new-instance v8, Lz4/h;

    .line 197
    .line 198
    const/4 v13, 0x0

    .line 199
    const/4 v10, 0x1

    .line 200
    const/4 v9, 0x0

    .line 201
    const-string v11, "eventCats"

    .line 202
    .line 203
    const-string v12, "TEXT"

    .line 204
    .line 205
    const/4 v14, 0x0

    .line 206
    invoke-direct/range {v8 .. v14}, Lz4/h;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 207
    .line 208
    .line 209
    const-string v2, "eventCats"

    .line 210
    .line 211
    invoke-virtual {v1, v2, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    new-instance v9, Lz4/h;

    .line 215
    .line 216
    const/4 v14, 0x0

    .line 217
    const/4 v11, 0x1

    .line 218
    const/4 v10, 0x0

    .line 219
    const-string v12, "categories"

    .line 220
    .line 221
    const-string v13, "TEXT"

    .line 222
    .line 223
    const/4 v15, 0x0

    .line 224
    invoke-direct/range {v9 .. v15}, Lz4/h;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 225
    .line 226
    .line 227
    const-string v2, "categories"

    .line 228
    .line 229
    invoke-virtual {v1, v2, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    new-instance v10, Lz4/h;

    .line 233
    .line 234
    const/4 v15, 0x0

    .line 235
    const/4 v12, 0x1

    .line 236
    const/4 v11, 0x0

    .line 237
    const-string v13, "sports"

    .line 238
    .line 239
    const-string v14, "TEXT"

    .line 240
    .line 241
    const/16 v16, 0x0

    .line 242
    .line 243
    invoke-direct/range {v10 .. v16}, Lz4/h;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 244
    .line 245
    .line 246
    const-string v2, "sports"

    .line 247
    .line 248
    invoke-virtual {v1, v2, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    new-instance v11, Lz4/h;

    .line 252
    .line 253
    const/16 v16, 0x0

    .line 254
    .line 255
    const/4 v13, 0x1

    .line 256
    const/4 v12, 0x0

    .line 257
    const-string v14, "highlights"

    .line 258
    .line 259
    const-string v15, "TEXT"

    .line 260
    .line 261
    const/16 v17, 0x0

    .line 262
    .line 263
    invoke-direct/range {v11 .. v17}, Lz4/h;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 264
    .line 265
    .line 266
    const-string v2, "highlights"

    .line 267
    .line 268
    invoke-virtual {v1, v2, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    new-instance v2, Ljava/util/HashSet;

    .line 272
    .line 273
    invoke-direct {v2, v4}, Ljava/util/HashSet;-><init>(I)V

    .line 274
    .line 275
    .line 276
    new-instance v3, Ljava/util/HashSet;

    .line 277
    .line 278
    invoke-direct {v3, v4}, Ljava/util/HashSet;-><init>(I)V

    .line 279
    .line 280
    .line 281
    new-instance v6, Lz4/k;

    .line 282
    .line 283
    const-string v7, "fav_data"

    .line 284
    .line 285
    invoke-direct {v6, v7, v1, v2, v3}, Lz4/k;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    .line 286
    .line 287
    .line 288
    invoke-static {v0, v7}, La/a;->u(Lb5/a;Ljava/lang/String;)Lz4/k;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    invoke-virtual {v6, v0}, Lz4/k;->equals(Ljava/lang/Object;)Z

    .line 293
    .line 294
    .line 295
    move-result v1

    .line 296
    if-nez v1, :cond_1

    .line 297
    .line 298
    new-instance v1, Ls7/a;

    .line 299
    .line 300
    new-instance v2, Ljava/lang/StringBuilder;

    .line 301
    .line 302
    const-string v3, "fav_data(com.playz.tv.room.CacheEntity).\n Expected:\n"

    .line 303
    .line 304
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 308
    .line 309
    .line 310
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 311
    .line 312
    .line 313
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 314
    .line 315
    .line 316
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    const/4 v2, 0x1

    .line 321
    invoke-direct {v1, v4, v0, v2}, Ls7/a;-><init>(ZLjava/lang/String;I)V

    .line 322
    .line 323
    .line 324
    return-object v1

    .line 325
    :cond_1
    new-instance v0, Ls7/a;

    .line 326
    .line 327
    const/4 v1, 0x0

    .line 328
    const/4 v2, 0x1

    .line 329
    const/4 v3, 0x1

    .line 330
    invoke-direct {v0, v3, v1, v2}, Ls7/a;-><init>(ZLjava/lang/String;I)V

    .line 331
    .line 332
    .line 333
    return-object v0
.end method
