.class public final Le2/j0;
.super Ljava/lang/Object;
.source "r8-map-id-9a266d3b13e19a9732da780f8cbede6e4116d8102329c85dfe9a214a954a8c0c"

# interfaces
.implements Le2/s;


# static fields
.field public static final l:Lea/w;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Le2/t0;

.field public final c:Lcom/google/android/gms/internal/measurement/l4;

.field public final d:Lcc/c;

.field public final e:F

.field public f:Lv1/s;

.field public g:Lv1/f0;

.field public h:Le2/c;

.field public i:Le2/f;

.field public j:Landroid/os/Looper;

.field public k:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lc2/o;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, v1}, Lc2/o;-><init>(I)V

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Lw9/a;->s(Lea/w;)Lea/w;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Le2/j0;->l:Lea/w;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Le2/i0;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Le2/i0;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object v0, p0, Le2/j0;->a:Landroid/content/Context;

    .line 7
    .line 8
    iget-object v1, p1, Le2/i0;->b:Lcom/google/android/gms/internal/measurement/l4;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iput-object v1, p0, Le2/j0;->c:Lcom/google/android/gms/internal/measurement/l4;

    .line 14
    .line 15
    iget-object v1, p1, Le2/i0;->c:Le2/t0;

    .line 16
    .line 17
    iput-object v1, p0, Le2/j0;->b:Le2/t0;

    .line 18
    .line 19
    iget-object v1, p1, Le2/i0;->d:Le2/c;

    .line 20
    .line 21
    iput-object v1, p0, Le2/j0;->h:Le2/c;

    .line 22
    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    new-instance v0, Lcc/c;

    .line 28
    .line 29
    invoke-direct {v0, p0}, Lcc/c;-><init>(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    :goto_0
    iput-object v0, p0, Le2/j0;->d:Lcc/c;

    .line 33
    .line 34
    iget p1, p1, Le2/i0;->e:F

    .line 35
    .line 36
    iput p1, p0, Le2/j0;->e:F

    .line 37
    .line 38
    sget-object p1, Lv1/f0;->a:Lv1/f0;

    .line 39
    .line 40
    iput-object p1, p0, Le2/j0;->g:Lv1/f0;

    .line 41
    .line 42
    return-void
.end method


# virtual methods
.method public final a(Le2/r;)Le2/h0;
    .locals 8

    .line 1
    :try_start_0
    iget v0, p1, Le2/r;->h:I

    .line 2
    .line 3
    iget v1, p1, Le2/r;->i:I
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    const/4 v2, -0x1

    .line 6
    const/16 v3, 0x22

    .line 7
    .line 8
    if-eq v1, v2, :cond_2

    .line 9
    .line 10
    iget-object v2, p0, Le2/j0;->a:Landroid/content/Context;

    .line 11
    .line 12
    if-eqz v2, :cond_2

    .line 13
    .line 14
    :try_start_1
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 15
    .line 16
    if-lt v4, v3, :cond_2

    .line 17
    .line 18
    iget-object v0, p0, Le2/j0;->k:Landroid/content/Context;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-static {v0}, Lc2/f0;->c(Landroid/content/Context;)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eq v0, v1, :cond_1

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :catch_0
    move-exception v0

    .line 30
    :goto_0
    move-object p1, v0

    .line 31
    goto/16 :goto_4

    .line 32
    .line 33
    :catch_1
    move-exception v0

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    :goto_1
    invoke-static {v2, v1}, Lc2/f0;->f(Landroid/content/Context;I)Landroid/content/Context;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iput-object v0, p0, Le2/j0;->k:Landroid/content/Context;

    .line 40
    .line 41
    :cond_1
    iget-object v0, p0, Le2/j0;->k:Landroid/content/Context;

    .line 42
    .line 43
    const/4 v1, 0x0

    .line 44
    move v7, v1

    .line 45
    move-object v1, v0

    .line 46
    move v0, v7

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const/4 v1, 0x0

    .line 49
    :goto_2
    new-instance v2, Landroid/media/AudioFormat$Builder;

    .line 50
    .line 51
    invoke-direct {v2}, Landroid/media/AudioFormat$Builder;-><init>()V

    .line 52
    .line 53
    .line 54
    iget v4, p1, Le2/r;->b:I

    .line 55
    .line 56
    invoke-virtual {v2, v4}, Landroid/media/AudioFormat$Builder;->setSampleRate(I)Landroid/media/AudioFormat$Builder;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    iget v4, p1, Le2/r;->c:I

    .line 61
    .line 62
    invoke-virtual {v2, v4}, Landroid/media/AudioFormat$Builder;->setChannelMask(I)Landroid/media/AudioFormat$Builder;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    iget v4, p1, Le2/r;->a:I

    .line 67
    .line 68
    invoke-virtual {v2, v4}, Landroid/media/AudioFormat$Builder;->setEncoding(I)Landroid/media/AudioFormat$Builder;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-virtual {v2}, Landroid/media/AudioFormat$Builder;->build()Landroid/media/AudioFormat;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    iget-object v4, p1, Le2/r;->g:Ls1/d;

    .line 77
    .line 78
    iget-boolean v5, p1, Le2/r;->d:Z

    .line 79
    .line 80
    const/4 v6, 0x1

    .line 81
    if-eqz v5, :cond_3

    .line 82
    .line 83
    new-instance v4, Landroid/media/AudioAttributes$Builder;

    .line 84
    .line 85
    invoke-direct {v4}, Landroid/media/AudioAttributes$Builder;-><init>()V

    .line 86
    .line 87
    .line 88
    const/4 v5, 0x3

    .line 89
    invoke-virtual {v4, v5}, Landroid/media/AudioAttributes$Builder;->setContentType(I)Landroid/media/AudioAttributes$Builder;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    const/16 v5, 0x10

    .line 94
    .line 95
    invoke-virtual {v4, v5}, Landroid/media/AudioAttributes$Builder;->setFlags(I)Landroid/media/AudioAttributes$Builder;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    invoke-virtual {v4, v6}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    invoke-virtual {v4}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    goto :goto_3

    .line 108
    :cond_3
    invoke-virtual {v4}, Ls1/d;->b()Landroid/media/AudioAttributes;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    :goto_3
    new-instance v5, Landroid/media/AudioTrack$Builder;

    .line 113
    .line 114
    invoke-direct {v5}, Landroid/media/AudioTrack$Builder;-><init>()V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v5, v4}, Landroid/media/AudioTrack$Builder;->setAudioAttributes(Landroid/media/AudioAttributes;)Landroid/media/AudioTrack$Builder;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    invoke-virtual {v4, v2}, Landroid/media/AudioTrack$Builder;->setAudioFormat(Landroid/media/AudioFormat;)Landroid/media/AudioTrack$Builder;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    invoke-virtual {v2, v6}, Landroid/media/AudioTrack$Builder;->setTransferMode(I)Landroid/media/AudioTrack$Builder;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    iget v4, p1, Le2/r;->f:I

    .line 130
    .line 131
    invoke-virtual {v2, v4}, Landroid/media/AudioTrack$Builder;->setBufferSizeInBytes(I)Landroid/media/AudioTrack$Builder;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    invoke-virtual {v2, v0}, Landroid/media/AudioTrack$Builder;->setSessionId(I)Landroid/media/AudioTrack$Builder;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 140
    .line 141
    const/16 v4, 0x1d

    .line 142
    .line 143
    if-lt v2, v4, :cond_4

    .line 144
    .line 145
    iget-boolean v4, p1, Le2/r;->e:Z

    .line 146
    .line 147
    invoke-static {v0, v4}, Laa/d0;->j(Landroid/media/AudioTrack$Builder;Z)V

    .line 148
    .line 149
    .line 150
    :cond_4
    if-lt v2, v3, :cond_5

    .line 151
    .line 152
    if-eqz v1, :cond_5

    .line 153
    .line 154
    invoke-static {v0, v1}, Lc2/f0;->n(Landroid/media/AudioTrack$Builder;Landroid/content/Context;)V

    .line 155
    .line 156
    .line 157
    :cond_5
    invoke-virtual {v0}, Landroid/media/AudioTrack$Builder;->build()Landroid/media/AudioTrack;

    .line 158
    .line 159
    .line 160
    move-result-object v1
    :try_end_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    .line 161
    invoke-virtual {v1}, Landroid/media/AudioTrack;->getState()I

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    if-ne v0, v6, :cond_6

    .line 166
    .line 167
    new-instance v0, Le2/h0;

    .line 168
    .line 169
    iget v4, p0, Le2/j0;->e:F

    .line 170
    .line 171
    iget-object v5, p0, Le2/j0;->g:Lv1/f0;

    .line 172
    .line 173
    iget-object v3, p0, Le2/j0;->d:Lcc/c;

    .line 174
    .line 175
    move-object v2, p1

    .line 176
    invoke-direct/range {v0 .. v5}, Le2/h0;-><init>(Landroid/media/AudioTrack;Le2/r;Lcc/c;FLv1/f0;)V

    .line 177
    .line 178
    .line 179
    return-object v0

    .line 180
    :cond_6
    :try_start_2
    invoke-virtual {v1}, Landroid/media/AudioTrack;->release()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 181
    .line 182
    .line 183
    :catch_2
    new-instance p1, Le2/p;

    .line 184
    .line 185
    invoke-direct {p1}, Ljava/lang/Exception;-><init>()V

    .line 186
    .line 187
    .line 188
    throw p1

    .line 189
    :goto_4
    new-instance v0, Le2/p;

    .line 190
    .line 191
    invoke-direct {v0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 192
    .line 193
    .line 194
    throw v0
.end method

.method public final b(Le2/m;)Le2/o;
    .locals 7

    .line 1
    invoke-virtual {p0, p1}, Le2/j0;->e(Le2/m;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Le2/m;->a:Ls1/t;

    .line 5
    .line 6
    iget-object p1, p1, Le2/m;->b:Ls1/d;

    .line 7
    .line 8
    iget-object v1, p0, Le2/j0;->c:Lcom/google/android/gms/internal/measurement/l4;

    .line 9
    .line 10
    invoke-virtual {v1, v0, p1}, Lcom/google/android/gms/internal/measurement/l4;->z(Ls1/t;Ls1/d;)Le2/j;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    new-instance v2, Le2/n;

    .line 15
    .line 16
    invoke-direct {v2}, Le2/n;-><init>()V

    .line 17
    .line 18
    .line 19
    iget-object v3, v0, Ls1/t;->p:Ljava/lang/String;

    .line 20
    .line 21
    iget v4, v0, Ls1/t;->M:I

    .line 22
    .line 23
    const-string v5, "audio/raw"

    .line 24
    .line 25
    invoke-static {v3, v5}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    const/4 v5, 0x0

    .line 30
    const/4 v6, 0x2

    .line 31
    if-eqz v3, :cond_0

    .line 32
    .line 33
    if-ne v4, v6, :cond_1

    .line 34
    .line 35
    :goto_0
    move v5, v6

    .line 36
    goto :goto_1

    .line 37
    :cond_0
    iget-object v3, p0, Le2/j0;->h:Le2/c;

    .line 38
    .line 39
    invoke-virtual {v3, v0, p1}, Le2/c;->c(Ls1/t;Ls1/d;)Landroid/util/Pair;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    if-eqz p1, :cond_1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    :goto_1
    iput v5, v2, Le2/n;->a:I

    .line 47
    .line 48
    iget-boolean p1, v1, Le2/j;->a:Z

    .line 49
    .line 50
    iput-boolean p1, v2, Le2/n;->b:Z

    .line 51
    .line 52
    iget-boolean p1, v1, Le2/j;->b:Z

    .line 53
    .line 54
    iput-boolean p1, v2, Le2/n;->c:Z

    .line 55
    .line 56
    iget-boolean p1, v1, Le2/j;->c:Z

    .line 57
    .line 58
    iput-boolean p1, v2, Le2/n;->d:Z

    .line 59
    .line 60
    invoke-virtual {v2}, Le2/n;->a()Le2/o;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    return-object p1
.end method

.method public final c(Le2/m;)Le2/r;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v1, Le2/m;->a:Ls1/t;

    .line 6
    .line 7
    iget-boolean v3, v1, Le2/m;->d:Z

    .line 8
    .line 9
    iget-object v4, v1, Le2/m;->b:Ls1/d;

    .line 10
    .line 11
    invoke-virtual/range {p0 .. p1}, Le2/j0;->e(Le2/m;)V

    .line 12
    .line 13
    .line 14
    iget-object v5, v2, Ls1/t;->p:Ljava/lang/String;

    .line 15
    .line 16
    iget v6, v2, Ls1/t;->K:I

    .line 17
    .line 18
    iget v7, v2, Ls1/t;->J:I

    .line 19
    .line 20
    iget v8, v2, Ls1/t;->L:I

    .line 21
    .line 22
    iget v9, v2, Ls1/t;->M:I

    .line 23
    .line 24
    const-string v10, "audio/raw"

    .line 25
    .line 26
    invoke-static {v5, v10}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v10

    .line 30
    const/4 v11, 0x2

    .line 31
    const/4 v12, -0x1

    .line 32
    const/4 v13, 0x1

    .line 33
    if-eqz v10, :cond_1

    .line 34
    .line 35
    invoke-static {v9}, Lv1/m0;->N(I)Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    invoke-static {v3}, Lma/b;->i(Z)V

    .line 40
    .line 41
    .line 42
    if-eq v6, v12, :cond_0

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    invoke-static {v7}, Lv1/m0;->s(I)I

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    :goto_0
    invoke-static {v9}, Lv1/m0;->t(I)I

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    mul-int/2addr v3, v7

    .line 54
    const/4 v7, 0x0

    .line 55
    const/4 v10, 0x0

    .line 56
    :goto_1
    const/4 v15, 0x0

    .line 57
    goto/16 :goto_4

    .line 58
    .line 59
    :cond_1
    if-eqz v3, :cond_2

    .line 60
    .line 61
    iget-object v9, v0, Le2/j0;->c:Lcom/google/android/gms/internal/measurement/l4;

    .line 62
    .line 63
    invoke-virtual {v9, v2, v4}, Lcom/google/android/gms/internal/measurement/l4;->z(Ls1/t;Ls1/d;)Le2/j;

    .line 64
    .line 65
    .line 66
    move-result-object v9

    .line 67
    goto :goto_2

    .line 68
    :cond_2
    sget-object v9, Le2/j;->d:Le2/j;

    .line 69
    .line 70
    :goto_2
    if-eqz v3, :cond_7

    .line 71
    .line 72
    iget-boolean v3, v9, Le2/j;->a:Z

    .line 73
    .line 74
    if-eqz v3, :cond_7

    .line 75
    .line 76
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    iget-object v3, v2, Ls1/t;->l:Ljava/lang/String;

    .line 80
    .line 81
    invoke-static {v5, v3}, Ls1/r0;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    if-eq v6, v12, :cond_3

    .line 86
    .line 87
    goto :goto_3

    .line 88
    :cond_3
    invoke-static {v7}, Lv1/m0;->s(I)I

    .line 89
    .line 90
    .line 91
    move-result v6

    .line 92
    :goto_3
    const/16 v10, 0xb

    .line 93
    .line 94
    const/16 v15, 0xc

    .line 95
    .line 96
    if-eq v3, v10, :cond_4

    .line 97
    .line 98
    if-ne v3, v15, :cond_6

    .line 99
    .line 100
    :cond_4
    const/16 v10, 0x3e80

    .line 101
    .line 102
    if-lt v8, v10, :cond_6

    .line 103
    .line 104
    sget-object v10, Le2/j0;->l:Lea/w;

    .line 105
    .line 106
    invoke-interface {v10}, Lea/w;->get()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v10

    .line 110
    check-cast v10, Ljava/lang/Boolean;

    .line 111
    .line 112
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 113
    .line 114
    .line 115
    move-result v10

    .line 116
    if-nez v10, :cond_6

    .line 117
    .line 118
    if-ne v3, v15, :cond_5

    .line 119
    .line 120
    if-ne v7, v11, :cond_5

    .line 121
    .line 122
    const/4 v6, 0x4

    .line 123
    :cond_5
    div-int/lit8 v8, v8, 0x2

    .line 124
    .line 125
    const/16 v3, 0xa

    .line 126
    .line 127
    :cond_6
    iget-boolean v7, v9, Le2/j;->b:Z

    .line 128
    .line 129
    move v9, v3

    .line 130
    move v3, v12

    .line 131
    move v10, v13

    .line 132
    move v15, v10

    .line 133
    goto :goto_4

    .line 134
    :cond_7
    iget-object v3, v0, Le2/j0;->h:Le2/c;

    .line 135
    .line 136
    invoke-virtual {v3, v2, v4}, Le2/c;->c(Ls1/t;Ls1/d;)Landroid/util/Pair;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    if-eqz v3, :cond_16

    .line 141
    .line 142
    iget-object v6, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast v6, Ljava/lang/Integer;

    .line 145
    .line 146
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 147
    .line 148
    .line 149
    move-result v9

    .line 150
    iget-object v3, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast v3, Ljava/lang/Integer;

    .line 153
    .line 154
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 155
    .line 156
    .line 157
    move-result v6

    .line 158
    move v10, v11

    .line 159
    move v3, v12

    .line 160
    const/4 v7, 0x0

    .line 161
    goto :goto_1

    .line 162
    :goto_4
    iget v2, v2, Ls1/t;->k:I

    .line 163
    .line 164
    const-string v14, "audio/vnd.dts.hd;profile=lbr"

    .line 165
    .line 166
    invoke-static {v5, v14}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v5

    .line 170
    if-eqz v5, :cond_8

    .line 171
    .line 172
    if-ne v2, v12, :cond_8

    .line 173
    .line 174
    const v2, 0xbb800

    .line 175
    .line 176
    .line 177
    :cond_8
    iget v5, v1, Le2/m;->h:I

    .line 178
    .line 179
    if-eq v5, v12, :cond_9

    .line 180
    .line 181
    move/from16 v18, v13

    .line 182
    .line 183
    goto/16 :goto_e

    .line 184
    .line 185
    :cond_9
    invoke-static {v8, v6, v9}, Landroid/media/AudioTrack;->getMinBufferSize(III)I

    .line 186
    .line 187
    .line 188
    move-result v5

    .line 189
    const/4 v14, -0x2

    .line 190
    if-eq v5, v14, :cond_a

    .line 191
    .line 192
    move v14, v13

    .line 193
    goto :goto_5

    .line 194
    :cond_a
    const/4 v14, 0x0

    .line 195
    :goto_5
    invoke-static {v14}, Lma/b;->s(Z)V

    .line 196
    .line 197
    .line 198
    if-eq v3, v12, :cond_b

    .line 199
    .line 200
    goto :goto_6

    .line 201
    :cond_b
    move v3, v13

    .line 202
    :goto_6
    if-eqz v15, :cond_c

    .line 203
    .line 204
    iget v14, v0, Le2/j0;->e:F

    .line 205
    .line 206
    float-to-double v11, v14

    .line 207
    goto :goto_7

    .line 208
    :cond_c
    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    .line 209
    .line 210
    :goto_7
    iget-object v14, v0, Le2/j0;->b:Le2/t0;

    .line 211
    .line 212
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 213
    .line 214
    .line 215
    const-wide/32 v16, 0xf4240

    .line 216
    .line 217
    .line 218
    if-eqz v10, :cond_14

    .line 219
    .line 220
    if-eq v10, v13, :cond_12

    .line 221
    .line 222
    move/from16 v18, v13

    .line 223
    .line 224
    const/4 v13, 0x2

    .line 225
    if-ne v10, v13, :cond_11

    .line 226
    .line 227
    const/4 v13, 0x5

    .line 228
    const/16 v14, 0x8

    .line 229
    .line 230
    if-ne v9, v13, :cond_d

    .line 231
    .line 232
    const v13, 0x7a120

    .line 233
    .line 234
    .line 235
    :goto_8
    const/4 v14, -0x1

    .line 236
    goto :goto_9

    .line 237
    :cond_d
    if-ne v9, v14, :cond_e

    .line 238
    .line 239
    const v13, 0xf4240

    .line 240
    .line 241
    .line 242
    goto :goto_8

    .line 243
    :cond_e
    const v13, 0x3d090

    .line 244
    .line 245
    .line 246
    goto :goto_8

    .line 247
    :goto_9
    if-eq v2, v14, :cond_f

    .line 248
    .line 249
    sget-object v14, Ljava/math/RoundingMode;->CEILING:Ljava/math/RoundingMode;

    .line 250
    .line 251
    const/16 v14, 0x8

    .line 252
    .line 253
    invoke-static {v2, v14}, Lqf/d;->l(II)I

    .line 254
    .line 255
    .line 256
    move-result v2

    .line 257
    goto :goto_b

    .line 258
    :cond_f
    invoke-static {v9}, Lz2/a;->k(I)I

    .line 259
    .line 260
    .line 261
    move-result v2

    .line 262
    const v14, -0x7fffffff

    .line 263
    .line 264
    .line 265
    if-eq v2, v14, :cond_10

    .line 266
    .line 267
    move/from16 v14, v18

    .line 268
    .line 269
    goto :goto_a

    .line 270
    :cond_10
    const/4 v14, 0x0

    .line 271
    :goto_a
    invoke-static {v14}, Lma/b;->s(Z)V

    .line 272
    .line 273
    .line 274
    :goto_b
    int-to-long v13, v13

    .line 275
    move-wide/from16 v19, v11

    .line 276
    .line 277
    int-to-long v11, v2

    .line 278
    mul-long/2addr v13, v11

    .line 279
    div-long v13, v13, v16

    .line 280
    .line 281
    invoke-static {v13, v14}, Ll5/a;->e(J)I

    .line 282
    .line 283
    .line 284
    move-result v2

    .line 285
    goto :goto_d

    .line 286
    :cond_11
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 287
    .line 288
    invoke-direct {v1}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 289
    .line 290
    .line 291
    throw v1

    .line 292
    :cond_12
    move-wide/from16 v19, v11

    .line 293
    .line 294
    move/from16 v18, v13

    .line 295
    .line 296
    invoke-static {v9}, Lz2/a;->k(I)I

    .line 297
    .line 298
    .line 299
    move-result v2

    .line 300
    const v14, -0x7fffffff

    .line 301
    .line 302
    .line 303
    if-eq v2, v14, :cond_13

    .line 304
    .line 305
    move/from16 v11, v18

    .line 306
    .line 307
    goto :goto_c

    .line 308
    :cond_13
    const/4 v11, 0x0

    .line 309
    :goto_c
    invoke-static {v11}, Lma/b;->s(Z)V

    .line 310
    .line 311
    .line 312
    const v11, 0x2faf080

    .line 313
    .line 314
    .line 315
    int-to-long v11, v11

    .line 316
    int-to-long v13, v2

    .line 317
    mul-long/2addr v11, v13

    .line 318
    div-long v11, v11, v16

    .line 319
    .line 320
    invoke-static {v11, v12}, Ll5/a;->e(J)I

    .line 321
    .line 322
    .line 323
    move-result v2

    .line 324
    goto :goto_d

    .line 325
    :cond_14
    move-wide/from16 v19, v11

    .line 326
    .line 327
    move/from16 v18, v13

    .line 328
    .line 329
    const v2, 0x7a120

    .line 330
    .line 331
    .line 332
    int-to-long v11, v2

    .line 333
    int-to-long v13, v8

    .line 334
    mul-long/2addr v11, v13

    .line 335
    int-to-long v13, v3

    .line 336
    mul-long/2addr v11, v13

    .line 337
    div-long v11, v11, v16

    .line 338
    .line 339
    invoke-static {v11, v12}, Ll5/a;->e(J)I

    .line 340
    .line 341
    .line 342
    move-result v2

    .line 343
    :goto_d
    int-to-double v11, v2

    .line 344
    mul-double v11, v11, v19

    .line 345
    .line 346
    double-to-int v2, v11

    .line 347
    invoke-static {v5, v2}, Ljava/lang/Math;->max(II)I

    .line 348
    .line 349
    .line 350
    move-result v2

    .line 351
    add-int/2addr v2, v3

    .line 352
    add-int/lit8 v2, v2, -0x1

    .line 353
    .line 354
    div-int/2addr v2, v3

    .line 355
    mul-int v5, v2, v3

    .line 356
    .line 357
    :goto_e
    new-instance v2, Le2/q;

    .line 358
    .line 359
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 360
    .line 361
    .line 362
    sget-object v3, Ls1/d;->i:Ls1/d;

    .line 363
    .line 364
    const/4 v14, -0x1

    .line 365
    iput v14, v2, Le2/q;->i:I

    .line 366
    .line 367
    iput v8, v2, Le2/q;->b:I

    .line 368
    .line 369
    iput v6, v2, Le2/q;->c:I

    .line 370
    .line 371
    iput v9, v2, Le2/q;->a:I

    .line 372
    .line 373
    iput v5, v2, Le2/q;->f:I

    .line 374
    .line 375
    iget v3, v1, Le2/m;->e:I

    .line 376
    .line 377
    iput v3, v2, Le2/q;->h:I

    .line 378
    .line 379
    iput-object v4, v2, Le2/q;->g:Ls1/d;

    .line 380
    .line 381
    move/from16 v3, v18

    .line 382
    .line 383
    if-ne v10, v3, :cond_15

    .line 384
    .line 385
    move v13, v3

    .line 386
    goto :goto_f

    .line 387
    :cond_15
    const/4 v13, 0x0

    .line 388
    :goto_f
    iput-boolean v13, v2, Le2/q;->e:Z

    .line 389
    .line 390
    iget-boolean v3, v1, Le2/m;->g:Z

    .line 391
    .line 392
    iput-boolean v3, v2, Le2/q;->d:Z

    .line 393
    .line 394
    iput-boolean v15, v2, Le2/q;->j:Z

    .line 395
    .line 396
    iput-boolean v7, v2, Le2/q;->k:Z

    .line 397
    .line 398
    iget v1, v1, Le2/m;->f:I

    .line 399
    .line 400
    iput v1, v2, Le2/q;->i:I

    .line 401
    .line 402
    new-instance v1, Le2/r;

    .line 403
    .line 404
    invoke-direct {v1, v2}, Le2/r;-><init>(Le2/q;)V

    .line 405
    .line 406
    .line 407
    return-object v1

    .line 408
    :cond_16
    new-instance v1, Le2/l;

    .line 409
    .line 410
    new-instance v3, Ljava/lang/StringBuilder;

    .line 411
    .line 412
    const-string v4, "Unable to configure passthrough for: "

    .line 413
    .line 414
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 415
    .line 416
    .line 417
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 418
    .line 419
    .line 420
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    move-result-object v2

    .line 424
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 425
    .line 426
    .line 427
    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 428
    .line 429
    .line 430
    throw v1
.end method

.method public final d()V
    .locals 6

    .line 1
    iget-object v0, p0, Le2/j0;->f:Lv1/s;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lv1/s;->d()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Le2/j0;->i:Le2/f;

    .line 9
    .line 10
    if-eqz v0, :cond_6

    .line 11
    .line 12
    iget-object v1, v0, Le2/f;->a:Landroid/content/Context;

    .line 13
    .line 14
    iget-boolean v2, v0, Le2/f;->k:Z

    .line 15
    .line 16
    if-nez v2, :cond_1

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    const/4 v2, 0x0

    .line 20
    iput-object v2, v0, Le2/f;->h:Le2/c;

    .line 21
    .line 22
    invoke-static {v1}, Lt1/f;->j(Landroid/content/Context;)Landroid/media/AudioManager;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    iget-object v4, v0, Le2/f;->d:Le2/d;

    .line 27
    .line 28
    invoke-virtual {v3, v4}, Landroid/media/AudioManager;->unregisterAudioDeviceCallback(Landroid/media/AudioDeviceCallback;)V

    .line 29
    .line 30
    .line 31
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 32
    .line 33
    const/16 v4, 0x20

    .line 34
    .line 35
    if-lt v3, v4, :cond_4

    .line 36
    .line 37
    iget-object v3, v0, Le2/f;->g:Lac/r;

    .line 38
    .line 39
    if-eqz v3, :cond_4

    .line 40
    .line 41
    iget-object v4, v3, Lac/r;->w:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v4, Landroid/os/Handler;

    .line 44
    .line 45
    iget-object v5, v3, Lac/r;->v:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v5, Landroid/media/Spatializer;

    .line 48
    .line 49
    if-eqz v5, :cond_3

    .line 50
    .line 51
    iget-object v3, v3, Lac/r;->x:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v3, Lw2/c;

    .line 54
    .line 55
    if-eqz v3, :cond_3

    .line 56
    .line 57
    if-nez v4, :cond_2

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    invoke-static {v5, v3}, Ls0/c;->h(Landroid/media/Spatializer;Lw2/c;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v4, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    :cond_3
    :goto_0
    iput-object v2, v0, Le2/f;->g:Lac/r;

    .line 67
    .line 68
    :cond_4
    iget-object v2, v0, Le2/f;->e:Lac/d0;

    .line 69
    .line 70
    invoke-virtual {v1, v2}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 71
    .line 72
    .line 73
    iget-object v1, v0, Le2/f;->f:Le2/e;

    .line 74
    .line 75
    if-eqz v1, :cond_5

    .line 76
    .line 77
    iget-object v2, v1, Le2/e;->a:Landroid/content/ContentResolver;

    .line 78
    .line 79
    invoke-virtual {v2, v1}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    .line 80
    .line 81
    .line 82
    :cond_5
    const/4 v1, 0x0

    .line 83
    iput-boolean v1, v0, Le2/f;->k:Z

    .line 84
    .line 85
    :cond_6
    :goto_1
    return-void
.end method

.method public final e(Le2/m;)V
    .locals 8

    .line 1
    iget-object v0, p1, Le2/m;->c:Landroid/media/AudioDeviceInfo;

    .line 2
    .line 3
    iget-object p1, p1, Le2/m;->b:Ls1/d;

    .line 4
    .line 5
    invoke-virtual {p0}, Le2/j0;->f()V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Le2/j0;->i:Le2/f;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    const-string v3, "android.media.action.HDMI_AUDIO_PLUG"

    .line 12
    .line 13
    if-nez v1, :cond_3

    .line 14
    .line 15
    iget-object v4, p0, Le2/j0;->a:Landroid/content/Context;

    .line 16
    .line 17
    if-eqz v4, :cond_3

    .line 18
    .line 19
    new-instance v1, Le2/f;

    .line 20
    .line 21
    new-instance v5, Laa/m;

    .line 22
    .line 23
    const/16 v6, 0x15

    .line 24
    .line 25
    invoke-direct {v5, v6, p0}, Laa/m;-><init>(ILjava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    invoke-direct {v1, v4, v5, p1, v0}, Le2/f;-><init>(Landroid/content/Context;Laa/m;Ls1/d;Landroid/media/AudioDeviceInfo;)V

    .line 29
    .line 30
    .line 31
    iput-object v1, p0, Le2/j0;->i:Le2/f;

    .line 32
    .line 33
    iget-boolean p1, v1, Le2/f;->k:Z

    .line 34
    .line 35
    if-eqz p1, :cond_0

    .line 36
    .line 37
    iget-object p1, v1, Le2/f;->h:Le2/c;

    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const/4 p1, 0x1

    .line 44
    iput-boolean p1, v1, Le2/f;->k:Z

    .line 45
    .line 46
    iget-object p1, v1, Le2/f;->f:Le2/e;

    .line 47
    .line 48
    if-eqz p1, :cond_1

    .line 49
    .line 50
    iget-object v0, p1, Le2/e;->a:Landroid/content/ContentResolver;

    .line 51
    .line 52
    iget-object v4, p1, Le2/e;->b:Landroid/net/Uri;

    .line 53
    .line 54
    const/4 v5, 0x0

    .line 55
    invoke-virtual {v0, v4, v5, p1}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    .line 56
    .line 57
    .line 58
    :cond_1
    iget-object p1, v1, Le2/f;->a:Landroid/content/Context;

    .line 59
    .line 60
    invoke-static {p1}, Lt1/f;->j(Landroid/content/Context;)Landroid/media/AudioManager;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    iget-object v4, v1, Le2/f;->d:Le2/d;

    .line 65
    .line 66
    iget-object v5, v1, Le2/f;->c:Landroid/os/Handler;

    .line 67
    .line 68
    invoke-virtual {v0, v4, v5}, Landroid/media/AudioManager;->registerAudioDeviceCallback(Landroid/media/AudioDeviceCallback;Landroid/os/Handler;)V

    .line 69
    .line 70
    .line 71
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 72
    .line 73
    const/16 v4, 0x20

    .line 74
    .line 75
    if-lt v0, v4, :cond_2

    .line 76
    .line 77
    iget-object v0, v1, Le2/f;->g:Lac/r;

    .line 78
    .line 79
    if-nez v0, :cond_2

    .line 80
    .line 81
    invoke-static {p1}, Lv1/m0;->Q(Landroid/content/Context;)Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    new-instance v4, Lac/r;

    .line 86
    .line 87
    new-instance v6, Laa/d;

    .line 88
    .line 89
    const/16 v7, 0xf

    .line 90
    .line 91
    invoke-direct {v6, v7, v1}, Laa/d;-><init>(ILjava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-direct {v4, p1, v6, v0}, Lac/r;-><init>(Landroid/content/Context;Ljava/lang/Runnable;Ljava/lang/Boolean;)V

    .line 99
    .line 100
    .line 101
    iput-object v4, v1, Le2/f;->g:Lac/r;

    .line 102
    .line 103
    :cond_2
    new-instance v0, Landroid/content/IntentFilter;

    .line 104
    .line 105
    invoke-direct {v0, v3}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    iget-object v3, v1, Le2/f;->e:Lac/d0;

    .line 109
    .line 110
    invoke-virtual {p1, v3, v0, v2, v5}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;)Landroid/content/Intent;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-virtual {v1}, Le2/f;->a()Ljava/util/List;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    iget-object v3, v1, Le2/f;->j:Ls1/d;

    .line 119
    .line 120
    iget-object v4, v1, Le2/f;->i:Landroid/media/AudioDeviceInfo;

    .line 121
    .line 122
    invoke-static {p1, v0, v3, v4, v2}, Le2/c;->b(Landroid/content/Context;Landroid/content/Intent;Ls1/d;Landroid/media/AudioDeviceInfo;Ljava/util/List;)Le2/c;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    iput-object p1, v1, Le2/f;->h:Le2/c;

    .line 127
    .line 128
    :goto_0
    iput-object p1, p0, Le2/j0;->h:Le2/c;

    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_3
    if-eqz v1, :cond_7

    .line 132
    .line 133
    if-eqz v0, :cond_5

    .line 134
    .line 135
    iget-object v4, v1, Le2/f;->i:Landroid/media/AudioDeviceInfo;

    .line 136
    .line 137
    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v4

    .line 141
    if-eqz v4, :cond_4

    .line 142
    .line 143
    goto :goto_1

    .line 144
    :cond_4
    iput-object v0, v1, Le2/f;->i:Landroid/media/AudioDeviceInfo;

    .line 145
    .line 146
    iget-object v4, v1, Le2/f;->a:Landroid/content/Context;

    .line 147
    .line 148
    iget-object v5, v1, Le2/f;->j:Ls1/d;

    .line 149
    .line 150
    invoke-virtual {v1}, Le2/f;->a()Ljava/util/List;

    .line 151
    .line 152
    .line 153
    move-result-object v6

    .line 154
    sget-object v7, Le2/c;->e:Lfa/z1;

    .line 155
    .line 156
    new-instance v7, Landroid/content/IntentFilter;

    .line 157
    .line 158
    invoke-direct {v7, v3}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v4, v2, v7}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 162
    .line 163
    .line 164
    move-result-object v7

    .line 165
    invoke-static {v4, v7, v5, v0, v6}, Le2/c;->b(Landroid/content/Context;Landroid/content/Intent;Ls1/d;Landroid/media/AudioDeviceInfo;Ljava/util/List;)Le2/c;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    invoke-virtual {v1, v0}, Le2/f;->b(Le2/c;)V

    .line 170
    .line 171
    .line 172
    :cond_5
    :goto_1
    iget-object v0, p0, Le2/j0;->i:Le2/f;

    .line 173
    .line 174
    iget-object v1, v0, Le2/f;->j:Ls1/d;

    .line 175
    .line 176
    invoke-static {p1, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result v1

    .line 180
    if-eqz v1, :cond_6

    .line 181
    .line 182
    goto :goto_2

    .line 183
    :cond_6
    iput-object p1, v0, Le2/f;->j:Ls1/d;

    .line 184
    .line 185
    iget-object v1, v0, Le2/f;->a:Landroid/content/Context;

    .line 186
    .line 187
    iget-object v4, v0, Le2/f;->i:Landroid/media/AudioDeviceInfo;

    .line 188
    .line 189
    invoke-virtual {v0}, Le2/f;->a()Ljava/util/List;

    .line 190
    .line 191
    .line 192
    move-result-object v5

    .line 193
    sget-object v6, Le2/c;->e:Lfa/z1;

    .line 194
    .line 195
    new-instance v6, Landroid/content/IntentFilter;

    .line 196
    .line 197
    invoke-direct {v6, v3}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v1, v2, v6}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    invoke-static {v1, v2, p1, v4, v5}, Le2/c;->b(Landroid/content/Context;Landroid/content/Intent;Ls1/d;Landroid/media/AudioDeviceInfo;Ljava/util/List;)Le2/c;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    invoke-virtual {v0, p1}, Le2/f;->b(Le2/c;)V

    .line 209
    .line 210
    .line 211
    :cond_7
    :goto_2
    iget-object p1, p0, Le2/j0;->h:Le2/c;

    .line 212
    .line 213
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 214
    .line 215
    .line 216
    return-void
.end method

.method public final f()V
    .locals 6

    .line 1
    iget-object v0, p0, Le2/j0;->a:Landroid/content/Context;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v1, p0, Le2/j0;->j:Landroid/os/Looper;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    const/4 v3, 0x0

    .line 14
    if-eqz v1, :cond_2

    .line 15
    .line 16
    if-ne v1, v0, :cond_1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    move v4, v3

    .line 20
    goto :goto_1

    .line 21
    :cond_2
    :goto_0
    move v4, v2

    .line 22
    :goto_1
    const-string v5, "null"

    .line 23
    .line 24
    if-nez v1, :cond_3

    .line 25
    .line 26
    move-object v1, v5

    .line 27
    goto :goto_2

    .line 28
    :cond_3
    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    :goto_2
    if-nez v0, :cond_4

    .line 37
    .line 38
    goto :goto_3

    .line 39
    :cond_4
    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    invoke-virtual {v5}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    :goto_3
    if-eqz v4, :cond_5

    .line 48
    .line 49
    iput-object v0, p0, Le2/j0;->j:Landroid/os/Looper;

    .line 50
    .line 51
    return-void

    .line 52
    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 53
    .line 54
    const/4 v4, 0x2

    .line 55
    new-array v4, v4, [Ljava/lang/Object;

    .line 56
    .line 57
    aput-object v1, v4, v3

    .line 58
    .line 59
    aput-object v5, v4, v2

    .line 60
    .line 61
    const-string v1, "AudioTrackAudioOutputProvider accessed on multiple threads: %s and %s"

    .line 62
    .line 63
    invoke-static {v1, v4}, Lqf/d;->q(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    throw v0
.end method
