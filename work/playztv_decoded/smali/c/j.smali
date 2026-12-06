.class public final synthetic Lc/j;
.super Ljava/lang/Object;
.source "r8-map-id-9a266d3b13e19a9732da780f8cbede6e4116d8102329c85dfe9a214a954a8c0c"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic u:I

.field public final synthetic v:Ljava/lang/Object;

.field public final synthetic w:I

.field public final synthetic x:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILorg/json/JSONArray;Lorg/json/JSONObject;)V
    .locals 1

    .line 1
    const/4 v0, 0x4

    iput v0, p0, Lc/j;->u:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lc/j;->w:I

    iput-object p2, p0, Lc/j;->v:Ljava/lang/Object;

    iput-object p3, p0, Lc/j;->x:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;I)V
    .locals 0

    .line 2
    iput p4, p0, Lc/j;->u:I

    iput-object p1, p0, Lc/j;->v:Ljava/lang/Object;

    iput p2, p0, Lc/j;->w:I

    iput-object p3, p0, Lc/j;->x:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    .line 3
    iput p4, p0, Lc/j;->u:I

    iput-object p1, p0, Lc/j;->v:Ljava/lang/Object;

    iput-object p2, p0, Lc/j;->x:Ljava/lang/Object;

    iput p3, p0, Lc/j;->w:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget v0, p0, Lc/j;->u:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lc/j;->v:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 9
    .line 10
    iget-object v1, p0, Lc/j;->x:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lv1/p;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_2

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Lv1/r;

    .line 29
    .line 30
    iget-boolean v3, v2, Lv1/r;->d:Z

    .line 31
    .line 32
    if-nez v3, :cond_0

    .line 33
    .line 34
    const/4 v3, -0x1

    .line 35
    iget v4, p0, Lc/j;->w:I

    .line 36
    .line 37
    if-eq v4, v3, :cond_1

    .line 38
    .line 39
    iget-object v3, v2, Lv1/r;->b:La9/d;

    .line 40
    .line 41
    invoke-virtual {v3, v4}, La9/d;->c(I)V

    .line 42
    .line 43
    .line 44
    :cond_1
    const/4 v3, 0x1

    .line 45
    iput-boolean v3, v2, Lv1/r;->c:Z

    .line 46
    .line 47
    iget-object v2, v2, Lv1/r;->a:Ljava/lang/Object;

    .line 48
    .line 49
    invoke-interface {v1, v2}, Lv1/p;->a(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    return-void

    .line 54
    :pswitch_0
    iget-object v0, p0, Lc/j;->v:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v0, Lr4/a;

    .line 57
    .line 58
    iget-object v1, p0, Lc/j;->x:Ljava/lang/Object;

    .line 59
    .line 60
    iget-object v0, v0, Lr4/a;->b:Lr4/c;

    .line 61
    .line 62
    iget v2, p0, Lc/j;->w:I

    .line 63
    .line 64
    invoke-interface {v0, v2, v1}, Lr4/c;->p(ILjava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :pswitch_1
    iget-object v0, p0, Lc/j;->v:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v0, Lorg/json/JSONArray;

    .line 71
    .line 72
    iget-object v1, p0, Lc/j;->x:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v1, Lorg/json/JSONObject;

    .line 75
    .line 76
    sget v2, Lqc/a;->f:I

    .line 77
    .line 78
    iget v3, p0, Lc/j;->w:I

    .line 79
    .line 80
    if-ne v3, v2, :cond_4

    .line 81
    .line 82
    if-nez v0, :cond_3

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_3
    new-instance v2, Lc2/z;

    .line 86
    .line 87
    invoke-direct {v2, v3, v0, v1}, Lc2/z;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    sget-object v1, Lyc/e;->w:Ljava/util/concurrent/ExecutorService;

    .line 91
    .line 92
    new-instance v3, Lq2/q0;

    .line 93
    .line 94
    const/16 v4, 0x1c

    .line 95
    .line 96
    invoke-direct {v3, v0, v2, v4}, Lq2/q0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 97
    .line 98
    .line 99
    invoke-interface {v1, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 100
    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_4
    :goto_1
    invoke-static {}, Lqc/a;->a()V

    .line 104
    .line 105
    .line 106
    :goto_2
    return-void

    .line 107
    :pswitch_2
    iget-object v0, p0, Lc/j;->v:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v0, Lh2/k;

    .line 110
    .line 111
    iget v1, v0, Lh2/k;->a:I

    .line 112
    .line 113
    iget-object v0, v0, Lh2/k;->b:Lq2/d0;

    .line 114
    .line 115
    iget-object v2, p0, Lc/j;->x:Ljava/lang/Object;

    .line 116
    .line 117
    iget v3, p0, Lc/j;->w:I

    .line 118
    .line 119
    invoke-interface {v2, v1, v0, v3}, Lh2/l;->k(ILq2/d0;I)V

    .line 120
    .line 121
    .line 122
    return-void

    .line 123
    :pswitch_3
    iget-object v0, p0, Lc/j;->v:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v0, Lc2/i1;

    .line 126
    .line 127
    iget-object v1, p0, Lc/j;->x:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast v1, Landroid/util/Pair;

    .line 130
    .line 131
    iget-object v0, v0, Lc2/i1;->v:Lc2/l1;

    .line 132
    .line 133
    iget-object v0, v0, Lc2/l1;->j:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v0, Ld2/f;

    .line 136
    .line 137
    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast v2, Ljava/lang/Integer;

    .line 140
    .line 141
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 142
    .line 143
    .line 144
    move-result v2

    .line 145
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast v1, Lq2/d0;

    .line 148
    .line 149
    iget v3, p0, Lc/j;->w:I

    .line 150
    .line 151
    invoke-virtual {v0, v2, v1, v3}, Ld2/f;->k(ILq2/d0;I)V

    .line 152
    .line 153
    .line 154
    return-void

    .line 155
    :pswitch_4
    iget-object v0, p0, Lc/j;->v:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast v0, Lc/k;

    .line 158
    .line 159
    iget-object v1, p0, Lc/j;->x:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast v1, Landroid/content/IntentSender$SendIntentException;

    .line 162
    .line 163
    new-instance v2, Landroid/content/Intent;

    .line 164
    .line 165
    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    .line 166
    .line 167
    .line 168
    const-string v3, "androidx.activity.result.contract.action.INTENT_SENDER_REQUEST"

    .line 169
    .line 170
    invoke-virtual {v2, v3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    const-string v3, "androidx.activity.result.contract.extra.SEND_INTENT_EXCEPTION"

    .line 175
    .line 176
    invoke-virtual {v2, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    iget v2, p0, Lc/j;->w:I

    .line 181
    .line 182
    const/4 v3, 0x0

    .line 183
    invoke-virtual {v0, v2, v3, v1}, Lc/k;->a(IILandroid/content/Intent;)Z

    .line 184
    .line 185
    .line 186
    return-void

    .line 187
    :pswitch_5
    iget-object v0, p0, Lc/j;->v:Ljava/lang/Object;

    .line 188
    .line 189
    check-cast v0, Lc/k;

    .line 190
    .line 191
    iget-object v1, p0, Lc/j;->x:Ljava/lang/Object;

    .line 192
    .line 193
    check-cast v1, Lx5/d;

    .line 194
    .line 195
    iget-object v1, v1, Lx5/d;->u:Ljava/lang/Object;

    .line 196
    .line 197
    check-cast v1, Ljava/io/Serializable;

    .line 198
    .line 199
    iget-object v2, v0, Lc/k;->a:Ljava/util/LinkedHashMap;

    .line 200
    .line 201
    iget v3, p0, Lc/j;->w:I

    .line 202
    .line 203
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 204
    .line 205
    .line 206
    move-result-object v3

    .line 207
    invoke-virtual {v2, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    check-cast v2, Ljava/lang/String;

    .line 212
    .line 213
    if-nez v2, :cond_5

    .line 214
    .line 215
    goto :goto_4

    .line 216
    :cond_5
    iget-object v3, v0, Lc/k;->e:Ljava/util/LinkedHashMap;

    .line 217
    .line 218
    invoke-virtual {v3, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v3

    .line 222
    check-cast v3, Le/e;

    .line 223
    .line 224
    if-eqz v3, :cond_6

    .line 225
    .line 226
    iget-object v4, v3, Le/e;->a:Le/b;

    .line 227
    .line 228
    goto :goto_3

    .line 229
    :cond_6
    const/4 v4, 0x0

    .line 230
    :goto_3
    if-nez v4, :cond_7

    .line 231
    .line 232
    iget-object v3, v0, Lc/k;->g:Landroid/os/Bundle;

    .line 233
    .line 234
    invoke-virtual {v3, v2}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    iget-object v0, v0, Lc/k;->f:Ljava/util/LinkedHashMap;

    .line 238
    .line 239
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    goto :goto_4

    .line 243
    :cond_7
    iget-object v3, v3, Le/e;->a:Le/b;

    .line 244
    .line 245
    iget-object v0, v0, Lc/k;->d:Ljava/util/ArrayList;

    .line 246
    .line 247
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    move-result v0

    .line 251
    if-eqz v0, :cond_8

    .line 252
    .line 253
    invoke-interface {v3, v1}, Le/b;->k(Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    :cond_8
    :goto_4
    return-void

    .line 257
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
