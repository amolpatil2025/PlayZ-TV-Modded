.class public final Lw1/a;
.super Ljava/lang/Object;
.source "r8-map-id-9a266d3b13e19a9732da780f8cbede6e4116d8102329c85dfe9a214a954a8c0c"

# interfaces
.implements Ls1/p0;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:[B

.field public final c:I

.field public final d:I


# direct methods
.method public constructor <init>(Ljava/lang/String;[BII)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x4

    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x1

    .line 14
    const/4 v4, -0x1

    .line 15
    sparse-switch v0, :sswitch_data_0

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :sswitch_0
    const-string v0, "auxiliary.tracks.map"

    .line 20
    .line 21
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v4, v1

    .line 29
    goto :goto_0

    .line 30
    :sswitch_1
    const-string v0, "auxiliary.tracks.offset"

    .line 31
    .line 32
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    const/4 v4, 0x3

    .line 40
    goto :goto_0

    .line 41
    :sswitch_2
    const-string v0, "auxiliary.tracks.length"

    .line 42
    .line 43
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-nez v0, :cond_2

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    const/4 v4, 0x2

    .line 51
    goto :goto_0

    .line 52
    :sswitch_3
    const-string v0, "auxiliary.tracks.interleaved"

    .line 53
    .line 54
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-nez v0, :cond_3

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_3
    move v4, v3

    .line 62
    goto :goto_0

    .line 63
    :sswitch_4
    const-string v0, "com.android.capture.fps"

    .line 64
    .line 65
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-nez v0, :cond_4

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_4
    move v4, v2

    .line 73
    :goto_0
    packed-switch v4, :pswitch_data_0

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :pswitch_0
    if-nez p4, :cond_5

    .line 78
    .line 79
    move v2, v3

    .line 80
    :cond_5
    invoke-static {v2}, Lma/b;->i(Z)V

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :pswitch_1
    const/16 v0, 0x4e

    .line 85
    .line 86
    if-ne p4, v0, :cond_6

    .line 87
    .line 88
    array-length v0, p2

    .line 89
    const/16 v1, 0x8

    .line 90
    .line 91
    if-ne v0, v1, :cond_6

    .line 92
    .line 93
    move v2, v3

    .line 94
    :cond_6
    invoke-static {v2}, Lma/b;->i(Z)V

    .line 95
    .line 96
    .line 97
    goto :goto_1

    .line 98
    :pswitch_2
    const/16 v0, 0x4b

    .line 99
    .line 100
    if-ne p4, v0, :cond_8

    .line 101
    .line 102
    array-length v0, p2

    .line 103
    if-ne v0, v3, :cond_8

    .line 104
    .line 105
    aget-byte v0, p2, v2

    .line 106
    .line 107
    if-eqz v0, :cond_7

    .line 108
    .line 109
    if-ne v0, v3, :cond_8

    .line 110
    .line 111
    :cond_7
    move v2, v3

    .line 112
    :cond_8
    invoke-static {v2}, Lma/b;->i(Z)V

    .line 113
    .line 114
    .line 115
    goto :goto_1

    .line 116
    :pswitch_3
    const/16 v0, 0x17

    .line 117
    .line 118
    if-ne p4, v0, :cond_9

    .line 119
    .line 120
    array-length v0, p2

    .line 121
    if-ne v0, v1, :cond_9

    .line 122
    .line 123
    move v2, v3

    .line 124
    :cond_9
    invoke-static {v2}, Lma/b;->i(Z)V

    .line 125
    .line 126
    .line 127
    :goto_1
    iput-object p1, p0, Lw1/a;->a:Ljava/lang/String;

    .line 128
    .line 129
    iput-object p2, p0, Lw1/a;->b:[B

    .line 130
    .line 131
    iput p3, p0, Lw1/a;->c:I

    .line 132
    .line 133
    iput p4, p0, Lw1/a;->d:I

    .line 134
    .line 135
    return-void

    .line 136
    nop

    .line 137
    :sswitch_data_0
    .sparse-switch
        -0x7438daab -> :sswitch_4
        -0x100eb5d5 -> :sswitch_3
        0x3c4d37e4 -> :sswitch_2
        0x41766191 -> :sswitch_1
        0x7755f91e -> :sswitch_0
    .end sparse-switch

    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final synthetic a()Ls1/t;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public final synthetic b(Ls1/n0;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic c()[B
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public final d()Ljava/util/ArrayList;
    .locals 5

    .line 1
    iget-object v0, p0, Lw1/a;->a:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "auxiliary.tracks.map"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const-string v1, "Metadata is not an auxiliary tracks map"

    .line 10
    .line 11
    invoke-static {v1, v0}, Lma/b;->r(Ljava/lang/String;Z)V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    iget-object v1, p0, Lw1/a;->b:[B

    .line 16
    .line 17
    aget-byte v0, v1, v0

    .line 18
    .line 19
    new-instance v2, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    :goto_0
    if-ge v3, v0, :cond_0

    .line 26
    .line 27
    add-int/lit8 v4, v3, 0x2

    .line 28
    .line 29
    aget-byte v4, v1, v4

    .line 30
    .line 31
    and-int/lit16 v4, v4, 0xff

    .line 32
    .line 33
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    add-int/lit8 v3, v3, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    return-object v2
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    const/4 v1, 0x0

    .line 6
    if-eqz p1, :cond_2

    .line 7
    .line 8
    const-class v2, Lw1/a;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    if-eq v2, v3, :cond_1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    check-cast p1, Lw1/a;

    .line 18
    .line 19
    iget-object v2, p0, Lw1/a;->a:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v3, p1, Lw1/a;->a:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_2

    .line 28
    .line 29
    iget-object v2, p0, Lw1/a;->b:[B

    .line 30
    .line 31
    iget-object v3, p1, Lw1/a;->b:[B

    .line 32
    .line 33
    invoke-static {v2, v3}, Ljava/util/Arrays;->equals([B[B)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_2

    .line 38
    .line 39
    iget v2, p0, Lw1/a;->c:I

    .line 40
    .line 41
    iget v3, p1, Lw1/a;->c:I

    .line 42
    .line 43
    if-ne v2, v3, :cond_2

    .line 44
    .line 45
    iget v2, p0, Lw1/a;->d:I

    .line 46
    .line 47
    iget p1, p1, Lw1/a;->d:I

    .line 48
    .line 49
    if-ne v2, p1, :cond_2

    .line 50
    .line 51
    return v0

    .line 52
    :cond_2
    :goto_0
    return v1
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    const/16 v0, 0x20f

    .line 2
    .line 3
    const/16 v1, 0x1f

    .line 4
    .line 5
    iget-object v2, p0, Lw1/a;->a:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Li7/c;->f(IILjava/lang/String;)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-object v2, p0, Lw1/a;->b:[B

    .line 12
    .line 13
    invoke-static {v2}, Ljava/util/Arrays;->hashCode([B)I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    add-int/2addr v2, v0

    .line 18
    mul-int/2addr v2, v1

    .line 19
    iget v0, p0, Lw1/a;->c:I

    .line 20
    .line 21
    add-int/2addr v2, v0

    .line 22
    mul-int/2addr v2, v1

    .line 23
    iget v0, p0, Lw1/a;->d:I

    .line 24
    .line 25
    add-int/2addr v2, v0

    .line 26
    return v2
.end method

.method public final toString()Ljava/lang/String;
    .locals 11

    .line 1
    iget v0, p0, Lw1/a;->d:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_7

    .line 6
    .line 7
    if-eq v0, v2, :cond_6

    .line 8
    .line 9
    const/16 v3, 0x17

    .line 10
    .line 11
    const/4 v4, 0x3

    .line 12
    const/4 v5, 0x2

    .line 13
    const-string v6, "array too small: %s < %s"

    .line 14
    .line 15
    const/4 v7, 0x4

    .line 16
    if-eq v0, v3, :cond_4

    .line 17
    .line 18
    const/16 v3, 0x43

    .line 19
    .line 20
    if-eq v0, v3, :cond_2

    .line 21
    .line 22
    const/16 v3, 0x4b

    .line 23
    .line 24
    if-eq v0, v3, :cond_1

    .line 25
    .line 26
    const/16 v3, 0x4e

    .line 27
    .line 28
    if-eq v0, v3, :cond_0

    .line 29
    .line 30
    goto/16 :goto_2

    .line 31
    .line 32
    :cond_0
    new-instance v0, Lv1/y;

    .line 33
    .line 34
    iget-object v1, p0, Lw1/a;->b:[B

    .line 35
    .line 36
    invoke-direct {v0, v1}, Lv1/y;-><init>([B)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Lv1/y;->G()J

    .line 40
    .line 41
    .line 42
    move-result-wide v0

    .line 43
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    goto/16 :goto_9

    .line 48
    .line 49
    :cond_1
    iget-object v0, p0, Lw1/a;->b:[B

    .line 50
    .line 51
    aget-byte v0, v0, v1

    .line 52
    .line 53
    and-int/lit16 v0, v0, 0xff

    .line 54
    .line 55
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    goto/16 :goto_9

    .line 60
    .line 61
    :cond_2
    iget-object v0, p0, Lw1/a;->b:[B

    .line 62
    .line 63
    array-length v3, v0

    .line 64
    if-lt v3, v7, :cond_3

    .line 65
    .line 66
    move v3, v2

    .line 67
    goto :goto_0

    .line 68
    :cond_3
    move v3, v1

    .line 69
    :goto_0
    array-length v8, v0

    .line 70
    invoke-static {v8, v7, v6, v3}, Lma/b;->e(IILjava/lang/String;Z)V

    .line 71
    .line 72
    .line 73
    aget-byte v1, v0, v1

    .line 74
    .line 75
    aget-byte v2, v0, v2

    .line 76
    .line 77
    aget-byte v3, v0, v5

    .line 78
    .line 79
    aget-byte v0, v0, v4

    .line 80
    .line 81
    invoke-static {v1, v2, v3, v0}, Ll5/a;->k(BBBB)I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    goto/16 :goto_9

    .line 90
    .line 91
    :cond_4
    iget-object v0, p0, Lw1/a;->b:[B

    .line 92
    .line 93
    array-length v3, v0

    .line 94
    if-lt v3, v7, :cond_5

    .line 95
    .line 96
    move v3, v2

    .line 97
    goto :goto_1

    .line 98
    :cond_5
    move v3, v1

    .line 99
    :goto_1
    array-length v8, v0

    .line 100
    invoke-static {v8, v7, v6, v3}, Lma/b;->e(IILjava/lang/String;Z)V

    .line 101
    .line 102
    .line 103
    aget-byte v1, v0, v1

    .line 104
    .line 105
    aget-byte v2, v0, v2

    .line 106
    .line 107
    aget-byte v3, v0, v5

    .line 108
    .line 109
    aget-byte v0, v0, v4

    .line 110
    .line 111
    invoke-static {v1, v2, v3, v0}, Ll5/a;->k(BBBB)I

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    goto/16 :goto_9

    .line 124
    .line 125
    :cond_6
    iget-object v0, p0, Lw1/a;->b:[B

    .line 126
    .line 127
    invoke-static {v0}, Lv1/m0;->q([B)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    goto/16 :goto_9

    .line 132
    .line 133
    :cond_7
    iget-object v0, p0, Lw1/a;->a:Ljava/lang/String;

    .line 134
    .line 135
    const-string v3, "auxiliary.tracks.map"

    .line 136
    .line 137
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    if-eqz v0, :cond_8

    .line 142
    .line 143
    invoke-virtual {p0}, Lw1/a;->d()Ljava/util/ArrayList;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    const-string v1, "track types = "

    .line 148
    .line 149
    invoke-static {v1}, Lw/e;->b(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    new-instance v3, Lc5/a;

    .line 154
    .line 155
    const/16 v4, 0x2c

    .line 156
    .line 157
    invoke-static {v4}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v4

    .line 161
    invoke-direct {v3, v4, v2}, Lc5/a;-><init>(Ljava/lang/String;I)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    invoke-virtual {v3, v1, v0}, Lc5/a;->a(Ljava/lang/StringBuilder;Ljava/util/Iterator;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    goto/16 :goto_9

    .line 176
    .line 177
    :cond_8
    :goto_2
    iget-object v0, p0, Lw1/a;->b:[B

    .line 178
    .line 179
    sget v3, Lv1/m0;->a:I

    .line 180
    .line 181
    array-length v3, v0

    .line 182
    sget-object v4, Lga/e;->e:Lga/b;

    .line 183
    .line 184
    iget-object v5, v4, Lga/e;->c:Lga/e;

    .line 185
    .line 186
    if-nez v5, :cond_11

    .line 187
    .line 188
    iget-object v5, v4, Lga/e;->a:Lga/a;

    .line 189
    .line 190
    iget-object v6, v5, Lga/a;->b:[C

    .line 191
    .line 192
    array-length v7, v6

    .line 193
    move v8, v1

    .line 194
    :goto_3
    if-ge v8, v7, :cond_f

    .line 195
    .line 196
    aget-char v9, v6, v8

    .line 197
    .line 198
    invoke-static {v9}, Le8/a;->u(C)Z

    .line 199
    .line 200
    .line 201
    move-result v9

    .line 202
    if-eqz v9, :cond_e

    .line 203
    .line 204
    array-length v7, v6

    .line 205
    move v8, v1

    .line 206
    :goto_4
    if-ge v8, v7, :cond_a

    .line 207
    .line 208
    aget-char v9, v6, v8

    .line 209
    .line 210
    const/16 v10, 0x61

    .line 211
    .line 212
    if-lt v9, v10, :cond_9

    .line 213
    .line 214
    const/16 v10, 0x7a

    .line 215
    .line 216
    if-gt v9, v10, :cond_9

    .line 217
    .line 218
    move v7, v2

    .line 219
    goto :goto_5

    .line 220
    :cond_9
    add-int/lit8 v8, v8, 0x1

    .line 221
    .line 222
    goto :goto_4

    .line 223
    :cond_a
    move v7, v1

    .line 224
    :goto_5
    xor-int/2addr v2, v7

    .line 225
    const-string v7, "Cannot call lowerCase() on a mixed-case alphabet"

    .line 226
    .line 227
    invoke-static {v7, v2}, Lma/b;->r(Ljava/lang/String;Z)V

    .line 228
    .line 229
    .line 230
    array-length v2, v6

    .line 231
    new-array v2, v2, [C

    .line 232
    .line 233
    move v7, v1

    .line 234
    :goto_6
    array-length v8, v6

    .line 235
    if-ge v7, v8, :cond_c

    .line 236
    .line 237
    aget-char v8, v6, v7

    .line 238
    .line 239
    invoke-static {v8}, Le8/a;->u(C)Z

    .line 240
    .line 241
    .line 242
    move-result v9

    .line 243
    if-eqz v9, :cond_b

    .line 244
    .line 245
    xor-int/lit8 v8, v8, 0x20

    .line 246
    .line 247
    int-to-char v8, v8

    .line 248
    :cond_b
    aput-char v8, v2, v7

    .line 249
    .line 250
    add-int/lit8 v7, v7, 0x1

    .line 251
    .line 252
    goto :goto_6

    .line 253
    :cond_c
    new-instance v6, Lga/a;

    .line 254
    .line 255
    new-instance v7, Ljava/lang/StringBuilder;

    .line 256
    .line 257
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 258
    .line 259
    .line 260
    iget-object v8, v5, Lga/a;->a:Ljava/lang/String;

    .line 261
    .line 262
    const-string v9, ".lowerCase()"

    .line 263
    .line 264
    invoke-static {v7, v8, v9}, Lo4/a;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v7

    .line 268
    invoke-direct {v6, v7, v2}, Lga/a;-><init>(Ljava/lang/String;[C)V

    .line 269
    .line 270
    .line 271
    iget-boolean v2, v5, Lga/a;->i:Z

    .line 272
    .line 273
    if-eqz v2, :cond_d

    .line 274
    .line 275
    invoke-virtual {v6}, Lga/a;->b()Lga/a;

    .line 276
    .line 277
    .line 278
    move-result-object v5

    .line 279
    goto :goto_7

    .line 280
    :cond_d
    move-object v5, v6

    .line 281
    goto :goto_7

    .line 282
    :cond_e
    add-int/lit8 v8, v8, 0x1

    .line 283
    .line 284
    goto :goto_3

    .line 285
    :cond_f
    :goto_7
    iget-object v2, v4, Lga/e;->a:Lga/a;

    .line 286
    .line 287
    if-ne v5, v2, :cond_10

    .line 288
    .line 289
    move-object v5, v4

    .line 290
    goto :goto_8

    .line 291
    :cond_10
    new-instance v2, Lga/b;

    .line 292
    .line 293
    invoke-direct {v2, v5}, Lga/b;-><init>(Lga/a;)V

    .line 294
    .line 295
    .line 296
    move-object v5, v2

    .line 297
    :goto_8
    iput-object v5, v4, Lga/e;->c:Lga/e;

    .line 298
    .line 299
    :cond_11
    array-length v2, v0

    .line 300
    invoke-static {v1, v3, v2}, Lma/b;->q(III)V

    .line 301
    .line 302
    .line 303
    new-instance v1, Ljava/lang/StringBuilder;

    .line 304
    .line 305
    iget-object v2, v5, Lga/e;->a:Lga/a;

    .line 306
    .line 307
    iget v4, v2, Lga/a;->e:I

    .line 308
    .line 309
    iget v2, v2, Lga/a;->f:I

    .line 310
    .line 311
    sget-object v6, Ljava/math/RoundingMode;->CEILING:Ljava/math/RoundingMode;

    .line 312
    .line 313
    invoke-static {v3, v2}, Lqf/d;->l(II)I

    .line 314
    .line 315
    .line 316
    move-result v2

    .line 317
    mul-int/2addr v2, v4

    .line 318
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 319
    .line 320
    .line 321
    :try_start_0
    invoke-virtual {v5, v1, v0, v3}, Lga/e;->c(Ljava/lang/StringBuilder;[BI)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 322
    .line 323
    .line 324
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    :goto_9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 329
    .line 330
    const-string v2, "mdta: key="

    .line 331
    .line 332
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 333
    .line 334
    .line 335
    iget-object v2, p0, Lw1/a;->a:Ljava/lang/String;

    .line 336
    .line 337
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 338
    .line 339
    .line 340
    const-string v2, ", value="

    .line 341
    .line 342
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 343
    .line 344
    .line 345
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 346
    .line 347
    .line 348
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    return-object v0

    .line 353
    :catch_0
    move-exception v0

    .line 354
    new-instance v1, Ljava/lang/AssertionError;

    .line 355
    .line 356
    invoke-direct {v1, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 357
    .line 358
    .line 359
    throw v1
.end method
