.class public final Lrb/d;
.super Ljava/lang/Object;
.source "r8-map-id-9a266d3b13e19a9732da780f8cbede6e4116d8102329c85dfe9a214a954a8c0c"

# interfaces
.implements Lp1/b;
.implements Lf6/f;
.implements Lg8/d;
.implements Lh2/n;
.implements Lc7/a;
.implements Lib/a;
.implements Ll2/k;
.implements Ln/x;
.implements Lp8/d0;


# instance fields
.field public final synthetic u:I


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x3

    iput v0, p0, Lrb/d;->u:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x23

    if-lt v0, v1, :cond_0

    .line 4
    new-instance v0, Lc2/k;

    :cond_0
    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lrb/d;->u:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static d(Lac/t;)Landroid/media/MediaCodec;
    .locals 2

    .line 1
    iget-object p0, p0, Lac/t;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ll2/p;

    .line 4
    .line 5
    iget-object p0, p0, Ll2/p;->a:Ljava/lang/String;

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string v1, "createCodec:"

    .line 10
    .line 11
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-static {p0}, Landroid/media/MediaCodec;->createByCodecName(Ljava/lang/String;)Landroid/media/MediaCodec;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 29
    .line 30
    .line 31
    return-object p0
.end method

.method public static k(FFFF)Landroid/graphics/Path;
    .locals 1

    .line 1
    new-instance v0, Landroid/graphics/Path;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0, p1}, Landroid/graphics/Path;->moveTo(FF)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p2, p3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public static l(I)Ljd/b;
    .locals 1

    .line 1
    sget-object v0, Ljd/b;->w:Ljd/b;

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    :pswitch_0
    return-object v0

    .line 7
    :pswitch_1
    sget-object p0, Ljd/b;->a0:Ljd/b;

    .line 8
    .line 9
    return-object p0

    .line 10
    :pswitch_2
    sget-object p0, Ljd/b;->Z:Ljd/b;

    .line 11
    .line 12
    return-object p0

    .line 13
    :pswitch_3
    sget-object p0, Ljd/b;->Y:Ljd/b;

    .line 14
    .line 15
    return-object p0

    .line 16
    :pswitch_4
    sget-object p0, Ljd/b;->X:Ljd/b;

    .line 17
    .line 18
    return-object p0

    .line 19
    :pswitch_5
    sget-object p0, Ljd/b;->W:Ljd/b;

    .line 20
    .line 21
    return-object p0

    .line 22
    :pswitch_6
    sget-object p0, Ljd/b;->V:Ljd/b;

    .line 23
    .line 24
    return-object p0

    .line 25
    :pswitch_7
    sget-object p0, Ljd/b;->U:Ljd/b;

    .line 26
    .line 27
    return-object p0

    .line 28
    :pswitch_8
    sget-object p0, Ljd/b;->T:Ljd/b;

    .line 29
    .line 30
    return-object p0

    .line 31
    :pswitch_9
    sget-object p0, Ljd/b;->S:Ljd/b;

    .line 32
    .line 33
    return-object p0

    .line 34
    :pswitch_a
    sget-object p0, Ljd/b;->R:Ljd/b;

    .line 35
    .line 36
    return-object p0

    .line 37
    :pswitch_b
    sget-object p0, Ljd/b;->Q:Ljd/b;

    .line 38
    .line 39
    return-object p0

    .line 40
    :pswitch_c
    sget-object p0, Ljd/b;->P:Ljd/b;

    .line 41
    .line 42
    return-object p0

    .line 43
    :pswitch_d
    sget-object p0, Ljd/b;->O:Ljd/b;

    .line 44
    .line 45
    return-object p0

    .line 46
    :pswitch_e
    sget-object p0, Ljd/b;->N:Ljd/b;

    .line 47
    .line 48
    return-object p0

    .line 49
    :pswitch_f
    sget-object p0, Ljd/b;->M:Ljd/b;

    .line 50
    .line 51
    return-object p0

    .line 52
    :pswitch_10
    sget-object p0, Ljd/b;->L:Ljd/b;

    .line 53
    .line 54
    return-object p0

    .line 55
    :pswitch_11
    sget-object p0, Ljd/b;->J:Ljd/b;

    .line 56
    .line 57
    return-object p0

    .line 58
    :pswitch_12
    sget-object p0, Ljd/b;->I:Ljd/b;

    .line 59
    .line 60
    return-object p0

    .line 61
    :pswitch_13
    sget-object p0, Ljd/b;->H:Ljd/b;

    .line 62
    .line 63
    return-object p0

    .line 64
    :pswitch_14
    sget-object p0, Ljd/b;->G:Ljd/b;

    .line 65
    .line 66
    return-object p0

    .line 67
    :pswitch_15
    sget-object p0, Ljd/b;->F:Ljd/b;

    .line 68
    .line 69
    return-object p0

    .line 70
    :pswitch_16
    sget-object p0, Ljd/b;->E:Ljd/b;

    .line 71
    .line 72
    return-object p0

    .line 73
    :pswitch_17
    sget-object p0, Ljd/b;->D:Ljd/b;

    .line 74
    .line 75
    return-object p0

    .line 76
    :pswitch_18
    sget-object p0, Ljd/b;->C:Ljd/b;

    .line 77
    .line 78
    return-object p0

    .line 79
    :pswitch_19
    sget-object p0, Ljd/b;->B:Ljd/b;

    .line 80
    .line 81
    return-object p0

    .line 82
    :pswitch_1a
    sget-object p0, Ljd/b;->A:Ljd/b;

    .line 83
    .line 84
    return-object p0

    .line 85
    :pswitch_1b
    sget-object p0, Ljd/b;->z:Ljd/b;

    .line 86
    .line 87
    return-object p0

    .line 88
    :pswitch_1c
    sget-object p0, Ljd/b;->y:Ljd/b;

    .line 89
    .line 90
    return-object p0

    .line 91
    :pswitch_1d
    sget-object p0, Ljd/b;->x:Ljd/b;

    .line 92
    .line 93
    return-object p0

    .line 94
    :pswitch_1e
    return-object v0

    .line 95
    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_0
        :pswitch_11
        :pswitch_0
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public static m(I)Ljd/l;
    .locals 1

    .line 1
    sget-object v0, Ljd/l;->w:Ljd/l;

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    return-object v0

    .line 7
    :pswitch_0
    sget-object p0, Ljd/l;->F:Ljd/l;

    .line 8
    .line 9
    return-object p0

    .line 10
    :pswitch_1
    sget-object p0, Ljd/l;->E:Ljd/l;

    .line 11
    .line 12
    return-object p0

    .line 13
    :pswitch_2
    sget-object p0, Ljd/l;->D:Ljd/l;

    .line 14
    .line 15
    return-object p0

    .line 16
    :pswitch_3
    sget-object p0, Ljd/l;->C:Ljd/l;

    .line 17
    .line 18
    return-object p0

    .line 19
    :pswitch_4
    sget-object p0, Ljd/l;->B:Ljd/l;

    .line 20
    .line 21
    return-object p0

    .line 22
    :pswitch_5
    sget-object p0, Ljd/l;->A:Ljd/l;

    .line 23
    .line 24
    return-object p0

    .line 25
    :pswitch_6
    sget-object p0, Ljd/l;->z:Ljd/l;

    .line 26
    .line 27
    return-object p0

    .line 28
    :pswitch_7
    sget-object p0, Ljd/l;->y:Ljd/l;

    .line 29
    .line 30
    return-object p0

    .line 31
    :pswitch_8
    sget-object p0, Ljd/l;->x:Ljd/l;

    .line 32
    .line 33
    return-object p0

    .line 34
    :pswitch_9
    return-object v0

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public a()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lrb/d;->u:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/google/android/gms/internal/measurement/z6;->v:Lcom/google/android/gms/internal/measurement/z6;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/z6;->get()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    sget-object v0, Lcom/google/android/gms/internal/measurement/b7;->l:Lcom/google/android/gms/internal/measurement/s4;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/s4;->a()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/String;

    .line 18
    .line 19
    return-object v0

    .line 20
    :pswitch_0
    sget-object v0, Lcom/google/android/gms/internal/measurement/z6;->v:Lcom/google/android/gms/internal/measurement/z6;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/z6;->get()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    sget-object v0, Lcom/google/android/gms/internal/measurement/b7;->S:Lcom/google/android/gms/internal/measurement/s4;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/s4;->a()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Ljava/lang/Long;

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 34
    .line 35
    .line 36
    move-result-wide v0

    .line 37
    long-to-int v0, v0

    .line 38
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    return-object v0

    .line 43
    :pswitch_1
    sget-object v0, Lcom/google/android/gms/internal/measurement/f7;->v:Lcom/google/android/gms/internal/measurement/f7;

    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/f7;->get()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    sget-object v0, Lcom/google/android/gms/internal/measurement/h7;->a:Lcom/google/android/gms/internal/measurement/s4;

    .line 49
    .line 50
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/s4;->a()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Ljava/lang/Boolean;

    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    return-object v0

    .line 60
    :pswitch_2
    sget-object v0, Lcom/google/android/gms/internal/measurement/y6;->v:Lcom/google/android/gms/internal/measurement/y6;

    .line 61
    .line 62
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/y6;->get()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    sget-object v0, Lcom/google/android/gms/internal/measurement/a7;->a:Lcom/google/android/gms/internal/measurement/s4;

    .line 66
    .line 67
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/s4;->a()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    check-cast v0, Ljava/lang/Boolean;

    .line 72
    .line 73
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    return-object v0

    .line 77
    :pswitch_3
    sget-object v0, Lcom/google/android/gms/internal/measurement/z6;->v:Lcom/google/android/gms/internal/measurement/z6;

    .line 78
    .line 79
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/z6;->get()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    sget-object v0, Lcom/google/android/gms/internal/measurement/b7;->V:Lcom/google/android/gms/internal/measurement/s4;

    .line 83
    .line 84
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/s4;->a()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    check-cast v0, Ljava/lang/Long;

    .line 89
    .line 90
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 91
    .line 92
    .line 93
    move-result-wide v0

    .line 94
    long-to-int v0, v0

    .line 95
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    return-object v0

    .line 100
    :pswitch_4
    sget-object v0, Lcom/google/android/gms/internal/measurement/o8;->v:Lcom/google/android/gms/internal/measurement/o8;

    .line 101
    .line 102
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/o8;->get()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    sget-object v0, Lcom/google/android/gms/internal/measurement/q8;->b:Lcom/google/android/gms/internal/measurement/s4;

    .line 106
    .line 107
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/s4;->a()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    check-cast v0, Ljava/lang/Boolean;

    .line 112
    .line 113
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    return-object v0

    .line 117
    :pswitch_5
    sget-object v0, Lcom/google/android/gms/internal/measurement/q7;->v:Lcom/google/android/gms/internal/measurement/q7;

    .line 118
    .line 119
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/q7;->get()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    sget-object v0, Lcom/google/android/gms/internal/measurement/s7;->b:Lcom/google/android/gms/internal/measurement/s4;

    .line 123
    .line 124
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/s4;->a()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    check-cast v0, Ljava/lang/Boolean;

    .line 129
    .line 130
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    return-object v0

    .line 134
    :pswitch_6
    sget-object v0, Lcom/google/android/gms/internal/measurement/g9;->v:Lcom/google/android/gms/internal/measurement/g9;

    .line 135
    .line 136
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/g9;->get()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    sget-object v0, Lcom/google/android/gms/internal/measurement/i9;->k:Lcom/google/android/gms/internal/measurement/s4;

    .line 140
    .line 141
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/s4;->a()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    check-cast v0, Ljava/lang/Boolean;

    .line 146
    .line 147
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    return-object v0

    .line 151
    :pswitch_7
    sget-object v0, Lcom/google/android/gms/internal/measurement/g9;->v:Lcom/google/android/gms/internal/measurement/g9;

    .line 152
    .line 153
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/g9;->get()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    sget-object v0, Lcom/google/android/gms/internal/measurement/i9;->e:Lcom/google/android/gms/internal/measurement/s4;

    .line 157
    .line 158
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/s4;->a()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    check-cast v0, Ljava/lang/Boolean;

    .line 163
    .line 164
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    return-object v0

    .line 168
    :pswitch_8
    sget-object v0, Lcom/google/android/gms/internal/measurement/g9;->v:Lcom/google/android/gms/internal/measurement/g9;

    .line 169
    .line 170
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/g9;->get()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    sget-object v0, Lcom/google/android/gms/internal/measurement/i9;->h:Lcom/google/android/gms/internal/measurement/s4;

    .line 174
    .line 175
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/s4;->a()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    check-cast v0, Ljava/lang/Boolean;

    .line 180
    .line 181
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    .line 183
    .line 184
    return-object v0

    .line 185
    :pswitch_data_0
    .packed-switch 0x14
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public b(Ln/m;Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public c(Lac/t;)Ll2/l;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-static {p1}, Lrb/d;->d(Lac/t;)Landroid/media/MediaCodec;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    const-string v1, "configureCodec"

    .line 7
    .line 8
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v1, p1, Lac/t;->e:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v1, Landroid/view/Surface;

    .line 14
    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    iget-object v2, p1, Lac/t;->b:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v2, Ll2/p;

    .line 20
    .line 21
    iget-boolean v2, v2, Ll2/p;->h:Z

    .line 22
    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 26
    .line 27
    const/16 v3, 0x23

    .line 28
    .line 29
    if-lt v2, v3, :cond_0

    .line 30
    .line 31
    const/16 v2, 0x8

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :catch_0
    move-exception p1

    .line 35
    goto :goto_1

    .line 36
    :catch_1
    move-exception p1

    .line 37
    goto :goto_1

    .line 38
    :cond_0
    const/4 v2, 0x0

    .line 39
    :goto_0
    iget-object v3, p1, Lac/t;->c:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v3, Landroid/media/MediaFormat;

    .line 42
    .line 43
    iget-object v4, p1, Lac/t;->f:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v4, Landroid/media/MediaCrypto;

    .line 46
    .line 47
    invoke-virtual {v0, v3, v1, v4, v2}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    .line 48
    .line 49
    .line 50
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 51
    .line 52
    .line 53
    const-string v1, "startCodec"

    .line 54
    .line 55
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Landroid/media/MediaCodec;->start()V

    .line 59
    .line 60
    .line 61
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 62
    .line 63
    .line 64
    new-instance v1, Lk4/v;

    .line 65
    .line 66
    iget-object p1, p1, Lac/t;->g:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast p1, Lj4/t0;

    .line 69
    .line 70
    invoke-direct {v1, v0, p1}, Lk4/v;-><init>(Landroid/media/MediaCodec;Lj4/t0;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 71
    .line 72
    .line 73
    return-object v1

    .line 74
    :goto_1
    if-eqz v0, :cond_1

    .line 75
    .line 76
    invoke-virtual {v0}, Landroid/media/MediaCodec;->release()V

    .line 77
    .line 78
    .line 79
    :cond_1
    throw p1
.end method

.method public synthetic e()V
    .locals 0

    .line 1
    return-void
.end method

.method public f(Lh2/k;Ls1/t;)Lh2/h;
    .locals 2

    .line 1
    iget-object p1, p2, Ls1/t;->t:Ls1/p;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    return-object p1

    .line 7
    :cond_0
    new-instance p1, Lh2/q;

    .line 8
    .line 9
    new-instance p2, Lh2/g;

    .line 10
    .line 11
    new-instance v0, Lh2/c0;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    .line 14
    .line 15
    .line 16
    const/16 v1, 0x1771

    .line 17
    .line 18
    invoke-direct {p2, v0, v1}, Lh2/g;-><init>(Ljava/lang/Throwable;I)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p1, p2}, Lh2/q;-><init>(Lh2/g;)V

    .line 22
    .line 23
    .line 24
    return-object p1
.end method

.method public g(Landroid/os/Looper;Ld2/l;)V
    .locals 0

    .line 1
    return-void
.end method

.method public synthetic h(Lh2/k;Ls1/t;)Lh2/m;
    .locals 0

    .line 1
    sget-object p1, Lh2/m;->i:Ld2/e;

    .line 2
    .line 3
    return-object p1
.end method

.method public i([BLjava/lang/Object;Ljava/security/MessageDigest;)V
    .locals 0

    .line 1
    return-void
.end method

.method public j(Ls1/t;)I
    .locals 0

    .line 1
    iget-object p1, p1, Ls1/t;->t:Ls1/p;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    return p1

    .line 7
    :cond_0
    const/4 p1, 0x0

    .line 8
    return p1
.end method

.method public n(Ln/m;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public o(Landroid/content/Context;Ljava/lang/String;Lg8/c;)Lb3/c;
    .locals 2

    .line 1
    new-instance v0, Lb3/c;

    .line 2
    .line 3
    invoke-direct {v0}, Lb3/c;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p3, p1, p2}, Lg8/c;->g(Landroid/content/Context;Ljava/lang/String;)I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    iput v1, v0, Lb3/c;->a:I

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-interface {p3, p1, p2, v1}, Lg8/c;->i(Landroid/content/Context;Ljava/lang/String;Z)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    iput p1, v0, Lb3/c;->b:I

    .line 18
    .line 19
    iget p2, v0, Lb3/c;->a:I

    .line 20
    .line 21
    if-nez p2, :cond_0

    .line 22
    .line 23
    const/4 p2, 0x0

    .line 24
    if-nez p1, :cond_0

    .line 25
    .line 26
    move v1, p2

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    if-lt p2, p1, :cond_1

    .line 29
    .line 30
    const/4 v1, -0x1

    .line 31
    :cond_1
    :goto_0
    iput v1, v0, Lb3/c;->c:I

    .line 32
    .line 33
    return-object v0
.end method

.method public q()Ljava/lang/Object;
    .locals 1

    .line 1
    new-instance v0, Lh6/z;

    .line 2
    .line 3
    invoke-direct {v0}, Lh6/z;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public synthetic release()V
    .locals 0

    .line 1
    return-void
.end method

.method public z([Ljava/lang/StackTraceElement;)[Ljava/lang/StackTraceElement;
    .locals 14

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    array-length v1, p1

    .line 7
    new-array v1, v1, [Ljava/lang/StackTraceElement;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x1

    .line 11
    move v4, v2

    .line 12
    move v5, v4

    .line 13
    move v6, v3

    .line 14
    :goto_0
    array-length v7, p1

    .line 15
    if-ge v4, v7, :cond_5

    .line 16
    .line 17
    aget-object v7, p1, v4

    .line 18
    .line 19
    invoke-virtual {v0, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v8

    .line 23
    check-cast v8, Ljava/lang/Integer;

    .line 24
    .line 25
    if-eqz v8, :cond_4

    .line 26
    .line 27
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result v9

    .line 31
    sub-int v10, v4, v9

    .line 32
    .line 33
    add-int v11, v4, v10

    .line 34
    .line 35
    array-length v12, p1

    .line 36
    if-le v11, v12, :cond_0

    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_0
    move v11, v2

    .line 40
    :goto_1
    if-ge v11, v10, :cond_2

    .line 41
    .line 42
    add-int v12, v9, v11

    .line 43
    .line 44
    aget-object v12, p1, v12

    .line 45
    .line 46
    add-int v13, v4, v11

    .line 47
    .line 48
    aget-object v13, p1, v13

    .line 49
    .line 50
    invoke-virtual {v12, v13}, Ljava/lang/StackTraceElement;->equals(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v12

    .line 54
    if-nez v12, :cond_1

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_1
    add-int/lit8 v11, v11, 0x1

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_2
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 61
    .line 62
    .line 63
    move-result v8

    .line 64
    sub-int v8, v4, v8

    .line 65
    .line 66
    const/16 v9, 0xa

    .line 67
    .line 68
    if-ge v6, v9, :cond_3

    .line 69
    .line 70
    invoke-static {p1, v4, v1, v5, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 71
    .line 72
    .line 73
    add-int/2addr v5, v8

    .line 74
    add-int/lit8 v6, v6, 0x1

    .line 75
    .line 76
    :cond_3
    add-int/lit8 v8, v8, -0x1

    .line 77
    .line 78
    add-int/2addr v8, v4

    .line 79
    goto :goto_3

    .line 80
    :cond_4
    :goto_2
    aget-object v6, p1, v4

    .line 81
    .line 82
    aput-object v6, v1, v5

    .line 83
    .line 84
    add-int/lit8 v5, v5, 0x1

    .line 85
    .line 86
    move v6, v3

    .line 87
    move v8, v4

    .line 88
    :goto_3
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    invoke-virtual {v0, v7, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    add-int/lit8 v4, v8, 0x1

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_5
    new-array v0, v5, [Ljava/lang/StackTraceElement;

    .line 99
    .line 100
    invoke-static {v1, v2, v0, v2, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 101
    .line 102
    .line 103
    array-length v1, p1

    .line 104
    if-ge v5, v1, :cond_6

    .line 105
    .line 106
    return-object v0

    .line 107
    :cond_6
    return-object p1
.end method
