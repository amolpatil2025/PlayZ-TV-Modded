.class public final synthetic Lj4/u0;
.super Ljava/lang/Object;
.source "r8-map-id-9a266d3b13e19a9732da780f8cbede6e4116d8102329c85dfe9a214a954a8c0c"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic u:I

.field public final synthetic v:Z

.field public final synthetic w:Z

.field public final synthetic x:Ljava/lang/Object;

.field public final synthetic y:Ljava/lang/Object;

.field public final synthetic z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZZLjava/lang/Object;I)V
    .locals 0

    .line 1
    iput p6, p0, Lj4/u0;->u:I

    .line 2
    .line 3
    iput-object p1, p0, Lj4/u0;->x:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lj4/u0;->y:Ljava/lang/Object;

    .line 6
    .line 7
    iput-boolean p3, p0, Lj4/u0;->v:Z

    .line 8
    .line 9
    iput-boolean p4, p0, Lj4/u0;->w:Z

    .line 10
    .line 11
    iput-object p5, p0, Lj4/u0;->z:Ljava/lang/Object;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    .line 1
    iget v0, p0, Lj4/u0;->u:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lj4/u0;->x:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lorg/json/JSONArray;

    .line 9
    .line 10
    iget-object v1, p0, Lj4/u0;->y:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Ljava/lang/String;

    .line 13
    .line 14
    iget-boolean v2, p0, Lj4/u0;->v:Z

    .line 15
    .line 16
    iget-boolean v3, p0, Lj4/u0;->w:Z

    .line 17
    .line 18
    iget-object v4, p0, Lj4/u0;->z:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v4, Luc/g;

    .line 21
    .line 22
    new-instance v5, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 25
    .line 26
    .line 27
    const/4 v6, 0x0

    .line 28
    move v7, v6

    .line 29
    move v8, v7

    .line 30
    :goto_0
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 31
    .line 32
    .line 33
    move-result v9

    .line 34
    if-ge v7, v9, :cond_1

    .line 35
    .line 36
    :try_start_0
    invoke-virtual {v0, v7}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 37
    .line 38
    .line 39
    move-result-object v9

    .line 40
    const-string v10, "channel"

    .line 41
    .line 42
    invoke-virtual {v9, v10}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v9

    .line 46
    new-instance v10, Lorg/json/JSONObject;

    .line 47
    .line 48
    invoke-direct {v10, v9}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const-string v9, "visible"

    .line 52
    .line 53
    const/4 v11, 0x1

    .line 54
    invoke-virtual {v10, v9, v11}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 55
    .line 56
    .line 57
    move-result v9

    .line 58
    if-eqz v9, :cond_0

    .line 59
    .line 60
    new-instance v9, Lyc/c;

    .line 61
    .line 62
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 63
    .line 64
    .line 65
    const-string v11, "name"

    .line 66
    .line 67
    invoke-virtual {v10, v11}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v11

    .line 71
    iput-object v11, v9, Lyc/c;->a:Ljava/lang/String;

    .line 72
    .line 73
    const-string v11, "logo"

    .line 74
    .line 75
    invoke-virtual {v10, v11}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v11

    .line 79
    iput-object v11, v9, Lyc/c;->b:Ljava/lang/String;

    .line 80
    .line 81
    const-string v11, "links"

    .line 82
    .line 83
    invoke-virtual {v10, v11}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v11

    .line 87
    iput-object v11, v9, Lyc/c;->c:Ljava/lang/String;

    .line 88
    .line 89
    const-string v11, "is_playlist"

    .line 90
    .line 91
    invoke-virtual {v10, v11, v6}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 92
    .line 93
    .line 94
    move-result v11

    .line 95
    iput-boolean v11, v9, Lyc/c;->h:Z

    .line 96
    .line 97
    const-string v11, "link_names"

    .line 98
    .line 99
    invoke-virtual {v10, v11}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 100
    .line 101
    .line 102
    move-result-object v10

    .line 103
    iput-object v10, v9, Lyc/c;->f:Lorg/json/JSONArray;

    .line 104
    .line 105
    iput-object v1, v9, Lyc/c;->d:Ljava/lang/String;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1

    .line 106
    .line 107
    add-int/lit8 v10, v8, 0x1

    .line 108
    .line 109
    :try_start_1
    iput v8, v9, Lyc/c;->k:I

    .line 110
    .line 111
    iput-boolean v2, v9, Lyc/c;->i:Z

    .line 112
    .line 113
    iput-boolean v3, v9, Lyc/c;->j:Z

    .line 114
    .line 115
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 116
    .line 117
    .line 118
    :catch_0
    move v8, v10

    .line 119
    :catch_1
    :cond_0
    add-int/lit8 v7, v7, 0x1

    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_1
    sget-object v0, Lyc/c;->m:Landroid/os/Handler;

    .line 123
    .line 124
    new-instance v1, Lq2/q0;

    .line 125
    .line 126
    const/16 v2, 0x1b

    .line 127
    .line 128
    invoke-direct {v1, v4, v5, v2}, Lq2/q0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 132
    .line 133
    .line 134
    return-void

    .line 135
    :pswitch_0
    iget-object v0, p0, Lj4/u0;->x:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast v0, Lhf/i;

    .line 138
    .line 139
    iget-object v1, p0, Lj4/u0;->y:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast v1, Lj4/w;

    .line 142
    .line 143
    iget-object v2, p0, Lj4/u0;->z:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast v2, Lj4/v;

    .line 146
    .line 147
    iget-object v0, v0, Lhf/i;->x:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast v0, Lj4/y0;

    .line 150
    .line 151
    iget-object v0, v0, Lj4/y0;->i:Lj4/f0;

    .line 152
    .line 153
    invoke-virtual {v0}, Lj4/f0;->u()V

    .line 154
    .line 155
    .line 156
    iget-object v3, v0, Lj4/f0;->t:Lj4/c2;

    .line 157
    .line 158
    invoke-static {v3, v1}, Lcb/t1;->S(Ls1/b1;Lj4/w;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v3}, Lj4/c2;->L()I

    .line 162
    .line 163
    .line 164
    move-result v1

    .line 165
    iget-boolean v4, p0, Lj4/u0;->v:Z

    .line 166
    .line 167
    const/4 v5, 0x2

    .line 168
    const/4 v6, 0x1

    .line 169
    if-eqz v4, :cond_3

    .line 170
    .line 171
    if-ne v1, v6, :cond_2

    .line 172
    .line 173
    invoke-virtual {v3, v5}, Lj4/c2;->f0(I)Z

    .line 174
    .line 175
    .line 176
    move-result v1

    .line 177
    if-eqz v1, :cond_3

    .line 178
    .line 179
    invoke-virtual {v3}, Lj4/c2;->e()V

    .line 180
    .line 181
    .line 182
    goto :goto_1

    .line 183
    :cond_2
    const/4 v4, 0x4

    .line 184
    if-ne v1, v4, :cond_3

    .line 185
    .line 186
    invoke-virtual {v3, v4}, Lj4/c2;->f0(I)Z

    .line 187
    .line 188
    .line 189
    move-result v1

    .line 190
    if-eqz v1, :cond_3

    .line 191
    .line 192
    invoke-virtual {v3}, Lj4/c2;->a0()V

    .line 193
    .line 194
    .line 195
    :cond_3
    :goto_1
    iget-boolean v1, p0, Lj4/u0;->w:Z

    .line 196
    .line 197
    if-eqz v1, :cond_4

    .line 198
    .line 199
    invoke-virtual {v3, v6}, Lj4/c2;->f0(I)Z

    .line 200
    .line 201
    .line 202
    move-result v4

    .line 203
    if-eqz v4, :cond_4

    .line 204
    .line 205
    invoke-virtual {v3}, Lj4/c2;->Y()V

    .line 206
    .line 207
    .line 208
    :cond_4
    new-instance v3, Ls1/w0;

    .line 209
    .line 210
    invoke-direct {v3}, Ls1/w0;-><init>()V

    .line 211
    .line 212
    .line 213
    const/16 v4, 0x1f

    .line 214
    .line 215
    filled-new-array {v4, v5}, [I

    .line 216
    .line 217
    .line 218
    move-result-object v4

    .line 219
    iget-object v5, v3, Ls1/w0;->a:La9/d;

    .line 220
    .line 221
    invoke-virtual {v5, v4}, La9/d;->e([I)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v3, v6, v1}, Ls1/w0;->a(IZ)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v3}, Ls1/w0;->b()Ls1/x0;

    .line 228
    .line 229
    .line 230
    invoke-virtual {v0, v2}, Lj4/f0;->o(Lj4/v;)V

    .line 231
    .line 232
    .line 233
    return-void

    .line 234
    nop

    .line 235
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
