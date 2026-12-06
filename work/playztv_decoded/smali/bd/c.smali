.class public final synthetic Lbd/c;
.super Ljava/lang/Object;
.source "r8-map-id-9a266d3b13e19a9732da780f8cbede6e4116d8102329c85dfe9a214a954a8c0c"

# interfaces
.implements Lne/l;


# instance fields
.field public final synthetic u:I

.field public final synthetic v:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput p2, p0, Lbd/c;->u:I

    .line 2
    .line 3
    iput-object p1, p0, Lbd/c;->v:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lbd/c;->u:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ljava/lang/String;

    .line 7
    .line 8
    const-string v0, "it"

    .line 9
    .line 10
    invoke-static {p1, v0}, Loe/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p1}, Lve/e;->q0(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iget-object v1, p0, Lbd/c;->v:Ljava/lang/String;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-ge v0, v2, :cond_1

    .line 30
    .line 31
    move-object p1, v1

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    :cond_1
    :goto_0
    return-object p1

    .line 38
    :pswitch_0
    check-cast p1, Lb5/a;

    .line 39
    .line 40
    const-string v0, "SELECT * FROM fav_channels WHERE name = ? LIMIT 1"

    .line 41
    .line 42
    invoke-interface {p1, v0}, Lb5/a;->c0(Ljava/lang/String;)Lb5/c;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iget-object v0, p0, Lbd/c;->v:Ljava/lang/String;

    .line 47
    .line 48
    const/4 v1, 0x1

    .line 49
    if-nez v0, :cond_2

    .line 50
    .line 51
    :try_start_0
    invoke-interface {p1, v1}, Lb5/c;->b(I)V

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :catchall_0
    move-exception v0

    .line 56
    goto/16 :goto_6

    .line 57
    .line 58
    :cond_2
    invoke-interface {p1, v0, v1}, Lb5/c;->h(Ljava/lang/String;I)V

    .line 59
    .line 60
    .line 61
    :goto_1
    const-string v0, "id"

    .line 62
    .line 63
    invoke-static {p1, v0}, Lw9/a;->k(Lb5/c;Ljava/lang/String;)I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    const-string v1, "name"

    .line 68
    .line 69
    invoke-static {p1, v1}, Lw9/a;->k(Lb5/c;Ljava/lang/String;)I

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    const-string v2, "image"

    .line 74
    .line 75
    invoke-static {p1, v2}, Lw9/a;->k(Lb5/c;Ljava/lang/String;)I

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    const-string v3, "link"

    .line 80
    .line 81
    invoke-static {p1, v3}, Lw9/a;->k(Lb5/c;Ljava/lang/String;)I

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    const-string v4, "playlist"

    .line 86
    .line 87
    invoke-static {p1, v4}, Lw9/a;->k(Lb5/c;Ljava/lang/String;)I

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    invoke-interface {p1}, Lb5/c;->S()Z

    .line 92
    .line 93
    .line 94
    move-result v5

    .line 95
    const/4 v6, 0x0

    .line 96
    if-eqz v5, :cond_7

    .line 97
    .line 98
    invoke-interface {p1, v1}, Lb5/c;->isNull(I)Z

    .line 99
    .line 100
    .line 101
    move-result v5

    .line 102
    if-eqz v5, :cond_3

    .line 103
    .line 104
    move-object v1, v6

    .line 105
    goto :goto_2

    .line 106
    :cond_3
    invoke-interface {p1, v1}, Lb5/c;->i(I)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    :goto_2
    invoke-interface {p1, v2}, Lb5/c;->isNull(I)Z

    .line 111
    .line 112
    .line 113
    move-result v5

    .line 114
    if-eqz v5, :cond_4

    .line 115
    .line 116
    move-object v2, v6

    .line 117
    goto :goto_3

    .line 118
    :cond_4
    invoke-interface {p1, v2}, Lb5/c;->i(I)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    :goto_3
    invoke-interface {p1, v3}, Lb5/c;->isNull(I)Z

    .line 123
    .line 124
    .line 125
    move-result v5

    .line 126
    if-eqz v5, :cond_5

    .line 127
    .line 128
    move-object v3, v6

    .line 129
    goto :goto_4

    .line 130
    :cond_5
    invoke-interface {p1, v3}, Lb5/c;->i(I)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    :goto_4
    invoke-interface {p1, v4}, Lb5/c;->isNull(I)Z

    .line 135
    .line 136
    .line 137
    move-result v5

    .line 138
    if-eqz v5, :cond_6

    .line 139
    .line 140
    goto :goto_5

    .line 141
    :cond_6
    invoke-interface {p1, v4}, Lb5/c;->i(I)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v6

    .line 145
    :goto_5
    new-instance v4, Lbd/h;

    .line 146
    .line 147
    invoke-direct {v4, v1, v2, v3, v6}, Lbd/h;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    invoke-interface {p1, v0}, Lb5/c;->getLong(I)J

    .line 151
    .line 152
    .line 153
    move-result-wide v0

    .line 154
    long-to-int v0, v0

    .line 155
    iput v0, v4, Lbd/h;->a:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 156
    .line 157
    move-object v6, v4

    .line 158
    :cond_7
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 159
    .line 160
    .line 161
    return-object v6

    .line 162
    :goto_6
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 163
    .line 164
    .line 165
    throw v0

    .line 166
    :pswitch_1
    check-cast p1, Lb5/a;

    .line 167
    .line 168
    const-string v0, "UPDATE fav_data SET categories = ? WHERE id = 1"

    .line 169
    .line 170
    invoke-interface {p1, v0}, Lb5/a;->c0(Ljava/lang/String;)Lb5/c;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    iget-object v0, p0, Lbd/c;->v:Ljava/lang/String;

    .line 175
    .line 176
    const/4 v1, 0x1

    .line 177
    if-nez v0, :cond_8

    .line 178
    .line 179
    :try_start_1
    invoke-interface {p1, v1}, Lb5/c;->b(I)V

    .line 180
    .line 181
    .line 182
    goto :goto_7

    .line 183
    :catchall_1
    move-exception v0

    .line 184
    goto :goto_9

    .line 185
    :cond_8
    invoke-interface {p1, v0, v1}, Lb5/c;->h(Ljava/lang/String;I)V

    .line 186
    .line 187
    .line 188
    :goto_7
    invoke-interface {p1}, Lb5/c;->S()Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 189
    .line 190
    .line 191
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 192
    .line 193
    .line 194
    :goto_8
    const/4 p1, 0x0

    .line 195
    return-object p1

    .line 196
    :goto_9
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 197
    .line 198
    .line 199
    throw v0

    .line 200
    :pswitch_2
    check-cast p1, Lb5/a;

    .line 201
    .line 202
    const-string v0, "UPDATE fav_data SET highlights = ? WHERE id = 1"

    .line 203
    .line 204
    invoke-interface {p1, v0}, Lb5/a;->c0(Ljava/lang/String;)Lb5/c;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    iget-object v0, p0, Lbd/c;->v:Ljava/lang/String;

    .line 209
    .line 210
    const/4 v1, 0x1

    .line 211
    if-nez v0, :cond_9

    .line 212
    .line 213
    :try_start_2
    invoke-interface {p1, v1}, Lb5/c;->b(I)V

    .line 214
    .line 215
    .line 216
    goto :goto_a

    .line 217
    :catchall_2
    move-exception v0

    .line 218
    goto :goto_b

    .line 219
    :cond_9
    invoke-interface {p1, v0, v1}, Lb5/c;->h(Ljava/lang/String;I)V

    .line 220
    .line 221
    .line 222
    :goto_a
    invoke-interface {p1}, Lb5/c;->S()Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 223
    .line 224
    .line 225
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 226
    .line 227
    .line 228
    goto :goto_8

    .line 229
    :goto_b
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 230
    .line 231
    .line 232
    throw v0

    .line 233
    :pswitch_3
    check-cast p1, Lb5/a;

    .line 234
    .line 235
    const-string v0, "UPDATE fav_data SET events = ? WHERE id = 1"

    .line 236
    .line 237
    invoke-interface {p1, v0}, Lb5/a;->c0(Ljava/lang/String;)Lb5/c;

    .line 238
    .line 239
    .line 240
    move-result-object p1

    .line 241
    iget-object v0, p0, Lbd/c;->v:Ljava/lang/String;

    .line 242
    .line 243
    const/4 v1, 0x1

    .line 244
    if-nez v0, :cond_a

    .line 245
    .line 246
    :try_start_3
    invoke-interface {p1, v1}, Lb5/c;->b(I)V

    .line 247
    .line 248
    .line 249
    goto :goto_c

    .line 250
    :catchall_3
    move-exception v0

    .line 251
    goto :goto_d

    .line 252
    :cond_a
    invoke-interface {p1, v0, v1}, Lb5/c;->h(Ljava/lang/String;I)V

    .line 253
    .line 254
    .line 255
    :goto_c
    invoke-interface {p1}, Lb5/c;->S()Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 256
    .line 257
    .line 258
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 259
    .line 260
    .line 261
    goto :goto_8

    .line 262
    :goto_d
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 263
    .line 264
    .line 265
    throw v0

    .line 266
    :pswitch_4
    check-cast p1, Lb5/a;

    .line 267
    .line 268
    const-string v0, "UPDATE fav_data SET eventCats = ? WHERE id = 1"

    .line 269
    .line 270
    invoke-interface {p1, v0}, Lb5/a;->c0(Ljava/lang/String;)Lb5/c;

    .line 271
    .line 272
    .line 273
    move-result-object p1

    .line 274
    iget-object v0, p0, Lbd/c;->v:Ljava/lang/String;

    .line 275
    .line 276
    const/4 v1, 0x1

    .line 277
    if-nez v0, :cond_b

    .line 278
    .line 279
    :try_start_4
    invoke-interface {p1, v1}, Lb5/c;->b(I)V

    .line 280
    .line 281
    .line 282
    goto :goto_e

    .line 283
    :catchall_4
    move-exception v0

    .line 284
    goto :goto_f

    .line 285
    :cond_b
    invoke-interface {p1, v0, v1}, Lb5/c;->h(Ljava/lang/String;I)V

    .line 286
    .line 287
    .line 288
    :goto_e
    invoke-interface {p1}, Lb5/c;->S()Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 289
    .line 290
    .line 291
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 292
    .line 293
    .line 294
    goto :goto_8

    .line 295
    :goto_f
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 296
    .line 297
    .line 298
    throw v0

    .line 299
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
