.class public final Lt1/c;
.super Ljava/lang/Object;
.source "r8-map-id-9a266d3b13e19a9732da780f8cbede6e4116d8102329c85dfe9a214a954a8c0c"


# instance fields
.field public final a:Lea/w;

.field public final b:Landroid/os/Handler;

.field public c:Lc2/s0;

.field public d:Ls1/d;

.field public e:I

.field public f:I

.field public g:F

.field public h:Lt1/e;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;Lc2/s0;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/high16 v0, 0x3f800000    # 1.0f

    .line 5
    .line 6
    iput v0, p0, Lt1/c;->g:F

    .line 7
    .line 8
    new-instance v0, Lc2/n;

    .line 9
    .line 10
    const/4 v1, 0x4

    .line 11
    invoke-direct {v0, p1, v1}, Lc2/n;-><init>(Landroid/content/Context;I)V

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Lw9/a;->s(Lea/w;)Lea/w;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Lt1/c;->a:Lea/w;

    .line 19
    .line 20
    iput-object p3, p0, Lt1/c;->c:Lc2/s0;

    .line 21
    .line 22
    new-instance p1, Landroid/os/Handler;

    .line 23
    .line 24
    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lt1/c;->b:Landroid/os/Handler;

    .line 28
    .line 29
    const/4 p1, 0x0

    .line 30
    iput p1, p0, Lt1/c;->e:I

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    iget v0, p0, Lt1/c;->e:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_2

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-object v0, p0, Lt1/c;->h:Lt1/e;

    .line 10
    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    iget-object v0, p0, Lt1/c;->a:Lea/w;

    .line 14
    .line 15
    invoke-interface {v0}, Lea/w;->get()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Landroid/media/AudioManager;

    .line 20
    .line 21
    iget-object v1, p0, Lt1/c;->h:Lt1/e;

    .line 22
    .line 23
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 24
    .line 25
    const/16 v3, 0x1a

    .line 26
    .line 27
    if-lt v2, v3, :cond_1

    .line 28
    .line 29
    iget-object v1, v1, Lt1/e;->f:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-static {v1}, Lo6/o;->l(Ljava/lang/Object;)Landroid/media/AudioFocusRequest;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-static {v0, v1}, Lo6/o;->b(Landroid/media/AudioManager;Landroid/media/AudioFocusRequest;)I

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_1
    iget-object v1, v1, Lt1/e;->b:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->abandonAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;)I

    .line 45
    .line 46
    .line 47
    :cond_2
    :goto_0
    return-void
.end method

.method public final b(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lt1/c;->c:Lc2/s0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lc2/s0;->A:Lv1/h0;

    .line 6
    .line 7
    const/16 v1, 0x21

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-virtual {v0, v1, p1, v2}, Lv1/h0;->b(III)Lv1/g0;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p1}, Lv1/g0;->b()V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final c(I)V
    .locals 1

    .line 1
    iget v0, p0, Lt1/c;->e:I

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    iput p1, p0, Lt1/c;->e:I

    .line 7
    .line 8
    const/4 v0, 0x4

    .line 9
    if-ne p1, v0, :cond_1

    .line 10
    .line 11
    const p1, 0x3e4ccccd    # 0.2f

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    const/high16 p1, 0x3f800000    # 1.0f

    .line 16
    .line 17
    :goto_0
    iget v0, p0, Lt1/c;->g:F

    .line 18
    .line 19
    cmpl-float v0, v0, p1

    .line 20
    .line 21
    if-nez v0, :cond_2

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_2
    iput p1, p0, Lt1/c;->g:F

    .line 25
    .line 26
    iget-object p1, p0, Lt1/c;->c:Lc2/s0;

    .line 27
    .line 28
    if-eqz p1, :cond_3

    .line 29
    .line 30
    iget-object p1, p1, Lc2/s0;->A:Lv1/h0;

    .line 31
    .line 32
    const/16 v0, 0x22

    .line 33
    .line 34
    invoke-virtual {p1, v0}, Lv1/h0;->h(I)Z

    .line 35
    .line 36
    .line 37
    :cond_3
    :goto_1
    return-void
.end method

.method public final d(IZ)I
    .locals 13

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-eq p1, v1, :cond_d

    .line 4
    .line 5
    iget p1, p0, Lt1/c;->f:I

    .line 6
    .line 7
    if-ne p1, v1, :cond_d

    .line 8
    .line 9
    const/4 v2, 0x3

    .line 10
    const/4 v3, -0x1

    .line 11
    if-eqz p2, :cond_a

    .line 12
    .line 13
    iget p2, p0, Lt1/c;->e:I

    .line 14
    .line 15
    const/4 v4, 0x2

    .line 16
    if-ne p2, v4, :cond_0

    .line 17
    .line 18
    goto/16 :goto_8

    .line 19
    .line 20
    :cond_0
    iget-object p2, p0, Lt1/c;->h:Lt1/e;

    .line 21
    .line 22
    if-eqz p2, :cond_1

    .line 23
    .line 24
    goto :goto_2

    .line 25
    :cond_1
    if-nez p2, :cond_2

    .line 26
    .line 27
    new-instance p2, Lmf/b;

    .line 28
    .line 29
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 30
    .line 31
    .line 32
    sget-object v5, Ls1/d;->i:Ls1/d;

    .line 33
    .line 34
    iput-object v5, p2, Lmf/b;->d:Ljava/lang/Object;

    .line 35
    .line 36
    iput p1, p2, Lmf/b;->a:I

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    new-instance p1, Lmf/b;

    .line 40
    .line 41
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 42
    .line 43
    .line 44
    iget v5, p2, Lt1/e;->a:I

    .line 45
    .line 46
    iput v5, p1, Lmf/b;->a:I

    .line 47
    .line 48
    iget-object v5, p2, Lt1/e;->d:Ls1/d;

    .line 49
    .line 50
    iput-object v5, p1, Lmf/b;->d:Ljava/lang/Object;

    .line 51
    .line 52
    iget-boolean p2, p2, Lt1/e;->e:Z

    .line 53
    .line 54
    iput-boolean p2, p1, Lmf/b;->b:Z

    .line 55
    .line 56
    move-object p2, p1

    .line 57
    :goto_0
    iget-object p1, p0, Lt1/c;->d:Ls1/d;

    .line 58
    .line 59
    if-eqz p1, :cond_3

    .line 60
    .line 61
    iget v5, p1, Ls1/d;->a:I

    .line 62
    .line 63
    if-ne v5, v1, :cond_3

    .line 64
    .line 65
    move v5, v1

    .line 66
    goto :goto_1

    .line 67
    :cond_3
    move v5, v0

    .line 68
    :goto_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    iput-object p1, p2, Lmf/b;->d:Ljava/lang/Object;

    .line 72
    .line 73
    iput-boolean v5, p2, Lmf/b;->b:Z

    .line 74
    .line 75
    iput-boolean v1, p2, Lmf/b;->c:Z

    .line 76
    .line 77
    new-instance v8, Lt1/b;

    .line 78
    .line 79
    invoke-direct {v8, p0}, Lt1/b;-><init>(Lt1/c;)V

    .line 80
    .line 81
    .line 82
    iget-object v9, p0, Lt1/c;->b:Landroid/os/Handler;

    .line 83
    .line 84
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    new-instance v6, Lt1/e;

    .line 88
    .line 89
    iget v7, p2, Lmf/b;->a:I

    .line 90
    .line 91
    iget-object p1, p2, Lmf/b;->d:Ljava/lang/Object;

    .line 92
    .line 93
    move-object v10, p1

    .line 94
    check-cast v10, Ls1/d;

    .line 95
    .line 96
    iget-boolean v11, p2, Lmf/b;->b:Z

    .line 97
    .line 98
    iget-boolean v12, p2, Lmf/b;->c:Z

    .line 99
    .line 100
    invoke-direct/range {v6 .. v12}, Lt1/e;-><init>(ILandroid/media/AudioManager$OnAudioFocusChangeListener;Landroid/os/Handler;Ls1/d;ZZ)V

    .line 101
    .line 102
    .line 103
    iput-object v6, p0, Lt1/c;->h:Lt1/e;

    .line 104
    .line 105
    :goto_2
    iget-object p1, p0, Lt1/c;->a:Lea/w;

    .line 106
    .line 107
    invoke-interface {p1}, Lea/w;->get()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    check-cast p1, Landroid/media/AudioManager;

    .line 112
    .line 113
    iget-object p2, p0, Lt1/c;->h:Lt1/e;

    .line 114
    .line 115
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 116
    .line 117
    const/16 v6, 0x1a

    .line 118
    .line 119
    if-lt v5, v6, :cond_4

    .line 120
    .line 121
    iget-object p2, p2, Lt1/e;->f:Ljava/lang/Object;

    .line 122
    .line 123
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    invoke-static {p2}, Lo6/o;->l(Ljava/lang/Object;)Landroid/media/AudioFocusRequest;

    .line 127
    .line 128
    .line 129
    move-result-object p2

    .line 130
    invoke-static {p1, p2}, Lo6/o;->B(Landroid/media/AudioManager;Landroid/media/AudioFocusRequest;)I

    .line 131
    .line 132
    .line 133
    move-result p1

    .line 134
    goto :goto_6

    .line 135
    :cond_4
    iget-object v7, p2, Lt1/e;->b:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    .line 136
    .line 137
    iget-object v8, p2, Lt1/e;->d:Ls1/d;

    .line 138
    .line 139
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    if-lt v5, v6, :cond_5

    .line 143
    .line 144
    :try_start_0
    invoke-virtual {v8}, Ls1/d;->b()Landroid/media/AudioAttributes;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    invoke-static {v0}, Lo6/o;->a(Landroid/media/AudioAttributes;)I

    .line 149
    .line 150
    .line 151
    move-result v0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 152
    const/high16 v5, -0x80000000

    .line 153
    .line 154
    if-ne v0, v5, :cond_7

    .line 155
    .line 156
    goto :goto_3

    .line 157
    :cond_5
    iget v5, v8, Ls1/d;->b:I

    .line 158
    .line 159
    and-int/2addr v5, v1

    .line 160
    if-ne v5, v1, :cond_6

    .line 161
    .line 162
    goto :goto_4

    .line 163
    :cond_6
    iget v5, v8, Ls1/d;->c:I

    .line 164
    .line 165
    packed-switch v5, :pswitch_data_0

    .line 166
    .line 167
    .line 168
    :catch_0
    :goto_3
    :pswitch_0
    move v0, v2

    .line 169
    goto :goto_5

    .line 170
    :goto_4
    :pswitch_1
    move v0, v1

    .line 171
    goto :goto_5

    .line 172
    :pswitch_2
    const/16 v0, 0xa

    .line 173
    .line 174
    goto :goto_5

    .line 175
    :pswitch_3
    move v0, v4

    .line 176
    goto :goto_5

    .line 177
    :pswitch_4
    const/4 v0, 0x5

    .line 178
    goto :goto_5

    .line 179
    :pswitch_5
    const/4 v0, 0x4

    .line 180
    goto :goto_5

    .line 181
    :pswitch_6
    const/16 v0, 0x8

    .line 182
    .line 183
    :cond_7
    :goto_5
    :pswitch_7
    iget p2, p2, Lt1/e;->a:I

    .line 184
    .line 185
    invoke-virtual {p1, v7, v0, p2}, Landroid/media/AudioManager;->requestAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;II)I

    .line 186
    .line 187
    .line 188
    move-result p1

    .line 189
    :goto_6
    if-eq p1, v1, :cond_9

    .line 190
    .line 191
    if-ne p1, v4, :cond_8

    .line 192
    .line 193
    goto :goto_7

    .line 194
    :cond_8
    invoke-virtual {p0, v1}, Lt1/c;->c(I)V

    .line 195
    .line 196
    .line 197
    return v3

    .line 198
    :cond_9
    :goto_7
    invoke-virtual {p0, v4}, Lt1/c;->c(I)V

    .line 199
    .line 200
    .line 201
    return v1

    .line 202
    :cond_a
    iget p1, p0, Lt1/c;->e:I

    .line 203
    .line 204
    if-eq p1, v1, :cond_c

    .line 205
    .line 206
    if-eq p1, v2, :cond_b

    .line 207
    .line 208
    :goto_8
    return v1

    .line 209
    :cond_b
    return v0

    .line 210
    :cond_c
    return v3

    .line 211
    :cond_d
    invoke-virtual {p0}, Lt1/c;->a()V

    .line 212
    .line 213
    .line 214
    invoke-virtual {p0, v0}, Lt1/c;->c(I)V

    .line 215
    .line 216
    .line 217
    return v1

    .line 218
    nop

    .line 219
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
