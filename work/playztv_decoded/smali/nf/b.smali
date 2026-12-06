.class public final Lnf/b;
.super Ljava/lang/Object;
.source "r8-map-id-9a266d3b13e19a9732da780f8cbede6e4116d8102329c85dfe9a214a954a8c0c"

# interfaces
.implements Lhf/r;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnf/b;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static b(Ljava/lang/String;)[B
    .locals 10

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->toCharArray()[C

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    move v1, v0

    .line 7
    :goto_0
    add-int/lit8 v2, v1, 0x1

    .line 8
    .line 9
    array-length v3, p0

    .line 10
    if-ge v2, v3, :cond_0

    .line 11
    .line 12
    aget-char v3, p0, v1

    .line 13
    .line 14
    aget-char v4, p0, v2

    .line 15
    .line 16
    aput-char v4, p0, v1

    .line 17
    .line 18
    aput-char v3, p0, v2

    .line 19
    .line 20
    add-int/lit8 v1, v1, 0x2

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    new-instance v2, Ljava/lang/String;

    .line 26
    .line 27
    invoke-direct {v2, p0}, Ljava/lang/String;-><init>([C)V

    .line 28
    .line 29
    .line 30
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->reverse()Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-static {p0, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    new-instance v1, Ljava/lang/String;

    .line 46
    .line 47
    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 48
    .line 49
    invoke-direct {v1, p0, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 50
    .line 51
    .line 52
    const/4 p0, 0x4

    .line 53
    new-array v2, p0, [B

    .line 54
    .line 55
    fill-array-data v2, :array_0

    .line 56
    .line 57
    .line 58
    new-array v3, p0, [B

    .line 59
    .line 60
    fill-array-data v3, :array_1

    .line 61
    .line 62
    .line 63
    new-array p0, p0, [B

    .line 64
    .line 65
    fill-array-data p0, :array_2

    .line 66
    .line 67
    .line 68
    const/4 v4, 0x5

    .line 69
    new-array v5, v4, [B

    .line 70
    .line 71
    move v6, v0

    .line 72
    :goto_1
    if-ge v6, v4, :cond_1

    .line 73
    .line 74
    rem-int/lit8 v7, v6, 0x4

    .line 75
    .line 76
    aget-byte v8, v2, v7

    .line 77
    .line 78
    and-int/lit16 v8, v8, 0xff

    .line 79
    .line 80
    aget-byte v9, v3, v7

    .line 81
    .line 82
    and-int/lit16 v9, v9, 0xff

    .line 83
    .line 84
    aget-byte v7, p0, v7

    .line 85
    .line 86
    and-int/lit16 v7, v7, 0xff

    .line 87
    .line 88
    xor-int/2addr v8, v9

    .line 89
    add-int/2addr v8, v7

    .line 90
    xor-int/lit8 v7, v8, 0x33

    .line 91
    .line 92
    int-to-byte v7, v7

    .line 93
    aput-byte v7, v5, v6

    .line 94
    .line 95
    add-int/lit8 v6, v6, 0x1

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_1
    invoke-static {v2, v0}, Ljava/util/Arrays;->fill([BB)V

    .line 99
    .line 100
    .line 101
    invoke-static {v3, v0}, Ljava/util/Arrays;->fill([BB)V

    .line 102
    .line 103
    .line 104
    invoke-static {p0, v0}, Ljava/util/Arrays;->fill([BB)V

    .line 105
    .line 106
    .line 107
    new-instance p0, Ljava/lang/String;

    .line 108
    .line 109
    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 110
    .line 111
    invoke-direct {p0, v5, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v1, p0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 115
    .line 116
    .line 117
    move-result v3

    .line 118
    if-eqz v3, :cond_2

    .line 119
    .line 120
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 121
    .line 122
    .line 123
    move-result v3

    .line 124
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 125
    .line 126
    .line 127
    move-result p0

    .line 128
    sub-int/2addr v3, p0

    .line 129
    invoke-virtual {v1, v0, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    invoke-static {v5, v0}, Ljava/util/Arrays;->fill([BB)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p0, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    return-object p0

    .line 141
    :cond_2
    new-instance p0, Ljava/lang/Exception;

    .line 142
    .line 143
    const-string v0, "Unable to decode upstream response"

    .line 144
    .line 145
    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    throw p0

    .line 149
    :array_0
    .array-data 1
        0x41t
        0x42t
        0x43t
        0x44t
    .end array-data

    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    :array_1
    .array-data 1
        0x11t
        0x12t
        0x13t
        0x14t
    .end array-data

    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    :array_2
    .array-data 1
        0x21t
        0x22t
        0x23t
        0x24t
    .end array-data
.end method


# virtual methods
.method public final a(Lnf/f;)Lhf/z;
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    iget v2, v1, Lnf/b;->a:I

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x0

    .line 9
    packed-switch v2, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    const-string v2, "<this>"

    .line 13
    .line 14
    iget-object v5, v0, Lnf/f;->e:Lac/t;

    .line 15
    .line 16
    invoke-virtual {v0, v5}, Lnf/f;->b(Lac/t;)Lhf/z;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object v5, v0, Lhf/z;->A:Lhf/a0;

    .line 21
    .line 22
    if-nez v5, :cond_0

    .line 23
    .line 24
    goto/16 :goto_2

    .line 25
    .line 26
    :cond_0
    invoke-virtual {v5}, Lhf/a0;->k()Lhf/s;

    .line 27
    .line 28
    .line 29
    move-result-object v7

    .line 30
    invoke-virtual {v5}, Lhf/a0;->r()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    :try_start_0
    invoke-static {v5}, Lnf/b;->b(Ljava/lang/String;)[B

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    invoke-static {v6, v2}, Loe/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    new-instance v10, Lvf/f;

    .line 42
    .line 43
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 44
    .line 45
    .line 46
    array-length v8, v6

    .line 47
    invoke-virtual {v10, v8, v6}, Lvf/f;->g0(I[B)V

    .line 48
    .line 49
    .line 50
    array-length v6, v6

    .line 51
    int-to-long v8, v6

    .line 52
    new-instance v6, Lhf/a0;

    .line 53
    .line 54
    const/4 v11, 0x0

    .line 55
    invoke-direct/range {v6 .. v11}, Lhf/a0;-><init>(Ljava/lang/Object;JLvf/h;I)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Lhf/z;->q()Lhf/y;

    .line 59
    .line 60
    .line 61
    move-result-object v8

    .line 62
    iput-object v6, v8, Lhf/y;->g:Lhf/a0;

    .line 63
    .line 64
    invoke-virtual {v8}, Lhf/y;->a()Lhf/z;

    .line 65
    .line 66
    .line 67
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 68
    goto/16 :goto_2

    .line 69
    .line 70
    :catch_0
    sget-object v6, Lve/a;->a:Ljava/nio/charset/Charset;

    .line 71
    .line 72
    if-eqz v7, :cond_2

    .line 73
    .line 74
    sget-object v8, Lhf/s;->c:Ljava/util/regex/Pattern;

    .line 75
    .line 76
    invoke-virtual {v7, v4}, Lhf/s;->a(Ljava/nio/charset/Charset;)Ljava/nio/charset/Charset;

    .line 77
    .line 78
    .line 79
    move-result-object v8

    .line 80
    if-nez v8, :cond_1

    .line 81
    .line 82
    new-instance v8, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const-string v7, "; charset=utf-8"

    .line 91
    .line 92
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v7

    .line 99
    invoke-static {v7, v2}, Loe/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    :try_start_1
    invoke-static {v7}, Lhf/x;->i(Ljava/lang/String;)Lhf/s;

    .line 103
    .line 104
    .line 105
    move-result-object v4
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    .line 106
    :catch_1
    move-object v8, v4

    .line 107
    goto :goto_0

    .line 108
    :cond_1
    move-object v6, v8

    .line 109
    :cond_2
    move-object v8, v7

    .line 110
    :goto_0
    new-instance v11, Lvf/f;

    .line 111
    .line 112
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 113
    .line 114
    .line 115
    const-string v2, "charset"

    .line 116
    .line 117
    invoke-static {v6, v2}, Loe/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    const-string v4, "string"

    .line 125
    .line 126
    invoke-static {v5, v4}, Loe/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    if-ltz v2, :cond_5

    .line 130
    .line 131
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 132
    .line 133
    .line 134
    move-result v4

    .line 135
    if-gt v2, v4, :cond_4

    .line 136
    .line 137
    sget-object v4, Lve/a;->a:Ljava/nio/charset/Charset;

    .line 138
    .line 139
    invoke-virtual {v6, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v4

    .line 143
    if-eqz v4, :cond_3

    .line 144
    .line 145
    invoke-virtual {v11, v3, v2, v5}, Lvf/f;->n0(IILjava/lang/String;)V

    .line 146
    .line 147
    .line 148
    goto :goto_1

    .line 149
    :cond_3
    invoke-virtual {v5, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    const-string v3, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    .line 154
    .line 155
    invoke-static {v2, v3}, Loe/g;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v2, v6}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    const-string v3, "this as java.lang.String).getBytes(charset)"

    .line 163
    .line 164
    invoke-static {v2, v3}, Loe/g;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    array-length v3, v2

    .line 168
    invoke-virtual {v11, v3, v2}, Lvf/f;->g0(I[B)V

    .line 169
    .line 170
    .line 171
    :goto_1
    iget-wide v9, v11, Lvf/f;->v:J

    .line 172
    .line 173
    new-instance v7, Lhf/a0;

    .line 174
    .line 175
    const/4 v12, 0x0

    .line 176
    invoke-direct/range {v7 .. v12}, Lhf/a0;-><init>(Ljava/lang/Object;JLvf/h;I)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v0}, Lhf/z;->q()Lhf/y;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    iput-object v7, v0, Lhf/y;->g:Lhf/a0;

    .line 184
    .line 185
    invoke-virtual {v0}, Lhf/y;->a()Lhf/z;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    :goto_2
    return-object v0

    .line 190
    :cond_4
    const-string v0, "endIndex > string.length: "

    .line 191
    .line 192
    const-string v3, " > "

    .line 193
    .line 194
    invoke-static {v2, v0, v3}, Li7/c;->l(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 199
    .line 200
    .line 201
    move-result v2

    .line 202
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 210
    .line 211
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    throw v2

    .line 219
    :cond_5
    const-string v0, "endIndex < beginIndex: "

    .line 220
    .line 221
    const-string v4, " < "

    .line 222
    .line 223
    invoke-static {v2, v3, v0, v4}, Lo4/a;->k(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 228
    .line 229
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    throw v2

    .line 237
    :pswitch_0
    const-string v2, "Connection"

    .line 238
    .line 239
    const-string v5, "close"

    .line 240
    .line 241
    const-string v6, "HTTP "

    .line 242
    .line 243
    iget-object v7, v0, Lnf/f;->d:Lmf/e;

    .line 244
    .line 245
    invoke-static {v7}, Loe/g;->b(Ljava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    iget-object v8, v7, Lmf/e;->b:Ljava/lang/Object;

    .line 249
    .line 250
    check-cast v8, Lmf/j;

    .line 251
    .line 252
    iget-object v9, v7, Lmf/e;->d:Ljava/lang/Object;

    .line 253
    .line 254
    check-cast v9, Lnf/d;

    .line 255
    .line 256
    iget-object v10, v7, Lmf/e;->e:Ljava/lang/Object;

    .line 257
    .line 258
    check-cast v10, Lmf/m;

    .line 259
    .line 260
    iget-object v11, v0, Lnf/f;->e:Lac/t;

    .line 261
    .line 262
    iget-object v0, v11, Lac/t;->e:Ljava/lang/Object;

    .line 263
    .line 264
    check-cast v0, Lhf/x;

    .line 265
    .line 266
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 267
    .line 268
    .line 269
    move-result-wide v12

    .line 270
    :try_start_2
    invoke-interface {v9, v11}, Lnf/d;->d(Lac/t;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_9

    .line 271
    .line 272
    .line 273
    :try_start_3
    iget-object v14, v11, Lac/t;->c:Ljava/lang/Object;

    .line 274
    .line 275
    check-cast v14, Ljava/lang/String;

    .line 276
    .line 277
    invoke-static {v14}, Lqf/d;->t(Ljava/lang/String;)Z

    .line 278
    .line 279
    .line 280
    move-result v14
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_8

    .line 281
    const/4 v15, 0x1

    .line 282
    if-eqz v14, :cond_a

    .line 283
    .line 284
    if-eqz v0, :cond_a

    .line 285
    .line 286
    :try_start_4
    const-string v14, "100-continue"

    .line 287
    .line 288
    const-string v3, "Expect"

    .line 289
    .line 290
    iget-object v4, v11, Lac/t;->d:Ljava/lang/Object;

    .line 291
    .line 292
    check-cast v4, Lhf/o;

    .line 293
    .line 294
    invoke-virtual {v4, v3}, Lhf/o;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v3

    .line 298
    invoke-virtual {v14, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 299
    .line 300
    .line 301
    move-result v3
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2

    .line 302
    if-eqz v3, :cond_6

    .line 303
    .line 304
    :try_start_5
    invoke-interface {v9}, Lnf/d;->c()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_3

    .line 305
    .line 306
    .line 307
    :try_start_6
    invoke-virtual {v7, v15}, Lmf/e;->q(Z)Lhf/y;

    .line 308
    .line 309
    .line 310
    move-result-object v3

    .line 311
    goto :goto_4

    .line 312
    :catch_2
    move-exception v0

    .line 313
    const/4 v3, 0x0

    .line 314
    :goto_3
    const/4 v14, 0x0

    .line 315
    goto :goto_9

    .line 316
    :catch_3
    move-exception v0

    .line 317
    invoke-virtual {v7, v0}, Lmf/e;->r(Ljava/io/IOException;)V

    .line 318
    .line 319
    .line 320
    throw v0
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_2

    .line 321
    :cond_6
    const/4 v3, 0x0

    .line 322
    :goto_4
    if-nez v3, :cond_7

    .line 323
    .line 324
    :try_start_7
    invoke-static {v0}, Loe/g;->b(Ljava/lang/Object;)V

    .line 325
    .line 326
    .line 327
    invoke-virtual {v0}, Lhf/x;->c()J

    .line 328
    .line 329
    .line 330
    move-result-wide v14

    .line 331
    invoke-interface {v9, v11, v14, v15}, Lnf/d;->g(Lac/t;J)Lvf/u;

    .line 332
    .line 333
    .line 334
    move-result-object v4

    .line 335
    new-instance v8, Lmf/c;

    .line 336
    .line 337
    invoke-direct {v8, v7, v4, v14, v15}, Lmf/c;-><init>(Lmf/e;Lvf/u;J)V

    .line 338
    .line 339
    .line 340
    new-instance v4, Lvf/p;

    .line 341
    .line 342
    invoke-direct {v4, v8}, Lvf/p;-><init>(Lvf/u;)V

    .line 343
    .line 344
    .line 345
    invoke-virtual {v0, v4}, Lhf/x;->n(Lvf/p;)V

    .line 346
    .line 347
    .line 348
    invoke-virtual {v4}, Lvf/p;->close()V

    .line 349
    .line 350
    .line 351
    goto :goto_6

    .line 352
    :catch_4
    move-exception v0

    .line 353
    goto :goto_3

    .line 354
    :cond_7
    const/4 v4, 0x0

    .line 355
    const/4 v14, 0x0

    .line 356
    invoke-virtual {v8, v7, v15, v4, v14}, Lmf/j;->h(Lmf/e;ZZLjava/io/IOException;)Ljava/io/IOException;

    .line 357
    .line 358
    .line 359
    iget-object v0, v10, Lmf/m;->g:Lpf/o;

    .line 360
    .line 361
    if-eqz v0, :cond_8

    .line 362
    .line 363
    goto :goto_5

    .line 364
    :cond_8
    const/4 v15, 0x0

    .line 365
    :goto_5
    if-nez v15, :cond_9

    .line 366
    .line 367
    invoke-interface {v9}, Lnf/d;->h()Lmf/m;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    invoke-virtual {v0}, Lmf/m;->l()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_4

    .line 372
    .line 373
    .line 374
    :cond_9
    :goto_6
    const/4 v14, 0x0

    .line 375
    goto :goto_7

    .line 376
    :cond_a
    move-object v14, v4

    .line 377
    move v4, v3

    .line 378
    :try_start_8
    invoke-virtual {v8, v7, v15, v4, v14}, Lmf/j;->h(Lmf/e;ZZLjava/io/IOException;)Ljava/io/IOException;
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_7

    .line 379
    .line 380
    .line 381
    move-object v3, v14

    .line 382
    :goto_7
    :try_start_9
    invoke-interface {v9}, Lnf/d;->b()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_5

    .line 383
    .line 384
    .line 385
    move-object v4, v14

    .line 386
    goto :goto_a

    .line 387
    :catch_5
    move-exception v0

    .line 388
    :try_start_a
    invoke-virtual {v7, v0}, Lmf/e;->r(Ljava/io/IOException;)V

    .line 389
    .line 390
    .line 391
    throw v0
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_6

    .line 392
    :catch_6
    move-exception v0

    .line 393
    goto :goto_9

    .line 394
    :catch_7
    move-exception v0

    .line 395
    :goto_8
    move-object v3, v14

    .line 396
    goto :goto_9

    .line 397
    :catch_8
    move-exception v0

    .line 398
    move-object v14, v4

    .line 399
    goto :goto_8

    .line 400
    :catch_9
    move-exception v0

    .line 401
    move-object v14, v4

    .line 402
    :try_start_b
    invoke-virtual {v7, v0}, Lmf/e;->r(Ljava/io/IOException;)V

    .line 403
    .line 404
    .line 405
    throw v0
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_7

    .line 406
    :goto_9
    instance-of v4, v0, Lpf/a;

    .line 407
    .line 408
    if-nez v4, :cond_16

    .line 409
    .line 410
    iget-boolean v4, v7, Lmf/e;->a:Z

    .line 411
    .line 412
    if-eqz v4, :cond_15

    .line 413
    .line 414
    move-object v4, v0

    .line 415
    :goto_a
    if-nez v3, :cond_b

    .line 416
    .line 417
    const/4 v8, 0x0

    .line 418
    :try_start_c
    invoke-virtual {v7, v8}, Lmf/e;->q(Z)Lhf/y;

    .line 419
    .line 420
    .line 421
    move-result-object v3

    .line 422
    invoke-static {v3}, Loe/g;->b(Ljava/lang/Object;)V

    .line 423
    .line 424
    .line 425
    goto :goto_b

    .line 426
    :catch_a
    move-exception v0

    .line 427
    goto/16 :goto_10

    .line 428
    .line 429
    :cond_b
    :goto_b
    iput-object v11, v3, Lhf/y;->a:Lac/t;

    .line 430
    .line 431
    iget-object v0, v10, Lmf/m;->e:Lhf/m;

    .line 432
    .line 433
    iput-object v0, v3, Lhf/y;->e:Lhf/m;

    .line 434
    .line 435
    iput-wide v12, v3, Lhf/y;->k:J

    .line 436
    .line 437
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 438
    .line 439
    .line 440
    move-result-wide v14

    .line 441
    iput-wide v14, v3, Lhf/y;->l:J

    .line 442
    .line 443
    invoke-virtual {v3}, Lhf/y;->a()Lhf/z;

    .line 444
    .line 445
    .line 446
    move-result-object v0

    .line 447
    iget v3, v0, Lhf/z;->x:I

    .line 448
    .line 449
    const/16 v8, 0x64

    .line 450
    .line 451
    if-ne v3, v8, :cond_c

    .line 452
    .line 453
    :goto_c
    const/4 v8, 0x0

    .line 454
    goto :goto_d

    .line 455
    :cond_c
    const/16 v8, 0x66

    .line 456
    .line 457
    if-gt v8, v3, :cond_d

    .line 458
    .line 459
    const/16 v8, 0xc8

    .line 460
    .line 461
    if-ge v3, v8, :cond_d

    .line 462
    .line 463
    goto :goto_c

    .line 464
    :goto_d
    invoke-virtual {v7, v8}, Lmf/e;->q(Z)Lhf/y;

    .line 465
    .line 466
    .line 467
    move-result-object v0

    .line 468
    invoke-static {v0}, Loe/g;->b(Ljava/lang/Object;)V

    .line 469
    .line 470
    .line 471
    iput-object v11, v0, Lhf/y;->a:Lac/t;

    .line 472
    .line 473
    iget-object v3, v10, Lmf/m;->e:Lhf/m;

    .line 474
    .line 475
    iput-object v3, v0, Lhf/y;->e:Lhf/m;

    .line 476
    .line 477
    iput-wide v12, v0, Lhf/y;->k:J

    .line 478
    .line 479
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 480
    .line 481
    .line 482
    move-result-wide v10

    .line 483
    iput-wide v10, v0, Lhf/y;->l:J

    .line 484
    .line 485
    invoke-virtual {v0}, Lhf/y;->a()Lhf/z;

    .line 486
    .line 487
    .line 488
    move-result-object v0

    .line 489
    iget v3, v0, Lhf/z;->x:I

    .line 490
    .line 491
    :cond_d
    invoke-virtual {v0}, Lhf/z;->q()Lhf/y;

    .line 492
    .line 493
    .line 494
    move-result-object v8
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_a

    .line 495
    :try_start_d
    const-string v10, "Content-Type"

    .line 496
    .line 497
    invoke-static {v0, v10}, Lhf/z;->a(Lhf/z;Ljava/lang/String;)Ljava/lang/String;

    .line 498
    .line 499
    .line 500
    move-result-object v12

    .line 501
    invoke-interface {v9, v0}, Lnf/d;->e(Lhf/z;)J

    .line 502
    .line 503
    .line 504
    move-result-wide v13

    .line 505
    invoke-interface {v9, v0}, Lnf/d;->a(Lhf/z;)Lvf/w;

    .line 506
    .line 507
    .line 508
    move-result-object v0

    .line 509
    new-instance v10, Lmf/d;

    .line 510
    .line 511
    invoke-direct {v10, v7, v0, v13, v14}, Lmf/d;-><init>(Lmf/e;Lvf/w;J)V

    .line 512
    .line 513
    .line 514
    new-instance v11, Lhf/a0;

    .line 515
    .line 516
    new-instance v15, Lvf/q;

    .line 517
    .line 518
    invoke-direct {v15, v10}, Lvf/q;-><init>(Lvf/w;)V

    .line 519
    .line 520
    .line 521
    const/16 v16, 0x1

    .line 522
    .line 523
    invoke-direct/range {v11 .. v16}, Lhf/a0;-><init>(Ljava/lang/Object;JLvf/h;I)V
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_b

    .line 524
    .line 525
    .line 526
    :try_start_e
    iput-object v11, v8, Lhf/y;->g:Lhf/a0;

    .line 527
    .line 528
    invoke-virtual {v8}, Lhf/y;->a()Lhf/z;

    .line 529
    .line 530
    .line 531
    move-result-object v0

    .line 532
    iget-object v7, v0, Lhf/z;->u:Lac/t;

    .line 533
    .line 534
    iget-object v7, v7, Lac/t;->d:Ljava/lang/Object;

    .line 535
    .line 536
    check-cast v7, Lhf/o;

    .line 537
    .line 538
    invoke-virtual {v7, v2}, Lhf/o;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 539
    .line 540
    .line 541
    move-result-object v7

    .line 542
    invoke-virtual {v5, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 543
    .line 544
    .line 545
    move-result v7

    .line 546
    if-nez v7, :cond_e

    .line 547
    .line 548
    invoke-static {v0, v2}, Lhf/z;->a(Lhf/z;Ljava/lang/String;)Ljava/lang/String;

    .line 549
    .line 550
    .line 551
    move-result-object v2

    .line 552
    invoke-virtual {v5, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 553
    .line 554
    .line 555
    move-result v2

    .line 556
    if-eqz v2, :cond_f

    .line 557
    .line 558
    :cond_e
    invoke-interface {v9}, Lnf/d;->h()Lmf/m;

    .line 559
    .line 560
    .line 561
    move-result-object v2

    .line 562
    invoke-virtual {v2}, Lmf/m;->l()V

    .line 563
    .line 564
    .line 565
    :cond_f
    const/16 v2, 0xcc

    .line 566
    .line 567
    if-eq v3, v2, :cond_10

    .line 568
    .line 569
    const/16 v2, 0xcd

    .line 570
    .line 571
    if-ne v3, v2, :cond_13

    .line 572
    .line 573
    :cond_10
    iget-object v2, v0, Lhf/z;->A:Lhf/a0;

    .line 574
    .line 575
    if-eqz v2, :cond_11

    .line 576
    .line 577
    invoke-virtual {v2}, Lhf/a0;->a()J

    .line 578
    .line 579
    .line 580
    move-result-wide v7

    .line 581
    goto :goto_e

    .line 582
    :cond_11
    const-wide/16 v7, -0x1

    .line 583
    .line 584
    :goto_e
    const-wide/16 v9, 0x0

    .line 585
    .line 586
    cmp-long v2, v7, v9

    .line 587
    .line 588
    if-lez v2, :cond_13

    .line 589
    .line 590
    new-instance v2, Ljava/net/ProtocolException;

    .line 591
    .line 592
    new-instance v5, Ljava/lang/StringBuilder;

    .line 593
    .line 594
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 595
    .line 596
    .line 597
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 598
    .line 599
    .line 600
    const-string v3, " had non-zero Content-Length: "

    .line 601
    .line 602
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 603
    .line 604
    .line 605
    iget-object v0, v0, Lhf/z;->A:Lhf/a0;

    .line 606
    .line 607
    if-eqz v0, :cond_12

    .line 608
    .line 609
    invoke-virtual {v0}, Lhf/a0;->a()J

    .line 610
    .line 611
    .line 612
    move-result-wide v6

    .line 613
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 614
    .line 615
    .line 616
    move-result-object v0

    .line 617
    goto :goto_f

    .line 618
    :cond_12
    const/4 v0, 0x0

    .line 619
    :goto_f
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 620
    .line 621
    .line 622
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 623
    .line 624
    .line 625
    move-result-object v0

    .line 626
    invoke-direct {v2, v0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 627
    .line 628
    .line 629
    throw v2

    .line 630
    :cond_13
    return-object v0

    .line 631
    :catch_b
    move-exception v0

    .line 632
    invoke-virtual {v7, v0}, Lmf/e;->r(Ljava/io/IOException;)V

    .line 633
    .line 634
    .line 635
    throw v0
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_a

    .line 636
    :goto_10
    if-eqz v4, :cond_14

    .line 637
    .line 638
    invoke-static {v4, v0}, Lma/b;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 639
    .line 640
    .line 641
    throw v4

    .line 642
    :cond_14
    throw v0

    .line 643
    :cond_15
    throw v0

    .line 644
    :cond_16
    throw v0

    .line 645
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
