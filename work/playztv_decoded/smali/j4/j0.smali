.class public final synthetic Lj4/j0;
.super Ljava/lang/Object;
.source "r8-map-id-9a266d3b13e19a9732da780f8cbede6e4116d8102329c85dfe9a214a954a8c0c"

# interfaces
.implements Lj4/x0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lj4/y0;


# direct methods
.method public synthetic constructor <init>(Lj4/y0;I)V
    .locals 0

    .line 1
    iput p2, p0, Lj4/j0;->a:I

    iput-object p1, p0, Lj4/j0;->b:Lj4/y0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lj4/y0;Lj4/e2;Landroid/os/Bundle;)V
    .locals 0

    .line 2
    const/4 p2, 0x0

    iput p2, p0, Lj4/j0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj4/j0;->b:Lj4/y0;

    return-void
.end method

.method public synthetic constructor <init>(Lj4/y0;Ls1/c1;)V
    .locals 0

    .line 3
    const/4 p2, 0x1

    iput p2, p0, Lj4/j0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj4/j0;->b:Lj4/y0;

    return-void
.end method


# virtual methods
.method public final a(Lj4/v;)V
    .locals 4

    .line 1
    iget v0, p0, Lj4/j0;->a:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object v2, p0, Lj4/j0;->b:Lj4/y0;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object p1, v2, Lj4/y0;->i:Lj4/f0;

    .line 10
    .line 11
    invoke-virtual {p1}, Lj4/f0;->u()V

    .line 12
    .line 13
    .line 14
    iget-object p1, p1, Lj4/f0;->t:Lj4/c2;

    .line 15
    .line 16
    sget v0, Lv1/m0;->a:I

    .line 17
    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    invoke-virtual {p1, v1}, Lj4/c2;->f0(I)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    invoke-virtual {p1}, Lj4/c2;->f()V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void

    .line 30
    :pswitch_0
    iget-object p1, v2, Lj4/y0;->i:Lj4/f0;

    .line 31
    .line 32
    invoke-virtual {p1}, Lj4/f0;->u()V

    .line 33
    .line 34
    .line 35
    iget-object p1, p1, Lj4/f0;->t:Lj4/c2;

    .line 36
    .line 37
    invoke-virtual {p1}, Lj4/c2;->K()V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :pswitch_1
    iget-object p1, v2, Lj4/y0;->i:Lj4/f0;

    .line 42
    .line 43
    invoke-virtual {p1}, Lj4/f0;->u()V

    .line 44
    .line 45
    .line 46
    iget-object p1, p1, Lj4/f0;->t:Lj4/c2;

    .line 47
    .line 48
    invoke-virtual {p1}, Lj4/c2;->N0()V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :pswitch_2
    iget-object p1, v2, Lj4/y0;->i:Lj4/f0;

    .line 53
    .line 54
    invoke-virtual {p1}, Lj4/f0;->u()V

    .line 55
    .line 56
    .line 57
    iget-object p1, p1, Lj4/f0;->t:Lj4/c2;

    .line 58
    .line 59
    invoke-virtual {p1}, Lj4/c2;->O0()V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :pswitch_3
    iget-object p1, v2, Lj4/y0;->i:Lj4/f0;

    .line 64
    .line 65
    invoke-virtual {p1}, Lj4/f0;->u()V

    .line 66
    .line 67
    .line 68
    iget-object v0, p1, Lj4/f0;->t:Lj4/c2;

    .line 69
    .line 70
    iget-boolean p1, p1, Lj4/f0;->p:Z

    .line 71
    .line 72
    invoke-static {v0, p1}, Lv1/m0;->d0(Ls1/b1;Z)Z

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    if-eqz p1, :cond_1

    .line 77
    .line 78
    invoke-static {v0}, Lv1/m0;->K(Ls1/b1;)Z

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_1
    if-eqz v0, :cond_2

    .line 83
    .line 84
    invoke-virtual {v0, v1}, Lj4/c2;->f0(I)Z

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    if-eqz p1, :cond_2

    .line 89
    .line 90
    invoke-virtual {v0}, Lj4/c2;->f()V

    .line 91
    .line 92
    .line 93
    :cond_2
    :goto_0
    return-void

    .line 94
    :pswitch_4
    iget-object p1, v2, Lj4/y0;->i:Lj4/f0;

    .line 95
    .line 96
    invoke-virtual {p1}, Lj4/f0;->u()V

    .line 97
    .line 98
    .line 99
    iget-object p1, p1, Lj4/f0;->t:Lj4/c2;

    .line 100
    .line 101
    invoke-virtual {p1}, Lj4/c2;->stop()V

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :pswitch_5
    iget-object p1, v2, Lj4/y0;->i:Lj4/f0;

    .line 106
    .line 107
    invoke-virtual {p1}, Lj4/f0;->u()V

    .line 108
    .line 109
    .line 110
    iget-object p1, p1, Lj4/f0;->t:Lj4/c2;

    .line 111
    .line 112
    invoke-virtual {p1}, Lj4/c2;->e()V

    .line 113
    .line 114
    .line 115
    return-void

    .line 116
    :pswitch_6
    iget-object v0, v2, Lj4/y0;->i:Lj4/f0;

    .line 117
    .line 118
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 122
    .line 123
    invoke-static {v2}, Le8/a;->o(Ljava/lang/Object;)Lka/x;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    new-instance v3, Lj4/a0;

    .line 128
    .line 129
    invoke-direct {v3, v0, p1, v1}, Lj4/a0;-><init>(Lj4/f0;Lj4/v;Z)V

    .line 130
    .line 131
    .line 132
    new-instance p1, Lc2/h0;

    .line 133
    .line 134
    const/4 v1, 0x2

    .line 135
    invoke-direct {p1, v1, v0}, Lc2/h0;-><init>(ILjava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    new-instance v0, Lka/v;

    .line 139
    .line 140
    const/4 v1, 0x0

    .line 141
    invoke-direct {v0, v2, v3, v1}, Lka/v;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v2, v0, p1}, Lka/x;->h(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 145
    .line 146
    .line 147
    return-void

    .line 148
    :pswitch_7
    iget-object p1, v2, Lj4/y0;->i:Lj4/f0;

    .line 149
    .line 150
    invoke-virtual {p1}, Lj4/f0;->u()V

    .line 151
    .line 152
    .line 153
    iget-object p1, p1, Lj4/f0;->t:Lj4/c2;

    .line 154
    .line 155
    invoke-virtual {p1}, Lj4/c2;->Q0()V

    .line 156
    .line 157
    .line 158
    return-void

    .line 159
    :pswitch_8
    iget-object p1, v2, Lj4/y0;->i:Lj4/f0;

    .line 160
    .line 161
    invoke-virtual {p1}, Lj4/f0;->u()V

    .line 162
    .line 163
    .line 164
    iget-object p1, p1, Lj4/f0;->t:Lj4/c2;

    .line 165
    .line 166
    invoke-virtual {p1}, Lj4/c2;->X()V

    .line 167
    .line 168
    .line 169
    return-void

    .line 170
    :pswitch_9
    iget-object p1, v2, Lj4/y0;->i:Lj4/f0;

    .line 171
    .line 172
    invoke-virtual {p1}, Lj4/f0;->u()V

    .line 173
    .line 174
    .line 175
    iget-object p1, p1, Lj4/f0;->t:Lj4/c2;

    .line 176
    .line 177
    invoke-virtual {p1}, Lj4/c2;->W0()V

    .line 178
    .line 179
    .line 180
    return-void

    .line 181
    :pswitch_a
    iget-object v0, v2, Lj4/y0;->i:Lj4/f0;

    .line 182
    .line 183
    invoke-virtual {v0}, Lj4/f0;->u()V

    .line 184
    .line 185
    .line 186
    iget-object v1, v0, Lj4/f0;->t:Lj4/c2;

    .line 187
    .line 188
    invoke-virtual {v1}, Lj4/c2;->h()Ls1/l0;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    if-nez v1, :cond_3

    .line 193
    .line 194
    goto :goto_1

    .line 195
    :cond_3
    iget-object v1, v0, Lj4/f0;->e:Ly7/k;

    .line 196
    .line 197
    invoke-virtual {v0, p1}, Lj4/f0;->r(Lj4/v;)Lj4/v;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 201
    .line 202
    .line 203
    new-instance p1, Lj4/i2;

    .line 204
    .line 205
    const/4 v0, -0x6

    .line 206
    invoke-direct {p1, v0}, Lj4/i2;-><init>(I)V

    .line 207
    .line 208
    .line 209
    invoke-static {p1}, Le8/a;->o(Ljava/lang/Object;)Lka/x;

    .line 210
    .line 211
    .line 212
    :goto_1
    return-void

    .line 213
    :pswitch_b
    iget-object v0, v2, Lj4/y0;->i:Lj4/f0;

    .line 214
    .line 215
    invoke-virtual {v0, p1}, Lj4/f0;->n(Lj4/v;)Lka/x;

    .line 216
    .line 217
    .line 218
    return-void

    .line 219
    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_0
    .end packed-switch
.end method
