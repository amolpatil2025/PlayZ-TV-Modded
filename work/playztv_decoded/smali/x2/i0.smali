.class public final synthetic Lx2/i0;
.super Ljava/lang/Object;
.source "r8-map-id-9a266d3b13e19a9732da780f8cbede6e4116d8102329c85dfe9a214a954a8c0c"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic u:I

.field public final synthetic v:Lr2/c;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Lr2/c;)V
    .locals 0

    .line 1
    iput p1, p0, Lx2/i0;->u:I

    iput-object p3, p0, Lx2/i0;->v:Lr2/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lr2/c;IJ)V
    .locals 0

    .line 2
    const/4 p2, 0x3

    iput p2, p0, Lx2/i0;->u:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx2/i0;->v:Lr2/c;

    return-void
.end method

.method public synthetic constructor <init>(Lr2/c;JI)V
    .locals 0

    .line 3
    const/4 p2, 0x4

    iput p2, p0, Lx2/i0;->u:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx2/i0;->v:Lr2/c;

    return-void
.end method

.method public synthetic constructor <init>(Lr2/c;Ljava/lang/String;JJ)V
    .locals 0

    .line 4
    const/4 p2, 0x0

    iput p2, p0, Lx2/i0;->u:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx2/i0;->v:Lr2/c;

    return-void
.end method

.method public synthetic constructor <init>(Lr2/c;Ls1/t;Lc2/d;)V
    .locals 0

    .line 5
    const/4 p2, 0x6

    iput p2, p0, Lx2/i0;->u:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx2/i0;->v:Lr2/c;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget v0, p0, Lx2/i0;->u:I

    .line 2
    .line 3
    iget-object v1, p0, Lx2/i0;->v:Lr2/c;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, v1, Lr2/c;->w:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lx2/j0;

    .line 11
    .line 12
    sget v1, Lv1/m0;->a:I

    .line 13
    .line 14
    check-cast v0, Lc2/c0;

    .line 15
    .line 16
    iget-object v0, v0, Lc2/c0;->u:Lc2/i0;

    .line 17
    .line 18
    iget-object v0, v0, Lc2/i0;->N:Ld2/f;

    .line 19
    .line 20
    invoke-virtual {v0}, Ld2/f;->V()Ld2/a;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    new-instance v2, Ld2/b;

    .line 25
    .line 26
    const/16 v3, 0x11

    .line 27
    .line 28
    invoke-direct {v2, v3}, Ld2/b;-><init>(I)V

    .line 29
    .line 30
    .line 31
    const/16 v3, 0x3f9

    .line 32
    .line 33
    invoke-virtual {v0, v1, v3, v2}, Ld2/f;->W(Ld2/a;ILv1/p;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :pswitch_0
    iget-object v0, v1, Lr2/c;->w:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v0, Lx2/j0;

    .line 40
    .line 41
    sget v1, Lv1/m0;->a:I

    .line 42
    .line 43
    check-cast v0, Lc2/c0;

    .line 44
    .line 45
    iget-object v0, v0, Lc2/c0;->u:Lc2/i0;

    .line 46
    .line 47
    iget-object v0, v0, Lc2/i0;->N:Ld2/f;

    .line 48
    .line 49
    invoke-virtual {v0}, Ld2/f;->V()Ld2/a;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    new-instance v2, Ld2/b;

    .line 54
    .line 55
    const/16 v3, 0x16

    .line 56
    .line 57
    invoke-direct {v2, v3}, Ld2/b;-><init>(I)V

    .line 58
    .line 59
    .line 60
    const/16 v3, 0x3f7

    .line 61
    .line 62
    invoke-virtual {v0, v1, v3, v2}, Ld2/f;->W(Ld2/a;ILv1/p;)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :pswitch_1
    iget-object v0, v1, Lr2/c;->w:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v0, Lx2/j0;

    .line 69
    .line 70
    sget v1, Lv1/m0;->a:I

    .line 71
    .line 72
    check-cast v0, Lc2/c0;

    .line 73
    .line 74
    iget-object v0, v0, Lc2/c0;->u:Lc2/i0;

    .line 75
    .line 76
    iget-object v0, v0, Lc2/i0;->N:Ld2/f;

    .line 77
    .line 78
    iget-object v1, v0, Ld2/f;->x:Lac/t;

    .line 79
    .line 80
    iget-object v1, v1, Lac/t;->f:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v1, Lq2/d0;

    .line 83
    .line 84
    invoke-virtual {v0, v1}, Ld2/f;->S(Lq2/d0;)Ld2/a;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    new-instance v2, Ld2/b;

    .line 89
    .line 90
    const/16 v3, 0xb

    .line 91
    .line 92
    invoke-direct {v2, v3}, Ld2/b;-><init>(I)V

    .line 93
    .line 94
    .line 95
    const/16 v3, 0x3fd

    .line 96
    .line 97
    invoke-virtual {v0, v1, v3, v2}, Ld2/f;->W(Ld2/a;ILv1/p;)V

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :pswitch_2
    iget-object v0, v1, Lr2/c;->w:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v0, Lx2/j0;

    .line 104
    .line 105
    sget v1, Lv1/m0;->a:I

    .line 106
    .line 107
    check-cast v0, Lc2/c0;

    .line 108
    .line 109
    iget-object v0, v0, Lc2/c0;->u:Lc2/i0;

    .line 110
    .line 111
    iget-object v0, v0, Lc2/i0;->N:Ld2/f;

    .line 112
    .line 113
    iget-object v1, v0, Ld2/f;->x:Lac/t;

    .line 114
    .line 115
    iget-object v1, v1, Lac/t;->f:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v1, Lq2/d0;

    .line 118
    .line 119
    invoke-virtual {v0, v1}, Ld2/f;->S(Lq2/d0;)Ld2/a;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    new-instance v2, Ld2/b;

    .line 124
    .line 125
    const/16 v3, 0xa

    .line 126
    .line 127
    invoke-direct {v2, v3}, Ld2/b;-><init>(I)V

    .line 128
    .line 129
    .line 130
    const/16 v3, 0x3fa

    .line 131
    .line 132
    invoke-virtual {v0, v1, v3, v2}, Ld2/f;->W(Ld2/a;ILv1/p;)V

    .line 133
    .line 134
    .line 135
    return-void

    .line 136
    :pswitch_3
    iget-object v0, v1, Lr2/c;->w:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v0, Lx2/j0;

    .line 139
    .line 140
    sget v1, Lv1/m0;->a:I

    .line 141
    .line 142
    check-cast v0, Lc2/c0;

    .line 143
    .line 144
    iget-object v0, v0, Lc2/c0;->u:Lc2/i0;

    .line 145
    .line 146
    iget-object v0, v0, Lc2/i0;->N:Ld2/f;

    .line 147
    .line 148
    invoke-virtual {v0}, Ld2/f;->V()Ld2/a;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    new-instance v2, Laa/e0;

    .line 153
    .line 154
    const/16 v3, 0x15

    .line 155
    .line 156
    invoke-direct {v2, v3}, Laa/e0;-><init>(I)V

    .line 157
    .line 158
    .line 159
    const/16 v3, 0x3fb

    .line 160
    .line 161
    invoke-virtual {v0, v1, v3, v2}, Ld2/f;->W(Ld2/a;ILv1/p;)V

    .line 162
    .line 163
    .line 164
    return-void

    .line 165
    :pswitch_4
    iget-object v0, v1, Lr2/c;->w:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast v0, Lx2/j0;

    .line 168
    .line 169
    sget v1, Lv1/m0;->a:I

    .line 170
    .line 171
    check-cast v0, Lc2/c0;

    .line 172
    .line 173
    iget-object v0, v0, Lc2/c0;->u:Lc2/i0;

    .line 174
    .line 175
    iget-object v0, v0, Lc2/i0;->N:Ld2/f;

    .line 176
    .line 177
    invoke-virtual {v0}, Ld2/f;->V()Ld2/a;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    new-instance v2, Laa/e0;

    .line 182
    .line 183
    const/16 v3, 0xf

    .line 184
    .line 185
    invoke-direct {v2, v3}, Laa/e0;-><init>(I)V

    .line 186
    .line 187
    .line 188
    const/16 v3, 0x406

    .line 189
    .line 190
    invoke-virtual {v0, v1, v3, v2}, Ld2/f;->W(Ld2/a;ILv1/p;)V

    .line 191
    .line 192
    .line 193
    return-void

    .line 194
    :pswitch_5
    iget-object v0, v1, Lr2/c;->w:Ljava/lang/Object;

    .line 195
    .line 196
    check-cast v0, Lx2/j0;

    .line 197
    .line 198
    sget v1, Lv1/m0;->a:I

    .line 199
    .line 200
    check-cast v0, Lc2/c0;

    .line 201
    .line 202
    iget-object v0, v0, Lc2/c0;->u:Lc2/i0;

    .line 203
    .line 204
    iget-object v0, v0, Lc2/i0;->N:Ld2/f;

    .line 205
    .line 206
    invoke-virtual {v0}, Ld2/f;->V()Ld2/a;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    new-instance v2, Ld2/b;

    .line 211
    .line 212
    const/4 v3, 0x3

    .line 213
    invoke-direct {v2, v3}, Ld2/b;-><init>(I)V

    .line 214
    .line 215
    .line 216
    const/16 v3, 0x3f8

    .line 217
    .line 218
    invoke-virtual {v0, v1, v3, v2}, Ld2/f;->W(Ld2/a;ILv1/p;)V

    .line 219
    .line 220
    .line 221
    return-void

    .line 222
    nop

    .line 223
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
