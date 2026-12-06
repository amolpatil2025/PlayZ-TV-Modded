.class public final Ll2/p;
.super Ljava/lang/Object;
.source "r8-map-id-9a266d3b13e19a9732da780f8cbede6e4116d8102329c85dfe9a214a954a8c0c"


# static fields
.field public static final m:Lea/w;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Landroid/media/MediaCodecInfo$CodecCapabilities;

.field public final e:Z

.field public final f:Z

.field public final g:Z

.field public final h:Z

.field public final i:Z

.field public j:I

.field public k:I

.field public l:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ll2/o;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lw9/a;->s(Lea/w;)Lea/w;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sput-object v0, Ll2/p;->m:Lea/w;

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/media/MediaCodecInfo$CodecCapabilities;ZZZZZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ll2/p;->a:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p2, p0, Ll2/p;->b:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p3, p0, Ll2/p;->c:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p4, p0, Ll2/p;->d:Landroid/media/MediaCodecInfo$CodecCapabilities;

    .line 14
    .line 15
    iput-boolean p5, p0, Ll2/p;->g:Z

    .line 16
    .line 17
    iput-boolean p8, p0, Ll2/p;->e:Z

    .line 18
    .line 19
    iput-boolean p9, p0, Ll2/p;->f:Z

    .line 20
    .line 21
    iput-boolean p10, p0, Ll2/p;->h:Z

    .line 22
    .line 23
    invoke-static {p2}, Ls1/r0;->o(Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    iput-boolean p1, p0, Ll2/p;->i:Z

    .line 28
    .line 29
    const p1, -0x800001

    .line 30
    .line 31
    .line 32
    iput p1, p0, Ll2/p;->l:F

    .line 33
    .line 34
    const/4 p1, -0x1

    .line 35
    iput p1, p0, Ll2/p;->j:I

    .line 36
    .line 37
    iput p1, p0, Ll2/p;->k:I

    .line 38
    .line 39
    return-void
.end method

.method public static a(Landroid/media/MediaCodecInfo$VideoCapabilities;IID)Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getWidthAlignment()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getHeightAlignment()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    new-instance v2, Landroid/graphics/Point;

    .line 10
    .line 11
    invoke-static {p1, v0}, Lv1/m0;->g(II)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    mul-int/2addr p1, v0

    .line 16
    invoke-static {p2, v1}, Lv1/m0;->g(II)I

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    mul-int/2addr p2, v1

    .line 21
    invoke-direct {v2, p1, p2}, Landroid/graphics/Point;-><init>(II)V

    .line 22
    .line 23
    .line 24
    iget p1, v2, Landroid/graphics/Point;->x:I

    .line 25
    .line 26
    iget p2, v2, Landroid/graphics/Point;->y:I

    .line 27
    .line 28
    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    .line 29
    .line 30
    cmpl-double v0, p3, v0

    .line 31
    .line 32
    if-eqz v0, :cond_5

    .line 33
    .line 34
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 35
    .line 36
    cmpg-double v0, p3, v0

    .line 37
    .line 38
    if-gez v0, :cond_0

    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_0
    invoke-static {p3, p4}, Ljava/lang/Math;->floor(D)D

    .line 42
    .line 43
    .line 44
    move-result-wide p3

    .line 45
    invoke-virtual {p0, p1, p2, p3, p4}, Landroid/media/MediaCodecInfo$VideoCapabilities;->areSizeAndRateSupported(IID)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-nez v0, :cond_1

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 53
    .line 54
    const/16 v1, 0x18

    .line 55
    .line 56
    if-ge v0, v1, :cond_2

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    invoke-virtual {p0, p1, p2}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getAchievableFrameRatesFor(II)Landroid/util/Range;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    if-nez p0, :cond_3

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_3
    invoke-virtual {p0}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    check-cast p0, Ljava/lang/Double;

    .line 71
    .line 72
    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    .line 73
    .line 74
    .line 75
    move-result-wide p0

    .line 76
    cmpg-double p0, p3, p0

    .line 77
    .line 78
    if-gtz p0, :cond_4

    .line 79
    .line 80
    :goto_0
    const/4 p0, 0x1

    .line 81
    return p0

    .line 82
    :cond_4
    :goto_1
    const/4 p0, 0x0

    .line 83
    return p0

    .line 84
    :cond_5
    :goto_2
    invoke-virtual {p0, p1, p2}, Landroid/media/MediaCodecInfo$VideoCapabilities;->isSizeSupported(II)Z

    .line 85
    .line 86
    .line 87
    move-result p0

    .line 88
    return p0
.end method

.method public static i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/media/MediaCodecInfo$CodecCapabilities;ZZZZ)Ll2/p;
    .locals 11

    .line 1
    new-instance v0, Ll2/p;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz p3, :cond_0

    .line 6
    .line 7
    const-string v3, "adaptive-playback"

    .line 8
    .line 9
    invoke-virtual {p3, v3}, Landroid/media/MediaCodecInfo$CodecCapabilities;->isFeatureSupported(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    move v8, v2

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v8, v1

    .line 18
    :goto_0
    if-eqz p3, :cond_1

    .line 19
    .line 20
    const-string v3, "tunneled-playback"

    .line 21
    .line 22
    invoke-virtual {p3, v3}, Landroid/media/MediaCodecInfo$CodecCapabilities;->isFeatureSupported(Ljava/lang/String;)Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    :cond_1
    if-nez p7, :cond_3

    .line 27
    .line 28
    if-eqz p3, :cond_2

    .line 29
    .line 30
    const-string v3, "secure-playback"

    .line 31
    .line 32
    invoke-virtual {p3, v3}, Landroid/media/MediaCodecInfo$CodecCapabilities;->isFeatureSupported(Ljava/lang/String;)Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-eqz v3, :cond_2

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_2
    move v9, v1

    .line 40
    goto :goto_2

    .line 41
    :cond_3
    :goto_1
    move v9, v2

    .line 42
    :goto_2
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 43
    .line 44
    const/16 v4, 0x23

    .line 45
    .line 46
    if-lt v3, v4, :cond_6

    .line 47
    .line 48
    if-eqz p3, :cond_6

    .line 49
    .line 50
    const-string v3, "detached-surface"

    .line 51
    .line 52
    invoke-virtual {p3, v3}, Landroid/media/MediaCodecInfo$CodecCapabilities;->isFeatureSupported(Ljava/lang/String;)Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    if-eqz v3, :cond_6

    .line 57
    .line 58
    sget-object v3, Ll2/p;->m:Lea/w;

    .line 59
    .line 60
    invoke-interface {v3}, Lea/w;->get()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    check-cast v3, Ljava/lang/Integer;

    .line 65
    .line 66
    if-eqz v3, :cond_5

    .line 67
    .line 68
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    const v4, 0x3176c

    .line 73
    .line 74
    .line 75
    if-le v3, v4, :cond_4

    .line 76
    .line 77
    goto :goto_3

    .line 78
    :cond_4
    sget-object v3, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 79
    .line 80
    const-string v4, "Xiaomi"

    .line 81
    .line 82
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    if-nez v4, :cond_6

    .line 87
    .line 88
    const-string v4, "OPPO"

    .line 89
    .line 90
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    if-nez v4, :cond_6

    .line 95
    .line 96
    const-string v4, "realme"

    .line 97
    .line 98
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v4

    .line 102
    if-nez v4, :cond_6

    .line 103
    .line 104
    const-string v4, "motorola"

    .line 105
    .line 106
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v4

    .line 110
    if-nez v4, :cond_6

    .line 111
    .line 112
    const-string v4, "LENOVO"

    .line 113
    .line 114
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v4

    .line 118
    if-nez v4, :cond_6

    .line 119
    .line 120
    const-string v4, "Fairphone"

    .line 121
    .line 122
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v3

    .line 126
    if-eqz v3, :cond_5

    .line 127
    .line 128
    goto :goto_4

    .line 129
    :cond_5
    :goto_3
    move v10, v2

    .line 130
    move-object v1, p0

    .line 131
    move-object v3, p2

    .line 132
    move-object v4, p3

    .line 133
    move v5, p4

    .line 134
    move/from16 v6, p5

    .line 135
    .line 136
    move/from16 v7, p6

    .line 137
    .line 138
    move-object v2, p1

    .line 139
    goto :goto_5

    .line 140
    :cond_6
    :goto_4
    move v10, v1

    .line 141
    move-object v2, p1

    .line 142
    move-object v3, p2

    .line 143
    move-object v4, p3

    .line 144
    move v5, p4

    .line 145
    move/from16 v6, p5

    .line 146
    .line 147
    move/from16 v7, p6

    .line 148
    .line 149
    move-object v1, p0

    .line 150
    :goto_5
    invoke-direct/range {v0 .. v10}, Ll2/p;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/media/MediaCodecInfo$CodecCapabilities;ZZZZZZ)V

    .line 151
    .line 152
    .line 153
    return-object v0
.end method


# virtual methods
.method public final b(Ls1/t;Ls1/t;)Lc2/d;
    .locals 8

    .line 1
    iget-object v0, p1, Ls1/t;->p:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p1, Ls1/t;->H:Ls1/k;

    .line 4
    .line 5
    iget-object v2, p2, Ls1/t;->p:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p2, Ls1/t;->H:Ls1/k;

    .line 8
    .line 9
    invoke-static {v0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v2, 0x0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    const/16 v0, 0x8

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v0, v2

    .line 20
    :goto_0
    iget-boolean v4, p0, Ll2/p;->i:Z

    .line 21
    .line 22
    if-eqz v4, :cond_e

    .line 23
    .line 24
    iget v4, p1, Ls1/t;->C:I

    .line 25
    .line 26
    iget v5, p2, Ls1/t;->C:I

    .line 27
    .line 28
    if-eq v4, v5, :cond_1

    .line 29
    .line 30
    or-int/lit16 v0, v0, 0x400

    .line 31
    .line 32
    :cond_1
    iget v4, p1, Ls1/t;->w:I

    .line 33
    .line 34
    iget v5, p2, Ls1/t;->w:I

    .line 35
    .line 36
    if-ne v4, v5, :cond_2

    .line 37
    .line 38
    iget v4, p1, Ls1/t;->x:I

    .line 39
    .line 40
    iget v5, p2, Ls1/t;->x:I

    .line 41
    .line 42
    if-eq v4, v5, :cond_3

    .line 43
    .line 44
    :cond_2
    const/4 v2, 0x1

    .line 45
    :cond_3
    iget-boolean v4, p0, Ll2/p;->e:Z

    .line 46
    .line 47
    if-nez v4, :cond_4

    .line 48
    .line 49
    if-eqz v2, :cond_4

    .line 50
    .line 51
    or-int/lit16 v0, v0, 0x200

    .line 52
    .line 53
    :cond_4
    invoke-static {v1}, Ls1/k;->e(Ls1/k;)Z

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    if-eqz v4, :cond_5

    .line 58
    .line 59
    invoke-static {v3}, Ls1/k;->e(Ls1/k;)Z

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    if-nez v4, :cond_6

    .line 64
    .line 65
    :cond_5
    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-nez v1, :cond_6

    .line 70
    .line 71
    or-int/lit16 v0, v0, 0x800

    .line 72
    .line 73
    :cond_6
    sget-object v1, Ls1/m0;->a:Ljava/util/HashSet;

    .line 74
    .line 75
    sget-object v1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 76
    .line 77
    const-string v3, "SM-T230"

    .line 78
    .line 79
    invoke-virtual {v1, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-eqz v1, :cond_7

    .line 84
    .line 85
    const-string v1, "OMX.MARVELL.VIDEO.HW.CODA7542DECODER"

    .line 86
    .line 87
    iget-object v3, p0, Ll2/p;->a:Ljava/lang/String;

    .line 88
    .line 89
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    if-eqz v1, :cond_7

    .line 94
    .line 95
    invoke-virtual {p1, p2}, Ls1/t;->b(Ls1/t;)Z

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    if-nez v1, :cond_7

    .line 100
    .line 101
    or-int/lit8 v0, v0, 0x2

    .line 102
    .line 103
    :cond_7
    iget v1, p1, Ls1/t;->z:I

    .line 104
    .line 105
    const/4 v3, -0x1

    .line 106
    if-eq v1, v3, :cond_8

    .line 107
    .line 108
    iget v4, p1, Ls1/t;->A:I

    .line 109
    .line 110
    if-eq v4, v3, :cond_8

    .line 111
    .line 112
    iget v3, p2, Ls1/t;->z:I

    .line 113
    .line 114
    if-ne v1, v3, :cond_8

    .line 115
    .line 116
    iget v1, p2, Ls1/t;->A:I

    .line 117
    .line 118
    if-ne v4, v1, :cond_8

    .line 119
    .line 120
    if-eqz v2, :cond_8

    .line 121
    .line 122
    or-int/lit8 v0, v0, 0x2

    .line 123
    .line 124
    :cond_8
    if-nez v0, :cond_a

    .line 125
    .line 126
    iget-object v1, p2, Ls1/t;->p:Ljava/lang/String;

    .line 127
    .line 128
    const-string v2, "video/dolby-vision"

    .line 129
    .line 130
    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    if-eqz v1, :cond_a

    .line 135
    .line 136
    invoke-static {p1}, Lv1/g;->b(Ls1/t;)Landroid/util/Pair;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    invoke-static {p2}, Lv1/g;->b(Ls1/t;)Landroid/util/Pair;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    if-eqz v1, :cond_9

    .line 145
    .line 146
    if-eqz v2, :cond_9

    .line 147
    .line 148
    iget-object v1, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast v1, Ljava/lang/Integer;

    .line 151
    .line 152
    iget-object v2, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 153
    .line 154
    invoke-virtual {v1, v2}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v1

    .line 158
    if-nez v1, :cond_a

    .line 159
    .line 160
    :cond_9
    or-int/lit8 v0, v0, 0x2

    .line 161
    .line 162
    :cond_a
    if-nez v0, :cond_c

    .line 163
    .line 164
    new-instance v1, Lc2/d;

    .line 165
    .line 166
    invoke-virtual {p1, p2}, Ls1/t;->b(Ls1/t;)Z

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    if-eqz v0, :cond_b

    .line 171
    .line 172
    const/4 v0, 0x3

    .line 173
    :goto_1
    move v5, v0

    .line 174
    goto :goto_2

    .line 175
    :cond_b
    const/4 v0, 0x2

    .line 176
    goto :goto_1

    .line 177
    :goto_2
    const/4 v6, 0x0

    .line 178
    iget-object v2, p0, Ll2/p;->a:Ljava/lang/String;

    .line 179
    .line 180
    move-object v3, p1

    .line 181
    move-object v4, p2

    .line 182
    invoke-direct/range {v1 .. v6}, Lc2/d;-><init>(Ljava/lang/String;Ls1/t;Ls1/t;II)V

    .line 183
    .line 184
    .line 185
    return-object v1

    .line 186
    :cond_c
    move-object v4, p1

    .line 187
    move-object v5, p2

    .line 188
    :cond_d
    move v7, v0

    .line 189
    goto/16 :goto_3

    .line 190
    .line 191
    :cond_e
    move-object v4, p1

    .line 192
    move-object v5, p2

    .line 193
    iget p1, v4, Ls1/t;->J:I

    .line 194
    .line 195
    iget p2, v5, Ls1/t;->J:I

    .line 196
    .line 197
    if-eq p1, p2, :cond_f

    .line 198
    .line 199
    or-int/lit16 v0, v0, 0x1000

    .line 200
    .line 201
    :cond_f
    iget p1, v4, Ls1/t;->L:I

    .line 202
    .line 203
    iget p2, v5, Ls1/t;->L:I

    .line 204
    .line 205
    if-eq p1, p2, :cond_10

    .line 206
    .line 207
    or-int/lit16 v0, v0, 0x2000

    .line 208
    .line 209
    :cond_10
    iget p1, v4, Ls1/t;->M:I

    .line 210
    .line 211
    iget p2, v5, Ls1/t;->M:I

    .line 212
    .line 213
    if-eq p1, p2, :cond_11

    .line 214
    .line 215
    or-int/lit16 v0, v0, 0x4000

    .line 216
    .line 217
    :cond_11
    iget-object p1, p0, Ll2/p;->b:Ljava/lang/String;

    .line 218
    .line 219
    if-nez v0, :cond_14

    .line 220
    .line 221
    const-string p2, "audio/mp4a-latm"

    .line 222
    .line 223
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    move-result p2

    .line 227
    const-string v1, "audio/ac4"

    .line 228
    .line 229
    if-nez p2, :cond_12

    .line 230
    .line 231
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    move-result p2

    .line 235
    if-eqz p2, :cond_14

    .line 236
    .line 237
    :cond_12
    invoke-static {v4}, Lv1/g;->b(Ls1/t;)Landroid/util/Pair;

    .line 238
    .line 239
    .line 240
    move-result-object p2

    .line 241
    invoke-static {v5}, Lv1/g;->b(Ls1/t;)Landroid/util/Pair;

    .line 242
    .line 243
    .line 244
    move-result-object v2

    .line 245
    if-eqz p2, :cond_14

    .line 246
    .line 247
    if-eqz v2, :cond_14

    .line 248
    .line 249
    iget-object v3, p2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 250
    .line 251
    check-cast v3, Ljava/lang/Integer;

    .line 252
    .line 253
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 254
    .line 255
    .line 256
    move-result v3

    .line 257
    iget-object v6, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 258
    .line 259
    check-cast v6, Ljava/lang/Integer;

    .line 260
    .line 261
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 262
    .line 263
    .line 264
    move-result v6

    .line 265
    const/16 v7, 0x2a

    .line 266
    .line 267
    if-ne v3, v7, :cond_13

    .line 268
    .line 269
    if-ne v6, v7, :cond_13

    .line 270
    .line 271
    new-instance v2, Lc2/d;

    .line 272
    .line 273
    const/4 v6, 0x3

    .line 274
    const/4 v7, 0x0

    .line 275
    iget-object v3, p0, Ll2/p;->a:Ljava/lang/String;

    .line 276
    .line 277
    invoke-direct/range {v2 .. v7}, Lc2/d;-><init>(Ljava/lang/String;Ls1/t;Ls1/t;II)V

    .line 278
    .line 279
    .line 280
    return-object v2

    .line 281
    :cond_13
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 282
    .line 283
    .line 284
    move-result v1

    .line 285
    if-eqz v1, :cond_14

    .line 286
    .line 287
    invoke-virtual {p2, v2}, Landroid/util/Pair;->equals(Ljava/lang/Object;)Z

    .line 288
    .line 289
    .line 290
    move-result p2

    .line 291
    if-eqz p2, :cond_14

    .line 292
    .line 293
    new-instance v2, Lc2/d;

    .line 294
    .line 295
    const/4 v6, 0x3

    .line 296
    const/4 v7, 0x0

    .line 297
    iget-object v3, p0, Ll2/p;->a:Ljava/lang/String;

    .line 298
    .line 299
    invoke-direct/range {v2 .. v7}, Lc2/d;-><init>(Ljava/lang/String;Ls1/t;Ls1/t;II)V

    .line 300
    .line 301
    .line 302
    return-object v2

    .line 303
    :cond_14
    if-nez v0, :cond_16

    .line 304
    .line 305
    const-string p2, "audio/eac3-joc"

    .line 306
    .line 307
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 308
    .line 309
    .line 310
    move-result p2

    .line 311
    if-nez p2, :cond_15

    .line 312
    .line 313
    const-string p2, "audio/eac3"

    .line 314
    .line 315
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 316
    .line 317
    .line 318
    move-result p2

    .line 319
    if-eqz p2, :cond_16

    .line 320
    .line 321
    :cond_15
    new-instance v2, Lc2/d;

    .line 322
    .line 323
    const/4 v6, 0x3

    .line 324
    const/4 v7, 0x0

    .line 325
    iget-object v3, p0, Ll2/p;->a:Ljava/lang/String;

    .line 326
    .line 327
    invoke-direct/range {v2 .. v7}, Lc2/d;-><init>(Ljava/lang/String;Ls1/t;Ls1/t;II)V

    .line 328
    .line 329
    .line 330
    return-object v2

    .line 331
    :cond_16
    invoke-virtual {v4, v5}, Ls1/t;->b(Ls1/t;)Z

    .line 332
    .line 333
    .line 334
    move-result p2

    .line 335
    if-nez p2, :cond_17

    .line 336
    .line 337
    or-int/lit8 v0, v0, 0x20

    .line 338
    .line 339
    :cond_17
    const-string p2, "audio/opus"

    .line 340
    .line 341
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 342
    .line 343
    .line 344
    move-result p1

    .line 345
    if-eqz p1, :cond_18

    .line 346
    .line 347
    or-int/lit8 p1, v0, 0x2

    .line 348
    .line 349
    move v0, p1

    .line 350
    :cond_18
    if-nez v0, :cond_d

    .line 351
    .line 352
    new-instance v2, Lc2/d;

    .line 353
    .line 354
    const/4 v6, 0x1

    .line 355
    const/4 v7, 0x0

    .line 356
    iget-object v3, p0, Ll2/p;->a:Ljava/lang/String;

    .line 357
    .line 358
    invoke-direct/range {v2 .. v7}, Lc2/d;-><init>(Ljava/lang/String;Ls1/t;Ls1/t;II)V

    .line 359
    .line 360
    .line 361
    return-object v2

    .line 362
    :goto_3
    new-instance v2, Lc2/d;

    .line 363
    .line 364
    iget-object v3, p0, Ll2/p;->a:Ljava/lang/String;

    .line 365
    .line 366
    const/4 v6, 0x0

    .line 367
    invoke-direct/range {v2 .. v7}, Lc2/d;-><init>(Ljava/lang/String;Ls1/t;Ls1/t;II)V

    .line 368
    .line 369
    .line 370
    return-object v2
.end method

.method public final c(Landroid/content/Context;Ls1/t;Z)Z
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    invoke-static {v1}, Lv1/g;->d(Ls1/t;)Lv1/f;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    iget-object v3, v1, Ls1/t;->p:Ljava/lang/String;

    .line 10
    .line 11
    const/4 v5, 0x3

    .line 12
    const/4 v6, 0x4

    .line 13
    const-string v7, "video/hevc"

    .line 14
    .line 15
    iget-object v8, v0, Ll2/p;->c:Ljava/lang/String;

    .line 16
    .line 17
    if-eqz v3, :cond_9

    .line 18
    .line 19
    const-string v11, "video/mv-hevc"

    .line 20
    .line 21
    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v12

    .line 25
    if-eqz v12, :cond_9

    .line 26
    .line 27
    invoke-static {v8}, Ls1/r0;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v12

    .line 31
    invoke-virtual {v12, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v11

    .line 35
    if-eqz v11, :cond_1

    .line 36
    .line 37
    :cond_0
    :goto_0
    const/16 v17, 0x1

    .line 38
    .line 39
    goto/16 :goto_11

    .line 40
    .line 41
    :cond_1
    invoke-virtual {v12, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v11

    .line 45
    if-eqz v11, :cond_9

    .line 46
    .line 47
    sget-object v2, Ll2/z;->a:Ljava/util/HashMap;

    .line 48
    .line 49
    iget-object v2, v1, Ls1/t;->s:Ljava/util/List;

    .line 50
    .line 51
    const/4 v11, 0x0

    .line 52
    :goto_1
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 53
    .line 54
    .line 55
    move-result v12

    .line 56
    if-ge v11, v12, :cond_7

    .line 57
    .line 58
    invoke-interface {v2, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v12

    .line 62
    check-cast v12, [B

    .line 63
    .line 64
    array-length v14, v12

    .line 65
    if-le v14, v5, :cond_5

    .line 66
    .line 67
    new-array v15, v5, [Z

    .line 68
    .line 69
    const/16 v16, 0x0

    .line 70
    .line 71
    invoke-static {}, Lfa/n0;->m()Lfa/k0;

    .line 72
    .line 73
    .line 74
    move-result-object v10

    .line 75
    move/from16 v4, v16

    .line 76
    .line 77
    :goto_2
    array-length v9, v12

    .line 78
    if-ge v4, v9, :cond_3

    .line 79
    .line 80
    array-length v9, v12

    .line 81
    invoke-static {v12, v4, v9, v15}, Lw1/o;->c([BII[Z)I

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    array-length v9, v12

    .line 86
    if-eq v4, v9, :cond_2

    .line 87
    .line 88
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 89
    .line 90
    .line 91
    move-result-object v9

    .line 92
    invoke-virtual {v10, v9}, Lfa/g0;->c(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    :cond_2
    add-int/lit8 v4, v4, 0x3

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_3
    invoke-virtual {v10}, Lfa/k0;->g()Lfa/z1;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    move/from16 v9, v16

    .line 103
    .line 104
    :goto_3
    iget v10, v4, Lfa/z1;->x:I

    .line 105
    .line 106
    if-ge v9, v10, :cond_6

    .line 107
    .line 108
    invoke-virtual {v4, v9}, Lfa/z1;->get(I)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v10

    .line 112
    check-cast v10, Ljava/lang/Integer;

    .line 113
    .line 114
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 115
    .line 116
    .line 117
    move-result v10

    .line 118
    add-int/2addr v10, v5

    .line 119
    if-ge v10, v14, :cond_4

    .line 120
    .line 121
    new-instance v10, Lt3/d;

    .line 122
    .line 123
    invoke-virtual {v4, v9}, Lfa/z1;->get(I)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v15

    .line 127
    check-cast v15, Ljava/lang/Integer;

    .line 128
    .line 129
    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    .line 130
    .line 131
    .line 132
    move-result v15

    .line 133
    add-int/2addr v15, v5

    .line 134
    invoke-direct {v10, v12, v15, v14}, Lt3/d;-><init>([BII)V

    .line 135
    .line 136
    .line 137
    invoke-static {v10}, Lw1/o;->j(Lt3/d;)Lb3/c;

    .line 138
    .line 139
    .line 140
    move-result-object v15

    .line 141
    iget v13, v15, Lb3/c;->a:I

    .line 142
    .line 143
    const/16 v5, 0x21

    .line 144
    .line 145
    if-ne v13, v5, :cond_4

    .line 146
    .line 147
    iget v5, v15, Lb3/c;->b:I

    .line 148
    .line 149
    if-nez v5, :cond_4

    .line 150
    .line 151
    invoke-virtual {v10, v6}, Lt3/d;->p(I)V

    .line 152
    .line 153
    .line 154
    const/4 v2, 0x3

    .line 155
    invoke-virtual {v10, v2}, Lt3/d;->j(I)I

    .line 156
    .line 157
    .line 158
    move-result v4

    .line 159
    invoke-virtual {v10}, Lt3/d;->o()V

    .line 160
    .line 161
    .line 162
    const/4 v2, 0x1

    .line 163
    const/4 v5, 0x0

    .line 164
    invoke-static {v10, v2, v4, v5}, Lw1/o;->k(Lt3/d;ZILw1/h;)Lw1/h;

    .line 165
    .line 166
    .line 167
    move-result-object v4

    .line 168
    iget v9, v4, Lw1/h;->a:I

    .line 169
    .line 170
    iget-boolean v10, v4, Lw1/h;->b:Z

    .line 171
    .line 172
    iget v11, v4, Lw1/h;->c:I

    .line 173
    .line 174
    iget v12, v4, Lw1/h;->d:I

    .line 175
    .line 176
    iget-object v13, v4, Lw1/h;->e:[I

    .line 177
    .line 178
    iget v14, v4, Lw1/h;->f:I

    .line 179
    .line 180
    invoke-static/range {v9 .. v14}, Lv1/g;->a(IZII[II)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    goto :goto_4

    .line 185
    :cond_4
    const/4 v5, 0x0

    .line 186
    add-int/lit8 v9, v9, 0x1

    .line 187
    .line 188
    const/4 v5, 0x3

    .line 189
    goto :goto_3

    .line 190
    :cond_5
    const/16 v16, 0x0

    .line 191
    .line 192
    :cond_6
    add-int/lit8 v11, v11, 0x1

    .line 193
    .line 194
    const/4 v5, 0x3

    .line 195
    goto/16 :goto_1

    .line 196
    .line 197
    :cond_7
    const/4 v5, 0x0

    .line 198
    const/16 v16, 0x0

    .line 199
    .line 200
    move-object v2, v5

    .line 201
    :goto_4
    if-nez v2, :cond_8

    .line 202
    .line 203
    move-object v2, v5

    .line 204
    const/4 v9, -0x1

    .line 205
    goto :goto_5

    .line 206
    :cond_8
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v4

    .line 210
    sget v5, Lv1/m0;->a:I

    .line 211
    .line 212
    const-string v5, "\\."

    .line 213
    .line 214
    const/4 v9, -0x1

    .line 215
    invoke-virtual {v4, v5, v9}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v4

    .line 219
    iget-object v5, v1, Ls1/t;->H:Ls1/k;

    .line 220
    .line 221
    invoke-static {v2, v4, v5}, Lv1/g;->c(Ljava/lang/String;[Ljava/lang/String;Ls1/k;)Lv1/f;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    goto :goto_5

    .line 226
    :cond_9
    const/4 v9, -0x1

    .line 227
    const/16 v16, 0x0

    .line 228
    .line 229
    :goto_5
    if-nez v2, :cond_a

    .line 230
    .line 231
    goto/16 :goto_0

    .line 232
    .line 233
    :cond_a
    iget-boolean v4, v2, Lv1/f;->c:Z

    .line 234
    .line 235
    if-nez v4, :cond_b

    .line 236
    .line 237
    return v16

    .line 238
    :cond_b
    invoke-static {v4}, Lma/b;->s(Z)V

    .line 239
    .line 240
    .line 241
    iget v5, v2, Lv1/f;->a:I

    .line 242
    .line 243
    invoke-static {v4}, Lma/b;->s(Z)V

    .line 244
    .line 245
    .line 246
    iget v2, v2, Lv1/f;->b:I

    .line 247
    .line 248
    const-string v4, "video/dolby-vision"

    .line 249
    .line 250
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    move-result v3

    .line 254
    const/4 v10, 0x2

    .line 255
    iget-object v11, v0, Ll2/p;->b:Ljava/lang/String;

    .line 256
    .line 257
    if-eqz v3, :cond_f

    .line 258
    .line 259
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 260
    .line 261
    .line 262
    invoke-virtual {v11}, Ljava/lang/String;->hashCode()I

    .line 263
    .line 264
    .line 265
    move-result v3

    .line 266
    sparse-switch v3, :sswitch_data_0

    .line 267
    .line 268
    .line 269
    goto :goto_6

    .line 270
    :sswitch_0
    const-string v3, "video/avc"

    .line 271
    .line 272
    invoke-virtual {v11, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    move-result v3

    .line 276
    if-nez v3, :cond_c

    .line 277
    .line 278
    goto :goto_6

    .line 279
    :cond_c
    move v9, v10

    .line 280
    goto :goto_6

    .line 281
    :sswitch_1
    invoke-virtual {v11, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 282
    .line 283
    .line 284
    move-result v3

    .line 285
    if-nez v3, :cond_d

    .line 286
    .line 287
    goto :goto_6

    .line 288
    :cond_d
    const/4 v9, 0x1

    .line 289
    goto :goto_6

    .line 290
    :sswitch_2
    const-string v3, "video/av01"

    .line 291
    .line 292
    invoke-virtual {v11, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 293
    .line 294
    .line 295
    move-result v3

    .line 296
    if-nez v3, :cond_e

    .line 297
    .line 298
    goto :goto_6

    .line 299
    :cond_e
    move/from16 v9, v16

    .line 300
    .line 301
    :goto_6
    packed-switch v9, :pswitch_data_0

    .line 302
    .line 303
    .line 304
    goto :goto_7

    .line 305
    :pswitch_0
    move/from16 v2, v16

    .line 306
    .line 307
    const/16 v5, 0x8

    .line 308
    .line 309
    goto :goto_7

    .line 310
    :pswitch_1
    move v5, v10

    .line 311
    move/from16 v2, v16

    .line 312
    .line 313
    :cond_f
    :goto_7
    iget-boolean v3, v0, Ll2/p;->i:Z

    .line 314
    .line 315
    const-string v9, "audio/ac4"

    .line 316
    .line 317
    if-nez v3, :cond_10

    .line 318
    .line 319
    invoke-virtual {v11, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 320
    .line 321
    .line 322
    move-result v3

    .line 323
    if-nez v3, :cond_10

    .line 324
    .line 325
    const/16 v3, 0x2a

    .line 326
    .line 327
    if-eq v5, v3, :cond_10

    .line 328
    .line 329
    goto/16 :goto_0

    .line 330
    .line 331
    :cond_10
    iget-object v3, v0, Ll2/p;->d:Landroid/media/MediaCodecInfo$CodecCapabilities;

    .line 332
    .line 333
    if-eqz v3, :cond_11

    .line 334
    .line 335
    iget-object v12, v3, Landroid/media/MediaCodecInfo$CodecCapabilities;->profileLevels:[Landroid/media/MediaCodecInfo$CodecProfileLevel;

    .line 336
    .line 337
    if-nez v12, :cond_12

    .line 338
    .line 339
    :cond_11
    move/from16 v12, v16

    .line 340
    .line 341
    new-array v13, v12, [Landroid/media/MediaCodecInfo$CodecProfileLevel;

    .line 342
    .line 343
    move-object v12, v13

    .line 344
    :cond_12
    invoke-virtual {v11, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 345
    .line 346
    .line 347
    move-result v9

    .line 348
    const/16 v13, 0x10

    .line 349
    .line 350
    if-eqz v9, :cond_16

    .line 351
    .line 352
    array-length v9, v12

    .line 353
    if-nez v9, :cond_16

    .line 354
    .line 355
    if-eqz v3, :cond_13

    .line 356
    .line 357
    invoke-virtual {v3}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getAudioCapabilities()Landroid/media/MediaCodecInfo$AudioCapabilities;

    .line 358
    .line 359
    .line 360
    move-result-object v9

    .line 361
    if-eqz v9, :cond_13

    .line 362
    .line 363
    invoke-virtual {v9}, Landroid/media/MediaCodecInfo$AudioCapabilities;->getMaxInputChannelCount()I

    .line 364
    .line 365
    .line 366
    move-result v9

    .line 367
    goto :goto_8

    .line 368
    :cond_13
    move v9, v10

    .line 369
    :goto_8
    const/16 v12, 0x12

    .line 370
    .line 371
    if-le v9, v12, :cond_14

    .line 372
    .line 373
    move v9, v13

    .line 374
    goto :goto_9

    .line 375
    :cond_14
    const/16 v9, 0x8

    .line 376
    .line 377
    :goto_9
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 378
    .line 379
    .line 380
    move-result-object v12

    .line 381
    const-string v14, "android.hardware.type.automotive"

    .line 382
    .line 383
    invoke-virtual {v12, v14}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 384
    .line 385
    .line 386
    move-result v12

    .line 387
    const/16 v14, 0x402

    .line 388
    .line 389
    if-eqz v12, :cond_15

    .line 390
    .line 391
    invoke-static {v14, v9}, Ll2/z;->b(II)Landroid/media/MediaCodecInfo$CodecProfileLevel;

    .line 392
    .line 393
    .line 394
    move-result-object v9

    .line 395
    const/4 v12, 0x1

    .line 396
    new-array v14, v12, [Landroid/media/MediaCodecInfo$CodecProfileLevel;

    .line 397
    .line 398
    const/16 v16, 0x0

    .line 399
    .line 400
    aput-object v9, v14, v16

    .line 401
    .line 402
    move/from16 v18, v6

    .line 403
    .line 404
    move-object v12, v14

    .line 405
    goto :goto_a

    .line 406
    :cond_15
    const/16 v12, 0x101

    .line 407
    .line 408
    invoke-static {v12, v9}, Ll2/z;->b(II)Landroid/media/MediaCodecInfo$CodecProfileLevel;

    .line 409
    .line 410
    .line 411
    move-result-object v12

    .line 412
    const/16 v15, 0x201

    .line 413
    .line 414
    invoke-static {v15, v9}, Ll2/z;->b(II)Landroid/media/MediaCodecInfo$CodecProfileLevel;

    .line 415
    .line 416
    .line 417
    move-result-object v15

    .line 418
    const/16 v4, 0x202

    .line 419
    .line 420
    invoke-static {v4, v9}, Ll2/z;->b(II)Landroid/media/MediaCodecInfo$CodecProfileLevel;

    .line 421
    .line 422
    .line 423
    move-result-object v4

    .line 424
    invoke-static {v14, v9}, Ll2/z;->b(II)Landroid/media/MediaCodecInfo$CodecProfileLevel;

    .line 425
    .line 426
    .line 427
    move-result-object v14

    .line 428
    move/from16 v18, v6

    .line 429
    .line 430
    const/16 v6, 0x404

    .line 431
    .line 432
    invoke-static {v6, v9}, Ll2/z;->b(II)Landroid/media/MediaCodecInfo$CodecProfileLevel;

    .line 433
    .line 434
    .line 435
    move-result-object v6

    .line 436
    const/4 v9, 0x5

    .line 437
    new-array v9, v9, [Landroid/media/MediaCodecInfo$CodecProfileLevel;

    .line 438
    .line 439
    const/16 v16, 0x0

    .line 440
    .line 441
    aput-object v12, v9, v16

    .line 442
    .line 443
    const/16 v17, 0x1

    .line 444
    .line 445
    aput-object v15, v9, v17

    .line 446
    .line 447
    aput-object v4, v9, v10

    .line 448
    .line 449
    const/16 v19, 0x3

    .line 450
    .line 451
    aput-object v14, v9, v19

    .line 452
    .line 453
    aput-object v6, v9, v18

    .line 454
    .line 455
    move-object v12, v9

    .line 456
    goto :goto_a

    .line 457
    :cond_16
    move/from16 v18, v6

    .line 458
    .line 459
    :goto_a
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 460
    .line 461
    const/16 v6, 0x17

    .line 462
    .line 463
    if-ne v4, v6, :cond_22

    .line 464
    .line 465
    const-string v4, "video/x-vnd.on2.vp9"

    .line 466
    .line 467
    invoke-virtual {v4, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 468
    .line 469
    .line 470
    move-result v4

    .line 471
    if-eqz v4, :cond_22

    .line 472
    .line 473
    array-length v4, v12

    .line 474
    if-nez v4, :cond_22

    .line 475
    .line 476
    if-eqz v3, :cond_17

    .line 477
    .line 478
    invoke-virtual {v3}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getVideoCapabilities()Landroid/media/MediaCodecInfo$VideoCapabilities;

    .line 479
    .line 480
    .line 481
    move-result-object v3

    .line 482
    if-eqz v3, :cond_17

    .line 483
    .line 484
    invoke-virtual {v3}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getBitrateRange()Landroid/util/Range;

    .line 485
    .line 486
    .line 487
    move-result-object v3

    .line 488
    invoke-virtual {v3}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    .line 489
    .line 490
    .line 491
    move-result-object v3

    .line 492
    check-cast v3, Ljava/lang/Integer;

    .line 493
    .line 494
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 495
    .line 496
    .line 497
    move-result v3

    .line 498
    goto :goto_b

    .line 499
    :cond_17
    const/4 v3, 0x0

    .line 500
    :goto_b
    const v4, 0xaba9500

    .line 501
    .line 502
    .line 503
    if-lt v3, v4, :cond_18

    .line 504
    .line 505
    const/16 v6, 0x400

    .line 506
    .line 507
    :goto_c
    const/4 v12, 0x1

    .line 508
    goto :goto_d

    .line 509
    :cond_18
    const v4, 0x7270e00

    .line 510
    .line 511
    .line 512
    if-lt v3, v4, :cond_19

    .line 513
    .line 514
    const/16 v6, 0x200

    .line 515
    .line 516
    goto :goto_c

    .line 517
    :cond_19
    const v4, 0x3938700

    .line 518
    .line 519
    .line 520
    if-lt v3, v4, :cond_1a

    .line 521
    .line 522
    const/16 v6, 0x100

    .line 523
    .line 524
    goto :goto_c

    .line 525
    :cond_1a
    const v4, 0x1c9c380

    .line 526
    .line 527
    .line 528
    if-lt v3, v4, :cond_1b

    .line 529
    .line 530
    const/16 v6, 0x80

    .line 531
    .line 532
    goto :goto_c

    .line 533
    :cond_1b
    const v4, 0x112a880

    .line 534
    .line 535
    .line 536
    if-lt v3, v4, :cond_1c

    .line 537
    .line 538
    const/16 v6, 0x40

    .line 539
    .line 540
    goto :goto_c

    .line 541
    :cond_1c
    const v4, 0xb71b00

    .line 542
    .line 543
    .line 544
    if-lt v3, v4, :cond_1d

    .line 545
    .line 546
    const/16 v6, 0x20

    .line 547
    .line 548
    goto :goto_c

    .line 549
    :cond_1d
    const v4, 0x6ddd00

    .line 550
    .line 551
    .line 552
    if-lt v3, v4, :cond_1e

    .line 553
    .line 554
    move v6, v13

    .line 555
    goto :goto_c

    .line 556
    :cond_1e
    const v4, 0x36ee80

    .line 557
    .line 558
    .line 559
    if-lt v3, v4, :cond_1f

    .line 560
    .line 561
    const/16 v6, 0x8

    .line 562
    .line 563
    goto :goto_c

    .line 564
    :cond_1f
    const v4, 0x1b7740

    .line 565
    .line 566
    .line 567
    if-lt v3, v4, :cond_20

    .line 568
    .line 569
    move/from16 v6, v18

    .line 570
    .line 571
    goto :goto_c

    .line 572
    :cond_20
    const v4, 0xc3500

    .line 573
    .line 574
    .line 575
    if-lt v3, v4, :cond_21

    .line 576
    .line 577
    move v6, v10

    .line 578
    goto :goto_c

    .line 579
    :cond_21
    const/4 v6, 0x1

    .line 580
    goto :goto_c

    .line 581
    :goto_d
    invoke-static {v12, v6}, Ll2/z;->b(II)Landroid/media/MediaCodecInfo$CodecProfileLevel;

    .line 582
    .line 583
    .line 584
    move-result-object v3

    .line 585
    new-array v4, v12, [Landroid/media/MediaCodecInfo$CodecProfileLevel;

    .line 586
    .line 587
    const/16 v16, 0x0

    .line 588
    .line 589
    aput-object v3, v4, v16

    .line 590
    .line 591
    move-object v12, v4

    .line 592
    :cond_22
    array-length v3, v12

    .line 593
    const/4 v4, 0x0

    .line 594
    :goto_e
    if-ge v4, v3, :cond_25

    .line 595
    .line 596
    aget-object v6, v12, v4

    .line 597
    .line 598
    iget v9, v6, Landroid/media/MediaCodecInfo$CodecProfileLevel;->profile:I

    .line 599
    .line 600
    if-ne v9, v5, :cond_23

    .line 601
    .line 602
    iget v6, v6, Landroid/media/MediaCodecInfo$CodecProfileLevel;->level:I

    .line 603
    .line 604
    if-ge v6, v2, :cond_24

    .line 605
    .line 606
    if-nez p3, :cond_23

    .line 607
    .line 608
    goto :goto_10

    .line 609
    :cond_23
    :goto_f
    const/16 v17, 0x1

    .line 610
    .line 611
    goto :goto_12

    .line 612
    :cond_24
    :goto_10
    sget-object v6, Ls1/m0;->a:Ljava/util/HashSet;

    .line 613
    .line 614
    invoke-virtual {v7, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 615
    .line 616
    .line 617
    move-result v6

    .line 618
    if-eqz v6, :cond_0

    .line 619
    .line 620
    if-ne v10, v5, :cond_0

    .line 621
    .line 622
    sget-object v6, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 623
    .line 624
    const-string v9, "sailfish"

    .line 625
    .line 626
    invoke-virtual {v9, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 627
    .line 628
    .line 629
    move-result v9

    .line 630
    if-nez v9, :cond_23

    .line 631
    .line 632
    const-string v9, "marlin"

    .line 633
    .line 634
    invoke-virtual {v9, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 635
    .line 636
    .line 637
    move-result v6

    .line 638
    if-eqz v6, :cond_0

    .line 639
    .line 640
    goto :goto_f

    .line 641
    :goto_11
    return v17

    .line 642
    :goto_12
    add-int/lit8 v4, v4, 0x1

    .line 643
    .line 644
    goto :goto_e

    .line 645
    :cond_25
    new-instance v2, Ljava/lang/StringBuilder;

    .line 646
    .line 647
    const-string v3, "codec.profileLevel, "

    .line 648
    .line 649
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 650
    .line 651
    .line 652
    iget-object v1, v1, Ls1/t;->l:Ljava/lang/String;

    .line 653
    .line 654
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 655
    .line 656
    .line 657
    const-string v1, ", "

    .line 658
    .line 659
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 660
    .line 661
    .line 662
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 663
    .line 664
    .line 665
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 666
    .line 667
    .line 668
    move-result-object v1

    .line 669
    invoke-virtual {v0, v1}, Ll2/p;->h(Ljava/lang/String;)V

    .line 670
    .line 671
    .line 672
    const/16 v16, 0x0

    .line 673
    .line 674
    return v16

    .line 675
    :sswitch_data_0
    .sparse-switch
        -0x631b55f6 -> :sswitch_2
        -0x63185e82 -> :sswitch_1
        0x4f62373a -> :sswitch_0
    .end sparse-switch

    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final d(Ls1/t;)Z
    .locals 2

    .line 1
    iget-object v0, p1, Ls1/t;->p:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "audio/flac"

    .line 4
    .line 5
    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget p1, p1, Ls1/t;->M:I

    .line 12
    .line 13
    const/16 v0, 0x16

    .line 14
    .line 15
    if-ne p1, v0, :cond_1

    .line 16
    .line 17
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 18
    .line 19
    const/16 v0, 0x22

    .line 20
    .line 21
    if-ge p1, v0, :cond_1

    .line 22
    .line 23
    iget-object p1, p0, Ll2/p;->a:Ljava/lang/String;

    .line 24
    .line 25
    const-string v0, "c2.android.flac.decoder"

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-nez p1, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 p1, 0x0

    .line 35
    return p1

    .line 36
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 37
    return p1
.end method

.method public final e(Landroid/content/Context;Ls1/t;)Z
    .locals 6

    .line 1
    iget-object v0, p2, Ls1/t;->p:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Ll2/p;->b:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v2, 0x0

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    invoke-static {p2}, Ll2/z;->c(Ls1/t;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return v2

    .line 24
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 25
    invoke-virtual {p0, p1, p2, v0}, Ll2/p;->c(Landroid/content/Context;Ls1/t;Z)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-nez p1, :cond_2

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_2
    invoke-virtual {p0, p2}, Ll2/p;->d(Ls1/t;)Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-nez p1, :cond_3

    .line 37
    .line 38
    :goto_1
    return v2

    .line 39
    :cond_3
    iget-boolean p1, p0, Ll2/p;->i:Z

    .line 40
    .line 41
    if-eqz p1, :cond_5

    .line 42
    .line 43
    iget p1, p2, Ls1/t;->w:I

    .line 44
    .line 45
    if-lez p1, :cond_10

    .line 46
    .line 47
    iget v1, p2, Ls1/t;->x:I

    .line 48
    .line 49
    if-gtz v1, :cond_4

    .line 50
    .line 51
    goto/16 :goto_4

    .line 52
    .line 53
    :cond_4
    iget p2, p2, Ls1/t;->B:F

    .line 54
    .line 55
    float-to-double v2, p2

    .line 56
    invoke-virtual {p0, p1, v1, v2, v3}, Ll2/p;->g(IID)Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    return p1

    .line 61
    :cond_5
    iget p1, p2, Ls1/t;->L:I

    .line 62
    .line 63
    iget-object v3, p0, Ll2/p;->d:Landroid/media/MediaCodecInfo$CodecCapabilities;

    .line 64
    .line 65
    const/4 v4, -0x1

    .line 66
    if-eq p1, v4, :cond_8

    .line 67
    .line 68
    if-nez v3, :cond_6

    .line 69
    .line 70
    const-string p1, "sampleRate.caps"

    .line 71
    .line 72
    invoke-virtual {p0, p1}, Ll2/p;->h(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    return v2

    .line 76
    :cond_6
    invoke-virtual {v3}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getAudioCapabilities()Landroid/media/MediaCodecInfo$AudioCapabilities;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    if-nez v5, :cond_7

    .line 81
    .line 82
    const-string p1, "sampleRate.aCaps"

    .line 83
    .line 84
    invoke-virtual {p0, p1}, Ll2/p;->h(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    return v2

    .line 88
    :cond_7
    invoke-virtual {v5, p1}, Landroid/media/MediaCodecInfo$AudioCapabilities;->isSampleRateSupported(I)Z

    .line 89
    .line 90
    .line 91
    move-result v5

    .line 92
    if-nez v5, :cond_8

    .line 93
    .line 94
    new-instance p2, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    const-string v0, "sampleRate.support, "

    .line 97
    .line 98
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-virtual {p0, p1}, Ll2/p;->h(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    return v2

    .line 112
    :cond_8
    iget p1, p2, Ls1/t;->J:I

    .line 113
    .line 114
    if-eq p1, v4, :cond_10

    .line 115
    .line 116
    if-nez v3, :cond_9

    .line 117
    .line 118
    const-string p1, "channelCount.caps"

    .line 119
    .line 120
    invoke-virtual {p0, p1}, Ll2/p;->h(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    return v2

    .line 124
    :cond_9
    invoke-virtual {v3}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getAudioCapabilities()Landroid/media/MediaCodecInfo$AudioCapabilities;

    .line 125
    .line 126
    .line 127
    move-result-object p2

    .line 128
    if-nez p2, :cond_a

    .line 129
    .line 130
    const-string p1, "channelCount.aCaps"

    .line 131
    .line 132
    invoke-virtual {p0, p1}, Ll2/p;->h(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    return v2

    .line 136
    :cond_a
    invoke-virtual {p2}, Landroid/media/MediaCodecInfo$AudioCapabilities;->getMaxInputChannelCount()I

    .line 137
    .line 138
    .line 139
    move-result p2

    .line 140
    if-gt p2, v0, :cond_f

    .line 141
    .line 142
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 143
    .line 144
    const/16 v4, 0x1a

    .line 145
    .line 146
    if-lt v3, v4, :cond_b

    .line 147
    .line 148
    if-lez p2, :cond_b

    .line 149
    .line 150
    goto/16 :goto_3

    .line 151
    .line 152
    :cond_b
    const-string v3, "audio/mpeg"

    .line 153
    .line 154
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v3

    .line 158
    if-nez v3, :cond_f

    .line 159
    .line 160
    const-string v3, "audio/3gpp"

    .line 161
    .line 162
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v3

    .line 166
    if-nez v3, :cond_f

    .line 167
    .line 168
    const-string v3, "audio/amr-wb"

    .line 169
    .line 170
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result v3

    .line 174
    if-nez v3, :cond_f

    .line 175
    .line 176
    const-string v3, "audio/mp4a-latm"

    .line 177
    .line 178
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result v3

    .line 182
    if-nez v3, :cond_f

    .line 183
    .line 184
    const-string v3, "audio/vorbis"

    .line 185
    .line 186
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result v3

    .line 190
    if-nez v3, :cond_f

    .line 191
    .line 192
    const-string v3, "audio/opus"

    .line 193
    .line 194
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    move-result v3

    .line 198
    if-nez v3, :cond_f

    .line 199
    .line 200
    const-string v3, "audio/raw"

    .line 201
    .line 202
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    move-result v3

    .line 206
    if-nez v3, :cond_f

    .line 207
    .line 208
    const-string v3, "audio/flac"

    .line 209
    .line 210
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    move-result v3

    .line 214
    if-nez v3, :cond_f

    .line 215
    .line 216
    const-string v3, "audio/g711-alaw"

    .line 217
    .line 218
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    move-result v3

    .line 222
    if-nez v3, :cond_f

    .line 223
    .line 224
    const-string v3, "audio/g711-mlaw"

    .line 225
    .line 226
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    move-result v3

    .line 230
    if-nez v3, :cond_f

    .line 231
    .line 232
    const-string v3, "audio/gsm"

    .line 233
    .line 234
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    move-result v3

    .line 238
    if-eqz v3, :cond_c

    .line 239
    .line 240
    goto :goto_3

    .line 241
    :cond_c
    const-string v3, "audio/ac3"

    .line 242
    .line 243
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    move-result v3

    .line 247
    if-eqz v3, :cond_d

    .line 248
    .line 249
    const/4 v1, 0x6

    .line 250
    goto :goto_2

    .line 251
    :cond_d
    const-string v3, "audio/eac3"

    .line 252
    .line 253
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    move-result v1

    .line 257
    if-eqz v1, :cond_e

    .line 258
    .line 259
    const/16 v1, 0x10

    .line 260
    .line 261
    goto :goto_2

    .line 262
    :cond_e
    const/16 v1, 0x1e

    .line 263
    .line 264
    :goto_2
    new-instance v3, Ljava/lang/StringBuilder;

    .line 265
    .line 266
    const-string v4, "AssumedMaxChannelAdjustment: "

    .line 267
    .line 268
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    iget-object v4, p0, Ll2/p;->a:Ljava/lang/String;

    .line 272
    .line 273
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    const-string v4, ", ["

    .line 277
    .line 278
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 282
    .line 283
    .line 284
    const-string p2, " to "

    .line 285
    .line 286
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 287
    .line 288
    .line 289
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 290
    .line 291
    .line 292
    const-string p2, "]"

    .line 293
    .line 294
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 295
    .line 296
    .line 297
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object p2

    .line 301
    const-string v3, "MediaCodecInfo"

    .line 302
    .line 303
    invoke-static {v3, p2}, Lv1/b;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    move p2, v1

    .line 307
    :cond_f
    :goto_3
    if-ge p2, p1, :cond_10

    .line 308
    .line 309
    new-instance p2, Ljava/lang/StringBuilder;

    .line 310
    .line 311
    const-string v0, "channelCount.support, "

    .line 312
    .line 313
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 317
    .line 318
    .line 319
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object p1

    .line 323
    invoke-virtual {p0, p1}, Ll2/p;->h(Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    return v2

    .line 327
    :cond_10
    :goto_4
    return v0
.end method

.method public final f(Ls1/t;)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Ll2/p;->i:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean p1, p0, Ll2/p;->e:Z

    .line 6
    .line 7
    return p1

    .line 8
    :cond_0
    invoke-static {p1}, Lv1/g;->d(Ls1/t;)Lv1/f;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    iget-boolean v0, p1, Lv1/f;->c:Z

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-static {v0}, Lma/b;->s(Z)V

    .line 19
    .line 20
    .line 21
    iget p1, p1, Lv1/f;->a:I

    .line 22
    .line 23
    const/16 v0, 0x2a

    .line 24
    .line 25
    if-ne p1, v0, :cond_1

    .line 26
    .line 27
    const/4 p1, 0x1

    .line 28
    return p1

    .line 29
    :cond_1
    const/4 p1, 0x0

    .line 30
    return p1
.end method

.method public final g(IID)Z
    .locals 11

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Ll2/p;->d:Landroid/media/MediaCodecInfo$CodecCapabilities;

    .line 3
    .line 4
    if-nez v1, :cond_0

    .line 5
    .line 6
    const-string p1, "sizeAndRate.caps"

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Ll2/p;->h(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return v0

    .line 12
    :cond_0
    invoke-virtual {v1}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getVideoCapabilities()Landroid/media/MediaCodecInfo$VideoCapabilities;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    if-nez v1, :cond_1

    .line 17
    .line 18
    const-string p1, "sizeAndRate.vCaps"

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Ll2/p;->h(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return v0

    .line 24
    :cond_1
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 25
    .line 26
    const/16 v3, 0x1d

    .line 27
    .line 28
    const-string v4, "@"

    .line 29
    .line 30
    const-string v5, "x"

    .line 31
    .line 32
    const/4 v6, 0x1

    .line 33
    if-lt v2, v3, :cond_d

    .line 34
    .line 35
    const/4 v7, 0x2

    .line 36
    if-lt v2, v3, :cond_a

    .line 37
    .line 38
    sget-object v3, Lqf/d;->a:Ljava/lang/Boolean;

    .line 39
    .line 40
    if-eqz v3, :cond_2

    .line 41
    .line 42
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-eqz v3, :cond_2

    .line 47
    .line 48
    goto :goto_4

    .line 49
    :cond_2
    invoke-static {v1}, Ll2/q;->l(Landroid/media/MediaCodecInfo$VideoCapabilities;)Ljava/util/List;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    if-eqz v3, :cond_a

    .line 54
    .line 55
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 56
    .line 57
    .line 58
    move-result v8

    .line 59
    if-eqz v8, :cond_3

    .line 60
    .line 61
    goto :goto_4

    .line 62
    :cond_3
    invoke-static {}, Ll2/q;->m()V

    .line 63
    .line 64
    .line 65
    double-to-int v8, p3

    .line 66
    invoke-static {p1, p2, v8}, Ll2/q;->d(III)Landroid/media/MediaCodecInfo$VideoCapabilities$PerformancePoint;

    .line 67
    .line 68
    .line 69
    move-result-object v8

    .line 70
    move v9, v0

    .line 71
    :goto_0
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 72
    .line 73
    .line 74
    move-result v10

    .line 75
    if-ge v9, v10, :cond_5

    .line 76
    .line 77
    invoke-interface {v3, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v10

    .line 81
    invoke-static {v10}, Ll2/q;->e(Ljava/lang/Object;)Landroid/media/MediaCodecInfo$VideoCapabilities$PerformancePoint;

    .line 82
    .line 83
    .line 84
    move-result-object v10

    .line 85
    invoke-static {v10, v8}, Ll2/q;->r(Landroid/media/MediaCodecInfo$VideoCapabilities$PerformancePoint;Landroid/media/MediaCodecInfo$VideoCapabilities$PerformancePoint;)Z

    .line 86
    .line 87
    .line 88
    move-result v10

    .line 89
    if-eqz v10, :cond_4

    .line 90
    .line 91
    move v3, v7

    .line 92
    goto :goto_1

    .line 93
    :cond_4
    add-int/lit8 v9, v9, 0x1

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_5
    move v3, v6

    .line 97
    :goto_1
    if-ne v3, v6, :cond_b

    .line 98
    .line 99
    sget-object v8, Lqf/d;->a:Ljava/lang/Boolean;

    .line 100
    .line 101
    if-nez v8, :cond_b

    .line 102
    .line 103
    const/16 v8, 0x25

    .line 104
    .line 105
    if-lt v2, v8, :cond_7

    .line 106
    .line 107
    :cond_6
    move v2, v0

    .line 108
    goto :goto_3

    .line 109
    :cond_7
    invoke-static {v6}, Lma/b;->B(Z)I

    .line 110
    .line 111
    .line 112
    move-result v8

    .line 113
    const/16 v9, 0x23

    .line 114
    .line 115
    if-lt v2, v9, :cond_9

    .line 116
    .line 117
    if-ne v8, v6, :cond_6

    .line 118
    .line 119
    :cond_8
    :goto_2
    move v2, v6

    .line 120
    goto :goto_3

    .line 121
    :cond_9
    invoke-static {v0}, Lma/b;->B(Z)I

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    if-ne v2, v7, :cond_8

    .line 126
    .line 127
    if-ne v8, v6, :cond_6

    .line 128
    .line 129
    goto :goto_2

    .line 130
    :goto_3
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 131
    .line 132
    .line 133
    move-result-object v8

    .line 134
    sput-object v8, Lqf/d;->a:Ljava/lang/Boolean;

    .line 135
    .line 136
    if-eqz v2, :cond_b

    .line 137
    .line 138
    :cond_a
    :goto_4
    move v3, v0

    .line 139
    :cond_b
    if-ne v3, v7, :cond_c

    .line 140
    .line 141
    goto/16 :goto_6

    .line 142
    .line 143
    :cond_c
    if-ne v3, v6, :cond_d

    .line 144
    .line 145
    const-string v1, "sizeAndRate.cover, "

    .line 146
    .line 147
    invoke-static {p1, p2, v1, v5, v4}, Lo4/a;->p(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    invoke-virtual {p1, p3, p4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    invoke-virtual {p0, p1}, Ll2/p;->h(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    return v0

    .line 162
    :cond_d
    invoke-static {v1, p1, p2, p3, p4}, Ll2/p;->a(Landroid/media/MediaCodecInfo$VideoCapabilities;IID)Z

    .line 163
    .line 164
    .line 165
    move-result v2

    .line 166
    if-nez v2, :cond_11

    .line 167
    .line 168
    if-ge p1, p2, :cond_10

    .line 169
    .line 170
    sget-object v2, Ls1/m0;->a:Ljava/util/HashSet;

    .line 171
    .line 172
    const-string v2, "OMX.MTK.VIDEO.DECODER.HEVC"

    .line 173
    .line 174
    iget-object v3, p0, Ll2/p;->a:Ljava/lang/String;

    .line 175
    .line 176
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result v2

    .line 180
    if-eqz v2, :cond_e

    .line 181
    .line 182
    const-string v2, "mcv5a"

    .line 183
    .line 184
    sget-object v7, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 185
    .line 186
    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result v2

    .line 190
    if-eqz v2, :cond_e

    .line 191
    .line 192
    goto :goto_5

    .line 193
    :cond_e
    invoke-static {v1, p2, p1, p3, p4}, Ll2/p;->a(Landroid/media/MediaCodecInfo$VideoCapabilities;IID)Z

    .line 194
    .line 195
    .line 196
    move-result v1

    .line 197
    if-nez v1, :cond_f

    .line 198
    .line 199
    goto :goto_5

    .line 200
    :cond_f
    const-string v0, "sizeAndRate.rotated, "

    .line 201
    .line 202
    invoke-static {p1, p2, v0, v5, v4}, Lo4/a;->p(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    invoke-virtual {p1, p3, p4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    new-instance p2, Ljava/lang/StringBuilder;

    .line 214
    .line 215
    const-string p3, "AssumedSupport ["

    .line 216
    .line 217
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    const-string p1, "] ["

    .line 224
    .line 225
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    const-string p3, ", "

    .line 232
    .line 233
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    iget-object p3, p0, Ll2/p;->b:Ljava/lang/String;

    .line 237
    .line 238
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    sget-object p1, Lv1/m0;->b:Ljava/lang/String;

    .line 245
    .line 246
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    const-string p1, "]"

    .line 250
    .line 251
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object p1

    .line 258
    const-string p2, "MediaCodecInfo"

    .line 259
    .line 260
    invoke-static {p2, p1}, Lv1/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    return v6

    .line 264
    :cond_10
    :goto_5
    const-string v1, "sizeAndRate.support, "

    .line 265
    .line 266
    invoke-static {p1, p2, v1, v5, v4}, Lo4/a;->p(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    move-result-object p1

    .line 270
    invoke-virtual {p1, p3, p4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object p1

    .line 277
    invoke-virtual {p0, p1}, Ll2/p;->h(Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    return v0

    .line 281
    :cond_11
    :goto_6
    return v6
.end method

.method public final h(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "NoSupport ["

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string p1, "] ["

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Ll2/p;->a:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string v1, ", "

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Ll2/p;->b:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    sget-object p1, Lv1/m0;->b:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string p1, "]"

    .line 40
    .line 41
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    const-string v0, "MediaCodecInfo"

    .line 49
    .line 50
    invoke-static {v0, p1}, Lv1/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Ll2/p;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
