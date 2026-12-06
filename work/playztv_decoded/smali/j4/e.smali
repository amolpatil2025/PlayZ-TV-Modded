.class public final synthetic Lj4/e;
.super Ljava/lang/Object;
.source "r8-map-id-9a266d3b13e19a9732da780f8cbede6e4116d8102329c85dfe9a214a954a8c0c"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic u:I

.field public final synthetic v:Lj4/f0;

.field public final synthetic w:Lj4/v;


# direct methods
.method public synthetic constructor <init>(Lj4/f0;Lj4/v;I)V
    .locals 0

    .line 1
    iput p3, p0, Lj4/e;->u:I

    .line 2
    .line 3
    iput-object p1, p0, Lj4/e;->v:Lj4/f0;

    .line 4
    .line 5
    iput-object p2, p0, Lj4/e;->w:Lj4/v;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget v0, p0, Lj4/e;->u:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lj4/e;->v:Lj4/f0;

    .line 7
    .line 8
    iget-object v0, v0, Lj4/f0;->g:Lj4/y1;

    .line 9
    .line 10
    const/high16 v1, -0x80000000

    .line 11
    .line 12
    iget-object v2, p0, Lj4/e;->w:Lj4/v;

    .line 13
    .line 14
    invoke-virtual {v0, v2, v1}, Lj4/y1;->J(Lj4/v;I)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_0
    iget-object v0, p0, Lj4/e;->v:Lj4/f0;

    .line 19
    .line 20
    iget-object v0, v0, Lj4/f0;->g:Lj4/y1;

    .line 21
    .line 22
    const/high16 v1, -0x80000000

    .line 23
    .line 24
    iget-object v2, p0, Lj4/e;->w:Lj4/v;

    .line 25
    .line 26
    invoke-virtual {v0, v2, v1}, Lj4/y1;->J(Lj4/v;I)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :pswitch_1
    iget-object v0, p0, Lj4/e;->v:Lj4/f0;

    .line 31
    .line 32
    iget-object v0, v0, Lj4/f0;->g:Lj4/y1;

    .line 33
    .line 34
    new-instance v1, Lj4/k1;

    .line 35
    .line 36
    const/4 v2, 0x1

    .line 37
    invoke-direct {v1, v2}, Lj4/k1;-><init>(I)V

    .line 38
    .line 39
    .line 40
    invoke-static {v1}, Lj4/y1;->Q(Lv1/j;)Li2/j;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    iget-object v2, p0, Lj4/e;->w:Lj4/v;

    .line 45
    .line 46
    const/high16 v3, -0x80000000

    .line 47
    .line 48
    const/4 v4, 0x1

    .line 49
    invoke-virtual {v0, v2, v3, v4, v1}, Lj4/y1;->L(Lj4/v;IILj4/v1;)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :pswitch_2
    iget-object v0, p0, Lj4/e;->v:Lj4/f0;

    .line 54
    .line 55
    iget-object v0, v0, Lj4/f0;->g:Lj4/y1;

    .line 56
    .line 57
    new-instance v1, Lj4/k1;

    .line 58
    .line 59
    const/4 v2, 0x7

    .line 60
    invoke-direct {v1, v2}, Lj4/k1;-><init>(I)V

    .line 61
    .line 62
    .line 63
    invoke-static {v1}, Lj4/y1;->Q(Lv1/j;)Li2/j;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    iget-object v2, p0, Lj4/e;->w:Lj4/v;

    .line 68
    .line 69
    const/high16 v3, -0x80000000

    .line 70
    .line 71
    const/4 v4, 0x3

    .line 72
    invoke-virtual {v0, v2, v3, v4, v1}, Lj4/y1;->L(Lj4/v;IILj4/v1;)V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :pswitch_3
    iget-object v0, p0, Lj4/e;->v:Lj4/f0;

    .line 77
    .line 78
    iget-object v0, v0, Lj4/f0;->g:Lj4/y1;

    .line 79
    .line 80
    new-instance v1, Lj4/k1;

    .line 81
    .line 82
    const/4 v2, 0x2

    .line 83
    invoke-direct {v1, v2}, Lj4/k1;-><init>(I)V

    .line 84
    .line 85
    .line 86
    invoke-static {v1}, Lj4/y1;->Q(Lv1/j;)Li2/j;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    iget-object v2, p0, Lj4/e;->w:Lj4/v;

    .line 91
    .line 92
    const/high16 v3, -0x80000000

    .line 93
    .line 94
    const/16 v4, 0xb

    .line 95
    .line 96
    invoke-virtual {v0, v2, v3, v4, v1}, Lj4/y1;->L(Lj4/v;IILj4/v1;)V

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :pswitch_4
    iget-object v0, p0, Lj4/e;->v:Lj4/f0;

    .line 101
    .line 102
    iget-object v0, v0, Lj4/f0;->g:Lj4/y1;

    .line 103
    .line 104
    new-instance v1, Lj4/k1;

    .line 105
    .line 106
    const/4 v2, 0x5

    .line 107
    invoke-direct {v1, v2}, Lj4/k1;-><init>(I)V

    .line 108
    .line 109
    .line 110
    invoke-static {v1}, Lj4/y1;->Q(Lv1/j;)Li2/j;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    iget-object v2, p0, Lj4/e;->w:Lj4/v;

    .line 115
    .line 116
    const/high16 v3, -0x80000000

    .line 117
    .line 118
    const/16 v4, 0xc

    .line 119
    .line 120
    invoke-virtual {v0, v2, v3, v4, v1}, Lj4/y1;->L(Lj4/v;IILj4/v1;)V

    .line 121
    .line 122
    .line 123
    return-void

    .line 124
    :pswitch_5
    iget-object v0, p0, Lj4/e;->v:Lj4/f0;

    .line 125
    .line 126
    iget-object v0, v0, Lj4/f0;->g:Lj4/y1;

    .line 127
    .line 128
    new-instance v1, Lj4/k1;

    .line 129
    .line 130
    const/4 v2, 0x3

    .line 131
    invoke-direct {v1, v2}, Lj4/k1;-><init>(I)V

    .line 132
    .line 133
    .line 134
    invoke-static {v1}, Lj4/y1;->Q(Lv1/j;)Li2/j;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    iget-object v2, p0, Lj4/e;->w:Lj4/v;

    .line 139
    .line 140
    const/high16 v3, -0x80000000

    .line 141
    .line 142
    const/4 v4, 0x7

    .line 143
    invoke-virtual {v0, v2, v3, v4, v1}, Lj4/y1;->L(Lj4/v;IILj4/v1;)V

    .line 144
    .line 145
    .line 146
    return-void

    .line 147
    :pswitch_6
    iget-object v0, p0, Lj4/e;->v:Lj4/f0;

    .line 148
    .line 149
    iget-object v0, v0, Lj4/f0;->g:Lj4/y1;

    .line 150
    .line 151
    new-instance v1, Lj4/k1;

    .line 152
    .line 153
    const/4 v2, 0x6

    .line 154
    invoke-direct {v1, v2}, Lj4/k1;-><init>(I)V

    .line 155
    .line 156
    .line 157
    invoke-static {v1}, Lj4/y1;->Q(Lv1/j;)Li2/j;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    iget-object v2, p0, Lj4/e;->w:Lj4/v;

    .line 162
    .line 163
    const/high16 v3, -0x80000000

    .line 164
    .line 165
    const/16 v4, 0x9

    .line 166
    .line 167
    invoke-virtual {v0, v2, v3, v4, v1}, Lj4/y1;->L(Lj4/v;IILj4/v1;)V

    .line 168
    .line 169
    .line 170
    return-void

    .line 171
    :pswitch_7
    iget-object v0, p0, Lj4/e;->v:Lj4/f0;

    .line 172
    .line 173
    iget-object v0, v0, Lj4/f0;->g:Lj4/y1;

    .line 174
    .line 175
    new-instance v1, Lj4/k1;

    .line 176
    .line 177
    const/4 v2, 0x1

    .line 178
    invoke-direct {v1, v2}, Lj4/k1;-><init>(I)V

    .line 179
    .line 180
    .line 181
    invoke-static {v1}, Lj4/y1;->Q(Lv1/j;)Li2/j;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    iget-object v2, p0, Lj4/e;->w:Lj4/v;

    .line 186
    .line 187
    const/high16 v3, -0x80000000

    .line 188
    .line 189
    const/4 v4, 0x1

    .line 190
    invoke-virtual {v0, v2, v3, v4, v1}, Lj4/y1;->L(Lj4/v;IILj4/v1;)V

    .line 191
    .line 192
    .line 193
    return-void

    .line 194
    :pswitch_8
    iget-object v0, p0, Lj4/e;->v:Lj4/f0;

    .line 195
    .line 196
    invoke-virtual {v0}, Lj4/f0;->j()Z

    .line 197
    .line 198
    .line 199
    move-result v1

    .line 200
    if-eqz v1, :cond_0

    .line 201
    .line 202
    goto :goto_0

    .line 203
    :cond_0
    iget-boolean v1, v0, Lj4/f0;->x:Z

    .line 204
    .line 205
    if-eqz v1, :cond_2

    .line 206
    .line 207
    iget-object v1, p0, Lj4/e;->w:Lj4/v;

    .line 208
    .line 209
    invoke-static {v1}, Lj4/f0;->k(Lj4/v;)Z

    .line 210
    .line 211
    .line 212
    move-result v2

    .line 213
    if-eqz v2, :cond_1

    .line 214
    .line 215
    goto :goto_0

    .line 216
    :cond_1
    invoke-virtual {v0, v1}, Lj4/f0;->i(Lj4/v;)Z

    .line 217
    .line 218
    .line 219
    move-result v1

    .line 220
    if-eqz v1, :cond_2

    .line 221
    .line 222
    const/4 v1, 0x0

    .line 223
    iput-boolean v1, v0, Lj4/f0;->x:Z

    .line 224
    .line 225
    :cond_2
    iget-object v0, v0, Lj4/f0;->e:Ly7/k;

    .line 226
    .line 227
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 228
    .line 229
    .line 230
    :goto_0
    return-void

    .line 231
    :pswitch_data_0
    .packed-switch 0x0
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
