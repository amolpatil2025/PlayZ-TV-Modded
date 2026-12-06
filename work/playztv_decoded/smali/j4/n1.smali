.class public final synthetic Lj4/n1;
.super Ljava/lang/Object;
.source "r8-map-id-9a266d3b13e19a9732da780f8cbede6e4116d8102329c85dfe9a214a954a8c0c"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic u:Lj4/y1;

.field public final synthetic v:Landroid/os/IBinder;

.field public final synthetic w:Lj4/e2;

.field public final synthetic x:Lj4/f0;

.field public final synthetic y:I

.field public final synthetic z:Lj4/l;


# direct methods
.method public synthetic constructor <init>(Lj4/y1;Landroid/os/IBinder;Lj4/e2;Lj4/f0;ILj4/l;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lj4/n1;->u:Lj4/y1;

    .line 5
    .line 6
    iput-object p2, p0, Lj4/n1;->v:Landroid/os/IBinder;

    .line 7
    .line 8
    iput-object p3, p0, Lj4/n1;->w:Lj4/e2;

    .line 9
    .line 10
    iput-object p4, p0, Lj4/n1;->x:Lj4/f0;

    .line 11
    .line 12
    iput p5, p0, Lj4/n1;->y:I

    .line 13
    .line 14
    iput-object p6, p0, Lj4/n1;->z:Lj4/l;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 1
    iget-object v0, p0, Lj4/n1;->w:Lj4/e2;

    .line 2
    .line 3
    iget-object v1, v0, Lj4/e2;->b:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lj4/n1;->x:Lj4/f0;

    .line 6
    .line 7
    iget v5, p0, Lj4/n1;->y:I

    .line 8
    .line 9
    const-string v3, "MediaSessionStub"

    .line 10
    .line 11
    move-object v4, v3

    .line 12
    iget-object v3, p0, Lj4/n1;->u:Lj4/y1;

    .line 13
    .line 14
    iget-object v6, v3, Lj4/y1;->e:Lbd/g;

    .line 15
    .line 16
    iget-object v7, p0, Lj4/n1;->v:Landroid/os/IBinder;

    .line 17
    .line 18
    invoke-virtual {v6, v7}, Lbd/g;->D(Ljava/lang/Object;)Lj4/v;

    .line 19
    .line 20
    .line 21
    move-result-object v7

    .line 22
    if-nez v7, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {v6, v7}, Lbd/g;->L(Lj4/v;)Z

    .line 26
    .line 27
    .line 28
    move-result v8

    .line 29
    if-nez v8, :cond_1

    .line 30
    .line 31
    :goto_0
    return-void

    .line 32
    :cond_1
    :try_start_0
    invoke-static {v0}, Lj4/d;->d(Lj4/e2;)Lj4/d;

    .line 33
    .line 34
    .line 35
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    iget-object v8, v0, Lj4/d;->g:Ljava/lang/Object;

    .line 37
    .line 38
    iget v9, v0, Lj4/d;->b:I

    .line 39
    .line 40
    invoke-virtual {v0}, Lj4/d;->b()Z

    .line 41
    .line 42
    .line 43
    move-result v10

    .line 44
    if-nez v10, :cond_2

    .line 45
    .line 46
    new-instance v0, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    const-string v3, "Can\'t execute predefined custom command: "

    .line 49
    .line 50
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-static {v4, v0}, Lv1/b;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    new-instance v0, Lj4/i2;

    .line 64
    .line 65
    const/4 v1, -0x6

    .line 66
    invoke-direct {v0, v1}, Lj4/i2;-><init>(I)V

    .line 67
    .line 68
    .line 69
    invoke-static {v2, v7, v5, v0}, Lj4/y1;->P(Lj4/f0;Lj4/v;ILj4/i2;)V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_2
    iget-object v1, v0, Lj4/d;->a:Lj4/e2;

    .line 74
    .line 75
    const/4 v4, 0x0

    .line 76
    const/4 v10, 0x1

    .line 77
    if-eqz v1, :cond_4

    .line 78
    .line 79
    iget v1, v1, Lj4/e2;->a:I

    .line 80
    .line 81
    const v2, 0x9c4a

    .line 82
    .line 83
    .line 84
    if-ne v1, v2, :cond_3

    .line 85
    .line 86
    move v4, v10

    .line 87
    :cond_3
    invoke-static {v4}, Lma/b;->s(Z)V

    .line 88
    .line 89
    .line 90
    new-instance v1, Lj4/q1;

    .line 91
    .line 92
    invoke-direct {v1, v0}, Lj4/q1;-><init>(Lj4/d;)V

    .line 93
    .line 94
    .line 95
    new-instance v8, Lj4/m1;

    .line 96
    .line 97
    const/4 v0, 0x1

    .line 98
    invoke-direct {v8, v1, v0}, Lj4/m1;-><init>(Lj4/v1;I)V

    .line 99
    .line 100
    .line 101
    const/4 v6, 0x0

    .line 102
    iget-object v4, p0, Lj4/n1;->z:Lj4/l;

    .line 103
    .line 104
    const v7, 0x9c4a

    .line 105
    .line 106
    .line 107
    invoke-virtual/range {v3 .. v8}, Lj4/y1;->F(Lj4/l;ILj4/e2;ILj4/v1;)V

    .line 108
    .line 109
    .line 110
    return-void

    .line 111
    :cond_4
    invoke-virtual {v2}, Lj4/f0;->u()V

    .line 112
    .line 113
    .line 114
    iget-object v1, v2, Lj4/f0;->t:Lj4/c2;

    .line 115
    .line 116
    if-eq v9, v10, :cond_5

    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_5
    if-nez v8, :cond_6

    .line 120
    .line 121
    invoke-virtual {v1}, Lj4/c2;->E()Z

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    if-nez v1, :cond_7

    .line 126
    .line 127
    move v4, v10

    .line 128
    goto :goto_1

    .line 129
    :cond_6
    move-object v1, v8

    .line 130
    check-cast v1, Ljava/lang/Boolean;

    .line 131
    .line 132
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 133
    .line 134
    .line 135
    move-result v4

    .line 136
    :cond_7
    :goto_1
    if-eqz v4, :cond_8

    .line 137
    .line 138
    invoke-virtual {v3, v7, v5}, Lj4/y1;->J(Lj4/v;I)V

    .line 139
    .line 140
    .line 141
    goto :goto_2

    .line 142
    :cond_8
    const/16 v1, 0x1f

    .line 143
    .line 144
    if-ne v9, v1, :cond_9

    .line 145
    .line 146
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    check-cast v8, Ls1/l0;

    .line 150
    .line 151
    new-instance v0, Li2/j;

    .line 152
    .line 153
    const/4 v2, 0x6

    .line 154
    invoke-direct {v0, v2, v8}, Li2/j;-><init>(ILjava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    new-instance v2, Lj4/k1;

    .line 158
    .line 159
    const/4 v4, 0x4

    .line 160
    invoke-direct {v2, v4}, Lj4/k1;-><init>(I)V

    .line 161
    .line 162
    .line 163
    new-instance v4, Lac/g;

    .line 164
    .line 165
    const/16 v8, 0xd

    .line 166
    .line 167
    invoke-direct {v4, v0, v2, v8}, Lac/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 168
    .line 169
    .line 170
    new-instance v0, Lj4/m1;

    .line 171
    .line 172
    const/4 v2, 0x1

    .line 173
    invoke-direct {v0, v4, v2}, Lj4/m1;-><init>(Lj4/v1;I)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v3, v7, v5, v1, v0}, Lj4/y1;->L(Lj4/v;IILj4/v1;)V

    .line 177
    .line 178
    .line 179
    goto :goto_2

    .line 180
    :cond_9
    new-instance v1, Lj4/q1;

    .line 181
    .line 182
    invoke-direct {v1, v0}, Lj4/q1;-><init>(Lj4/d;)V

    .line 183
    .line 184
    .line 185
    invoke-static {v1}, Lj4/y1;->Q(Lv1/j;)Li2/j;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    invoke-virtual {v3, v7, v5, v9, v0}, Lj4/y1;->L(Lj4/v;IILj4/v1;)V

    .line 190
    .line 191
    .line 192
    :goto_2
    invoke-virtual {v6, v7}, Lbd/g;->B(Lj4/v;)V

    .line 193
    .line 194
    .line 195
    return-void

    .line 196
    :catch_0
    move-exception v0

    .line 197
    new-instance v3, Ljava/lang/StringBuilder;

    .line 198
    .line 199
    const-string v6, "Failed to convert predefined custom command: "

    .line 200
    .line 201
    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    invoke-static {v4, v1, v0}, Lv1/b;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 212
    .line 213
    .line 214
    new-instance v0, Lj4/i2;

    .line 215
    .line 216
    const/4 v1, -0x3

    .line 217
    invoke-direct {v0, v1}, Lj4/i2;-><init>(I)V

    .line 218
    .line 219
    .line 220
    invoke-static {v2, v7, v5, v0}, Lj4/y1;->P(Lj4/f0;Lj4/v;ILj4/i2;)V

    .line 221
    .line 222
    .line 223
    return-void
.end method
