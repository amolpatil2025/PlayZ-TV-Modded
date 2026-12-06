.class public Lg2/e;
.super Lorg/xml/sax/helpers/DefaultHandler;
.source "r8-map-id-9a266d3b13e19a9732da780f8cbede6e4116d8102329c85dfe9a214a954a8c0c"

# interfaces
.implements Lu2/r;


# static fields
.field public static final v:Ljava/util/regex/Pattern;

.field public static final w:Ljava/util/regex/Pattern;

.field public static final x:Ljava/util/regex/Pattern;

.field public static final y:[I

.field public static final z:[I


# instance fields
.field public final u:Lorg/xmlpull/v1/XmlPullParserFactory;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "(\\d+)(?:/(\\d+))?"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lg2/e;->v:Ljava/util/regex/Pattern;

    .line 8
    .line 9
    const-string v0, "CC([1-4])=.*"

    .line 10
    .line 11
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lg2/e;->w:Ljava/util/regex/Pattern;

    .line 16
    .line 17
    const-string v0, "([1-9]|[1-5][0-9]|6[0-3])=.*"

    .line 18
    .line 19
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Lg2/e;->x:Ljava/util/regex/Pattern;

    .line 24
    .line 25
    const/16 v0, 0x13

    .line 26
    .line 27
    new-array v0, v0, [I

    .line 28
    .line 29
    fill-array-data v0, :array_0

    .line 30
    .line 31
    .line 32
    sput-object v0, Lg2/e;->y:[I

    .line 33
    .line 34
    const/16 v0, 0x15

    .line 35
    .line 36
    new-array v0, v0, [I

    .line 37
    .line 38
    fill-array-data v0, :array_1

    .line 39
    .line 40
    .line 41
    sput-object v0, Lg2/e;->z:[I

    .line 42
    .line 43
    return-void

    .line 44
    nop

    .line 45
    :array_0
    .array-data 4
        0x2
        0x1
        0x2
        0x2
        0x2
        0x2
        0x1
        0x2
        0x2
        0x1
        0x1
        0x1
        0x1
        0x2
        0x1
        0x1
        0x2
        0x2
        0x2
    .end array-data

    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    :array_1
    .array-data 4
        -0x1
        0x1
        0x2
        0x3
        0x4
        0x5
        0x6
        0x8
        0x2
        0x3
        0x4
        0x7
        0x8
        0x18
        0x8
        0xc
        0xa
        0xc
        0xe
        0xc
        0xe
    .end array-data
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lorg/xml/sax/helpers/DefaultHandler;-><init>()V

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-static {}, Lorg/xmlpull/v1/XmlPullParserFactory;->newInstance()Lorg/xmlpull/v1/XmlPullParserFactory;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lg2/e;->u:Lorg/xmlpull/v1/XmlPullParserFactory;
    :try_end_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    .line 10
    return-void

    .line 11
    :catch_0
    move-exception v0

    .line 12
    new-instance v1, Ljava/lang/RuntimeException;

    .line 13
    .line 14
    const-string v2, "Couldn\'t create XmlPullParserFactory instance"

    .line 15
    .line 16
    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17
    .line 18
    .line 19
    throw v1
.end method

.method public static a(Ljava/util/ArrayList;JJIJ)J
    .locals 2

    .line 1
    if-ltz p5, :cond_0

    .line 2
    .line 3
    add-int/lit8 p5, p5, 0x1

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    sub-long/2addr p6, p1

    .line 7
    sget p5, Lv1/m0;->a:I

    .line 8
    .line 9
    add-long/2addr p6, p3

    .line 10
    const-wide/16 v0, 0x1

    .line 11
    .line 12
    sub-long/2addr p6, v0

    .line 13
    div-long/2addr p6, p3

    .line 14
    long-to-int p5, p6

    .line 15
    :goto_0
    const/4 p6, 0x0

    .line 16
    :goto_1
    if-ge p6, p5, :cond_1

    .line 17
    .line 18
    new-instance p7, Lg2/r;

    .line 19
    .line 20
    invoke-direct {p7, p1, p2, p3, p4}, Lg2/r;-><init>(JJ)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, p7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    add-long/2addr p1, p3

    .line 27
    add-int/lit8 p6, p6, 0x1

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    return-wide p1
.end method

.method public static b(Lorg/xmlpull/v1/XmlPullParser;)V
    .locals 4

    .line 1
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    if-ne v0, v1, :cond_2

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    :cond_0
    :goto_0
    if-eqz v0, :cond_2

    .line 10
    .line 11
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 12
    .line 13
    .line 14
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-ne v2, v1, :cond_1

    .line 19
    .line 20
    add-int/lit8 v0, v0, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    const/4 v3, 0x3

    .line 28
    if-ne v2, v3, :cond_0

    .line 29
    .line 30
    add-int/lit8 v0, v0, -0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_2
    return-void
.end method

.method public static c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)I
    .locals 12

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string v1, "schemeIdUri"

    .line 3
    .line 4
    invoke-interface {p0, v0, v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    move-object v1, v0

    .line 11
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    const/4 v3, 0x5

    .line 19
    const/4 v4, 0x4

    .line 20
    const/4 v5, 0x3

    .line 21
    const/4 v6, 0x2

    .line 22
    const/4 v7, 0x0

    .line 23
    const/4 v8, 0x1

    .line 24
    const/4 v9, 0x6

    .line 25
    const/4 v10, -0x1

    .line 26
    sparse-switch v2, :sswitch_data_0

    .line 27
    .line 28
    .line 29
    :goto_0
    move v1, v10

    .line 30
    goto/16 :goto_1

    .line 31
    .line 32
    :sswitch_0
    const-string v2, "urn:dolby:dash:audio_channel_configuration:2011"

    .line 33
    .line 34
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-nez v1, :cond_1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    const/4 v1, 0x7

    .line 42
    goto :goto_1

    .line 43
    :sswitch_1
    const-string v2, "tag:dts.com,2018:uhd:audio_channel_configuration"

    .line 44
    .line 45
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-nez v1, :cond_2

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    move v1, v9

    .line 53
    goto :goto_1

    .line 54
    :sswitch_2
    const-string v2, "tag:dts.com,2014:dash:audio_channel_configuration:2012"

    .line 55
    .line 56
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-nez v1, :cond_3

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_3
    move v1, v3

    .line 64
    goto :goto_1

    .line 65
    :sswitch_3
    const-string v2, "urn:mpeg:mpegB:cicp:ChannelConfiguration"

    .line 66
    .line 67
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-nez v1, :cond_4

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_4
    move v1, v4

    .line 75
    goto :goto_1

    .line 76
    :sswitch_4
    const-string v2, "tag:dolby.com,2014:dash:audio_channel_configuration:2011"

    .line 77
    .line 78
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    if-nez v1, :cond_5

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_5
    move v1, v5

    .line 86
    goto :goto_1

    .line 87
    :sswitch_5
    const-string v2, "urn:mpeg:dash:23003:3:audio_channel_configuration:2011"

    .line 88
    .line 89
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    if-nez v1, :cond_6

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_6
    move v1, v6

    .line 97
    goto :goto_1

    .line 98
    :sswitch_6
    const-string v2, "tag:dolby.com,2015:dash:audio_channel_configuration:2015"

    .line 99
    .line 100
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    if-nez v1, :cond_7

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_7
    move v1, v8

    .line 108
    goto :goto_1

    .line 109
    :sswitch_7
    const-string v2, "urn:dts:dash:audio_channel_configuration:2012"

    .line 110
    .line 111
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    if-nez v1, :cond_8

    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_8
    move v1, v7

    .line 119
    :goto_1
    const/16 v2, 0x10

    .line 120
    .line 121
    const-string v11, "value"

    .line 122
    .line 123
    packed-switch v1, :pswitch_data_0

    .line 124
    .line 125
    .line 126
    goto/16 :goto_a

    .line 127
    .line 128
    :pswitch_0
    invoke-interface {p0, v0, v11}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    if-nez p1, :cond_9

    .line 133
    .line 134
    goto/16 :goto_a

    .line 135
    .line 136
    :cond_9
    invoke-static {p1, v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    .line 137
    .line 138
    .line 139
    move-result p1

    .line 140
    invoke-static {p1}, Ljava/lang/Integer;->bitCount(I)I

    .line 141
    .line 142
    .line 143
    move-result p1

    .line 144
    if-nez p1, :cond_a

    .line 145
    .line 146
    goto/16 :goto_a

    .line 147
    .line 148
    :cond_a
    :goto_2
    move v10, p1

    .line 149
    goto/16 :goto_a

    .line 150
    .line 151
    :pswitch_1
    invoke-interface {p0, v0, v11}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    if-nez p1, :cond_b

    .line 156
    .line 157
    move p1, v10

    .line 158
    goto :goto_3

    .line 159
    :cond_b
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 160
    .line 161
    .line 162
    move-result p1

    .line 163
    :goto_3
    if-ltz p1, :cond_1b

    .line 164
    .line 165
    sget-object v0, Lg2/e;->z:[I

    .line 166
    .line 167
    array-length v1, v0

    .line 168
    if-ge p1, v1, :cond_1b

    .line 169
    .line 170
    aget v10, v0, p1

    .line 171
    .line 172
    goto/16 :goto_a

    .line 173
    .line 174
    :pswitch_2
    invoke-interface {p0, v0, v11}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    if-nez p1, :cond_c

    .line 179
    .line 180
    :goto_4
    move v3, v10

    .line 181
    goto/16 :goto_7

    .line 182
    .line 183
    :cond_c
    invoke-static {p1}, Le8/a;->G(Ljava/lang/String;)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    .line 189
    .line 190
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 191
    .line 192
    .line 193
    move-result v0

    .line 194
    sparse-switch v0, :sswitch_data_1

    .line 195
    .line 196
    .line 197
    :goto_5
    move v4, v10

    .line 198
    goto :goto_6

    .line 199
    :sswitch_8
    const-string v0, "fa01"

    .line 200
    .line 201
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    move-result p1

    .line 205
    if-nez p1, :cond_11

    .line 206
    .line 207
    goto :goto_5

    .line 208
    :sswitch_9
    const-string v0, "f801"

    .line 209
    .line 210
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    move-result p1

    .line 214
    if-nez p1, :cond_d

    .line 215
    .line 216
    goto :goto_5

    .line 217
    :cond_d
    move v4, v5

    .line 218
    goto :goto_6

    .line 219
    :sswitch_a
    const-string v0, "f800"

    .line 220
    .line 221
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    move-result p1

    .line 225
    if-nez p1, :cond_e

    .line 226
    .line 227
    goto :goto_5

    .line 228
    :cond_e
    move v4, v6

    .line 229
    goto :goto_6

    .line 230
    :sswitch_b
    const-string v0, "a000"

    .line 231
    .line 232
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    move-result p1

    .line 236
    if-nez p1, :cond_f

    .line 237
    .line 238
    goto :goto_5

    .line 239
    :cond_f
    move v4, v8

    .line 240
    goto :goto_6

    .line 241
    :sswitch_c
    const-string v0, "4000"

    .line 242
    .line 243
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    move-result p1

    .line 247
    if-nez p1, :cond_10

    .line 248
    .line 249
    goto :goto_5

    .line 250
    :cond_10
    move v4, v7

    .line 251
    :cond_11
    :goto_6
    packed-switch v4, :pswitch_data_1

    .line 252
    .line 253
    .line 254
    goto :goto_4

    .line 255
    :pswitch_3
    const/16 v3, 0x8

    .line 256
    .line 257
    goto :goto_7

    .line 258
    :pswitch_4
    move v3, v9

    .line 259
    goto :goto_7

    .line 260
    :pswitch_5
    move v3, v6

    .line 261
    goto :goto_7

    .line 262
    :pswitch_6
    move v3, v8

    .line 263
    :goto_7
    :pswitch_7
    move v10, v3

    .line 264
    goto/16 :goto_a

    .line 265
    .line 266
    :pswitch_8
    invoke-interface {p0, v0, v11}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object p1

    .line 270
    if-nez p1, :cond_12

    .line 271
    .line 272
    goto/16 :goto_a

    .line 273
    .line 274
    :cond_12
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 275
    .line 276
    .line 277
    move-result v10

    .line 278
    goto/16 :goto_a

    .line 279
    .line 280
    :pswitch_9
    invoke-interface {p0, v0, v11}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    if-eqz v0, :cond_1b

    .line 285
    .line 286
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 287
    .line 288
    .line 289
    move-result v1

    .line 290
    if-eq v1, v9, :cond_13

    .line 291
    .line 292
    goto/16 :goto_a

    .line 293
    .line 294
    :cond_13
    invoke-static {v0, v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    .line 295
    .line 296
    .line 297
    move-result v0

    .line 298
    const/high16 v1, 0x800000

    .line 299
    .line 300
    and-int/2addr v1, v0

    .line 301
    if-eqz v1, :cond_18

    .line 302
    .line 303
    invoke-static {p1}, Lv1/m0;->e0(Ljava/lang/String;)[Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object p1

    .line 307
    array-length v0, p1

    .line 308
    if-nez v0, :cond_14

    .line 309
    .line 310
    goto/16 :goto_a

    .line 311
    .line 312
    :cond_14
    new-instance v0, Lea/f;

    .line 313
    .line 314
    const/16 v1, 0x2e

    .line 315
    .line 316
    invoke-direct {v0, v1, v7}, Lea/f;-><init>(CI)V

    .line 317
    .line 318
    .line 319
    new-instance v1, Ld2/j;

    .line 320
    .line 321
    new-instance v2, Lcc/c;

    .line 322
    .line 323
    invoke-direct {v2, v0}, Lcc/c;-><init>(Ljava/lang/Object;)V

    .line 324
    .line 325
    .line 326
    invoke-direct {v1, v2}, Ld2/j;-><init>(Lcc/c;)V

    .line 327
    .line 328
    .line 329
    aget-object p1, p1, v7

    .line 330
    .line 331
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object p1

    .line 335
    invoke-static {p1}, Le8/a;->G(Ljava/lang/String;)Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object p1

    .line 339
    invoke-virtual {v1, p1}, Ld2/j;->B(Ljava/lang/CharSequence;)Ljava/util/List;

    .line 340
    .line 341
    .line 342
    move-result-object p1

    .line 343
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 344
    .line 345
    .line 346
    move-result v0

    .line 347
    if-ne v0, v4, :cond_1b

    .line 348
    .line 349
    invoke-interface {p1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    check-cast v0, Ljava/lang/String;

    .line 354
    .line 355
    const-string v1, "ac-4"

    .line 356
    .line 357
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 358
    .line 359
    .line 360
    move-result v0

    .line 361
    if-nez v0, :cond_15

    .line 362
    .line 363
    goto :goto_a

    .line 364
    :cond_15
    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object p1

    .line 368
    check-cast p1, Ljava/lang/String;

    .line 369
    .line 370
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 371
    .line 372
    .line 373
    const-string v0, "03"

    .line 374
    .line 375
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 376
    .line 377
    .line 378
    move-result v0

    .line 379
    if-nez v0, :cond_17

    .line 380
    .line 381
    const-string v0, "04"

    .line 382
    .line 383
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 384
    .line 385
    .line 386
    move-result p1

    .line 387
    if-nez p1, :cond_16

    .line 388
    .line 389
    goto :goto_a

    .line 390
    :cond_16
    const/16 v10, 0x15

    .line 391
    .line 392
    goto :goto_a

    .line 393
    :cond_17
    const/16 v10, 0x12

    .line 394
    .line 395
    goto :goto_a

    .line 396
    :cond_18
    move p1, v7

    .line 397
    :goto_8
    sget-object v1, Lg2/e;->y:[I

    .line 398
    .line 399
    array-length v2, v1

    .line 400
    if-ge v7, v2, :cond_19

    .line 401
    .line 402
    shr-int v2, v0, v7

    .line 403
    .line 404
    and-int/2addr v2, v8

    .line 405
    aget v1, v1, v7

    .line 406
    .line 407
    mul-int/2addr v2, v1

    .line 408
    add-int/2addr p1, v2

    .line 409
    add-int/lit8 v7, v7, 0x1

    .line 410
    .line 411
    goto :goto_8

    .line 412
    :cond_19
    if-nez p1, :cond_a

    .line 413
    .line 414
    goto :goto_a

    .line 415
    :pswitch_a
    invoke-interface {p0, v0, v11}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object p1

    .line 419
    if-nez p1, :cond_1a

    .line 420
    .line 421
    move p1, v10

    .line 422
    goto :goto_9

    .line 423
    :cond_1a
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 424
    .line 425
    .line 426
    move-result p1

    .line 427
    :goto_9
    if-lez p1, :cond_1b

    .line 428
    .line 429
    const/16 v0, 0x21

    .line 430
    .line 431
    if-ge p1, v0, :cond_1b

    .line 432
    .line 433
    goto/16 :goto_2

    .line 434
    .line 435
    :cond_1b
    :goto_a
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 436
    .line 437
    .line 438
    const-string p1, "AudioChannelConfiguration"

    .line 439
    .line 440
    invoke-static {p0, p1}, Lv1/b;->h(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 441
    .line 442
    .line 443
    move-result p1

    .line 444
    if-eqz p1, :cond_1b

    .line 445
    .line 446
    return v10

    .line 447
    :sswitch_data_0
    .sparse-switch
        -0x7ee09c90 -> :sswitch_7
        -0x7ad5b1c4 -> :sswitch_6
        -0x50a2db6e -> :sswitch_5
        -0x43d6a909 -> :sswitch_4
        -0x3aced4cf -> :sswitch_3
        -0x4b58cf3 -> :sswitch_2
        0x129b7989 -> :sswitch_1
        0x79657164 -> :sswitch_0
    .end sparse-switch

    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_2
        :pswitch_1
        :pswitch_a
        :pswitch_0
        :pswitch_2
    .end packed-switch

    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    :sswitch_data_1
    .sparse-switch
        0x185d7c -> :sswitch_c
        0x2cd22f -> :sswitch_b
        0x2f3612 -> :sswitch_a
        0x2f3613 -> :sswitch_9
        0x2fcffc -> :sswitch_8
    .end sparse-switch

    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_7
        :pswitch_4
        :pswitch_3
    .end packed-switch
.end method

.method public static d(Lorg/xmlpull/v1/XmlPullParser;J)J
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string v1, "availabilityTimeOffset"

    .line 3
    .line 4
    invoke-interface {p0, v0, v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    if-nez p0, :cond_0

    .line 9
    .line 10
    return-wide p1

    .line 11
    :cond_0
    const-string p1, "INF"

    .line 12
    .line 13
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    const-wide p0, 0x7fffffffffffffffL

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    return-wide p0

    .line 25
    :cond_1
    invoke-static {p0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    const p1, 0x49742400    # 1000000.0f

    .line 30
    .line 31
    .line 32
    mul-float/2addr p0, p1

    .line 33
    float-to-long p0, p0

    .line 34
    return-wide p0
.end method

.method public static e(Lorg/xmlpull/v1/XmlPullParser;Ljava/util/ArrayList;Z)Ljava/util/ArrayList;
    .locals 8

    .line 1
    const-string v0, "dvb:priority"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-interface {p0, v1, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const/4 v2, 0x1

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    if-eqz p2, :cond_1

    .line 17
    .line 18
    move v0, v2

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    const/high16 v0, -0x80000000

    .line 21
    .line 22
    :goto_0
    const-string v3, "dvb:weight"

    .line 23
    .line 24
    invoke-interface {p0, v1, v3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    if-eqz v3, :cond_2

    .line 29
    .line 30
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    goto :goto_1

    .line 35
    :cond_2
    move v3, v2

    .line 36
    :goto_1
    const-string v4, "serviceLocation"

    .line 37
    .line 38
    invoke-interface {p0, v1, v4}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const-string v4, ""

    .line 43
    .line 44
    :cond_3
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 45
    .line 46
    .line 47
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    const/4 v6, 0x4

    .line 52
    if-ne v5, v6, :cond_4

    .line 53
    .line 54
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    goto :goto_2

    .line 59
    :cond_4
    invoke-static {p0}, Lg2/e;->b(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 60
    .line 61
    .line 62
    :goto_2
    const-string v5, "BaseURL"

    .line 63
    .line 64
    invoke-static {p0, v5}, Lv1/b;->h(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    if-eqz v5, :cond_3

    .line 69
    .line 70
    const/4 p0, 0x0

    .line 71
    if-eqz v4, :cond_6

    .line 72
    .line 73
    invoke-static {v4}, Lv1/e;->f(Ljava/lang/String;)[I

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    aget v5, v5, p0

    .line 78
    .line 79
    const/4 v6, -0x1

    .line 80
    if-eq v5, v6, :cond_6

    .line 81
    .line 82
    if-nez v1, :cond_5

    .line 83
    .line 84
    move-object v1, v4

    .line 85
    :cond_5
    new-instance p1, Lg2/b;

    .line 86
    .line 87
    invoke-direct {p1, v0, v3, v4, v1}, Lg2/b;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    new-array p2, v2, [Lg2/b;

    .line 91
    .line 92
    aput-object p1, p2, p0

    .line 93
    .line 94
    invoke-static {p2}, Lfa/t;->p([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    return-object p0

    .line 99
    :cond_6
    new-instance v2, Ljava/util/ArrayList;

    .line 100
    .line 101
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 102
    .line 103
    .line 104
    :goto_3
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 105
    .line 106
    .line 107
    move-result v5

    .line 108
    if-ge p0, v5, :cond_9

    .line 109
    .line 110
    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    check-cast v5, Lg2/b;

    .line 115
    .line 116
    iget-object v6, v5, Lg2/b;->a:Ljava/lang/String;

    .line 117
    .line 118
    invoke-static {v6, v4}, Lv1/e;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v6

    .line 122
    if-nez v1, :cond_7

    .line 123
    .line 124
    move-object v7, v6

    .line 125
    goto :goto_4

    .line 126
    :cond_7
    move-object v7, v1

    .line 127
    :goto_4
    if-eqz p2, :cond_8

    .line 128
    .line 129
    iget v0, v5, Lg2/b;->c:I

    .line 130
    .line 131
    iget v3, v5, Lg2/b;->d:I

    .line 132
    .line 133
    iget-object v7, v5, Lg2/b;->b:Ljava/lang/String;

    .line 134
    .line 135
    :cond_8
    new-instance v5, Lg2/b;

    .line 136
    .line 137
    invoke-direct {v5, v0, v3, v6, v7}, Lg2/b;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    add-int/lit8 p0, p0, 0x1

    .line 144
    .line 145
    goto :goto_3

    .line 146
    :cond_9
    return-object v2
.end method

.method public static g(Lorg/xmlpull/v1/XmlPullParser;)I
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string v1, "contentType"

    .line 3
    .line 4
    invoke-interface {p0, v0, v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const-string v0, "audio"

    .line 16
    .line 17
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    const/4 p0, 0x1

    .line 24
    return p0

    .line 25
    :cond_1
    const-string v0, "video"

    .line 26
    .line 27
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    const/4 p0, 0x2

    .line 34
    return p0

    .line 35
    :cond_2
    const-string v0, "text"

    .line 36
    .line 37
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_3

    .line 42
    .line 43
    const/4 p0, 0x3

    .line 44
    return p0

    .line 45
    :cond_3
    const-string v0, "image"

    .line 46
    .line 47
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    if-eqz p0, :cond_4

    .line 52
    .line 53
    const/4 p0, 0x4

    .line 54
    return p0

    .line 55
    :cond_4
    :goto_0
    const/4 p0, -0x1

    .line 56
    return p0
.end method

.method public static h(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Lg2/f;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string v1, "schemeIdUri"

    .line 3
    .line 4
    invoke-interface {p0, v0, v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    const-string v1, ""

    .line 11
    .line 12
    :cond_0
    const-string v2, "value"

    .line 13
    .line 14
    invoke-interface {p0, v0, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    if-nez v2, :cond_1

    .line 19
    .line 20
    move-object v2, v0

    .line 21
    :cond_1
    const-string v3, "id"

    .line 22
    .line 23
    invoke-interface {p0, v0, v3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    if-nez v3, :cond_2

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_2
    move-object v0, v3

    .line 31
    :cond_3
    :goto_0
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 32
    .line 33
    .line 34
    invoke-static {p0, p1}, Lv1/b;->h(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-eqz v3, :cond_3

    .line 39
    .line 40
    new-instance p0, Lg2/f;

    .line 41
    .line 42
    invoke-direct {p0, v1, v2, v0}, Lg2/f;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-object p0
.end method

.method public static i(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;J)J
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-interface {p0, v0, p1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    if-nez p0, :cond_0

    .line 7
    .line 8
    return-wide p2

    .line 9
    :cond_0
    sget-object p1, Lv1/m0;->f:Ljava/util/regex/Pattern;

    .line 10
    .line 11
    invoke-virtual {p1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->matches()Z

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    const-wide v0, 0x408f400000000000L    # 1000.0

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    const-wide v2, 0x40ac200000000000L    # 3600.0

    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    if-eqz p2, :cond_8

    .line 30
    .line 31
    const/4 p0, 0x1

    .line 32
    invoke-virtual {p1, p0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    const/4 p2, 0x3

    .line 41
    invoke-virtual {p1, p2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    const-wide/16 v4, 0x0

    .line 46
    .line 47
    if-eqz p2, :cond_1

    .line 48
    .line 49
    invoke-static {p2}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 50
    .line 51
    .line 52
    move-result-wide p2

    .line 53
    const-wide v6, 0x417e1852c0000000L    # 3.1556908E7

    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    mul-double/2addr p2, v6

    .line 59
    goto :goto_0

    .line 60
    :cond_1
    move-wide p2, v4

    .line 61
    :goto_0
    const/4 v6, 0x5

    .line 62
    invoke-virtual {p1, v6}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    if-eqz v6, :cond_2

    .line 67
    .line 68
    invoke-static {v6}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 69
    .line 70
    .line 71
    move-result-wide v6

    .line 72
    const-wide v8, 0x4144103580000000L    # 2629739.0

    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    mul-double/2addr v6, v8

    .line 78
    goto :goto_1

    .line 79
    :cond_2
    move-wide v6, v4

    .line 80
    :goto_1
    add-double/2addr p2, v6

    .line 81
    const/4 v6, 0x7

    .line 82
    invoke-virtual {p1, v6}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    if-eqz v6, :cond_3

    .line 87
    .line 88
    invoke-static {v6}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 89
    .line 90
    .line 91
    move-result-wide v6

    .line 92
    const-wide v8, 0x40f5180000000000L    # 86400.0

    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    mul-double/2addr v6, v8

    .line 98
    goto :goto_2

    .line 99
    :cond_3
    move-wide v6, v4

    .line 100
    :goto_2
    add-double/2addr p2, v6

    .line 101
    const/16 v6, 0xa

    .line 102
    .line 103
    invoke-virtual {p1, v6}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    if-eqz v6, :cond_4

    .line 108
    .line 109
    invoke-static {v6}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 110
    .line 111
    .line 112
    move-result-wide v6

    .line 113
    mul-double/2addr v6, v2

    .line 114
    goto :goto_3

    .line 115
    :cond_4
    move-wide v6, v4

    .line 116
    :goto_3
    add-double/2addr p2, v6

    .line 117
    const/16 v2, 0xc

    .line 118
    .line 119
    invoke-virtual {p1, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    if-eqz v2, :cond_5

    .line 124
    .line 125
    invoke-static {v2}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 126
    .line 127
    .line 128
    move-result-wide v2

    .line 129
    const-wide/high16 v6, 0x404e000000000000L    # 60.0

    .line 130
    .line 131
    mul-double/2addr v2, v6

    .line 132
    goto :goto_4

    .line 133
    :cond_5
    move-wide v2, v4

    .line 134
    :goto_4
    add-double/2addr p2, v2

    .line 135
    const/16 v2, 0xe

    .line 136
    .line 137
    invoke-virtual {p1, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    if-eqz p1, :cond_6

    .line 142
    .line 143
    invoke-static {p1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 144
    .line 145
    .line 146
    move-result-wide v4

    .line 147
    :cond_6
    add-double/2addr p2, v4

    .line 148
    mul-double/2addr p2, v0

    .line 149
    double-to-long p1, p2

    .line 150
    if-nez p0, :cond_7

    .line 151
    .line 152
    neg-long p0, p1

    .line 153
    return-wide p0

    .line 154
    :cond_7
    return-wide p1

    .line 155
    :cond_8
    invoke-static {p0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 156
    .line 157
    .line 158
    move-result-wide p0

    .line 159
    mul-double/2addr p0, v2

    .line 160
    mul-double/2addr p0, v0

    .line 161
    double-to-long p0, p0

    .line 162
    return-wide p0
.end method

.method public static k(Lorg/xmlpull/v1/XmlPullParser;F)F
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string v1, "frameRate"

    .line 3
    .line 4
    invoke-interface {p0, v0, v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    if-eqz p0, :cond_1

    .line 9
    .line 10
    sget-object v0, Lg2/e;->v:Ljava/util/regex/Pattern;

    .line 11
    .line 12
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->matches()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    const/4 p1, 0x1

    .line 23
    invoke-virtual {p0, p1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    const/4 v0, 0x2

    .line 32
    invoke-virtual {p0, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-nez v0, :cond_0

    .line 41
    .line 42
    int-to-float p1, p1

    .line 43
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    int-to-float p0, p0

    .line 48
    div-float/2addr p1, p0

    .line 49
    return p1

    .line 50
    :cond_0
    int-to-float p0, p1

    .line 51
    return p0

    .line 52
    :cond_1
    return p1
.end method

.method public static m(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Ljava/lang/String;)Lg2/k;
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-interface {p0, v0, p1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v6

    .line 6
    invoke-interface {p0, v0, p2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    const-wide/16 p1, -0x1

    .line 11
    .line 12
    if-eqz p0, :cond_1

    .line 13
    .line 14
    const-string v0, "-"

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    const/4 v0, 0x0

    .line 21
    aget-object v0, p0, v0

    .line 22
    .line 23
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 24
    .line 25
    .line 26
    move-result-wide v0

    .line 27
    array-length v2, p0

    .line 28
    const/4 v3, 0x2

    .line 29
    if-ne v2, v3, :cond_0

    .line 30
    .line 31
    const/4 p1, 0x1

    .line 32
    aget-object p0, p0, p1

    .line 33
    .line 34
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 35
    .line 36
    .line 37
    move-result-wide p0

    .line 38
    sub-long/2addr p0, v0

    .line 39
    const-wide/16 v2, 0x1

    .line 40
    .line 41
    add-long/2addr p0, v2

    .line 42
    move-wide v4, p0

    .line 43
    :goto_0
    move-wide v2, v0

    .line 44
    goto :goto_2

    .line 45
    :cond_0
    :goto_1
    move-wide v4, p1

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    const-wide/16 v0, 0x0

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :goto_2
    new-instance v1, Lg2/k;

    .line 51
    .line 52
    invoke-direct/range {v1 .. v6}, Lg2/k;-><init>(JJLjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-object v1
.end method

.method public static n(Ljava/lang/String;)I
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    goto/16 :goto_1

    .line 5
    .line 6
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/16 v2, 0x8

    .line 11
    .line 12
    const/4 v3, 0x4

    .line 13
    const/4 v4, 0x2

    .line 14
    const/4 v5, 0x1

    .line 15
    const/4 v6, -0x1

    .line 16
    sparse-switch v1, :sswitch_data_0

    .line 17
    .line 18
    .line 19
    goto/16 :goto_0

    .line 20
    .line 21
    :sswitch_0
    const-string v1, "supplementary"

    .line 22
    .line 23
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-nez p0, :cond_1

    .line 28
    .line 29
    goto/16 :goto_0

    .line 30
    .line 31
    :cond_1
    const/16 v6, 0xc

    .line 32
    .line 33
    goto/16 :goto_0

    .line 34
    .line 35
    :sswitch_1
    const-string v1, "emergency"

    .line 36
    .line 37
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    if-nez p0, :cond_2

    .line 42
    .line 43
    goto/16 :goto_0

    .line 44
    .line 45
    :cond_2
    const/16 v6, 0xb

    .line 46
    .line 47
    goto/16 :goto_0

    .line 48
    .line 49
    :sswitch_2
    const-string v1, "commentary"

    .line 50
    .line 51
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    if-nez p0, :cond_3

    .line 56
    .line 57
    goto/16 :goto_0

    .line 58
    .line 59
    :cond_3
    const/16 v6, 0xa

    .line 60
    .line 61
    goto/16 :goto_0

    .line 62
    .line 63
    :sswitch_3
    const-string v1, "caption"

    .line 64
    .line 65
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    if-nez p0, :cond_4

    .line 70
    .line 71
    goto/16 :goto_0

    .line 72
    .line 73
    :cond_4
    const/16 v6, 0x9

    .line 74
    .line 75
    goto/16 :goto_0

    .line 76
    .line 77
    :sswitch_4
    const-string v1, "sign"

    .line 78
    .line 79
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result p0

    .line 83
    if-nez p0, :cond_5

    .line 84
    .line 85
    goto/16 :goto_0

    .line 86
    .line 87
    :cond_5
    move v6, v2

    .line 88
    goto/16 :goto_0

    .line 89
    .line 90
    :sswitch_5
    const-string v1, "main"

    .line 91
    .line 92
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result p0

    .line 96
    if-nez p0, :cond_6

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_6
    const/4 v6, 0x7

    .line 100
    goto :goto_0

    .line 101
    :sswitch_6
    const-string v1, "dub"

    .line 102
    .line 103
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result p0

    .line 107
    if-nez p0, :cond_7

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_7
    const/4 v6, 0x6

    .line 111
    goto :goto_0

    .line 112
    :sswitch_7
    const-string v1, "forced-subtitle"

    .line 113
    .line 114
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result p0

    .line 118
    if-nez p0, :cond_8

    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_8
    const/4 v6, 0x5

    .line 122
    goto :goto_0

    .line 123
    :sswitch_8
    const-string v1, "alternate"

    .line 124
    .line 125
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result p0

    .line 129
    if-nez p0, :cond_9

    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_9
    move v6, v3

    .line 133
    goto :goto_0

    .line 134
    :sswitch_9
    const-string v1, "forced_subtitle"

    .line 135
    .line 136
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result p0

    .line 140
    if-nez p0, :cond_a

    .line 141
    .line 142
    goto :goto_0

    .line 143
    :cond_a
    const/4 v6, 0x3

    .line 144
    goto :goto_0

    .line 145
    :sswitch_a
    const-string v1, "enhanced-audio-intelligibility"

    .line 146
    .line 147
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result p0

    .line 151
    if-nez p0, :cond_b

    .line 152
    .line 153
    goto :goto_0

    .line 154
    :cond_b
    move v6, v4

    .line 155
    goto :goto_0

    .line 156
    :sswitch_b
    const-string v1, "description"

    .line 157
    .line 158
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result p0

    .line 162
    if-nez p0, :cond_c

    .line 163
    .line 164
    goto :goto_0

    .line 165
    :cond_c
    move v6, v5

    .line 166
    goto :goto_0

    .line 167
    :sswitch_c
    const-string v1, "subtitle"

    .line 168
    .line 169
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result p0

    .line 173
    if-nez p0, :cond_d

    .line 174
    .line 175
    goto :goto_0

    .line 176
    :cond_d
    move v6, v0

    .line 177
    :goto_0
    packed-switch v6, :pswitch_data_0

    .line 178
    .line 179
    .line 180
    :goto_1
    return v0

    .line 181
    :pswitch_0
    return v3

    .line 182
    :pswitch_1
    const/16 p0, 0x20

    .line 183
    .line 184
    return p0

    .line 185
    :pswitch_2
    return v2

    .line 186
    :pswitch_3
    const/16 p0, 0x40

    .line 187
    .line 188
    return p0

    .line 189
    :pswitch_4
    const/16 p0, 0x100

    .line 190
    .line 191
    return p0

    .line 192
    :pswitch_5
    return v5

    .line 193
    :pswitch_6
    const/16 p0, 0x10

    .line 194
    .line 195
    return p0

    .line 196
    :pswitch_7
    return v4

    .line 197
    :pswitch_8
    const/16 p0, 0x800

    .line 198
    .line 199
    return p0

    .line 200
    :pswitch_9
    const/16 p0, 0x200

    .line 201
    .line 202
    return p0

    .line 203
    :pswitch_a
    const/16 p0, 0x80

    .line 204
    .line 205
    return p0

    .line 206
    nop

    .line 207
    :sswitch_data_0
    .sparse-switch
        -0x7ad0b3e8 -> :sswitch_c
        -0x66ca7c04 -> :sswitch_b
        -0x5e3a5c50 -> :sswitch_a
        -0x5dde3142 -> :sswitch_9
        -0x53ecbf86 -> :sswitch_8
        -0x533bdf74 -> :sswitch_7
        0x185f1 -> :sswitch_6
        0x3305b9 -> :sswitch_5
        0x35ddbd -> :sswitch_4
        0x20ef99e6 -> :sswitch_3
        0x3597fba9 -> :sswitch_2
        0x6118c591 -> :sswitch_1
        0x6e96bb0f -> :sswitch_0
    .end sparse-switch

    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_a
        :pswitch_7
        :pswitch_a
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static o(Ljava/util/ArrayList;)I
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    if-ge v0, v2, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    check-cast v2, Lg2/f;

    .line 14
    .line 15
    const-string v3, "http://dashif.org/guidelines/trickmode"

    .line 16
    .line 17
    iget-object v2, v2, Lg2/f;->a:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v3, v2}, Le8/a;->i(Ljava/lang/String;Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    const/16 v1, 0x4000

    .line 26
    .line 27
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    return v1
.end method

.method public static p(Lorg/xmlpull/v1/XmlPullParser;Lg2/s;)Lg2/s;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-wide/16 v2, 0x1

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-wide v4, v1, Lg2/t;->b:J

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move-wide v4, v2

    .line 13
    :goto_0
    const/4 v6, 0x0

    .line 14
    const-string v7, "timescale"

    .line 15
    .line 16
    invoke-interface {v0, v6, v7}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v7

    .line 20
    if-nez v7, :cond_1

    .line 21
    .line 22
    :goto_1
    move-wide v9, v4

    .line 23
    goto :goto_2

    .line 24
    :cond_1
    invoke-static {v7}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 25
    .line 26
    .line 27
    move-result-wide v4

    .line 28
    goto :goto_1

    .line 29
    :goto_2
    const-wide/16 v4, 0x0

    .line 30
    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    iget-wide v7, v1, Lg2/t;->c:J

    .line 34
    .line 35
    goto :goto_3

    .line 36
    :cond_2
    move-wide v7, v4

    .line 37
    :goto_3
    const-string v11, "presentationTimeOffset"

    .line 38
    .line 39
    invoke-interface {v0, v6, v11}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v11

    .line 43
    if-nez v11, :cond_3

    .line 44
    .line 45
    :goto_4
    move-wide v11, v7

    .line 46
    goto :goto_5

    .line 47
    :cond_3
    invoke-static {v11}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 48
    .line 49
    .line 50
    move-result-wide v7

    .line 51
    goto :goto_4

    .line 52
    :goto_5
    if-eqz v1, :cond_4

    .line 53
    .line 54
    iget-wide v7, v1, Lg2/s;->d:J

    .line 55
    .line 56
    goto :goto_6

    .line 57
    :cond_4
    move-wide v7, v4

    .line 58
    :goto_6
    if-eqz v1, :cond_5

    .line 59
    .line 60
    iget-wide v4, v1, Lg2/s;->e:J

    .line 61
    .line 62
    :cond_5
    const-string v13, "indexRange"

    .line 63
    .line 64
    invoke-interface {v0, v6, v13}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v13

    .line 68
    if-eqz v13, :cond_6

    .line 69
    .line 70
    const-string v4, "-"

    .line 71
    .line 72
    invoke-virtual {v13, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    const/4 v5, 0x0

    .line 77
    aget-object v5, v4, v5

    .line 78
    .line 79
    invoke-static {v5}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 80
    .line 81
    .line 82
    move-result-wide v7

    .line 83
    const/4 v5, 0x1

    .line 84
    aget-object v4, v4, v5

    .line 85
    .line 86
    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 87
    .line 88
    .line 89
    move-result-wide v4

    .line 90
    sub-long/2addr v4, v7

    .line 91
    add-long/2addr v4, v2

    .line 92
    :cond_6
    move-wide v15, v4

    .line 93
    move-wide v13, v7

    .line 94
    if-eqz v1, :cond_7

    .line 95
    .line 96
    iget-object v6, v1, Lg2/t;->a:Lg2/k;

    .line 97
    .line 98
    :cond_7
    :goto_7
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 99
    .line 100
    .line 101
    const-string v1, "Initialization"

    .line 102
    .line 103
    invoke-static {v0, v1}, Lv1/b;->i(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    if-eqz v1, :cond_8

    .line 108
    .line 109
    const-string v1, "sourceURL"

    .line 110
    .line 111
    const-string v2, "range"

    .line 112
    .line 113
    invoke-static {v0, v1, v2}, Lg2/e;->m(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Ljava/lang/String;)Lg2/k;

    .line 114
    .line 115
    .line 116
    move-result-object v6

    .line 117
    :goto_8
    move-object v8, v6

    .line 118
    goto :goto_9

    .line 119
    :cond_8
    invoke-static {v0}, Lg2/e;->b(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 120
    .line 121
    .line 122
    goto :goto_8

    .line 123
    :goto_9
    const-string v1, "SegmentBase"

    .line 124
    .line 125
    invoke-static {v0, v1}, Lv1/b;->h(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    if-eqz v1, :cond_9

    .line 130
    .line 131
    new-instance v7, Lg2/s;

    .line 132
    .line 133
    invoke-direct/range {v7 .. v16}, Lg2/s;-><init>(Lg2/k;JJJJ)V

    .line 134
    .line 135
    .line 136
    return-object v7

    .line 137
    :cond_9
    move-object v6, v8

    .line 138
    goto :goto_7
.end method

.method public static q(Lorg/xmlpull/v1/XmlPullParser;Lg2/p;JJJJJ)Lg2/p;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-wide/16 v2, 0x1

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-wide v4, v1, Lg2/t;->b:J

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move-wide v4, v2

    .line 13
    :goto_0
    const/4 v6, 0x0

    .line 14
    const-string v7, "timescale"

    .line 15
    .line 16
    invoke-interface {v0, v6, v7}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v7

    .line 20
    if-nez v7, :cond_1

    .line 21
    .line 22
    :goto_1
    move-wide v9, v4

    .line 23
    goto :goto_2

    .line 24
    :cond_1
    invoke-static {v7}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 25
    .line 26
    .line 27
    move-result-wide v4

    .line 28
    goto :goto_1

    .line 29
    :goto_2
    if-eqz v1, :cond_2

    .line 30
    .line 31
    iget-wide v4, v1, Lg2/t;->c:J

    .line 32
    .line 33
    goto :goto_3

    .line 34
    :cond_2
    const-wide/16 v4, 0x0

    .line 35
    .line 36
    :goto_3
    const-string v7, "presentationTimeOffset"

    .line 37
    .line 38
    invoke-interface {v0, v6, v7}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v7

    .line 42
    if-nez v7, :cond_3

    .line 43
    .line 44
    :goto_4
    move-wide v11, v4

    .line 45
    goto :goto_5

    .line 46
    :cond_3
    invoke-static {v7}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 47
    .line 48
    .line 49
    move-result-wide v4

    .line 50
    goto :goto_4

    .line 51
    :goto_5
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    if-eqz v1, :cond_4

    .line 57
    .line 58
    iget-wide v7, v1, Lg2/o;->e:J

    .line 59
    .line 60
    goto :goto_6

    .line 61
    :cond_4
    move-wide v7, v4

    .line 62
    :goto_6
    const-string v13, "duration"

    .line 63
    .line 64
    invoke-interface {v0, v6, v13}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v13

    .line 68
    if-nez v13, :cond_5

    .line 69
    .line 70
    :goto_7
    move-wide v15, v7

    .line 71
    goto :goto_8

    .line 72
    :cond_5
    invoke-static {v13}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 73
    .line 74
    .line 75
    move-result-wide v7

    .line 76
    goto :goto_7

    .line 77
    :goto_8
    if-eqz v1, :cond_6

    .line 78
    .line 79
    iget-wide v2, v1, Lg2/o;->d:J

    .line 80
    .line 81
    :cond_6
    const-string v7, "startNumber"

    .line 82
    .line 83
    invoke-interface {v0, v6, v7}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v7

    .line 87
    if-nez v7, :cond_7

    .line 88
    .line 89
    :goto_9
    move-wide v13, v2

    .line 90
    goto :goto_a

    .line 91
    :cond_7
    invoke-static {v7}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 92
    .line 93
    .line 94
    move-result-wide v2

    .line 95
    goto :goto_9

    .line 96
    :goto_a
    cmp-long v2, p8, v4

    .line 97
    .line 98
    if-nez v2, :cond_8

    .line 99
    .line 100
    move-wide/from16 v2, p6

    .line 101
    .line 102
    goto :goto_b

    .line 103
    :cond_8
    move-wide/from16 v2, p8

    .line 104
    .line 105
    :goto_b
    const-wide v7, 0x7fffffffffffffffL

    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    cmp-long v7, v2, v7

    .line 111
    .line 112
    if-nez v7, :cond_9

    .line 113
    .line 114
    move-wide/from16 v18, v4

    .line 115
    .line 116
    goto :goto_c

    .line 117
    :cond_9
    move-wide/from16 v18, v2

    .line 118
    .line 119
    :goto_c
    move-object v2, v6

    .line 120
    move-object v3, v2

    .line 121
    :cond_a
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 122
    .line 123
    .line 124
    const-string v4, "Initialization"

    .line 125
    .line 126
    invoke-static {v0, v4}, Lv1/b;->i(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 127
    .line 128
    .line 129
    move-result v4

    .line 130
    if-eqz v4, :cond_b

    .line 131
    .line 132
    const-string v2, "sourceURL"

    .line 133
    .line 134
    const-string v4, "range"

    .line 135
    .line 136
    invoke-static {v0, v2, v4}, Lg2/e;->m(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Ljava/lang/String;)Lg2/k;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    move-wide/from16 v4, p4

    .line 141
    .line 142
    goto :goto_d

    .line 143
    :cond_b
    const-string v4, "SegmentTimeline"

    .line 144
    .line 145
    invoke-static {v0, v4}, Lv1/b;->i(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 146
    .line 147
    .line 148
    move-result v4

    .line 149
    if-eqz v4, :cond_c

    .line 150
    .line 151
    move-wide/from16 v4, p4

    .line 152
    .line 153
    invoke-static {v0, v9, v10, v4, v5}, Lg2/e;->s(Lorg/xmlpull/v1/XmlPullParser;JJ)Ljava/util/ArrayList;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    goto :goto_d

    .line 158
    :cond_c
    move-wide/from16 v4, p4

    .line 159
    .line 160
    const-string v7, "SegmentURL"

    .line 161
    .line 162
    invoke-static {v0, v7}, Lv1/b;->i(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 163
    .line 164
    .line 165
    move-result v7

    .line 166
    if-eqz v7, :cond_e

    .line 167
    .line 168
    if-nez v6, :cond_d

    .line 169
    .line 170
    new-instance v6, Ljava/util/ArrayList;

    .line 171
    .line 172
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 173
    .line 174
    .line 175
    :cond_d
    const-string v7, "media"

    .line 176
    .line 177
    const-string v8, "mediaRange"

    .line 178
    .line 179
    invoke-static {v0, v7, v8}, Lg2/e;->m(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Ljava/lang/String;)Lg2/k;

    .line 180
    .line 181
    .line 182
    move-result-object v7

    .line 183
    invoke-interface {v6, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    goto :goto_d

    .line 187
    :cond_e
    invoke-static {v0}, Lg2/e;->b(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 188
    .line 189
    .line 190
    :goto_d
    const-string v7, "SegmentList"

    .line 191
    .line 192
    invoke-static {v0, v7}, Lv1/b;->h(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 193
    .line 194
    .line 195
    move-result v7

    .line 196
    if-eqz v7, :cond_a

    .line 197
    .line 198
    if-eqz v1, :cond_12

    .line 199
    .line 200
    if-eqz v2, :cond_f

    .line 201
    .line 202
    goto :goto_e

    .line 203
    :cond_f
    iget-object v2, v1, Lg2/t;->a:Lg2/k;

    .line 204
    .line 205
    :goto_e
    if-eqz v3, :cond_10

    .line 206
    .line 207
    goto :goto_f

    .line 208
    :cond_10
    iget-object v3, v1, Lg2/o;->f:Ljava/util/List;

    .line 209
    .line 210
    :goto_f
    if-eqz v6, :cond_11

    .line 211
    .line 212
    goto :goto_10

    .line 213
    :cond_11
    iget-object v6, v1, Lg2/p;->j:Ljava/util/List;

    .line 214
    .line 215
    :cond_12
    :goto_10
    move-object v8, v2

    .line 216
    move-object/from16 v17, v3

    .line 217
    .line 218
    move-object/from16 v20, v6

    .line 219
    .line 220
    new-instance v7, Lg2/p;

    .line 221
    .line 222
    invoke-static/range {p10 .. p11}, Lv1/m0;->S(J)J

    .line 223
    .line 224
    .line 225
    move-result-wide v21

    .line 226
    invoke-static/range {p2 .. p3}, Lv1/m0;->S(J)J

    .line 227
    .line 228
    .line 229
    move-result-wide v23

    .line 230
    invoke-direct/range {v7 .. v24}, Lg2/p;-><init>(Lg2/k;JJJJLjava/util/List;JLjava/util/List;JJ)V

    .line 231
    .line 232
    .line 233
    return-object v7
.end method

.method public static r(Lorg/xmlpull/v1/XmlPullParser;Lg2/q;Ljava/util/List;JJJJJ)Lg2/q;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-wide/16 v2, 0x1

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-wide v4, v1, Lg2/t;->b:J

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move-wide v4, v2

    .line 13
    :goto_0
    const/4 v6, 0x0

    .line 14
    const-string v7, "timescale"

    .line 15
    .line 16
    invoke-interface {v0, v6, v7}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v7

    .line 20
    if-nez v7, :cond_1

    .line 21
    .line 22
    :goto_1
    move-wide v9, v4

    .line 23
    goto :goto_2

    .line 24
    :cond_1
    invoke-static {v7}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 25
    .line 26
    .line 27
    move-result-wide v4

    .line 28
    goto :goto_1

    .line 29
    :goto_2
    if-eqz v1, :cond_2

    .line 30
    .line 31
    iget-wide v4, v1, Lg2/t;->c:J

    .line 32
    .line 33
    goto :goto_3

    .line 34
    :cond_2
    const-wide/16 v4, 0x0

    .line 35
    .line 36
    :goto_3
    const-string v7, "presentationTimeOffset"

    .line 37
    .line 38
    invoke-interface {v0, v6, v7}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v7

    .line 42
    if-nez v7, :cond_3

    .line 43
    .line 44
    :goto_4
    move-wide v11, v4

    .line 45
    goto :goto_5

    .line 46
    :cond_3
    invoke-static {v7}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 47
    .line 48
    .line 49
    move-result-wide v4

    .line 50
    goto :goto_4

    .line 51
    :goto_5
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    if-eqz v1, :cond_4

    .line 57
    .line 58
    iget-wide v7, v1, Lg2/o;->e:J

    .line 59
    .line 60
    goto :goto_6

    .line 61
    :cond_4
    move-wide v7, v4

    .line 62
    :goto_6
    const-string v13, "duration"

    .line 63
    .line 64
    invoke-interface {v0, v6, v13}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v13

    .line 68
    if-nez v13, :cond_5

    .line 69
    .line 70
    :goto_7
    move-wide/from16 v17, v7

    .line 71
    .line 72
    goto :goto_8

    .line 73
    :cond_5
    invoke-static {v13}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 74
    .line 75
    .line 76
    move-result-wide v7

    .line 77
    goto :goto_7

    .line 78
    :goto_8
    if-eqz v1, :cond_6

    .line 79
    .line 80
    iget-wide v2, v1, Lg2/o;->d:J

    .line 81
    .line 82
    :cond_6
    const-string v7, "startNumber"

    .line 83
    .line 84
    invoke-interface {v0, v6, v7}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v7

    .line 88
    if-nez v7, :cond_7

    .line 89
    .line 90
    :goto_9
    move-wide v13, v2

    .line 91
    goto :goto_a

    .line 92
    :cond_7
    invoke-static {v7}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 93
    .line 94
    .line 95
    move-result-wide v2

    .line 96
    goto :goto_9

    .line 97
    :goto_a
    const/4 v2, 0x0

    .line 98
    :goto_b
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    if-ge v2, v3, :cond_9

    .line 103
    .line 104
    move-object/from16 v3, p2

    .line 105
    .line 106
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v7

    .line 110
    check-cast v7, Lg2/f;

    .line 111
    .line 112
    const-string v8, "http://dashif.org/guidelines/last-segment-number"

    .line 113
    .line 114
    iget-object v15, v7, Lg2/f;->a:Ljava/lang/String;

    .line 115
    .line 116
    invoke-static {v8, v15}, Le8/a;->i(Ljava/lang/String;Ljava/lang/String;)Z

    .line 117
    .line 118
    .line 119
    move-result v8

    .line 120
    if-eqz v8, :cond_8

    .line 121
    .line 122
    iget-object v2, v7, Lg2/f;->b:Ljava/lang/String;

    .line 123
    .line 124
    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 125
    .line 126
    .line 127
    move-result-wide v2

    .line 128
    :goto_c
    move-wide v15, v2

    .line 129
    goto :goto_d

    .line 130
    :cond_8
    add-int/lit8 v2, v2, 0x1

    .line 131
    .line 132
    goto :goto_b

    .line 133
    :cond_9
    const-wide/16 v2, -0x1

    .line 134
    .line 135
    goto :goto_c

    .line 136
    :goto_d
    cmp-long v2, p9, v4

    .line 137
    .line 138
    if-nez v2, :cond_a

    .line 139
    .line 140
    move-wide/from16 v2, p7

    .line 141
    .line 142
    goto :goto_e

    .line 143
    :cond_a
    move-wide/from16 v2, p9

    .line 144
    .line 145
    :goto_e
    const-wide v7, 0x7fffffffffffffffL

    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    cmp-long v7, v2, v7

    .line 151
    .line 152
    if-nez v7, :cond_b

    .line 153
    .line 154
    move-wide/from16 v20, v4

    .line 155
    .line 156
    goto :goto_f

    .line 157
    :cond_b
    move-wide/from16 v20, v2

    .line 158
    .line 159
    :goto_f
    if-eqz v1, :cond_c

    .line 160
    .line 161
    iget-object v2, v1, Lg2/q;->k:Lbd/g;

    .line 162
    .line 163
    goto :goto_10

    .line 164
    :cond_c
    move-object v2, v6

    .line 165
    :goto_10
    const-string v3, "media"

    .line 166
    .line 167
    invoke-static {v0, v3, v2}, Lg2/e;->t(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Lbd/g;)Lbd/g;

    .line 168
    .line 169
    .line 170
    move-result-object v23

    .line 171
    if-eqz v1, :cond_d

    .line 172
    .line 173
    iget-object v2, v1, Lg2/q;->j:Lbd/g;

    .line 174
    .line 175
    goto :goto_11

    .line 176
    :cond_d
    move-object v2, v6

    .line 177
    :goto_11
    const-string v3, "initialization"

    .line 178
    .line 179
    invoke-static {v0, v3, v2}, Lg2/e;->t(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Lbd/g;)Lbd/g;

    .line 180
    .line 181
    .line 182
    move-result-object v22

    .line 183
    move-object v2, v6

    .line 184
    :cond_e
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 185
    .line 186
    .line 187
    const-string v3, "Initialization"

    .line 188
    .line 189
    invoke-static {v0, v3}, Lv1/b;->i(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 190
    .line 191
    .line 192
    move-result v3

    .line 193
    if-eqz v3, :cond_f

    .line 194
    .line 195
    const-string v3, "sourceURL"

    .line 196
    .line 197
    const-string v4, "range"

    .line 198
    .line 199
    invoke-static {v0, v3, v4}, Lg2/e;->m(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Ljava/lang/String;)Lg2/k;

    .line 200
    .line 201
    .line 202
    move-result-object v3

    .line 203
    move-object v6, v3

    .line 204
    move-wide/from16 v3, p5

    .line 205
    .line 206
    goto :goto_12

    .line 207
    :cond_f
    const-string v3, "SegmentTimeline"

    .line 208
    .line 209
    invoke-static {v0, v3}, Lv1/b;->i(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 210
    .line 211
    .line 212
    move-result v3

    .line 213
    if-eqz v3, :cond_10

    .line 214
    .line 215
    move-wide/from16 v3, p5

    .line 216
    .line 217
    invoke-static {v0, v9, v10, v3, v4}, Lg2/e;->s(Lorg/xmlpull/v1/XmlPullParser;JJ)Ljava/util/ArrayList;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    goto :goto_12

    .line 222
    :cond_10
    move-wide/from16 v3, p5

    .line 223
    .line 224
    invoke-static {v0}, Lg2/e;->b(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 225
    .line 226
    .line 227
    :goto_12
    const-string v5, "SegmentTemplate"

    .line 228
    .line 229
    invoke-static {v0, v5}, Lv1/b;->h(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 230
    .line 231
    .line 232
    move-result v5

    .line 233
    if-eqz v5, :cond_e

    .line 234
    .line 235
    if-eqz v1, :cond_13

    .line 236
    .line 237
    if-eqz v6, :cond_11

    .line 238
    .line 239
    goto :goto_13

    .line 240
    :cond_11
    iget-object v6, v1, Lg2/t;->a:Lg2/k;

    .line 241
    .line 242
    :goto_13
    if-eqz v2, :cond_12

    .line 243
    .line 244
    goto :goto_14

    .line 245
    :cond_12
    iget-object v2, v1, Lg2/o;->f:Ljava/util/List;

    .line 246
    .line 247
    :cond_13
    :goto_14
    move-object/from16 v19, v2

    .line 248
    .line 249
    move-object v8, v6

    .line 250
    new-instance v7, Lg2/q;

    .line 251
    .line 252
    invoke-static/range {p11 .. p12}, Lv1/m0;->S(J)J

    .line 253
    .line 254
    .line 255
    move-result-wide v24

    .line 256
    invoke-static/range {p3 .. p4}, Lv1/m0;->S(J)J

    .line 257
    .line 258
    .line 259
    move-result-wide v26

    .line 260
    invoke-direct/range {v7 .. v27}, Lg2/q;-><init>(Lg2/k;JJJJJLjava/util/List;JLbd/g;Lbd/g;JJ)V

    .line 261
    .line 262
    .line 263
    return-object v7
.end method

.method public static s(Lorg/xmlpull/v1/XmlPullParser;JJ)Ljava/util/ArrayList;
    .locals 14

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const-wide/16 v1, 0x0

    .line 7
    .line 8
    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    const/4 v10, 0x0

    .line 14
    move-wide v4, v8

    .line 15
    move v3, v10

    .line 16
    move v6, v3

    .line 17
    :cond_0
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 18
    .line 19
    .line 20
    const-string v7, "S"

    .line 21
    .line 22
    invoke-static {p0, v7}, Lv1/b;->i(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 23
    .line 24
    .line 25
    move-result v7

    .line 26
    if-eqz v7, :cond_6

    .line 27
    .line 28
    const-string v7, "t"

    .line 29
    .line 30
    const/4 v11, 0x0

    .line 31
    invoke-interface {p0, v11, v7}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v7

    .line 35
    if-nez v7, :cond_1

    .line 36
    .line 37
    move-wide v12, v8

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    invoke-static {v7}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 40
    .line 41
    .line 42
    move-result-wide v12

    .line 43
    :goto_0
    if-eqz v3, :cond_2

    .line 44
    .line 45
    move-wide v3, v4

    .line 46
    move v5, v6

    .line 47
    move-wide v6, v12

    .line 48
    invoke-static/range {v0 .. v7}, Lg2/e;->a(Ljava/util/ArrayList;JJIJ)J

    .line 49
    .line 50
    .line 51
    move-result-wide v1

    .line 52
    goto :goto_1

    .line 53
    :cond_2
    move-wide v6, v12

    .line 54
    :goto_1
    cmp-long v3, v6, v8

    .line 55
    .line 56
    if-eqz v3, :cond_3

    .line 57
    .line 58
    move-wide v1, v6

    .line 59
    :cond_3
    const-string v3, "d"

    .line 60
    .line 61
    invoke-interface {p0, v11, v3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    if-nez v3, :cond_4

    .line 66
    .line 67
    move-wide v4, v8

    .line 68
    goto :goto_2

    .line 69
    :cond_4
    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 70
    .line 71
    .line 72
    move-result-wide v3

    .line 73
    move-wide v4, v3

    .line 74
    :goto_2
    const-string v3, "r"

    .line 75
    .line 76
    invoke-interface {p0, v11, v3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    if-nez v3, :cond_5

    .line 81
    .line 82
    move v6, v10

    .line 83
    goto :goto_3

    .line 84
    :cond_5
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    move v6, v3

    .line 89
    :goto_3
    const/4 v3, 0x1

    .line 90
    goto :goto_4

    .line 91
    :cond_6
    invoke-static {p0}, Lg2/e;->b(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 92
    .line 93
    .line 94
    :goto_4
    const-string v7, "SegmentTimeline"

    .line 95
    .line 96
    invoke-static {p0, v7}, Lv1/b;->h(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 97
    .line 98
    .line 99
    move-result v7

    .line 100
    if-eqz v7, :cond_0

    .line 101
    .line 102
    if-eqz v3, :cond_7

    .line 103
    .line 104
    sget p0, Lv1/m0;->a:I

    .line 105
    .line 106
    sget-object v13, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 107
    .line 108
    const-wide/16 v11, 0x3e8

    .line 109
    .line 110
    move-wide v9, p1

    .line 111
    move-wide/from16 v7, p3

    .line 112
    .line 113
    invoke-static/range {v7 .. v13}, Lv1/m0;->b0(JJJLjava/math/RoundingMode;)J

    .line 114
    .line 115
    .line 116
    move-result-wide v7

    .line 117
    move-wide v3, v4

    .line 118
    move v5, v6

    .line 119
    move-wide v6, v7

    .line 120
    invoke-static/range {v0 .. v7}, Lg2/e;->a(Ljava/util/ArrayList;JJIJ)J

    .line 121
    .line 122
    .line 123
    :cond_7
    return-object v0
.end method

.method public static t(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Lbd/g;)Lbd/g;
    .locals 11

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-interface {p0, v0, p1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    if-eqz p0, :cond_a

    .line 7
    .line 8
    new-instance p1, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    new-instance p2, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    new-instance v0, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string v1, ""

    .line 24
    .line 25
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    move v3, v2

    .line 30
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    if-ge v3, v4, :cond_9

    .line 35
    .line 36
    const-string v4, "$"

    .line 37
    .line 38
    invoke-virtual {p0, v4, v3}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    const/4 v6, -0x1

    .line 43
    if-ne v5, v6, :cond_0

    .line 44
    .line 45
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    new-instance v5, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    invoke-virtual {p1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    check-cast v6, Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    invoke-virtual {p1, v4, v3}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    goto :goto_0

    .line 86
    :cond_0
    if-eq v5, v3, :cond_1

    .line 87
    .line 88
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    new-instance v6, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 98
    .line 99
    .line 100
    move-result v7

    .line 101
    invoke-virtual {p1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v7

    .line 105
    check-cast v7, Ljava/lang/String;

    .line 106
    .line 107
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0, v3, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    invoke-virtual {p1, v4, v3}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move v3, v5

    .line 125
    goto :goto_0

    .line 126
    :cond_1
    const-string v5, "$$"

    .line 127
    .line 128
    invoke-virtual {p0, v5, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;I)Z

    .line 129
    .line 130
    .line 131
    move-result v5

    .line 132
    if-eqz v5, :cond_2

    .line 133
    .line 134
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 135
    .line 136
    .line 137
    move-result v5

    .line 138
    new-instance v6, Ljava/lang/StringBuilder;

    .line 139
    .line 140
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 141
    .line 142
    .line 143
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 144
    .line 145
    .line 146
    move-result v7

    .line 147
    invoke-virtual {p1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v7

    .line 151
    check-cast v7, Ljava/lang/String;

    .line 152
    .line 153
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v4

    .line 163
    invoke-virtual {p1, v5, v4}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    add-int/lit8 v3, v3, 0x2

    .line 167
    .line 168
    goto/16 :goto_0

    .line 169
    .line 170
    :cond_2
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    add-int/lit8 v3, v3, 0x1

    .line 174
    .line 175
    invoke-virtual {p0, v4, v3}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    .line 176
    .line 177
    .line 178
    move-result v4

    .line 179
    invoke-virtual {p0, v3, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v3

    .line 183
    const-string v5, "RepresentationID"

    .line 184
    .line 185
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v5

    .line 189
    const/4 v7, 0x1

    .line 190
    if-eqz v5, :cond_3

    .line 191
    .line 192
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 193
    .line 194
    .line 195
    move-result-object v3

    .line 196
    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    goto/16 :goto_4

    .line 200
    .line 201
    :cond_3
    const-string v5, "%0"

    .line 202
    .line 203
    invoke-virtual {v3, v5}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 204
    .line 205
    .line 206
    move-result v5

    .line 207
    if-eq v5, v6, :cond_5

    .line 208
    .line 209
    invoke-virtual {v3, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v8

    .line 213
    const-string v9, "d"

    .line 214
    .line 215
    invoke-virtual {v8, v9}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 216
    .line 217
    .line 218
    move-result v10

    .line 219
    if-nez v10, :cond_4

    .line 220
    .line 221
    const-string v10, "x"

    .line 222
    .line 223
    invoke-virtual {v8, v10}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 224
    .line 225
    .line 226
    move-result v10

    .line 227
    if-nez v10, :cond_4

    .line 228
    .line 229
    const-string v10, "X"

    .line 230
    .line 231
    invoke-virtual {v8, v10}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 232
    .line 233
    .line 234
    move-result v10

    .line 235
    if-nez v10, :cond_4

    .line 236
    .line 237
    invoke-virtual {v8, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v8

    .line 241
    :cond_4
    invoke-virtual {v3, v2, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v3

    .line 245
    goto :goto_1

    .line 246
    :cond_5
    const-string v8, "%01d"

    .line 247
    .line 248
    :goto_1
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 249
    .line 250
    .line 251
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 252
    .line 253
    .line 254
    move-result v5

    .line 255
    const/4 v9, 0x2

    .line 256
    sparse-switch v5, :sswitch_data_0

    .line 257
    .line 258
    .line 259
    goto :goto_2

    .line 260
    :sswitch_0
    const-string v5, "Bandwidth"

    .line 261
    .line 262
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    move-result v3

    .line 266
    if-nez v3, :cond_6

    .line 267
    .line 268
    goto :goto_2

    .line 269
    :cond_6
    move v6, v9

    .line 270
    goto :goto_2

    .line 271
    :sswitch_1
    const-string v5, "Time"

    .line 272
    .line 273
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 274
    .line 275
    .line 276
    move-result v3

    .line 277
    if-nez v3, :cond_7

    .line 278
    .line 279
    goto :goto_2

    .line 280
    :cond_7
    move v6, v7

    .line 281
    goto :goto_2

    .line 282
    :sswitch_2
    const-string v5, "Number"

    .line 283
    .line 284
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 285
    .line 286
    .line 287
    move-result v3

    .line 288
    if-nez v3, :cond_8

    .line 289
    .line 290
    goto :goto_2

    .line 291
    :cond_8
    move v6, v2

    .line 292
    :goto_2
    packed-switch v6, :pswitch_data_0

    .line 293
    .line 294
    .line 295
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 296
    .line 297
    const-string p2, "Invalid template: "

    .line 298
    .line 299
    invoke-virtual {p2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object p0

    .line 303
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    throw p1

    .line 307
    :pswitch_0
    const/4 v3, 0x3

    .line 308
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 309
    .line 310
    .line 311
    move-result-object v3

    .line 312
    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 313
    .line 314
    .line 315
    goto :goto_3

    .line 316
    :pswitch_1
    const/4 v3, 0x4

    .line 317
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 318
    .line 319
    .line 320
    move-result-object v3

    .line 321
    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 322
    .line 323
    .line 324
    goto :goto_3

    .line 325
    :pswitch_2
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 326
    .line 327
    .line 328
    move-result-object v3

    .line 329
    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 330
    .line 331
    .line 332
    :goto_3
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 333
    .line 334
    .line 335
    move-result v3

    .line 336
    sub-int/2addr v3, v7

    .line 337
    invoke-virtual {v0, v3, v8}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    :goto_4
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 341
    .line 342
    .line 343
    add-int/lit8 v4, v4, 0x1

    .line 344
    .line 345
    move v3, v4

    .line 346
    goto/16 :goto_0

    .line 347
    .line 348
    :cond_9
    new-instance p0, Lbd/g;

    .line 349
    .line 350
    const/16 v1, 0x10

    .line 351
    .line 352
    invoke-direct {p0, p1, p2, v0, v1}, Lbd/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 353
    .line 354
    .line 355
    return-object p0

    .line 356
    :cond_a
    return-object p2

    .line 357
    :sswitch_data_0
    .sparse-switch
        -0x74423897 -> :sswitch_2
        0x27c6ed -> :sswitch_1
        0x246e091 -> :sswitch_0
    .end sparse-switch

    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public f(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/Pair;
    .locals 14

    .line 1
    const-string v0, "schemeIdUri"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-interface {p1, v1, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const/4 v2, 0x2

    .line 9
    const/4 v3, -0x1

    .line 10
    const/16 v4, 0x3a

    .line 11
    .line 12
    const-string v5, "MpdParser"

    .line 13
    .line 14
    const/4 v6, 0x0

    .line 15
    if-eqz v0, :cond_9

    .line 16
    .line 17
    invoke-static {v0}, Le8/a;->G(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 25
    .line 26
    .line 27
    move-result v7

    .line 28
    sparse-switch v7, :sswitch_data_0

    .line 29
    .line 30
    .line 31
    :goto_0
    move v0, v3

    .line 32
    goto :goto_1

    .line 33
    :sswitch_0
    const-string v7, "urn:mpeg:dash:mp4protection:2011"

    .line 34
    .line 35
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_0

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 v0, 0x3

    .line 43
    goto :goto_1

    .line 44
    :sswitch_1
    const-string v7, "urn:uuid:edef8ba9-79d6-4ace-a3c8-27dcd51d21ed"

    .line 45
    .line 46
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-nez v0, :cond_1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    move v0, v2

    .line 54
    goto :goto_1

    .line 55
    :sswitch_2
    const-string v7, "urn:uuid:9a04f079-9840-4286-ab92-e65be0885f95"

    .line 56
    .line 57
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-nez v0, :cond_2

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    const/4 v0, 0x1

    .line 65
    goto :goto_1

    .line 66
    :sswitch_3
    const-string v7, "urn:uuid:e2719d58-a985-b3c9-781a-b030af78d30e"

    .line 67
    .line 68
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-nez v0, :cond_3

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_3
    move v0, v6

    .line 76
    :goto_1
    packed-switch v0, :pswitch_data_0

    .line 77
    .line 78
    .line 79
    goto/16 :goto_9

    .line 80
    .line 81
    :pswitch_0
    const-string v0, "value"

    .line 82
    .line 83
    invoke-interface {p1, v1, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeCount()I

    .line 88
    .line 89
    .line 90
    move-result v7

    .line 91
    move v8, v6

    .line 92
    :goto_2
    if-ge v8, v7, :cond_6

    .line 93
    .line 94
    invoke-interface {p1, v8}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeName(I)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v9

    .line 98
    invoke-virtual {v9, v4}, Ljava/lang/String;->indexOf(I)I

    .line 99
    .line 100
    .line 101
    move-result v10

    .line 102
    if-ne v10, v3, :cond_4

    .line 103
    .line 104
    goto :goto_3

    .line 105
    :cond_4
    add-int/lit8 v10, v10, 0x1

    .line 106
    .line 107
    invoke-virtual {v9, v10}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v9

    .line 111
    :goto_3
    const-string v10, "default_KID"

    .line 112
    .line 113
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v9

    .line 117
    if-eqz v9, :cond_5

    .line 118
    .line 119
    invoke-interface {p1, v8}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v7

    .line 123
    goto :goto_4

    .line 124
    :cond_5
    add-int/lit8 v8, v8, 0x1

    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_6
    move-object v7, v1

    .line 128
    :goto_4
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 129
    .line 130
    .line 131
    move-result v8

    .line 132
    if-nez v8, :cond_8

    .line 133
    .line 134
    const-string v8, "00000000-0000-0000-0000-000000000000"

    .line 135
    .line 136
    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v8

    .line 140
    if-nez v8, :cond_8

    .line 141
    .line 142
    const-string v8, "\\s+"

    .line 143
    .line 144
    invoke-virtual {v7, v8}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v7

    .line 148
    array-length v8, v7

    .line 149
    new-array v8, v8, [Ljava/util/UUID;

    .line 150
    .line 151
    move v9, v6

    .line 152
    :goto_5
    array-length v10, v7

    .line 153
    if-ge v9, v10, :cond_7

    .line 154
    .line 155
    aget-object v10, v7, v9

    .line 156
    .line 157
    invoke-static {v10}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    .line 158
    .line 159
    .line 160
    move-result-object v10

    .line 161
    aput-object v10, v8, v9

    .line 162
    .line 163
    add-int/lit8 v9, v9, 0x1

    .line 164
    .line 165
    goto :goto_5

    .line 166
    :cond_7
    sget-object v7, Ls1/j;->c:Ljava/util/UUID;

    .line 167
    .line 168
    invoke-static {v7, v8, v1}, Lt3/t;->a(Ljava/util/UUID;[Ljava/util/UUID;[B)[B

    .line 169
    .line 170
    .line 171
    move-result-object v8

    .line 172
    move-object v9, v1

    .line 173
    goto :goto_a

    .line 174
    :cond_8
    const-string v7, "Ignoring <ContentProtection> with schemeIdUri=\"urn:mpeg:dash:mp4protection:2011\" (ClearKey) due to missing required default_KID attribute."

    .line 175
    .line 176
    invoke-static {v5, v7}, Lv1/b;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    move-object v7, v1

    .line 180
    :goto_6
    move-object v8, v7

    .line 181
    :goto_7
    move-object v9, v8

    .line 182
    goto :goto_a

    .line 183
    :pswitch_1
    sget-object v7, Ls1/j;->e:Ljava/util/UUID;

    .line 184
    .line 185
    :goto_8
    move-object v0, v1

    .line 186
    move-object v8, v0

    .line 187
    goto :goto_7

    .line 188
    :pswitch_2
    sget-object v7, Ls1/j;->f:Ljava/util/UUID;

    .line 189
    .line 190
    goto :goto_8

    .line 191
    :pswitch_3
    sget-object v7, Ls1/j;->d:Ljava/util/UUID;

    .line 192
    .line 193
    goto :goto_8

    .line 194
    :cond_9
    :goto_9
    move-object v0, v1

    .line 195
    move-object v7, v0

    .line 196
    goto :goto_6

    .line 197
    :cond_a
    :goto_a
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 198
    .line 199
    .line 200
    const-string v10, "clearkey:Laurl"

    .line 201
    .line 202
    invoke-static {p1, v10}, Lv1/b;->i(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 203
    .line 204
    .line 205
    move-result v10

    .line 206
    const/4 v11, 0x4

    .line 207
    if-nez v10, :cond_b

    .line 208
    .line 209
    const-string v10, "dashif:Laurl"

    .line 210
    .line 211
    invoke-static {p1, v10}, Lv1/b;->i(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 212
    .line 213
    .line 214
    move-result v10

    .line 215
    if-eqz v10, :cond_c

    .line 216
    .line 217
    :cond_b
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 218
    .line 219
    .line 220
    move-result v10

    .line 221
    if-ne v10, v11, :cond_c

    .line 222
    .line 223
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v9

    .line 227
    goto/16 :goto_d

    .line 228
    .line 229
    :cond_c
    const-string v10, "ms:laurl"

    .line 230
    .line 231
    invoke-static {p1, v10}, Lv1/b;->i(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 232
    .line 233
    .line 234
    move-result v10

    .line 235
    if-eqz v10, :cond_d

    .line 236
    .line 237
    const-string v9, "licenseUrl"

    .line 238
    .line 239
    invoke-interface {p1, v1, v9}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v9

    .line 243
    goto/16 :goto_d

    .line 244
    .line 245
    :cond_d
    if-nez v8, :cond_11

    .line 246
    .line 247
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 248
    .line 249
    .line 250
    move-result v10

    .line 251
    if-ne v10, v2, :cond_11

    .line 252
    .line 253
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v10

    .line 257
    invoke-virtual {v10, v4}, Ljava/lang/String;->indexOf(I)I

    .line 258
    .line 259
    .line 260
    move-result v12

    .line 261
    if-ne v12, v3, :cond_e

    .line 262
    .line 263
    goto :goto_b

    .line 264
    :cond_e
    add-int/lit8 v12, v12, 0x1

    .line 265
    .line 266
    invoke-virtual {v10, v12}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v10

    .line 270
    :goto_b
    const-string v12, "pssh"

    .line 271
    .line 272
    invoke-virtual {v10, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    move-result v10

    .line 276
    if-eqz v10, :cond_11

    .line 277
    .line 278
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 279
    .line 280
    .line 281
    move-result v10

    .line 282
    if-ne v10, v11, :cond_11

    .line 283
    .line 284
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v7

    .line 288
    invoke-static {v7, v6}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 289
    .line 290
    .line 291
    move-result-object v7

    .line 292
    invoke-static {v7}, Lt3/t;->h([B)Lu7/m;

    .line 293
    .line 294
    .line 295
    move-result-object v8

    .line 296
    if-nez v8, :cond_f

    .line 297
    .line 298
    move-object v8, v1

    .line 299
    goto :goto_c

    .line 300
    :cond_f
    iget-object v8, v8, Lu7/m;->v:Ljava/lang/Object;

    .line 301
    .line 302
    check-cast v8, Ljava/util/UUID;

    .line 303
    .line 304
    :goto_c
    if-nez v8, :cond_10

    .line 305
    .line 306
    const-string v7, "Skipping malformed cenc:pssh data"

    .line 307
    .line 308
    invoke-static {v5, v7}, Lv1/b;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    move-object v7, v8

    .line 312
    move-object v8, v1

    .line 313
    goto :goto_d

    .line 314
    :cond_10
    move-object v13, v8

    .line 315
    move-object v8, v7

    .line 316
    move-object v7, v13

    .line 317
    goto :goto_d

    .line 318
    :cond_11
    if-nez v8, :cond_12

    .line 319
    .line 320
    sget-object v10, Ls1/j;->f:Ljava/util/UUID;

    .line 321
    .line 322
    invoke-virtual {v10, v7}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 323
    .line 324
    .line 325
    move-result v12

    .line 326
    if-eqz v12, :cond_12

    .line 327
    .line 328
    const-string v12, "mspr:pro"

    .line 329
    .line 330
    invoke-static {p1, v12}, Lv1/b;->i(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 331
    .line 332
    .line 333
    move-result v12

    .line 334
    if-eqz v12, :cond_12

    .line 335
    .line 336
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 337
    .line 338
    .line 339
    move-result v12

    .line 340
    if-ne v12, v11, :cond_12

    .line 341
    .line 342
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v8

    .line 346
    invoke-static {v8, v6}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 347
    .line 348
    .line 349
    move-result-object v8

    .line 350
    invoke-static {v10, v1, v8}, Lt3/t;->a(Ljava/util/UUID;[Ljava/util/UUID;[B)[B

    .line 351
    .line 352
    .line 353
    move-result-object v8

    .line 354
    goto :goto_d

    .line 355
    :cond_12
    invoke-static {p1}, Lg2/e;->b(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 356
    .line 357
    .line 358
    :goto_d
    const-string v10, "ContentProtection"

    .line 359
    .line 360
    invoke-static {p1, v10}, Lv1/b;->h(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 361
    .line 362
    .line 363
    move-result v10

    .line 364
    if-eqz v10, :cond_a

    .line 365
    .line 366
    if-eqz v7, :cond_13

    .line 367
    .line 368
    new-instance v1, Ls1/o;

    .line 369
    .line 370
    const-string p1, "video/mp4"

    .line 371
    .line 372
    invoke-direct {v1, v7, v9, p1, v8}, Ls1/o;-><init>(Ljava/util/UUID;Ljava/lang/String;Ljava/lang/String;[B)V

    .line 373
    .line 374
    .line 375
    :cond_13
    invoke-static {v0, v1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 376
    .line 377
    .line 378
    move-result-object p1

    .line 379
    return-object p1

    .line 380
    nop

    .line 381
    :sswitch_data_0
    .sparse-switch
        -0x7610741f -> :sswitch_3
        0x1d2c5beb -> :sswitch_2
        0x2d06c692 -> :sswitch_1
        0x6c0c9d2a -> :sswitch_0
    .end sparse-switch

    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final j(Landroid/net/Uri;Ly1/k;)Ljava/lang/Object;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Lg2/e;->u:Lorg/xmlpull/v1/XmlPullParserFactory;

    .line 3
    .line 4
    invoke-virtual {v1}, Lorg/xmlpull/v1/XmlPullParserFactory;->newPullParser()Lorg/xmlpull/v1/XmlPullParser;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-interface {v1, p2, v0}, Lorg/xmlpull/v1/XmlPullParser;->setInput(Ljava/io/InputStream;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    const/4 v2, 0x2

    .line 16
    if-ne p2, v2, :cond_0

    .line 17
    .line 18
    const-string p2, "MPD"

    .line 19
    .line 20
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    if-eqz p2, :cond_0

    .line 29
    .line 30
    invoke-virtual {p0, v1, p1}, Lg2/e;->l(Lorg/xmlpull/v1/XmlPullParser;Landroid/net/Uri;)Lg2/c;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    return-object p1

    .line 35
    :catch_0
    move-exception p1

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const-string p1, "inputStream does not contain a valid media presentation description"

    .line 38
    .line 39
    invoke-static {p1, v0}, Ls1/s0;->b(Ljava/lang/String;Ljava/lang/Exception;)Ls1/s0;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    throw p1
    :try_end_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    :goto_0
    invoke-virtual {p1}, Lorg/xmlpull/v1/XmlPullParserException;->getDetail()Ljava/lang/Throwable;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    instance-of p2, p2, Ljava/io/IOException;

    .line 49
    .line 50
    if-eqz p2, :cond_1

    .line 51
    .line 52
    invoke-virtual {p1}, Lorg/xmlpull/v1/XmlPullParserException;->getDetail()Ljava/lang/Throwable;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    check-cast p1, Ljava/io/IOException;

    .line 57
    .line 58
    throw p1

    .line 59
    :cond_1
    invoke-static {v0, p1}, Ls1/s0;->b(Ljava/lang/String;Ljava/lang/Exception;)Ls1/s0;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    throw p1
.end method

.method public final l(Lorg/xmlpull/v1/XmlPullParser;Landroid/net/Uri;)Lg2/c;
    .locals 160

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const/4 v13, 0x0

    .line 4
    new-array v1, v13, [Ljava/lang/String;

    .line 5
    .line 6
    const/4 v14, 0x0

    .line 7
    const-string v2, "profiles"

    .line 8
    .line 9
    invoke-interface {v0, v14, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    if-nez v2, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const-string v1, ","

    .line 17
    .line 18
    invoke-virtual {v2, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    :goto_0
    array-length v2, v1

    .line 23
    move v3, v13

    .line 24
    :goto_1
    const/4 v15, 0x1

    .line 25
    if-ge v3, v2, :cond_2

    .line 26
    .line 27
    aget-object v4, v1, v3

    .line 28
    .line 29
    const-string v5, "urn:dvb:dash:profile:dvb-dash:"

    .line 30
    .line 31
    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-eqz v4, :cond_1

    .line 36
    .line 37
    move v12, v15

    .line 38
    goto :goto_2

    .line 39
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_2
    move v12, v13

    .line 43
    :goto_2
    const-string v1, "availabilityStartTime"

    .line 44
    .line 45
    invoke-interface {v0, v14, v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    if-nez v1, :cond_3

    .line 55
    .line 56
    move-wide/from16 v17, v2

    .line 57
    .line 58
    goto :goto_3

    .line 59
    :cond_3
    invoke-static {v1}, Lv1/m0;->W(Ljava/lang/String;)J

    .line 60
    .line 61
    .line 62
    move-result-wide v4

    .line 63
    move-wide/from16 v17, v4

    .line 64
    .line 65
    :goto_3
    const-string v1, "mediaPresentationDuration"

    .line 66
    .line 67
    invoke-static {v0, v1, v2, v3}, Lg2/e;->i(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;J)J

    .line 68
    .line 69
    .line 70
    move-result-wide v19

    .line 71
    const-string v1, "minBufferTime"

    .line 72
    .line 73
    invoke-static {v0, v1, v2, v3}, Lg2/e;->i(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;J)J

    .line 74
    .line 75
    .line 76
    move-result-wide v21

    .line 77
    const-string v1, "type"

    .line 78
    .line 79
    invoke-interface {v0, v14, v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    const-string v4, "dynamic"

    .line 84
    .line 85
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v23

    .line 89
    if-eqz v23, :cond_4

    .line 90
    .line 91
    const-string v1, "minimumUpdatePeriod"

    .line 92
    .line 93
    invoke-static {v0, v1, v2, v3}, Lg2/e;->i(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;J)J

    .line 94
    .line 95
    .line 96
    move-result-wide v4

    .line 97
    move-wide/from16 v24, v4

    .line 98
    .line 99
    goto :goto_4

    .line 100
    :cond_4
    move-wide/from16 v24, v2

    .line 101
    .line 102
    :goto_4
    if-eqz v23, :cond_5

    .line 103
    .line 104
    const-string v1, "timeShiftBufferDepth"

    .line 105
    .line 106
    invoke-static {v0, v1, v2, v3}, Lg2/e;->i(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;J)J

    .line 107
    .line 108
    .line 109
    move-result-wide v4

    .line 110
    move-wide v10, v4

    .line 111
    goto :goto_5

    .line 112
    :cond_5
    move-wide v10, v2

    .line 113
    :goto_5
    if-eqz v23, :cond_6

    .line 114
    .line 115
    const-string v1, "suggestedPresentationDelay"

    .line 116
    .line 117
    invoke-static {v0, v1, v2, v3}, Lg2/e;->i(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;J)J

    .line 118
    .line 119
    .line 120
    move-result-wide v4

    .line 121
    move-wide/from16 v28, v4

    .line 122
    .line 123
    goto :goto_6

    .line 124
    :cond_6
    move-wide/from16 v28, v2

    .line 125
    .line 126
    :goto_6
    const-string v1, "publishTime"

    .line 127
    .line 128
    invoke-interface {v0, v14, v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    if-nez v1, :cond_7

    .line 133
    .line 134
    move-wide/from16 v30, v2

    .line 135
    .line 136
    goto :goto_7

    .line 137
    :cond_7
    invoke-static {v1}, Lv1/m0;->W(Ljava/lang/String;)J

    .line 138
    .line 139
    .line 140
    move-result-wide v4

    .line 141
    move-wide/from16 v30, v4

    .line 142
    .line 143
    :goto_7
    new-instance v1, Ljava/util/ArrayList;

    .line 144
    .line 145
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 146
    .line 147
    .line 148
    const-wide/16 v26, 0x0

    .line 149
    .line 150
    if-eqz v23, :cond_8

    .line 151
    .line 152
    move-wide/from16 v4, v26

    .line 153
    .line 154
    goto :goto_8

    .line 155
    :cond_8
    move-wide v4, v2

    .line 156
    :goto_8
    invoke-virtual/range {p2 .. p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v6

    .line 160
    new-instance v7, Lg2/b;

    .line 161
    .line 162
    if-eqz v12, :cond_9

    .line 163
    .line 164
    move v8, v15

    .line 165
    goto :goto_9

    .line 166
    :cond_9
    const/high16 v8, -0x80000000

    .line 167
    .line 168
    :goto_9
    invoke-direct {v7, v8, v15, v6, v6}, Lg2/b;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    new-array v8, v15, [Lg2/b;

    .line 172
    .line 173
    aput-object v7, v8, v13

    .line 174
    .line 175
    invoke-static {v8}, Lfa/t;->p([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 176
    .line 177
    .line 178
    move-result-object v7

    .line 179
    new-instance v35, Ljava/util/ArrayList;

    .line 180
    .line 181
    invoke-direct/range {v35 .. v35}, Ljava/util/ArrayList;-><init>()V

    .line 182
    .line 183
    .line 184
    new-instance v8, Ljava/util/ArrayList;

    .line 185
    .line 186
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 187
    .line 188
    .line 189
    if-eqz v23, :cond_a

    .line 190
    .line 191
    move-wide/from16 v32, v2

    .line 192
    .line 193
    goto :goto_a

    .line 194
    :cond_a
    move-wide/from16 v32, v26

    .line 195
    .line 196
    :goto_a
    move-wide/from16 v36, v32

    .line 197
    .line 198
    move-wide/from16 v32, v2

    .line 199
    .line 200
    move-wide/from16 v2, v36

    .line 201
    .line 202
    move/from16 v16, v13

    .line 203
    .line 204
    move/from16 v34, v16

    .line 205
    .line 206
    move-object/from16 v36, v14

    .line 207
    .line 208
    move-object/from16 v37, v36

    .line 209
    .line 210
    move-object/from16 v38, v37

    .line 211
    .line 212
    :goto_b
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 213
    .line 214
    .line 215
    const-string v9, "BaseURL"

    .line 216
    .line 217
    invoke-static {v0, v9}, Lv1/b;->i(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 218
    .line 219
    .line 220
    move-result v39

    .line 221
    if-eqz v39, :cond_c

    .line 222
    .line 223
    if-nez v16, :cond_b

    .line 224
    .line 225
    invoke-static {v0, v4, v5}, Lg2/e;->d(Lorg/xmlpull/v1/XmlPullParser;J)J

    .line 226
    .line 227
    .line 228
    move-result-wide v4

    .line 229
    move/from16 v16, v15

    .line 230
    .line 231
    :cond_b
    invoke-static {v0, v7, v12}, Lg2/e;->e(Lorg/xmlpull/v1/XmlPullParser;Ljava/util/ArrayList;Z)Ljava/util/ArrayList;

    .line 232
    .line 233
    .line 234
    move-result-object v9

    .line 235
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 236
    .line 237
    .line 238
    move-object/from16 v48, v1

    .line 239
    .line 240
    move-object/from16 v51, v6

    .line 241
    .line 242
    move-object/from16 v70, v7

    .line 243
    .line 244
    move-object/from16 v44, v8

    .line 245
    .line 246
    move/from16 v67, v12

    .line 247
    .line 248
    move/from16 v39, v13

    .line 249
    .line 250
    move/from16 v41, v15

    .line 251
    .line 252
    move-wide/from16 v13, v32

    .line 253
    .line 254
    move-object/from16 v8, v35

    .line 255
    .line 256
    move-object/from16 v32, v36

    .line 257
    .line 258
    move-object/from16 v33, v37

    .line 259
    .line 260
    :goto_c
    move-wide v11, v10

    .line 261
    goto/16 :goto_94

    .line 262
    .line 263
    :cond_c
    move/from16 v39, v13

    .line 264
    .line 265
    const-string v13, "ProgramInformation"

    .line 266
    .line 267
    invoke-static {v0, v13}, Lv1/b;->i(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 268
    .line 269
    .line 270
    move-result v40

    .line 271
    move/from16 v41, v15

    .line 272
    .line 273
    const-string v15, "lang"

    .line 274
    .line 275
    if-eqz v40, :cond_13

    .line 276
    .line 277
    const-string v9, "moreInformationURL"

    .line 278
    .line 279
    invoke-interface {v0, v14, v9}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v9

    .line 283
    if-nez v9, :cond_d

    .line 284
    .line 285
    move-object/from16 v46, v14

    .line 286
    .line 287
    goto :goto_d

    .line 288
    :cond_d
    move-object/from16 v46, v9

    .line 289
    .line 290
    :goto_d
    invoke-interface {v0, v14, v15}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v9

    .line 294
    if-nez v9, :cond_e

    .line 295
    .line 296
    move-object/from16 v47, v14

    .line 297
    .line 298
    goto :goto_e

    .line 299
    :cond_e
    move-object/from16 v47, v9

    .line 300
    .line 301
    :goto_e
    move-object v9, v14

    .line 302
    move-object v15, v9

    .line 303
    move-object/from16 v36, v15

    .line 304
    .line 305
    :goto_f
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 306
    .line 307
    .line 308
    const-string v14, "Title"

    .line 309
    .line 310
    invoke-static {v0, v14}, Lv1/b;->i(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 311
    .line 312
    .line 313
    move-result v14

    .line 314
    if-eqz v14, :cond_f

    .line 315
    .line 316
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v9

    .line 320
    :goto_10
    move-object/from16 v43, v9

    .line 321
    .line 322
    move-object/from16 v44, v15

    .line 323
    .line 324
    move-object/from16 v45, v36

    .line 325
    .line 326
    goto :goto_11

    .line 327
    :cond_f
    const-string v14, "Source"

    .line 328
    .line 329
    invoke-static {v0, v14}, Lv1/b;->i(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 330
    .line 331
    .line 332
    move-result v14

    .line 333
    if-eqz v14, :cond_10

    .line 334
    .line 335
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v15

    .line 339
    goto :goto_10

    .line 340
    :cond_10
    const-string v14, "Copyright"

    .line 341
    .line 342
    invoke-static {v0, v14}, Lv1/b;->i(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 343
    .line 344
    .line 345
    move-result v14

    .line 346
    if-eqz v14, :cond_11

    .line 347
    .line 348
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v36

    .line 352
    goto :goto_10

    .line 353
    :cond_11
    invoke-static {v0}, Lg2/e;->b(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 354
    .line 355
    .line 356
    goto :goto_10

    .line 357
    :goto_11
    invoke-static {v0, v13}, Lv1/b;->h(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 358
    .line 359
    .line 360
    move-result v9

    .line 361
    if-eqz v9, :cond_12

    .line 362
    .line 363
    new-instance v42, Lg2/j;

    .line 364
    .line 365
    invoke-direct/range {v42 .. v47}, Lg2/j;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 366
    .line 367
    .line 368
    move-object/from16 v48, v1

    .line 369
    .line 370
    move-object/from16 v51, v6

    .line 371
    .line 372
    move-object/from16 v70, v7

    .line 373
    .line 374
    move-object/from16 v44, v8

    .line 375
    .line 376
    move/from16 v67, v12

    .line 377
    .line 378
    move-wide/from16 v13, v32

    .line 379
    .line 380
    move-object/from16 v8, v35

    .line 381
    .line 382
    move-object/from16 v33, v37

    .line 383
    .line 384
    move-object/from16 v32, v42

    .line 385
    .line 386
    goto :goto_c

    .line 387
    :cond_12
    move-object/from16 v9, v43

    .line 388
    .line 389
    move-object/from16 v15, v44

    .line 390
    .line 391
    move-object/from16 v36, v45

    .line 392
    .line 393
    const/4 v14, 0x0

    .line 394
    goto :goto_f

    .line 395
    :cond_13
    const-string v13, "UTCTiming"

    .line 396
    .line 397
    invoke-static {v0, v13}, Lv1/b;->i(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 398
    .line 399
    .line 400
    move-result v13

    .line 401
    const-string v14, "value"

    .line 402
    .line 403
    move/from16 p2, v13

    .line 404
    .line 405
    const-string v13, "schemeIdUri"

    .line 406
    .line 407
    if-eqz p2, :cond_14

    .line 408
    .line 409
    move-wide/from16 v42, v4

    .line 410
    .line 411
    const/4 v4, 0x0

    .line 412
    invoke-interface {v0, v4, v13}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    move-result-object v5

    .line 416
    invoke-interface {v0, v4, v14}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 417
    .line 418
    .line 419
    move-result-object v9

    .line 420
    new-instance v13, Lk4/v;

    .line 421
    .line 422
    const/16 v14, 0xc

    .line 423
    .line 424
    invoke-direct {v13, v5, v9, v14}, Lk4/v;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 425
    .line 426
    .line 427
    move-wide/from16 v4, v32

    .line 428
    .line 429
    move-object/from16 v33, v13

    .line 430
    .line 431
    move-wide v13, v4

    .line 432
    move-object/from16 v48, v1

    .line 433
    .line 434
    move-object/from16 v51, v6

    .line 435
    .line 436
    move-object/from16 v70, v7

    .line 437
    .line 438
    move-object/from16 v44, v8

    .line 439
    .line 440
    move/from16 v67, v12

    .line 441
    .line 442
    move-object/from16 v8, v35

    .line 443
    .line 444
    move-object/from16 v32, v36

    .line 445
    .line 446
    :goto_12
    move-wide/from16 v4, v42

    .line 447
    .line 448
    goto/16 :goto_c

    .line 449
    .line 450
    :cond_14
    move-wide/from16 v42, v4

    .line 451
    .line 452
    const/4 v4, 0x0

    .line 453
    const-string v5, "Location"

    .line 454
    .line 455
    invoke-static {v0, v5}, Lv1/b;->i(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 456
    .line 457
    .line 458
    move-result v5

    .line 459
    if-eqz v5, :cond_16

    .line 460
    .line 461
    const-string v5, "serviceLocation"

    .line 462
    .line 463
    invoke-interface {v0, v4, v5}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 464
    .line 465
    .line 466
    move-result-object v5

    .line 467
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    .line 468
    .line 469
    .line 470
    move-result-object v4

    .line 471
    invoke-static {v6, v4}, Lv1/e;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 472
    .line 473
    .line 474
    move-result-object v4

    .line 475
    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 476
    .line 477
    .line 478
    move-result-object v4

    .line 479
    if-eqz v5, :cond_15

    .line 480
    .line 481
    new-instance v9, Lg2/h;

    .line 482
    .line 483
    invoke-direct {v9, v4, v5}, Lg2/h;-><init>(Landroid/net/Uri;Ljava/lang/String;)V

    .line 484
    .line 485
    .line 486
    goto :goto_13

    .line 487
    :cond_15
    new-instance v9, Lg2/h;

    .line 488
    .line 489
    invoke-direct {v9, v4}, Lg2/h;-><init>(Landroid/net/Uri;)V

    .line 490
    .line 491
    .line 492
    :goto_13
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 493
    .line 494
    .line 495
    move-object/from16 v48, v1

    .line 496
    .line 497
    move-wide/from16 v45, v2

    .line 498
    .line 499
    move-object/from16 v51, v6

    .line 500
    .line 501
    move-object/from16 v70, v7

    .line 502
    .line 503
    move-object/from16 v44, v8

    .line 504
    .line 505
    move/from16 v67, v12

    .line 506
    .line 507
    move-wide/from16 v13, v32

    .line 508
    .line 509
    move-object/from16 v8, v35

    .line 510
    .line 511
    move-wide v11, v10

    .line 512
    goto/16 :goto_93

    .line 513
    .line 514
    :cond_16
    const-string v4, "ServiceDescription"

    .line 515
    .line 516
    invoke-static {v0, v4}, Lv1/b;->i(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 517
    .line 518
    .line 519
    move-result v5

    .line 520
    if-eqz v5, :cond_1f

    .line 521
    .line 522
    move-wide/from16 v13, v32

    .line 523
    .line 524
    move-wide/from16 v44, v13

    .line 525
    .line 526
    move-wide/from16 v46, v44

    .line 527
    .line 528
    const v9, -0x800001

    .line 529
    .line 530
    .line 531
    const v15, -0x800001

    .line 532
    .line 533
    .line 534
    :goto_14
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 535
    .line 536
    .line 537
    const-string v5, "Latency"

    .line 538
    .line 539
    invoke-static {v0, v5}, Lv1/b;->i(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 540
    .line 541
    .line 542
    move-result v5

    .line 543
    move-object/from16 v48, v1

    .line 544
    .line 545
    const-string v1, "max"

    .line 546
    .line 547
    move/from16 v38, v5

    .line 548
    .line 549
    const-string v5, "min"

    .line 550
    .line 551
    if-eqz v38, :cond_1a

    .line 552
    .line 553
    const-string v13, "target"

    .line 554
    .line 555
    const/4 v14, 0x0

    .line 556
    invoke-interface {v0, v14, v13}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 557
    .line 558
    .line 559
    move-result-object v13

    .line 560
    if-nez v13, :cond_17

    .line 561
    .line 562
    move-wide/from16 v44, v32

    .line 563
    .line 564
    goto :goto_15

    .line 565
    :cond_17
    invoke-static {v13}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 566
    .line 567
    .line 568
    move-result-wide v44

    .line 569
    :goto_15
    invoke-interface {v0, v14, v5}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 570
    .line 571
    .line 572
    move-result-object v5

    .line 573
    if-nez v5, :cond_18

    .line 574
    .line 575
    move-wide/from16 v46, v32

    .line 576
    .line 577
    goto :goto_16

    .line 578
    :cond_18
    invoke-static {v5}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 579
    .line 580
    .line 581
    move-result-wide v46

    .line 582
    :goto_16
    invoke-interface {v0, v14, v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 583
    .line 584
    .line 585
    move-result-object v1

    .line 586
    if-nez v1, :cond_19

    .line 587
    .line 588
    move-wide/from16 v49, v32

    .line 589
    .line 590
    goto :goto_17

    .line 591
    :cond_19
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 592
    .line 593
    .line 594
    move-result-wide v49

    .line 595
    :goto_17
    move-object/from16 v51, v6

    .line 596
    .line 597
    move-object v1, v7

    .line 598
    move-wide/from16 v13, v44

    .line 599
    .line 600
    move-wide/from16 v5, v46

    .line 601
    .line 602
    move-object/from16 v44, v8

    .line 603
    .line 604
    move-wide/from16 v7, v49

    .line 605
    .line 606
    goto :goto_1a

    .line 607
    :cond_1a
    move-object/from16 v51, v6

    .line 608
    .line 609
    const-string v6, "PlaybackRate"

    .line 610
    .line 611
    invoke-static {v0, v6}, Lv1/b;->i(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 612
    .line 613
    .line 614
    move-result v6

    .line 615
    if-eqz v6, :cond_1d

    .line 616
    .line 617
    const/4 v6, 0x0

    .line 618
    invoke-interface {v0, v6, v5}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 619
    .line 620
    .line 621
    move-result-object v5

    .line 622
    if-nez v5, :cond_1b

    .line 623
    .line 624
    const v9, -0x800001

    .line 625
    .line 626
    .line 627
    goto :goto_18

    .line 628
    :cond_1b
    invoke-static {v5}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 629
    .line 630
    .line 631
    move-result v5

    .line 632
    move v9, v5

    .line 633
    :goto_18
    invoke-interface {v0, v6, v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 634
    .line 635
    .line 636
    move-result-object v1

    .line 637
    if-nez v1, :cond_1c

    .line 638
    .line 639
    const v15, -0x800001

    .line 640
    .line 641
    .line 642
    goto :goto_19

    .line 643
    :cond_1c
    invoke-static {v1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 644
    .line 645
    .line 646
    move-result v1

    .line 647
    move v15, v1

    .line 648
    :cond_1d
    :goto_19
    move-object v1, v7

    .line 649
    move-wide/from16 v5, v44

    .line 650
    .line 651
    move-object/from16 v44, v8

    .line 652
    .line 653
    move-wide/from16 v7, v46

    .line 654
    .line 655
    :goto_1a
    invoke-static {v0, v4}, Lv1/b;->h(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 656
    .line 657
    .line 658
    move-result v38

    .line 659
    if-eqz v38, :cond_1e

    .line 660
    .line 661
    new-instance v4, Lg2/u;

    .line 662
    .line 663
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 664
    .line 665
    .line 666
    iput-wide v13, v4, Lg2/u;->a:J

    .line 667
    .line 668
    iput-wide v5, v4, Lg2/u;->b:J

    .line 669
    .line 670
    iput-wide v7, v4, Lg2/u;->c:J

    .line 671
    .line 672
    iput v9, v4, Lg2/u;->d:F

    .line 673
    .line 674
    iput v15, v4, Lg2/u;->e:F

    .line 675
    .line 676
    move-object/from16 v70, v1

    .line 677
    .line 678
    move-object/from16 v38, v4

    .line 679
    .line 680
    move/from16 v67, v12

    .line 681
    .line 682
    move-wide/from16 v13, v32

    .line 683
    .line 684
    move-object/from16 v8, v35

    .line 685
    .line 686
    move-object/from16 v32, v36

    .line 687
    .line 688
    move-object/from16 v33, v37

    .line 689
    .line 690
    goto/16 :goto_12

    .line 691
    .line 692
    :cond_1e
    move-wide/from16 v46, v7

    .line 693
    .line 694
    move-object/from16 v8, v44

    .line 695
    .line 696
    move-object v7, v1

    .line 697
    move-wide/from16 v44, v5

    .line 698
    .line 699
    move-object/from16 v1, v48

    .line 700
    .line 701
    move-object/from16 v6, v51

    .line 702
    .line 703
    goto/16 :goto_14

    .line 704
    .line 705
    :cond_1f
    move-object/from16 v48, v1

    .line 706
    .line 707
    move-object/from16 v51, v6

    .line 708
    .line 709
    move-object v1, v7

    .line 710
    move-object/from16 v44, v8

    .line 711
    .line 712
    const-string v4, "Period"

    .line 713
    .line 714
    invoke-static {v0, v4}, Lv1/b;->i(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 715
    .line 716
    .line 717
    move-result v5

    .line 718
    if-eqz v5, :cond_b4

    .line 719
    .line 720
    if-nez v34, :cond_b4

    .line 721
    .line 722
    invoke-virtual/range {v44 .. v44}, Ljava/util/ArrayList;->isEmpty()Z

    .line 723
    .line 724
    .line 725
    move-result v5

    .line 726
    if-nez v5, :cond_20

    .line 727
    .line 728
    move-object/from16 v5, v44

    .line 729
    .line 730
    goto :goto_1b

    .line 731
    :cond_20
    move-object v5, v1

    .line 732
    :goto_1b
    const-string v6, "id"

    .line 733
    .line 734
    const/4 v7, 0x0

    .line 735
    invoke-interface {v0, v7, v6}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 736
    .line 737
    .line 738
    move-result-object v53

    .line 739
    const-string v7, "start"

    .line 740
    .line 741
    invoke-static {v0, v7, v2, v3}, Lg2/e;->i(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;J)J

    .line 742
    .line 743
    .line 744
    move-result-wide v54

    .line 745
    cmp-long v7, v17, v32

    .line 746
    .line 747
    if-eqz v7, :cond_21

    .line 748
    .line 749
    add-long v7, v17, v54

    .line 750
    .line 751
    :goto_1c
    move-object/from16 p2, v14

    .line 752
    .line 753
    goto :goto_1d

    .line 754
    :cond_21
    move-wide/from16 v7, v32

    .line 755
    .line 756
    goto :goto_1c

    .line 757
    :goto_1d
    const-string v14, "duration"

    .line 758
    .line 759
    move-wide/from16 v45, v2

    .line 760
    .line 761
    move-object v3, v1

    .line 762
    move-wide/from16 v1, v32

    .line 763
    .line 764
    invoke-static {v0, v14, v1, v2}, Lg2/e;->i(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;J)J

    .line 765
    .line 766
    .line 767
    move-result-wide v32

    .line 768
    move-object/from16 v47, v14

    .line 769
    .line 770
    new-instance v14, Ljava/util/ArrayList;

    .line 771
    .line 772
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 773
    .line 774
    .line 775
    move-object/from16 v49, v13

    .line 776
    .line 777
    new-instance v13, Ljava/util/ArrayList;

    .line 778
    .line 779
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 780
    .line 781
    .line 782
    move-object/from16 v57, v13

    .line 783
    .line 784
    new-instance v13, Ljava/util/ArrayList;

    .line 785
    .line 786
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 787
    .line 788
    .line 789
    move-wide/from16 v60, v1

    .line 790
    .line 791
    move/from16 v52, v39

    .line 792
    .line 793
    move-wide/from16 v1, v42

    .line 794
    .line 795
    const/16 v50, 0x0

    .line 796
    .line 797
    :goto_1e
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 798
    .line 799
    .line 800
    invoke-static {v0, v9}, Lv1/b;->i(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 801
    .line 802
    .line 803
    move-result v56

    .line 804
    if-eqz v56, :cond_23

    .line 805
    .line 806
    if-nez v52, :cond_22

    .line 807
    .line 808
    invoke-static {v0, v1, v2}, Lg2/e;->d(Lorg/xmlpull/v1/XmlPullParser;J)J

    .line 809
    .line 810
    .line 811
    move-result-wide v1

    .line 812
    move/from16 v52, v41

    .line 813
    .line 814
    :cond_22
    move-wide/from16 v62, v1

    .line 815
    .line 816
    invoke-static {v0, v5, v12}, Lg2/e;->e(Lorg/xmlpull/v1/XmlPullParser;Ljava/util/ArrayList;Z)Ljava/util/ArrayList;

    .line 817
    .line 818
    .line 819
    move-result-object v1

    .line 820
    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 821
    .line 822
    .line 823
    move-object/from16 v70, v3

    .line 824
    .line 825
    move-object/from16 v146, v6

    .line 826
    .line 827
    move-object/from16 v85, v9

    .line 828
    .line 829
    move/from16 v67, v12

    .line 830
    .line 831
    move-object/from16 v56, v13

    .line 832
    .line 833
    move-object/from16 v64, v14

    .line 834
    .line 835
    move-object/from16 v110, v15

    .line 836
    .line 837
    move-wide/from16 v1, v62

    .line 838
    .line 839
    const-wide v13, -0x7fffffffffffffffL    # -4.9E-324

    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    move-wide v11, v10

    .line 845
    move-wide/from16 v157, v32

    .line 846
    .line 847
    move-object/from16 v32, p2

    .line 848
    .line 849
    move-object/from16 v33, v5

    .line 850
    .line 851
    move-wide/from16 v5, v157

    .line 852
    .line 853
    move-wide/from16 v157, v7

    .line 854
    .line 855
    move-object v7, v4

    .line 856
    move-wide/from16 v3, v157

    .line 857
    .line 858
    goto/16 :goto_8f

    .line 859
    .line 860
    :cond_23
    move-object/from16 v56, v13

    .line 861
    .line 862
    const-string v13, "AdaptationSet"

    .line 863
    .line 864
    invoke-static {v0, v13}, Lv1/b;->i(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 865
    .line 866
    .line 867
    move-result v62

    .line 868
    const-string v63, ""

    .line 869
    .line 870
    move-object/from16 v64, v14

    .line 871
    .line 872
    const-string v14, "SegmentTemplate"

    .line 873
    .line 874
    move-object/from16 v66, v13

    .line 875
    .line 876
    const-string v13, "SegmentList"

    .line 877
    .line 878
    move-object/from16 v67, v14

    .line 879
    .line 880
    const-string v14, "SegmentBase"

    .line 881
    .line 882
    if-eqz v62, :cond_9c

    .line 883
    .line 884
    invoke-virtual/range {v56 .. v56}, Ljava/util/ArrayList;->isEmpty()Z

    .line 885
    .line 886
    .line 887
    move-result v62

    .line 888
    move-wide/from16 v68, v1

    .line 889
    .line 890
    if-nez v62, :cond_24

    .line 891
    .line 892
    move-object/from16 v1, v56

    .line 893
    .line 894
    :goto_1f
    const/4 v2, 0x0

    .line 895
    goto :goto_20

    .line 896
    :cond_24
    move-object v1, v5

    .line 897
    goto :goto_1f

    .line 898
    :goto_20
    invoke-interface {v0, v2, v6}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 899
    .line 900
    .line 901
    move-result-object v40

    .line 902
    if-nez v40, :cond_25

    .line 903
    .line 904
    const-wide/16 v70, -0x1

    .line 905
    .line 906
    :goto_21
    move-wide/from16 v73, v70

    .line 907
    .line 908
    goto :goto_22

    .line 909
    :cond_25
    invoke-static/range {v40 .. v40}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 910
    .line 911
    .line 912
    move-result-wide v70

    .line 913
    goto :goto_21

    .line 914
    :goto_22
    invoke-static {v0}, Lg2/e;->g(Lorg/xmlpull/v1/XmlPullParser;)I

    .line 915
    .line 916
    .line 917
    move-result v62

    .line 918
    move-object/from16 v70, v3

    .line 919
    .line 920
    const-string v3, "mimeType"

    .line 921
    .line 922
    invoke-interface {v0, v2, v3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 923
    .line 924
    .line 925
    move-result-object v71

    .line 926
    move-object/from16 v72, v4

    .line 927
    .line 928
    const-string v4, "codecs"

    .line 929
    .line 930
    move-object/from16 v75, v5

    .line 931
    .line 932
    invoke-interface {v0, v2, v4}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 933
    .line 934
    .line 935
    move-result-object v5

    .line 936
    move-wide/from16 v76, v7

    .line 937
    .line 938
    const-string v7, "scte214:supplementalCodecs"

    .line 939
    .line 940
    invoke-interface {v0, v2, v7}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 941
    .line 942
    .line 943
    move-result-object v78

    .line 944
    const-string v8, "scte214:supplementalProfiles"

    .line 945
    .line 946
    invoke-interface {v0, v2, v8}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 947
    .line 948
    .line 949
    move-result-object v79

    .line 950
    move-wide/from16 v80, v10

    .line 951
    .line 952
    const-string v10, "width"

    .line 953
    .line 954
    invoke-interface {v0, v2, v10}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 955
    .line 956
    .line 957
    move-result-object v11

    .line 958
    if-nez v11, :cond_26

    .line 959
    .line 960
    const/16 v82, -0x1

    .line 961
    .line 962
    goto :goto_23

    .line 963
    :cond_26
    invoke-static {v11}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 964
    .line 965
    .line 966
    move-result v11

    .line 967
    move/from16 v82, v11

    .line 968
    .line 969
    :goto_23
    const-string v11, "height"

    .line 970
    .line 971
    const/4 v2, 0x0

    .line 972
    invoke-interface {v0, v2, v11}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 973
    .line 974
    .line 975
    move-result-object v40

    .line 976
    if-nez v40, :cond_27

    .line 977
    .line 978
    const/16 v84, -0x1

    .line 979
    .line 980
    goto :goto_24

    .line 981
    :cond_27
    invoke-static/range {v40 .. v40}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 982
    .line 983
    .line 984
    move-result v40

    .line 985
    move/from16 v84, v40

    .line 986
    .line 987
    :goto_24
    const/high16 v2, -0x40800000    # -1.0f

    .line 988
    .line 989
    invoke-static {v0, v2}, Lg2/e;->k(Lorg/xmlpull/v1/XmlPullParser;F)F

    .line 990
    .line 991
    .line 992
    move-result v2

    .line 993
    move-object/from16 v85, v13

    .line 994
    .line 995
    const-string v13, "audioSamplingRate"

    .line 996
    .line 997
    move-object/from16 v86, v14

    .line 998
    .line 999
    const/4 v14, 0x0

    .line 1000
    invoke-interface {v0, v14, v13}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v40

    .line 1004
    if-nez v40, :cond_28

    .line 1005
    .line 1006
    const/16 v87, -0x1

    .line 1007
    .line 1008
    goto :goto_25

    .line 1009
    :cond_28
    invoke-static/range {v40 .. v40}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 1010
    .line 1011
    .line 1012
    move-result v40

    .line 1013
    move/from16 v87, v40

    .line 1014
    .line 1015
    :goto_25
    invoke-interface {v0, v14, v15}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v88

    .line 1019
    move-object/from16 v89, v13

    .line 1020
    .line 1021
    const-string v13, "label"

    .line 1022
    .line 1023
    invoke-interface {v0, v14, v13}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v13

    .line 1027
    new-instance v14, Ljava/util/ArrayList;

    .line 1028
    .line 1029
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 1030
    .line 1031
    .line 1032
    move-object/from16 v90, v13

    .line 1033
    .line 1034
    new-instance v13, Ljava/util/ArrayList;

    .line 1035
    .line 1036
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 1037
    .line 1038
    .line 1039
    move-object/from16 v91, v14

    .line 1040
    .line 1041
    new-instance v14, Ljava/util/ArrayList;

    .line 1042
    .line 1043
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 1044
    .line 1045
    .line 1046
    move-object/from16 v92, v14

    .line 1047
    .line 1048
    new-instance v14, Ljava/util/ArrayList;

    .line 1049
    .line 1050
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 1051
    .line 1052
    .line 1053
    move/from16 v93, v2

    .line 1054
    .line 1055
    new-instance v2, Ljava/util/ArrayList;

    .line 1056
    .line 1057
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1058
    .line 1059
    .line 1060
    move-object/from16 v94, v11

    .line 1061
    .line 1062
    new-instance v11, Ljava/util/ArrayList;

    .line 1063
    .line 1064
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 1065
    .line 1066
    .line 1067
    move-object/from16 v95, v10

    .line 1068
    .line 1069
    new-instance v10, Ljava/util/ArrayList;

    .line 1070
    .line 1071
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 1072
    .line 1073
    .line 1074
    move-object/from16 v96, v8

    .line 1075
    .line 1076
    new-instance v8, Ljava/util/ArrayList;

    .line 1077
    .line 1078
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 1079
    .line 1080
    .line 1081
    move-object/from16 v97, v8

    .line 1082
    .line 1083
    new-instance v8, Ljava/util/ArrayList;

    .line 1084
    .line 1085
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 1086
    .line 1087
    .line 1088
    move-object/from16 v98, v4

    .line 1089
    .line 1090
    move-object/from16 v101, v10

    .line 1091
    .line 1092
    move-object/from16 v100, v11

    .line 1093
    .line 1094
    move/from16 v99, v39

    .line 1095
    .line 1096
    move-object/from16 v102, v50

    .line 1097
    .line 1098
    move-wide/from16 v103, v60

    .line 1099
    .line 1100
    move-wide/from16 v10, v68

    .line 1101
    .line 1102
    move-object/from16 v4, v88

    .line 1103
    .line 1104
    const/16 v105, -0x1

    .line 1105
    .line 1106
    move-object/from16 v88, v7

    .line 1107
    .line 1108
    move/from16 v7, v62

    .line 1109
    .line 1110
    const/16 v62, 0x0

    .line 1111
    .line 1112
    :goto_26
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 1113
    .line 1114
    .line 1115
    invoke-static {v0, v9}, Lv1/b;->i(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 1116
    .line 1117
    .line 1118
    move-result v106

    .line 1119
    if-eqz v106, :cond_2a

    .line 1120
    .line 1121
    if-nez v99, :cond_29

    .line 1122
    .line 1123
    invoke-static {v0, v10, v11}, Lg2/e;->d(Lorg/xmlpull/v1/XmlPullParser;J)J

    .line 1124
    .line 1125
    .line 1126
    move-result-wide v10

    .line 1127
    move/from16 v99, v41

    .line 1128
    .line 1129
    :cond_29
    move-wide/from16 v106, v10

    .line 1130
    .line 1131
    invoke-static {v0, v1, v12}, Lg2/e;->e(Lorg/xmlpull/v1/XmlPullParser;Ljava/util/ArrayList;Z)Ljava/util/ArrayList;

    .line 1132
    .line 1133
    .line 1134
    move-result-object v10

    .line 1135
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 1136
    .line 1137
    .line 1138
    move-object/from16 v140, v4

    .line 1139
    .line 1140
    move-object/from16 v115, v5

    .line 1141
    .line 1142
    move-object/from16 v146, v6

    .line 1143
    .line 1144
    move-object/from16 v109, v13

    .line 1145
    .line 1146
    move-object/from16 v112, v14

    .line 1147
    .line 1148
    move-wide/from16 v5, v32

    .line 1149
    .line 1150
    move-object/from16 v143, v72

    .line 1151
    .line 1152
    move-object/from16 v33, v75

    .line 1153
    .line 1154
    move-object/from16 v13, v85

    .line 1155
    .line 1156
    move-object/from16 v14, v86

    .line 1157
    .line 1158
    move-object/from16 v75, v95

    .line 1159
    .line 1160
    move-object/from16 v95, v96

    .line 1161
    .line 1162
    move-object/from16 v133, v101

    .line 1163
    .line 1164
    move-wide/from16 v58, v106

    .line 1165
    .line 1166
    const/16 v83, -0x1

    .line 1167
    .line 1168
    move-object/from16 v106, v1

    .line 1169
    .line 1170
    move-object/from16 v101, v2

    .line 1171
    .line 1172
    move-object/from16 v107, v8

    .line 1173
    .line 1174
    move-object/from16 v85, v9

    .line 1175
    .line 1176
    move-object v9, v15

    .line 1177
    move-object/from16 v1, v66

    .line 1178
    .line 1179
    move-object/from16 v15, v67

    .line 1180
    .line 1181
    move-object/from16 v96, v88

    .line 1182
    .line 1183
    move-object/from16 v8, v92

    .line 1184
    .line 1185
    :goto_27
    move-object/from16 v88, v98

    .line 1186
    .line 1187
    move-object/from16 v98, v3

    .line 1188
    .line 1189
    move/from16 v67, v12

    .line 1190
    .line 1191
    move-wide/from16 v3, v76

    .line 1192
    .line 1193
    move-wide/from16 v11, v80

    .line 1194
    .line 1195
    goto/16 :goto_6c

    .line 1196
    .line 1197
    :cond_2a
    move-object/from16 v106, v1

    .line 1198
    .line 1199
    const-string v1, "ContentProtection"

    .line 1200
    .line 1201
    invoke-static {v0, v1}, Lv1/b;->i(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 1202
    .line 1203
    .line 1204
    move-result v107

    .line 1205
    if-eqz v107, :cond_2d

    .line 1206
    .line 1207
    invoke-virtual/range {p0 .. p1}, Lg2/e;->f(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/Pair;

    .line 1208
    .line 1209
    .line 1210
    move-result-object v1

    .line 1211
    move-object/from16 v107, v8

    .line 1212
    .line 1213
    iget-object v8, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 1214
    .line 1215
    if-eqz v8, :cond_2b

    .line 1216
    .line 1217
    move-object/from16 v62, v8

    .line 1218
    .line 1219
    check-cast v62, Ljava/lang/String;

    .line 1220
    .line 1221
    :cond_2b
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 1222
    .line 1223
    if-eqz v1, :cond_2c

    .line 1224
    .line 1225
    check-cast v1, Ls1/o;

    .line 1226
    .line 1227
    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1228
    .line 1229
    .line 1230
    :cond_2c
    :goto_28
    move-object/from16 v140, v4

    .line 1231
    .line 1232
    move-object/from16 v115, v5

    .line 1233
    .line 1234
    move-object/from16 v146, v6

    .line 1235
    .line 1236
    move-wide/from16 v58, v10

    .line 1237
    .line 1238
    move-object/from16 v109, v13

    .line 1239
    .line 1240
    move-object/from16 v112, v14

    .line 1241
    .line 1242
    move-wide/from16 v5, v32

    .line 1243
    .line 1244
    move-object/from16 v1, v66

    .line 1245
    .line 1246
    move-object/from16 v143, v72

    .line 1247
    .line 1248
    move-object/from16 v33, v75

    .line 1249
    .line 1250
    move-object/from16 v13, v85

    .line 1251
    .line 1252
    move-object/from16 v14, v86

    .line 1253
    .line 1254
    move-object/from16 v8, v92

    .line 1255
    .line 1256
    move-object/from16 v75, v95

    .line 1257
    .line 1258
    move-object/from16 v95, v96

    .line 1259
    .line 1260
    move-object/from16 v133, v101

    .line 1261
    .line 1262
    const/16 v83, -0x1

    .line 1263
    .line 1264
    :goto_29
    move-object/from16 v101, v2

    .line 1265
    .line 1266
    move-object/from16 v85, v9

    .line 1267
    .line 1268
    move-object v9, v15

    .line 1269
    move-object/from16 v15, v67

    .line 1270
    .line 1271
    move-object/from16 v96, v88

    .line 1272
    .line 1273
    goto :goto_27

    .line 1274
    :cond_2d
    move-object/from16 v107, v8

    .line 1275
    .line 1276
    const-string v8, "ContentComponent"

    .line 1277
    .line 1278
    invoke-static {v0, v8}, Lv1/b;->i(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 1279
    .line 1280
    .line 1281
    move-result v8

    .line 1282
    if-eqz v8, :cond_33

    .line 1283
    .line 1284
    const/4 v8, 0x0

    .line 1285
    invoke-interface {v0, v8, v15}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1286
    .line 1287
    .line 1288
    move-result-object v1

    .line 1289
    if-nez v4, :cond_2e

    .line 1290
    .line 1291
    move-object v4, v1

    .line 1292
    goto :goto_2a

    .line 1293
    :cond_2e
    if-nez v1, :cond_2f

    .line 1294
    .line 1295
    goto :goto_2a

    .line 1296
    :cond_2f
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1297
    .line 1298
    .line 1299
    move-result v1

    .line 1300
    invoke-static {v1}, Lma/b;->s(Z)V

    .line 1301
    .line 1302
    .line 1303
    :goto_2a
    invoke-static {v0}, Lg2/e;->g(Lorg/xmlpull/v1/XmlPullParser;)I

    .line 1304
    .line 1305
    .line 1306
    move-result v1

    .line 1307
    const/4 v8, -0x1

    .line 1308
    if-ne v7, v8, :cond_30

    .line 1309
    .line 1310
    move v7, v1

    .line 1311
    goto :goto_2c

    .line 1312
    :cond_30
    if-ne v1, v8, :cond_31

    .line 1313
    .line 1314
    goto :goto_2c

    .line 1315
    :cond_31
    if-ne v7, v1, :cond_32

    .line 1316
    .line 1317
    move/from16 v1, v41

    .line 1318
    .line 1319
    goto :goto_2b

    .line 1320
    :cond_32
    move/from16 v1, v39

    .line 1321
    .line 1322
    :goto_2b
    invoke-static {v1}, Lma/b;->s(Z)V

    .line 1323
    .line 1324
    .line 1325
    :goto_2c
    move-object/from16 v140, v4

    .line 1326
    .line 1327
    move-object/from16 v115, v5

    .line 1328
    .line 1329
    move-object/from16 v146, v6

    .line 1330
    .line 1331
    move/from16 v83, v8

    .line 1332
    .line 1333
    move-wide/from16 v58, v10

    .line 1334
    .line 1335
    move-object/from16 v109, v13

    .line 1336
    .line 1337
    move-object/from16 v112, v14

    .line 1338
    .line 1339
    move-wide/from16 v5, v32

    .line 1340
    .line 1341
    move-object/from16 v1, v66

    .line 1342
    .line 1343
    move-object/from16 v143, v72

    .line 1344
    .line 1345
    move-object/from16 v33, v75

    .line 1346
    .line 1347
    move-object/from16 v13, v85

    .line 1348
    .line 1349
    move-object/from16 v14, v86

    .line 1350
    .line 1351
    move-object/from16 v8, v92

    .line 1352
    .line 1353
    move-object/from16 v75, v95

    .line 1354
    .line 1355
    move-object/from16 v95, v96

    .line 1356
    .line 1357
    move-object/from16 v133, v101

    .line 1358
    .line 1359
    goto :goto_29

    .line 1360
    :cond_33
    const-string v8, "Role"

    .line 1361
    .line 1362
    invoke-static {v0, v8}, Lv1/b;->i(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 1363
    .line 1364
    .line 1365
    move-result v108

    .line 1366
    if-eqz v108, :cond_34

    .line 1367
    .line 1368
    invoke-static {v0, v8}, Lg2/e;->h(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Lg2/f;

    .line 1369
    .line 1370
    .line 1371
    move-result-object v1

    .line 1372
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1373
    .line 1374
    .line 1375
    :goto_2d
    move-object/from16 v140, v4

    .line 1376
    .line 1377
    move-object/from16 v115, v5

    .line 1378
    .line 1379
    move-object/from16 v146, v6

    .line 1380
    .line 1381
    move/from16 v138, v7

    .line 1382
    .line 1383
    move-wide/from16 v58, v10

    .line 1384
    .line 1385
    move-object/from16 v109, v13

    .line 1386
    .line 1387
    move-object/from16 v112, v14

    .line 1388
    .line 1389
    move-wide/from16 v5, v32

    .line 1390
    .line 1391
    move-object/from16 v143, v72

    .line 1392
    .line 1393
    move-object/from16 v33, v75

    .line 1394
    .line 1395
    move-object/from16 v13, v85

    .line 1396
    .line 1397
    move-object/from16 v14, v86

    .line 1398
    .line 1399
    move-object/from16 v8, v92

    .line 1400
    .line 1401
    move-object/from16 v75, v95

    .line 1402
    .line 1403
    move-object/from16 v95, v96

    .line 1404
    .line 1405
    move-object/from16 v133, v101

    .line 1406
    .line 1407
    const/16 v83, -0x1

    .line 1408
    .line 1409
    move-object/from16 v101, v2

    .line 1410
    .line 1411
    :goto_2e
    move-object/from16 v85, v9

    .line 1412
    .line 1413
    move-object v9, v15

    .line 1414
    move-object/from16 v15, v67

    .line 1415
    .line 1416
    move-object/from16 v96, v88

    .line 1417
    .line 1418
    move-object/from16 v88, v98

    .line 1419
    .line 1420
    move-object/from16 v98, v3

    .line 1421
    .line 1422
    move/from16 v67, v12

    .line 1423
    .line 1424
    move-wide/from16 v3, v76

    .line 1425
    .line 1426
    move-wide/from16 v11, v80

    .line 1427
    .line 1428
    move-wide/from16 v76, v103

    .line 1429
    .line 1430
    goto/16 :goto_6b

    .line 1431
    .line 1432
    :cond_34
    const-string v8, "AudioChannelConfiguration"

    .line 1433
    .line 1434
    invoke-static {v0, v8}, Lv1/b;->i(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 1435
    .line 1436
    .line 1437
    move-result v108

    .line 1438
    if-eqz v108, :cond_35

    .line 1439
    .line 1440
    invoke-static {v0, v5}, Lg2/e;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)I

    .line 1441
    .line 1442
    .line 1443
    move-result v1

    .line 1444
    move/from16 v105, v1

    .line 1445
    .line 1446
    goto/16 :goto_28

    .line 1447
    .line 1448
    :cond_35
    move-object/from16 v108, v1

    .line 1449
    .line 1450
    const-string v1, "Accessibility"

    .line 1451
    .line 1452
    invoke-static {v0, v1}, Lv1/b;->i(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 1453
    .line 1454
    .line 1455
    move-result v109

    .line 1456
    if-eqz v109, :cond_36

    .line 1457
    .line 1458
    invoke-static {v0, v1}, Lg2/e;->h(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Lg2/f;

    .line 1459
    .line 1460
    .line 1461
    move-result-object v1

    .line 1462
    invoke-virtual {v14, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1463
    .line 1464
    .line 1465
    goto :goto_2d

    .line 1466
    :cond_36
    const-string v1, "EssentialProperty"

    .line 1467
    .line 1468
    invoke-static {v0, v1}, Lv1/b;->i(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 1469
    .line 1470
    .line 1471
    move-result v109

    .line 1472
    if-eqz v109, :cond_37

    .line 1473
    .line 1474
    invoke-static {v0, v1}, Lg2/e;->h(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Lg2/f;

    .line 1475
    .line 1476
    .line 1477
    move-result-object v1

    .line 1478
    move-object/from16 v8, v100

    .line 1479
    .line 1480
    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1481
    .line 1482
    .line 1483
    goto :goto_2d

    .line 1484
    :cond_37
    move-object/from16 v109, v100

    .line 1485
    .line 1486
    move-object/from16 v100, v1

    .line 1487
    .line 1488
    move-object/from16 v1, v109

    .line 1489
    .line 1490
    move-object/from16 v109, v13

    .line 1491
    .line 1492
    const-string v13, "SupplementalProperty"

    .line 1493
    .line 1494
    invoke-static {v0, v13}, Lv1/b;->i(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 1495
    .line 1496
    .line 1497
    move-result v110

    .line 1498
    if-eqz v110, :cond_38

    .line 1499
    .line 1500
    invoke-static {v0, v13}, Lg2/e;->h(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Lg2/f;

    .line 1501
    .line 1502
    .line 1503
    move-result-object v8

    .line 1504
    move-object/from16 v13, v101

    .line 1505
    .line 1506
    invoke-virtual {v13, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1507
    .line 1508
    .line 1509
    move-object/from16 v100, v1

    .line 1510
    .line 1511
    move-object/from16 v101, v2

    .line 1512
    .line 1513
    move-object/from16 v140, v4

    .line 1514
    .line 1515
    move-object/from16 v115, v5

    .line 1516
    .line 1517
    move-object/from16 v146, v6

    .line 1518
    .line 1519
    move/from16 v138, v7

    .line 1520
    .line 1521
    move-wide/from16 v58, v10

    .line 1522
    .line 1523
    move-object/from16 v133, v13

    .line 1524
    .line 1525
    move-object/from16 v112, v14

    .line 1526
    .line 1527
    move-wide/from16 v5, v32

    .line 1528
    .line 1529
    move-object/from16 v143, v72

    .line 1530
    .line 1531
    move-object/from16 v33, v75

    .line 1532
    .line 1533
    move-object/from16 v13, v85

    .line 1534
    .line 1535
    move-object/from16 v14, v86

    .line 1536
    .line 1537
    move-object/from16 v8, v92

    .line 1538
    .line 1539
    move-object/from16 v75, v95

    .line 1540
    .line 1541
    move-object/from16 v95, v96

    .line 1542
    .line 1543
    const/16 v83, -0x1

    .line 1544
    .line 1545
    goto/16 :goto_2e

    .line 1546
    .line 1547
    :cond_38
    move-object/from16 v110, v101

    .line 1548
    .line 1549
    move-object/from16 v101, v2

    .line 1550
    .line 1551
    move-object/from16 v2, v110

    .line 1552
    .line 1553
    move-object/from16 v110, v15

    .line 1554
    .line 1555
    const-string v15, "Representation"

    .line 1556
    .line 1557
    invoke-static {v0, v15}, Lv1/b;->i(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 1558
    .line 1559
    .line 1560
    move-result v111

    .line 1561
    move-object/from16 v112, v14

    .line 1562
    .line 1563
    const-string v14, "InbandEventStream"

    .line 1564
    .line 1565
    if-eqz v111, :cond_82

    .line 1566
    .line 1567
    invoke-virtual/range {v107 .. v107}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1568
    .line 1569
    .line 1570
    move-result v111

    .line 1571
    if-nez v111, :cond_39

    .line 1572
    .line 1573
    move-object/from16 v111, v15

    .line 1574
    .line 1575
    move-object/from16 v15, v107

    .line 1576
    .line 1577
    :goto_2f
    move-object/from16 v113, v4

    .line 1578
    .line 1579
    move-object/from16 v114, v13

    .line 1580
    .line 1581
    const/4 v4, 0x0

    .line 1582
    goto :goto_30

    .line 1583
    :cond_39
    move-object/from16 v111, v15

    .line 1584
    .line 1585
    move-object/from16 v15, v106

    .line 1586
    .line 1587
    goto :goto_2f

    .line 1588
    :goto_30
    invoke-interface {v0, v4, v6}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1589
    .line 1590
    .line 1591
    move-result-object v13

    .line 1592
    move-object/from16 v115, v5

    .line 1593
    .line 1594
    const-string v5, "bandwidth"

    .line 1595
    .line 1596
    invoke-interface {v0, v4, v5}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1597
    .line 1598
    .line 1599
    move-result-object v5

    .line 1600
    if-nez v5, :cond_3a

    .line 1601
    .line 1602
    const/4 v5, -0x1

    .line 1603
    goto :goto_31

    .line 1604
    :cond_3a
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 1605
    .line 1606
    .line 1607
    move-result v5

    .line 1608
    :goto_31
    invoke-interface {v0, v4, v3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1609
    .line 1610
    .line 1611
    move-result-object v40

    .line 1612
    move-object/from16 v116, v98

    .line 1613
    .line 1614
    move-object/from16 v98, v3

    .line 1615
    .line 1616
    move-object/from16 v3, v116

    .line 1617
    .line 1618
    if-nez v40, :cond_3b

    .line 1619
    .line 1620
    move-object/from16 v116, v71

    .line 1621
    .line 1622
    goto :goto_32

    .line 1623
    :cond_3b
    move-object/from16 v116, v40

    .line 1624
    .line 1625
    :goto_32
    invoke-interface {v0, v4, v3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1626
    .line 1627
    .line 1628
    move-result-object v40

    .line 1629
    move-object/from16 v117, v88

    .line 1630
    .line 1631
    move-object/from16 v88, v3

    .line 1632
    .line 1633
    move-object/from16 v3, v117

    .line 1634
    .line 1635
    move-object/from16 v117, v13

    .line 1636
    .line 1637
    if-nez v40, :cond_3c

    .line 1638
    .line 1639
    move-object/from16 v13, v115

    .line 1640
    .line 1641
    goto :goto_33

    .line 1642
    :cond_3c
    move-object/from16 v13, v40

    .line 1643
    .line 1644
    :goto_33
    invoke-interface {v0, v4, v3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1645
    .line 1646
    .line 1647
    move-result-object v40

    .line 1648
    move-object/from16 v118, v96

    .line 1649
    .line 1650
    move-object/from16 v96, v3

    .line 1651
    .line 1652
    move-object/from16 v3, v118

    .line 1653
    .line 1654
    if-nez v40, :cond_3d

    .line 1655
    .line 1656
    move-object/from16 v118, v78

    .line 1657
    .line 1658
    goto :goto_34

    .line 1659
    :cond_3d
    move-object/from16 v118, v40

    .line 1660
    .line 1661
    :goto_34
    invoke-interface {v0, v4, v3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1662
    .line 1663
    .line 1664
    move-result-object v40

    .line 1665
    move-object/from16 v119, v95

    .line 1666
    .line 1667
    move-object/from16 v95, v3

    .line 1668
    .line 1669
    move-object/from16 v3, v119

    .line 1670
    .line 1671
    if-nez v40, :cond_3e

    .line 1672
    .line 1673
    move-object/from16 v119, v79

    .line 1674
    .line 1675
    goto :goto_35

    .line 1676
    :cond_3e
    move-object/from16 v119, v40

    .line 1677
    .line 1678
    :goto_35
    invoke-interface {v0, v4, v3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1679
    .line 1680
    .line 1681
    move-result-object v40

    .line 1682
    if-nez v40, :cond_3f

    .line 1683
    .line 1684
    move-object/from16 v120, v94

    .line 1685
    .line 1686
    move-object/from16 v94, v3

    .line 1687
    .line 1688
    move-object/from16 v3, v120

    .line 1689
    .line 1690
    move/from16 v120, v82

    .line 1691
    .line 1692
    goto :goto_36

    .line 1693
    :cond_3f
    invoke-static/range {v40 .. v40}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 1694
    .line 1695
    .line 1696
    move-result v40

    .line 1697
    move-object/from16 v120, v94

    .line 1698
    .line 1699
    move-object/from16 v94, v3

    .line 1700
    .line 1701
    move-object/from16 v3, v120

    .line 1702
    .line 1703
    move/from16 v120, v40

    .line 1704
    .line 1705
    :goto_36
    invoke-interface {v0, v4, v3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1706
    .line 1707
    .line 1708
    move-result-object v40

    .line 1709
    if-nez v40, :cond_40

    .line 1710
    .line 1711
    move/from16 v121, v93

    .line 1712
    .line 1713
    move-object/from16 v93, v3

    .line 1714
    .line 1715
    move/from16 v3, v121

    .line 1716
    .line 1717
    move/from16 v121, v84

    .line 1718
    .line 1719
    :goto_37
    move-object/from16 v122, v14

    .line 1720
    .line 1721
    goto :goto_38

    .line 1722
    :cond_40
    invoke-static/range {v40 .. v40}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 1723
    .line 1724
    .line 1725
    move-result v40

    .line 1726
    move/from16 v121, v93

    .line 1727
    .line 1728
    move-object/from16 v93, v3

    .line 1729
    .line 1730
    move/from16 v3, v121

    .line 1731
    .line 1732
    move/from16 v121, v40

    .line 1733
    .line 1734
    goto :goto_37

    .line 1735
    :goto_38
    invoke-static {v0, v3}, Lg2/e;->k(Lorg/xmlpull/v1/XmlPullParser;F)F

    .line 1736
    .line 1737
    .line 1738
    move-result v14

    .line 1739
    move/from16 v123, v14

    .line 1740
    .line 1741
    move-object/from16 v14, v89

    .line 1742
    .line 1743
    invoke-interface {v0, v4, v14}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1744
    .line 1745
    .line 1746
    move-result-object v89

    .line 1747
    if-nez v89, :cond_41

    .line 1748
    .line 1749
    move/from16 v4, v87

    .line 1750
    .line 1751
    :goto_39
    move-object/from16 v89, v14

    .line 1752
    .line 1753
    goto :goto_3a

    .line 1754
    :cond_41
    invoke-static/range {v89 .. v89}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 1755
    .line 1756
    .line 1757
    move-result v4

    .line 1758
    goto :goto_39

    .line 1759
    :goto_3a
    new-instance v14, Ljava/util/ArrayList;

    .line 1760
    .line 1761
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 1762
    .line 1763
    .line 1764
    move-object/from16 v129, v14

    .line 1765
    .line 1766
    new-instance v14, Ljava/util/ArrayList;

    .line 1767
    .line 1768
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 1769
    .line 1770
    .line 1771
    move-object/from16 v130, v14

    .line 1772
    .line 1773
    new-instance v14, Ljava/util/ArrayList;

    .line 1774
    .line 1775
    invoke-direct {v14, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 1776
    .line 1777
    .line 1778
    move-object/from16 v131, v14

    .line 1779
    .line 1780
    new-instance v14, Ljava/util/ArrayList;

    .line 1781
    .line 1782
    invoke-direct {v14, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 1783
    .line 1784
    .line 1785
    move-object/from16 v132, v14

    .line 1786
    .line 1787
    new-instance v14, Ljava/util/ArrayList;

    .line 1788
    .line 1789
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 1790
    .line 1791
    .line 1792
    move-object/from16 v128, v1

    .line 1793
    .line 1794
    move-object/from16 v133, v2

    .line 1795
    .line 1796
    move-object/from16 v135, v6

    .line 1797
    .line 1798
    move/from16 v126, v7

    .line 1799
    .line 1800
    move-wide v6, v10

    .line 1801
    move/from16 v125, v39

    .line 1802
    .line 1803
    move-object/from16 v127, v102

    .line 1804
    .line 1805
    move-wide/from16 v1, v103

    .line 1806
    .line 1807
    move/from16 v134, v105

    .line 1808
    .line 1809
    const/16 v124, 0x0

    .line 1810
    .line 1811
    :goto_3b
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 1812
    .line 1813
    .line 1814
    invoke-static {v0, v9}, Lv1/b;->i(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 1815
    .line 1816
    .line 1817
    move-result v136

    .line 1818
    if-eqz v136, :cond_43

    .line 1819
    .line 1820
    if-nez v125, :cond_42

    .line 1821
    .line 1822
    invoke-static {v0, v6, v7}, Lg2/e;->d(Lorg/xmlpull/v1/XmlPullParser;J)J

    .line 1823
    .line 1824
    .line 1825
    move-result-wide v6

    .line 1826
    move/from16 v125, v41

    .line 1827
    .line 1828
    :cond_42
    move/from16 v136, v3

    .line 1829
    .line 1830
    invoke-static {v0, v15, v12}, Lg2/e;->e(Lorg/xmlpull/v1/XmlPullParser;Ljava/util/ArrayList;Z)Ljava/util/ArrayList;

    .line 1831
    .line 1832
    .line 1833
    move-result-object v3

    .line 1834
    invoke-virtual {v14, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 1835
    .line 1836
    .line 1837
    :goto_3c
    move/from16 v142, v4

    .line 1838
    .line 1839
    move/from16 v141, v5

    .line 1840
    .line 1841
    move-object/from16 v137, v8

    .line 1842
    .line 1843
    move-wide/from16 v58, v10

    .line 1844
    .line 1845
    move-object/from16 v143, v72

    .line 1846
    .line 1847
    move-object/from16 v144, v85

    .line 1848
    .line 1849
    move-object/from16 v145, v86

    .line 1850
    .line 1851
    move-object/from16 v139, v97

    .line 1852
    .line 1853
    move-object/from16 v140, v113

    .line 1854
    .line 1855
    move/from16 v138, v126

    .line 1856
    .line 1857
    move-object/from16 v10, v129

    .line 1858
    .line 1859
    move-object/from16 v4, v132

    .line 1860
    .line 1861
    move/from16 v3, v134

    .line 1862
    .line 1863
    move-object/from16 v146, v135

    .line 1864
    .line 1865
    move-wide v7, v6

    .line 1866
    move-object/from16 v85, v9

    .line 1867
    .line 1868
    move-object/from16 v72, v14

    .line 1869
    .line 1870
    move-wide/from16 v5, v32

    .line 1871
    .line 1872
    move-object/from16 v33, v75

    .line 1873
    .line 1874
    move-object/from16 v75, v94

    .line 1875
    .line 1876
    move-object/from16 v14, v100

    .line 1877
    .line 1878
    move-object/from16 v9, v122

    .line 1879
    .line 1880
    move-object/from16 v100, v128

    .line 1881
    .line 1882
    move-object/from16 v32, v13

    .line 1883
    .line 1884
    move-object/from16 v94, v93

    .line 1885
    .line 1886
    move-object/from16 v13, v108

    .line 1887
    .line 1888
    move-object/from16 v128, v124

    .line 1889
    .line 1890
    move/from16 v93, v136

    .line 1891
    .line 1892
    move-object/from16 v157, v67

    .line 1893
    .line 1894
    move/from16 v67, v12

    .line 1895
    .line 1896
    move-wide/from16 v11, v80

    .line 1897
    .line 1898
    move-wide/from16 v80, v1

    .line 1899
    .line 1900
    move-object/from16 v1, v111

    .line 1901
    .line 1902
    move-object/from16 v2, v131

    .line 1903
    .line 1904
    move-wide/from16 v158, v76

    .line 1905
    .line 1906
    move-object/from16 v76, v15

    .line 1907
    .line 1908
    move-object/from16 v15, v157

    .line 1909
    .line 1910
    move-object/from16 v77, v114

    .line 1911
    .line 1912
    move-wide/from16 v113, v158

    .line 1913
    .line 1914
    goto/16 :goto_42

    .line 1915
    .line 1916
    :cond_43
    move/from16 v136, v3

    .line 1917
    .line 1918
    invoke-static {v0, v8}, Lv1/b;->i(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 1919
    .line 1920
    .line 1921
    move-result v3

    .line 1922
    if-eqz v3, :cond_44

    .line 1923
    .line 1924
    invoke-static {v0, v13}, Lg2/e;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)I

    .line 1925
    .line 1926
    .line 1927
    move-result v134

    .line 1928
    goto :goto_3c

    .line 1929
    :cond_44
    move-object/from16 v3, v86

    .line 1930
    .line 1931
    invoke-static {v0, v3}, Lv1/b;->i(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 1932
    .line 1933
    .line 1934
    move-result v86

    .line 1935
    if-eqz v86, :cond_45

    .line 1936
    .line 1937
    move-object/from16 v86, v3

    .line 1938
    .line 1939
    move-object/from16 v3, v127

    .line 1940
    .line 1941
    check-cast v3, Lg2/s;

    .line 1942
    .line 1943
    invoke-static {v0, v3}, Lg2/e;->p(Lorg/xmlpull/v1/XmlPullParser;Lg2/s;)Lg2/s;

    .line 1944
    .line 1945
    .line 1946
    move-result-object v127

    .line 1947
    goto :goto_3c

    .line 1948
    :cond_45
    move-object/from16 v86, v3

    .line 1949
    .line 1950
    move-object/from16 v3, v85

    .line 1951
    .line 1952
    invoke-static {v0, v3}, Lv1/b;->i(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 1953
    .line 1954
    .line 1955
    move-result v85

    .line 1956
    if-eqz v85, :cond_46

    .line 1957
    .line 1958
    move-object/from16 v137, v8

    .line 1959
    .line 1960
    move-object/from16 v85, v9

    .line 1961
    .line 1962
    invoke-static {v0, v1, v2}, Lg2/e;->d(Lorg/xmlpull/v1/XmlPullParser;J)J

    .line 1963
    .line 1964
    .line 1965
    move-result-wide v8

    .line 1966
    move-object/from16 v1, v127

    .line 1967
    .line 1968
    check-cast v1, Lg2/p;

    .line 1969
    .line 1970
    move-object/from16 v144, v3

    .line 1971
    .line 1972
    move/from16 v142, v4

    .line 1973
    .line 1974
    move/from16 v141, v5

    .line 1975
    .line 1976
    move-wide/from16 v58, v10

    .line 1977
    .line 1978
    move-wide/from16 v4, v32

    .line 1979
    .line 1980
    move-object/from16 v143, v72

    .line 1981
    .line 1982
    move-object/from16 v33, v75

    .line 1983
    .line 1984
    move-wide/from16 v2, v76

    .line 1985
    .line 1986
    move-wide/from16 v10, v80

    .line 1987
    .line 1988
    move-object/from16 v145, v86

    .line 1989
    .line 1990
    move-object/from16 v75, v94

    .line 1991
    .line 1992
    move-object/from16 v139, v97

    .line 1993
    .line 1994
    move-object/from16 v140, v113

    .line 1995
    .line 1996
    move/from16 v138, v126

    .line 1997
    .line 1998
    move-object/from16 v146, v135

    .line 1999
    .line 2000
    move-object/from16 v32, v13

    .line 2001
    .line 2002
    move-object/from16 v72, v14

    .line 2003
    .line 2004
    move-object/from16 v94, v93

    .line 2005
    .line 2006
    move-object/from16 v14, v100

    .line 2007
    .line 2008
    move-object/from16 v13, v108

    .line 2009
    .line 2010
    move-object/from16 v100, v128

    .line 2011
    .line 2012
    move/from16 v93, v136

    .line 2013
    .line 2014
    invoke-static/range {v0 .. v11}, Lg2/e;->q(Lorg/xmlpull/v1/XmlPullParser;Lg2/p;JJJJJ)Lg2/p;

    .line 2015
    .line 2016
    .line 2017
    move-result-object v127

    .line 2018
    move-wide/from16 v76, v6

    .line 2019
    .line 2020
    move-wide v5, v4

    .line 2021
    move-wide v3, v2

    .line 2022
    move-wide/from16 v80, v8

    .line 2023
    .line 2024
    move-wide/from16 v7, v76

    .line 2025
    .line 2026
    move-object/from16 v1, v111

    .line 2027
    .line 2028
    move-object/from16 v77, v114

    .line 2029
    .line 2030
    move-object/from16 v9, v122

    .line 2031
    .line 2032
    move-object/from16 v128, v124

    .line 2033
    .line 2034
    move-object/from16 v2, v131

    .line 2035
    .line 2036
    move-wide/from16 v113, v3

    .line 2037
    .line 2038
    move-object/from16 v76, v15

    .line 2039
    .line 2040
    move-object/from16 v15, v67

    .line 2041
    .line 2042
    move-object/from16 v4, v132

    .line 2043
    .line 2044
    move/from16 v3, v134

    .line 2045
    .line 2046
    move/from16 v67, v12

    .line 2047
    .line 2048
    move-wide v11, v10

    .line 2049
    move-object/from16 v10, v129

    .line 2050
    .line 2051
    goto/16 :goto_42

    .line 2052
    .line 2053
    :cond_46
    move-object/from16 v144, v3

    .line 2054
    .line 2055
    move/from16 v142, v4

    .line 2056
    .line 2057
    move/from16 v141, v5

    .line 2058
    .line 2059
    move-object/from16 v137, v8

    .line 2060
    .line 2061
    move-object/from16 v85, v9

    .line 2062
    .line 2063
    move-wide/from16 v58, v10

    .line 2064
    .line 2065
    move-object/from16 v143, v72

    .line 2066
    .line 2067
    move-wide/from16 v3, v76

    .line 2068
    .line 2069
    move-wide/from16 v10, v80

    .line 2070
    .line 2071
    move-object/from16 v145, v86

    .line 2072
    .line 2073
    move-object/from16 v139, v97

    .line 2074
    .line 2075
    move-object/from16 v140, v113

    .line 2076
    .line 2077
    move/from16 v138, v126

    .line 2078
    .line 2079
    move-object/from16 v146, v135

    .line 2080
    .line 2081
    move-wide/from16 v76, v6

    .line 2082
    .line 2083
    move-object/from16 v72, v14

    .line 2084
    .line 2085
    move-wide/from16 v5, v32

    .line 2086
    .line 2087
    move-object/from16 v7, v67

    .line 2088
    .line 2089
    move-object/from16 v33, v75

    .line 2090
    .line 2091
    move-object/from16 v75, v94

    .line 2092
    .line 2093
    move-object/from16 v14, v100

    .line 2094
    .line 2095
    move-object/from16 v100, v128

    .line 2096
    .line 2097
    move-object/from16 v32, v13

    .line 2098
    .line 2099
    move-object/from16 v94, v93

    .line 2100
    .line 2101
    move-object/from16 v13, v108

    .line 2102
    .line 2103
    move/from16 v93, v136

    .line 2104
    .line 2105
    invoke-static {v0, v7}, Lv1/b;->i(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 2106
    .line 2107
    .line 2108
    move-result v8

    .line 2109
    if-eqz v8, :cond_47

    .line 2110
    .line 2111
    move-wide/from16 v80, v10

    .line 2112
    .line 2113
    invoke-static {v0, v1, v2}, Lg2/e;->d(Lorg/xmlpull/v1/XmlPullParser;J)J

    .line 2114
    .line 2115
    .line 2116
    move-result-wide v9

    .line 2117
    move-object/from16 v1, v127

    .line 2118
    .line 2119
    check-cast v1, Lg2/q;

    .line 2120
    .line 2121
    move-object v2, v15

    .line 2122
    move-object v15, v7

    .line 2123
    move-wide/from16 v7, v76

    .line 2124
    .line 2125
    move-object/from16 v76, v2

    .line 2126
    .line 2127
    move/from16 v67, v12

    .line 2128
    .line 2129
    move-wide/from16 v11, v80

    .line 2130
    .line 2131
    move-object/from16 v2, v133

    .line 2132
    .line 2133
    invoke-static/range {v0 .. v12}, Lg2/e;->r(Lorg/xmlpull/v1/XmlPullParser;Lg2/q;Ljava/util/List;JJJJJ)Lg2/q;

    .line 2134
    .line 2135
    .line 2136
    move-result-object v127

    .line 2137
    move-wide/from16 v80, v9

    .line 2138
    .line 2139
    move-object/from16 v1, v111

    .line 2140
    .line 2141
    move-object/from16 v77, v114

    .line 2142
    .line 2143
    move-object/from16 v9, v122

    .line 2144
    .line 2145
    move-object/from16 v128, v124

    .line 2146
    .line 2147
    move-object/from16 v10, v129

    .line 2148
    .line 2149
    :goto_3d
    move-object/from16 v2, v131

    .line 2150
    .line 2151
    move-wide/from16 v113, v3

    .line 2152
    .line 2153
    move-object/from16 v4, v132

    .line 2154
    .line 2155
    :goto_3e
    move/from16 v3, v134

    .line 2156
    .line 2157
    goto/16 :goto_42

    .line 2158
    .line 2159
    :cond_47
    move-object/from16 v67, v15

    .line 2160
    .line 2161
    move-object v15, v7

    .line 2162
    move-wide/from16 v7, v76

    .line 2163
    .line 2164
    move-object/from16 v76, v67

    .line 2165
    .line 2166
    move/from16 v67, v12

    .line 2167
    .line 2168
    move-wide v11, v10

    .line 2169
    invoke-static {v0, v13}, Lv1/b;->i(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 2170
    .line 2171
    .line 2172
    move-result v9

    .line 2173
    if-eqz v9, :cond_4a

    .line 2174
    .line 2175
    invoke-virtual/range {p0 .. p1}, Lg2/e;->f(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/Pair;

    .line 2176
    .line 2177
    .line 2178
    move-result-object v9

    .line 2179
    iget-object v10, v9, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 2180
    .line 2181
    if-eqz v10, :cond_48

    .line 2182
    .line 2183
    move-object/from16 v124, v10

    .line 2184
    .line 2185
    check-cast v124, Ljava/lang/String;

    .line 2186
    .line 2187
    :cond_48
    iget-object v9, v9, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 2188
    .line 2189
    if-eqz v9, :cond_49

    .line 2190
    .line 2191
    check-cast v9, Ls1/o;

    .line 2192
    .line 2193
    move-object/from16 v10, v129

    .line 2194
    .line 2195
    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2196
    .line 2197
    .line 2198
    goto :goto_3f

    .line 2199
    :cond_49
    move-object/from16 v10, v129

    .line 2200
    .line 2201
    :goto_3f
    move-wide/from16 v80, v1

    .line 2202
    .line 2203
    move-object/from16 v1, v111

    .line 2204
    .line 2205
    move-object/from16 v77, v114

    .line 2206
    .line 2207
    move-object/from16 v9, v122

    .line 2208
    .line 2209
    move-object/from16 v128, v124

    .line 2210
    .line 2211
    goto :goto_3d

    .line 2212
    :cond_4a
    move-object/from16 v9, v122

    .line 2213
    .line 2214
    move-object/from16 v10, v129

    .line 2215
    .line 2216
    invoke-static {v0, v9}, Lv1/b;->i(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 2217
    .line 2218
    .line 2219
    move-result v77

    .line 2220
    if-eqz v77, :cond_4b

    .line 2221
    .line 2222
    move-wide/from16 v80, v1

    .line 2223
    .line 2224
    invoke-static {v0, v9}, Lg2/e;->h(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Lg2/f;

    .line 2225
    .line 2226
    .line 2227
    move-result-object v1

    .line 2228
    move-object/from16 v2, v130

    .line 2229
    .line 2230
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2231
    .line 2232
    .line 2233
    move-object/from16 v1, v114

    .line 2234
    .line 2235
    move-object/from16 v2, v131

    .line 2236
    .line 2237
    :goto_40
    move-wide/from16 v113, v3

    .line 2238
    .line 2239
    move-object/from16 v4, v132

    .line 2240
    .line 2241
    goto :goto_41

    .line 2242
    :cond_4b
    move-wide/from16 v80, v1

    .line 2243
    .line 2244
    move-object/from16 v2, v130

    .line 2245
    .line 2246
    invoke-static {v0, v14}, Lv1/b;->i(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 2247
    .line 2248
    .line 2249
    move-result v1

    .line 2250
    if-eqz v1, :cond_4c

    .line 2251
    .line 2252
    invoke-static {v0, v14}, Lg2/e;->h(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Lg2/f;

    .line 2253
    .line 2254
    .line 2255
    move-result-object v1

    .line 2256
    move-object/from16 v130, v2

    .line 2257
    .line 2258
    move-object/from16 v2, v131

    .line 2259
    .line 2260
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2261
    .line 2262
    .line 2263
    move-object/from16 v1, v114

    .line 2264
    .line 2265
    goto :goto_40

    .line 2266
    :cond_4c
    move-object/from16 v130, v2

    .line 2267
    .line 2268
    move-object/from16 v1, v114

    .line 2269
    .line 2270
    move-object/from16 v2, v131

    .line 2271
    .line 2272
    invoke-static {v0, v1}, Lv1/b;->i(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 2273
    .line 2274
    .line 2275
    move-result v77

    .line 2276
    if-eqz v77, :cond_4d

    .line 2277
    .line 2278
    move-wide/from16 v113, v3

    .line 2279
    .line 2280
    invoke-static {v0, v1}, Lg2/e;->h(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Lg2/f;

    .line 2281
    .line 2282
    .line 2283
    move-result-object v3

    .line 2284
    move-object/from16 v4, v132

    .line 2285
    .line 2286
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2287
    .line 2288
    .line 2289
    goto :goto_41

    .line 2290
    :cond_4d
    move-wide/from16 v113, v3

    .line 2291
    .line 2292
    move-object/from16 v4, v132

    .line 2293
    .line 2294
    invoke-static {v0}, Lg2/e;->b(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 2295
    .line 2296
    .line 2297
    :goto_41
    move-object/from16 v77, v1

    .line 2298
    .line 2299
    move-object/from16 v1, v111

    .line 2300
    .line 2301
    move-object/from16 v128, v124

    .line 2302
    .line 2303
    goto/16 :goto_3e

    .line 2304
    .line 2305
    :goto_42
    invoke-static {v0, v1}, Lv1/b;->h(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 2306
    .line 2307
    .line 2308
    move-result v86

    .line 2309
    if-eqz v86, :cond_81

    .line 2310
    .line 2311
    invoke-static/range {v116 .. v116}, Ls1/r0;->k(Ljava/lang/String;)Z

    .line 2312
    .line 2313
    .line 2314
    move-result v1

    .line 2315
    if-eqz v1, :cond_4e

    .line 2316
    .line 2317
    invoke-static/range {v32 .. v32}, Ls1/r0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 2318
    .line 2319
    .line 2320
    move-result-object v1

    .line 2321
    :goto_43
    move-object/from16 v7, v116

    .line 2322
    .line 2323
    goto :goto_45

    .line 2324
    :cond_4e
    invoke-static/range {v116 .. v116}, Ls1/r0;->o(Ljava/lang/String;)Z

    .line 2325
    .line 2326
    .line 2327
    move-result v1

    .line 2328
    if-eqz v1, :cond_4f

    .line 2329
    .line 2330
    invoke-static/range {v32 .. v32}, Ls1/r0;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 2331
    .line 2332
    .line 2333
    move-result-object v1

    .line 2334
    goto :goto_43

    .line 2335
    :cond_4f
    invoke-static/range {v116 .. v116}, Ls1/r0;->n(Ljava/lang/String;)Z

    .line 2336
    .line 2337
    .line 2338
    move-result v1

    .line 2339
    if-eqz v1, :cond_50

    .line 2340
    .line 2341
    goto :goto_44

    .line 2342
    :cond_50
    invoke-static/range {v116 .. v116}, Ls1/r0;->m(Ljava/lang/String;)Z

    .line 2343
    .line 2344
    .line 2345
    move-result v1

    .line 2346
    if-eqz v1, :cond_51

    .line 2347
    .line 2348
    :goto_44
    move-object/from16 v1, v116

    .line 2349
    .line 2350
    move-object v7, v1

    .line 2351
    goto :goto_45

    .line 2352
    :cond_51
    const-string v1, "application/mp4"

    .line 2353
    .line 2354
    move-object/from16 v7, v116

    .line 2355
    .line 2356
    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2357
    .line 2358
    .line 2359
    move-result v1

    .line 2360
    if-eqz v1, :cond_52

    .line 2361
    .line 2362
    invoke-static/range {v32 .. v32}, Ls1/r0;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 2363
    .line 2364
    .line 2365
    move-result-object v1

    .line 2366
    const-string v8, "text/vtt"

    .line 2367
    .line 2368
    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2369
    .line 2370
    .line 2371
    move-result v8

    .line 2372
    if-eqz v8, :cond_53

    .line 2373
    .line 2374
    const-string v1, "application/x-mp4-vtt"

    .line 2375
    .line 2376
    goto :goto_45

    .line 2377
    :cond_52
    const/4 v1, 0x0

    .line 2378
    :cond_53
    :goto_45
    const-string v8, "audio/eac3"

    .line 2379
    .line 2380
    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2381
    .line 2382
    .line 2383
    move-result v9

    .line 2384
    if-eqz v9, :cond_59

    .line 2385
    .line 2386
    move/from16 v1, v39

    .line 2387
    .line 2388
    :goto_46
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 2389
    .line 2390
    .line 2391
    move-result v9

    .line 2392
    const-string v13, "audio/eac3-joc"

    .line 2393
    .line 2394
    const-string v14, "ec+3"

    .line 2395
    .line 2396
    if-ge v1, v9, :cond_57

    .line 2397
    .line 2398
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2399
    .line 2400
    .line 2401
    move-result-object v9

    .line 2402
    check-cast v9, Lg2/f;

    .line 2403
    .line 2404
    move/from16 v77, v1

    .line 2405
    .line 2406
    iget-object v1, v9, Lg2/f;->a:Ljava/lang/String;

    .line 2407
    .line 2408
    iget-object v9, v9, Lg2/f;->b:Ljava/lang/String;

    .line 2409
    .line 2410
    move-object/from16 v132, v4

    .line 2411
    .line 2412
    const-string v4, "tag:dolby.com,2018:dash:EC3_ExtensionType:2018"

    .line 2413
    .line 2414
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2415
    .line 2416
    .line 2417
    move-result v4

    .line 2418
    if-eqz v4, :cond_54

    .line 2419
    .line 2420
    const-string v4, "JOC"

    .line 2421
    .line 2422
    invoke-virtual {v4, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2423
    .line 2424
    .line 2425
    move-result v4

    .line 2426
    if-nez v4, :cond_55

    .line 2427
    .line 2428
    :cond_54
    const-string v4, "tag:dolby.com,2014:dash:DolbyDigitalPlusExtensionType:2014"

    .line 2429
    .line 2430
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2431
    .line 2432
    .line 2433
    move-result v1

    .line 2434
    if-eqz v1, :cond_56

    .line 2435
    .line 2436
    invoke-virtual {v14, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2437
    .line 2438
    .line 2439
    move-result v1

    .line 2440
    if-eqz v1, :cond_56

    .line 2441
    .line 2442
    :cond_55
    move-object v1, v13

    .line 2443
    goto :goto_47

    .line 2444
    :cond_56
    add-int/lit8 v1, v77, 0x1

    .line 2445
    .line 2446
    move-object/from16 v4, v132

    .line 2447
    .line 2448
    goto :goto_46

    .line 2449
    :cond_57
    move-object/from16 v132, v4

    .line 2450
    .line 2451
    move-object v1, v8

    .line 2452
    :goto_47
    invoke-virtual {v13, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2453
    .line 2454
    .line 2455
    move-result v4

    .line 2456
    if-eqz v4, :cond_58

    .line 2457
    .line 2458
    move-object v13, v14

    .line 2459
    :goto_48
    move-object/from16 v4, v118

    .line 2460
    .line 2461
    goto :goto_4a

    .line 2462
    :cond_58
    :goto_49
    move-object/from16 v13, v32

    .line 2463
    .line 2464
    goto :goto_48

    .line 2465
    :cond_59
    move-object/from16 v132, v4

    .line 2466
    .line 2467
    goto :goto_49

    .line 2468
    :goto_4a
    invoke-static {v13, v4}, Ls1/r0;->l(Ljava/lang/String;Ljava/lang/String;)Z

    .line 2469
    .line 2470
    .line 2471
    move-result v8

    .line 2472
    if-eqz v8, :cond_5b

    .line 2473
    .line 2474
    move-object/from16 v8, v119

    .line 2475
    .line 2476
    invoke-static {v13, v4, v8}, Lv1/m0;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ls1/k;

    .line 2477
    .line 2478
    .line 2479
    move-result-object v1

    .line 2480
    if-eqz v4, :cond_5a

    .line 2481
    .line 2482
    move-object/from16 v118, v4

    .line 2483
    .line 2484
    goto :goto_4b

    .line 2485
    :cond_5a
    move-object/from16 v118, v13

    .line 2486
    .line 2487
    :goto_4b
    const-string v4, "video/dolby-vision"

    .line 2488
    .line 2489
    move-object v13, v4

    .line 2490
    move-object v4, v1

    .line 2491
    move-object v1, v13

    .line 2492
    move-object/from16 v13, v118

    .line 2493
    .line 2494
    goto :goto_4c

    .line 2495
    :cond_5b
    const/4 v4, 0x0

    .line 2496
    :goto_4c
    move/from16 v8, v39

    .line 2497
    .line 2498
    move v9, v8

    .line 2499
    :goto_4d
    invoke-virtual/range {v101 .. v101}, Ljava/util/ArrayList;->size()I

    .line 2500
    .line 2501
    .line 2502
    move-result v14

    .line 2503
    move-wide/from16 v118, v5

    .line 2504
    .line 2505
    const-string v5, "urn:mpeg:dash:role:2011"

    .line 2506
    .line 2507
    if-ge v8, v14, :cond_5f

    .line 2508
    .line 2509
    move-object/from16 v6, v101

    .line 2510
    .line 2511
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2512
    .line 2513
    .line 2514
    move-result-object v14

    .line 2515
    check-cast v14, Lg2/f;

    .line 2516
    .line 2517
    move-object/from16 v77, v7

    .line 2518
    .line 2519
    iget-object v7, v14, Lg2/f;->a:Ljava/lang/String;

    .line 2520
    .line 2521
    invoke-static {v5, v7}, Le8/a;->i(Ljava/lang/String;Ljava/lang/String;)Z

    .line 2522
    .line 2523
    .line 2524
    move-result v5

    .line 2525
    if-eqz v5, :cond_5e

    .line 2526
    .line 2527
    iget-object v5, v14, Lg2/f;->b:Ljava/lang/String;

    .line 2528
    .line 2529
    if-nez v5, :cond_5c

    .line 2530
    .line 2531
    :goto_4e
    move/from16 v5, v39

    .line 2532
    .line 2533
    goto :goto_4f

    .line 2534
    :cond_5c
    const-string v7, "forced_subtitle"

    .line 2535
    .line 2536
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2537
    .line 2538
    .line 2539
    move-result v7

    .line 2540
    if-nez v7, :cond_5d

    .line 2541
    .line 2542
    const-string v7, "forced-subtitle"

    .line 2543
    .line 2544
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2545
    .line 2546
    .line 2547
    move-result v5

    .line 2548
    if-nez v5, :cond_5d

    .line 2549
    .line 2550
    goto :goto_4e

    .line 2551
    :cond_5d
    const/4 v5, 0x2

    .line 2552
    :goto_4f
    or-int/2addr v9, v5

    .line 2553
    :cond_5e
    add-int/lit8 v8, v8, 0x1

    .line 2554
    .line 2555
    move-object/from16 v101, v6

    .line 2556
    .line 2557
    move-object/from16 v7, v77

    .line 2558
    .line 2559
    move-wide/from16 v5, v118

    .line 2560
    .line 2561
    goto :goto_4d

    .line 2562
    :cond_5f
    move-object/from16 v77, v7

    .line 2563
    .line 2564
    move/from16 v7, v39

    .line 2565
    .line 2566
    move v8, v7

    .line 2567
    :goto_50
    move-object/from16 v6, v101

    .line 2568
    .line 2569
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 2570
    .line 2571
    .line 2572
    move-result v14

    .line 2573
    if-ge v7, v14, :cond_61

    .line 2574
    .line 2575
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2576
    .line 2577
    .line 2578
    move-result-object v14

    .line 2579
    check-cast v14, Lg2/f;

    .line 2580
    .line 2581
    move-object/from16 v101, v6

    .line 2582
    .line 2583
    iget-object v6, v14, Lg2/f;->a:Ljava/lang/String;

    .line 2584
    .line 2585
    invoke-static {v5, v6}, Le8/a;->i(Ljava/lang/String;Ljava/lang/String;)Z

    .line 2586
    .line 2587
    .line 2588
    move-result v6

    .line 2589
    if-eqz v6, :cond_60

    .line 2590
    .line 2591
    iget-object v6, v14, Lg2/f;->b:Ljava/lang/String;

    .line 2592
    .line 2593
    invoke-static {v6}, Lg2/e;->n(Ljava/lang/String;)I

    .line 2594
    .line 2595
    .line 2596
    move-result v6

    .line 2597
    or-int/2addr v8, v6

    .line 2598
    :cond_60
    add-int/lit8 v7, v7, 0x1

    .line 2599
    .line 2600
    goto :goto_50

    .line 2601
    :cond_61
    move-object/from16 v101, v6

    .line 2602
    .line 2603
    move/from16 v6, v39

    .line 2604
    .line 2605
    move v7, v6

    .line 2606
    :goto_51
    invoke-virtual/range {v112 .. v112}, Ljava/util/ArrayList;->size()I

    .line 2607
    .line 2608
    .line 2609
    move-result v14

    .line 2610
    if-ge v6, v14, :cond_6a

    .line 2611
    .line 2612
    move-object/from16 v14, v112

    .line 2613
    .line 2614
    invoke-virtual {v14, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2615
    .line 2616
    .line 2617
    move-result-object v32

    .line 2618
    move/from16 v80, v6

    .line 2619
    .line 2620
    move-object/from16 v6, v32

    .line 2621
    .line 2622
    check-cast v6, Lg2/f;

    .line 2623
    .line 2624
    move/from16 v32, v7

    .line 2625
    .line 2626
    iget-object v7, v6, Lg2/f;->a:Ljava/lang/String;

    .line 2627
    .line 2628
    move/from16 v81, v8

    .line 2629
    .line 2630
    iget-object v8, v6, Lg2/f;->b:Ljava/lang/String;

    .line 2631
    .line 2632
    invoke-static {v5, v7}, Le8/a;->i(Ljava/lang/String;Ljava/lang/String;)Z

    .line 2633
    .line 2634
    .line 2635
    move-result v7

    .line 2636
    if-eqz v7, :cond_62

    .line 2637
    .line 2638
    invoke-static {v8}, Lg2/e;->n(Ljava/lang/String;)I

    .line 2639
    .line 2640
    .line 2641
    move-result v6

    .line 2642
    :goto_52
    or-int v7, v32, v6

    .line 2643
    .line 2644
    goto/16 :goto_56

    .line 2645
    .line 2646
    :cond_62
    const-string v7, "urn:tva:metadata:cs:AudioPurposeCS:2007"

    .line 2647
    .line 2648
    iget-object v6, v6, Lg2/f;->a:Ljava/lang/String;

    .line 2649
    .line 2650
    invoke-static {v7, v6}, Le8/a;->i(Ljava/lang/String;Ljava/lang/String;)Z

    .line 2651
    .line 2652
    .line 2653
    move-result v6

    .line 2654
    if-eqz v6, :cond_69

    .line 2655
    .line 2656
    if-nez v8, :cond_63

    .line 2657
    .line 2658
    :goto_53
    move/from16 v6, v39

    .line 2659
    .line 2660
    goto :goto_52

    .line 2661
    :cond_63
    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    .line 2662
    .line 2663
    .line 2664
    move-result v6

    .line 2665
    packed-switch v6, :pswitch_data_0

    .line 2666
    .line 2667
    .line 2668
    :goto_54
    :pswitch_0
    const/4 v6, -0x1

    .line 2669
    goto :goto_55

    .line 2670
    :pswitch_1
    const-string v6, "6"

    .line 2671
    .line 2672
    invoke-virtual {v8, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2673
    .line 2674
    .line 2675
    move-result v6

    .line 2676
    if-nez v6, :cond_64

    .line 2677
    .line 2678
    goto :goto_54

    .line 2679
    :cond_64
    const/4 v6, 0x4

    .line 2680
    goto :goto_55

    .line 2681
    :pswitch_2
    const-string v6, "4"

    .line 2682
    .line 2683
    invoke-virtual {v8, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2684
    .line 2685
    .line 2686
    move-result v6

    .line 2687
    if-nez v6, :cond_65

    .line 2688
    .line 2689
    goto :goto_54

    .line 2690
    :cond_65
    const/4 v6, 0x3

    .line 2691
    goto :goto_55

    .line 2692
    :pswitch_3
    const-string v6, "3"

    .line 2693
    .line 2694
    invoke-virtual {v8, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2695
    .line 2696
    .line 2697
    move-result v6

    .line 2698
    if-nez v6, :cond_66

    .line 2699
    .line 2700
    goto :goto_54

    .line 2701
    :cond_66
    const/4 v6, 0x2

    .line 2702
    goto :goto_55

    .line 2703
    :pswitch_4
    const-string v6, "2"

    .line 2704
    .line 2705
    invoke-virtual {v8, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2706
    .line 2707
    .line 2708
    move-result v6

    .line 2709
    if-nez v6, :cond_67

    .line 2710
    .line 2711
    goto :goto_54

    .line 2712
    :cond_67
    move/from16 v6, v41

    .line 2713
    .line 2714
    goto :goto_55

    .line 2715
    :pswitch_5
    const-string v6, "1"

    .line 2716
    .line 2717
    invoke-virtual {v8, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2718
    .line 2719
    .line 2720
    move-result v6

    .line 2721
    if-nez v6, :cond_68

    .line 2722
    .line 2723
    goto :goto_54

    .line 2724
    :cond_68
    move/from16 v6, v39

    .line 2725
    .line 2726
    :goto_55
    packed-switch v6, :pswitch_data_1

    .line 2727
    .line 2728
    .line 2729
    goto :goto_53

    .line 2730
    :pswitch_6
    move/from16 v6, v41

    .line 2731
    .line 2732
    goto :goto_52

    .line 2733
    :pswitch_7
    const/16 v6, 0x8

    .line 2734
    .line 2735
    goto :goto_52

    .line 2736
    :pswitch_8
    const/4 v6, 0x4

    .line 2737
    goto :goto_52

    .line 2738
    :pswitch_9
    const/16 v6, 0x800

    .line 2739
    .line 2740
    goto :goto_52

    .line 2741
    :pswitch_a
    const/16 v6, 0x200

    .line 2742
    .line 2743
    goto :goto_52

    .line 2744
    :cond_69
    move/from16 v7, v32

    .line 2745
    .line 2746
    :goto_56
    add-int/lit8 v6, v80, 0x1

    .line 2747
    .line 2748
    move-object/from16 v112, v14

    .line 2749
    .line 2750
    move/from16 v8, v81

    .line 2751
    .line 2752
    goto/16 :goto_51

    .line 2753
    .line 2754
    :cond_6a
    move/from16 v32, v7

    .line 2755
    .line 2756
    move/from16 v81, v8

    .line 2757
    .line 2758
    move-object/from16 v14, v112

    .line 2759
    .line 2760
    or-int v5, v81, v32

    .line 2761
    .line 2762
    invoke-static {v2}, Lg2/e;->o(Ljava/util/ArrayList;)I

    .line 2763
    .line 2764
    .line 2765
    move-result v6

    .line 2766
    or-int/2addr v5, v6

    .line 2767
    invoke-static/range {v132 .. v132}, Lg2/e;->o(Ljava/util/ArrayList;)I

    .line 2768
    .line 2769
    .line 2770
    move-result v6

    .line 2771
    or-int/2addr v5, v6

    .line 2772
    move/from16 v6, v39

    .line 2773
    .line 2774
    :goto_57
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 2775
    .line 2776
    .line 2777
    move-result v7

    .line 2778
    if-ge v6, v7, :cond_6e

    .line 2779
    .line 2780
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2781
    .line 2782
    .line 2783
    move-result-object v7

    .line 2784
    check-cast v7, Lg2/f;

    .line 2785
    .line 2786
    const-string v8, "http://dashif.org/thumbnail_tile"

    .line 2787
    .line 2788
    move-object/from16 v131, v2

    .line 2789
    .line 2790
    iget-object v2, v7, Lg2/f;->a:Ljava/lang/String;

    .line 2791
    .line 2792
    invoke-static {v8, v2}, Le8/a;->i(Ljava/lang/String;Ljava/lang/String;)Z

    .line 2793
    .line 2794
    .line 2795
    move-result v2

    .line 2796
    if-nez v2, :cond_6b

    .line 2797
    .line 2798
    const-string v2, "http://dashif.org/guidelines/thumbnail_tile"

    .line 2799
    .line 2800
    iget-object v8, v7, Lg2/f;->a:Ljava/lang/String;

    .line 2801
    .line 2802
    invoke-static {v2, v8}, Le8/a;->i(Ljava/lang/String;Ljava/lang/String;)Z

    .line 2803
    .line 2804
    .line 2805
    move-result v2

    .line 2806
    if-eqz v2, :cond_6d

    .line 2807
    .line 2808
    :cond_6b
    iget-object v2, v7, Lg2/f;->b:Ljava/lang/String;

    .line 2809
    .line 2810
    if-eqz v2, :cond_6d

    .line 2811
    .line 2812
    sget v7, Lv1/m0;->a:I

    .line 2813
    .line 2814
    const-string v7, "x"

    .line 2815
    .line 2816
    const/4 v8, -0x1

    .line 2817
    invoke-virtual {v2, v7, v8}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 2818
    .line 2819
    .line 2820
    move-result-object v2

    .line 2821
    array-length v7, v2

    .line 2822
    const/4 v8, 0x2

    .line 2823
    if-eq v7, v8, :cond_6c

    .line 2824
    .line 2825
    goto :goto_58

    .line 2826
    :cond_6c
    :try_start_0
    aget-object v7, v2, v39

    .line 2827
    .line 2828
    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 2829
    .line 2830
    .line 2831
    move-result v7

    .line 2832
    aget-object v2, v2, v41

    .line 2833
    .line 2834
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 2835
    .line 2836
    .line 2837
    move-result v2

    .line 2838
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2839
    .line 2840
    .line 2841
    move-result-object v7

    .line 2842
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2843
    .line 2844
    .line 2845
    move-result-object v2

    .line 2846
    invoke-static {v7, v2}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 2847
    .line 2848
    .line 2849
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 2850
    goto :goto_59

    .line 2851
    :catch_0
    :cond_6d
    :goto_58
    add-int/lit8 v6, v6, 0x1

    .line 2852
    .line 2853
    move-object/from16 v2, v131

    .line 2854
    .line 2855
    goto :goto_57

    .line 2856
    :cond_6e
    move-object/from16 v131, v2

    .line 2857
    .line 2858
    const/4 v2, 0x0

    .line 2859
    :goto_59
    new-instance v6, Ls1/s;

    .line 2860
    .line 2861
    invoke-direct {v6}, Ls1/s;-><init>()V

    .line 2862
    .line 2863
    .line 2864
    move-object/from16 v7, v117

    .line 2865
    .line 2866
    iput-object v7, v6, Ls1/s;->a:Ljava/lang/String;

    .line 2867
    .line 2868
    invoke-static/range {v77 .. v77}, Ls1/r0;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 2869
    .line 2870
    .line 2871
    move-result-object v7

    .line 2872
    iput-object v7, v6, Ls1/s;->n:Ljava/lang/String;

    .line 2873
    .line 2874
    invoke-static {v1}, Ls1/r0;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 2875
    .line 2876
    .line 2877
    move-result-object v7

    .line 2878
    iput-object v7, v6, Ls1/s;->o:Ljava/lang/String;

    .line 2879
    .line 2880
    iput-object v13, v6, Ls1/s;->k:Ljava/lang/String;

    .line 2881
    .line 2882
    move/from16 v7, v141

    .line 2883
    .line 2884
    iput v7, v6, Ls1/s;->j:I

    .line 2885
    .line 2886
    iput v9, v6, Ls1/s;->e:I

    .line 2887
    .line 2888
    iput v5, v6, Ls1/s;->f:I

    .line 2889
    .line 2890
    iput-object v4, v6, Ls1/s;->G:Ls1/k;

    .line 2891
    .line 2892
    move-object/from16 v5, v140

    .line 2893
    .line 2894
    iput-object v5, v6, Ls1/s;->d:Ljava/lang/String;

    .line 2895
    .line 2896
    if-eqz v2, :cond_6f

    .line 2897
    .line 2898
    iget-object v4, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 2899
    .line 2900
    check-cast v4, Ljava/lang/Integer;

    .line 2901
    .line 2902
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 2903
    .line 2904
    .line 2905
    move-result v4

    .line 2906
    goto :goto_5a

    .line 2907
    :cond_6f
    const/4 v4, -0x1

    .line 2908
    :goto_5a
    iput v4, v6, Ls1/s;->Q:I

    .line 2909
    .line 2910
    if-eqz v2, :cond_70

    .line 2911
    .line 2912
    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 2913
    .line 2914
    check-cast v2, Ljava/lang/Integer;

    .line 2915
    .line 2916
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 2917
    .line 2918
    .line 2919
    move-result v2

    .line 2920
    goto :goto_5b

    .line 2921
    :cond_70
    const/4 v2, -0x1

    .line 2922
    :goto_5b
    iput v2, v6, Ls1/s;->R:I

    .line 2923
    .line 2924
    invoke-static {v1}, Ls1/r0;->o(Ljava/lang/String;)Z

    .line 2925
    .line 2926
    .line 2927
    move-result v2

    .line 2928
    if-eqz v2, :cond_71

    .line 2929
    .line 2930
    move/from16 v2, v120

    .line 2931
    .line 2932
    iput v2, v6, Ls1/s;->v:I

    .line 2933
    .line 2934
    move/from16 v4, v121

    .line 2935
    .line 2936
    iput v4, v6, Ls1/s;->w:I

    .line 2937
    .line 2938
    move/from16 v1, v123

    .line 2939
    .line 2940
    invoke-virtual {v6, v1}, Ls1/s;->b(F)V

    .line 2941
    .line 2942
    .line 2943
    goto/16 :goto_5f

    .line 2944
    .line 2945
    :cond_71
    move/from16 v2, v120

    .line 2946
    .line 2947
    move/from16 v4, v121

    .line 2948
    .line 2949
    invoke-static {v1}, Ls1/r0;->k(Ljava/lang/String;)Z

    .line 2950
    .line 2951
    .line 2952
    move-result v7

    .line 2953
    if-eqz v7, :cond_72

    .line 2954
    .line 2955
    iput v3, v6, Ls1/s;->I:I

    .line 2956
    .line 2957
    move/from16 v1, v142

    .line 2958
    .line 2959
    iput v1, v6, Ls1/s;->K:I

    .line 2960
    .line 2961
    goto/16 :goto_5f

    .line 2962
    .line 2963
    :cond_72
    invoke-static {v1}, Ls1/r0;->n(Ljava/lang/String;)Z

    .line 2964
    .line 2965
    .line 2966
    move-result v3

    .line 2967
    if-eqz v3, :cond_79

    .line 2968
    .line 2969
    const-string v2, "application/cea-608"

    .line 2970
    .line 2971
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2972
    .line 2973
    .line 2974
    move-result v2

    .line 2975
    const-string v3, "MpdParser"

    .line 2976
    .line 2977
    if-eqz v2, :cond_75

    .line 2978
    .line 2979
    move/from16 v1, v39

    .line 2980
    .line 2981
    :goto_5c
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 2982
    .line 2983
    .line 2984
    move-result v2

    .line 2985
    if-ge v1, v2, :cond_78

    .line 2986
    .line 2987
    invoke-virtual {v14, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2988
    .line 2989
    .line 2990
    move-result-object v2

    .line 2991
    check-cast v2, Lg2/f;

    .line 2992
    .line 2993
    iget-object v4, v2, Lg2/f;->a:Ljava/lang/String;

    .line 2994
    .line 2995
    iget-object v2, v2, Lg2/f;->b:Ljava/lang/String;

    .line 2996
    .line 2997
    const-string v7, "urn:scte:dash:cc:cea-608:2015"

    .line 2998
    .line 2999
    invoke-virtual {v7, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3000
    .line 3001
    .line 3002
    move-result v4

    .line 3003
    if-eqz v4, :cond_74

    .line 3004
    .line 3005
    if-eqz v2, :cond_74

    .line 3006
    .line 3007
    sget-object v4, Lg2/e;->w:Ljava/util/regex/Pattern;

    .line 3008
    .line 3009
    invoke-virtual {v4, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 3010
    .line 3011
    .line 3012
    move-result-object v4

    .line 3013
    invoke-virtual {v4}, Ljava/util/regex/Matcher;->matches()Z

    .line 3014
    .line 3015
    .line 3016
    move-result v7

    .line 3017
    if-eqz v7, :cond_73

    .line 3018
    .line 3019
    move/from16 v7, v41

    .line 3020
    .line 3021
    invoke-virtual {v4, v7}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 3022
    .line 3023
    .line 3024
    move-result-object v1

    .line 3025
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 3026
    .line 3027
    .line 3028
    move-result v2

    .line 3029
    goto :goto_5e

    .line 3030
    :cond_73
    const-string v4, "Unable to parse CEA-608 channel number from: "

    .line 3031
    .line 3032
    invoke-virtual {v4, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 3033
    .line 3034
    .line 3035
    move-result-object v2

    .line 3036
    invoke-static {v3, v2}, Lv1/b;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 3037
    .line 3038
    .line 3039
    :cond_74
    add-int/lit8 v1, v1, 0x1

    .line 3040
    .line 3041
    const/16 v41, 0x1

    .line 3042
    .line 3043
    goto :goto_5c

    .line 3044
    :cond_75
    const-string v2, "application/cea-708"

    .line 3045
    .line 3046
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3047
    .line 3048
    .line 3049
    move-result v1

    .line 3050
    if-eqz v1, :cond_78

    .line 3051
    .line 3052
    move/from16 v1, v39

    .line 3053
    .line 3054
    :goto_5d
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 3055
    .line 3056
    .line 3057
    move-result v2

    .line 3058
    if-ge v1, v2, :cond_78

    .line 3059
    .line 3060
    invoke-virtual {v14, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 3061
    .line 3062
    .line 3063
    move-result-object v2

    .line 3064
    check-cast v2, Lg2/f;

    .line 3065
    .line 3066
    iget-object v4, v2, Lg2/f;->a:Ljava/lang/String;

    .line 3067
    .line 3068
    iget-object v2, v2, Lg2/f;->b:Ljava/lang/String;

    .line 3069
    .line 3070
    const-string v7, "urn:scte:dash:cc:cea-708:2015"

    .line 3071
    .line 3072
    invoke-virtual {v7, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3073
    .line 3074
    .line 3075
    move-result v4

    .line 3076
    if-eqz v4, :cond_77

    .line 3077
    .line 3078
    if-eqz v2, :cond_77

    .line 3079
    .line 3080
    sget-object v4, Lg2/e;->x:Ljava/util/regex/Pattern;

    .line 3081
    .line 3082
    invoke-virtual {v4, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 3083
    .line 3084
    .line 3085
    move-result-object v4

    .line 3086
    invoke-virtual {v4}, Ljava/util/regex/Matcher;->matches()Z

    .line 3087
    .line 3088
    .line 3089
    move-result v7

    .line 3090
    if-eqz v7, :cond_76

    .line 3091
    .line 3092
    const/4 v7, 0x1

    .line 3093
    invoke-virtual {v4, v7}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 3094
    .line 3095
    .line 3096
    move-result-object v1

    .line 3097
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 3098
    .line 3099
    .line 3100
    move-result v2

    .line 3101
    goto :goto_5e

    .line 3102
    :cond_76
    const-string v4, "Unable to parse CEA-708 service block number from: "

    .line 3103
    .line 3104
    invoke-virtual {v4, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 3105
    .line 3106
    .line 3107
    move-result-object v2

    .line 3108
    invoke-static {v3, v2}, Lv1/b;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 3109
    .line 3110
    .line 3111
    :cond_77
    add-int/lit8 v1, v1, 0x1

    .line 3112
    .line 3113
    goto :goto_5d

    .line 3114
    :cond_78
    const/4 v2, -0x1

    .line 3115
    :goto_5e
    iput v2, v6, Ls1/s;->O:I

    .line 3116
    .line 3117
    goto :goto_5f

    .line 3118
    :cond_79
    invoke-static {v1}, Ls1/r0;->m(Ljava/lang/String;)Z

    .line 3119
    .line 3120
    .line 3121
    move-result v1

    .line 3122
    if-eqz v1, :cond_7a

    .line 3123
    .line 3124
    iput v2, v6, Ls1/s;->v:I

    .line 3125
    .line 3126
    iput v4, v6, Ls1/s;->w:I

    .line 3127
    .line 3128
    :cond_7a
    :goto_5f
    new-instance v1, Ls1/t;

    .line 3129
    .line 3130
    invoke-direct {v1, v6}, Ls1/t;-><init>(Ls1/s;)V

    .line 3131
    .line 3132
    .line 3133
    if-eqz v127, :cond_7b

    .line 3134
    .line 3135
    move-object/from16 v2, v127

    .line 3136
    .line 3137
    goto :goto_60

    .line 3138
    :cond_7b
    new-instance v147, Lg2/s;

    .line 3139
    .line 3140
    const-wide/16 v153, 0x0

    .line 3141
    .line 3142
    const-wide/16 v155, 0x0

    .line 3143
    .line 3144
    const/16 v148, 0x0

    .line 3145
    .line 3146
    const-wide/16 v149, 0x1

    .line 3147
    .line 3148
    const-wide/16 v151, 0x0

    .line 3149
    .line 3150
    invoke-direct/range {v147 .. v156}, Lg2/s;-><init>(Lg2/k;JJJJ)V

    .line 3151
    .line 3152
    .line 3153
    move-object/from16 v2, v147

    .line 3154
    .line 3155
    :goto_60
    iget-object v3, v1, Ls1/t;->o:Ljava/lang/String;

    .line 3156
    .line 3157
    if-eqz v3, :cond_7c

    .line 3158
    .line 3159
    invoke-static {v3}, Ls1/r0;->n(Ljava/lang/String;)Z

    .line 3160
    .line 3161
    .line 3162
    move-result v3

    .line 3163
    if-eqz v3, :cond_7c

    .line 3164
    .line 3165
    iget-wide v3, v2, Lg2/t;->c:J

    .line 3166
    .line 3167
    cmp-long v3, v3, v26

    .line 3168
    .line 3169
    if-eqz v3, :cond_7c

    .line 3170
    .line 3171
    invoke-virtual {v2}, Lg2/t;->a()Lg2/t;

    .line 3172
    .line 3173
    .line 3174
    move-result-object v2

    .line 3175
    :cond_7c
    move-object/from16 v127, v2

    .line 3176
    .line 3177
    new-instance v124, Lg2/d;

    .line 3178
    .line 3179
    invoke-virtual/range {v72 .. v72}, Ljava/util/ArrayList;->isEmpty()Z

    .line 3180
    .line 3181
    .line 3182
    move-result v2

    .line 3183
    if-nez v2, :cond_7d

    .line 3184
    .line 3185
    move-object/from16 v126, v72

    .line 3186
    .line 3187
    :goto_61
    move-object/from16 v125, v1

    .line 3188
    .line 3189
    move-object/from16 v129, v10

    .line 3190
    .line 3191
    goto :goto_62

    .line 3192
    :cond_7d
    move-object/from16 v126, v76

    .line 3193
    .line 3194
    goto :goto_61

    .line 3195
    :goto_62
    invoke-direct/range {v124 .. v132}, Lg2/d;-><init>(Ls1/t;Ljava/util/ArrayList;Lg2/t;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 3196
    .line 3197
    .line 3198
    move-object/from16 v2, v124

    .line 3199
    .line 3200
    move-object/from16 v1, v125

    .line 3201
    .line 3202
    iget-object v1, v1, Ls1/t;->p:Ljava/lang/String;

    .line 3203
    .line 3204
    invoke-static {v1}, Ls1/r0;->i(Ljava/lang/String;)I

    .line 3205
    .line 3206
    .line 3207
    move-result v7

    .line 3208
    move/from16 v6, v138

    .line 3209
    .line 3210
    const/4 v10, -0x1

    .line 3211
    if-ne v6, v10, :cond_7e

    .line 3212
    .line 3213
    :goto_63
    move-object/from16 v1, v139

    .line 3214
    .line 3215
    goto :goto_66

    .line 3216
    :cond_7e
    if-ne v7, v10, :cond_7f

    .line 3217
    .line 3218
    :goto_64
    move v7, v6

    .line 3219
    goto :goto_63

    .line 3220
    :cond_7f
    if-ne v6, v7, :cond_80

    .line 3221
    .line 3222
    const/4 v7, 0x1

    .line 3223
    goto :goto_65

    .line 3224
    :cond_80
    move/from16 v7, v39

    .line 3225
    .line 3226
    :goto_65
    invoke-static {v7}, Lma/b;->s(Z)V

    .line 3227
    .line 3228
    .line 3229
    goto :goto_64

    .line 3230
    :goto_66
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3231
    .line 3232
    .line 3233
    move-object/from16 v97, v1

    .line 3234
    .line 3235
    move-object/from16 v140, v5

    .line 3236
    .line 3237
    move/from16 v83, v10

    .line 3238
    .line 3239
    move-object/from16 v112, v14

    .line 3240
    .line 3241
    move-object/from16 v1, v66

    .line 3242
    .line 3243
    move-object/from16 v8, v92

    .line 3244
    .line 3245
    move-object/from16 v9, v110

    .line 3246
    .line 3247
    move-wide/from16 v3, v113

    .line 3248
    .line 3249
    move-wide/from16 v5, v118

    .line 3250
    .line 3251
    move-object/from16 v13, v144

    .line 3252
    .line 3253
    move-object/from16 v14, v145

    .line 3254
    .line 3255
    goto/16 :goto_6c

    .line 3256
    .line 3257
    :cond_81
    move-object/from16 v131, v2

    .line 3258
    .line 3259
    move-object/from16 v132, v4

    .line 3260
    .line 3261
    move-object/from16 v129, v10

    .line 3262
    .line 3263
    move-object/from16 v4, v118

    .line 3264
    .line 3265
    move-object/from16 v86, v119

    .line 3266
    .line 3267
    const/4 v10, -0x1

    .line 3268
    move-wide/from16 v118, v5

    .line 3269
    .line 3270
    move-object/from16 v111, v1

    .line 3271
    .line 3272
    move/from16 v134, v3

    .line 3273
    .line 3274
    move-wide v6, v7

    .line 3275
    move-object/from16 v122, v9

    .line 3276
    .line 3277
    move-object/from16 v108, v13

    .line 3278
    .line 3279
    move-object/from16 v13, v32

    .line 3280
    .line 3281
    move-wide/from16 v1, v80

    .line 3282
    .line 3283
    move-object/from16 v9, v85

    .line 3284
    .line 3285
    move/from16 v3, v93

    .line 3286
    .line 3287
    move-object/from16 v93, v94

    .line 3288
    .line 3289
    move-object/from16 v124, v128

    .line 3290
    .line 3291
    move-object/from16 v8, v137

    .line 3292
    .line 3293
    move/from16 v126, v138

    .line 3294
    .line 3295
    move-object/from16 v97, v139

    .line 3296
    .line 3297
    move/from16 v5, v141

    .line 3298
    .line 3299
    move-object/from16 v85, v144

    .line 3300
    .line 3301
    move-object/from16 v135, v146

    .line 3302
    .line 3303
    const/16 v41, 0x1

    .line 3304
    .line 3305
    move-wide/from16 v80, v11

    .line 3306
    .line 3307
    move-wide/from16 v10, v58

    .line 3308
    .line 3309
    move/from16 v12, v67

    .line 3310
    .line 3311
    move-object/from16 v94, v75

    .line 3312
    .line 3313
    move-object/from16 v128, v100

    .line 3314
    .line 3315
    move-object/from16 v100, v14

    .line 3316
    .line 3317
    move-object/from16 v67, v15

    .line 3318
    .line 3319
    move-object/from16 v75, v33

    .line 3320
    .line 3321
    move-object/from16 v14, v72

    .line 3322
    .line 3323
    move-object/from16 v15, v76

    .line 3324
    .line 3325
    move-wide/from16 v32, v118

    .line 3326
    .line 3327
    move-object/from16 v72, v143

    .line 3328
    .line 3329
    move-object/from16 v118, v4

    .line 3330
    .line 3331
    move-object/from16 v119, v86

    .line 3332
    .line 3333
    move/from16 v4, v142

    .line 3334
    .line 3335
    move-object/from16 v86, v145

    .line 3336
    .line 3337
    move-wide/from16 v157, v113

    .line 3338
    .line 3339
    move-object/from16 v114, v77

    .line 3340
    .line 3341
    move-wide/from16 v76, v157

    .line 3342
    .line 3343
    move-object/from16 v113, v140

    .line 3344
    .line 3345
    goto/16 :goto_3b

    .line 3346
    .line 3347
    :cond_82
    move-object/from16 v100, v1

    .line 3348
    .line 3349
    move-object/from16 v133, v2

    .line 3350
    .line 3351
    move-object/from16 v115, v5

    .line 3352
    .line 3353
    move-object/from16 v146, v6

    .line 3354
    .line 3355
    move v6, v7

    .line 3356
    move-wide/from16 v58, v10

    .line 3357
    .line 3358
    move-wide/from16 v118, v32

    .line 3359
    .line 3360
    move-object/from16 v15, v67

    .line 3361
    .line 3362
    move-object/from16 v143, v72

    .line 3363
    .line 3364
    move-object/from16 v33, v75

    .line 3365
    .line 3366
    move-wide/from16 v113, v76

    .line 3367
    .line 3368
    move-object/from16 v144, v85

    .line 3369
    .line 3370
    move-object/from16 v75, v95

    .line 3371
    .line 3372
    move-object/from16 v95, v96

    .line 3373
    .line 3374
    const/4 v10, -0x1

    .line 3375
    move-object v5, v4

    .line 3376
    move-object/from16 v85, v9

    .line 3377
    .line 3378
    move/from16 v67, v12

    .line 3379
    .line 3380
    move-object v9, v14

    .line 3381
    move-wide/from16 v11, v80

    .line 3382
    .line 3383
    move-object/from16 v96, v88

    .line 3384
    .line 3385
    move-object/from16 v88, v98

    .line 3386
    .line 3387
    move-object/from16 v98, v3

    .line 3388
    .line 3389
    move-object/from16 v3, v86

    .line 3390
    .line 3391
    invoke-static {v0, v3}, Lv1/b;->i(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 3392
    .line 3393
    .line 3394
    move-result v1

    .line 3395
    if-eqz v1, :cond_83

    .line 3396
    .line 3397
    move-object/from16 v1, v102

    .line 3398
    .line 3399
    check-cast v1, Lg2/s;

    .line 3400
    .line 3401
    invoke-static {v0, v1}, Lg2/e;->p(Lorg/xmlpull/v1/XmlPullParser;Lg2/s;)Lg2/s;

    .line 3402
    .line 3403
    .line 3404
    move-result-object v102

    .line 3405
    move-object v14, v3

    .line 3406
    move-object/from16 v140, v5

    .line 3407
    .line 3408
    move v7, v6

    .line 3409
    move/from16 v83, v10

    .line 3410
    .line 3411
    move-object/from16 v1, v66

    .line 3412
    .line 3413
    move-object/from16 v8, v92

    .line 3414
    .line 3415
    move-object/from16 v9, v110

    .line 3416
    .line 3417
    move-wide/from16 v3, v113

    .line 3418
    .line 3419
    move-wide/from16 v5, v118

    .line 3420
    .line 3421
    move-object/from16 v13, v144

    .line 3422
    .line 3423
    goto/16 :goto_6c

    .line 3424
    .line 3425
    :cond_83
    move-object/from16 v13, v144

    .line 3426
    .line 3427
    invoke-static {v0, v13}, Lv1/b;->i(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 3428
    .line 3429
    .line 3430
    move-result v1

    .line 3431
    if-eqz v1, :cond_84

    .line 3432
    .line 3433
    move-wide/from16 v1, v103

    .line 3434
    .line 3435
    invoke-static {v0, v1, v2}, Lg2/e;->d(Lorg/xmlpull/v1/XmlPullParser;J)J

    .line 3436
    .line 3437
    .line 3438
    move-result-wide v8

    .line 3439
    move-object/from16 v1, v102

    .line 3440
    .line 3441
    check-cast v1, Lg2/p;

    .line 3442
    .line 3443
    move-object v14, v3

    .line 3444
    move-object/from16 v140, v5

    .line 3445
    .line 3446
    move/from16 v138, v6

    .line 3447
    .line 3448
    move/from16 v83, v10

    .line 3449
    .line 3450
    move-wide v10, v11

    .line 3451
    move-wide/from16 v6, v58

    .line 3452
    .line 3453
    move-wide/from16 v2, v113

    .line 3454
    .line 3455
    move-wide/from16 v4, v118

    .line 3456
    .line 3457
    invoke-static/range {v0 .. v11}, Lg2/e;->q(Lorg/xmlpull/v1/XmlPullParser;Lg2/p;JJJJJ)Lg2/p;

    .line 3458
    .line 3459
    .line 3460
    move-result-object v102

    .line 3461
    move-wide v5, v4

    .line 3462
    move-wide v3, v2

    .line 3463
    move-wide/from16 v103, v8

    .line 3464
    .line 3465
    move-wide v11, v10

    .line 3466
    :goto_67
    move-object/from16 v1, v66

    .line 3467
    .line 3468
    move-object/from16 v8, v92

    .line 3469
    .line 3470
    move-object/from16 v9, v110

    .line 3471
    .line 3472
    :goto_68
    move/from16 v7, v138

    .line 3473
    .line 3474
    goto/16 :goto_6c

    .line 3475
    .line 3476
    :cond_84
    move-object v14, v3

    .line 3477
    move-object/from16 v140, v5

    .line 3478
    .line 3479
    move/from16 v138, v6

    .line 3480
    .line 3481
    move/from16 v83, v10

    .line 3482
    .line 3483
    move-wide v10, v11

    .line 3484
    move-wide/from16 v1, v103

    .line 3485
    .line 3486
    move-wide/from16 v3, v113

    .line 3487
    .line 3488
    move-wide/from16 v5, v118

    .line 3489
    .line 3490
    invoke-static {v0, v15}, Lv1/b;->i(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 3491
    .line 3492
    .line 3493
    move-result v7

    .line 3494
    if-eqz v7, :cond_85

    .line 3495
    .line 3496
    move-wide v11, v10

    .line 3497
    invoke-static {v0, v1, v2}, Lg2/e;->d(Lorg/xmlpull/v1/XmlPullParser;J)J

    .line 3498
    .line 3499
    .line 3500
    move-result-wide v9

    .line 3501
    move-object/from16 v1, v102

    .line 3502
    .line 3503
    check-cast v1, Lg2/q;

    .line 3504
    .line 3505
    move-wide/from16 v7, v58

    .line 3506
    .line 3507
    move-object/from16 v2, v133

    .line 3508
    .line 3509
    invoke-static/range {v0 .. v12}, Lg2/e;->r(Lorg/xmlpull/v1/XmlPullParser;Lg2/q;Ljava/util/List;JJJJJ)Lg2/q;

    .line 3510
    .line 3511
    .line 3512
    move-result-object v102

    .line 3513
    move-wide/from16 v103, v9

    .line 3514
    .line 3515
    goto :goto_67

    .line 3516
    :cond_85
    move-wide v11, v10

    .line 3517
    invoke-static {v0, v9}, Lv1/b;->i(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 3518
    .line 3519
    .line 3520
    move-result v7

    .line 3521
    if-eqz v7, :cond_86

    .line 3522
    .line 3523
    invoke-static {v0, v9}, Lg2/e;->h(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Lg2/f;

    .line 3524
    .line 3525
    .line 3526
    move-result-object v7

    .line 3527
    move-object/from16 v8, v92

    .line 3528
    .line 3529
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3530
    .line 3531
    .line 3532
    move-wide/from16 v76, v1

    .line 3533
    .line 3534
    move-object/from16 v9, v110

    .line 3535
    .line 3536
    goto :goto_6b

    .line 3537
    :cond_86
    move-object/from16 v8, v92

    .line 3538
    .line 3539
    const-string v7, "Label"

    .line 3540
    .line 3541
    invoke-static {v0, v7}, Lv1/b;->i(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 3542
    .line 3543
    .line 3544
    move-result v9

    .line 3545
    if-eqz v9, :cond_89

    .line 3546
    .line 3547
    move-wide/from16 v76, v1

    .line 3548
    .line 3549
    move-object/from16 v9, v110

    .line 3550
    .line 3551
    const/4 v10, 0x0

    .line 3552
    invoke-interface {v0, v10, v9}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 3553
    .line 3554
    .line 3555
    move-result-object v1

    .line 3556
    move-object/from16 v2, v63

    .line 3557
    .line 3558
    :goto_69
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 3559
    .line 3560
    .line 3561
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 3562
    .line 3563
    .line 3564
    move-result v10

    .line 3565
    move-object/from16 v32, v2

    .line 3566
    .line 3567
    const/4 v2, 0x4

    .line 3568
    if-ne v10, v2, :cond_87

    .line 3569
    .line 3570
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    .line 3571
    .line 3572
    .line 3573
    move-result-object v10

    .line 3574
    goto :goto_6a

    .line 3575
    :cond_87
    invoke-static {v0}, Lg2/e;->b(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 3576
    .line 3577
    .line 3578
    move-object/from16 v10, v32

    .line 3579
    .line 3580
    :goto_6a
    invoke-static {v0, v7}, Lv1/b;->h(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 3581
    .line 3582
    .line 3583
    move-result v32

    .line 3584
    if-eqz v32, :cond_88

    .line 3585
    .line 3586
    new-instance v2, Ls1/x;

    .line 3587
    .line 3588
    invoke-direct {v2, v1, v10}, Ls1/x;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 3589
    .line 3590
    .line 3591
    move-object/from16 v1, v91

    .line 3592
    .line 3593
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3594
    .line 3595
    .line 3596
    goto :goto_6b

    .line 3597
    :cond_88
    move-object v2, v10

    .line 3598
    goto :goto_69

    .line 3599
    :cond_89
    move-wide/from16 v76, v1

    .line 3600
    .line 3601
    move-object/from16 v9, v110

    .line 3602
    .line 3603
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 3604
    .line 3605
    .line 3606
    move-result v1

    .line 3607
    const/4 v2, 0x2

    .line 3608
    if-ne v1, v2, :cond_8a

    .line 3609
    .line 3610
    invoke-static {v0}, Lg2/e;->b(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 3611
    .line 3612
    .line 3613
    :cond_8a
    :goto_6b
    move-object/from16 v1, v66

    .line 3614
    .line 3615
    move-wide/from16 v103, v76

    .line 3616
    .line 3617
    goto/16 :goto_68

    .line 3618
    .line 3619
    :goto_6c
    invoke-static {v0, v1}, Lv1/b;->h(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 3620
    .line 3621
    .line 3622
    move-result v2

    .line 3623
    if-eqz v2, :cond_9b

    .line 3624
    .line 3625
    new-instance v1, Ljava/util/ArrayList;

    .line 3626
    .line 3627
    invoke-virtual/range {v97 .. v97}, Ljava/util/ArrayList;->size()I

    .line 3628
    .line 3629
    .line 3630
    move-result v2

    .line 3631
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 3632
    .line 3633
    .line 3634
    move/from16 v2, v39

    .line 3635
    .line 3636
    :goto_6d
    invoke-virtual/range {v97 .. v97}, Ljava/util/ArrayList;->size()I

    .line 3637
    .line 3638
    .line 3639
    move-result v10

    .line 3640
    if-ge v2, v10, :cond_9a

    .line 3641
    .line 3642
    move-object/from16 v10, v97

    .line 3643
    .line 3644
    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 3645
    .line 3646
    .line 3647
    move-result-object v13

    .line 3648
    check-cast v13, Lg2/d;

    .line 3649
    .line 3650
    iget-object v14, v13, Lg2/d;->a:Ls1/t;

    .line 3651
    .line 3652
    invoke-virtual {v14}, Ls1/t;->a()Ls1/s;

    .line 3653
    .line 3654
    .line 3655
    move-result-object v14

    .line 3656
    if-eqz v90, :cond_8b

    .line 3657
    .line 3658
    invoke-virtual/range {v91 .. v91}, Ljava/util/ArrayList;->isEmpty()Z

    .line 3659
    .line 3660
    .line 3661
    move-result v15

    .line 3662
    if-eqz v15, :cond_8b

    .line 3663
    .line 3664
    move-object/from16 v15, v90

    .line 3665
    .line 3666
    iput-object v15, v14, Ls1/s;->b:Ljava/lang/String;

    .line 3667
    .line 3668
    move/from16 v32, v2

    .line 3669
    .line 3670
    goto :goto_6e

    .line 3671
    :cond_8b
    move-object/from16 v15, v90

    .line 3672
    .line 3673
    move/from16 v32, v2

    .line 3674
    .line 3675
    invoke-static/range {v91 .. v91}, Lfa/n0;->r(Ljava/util/Collection;)Lfa/n0;

    .line 3676
    .line 3677
    .line 3678
    move-result-object v2

    .line 3679
    iput-object v2, v14, Ls1/s;->c:Lfa/n0;

    .line 3680
    .line 3681
    :goto_6e
    iget-object v2, v13, Lg2/d;->d:Ljava/lang/String;

    .line 3682
    .line 3683
    if-nez v2, :cond_8c

    .line 3684
    .line 3685
    move-object/from16 v2, v62

    .line 3686
    .line 3687
    :cond_8c
    move-wide/from16 v113, v3

    .line 3688
    .line 3689
    iget-object v3, v13, Lg2/d;->e:Ljava/util/ArrayList;

    .line 3690
    .line 3691
    move-object/from16 v4, v109

    .line 3692
    .line 3693
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 3694
    .line 3695
    .line 3696
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 3697
    .line 3698
    .line 3699
    move-result v58

    .line 3700
    move-wide/from16 v118, v5

    .line 3701
    .line 3702
    if-nez v58, :cond_97

    .line 3703
    .line 3704
    move/from16 v4, v39

    .line 3705
    .line 3706
    :goto_6f
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 3707
    .line 3708
    .line 3709
    move-result v5

    .line 3710
    if-ge v4, v5, :cond_8e

    .line 3711
    .line 3712
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 3713
    .line 3714
    .line 3715
    move-result-object v5

    .line 3716
    check-cast v5, Ls1/o;

    .line 3717
    .line 3718
    sget-object v6, Ls1/j;->d:Ljava/util/UUID;

    .line 3719
    .line 3720
    move/from16 v66, v7

    .line 3721
    .line 3722
    iget-object v7, v5, Ls1/o;->v:Ljava/util/UUID;

    .line 3723
    .line 3724
    invoke-virtual {v6, v7}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 3725
    .line 3726
    .line 3727
    move-result v6

    .line 3728
    if-eqz v6, :cond_8d

    .line 3729
    .line 3730
    iget-object v5, v5, Ls1/o;->w:Ljava/lang/String;

    .line 3731
    .line 3732
    if-eqz v5, :cond_8d

    .line 3733
    .line 3734
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 3735
    .line 3736
    .line 3737
    goto :goto_70

    .line 3738
    :cond_8d
    add-int/lit8 v4, v4, 0x1

    .line 3739
    .line 3740
    move/from16 v7, v66

    .line 3741
    .line 3742
    goto :goto_6f

    .line 3743
    :cond_8e
    move/from16 v66, v7

    .line 3744
    .line 3745
    const/4 v5, 0x0

    .line 3746
    :goto_70
    if-nez v5, :cond_90

    .line 3747
    .line 3748
    :cond_8f
    move-object/from16 v110, v9

    .line 3749
    .line 3750
    move-object/from16 v97, v10

    .line 3751
    .line 3752
    goto :goto_73

    .line 3753
    :cond_90
    move/from16 v4, v39

    .line 3754
    .line 3755
    :goto_71
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 3756
    .line 3757
    .line 3758
    move-result v6

    .line 3759
    if-ge v4, v6, :cond_8f

    .line 3760
    .line 3761
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 3762
    .line 3763
    .line 3764
    move-result-object v6

    .line 3765
    check-cast v6, Ls1/o;

    .line 3766
    .line 3767
    sget-object v7, Ls1/j;->c:Ljava/util/UUID;

    .line 3768
    .line 3769
    move-object/from16 v110, v9

    .line 3770
    .line 3771
    iget-object v9, v6, Ls1/o;->v:Ljava/util/UUID;

    .line 3772
    .line 3773
    invoke-virtual {v7, v9}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 3774
    .line 3775
    .line 3776
    move-result v7

    .line 3777
    if-eqz v7, :cond_91

    .line 3778
    .line 3779
    iget-object v7, v6, Ls1/o;->w:Ljava/lang/String;

    .line 3780
    .line 3781
    if-nez v7, :cond_91

    .line 3782
    .line 3783
    new-instance v7, Ls1/o;

    .line 3784
    .line 3785
    sget-object v9, Ls1/j;->d:Ljava/util/UUID;

    .line 3786
    .line 3787
    move-object/from16 v97, v10

    .line 3788
    .line 3789
    iget-object v10, v6, Ls1/o;->x:Ljava/lang/String;

    .line 3790
    .line 3791
    iget-object v6, v6, Ls1/o;->y:[B

    .line 3792
    .line 3793
    invoke-direct {v7, v9, v5, v10, v6}, Ls1/o;-><init>(Ljava/util/UUID;Ljava/lang/String;Ljava/lang/String;[B)V

    .line 3794
    .line 3795
    .line 3796
    invoke-virtual {v3, v4, v7}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 3797
    .line 3798
    .line 3799
    goto :goto_72

    .line 3800
    :cond_91
    move-object/from16 v97, v10

    .line 3801
    .line 3802
    :goto_72
    add-int/lit8 v4, v4, 0x1

    .line 3803
    .line 3804
    move-object/from16 v10, v97

    .line 3805
    .line 3806
    move-object/from16 v9, v110

    .line 3807
    .line 3808
    goto :goto_71

    .line 3809
    :goto_73
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 3810
    .line 3811
    .line 3812
    move-result v4

    .line 3813
    const/16 v41, 0x1

    .line 3814
    .line 3815
    add-int/lit8 v4, v4, -0x1

    .line 3816
    .line 3817
    :goto_74
    if-ltz v4, :cond_96

    .line 3818
    .line 3819
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 3820
    .line 3821
    .line 3822
    move-result-object v5

    .line 3823
    check-cast v5, Ls1/o;

    .line 3824
    .line 3825
    iget-object v6, v5, Ls1/o;->y:[B

    .line 3826
    .line 3827
    if-eqz v6, :cond_92

    .line 3828
    .line 3829
    goto :goto_77

    .line 3830
    :cond_92
    move/from16 v6, v39

    .line 3831
    .line 3832
    :goto_75
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 3833
    .line 3834
    .line 3835
    move-result v7

    .line 3836
    if-ge v6, v7, :cond_95

    .line 3837
    .line 3838
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 3839
    .line 3840
    .line 3841
    move-result-object v7

    .line 3842
    check-cast v7, Ls1/o;

    .line 3843
    .line 3844
    iget-object v9, v7, Ls1/o;->y:[B

    .line 3845
    .line 3846
    if-eqz v9, :cond_94

    .line 3847
    .line 3848
    iget-object v9, v5, Ls1/o;->y:[B

    .line 3849
    .line 3850
    if-eqz v9, :cond_93

    .line 3851
    .line 3852
    goto :goto_76

    .line 3853
    :cond_93
    iget-object v9, v5, Ls1/o;->v:Ljava/util/UUID;

    .line 3854
    .line 3855
    invoke-virtual {v7, v9}, Ls1/o;->a(Ljava/util/UUID;)Z

    .line 3856
    .line 3857
    .line 3858
    move-result v7

    .line 3859
    if-eqz v7, :cond_94

    .line 3860
    .line 3861
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 3862
    .line 3863
    .line 3864
    goto :goto_77

    .line 3865
    :cond_94
    :goto_76
    add-int/lit8 v6, v6, 0x1

    .line 3866
    .line 3867
    goto :goto_75

    .line 3868
    :cond_95
    :goto_77
    add-int/lit8 v4, v4, -0x1

    .line 3869
    .line 3870
    goto :goto_74

    .line 3871
    :cond_96
    new-instance v4, Ls1/p;

    .line 3872
    .line 3873
    invoke-direct {v4, v2, v3}, Ls1/p;-><init>(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 3874
    .line 3875
    .line 3876
    iput-object v4, v14, Ls1/s;->s:Ls1/p;

    .line 3877
    .line 3878
    goto :goto_78

    .line 3879
    :cond_97
    move/from16 v66, v7

    .line 3880
    .line 3881
    move-object/from16 v110, v9

    .line 3882
    .line 3883
    move-object/from16 v97, v10

    .line 3884
    .line 3885
    const/16 v41, 0x1

    .line 3886
    .line 3887
    :goto_78
    iget-object v2, v13, Lg2/d;->f:Ljava/util/ArrayList;

    .line 3888
    .line 3889
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 3890
    .line 3891
    .line 3892
    new-instance v3, Ls1/t;

    .line 3893
    .line 3894
    invoke-direct {v3, v14}, Ls1/t;-><init>(Ls1/s;)V

    .line 3895
    .line 3896
    .line 3897
    iget-object v4, v13, Lg2/d;->b:Lfa/n0;

    .line 3898
    .line 3899
    iget-object v5, v13, Lg2/d;->c:Lg2/t;

    .line 3900
    .line 3901
    instance-of v6, v5, Lg2/s;

    .line 3902
    .line 3903
    if-eqz v6, :cond_98

    .line 3904
    .line 3905
    new-instance v6, Lg2/m;

    .line 3906
    .line 3907
    check-cast v5, Lg2/s;

    .line 3908
    .line 3909
    invoke-direct {v6, v3, v4, v5, v2}, Lg2/m;-><init>(Ls1/t;Lfa/n0;Lg2/s;Ljava/util/ArrayList;)V

    .line 3910
    .line 3911
    .line 3912
    goto :goto_79

    .line 3913
    :cond_98
    instance-of v6, v5, Lg2/o;

    .line 3914
    .line 3915
    if-eqz v6, :cond_99

    .line 3916
    .line 3917
    new-instance v6, Lg2/l;

    .line 3918
    .line 3919
    check-cast v5, Lg2/o;

    .line 3920
    .line 3921
    invoke-direct {v6, v3, v4, v5, v2}, Lg2/l;-><init>(Ls1/t;Lfa/n0;Lg2/o;Ljava/util/ArrayList;)V

    .line 3922
    .line 3923
    .line 3924
    :goto_79
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3925
    .line 3926
    .line 3927
    add-int/lit8 v2, v32, 0x1

    .line 3928
    .line 3929
    move-object/from16 v90, v15

    .line 3930
    .line 3931
    move/from16 v7, v66

    .line 3932
    .line 3933
    move-object/from16 v9, v110

    .line 3934
    .line 3935
    move-wide/from16 v3, v113

    .line 3936
    .line 3937
    move-wide/from16 v5, v118

    .line 3938
    .line 3939
    goto/16 :goto_6d

    .line 3940
    .line 3941
    :cond_99
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 3942
    .line 3943
    const-string v1, "segmentBase must be of type SingleSegmentBase or MultiSegmentBase"

    .line 3944
    .line 3945
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 3946
    .line 3947
    .line 3948
    throw v0

    .line 3949
    :cond_9a
    move-wide/from16 v113, v3

    .line 3950
    .line 3951
    move-wide/from16 v118, v5

    .line 3952
    .line 3953
    move/from16 v66, v7

    .line 3954
    .line 3955
    move-object/from16 v110, v9

    .line 3956
    .line 3957
    const/16 v41, 0x1

    .line 3958
    .line 3959
    new-instance v72, Lg2/a;

    .line 3960
    .line 3961
    move-object/from16 v76, v1

    .line 3962
    .line 3963
    move/from16 v75, v66

    .line 3964
    .line 3965
    move-object/from16 v78, v100

    .line 3966
    .line 3967
    move-object/from16 v77, v112

    .line 3968
    .line 3969
    move-object/from16 v79, v133

    .line 3970
    .line 3971
    invoke-direct/range {v72 .. v79}, Lg2/a;-><init>(JILjava/util/ArrayList;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 3972
    .line 3973
    .line 3974
    move-object/from16 v2, v64

    .line 3975
    .line 3976
    move-object/from16 v1, v72

    .line 3977
    .line 3978
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3979
    .line 3980
    .line 3981
    move-object/from16 v32, p2

    .line 3982
    .line 3983
    const-wide v13, -0x7fffffffffffffffL    # -4.9E-324

    .line 3984
    .line 3985
    .line 3986
    .line 3987
    .line 3988
    goto/16 :goto_8e

    .line 3989
    .line 3990
    :cond_9b
    move/from16 v66, v7

    .line 3991
    .line 3992
    const/16 v41, 0x1

    .line 3993
    .line 3994
    move-wide/from16 v76, v3

    .line 3995
    .line 3996
    move-object/from16 v92, v8

    .line 3997
    .line 3998
    move-wide/from16 v80, v11

    .line 3999
    .line 4000
    move-object/from16 v86, v14

    .line 4001
    .line 4002
    move-wide/from16 v10, v58

    .line 4003
    .line 4004
    move/from16 v12, v67

    .line 4005
    .line 4006
    move-object/from16 v3, v98

    .line 4007
    .line 4008
    move-object/from16 v2, v101

    .line 4009
    .line 4010
    move-object/from16 v8, v107

    .line 4011
    .line 4012
    move-object/from16 v14, v112

    .line 4013
    .line 4014
    move-object/from16 v101, v133

    .line 4015
    .line 4016
    move-object/from16 v4, v140

    .line 4017
    .line 4018
    move-object/from16 v72, v143

    .line 4019
    .line 4020
    move-object/from16 v66, v1

    .line 4021
    .line 4022
    move-object/from16 v67, v15

    .line 4023
    .line 4024
    move-object/from16 v98, v88

    .line 4025
    .line 4026
    move-object/from16 v88, v96

    .line 4027
    .line 4028
    move-object/from16 v1, v106

    .line 4029
    .line 4030
    move-object v15, v9

    .line 4031
    move-object/from16 v9, v85

    .line 4032
    .line 4033
    move-object/from16 v96, v95

    .line 4034
    .line 4035
    move-object/from16 v85, v13

    .line 4036
    .line 4037
    move-object/from16 v95, v75

    .line 4038
    .line 4039
    move-object/from16 v13, v109

    .line 4040
    .line 4041
    move-object/from16 v75, v33

    .line 4042
    .line 4043
    move-wide/from16 v32, v5

    .line 4044
    .line 4045
    move-object/from16 v5, v115

    .line 4046
    .line 4047
    move-object/from16 v6, v146

    .line 4048
    .line 4049
    goto/16 :goto_26

    .line 4050
    .line 4051
    :cond_9c
    move-wide/from16 v68, v1

    .line 4052
    .line 4053
    move-object/from16 v70, v3

    .line 4054
    .line 4055
    move-object/from16 v143, v4

    .line 4056
    .line 4057
    move-object/from16 v146, v6

    .line 4058
    .line 4059
    move-wide/from16 v113, v7

    .line 4060
    .line 4061
    move-object/from16 v85, v9

    .line 4062
    .line 4063
    move-object/from16 v110, v15

    .line 4064
    .line 4065
    move-wide/from16 v118, v32

    .line 4066
    .line 4067
    move-object/from16 v2, v64

    .line 4068
    .line 4069
    move-object/from16 v15, v67

    .line 4070
    .line 4071
    move-object/from16 v33, v5

    .line 4072
    .line 4073
    move/from16 v67, v12

    .line 4074
    .line 4075
    move-wide v11, v10

    .line 4076
    const-string v1, "EventStream"

    .line 4077
    .line 4078
    invoke-static {v0, v1}, Lv1/b;->i(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 4079
    .line 4080
    .line 4081
    move-result v3

    .line 4082
    if-eqz v3, :cond_ab

    .line 4083
    .line 4084
    move-object/from16 v3, v49

    .line 4085
    .line 4086
    const/4 v4, 0x0

    .line 4087
    invoke-interface {v0, v4, v3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 4088
    .line 4089
    .line 4090
    move-result-object v5

    .line 4091
    if-nez v5, :cond_9d

    .line 4092
    .line 4093
    move-object/from16 v72, v63

    .line 4094
    .line 4095
    :goto_7a
    move-object/from16 v5, p2

    .line 4096
    .line 4097
    goto :goto_7b

    .line 4098
    :cond_9d
    move-object/from16 v72, v5

    .line 4099
    .line 4100
    goto :goto_7a

    .line 4101
    :goto_7b
    invoke-interface {v0, v4, v5}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 4102
    .line 4103
    .line 4104
    move-result-object v6

    .line 4105
    if-nez v6, :cond_9e

    .line 4106
    .line 4107
    move-object/from16 v73, v63

    .line 4108
    .line 4109
    goto :goto_7c

    .line 4110
    :cond_9e
    move-object/from16 v73, v6

    .line 4111
    .line 4112
    :goto_7c
    const-string v6, "timescale"

    .line 4113
    .line 4114
    invoke-interface {v0, v4, v6}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 4115
    .line 4116
    .line 4117
    move-result-object v6

    .line 4118
    if-nez v6, :cond_9f

    .line 4119
    .line 4120
    const-wide/16 v6, 0x1

    .line 4121
    .line 4122
    :goto_7d
    move-wide/from16 v78, v6

    .line 4123
    .line 4124
    goto :goto_7e

    .line 4125
    :cond_9f
    invoke-static {v6}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 4126
    .line 4127
    .line 4128
    move-result-wide v6

    .line 4129
    goto :goto_7d

    .line 4130
    :goto_7e
    const-string v6, "presentationTimeOffset"

    .line 4131
    .line 4132
    invoke-interface {v0, v4, v6}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 4133
    .line 4134
    .line 4135
    move-result-object v6

    .line 4136
    if-nez v6, :cond_a0

    .line 4137
    .line 4138
    move-wide/from16 v6, v26

    .line 4139
    .line 4140
    goto :goto_7f

    .line 4141
    :cond_a0
    invoke-static {v6}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 4142
    .line 4143
    .line 4144
    move-result-wide v6

    .line 4145
    :goto_7f
    new-instance v4, Ljava/util/ArrayList;

    .line 4146
    .line 4147
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 4148
    .line 4149
    .line 4150
    new-instance v8, Ljava/io/ByteArrayOutputStream;

    .line 4151
    .line 4152
    const/16 v9, 0x200

    .line 4153
    .line 4154
    invoke-direct {v8, v9}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    .line 4155
    .line 4156
    .line 4157
    :goto_80
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 4158
    .line 4159
    .line 4160
    const-string v9, "Event"

    .line 4161
    .line 4162
    invoke-static {v0, v9}, Lv1/b;->i(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 4163
    .line 4164
    .line 4165
    move-result v10

    .line 4166
    if-eqz v10, :cond_a8

    .line 4167
    .line 4168
    move-object/from16 v10, v146

    .line 4169
    .line 4170
    const/4 v14, 0x0

    .line 4171
    invoke-interface {v0, v14, v10}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 4172
    .line 4173
    .line 4174
    move-result-object v13

    .line 4175
    if-nez v13, :cond_a1

    .line 4176
    .line 4177
    move-wide/from16 v58, v26

    .line 4178
    .line 4179
    :goto_81
    move-object/from16 v13, v47

    .line 4180
    .line 4181
    goto :goto_82

    .line 4182
    :cond_a1
    invoke-static {v13}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 4183
    .line 4184
    .line 4185
    move-result-wide v58

    .line 4186
    goto :goto_81

    .line 4187
    :goto_82
    invoke-interface {v0, v14, v13}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 4188
    .line 4189
    .line 4190
    move-result-object v15

    .line 4191
    if-nez v15, :cond_a2

    .line 4192
    .line 4193
    const-wide v74, -0x7fffffffffffffffL    # -4.9E-324

    .line 4194
    .line 4195
    .line 4196
    .line 4197
    .line 4198
    goto :goto_83

    .line 4199
    :cond_a2
    invoke-static {v15}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 4200
    .line 4201
    .line 4202
    move-result-wide v62

    .line 4203
    move-wide/from16 v74, v62

    .line 4204
    .line 4205
    :goto_83
    const-string v15, "presentationTime"

    .line 4206
    .line 4207
    invoke-interface {v0, v14, v15}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 4208
    .line 4209
    .line 4210
    move-result-object v15

    .line 4211
    if-nez v15, :cond_a3

    .line 4212
    .line 4213
    move-wide/from16 v14, v26

    .line 4214
    .line 4215
    goto :goto_84

    .line 4216
    :cond_a3
    invoke-static {v15}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 4217
    .line 4218
    .line 4219
    move-result-wide v14

    .line 4220
    :goto_84
    sget v32, Lv1/m0;->a:I

    .line 4221
    .line 4222
    sget-object v80, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 4223
    .line 4224
    const-wide/16 v76, 0x3e8

    .line 4225
    .line 4226
    invoke-static/range {v74 .. v80}, Lv1/m0;->b0(JJJLjava/math/RoundingMode;)J

    .line 4227
    .line 4228
    .line 4229
    move-result-wide v62

    .line 4230
    sub-long v74, v14, v6

    .line 4231
    .line 4232
    const-wide/32 v76, 0xf4240

    .line 4233
    .line 4234
    .line 4235
    invoke-static/range {v74 .. v80}, Lv1/m0;->b0(JJJLjava/math/RoundingMode;)J

    .line 4236
    .line 4237
    .line 4238
    move-result-wide v14

    .line 4239
    move-object/from16 v32, v2

    .line 4240
    .line 4241
    move-wide/from16 v64, v78

    .line 4242
    .line 4243
    const-string v2, "messageData"

    .line 4244
    .line 4245
    move-object/from16 v49, v3

    .line 4246
    .line 4247
    const/4 v3, 0x0

    .line 4248
    invoke-interface {v0, v3, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 4249
    .line 4250
    .line 4251
    move-result-object v2

    .line 4252
    if-nez v2, :cond_a4

    .line 4253
    .line 4254
    const/4 v2, 0x0

    .line 4255
    :cond_a4
    invoke-virtual {v8}, Ljava/io/ByteArrayOutputStream;->reset()V

    .line 4256
    .line 4257
    .line 4258
    invoke-static {}, Landroid/util/Xml;->newSerializer()Lorg/xmlpull/v1/XmlSerializer;

    .line 4259
    .line 4260
    .line 4261
    move-result-object v3

    .line 4262
    sget-object v47, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 4263
    .line 4264
    move-object/from16 p2, v5

    .line 4265
    .line 4266
    invoke-virtual/range {v47 .. v47}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    .line 4267
    .line 4268
    .line 4269
    move-result-object v5

    .line 4270
    invoke-interface {v3, v8, v5}, Lorg/xmlpull/v1/XmlSerializer;->setOutput(Ljava/io/OutputStream;Ljava/lang/String;)V

    .line 4271
    .line 4272
    .line 4273
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->nextToken()I

    .line 4274
    .line 4275
    .line 4276
    :goto_85
    invoke-static {v0, v9}, Lv1/b;->h(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 4277
    .line 4278
    .line 4279
    move-result v5

    .line 4280
    if-nez v5, :cond_a6

    .line 4281
    .line 4282
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 4283
    .line 4284
    .line 4285
    move-result v5

    .line 4286
    packed-switch v5, :pswitch_data_2

    .line 4287
    .line 4288
    .line 4289
    :goto_86
    move-wide/from16 v79, v6

    .line 4290
    .line 4291
    :cond_a5
    :goto_87
    move-object/from16 v47, v8

    .line 4292
    .line 4293
    goto/16 :goto_89

    .line 4294
    .line 4295
    :pswitch_b
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    .line 4296
    .line 4297
    .line 4298
    move-result-object v5

    .line 4299
    invoke-interface {v3, v5}, Lorg/xmlpull/v1/XmlSerializer;->docdecl(Ljava/lang/String;)V

    .line 4300
    .line 4301
    .line 4302
    goto :goto_86

    .line 4303
    :pswitch_c
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    .line 4304
    .line 4305
    .line 4306
    move-result-object v5

    .line 4307
    invoke-interface {v3, v5}, Lorg/xmlpull/v1/XmlSerializer;->comment(Ljava/lang/String;)V

    .line 4308
    .line 4309
    .line 4310
    goto :goto_86

    .line 4311
    :pswitch_d
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    .line 4312
    .line 4313
    .line 4314
    move-result-object v5

    .line 4315
    invoke-interface {v3, v5}, Lorg/xmlpull/v1/XmlSerializer;->processingInstruction(Ljava/lang/String;)V

    .line 4316
    .line 4317
    .line 4318
    goto :goto_86

    .line 4319
    :pswitch_e
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    .line 4320
    .line 4321
    .line 4322
    move-result-object v5

    .line 4323
    invoke-interface {v3, v5}, Lorg/xmlpull/v1/XmlSerializer;->ignorableWhitespace(Ljava/lang/String;)V

    .line 4324
    .line 4325
    .line 4326
    goto :goto_86

    .line 4327
    :pswitch_f
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    .line 4328
    .line 4329
    .line 4330
    move-result-object v5

    .line 4331
    invoke-interface {v3, v5}, Lorg/xmlpull/v1/XmlSerializer;->entityRef(Ljava/lang/String;)V

    .line 4332
    .line 4333
    .line 4334
    goto :goto_86

    .line 4335
    :pswitch_10
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    .line 4336
    .line 4337
    .line 4338
    move-result-object v5

    .line 4339
    invoke-interface {v3, v5}, Lorg/xmlpull/v1/XmlSerializer;->cdsect(Ljava/lang/String;)V

    .line 4340
    .line 4341
    .line 4342
    goto :goto_86

    .line 4343
    :pswitch_11
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    .line 4344
    .line 4345
    .line 4346
    move-result-object v5

    .line 4347
    invoke-interface {v3, v5}, Lorg/xmlpull/v1/XmlSerializer;->text(Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 4348
    .line 4349
    .line 4350
    goto :goto_86

    .line 4351
    :pswitch_12
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getNamespace()Ljava/lang/String;

    .line 4352
    .line 4353
    .line 4354
    move-result-object v5

    .line 4355
    move-wide/from16 v79, v6

    .line 4356
    .line 4357
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 4358
    .line 4359
    .line 4360
    move-result-object v6

    .line 4361
    invoke-interface {v3, v5, v6}, Lorg/xmlpull/v1/XmlSerializer;->endTag(Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 4362
    .line 4363
    .line 4364
    goto :goto_87

    .line 4365
    :pswitch_13
    move-wide/from16 v79, v6

    .line 4366
    .line 4367
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getNamespace()Ljava/lang/String;

    .line 4368
    .line 4369
    .line 4370
    move-result-object v5

    .line 4371
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 4372
    .line 4373
    .line 4374
    move-result-object v6

    .line 4375
    invoke-interface {v3, v5, v6}, Lorg/xmlpull/v1/XmlSerializer;->startTag(Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 4376
    .line 4377
    .line 4378
    move/from16 v5, v39

    .line 4379
    .line 4380
    :goto_88
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeCount()I

    .line 4381
    .line 4382
    .line 4383
    move-result v6

    .line 4384
    if-ge v5, v6, :cond_a5

    .line 4385
    .line 4386
    invoke-interface {v0, v5}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeNamespace(I)Ljava/lang/String;

    .line 4387
    .line 4388
    .line 4389
    move-result-object v6

    .line 4390
    invoke-interface {v0, v5}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeName(I)Ljava/lang/String;

    .line 4391
    .line 4392
    .line 4393
    move-result-object v7

    .line 4394
    move-object/from16 v47, v8

    .line 4395
    .line 4396
    invoke-interface {v0, v5}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    .line 4397
    .line 4398
    .line 4399
    move-result-object v8

    .line 4400
    invoke-interface {v3, v6, v7, v8}, Lorg/xmlpull/v1/XmlSerializer;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 4401
    .line 4402
    .line 4403
    add-int/lit8 v5, v5, 0x1

    .line 4404
    .line 4405
    move-object/from16 v8, v47

    .line 4406
    .line 4407
    goto :goto_88

    .line 4408
    :pswitch_14
    move-wide/from16 v79, v6

    .line 4409
    .line 4410
    move-object/from16 v47, v8

    .line 4411
    .line 4412
    invoke-interface {v3}, Lorg/xmlpull/v1/XmlSerializer;->endDocument()V

    .line 4413
    .line 4414
    .line 4415
    goto :goto_89

    .line 4416
    :pswitch_15
    move-wide/from16 v79, v6

    .line 4417
    .line 4418
    move-object/from16 v47, v8

    .line 4419
    .line 4420
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 4421
    .line 4422
    const/4 v6, 0x0

    .line 4423
    invoke-interface {v3, v6, v5}, Lorg/xmlpull/v1/XmlSerializer;->startDocument(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 4424
    .line 4425
    .line 4426
    :goto_89
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->nextToken()I

    .line 4427
    .line 4428
    .line 4429
    move-object/from16 v8, v47

    .line 4430
    .line 4431
    move-wide/from16 v6, v79

    .line 4432
    .line 4433
    goto/16 :goto_85

    .line 4434
    .line 4435
    :cond_a6
    move-wide/from16 v79, v6

    .line 4436
    .line 4437
    move-object/from16 v47, v8

    .line 4438
    .line 4439
    invoke-interface {v3}, Lorg/xmlpull/v1/XmlSerializer;->flush()V

    .line 4440
    .line 4441
    .line 4442
    invoke-virtual/range {v47 .. v47}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 4443
    .line 4444
    .line 4445
    move-result-object v3

    .line 4446
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4447
    .line 4448
    .line 4449
    move-result-object v5

    .line 4450
    if-nez v2, :cond_a7

    .line 4451
    .line 4452
    :goto_8a
    move-object/from16 v78, v3

    .line 4453
    .line 4454
    goto :goto_8b

    .line 4455
    :cond_a7
    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 4456
    .line 4457
    invoke-virtual {v2, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 4458
    .line 4459
    .line 4460
    move-result-object v3

    .line 4461
    goto :goto_8a

    .line 4462
    :goto_8b
    new-instance v71, Lk3/a;

    .line 4463
    .line 4464
    move-wide/from16 v76, v58

    .line 4465
    .line 4466
    move-wide/from16 v74, v62

    .line 4467
    .line 4468
    invoke-direct/range {v71 .. v78}, Lk3/a;-><init>(Ljava/lang/String;Ljava/lang/String;JJ[B)V

    .line 4469
    .line 4470
    .line 4471
    move-object/from16 v3, v71

    .line 4472
    .line 4473
    move-object/from16 v2, v72

    .line 4474
    .line 4475
    move-object/from16 v6, v73

    .line 4476
    .line 4477
    invoke-static {v5, v3}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 4478
    .line 4479
    .line 4480
    move-result-object v3

    .line 4481
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4482
    .line 4483
    .line 4484
    goto :goto_8c

    .line 4485
    :cond_a8
    move-object/from16 v32, v2

    .line 4486
    .line 4487
    move-object/from16 v49, v3

    .line 4488
    .line 4489
    move-object/from16 p2, v5

    .line 4490
    .line 4491
    move-object/from16 v13, v47

    .line 4492
    .line 4493
    move-object/from16 v2, v72

    .line 4494
    .line 4495
    move-wide/from16 v64, v78

    .line 4496
    .line 4497
    move-object/from16 v10, v146

    .line 4498
    .line 4499
    move-wide/from16 v79, v6

    .line 4500
    .line 4501
    move-object/from16 v47, v8

    .line 4502
    .line 4503
    move-object/from16 v6, v73

    .line 4504
    .line 4505
    invoke-static {v0}, Lg2/e;->b(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 4506
    .line 4507
    .line 4508
    :goto_8c
    invoke-static {v0, v1}, Lv1/b;->h(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 4509
    .line 4510
    .line 4511
    move-result v3

    .line 4512
    if-eqz v3, :cond_aa

    .line 4513
    .line 4514
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 4515
    .line 4516
    .line 4517
    move-result v1

    .line 4518
    new-array v1, v1, [J

    .line 4519
    .line 4520
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 4521
    .line 4522
    .line 4523
    move-result v3

    .line 4524
    new-array v3, v3, [Lk3/a;

    .line 4525
    .line 4526
    move/from16 v5, v39

    .line 4527
    .line 4528
    :goto_8d
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 4529
    .line 4530
    .line 4531
    move-result v7

    .line 4532
    if-ge v5, v7, :cond_a9

    .line 4533
    .line 4534
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 4535
    .line 4536
    .line 4537
    move-result-object v7

    .line 4538
    check-cast v7, Landroid/util/Pair;

    .line 4539
    .line 4540
    iget-object v8, v7, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 4541
    .line 4542
    check-cast v8, Ljava/lang/Long;

    .line 4543
    .line 4544
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 4545
    .line 4546
    .line 4547
    move-result-wide v8

    .line 4548
    aput-wide v8, v1, v5

    .line 4549
    .line 4550
    iget-object v7, v7, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 4551
    .line 4552
    check-cast v7, Lk3/a;

    .line 4553
    .line 4554
    aput-object v7, v3, v5

    .line 4555
    .line 4556
    add-int/lit8 v5, v5, 0x1

    .line 4557
    .line 4558
    goto :goto_8d

    .line 4559
    :cond_a9
    new-instance v4, Lg2/g;

    .line 4560
    .line 4561
    invoke-direct {v4, v2, v6, v1, v3}, Lg2/g;-><init>(Ljava/lang/String;Ljava/lang/String;[J[Lk3/a;)V

    .line 4562
    .line 4563
    .line 4564
    move-object/from16 v3, v57

    .line 4565
    .line 4566
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4567
    .line 4568
    .line 4569
    move-object/from16 v146, v10

    .line 4570
    .line 4571
    move-object/from16 v47, v13

    .line 4572
    .line 4573
    move-object/from16 v64, v32

    .line 4574
    .line 4575
    move-wide/from16 v3, v113

    .line 4576
    .line 4577
    move-wide/from16 v5, v118

    .line 4578
    .line 4579
    const-wide v13, -0x7fffffffffffffffL    # -4.9E-324

    .line 4580
    .line 4581
    .line 4582
    .line 4583
    .line 4584
    move-object/from16 v32, p2

    .line 4585
    .line 4586
    goto/16 :goto_8e

    .line 4587
    .line 4588
    :cond_aa
    move-object/from16 v5, p2

    .line 4589
    .line 4590
    move-object/from16 v72, v2

    .line 4591
    .line 4592
    move-object/from16 v73, v6

    .line 4593
    .line 4594
    move-object/from16 v146, v10

    .line 4595
    .line 4596
    move-object/from16 v2, v32

    .line 4597
    .line 4598
    move-object/from16 v8, v47

    .line 4599
    .line 4600
    move-object/from16 v3, v49

    .line 4601
    .line 4602
    move-wide/from16 v6, v79

    .line 4603
    .line 4604
    move-object/from16 v47, v13

    .line 4605
    .line 4606
    move-wide/from16 v78, v64

    .line 4607
    .line 4608
    goto/16 :goto_80

    .line 4609
    .line 4610
    :cond_ab
    move-object/from16 v32, v2

    .line 4611
    .line 4612
    move-object/from16 v3, v57

    .line 4613
    .line 4614
    move-object/from16 v10, v146

    .line 4615
    .line 4616
    move-object/from16 v57, v47

    .line 4617
    .line 4618
    invoke-static {v0, v14}, Lv1/b;->i(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 4619
    .line 4620
    .line 4621
    move-result v1

    .line 4622
    if-eqz v1, :cond_ac

    .line 4623
    .line 4624
    const/4 v14, 0x0

    .line 4625
    invoke-static {v0, v14}, Lg2/e;->p(Lorg/xmlpull/v1/XmlPullParser;Lg2/s;)Lg2/s;

    .line 4626
    .line 4627
    .line 4628
    move-result-object v50

    .line 4629
    move-object/from16 v146, v10

    .line 4630
    .line 4631
    move-object/from16 v64, v32

    .line 4632
    .line 4633
    move-object/from16 v47, v57

    .line 4634
    .line 4635
    move-wide/from16 v1, v68

    .line 4636
    .line 4637
    move-wide/from16 v5, v118

    .line 4638
    .line 4639
    move-object/from16 v7, v143

    .line 4640
    .line 4641
    const-wide v13, -0x7fffffffffffffffL    # -4.9E-324

    .line 4642
    .line 4643
    .line 4644
    .line 4645
    .line 4646
    move-object/from16 v32, p2

    .line 4647
    .line 4648
    move-object/from16 v57, v3

    .line 4649
    .line 4650
    move-wide/from16 v3, v113

    .line 4651
    .line 4652
    goto/16 :goto_8f

    .line 4653
    .line 4654
    :cond_ac
    invoke-static {v0, v13}, Lv1/b;->i(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 4655
    .line 4656
    .line 4657
    move-result v1

    .line 4658
    if-eqz v1, :cond_ad

    .line 4659
    .line 4660
    const-wide v13, -0x7fffffffffffffffL    # -4.9E-324

    .line 4661
    .line 4662
    .line 4663
    .line 4664
    .line 4665
    invoke-static {v0, v13, v14}, Lg2/e;->d(Lorg/xmlpull/v1/XmlPullParser;J)J

    .line 4666
    .line 4667
    .line 4668
    move-result-wide v8

    .line 4669
    const/4 v1, 0x0

    .line 4670
    move-object/from16 v146, v10

    .line 4671
    .line 4672
    move-wide v10, v11

    .line 4673
    move-object/from16 v64, v32

    .line 4674
    .line 4675
    move-object/from16 v47, v57

    .line 4676
    .line 4677
    move-wide/from16 v6, v68

    .line 4678
    .line 4679
    move-wide/from16 v4, v118

    .line 4680
    .line 4681
    move-object/from16 v32, p2

    .line 4682
    .line 4683
    move-object/from16 v57, v3

    .line 4684
    .line 4685
    move-wide/from16 v2, v113

    .line 4686
    .line 4687
    invoke-static/range {v0 .. v11}, Lg2/e;->q(Lorg/xmlpull/v1/XmlPullParser;Lg2/p;JJJJJ)Lg2/p;

    .line 4688
    .line 4689
    .line 4690
    move-result-object v50

    .line 4691
    move-wide v11, v10

    .line 4692
    move-wide v5, v4

    .line 4693
    move-wide v3, v2

    .line 4694
    move-wide/from16 v60, v8

    .line 4695
    .line 4696
    :goto_8e
    move-wide/from16 v1, v68

    .line 4697
    .line 4698
    move-object/from16 v7, v143

    .line 4699
    .line 4700
    goto :goto_8f

    .line 4701
    :cond_ad
    move-object/from16 v146, v10

    .line 4702
    .line 4703
    move-object/from16 v64, v32

    .line 4704
    .line 4705
    move-object/from16 v47, v57

    .line 4706
    .line 4707
    move-wide/from16 v5, v118

    .line 4708
    .line 4709
    const-wide v13, -0x7fffffffffffffffL    # -4.9E-324

    .line 4710
    .line 4711
    .line 4712
    .line 4713
    .line 4714
    move-object/from16 v32, p2

    .line 4715
    .line 4716
    move-object/from16 v57, v3

    .line 4717
    .line 4718
    move-wide/from16 v3, v113

    .line 4719
    .line 4720
    invoke-static {v0, v15}, Lv1/b;->i(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 4721
    .line 4722
    .line 4723
    move-result v1

    .line 4724
    if-eqz v1, :cond_ae

    .line 4725
    .line 4726
    invoke-static {v0, v13, v14}, Lg2/e;->d(Lorg/xmlpull/v1/XmlPullParser;J)J

    .line 4727
    .line 4728
    .line 4729
    move-result-wide v9

    .line 4730
    sget-object v1, Lfa/n0;->v:Lfa/l0;

    .line 4731
    .line 4732
    sget-object v2, Lfa/z1;->y:Lfa/z1;

    .line 4733
    .line 4734
    const/4 v1, 0x0

    .line 4735
    move-wide/from16 v7, v68

    .line 4736
    .line 4737
    invoke-static/range {v0 .. v12}, Lg2/e;->r(Lorg/xmlpull/v1/XmlPullParser;Lg2/q;Ljava/util/List;JJJJJ)Lg2/q;

    .line 4738
    .line 4739
    .line 4740
    move-result-object v50

    .line 4741
    move-wide/from16 v60, v9

    .line 4742
    .line 4743
    goto :goto_8e

    .line 4744
    :cond_ae
    const-string v1, "AssetIdentifier"

    .line 4745
    .line 4746
    invoke-static {v0, v1}, Lv1/b;->i(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 4747
    .line 4748
    .line 4749
    move-result v2

    .line 4750
    if-eqz v2, :cond_af

    .line 4751
    .line 4752
    invoke-static {v0, v1}, Lg2/e;->h(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Lg2/f;

    .line 4753
    .line 4754
    .line 4755
    goto :goto_8e

    .line 4756
    :cond_af
    invoke-static {v0}, Lg2/e;->b(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 4757
    .line 4758
    .line 4759
    goto :goto_8e

    .line 4760
    :goto_8f
    invoke-static {v0, v7}, Lv1/b;->h(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 4761
    .line 4762
    .line 4763
    move-result v8

    .line 4764
    if-eqz v8, :cond_b3

    .line 4765
    .line 4766
    new-instance v52, Lg2/i;

    .line 4767
    .line 4768
    move-object/from16 v56, v64

    .line 4769
    .line 4770
    invoke-direct/range {v52 .. v57}, Lg2/i;-><init>(Ljava/lang/String;JLjava/util/ArrayList;Ljava/util/List;)V

    .line 4771
    .line 4772
    .line 4773
    move-object/from16 v1, v52

    .line 4774
    .line 4775
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4776
    .line 4777
    .line 4778
    move-result-object v2

    .line 4779
    invoke-static {v1, v2}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 4780
    .line 4781
    .line 4782
    move-result-object v1

    .line 4783
    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 4784
    .line 4785
    check-cast v2, Lg2/i;

    .line 4786
    .line 4787
    iget-wide v3, v2, Lg2/i;->b:J

    .line 4788
    .line 4789
    cmp-long v3, v3, v13

    .line 4790
    .line 4791
    if-nez v3, :cond_b1

    .line 4792
    .line 4793
    if-eqz v23, :cond_b0

    .line 4794
    .line 4795
    move-object/from16 v8, v35

    .line 4796
    .line 4797
    move/from16 v34, v41

    .line 4798
    .line 4799
    move-wide/from16 v2, v45

    .line 4800
    .line 4801
    goto :goto_92

    .line 4802
    :cond_b0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 4803
    .line 4804
    const-string v1, "Unable to determine start of period "

    .line 4805
    .line 4806
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 4807
    .line 4808
    .line 4809
    invoke-virtual/range {v35 .. v35}, Ljava/util/ArrayList;->size()I

    .line 4810
    .line 4811
    .line 4812
    move-result v1

    .line 4813
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 4814
    .line 4815
    .line 4816
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 4817
    .line 4818
    .line 4819
    move-result-object v0

    .line 4820
    const/4 v14, 0x0

    .line 4821
    invoke-static {v0, v14}, Ls1/s0;->b(Ljava/lang/String;Ljava/lang/Exception;)Ls1/s0;

    .line 4822
    .line 4823
    .line 4824
    move-result-object v0

    .line 4825
    throw v0

    .line 4826
    :cond_b1
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 4827
    .line 4828
    check-cast v1, Ljava/lang/Long;

    .line 4829
    .line 4830
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 4831
    .line 4832
    .line 4833
    move-result-wide v3

    .line 4834
    cmp-long v1, v3, v13

    .line 4835
    .line 4836
    if-nez v1, :cond_b2

    .line 4837
    .line 4838
    move-wide v3, v13

    .line 4839
    :goto_90
    move-object/from16 v8, v35

    .line 4840
    .line 4841
    goto :goto_91

    .line 4842
    :cond_b2
    iget-wide v5, v2, Lg2/i;->b:J

    .line 4843
    .line 4844
    add-long/2addr v3, v5

    .line 4845
    goto :goto_90

    .line 4846
    :goto_91
    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4847
    .line 4848
    .line 4849
    move-wide v2, v3

    .line 4850
    :goto_92
    move-object/from16 v32, v36

    .line 4851
    .line 4852
    move-object/from16 v33, v37

    .line 4853
    .line 4854
    move-wide/from16 v4, v42

    .line 4855
    .line 4856
    goto :goto_94

    .line 4857
    :cond_b3
    move-wide v9, v3

    .line 4858
    move-object v4, v7

    .line 4859
    move-wide v7, v9

    .line 4860
    move-wide v10, v11

    .line 4861
    move-object/from16 p2, v32

    .line 4862
    .line 4863
    move-object/from16 v13, v56

    .line 4864
    .line 4865
    move-object/from16 v14, v64

    .line 4866
    .line 4867
    move/from16 v12, v67

    .line 4868
    .line 4869
    move-object/from16 v3, v70

    .line 4870
    .line 4871
    move-object/from16 v9, v85

    .line 4872
    .line 4873
    move-object/from16 v15, v110

    .line 4874
    .line 4875
    move-wide/from16 v157, v5

    .line 4876
    .line 4877
    move-object/from16 v5, v33

    .line 4878
    .line 4879
    move-wide/from16 v32, v157

    .line 4880
    .line 4881
    move-object/from16 v6, v146

    .line 4882
    .line 4883
    goto/16 :goto_1e

    .line 4884
    .line 4885
    :cond_b4
    move-object/from16 v70, v1

    .line 4886
    .line 4887
    move-wide/from16 v45, v2

    .line 4888
    .line 4889
    move/from16 v67, v12

    .line 4890
    .line 4891
    move-wide/from16 v13, v32

    .line 4892
    .line 4893
    move-object/from16 v8, v35

    .line 4894
    .line 4895
    move-wide v11, v10

    .line 4896
    invoke-static {v0}, Lg2/e;->b(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 4897
    .line 4898
    .line 4899
    :goto_93
    move-object/from16 v32, v36

    .line 4900
    .line 4901
    move-object/from16 v33, v37

    .line 4902
    .line 4903
    move-wide/from16 v4, v42

    .line 4904
    .line 4905
    move-wide/from16 v2, v45

    .line 4906
    .line 4907
    :goto_94
    const-string v1, "MPD"

    .line 4908
    .line 4909
    invoke-static {v0, v1}, Lv1/b;->h(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 4910
    .line 4911
    .line 4912
    move-result v1

    .line 4913
    if-eqz v1, :cond_b9

    .line 4914
    .line 4915
    cmp-long v0, v19, v13

    .line 4916
    .line 4917
    if-nez v0, :cond_b5

    .line 4918
    .line 4919
    cmp-long v0, v2, v13

    .line 4920
    .line 4921
    if-eqz v0, :cond_b6

    .line 4922
    .line 4923
    move-wide/from16 v19, v2

    .line 4924
    .line 4925
    :cond_b5
    :goto_95
    const/4 v6, 0x0

    .line 4926
    goto :goto_96

    .line 4927
    :cond_b6
    if-eqz v23, :cond_b7

    .line 4928
    .line 4929
    goto :goto_95

    .line 4930
    :cond_b7
    const-string v0, "Unable to determine duration of static manifest."

    .line 4931
    .line 4932
    const/4 v6, 0x0

    .line 4933
    invoke-static {v0, v6}, Ls1/s0;->b(Ljava/lang/String;Ljava/lang/Exception;)Ls1/s0;

    .line 4934
    .line 4935
    .line 4936
    move-result-object v0

    .line 4937
    throw v0

    .line 4938
    :goto_96
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 4939
    .line 4940
    .line 4941
    move-result v0

    .line 4942
    if-nez v0, :cond_b8

    .line 4943
    .line 4944
    new-instance v16, Lg2/c;

    .line 4945
    .line 4946
    move-object/from16 v35, v8

    .line 4947
    .line 4948
    move-wide/from16 v26, v11

    .line 4949
    .line 4950
    move-object/from16 v34, v38

    .line 4951
    .line 4952
    move-object/from16 v36, v48

    .line 4953
    .line 4954
    invoke-direct/range {v16 .. v36}, Lg2/c;-><init>(JJJZJJJJLg2/j;Lk4/v;Lg2/u;Ljava/util/ArrayList;Ljava/util/List;)V

    .line 4955
    .line 4956
    .line 4957
    return-object v16

    .line 4958
    :cond_b8
    const-string v0, "No periods found."

    .line 4959
    .line 4960
    invoke-static {v0, v6}, Ls1/s0;->b(Ljava/lang/String;Ljava/lang/Exception;)Ls1/s0;

    .line 4961
    .line 4962
    .line 4963
    move-result-object v0

    .line 4964
    throw v0

    .line 4965
    :cond_b9
    move-object/from16 v35, v8

    .line 4966
    .line 4967
    move-wide v10, v11

    .line 4968
    move-object/from16 v36, v32

    .line 4969
    .line 4970
    move-object/from16 v37, v33

    .line 4971
    .line 4972
    move/from16 v15, v41

    .line 4973
    .line 4974
    move-object/from16 v8, v44

    .line 4975
    .line 4976
    move-object/from16 v1, v48

    .line 4977
    .line 4978
    move-object/from16 v6, v51

    .line 4979
    .line 4980
    move/from16 v12, v67

    .line 4981
    .line 4982
    move-object/from16 v7, v70

    .line 4983
    .line 4984
    move-wide/from16 v32, v13

    .line 4985
    .line 4986
    move/from16 v13, v39

    .line 4987
    .line 4988
    const/4 v14, 0x0

    .line 4989
    goto/16 :goto_b

    :pswitch_data_0
    .packed-switch 0x31
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
    .end packed-switch
.end method
