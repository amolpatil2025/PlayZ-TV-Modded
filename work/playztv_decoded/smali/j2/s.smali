.class public final Lj2/s;
.super Ljava/lang/Object;
.source "r8-map-id-9a266d3b13e19a9732da780f8cbede6e4116d8102329c85dfe9a214a954a8c0c"

# interfaces
.implements Lu2/r;


# static fields
.field public static final A:Ljava/util/regex/Pattern;

.field public static final A0:Ljava/util/regex/Pattern;

.field public static final B:Ljava/util/regex/Pattern;

.field public static final B0:Ljava/util/regex/Pattern;

.field public static final C:Ljava/util/regex/Pattern;

.field public static final C0:Ljava/util/regex/Pattern;

.field public static final D:Ljava/util/regex/Pattern;

.field public static final D0:Ljava/util/regex/Pattern;

.field public static final E:Ljava/util/regex/Pattern;

.field public static final E0:Ljava/util/regex/Pattern;

.field public static final F:Ljava/util/regex/Pattern;

.field public static final F0:Ljava/util/regex/Pattern;

.field public static final G:Ljava/util/regex/Pattern;

.field public static final G0:Ljava/util/regex/Pattern;

.field public static final H:Ljava/util/regex/Pattern;

.field public static final H0:Ljava/util/regex/Pattern;

.field public static final I:Ljava/util/regex/Pattern;

.field public static final I0:Ljava/util/regex/Pattern;

.field public static final J:Ljava/util/regex/Pattern;

.field public static final J0:Ljava/util/regex/Pattern;

.field public static final K:Ljava/util/regex/Pattern;

.field public static final K0:Ljava/util/regex/Pattern;

.field public static final L:Ljava/util/regex/Pattern;

.field public static final L0:Ljava/util/regex/Pattern;

.field public static final M:Ljava/util/regex/Pattern;

.field public static final M0:Ljava/util/regex/Pattern;

.field public static final N:Ljava/util/regex/Pattern;

.field public static final N0:Ljava/util/regex/Pattern;

.field public static final O:Ljava/util/regex/Pattern;

.field public static final O0:Ljava/util/regex/Pattern;

.field public static final P:Ljava/util/regex/Pattern;

.field public static final P0:Ljava/util/regex/Pattern;

.field public static final Q:Ljava/util/regex/Pattern;

.field public static final Q0:Ljava/util/regex/Pattern;

.field public static final R:Ljava/util/regex/Pattern;

.field public static final R0:Ljava/util/regex/Pattern;

.field public static final S:Ljava/util/regex/Pattern;

.field public static final S0:Ljava/util/regex/Pattern;

.field public static final T:Ljava/util/regex/Pattern;

.field public static final T0:Ljava/util/regex/Pattern;

.field public static final U:Ljava/util/regex/Pattern;

.field public static final U0:Ljava/util/regex/Pattern;

.field public static final V:Ljava/util/regex/Pattern;

.field public static final V0:Ljava/util/regex/Pattern;

.field public static final W:Ljava/util/regex/Pattern;

.field public static final W0:Ljava/util/regex/Pattern;

.field public static final X:Ljava/util/regex/Pattern;

.field public static final X0:Ljava/util/regex/Pattern;

.field public static final Y:Ljava/util/regex/Pattern;

.field public static final Y0:Ljava/util/regex/Pattern;

.field public static final Z:Ljava/util/regex/Pattern;

.field public static final Z0:Ljava/util/regex/Pattern;

.field public static final a0:Ljava/util/regex/Pattern;

.field public static final b0:Ljava/util/regex/Pattern;

.field public static final c0:Ljava/util/regex/Pattern;

.field public static final d0:Ljava/util/regex/Pattern;

.field public static final e0:Ljava/util/regex/Pattern;

.field public static final f0:Ljava/util/regex/Pattern;

.field public static final g0:Ljava/util/regex/Pattern;

.field public static final h0:Ljava/util/regex/Pattern;

.field public static final i0:Ljava/util/regex/Pattern;

.field public static final j0:Ljava/util/regex/Pattern;

.field public static final k0:Ljava/util/regex/Pattern;

.field public static final l0:Ljava/util/regex/Pattern;

.field public static final m0:Ljava/util/regex/Pattern;

.field public static final n0:Ljava/util/regex/Pattern;

.field public static final o0:Ljava/util/regex/Pattern;

.field public static final p0:Ljava/util/regex/Pattern;

.field public static final q0:Ljava/util/regex/Pattern;

.field public static final r0:Ljava/util/regex/Pattern;

.field public static final s0:Ljava/util/regex/Pattern;

.field public static final t0:Ljava/util/regex/Pattern;

.field public static final u0:Ljava/util/regex/Pattern;

.field public static final v0:Ljava/util/regex/Pattern;

.field public static final w:Ljava/util/regex/Pattern;

.field public static final w0:Ljava/util/regex/Pattern;

.field public static final x:Ljava/util/regex/Pattern;

.field public static final x0:Ljava/util/regex/Pattern;

.field public static final y:Ljava/util/regex/Pattern;

.field public static final y0:Ljava/util/regex/Pattern;

.field public static final z:Ljava/util/regex/Pattern;

.field public static final z0:Ljava/util/regex/Pattern;


# instance fields
.field public final u:Lj2/p;

.field public final v:Lj2/m;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "AVERAGE-BANDWIDTH=(\\d+)\\b"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lj2/s;->w:Ljava/util/regex/Pattern;

    .line 8
    .line 9
    const-string v0, "VIDEO=\"((?:.|\u000c)+?)\""

    .line 10
    .line 11
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lj2/s;->x:Ljava/util/regex/Pattern;

    .line 16
    .line 17
    const-string v0, "AUDIO=\"((?:.|\u000c)+?)\""

    .line 18
    .line 19
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Lj2/s;->y:Ljava/util/regex/Pattern;

    .line 24
    .line 25
    const-string v0, "SUBTITLES=\"((?:.|\u000c)+?)\""

    .line 26
    .line 27
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sput-object v0, Lj2/s;->z:Ljava/util/regex/Pattern;

    .line 32
    .line 33
    const-string v0, "CLOSED-CAPTIONS=\"((?:.|\u000c)+?)\""

    .line 34
    .line 35
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    sput-object v0, Lj2/s;->A:Ljava/util/regex/Pattern;

    .line 40
    .line 41
    const-string v0, "[^-]BANDWIDTH=(\\d+)\\b"

    .line 42
    .line 43
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    sput-object v0, Lj2/s;->B:Ljava/util/regex/Pattern;

    .line 48
    .line 49
    const-string v0, "CHANNELS=\"((?:.|\u000c)+?)\""

    .line 50
    .line 51
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    sput-object v0, Lj2/s;->C:Ljava/util/regex/Pattern;

    .line 56
    .line 57
    const-string v0, "SAMPLE-RATE=(\\d+)\\b"

    .line 58
    .line 59
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    sput-object v0, Lj2/s;->D:Ljava/util/regex/Pattern;

    .line 64
    .line 65
    const-string v0, "VIDEO-RANGE=(SDR|PQ|HLG)"

    .line 66
    .line 67
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    sput-object v0, Lj2/s;->E:Ljava/util/regex/Pattern;

    .line 72
    .line 73
    const-string v0, "CODECS=\"((?:.|\u000c)+?)\""

    .line 74
    .line 75
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    sput-object v0, Lj2/s;->F:Ljava/util/regex/Pattern;

    .line 80
    .line 81
    const-string v0, "SUPPLEMENTAL-CODECS=\"((?:.|\u000c)+?)\""

    .line 82
    .line 83
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    sput-object v0, Lj2/s;->G:Ljava/util/regex/Pattern;

    .line 88
    .line 89
    const-string v0, "RESOLUTION=(\\d+x\\d+)"

    .line 90
    .line 91
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    sput-object v0, Lj2/s;->H:Ljava/util/regex/Pattern;

    .line 96
    .line 97
    const-string v0, "FRAME-RATE=([\\d\\.]+)\\b"

    .line 98
    .line 99
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    sput-object v0, Lj2/s;->I:Ljava/util/regex/Pattern;

    .line 104
    .line 105
    const-string v0, "SCORE=([\\d\\.]+)\\b"

    .line 106
    .line 107
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    sput-object v0, Lj2/s;->J:Ljava/util/regex/Pattern;

    .line 112
    .line 113
    const-string v0, "SERVER-URI=\"((?:.|\u000c)+?)\""

    .line 114
    .line 115
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    sput-object v0, Lj2/s;->K:Ljava/util/regex/Pattern;

    .line 120
    .line 121
    const-string v0, "PATHWAY-ID=\"((?:.|\u000c)+?)\""

    .line 122
    .line 123
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    sput-object v0, Lj2/s;->L:Ljava/util/regex/Pattern;

    .line 128
    .line 129
    const-string v0, "STABLE-VARIANT-ID=\"((?:.|\u000c)+?)\""

    .line 130
    .line 131
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    sput-object v0, Lj2/s;->M:Ljava/util/regex/Pattern;

    .line 136
    .line 137
    const-string v0, "STABLE-RENDITION-ID=\"((?:.|\u000c)+?)\""

    .line 138
    .line 139
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    sput-object v0, Lj2/s;->N:Ljava/util/regex/Pattern;

    .line 144
    .line 145
    const-string v0, "#EXT-X-TARGETDURATION:(\\d+)\\b"

    .line 146
    .line 147
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    sput-object v0, Lj2/s;->O:Ljava/util/regex/Pattern;

    .line 152
    .line 153
    const-string v0, "DURATION=([\\d\\.]+)\\b"

    .line 154
    .line 155
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    sput-object v0, Lj2/s;->P:Ljava/util/regex/Pattern;

    .line 160
    .line 161
    const-string v0, "[:,]DURATION=([\\d\\.]+)\\b"

    .line 162
    .line 163
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    sput-object v0, Lj2/s;->Q:Ljava/util/regex/Pattern;

    .line 168
    .line 169
    const-string v0, "PART-TARGET=([\\d\\.]+)\\b"

    .line 170
    .line 171
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    sput-object v0, Lj2/s;->R:Ljava/util/regex/Pattern;

    .line 176
    .line 177
    const-string v0, "#EXT-X-VERSION:(\\d+)\\b"

    .line 178
    .line 179
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    sput-object v0, Lj2/s;->S:Ljava/util/regex/Pattern;

    .line 184
    .line 185
    const-string v0, "#EXT-X-PLAYLIST-TYPE:(.+)\\b"

    .line 186
    .line 187
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    sput-object v0, Lj2/s;->T:Ljava/util/regex/Pattern;

    .line 192
    .line 193
    const-string v0, "CAN-SKIP-UNTIL=([\\d\\.]+)\\b"

    .line 194
    .line 195
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    sput-object v0, Lj2/s;->U:Ljava/util/regex/Pattern;

    .line 200
    .line 201
    const-string v0, "CAN-SKIP-DATERANGES"

    .line 202
    .line 203
    invoke-static {v0}, Lj2/s;->a(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    sput-object v0, Lj2/s;->V:Ljava/util/regex/Pattern;

    .line 208
    .line 209
    const-string v0, "SKIPPED-SEGMENTS=(\\d+)\\b"

    .line 210
    .line 211
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    sput-object v0, Lj2/s;->W:Ljava/util/regex/Pattern;

    .line 216
    .line 217
    const-string v0, "[:|,]HOLD-BACK=([\\d\\.]+)\\b"

    .line 218
    .line 219
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    sput-object v0, Lj2/s;->X:Ljava/util/regex/Pattern;

    .line 224
    .line 225
    const-string v0, "PART-HOLD-BACK=([\\d\\.]+)\\b"

    .line 226
    .line 227
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    sput-object v0, Lj2/s;->Y:Ljava/util/regex/Pattern;

    .line 232
    .line 233
    const-string v0, "CAN-BLOCK-RELOAD"

    .line 234
    .line 235
    invoke-static {v0}, Lj2/s;->a(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    sput-object v0, Lj2/s;->Z:Ljava/util/regex/Pattern;

    .line 240
    .line 241
    const-string v0, "#EXT-X-MEDIA-SEQUENCE:(\\d+)\\b"

    .line 242
    .line 243
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    sput-object v0, Lj2/s;->a0:Ljava/util/regex/Pattern;

    .line 248
    .line 249
    const-string v0, "#EXTINF:([\\d\\.]+)\\b"

    .line 250
    .line 251
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    sput-object v0, Lj2/s;->b0:Ljava/util/regex/Pattern;

    .line 256
    .line 257
    const-string v0, "#EXTINF:[\\d\\.]+\\b,(.+)"

    .line 258
    .line 259
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    sput-object v0, Lj2/s;->c0:Ljava/util/regex/Pattern;

    .line 264
    .line 265
    const-string v0, "LAST-MSN=(\\d+)\\b"

    .line 266
    .line 267
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    sput-object v0, Lj2/s;->d0:Ljava/util/regex/Pattern;

    .line 272
    .line 273
    const-string v0, "LAST-PART=(\\d+)\\b"

    .line 274
    .line 275
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    sput-object v0, Lj2/s;->e0:Ljava/util/regex/Pattern;

    .line 280
    .line 281
    const-string v0, "TIME-OFFSET=(-?[\\d\\.]+)\\b"

    .line 282
    .line 283
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    sput-object v0, Lj2/s;->f0:Ljava/util/regex/Pattern;

    .line 288
    .line 289
    const-string v0, "#EXT-X-BYTERANGE:(\\d+(?:@\\d+)?)\\b"

    .line 290
    .line 291
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    sput-object v0, Lj2/s;->g0:Ljava/util/regex/Pattern;

    .line 296
    .line 297
    const-string v0, "BYTERANGE=\"(\\d+(?:@\\d+)?)\\b\""

    .line 298
    .line 299
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    sput-object v0, Lj2/s;->h0:Ljava/util/regex/Pattern;

    .line 304
    .line 305
    const-string v0, "BYTERANGE-START=(\\d+)\\b"

    .line 306
    .line 307
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    sput-object v0, Lj2/s;->i0:Ljava/util/regex/Pattern;

    .line 312
    .line 313
    const-string v0, "BYTERANGE-LENGTH=(\\d+)\\b"

    .line 314
    .line 315
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    sput-object v0, Lj2/s;->j0:Ljava/util/regex/Pattern;

    .line 320
    .line 321
    const-string v0, "METHOD=(NONE|AES-128|SAMPLE-AES|SAMPLE-AES-CENC|SAMPLE-AES-CTR)\\s*(?:,|$)"

    .line 322
    .line 323
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    sput-object v0, Lj2/s;->k0:Ljava/util/regex/Pattern;

    .line 328
    .line 329
    const-string v0, "KEYFORMAT=\"((?:.|\u000c)+?)\""

    .line 330
    .line 331
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    sput-object v0, Lj2/s;->l0:Ljava/util/regex/Pattern;

    .line 336
    .line 337
    const-string v0, "KEYFORMATVERSIONS=\"((?:.|\u000c)+?)\""

    .line 338
    .line 339
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    sput-object v0, Lj2/s;->m0:Ljava/util/regex/Pattern;

    .line 344
    .line 345
    const-string v0, "URI=\"((?:.|\u000c)+?)\""

    .line 346
    .line 347
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    sput-object v0, Lj2/s;->n0:Ljava/util/regex/Pattern;

    .line 352
    .line 353
    const-string v0, "IV=([^,.*]+)"

    .line 354
    .line 355
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    sput-object v0, Lj2/s;->o0:Ljava/util/regex/Pattern;

    .line 360
    .line 361
    const-string v0, "TYPE=(AUDIO|VIDEO|SUBTITLES|CLOSED-CAPTIONS)"

    .line 362
    .line 363
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 364
    .line 365
    .line 366
    move-result-object v0

    .line 367
    sput-object v0, Lj2/s;->p0:Ljava/util/regex/Pattern;

    .line 368
    .line 369
    const-string v0, "TYPE=(PART|MAP)"

    .line 370
    .line 371
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    sput-object v0, Lj2/s;->q0:Ljava/util/regex/Pattern;

    .line 376
    .line 377
    const-string v0, "LANGUAGE=\"((?:.|\u000c)+?)\""

    .line 378
    .line 379
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 380
    .line 381
    .line 382
    move-result-object v0

    .line 383
    sput-object v0, Lj2/s;->r0:Ljava/util/regex/Pattern;

    .line 384
    .line 385
    const-string v0, "NAME=\"((?:.|\u000c)+?)\""

    .line 386
    .line 387
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 388
    .line 389
    .line 390
    move-result-object v0

    .line 391
    sput-object v0, Lj2/s;->s0:Ljava/util/regex/Pattern;

    .line 392
    .line 393
    const-string v0, "QUERYPARAM=\"((?:.|\u000c)+?)\""

    .line 394
    .line 395
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 396
    .line 397
    .line 398
    move-result-object v0

    .line 399
    sput-object v0, Lj2/s;->t0:Ljava/util/regex/Pattern;

    .line 400
    .line 401
    const-string v0, "GROUP-ID=\"((?:.|\u000c)+?)\""

    .line 402
    .line 403
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 404
    .line 405
    .line 406
    move-result-object v0

    .line 407
    sput-object v0, Lj2/s;->u0:Ljava/util/regex/Pattern;

    .line 408
    .line 409
    const-string v0, "CHARACTERISTICS=\"((?:.|\u000c)+?)\""

    .line 410
    .line 411
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 412
    .line 413
    .line 414
    move-result-object v0

    .line 415
    sput-object v0, Lj2/s;->v0:Ljava/util/regex/Pattern;

    .line 416
    .line 417
    const-string v0, "INSTREAM-ID=\"((?:CC|SERVICE)\\d+)\""

    .line 418
    .line 419
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 420
    .line 421
    .line 422
    move-result-object v0

    .line 423
    sput-object v0, Lj2/s;->w0:Ljava/util/regex/Pattern;

    .line 424
    .line 425
    const-string v0, "AUTOSELECT"

    .line 426
    .line 427
    invoke-static {v0}, Lj2/s;->a(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 428
    .line 429
    .line 430
    move-result-object v0

    .line 431
    sput-object v0, Lj2/s;->x0:Ljava/util/regex/Pattern;

    .line 432
    .line 433
    const-string v0, "DEFAULT"

    .line 434
    .line 435
    invoke-static {v0}, Lj2/s;->a(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 436
    .line 437
    .line 438
    move-result-object v0

    .line 439
    sput-object v0, Lj2/s;->y0:Ljava/util/regex/Pattern;

    .line 440
    .line 441
    const-string v0, "FORCED"

    .line 442
    .line 443
    invoke-static {v0}, Lj2/s;->a(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 444
    .line 445
    .line 446
    move-result-object v0

    .line 447
    sput-object v0, Lj2/s;->z0:Ljava/util/regex/Pattern;

    .line 448
    .line 449
    const-string v0, "INDEPENDENT"

    .line 450
    .line 451
    invoke-static {v0}, Lj2/s;->a(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 452
    .line 453
    .line 454
    move-result-object v0

    .line 455
    sput-object v0, Lj2/s;->A0:Ljava/util/regex/Pattern;

    .line 456
    .line 457
    const-string v0, "GAP"

    .line 458
    .line 459
    invoke-static {v0}, Lj2/s;->a(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 460
    .line 461
    .line 462
    move-result-object v0

    .line 463
    sput-object v0, Lj2/s;->B0:Ljava/util/regex/Pattern;

    .line 464
    .line 465
    const-string v0, "PRECISE"

    .line 466
    .line 467
    invoke-static {v0}, Lj2/s;->a(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 468
    .line 469
    .line 470
    move-result-object v0

    .line 471
    sput-object v0, Lj2/s;->C0:Ljava/util/regex/Pattern;

    .line 472
    .line 473
    const-string v0, "VALUE=\"((?:.|\u000c)+?)\""

    .line 474
    .line 475
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 476
    .line 477
    .line 478
    move-result-object v0

    .line 479
    sput-object v0, Lj2/s;->D0:Ljava/util/regex/Pattern;

    .line 480
    .line 481
    const-string v0, "IMPORT=\"((?:.|\u000c)+?)\""

    .line 482
    .line 483
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 484
    .line 485
    .line 486
    move-result-object v0

    .line 487
    sput-object v0, Lj2/s;->E0:Ljava/util/regex/Pattern;

    .line 488
    .line 489
    const-string v0, "[:,]ID=\"((?:.|\u000c)+?)\""

    .line 490
    .line 491
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 492
    .line 493
    .line 494
    move-result-object v0

    .line 495
    sput-object v0, Lj2/s;->F0:Ljava/util/regex/Pattern;

    .line 496
    .line 497
    const-string v0, "CLASS=\"((?:.|\u000c)+?)\""

    .line 498
    .line 499
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 500
    .line 501
    .line 502
    move-result-object v0

    .line 503
    sput-object v0, Lj2/s;->G0:Ljava/util/regex/Pattern;

    .line 504
    .line 505
    const-string v0, "START-DATE=\"((?:.|\u000c)+?)\""

    .line 506
    .line 507
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 508
    .line 509
    .line 510
    move-result-object v0

    .line 511
    sput-object v0, Lj2/s;->H0:Ljava/util/regex/Pattern;

    .line 512
    .line 513
    const-string v0, "CUE=\"((?:.|\u000c)+?)\""

    .line 514
    .line 515
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 516
    .line 517
    .line 518
    move-result-object v0

    .line 519
    sput-object v0, Lj2/s;->I0:Ljava/util/regex/Pattern;

    .line 520
    .line 521
    const-string v0, "END-DATE=\"((?:.|\u000c)+?)\""

    .line 522
    .line 523
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 524
    .line 525
    .line 526
    move-result-object v0

    .line 527
    sput-object v0, Lj2/s;->J0:Ljava/util/regex/Pattern;

    .line 528
    .line 529
    const-string v0, "PLANNED-DURATION=([\\d\\.]+)\\b"

    .line 530
    .line 531
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 532
    .line 533
    .line 534
    move-result-object v0

    .line 535
    sput-object v0, Lj2/s;->K0:Ljava/util/regex/Pattern;

    .line 536
    .line 537
    const-string v0, "END-ON-NEXT"

    .line 538
    .line 539
    invoke-static {v0}, Lj2/s;->a(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 540
    .line 541
    .line 542
    move-result-object v0

    .line 543
    sput-object v0, Lj2/s;->L0:Ljava/util/regex/Pattern;

    .line 544
    .line 545
    const-string v0, "X-ASSET-URI=\"((?:.|\u000c)+?)\""

    .line 546
    .line 547
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 548
    .line 549
    .line 550
    move-result-object v0

    .line 551
    sput-object v0, Lj2/s;->M0:Ljava/util/regex/Pattern;

    .line 552
    .line 553
    const-string v0, "X-ASSET-LIST=\"((?:.|\u000c)+?)\""

    .line 554
    .line 555
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 556
    .line 557
    .line 558
    move-result-object v0

    .line 559
    sput-object v0, Lj2/s;->N0:Ljava/util/regex/Pattern;

    .line 560
    .line 561
    const-string v0, "X-RESUME-OFFSET=(-?[\\d\\.]+)\\b"

    .line 562
    .line 563
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 564
    .line 565
    .line 566
    move-result-object v0

    .line 567
    sput-object v0, Lj2/s;->O0:Ljava/util/regex/Pattern;

    .line 568
    .line 569
    const-string v0, "X-PLAYOUT-LIMIT=([\\d\\.]+)\\b"

    .line 570
    .line 571
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 572
    .line 573
    .line 574
    move-result-object v0

    .line 575
    sput-object v0, Lj2/s;->P0:Ljava/util/regex/Pattern;

    .line 576
    .line 577
    const-string v0, "X-SNAP=\"((?:.|\u000c)+?)\""

    .line 578
    .line 579
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 580
    .line 581
    .line 582
    move-result-object v0

    .line 583
    sput-object v0, Lj2/s;->Q0:Ljava/util/regex/Pattern;

    .line 584
    .line 585
    const-string v0, "X-RESTRICT=\"((?:.|\u000c)+?)\""

    .line 586
    .line 587
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 588
    .line 589
    .line 590
    move-result-object v0

    .line 591
    sput-object v0, Lj2/s;->R0:Ljava/util/regex/Pattern;

    .line 592
    .line 593
    const-string v0, "X-CONTENT-MAY-VARY=\"((?:.|\u000c)+?)\""

    .line 594
    .line 595
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 596
    .line 597
    .line 598
    move-result-object v0

    .line 599
    sput-object v0, Lj2/s;->S0:Ljava/util/regex/Pattern;

    .line 600
    .line 601
    const-string v0, "X-TIMELINE-OCCUPIES=\"((?:.|\u000c)+?)\""

    .line 602
    .line 603
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 604
    .line 605
    .line 606
    move-result-object v0

    .line 607
    sput-object v0, Lj2/s;->T0:Ljava/util/regex/Pattern;

    .line 608
    .line 609
    const-string v0, "X-TIMELINE-STYLE=\"((?:.|\u000c)+?)\""

    .line 610
    .line 611
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 612
    .line 613
    .line 614
    move-result-object v0

    .line 615
    sput-object v0, Lj2/s;->U0:Ljava/util/regex/Pattern;

    .line 616
    .line 617
    const-string v0, "X-SKIP-CONTROL-OFFSET=([\\d\\.]+)\\b"

    .line 618
    .line 619
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 620
    .line 621
    .line 622
    move-result-object v0

    .line 623
    sput-object v0, Lj2/s;->V0:Ljava/util/regex/Pattern;

    .line 624
    .line 625
    const-string v0, "X-SKIP-CONTROL-DURATION=([\\d\\.]+)\\b"

    .line 626
    .line 627
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 628
    .line 629
    .line 630
    move-result-object v0

    .line 631
    sput-object v0, Lj2/s;->W0:Ljava/util/regex/Pattern;

    .line 632
    .line 633
    const-string v0, "X-SKIP-CONTROL-LABEL-ID=\"((?:.|\u000c)+?)\""

    .line 634
    .line 635
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 636
    .line 637
    .line 638
    move-result-object v0

    .line 639
    sput-object v0, Lj2/s;->X0:Ljava/util/regex/Pattern;

    .line 640
    .line 641
    const-string v0, "\\{\\$([a-zA-Z0-9\\-_]+)\\}"

    .line 642
    .line 643
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 644
    .line 645
    .line 646
    move-result-object v0

    .line 647
    sput-object v0, Lj2/s;->Y0:Ljava/util/regex/Pattern;

    .line 648
    .line 649
    const-string v0, "\\b(X-[A-Z0-9-]+)="

    .line 650
    .line 651
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 652
    .line 653
    .line 654
    move-result-object v0

    .line 655
    sput-object v0, Lj2/s;->Z0:Ljava/util/regex/Pattern;

    .line 656
    .line 657
    return-void
.end method

.method public constructor <init>(Lj2/p;Lj2/m;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lj2/s;->u:Lj2/p;

    .line 5
    .line 6
    iput-object p2, p0, Lj2/s;->v:Lj2/m;

    .line 7
    .line 8
    return-void
.end method

.method public static a(Ljava/lang/String;)Ljava/util/regex/Pattern;
    .locals 1

    .line 1
    const-string v0, "=(NO|YES)"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {p0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public static b(Ljava/lang/String;[Ls1/o;)Ls1/p;
    .locals 7

    .line 1
    array-length v0, p1

    .line 2
    new-array v0, v0, [Ls1/o;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    :goto_0
    array-length v2, p1

    .line 6
    if-ge v1, v2, :cond_0

    .line 7
    .line 8
    aget-object v2, p1, v1

    .line 9
    .line 10
    new-instance v3, Ls1/o;

    .line 11
    .line 12
    iget-object v4, v2, Ls1/o;->v:Ljava/util/UUID;

    .line 13
    .line 14
    iget-object v5, v2, Ls1/o;->w:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v2, v2, Ls1/o;->x:Ljava/lang/String;

    .line 17
    .line 18
    const/4 v6, 0x0

    .line 19
    invoke-direct {v3, v4, v5, v2, v6}, Ls1/o;-><init>(Ljava/util/UUID;Ljava/lang/String;Ljava/lang/String;[B)V

    .line 20
    .line 21
    .line 22
    aput-object v3, v0, v1

    .line 23
    .line 24
    add-int/lit8 v1, v1, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    new-instance p1, Ls1/p;

    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    invoke-direct {p1, p0, v1, v0}, Ls1/p;-><init>(Ljava/lang/String;Z[Ls1/o;)V

    .line 31
    .line 32
    .line 33
    return-object p1
.end method

.method public static c(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Li2/d;)Ls1/o;
    .locals 8

    .line 1
    sget-object v0, Lj2/s;->m0:Ljava/util/regex/Pattern;

    .line 2
    .line 3
    const-string v1, "1"

    .line 4
    .line 5
    invoke-static {p0, v0, v1, p2, p3}, Lj2/s;->k(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;Li2/d;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v2, "urn:uuid:edef8ba9-79d6-4ace-a3c8-27dcd51d21ed"

    .line 10
    .line 11
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const/4 v3, 0x0

    .line 16
    const/16 v4, 0x2c

    .line 17
    .line 18
    const-string v5, "video/mp4"

    .line 19
    .line 20
    sget-object v6, Lj2/s;->n0:Ljava/util/regex/Pattern;

    .line 21
    .line 22
    const/4 v7, 0x0

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    invoke-static {p0, v6, p2, p3}, Lj2/s;->l(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;Li2/d;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    new-instance p1, Ls1/o;

    .line 30
    .line 31
    sget-object p2, Ls1/j;->e:Ljava/util/UUID;

    .line 32
    .line 33
    invoke-virtual {p0, v4}, Ljava/lang/String;->indexOf(I)I

    .line 34
    .line 35
    .line 36
    move-result p3

    .line 37
    invoke-virtual {p0, p3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-static {p0, v3}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-direct {p1, p2, v7, v5, p0}, Ls1/o;-><init>(Ljava/util/UUID;Ljava/lang/String;Ljava/lang/String;[B)V

    .line 46
    .line 47
    .line 48
    return-object p1

    .line 49
    :cond_0
    const-string v2, "com.widevine"

    .line 50
    .line 51
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-eqz v2, :cond_1

    .line 56
    .line 57
    new-instance p1, Ls1/o;

    .line 58
    .line 59
    sget-object p2, Ls1/j;->e:Ljava/util/UUID;

    .line 60
    .line 61
    sget p3, Lv1/m0;->a:I

    .line 62
    .line 63
    sget-object p3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 64
    .line 65
    invoke-virtual {p0, p3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    const-string p3, "hls"

    .line 70
    .line 71
    invoke-direct {p1, p2, v7, p3, p0}, Ls1/o;-><init>(Ljava/util/UUID;Ljava/lang/String;Ljava/lang/String;[B)V

    .line 72
    .line 73
    .line 74
    return-object p1

    .line 75
    :cond_1
    const-string v2, "com.microsoft.playready"

    .line 76
    .line 77
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    if-eqz p1, :cond_2

    .line 82
    .line 83
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    if-eqz p1, :cond_2

    .line 88
    .line 89
    invoke-static {p0, v6, p2, p3}, Lj2/s;->l(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;Li2/d;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    invoke-virtual {p0, v4}, Ljava/lang/String;->indexOf(I)I

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    invoke-virtual {p0, p1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    invoke-static {p0, v3}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    sget-object p1, Ls1/j;->f:Ljava/util/UUID;

    .line 106
    .line 107
    invoke-static {p1, v7, p0}, Lt3/t;->a(Ljava/util/UUID;[Ljava/util/UUID;[B)[B

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    new-instance p2, Ls1/o;

    .line 112
    .line 113
    invoke-direct {p2, p1, v7, v5, p0}, Ls1/o;-><init>(Ljava/util/UUID;Ljava/lang/String;Ljava/lang/String;[B)V

    .line 114
    .line 115
    .line 116
    return-object p2

    .line 117
    :cond_2
    return-object v7
.end method

.method public static d(Lj2/p;Lj2/m;Lbd/g;Landroid/net/Uri;Li2/d;)Lj2/m;
    .locals 140

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    invoke-virtual/range {p3 .. p3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    iget-boolean v4, v0, Lj2/q;->c:Z

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    iget-object v6, v1, Lj2/m;->x:Lj2/j;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v6, 0x0

    .line 19
    :goto_0
    new-instance v7, Ljava/util/HashMap;

    .line 20
    .line 21
    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 22
    .line 23
    .line 24
    new-instance v8, Ljava/util/HashMap;

    .line 25
    .line 26
    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 27
    .line 28
    .line 29
    new-instance v9, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 32
    .line 33
    .line 34
    new-instance v10, Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 37
    .line 38
    .line 39
    new-instance v11, Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 42
    .line 43
    .line 44
    new-instance v12, Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 47
    .line 48
    .line 49
    new-instance v13, Ljava/util/LinkedHashMap;

    .line 50
    .line 51
    invoke-direct {v13}, Ljava/util/LinkedHashMap;-><init>()V

    .line 52
    .line 53
    .line 54
    new-instance v14, Lj2/l;

    .line 55
    .line 56
    const-wide v20, -0x7fffffffffffffffL    # -4.9E-324

    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    const/16 v22, 0x0

    .line 62
    .line 63
    const-wide v15, -0x7fffffffffffffffL    # -4.9E-324

    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    const/16 v17, 0x0

    .line 69
    .line 70
    const-wide v18, -0x7fffffffffffffffL    # -4.9E-324

    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    invoke-direct/range {v14 .. v22}, Lj2/l;-><init>(JZJJZ)V

    .line 76
    .line 77
    .line 78
    new-instance v15, Ljava/util/TreeMap;

    .line 79
    .line 80
    invoke-direct {v15}, Ljava/util/TreeMap;-><init>()V

    .line 81
    .line 82
    .line 83
    const-string v5, ""

    .line 84
    .line 85
    const-wide/16 v17, -0x1

    .line 86
    .line 87
    move/from16 v19, v4

    .line 88
    .line 89
    const-wide/16 v22, 0x0

    .line 90
    .line 91
    const/16 v24, 0x0

    .line 92
    .line 93
    move-object/from16 v71, v5

    .line 94
    .line 95
    move-object/from16 v30, v6

    .line 96
    .line 97
    move-wide/from16 v46, v17

    .line 98
    .line 99
    move-wide/from16 v74, v46

    .line 100
    .line 101
    move/from16 v27, v19

    .line 102
    .line 103
    move-wide/from16 v25, v20

    .line 104
    .line 105
    move-wide/from16 v53, v25

    .line 106
    .line 107
    move-wide/from16 v55, v53

    .line 108
    .line 109
    move-wide/from16 v76, v55

    .line 110
    .line 111
    move-wide/from16 v20, v22

    .line 112
    .line 113
    move-wide/from16 v39, v20

    .line 114
    .line 115
    move-wide/from16 v50, v39

    .line 116
    .line 117
    move-wide/from16 v57, v50

    .line 118
    .line 119
    move-wide/from16 v61, v57

    .line 120
    .line 121
    move-wide/from16 v66, v61

    .line 122
    .line 123
    move-wide/from16 v69, v66

    .line 124
    .line 125
    move-wide/from16 v72, v69

    .line 126
    .line 127
    move-wide/from16 v78, v72

    .line 128
    .line 129
    move/from16 v6, v24

    .line 130
    .line 131
    move/from16 v17, v6

    .line 132
    .line 133
    move/from16 v18, v17

    .line 134
    .line 135
    move/from16 v19, v18

    .line 136
    .line 137
    move/from16 v23, v19

    .line 138
    .line 139
    move/from16 v48, v23

    .line 140
    .line 141
    move/from16 v52, v48

    .line 142
    .line 143
    move/from16 v68, v52

    .line 144
    .line 145
    const/16 v22, 0x1

    .line 146
    .line 147
    const/16 v28, 0x0

    .line 148
    .line 149
    const/16 v29, 0x0

    .line 150
    .line 151
    const/16 v37, 0x0

    .line 152
    .line 153
    const/16 v38, 0x0

    .line 154
    .line 155
    const/16 v49, 0x0

    .line 156
    .line 157
    const/16 v65, 0x0

    .line 158
    .line 159
    :goto_1
    invoke-virtual/range {p2 .. p2}, Lbd/g;->I()Z

    .line 160
    .line 161
    .line 162
    move-result v31

    .line 163
    const-string v4, "HIGHLIGHT"

    .line 164
    .line 165
    move/from16 v41, v6

    .line 166
    .line 167
    const-string v6, "POINT"

    .line 168
    .line 169
    move-object/from16 v81, v14

    .line 170
    .line 171
    if-eqz v31, :cond_b5

    .line 172
    .line 173
    invoke-virtual/range {p2 .. p2}, Lbd/g;->Q()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v14

    .line 177
    move-object/from16 v82, v8

    .line 178
    .line 179
    const-string v8, "#EXT"

    .line 180
    .line 181
    invoke-virtual {v14, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 182
    .line 183
    .line 184
    move-result v8

    .line 185
    if-eqz v8, :cond_1

    .line 186
    .line 187
    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    :cond_1
    const-string v8, "#EXT-X-PLAYLIST-TYPE"

    .line 191
    .line 192
    invoke-virtual {v14, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 193
    .line 194
    .line 195
    move-result v8

    .line 196
    const/16 v32, 0x2

    .line 197
    .line 198
    if-eqz v8, :cond_4

    .line 199
    .line 200
    sget-object v4, Lj2/s;->T:Ljava/util/regex/Pattern;

    .line 201
    .line 202
    invoke-static {v14, v4, v7, v2}, Lj2/s;->l(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;Li2/d;)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v4

    .line 206
    const-string v6, "VOD"

    .line 207
    .line 208
    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    move-result v6

    .line 212
    if-eqz v6, :cond_2

    .line 213
    .line 214
    const/16 v52, 0x1

    .line 215
    .line 216
    goto :goto_2

    .line 217
    :cond_2
    const-string v6, "EVENT"

    .line 218
    .line 219
    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    move-result v4

    .line 223
    if-eqz v4, :cond_3

    .line 224
    .line 225
    move/from16 v52, v32

    .line 226
    .line 227
    :cond_3
    :goto_2
    move/from16 v6, v41

    .line 228
    .line 229
    move-object/from16 v14, v81

    .line 230
    .line 231
    :goto_3
    move-object/from16 v8, v82

    .line 232
    .line 233
    goto :goto_1

    .line 234
    :cond_4
    const-string v8, "#EXT-X-I-FRAMES-ONLY"

    .line 235
    .line 236
    invoke-virtual {v14, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    move-result v8

    .line 240
    if-eqz v8, :cond_5

    .line 241
    .line 242
    move/from16 v6, v41

    .line 243
    .line 244
    move-object/from16 v14, v81

    .line 245
    .line 246
    move-object/from16 v8, v82

    .line 247
    .line 248
    const/16 v68, 0x1

    .line 249
    .line 250
    goto :goto_1

    .line 251
    :cond_5
    const-string v8, "#EXT-X-START"

    .line 252
    .line 253
    invoke-virtual {v14, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 254
    .line 255
    .line 256
    move-result v8

    .line 257
    const-wide v33, 0x412e848000000000L    # 1000000.0

    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    if-eqz v8, :cond_6

    .line 263
    .line 264
    sget-object v4, Lj2/s;->f0:Ljava/util/regex/Pattern;

    .line 265
    .line 266
    sget-object v6, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 267
    .line 268
    invoke-static {v14, v4, v6, v2}, Lj2/s;->l(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;Li2/d;)Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v4

    .line 272
    invoke-static {v4}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 273
    .line 274
    .line 275
    move-result-wide v31

    .line 276
    move-object v8, v12

    .line 277
    move-object/from16 v83, v13

    .line 278
    .line 279
    mul-double v12, v31, v33

    .line 280
    .line 281
    double-to-long v12, v12

    .line 282
    sget-object v4, Lj2/s;->C0:Ljava/util/regex/Pattern;

    .line 283
    .line 284
    invoke-static {v2, v14, v4}, Lj2/s;->f(Li2/d;Ljava/lang/String;Ljava/util/regex/Pattern;)Z

    .line 285
    .line 286
    .line 287
    move-result v19

    .line 288
    move-wide/from16 v53, v12

    .line 289
    .line 290
    :goto_4
    move/from16 v6, v41

    .line 291
    .line 292
    move-object/from16 v14, v81

    .line 293
    .line 294
    move-object/from16 v13, v83

    .line 295
    .line 296
    move-object v12, v8

    .line 297
    goto :goto_3

    .line 298
    :cond_6
    move-object v8, v12

    .line 299
    move-object/from16 v83, v13

    .line 300
    .line 301
    const-string v12, "#EXT-X-SERVER-CONTROL"

    .line 302
    .line 303
    invoke-virtual {v14, v12}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 304
    .line 305
    .line 306
    move-result v12

    .line 307
    if-eqz v12, :cond_a

    .line 308
    .line 309
    sget-object v4, Lj2/s;->U:Ljava/util/regex/Pattern;

    .line 310
    .line 311
    const-wide/high16 v12, -0x3c20000000000000L    # -9.223372036854776E18

    .line 312
    .line 313
    invoke-static {v14, v4, v12, v13, v2}, Lj2/s;->g(Ljava/lang/String;Ljava/util/regex/Pattern;DLi2/d;)D

    .line 314
    .line 315
    .line 316
    move-result-wide v31

    .line 317
    cmpl-double v4, v31, v12

    .line 318
    .line 319
    if-nez v4, :cond_7

    .line 320
    .line 321
    move-wide/from16 v85, v76

    .line 322
    .line 323
    goto :goto_5

    .line 324
    :cond_7
    mul-double v12, v31, v33

    .line 325
    .line 326
    double-to-long v12, v12

    .line 327
    move-wide/from16 v85, v12

    .line 328
    .line 329
    :goto_5
    sget-object v4, Lj2/s;->V:Ljava/util/regex/Pattern;

    .line 330
    .line 331
    invoke-static {v2, v14, v4}, Lj2/s;->f(Li2/d;Ljava/lang/String;Ljava/util/regex/Pattern;)Z

    .line 332
    .line 333
    .line 334
    move-result v87

    .line 335
    sget-object v4, Lj2/s;->X:Ljava/util/regex/Pattern;

    .line 336
    .line 337
    const-wide/high16 v12, -0x3c20000000000000L    # -9.223372036854776E18

    .line 338
    .line 339
    invoke-static {v14, v4, v12, v13, v2}, Lj2/s;->g(Ljava/lang/String;Ljava/util/regex/Pattern;DLi2/d;)D

    .line 340
    .line 341
    .line 342
    move-result-wide v31

    .line 343
    cmpl-double v4, v31, v12

    .line 344
    .line 345
    if-nez v4, :cond_8

    .line 346
    .line 347
    move-wide/from16 v88, v76

    .line 348
    .line 349
    goto :goto_6

    .line 350
    :cond_8
    mul-double v12, v31, v33

    .line 351
    .line 352
    double-to-long v12, v12

    .line 353
    move-wide/from16 v88, v12

    .line 354
    .line 355
    :goto_6
    sget-object v4, Lj2/s;->Y:Ljava/util/regex/Pattern;

    .line 356
    .line 357
    const-wide/high16 v12, -0x3c20000000000000L    # -9.223372036854776E18

    .line 358
    .line 359
    invoke-static {v14, v4, v12, v13, v2}, Lj2/s;->g(Ljava/lang/String;Ljava/util/regex/Pattern;DLi2/d;)D

    .line 360
    .line 361
    .line 362
    move-result-wide v31

    .line 363
    cmpl-double v4, v31, v12

    .line 364
    .line 365
    if-nez v4, :cond_9

    .line 366
    .line 367
    move-wide/from16 v90, v76

    .line 368
    .line 369
    goto :goto_7

    .line 370
    :cond_9
    mul-double v12, v31, v33

    .line 371
    .line 372
    double-to-long v12, v12

    .line 373
    move-wide/from16 v90, v12

    .line 374
    .line 375
    :goto_7
    sget-object v4, Lj2/s;->Z:Ljava/util/regex/Pattern;

    .line 376
    .line 377
    invoke-static {v2, v14, v4}, Lj2/s;->f(Li2/d;Ljava/lang/String;Ljava/util/regex/Pattern;)Z

    .line 378
    .line 379
    .line 380
    move-result v92

    .line 381
    new-instance v84, Lj2/l;

    .line 382
    .line 383
    invoke-direct/range {v84 .. v92}, Lj2/l;-><init>(JZJJZ)V

    .line 384
    .line 385
    .line 386
    move-object v12, v8

    .line 387
    move/from16 v6, v41

    .line 388
    .line 389
    move-object/from16 v8, v82

    .line 390
    .line 391
    move-object/from16 v13, v83

    .line 392
    .line 393
    move-object/from16 v14, v84

    .line 394
    .line 395
    goto/16 :goto_1

    .line 396
    .line 397
    :cond_a
    const-string v12, "#EXT-X-PART-INF"

    .line 398
    .line 399
    invoke-virtual {v14, v12}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 400
    .line 401
    .line 402
    move-result v12

    .line 403
    if-eqz v12, :cond_b

    .line 404
    .line 405
    sget-object v4, Lj2/s;->R:Ljava/util/regex/Pattern;

    .line 406
    .line 407
    sget-object v6, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 408
    .line 409
    invoke-static {v14, v4, v6, v2}, Lj2/s;->l(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;Li2/d;)Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object v4

    .line 413
    invoke-static {v4}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 414
    .line 415
    .line 416
    move-result-wide v12

    .line 417
    mul-double v12, v12, v33

    .line 418
    .line 419
    double-to-long v12, v12

    .line 420
    move-wide/from16 v25, v12

    .line 421
    .line 422
    goto/16 :goto_4

    .line 423
    .line 424
    :cond_b
    const-string v12, "#EXT-X-MAP"

    .line 425
    .line 426
    invoke-virtual {v14, v12}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 427
    .line 428
    .line 429
    move-result v12

    .line 430
    sget-object v13, Lj2/s;->h0:Ljava/util/regex/Pattern;

    .line 431
    .line 432
    move-object/from16 v84, v8

    .line 433
    .line 434
    const-string v8, "@"

    .line 435
    .line 436
    move/from16 v35, v12

    .line 437
    .line 438
    sget-object v12, Lj2/s;->n0:Ljava/util/regex/Pattern;

    .line 439
    .line 440
    if-eqz v35, :cond_11

    .line 441
    .line 442
    invoke-static {v14, v12, v7, v2}, Lj2/s;->l(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;Li2/d;)Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    move-result-object v32

    .line 446
    const/4 v4, 0x0

    .line 447
    invoke-static {v14, v13, v4, v7, v2}, Lj2/s;->k(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;Li2/d;)Ljava/lang/String;

    .line 448
    .line 449
    .line 450
    move-result-object v6

    .line 451
    if-eqz v6, :cond_c

    .line 452
    .line 453
    sget v4, Lv1/m0;->a:I

    .line 454
    .line 455
    const/4 v4, -0x1

    .line 456
    invoke-virtual {v6, v8, v4}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 457
    .line 458
    .line 459
    move-result-object v4

    .line 460
    aget-object v6, v4, v24

    .line 461
    .line 462
    invoke-static {v6}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 463
    .line 464
    .line 465
    move-result-wide v46

    .line 466
    array-length v6, v4

    .line 467
    const/4 v8, 0x1

    .line 468
    if-le v6, v8, :cond_c

    .line 469
    .line 470
    aget-object v4, v4, v8

    .line 471
    .line 472
    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 473
    .line 474
    .line 475
    move-result-wide v61

    .line 476
    :cond_c
    move-wide/from16 v35, v46

    .line 477
    .line 478
    cmp-long v4, v35, v74

    .line 479
    .line 480
    if-nez v4, :cond_d

    .line 481
    .line 482
    move-wide/from16 v33, v78

    .line 483
    .line 484
    goto :goto_8

    .line 485
    :cond_d
    move-wide/from16 v33, v61

    .line 486
    .line 487
    :goto_8
    if-eqz v37, :cond_f

    .line 488
    .line 489
    if-eqz v38, :cond_e

    .line 490
    .line 491
    goto :goto_9

    .line 492
    :cond_e
    const-string v0, "The encryption IV attribute must be present when an initialization segment is encrypted with METHOD=AES-128."

    .line 493
    .line 494
    const/4 v4, 0x0

    .line 495
    invoke-static {v0, v4}, Ls1/s0;->b(Ljava/lang/String;Ljava/lang/Exception;)Ls1/s0;

    .line 496
    .line 497
    .line 498
    move-result-object v0

    .line 499
    throw v0

    .line 500
    :cond_f
    :goto_9
    new-instance v31, Lj2/j;

    .line 501
    .line 502
    invoke-direct/range {v31 .. v38}, Lj2/j;-><init>(Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;)V

    .line 503
    .line 504
    .line 505
    move-object/from16 v85, v38

    .line 506
    .line 507
    if-eqz v4, :cond_10

    .line 508
    .line 509
    add-long v33, v33, v35

    .line 510
    .line 511
    :cond_10
    move-wide/from16 v61, v33

    .line 512
    .line 513
    move-object/from16 v30, v31

    .line 514
    .line 515
    move/from16 v6, v41

    .line 516
    .line 517
    move-wide/from16 v46, v74

    .line 518
    .line 519
    move-object/from16 v14, v81

    .line 520
    .line 521
    move-object/from16 v8, v82

    .line 522
    .line 523
    move-object/from16 v13, v83

    .line 524
    .line 525
    move-object/from16 v12, v84

    .line 526
    .line 527
    move-object/from16 v38, v85

    .line 528
    .line 529
    goto/16 :goto_1

    .line 530
    .line 531
    :cond_11
    move-object/from16 v35, v4

    .line 532
    .line 533
    move-object/from16 v85, v38

    .line 534
    .line 535
    const-string v4, "#EXT-X-TARGETDURATION"

    .line 536
    .line 537
    invoke-virtual {v14, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 538
    .line 539
    .line 540
    move-result v4

    .line 541
    move-object/from16 v87, v10

    .line 542
    .line 543
    move-object/from16 v86, v11

    .line 544
    .line 545
    const-wide/32 v10, 0xf4240

    .line 546
    .line 547
    .line 548
    if-eqz v4, :cond_12

    .line 549
    .line 550
    sget-object v4, Lj2/s;->O:Ljava/util/regex/Pattern;

    .line 551
    .line 552
    sget-object v6, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 553
    .line 554
    invoke-static {v14, v4, v6, v2}, Lj2/s;->l(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;Li2/d;)Ljava/lang/String;

    .line 555
    .line 556
    .line 557
    move-result-object v4

    .line 558
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 559
    .line 560
    .line 561
    move-result v4

    .line 562
    int-to-long v12, v4

    .line 563
    mul-long v55, v12, v10

    .line 564
    .line 565
    :goto_a
    move/from16 v6, v41

    .line 566
    .line 567
    :goto_b
    move-object/from16 v14, v81

    .line 568
    .line 569
    move-object/from16 v8, v82

    .line 570
    .line 571
    move-object/from16 v13, v83

    .line 572
    .line 573
    move-object/from16 v12, v84

    .line 574
    .line 575
    move-object/from16 v38, v85

    .line 576
    .line 577
    move-object/from16 v11, v86

    .line 578
    .line 579
    move-object/from16 v10, v87

    .line 580
    .line 581
    goto/16 :goto_1

    .line 582
    .line 583
    :cond_12
    const-string v4, "#EXT-X-MEDIA-SEQUENCE"

    .line 584
    .line 585
    invoke-virtual {v14, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 586
    .line 587
    .line 588
    move-result v4

    .line 589
    if-eqz v4, :cond_13

    .line 590
    .line 591
    sget-object v4, Lj2/s;->a0:Ljava/util/regex/Pattern;

    .line 592
    .line 593
    sget-object v6, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 594
    .line 595
    invoke-static {v14, v4, v6, v2}, Lj2/s;->l(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;Li2/d;)Ljava/lang/String;

    .line 596
    .line 597
    .line 598
    move-result-object v4

    .line 599
    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 600
    .line 601
    .line 602
    move-result-wide v57

    .line 603
    move/from16 v6, v41

    .line 604
    .line 605
    move-wide/from16 v20, v57

    .line 606
    .line 607
    goto :goto_b

    .line 608
    :cond_13
    const-string v4, "#EXT-X-VERSION"

    .line 609
    .line 610
    invoke-virtual {v14, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 611
    .line 612
    .line 613
    move-result v4

    .line 614
    if-eqz v4, :cond_14

    .line 615
    .line 616
    sget-object v4, Lj2/s;->S:Ljava/util/regex/Pattern;

    .line 617
    .line 618
    sget-object v6, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 619
    .line 620
    invoke-static {v14, v4, v6, v2}, Lj2/s;->l(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;Li2/d;)Ljava/lang/String;

    .line 621
    .line 622
    .line 623
    move-result-object v4

    .line 624
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 625
    .line 626
    .line 627
    move-result v22

    .line 628
    goto :goto_a

    .line 629
    :cond_14
    const-string v4, "#EXT-X-DEFINE"

    .line 630
    .line 631
    invoke-virtual {v14, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 632
    .line 633
    .line 634
    move-result v4

    .line 635
    if-eqz v4, :cond_19

    .line 636
    .line 637
    sget-object v4, Lj2/s;->s0:Ljava/util/regex/Pattern;

    .line 638
    .line 639
    const/4 v6, 0x0

    .line 640
    invoke-static {v14, v4, v6, v7, v2}, Lj2/s;->k(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;Li2/d;)Ljava/lang/String;

    .line 641
    .line 642
    .line 643
    move-result-object v4

    .line 644
    sget-object v8, Lj2/s;->t0:Ljava/util/regex/Pattern;

    .line 645
    .line 646
    invoke-static {v14, v8, v6, v7, v2}, Lj2/s;->k(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;Li2/d;)Ljava/lang/String;

    .line 647
    .line 648
    .line 649
    move-result-object v8

    .line 650
    if-eqz v4, :cond_15

    .line 651
    .line 652
    invoke-static {v4, v7}, Lj2/s;->n(Ljava/lang/String;Ljava/util/HashMap;)V

    .line 653
    .line 654
    .line 655
    sget-object v6, Lj2/s;->D0:Ljava/util/regex/Pattern;

    .line 656
    .line 657
    invoke-static {v14, v6, v7, v2}, Lj2/s;->l(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;Li2/d;)Ljava/lang/String;

    .line 658
    .line 659
    .line 660
    move-result-object v6

    .line 661
    invoke-virtual {v7, v4, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 662
    .line 663
    .line 664
    move-object/from16 v4, p3

    .line 665
    .line 666
    goto :goto_c

    .line 667
    :cond_15
    if-eqz v8, :cond_17

    .line 668
    .line 669
    invoke-static {v8, v7}, Lj2/s;->n(Ljava/lang/String;Ljava/util/HashMap;)V

    .line 670
    .line 671
    .line 672
    move-object/from16 v4, p3

    .line 673
    .line 674
    invoke-virtual {v4, v8}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 675
    .line 676
    .line 677
    move-result-object v6

    .line 678
    if-eqz v6, :cond_16

    .line 679
    .line 680
    invoke-virtual {v7, v8, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 681
    .line 682
    .line 683
    goto :goto_c

    .line 684
    :cond_16
    new-instance v0, Ljava/lang/StringBuilder;

    .line 685
    .line 686
    const-string v1, "QUERYPARAM \""

    .line 687
    .line 688
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 689
    .line 690
    .line 691
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 692
    .line 693
    .line 694
    const-string v1, "\" not found in playlist URI"

    .line 695
    .line 696
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 697
    .line 698
    .line 699
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 700
    .line 701
    .line 702
    move-result-object v0

    .line 703
    const/4 v4, 0x0

    .line 704
    invoke-static {v0, v4}, Ls1/s0;->b(Ljava/lang/String;Ljava/lang/Exception;)Ls1/s0;

    .line 705
    .line 706
    .line 707
    move-result-object v0

    .line 708
    throw v0

    .line 709
    :cond_17
    move-object/from16 v4, p3

    .line 710
    .line 711
    sget-object v6, Lj2/s;->E0:Ljava/util/regex/Pattern;

    .line 712
    .line 713
    invoke-static {v14, v6, v7, v2}, Lj2/s;->l(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;Li2/d;)Ljava/lang/String;

    .line 714
    .line 715
    .line 716
    move-result-object v6

    .line 717
    invoke-static {v6, v7}, Lj2/s;->n(Ljava/lang/String;Ljava/util/HashMap;)V

    .line 718
    .line 719
    .line 720
    iget-object v8, v0, Lj2/p;->j:Ljava/util/Map;

    .line 721
    .line 722
    invoke-interface {v8, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 723
    .line 724
    .line 725
    move-result-object v8

    .line 726
    check-cast v8, Ljava/lang/String;

    .line 727
    .line 728
    if-eqz v8, :cond_18

    .line 729
    .line 730
    invoke-virtual {v7, v6, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 731
    .line 732
    .line 733
    :cond_18
    :goto_c
    move/from16 v1, v41

    .line 734
    .line 735
    move-object/from16 v41, v37

    .line 736
    .line 737
    move/from16 v37, v1

    .line 738
    .line 739
    move-object/from16 v115, v5

    .line 740
    .line 741
    move/from16 v14, v24

    .line 742
    .line 743
    move-wide/from16 v45, v46

    .line 744
    .line 745
    move/from16 v47, v48

    .line 746
    .line 747
    move-object/from16 v112, v49

    .line 748
    .line 749
    move-object/from16 v11, v65

    .line 750
    .line 751
    move-wide/from16 v35, v69

    .line 752
    .line 753
    move-object/from16 v34, v71

    .line 754
    .line 755
    move-object/from16 v5, v82

    .line 756
    .line 757
    move-object/from16 v1, v83

    .line 758
    .line 759
    move-object/from16 v8, v87

    .line 760
    .line 761
    move-object/from16 v49, v3

    .line 762
    .line 763
    move-object/from16 v65, v15

    .line 764
    .line 765
    :goto_d
    move-object v15, v9

    .line 766
    goto/16 :goto_74

    .line 767
    .line 768
    :cond_19
    move-object/from16 v4, p3

    .line 769
    .line 770
    const-string v10, "#EXTINF"

    .line 771
    .line 772
    invoke-virtual {v14, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 773
    .line 774
    .line 775
    move-result v10

    .line 776
    if-eqz v10, :cond_1a

    .line 777
    .line 778
    sget-object v6, Lj2/s;->b0:Ljava/util/regex/Pattern;

    .line 779
    .line 780
    sget-object v8, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 781
    .line 782
    invoke-static {v14, v6, v8, v2}, Lj2/s;->l(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;Li2/d;)Ljava/lang/String;

    .line 783
    .line 784
    .line 785
    move-result-object v6

    .line 786
    new-instance v8, Ljava/math/BigDecimal;

    .line 787
    .line 788
    invoke-direct {v8, v6}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    .line 789
    .line 790
    .line 791
    new-instance v6, Ljava/math/BigDecimal;

    .line 792
    .line 793
    const-wide/32 v10, 0xf4240

    .line 794
    .line 795
    .line 796
    invoke-direct {v6, v10, v11}, Ljava/math/BigDecimal;-><init>(J)V

    .line 797
    .line 798
    .line 799
    invoke-virtual {v8, v6}, Ljava/math/BigDecimal;->multiply(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    .line 800
    .line 801
    .line 802
    move-result-object v6

    .line 803
    invoke-virtual {v6}, Ljava/math/BigDecimal;->longValue()J

    .line 804
    .line 805
    .line 806
    move-result-wide v69

    .line 807
    sget-object v6, Lj2/s;->c0:Ljava/util/regex/Pattern;

    .line 808
    .line 809
    invoke-static {v14, v6, v5, v7, v2}, Lj2/s;->k(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;Li2/d;)Ljava/lang/String;

    .line 810
    .line 811
    .line 812
    move-result-object v71

    .line 813
    goto/16 :goto_a

    .line 814
    .line 815
    :cond_1a
    const-string v10, "#EXT-X-SKIP"

    .line 816
    .line 817
    invoke-virtual {v14, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 818
    .line 819
    .line 820
    move-result v10

    .line 821
    const-wide/16 v42, 0x1

    .line 822
    .line 823
    if-eqz v10, :cond_23

    .line 824
    .line 825
    sget-object v6, Lj2/s;->W:Ljava/util/regex/Pattern;

    .line 826
    .line 827
    sget-object v8, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 828
    .line 829
    invoke-static {v14, v6, v8, v2}, Lj2/s;->l(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;Li2/d;)Ljava/lang/String;

    .line 830
    .line 831
    .line 832
    move-result-object v6

    .line 833
    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 834
    .line 835
    .line 836
    move-result v6

    .line 837
    if-eqz v1, :cond_1b

    .line 838
    .line 839
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    .line 840
    .line 841
    .line 842
    move-result v8

    .line 843
    if-eqz v8, :cond_1b

    .line 844
    .line 845
    const/4 v8, 0x1

    .line 846
    goto :goto_e

    .line 847
    :cond_1b
    move/from16 v8, v24

    .line 848
    .line 849
    :goto_e
    invoke-static {v8}, Lma/b;->s(Z)V

    .line 850
    .line 851
    .line 852
    sget v8, Lv1/m0;->a:I

    .line 853
    .line 854
    iget-wide v10, v1, Lj2/m;->k:J

    .line 855
    .line 856
    iget-object v8, v1, Lj2/m;->r:Lfa/n0;

    .line 857
    .line 858
    sub-long v10, v20, v10

    .line 859
    .line 860
    long-to-int v10, v10

    .line 861
    add-int/2addr v6, v10

    .line 862
    if-ltz v10, :cond_22

    .line 863
    .line 864
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 865
    .line 866
    .line 867
    move-result v11

    .line 868
    if-gt v6, v11, :cond_22

    .line 869
    .line 870
    move-wide/from16 v95, v66

    .line 871
    .line 872
    move-object/from16 v38, v85

    .line 873
    .line 874
    :goto_f
    if-ge v10, v6, :cond_21

    .line 875
    .line 876
    invoke-interface {v8, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 877
    .line 878
    .line 879
    move-result-object v11

    .line 880
    check-cast v11, Lj2/j;

    .line 881
    .line 882
    iget-wide v12, v1, Lj2/m;->k:J

    .line 883
    .line 884
    cmp-long v12, v20, v12

    .line 885
    .line 886
    if-eqz v12, :cond_1d

    .line 887
    .line 888
    iget v12, v1, Lj2/m;->j:I

    .line 889
    .line 890
    sub-int v12, v12, v17

    .line 891
    .line 892
    iget v13, v11, Lj2/k;->x:I

    .line 893
    .line 894
    add-int v94, v12, v13

    .line 895
    .line 896
    iget-object v12, v11, Lj2/j;->G:Lfa/n0;

    .line 897
    .line 898
    new-instance v13, Ljava/util/ArrayList;

    .line 899
    .line 900
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 901
    .line 902
    .line 903
    move/from16 v14, v24

    .line 904
    .line 905
    move-wide/from16 v103, v95

    .line 906
    .line 907
    :goto_10
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 908
    .line 909
    .line 910
    move-result v0

    .line 911
    if-ge v14, v0, :cond_1c

    .line 912
    .line 913
    invoke-interface {v12, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 914
    .line 915
    .line 916
    move-result-object v0

    .line 917
    check-cast v0, Lj2/h;

    .line 918
    .line 919
    new-instance v97, Lj2/h;

    .line 920
    .line 921
    iget-object v4, v0, Lj2/k;->u:Ljava/lang/String;

    .line 922
    .line 923
    move-object/from16 v98, v4

    .line 924
    .line 925
    iget-object v4, v0, Lj2/k;->v:Lj2/j;

    .line 926
    .line 927
    move-object/from16 v99, v4

    .line 928
    .line 929
    move-object/from16 v115, v5

    .line 930
    .line 931
    iget-wide v4, v0, Lj2/k;->w:J

    .line 932
    .line 933
    move-wide/from16 v100, v4

    .line 934
    .line 935
    iget-object v4, v0, Lj2/k;->z:Ls1/p;

    .line 936
    .line 937
    iget-object v5, v0, Lj2/k;->A:Ljava/lang/String;

    .line 938
    .line 939
    move-object/from16 v105, v4

    .line 940
    .line 941
    iget-object v4, v0, Lj2/k;->B:Ljava/lang/String;

    .line 942
    .line 943
    move-object/from16 v107, v4

    .line 944
    .line 945
    move-object/from16 v106, v5

    .line 946
    .line 947
    iget-wide v4, v0, Lj2/k;->C:J

    .line 948
    .line 949
    move-wide/from16 v108, v4

    .line 950
    .line 951
    iget-wide v4, v0, Lj2/k;->D:J

    .line 952
    .line 953
    move-wide/from16 v110, v4

    .line 954
    .line 955
    iget-boolean v4, v0, Lj2/k;->E:Z

    .line 956
    .line 957
    iget-boolean v5, v0, Lj2/h;->F:Z

    .line 958
    .line 959
    move/from16 v112, v4

    .line 960
    .line 961
    iget-boolean v4, v0, Lj2/h;->G:Z

    .line 962
    .line 963
    move/from16 v114, v4

    .line 964
    .line 965
    move/from16 v113, v5

    .line 966
    .line 967
    move/from16 v102, v94

    .line 968
    .line 969
    invoke-direct/range {v97 .. v114}, Lj2/h;-><init>(Ljava/lang/String;Lj2/j;JIJLs1/p;Ljava/lang/String;Ljava/lang/String;JJZZZ)V

    .line 970
    .line 971
    .line 972
    move-object/from16 v4, v97

    .line 973
    .line 974
    invoke-virtual {v13, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 975
    .line 976
    .line 977
    iget-wide v4, v0, Lj2/k;->w:J

    .line 978
    .line 979
    add-long v103, v103, v4

    .line 980
    .line 981
    add-int/lit8 v14, v14, 0x1

    .line 982
    .line 983
    move-object/from16 v4, p3

    .line 984
    .line 985
    move-object/from16 v5, v115

    .line 986
    .line 987
    goto :goto_10

    .line 988
    :cond_1c
    move-object/from16 v115, v5

    .line 989
    .line 990
    new-instance v88, Lj2/j;

    .line 991
    .line 992
    iget-object v0, v11, Lj2/k;->u:Ljava/lang/String;

    .line 993
    .line 994
    iget-object v4, v11, Lj2/k;->v:Lj2/j;

    .line 995
    .line 996
    iget-object v5, v11, Lj2/j;->F:Ljava/lang/String;

    .line 997
    .line 998
    move-object/from16 v90, v4

    .line 999
    .line 1000
    move-object/from16 v91, v5

    .line 1001
    .line 1002
    iget-wide v4, v11, Lj2/k;->w:J

    .line 1003
    .line 1004
    iget-object v12, v11, Lj2/k;->z:Ls1/p;

    .line 1005
    .line 1006
    iget-object v14, v11, Lj2/k;->A:Ljava/lang/String;

    .line 1007
    .line 1008
    move-object/from16 v89, v0

    .line 1009
    .line 1010
    iget-object v0, v11, Lj2/k;->B:Ljava/lang/String;

    .line 1011
    .line 1012
    move-wide/from16 v92, v4

    .line 1013
    .line 1014
    iget-wide v4, v11, Lj2/k;->C:J

    .line 1015
    .line 1016
    move-wide/from16 v100, v4

    .line 1017
    .line 1018
    iget-wide v4, v11, Lj2/k;->D:J

    .line 1019
    .line 1020
    iget-boolean v11, v11, Lj2/k;->E:Z

    .line 1021
    .line 1022
    move-object/from16 v99, v0

    .line 1023
    .line 1024
    move-wide/from16 v102, v4

    .line 1025
    .line 1026
    move/from16 v104, v11

    .line 1027
    .line 1028
    move-object/from16 v97, v12

    .line 1029
    .line 1030
    move-object/from16 v105, v13

    .line 1031
    .line 1032
    move-object/from16 v98, v14

    .line 1033
    .line 1034
    invoke-direct/range {v88 .. v105}, Lj2/j;-><init>(Ljava/lang/String;Lj2/j;Ljava/lang/String;JIJLs1/p;Ljava/lang/String;Ljava/lang/String;JJZLjava/util/List;)V

    .line 1035
    .line 1036
    .line 1037
    move-object/from16 v11, v88

    .line 1038
    .line 1039
    goto :goto_11

    .line 1040
    :cond_1d
    move-object/from16 v115, v5

    .line 1041
    .line 1042
    :goto_11
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1043
    .line 1044
    .line 1045
    iget-wide v4, v11, Lj2/k;->w:J

    .line 1046
    .line 1047
    iget-object v0, v11, Lj2/k;->B:Ljava/lang/String;

    .line 1048
    .line 1049
    add-long v95, v95, v4

    .line 1050
    .line 1051
    iget-wide v4, v11, Lj2/k;->D:J

    .line 1052
    .line 1053
    cmp-long v12, v4, v74

    .line 1054
    .line 1055
    if-eqz v12, :cond_1e

    .line 1056
    .line 1057
    iget-wide v12, v11, Lj2/k;->C:J

    .line 1058
    .line 1059
    add-long v61, v12, v4

    .line 1060
    .line 1061
    :cond_1e
    iget v4, v11, Lj2/k;->x:I

    .line 1062
    .line 1063
    iget-object v5, v11, Lj2/k;->v:Lj2/j;

    .line 1064
    .line 1065
    iget-object v12, v11, Lj2/k;->z:Ls1/p;

    .line 1066
    .line 1067
    iget-object v11, v11, Lj2/k;->A:Ljava/lang/String;

    .line 1068
    .line 1069
    if-eqz v0, :cond_1f

    .line 1070
    .line 1071
    invoke-static/range {v57 .. v58}, Ljava/lang/Long;->toHexString(J)Ljava/lang/String;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v13

    .line 1075
    invoke-virtual {v0, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1076
    .line 1077
    .line 1078
    move-result v13

    .line 1079
    if-nez v13, :cond_20

    .line 1080
    .line 1081
    :cond_1f
    move-object/from16 v38, v0

    .line 1082
    .line 1083
    :cond_20
    add-long v57, v57, v42

    .line 1084
    .line 1085
    add-int/lit8 v10, v10, 0x1

    .line 1086
    .line 1087
    move-object/from16 v0, p0

    .line 1088
    .line 1089
    move/from16 v41, v4

    .line 1090
    .line 1091
    move-object/from16 v30, v5

    .line 1092
    .line 1093
    move-object/from16 v37, v11

    .line 1094
    .line 1095
    move-object/from16 v29, v12

    .line 1096
    .line 1097
    move-wide/from16 v39, v95

    .line 1098
    .line 1099
    move-object/from16 v5, v115

    .line 1100
    .line 1101
    move-object/from16 v4, p3

    .line 1102
    .line 1103
    goto/16 :goto_f

    .line 1104
    .line 1105
    :cond_21
    move-object/from16 v0, p0

    .line 1106
    .line 1107
    move/from16 v6, v41

    .line 1108
    .line 1109
    move-object/from16 v14, v81

    .line 1110
    .line 1111
    move-object/from16 v8, v82

    .line 1112
    .line 1113
    move-object/from16 v13, v83

    .line 1114
    .line 1115
    move-object/from16 v12, v84

    .line 1116
    .line 1117
    move-object/from16 v11, v86

    .line 1118
    .line 1119
    move-object/from16 v10, v87

    .line 1120
    .line 1121
    move-wide/from16 v66, v95

    .line 1122
    .line 1123
    goto/16 :goto_1

    .line 1124
    .line 1125
    :cond_22
    new-instance v0, Lj2/r;

    .line 1126
    .line 1127
    invoke-direct {v0}, Ljava/io/IOException;-><init>()V

    .line 1128
    .line 1129
    .line 1130
    throw v0

    .line 1131
    :cond_23
    move-object/from16 v115, v5

    .line 1132
    .line 1133
    const-string v0, "#EXT-X-KEY"

    .line 1134
    .line 1135
    invoke-virtual {v14, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1136
    .line 1137
    .line 1138
    move-result v0

    .line 1139
    if-eqz v0, :cond_2a

    .line 1140
    .line 1141
    sget-object v0, Lj2/s;->k0:Ljava/util/regex/Pattern;

    .line 1142
    .line 1143
    invoke-static {v14, v0, v7, v2}, Lj2/s;->l(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;Li2/d;)Ljava/lang/String;

    .line 1144
    .line 1145
    .line 1146
    move-result-object v0

    .line 1147
    sget-object v4, Lj2/s;->l0:Ljava/util/regex/Pattern;

    .line 1148
    .line 1149
    const-string v5, "identity"

    .line 1150
    .line 1151
    invoke-static {v14, v4, v5, v7, v2}, Lj2/s;->k(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;Li2/d;)Ljava/lang/String;

    .line 1152
    .line 1153
    .line 1154
    move-result-object v4

    .line 1155
    const-string v6, "NONE"

    .line 1156
    .line 1157
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1158
    .line 1159
    .line 1160
    move-result v6

    .line 1161
    if-eqz v6, :cond_24

    .line 1162
    .line 1163
    invoke-virtual {v15}, Ljava/util/TreeMap;->clear()V

    .line 1164
    .line 1165
    .line 1166
    const/16 v29, 0x0

    .line 1167
    .line 1168
    const/16 v37, 0x0

    .line 1169
    .line 1170
    const/16 v38, 0x0

    .line 1171
    .line 1172
    goto :goto_16

    .line 1173
    :cond_24
    sget-object v6, Lj2/s;->o0:Ljava/util/regex/Pattern;

    .line 1174
    .line 1175
    const/4 v8, 0x0

    .line 1176
    invoke-static {v14, v6, v8, v7, v2}, Lj2/s;->k(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;Li2/d;)Ljava/lang/String;

    .line 1177
    .line 1178
    .line 1179
    move-result-object v6

    .line 1180
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1181
    .line 1182
    .line 1183
    move-result v5

    .line 1184
    if-eqz v5, :cond_26

    .line 1185
    .line 1186
    const-string v4, "AES-128"

    .line 1187
    .line 1188
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1189
    .line 1190
    .line 1191
    move-result v0

    .line 1192
    if-eqz v0, :cond_25

    .line 1193
    .line 1194
    invoke-static {v14, v12, v7, v2}, Lj2/s;->l(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;Li2/d;)Ljava/lang/String;

    .line 1195
    .line 1196
    .line 1197
    move-result-object v0

    .line 1198
    move-object/from16 v37, v0

    .line 1199
    .line 1200
    move-object/from16 v38, v6

    .line 1201
    .line 1202
    goto :goto_16

    .line 1203
    :cond_25
    move-object/from16 v38, v6

    .line 1204
    .line 1205
    :goto_12
    const/16 v37, 0x0

    .line 1206
    .line 1207
    goto :goto_16

    .line 1208
    :cond_26
    move-object/from16 v5, v65

    .line 1209
    .line 1210
    if-nez v5, :cond_29

    .line 1211
    .line 1212
    const-string v5, "SAMPLE-AES-CENC"

    .line 1213
    .line 1214
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1215
    .line 1216
    .line 1217
    move-result v5

    .line 1218
    if-nez v5, :cond_28

    .line 1219
    .line 1220
    const-string v5, "SAMPLE-AES-CTR"

    .line 1221
    .line 1222
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1223
    .line 1224
    .line 1225
    move-result v0

    .line 1226
    if-eqz v0, :cond_27

    .line 1227
    .line 1228
    goto :goto_14

    .line 1229
    :cond_27
    const-string v0, "cbcs"

    .line 1230
    .line 1231
    :goto_13
    move-object/from16 v65, v0

    .line 1232
    .line 1233
    goto :goto_15

    .line 1234
    :cond_28
    :goto_14
    const-string v0, "cenc"

    .line 1235
    .line 1236
    goto :goto_13

    .line 1237
    :cond_29
    move-object/from16 v65, v5

    .line 1238
    .line 1239
    :goto_15
    invoke-static {v14, v4, v7, v2}, Lj2/s;->c(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Li2/d;)Ls1/o;

    .line 1240
    .line 1241
    .line 1242
    move-result-object v0

    .line 1243
    if-eqz v0, :cond_25

    .line 1244
    .line 1245
    invoke-virtual {v15, v4, v0}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1246
    .line 1247
    .line 1248
    move-object/from16 v38, v6

    .line 1249
    .line 1250
    const/16 v29, 0x0

    .line 1251
    .line 1252
    goto :goto_12

    .line 1253
    :goto_16
    move-object/from16 v0, p0

    .line 1254
    .line 1255
    move/from16 v6, v41

    .line 1256
    .line 1257
    move-object/from16 v14, v81

    .line 1258
    .line 1259
    move-object/from16 v8, v82

    .line 1260
    .line 1261
    move-object/from16 v13, v83

    .line 1262
    .line 1263
    move-object/from16 v12, v84

    .line 1264
    .line 1265
    :goto_17
    move-object/from16 v11, v86

    .line 1266
    .line 1267
    move-object/from16 v10, v87

    .line 1268
    .line 1269
    :goto_18
    move-object/from16 v5, v115

    .line 1270
    .line 1271
    goto/16 :goto_1

    .line 1272
    .line 1273
    :cond_2a
    move-object/from16 v5, v65

    .line 1274
    .line 1275
    const-string v0, "#EXT-X-BYTERANGE"

    .line 1276
    .line 1277
    invoke-virtual {v14, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1278
    .line 1279
    .line 1280
    move-result v0

    .line 1281
    if-eqz v0, :cond_2c

    .line 1282
    .line 1283
    sget-object v0, Lj2/s;->g0:Ljava/util/regex/Pattern;

    .line 1284
    .line 1285
    invoke-static {v14, v0, v7, v2}, Lj2/s;->l(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;Li2/d;)Ljava/lang/String;

    .line 1286
    .line 1287
    .line 1288
    move-result-object v0

    .line 1289
    sget v4, Lv1/m0;->a:I

    .line 1290
    .line 1291
    const/4 v4, -0x1

    .line 1292
    invoke-virtual {v0, v8, v4}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 1293
    .line 1294
    .line 1295
    move-result-object v0

    .line 1296
    aget-object v4, v0, v24

    .line 1297
    .line 1298
    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 1299
    .line 1300
    .line 1301
    move-result-wide v46

    .line 1302
    array-length v4, v0

    .line 1303
    const/4 v10, 0x1

    .line 1304
    if-le v4, v10, :cond_2b

    .line 1305
    .line 1306
    aget-object v0, v0, v10

    .line 1307
    .line 1308
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 1309
    .line 1310
    .line 1311
    move-result-wide v11

    .line 1312
    move-wide/from16 v61, v11

    .line 1313
    .line 1314
    :cond_2b
    :goto_19
    move-object/from16 v0, p0

    .line 1315
    .line 1316
    move-object/from16 v65, v5

    .line 1317
    .line 1318
    move/from16 v6, v41

    .line 1319
    .line 1320
    :goto_1a
    move-object/from16 v14, v81

    .line 1321
    .line 1322
    move-object/from16 v8, v82

    .line 1323
    .line 1324
    move-object/from16 v13, v83

    .line 1325
    .line 1326
    move-object/from16 v12, v84

    .line 1327
    .line 1328
    move-object/from16 v38, v85

    .line 1329
    .line 1330
    goto :goto_17

    .line 1331
    :cond_2c
    const/4 v10, 0x1

    .line 1332
    const-string v0, "#EXT-X-DISCONTINUITY-SEQUENCE"

    .line 1333
    .line 1334
    invoke-virtual {v14, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1335
    .line 1336
    .line 1337
    move-result v0

    .line 1338
    const/16 v4, 0x3a

    .line 1339
    .line 1340
    if-eqz v0, :cond_2d

    .line 1341
    .line 1342
    invoke-virtual {v14, v4}, Ljava/lang/String;->indexOf(I)I

    .line 1343
    .line 1344
    .line 1345
    move-result v0

    .line 1346
    add-int/2addr v0, v10

    .line 1347
    invoke-virtual {v14, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 1348
    .line 1349
    .line 1350
    move-result-object v0

    .line 1351
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 1352
    .line 1353
    .line 1354
    move-result v17

    .line 1355
    move-object/from16 v0, p0

    .line 1356
    .line 1357
    move-object/from16 v65, v5

    .line 1358
    .line 1359
    move/from16 v6, v41

    .line 1360
    .line 1361
    move-object/from16 v14, v81

    .line 1362
    .line 1363
    move-object/from16 v8, v82

    .line 1364
    .line 1365
    move-object/from16 v13, v83

    .line 1366
    .line 1367
    move-object/from16 v12, v84

    .line 1368
    .line 1369
    move-object/from16 v38, v85

    .line 1370
    .line 1371
    move-object/from16 v11, v86

    .line 1372
    .line 1373
    move-object/from16 v10, v87

    .line 1374
    .line 1375
    move-object/from16 v5, v115

    .line 1376
    .line 1377
    const/16 v18, 0x1

    .line 1378
    .line 1379
    goto/16 :goto_1

    .line 1380
    .line 1381
    :cond_2d
    const-string v0, "#EXT-X-DISCONTINUITY"

    .line 1382
    .line 1383
    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1384
    .line 1385
    .line 1386
    move-result v0

    .line 1387
    if-eqz v0, :cond_2e

    .line 1388
    .line 1389
    add-int/lit8 v6, v41, 0x1

    .line 1390
    .line 1391
    move-object/from16 v0, p0

    .line 1392
    .line 1393
    move-object/from16 v65, v5

    .line 1394
    .line 1395
    goto :goto_1a

    .line 1396
    :cond_2e
    const-string v0, "#EXT-X-PROGRAM-DATE-TIME"

    .line 1397
    .line 1398
    invoke-virtual {v14, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1399
    .line 1400
    .line 1401
    move-result v0

    .line 1402
    if-eqz v0, :cond_30

    .line 1403
    .line 1404
    cmp-long v0, v50, v78

    .line 1405
    .line 1406
    if-nez v0, :cond_2f

    .line 1407
    .line 1408
    invoke-virtual {v14, v4}, Ljava/lang/String;->indexOf(I)I

    .line 1409
    .line 1410
    .line 1411
    move-result v0

    .line 1412
    const/16 v80, 0x1

    .line 1413
    .line 1414
    add-int/lit8 v0, v0, 0x1

    .line 1415
    .line 1416
    invoke-virtual {v14, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 1417
    .line 1418
    .line 1419
    move-result-object v0

    .line 1420
    invoke-static {v0}, Lv1/m0;->W(Ljava/lang/String;)J

    .line 1421
    .line 1422
    .line 1423
    move-result-wide v10

    .line 1424
    invoke-static {v10, v11}, Lv1/m0;->S(J)J

    .line 1425
    .line 1426
    .line 1427
    move-result-wide v10

    .line 1428
    sub-long v50, v10, v66

    .line 1429
    .line 1430
    goto :goto_19

    .line 1431
    :cond_2f
    :goto_1b
    move/from16 v1, v41

    .line 1432
    .line 1433
    move-object/from16 v41, v37

    .line 1434
    .line 1435
    move/from16 v37, v1

    .line 1436
    .line 1437
    move-object v11, v5

    .line 1438
    move-object/from16 v65, v15

    .line 1439
    .line 1440
    move/from16 v14, v24

    .line 1441
    .line 1442
    move-wide/from16 v45, v46

    .line 1443
    .line 1444
    move/from16 v47, v48

    .line 1445
    .line 1446
    move-object/from16 v112, v49

    .line 1447
    .line 1448
    move-wide/from16 v35, v69

    .line 1449
    .line 1450
    move-object/from16 v34, v71

    .line 1451
    .line 1452
    move-object/from16 v5, v82

    .line 1453
    .line 1454
    move-object/from16 v1, v83

    .line 1455
    .line 1456
    move-object/from16 v8, v87

    .line 1457
    .line 1458
    move-object/from16 v49, v3

    .line 1459
    .line 1460
    goto/16 :goto_d

    .line 1461
    .line 1462
    :cond_30
    const-string v0, "#EXT-X-GAP"

    .line 1463
    .line 1464
    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1465
    .line 1466
    .line 1467
    move-result v0

    .line 1468
    if-eqz v0, :cond_31

    .line 1469
    .line 1470
    move-object/from16 v0, p0

    .line 1471
    .line 1472
    move-object/from16 v65, v5

    .line 1473
    .line 1474
    move/from16 v6, v41

    .line 1475
    .line 1476
    move-object/from16 v14, v81

    .line 1477
    .line 1478
    move-object/from16 v8, v82

    .line 1479
    .line 1480
    move-object/from16 v13, v83

    .line 1481
    .line 1482
    move-object/from16 v12, v84

    .line 1483
    .line 1484
    move-object/from16 v38, v85

    .line 1485
    .line 1486
    move-object/from16 v11, v86

    .line 1487
    .line 1488
    move-object/from16 v10, v87

    .line 1489
    .line 1490
    move-object/from16 v5, v115

    .line 1491
    .line 1492
    const/16 v48, 0x1

    .line 1493
    .line 1494
    goto/16 :goto_1

    .line 1495
    .line 1496
    :cond_31
    const-string v0, "#EXT-X-INDEPENDENT-SEGMENTS"

    .line 1497
    .line 1498
    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1499
    .line 1500
    .line 1501
    move-result v0

    .line 1502
    if-eqz v0, :cond_32

    .line 1503
    .line 1504
    move-object/from16 v0, p0

    .line 1505
    .line 1506
    move-object/from16 v65, v5

    .line 1507
    .line 1508
    move/from16 v6, v41

    .line 1509
    .line 1510
    move-object/from16 v14, v81

    .line 1511
    .line 1512
    move-object/from16 v8, v82

    .line 1513
    .line 1514
    move-object/from16 v13, v83

    .line 1515
    .line 1516
    move-object/from16 v12, v84

    .line 1517
    .line 1518
    move-object/from16 v38, v85

    .line 1519
    .line 1520
    move-object/from16 v11, v86

    .line 1521
    .line 1522
    move-object/from16 v10, v87

    .line 1523
    .line 1524
    move-object/from16 v5, v115

    .line 1525
    .line 1526
    const/16 v27, 0x1

    .line 1527
    .line 1528
    goto/16 :goto_1

    .line 1529
    .line 1530
    :cond_32
    const-string v0, "#EXT-X-ENDLIST"

    .line 1531
    .line 1532
    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1533
    .line 1534
    .line 1535
    move-result v0

    .line 1536
    if-eqz v0, :cond_33

    .line 1537
    .line 1538
    move-object/from16 v0, p0

    .line 1539
    .line 1540
    move-object/from16 v65, v5

    .line 1541
    .line 1542
    move/from16 v6, v41

    .line 1543
    .line 1544
    move-object/from16 v14, v81

    .line 1545
    .line 1546
    move-object/from16 v8, v82

    .line 1547
    .line 1548
    move-object/from16 v13, v83

    .line 1549
    .line 1550
    move-object/from16 v12, v84

    .line 1551
    .line 1552
    move-object/from16 v38, v85

    .line 1553
    .line 1554
    move-object/from16 v11, v86

    .line 1555
    .line 1556
    move-object/from16 v10, v87

    .line 1557
    .line 1558
    move-object/from16 v5, v115

    .line 1559
    .line 1560
    const/16 v23, 0x1

    .line 1561
    .line 1562
    goto/16 :goto_1

    .line 1563
    .line 1564
    :cond_33
    const-string v0, "#EXT-X-RENDITION-REPORT"

    .line 1565
    .line 1566
    invoke-virtual {v14, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1567
    .line 1568
    .line 1569
    move-result v0

    .line 1570
    if-eqz v0, :cond_34

    .line 1571
    .line 1572
    sget-object v0, Lj2/s;->d0:Ljava/util/regex/Pattern;

    .line 1573
    .line 1574
    invoke-static {v2, v14, v0}, Lj2/s;->i(Li2/d;Ljava/lang/String;Ljava/util/regex/Pattern;)J

    .line 1575
    .line 1576
    .line 1577
    move-result-wide v10

    .line 1578
    sget-object v0, Lj2/s;->e0:Ljava/util/regex/Pattern;

    .line 1579
    .line 1580
    invoke-static {v2, v14, v0}, Lj2/s;->h(Li2/d;Ljava/lang/String;Ljava/util/regex/Pattern;)I

    .line 1581
    .line 1582
    .line 1583
    move-result v0

    .line 1584
    invoke-static {v14, v12, v7, v2}, Lj2/s;->l(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;Li2/d;)Ljava/lang/String;

    .line 1585
    .line 1586
    .line 1587
    move-result-object v4

    .line 1588
    invoke-static {v3, v4}, Lv1/e;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1589
    .line 1590
    .line 1591
    move-result-object v4

    .line 1592
    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 1593
    .line 1594
    .line 1595
    move-result-object v4

    .line 1596
    new-instance v6, Lj2/i;

    .line 1597
    .line 1598
    invoke-direct {v6, v4, v10, v11, v0}, Lj2/i;-><init>(Landroid/net/Uri;JI)V

    .line 1599
    .line 1600
    .line 1601
    move-object/from16 v0, v86

    .line 1602
    .line 1603
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1604
    .line 1605
    .line 1606
    goto/16 :goto_1b

    .line 1607
    .line 1608
    :cond_34
    move-object/from16 v0, v86

    .line 1609
    .line 1610
    const-string v4, "#EXT-X-PRELOAD-HINT"

    .line 1611
    .line 1612
    invoke-virtual {v14, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1613
    .line 1614
    .line 1615
    move-result v4

    .line 1616
    if-eqz v4, :cond_3e

    .line 1617
    .line 1618
    move-object/from16 v4, v49

    .line 1619
    .line 1620
    if-eqz v4, :cond_35

    .line 1621
    .line 1622
    :goto_1c
    move/from16 v1, v41

    .line 1623
    .line 1624
    move-object/from16 v41, v37

    .line 1625
    .line 1626
    move/from16 v37, v1

    .line 1627
    .line 1628
    move-object/from16 v86, v0

    .line 1629
    .line 1630
    move-object/from16 v49, v3

    .line 1631
    .line 1632
    move-object/from16 v112, v4

    .line 1633
    .line 1634
    move-object v11, v5

    .line 1635
    move-object/from16 v65, v15

    .line 1636
    .line 1637
    move/from16 v14, v24

    .line 1638
    .line 1639
    move-wide/from16 v45, v46

    .line 1640
    .line 1641
    move/from16 v47, v48

    .line 1642
    .line 1643
    move-wide/from16 v35, v69

    .line 1644
    .line 1645
    move-object/from16 v34, v71

    .line 1646
    .line 1647
    move-object/from16 v5, v82

    .line 1648
    .line 1649
    move-object/from16 v1, v83

    .line 1650
    .line 1651
    move-object/from16 v8, v87

    .line 1652
    .line 1653
    goto/16 :goto_d

    .line 1654
    .line 1655
    :cond_35
    sget-object v6, Lj2/s;->q0:Ljava/util/regex/Pattern;

    .line 1656
    .line 1657
    invoke-static {v14, v6, v7, v2}, Lj2/s;->l(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;Li2/d;)Ljava/lang/String;

    .line 1658
    .line 1659
    .line 1660
    move-result-object v6

    .line 1661
    const-string v8, "PART"

    .line 1662
    .line 1663
    invoke-virtual {v8, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1664
    .line 1665
    .line 1666
    move-result v6

    .line 1667
    if-nez v6, :cond_36

    .line 1668
    .line 1669
    goto :goto_1c

    .line 1670
    :cond_36
    move-object/from16 v10, v29

    .line 1671
    .line 1672
    invoke-static {v14, v12, v7, v2}, Lj2/s;->l(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;Li2/d;)Ljava/lang/String;

    .line 1673
    .line 1674
    .line 1675
    move-result-object v29

    .line 1676
    sget-object v6, Lj2/s;->i0:Ljava/util/regex/Pattern;

    .line 1677
    .line 1678
    invoke-static {v2, v14, v6}, Lj2/s;->i(Li2/d;Ljava/lang/String;Ljava/util/regex/Pattern;)J

    .line 1679
    .line 1680
    .line 1681
    move-result-wide v11

    .line 1682
    sget-object v6, Lj2/s;->j0:Ljava/util/regex/Pattern;

    .line 1683
    .line 1684
    invoke-static {v2, v14, v6}, Lj2/s;->i(Li2/d;Ljava/lang/String;Ljava/util/regex/Pattern;)J

    .line 1685
    .line 1686
    .line 1687
    move-result-wide v13

    .line 1688
    if-nez v37, :cond_37

    .line 1689
    .line 1690
    const/16 v38, 0x0

    .line 1691
    .line 1692
    goto :goto_1d

    .line 1693
    :cond_37
    if-eqz v85, :cond_38

    .line 1694
    .line 1695
    move-object/from16 v38, v85

    .line 1696
    .line 1697
    goto :goto_1d

    .line 1698
    :cond_38
    invoke-static/range {v57 .. v58}, Ljava/lang/Long;->toHexString(J)Ljava/lang/String;

    .line 1699
    .line 1700
    .line 1701
    move-result-object v6

    .line 1702
    move-object/from16 v38, v6

    .line 1703
    .line 1704
    :goto_1d
    if-nez v10, :cond_3a

    .line 1705
    .line 1706
    invoke-virtual {v15}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 1707
    .line 1708
    .line 1709
    move-result v6

    .line 1710
    if-nez v6, :cond_3a

    .line 1711
    .line 1712
    invoke-virtual {v15}, Ljava/util/TreeMap;->values()Ljava/util/Collection;

    .line 1713
    .line 1714
    .line 1715
    move-result-object v6

    .line 1716
    move/from16 v8, v24

    .line 1717
    .line 1718
    new-array v10, v8, [Ls1/o;

    .line 1719
    .line 1720
    invoke-interface {v6, v10}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 1721
    .line 1722
    .line 1723
    move-result-object v6

    .line 1724
    check-cast v6, [Ls1/o;

    .line 1725
    .line 1726
    new-instance v8, Ls1/p;

    .line 1727
    .line 1728
    const/4 v10, 0x1

    .line 1729
    invoke-direct {v8, v5, v10, v6}, Ls1/p;-><init>(Ljava/lang/String;Z[Ls1/o;)V

    .line 1730
    .line 1731
    .line 1732
    if-nez v28, :cond_39

    .line 1733
    .line 1734
    invoke-static {v5, v6}, Lj2/s;->b(Ljava/lang/String;[Ls1/o;)Ls1/p;

    .line 1735
    .line 1736
    .line 1737
    move-result-object v6

    .line 1738
    move-object/from16 v36, v8

    .line 1739
    .line 1740
    goto :goto_1f

    .line 1741
    :cond_39
    move-object/from16 v36, v8

    .line 1742
    .line 1743
    :goto_1e
    move-object/from16 v6, v28

    .line 1744
    .line 1745
    goto :goto_1f

    .line 1746
    :cond_3a
    move-object/from16 v36, v10

    .line 1747
    .line 1748
    goto :goto_1e

    .line 1749
    :goto_1f
    cmp-long v8, v11, v74

    .line 1750
    .line 1751
    if-eqz v8, :cond_3c

    .line 1752
    .line 1753
    cmp-long v10, v13, v74

    .line 1754
    .line 1755
    if-eqz v10, :cond_3b

    .line 1756
    .line 1757
    goto :goto_20

    .line 1758
    :cond_3b
    move/from16 v49, v41

    .line 1759
    .line 1760
    move-object/from16 v41, v37

    .line 1761
    .line 1762
    move/from16 v37, v49

    .line 1763
    .line 1764
    move-object/from16 v49, v4

    .line 1765
    .line 1766
    goto :goto_22

    .line 1767
    :cond_3c
    :goto_20
    new-instance v28, Lj2/h;

    .line 1768
    .line 1769
    if-eqz v8, :cond_3d

    .line 1770
    .line 1771
    goto :goto_21

    .line 1772
    :cond_3d
    move-wide/from16 v11, v78

    .line 1773
    .line 1774
    :goto_21
    const/16 v44, 0x0

    .line 1775
    .line 1776
    const/16 v45, 0x1

    .line 1777
    .line 1778
    const-wide/16 v31, 0x0

    .line 1779
    .line 1780
    const/16 v43, 0x0

    .line 1781
    .line 1782
    move-wide/from16 v34, v39

    .line 1783
    .line 1784
    move/from16 v33, v41

    .line 1785
    .line 1786
    move-wide/from16 v39, v11

    .line 1787
    .line 1788
    move-wide/from16 v41, v13

    .line 1789
    .line 1790
    invoke-direct/range {v28 .. v45}, Lj2/h;-><init>(Ljava/lang/String;Lj2/j;JIJLs1/p;Ljava/lang/String;Ljava/lang/String;JJZZZ)V

    .line 1791
    .line 1792
    .line 1793
    move-wide/from16 v39, v34

    .line 1794
    .line 1795
    move-object/from16 v41, v37

    .line 1796
    .line 1797
    move/from16 v37, v33

    .line 1798
    .line 1799
    move-object/from16 v49, v28

    .line 1800
    .line 1801
    :goto_22
    move-object v11, v0

    .line 1802
    move-object/from16 v65, v5

    .line 1803
    .line 1804
    move-object/from16 v28, v6

    .line 1805
    .line 1806
    move-object/from16 v29, v36

    .line 1807
    .line 1808
    move/from16 v6, v37

    .line 1809
    .line 1810
    move-object/from16 v37, v41

    .line 1811
    .line 1812
    move-object/from16 v14, v81

    .line 1813
    .line 1814
    move-object/from16 v8, v82

    .line 1815
    .line 1816
    move-object/from16 v13, v83

    .line 1817
    .line 1818
    move-object/from16 v12, v84

    .line 1819
    .line 1820
    move-object/from16 v38, v85

    .line 1821
    .line 1822
    move-object/from16 v10, v87

    .line 1823
    .line 1824
    move-object/from16 v5, v115

    .line 1825
    .line 1826
    const/16 v24, 0x0

    .line 1827
    .line 1828
    move-object/from16 v0, p0

    .line 1829
    .line 1830
    goto/16 :goto_1

    .line 1831
    .line 1832
    :cond_3e
    move/from16 v4, v41

    .line 1833
    .line 1834
    move-object/from16 v41, v37

    .line 1835
    .line 1836
    move/from16 v37, v4

    .line 1837
    .line 1838
    move-object/from16 v10, v29

    .line 1839
    .line 1840
    move-object/from16 v4, v49

    .line 1841
    .line 1842
    const-string v11, "#EXT-X-PART"

    .line 1843
    .line 1844
    invoke-virtual {v14, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1845
    .line 1846
    .line 1847
    move-result v11

    .line 1848
    if-eqz v11, :cond_48

    .line 1849
    .line 1850
    if-nez v41, :cond_3f

    .line 1851
    .line 1852
    const/16 v38, 0x0

    .line 1853
    .line 1854
    goto :goto_23

    .line 1855
    :cond_3f
    if-eqz v85, :cond_40

    .line 1856
    .line 1857
    move-object/from16 v38, v85

    .line 1858
    .line 1859
    goto :goto_23

    .line 1860
    :cond_40
    invoke-static/range {v57 .. v58}, Ljava/lang/Long;->toHexString(J)Ljava/lang/String;

    .line 1861
    .line 1862
    .line 1863
    move-result-object v6

    .line 1864
    move-object/from16 v38, v6

    .line 1865
    .line 1866
    :goto_23
    invoke-static {v14, v12, v7, v2}, Lj2/s;->l(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;Li2/d;)Ljava/lang/String;

    .line 1867
    .line 1868
    .line 1869
    move-result-object v29

    .line 1870
    sget-object v6, Lj2/s;->P:Ljava/util/regex/Pattern;

    .line 1871
    .line 1872
    sget-object v11, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 1873
    .line 1874
    invoke-static {v14, v6, v11, v2}, Lj2/s;->l(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;Li2/d;)Ljava/lang/String;

    .line 1875
    .line 1876
    .line 1877
    move-result-object v6

    .line 1878
    invoke-static {v6}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 1879
    .line 1880
    .line 1881
    move-result-wide v11

    .line 1882
    mul-double v11, v11, v33

    .line 1883
    .line 1884
    double-to-long v11, v11

    .line 1885
    sget-object v6, Lj2/s;->A0:Ljava/util/regex/Pattern;

    .line 1886
    .line 1887
    invoke-static {v2, v14, v6}, Lj2/s;->f(Li2/d;Ljava/lang/String;Ljava/util/regex/Pattern;)Z

    .line 1888
    .line 1889
    .line 1890
    move-result v6

    .line 1891
    if-eqz v27, :cond_41

    .line 1892
    .line 1893
    invoke-interface/range {v87 .. v87}, Ljava/util/List;->isEmpty()Z

    .line 1894
    .line 1895
    .line 1896
    move-result v32

    .line 1897
    if-eqz v32, :cond_41

    .line 1898
    .line 1899
    const/16 v32, 0x1

    .line 1900
    .line 1901
    goto :goto_24

    .line 1902
    :cond_41
    const/16 v32, 0x0

    .line 1903
    .line 1904
    :goto_24
    or-int v44, v6, v32

    .line 1905
    .line 1906
    sget-object v6, Lj2/s;->B0:Ljava/util/regex/Pattern;

    .line 1907
    .line 1908
    invoke-static {v2, v14, v6}, Lj2/s;->f(Li2/d;Ljava/lang/String;Ljava/util/regex/Pattern;)Z

    .line 1909
    .line 1910
    .line 1911
    move-result v43

    .line 1912
    const/4 v6, 0x0

    .line 1913
    invoke-static {v14, v13, v6, v7, v2}, Lj2/s;->k(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;Li2/d;)Ljava/lang/String;

    .line 1914
    .line 1915
    .line 1916
    move-result-object v13

    .line 1917
    if-eqz v13, :cond_42

    .line 1918
    .line 1919
    sget v6, Lv1/m0;->a:I

    .line 1920
    .line 1921
    const/4 v6, -0x1

    .line 1922
    invoke-virtual {v13, v8, v6}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 1923
    .line 1924
    .line 1925
    move-result-object v6

    .line 1926
    const/16 v24, 0x0

    .line 1927
    .line 1928
    aget-object v8, v6, v24

    .line 1929
    .line 1930
    invoke-static {v8}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 1931
    .line 1932
    .line 1933
    move-result-wide v13

    .line 1934
    array-length v8, v6

    .line 1935
    move-object/from16 v49, v3

    .line 1936
    .line 1937
    const/4 v3, 0x1

    .line 1938
    if-le v8, v3, :cond_43

    .line 1939
    .line 1940
    aget-object v6, v6, v3

    .line 1941
    .line 1942
    invoke-static {v6}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 1943
    .line 1944
    .line 1945
    move-result-wide v72

    .line 1946
    goto :goto_25

    .line 1947
    :cond_42
    move-object/from16 v49, v3

    .line 1948
    .line 1949
    move-wide/from16 v13, v74

    .line 1950
    .line 1951
    :cond_43
    :goto_25
    cmp-long v3, v13, v74

    .line 1952
    .line 1953
    if-nez v3, :cond_44

    .line 1954
    .line 1955
    move-wide/from16 v72, v78

    .line 1956
    .line 1957
    :cond_44
    if-nez v10, :cond_46

    .line 1958
    .line 1959
    invoke-virtual {v15}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 1960
    .line 1961
    .line 1962
    move-result v6

    .line 1963
    if-nez v6, :cond_46

    .line 1964
    .line 1965
    invoke-virtual {v15}, Ljava/util/TreeMap;->values()Ljava/util/Collection;

    .line 1966
    .line 1967
    .line 1968
    move-result-object v6

    .line 1969
    const/4 v8, 0x0

    .line 1970
    new-array v10, v8, [Ls1/o;

    .line 1971
    .line 1972
    invoke-interface {v6, v10}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 1973
    .line 1974
    .line 1975
    move-result-object v6

    .line 1976
    check-cast v6, [Ls1/o;

    .line 1977
    .line 1978
    new-instance v8, Ls1/p;

    .line 1979
    .line 1980
    const/4 v10, 0x1

    .line 1981
    invoke-direct {v8, v5, v10, v6}, Ls1/p;-><init>(Ljava/lang/String;Z[Ls1/o;)V

    .line 1982
    .line 1983
    .line 1984
    if-nez v28, :cond_45

    .line 1985
    .line 1986
    invoke-static {v5, v6}, Lj2/s;->b(Ljava/lang/String;[Ls1/o;)Ls1/p;

    .line 1987
    .line 1988
    .line 1989
    move-result-object v6

    .line 1990
    move-object/from16 v36, v8

    .line 1991
    .line 1992
    goto :goto_27

    .line 1993
    :cond_45
    move-object/from16 v36, v8

    .line 1994
    .line 1995
    :goto_26
    move-object/from16 v6, v28

    .line 1996
    .line 1997
    goto :goto_27

    .line 1998
    :cond_46
    move-object/from16 v36, v10

    .line 1999
    .line 2000
    goto :goto_26

    .line 2001
    :goto_27
    new-instance v28, Lj2/h;

    .line 2002
    .line 2003
    const/16 v45, 0x0

    .line 2004
    .line 2005
    move-wide/from16 v31, v11

    .line 2006
    .line 2007
    move/from16 v33, v37

    .line 2008
    .line 2009
    move-wide/from16 v34, v39

    .line 2010
    .line 2011
    move-object/from16 v37, v41

    .line 2012
    .line 2013
    move-wide/from16 v39, v72

    .line 2014
    .line 2015
    move-wide/from16 v41, v13

    .line 2016
    .line 2017
    invoke-direct/range {v28 .. v45}, Lj2/h;-><init>(Ljava/lang/String;Lj2/j;JIJLs1/p;Ljava/lang/String;Ljava/lang/String;JJZZZ)V

    .line 2018
    .line 2019
    .line 2020
    move-object/from16 v10, v28

    .line 2021
    .line 2022
    move-object/from16 v8, v87

    .line 2023
    .line 2024
    move-wide/from16 v39, v34

    .line 2025
    .line 2026
    move-object/from16 v41, v37

    .line 2027
    .line 2028
    move/from16 v37, v33

    .line 2029
    .line 2030
    invoke-interface {v8, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2031
    .line 2032
    .line 2033
    add-long v39, v39, v31

    .line 2034
    .line 2035
    if-eqz v3, :cond_47

    .line 2036
    .line 2037
    add-long v72, v72, v13

    .line 2038
    .line 2039
    :cond_47
    move-object v11, v0

    .line 2040
    move-object/from16 v65, v5

    .line 2041
    .line 2042
    move-object/from16 v28, v6

    .line 2043
    .line 2044
    move-object v10, v8

    .line 2045
    move-object/from16 v29, v36

    .line 2046
    .line 2047
    move/from16 v6, v37

    .line 2048
    .line 2049
    move-object/from16 v37, v41

    .line 2050
    .line 2051
    move-object/from16 v3, v49

    .line 2052
    .line 2053
    move-object/from16 v14, v81

    .line 2054
    .line 2055
    move-object/from16 v8, v82

    .line 2056
    .line 2057
    move-object/from16 v13, v83

    .line 2058
    .line 2059
    move-object/from16 v12, v84

    .line 2060
    .line 2061
    move-object/from16 v38, v85

    .line 2062
    .line 2063
    move-object/from16 v5, v115

    .line 2064
    .line 2065
    const/16 v24, 0x0

    .line 2066
    .line 2067
    move-object/from16 v0, p0

    .line 2068
    .line 2069
    move-object/from16 v49, v4

    .line 2070
    .line 2071
    goto/16 :goto_1

    .line 2072
    .line 2073
    :cond_48
    move-object/from16 v49, v3

    .line 2074
    .line 2075
    move-object/from16 v8, v87

    .line 2076
    .line 2077
    const-string v3, "#EXT-X-DATERANGE"

    .line 2078
    .line 2079
    invoke-virtual {v14, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 2080
    .line 2081
    .line 2082
    move-result v3

    .line 2083
    if-eqz v3, :cond_ac

    .line 2084
    .line 2085
    sget-object v3, Lj2/s;->G0:Ljava/util/regex/Pattern;

    .line 2086
    .line 2087
    move-object/from16 v11, v115

    .line 2088
    .line 2089
    invoke-static {v14, v3, v11, v7, v2}, Lj2/s;->k(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;Li2/d;)Ljava/lang/String;

    .line 2090
    .line 2091
    .line 2092
    move-result-object v3

    .line 2093
    const-string v12, "com.apple.hls.interstitial"

    .line 2094
    .line 2095
    invoke-virtual {v3, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2096
    .line 2097
    .line 2098
    move-result v3

    .line 2099
    if-eqz v3, :cond_ab

    .line 2100
    .line 2101
    sget-object v3, Lj2/s;->F0:Ljava/util/regex/Pattern;

    .line 2102
    .line 2103
    invoke-static {v14, v3, v7, v2}, Lj2/s;->l(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;Li2/d;)Ljava/lang/String;

    .line 2104
    .line 2105
    .line 2106
    move-result-object v3

    .line 2107
    sget-object v12, Lj2/s;->M0:Ljava/util/regex/Pattern;

    .line 2108
    .line 2109
    const/4 v13, 0x0

    .line 2110
    invoke-static {v14, v12, v13, v7, v2}, Lj2/s;->k(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;Li2/d;)Ljava/lang/String;

    .line 2111
    .line 2112
    .line 2113
    move-result-object v12

    .line 2114
    if-eqz v12, :cond_49

    .line 2115
    .line 2116
    invoke-static {v12}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 2117
    .line 2118
    .line 2119
    move-result-object v16

    .line 2120
    move-object/from16 v12, v16

    .line 2121
    .line 2122
    :goto_28
    move-object/from16 v87, v8

    .line 2123
    .line 2124
    goto :goto_29

    .line 2125
    :cond_49
    move-object v12, v13

    .line 2126
    goto :goto_28

    .line 2127
    :goto_29
    sget-object v8, Lj2/s;->N0:Ljava/util/regex/Pattern;

    .line 2128
    .line 2129
    invoke-static {v14, v8, v13, v7, v2}, Lj2/s;->k(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;Li2/d;)Ljava/lang/String;

    .line 2130
    .line 2131
    .line 2132
    move-result-object v8

    .line 2133
    if-eqz v8, :cond_4a

    .line 2134
    .line 2135
    invoke-static {v8}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 2136
    .line 2137
    .line 2138
    move-result-object v16

    .line 2139
    move-object/from16 v8, v16

    .line 2140
    .line 2141
    :goto_2a
    move-object/from16 v29, v10

    .line 2142
    .line 2143
    goto :goto_2b

    .line 2144
    :cond_4a
    move-object v8, v13

    .line 2145
    goto :goto_2a

    .line 2146
    :goto_2b
    sget-object v10, Lj2/s;->H0:Ljava/util/regex/Pattern;

    .line 2147
    .line 2148
    invoke-static {v14, v10, v13, v7, v2}, Lj2/s;->k(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;Li2/d;)Ljava/lang/String;

    .line 2149
    .line 2150
    .line 2151
    move-result-object v10

    .line 2152
    if-eqz v10, :cond_4b

    .line 2153
    .line 2154
    invoke-static {v10}, Lv1/m0;->W(Ljava/lang/String;)J

    .line 2155
    .line 2156
    .line 2157
    move-result-wide v42

    .line 2158
    invoke-static/range {v42 .. v43}, Lv1/m0;->S(J)J

    .line 2159
    .line 2160
    .line 2161
    move-result-wide v42

    .line 2162
    move-wide/from16 v92, v42

    .line 2163
    .line 2164
    goto :goto_2c

    .line 2165
    :cond_4b
    move-wide/from16 v92, v76

    .line 2166
    .line 2167
    :goto_2c
    sget-object v10, Lj2/s;->J0:Ljava/util/regex/Pattern;

    .line 2168
    .line 2169
    invoke-static {v14, v10, v13, v7, v2}, Lj2/s;->k(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;Li2/d;)Ljava/lang/String;

    .line 2170
    .line 2171
    .line 2172
    move-result-object v10

    .line 2173
    if-eqz v10, :cond_4c

    .line 2174
    .line 2175
    invoke-static {v10}, Lv1/m0;->W(Ljava/lang/String;)J

    .line 2176
    .line 2177
    .line 2178
    move-result-wide v42

    .line 2179
    invoke-static/range {v42 .. v43}, Lv1/m0;->S(J)J

    .line 2180
    .line 2181
    .line 2182
    move-result-wide v42

    .line 2183
    move-wide/from16 v98, v42

    .line 2184
    .line 2185
    goto :goto_2d

    .line 2186
    :cond_4c
    move-wide/from16 v98, v76

    .line 2187
    .line 2188
    :goto_2d
    new-instance v10, Ljava/util/ArrayList;

    .line 2189
    .line 2190
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 2191
    .line 2192
    .line 2193
    move-object/from16 v115, v11

    .line 2194
    .line 2195
    sget-object v11, Lj2/s;->I0:Ljava/util/regex/Pattern;

    .line 2196
    .line 2197
    invoke-static {v14, v11, v13, v7, v2}, Lj2/s;->k(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;Li2/d;)Ljava/lang/String;

    .line 2198
    .line 2199
    .line 2200
    move-result-object v11

    .line 2201
    const-string v13, ","

    .line 2202
    .line 2203
    if-eqz v11, :cond_50

    .line 2204
    .line 2205
    sget v36, Lv1/m0;->a:I

    .line 2206
    .line 2207
    move-object/from16 v65, v15

    .line 2208
    .line 2209
    const/4 v15, -0x1

    .line 2210
    invoke-virtual {v11, v13, v15}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 2211
    .line 2212
    .line 2213
    move-result-object v11

    .line 2214
    array-length v15, v11

    .line 2215
    move-object/from16 v36, v11

    .line 2216
    .line 2217
    const/4 v11, 0x0

    .line 2218
    :goto_2e
    if-ge v11, v15, :cond_51

    .line 2219
    .line 2220
    aget-object v38, v36, v11

    .line 2221
    .line 2222
    move/from16 v42, v11

    .line 2223
    .line 2224
    invoke-virtual/range {v38 .. v38}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 2225
    .line 2226
    .line 2227
    move-result-object v11

    .line 2228
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2229
    .line 2230
    .line 2231
    invoke-virtual {v11}, Ljava/lang/String;->hashCode()I

    .line 2232
    .line 2233
    .line 2234
    move-result v38

    .line 2235
    sparse-switch v38, :sswitch_data_0

    .line 2236
    .line 2237
    .line 2238
    move/from16 v38, v15

    .line 2239
    .line 2240
    :goto_2f
    const/4 v15, -0x1

    .line 2241
    goto :goto_31

    .line 2242
    :sswitch_0
    move/from16 v38, v15

    .line 2243
    .line 2244
    const-string v15, "POST"

    .line 2245
    .line 2246
    invoke-virtual {v11, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2247
    .line 2248
    .line 2249
    move-result v15

    .line 2250
    if-nez v15, :cond_4d

    .line 2251
    .line 2252
    goto :goto_30

    .line 2253
    :cond_4d
    move/from16 v15, v32

    .line 2254
    .line 2255
    goto :goto_31

    .line 2256
    :sswitch_1
    move/from16 v38, v15

    .line 2257
    .line 2258
    const-string v15, "ONCE"

    .line 2259
    .line 2260
    invoke-virtual {v11, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2261
    .line 2262
    .line 2263
    move-result v15

    .line 2264
    if-nez v15, :cond_4e

    .line 2265
    .line 2266
    goto :goto_30

    .line 2267
    :cond_4e
    const/4 v15, 0x1

    .line 2268
    goto :goto_31

    .line 2269
    :sswitch_2
    move/from16 v38, v15

    .line 2270
    .line 2271
    const-string v15, "PRE"

    .line 2272
    .line 2273
    invoke-virtual {v11, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2274
    .line 2275
    .line 2276
    move-result v15

    .line 2277
    if-nez v15, :cond_4f

    .line 2278
    .line 2279
    :goto_30
    goto :goto_2f

    .line 2280
    :cond_4f
    const/4 v15, 0x0

    .line 2281
    :goto_31
    packed-switch v15, :pswitch_data_0

    .line 2282
    .line 2283
    .line 2284
    goto :goto_32

    .line 2285
    :pswitch_0
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2286
    .line 2287
    .line 2288
    :goto_32
    add-int/lit8 v11, v42, 0x1

    .line 2289
    .line 2290
    move/from16 v15, v38

    .line 2291
    .line 2292
    goto :goto_2e

    .line 2293
    :cond_50
    move-object/from16 v65, v15

    .line 2294
    .line 2295
    :cond_51
    sget-object v11, Lj2/s;->Q:Ljava/util/regex/Pattern;

    .line 2296
    .line 2297
    move-object/from16 v86, v0

    .line 2298
    .line 2299
    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    .line 2300
    .line 2301
    invoke-static {v14, v11, v0, v1, v2}, Lj2/s;->g(Ljava/lang/String;Ljava/util/regex/Pattern;DLi2/d;)D

    .line 2302
    .line 2303
    .line 2304
    move-result-wide v42

    .line 2305
    const-wide/16 v44, 0x0

    .line 2306
    .line 2307
    cmpl-double v11, v42, v44

    .line 2308
    .line 2309
    if-ltz v11, :cond_52

    .line 2310
    .line 2311
    mul-double v0, v42, v33

    .line 2312
    .line 2313
    double-to-long v0, v0

    .line 2314
    move-wide/from16 v104, v0

    .line 2315
    .line 2316
    goto :goto_33

    .line 2317
    :cond_52
    move-wide/from16 v104, v76

    .line 2318
    .line 2319
    :goto_33
    sget-object v0, Lj2/s;->K0:Ljava/util/regex/Pattern;

    .line 2320
    .line 2321
    move-object v11, v4

    .line 2322
    move-object v1, v5

    .line 2323
    const-wide/high16 v4, -0x4010000000000000L    # -1.0

    .line 2324
    .line 2325
    invoke-static {v14, v0, v4, v5, v2}, Lj2/s;->g(Ljava/lang/String;Ljava/util/regex/Pattern;DLi2/d;)D

    .line 2326
    .line 2327
    .line 2328
    move-result-wide v42

    .line 2329
    cmpl-double v0, v42, v44

    .line 2330
    .line 2331
    if-ltz v0, :cond_53

    .line 2332
    .line 2333
    mul-double v4, v42, v33

    .line 2334
    .line 2335
    double-to-long v4, v4

    .line 2336
    move-wide/from16 v110, v4

    .line 2337
    .line 2338
    goto :goto_34

    .line 2339
    :cond_53
    move-wide/from16 v110, v76

    .line 2340
    .line 2341
    :goto_34
    sget-object v0, Lj2/s;->L0:Ljava/util/regex/Pattern;

    .line 2342
    .line 2343
    invoke-static {v2, v14, v0}, Lj2/s;->f(Li2/d;Ljava/lang/String;Ljava/util/regex/Pattern;)Z

    .line 2344
    .line 2345
    .line 2346
    move-result v0

    .line 2347
    sget-object v4, Lj2/s;->O0:Ljava/util/regex/Pattern;

    .line 2348
    .line 2349
    move v15, v0

    .line 2350
    move-object v5, v1

    .line 2351
    const-wide/16 v0, 0x1

    .line 2352
    .line 2353
    invoke-static {v14, v4, v0, v1, v2}, Lj2/s;->g(Ljava/lang/String;Ljava/util/regex/Pattern;DLi2/d;)D

    .line 2354
    .line 2355
    .line 2356
    move-result-wide v42

    .line 2357
    cmpl-double v0, v42, v0

    .line 2358
    .line 2359
    if-eqz v0, :cond_54

    .line 2360
    .line 2361
    mul-double v0, v42, v33

    .line 2362
    .line 2363
    double-to-long v0, v0

    .line 2364
    move-wide/from16 v120, v0

    .line 2365
    .line 2366
    goto :goto_35

    .line 2367
    :cond_54
    move-wide/from16 v120, v76

    .line 2368
    .line 2369
    :goto_35
    sget-object v0, Lj2/s;->P0:Ljava/util/regex/Pattern;

    .line 2370
    .line 2371
    move-object v1, v5

    .line 2372
    const-wide/high16 v4, -0x4010000000000000L    # -1.0

    .line 2373
    .line 2374
    invoke-static {v14, v0, v4, v5, v2}, Lj2/s;->g(Ljava/lang/String;Ljava/util/regex/Pattern;DLi2/d;)D

    .line 2375
    .line 2376
    .line 2377
    move-result-wide v42

    .line 2378
    cmpl-double v0, v42, v44

    .line 2379
    .line 2380
    if-ltz v0, :cond_55

    .line 2381
    .line 2382
    mul-double v4, v42, v33

    .line 2383
    .line 2384
    double-to-long v4, v4

    .line 2385
    move-wide/from16 v126, v4

    .line 2386
    .line 2387
    goto :goto_36

    .line 2388
    :cond_55
    move-wide/from16 v126, v76

    .line 2389
    .line 2390
    :goto_36
    new-instance v0, Ljava/util/ArrayList;

    .line 2391
    .line 2392
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2393
    .line 2394
    .line 2395
    sget-object v4, Lj2/s;->Q0:Ljava/util/regex/Pattern;

    .line 2396
    .line 2397
    const/4 v5, 0x0

    .line 2398
    invoke-static {v14, v4, v5, v7, v2}, Lj2/s;->k(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;Li2/d;)Ljava/lang/String;

    .line 2399
    .line 2400
    .line 2401
    move-result-object v4

    .line 2402
    if-eqz v4, :cond_57

    .line 2403
    .line 2404
    sget v5, Lv1/m0;->a:I

    .line 2405
    .line 2406
    const/4 v5, -0x1

    .line 2407
    invoke-virtual {v4, v13, v5}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 2408
    .line 2409
    .line 2410
    move-result-object v4

    .line 2411
    array-length v5, v4

    .line 2412
    move-object/from16 v36, v1

    .line 2413
    .line 2414
    const/4 v1, 0x0

    .line 2415
    :goto_37
    if-ge v1, v5, :cond_58

    .line 2416
    .line 2417
    aget-object v38, v4, v1

    .line 2418
    .line 2419
    move/from16 v42, v1

    .line 2420
    .line 2421
    invoke-virtual/range {v38 .. v38}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 2422
    .line 2423
    .line 2424
    move-result-object v1

    .line 2425
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2426
    .line 2427
    .line 2428
    move-object/from16 v38, v4

    .line 2429
    .line 2430
    const-string v4, "IN"

    .line 2431
    .line 2432
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2433
    .line 2434
    .line 2435
    move-result v4

    .line 2436
    if-nez v4, :cond_56

    .line 2437
    .line 2438
    const-string v4, "OUT"

    .line 2439
    .line 2440
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2441
    .line 2442
    .line 2443
    move-result v4

    .line 2444
    if-nez v4, :cond_56

    .line 2445
    .line 2446
    goto :goto_38

    .line 2447
    :cond_56
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2448
    .line 2449
    .line 2450
    :goto_38
    add-int/lit8 v1, v42, 0x1

    .line 2451
    .line 2452
    move-object/from16 v4, v38

    .line 2453
    .line 2454
    goto :goto_37

    .line 2455
    :cond_57
    move-object/from16 v36, v1

    .line 2456
    .line 2457
    :cond_58
    new-instance v1, Ljava/util/ArrayList;

    .line 2458
    .line 2459
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 2460
    .line 2461
    .line 2462
    sget-object v4, Lj2/s;->R0:Ljava/util/regex/Pattern;

    .line 2463
    .line 2464
    const/4 v5, 0x0

    .line 2465
    invoke-static {v14, v4, v5, v7, v2}, Lj2/s;->k(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;Li2/d;)Ljava/lang/String;

    .line 2466
    .line 2467
    .line 2468
    move-result-object v4

    .line 2469
    if-eqz v4, :cond_5a

    .line 2470
    .line 2471
    sget v5, Lv1/m0;->a:I

    .line 2472
    .line 2473
    const/4 v5, -0x1

    .line 2474
    invoke-virtual {v4, v13, v5}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 2475
    .line 2476
    .line 2477
    move-result-object v4

    .line 2478
    array-length v5, v4

    .line 2479
    const/4 v13, 0x0

    .line 2480
    :goto_39
    if-ge v13, v5, :cond_5a

    .line 2481
    .line 2482
    aget-object v38, v4, v13

    .line 2483
    .line 2484
    move-object/from16 v42, v4

    .line 2485
    .line 2486
    invoke-virtual/range {v38 .. v38}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 2487
    .line 2488
    .line 2489
    move-result-object v4

    .line 2490
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2491
    .line 2492
    .line 2493
    move/from16 v38, v5

    .line 2494
    .line 2495
    const-string v5, "JUMP"

    .line 2496
    .line 2497
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2498
    .line 2499
    .line 2500
    move-result v5

    .line 2501
    if-nez v5, :cond_59

    .line 2502
    .line 2503
    const-string v5, "SKIP"

    .line 2504
    .line 2505
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2506
    .line 2507
    .line 2508
    move-result v5

    .line 2509
    if-nez v5, :cond_59

    .line 2510
    .line 2511
    goto :goto_3a

    .line 2512
    :cond_59
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2513
    .line 2514
    .line 2515
    :goto_3a
    add-int/lit8 v13, v13, 0x1

    .line 2516
    .line 2517
    move/from16 v5, v38

    .line 2518
    .line 2519
    move-object/from16 v4, v42

    .line 2520
    .line 2521
    goto :goto_39

    .line 2522
    :cond_5a
    sget-object v4, Lj2/s;->S0:Ljava/util/regex/Pattern;

    .line 2523
    .line 2524
    const/4 v5, 0x0

    .line 2525
    invoke-static {v14, v4, v5, v7, v2}, Lj2/s;->k(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;Li2/d;)Ljava/lang/String;

    .line 2526
    .line 2527
    .line 2528
    move-result-object v4

    .line 2529
    if-eqz v4, :cond_5b

    .line 2530
    .line 2531
    const-string v13, "NO"

    .line 2532
    .line 2533
    invoke-virtual {v4, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2534
    .line 2535
    .line 2536
    move-result v4

    .line 2537
    const/16 v80, 0x1

    .line 2538
    .line 2539
    xor-int/lit8 v4, v4, 0x1

    .line 2540
    .line 2541
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2542
    .line 2543
    .line 2544
    move-result-object v16

    .line 2545
    move-object/from16 v4, v16

    .line 2546
    .line 2547
    goto :goto_3b

    .line 2548
    :cond_5b
    move-object v4, v5

    .line 2549
    :goto_3b
    sget-object v13, Lj2/s;->T0:Ljava/util/regex/Pattern;

    .line 2550
    .line 2551
    invoke-static {v14, v13, v5, v7, v2}, Lj2/s;->k(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;Li2/d;)Ljava/lang/String;

    .line 2552
    .line 2553
    .line 2554
    move-result-object v13

    .line 2555
    if-eqz v13, :cond_5d

    .line 2556
    .line 2557
    const-string v5, "RANGE"

    .line 2558
    .line 2559
    invoke-virtual {v13, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2560
    .line 2561
    .line 2562
    move-result v38

    .line 2563
    if-eqz v38, :cond_5c

    .line 2564
    .line 2565
    move-object v6, v5

    .line 2566
    goto :goto_3c

    .line 2567
    :cond_5c
    invoke-virtual {v13, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2568
    .line 2569
    .line 2570
    move-result v5

    .line 2571
    if-eqz v5, :cond_5d

    .line 2572
    .line 2573
    goto :goto_3c

    .line 2574
    :cond_5d
    const/4 v6, 0x0

    .line 2575
    :goto_3c
    sget-object v5, Lj2/s;->U0:Ljava/util/regex/Pattern;

    .line 2576
    .line 2577
    const/4 v13, 0x0

    .line 2578
    invoke-static {v14, v5, v13, v7, v2}, Lj2/s;->k(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;Li2/d;)Ljava/lang/String;

    .line 2579
    .line 2580
    .line 2581
    move-result-object v5

    .line 2582
    if-eqz v5, :cond_5f

    .line 2583
    .line 2584
    const-string v13, "PRIMARY"

    .line 2585
    .line 2586
    invoke-virtual {v5, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2587
    .line 2588
    .line 2589
    move-result v38

    .line 2590
    if-eqz v38, :cond_5e

    .line 2591
    .line 2592
    goto :goto_3d

    .line 2593
    :cond_5e
    move-object/from16 v13, v35

    .line 2594
    .line 2595
    invoke-virtual {v5, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2596
    .line 2597
    .line 2598
    move-result v5

    .line 2599
    if-eqz v5, :cond_5f

    .line 2600
    .line 2601
    goto :goto_3d

    .line 2602
    :cond_5f
    const/4 v13, 0x0

    .line 2603
    :goto_3d
    sget-object v5, Lj2/s;->V0:Ljava/util/regex/Pattern;

    .line 2604
    .line 2605
    move-object/from16 v35, v0

    .line 2606
    .line 2607
    move-object/from16 v38, v1

    .line 2608
    .line 2609
    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    .line 2610
    .line 2611
    invoke-static {v14, v5, v0, v1, v2}, Lj2/s;->g(Ljava/lang/String;Ljava/util/regex/Pattern;DLi2/d;)D

    .line 2612
    .line 2613
    .line 2614
    move-result-wide v42

    .line 2615
    cmpl-double v5, v42, v44

    .line 2616
    .line 2617
    if-ltz v5, :cond_60

    .line 2618
    .line 2619
    mul-double v0, v42, v33

    .line 2620
    .line 2621
    double-to-long v0, v0

    .line 2622
    move-wide/from16 v132, v0

    .line 2623
    .line 2624
    goto :goto_3e

    .line 2625
    :cond_60
    move-wide/from16 v132, v76

    .line 2626
    .line 2627
    :goto_3e
    sget-object v0, Lj2/s;->W0:Ljava/util/regex/Pattern;

    .line 2628
    .line 2629
    move-object v1, v6

    .line 2630
    const-wide/high16 v5, -0x4010000000000000L    # -1.0

    .line 2631
    .line 2632
    invoke-static {v14, v0, v5, v6, v2}, Lj2/s;->g(Ljava/lang/String;Ljava/util/regex/Pattern;DLi2/d;)D

    .line 2633
    .line 2634
    .line 2635
    move-result-wide v5

    .line 2636
    cmpl-double v0, v5, v44

    .line 2637
    .line 2638
    if-ltz v0, :cond_61

    .line 2639
    .line 2640
    mul-double v5, v5, v33

    .line 2641
    .line 2642
    double-to-long v5, v5

    .line 2643
    move-wide/from16 v138, v5

    .line 2644
    .line 2645
    goto :goto_3f

    .line 2646
    :cond_61
    move-wide/from16 v138, v76

    .line 2647
    .line 2648
    :goto_3f
    sget-object v0, Lj2/s;->X0:Ljava/util/regex/Pattern;

    .line 2649
    .line 2650
    const/4 v5, 0x0

    .line 2651
    invoke-static {v14, v0, v5, v7, v2}, Lj2/s;->k(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;Li2/d;)Ljava/lang/String;

    .line 2652
    .line 2653
    .line 2654
    move-result-object v0

    .line 2655
    new-instance v6, Ljava/util/ArrayList;

    .line 2656
    .line 2657
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 2658
    .line 2659
    .line 2660
    const/16 v5, 0x11

    .line 2661
    .line 2662
    invoke-virtual {v14, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 2663
    .line 2664
    .line 2665
    move-result-object v5

    .line 2666
    sget-object v14, Lj2/s;->Z0:Ljava/util/regex/Pattern;

    .line 2667
    .line 2668
    invoke-static {v2, v5, v14}, Li2/d;->a(Li2/d;Ljava/lang/String;Ljava/util/regex/Pattern;)Ljava/util/regex/Matcher;

    .line 2669
    .line 2670
    .line 2671
    move-result-object v14

    .line 2672
    :goto_40
    invoke-virtual {v14}, Ljava/util/regex/Matcher;->find()Z

    .line 2673
    .line 2674
    .line 2675
    move-result v33

    .line 2676
    move-object/from16 v34, v1

    .line 2677
    .line 2678
    const/16 v42, 0x4

    .line 2679
    .line 2680
    const/16 v43, 0x3

    .line 2681
    .line 2682
    if-eqz v33, :cond_72

    .line 2683
    .line 2684
    invoke-virtual {v14}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    .line 2685
    .line 2686
    .line 2687
    move-result-object v1

    .line 2688
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2689
    .line 2690
    .line 2691
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 2692
    .line 2693
    .line 2694
    move-result v44

    .line 2695
    move-object/from16 v112, v11

    .line 2696
    .line 2697
    sparse-switch v44, :sswitch_data_1

    .line 2698
    .line 2699
    .line 2700
    :goto_41
    const/4 v11, -0x1

    .line 2701
    goto/16 :goto_43

    .line 2702
    .line 2703
    :sswitch_3
    const-string v11, "X-SKIP-CONTROL-LABEL-ID="

    .line 2704
    .line 2705
    invoke-virtual {v1, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2706
    .line 2707
    .line 2708
    move-result v11

    .line 2709
    if-nez v11, :cond_62

    .line 2710
    .line 2711
    goto/16 :goto_42

    .line 2712
    .line 2713
    :cond_62
    const/16 v11, 0xb

    .line 2714
    .line 2715
    goto/16 :goto_43

    .line 2716
    .line 2717
    :sswitch_4
    const-string v11, "X-ASSET-URI="

    .line 2718
    .line 2719
    invoke-virtual {v1, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2720
    .line 2721
    .line 2722
    move-result v11

    .line 2723
    if-nez v11, :cond_63

    .line 2724
    .line 2725
    goto/16 :goto_42

    .line 2726
    .line 2727
    :cond_63
    const/16 v11, 0xa

    .line 2728
    .line 2729
    goto/16 :goto_43

    .line 2730
    .line 2731
    :sswitch_5
    const-string v11, "X-RESUME-OFFSET="

    .line 2732
    .line 2733
    invoke-virtual {v1, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2734
    .line 2735
    .line 2736
    move-result v11

    .line 2737
    if-nez v11, :cond_64

    .line 2738
    .line 2739
    goto/16 :goto_42

    .line 2740
    .line 2741
    :cond_64
    const/16 v11, 0x9

    .line 2742
    .line 2743
    goto/16 :goto_43

    .line 2744
    .line 2745
    :sswitch_6
    const-string v11, "X-RESTRICT="

    .line 2746
    .line 2747
    invoke-virtual {v1, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2748
    .line 2749
    .line 2750
    move-result v11

    .line 2751
    if-nez v11, :cond_65

    .line 2752
    .line 2753
    goto/16 :goto_42

    .line 2754
    .line 2755
    :cond_65
    const/16 v11, 0x8

    .line 2756
    .line 2757
    goto/16 :goto_43

    .line 2758
    .line 2759
    :sswitch_7
    const-string v11, "X-SKIP-CONTROL-OFFSET="

    .line 2760
    .line 2761
    invoke-virtual {v1, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2762
    .line 2763
    .line 2764
    move-result v11

    .line 2765
    if-nez v11, :cond_66

    .line 2766
    .line 2767
    goto :goto_42

    .line 2768
    :cond_66
    const/4 v11, 0x7

    .line 2769
    goto :goto_43

    .line 2770
    :sswitch_8
    const-string v11, "X-SKIP-CONTROL-DURATION="

    .line 2771
    .line 2772
    invoke-virtual {v1, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2773
    .line 2774
    .line 2775
    move-result v11

    .line 2776
    if-nez v11, :cond_67

    .line 2777
    .line 2778
    goto :goto_42

    .line 2779
    :cond_67
    const/4 v11, 0x6

    .line 2780
    goto :goto_43

    .line 2781
    :sswitch_9
    const-string v11, "X-TIMELINE-OCCUPIES="

    .line 2782
    .line 2783
    invoke-virtual {v1, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2784
    .line 2785
    .line 2786
    move-result v11

    .line 2787
    if-nez v11, :cond_68

    .line 2788
    .line 2789
    goto :goto_42

    .line 2790
    :cond_68
    const/4 v11, 0x5

    .line 2791
    goto :goto_43

    .line 2792
    :sswitch_a
    const-string v11, "X-ASSET-LIST="

    .line 2793
    .line 2794
    invoke-virtual {v1, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2795
    .line 2796
    .line 2797
    move-result v11

    .line 2798
    if-nez v11, :cond_69

    .line 2799
    .line 2800
    goto :goto_42

    .line 2801
    :cond_69
    move/from16 v11, v42

    .line 2802
    .line 2803
    goto :goto_43

    .line 2804
    :sswitch_b
    const-string v11, "X-TIMELINE-STYLE="

    .line 2805
    .line 2806
    invoke-virtual {v1, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2807
    .line 2808
    .line 2809
    move-result v11

    .line 2810
    if-nez v11, :cond_6a

    .line 2811
    .line 2812
    goto :goto_42

    .line 2813
    :cond_6a
    move/from16 v11, v43

    .line 2814
    .line 2815
    goto :goto_43

    .line 2816
    :sswitch_c
    const-string v11, "X-PLAYOUT-LIMIT="

    .line 2817
    .line 2818
    invoke-virtual {v1, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2819
    .line 2820
    .line 2821
    move-result v11

    .line 2822
    if-nez v11, :cond_6b

    .line 2823
    .line 2824
    goto :goto_42

    .line 2825
    :cond_6b
    move/from16 v11, v32

    .line 2826
    .line 2827
    goto :goto_43

    .line 2828
    :sswitch_d
    const-string v11, "X-CONTENT-MAY-VARY="

    .line 2829
    .line 2830
    invoke-virtual {v1, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2831
    .line 2832
    .line 2833
    move-result v11

    .line 2834
    if-nez v11, :cond_6c

    .line 2835
    .line 2836
    goto :goto_42

    .line 2837
    :cond_6c
    const/4 v11, 0x1

    .line 2838
    goto :goto_43

    .line 2839
    :sswitch_e
    const-string v11, "X-SNAP="

    .line 2840
    .line 2841
    invoke-virtual {v1, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2842
    .line 2843
    .line 2844
    move-result v11

    .line 2845
    if-nez v11, :cond_6d

    .line 2846
    .line 2847
    :goto_42
    goto/16 :goto_41

    .line 2848
    .line 2849
    :cond_6d
    const/4 v11, 0x0

    .line 2850
    :goto_43
    packed-switch v11, :pswitch_data_1

    .line 2851
    .line 2852
    .line 2853
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 2854
    .line 2855
    .line 2856
    move-result v11

    .line 2857
    const/16 v80, 0x1

    .line 2858
    .line 2859
    add-int/lit8 v11, v11, -0x1

    .line 2860
    .line 2861
    move-object/from16 v44, v14

    .line 2862
    .line 2863
    const/4 v14, 0x0

    .line 2864
    invoke-virtual {v1, v14, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 2865
    .line 2866
    .line 2867
    move-result-object v1

    .line 2868
    const-string v11, "="

    .line 2869
    .line 2870
    invoke-static {v1, v11}, Li7/c;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2871
    .line 2872
    .line 2873
    move-result-object v11

    .line 2874
    invoke-virtual {v5, v11}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 2875
    .line 2876
    .line 2877
    move-result v14

    .line 2878
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 2879
    .line 2880
    .line 2881
    move-result v11

    .line 2882
    add-int/2addr v11, v14

    .line 2883
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 2884
    .line 2885
    .line 2886
    move-result v14

    .line 2887
    move/from16 v45, v15

    .line 2888
    .line 2889
    add-int/lit8 v15, v11, 0x1

    .line 2890
    .line 2891
    if-ne v14, v15, :cond_6e

    .line 2892
    .line 2893
    const/4 v14, 0x1

    .line 2894
    goto :goto_44

    .line 2895
    :cond_6e
    move/from16 v14, v32

    .line 2896
    .line 2897
    :goto_44
    add-int/2addr v14, v11

    .line 2898
    invoke-virtual {v5, v11, v14}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 2899
    .line 2900
    .line 2901
    move-result-object v11

    .line 2902
    const-string v14, "\""

    .line 2903
    .line 2904
    invoke-virtual {v11, v14}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 2905
    .line 2906
    .line 2907
    move-result v14

    .line 2908
    if-eqz v14, :cond_6f

    .line 2909
    .line 2910
    new-instance v11, Ljava/lang/StringBuilder;

    .line 2911
    .line 2912
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 2913
    .line 2914
    .line 2915
    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2916
    .line 2917
    .line 2918
    const-string v14, "=\"((?:.|\u000c)+?)\""

    .line 2919
    .line 2920
    invoke-virtual {v11, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2921
    .line 2922
    .line 2923
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2924
    .line 2925
    .line 2926
    move-result-object v11

    .line 2927
    invoke-static {v11}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 2928
    .line 2929
    .line 2930
    move-result-object v11

    .line 2931
    invoke-static {v5, v11, v7, v2}, Lj2/s;->l(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;Li2/d;)Ljava/lang/String;

    .line 2932
    .line 2933
    .line 2934
    move-result-object v11

    .line 2935
    new-instance v14, Lj2/e;

    .line 2936
    .line 2937
    const/4 v15, 0x0

    .line 2938
    invoke-direct {v14, v15, v1, v11}, Lj2/e;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 2939
    .line 2940
    .line 2941
    move-object v15, v9

    .line 2942
    move-object/from16 v59, v10

    .line 2943
    .line 2944
    goto :goto_46

    .line 2945
    :cond_6f
    const-string v14, "0x"

    .line 2946
    .line 2947
    invoke-virtual {v11, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2948
    .line 2949
    .line 2950
    move-result v14

    .line 2951
    if-nez v14, :cond_70

    .line 2952
    .line 2953
    const-string v14, "0X"

    .line 2954
    .line 2955
    invoke-virtual {v11, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2956
    .line 2957
    .line 2958
    move-result v11

    .line 2959
    if-eqz v11, :cond_71

    .line 2960
    .line 2961
    :cond_70
    move-object v15, v9

    .line 2962
    move-object/from16 v59, v10

    .line 2963
    .line 2964
    goto :goto_45

    .line 2965
    :cond_71
    new-instance v11, Ljava/lang/StringBuilder;

    .line 2966
    .line 2967
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 2968
    .line 2969
    .line 2970
    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2971
    .line 2972
    .line 2973
    const-string v14, "=([\\d\\.]+)\\b"

    .line 2974
    .line 2975
    invoke-virtual {v11, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2976
    .line 2977
    .line 2978
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2979
    .line 2980
    .line 2981
    move-result-object v11

    .line 2982
    invoke-static {v11}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 2983
    .line 2984
    .line 2985
    move-result-object v11

    .line 2986
    new-instance v14, Lj2/e;

    .line 2987
    .line 2988
    sget-object v15, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 2989
    .line 2990
    invoke-static {v5, v11, v15, v2}, Lj2/s;->l(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;Li2/d;)Ljava/lang/String;

    .line 2991
    .line 2992
    .line 2993
    move-result-object v11

    .line 2994
    move-object v15, v9

    .line 2995
    move-object/from16 v59, v10

    .line 2996
    .line 2997
    invoke-static {v11}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 2998
    .line 2999
    .line 3000
    move-result-wide v9

    .line 3001
    invoke-direct {v14, v1, v9, v10}, Lj2/e;-><init>(Ljava/lang/String;D)V

    .line 3002
    .line 3003
    .line 3004
    goto :goto_46

    .line 3005
    :goto_45
    new-instance v9, Ljava/lang/StringBuilder;

    .line 3006
    .line 3007
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 3008
    .line 3009
    .line 3010
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3011
    .line 3012
    .line 3013
    const-string v10, "=(0[xX][A-F0-9]+)"

    .line 3014
    .line 3015
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3016
    .line 3017
    .line 3018
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3019
    .line 3020
    .line 3021
    move-result-object v9

    .line 3022
    invoke-static {v9}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 3023
    .line 3024
    .line 3025
    move-result-object v9

    .line 3026
    invoke-static {v5, v9, v7, v2}, Lj2/s;->l(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;Li2/d;)Ljava/lang/String;

    .line 3027
    .line 3028
    .line 3029
    move-result-object v9

    .line 3030
    new-instance v14, Lj2/e;

    .line 3031
    .line 3032
    const/4 v10, 0x1

    .line 3033
    invoke-direct {v14, v10, v1, v9}, Lj2/e;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 3034
    .line 3035
    .line 3036
    :goto_46
    invoke-virtual {v6, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3037
    .line 3038
    .line 3039
    goto :goto_47

    .line 3040
    :pswitch_1
    move-object/from16 v59, v10

    .line 3041
    .line 3042
    move-object/from16 v44, v14

    .line 3043
    .line 3044
    move/from16 v45, v15

    .line 3045
    .line 3046
    move-object v15, v9

    .line 3047
    :goto_47
    move-object v9, v15

    .line 3048
    move-object/from16 v1, v34

    .line 3049
    .line 3050
    move-object/from16 v14, v44

    .line 3051
    .line 3052
    move/from16 v15, v45

    .line 3053
    .line 3054
    move-object/from16 v10, v59

    .line 3055
    .line 3056
    move-object/from16 v11, v112

    .line 3057
    .line 3058
    goto/16 :goto_40

    .line 3059
    .line 3060
    :cond_72
    move-object/from16 v59, v10

    .line 3061
    .line 3062
    move-object/from16 v112, v11

    .line 3063
    .line 3064
    move/from16 v45, v15

    .line 3065
    .line 3066
    move-object/from16 v1, v83

    .line 3067
    .line 3068
    move-object v15, v9

    .line 3069
    invoke-virtual {v1, v3}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    .line 3070
    .line 3071
    .line 3072
    move-result v5

    .line 3073
    if-eqz v5, :cond_73

    .line 3074
    .line 3075
    invoke-virtual {v1, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3076
    .line 3077
    .line 3078
    move-result-object v5

    .line 3079
    check-cast v5, Lj2/f;

    .line 3080
    .line 3081
    goto :goto_48

    .line 3082
    :cond_73
    new-instance v5, Lj2/f;

    .line 3083
    .line 3084
    invoke-direct {v5, v3}, Lj2/f;-><init>(Ljava/lang/String;)V

    .line 3085
    .line 3086
    .line 3087
    :goto_48
    if-nez v12, :cond_74

    .line 3088
    .line 3089
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3090
    .line 3091
    .line 3092
    goto :goto_49

    .line 3093
    :cond_74
    iget-object v9, v5, Lj2/f;->c:Landroid/net/Uri;

    .line 3094
    .line 3095
    if-eqz v9, :cond_75

    .line 3096
    .line 3097
    invoke-virtual {v9, v12}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    .line 3098
    .line 3099
    .line 3100
    move-result v9

    .line 3101
    const-string v10, "Can\'t change assetUri from %s to %s"

    .line 3102
    .line 3103
    iget-object v11, v5, Lj2/f;->c:Landroid/net/Uri;

    .line 3104
    .line 3105
    invoke-static {v9, v10, v11, v12}, Lma/b;->l(ZLjava/lang/String;Ljava/lang/Object;Ljava/lang/Comparable;)V

    .line 3106
    .line 3107
    .line 3108
    :cond_75
    iput-object v12, v5, Lj2/f;->c:Landroid/net/Uri;

    .line 3109
    .line 3110
    :goto_49
    if-nez v8, :cond_76

    .line 3111
    .line 3112
    goto :goto_4a

    .line 3113
    :cond_76
    iget-object v9, v5, Lj2/f;->d:Landroid/net/Uri;

    .line 3114
    .line 3115
    if-eqz v9, :cond_77

    .line 3116
    .line 3117
    invoke-virtual {v9, v8}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    .line 3118
    .line 3119
    .line 3120
    move-result v9

    .line 3121
    const-string v10, "Can\'t change assetListUri from %s to %s"

    .line 3122
    .line 3123
    iget-object v11, v5, Lj2/f;->d:Landroid/net/Uri;

    .line 3124
    .line 3125
    invoke-static {v9, v10, v11, v8}, Lma/b;->l(ZLjava/lang/String;Ljava/lang/Object;Ljava/lang/Comparable;)V

    .line 3126
    .line 3127
    .line 3128
    :cond_77
    iput-object v8, v5, Lj2/f;->d:Landroid/net/Uri;

    .line 3129
    .line 3130
    :goto_4a
    cmp-long v8, v92, v76

    .line 3131
    .line 3132
    if-nez v8, :cond_78

    .line 3133
    .line 3134
    goto :goto_4c

    .line 3135
    :cond_78
    iget-wide v8, v5, Lj2/f;->e:J

    .line 3136
    .line 3137
    cmp-long v10, v8, v76

    .line 3138
    .line 3139
    if-eqz v10, :cond_7a

    .line 3140
    .line 3141
    cmp-long v10, v8, v92

    .line 3142
    .line 3143
    if-nez v10, :cond_79

    .line 3144
    .line 3145
    const/16 v88, 0x1

    .line 3146
    .line 3147
    goto :goto_4b

    .line 3148
    :cond_79
    const/16 v88, 0x0

    .line 3149
    .line 3150
    :goto_4b
    const-string v89, "Can\'t change startDateUnixUs from %s to %s"

    .line 3151
    .line 3152
    move-wide/from16 v90, v8

    .line 3153
    .line 3154
    invoke-static/range {v88 .. v93}, Lma/b;->j(ZLjava/lang/String;JJ)V

    .line 3155
    .line 3156
    .line 3157
    :cond_7a
    move-wide/from16 v8, v92

    .line 3158
    .line 3159
    iput-wide v8, v5, Lj2/f;->e:J

    .line 3160
    .line 3161
    :goto_4c
    cmp-long v8, v98, v76

    .line 3162
    .line 3163
    if-nez v8, :cond_7b

    .line 3164
    .line 3165
    goto :goto_4e

    .line 3166
    :cond_7b
    iget-wide v8, v5, Lj2/f;->f:J

    .line 3167
    .line 3168
    cmp-long v10, v8, v76

    .line 3169
    .line 3170
    if-eqz v10, :cond_7d

    .line 3171
    .line 3172
    cmp-long v10, v8, v98

    .line 3173
    .line 3174
    if-nez v10, :cond_7c

    .line 3175
    .line 3176
    const/16 v94, 0x1

    .line 3177
    .line 3178
    goto :goto_4d

    .line 3179
    :cond_7c
    const/16 v94, 0x0

    .line 3180
    .line 3181
    :goto_4d
    const-string v95, "Can\'t change endDateUnixUs from %s to %s"

    .line 3182
    .line 3183
    move-wide/from16 v96, v8

    .line 3184
    .line 3185
    invoke-static/range {v94 .. v99}, Lma/b;->j(ZLjava/lang/String;JJ)V

    .line 3186
    .line 3187
    .line 3188
    :cond_7d
    move-wide/from16 v8, v98

    .line 3189
    .line 3190
    iput-wide v8, v5, Lj2/f;->f:J

    .line 3191
    .line 3192
    :goto_4e
    cmp-long v8, v104, v76

    .line 3193
    .line 3194
    if-nez v8, :cond_7e

    .line 3195
    .line 3196
    goto :goto_50

    .line 3197
    :cond_7e
    iget-wide v8, v5, Lj2/f;->g:J

    .line 3198
    .line 3199
    cmp-long v10, v8, v76

    .line 3200
    .line 3201
    if-eqz v10, :cond_80

    .line 3202
    .line 3203
    cmp-long v10, v8, v104

    .line 3204
    .line 3205
    if-nez v10, :cond_7f

    .line 3206
    .line 3207
    const/16 v100, 0x1

    .line 3208
    .line 3209
    goto :goto_4f

    .line 3210
    :cond_7f
    const/16 v100, 0x0

    .line 3211
    .line 3212
    :goto_4f
    const-string v101, "Can\'t change durationUs from %s to %s"

    .line 3213
    .line 3214
    move-wide/from16 v102, v8

    .line 3215
    .line 3216
    invoke-static/range {v100 .. v105}, Lma/b;->j(ZLjava/lang/String;JJ)V

    .line 3217
    .line 3218
    .line 3219
    :cond_80
    move-wide/from16 v8, v104

    .line 3220
    .line 3221
    iput-wide v8, v5, Lj2/f;->g:J

    .line 3222
    .line 3223
    :goto_50
    cmp-long v8, v110, v76

    .line 3224
    .line 3225
    if-nez v8, :cond_81

    .line 3226
    .line 3227
    goto :goto_52

    .line 3228
    :cond_81
    iget-wide v8, v5, Lj2/f;->h:J

    .line 3229
    .line 3230
    cmp-long v10, v8, v76

    .line 3231
    .line 3232
    if-eqz v10, :cond_83

    .line 3233
    .line 3234
    cmp-long v10, v8, v110

    .line 3235
    .line 3236
    if-nez v10, :cond_82

    .line 3237
    .line 3238
    const/16 v106, 0x1

    .line 3239
    .line 3240
    goto :goto_51

    .line 3241
    :cond_82
    const/16 v106, 0x0

    .line 3242
    .line 3243
    :goto_51
    const-string v107, "Can\'t change plannedDurationUs from %s to %s"

    .line 3244
    .line 3245
    move-wide/from16 v108, v8

    .line 3246
    .line 3247
    invoke-static/range {v106 .. v111}, Lma/b;->j(ZLjava/lang/String;JJ)V

    .line 3248
    .line 3249
    .line 3250
    :cond_83
    move-wide/from16 v8, v110

    .line 3251
    .line 3252
    iput-wide v8, v5, Lj2/f;->h:J

    .line 3253
    .line 3254
    :goto_52
    invoke-virtual/range {v59 .. v59}, Ljava/util/ArrayList;->isEmpty()Z

    .line 3255
    .line 3256
    .line 3257
    move-result v8

    .line 3258
    const-string v9, " to "

    .line 3259
    .line 3260
    const-string v10, ", "

    .line 3261
    .line 3262
    if-eqz v8, :cond_84

    .line 3263
    .line 3264
    move-object/from16 v83, v15

    .line 3265
    .line 3266
    goto/16 :goto_56

    .line 3267
    .line 3268
    :cond_84
    iget-object v8, v5, Lj2/f;->i:Ljava/util/ArrayList;

    .line 3269
    .line 3270
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 3271
    .line 3272
    .line 3273
    move-result v8

    .line 3274
    if-nez v8, :cond_88

    .line 3275
    .line 3276
    iget-object v8, v5, Lj2/f;->i:Ljava/util/ArrayList;

    .line 3277
    .line 3278
    move-object/from16 v11, v59

    .line 3279
    .line 3280
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->equals(Ljava/lang/Object;)Z

    .line 3281
    .line 3282
    .line 3283
    move-result v8

    .line 3284
    new-instance v12, Ljava/lang/StringBuilder;

    .line 3285
    .line 3286
    const-string v14, "Can\'t change cue from "

    .line 3287
    .line 3288
    invoke-direct {v12, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 3289
    .line 3290
    .line 3291
    iget-object v14, v5, Lj2/f;->i:Ljava/util/ArrayList;

    .line 3292
    .line 3293
    move-object/from16 v31, v14

    .line 3294
    .line 3295
    new-instance v14, Ljava/lang/StringBuilder;

    .line 3296
    .line 3297
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 3298
    .line 3299
    .line 3300
    invoke-virtual/range {v31 .. v31}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 3301
    .line 3302
    .line 3303
    move-result-object v31

    .line 3304
    invoke-interface/range {v31 .. v31}, Ljava/util/Iterator;->hasNext()Z

    .line 3305
    .line 3306
    .line 3307
    move-result v44

    .line 3308
    if-eqz v44, :cond_85

    .line 3309
    .line 3310
    invoke-interface/range {v31 .. v31}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 3311
    .line 3312
    .line 3313
    move-result-object v44

    .line 3314
    move-object/from16 v83, v15

    .line 3315
    .line 3316
    move-object/from16 v15, v44

    .line 3317
    .line 3318
    check-cast v15, Ljava/lang/CharSequence;

    .line 3319
    .line 3320
    :goto_53
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 3321
    .line 3322
    .line 3323
    invoke-interface/range {v31 .. v31}, Ljava/util/Iterator;->hasNext()Z

    .line 3324
    .line 3325
    .line 3326
    move-result v15

    .line 3327
    if-eqz v15, :cond_86

    .line 3328
    .line 3329
    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 3330
    .line 3331
    .line 3332
    invoke-interface/range {v31 .. v31}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 3333
    .line 3334
    .line 3335
    move-result-object v15

    .line 3336
    check-cast v15, Ljava/lang/CharSequence;

    .line 3337
    .line 3338
    goto :goto_53

    .line 3339
    :cond_85
    move-object/from16 v83, v15

    .line 3340
    .line 3341
    :cond_86
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3342
    .line 3343
    .line 3344
    move-result-object v14

    .line 3345
    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3346
    .line 3347
    .line 3348
    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3349
    .line 3350
    .line 3351
    new-instance v14, Ljava/lang/StringBuilder;

    .line 3352
    .line 3353
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 3354
    .line 3355
    .line 3356
    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 3357
    .line 3358
    .line 3359
    move-result-object v15

    .line 3360
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 3361
    .line 3362
    .line 3363
    move-result v31

    .line 3364
    if-eqz v31, :cond_87

    .line 3365
    .line 3366
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 3367
    .line 3368
    .line 3369
    move-result-object v31

    .line 3370
    move-object/from16 v44, v15

    .line 3371
    .line 3372
    move-object/from16 v15, v31

    .line 3373
    .line 3374
    check-cast v15, Ljava/lang/CharSequence;

    .line 3375
    .line 3376
    :goto_54
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 3377
    .line 3378
    .line 3379
    invoke-interface/range {v44 .. v44}, Ljava/util/Iterator;->hasNext()Z

    .line 3380
    .line 3381
    .line 3382
    move-result v15

    .line 3383
    if-eqz v15, :cond_87

    .line 3384
    .line 3385
    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 3386
    .line 3387
    .line 3388
    invoke-interface/range {v44 .. v44}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 3389
    .line 3390
    .line 3391
    move-result-object v15

    .line 3392
    check-cast v15, Ljava/lang/CharSequence;

    .line 3393
    .line 3394
    goto :goto_54

    .line 3395
    :cond_87
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3396
    .line 3397
    .line 3398
    move-result-object v14

    .line 3399
    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3400
    .line 3401
    .line 3402
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3403
    .line 3404
    .line 3405
    move-result-object v12

    .line 3406
    invoke-static {v12, v8}, Lma/b;->g(Ljava/lang/String;Z)V

    .line 3407
    .line 3408
    .line 3409
    goto :goto_55

    .line 3410
    :cond_88
    move-object/from16 v83, v15

    .line 3411
    .line 3412
    move-object/from16 v11, v59

    .line 3413
    .line 3414
    :goto_55
    iput-object v11, v5, Lj2/f;->i:Ljava/util/ArrayList;

    .line 3415
    .line 3416
    :goto_56
    if-nez v45, :cond_89

    .line 3417
    .line 3418
    goto :goto_57

    .line 3419
    :cond_89
    const/4 v8, 0x1

    .line 3420
    iput-boolean v8, v5, Lj2/f;->j:Z

    .line 3421
    .line 3422
    :goto_57
    cmp-long v8, v120, v76

    .line 3423
    .line 3424
    if-nez v8, :cond_8a

    .line 3425
    .line 3426
    goto :goto_59

    .line 3427
    :cond_8a
    iget-wide v11, v5, Lj2/f;->k:J

    .line 3428
    .line 3429
    cmp-long v8, v11, v76

    .line 3430
    .line 3431
    if-eqz v8, :cond_8c

    .line 3432
    .line 3433
    cmp-long v8, v11, v120

    .line 3434
    .line 3435
    if-nez v8, :cond_8b

    .line 3436
    .line 3437
    const/16 v116, 0x1

    .line 3438
    .line 3439
    goto :goto_58

    .line 3440
    :cond_8b
    const/16 v116, 0x0

    .line 3441
    .line 3442
    :goto_58
    const-string v117, "Can\'t change resumeOffsetUs from %s to %s"

    .line 3443
    .line 3444
    move-wide/from16 v118, v11

    .line 3445
    .line 3446
    invoke-static/range {v116 .. v121}, Lma/b;->j(ZLjava/lang/String;JJ)V

    .line 3447
    .line 3448
    .line 3449
    :cond_8c
    move-wide/from16 v11, v120

    .line 3450
    .line 3451
    iput-wide v11, v5, Lj2/f;->k:J

    .line 3452
    .line 3453
    :goto_59
    cmp-long v8, v126, v76

    .line 3454
    .line 3455
    if-nez v8, :cond_8d

    .line 3456
    .line 3457
    goto :goto_5b

    .line 3458
    :cond_8d
    iget-wide v11, v5, Lj2/f;->l:J

    .line 3459
    .line 3460
    cmp-long v8, v11, v76

    .line 3461
    .line 3462
    if-eqz v8, :cond_8f

    .line 3463
    .line 3464
    cmp-long v8, v11, v126

    .line 3465
    .line 3466
    if-nez v8, :cond_8e

    .line 3467
    .line 3468
    const/16 v122, 0x1

    .line 3469
    .line 3470
    goto :goto_5a

    .line 3471
    :cond_8e
    const/16 v122, 0x0

    .line 3472
    .line 3473
    :goto_5a
    const-string v123, "Can\'t change playoutLimitUs from %s to %s"

    .line 3474
    .line 3475
    move-wide/from16 v124, v11

    .line 3476
    .line 3477
    invoke-static/range {v122 .. v127}, Lma/b;->j(ZLjava/lang/String;JJ)V

    .line 3478
    .line 3479
    .line 3480
    :cond_8f
    move-wide/from16 v11, v126

    .line 3481
    .line 3482
    iput-wide v11, v5, Lj2/f;->l:J

    .line 3483
    .line 3484
    :goto_5b
    invoke-virtual/range {v35 .. v35}, Ljava/util/ArrayList;->isEmpty()Z

    .line 3485
    .line 3486
    .line 3487
    move-result v8

    .line 3488
    if-eqz v8, :cond_90

    .line 3489
    .line 3490
    goto/16 :goto_5f

    .line 3491
    .line 3492
    :cond_90
    iget-object v8, v5, Lj2/f;->m:Ljava/util/ArrayList;

    .line 3493
    .line 3494
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 3495
    .line 3496
    .line 3497
    move-result v8

    .line 3498
    if-nez v8, :cond_93

    .line 3499
    .line 3500
    iget-object v8, v5, Lj2/f;->m:Ljava/util/ArrayList;

    .line 3501
    .line 3502
    move-object/from16 v11, v35

    .line 3503
    .line 3504
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->equals(Ljava/lang/Object;)Z

    .line 3505
    .line 3506
    .line 3507
    move-result v8

    .line 3508
    new-instance v12, Ljava/lang/StringBuilder;

    .line 3509
    .line 3510
    const-string v14, "Can\'t change snapTypes from "

    .line 3511
    .line 3512
    invoke-direct {v12, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 3513
    .line 3514
    .line 3515
    iget-object v14, v5, Lj2/f;->m:Ljava/util/ArrayList;

    .line 3516
    .line 3517
    new-instance v15, Ljava/lang/StringBuilder;

    .line 3518
    .line 3519
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 3520
    .line 3521
    .line 3522
    invoke-virtual {v14}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 3523
    .line 3524
    .line 3525
    move-result-object v14

    .line 3526
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 3527
    .line 3528
    .line 3529
    move-result v31

    .line 3530
    if-eqz v31, :cond_91

    .line 3531
    .line 3532
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 3533
    .line 3534
    .line 3535
    move-result-object v31

    .line 3536
    move-object/from16 v35, v14

    .line 3537
    .line 3538
    move-object/from16 v14, v31

    .line 3539
    .line 3540
    check-cast v14, Ljava/lang/CharSequence;

    .line 3541
    .line 3542
    :goto_5c
    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 3543
    .line 3544
    .line 3545
    invoke-interface/range {v35 .. v35}, Ljava/util/Iterator;->hasNext()Z

    .line 3546
    .line 3547
    .line 3548
    move-result v14

    .line 3549
    if-eqz v14, :cond_91

    .line 3550
    .line 3551
    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 3552
    .line 3553
    .line 3554
    invoke-interface/range {v35 .. v35}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 3555
    .line 3556
    .line 3557
    move-result-object v14

    .line 3558
    check-cast v14, Ljava/lang/CharSequence;

    .line 3559
    .line 3560
    goto :goto_5c

    .line 3561
    :cond_91
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3562
    .line 3563
    .line 3564
    move-result-object v14

    .line 3565
    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3566
    .line 3567
    .line 3568
    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3569
    .line 3570
    .line 3571
    new-instance v14, Ljava/lang/StringBuilder;

    .line 3572
    .line 3573
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 3574
    .line 3575
    .line 3576
    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 3577
    .line 3578
    .line 3579
    move-result-object v15

    .line 3580
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 3581
    .line 3582
    .line 3583
    move-result v31

    .line 3584
    if-eqz v31, :cond_92

    .line 3585
    .line 3586
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 3587
    .line 3588
    .line 3589
    move-result-object v31

    .line 3590
    move-object/from16 v35, v15

    .line 3591
    .line 3592
    move-object/from16 v15, v31

    .line 3593
    .line 3594
    check-cast v15, Ljava/lang/CharSequence;

    .line 3595
    .line 3596
    :goto_5d
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 3597
    .line 3598
    .line 3599
    invoke-interface/range {v35 .. v35}, Ljava/util/Iterator;->hasNext()Z

    .line 3600
    .line 3601
    .line 3602
    move-result v15

    .line 3603
    if-eqz v15, :cond_92

    .line 3604
    .line 3605
    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 3606
    .line 3607
    .line 3608
    invoke-interface/range {v35 .. v35}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 3609
    .line 3610
    .line 3611
    move-result-object v15

    .line 3612
    check-cast v15, Ljava/lang/CharSequence;

    .line 3613
    .line 3614
    goto :goto_5d

    .line 3615
    :cond_92
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3616
    .line 3617
    .line 3618
    move-result-object v14

    .line 3619
    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3620
    .line 3621
    .line 3622
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3623
    .line 3624
    .line 3625
    move-result-object v12

    .line 3626
    invoke-static {v12, v8}, Lma/b;->g(Ljava/lang/String;Z)V

    .line 3627
    .line 3628
    .line 3629
    goto :goto_5e

    .line 3630
    :cond_93
    move-object/from16 v11, v35

    .line 3631
    .line 3632
    :goto_5e
    iput-object v11, v5, Lj2/f;->m:Ljava/util/ArrayList;

    .line 3633
    .line 3634
    :goto_5f
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3635
    .line 3636
    .line 3637
    invoke-virtual/range {v38 .. v38}, Ljava/util/ArrayList;->isEmpty()Z

    .line 3638
    .line 3639
    .line 3640
    move-result v8

    .line 3641
    if-eqz v8, :cond_94

    .line 3642
    .line 3643
    goto/16 :goto_63

    .line 3644
    .line 3645
    :cond_94
    iget-object v8, v5, Lj2/f;->n:Ljava/util/ArrayList;

    .line 3646
    .line 3647
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 3648
    .line 3649
    .line 3650
    move-result v8

    .line 3651
    if-nez v8, :cond_97

    .line 3652
    .line 3653
    iget-object v8, v5, Lj2/f;->n:Ljava/util/ArrayList;

    .line 3654
    .line 3655
    move-object/from16 v11, v38

    .line 3656
    .line 3657
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->equals(Ljava/lang/Object;)Z

    .line 3658
    .line 3659
    .line 3660
    move-result v8

    .line 3661
    new-instance v12, Ljava/lang/StringBuilder;

    .line 3662
    .line 3663
    const-string v14, "Can\'t change restrictions from "

    .line 3664
    .line 3665
    invoke-direct {v12, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 3666
    .line 3667
    .line 3668
    iget-object v14, v5, Lj2/f;->n:Ljava/util/ArrayList;

    .line 3669
    .line 3670
    new-instance v15, Ljava/lang/StringBuilder;

    .line 3671
    .line 3672
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 3673
    .line 3674
    .line 3675
    invoke-virtual {v14}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 3676
    .line 3677
    .line 3678
    move-result-object v14

    .line 3679
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 3680
    .line 3681
    .line 3682
    move-result v31

    .line 3683
    if-eqz v31, :cond_95

    .line 3684
    .line 3685
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 3686
    .line 3687
    .line 3688
    move-result-object v31

    .line 3689
    move-object/from16 v35, v14

    .line 3690
    .line 3691
    move-object/from16 v14, v31

    .line 3692
    .line 3693
    check-cast v14, Ljava/lang/CharSequence;

    .line 3694
    .line 3695
    :goto_60
    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 3696
    .line 3697
    .line 3698
    invoke-interface/range {v35 .. v35}, Ljava/util/Iterator;->hasNext()Z

    .line 3699
    .line 3700
    .line 3701
    move-result v14

    .line 3702
    if-eqz v14, :cond_95

    .line 3703
    .line 3704
    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 3705
    .line 3706
    .line 3707
    invoke-interface/range {v35 .. v35}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 3708
    .line 3709
    .line 3710
    move-result-object v14

    .line 3711
    check-cast v14, Ljava/lang/CharSequence;

    .line 3712
    .line 3713
    goto :goto_60

    .line 3714
    :cond_95
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3715
    .line 3716
    .line 3717
    move-result-object v14

    .line 3718
    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3719
    .line 3720
    .line 3721
    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3722
    .line 3723
    .line 3724
    new-instance v9, Ljava/lang/StringBuilder;

    .line 3725
    .line 3726
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 3727
    .line 3728
    .line 3729
    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 3730
    .line 3731
    .line 3732
    move-result-object v14

    .line 3733
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 3734
    .line 3735
    .line 3736
    move-result v15

    .line 3737
    if-eqz v15, :cond_96

    .line 3738
    .line 3739
    :goto_61
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 3740
    .line 3741
    .line 3742
    move-result-object v15

    .line 3743
    check-cast v15, Ljava/lang/CharSequence;

    .line 3744
    .line 3745
    invoke-virtual {v9, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 3746
    .line 3747
    .line 3748
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 3749
    .line 3750
    .line 3751
    move-result v15

    .line 3752
    if-eqz v15, :cond_96

    .line 3753
    .line 3754
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 3755
    .line 3756
    .line 3757
    goto :goto_61

    .line 3758
    :cond_96
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3759
    .line 3760
    .line 3761
    move-result-object v9

    .line 3762
    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3763
    .line 3764
    .line 3765
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3766
    .line 3767
    .line 3768
    move-result-object v9

    .line 3769
    invoke-static {v9, v8}, Lma/b;->g(Ljava/lang/String;Z)V

    .line 3770
    .line 3771
    .line 3772
    goto :goto_62

    .line 3773
    :cond_97
    move-object/from16 v11, v38

    .line 3774
    .line 3775
    :goto_62
    iput-object v11, v5, Lj2/f;->n:Ljava/util/ArrayList;

    .line 3776
    .line 3777
    :goto_63
    iget-object v8, v5, Lj2/f;->b:Ljava/util/HashMap;

    .line 3778
    .line 3779
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 3780
    .line 3781
    .line 3782
    move-result v9

    .line 3783
    if-eqz v9, :cond_98

    .line 3784
    .line 3785
    goto :goto_66

    .line 3786
    :cond_98
    const/4 v9, 0x0

    .line 3787
    :goto_64
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 3788
    .line 3789
    .line 3790
    move-result v10

    .line 3791
    if-ge v9, v10, :cond_9b

    .line 3792
    .line 3793
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 3794
    .line 3795
    .line 3796
    move-result-object v10

    .line 3797
    check-cast v10, Lj2/e;

    .line 3798
    .line 3799
    iget-object v11, v10, Lj2/e;->a:Ljava/lang/String;

    .line 3800
    .line 3801
    invoke-virtual {v8, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3802
    .line 3803
    .line 3804
    move-result-object v12

    .line 3805
    check-cast v12, Lj2/e;

    .line 3806
    .line 3807
    if-eqz v12, :cond_9a

    .line 3808
    .line 3809
    invoke-virtual {v12, v10}, Lj2/e;->equals(Ljava/lang/Object;)Z

    .line 3810
    .line 3811
    .line 3812
    move-result v14

    .line 3813
    iget-object v15, v12, Lj2/e;->d:Ljava/lang/String;

    .line 3814
    .line 3815
    move/from16 v31, v14

    .line 3816
    .line 3817
    move-object/from16 v35, v15

    .line 3818
    .line 3819
    iget-wide v14, v12, Lj2/e;->c:D

    .line 3820
    .line 3821
    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 3822
    .line 3823
    .line 3824
    move-result-object v12

    .line 3825
    iget-object v14, v10, Lj2/e;->d:Ljava/lang/String;

    .line 3826
    .line 3827
    move-object/from16 v38, v14

    .line 3828
    .line 3829
    iget-wide v14, v10, Lj2/e;->c:D

    .line 3830
    .line 3831
    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 3832
    .line 3833
    .line 3834
    move-result-object v14

    .line 3835
    move-object/from16 v33, v6

    .line 3836
    .line 3837
    const/4 v15, 0x5

    .line 3838
    new-array v6, v15, [Ljava/lang/Object;

    .line 3839
    .line 3840
    const/16 v24, 0x0

    .line 3841
    .line 3842
    aput-object v11, v6, v24

    .line 3843
    .line 3844
    const/16 v80, 0x1

    .line 3845
    .line 3846
    aput-object v35, v6, v80

    .line 3847
    .line 3848
    aput-object v12, v6, v32

    .line 3849
    .line 3850
    aput-object v38, v6, v43

    .line 3851
    .line 3852
    aput-object v14, v6, v42

    .line 3853
    .line 3854
    if-eqz v31, :cond_99

    .line 3855
    .line 3856
    goto :goto_65

    .line 3857
    :cond_99
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 3858
    .line 3859
    const-string v1, "Can\'t change %s from %s %s to %s %s"

    .line 3860
    .line 3861
    invoke-static {v1, v6}, Lqf/d;->q(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 3862
    .line 3863
    .line 3864
    move-result-object v1

    .line 3865
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 3866
    .line 3867
    .line 3868
    throw v0

    .line 3869
    :cond_9a
    move-object/from16 v33, v6

    .line 3870
    .line 3871
    const/4 v15, 0x5

    .line 3872
    :goto_65
    invoke-virtual {v8, v11, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3873
    .line 3874
    .line 3875
    add-int/lit8 v9, v9, 0x1

    .line 3876
    .line 3877
    move-object/from16 v6, v33

    .line 3878
    .line 3879
    goto :goto_64

    .line 3880
    :cond_9b
    :goto_66
    if-nez v4, :cond_9c

    .line 3881
    .line 3882
    goto :goto_67

    .line 3883
    :cond_9c
    iget-object v6, v5, Lj2/f;->o:Ljava/lang/Boolean;

    .line 3884
    .line 3885
    if-eqz v6, :cond_9d

    .line 3886
    .line 3887
    invoke-virtual {v6, v4}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 3888
    .line 3889
    .line 3890
    move-result v6

    .line 3891
    const-string v8, "Can\'t change contentMayVary from %s to %s"

    .line 3892
    .line 3893
    iget-object v9, v5, Lj2/f;->o:Ljava/lang/Boolean;

    .line 3894
    .line 3895
    invoke-static {v6, v8, v9, v4}, Lma/b;->l(ZLjava/lang/String;Ljava/lang/Object;Ljava/lang/Comparable;)V

    .line 3896
    .line 3897
    .line 3898
    :cond_9d
    iput-object v4, v5, Lj2/f;->o:Ljava/lang/Boolean;

    .line 3899
    .line 3900
    :goto_67
    if-nez v34, :cond_9e

    .line 3901
    .line 3902
    goto :goto_68

    .line 3903
    :cond_9e
    iget-object v4, v5, Lj2/f;->p:Ljava/lang/String;

    .line 3904
    .line 3905
    move-object/from16 v6, v34

    .line 3906
    .line 3907
    if-eqz v4, :cond_9f

    .line 3908
    .line 3909
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3910
    .line 3911
    .line 3912
    move-result v4

    .line 3913
    const-string v8, "Can\'t change timelineOccupies from %s to %s"

    .line 3914
    .line 3915
    iget-object v9, v5, Lj2/f;->p:Ljava/lang/String;

    .line 3916
    .line 3917
    invoke-static {v4, v8, v9, v6}, Lma/b;->l(ZLjava/lang/String;Ljava/lang/Object;Ljava/lang/Comparable;)V

    .line 3918
    .line 3919
    .line 3920
    :cond_9f
    iput-object v6, v5, Lj2/f;->p:Ljava/lang/String;

    .line 3921
    .line 3922
    :goto_68
    if-nez v13, :cond_a0

    .line 3923
    .line 3924
    goto :goto_69

    .line 3925
    :cond_a0
    iget-object v4, v5, Lj2/f;->q:Ljava/lang/String;

    .line 3926
    .line 3927
    if-eqz v4, :cond_a1

    .line 3928
    .line 3929
    invoke-virtual {v4, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3930
    .line 3931
    .line 3932
    move-result v4

    .line 3933
    const-string v6, "Can\'t change timelineStyle from %s to %s"

    .line 3934
    .line 3935
    iget-object v8, v5, Lj2/f;->q:Ljava/lang/String;

    .line 3936
    .line 3937
    invoke-static {v4, v6, v8, v13}, Lma/b;->l(ZLjava/lang/String;Ljava/lang/Object;Ljava/lang/Comparable;)V

    .line 3938
    .line 3939
    .line 3940
    :cond_a1
    iput-object v13, v5, Lj2/f;->q:Ljava/lang/String;

    .line 3941
    .line 3942
    :goto_69
    cmp-long v4, v132, v76

    .line 3943
    .line 3944
    if-nez v4, :cond_a2

    .line 3945
    .line 3946
    goto :goto_6b

    .line 3947
    :cond_a2
    iget-wide v8, v5, Lj2/f;->r:J

    .line 3948
    .line 3949
    cmp-long v4, v8, v76

    .line 3950
    .line 3951
    if-eqz v4, :cond_a4

    .line 3952
    .line 3953
    cmp-long v4, v8, v132

    .line 3954
    .line 3955
    if-nez v4, :cond_a3

    .line 3956
    .line 3957
    const/16 v128, 0x1

    .line 3958
    .line 3959
    goto :goto_6a

    .line 3960
    :cond_a3
    const/16 v128, 0x0

    .line 3961
    .line 3962
    :goto_6a
    const-string v129, "Can\'t change skipControlOffsetUs from %s to %s"

    .line 3963
    .line 3964
    move-wide/from16 v130, v8

    .line 3965
    .line 3966
    invoke-static/range {v128 .. v133}, Lma/b;->j(ZLjava/lang/String;JJ)V

    .line 3967
    .line 3968
    .line 3969
    :cond_a4
    move-wide/from16 v8, v132

    .line 3970
    .line 3971
    iput-wide v8, v5, Lj2/f;->r:J

    .line 3972
    .line 3973
    :goto_6b
    cmp-long v4, v138, v76

    .line 3974
    .line 3975
    if-nez v4, :cond_a5

    .line 3976
    .line 3977
    goto :goto_6d

    .line 3978
    :cond_a5
    iget-wide v8, v5, Lj2/f;->s:J

    .line 3979
    .line 3980
    cmp-long v4, v8, v76

    .line 3981
    .line 3982
    if-eqz v4, :cond_a7

    .line 3983
    .line 3984
    cmp-long v4, v8, v138

    .line 3985
    .line 3986
    if-nez v4, :cond_a6

    .line 3987
    .line 3988
    const/16 v134, 0x1

    .line 3989
    .line 3990
    goto :goto_6c

    .line 3991
    :cond_a6
    const/16 v134, 0x0

    .line 3992
    .line 3993
    :goto_6c
    const-string v135, "Can\'t change skipControlDurationUs from %s to %s"

    .line 3994
    .line 3995
    move-wide/from16 v136, v8

    .line 3996
    .line 3997
    invoke-static/range {v134 .. v139}, Lma/b;->j(ZLjava/lang/String;JJ)V

    .line 3998
    .line 3999
    .line 4000
    :cond_a7
    move-wide/from16 v8, v138

    .line 4001
    .line 4002
    iput-wide v8, v5, Lj2/f;->s:J

    .line 4003
    .line 4004
    :goto_6d
    if-nez v0, :cond_a8

    .line 4005
    .line 4006
    goto :goto_6e

    .line 4007
    :cond_a8
    iget-object v4, v5, Lj2/f;->t:Ljava/lang/String;

    .line 4008
    .line 4009
    if-eqz v4, :cond_a9

    .line 4010
    .line 4011
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4012
    .line 4013
    .line 4014
    move-result v4

    .line 4015
    const-string v6, "Can\'t change skipControlLabelId from %s to %s"

    .line 4016
    .line 4017
    iget-object v8, v5, Lj2/f;->t:Ljava/lang/String;

    .line 4018
    .line 4019
    invoke-static {v4, v6, v8, v0}, Lma/b;->l(ZLjava/lang/String;Ljava/lang/Object;Ljava/lang/Comparable;)V

    .line 4020
    .line 4021
    .line 4022
    :cond_a9
    iput-object v0, v5, Lj2/f;->t:Ljava/lang/String;

    .line 4023
    .line 4024
    :goto_6e
    invoke-virtual {v1, v3, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4025
    .line 4026
    .line 4027
    :cond_aa
    move-object/from16 v11, v36

    .line 4028
    .line 4029
    move-wide/from16 v45, v46

    .line 4030
    .line 4031
    move/from16 v47, v48

    .line 4032
    .line 4033
    move-wide/from16 v35, v69

    .line 4034
    .line 4035
    move-object/from16 v34, v71

    .line 4036
    .line 4037
    move-object/from16 v5, v82

    .line 4038
    .line 4039
    move-object/from16 v15, v83

    .line 4040
    .line 4041
    move-object/from16 v8, v87

    .line 4042
    .line 4043
    const/4 v14, 0x0

    .line 4044
    goto/16 :goto_74

    .line 4045
    .line 4046
    :cond_ab
    move-object/from16 v115, v11

    .line 4047
    .line 4048
    :cond_ac
    move-object/from16 v86, v0

    .line 4049
    .line 4050
    move-object/from16 v112, v4

    .line 4051
    .line 4052
    move-object/from16 v36, v5

    .line 4053
    .line 4054
    move-object/from16 v87, v8

    .line 4055
    .line 4056
    move-object/from16 v29, v10

    .line 4057
    .line 4058
    move-object/from16 v65, v15

    .line 4059
    .line 4060
    move-object/from16 v1, v83

    .line 4061
    .line 4062
    move-object/from16 v83, v9

    .line 4063
    .line 4064
    const-string v0, "#"

    .line 4065
    .line 4066
    invoke-virtual {v14, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 4067
    .line 4068
    .line 4069
    move-result v0

    .line 4070
    if-nez v0, :cond_aa

    .line 4071
    .line 4072
    if-nez v41, :cond_ad

    .line 4073
    .line 4074
    const/16 v38, 0x0

    .line 4075
    .line 4076
    goto :goto_6f

    .line 4077
    :cond_ad
    if-eqz v85, :cond_ae

    .line 4078
    .line 4079
    move-object/from16 v38, v85

    .line 4080
    .line 4081
    goto :goto_6f

    .line 4082
    :cond_ae
    invoke-static/range {v57 .. v58}, Ljava/lang/Long;->toHexString(J)Ljava/lang/String;

    .line 4083
    .line 4084
    .line 4085
    move-result-object v38

    .line 4086
    :goto_6f
    add-long v3, v57, v42

    .line 4087
    .line 4088
    invoke-static {v14, v7, v2}, Lj2/s;->m(Ljava/lang/String;Ljava/util/Map;Li2/d;)Ljava/lang/String;

    .line 4089
    .line 4090
    .line 4091
    move-result-object v0

    .line 4092
    move-object/from16 v5, v82

    .line 4093
    .line 4094
    invoke-virtual {v5, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4095
    .line 4096
    .line 4097
    move-result-object v6

    .line 4098
    check-cast v6, Lj2/j;

    .line 4099
    .line 4100
    cmp-long v8, v46, v74

    .line 4101
    .line 4102
    if-nez v8, :cond_af

    .line 4103
    .line 4104
    move-wide/from16 v43, v78

    .line 4105
    .line 4106
    goto :goto_70

    .line 4107
    :cond_af
    if-eqz v68, :cond_b0

    .line 4108
    .line 4109
    if-nez v30, :cond_b0

    .line 4110
    .line 4111
    if-nez v6, :cond_b0

    .line 4112
    .line 4113
    new-instance v57, Lj2/j;

    .line 4114
    .line 4115
    const/16 v63, 0x0

    .line 4116
    .line 4117
    const/16 v64, 0x0

    .line 4118
    .line 4119
    const-wide/16 v59, 0x0

    .line 4120
    .line 4121
    move-object/from16 v58, v0

    .line 4122
    .line 4123
    invoke-direct/range {v57 .. v64}, Lj2/j;-><init>(Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;)V

    .line 4124
    .line 4125
    .line 4126
    move-object/from16 v6, v57

    .line 4127
    .line 4128
    invoke-virtual {v5, v0, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4129
    .line 4130
    .line 4131
    :cond_b0
    move-wide/from16 v43, v61

    .line 4132
    .line 4133
    :goto_70
    if-nez v29, :cond_b2

    .line 4134
    .line 4135
    invoke-virtual/range {v65 .. v65}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 4136
    .line 4137
    .line 4138
    move-result v9

    .line 4139
    if-nez v9, :cond_b2

    .line 4140
    .line 4141
    invoke-virtual/range {v65 .. v65}, Ljava/util/TreeMap;->values()Ljava/util/Collection;

    .line 4142
    .line 4143
    .line 4144
    move-result-object v9

    .line 4145
    const/4 v14, 0x0

    .line 4146
    new-array v10, v14, [Ls1/o;

    .line 4147
    .line 4148
    invoke-interface {v9, v10}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 4149
    .line 4150
    .line 4151
    move-result-object v9

    .line 4152
    check-cast v9, [Ls1/o;

    .line 4153
    .line 4154
    new-instance v10, Ls1/p;

    .line 4155
    .line 4156
    move-object/from16 v11, v36

    .line 4157
    .line 4158
    const/4 v12, 0x1

    .line 4159
    invoke-direct {v10, v11, v12, v9}, Ls1/p;-><init>(Ljava/lang/String;Z[Ls1/o;)V

    .line 4160
    .line 4161
    .line 4162
    if-nez v28, :cond_b1

    .line 4163
    .line 4164
    invoke-static {v11, v9}, Lj2/s;->b(Ljava/lang/String;[Ls1/o;)Ls1/p;

    .line 4165
    .line 4166
    .line 4167
    move-result-object v9

    .line 4168
    move-object/from16 v28, v9

    .line 4169
    .line 4170
    :cond_b1
    move-object/from16 v40, v10

    .line 4171
    .line 4172
    goto :goto_71

    .line 4173
    :cond_b2
    move-object/from16 v11, v36

    .line 4174
    .line 4175
    const/4 v14, 0x0

    .line 4176
    move-object/from16 v40, v29

    .line 4177
    .line 4178
    :goto_71
    new-instance v31, Lj2/j;

    .line 4179
    .line 4180
    if-eqz v30, :cond_b3

    .line 4181
    .line 4182
    move-object/from16 v33, v30

    .line 4183
    .line 4184
    :goto_72
    move-object/from16 v32, v0

    .line 4185
    .line 4186
    move-object/from16 v42, v38

    .line 4187
    .line 4188
    move-wide/from16 v45, v46

    .line 4189
    .line 4190
    move/from16 v47, v48

    .line 4191
    .line 4192
    move-wide/from16 v38, v66

    .line 4193
    .line 4194
    move-wide/from16 v35, v69

    .line 4195
    .line 4196
    move-object/from16 v34, v71

    .line 4197
    .line 4198
    move-object/from16 v48, v87

    .line 4199
    .line 4200
    goto :goto_73

    .line 4201
    :cond_b3
    move-object/from16 v33, v6

    .line 4202
    .line 4203
    goto :goto_72

    .line 4204
    :goto_73
    invoke-direct/range {v31 .. v48}, Lj2/j;-><init>(Ljava/lang/String;Lj2/j;Ljava/lang/String;JIJLs1/p;Ljava/lang/String;Ljava/lang/String;JJZLjava/util/List;)V

    .line 4205
    .line 4206
    .line 4207
    move-object/from16 v0, v31

    .line 4208
    .line 4209
    move-wide/from16 v66, v38

    .line 4210
    .line 4211
    move-object/from16 v15, v83

    .line 4212
    .line 4213
    invoke-virtual {v15, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4214
    .line 4215
    .line 4216
    add-long v9, v66, v35

    .line 4217
    .line 4218
    new-instance v0, Ljava/util/ArrayList;

    .line 4219
    .line 4220
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4221
    .line 4222
    .line 4223
    if-eqz v8, :cond_b4

    .line 4224
    .line 4225
    add-long v43, v43, v45

    .line 4226
    .line 4227
    :cond_b4
    move-wide/from16 v61, v43

    .line 4228
    .line 4229
    move-object v13, v1

    .line 4230
    move-wide/from16 v57, v3

    .line 4231
    .line 4232
    move-object v8, v5

    .line 4233
    move-wide/from16 v66, v9

    .line 4234
    .line 4235
    move/from16 v24, v14

    .line 4236
    .line 4237
    move/from16 v48, v24

    .line 4238
    .line 4239
    move/from16 v6, v37

    .line 4240
    .line 4241
    move-object/from16 v29, v40

    .line 4242
    .line 4243
    move-object/from16 v37, v41

    .line 4244
    .line 4245
    move-object/from16 v3, v49

    .line 4246
    .line 4247
    move-wide/from16 v46, v74

    .line 4248
    .line 4249
    move-wide/from16 v69, v78

    .line 4250
    .line 4251
    move-object/from16 v14, v81

    .line 4252
    .line 4253
    move-object/from16 v12, v84

    .line 4254
    .line 4255
    move-object/from16 v38, v85

    .line 4256
    .line 4257
    move-object/from16 v49, v112

    .line 4258
    .line 4259
    move-object/from16 v5, v115

    .line 4260
    .line 4261
    move-object/from16 v71, v5

    .line 4262
    .line 4263
    move-object/from16 v1, p1

    .line 4264
    .line 4265
    move-object v10, v0

    .line 4266
    move-wide/from16 v39, v66

    .line 4267
    .line 4268
    move-object v9, v15

    .line 4269
    move-object/from16 v15, v65

    .line 4270
    .line 4271
    move-object/from16 v0, p0

    .line 4272
    .line 4273
    move-object/from16 v65, v11

    .line 4274
    .line 4275
    move-object/from16 v11, v86

    .line 4276
    .line 4277
    goto/16 :goto_1

    .line 4278
    .line 4279
    :goto_74
    move-object/from16 v0, p0

    .line 4280
    .line 4281
    move-object v13, v1

    .line 4282
    move-object v10, v8

    .line 4283
    move/from16 v24, v14

    .line 4284
    .line 4285
    move-object v9, v15

    .line 4286
    move-object/from16 v71, v34

    .line 4287
    .line 4288
    move-wide/from16 v69, v35

    .line 4289
    .line 4290
    move/from16 v6, v37

    .line 4291
    .line 4292
    move-object/from16 v37, v41

    .line 4293
    .line 4294
    move/from16 v48, v47

    .line 4295
    .line 4296
    move-object/from16 v3, v49

    .line 4297
    .line 4298
    move-object/from16 v15, v65

    .line 4299
    .line 4300
    move-object/from16 v14, v81

    .line 4301
    .line 4302
    move-object/from16 v12, v84

    .line 4303
    .line 4304
    move-object/from16 v38, v85

    .line 4305
    .line 4306
    move-object/from16 v49, v112

    .line 4307
    .line 4308
    move-object/from16 v1, p1

    .line 4309
    .line 4310
    move-object v8, v5

    .line 4311
    move-object/from16 v65, v11

    .line 4312
    .line 4313
    move-wide/from16 v46, v45

    .line 4314
    .line 4315
    move-object/from16 v11, v86

    .line 4316
    .line 4317
    goto/16 :goto_18

    .line 4318
    .line 4319
    :cond_b5
    move-object v15, v9

    .line 4320
    move-object v8, v10

    .line 4321
    move-object/from16 v86, v11

    .line 4322
    .line 4323
    move-object/from16 v84, v12

    .line 4324
    .line 4325
    move-object v1, v13

    .line 4326
    move/from16 v14, v24

    .line 4327
    .line 4328
    move-object/from16 v112, v49

    .line 4329
    .line 4330
    move-object v13, v4

    .line 4331
    new-instance v0, Ljava/util/HashMap;

    .line 4332
    .line 4333
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4334
    .line 4335
    .line 4336
    move v2, v14

    .line 4337
    :goto_75
    invoke-virtual/range {v86 .. v86}, Ljava/util/ArrayList;->size()I

    .line 4338
    .line 4339
    .line 4340
    move-result v3

    .line 4341
    if-ge v2, v3, :cond_b9

    .line 4342
    .line 4343
    move-object/from16 v3, v86

    .line 4344
    .line 4345
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 4346
    .line 4347
    .line 4348
    move-result-object v4

    .line 4349
    check-cast v4, Lj2/i;

    .line 4350
    .line 4351
    iget-wide v9, v4, Lj2/i;->b:J

    .line 4352
    .line 4353
    cmp-long v5, v9, v74

    .line 4354
    .line 4355
    if-nez v5, :cond_b6

    .line 4356
    .line 4357
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 4358
    .line 4359
    .line 4360
    move-result v5

    .line 4361
    int-to-long v9, v5

    .line 4362
    add-long v9, v20, v9

    .line 4363
    .line 4364
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    .line 4365
    .line 4366
    .line 4367
    move-result v5

    .line 4368
    int-to-long v11, v5

    .line 4369
    sub-long/2addr v9, v11

    .line 4370
    :cond_b6
    iget v5, v4, Lj2/i;->c:I

    .line 4371
    .line 4372
    const/4 v7, -0x1

    .line 4373
    if-ne v5, v7, :cond_b8

    .line 4374
    .line 4375
    cmp-long v11, v25, v76

    .line 4376
    .line 4377
    if-eqz v11, :cond_b8

    .line 4378
    .line 4379
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    .line 4380
    .line 4381
    .line 4382
    move-result v5

    .line 4383
    if-eqz v5, :cond_b7

    .line 4384
    .line 4385
    invoke-static {v15}, Lfa/t;->l(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 4386
    .line 4387
    .line 4388
    move-result-object v5

    .line 4389
    check-cast v5, Lj2/j;

    .line 4390
    .line 4391
    iget-object v5, v5, Lj2/j;->G:Lfa/n0;

    .line 4392
    .line 4393
    goto :goto_76

    .line 4394
    :cond_b7
    move-object v5, v8

    .line 4395
    :goto_76
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 4396
    .line 4397
    .line 4398
    move-result v5

    .line 4399
    const/16 v80, 0x1

    .line 4400
    .line 4401
    add-int/lit8 v5, v5, -0x1

    .line 4402
    .line 4403
    goto :goto_77

    .line 4404
    :cond_b8
    const/16 v80, 0x1

    .line 4405
    .line 4406
    :goto_77
    iget-object v4, v4, Lj2/i;->a:Landroid/net/Uri;

    .line 4407
    .line 4408
    new-instance v11, Lj2/i;

    .line 4409
    .line 4410
    invoke-direct {v11, v4, v9, v10, v5}, Lj2/i;-><init>(Landroid/net/Uri;JI)V

    .line 4411
    .line 4412
    .line 4413
    invoke-virtual {v0, v4, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4414
    .line 4415
    .line 4416
    add-int/lit8 v2, v2, 0x1

    .line 4417
    .line 4418
    move-object/from16 v86, v3

    .line 4419
    .line 4420
    goto :goto_75

    .line 4421
    :cond_b9
    const/16 v80, 0x1

    .line 4422
    .line 4423
    if-eqz v112, :cond_ba

    .line 4424
    .line 4425
    move-object/from16 v11, v112

    .line 4426
    .line 4427
    invoke-interface {v8, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4428
    .line 4429
    .line 4430
    :cond_ba
    new-instance v2, Ljava/util/ArrayList;

    .line 4431
    .line 4432
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 4433
    .line 4434
    .line 4435
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 4436
    .line 4437
    .line 4438
    move-result-object v1

    .line 4439
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 4440
    .line 4441
    .line 4442
    move-result-object v1

    .line 4443
    :goto_78
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 4444
    .line 4445
    .line 4446
    move-result v3

    .line 4447
    if-eqz v3, :cond_c3

    .line 4448
    .line 4449
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 4450
    .line 4451
    .line 4452
    move-result-object v3

    .line 4453
    check-cast v3, Lj2/f;

    .line 4454
    .line 4455
    iget-object v4, v3, Lj2/f;->d:Landroid/net/Uri;

    .line 4456
    .line 4457
    if-nez v4, :cond_bb

    .line 4458
    .line 4459
    iget-object v5, v3, Lj2/f;->c:Landroid/net/Uri;

    .line 4460
    .line 4461
    if-nez v5, :cond_bc

    .line 4462
    .line 4463
    :cond_bb
    if-eqz v4, :cond_c1

    .line 4464
    .line 4465
    iget-object v5, v3, Lj2/f;->c:Landroid/net/Uri;

    .line 4466
    .line 4467
    if-nez v5, :cond_c1

    .line 4468
    .line 4469
    :cond_bc
    iget-wide v9, v3, Lj2/f;->e:J

    .line 4470
    .line 4471
    cmp-long v5, v9, v76

    .line 4472
    .line 4473
    if-eqz v5, :cond_c1

    .line 4474
    .line 4475
    new-instance v85, Lj2/g;

    .line 4476
    .line 4477
    iget-object v5, v3, Lj2/f;->a:Ljava/lang/String;

    .line 4478
    .line 4479
    iget-object v7, v3, Lj2/f;->c:Landroid/net/Uri;

    .line 4480
    .line 4481
    iget-wide v11, v3, Lj2/f;->f:J

    .line 4482
    .line 4483
    move-object/from16 v31, v15

    .line 4484
    .line 4485
    iget-wide v14, v3, Lj2/f;->g:J

    .line 4486
    .line 4487
    move-object/from16 v34, v0

    .line 4488
    .line 4489
    move-object/from16 p0, v1

    .line 4490
    .line 4491
    iget-wide v0, v3, Lj2/f;->h:J

    .line 4492
    .line 4493
    move-wide/from16 v95, v0

    .line 4494
    .line 4495
    iget-object v0, v3, Lj2/f;->i:Ljava/util/ArrayList;

    .line 4496
    .line 4497
    iget-boolean v1, v3, Lj2/f;->j:Z

    .line 4498
    .line 4499
    move-object/from16 v97, v0

    .line 4500
    .line 4501
    move/from16 v98, v1

    .line 4502
    .line 4503
    iget-wide v0, v3, Lj2/f;->k:J

    .line 4504
    .line 4505
    move-wide/from16 v99, v0

    .line 4506
    .line 4507
    iget-wide v0, v3, Lj2/f;->l:J

    .line 4508
    .line 4509
    move-wide/from16 v101, v0

    .line 4510
    .line 4511
    iget-object v0, v3, Lj2/f;->m:Ljava/util/ArrayList;

    .line 4512
    .line 4513
    iget-object v1, v3, Lj2/f;->n:Ljava/util/ArrayList;

    .line 4514
    .line 4515
    move-object/from16 v103, v0

    .line 4516
    .line 4517
    new-instance v0, Ljava/util/ArrayList;

    .line 4518
    .line 4519
    move-object/from16 v104, v1

    .line 4520
    .line 4521
    iget-object v1, v3, Lj2/f;->b:Ljava/util/HashMap;

    .line 4522
    .line 4523
    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 4524
    .line 4525
    .line 4526
    move-result-object v1

    .line 4527
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 4528
    .line 4529
    .line 4530
    iget-object v1, v3, Lj2/f;->o:Ljava/lang/Boolean;

    .line 4531
    .line 4532
    if-eqz v1, :cond_be

    .line 4533
    .line 4534
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4535
    .line 4536
    .line 4537
    move-result v1

    .line 4538
    if-eqz v1, :cond_bd

    .line 4539
    .line 4540
    goto :goto_79

    .line 4541
    :cond_bd
    const/16 v106, 0x0

    .line 4542
    .line 4543
    goto :goto_7a

    .line 4544
    :cond_be
    :goto_79
    move/from16 v106, v80

    .line 4545
    .line 4546
    :goto_7a
    iget-object v1, v3, Lj2/f;->p:Ljava/lang/String;

    .line 4547
    .line 4548
    if-eqz v1, :cond_bf

    .line 4549
    .line 4550
    move-object/from16 v107, v1

    .line 4551
    .line 4552
    goto :goto_7b

    .line 4553
    :cond_bf
    move-object/from16 v107, v6

    .line 4554
    .line 4555
    :goto_7b
    iget-object v1, v3, Lj2/f;->q:Ljava/lang/String;

    .line 4556
    .line 4557
    if-eqz v1, :cond_c0

    .line 4558
    .line 4559
    move-object/from16 v108, v1

    .line 4560
    .line 4561
    :goto_7c
    move-object/from16 v105, v0

    .line 4562
    .line 4563
    goto :goto_7d

    .line 4564
    :cond_c0
    move-object/from16 v108, v13

    .line 4565
    .line 4566
    goto :goto_7c

    .line 4567
    :goto_7d
    iget-wide v0, v3, Lj2/f;->r:J

    .line 4568
    .line 4569
    move-wide/from16 v109, v0

    .line 4570
    .line 4571
    iget-wide v0, v3, Lj2/f;->s:J

    .line 4572
    .line 4573
    iget-object v3, v3, Lj2/f;->t:Ljava/lang/String;

    .line 4574
    .line 4575
    move-wide/from16 v111, v0

    .line 4576
    .line 4577
    move-object/from16 v113, v3

    .line 4578
    .line 4579
    move-object/from16 v88, v4

    .line 4580
    .line 4581
    move-object/from16 v86, v5

    .line 4582
    .line 4583
    move-object/from16 v87, v7

    .line 4584
    .line 4585
    move-wide/from16 v89, v9

    .line 4586
    .line 4587
    move-wide/from16 v91, v11

    .line 4588
    .line 4589
    move-wide/from16 v93, v14

    .line 4590
    .line 4591
    invoke-direct/range {v85 .. v113}, Lj2/g;-><init>(Ljava/lang/String;Landroid/net/Uri;Landroid/net/Uri;JJJJLjava/util/ArrayList;ZJJLjava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;ZLjava/lang/String;Ljava/lang/String;JJLjava/lang/String;)V

    .line 4592
    .line 4593
    .line 4594
    move-object/from16 v4, v85

    .line 4595
    .line 4596
    goto :goto_7e

    .line 4597
    :cond_c1
    move-object/from16 v34, v0

    .line 4598
    .line 4599
    move-object/from16 p0, v1

    .line 4600
    .line 4601
    move-object/from16 v31, v15

    .line 4602
    .line 4603
    const/4 v4, 0x0

    .line 4604
    :goto_7e
    if-eqz v4, :cond_c2

    .line 4605
    .line 4606
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4607
    .line 4608
    .line 4609
    :cond_c2
    move-object/from16 v1, p0

    .line 4610
    .line 4611
    move-object/from16 v15, v31

    .line 4612
    .line 4613
    move-object/from16 v0, v34

    .line 4614
    .line 4615
    const/4 v14, 0x0

    .line 4616
    goto/16 :goto_78

    .line 4617
    .line 4618
    :cond_c3
    move-object/from16 v34, v0

    .line 4619
    .line 4620
    move-object/from16 v31, v15

    .line 4621
    .line 4622
    cmp-long v0, v50, v78

    .line 4623
    .line 4624
    if-nez v0, :cond_c4

    .line 4625
    .line 4626
    if-eqz p1, :cond_c4

    .line 4627
    .line 4628
    move-object/from16 v1, p1

    .line 4629
    .line 4630
    iget-boolean v0, v1, Lj2/m;->p:Z

    .line 4631
    .line 4632
    if-eqz v0, :cond_c4

    .line 4633
    .line 4634
    iget-wide v0, v1, Lj2/m;->h:J

    .line 4635
    .line 4636
    move-wide/from16 v50, v0

    .line 4637
    .line 4638
    :cond_c4
    new-instance v9, Lj2/m;

    .line 4639
    .line 4640
    invoke-virtual/range {p3 .. p3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 4641
    .line 4642
    .line 4643
    move-result-object v11

    .line 4644
    cmp-long v0, v50, v78

    .line 4645
    .line 4646
    if-eqz v0, :cond_c5

    .line 4647
    .line 4648
    move/from16 v29, v80

    .line 4649
    .line 4650
    :goto_7f
    move-object/from16 v35, v2

    .line 4651
    .line 4652
    move-object/from16 v32, v8

    .line 4653
    .line 4654
    move/from16 v15, v19

    .line 4655
    .line 4656
    move-object/from16 v36, v30

    .line 4657
    .line 4658
    move/from16 v10, v52

    .line 4659
    .line 4660
    move-wide/from16 v13, v53

    .line 4661
    .line 4662
    move-object/from16 v33, v81

    .line 4663
    .line 4664
    move-object/from16 v12, v84

    .line 4665
    .line 4666
    move/from16 v19, v17

    .line 4667
    .line 4668
    move-object/from16 v30, v28

    .line 4669
    .line 4670
    move-wide/from16 v16, v50

    .line 4671
    .line 4672
    move/from16 v28, v23

    .line 4673
    .line 4674
    move-wide/from16 v23, v55

    .line 4675
    .line 4676
    goto :goto_80

    .line 4677
    :cond_c5
    const/16 v29, 0x0

    .line 4678
    .line 4679
    goto :goto_7f

    .line 4680
    :goto_80
    invoke-direct/range {v9 .. v36}, Lj2/m;-><init>(ILjava/lang/String;Ljava/util/List;JZJZIJIJJZZZLs1/p;Ljava/util/List;Ljava/util/List;Lj2/l;Ljava/util/Map;Ljava/util/List;Lj2/j;)V

    .line 4681
    .line 4682
    .line 4683
    return-object v9

    .line 4684
    nop

    :sswitch_data_0
    .sparse-switch
        0x13683 -> :sswitch_2
        0x251681 -> :sswitch_1
        0x2590a0 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :sswitch_data_1
    .sparse-switch
        -0x7f5b7c02 -> :sswitch_e
        -0x6ddab8e6 -> :sswitch_d
        -0x8e0f436 -> :sswitch_c
        -0x22a979d -> :sswitch_b
        0x17ad642d -> :sswitch_a
        0x32acec39 -> :sswitch_9
        0x3f8488e0 -> :sswitch_8
        0x4bf74f81 -> :sswitch_7
        0x57c501cc -> :sswitch_6
        0x6837ce7f -> :sswitch_5
        0x6c2295e3 -> :sswitch_4
        0x7c029fc0 -> :sswitch_3
    .end sparse-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public static e(Lbd/g;Landroid/net/Uri;Li2/d;)Lj2/p;
    .locals 50

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    new-instance v2, Ljava/util/HashMap;

    .line 8
    .line 9
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 10
    .line 11
    .line 12
    new-instance v14, Ljava/util/HashMap;

    .line 13
    .line 14
    invoke-direct {v14}, Ljava/util/HashMap;-><init>()V

    .line 15
    .line 16
    .line 17
    new-instance v3, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 20
    .line 21
    .line 22
    new-instance v7, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 25
    .line 26
    .line 27
    new-instance v8, Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 30
    .line 31
    .line 32
    new-instance v9, Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 35
    .line 36
    .line 37
    new-instance v10, Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 40
    .line 41
    .line 42
    new-instance v4, Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 45
    .line 46
    .line 47
    new-instance v15, Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 50
    .line 51
    .line 52
    new-instance v5, Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 55
    .line 56
    .line 57
    const/4 v12, 0x0

    .line 58
    const/4 v13, 0x0

    .line 59
    const/16 v16, 0x0

    .line 60
    .line 61
    :goto_0
    invoke-virtual/range {p0 .. p0}, Lbd/g;->I()Z

    .line 62
    .line 63
    .line 64
    move-result v17

    .line 65
    const-string v18, "application/x-mpegURL"

    .line 66
    .line 67
    const/16 v19, 0x0

    .line 68
    .line 69
    sget-object v11, Lj2/s;->n0:Ljava/util/regex/Pattern;

    .line 70
    .line 71
    const-string v6, "/"

    .line 72
    .line 73
    move-object/from16 v21, v10

    .line 74
    .line 75
    sget-object v10, Lj2/s;->s0:Ljava/util/regex/Pattern;

    .line 76
    .line 77
    move/from16 v22, v12

    .line 78
    .line 79
    const-string v12, ","

    .line 80
    .line 81
    move/from16 v23, v13

    .line 82
    .line 83
    if-eqz v17, :cond_25

    .line 84
    .line 85
    invoke-virtual/range {p0 .. p0}, Lbd/g;->Q()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v13

    .line 89
    move-object/from16 v24, v9

    .line 90
    .line 91
    const-string v9, "#EXT"

    .line 92
    .line 93
    invoke-virtual {v13, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 94
    .line 95
    .line 96
    move-result v9

    .line 97
    if-eqz v9, :cond_0

    .line 98
    .line 99
    invoke-virtual {v5, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    :cond_0
    const-string v9, "#EXT-X-I-FRAME-STREAM-INF"

    .line 103
    .line 104
    invoke-virtual {v13, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 105
    .line 106
    .line 107
    move-result v9

    .line 108
    move-object/from16 v25, v5

    .line 109
    .line 110
    const-string v5, "#EXT-X-DEFINE"

    .line 111
    .line 112
    invoke-virtual {v13, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 113
    .line 114
    .line 115
    move-result v5

    .line 116
    if-eqz v5, :cond_3

    .line 117
    .line 118
    const/4 v5, 0x0

    .line 119
    invoke-static {v13, v10, v5, v14, v0}, Lj2/s;->k(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;Li2/d;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v6

    .line 123
    if-eqz v6, :cond_1

    .line 124
    .line 125
    invoke-static {v6, v14}, Lj2/s;->n(Ljava/lang/String;Ljava/util/HashMap;)V

    .line 126
    .line 127
    .line 128
    sget-object v5, Lj2/s;->D0:Ljava/util/regex/Pattern;

    .line 129
    .line 130
    invoke-static {v13, v5, v14, v0}, Lj2/s;->l(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;Li2/d;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v5

    .line 134
    invoke-virtual {v14, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-object/from16 v10, p1

    .line 138
    .line 139
    goto/16 :goto_5

    .line 140
    .line 141
    :cond_1
    sget-object v5, Lj2/s;->t0:Ljava/util/regex/Pattern;

    .line 142
    .line 143
    invoke-static {v13, v5, v14, v0}, Lj2/s;->l(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;Li2/d;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v5

    .line 147
    invoke-static {v5, v14}, Lj2/s;->n(Ljava/lang/String;Ljava/util/HashMap;)V

    .line 148
    .line 149
    .line 150
    move-object/from16 v10, p1

    .line 151
    .line 152
    invoke-virtual {v10, v5}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v6

    .line 156
    if-eqz v6, :cond_2

    .line 157
    .line 158
    invoke-virtual {v14, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    goto/16 :goto_5

    .line 162
    .line 163
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 164
    .line 165
    const-string v1, "QUERYPARAM \""

    .line 166
    .line 167
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    const-string v1, "\" not found in playlist URI"

    .line 174
    .line 175
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    const/4 v5, 0x0

    .line 183
    invoke-static {v0, v5}, Ls1/s0;->b(Ljava/lang/String;Ljava/lang/Exception;)Ls1/s0;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    throw v0

    .line 188
    :cond_3
    move-object/from16 v10, p1

    .line 189
    .line 190
    const-string v5, "#EXT-X-INDEPENDENT-SEGMENTS"

    .line 191
    .line 192
    invoke-virtual {v13, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-result v5

    .line 196
    if-eqz v5, :cond_4

    .line 197
    .line 198
    move-object v12, v3

    .line 199
    move-object v3, v2

    .line 200
    move-object v2, v12

    .line 201
    move-object/from16 v37, v4

    .line 202
    .line 203
    move-object/from16 v36, v7

    .line 204
    .line 205
    move-object/from16 v35, v8

    .line 206
    .line 207
    move-object/from16 v27, v15

    .line 208
    .line 209
    move/from16 v12, v22

    .line 210
    .line 211
    const/4 v13, 0x1

    .line 212
    goto/16 :goto_15

    .line 213
    .line 214
    :cond_4
    const-string v5, "#EXT-X-MEDIA"

    .line 215
    .line 216
    invoke-virtual {v13, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 217
    .line 218
    .line 219
    move-result v5

    .line 220
    if-eqz v5, :cond_5

    .line 221
    .line 222
    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    goto/16 :goto_5

    .line 226
    .line 227
    :cond_5
    const-string v5, "#EXT-X-SESSION-KEY"

    .line 228
    .line 229
    invoke-virtual {v13, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 230
    .line 231
    .line 232
    move-result v5

    .line 233
    if-eqz v5, :cond_8

    .line 234
    .line 235
    sget-object v5, Lj2/s;->l0:Ljava/util/regex/Pattern;

    .line 236
    .line 237
    const-string v6, "identity"

    .line 238
    .line 239
    invoke-static {v13, v5, v6, v14, v0}, Lj2/s;->k(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;Li2/d;)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v5

    .line 243
    invoke-static {v13, v5, v14, v0}, Lj2/s;->c(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Li2/d;)Ls1/o;

    .line 244
    .line 245
    .line 246
    move-result-object v5

    .line 247
    if-eqz v5, :cond_b

    .line 248
    .line 249
    sget-object v6, Lj2/s;->k0:Ljava/util/regex/Pattern;

    .line 250
    .line 251
    invoke-static {v13, v6, v14, v0}, Lj2/s;->l(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;Li2/d;)Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v6

    .line 255
    const-string v9, "SAMPLE-AES-CENC"

    .line 256
    .line 257
    invoke-virtual {v9, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    move-result v9

    .line 261
    if-nez v9, :cond_7

    .line 262
    .line 263
    const-string v9, "SAMPLE-AES-CTR"

    .line 264
    .line 265
    invoke-virtual {v9, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 266
    .line 267
    .line 268
    move-result v6

    .line 269
    if-eqz v6, :cond_6

    .line 270
    .line 271
    goto :goto_1

    .line 272
    :cond_6
    const-string v6, "cbcs"

    .line 273
    .line 274
    goto :goto_2

    .line 275
    :cond_7
    :goto_1
    const-string v6, "cenc"

    .line 276
    .line 277
    :goto_2
    new-instance v9, Ls1/p;

    .line 278
    .line 279
    const/4 v11, 0x1

    .line 280
    new-array v12, v11, [Ls1/o;

    .line 281
    .line 282
    aput-object v5, v12, v19

    .line 283
    .line 284
    invoke-direct {v9, v6, v11, v12}, Ls1/p;-><init>(Ljava/lang/String;Z[Ls1/o;)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v15, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 288
    .line 289
    .line 290
    goto :goto_5

    .line 291
    :cond_8
    const-string v5, "#EXT-X-CONTENT-STEERING"

    .line 292
    .line 293
    invoke-virtual {v13, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 294
    .line 295
    .line 296
    move-result v5

    .line 297
    move/from16 v26, v5

    .line 298
    .line 299
    sget-object v5, Lj2/s;->L:Ljava/util/regex/Pattern;

    .line 300
    .line 301
    if-eqz v26, :cond_a

    .line 302
    .line 303
    if-nez v16, :cond_9

    .line 304
    .line 305
    sget-object v6, Lj2/s;->K:Ljava/util/regex/Pattern;

    .line 306
    .line 307
    invoke-static {v13, v6, v14, v0}, Lj2/s;->l(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;Li2/d;)Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v6

    .line 311
    invoke-static {v1, v6}, Lv1/e;->j(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    .line 312
    .line 313
    .line 314
    move-result-object v6

    .line 315
    const/4 v9, 0x0

    .line 316
    invoke-static {v13, v5, v9, v14, v0}, Lj2/s;->k(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;Li2/d;)Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v5

    .line 320
    new-instance v11, Lcom/google/android/gms/internal/measurement/l4;

    .line 321
    .line 322
    const/16 v12, 0x11

    .line 323
    .line 324
    invoke-direct {v11, v6, v5, v12}, Lcom/google/android/gms/internal/measurement/l4;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 325
    .line 326
    .line 327
    move-object v12, v3

    .line 328
    move-object v3, v2

    .line 329
    move-object v2, v12

    .line 330
    move-object/from16 v37, v4

    .line 331
    .line 332
    move-object/from16 v36, v7

    .line 333
    .line 334
    move-object/from16 v35, v8

    .line 335
    .line 336
    move-object/from16 v16, v11

    .line 337
    .line 338
    :goto_3
    move-object/from16 v27, v15

    .line 339
    .line 340
    :goto_4
    move/from16 v12, v22

    .line 341
    .line 342
    move/from16 v13, v23

    .line 343
    .line 344
    goto/16 :goto_15

    .line 345
    .line 346
    :cond_9
    const/4 v9, 0x0

    .line 347
    const-string v0, "The #EXT-X-CONTENT-STEERING tag must not appear more than once in a multivariant playlist"

    .line 348
    .line 349
    invoke-static {v0, v9}, Ls1/s0;->b(Ljava/lang/String;Ljava/lang/Exception;)Ls1/s0;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    throw v0

    .line 354
    :cond_a
    move/from16 v26, v9

    .line 355
    .line 356
    const-string v9, "#EXT-X-STREAM-INF"

    .line 357
    .line 358
    invoke-virtual {v13, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 359
    .line 360
    .line 361
    move-result v9

    .line 362
    if-nez v9, :cond_c

    .line 363
    .line 364
    if-eqz v26, :cond_b

    .line 365
    .line 366
    goto :goto_6

    .line 367
    :cond_b
    :goto_5
    move-object v12, v3

    .line 368
    move-object v3, v2

    .line 369
    move-object v2, v12

    .line 370
    move-object/from16 v37, v4

    .line 371
    .line 372
    move-object/from16 v36, v7

    .line 373
    .line 374
    move-object/from16 v35, v8

    .line 375
    .line 376
    goto :goto_3

    .line 377
    :cond_c
    :goto_6
    const-string v9, "CLOSED-CAPTIONS=NONE"

    .line 378
    .line 379
    invoke-virtual {v13, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 380
    .line 381
    .line 382
    move-result v9

    .line 383
    or-int v9, v22, v9

    .line 384
    .line 385
    if-eqz v26, :cond_d

    .line 386
    .line 387
    const/16 v22, 0x4000

    .line 388
    .line 389
    move/from16 v49, v22

    .line 390
    .line 391
    move/from16 v22, v9

    .line 392
    .line 393
    move/from16 v9, v49

    .line 394
    .line 395
    goto :goto_7

    .line 396
    :cond_d
    move/from16 v22, v9

    .line 397
    .line 398
    move/from16 v9, v19

    .line 399
    .line 400
    :goto_7
    sget-object v10, Lj2/s;->B:Ljava/util/regex/Pattern;

    .line 401
    .line 402
    move-object/from16 v27, v15

    .line 403
    .line 404
    sget-object v15, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 405
    .line 406
    invoke-static {v13, v10, v15, v0}, Lj2/s;->l(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;Li2/d;)Ljava/lang/String;

    .line 407
    .line 408
    .line 409
    move-result-object v10

    .line 410
    invoke-static {v10}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 411
    .line 412
    .line 413
    move-result v10

    .line 414
    sget-object v15, Lj2/s;->w:Ljava/util/regex/Pattern;

    .line 415
    .line 416
    invoke-static {v0, v13, v15}, Lj2/s;->h(Li2/d;Ljava/lang/String;Ljava/util/regex/Pattern;)I

    .line 417
    .line 418
    .line 419
    move-result v15

    .line 420
    move-object/from16 v35, v8

    .line 421
    .line 422
    sget-object v8, Lj2/s;->E:Ljava/util/regex/Pattern;

    .line 423
    .line 424
    move-object/from16 v36, v7

    .line 425
    .line 426
    const/4 v7, 0x0

    .line 427
    invoke-static {v13, v8, v7, v14, v0}, Lj2/s;->k(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;Li2/d;)Ljava/lang/String;

    .line 428
    .line 429
    .line 430
    move-result-object v8

    .line 431
    move-object/from16 v37, v4

    .line 432
    .line 433
    sget-object v4, Lj2/s;->F:Ljava/util/regex/Pattern;

    .line 434
    .line 435
    invoke-static {v13, v4, v7, v14, v0}, Lj2/s;->k(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;Li2/d;)Ljava/lang/String;

    .line 436
    .line 437
    .line 438
    move-result-object v4

    .line 439
    move-object/from16 v38, v2

    .line 440
    .line 441
    sget-object v2, Lj2/s;->G:Ljava/util/regex/Pattern;

    .line 442
    .line 443
    invoke-static {v13, v2, v7, v14, v0}, Lj2/s;->k(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;Li2/d;)Ljava/lang/String;

    .line 444
    .line 445
    .line 446
    move-result-object v2

    .line 447
    if-eqz v2, :cond_f

    .line 448
    .line 449
    sget v7, Lv1/m0;->a:I

    .line 450
    .line 451
    const/4 v7, 0x2

    .line 452
    invoke-virtual {v2, v12, v7}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 453
    .line 454
    .line 455
    move-result-object v2

    .line 456
    aget-object v2, v2, v19

    .line 457
    .line 458
    const/4 v7, -0x1

    .line 459
    invoke-virtual {v2, v6, v7}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 460
    .line 461
    .line 462
    move-result-object v2

    .line 463
    aget-object v6, v2, v19

    .line 464
    .line 465
    array-length v7, v2

    .line 466
    move-object/from16 v28, v2

    .line 467
    .line 468
    const/4 v2, 0x1

    .line 469
    if-le v7, v2, :cond_e

    .line 470
    .line 471
    aget-object v7, v28, v2

    .line 472
    .line 473
    move-object/from16 v39, v3

    .line 474
    .line 475
    const/4 v2, 0x2

    .line 476
    goto :goto_9

    .line 477
    :cond_e
    move-object/from16 v39, v3

    .line 478
    .line 479
    const/4 v2, 0x2

    .line 480
    :goto_8
    const/4 v7, 0x0

    .line 481
    goto :goto_9

    .line 482
    :cond_f
    move-object/from16 v39, v3

    .line 483
    .line 484
    const/4 v2, 0x2

    .line 485
    const/4 v6, 0x0

    .line 486
    goto :goto_8

    .line 487
    :goto_9
    invoke-static {v4, v2}, Lv1/m0;->v(Ljava/lang/String;I)Ljava/lang/String;

    .line 488
    .line 489
    .line 490
    move-result-object v3

    .line 491
    invoke-static {v3, v6}, Ls1/r0;->l(Ljava/lang/String;Ljava/lang/String;)Z

    .line 492
    .line 493
    .line 494
    move-result v2

    .line 495
    if-nez v2, :cond_10

    .line 496
    .line 497
    goto/16 :goto_f

    .line 498
    .line 499
    :cond_10
    if-nez v6, :cond_11

    .line 500
    .line 501
    goto :goto_a

    .line 502
    :cond_11
    if-eqz v8, :cond_1d

    .line 503
    .line 504
    if-nez v7, :cond_12

    .line 505
    .line 506
    goto/16 :goto_f

    .line 507
    .line 508
    :cond_12
    const-string v2, "PQ"

    .line 509
    .line 510
    invoke-virtual {v8, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 511
    .line 512
    .line 513
    move-result v2

    .line 514
    if-eqz v2, :cond_13

    .line 515
    .line 516
    const-string v2, "db1p"

    .line 517
    .line 518
    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 519
    .line 520
    .line 521
    move-result v2

    .line 522
    if-eqz v2, :cond_1d

    .line 523
    .line 524
    :cond_13
    const-string v2, "SDR"

    .line 525
    .line 526
    invoke-virtual {v8, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 527
    .line 528
    .line 529
    move-result v2

    .line 530
    if-eqz v2, :cond_14

    .line 531
    .line 532
    const-string v2, "db2g"

    .line 533
    .line 534
    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 535
    .line 536
    .line 537
    move-result v2

    .line 538
    if-eqz v2, :cond_1d

    .line 539
    .line 540
    :cond_14
    const-string v2, "HLG"

    .line 541
    .line 542
    invoke-virtual {v8, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 543
    .line 544
    .line 545
    move-result v2

    .line 546
    if-eqz v2, :cond_15

    .line 547
    .line 548
    const-string v2, "db4"

    .line 549
    .line 550
    invoke-virtual {v7, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 551
    .line 552
    .line 553
    move-result v2

    .line 554
    if-nez v2, :cond_15

    .line 555
    .line 556
    goto/16 :goto_f

    .line 557
    .line 558
    :cond_15
    :goto_a
    invoke-static {v4, v6, v7}, Lv1/m0;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ls1/k;

    .line 559
    .line 560
    .line 561
    move-result-object v2

    .line 562
    if-eqz v6, :cond_16

    .line 563
    .line 564
    goto :goto_b

    .line 565
    :cond_16
    move-object v6, v3

    .line 566
    :goto_b
    invoke-static {v4}, Lv1/m0;->e0(Ljava/lang/String;)[Ljava/lang/String;

    .line 567
    .line 568
    .line 569
    move-result-object v3

    .line 570
    array-length v4, v3

    .line 571
    if-nez v4, :cond_18

    .line 572
    .line 573
    move-object/from16 v28, v2

    .line 574
    .line 575
    :cond_17
    const/4 v2, 0x0

    .line 576
    goto :goto_d

    .line 577
    :cond_18
    new-instance v4, Ljava/lang/StringBuilder;

    .line 578
    .line 579
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 580
    .line 581
    .line 582
    array-length v7, v3

    .line 583
    move/from16 v8, v19

    .line 584
    .line 585
    :goto_c
    if-ge v8, v7, :cond_1b

    .line 586
    .line 587
    move-object/from16 v28, v2

    .line 588
    .line 589
    aget-object v2, v3, v8

    .line 590
    .line 591
    invoke-static {v2}, Ls1/r0;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 592
    .line 593
    .line 594
    move-result-object v29

    .line 595
    move-object/from16 v30, v3

    .line 596
    .line 597
    invoke-static/range {v29 .. v29}, Ls1/r0;->i(Ljava/lang/String;)I

    .line 598
    .line 599
    .line 600
    move-result v3

    .line 601
    move/from16 v29, v7

    .line 602
    .line 603
    const/4 v7, 0x2

    .line 604
    if-eq v7, v3, :cond_1a

    .line 605
    .line 606
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->length()I

    .line 607
    .line 608
    .line 609
    move-result v3

    .line 610
    if-lez v3, :cond_19

    .line 611
    .line 612
    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 613
    .line 614
    .line 615
    :cond_19
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 616
    .line 617
    .line 618
    :cond_1a
    add-int/lit8 v8, v8, 0x1

    .line 619
    .line 620
    move-object/from16 v2, v28

    .line 621
    .line 622
    move/from16 v7, v29

    .line 623
    .line 624
    move-object/from16 v3, v30

    .line 625
    .line 626
    goto :goto_c

    .line 627
    :cond_1b
    move-object/from16 v28, v2

    .line 628
    .line 629
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->length()I

    .line 630
    .line 631
    .line 632
    move-result v2

    .line 633
    if-lez v2, :cond_17

    .line 634
    .line 635
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 636
    .line 637
    .line 638
    move-result-object v2

    .line 639
    :goto_d
    if-eqz v2, :cond_1c

    .line 640
    .line 641
    new-instance v3, Ljava/lang/StringBuilder;

    .line 642
    .line 643
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 644
    .line 645
    .line 646
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 647
    .line 648
    .line 649
    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 650
    .line 651
    .line 652
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 653
    .line 654
    .line 655
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 656
    .line 657
    .line 658
    move-result-object v2

    .line 659
    move-object v4, v2

    .line 660
    goto :goto_e

    .line 661
    :cond_1c
    move-object v4, v6

    .line 662
    :goto_e
    move-object/from16 v2, v28

    .line 663
    .line 664
    goto :goto_10

    .line 665
    :cond_1d
    :goto_f
    const/4 v2, 0x0

    .line 666
    :goto_10
    sget-object v3, Lj2/s;->H:Ljava/util/regex/Pattern;

    .line 667
    .line 668
    const/4 v7, 0x0

    .line 669
    invoke-static {v13, v3, v7, v14, v0}, Lj2/s;->k(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;Li2/d;)Ljava/lang/String;

    .line 670
    .line 671
    .line 672
    move-result-object v3

    .line 673
    if-eqz v3, :cond_1e

    .line 674
    .line 675
    const-string v6, "x"

    .line 676
    .line 677
    const/4 v7, -0x1

    .line 678
    invoke-virtual {v3, v6, v7}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 679
    .line 680
    .line 681
    move-result-object v3

    .line 682
    aget-object v6, v3, v19

    .line 683
    .line 684
    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 685
    .line 686
    .line 687
    move-result v6

    .line 688
    const/16 v17, 0x1

    .line 689
    .line 690
    aget-object v3, v3, v17

    .line 691
    .line 692
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 693
    .line 694
    .line 695
    move-result v3

    .line 696
    if-lez v6, :cond_1e

    .line 697
    .line 698
    if-gtz v3, :cond_1f

    .line 699
    .line 700
    :cond_1e
    const/4 v3, -0x1

    .line 701
    const/4 v6, -0x1

    .line 702
    :cond_1f
    sget-object v7, Lj2/s;->I:Ljava/util/regex/Pattern;

    .line 703
    .line 704
    const/4 v8, 0x0

    .line 705
    invoke-static {v13, v7, v8, v14, v0}, Lj2/s;->k(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;Li2/d;)Ljava/lang/String;

    .line 706
    .line 707
    .line 708
    move-result-object v7

    .line 709
    if-eqz v7, :cond_20

    .line 710
    .line 711
    invoke-static {v7}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 712
    .line 713
    .line 714
    move-result v7

    .line 715
    goto :goto_11

    .line 716
    :cond_20
    const/high16 v7, -0x40800000    # -1.0f

    .line 717
    .line 718
    :goto_11
    sget-object v12, Lj2/s;->J:Ljava/util/regex/Pattern;

    .line 719
    .line 720
    invoke-static {v13, v12, v8, v14, v0}, Lj2/s;->k(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;Li2/d;)Ljava/lang/String;

    .line 721
    .line 722
    .line 723
    move-result-object v12

    .line 724
    if-eqz v12, :cond_21

    .line 725
    .line 726
    invoke-static {v12}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 727
    .line 728
    .line 729
    move-result v12

    .line 730
    goto :goto_12

    .line 731
    :cond_21
    const/high16 v12, -0x40800000    # -1.0f

    .line 732
    .line 733
    :goto_12
    invoke-static {v13, v5, v8, v14, v0}, Lj2/s;->k(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;Li2/d;)Ljava/lang/String;

    .line 734
    .line 735
    .line 736
    move-result-object v47

    .line 737
    sget-object v5, Lj2/s;->x:Ljava/util/regex/Pattern;

    .line 738
    .line 739
    invoke-static {v13, v5, v8, v14, v0}, Lj2/s;->k(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;Li2/d;)Ljava/lang/String;

    .line 740
    .line 741
    .line 742
    move-result-object v43

    .line 743
    sget-object v5, Lj2/s;->y:Ljava/util/regex/Pattern;

    .line 744
    .line 745
    invoke-static {v13, v5, v8, v14, v0}, Lj2/s;->k(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;Li2/d;)Ljava/lang/String;

    .line 746
    .line 747
    .line 748
    move-result-object v44

    .line 749
    sget-object v5, Lj2/s;->z:Ljava/util/regex/Pattern;

    .line 750
    .line 751
    invoke-static {v13, v5, v8, v14, v0}, Lj2/s;->k(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;Li2/d;)Ljava/lang/String;

    .line 752
    .line 753
    .line 754
    move-result-object v45

    .line 755
    sget-object v5, Lj2/s;->A:Ljava/util/regex/Pattern;

    .line 756
    .line 757
    invoke-static {v13, v5, v8, v14, v0}, Lj2/s;->k(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;Li2/d;)Ljava/lang/String;

    .line 758
    .line 759
    .line 760
    move-result-object v46

    .line 761
    sget-object v5, Lj2/s;->M:Ljava/util/regex/Pattern;

    .line 762
    .line 763
    invoke-static {v13, v5, v8, v14, v0}, Lj2/s;->k(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;Li2/d;)Ljava/lang/String;

    .line 764
    .line 765
    .line 766
    move-result-object v48

    .line 767
    if-eqz v26, :cond_22

    .line 768
    .line 769
    invoke-static {v13, v11, v14, v0}, Lj2/s;->l(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;Li2/d;)Ljava/lang/String;

    .line 770
    .line 771
    .line 772
    move-result-object v5

    .line 773
    invoke-static {v1, v5}, Lv1/e;->j(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    .line 774
    .line 775
    .line 776
    move-result-object v5

    .line 777
    :goto_13
    move-object/from16 v41, v5

    .line 778
    .line 779
    goto :goto_14

    .line 780
    :cond_22
    invoke-virtual/range {p0 .. p0}, Lbd/g;->I()Z

    .line 781
    .line 782
    .line 783
    move-result v5

    .line 784
    if-eqz v5, :cond_24

    .line 785
    .line 786
    invoke-virtual/range {p0 .. p0}, Lbd/g;->Q()Ljava/lang/String;

    .line 787
    .line 788
    .line 789
    move-result-object v5

    .line 790
    invoke-static {v5, v14, v0}, Lj2/s;->m(Ljava/lang/String;Ljava/util/Map;Li2/d;)Ljava/lang/String;

    .line 791
    .line 792
    .line 793
    move-result-object v5

    .line 794
    invoke-static {v1, v5}, Lv1/e;->j(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    .line 795
    .line 796
    .line 797
    move-result-object v5

    .line 798
    goto :goto_13

    .line 799
    :goto_14
    new-instance v5, Ls1/s;

    .line 800
    .line 801
    invoke-direct {v5}, Ls1/s;-><init>()V

    .line 802
    .line 803
    .line 804
    invoke-virtual/range {v39 .. v39}, Ljava/util/ArrayList;->size()I

    .line 805
    .line 806
    .line 807
    move-result v8

    .line 808
    invoke-static {v8}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 809
    .line 810
    .line 811
    move-result-object v8

    .line 812
    iput-object v8, v5, Ls1/s;->a:Ljava/lang/String;

    .line 813
    .line 814
    invoke-static/range {v18 .. v18}, Ls1/r0;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 815
    .line 816
    .line 817
    move-result-object v8

    .line 818
    iput-object v8, v5, Ls1/s;->n:Ljava/lang/String;

    .line 819
    .line 820
    iput-object v4, v5, Ls1/s;->k:Ljava/lang/String;

    .line 821
    .line 822
    iput v15, v5, Ls1/s;->i:I

    .line 823
    .line 824
    iput v10, v5, Ls1/s;->j:I

    .line 825
    .line 826
    iput v6, v5, Ls1/s;->v:I

    .line 827
    .line 828
    iput v3, v5, Ls1/s;->w:I

    .line 829
    .line 830
    invoke-virtual {v5, v7}, Ls1/s;->b(F)V

    .line 831
    .line 832
    .line 833
    iput v12, v5, Ls1/s;->g:F

    .line 834
    .line 835
    iput v9, v5, Ls1/s;->f:I

    .line 836
    .line 837
    iput-object v2, v5, Ls1/s;->G:Ls1/k;

    .line 838
    .line 839
    new-instance v2, Ls1/t;

    .line 840
    .line 841
    invoke-direct {v2, v5}, Ls1/t;-><init>(Ls1/s;)V

    .line 842
    .line 843
    .line 844
    new-instance v40, Lj2/o;

    .line 845
    .line 846
    move-object/from16 v42, v2

    .line 847
    .line 848
    invoke-direct/range {v40 .. v48}, Lj2/o;-><init>(Landroid/net/Uri;Ls1/t;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 849
    .line 850
    .line 851
    move-object/from16 v2, v39

    .line 852
    .line 853
    move-object/from16 v3, v40

    .line 854
    .line 855
    move-object/from16 v5, v41

    .line 856
    .line 857
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 858
    .line 859
    .line 860
    move-object/from16 v3, v38

    .line 861
    .line 862
    invoke-virtual {v3, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 863
    .line 864
    .line 865
    move-result-object v4

    .line 866
    check-cast v4, Ljava/util/ArrayList;

    .line 867
    .line 868
    if-nez v4, :cond_23

    .line 869
    .line 870
    new-instance v4, Ljava/util/ArrayList;

    .line 871
    .line 872
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 873
    .line 874
    .line 875
    invoke-virtual {v3, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 876
    .line 877
    .line 878
    :cond_23
    new-instance v28, Li2/t;

    .line 879
    .line 880
    move/from16 v30, v10

    .line 881
    .line 882
    move/from16 v29, v15

    .line 883
    .line 884
    move-object/from16 v31, v43

    .line 885
    .line 886
    move-object/from16 v32, v44

    .line 887
    .line 888
    move-object/from16 v33, v45

    .line 889
    .line 890
    move-object/from16 v34, v46

    .line 891
    .line 892
    invoke-direct/range {v28 .. v34}, Li2/t;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 893
    .line 894
    .line 895
    move-object/from16 v5, v28

    .line 896
    .line 897
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 898
    .line 899
    .line 900
    goto/16 :goto_4

    .line 901
    .line 902
    :goto_15
    move-object v4, v3

    .line 903
    move-object v3, v2

    .line 904
    move-object v2, v4

    .line 905
    move-object/from16 v10, v21

    .line 906
    .line 907
    move-object/from16 v9, v24

    .line 908
    .line 909
    move-object/from16 v5, v25

    .line 910
    .line 911
    move-object/from16 v15, v27

    .line 912
    .line 913
    move-object/from16 v8, v35

    .line 914
    .line 915
    move-object/from16 v7, v36

    .line 916
    .line 917
    move-object/from16 v4, v37

    .line 918
    .line 919
    goto/16 :goto_0

    .line 920
    .line 921
    :cond_24
    const-string v0, "#EXT-X-STREAM-INF must be followed by another line"

    .line 922
    .line 923
    const/4 v5, 0x0

    .line 924
    invoke-static {v0, v5}, Ls1/s0;->b(Ljava/lang/String;Ljava/lang/Exception;)Ls1/s0;

    .line 925
    .line 926
    .line 927
    move-result-object v0

    .line 928
    throw v0

    .line 929
    :cond_25
    move-object/from16 v24, v3

    .line 930
    .line 931
    move-object v3, v2

    .line 932
    move-object/from16 v2, v24

    .line 933
    .line 934
    move-object/from16 v37, v4

    .line 935
    .line 936
    move-object/from16 v25, v5

    .line 937
    .line 938
    move-object/from16 v36, v7

    .line 939
    .line 940
    move-object/from16 v35, v8

    .line 941
    .line 942
    move-object/from16 v24, v9

    .line 943
    .line 944
    move-object/from16 v27, v15

    .line 945
    .line 946
    new-instance v4, Ljava/util/ArrayList;

    .line 947
    .line 948
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 949
    .line 950
    .line 951
    new-instance v5, Ljava/util/HashSet;

    .line 952
    .line 953
    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    .line 954
    .line 955
    .line 956
    move/from16 v7, v19

    .line 957
    .line 958
    :goto_16
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 959
    .line 960
    .line 961
    move-result v8

    .line 962
    if-ge v7, v8, :cond_28

    .line 963
    .line 964
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 965
    .line 966
    .line 967
    move-result-object v8

    .line 968
    check-cast v8, Lj2/o;

    .line 969
    .line 970
    iget-object v9, v8, Lj2/o;->a:Landroid/net/Uri;

    .line 971
    .line 972
    iget-object v13, v8, Lj2/o;->b:Ls1/t;

    .line 973
    .line 974
    invoke-virtual {v5, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 975
    .line 976
    .line 977
    move-result v9

    .line 978
    if-eqz v9, :cond_27

    .line 979
    .line 980
    iget-object v9, v13, Ls1/t;->m:Ls1/q0;

    .line 981
    .line 982
    if-nez v9, :cond_26

    .line 983
    .line 984
    const/4 v9, 0x1

    .line 985
    goto :goto_17

    .line 986
    :cond_26
    move/from16 v9, v19

    .line 987
    .line 988
    :goto_17
    invoke-static {v9}, Lma/b;->s(Z)V

    .line 989
    .line 990
    .line 991
    new-instance v9, Li2/u;

    .line 992
    .line 993
    iget-object v15, v8, Lj2/o;->a:Landroid/net/Uri;

    .line 994
    .line 995
    invoke-virtual {v3, v15}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 996
    .line 997
    .line 998
    move-result-object v15

    .line 999
    check-cast v15, Ljava/util/ArrayList;

    .line 1000
    .line 1001
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1002
    .line 1003
    .line 1004
    move-object/from16 v38, v3

    .line 1005
    .line 1006
    const/4 v3, 0x0

    .line 1007
    invoke-direct {v9, v3, v3, v15}, Li2/u;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 1008
    .line 1009
    .line 1010
    new-instance v3, Ls1/q0;

    .line 1011
    .line 1012
    move-object/from16 p0, v5

    .line 1013
    .line 1014
    const/4 v15, 0x1

    .line 1015
    new-array v5, v15, [Ls1/p0;

    .line 1016
    .line 1017
    aput-object v9, v5, v19

    .line 1018
    .line 1019
    invoke-direct {v3, v5}, Ls1/q0;-><init>([Ls1/p0;)V

    .line 1020
    .line 1021
    .line 1022
    invoke-virtual {v13}, Ls1/t;->a()Ls1/s;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v5

    .line 1026
    iput-object v3, v5, Ls1/s;->l:Ls1/q0;

    .line 1027
    .line 1028
    new-instance v3, Ls1/t;

    .line 1029
    .line 1030
    invoke-direct {v3, v5}, Ls1/t;-><init>(Ls1/s;)V

    .line 1031
    .line 1032
    .line 1033
    new-instance v39, Lj2/o;

    .line 1034
    .line 1035
    iget-object v5, v8, Lj2/o;->a:Landroid/net/Uri;

    .line 1036
    .line 1037
    iget-object v9, v8, Lj2/o;->c:Ljava/lang/String;

    .line 1038
    .line 1039
    iget-object v13, v8, Lj2/o;->d:Ljava/lang/String;

    .line 1040
    .line 1041
    iget-object v15, v8, Lj2/o;->e:Ljava/lang/String;

    .line 1042
    .line 1043
    move-object/from16 v41, v3

    .line 1044
    .line 1045
    iget-object v3, v8, Lj2/o;->f:Ljava/lang/String;

    .line 1046
    .line 1047
    move-object/from16 v45, v3

    .line 1048
    .line 1049
    iget-object v3, v8, Lj2/o;->g:Ljava/lang/String;

    .line 1050
    .line 1051
    iget-object v8, v8, Lj2/o;->h:Ljava/lang/String;

    .line 1052
    .line 1053
    move-object/from16 v46, v3

    .line 1054
    .line 1055
    move-object/from16 v40, v5

    .line 1056
    .line 1057
    move-object/from16 v47, v8

    .line 1058
    .line 1059
    move-object/from16 v42, v9

    .line 1060
    .line 1061
    move-object/from16 v43, v13

    .line 1062
    .line 1063
    move-object/from16 v44, v15

    .line 1064
    .line 1065
    invoke-direct/range {v39 .. v47}, Lj2/o;-><init>(Landroid/net/Uri;Ls1/t;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1066
    .line 1067
    .line 1068
    move-object/from16 v3, v39

    .line 1069
    .line 1070
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1071
    .line 1072
    .line 1073
    goto :goto_18

    .line 1074
    :cond_27
    move-object/from16 v38, v3

    .line 1075
    .line 1076
    move-object/from16 p0, v5

    .line 1077
    .line 1078
    :goto_18
    add-int/lit8 v7, v7, 0x1

    .line 1079
    .line 1080
    move-object/from16 v5, p0

    .line 1081
    .line 1082
    move-object/from16 v3, v38

    .line 1083
    .line 1084
    goto :goto_16

    .line 1085
    :cond_28
    move/from16 v7, v19

    .line 1086
    .line 1087
    const/4 v3, 0x0

    .line 1088
    const/4 v5, 0x0

    .line 1089
    :goto_19
    invoke-virtual/range {v37 .. v37}, Ljava/util/ArrayList;->size()I

    .line 1090
    .line 1091
    .line 1092
    move-result v8

    .line 1093
    if-ge v7, v8, :cond_47

    .line 1094
    .line 1095
    move-object/from16 v8, v37

    .line 1096
    .line 1097
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1098
    .line 1099
    .line 1100
    move-result-object v9

    .line 1101
    check-cast v9, Ljava/lang/String;

    .line 1102
    .line 1103
    sget-object v13, Lj2/s;->u0:Ljava/util/regex/Pattern;

    .line 1104
    .line 1105
    invoke-static {v9, v13, v14, v0}, Lj2/s;->l(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;Li2/d;)Ljava/lang/String;

    .line 1106
    .line 1107
    .line 1108
    move-result-object v13

    .line 1109
    invoke-static {v9, v10, v14, v0}, Lj2/s;->l(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;Li2/d;)Ljava/lang/String;

    .line 1110
    .line 1111
    .line 1112
    move-result-object v15

    .line 1113
    move-object/from16 p0, v3

    .line 1114
    .line 1115
    sget-object v3, Lj2/s;->N:Ljava/util/regex/Pattern;

    .line 1116
    .line 1117
    move-object/from16 v26, v4

    .line 1118
    .line 1119
    const/4 v4, 0x0

    .line 1120
    invoke-static {v9, v3, v4, v14, v0}, Lj2/s;->k(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;Li2/d;)Ljava/lang/String;

    .line 1121
    .line 1122
    .line 1123
    move-result-object v33

    .line 1124
    new-instance v3, Ls1/s;

    .line 1125
    .line 1126
    invoke-direct {v3}, Ls1/s;-><init>()V

    .line 1127
    .line 1128
    .line 1129
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1130
    .line 1131
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1132
    .line 1133
    .line 1134
    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1135
    .line 1136
    .line 1137
    move-object/from16 v34, v5

    .line 1138
    .line 1139
    const-string v5, ":"

    .line 1140
    .line 1141
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1142
    .line 1143
    .line 1144
    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1145
    .line 1146
    .line 1147
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1148
    .line 1149
    .line 1150
    move-result-object v4

    .line 1151
    iput-object v4, v3, Ls1/s;->a:Ljava/lang/String;

    .line 1152
    .line 1153
    iput-object v15, v3, Ls1/s;->b:Ljava/lang/String;

    .line 1154
    .line 1155
    invoke-static/range {v18 .. v18}, Ls1/r0;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 1156
    .line 1157
    .line 1158
    move-result-object v4

    .line 1159
    iput-object v4, v3, Ls1/s;->n:Ljava/lang/String;

    .line 1160
    .line 1161
    sget-object v4, Lj2/s;->y0:Ljava/util/regex/Pattern;

    .line 1162
    .line 1163
    invoke-static {v0, v9, v4}, Lj2/s;->f(Li2/d;Ljava/lang/String;Ljava/util/regex/Pattern;)Z

    .line 1164
    .line 1165
    .line 1166
    move-result v4

    .line 1167
    sget-object v5, Lj2/s;->z0:Ljava/util/regex/Pattern;

    .line 1168
    .line 1169
    invoke-static {v0, v9, v5}, Lj2/s;->f(Li2/d;Ljava/lang/String;Ljava/util/regex/Pattern;)Z

    .line 1170
    .line 1171
    .line 1172
    move-result v5

    .line 1173
    if-eqz v5, :cond_29

    .line 1174
    .line 1175
    or-int/lit8 v4, v4, 0x2

    .line 1176
    .line 1177
    :cond_29
    sget-object v5, Lj2/s;->x0:Ljava/util/regex/Pattern;

    .line 1178
    .line 1179
    invoke-static {v0, v9, v5}, Lj2/s;->f(Li2/d;Ljava/lang/String;Ljava/util/regex/Pattern;)Z

    .line 1180
    .line 1181
    .line 1182
    move-result v5

    .line 1183
    if-eqz v5, :cond_2a

    .line 1184
    .line 1185
    or-int/lit8 v4, v4, 0x4

    .line 1186
    .line 1187
    :cond_2a
    iput v4, v3, Ls1/s;->e:I

    .line 1188
    .line 1189
    sget-object v4, Lj2/s;->v0:Ljava/util/regex/Pattern;

    .line 1190
    .line 1191
    const/4 v5, 0x0

    .line 1192
    invoke-static {v9, v4, v5, v14, v0}, Lj2/s;->k(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;Li2/d;)Ljava/lang/String;

    .line 1193
    .line 1194
    .line 1195
    move-result-object v4

    .line 1196
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1197
    .line 1198
    .line 1199
    move-result v5

    .line 1200
    if-eqz v5, :cond_2b

    .line 1201
    .line 1202
    move/from16 v37, v7

    .line 1203
    .line 1204
    move/from16 v5, v19

    .line 1205
    .line 1206
    goto :goto_1c

    .line 1207
    :cond_2b
    sget v5, Lv1/m0;->a:I

    .line 1208
    .line 1209
    const/4 v5, -0x1

    .line 1210
    invoke-virtual {v4, v12, v5}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 1211
    .line 1212
    .line 1213
    move-result-object v4

    .line 1214
    const-string v5, "public.accessibility.describes-video"

    .line 1215
    .line 1216
    invoke-static {v4, v5}, Lv1/m0;->m([Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1217
    .line 1218
    .line 1219
    move-result v5

    .line 1220
    if-eqz v5, :cond_2c

    .line 1221
    .line 1222
    const/16 v5, 0x200

    .line 1223
    .line 1224
    :goto_1a
    move/from16 v37, v7

    .line 1225
    .line 1226
    goto :goto_1b

    .line 1227
    :cond_2c
    move/from16 v5, v19

    .line 1228
    .line 1229
    goto :goto_1a

    .line 1230
    :goto_1b
    const-string v7, "public.accessibility.transcribes-spoken-dialog"

    .line 1231
    .line 1232
    invoke-static {v4, v7}, Lv1/m0;->m([Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1233
    .line 1234
    .line 1235
    move-result v7

    .line 1236
    if-eqz v7, :cond_2d

    .line 1237
    .line 1238
    or-int/lit16 v5, v5, 0x1000

    .line 1239
    .line 1240
    :cond_2d
    const-string v7, "public.accessibility.describes-music-and-sound"

    .line 1241
    .line 1242
    invoke-static {v4, v7}, Lv1/m0;->m([Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1243
    .line 1244
    .line 1245
    move-result v7

    .line 1246
    if-eqz v7, :cond_2e

    .line 1247
    .line 1248
    or-int/lit16 v5, v5, 0x400

    .line 1249
    .line 1250
    :cond_2e
    const-string v7, "public.easy-to-read"

    .line 1251
    .line 1252
    invoke-static {v4, v7}, Lv1/m0;->m([Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1253
    .line 1254
    .line 1255
    move-result v4

    .line 1256
    if-eqz v4, :cond_2f

    .line 1257
    .line 1258
    or-int/lit16 v5, v5, 0x2000

    .line 1259
    .line 1260
    :cond_2f
    :goto_1c
    iput v5, v3, Ls1/s;->f:I

    .line 1261
    .line 1262
    sget-object v4, Lj2/s;->r0:Ljava/util/regex/Pattern;

    .line 1263
    .line 1264
    const/4 v5, 0x0

    .line 1265
    invoke-static {v9, v4, v5, v14, v0}, Lj2/s;->k(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;Li2/d;)Ljava/lang/String;

    .line 1266
    .line 1267
    .line 1268
    move-result-object v4

    .line 1269
    iput-object v4, v3, Ls1/s;->d:Ljava/lang/String;

    .line 1270
    .line 1271
    invoke-static {v9, v11, v5, v14, v0}, Lj2/s;->k(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;Li2/d;)Ljava/lang/String;

    .line 1272
    .line 1273
    .line 1274
    move-result-object v4

    .line 1275
    if-nez v4, :cond_30

    .line 1276
    .line 1277
    const/16 v29, 0x0

    .line 1278
    .line 1279
    goto :goto_1d

    .line 1280
    :cond_30
    invoke-static {v1, v4}, Lv1/e;->j(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    .line 1281
    .line 1282
    .line 1283
    move-result-object v5

    .line 1284
    move-object/from16 v29, v5

    .line 1285
    .line 1286
    :goto_1d
    new-instance v4, Ls1/q0;

    .line 1287
    .line 1288
    new-instance v5, Li2/u;

    .line 1289
    .line 1290
    sget-object v7, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 1291
    .line 1292
    invoke-direct {v5, v13, v15, v7}, Li2/u;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 1293
    .line 1294
    .line 1295
    move-object/from16 v38, v1

    .line 1296
    .line 1297
    const/4 v7, 0x1

    .line 1298
    new-array v1, v7, [Ls1/p0;

    .line 1299
    .line 1300
    aput-object v5, v1, v19

    .line 1301
    .line 1302
    invoke-direct {v4, v1}, Ls1/q0;-><init>([Ls1/p0;)V

    .line 1303
    .line 1304
    .line 1305
    sget-object v1, Lj2/s;->p0:Ljava/util/regex/Pattern;

    .line 1306
    .line 1307
    invoke-static {v9, v1, v14, v0}, Lj2/s;->l(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;Li2/d;)Ljava/lang/String;

    .line 1308
    .line 1309
    .line 1310
    move-result-object v1

    .line 1311
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 1312
    .line 1313
    .line 1314
    move-result v5

    .line 1315
    const/4 v7, 0x3

    .line 1316
    sparse-switch v5, :sswitch_data_0

    .line 1317
    .line 1318
    .line 1319
    :goto_1e
    const/4 v1, -0x1

    .line 1320
    goto :goto_1f

    .line 1321
    :sswitch_0
    const-string v5, "VIDEO"

    .line 1322
    .line 1323
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1324
    .line 1325
    .line 1326
    move-result v1

    .line 1327
    if-nez v1, :cond_31

    .line 1328
    .line 1329
    goto :goto_1e

    .line 1330
    :cond_31
    move v1, v7

    .line 1331
    goto :goto_1f

    .line 1332
    :sswitch_1
    const-string v5, "AUDIO"

    .line 1333
    .line 1334
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1335
    .line 1336
    .line 1337
    move-result v1

    .line 1338
    if-nez v1, :cond_32

    .line 1339
    .line 1340
    goto :goto_1e

    .line 1341
    :cond_32
    const/4 v1, 0x2

    .line 1342
    goto :goto_1f

    .line 1343
    :sswitch_2
    const-string v5, "CLOSED-CAPTIONS"

    .line 1344
    .line 1345
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1346
    .line 1347
    .line 1348
    move-result v1

    .line 1349
    if-nez v1, :cond_33

    .line 1350
    .line 1351
    goto :goto_1e

    .line 1352
    :cond_33
    const/4 v1, 0x1

    .line 1353
    goto :goto_1f

    .line 1354
    :sswitch_3
    const-string v5, "SUBTITLES"

    .line 1355
    .line 1356
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1357
    .line 1358
    .line 1359
    move-result v1

    .line 1360
    if-nez v1, :cond_34

    .line 1361
    .line 1362
    goto :goto_1e

    .line 1363
    :cond_34
    move/from16 v1, v19

    .line 1364
    .line 1365
    :goto_1f
    packed-switch v1, :pswitch_data_0

    .line 1366
    .line 1367
    .line 1368
    :goto_20
    move-object/from16 v9, v24

    .line 1369
    .line 1370
    move-object/from16 v1, v35

    .line 1371
    .line 1372
    goto/16 :goto_2c

    .line 1373
    .line 1374
    :pswitch_0
    move/from16 v1, v19

    .line 1375
    .line 1376
    :goto_21
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1377
    .line 1378
    .line 1379
    move-result v5

    .line 1380
    if-ge v1, v5, :cond_36

    .line 1381
    .line 1382
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1383
    .line 1384
    .line 1385
    move-result-object v5

    .line 1386
    check-cast v5, Lj2/o;

    .line 1387
    .line 1388
    iget-object v7, v5, Lj2/o;->c:Ljava/lang/String;

    .line 1389
    .line 1390
    invoke-virtual {v13, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1391
    .line 1392
    .line 1393
    move-result v7

    .line 1394
    if-eqz v7, :cond_35

    .line 1395
    .line 1396
    goto :goto_22

    .line 1397
    :cond_35
    add-int/lit8 v1, v1, 0x1

    .line 1398
    .line 1399
    goto :goto_21

    .line 1400
    :cond_36
    const/4 v5, 0x0

    .line 1401
    :goto_22
    if-eqz v5, :cond_37

    .line 1402
    .line 1403
    iget-object v1, v5, Lj2/o;->b:Ls1/t;

    .line 1404
    .line 1405
    iget-object v5, v1, Ls1/t;->l:Ljava/lang/String;

    .line 1406
    .line 1407
    const/4 v7, 0x2

    .line 1408
    invoke-static {v5, v7}, Lv1/m0;->v(Ljava/lang/String;I)Ljava/lang/String;

    .line 1409
    .line 1410
    .line 1411
    move-result-object v5

    .line 1412
    iput-object v5, v3, Ls1/s;->k:Ljava/lang/String;

    .line 1413
    .line 1414
    invoke-static {v5}, Ls1/r0;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 1415
    .line 1416
    .line 1417
    move-result-object v5

    .line 1418
    invoke-static {v5}, Ls1/r0;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 1419
    .line 1420
    .line 1421
    move-result-object v5

    .line 1422
    iput-object v5, v3, Ls1/s;->o:Ljava/lang/String;

    .line 1423
    .line 1424
    iget v5, v1, Ls1/t;->w:I

    .line 1425
    .line 1426
    iput v5, v3, Ls1/s;->v:I

    .line 1427
    .line 1428
    iget v5, v1, Ls1/t;->x:I

    .line 1429
    .line 1430
    iput v5, v3, Ls1/s;->w:I

    .line 1431
    .line 1432
    iget v1, v1, Ls1/t;->B:F

    .line 1433
    .line 1434
    invoke-virtual {v3, v1}, Ls1/s;->b(F)V

    .line 1435
    .line 1436
    .line 1437
    :cond_37
    if-nez v29, :cond_38

    .line 1438
    .line 1439
    goto :goto_20

    .line 1440
    :cond_38
    iput-object v4, v3, Ls1/s;->l:Ls1/q0;

    .line 1441
    .line 1442
    new-instance v28, Lj2/n;

    .line 1443
    .line 1444
    new-instance v1, Ls1/t;

    .line 1445
    .line 1446
    invoke-direct {v1, v3}, Ls1/t;-><init>(Ls1/s;)V

    .line 1447
    .line 1448
    .line 1449
    move-object/from16 v30, v1

    .line 1450
    .line 1451
    move-object/from16 v31, v13

    .line 1452
    .line 1453
    move-object/from16 v32, v15

    .line 1454
    .line 1455
    invoke-direct/range {v28 .. v33}, Lj2/n;-><init>(Landroid/net/Uri;Ls1/t;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1456
    .line 1457
    .line 1458
    move-object/from16 v3, v28

    .line 1459
    .line 1460
    move-object/from16 v1, v36

    .line 1461
    .line 1462
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1463
    .line 1464
    .line 1465
    goto :goto_20

    .line 1466
    :pswitch_1
    move-object v5, v13

    .line 1467
    move-object/from16 v32, v15

    .line 1468
    .line 1469
    move-object/from16 v1, v36

    .line 1470
    .line 1471
    move/from16 v7, v19

    .line 1472
    .line 1473
    :goto_23
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1474
    .line 1475
    .line 1476
    move-result v13

    .line 1477
    if-ge v7, v13, :cond_3a

    .line 1478
    .line 1479
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1480
    .line 1481
    .line 1482
    move-result-object v13

    .line 1483
    check-cast v13, Lj2/o;

    .line 1484
    .line 1485
    iget-object v15, v13, Lj2/o;->d:Ljava/lang/String;

    .line 1486
    .line 1487
    invoke-virtual {v5, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1488
    .line 1489
    .line 1490
    move-result v15

    .line 1491
    if-eqz v15, :cond_39

    .line 1492
    .line 1493
    goto :goto_24

    .line 1494
    :cond_39
    add-int/lit8 v7, v7, 0x1

    .line 1495
    .line 1496
    goto :goto_23

    .line 1497
    :cond_3a
    const/4 v13, 0x0

    .line 1498
    :goto_24
    if-eqz v13, :cond_3b

    .line 1499
    .line 1500
    iget-object v7, v13, Lj2/o;->b:Ls1/t;

    .line 1501
    .line 1502
    iget-object v7, v7, Ls1/t;->l:Ljava/lang/String;

    .line 1503
    .line 1504
    const/4 v15, 0x1

    .line 1505
    invoke-static {v7, v15}, Lv1/m0;->v(Ljava/lang/String;I)Ljava/lang/String;

    .line 1506
    .line 1507
    .line 1508
    move-result-object v7

    .line 1509
    iput-object v7, v3, Ls1/s;->k:Ljava/lang/String;

    .line 1510
    .line 1511
    invoke-static {v7}, Ls1/r0;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 1512
    .line 1513
    .line 1514
    move-result-object v7

    .line 1515
    goto :goto_25

    .line 1516
    :cond_3b
    const/4 v7, 0x0

    .line 1517
    :goto_25
    sget-object v15, Lj2/s;->C:Ljava/util/regex/Pattern;

    .line 1518
    .line 1519
    move-object/from16 v36, v1

    .line 1520
    .line 1521
    const/4 v1, 0x0

    .line 1522
    invoke-static {v9, v15, v1, v14, v0}, Lj2/s;->k(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;Li2/d;)Ljava/lang/String;

    .line 1523
    .line 1524
    .line 1525
    move-result-object v15

    .line 1526
    if-eqz v15, :cond_3c

    .line 1527
    .line 1528
    sget v20, Lv1/m0;->a:I

    .line 1529
    .line 1530
    const/4 v1, 0x2

    .line 1531
    invoke-virtual {v15, v6, v1}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 1532
    .line 1533
    .line 1534
    move-result-object v20

    .line 1535
    aget-object v1, v20, v19

    .line 1536
    .line 1537
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 1538
    .line 1539
    .line 1540
    move-result v1

    .line 1541
    iput v1, v3, Ls1/s;->I:I

    .line 1542
    .line 1543
    const-string v1, "audio/eac3"

    .line 1544
    .line 1545
    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1546
    .line 1547
    .line 1548
    move-result v1

    .line 1549
    if-eqz v1, :cond_3c

    .line 1550
    .line 1551
    const-string v1, "/JOC"

    .line 1552
    .line 1553
    invoke-virtual {v15, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 1554
    .line 1555
    .line 1556
    move-result v1

    .line 1557
    if-eqz v1, :cond_3c

    .line 1558
    .line 1559
    const-string v1, "ec+3"

    .line 1560
    .line 1561
    iput-object v1, v3, Ls1/s;->k:Ljava/lang/String;

    .line 1562
    .line 1563
    const-string v7, "audio/eac3-joc"

    .line 1564
    .line 1565
    :cond_3c
    sget-object v1, Lj2/s;->D:Ljava/util/regex/Pattern;

    .line 1566
    .line 1567
    invoke-static {v0, v9, v1}, Lj2/s;->h(Li2/d;Ljava/lang/String;Ljava/util/regex/Pattern;)I

    .line 1568
    .line 1569
    .line 1570
    move-result v1

    .line 1571
    const/4 v15, -0x1

    .line 1572
    if-eq v1, v15, :cond_3d

    .line 1573
    .line 1574
    iput v1, v3, Ls1/s;->K:I

    .line 1575
    .line 1576
    :cond_3d
    invoke-static {v7}, Ls1/r0;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 1577
    .line 1578
    .line 1579
    move-result-object v1

    .line 1580
    iput-object v1, v3, Ls1/s;->o:Ljava/lang/String;

    .line 1581
    .line 1582
    if-eqz v29, :cond_3f

    .line 1583
    .line 1584
    iput-object v4, v3, Ls1/s;->l:Ls1/q0;

    .line 1585
    .line 1586
    new-instance v28, Lj2/n;

    .line 1587
    .line 1588
    new-instance v1, Ls1/t;

    .line 1589
    .line 1590
    invoke-direct {v1, v3}, Ls1/t;-><init>(Ls1/s;)V

    .line 1591
    .line 1592
    .line 1593
    move-object/from16 v30, v1

    .line 1594
    .line 1595
    move-object/from16 v31, v5

    .line 1596
    .line 1597
    invoke-direct/range {v28 .. v33}, Lj2/n;-><init>(Landroid/net/Uri;Ls1/t;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1598
    .line 1599
    .line 1600
    move-object/from16 v3, v28

    .line 1601
    .line 1602
    move-object/from16 v1, v35

    .line 1603
    .line 1604
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1605
    .line 1606
    .line 1607
    :cond_3e
    move-object/from16 v9, v24

    .line 1608
    .line 1609
    goto/16 :goto_2c

    .line 1610
    .line 1611
    :cond_3f
    move-object/from16 v1, v35

    .line 1612
    .line 1613
    if-eqz v13, :cond_3e

    .line 1614
    .line 1615
    new-instance v4, Ls1/t;

    .line 1616
    .line 1617
    invoke-direct {v4, v3}, Ls1/t;-><init>(Ls1/s;)V

    .line 1618
    .line 1619
    .line 1620
    move-object/from16 v3, p0

    .line 1621
    .line 1622
    move-object v5, v4

    .line 1623
    move-object/from16 v9, v24

    .line 1624
    .line 1625
    goto/16 :goto_2d

    .line 1626
    .line 1627
    :pswitch_2
    move-object/from16 v1, v35

    .line 1628
    .line 1629
    const/4 v15, -0x1

    .line 1630
    sget-object v4, Lj2/s;->w0:Ljava/util/regex/Pattern;

    .line 1631
    .line 1632
    invoke-static {v9, v4, v14, v0}, Lj2/s;->l(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;Li2/d;)Ljava/lang/String;

    .line 1633
    .line 1634
    .line 1635
    move-result-object v4

    .line 1636
    const-string v5, "CC"

    .line 1637
    .line 1638
    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1639
    .line 1640
    .line 1641
    move-result v5

    .line 1642
    if-eqz v5, :cond_40

    .line 1643
    .line 1644
    const/4 v5, 0x2

    .line 1645
    invoke-virtual {v4, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 1646
    .line 1647
    .line 1648
    move-result-object v4

    .line 1649
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 1650
    .line 1651
    .line 1652
    move-result v4

    .line 1653
    const-string v7, "application/cea-608"

    .line 1654
    .line 1655
    goto :goto_26

    .line 1656
    :cond_40
    const/4 v5, 0x2

    .line 1657
    const/4 v7, 0x7

    .line 1658
    invoke-virtual {v4, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 1659
    .line 1660
    .line 1661
    move-result-object v4

    .line 1662
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 1663
    .line 1664
    .line 1665
    move-result v4

    .line 1666
    const-string v7, "application/cea-708"

    .line 1667
    .line 1668
    :goto_26
    if-nez p0, :cond_41

    .line 1669
    .line 1670
    new-instance v9, Ljava/util/ArrayList;

    .line 1671
    .line 1672
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 1673
    .line 1674
    .line 1675
    goto :goto_27

    .line 1676
    :cond_41
    move-object/from16 v9, p0

    .line 1677
    .line 1678
    :goto_27
    invoke-static {v7}, Ls1/r0;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 1679
    .line 1680
    .line 1681
    move-result-object v7

    .line 1682
    iput-object v7, v3, Ls1/s;->o:Ljava/lang/String;

    .line 1683
    .line 1684
    iput v4, v3, Ls1/s;->O:I

    .line 1685
    .line 1686
    new-instance v4, Ls1/t;

    .line 1687
    .line 1688
    invoke-direct {v4, v3}, Ls1/t;-><init>(Ls1/s;)V

    .line 1689
    .line 1690
    .line 1691
    invoke-interface {v9, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1692
    .line 1693
    .line 1694
    move-object v3, v9

    .line 1695
    move-object/from16 v9, v24

    .line 1696
    .line 1697
    :goto_28
    move-object/from16 v5, v34

    .line 1698
    .line 1699
    goto/16 :goto_2d

    .line 1700
    .line 1701
    :pswitch_3
    move-object v9, v13

    .line 1702
    move-object/from16 v32, v15

    .line 1703
    .line 1704
    move-object/from16 v1, v35

    .line 1705
    .line 1706
    move/from16 v13, v19

    .line 1707
    .line 1708
    :goto_29
    const/4 v15, -0x1

    .line 1709
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1710
    .line 1711
    .line 1712
    move-result v5

    .line 1713
    if-ge v13, v5, :cond_43

    .line 1714
    .line 1715
    invoke-virtual {v2, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1716
    .line 1717
    .line 1718
    move-result-object v5

    .line 1719
    check-cast v5, Lj2/o;

    .line 1720
    .line 1721
    iget-object v15, v5, Lj2/o;->e:Ljava/lang/String;

    .line 1722
    .line 1723
    invoke-virtual {v9, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1724
    .line 1725
    .line 1726
    move-result v15

    .line 1727
    if-eqz v15, :cond_42

    .line 1728
    .line 1729
    goto :goto_2a

    .line 1730
    :cond_42
    add-int/lit8 v13, v13, 0x1

    .line 1731
    .line 1732
    goto :goto_29

    .line 1733
    :cond_43
    const/4 v5, 0x0

    .line 1734
    :goto_2a
    if-eqz v5, :cond_44

    .line 1735
    .line 1736
    iget-object v5, v5, Lj2/o;->b:Ls1/t;

    .line 1737
    .line 1738
    iget-object v5, v5, Ls1/t;->l:Ljava/lang/String;

    .line 1739
    .line 1740
    invoke-static {v5, v7}, Lv1/m0;->v(Ljava/lang/String;I)Ljava/lang/String;

    .line 1741
    .line 1742
    .line 1743
    move-result-object v5

    .line 1744
    iput-object v5, v3, Ls1/s;->k:Ljava/lang/String;

    .line 1745
    .line 1746
    invoke-static {v5}, Ls1/r0;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 1747
    .line 1748
    .line 1749
    move-result-object v5

    .line 1750
    goto :goto_2b

    .line 1751
    :cond_44
    const/4 v5, 0x0

    .line 1752
    :goto_2b
    if-nez v5, :cond_45

    .line 1753
    .line 1754
    const-string v5, "text/vtt"

    .line 1755
    .line 1756
    :cond_45
    invoke-static {v5}, Ls1/r0;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 1757
    .line 1758
    .line 1759
    move-result-object v5

    .line 1760
    iput-object v5, v3, Ls1/s;->o:Ljava/lang/String;

    .line 1761
    .line 1762
    iput-object v4, v3, Ls1/s;->l:Ls1/q0;

    .line 1763
    .line 1764
    if-eqz v29, :cond_46

    .line 1765
    .line 1766
    new-instance v28, Lj2/n;

    .line 1767
    .line 1768
    new-instance v4, Ls1/t;

    .line 1769
    .line 1770
    invoke-direct {v4, v3}, Ls1/t;-><init>(Ls1/s;)V

    .line 1771
    .line 1772
    .line 1773
    move-object/from16 v30, v4

    .line 1774
    .line 1775
    move-object/from16 v31, v9

    .line 1776
    .line 1777
    invoke-direct/range {v28 .. v33}, Lj2/n;-><init>(Landroid/net/Uri;Ls1/t;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1778
    .line 1779
    .line 1780
    move-object/from16 v9, v24

    .line 1781
    .line 1782
    move-object/from16 v3, v28

    .line 1783
    .line 1784
    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1785
    .line 1786
    .line 1787
    goto :goto_2c

    .line 1788
    :cond_46
    move-object/from16 v9, v24

    .line 1789
    .line 1790
    const-string v3, "HlsPlaylistParser"

    .line 1791
    .line 1792
    const-string v4, "EXT-X-MEDIA tag with missing mandatory URI attribute: skipping"

    .line 1793
    .line 1794
    invoke-static {v3, v4}, Lv1/b;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 1795
    .line 1796
    .line 1797
    :goto_2c
    move-object/from16 v3, p0

    .line 1798
    .line 1799
    goto :goto_28

    .line 1800
    :goto_2d
    add-int/lit8 v7, v37, 0x1

    .line 1801
    .line 1802
    move-object/from16 v35, v1

    .line 1803
    .line 1804
    move-object/from16 v37, v8

    .line 1805
    .line 1806
    move-object/from16 v24, v9

    .line 1807
    .line 1808
    move-object/from16 v4, v26

    .line 1809
    .line 1810
    move-object/from16 v1, v38

    .line 1811
    .line 1812
    goto/16 :goto_19

    .line 1813
    .line 1814
    :cond_47
    move-object/from16 p0, v3

    .line 1815
    .line 1816
    move-object/from16 v26, v4

    .line 1817
    .line 1818
    move-object/from16 v34, v5

    .line 1819
    .line 1820
    move-object/from16 v9, v24

    .line 1821
    .line 1822
    move-object/from16 v1, v35

    .line 1823
    .line 1824
    if-eqz v22, :cond_48

    .line 1825
    .line 1826
    sget-object v3, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 1827
    .line 1828
    move-object v12, v3

    .line 1829
    goto :goto_2e

    .line 1830
    :cond_48
    move-object/from16 v12, p0

    .line 1831
    .line 1832
    :goto_2e
    new-instance v3, Lj2/p;

    .line 1833
    .line 1834
    invoke-virtual/range {p1 .. p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 1835
    .line 1836
    .line 1837
    move-result-object v4

    .line 1838
    move-object v8, v1

    .line 1839
    move-object/from16 v10, v21

    .line 1840
    .line 1841
    move/from16 v13, v23

    .line 1842
    .line 1843
    move-object/from16 v5, v25

    .line 1844
    .line 1845
    move-object/from16 v6, v26

    .line 1846
    .line 1847
    move-object/from16 v15, v27

    .line 1848
    .line 1849
    move-object/from16 v11, v34

    .line 1850
    .line 1851
    move-object/from16 v7, v36

    .line 1852
    .line 1853
    invoke-direct/range {v3 .. v16}, Lj2/p;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ls1/t;Ljava/util/List;ZLjava/util/Map;Ljava/util/List;Lcom/google/android/gms/internal/measurement/l4;)V

    .line 1854
    .line 1855
    .line 1856
    return-object v3

    .line 1857
    :sswitch_data_0
    .sparse-switch
        -0x392db8c5 -> :sswitch_3
        -0x13dc6572 -> :sswitch_2
        0x3bba3b6 -> :sswitch_1
        0x4de1c5b -> :sswitch_0
    .end sparse-switch

    .line 1858
    .line 1859
    .line 1860
    .line 1861
    .line 1862
    .line 1863
    .line 1864
    .line 1865
    .line 1866
    .line 1867
    .line 1868
    .line 1869
    .line 1870
    .line 1871
    .line 1872
    .line 1873
    .line 1874
    .line 1875
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static f(Li2/d;Ljava/lang/String;Ljava/util/regex/Pattern;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Li2/d;->a(Li2/d;Ljava/lang/String;Ljava/util/regex/Pattern;)Ljava/util/regex/Matcher;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    invoke-virtual {p0, p1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    const-string p1, "YES"

    .line 17
    .line 18
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    return p0

    .line 23
    :cond_0
    const/4 p0, 0x0

    .line 24
    return p0
.end method

.method public static g(Ljava/lang/String;Ljava/util/regex/Pattern;DLi2/d;)D
    .locals 0

    .line 1
    invoke-static {p4, p0, p1}, Li2/d;->a(Li2/d;Ljava/lang/String;Ljava/util/regex/Pattern;)Ljava/util/regex/Matcher;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    invoke-virtual {p0, p1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-static {p0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 20
    .line 21
    .line 22
    move-result-wide p0

    .line 23
    return-wide p0

    .line 24
    :cond_0
    return-wide p2
.end method

.method public static h(Li2/d;Ljava/lang/String;Ljava/util/regex/Pattern;)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Li2/d;->a(Li2/d;Ljava/lang/String;Ljava/util/regex/Pattern;)Ljava/util/regex/Matcher;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    invoke-virtual {p0, p1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    return p0

    .line 24
    :cond_0
    const/4 p0, -0x1

    .line 25
    return p0
.end method

.method public static i(Li2/d;Ljava/lang/String;Ljava/util/regex/Pattern;)J
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Li2/d;->a(Li2/d;Ljava/lang/String;Ljava/util/regex/Pattern;)Ljava/util/regex/Matcher;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    invoke-virtual {p0, p1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 20
    .line 21
    .line 22
    move-result-wide p0

    .line 23
    return-wide p0

    .line 24
    :cond_0
    const-wide/16 p0, -0x1

    .line 25
    .line 26
    return-wide p0
.end method

.method public static k(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;Li2/d;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p4, p0, p1}, Li2/d;->a(Li2/d;Ljava/lang/String;Ljava/util/regex/Pattern;)Ljava/util/regex/Matcher;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    invoke-virtual {p0, p1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    :cond_0
    invoke-interface {p3}, Ljava/util/Map;->isEmpty()Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-nez p0, :cond_2

    .line 24
    .line 25
    if-nez p2, :cond_1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    invoke-static {p2, p3, p4}, Lj2/s;->m(Ljava/lang/String;Ljava/util/Map;Li2/d;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0

    .line 33
    :cond_2
    :goto_0
    return-object p2
.end method

.method public static l(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;Li2/d;)Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, p1, v0, p2, p3}, Lj2/s;->k(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;Li2/d;)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object p2

    .line 6
    if-eqz p2, :cond_0

    .line 7
    .line 8
    return-object p2

    .line 9
    :cond_0
    new-instance p2, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    const-string p3, "Couldn\'t match "

    .line 12
    .line 13
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/util/regex/Pattern;->pattern()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string p1, " in "

    .line 24
    .line 25
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-static {p0, v0}, Ls1/s0;->b(Ljava/lang/String;Ljava/lang/Exception;)Ls1/s0;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    throw p0
.end method

.method public static m(Ljava/lang/String;Ljava/util/Map;Li2/d;)Ljava/lang/String;
    .locals 2

    .line 1
    sget-object v0, Lj2/s;->Y0:Ljava/util/regex/Pattern;

    .line 2
    .line 3
    invoke-static {p2, p0, v0}, Li2/d;->a(Li2/d;Ljava/lang/String;Ljava/util/regex/Pattern;)Ljava/util/regex/Matcher;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    new-instance p2, Ljava/lang/StringBuffer;

    .line 8
    .line 9
    invoke-direct {p2}, Ljava/lang/StringBuffer;-><init>()V

    .line 10
    .line 11
    .line 12
    :cond_0
    :goto_0
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    invoke-virtual {p0, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-interface {p1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {v0}, Ljava/util/regex/Matcher;->quoteReplacement(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {p0, p2, v0}, Ljava/util/regex/Matcher;->appendReplacement(Ljava/lang/StringBuffer;Ljava/lang/String;)Ljava/util/regex/Matcher;

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    invoke-virtual {p0, p2}, Ljava/util/regex/Matcher;->appendTail(Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    return-object p0
.end method

.method public static n(Ljava/lang/String;Ljava/util/HashMap;)V
    .locals 1

    .line 1
    invoke-virtual {p1, p0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    const-string v0, "duplicate variable name \""

    .line 11
    .line 12
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string p0, "\""

    .line 19
    .line 20
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    const/4 p1, 0x0

    .line 28
    invoke-static {p0, p1}, Ls1/s0;->b(Ljava/lang/String;Ljava/lang/Exception;)Ls1/s0;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    throw p0
.end method


# virtual methods
.method public final j(Landroid/net/Uri;Ly1/k;)Ljava/lang/Object;
    .locals 7

    .line 1
    new-instance v0, Ljava/io/BufferedReader;

    .line 2
    .line 3
    new-instance v1, Ljava/io/InputStreamReader;

    .line 4
    .line 5
    invoke-direct {v1, p2}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 9
    .line 10
    .line 11
    new-instance p2, Ljava/util/ArrayDeque;

    .line 12
    .line 13
    invoke-direct {p2}, Ljava/util/ArrayDeque;-><init>()V

    .line 14
    .line 15
    .line 16
    new-instance v1, Li2/d;

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    const/4 v3, 0x1

    .line 20
    const/16 v4, 0x10

    .line 21
    .line 22
    const/high16 v5, 0x3f400000    # 0.75f

    .line 23
    .line 24
    invoke-direct {v1, v4, v5, v2, v3}, Li2/d;-><init>(IFZI)V

    .line 25
    .line 26
    .line 27
    :try_start_0
    invoke-virtual {v0}, Ljava/io/BufferedReader;->read()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    const/16 v3, 0xef

    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/io/BufferedReader;->read()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    const/16 v3, 0xbb

    .line 41
    .line 42
    if-ne v2, v3, :cond_6

    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/io/BufferedReader;->read()I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    const/16 v3, 0xbf

    .line 49
    .line 50
    if-eq v2, v3, :cond_0

    .line 51
    .line 52
    goto :goto_3

    .line 53
    :cond_0
    invoke-virtual {v0}, Ljava/io/BufferedReader;->read()I

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    :cond_1
    :goto_0
    const/4 v3, -0x1

    .line 58
    if-eq v2, v3, :cond_2

    .line 59
    .line 60
    invoke-static {v2}, Ljava/lang/Character;->isWhitespace(I)Z

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    if-eqz v5, :cond_2

    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/io/BufferedReader;->read()I

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    goto :goto_0

    .line 71
    :cond_2
    move v5, v4

    .line 72
    :goto_1
    const/4 v6, 0x7

    .line 73
    if-ge v5, v6, :cond_4

    .line 74
    .line 75
    const-string v6, "#EXTM3U"

    .line 76
    .line 77
    invoke-virtual {v6, v5}, Ljava/lang/String;->charAt(I)C

    .line 78
    .line 79
    .line 80
    move-result v6

    .line 81
    if-eq v2, v6, :cond_3

    .line 82
    .line 83
    goto :goto_3

    .line 84
    :cond_3
    invoke-virtual {v0}, Ljava/io/BufferedReader;->read()I

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    add-int/lit8 v5, v5, 0x1

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_4
    :goto_2
    if-eq v2, v3, :cond_5

    .line 92
    .line 93
    invoke-static {v2}, Ljava/lang/Character;->isWhitespace(I)Z

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    if-eqz v4, :cond_5

    .line 98
    .line 99
    invoke-static {v2}, Lv1/m0;->P(I)Z

    .line 100
    .line 101
    .line 102
    move-result v4

    .line 103
    if-nez v4, :cond_5

    .line 104
    .line 105
    invoke-virtual {v0}, Ljava/io/BufferedReader;->read()I

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    goto :goto_2

    .line 110
    :cond_5
    invoke-static {v2}, Lv1/m0;->P(I)Z

    .line 111
    .line 112
    .line 113
    move-result v4

    .line 114
    :cond_6
    :goto_3
    const/4 v2, 0x0

    .line 115
    if-eqz v4, :cond_c

    .line 116
    .line 117
    :goto_4
    invoke-virtual {v0}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    if-eqz v3, :cond_b

    .line 122
    .line 123
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 128
    .line 129
    .line 130
    move-result v4

    .line 131
    if-eqz v4, :cond_7

    .line 132
    .line 133
    goto :goto_4

    .line 134
    :cond_7
    const-string v4, "#EXT-X-STREAM-INF"

    .line 135
    .line 136
    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 137
    .line 138
    .line 139
    move-result v4

    .line 140
    if-eqz v4, :cond_8

    .line 141
    .line 142
    invoke-virtual {p2, v3}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    new-instance v2, Lbd/g;

    .line 146
    .line 147
    invoke-direct {v2, p2, v0}, Lbd/g;-><init>(Ljava/util/ArrayDeque;Ljava/io/BufferedReader;)V

    .line 148
    .line 149
    .line 150
    invoke-static {v2, p1, v1}, Lj2/s;->e(Lbd/g;Landroid/net/Uri;Li2/d;)Lj2/p;

    .line 151
    .line 152
    .line 153
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 154
    invoke-static {v0}, Lv1/m0;->h(Ljava/io/Closeable;)V

    .line 155
    .line 156
    .line 157
    return-object p1

    .line 158
    :catchall_0
    move-exception p1

    .line 159
    goto :goto_6

    .line 160
    :cond_8
    :try_start_1
    const-string v4, "#EXT-X-TARGETDURATION"

    .line 161
    .line 162
    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 163
    .line 164
    .line 165
    move-result v4

    .line 166
    if-nez v4, :cond_a

    .line 167
    .line 168
    const-string v4, "#EXT-X-MEDIA-SEQUENCE"

    .line 169
    .line 170
    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 171
    .line 172
    .line 173
    move-result v4

    .line 174
    if-nez v4, :cond_a

    .line 175
    .line 176
    const-string v4, "#EXTINF"

    .line 177
    .line 178
    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 179
    .line 180
    .line 181
    move-result v4

    .line 182
    if-nez v4, :cond_a

    .line 183
    .line 184
    const-string v4, "#EXT-X-KEY"

    .line 185
    .line 186
    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 187
    .line 188
    .line 189
    move-result v4

    .line 190
    if-nez v4, :cond_a

    .line 191
    .line 192
    const-string v4, "#EXT-X-BYTERANGE"

    .line 193
    .line 194
    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 195
    .line 196
    .line 197
    move-result v4

    .line 198
    if-nez v4, :cond_a

    .line 199
    .line 200
    const-string v4, "#EXT-X-DISCONTINUITY"

    .line 201
    .line 202
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    move-result v4

    .line 206
    if-nez v4, :cond_a

    .line 207
    .line 208
    const-string v4, "#EXT-X-DISCONTINUITY-SEQUENCE"

    .line 209
    .line 210
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    move-result v4

    .line 214
    if-nez v4, :cond_a

    .line 215
    .line 216
    const-string v4, "#EXT-X-ENDLIST"

    .line 217
    .line 218
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    move-result v4

    .line 222
    if-eqz v4, :cond_9

    .line 223
    .line 224
    goto :goto_5

    .line 225
    :cond_9
    invoke-virtual {p2, v3}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    goto :goto_4

    .line 229
    :cond_a
    :goto_5
    invoke-virtual {p2, v3}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    iget-object v2, p0, Lj2/s;->u:Lj2/p;

    .line 233
    .line 234
    iget-object v3, p0, Lj2/s;->v:Lj2/m;

    .line 235
    .line 236
    new-instance v4, Lbd/g;

    .line 237
    .line 238
    invoke-direct {v4, p2, v0}, Lbd/g;-><init>(Ljava/util/ArrayDeque;Ljava/io/BufferedReader;)V

    .line 239
    .line 240
    .line 241
    invoke-static {v2, v3, v4, p1, v1}, Lj2/s;->d(Lj2/p;Lj2/m;Lbd/g;Landroid/net/Uri;Li2/d;)Lj2/m;

    .line 242
    .line 243
    .line 244
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 245
    invoke-static {v0}, Lv1/m0;->h(Ljava/io/Closeable;)V

    .line 246
    .line 247
    .line 248
    return-object p1

    .line 249
    :cond_b
    invoke-static {v0}, Lv1/m0;->h(Ljava/io/Closeable;)V

    .line 250
    .line 251
    .line 252
    const-string p1, "Failed to parse the playlist, could not identify any tags."

    .line 253
    .line 254
    invoke-static {p1, v2}, Ls1/s0;->b(Ljava/lang/String;Ljava/lang/Exception;)Ls1/s0;

    .line 255
    .line 256
    .line 257
    move-result-object p1

    .line 258
    throw p1

    .line 259
    :cond_c
    :try_start_2
    const-string p1, "Input does not start with the #EXTM3U header."

    .line 260
    .line 261
    invoke-static {p1, v2}, Ls1/s0;->b(Ljava/lang/String;Ljava/lang/Exception;)Ls1/s0;

    .line 262
    .line 263
    .line 264
    move-result-object p1

    .line 265
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 266
    :goto_6
    invoke-static {v0}, Lv1/m0;->h(Ljava/io/Closeable;)V

    .line 267
    .line 268
    .line 269
    throw p1
.end method
