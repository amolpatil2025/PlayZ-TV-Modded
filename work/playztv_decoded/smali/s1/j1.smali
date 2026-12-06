.class public final Ls1/j1;
.super Ljava/lang/Object;
.source "r8-map-id-9a266d3b13e19a9732da780f8cbede6e4116d8102329c85dfe9a214a954a8c0c"


# static fields
.field public static final A:Ljava/lang/String;

.field public static final B:Ljava/lang/String;

.field public static final C:Ljava/lang/String;

.field public static final D:Ljava/lang/String;

.field public static final E:Ljava/lang/String;

.field public static final F:Ljava/lang/String;

.field public static final q:Ljava/lang/Object;

.field public static final r:Ls1/l0;

.field public static final s:Ljava/lang/String;

.field public static final t:Ljava/lang/String;

.field public static final u:Ljava/lang/String;

.field public static final v:Ljava/lang/String;

.field public static final w:Ljava/lang/String;

.field public static final x:Ljava/lang/String;

.field public static final y:Ljava/lang/String;

.field public static final z:Ljava/lang/String;


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:Ls1/l0;

.field public d:Ljava/lang/Object;

.field public e:J

.field public f:J

.field public g:J

.field public h:Z

.field public i:Z

.field public j:Ls1/f0;

.field public k:Z

.field public l:J

.field public m:J

.field public n:I

.field public o:I

.field public p:J


# direct methods
.method static constructor <clinit>()V
    .locals 20

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ls1/j1;->q:Ljava/lang/Object;

    .line 7
    .line 8
    new-instance v0, Ls1/a0;

    .line 9
    .line 10
    invoke-direct {v0}, Ls1/a0;-><init>()V

    .line 11
    .line 12
    .line 13
    new-instance v1, Ls1/d0;

    .line 14
    .line 15
    invoke-direct {v1}, Ls1/d0;-><init>()V

    .line 16
    .line 17
    .line 18
    sget-object v7, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 19
    .line 20
    sget-object v9, Lfa/z1;->y:Lfa/z1;

    .line 21
    .line 22
    new-instance v12, Lg2/u;

    .line 23
    .line 24
    invoke-direct {v12}, Lg2/u;-><init>()V

    .line 25
    .line 26
    .line 27
    sget-object v19, Ls1/h0;->d:Ls1/h0;

    .line 28
    .line 29
    sget-object v3, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    .line 30
    .line 31
    iget-object v2, v1, Ls1/d0;->b:Landroid/net/Uri;

    .line 32
    .line 33
    const/4 v13, 0x1

    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    iget-object v2, v1, Ls1/d0;->a:Ljava/util/UUID;

    .line 37
    .line 38
    if-eqz v2, :cond_0

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 v2, 0x0

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    :goto_0
    move v2, v13

    .line 44
    :goto_1
    invoke-static {v2}, Lma/b;->s(Z)V

    .line 45
    .line 46
    .line 47
    const/4 v2, 0x0

    .line 48
    move-object v4, v2

    .line 49
    if-eqz v3, :cond_3

    .line 50
    .line 51
    new-instance v2, Ls1/g0;

    .line 52
    .line 53
    iget-object v5, v1, Ls1/d0;->a:Ljava/util/UUID;

    .line 54
    .line 55
    if-eqz v5, :cond_2

    .line 56
    .line 57
    new-instance v4, Ls1/e0;

    .line 58
    .line 59
    invoke-direct {v4, v1}, Ls1/e0;-><init>(Ls1/d0;)V

    .line 60
    .line 61
    .line 62
    :cond_2
    move-object v5, v4

    .line 63
    const/4 v4, 0x0

    .line 64
    const/4 v6, 0x0

    .line 65
    const/4 v8, 0x0

    .line 66
    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    invoke-direct/range {v2 .. v11}, Ls1/g0;-><init>(Landroid/net/Uri;Ljava/lang/String;Ls1/e0;Ls1/y;Ljava/util/List;Ljava/lang/String;Lfa/n0;J)V

    .line 72
    .line 73
    .line 74
    move-object/from16 v16, v2

    .line 75
    .line 76
    :goto_2
    move v1, v13

    .line 77
    goto :goto_3

    .line 78
    :cond_3
    move-object/from16 v16, v4

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :goto_3
    new-instance v13, Ls1/l0;

    .line 82
    .line 83
    new-instance v15, Ls1/c0;

    .line 84
    .line 85
    invoke-direct {v15, v0}, Ls1/b0;-><init>(Ls1/a0;)V

    .line 86
    .line 87
    .line 88
    new-instance v0, Ls1/f0;

    .line 89
    .line 90
    invoke-direct {v0, v12}, Ls1/f0;-><init>(Lg2/u;)V

    .line 91
    .line 92
    .line 93
    sget-object v18, Ls1/o0;->M:Ls1/o0;

    .line 94
    .line 95
    const-string v14, "androidx.media3.common.Timeline"

    .line 96
    .line 97
    move-object/from16 v17, v0

    .line 98
    .line 99
    invoke-direct/range {v13 .. v19}, Ls1/l0;-><init>(Ljava/lang/String;Ls1/c0;Ls1/g0;Ls1/f0;Ls1/o0;Ls1/h0;)V

    .line 100
    .line 101
    .line 102
    sput-object v13, Ls1/j1;->r:Ls1/l0;

    .line 103
    .line 104
    const/16 v0, 0x24

    .line 105
    .line 106
    invoke-static {v1, v0}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    sput-object v1, Ls1/j1;->s:Ljava/lang/String;

    .line 111
    .line 112
    const/4 v1, 0x2

    .line 113
    invoke-static {v1, v0}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    sput-object v1, Ls1/j1;->t:Ljava/lang/String;

    .line 118
    .line 119
    const/4 v1, 0x3

    .line 120
    invoke-static {v1, v0}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    sput-object v1, Ls1/j1;->u:Ljava/lang/String;

    .line 125
    .line 126
    const/4 v1, 0x4

    .line 127
    invoke-static {v1, v0}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    sput-object v1, Ls1/j1;->v:Ljava/lang/String;

    .line 132
    .line 133
    const/4 v1, 0x5

    .line 134
    invoke-static {v1, v0}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    sput-object v1, Ls1/j1;->w:Ljava/lang/String;

    .line 139
    .line 140
    const/4 v1, 0x6

    .line 141
    invoke-static {v1, v0}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    sput-object v1, Ls1/j1;->x:Ljava/lang/String;

    .line 146
    .line 147
    const/4 v1, 0x7

    .line 148
    invoke-static {v1, v0}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    sput-object v1, Ls1/j1;->y:Ljava/lang/String;

    .line 153
    .line 154
    const/16 v1, 0x8

    .line 155
    .line 156
    invoke-static {v1, v0}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    sput-object v1, Ls1/j1;->z:Ljava/lang/String;

    .line 161
    .line 162
    const/16 v1, 0x9

    .line 163
    .line 164
    invoke-static {v1, v0}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    sput-object v1, Ls1/j1;->A:Ljava/lang/String;

    .line 169
    .line 170
    const/16 v1, 0xa

    .line 171
    .line 172
    invoke-static {v1, v0}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    sput-object v1, Ls1/j1;->B:Ljava/lang/String;

    .line 177
    .line 178
    const/16 v1, 0xb

    .line 179
    .line 180
    invoke-static {v1, v0}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    sput-object v1, Ls1/j1;->C:Ljava/lang/String;

    .line 185
    .line 186
    const/16 v1, 0xc

    .line 187
    .line 188
    invoke-static {v1, v0}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    sput-object v1, Ls1/j1;->D:Ljava/lang/String;

    .line 193
    .line 194
    const/16 v1, 0xd

    .line 195
    .line 196
    invoke-static {v1, v0}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    sput-object v1, Ls1/j1;->E:Ljava/lang/String;

    .line 201
    .line 202
    const/16 v1, 0xe

    .line 203
    .line 204
    invoke-static {v1, v0}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    sput-object v0, Ls1/j1;->F:Ljava/lang/String;

    .line 209
    .line 210
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Ls1/j1;->q:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object v0, p0, Ls1/j1;->a:Ljava/lang/Object;

    .line 7
    .line 8
    sget-object v0, Ls1/j1;->r:Ls1/l0;

    .line 9
    .line 10
    iput-object v0, p0, Ls1/j1;->c:Ls1/l0;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 1
    iget-object v0, p0, Ls1/j1;->j:Ls1/f0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    return v0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    return v0
.end method

.method public final b(Ljava/lang/Object;Ls1/l0;Ljava/lang/Object;JJJZZLs1/f0;JJIIJ)V
    .locals 0

    .line 1
    iput-object p1, p0, Ls1/j1;->a:Ljava/lang/Object;

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    move-object p1, p2

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    sget-object p1, Ls1/j1;->r:Ls1/l0;

    .line 8
    .line 9
    :goto_0
    iput-object p1, p0, Ls1/j1;->c:Ls1/l0;

    .line 10
    .line 11
    if-eqz p2, :cond_1

    .line 12
    .line 13
    iget-object p1, p2, Ls1/l0;->b:Ls1/g0;

    .line 14
    .line 15
    :cond_1
    const/4 p1, 0x0

    .line 16
    iput-object p1, p0, Ls1/j1;->b:Ljava/lang/Object;

    .line 17
    .line 18
    iput-object p3, p0, Ls1/j1;->d:Ljava/lang/Object;

    .line 19
    .line 20
    iput-wide p4, p0, Ls1/j1;->e:J

    .line 21
    .line 22
    iput-wide p6, p0, Ls1/j1;->f:J

    .line 23
    .line 24
    iput-wide p8, p0, Ls1/j1;->g:J

    .line 25
    .line 26
    iput-boolean p10, p0, Ls1/j1;->h:Z

    .line 27
    .line 28
    iput-boolean p11, p0, Ls1/j1;->i:Z

    .line 29
    .line 30
    iput-object p12, p0, Ls1/j1;->j:Ls1/f0;

    .line 31
    .line 32
    iput-wide p13, p0, Ls1/j1;->l:J

    .line 33
    .line 34
    move-wide p1, p15

    .line 35
    iput-wide p1, p0, Ls1/j1;->m:J

    .line 36
    .line 37
    move/from16 p1, p17

    .line 38
    .line 39
    iput p1, p0, Ls1/j1;->n:I

    .line 40
    .line 41
    move/from16 p1, p18

    .line 42
    .line 43
    iput p1, p0, Ls1/j1;->o:I

    .line 44
    .line 45
    move-wide/from16 p1, p19

    .line 46
    .line 47
    iput-wide p1, p0, Ls1/j1;->p:J

    .line 48
    .line 49
    const/4 p1, 0x0

    .line 50
    iput-boolean p1, p0, Ls1/j1;->k:Z

    .line 51
    .line 52
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto/16 :goto_0

    .line 4
    .line 5
    :cond_0
    if-eqz p1, :cond_2

    .line 6
    .line 7
    const-class v0, Ls1/j1;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    goto/16 :goto_1

    .line 20
    .line 21
    :cond_1
    check-cast p1, Ls1/j1;

    .line 22
    .line 23
    iget-object v0, p0, Ls1/j1;->a:Ljava/lang/Object;

    .line 24
    .line 25
    iget-object v1, p1, Ls1/j1;->a:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    iget-object v0, p0, Ls1/j1;->c:Ls1/l0;

    .line 34
    .line 35
    iget-object v1, p1, Ls1/j1;->c:Ls1/l0;

    .line 36
    .line 37
    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    iget-object v0, p0, Ls1/j1;->d:Ljava/lang/Object;

    .line 44
    .line 45
    iget-object v1, p1, Ls1/j1;->d:Ljava/lang/Object;

    .line 46
    .line 47
    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    iget-object v0, p0, Ls1/j1;->j:Ls1/f0;

    .line 54
    .line 55
    iget-object v1, p1, Ls1/j1;->j:Ls1/f0;

    .line 56
    .line 57
    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_2

    .line 62
    .line 63
    iget-wide v0, p0, Ls1/j1;->e:J

    .line 64
    .line 65
    iget-wide v2, p1, Ls1/j1;->e:J

    .line 66
    .line 67
    cmp-long v0, v0, v2

    .line 68
    .line 69
    if-nez v0, :cond_2

    .line 70
    .line 71
    iget-wide v0, p0, Ls1/j1;->f:J

    .line 72
    .line 73
    iget-wide v2, p1, Ls1/j1;->f:J

    .line 74
    .line 75
    cmp-long v0, v0, v2

    .line 76
    .line 77
    if-nez v0, :cond_2

    .line 78
    .line 79
    iget-wide v0, p0, Ls1/j1;->g:J

    .line 80
    .line 81
    iget-wide v2, p1, Ls1/j1;->g:J

    .line 82
    .line 83
    cmp-long v0, v0, v2

    .line 84
    .line 85
    if-nez v0, :cond_2

    .line 86
    .line 87
    iget-boolean v0, p0, Ls1/j1;->h:Z

    .line 88
    .line 89
    iget-boolean v1, p1, Ls1/j1;->h:Z

    .line 90
    .line 91
    if-ne v0, v1, :cond_2

    .line 92
    .line 93
    iget-boolean v0, p0, Ls1/j1;->i:Z

    .line 94
    .line 95
    iget-boolean v1, p1, Ls1/j1;->i:Z

    .line 96
    .line 97
    if-ne v0, v1, :cond_2

    .line 98
    .line 99
    iget-boolean v0, p0, Ls1/j1;->k:Z

    .line 100
    .line 101
    iget-boolean v1, p1, Ls1/j1;->k:Z

    .line 102
    .line 103
    if-ne v0, v1, :cond_2

    .line 104
    .line 105
    iget-wide v0, p0, Ls1/j1;->l:J

    .line 106
    .line 107
    iget-wide v2, p1, Ls1/j1;->l:J

    .line 108
    .line 109
    cmp-long v0, v0, v2

    .line 110
    .line 111
    if-nez v0, :cond_2

    .line 112
    .line 113
    iget-wide v0, p0, Ls1/j1;->m:J

    .line 114
    .line 115
    iget-wide v2, p1, Ls1/j1;->m:J

    .line 116
    .line 117
    cmp-long v0, v0, v2

    .line 118
    .line 119
    if-nez v0, :cond_2

    .line 120
    .line 121
    iget v0, p0, Ls1/j1;->n:I

    .line 122
    .line 123
    iget v1, p1, Ls1/j1;->n:I

    .line 124
    .line 125
    if-ne v0, v1, :cond_2

    .line 126
    .line 127
    iget v0, p0, Ls1/j1;->o:I

    .line 128
    .line 129
    iget v1, p1, Ls1/j1;->o:I

    .line 130
    .line 131
    if-ne v0, v1, :cond_2

    .line 132
    .line 133
    iget-wide v0, p0, Ls1/j1;->p:J

    .line 134
    .line 135
    iget-wide v2, p1, Ls1/j1;->p:J

    .line 136
    .line 137
    cmp-long p1, v0, v2

    .line 138
    .line 139
    if-nez p1, :cond_2

    .line 140
    .line 141
    :goto_0
    const/4 p1, 0x1

    .line 142
    return p1

    .line 143
    :cond_2
    :goto_1
    const/4 p1, 0x0

    .line 144
    return p1
.end method

.method public final hashCode()I
    .locals 6

    .line 1
    iget-object v0, p0, Ls1/j1;->a:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    add-int/lit16 v0, v0, 0xd9

    .line 8
    .line 9
    mul-int/lit8 v0, v0, 0x1f

    .line 10
    .line 11
    iget-object v1, p0, Ls1/j1;->c:Ls1/l0;

    .line 12
    .line 13
    invoke-virtual {v1}, Ls1/l0;->hashCode()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    add-int/2addr v1, v0

    .line 18
    mul-int/lit8 v1, v1, 0x1f

    .line 19
    .line 20
    iget-object v0, p0, Ls1/j1;->d:Ljava/lang/Object;

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    move v0, v2

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    :goto_0
    add-int/2addr v1, v0

    .line 32
    mul-int/lit8 v1, v1, 0x1f

    .line 33
    .line 34
    iget-object v0, p0, Ls1/j1;->j:Ls1/f0;

    .line 35
    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    invoke-virtual {v0}, Ls1/f0;->hashCode()I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    :goto_1
    add-int/2addr v1, v2

    .line 44
    mul-int/lit8 v1, v1, 0x1f

    .line 45
    .line 46
    iget-wide v2, p0, Ls1/j1;->e:J

    .line 47
    .line 48
    const/16 v0, 0x20

    .line 49
    .line 50
    ushr-long v4, v2, v0

    .line 51
    .line 52
    xor-long/2addr v2, v4

    .line 53
    long-to-int v2, v2

    .line 54
    add-int/2addr v1, v2

    .line 55
    mul-int/lit8 v1, v1, 0x1f

    .line 56
    .line 57
    iget-wide v2, p0, Ls1/j1;->f:J

    .line 58
    .line 59
    ushr-long v4, v2, v0

    .line 60
    .line 61
    xor-long/2addr v2, v4

    .line 62
    long-to-int v2, v2

    .line 63
    add-int/2addr v1, v2

    .line 64
    mul-int/lit8 v1, v1, 0x1f

    .line 65
    .line 66
    iget-wide v2, p0, Ls1/j1;->g:J

    .line 67
    .line 68
    ushr-long v4, v2, v0

    .line 69
    .line 70
    xor-long/2addr v2, v4

    .line 71
    long-to-int v2, v2

    .line 72
    add-int/2addr v1, v2

    .line 73
    mul-int/lit8 v1, v1, 0x1f

    .line 74
    .line 75
    iget-boolean v2, p0, Ls1/j1;->h:Z

    .line 76
    .line 77
    add-int/2addr v1, v2

    .line 78
    mul-int/lit8 v1, v1, 0x1f

    .line 79
    .line 80
    iget-boolean v2, p0, Ls1/j1;->i:Z

    .line 81
    .line 82
    add-int/2addr v1, v2

    .line 83
    mul-int/lit8 v1, v1, 0x1f

    .line 84
    .line 85
    iget-boolean v2, p0, Ls1/j1;->k:Z

    .line 86
    .line 87
    add-int/2addr v1, v2

    .line 88
    mul-int/lit8 v1, v1, 0x1f

    .line 89
    .line 90
    iget-wide v2, p0, Ls1/j1;->l:J

    .line 91
    .line 92
    ushr-long v4, v2, v0

    .line 93
    .line 94
    xor-long/2addr v2, v4

    .line 95
    long-to-int v2, v2

    .line 96
    add-int/2addr v1, v2

    .line 97
    mul-int/lit8 v1, v1, 0x1f

    .line 98
    .line 99
    iget-wide v2, p0, Ls1/j1;->m:J

    .line 100
    .line 101
    ushr-long v4, v2, v0

    .line 102
    .line 103
    xor-long/2addr v2, v4

    .line 104
    long-to-int v2, v2

    .line 105
    add-int/2addr v1, v2

    .line 106
    mul-int/lit8 v1, v1, 0x1f

    .line 107
    .line 108
    iget v2, p0, Ls1/j1;->n:I

    .line 109
    .line 110
    add-int/2addr v1, v2

    .line 111
    mul-int/lit8 v1, v1, 0x1f

    .line 112
    .line 113
    iget v2, p0, Ls1/j1;->o:I

    .line 114
    .line 115
    add-int/2addr v1, v2

    .line 116
    mul-int/lit8 v1, v1, 0x1f

    .line 117
    .line 118
    iget-wide v2, p0, Ls1/j1;->p:J

    .line 119
    .line 120
    ushr-long v4, v2, v0

    .line 121
    .line 122
    xor-long/2addr v2, v4

    .line 123
    long-to-int v0, v2

    .line 124
    add-int/2addr v1, v0

    .line 125
    return v1
.end method
