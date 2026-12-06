.class public final synthetic Ld2/e;
.super Ljava/lang/Object;
.source "r8-map-id-9a266d3b13e19a9732da780f8cbede6e4116d8102329c85dfe9a214a954a8c0c"

# interfaces
.implements Lv1/p;
.implements Lt8/g;
.implements Lea/l;
.implements Le7/e;
.implements Lh2/m;
.implements Lh2/s;
.implements Le7/g;


# instance fields
.field public final synthetic u:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Ld2/e;->u:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lx5/d;)V
    .locals 0

    .line 2
    const/16 p1, 0x1d

    iput p1, p0, Ld2/e;->u:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public F(Ljava/lang/Object;)Lt8/n;
    .locals 1

    .line 1
    iget v0, p0, Ld2/e;->u:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lec/g;

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    invoke-static {p1}, Lcom/bumptech/glide/c;->r(Ljava/lang/Object;)Lt8/n;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1

    .line 14
    :pswitch_0
    check-cast p1, Lec/e;

    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    invoke-static {p1}, Lcom/bumptech/glide/c;->r(Ljava/lang/Object;)Lt8/n;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    return-object p1

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0xe
        :pswitch_0
    .end packed-switch
.end method

.method public a(Ljava/lang/Object;)V
    .locals 13

    .line 1
    iget v0, p0, Ld2/e;->u:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    :pswitch_0
    check-cast p1, Le2/m0;

    .line 7
    .line 8
    iget-object p1, p1, Le2/m0;->a:Le2/s0;

    .line 9
    .line 10
    iget-object p1, p1, Le2/s0;->n:Le2/z;

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    invoke-interface {p1}, Le2/z;->j()V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void

    .line 18
    :pswitch_1
    check-cast p1, Le2/n0;

    .line 19
    .line 20
    iget-object v0, p1, Le2/n0;->a:Le2/s0;

    .line 21
    .line 22
    iget-object v1, v0, Le2/s0;->j:Le2/n0;

    .line 23
    .line 24
    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-nez p1, :cond_1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    iget-boolean p1, v0, Le2/s0;->P:Z

    .line 32
    .line 33
    if-eqz p1, :cond_2

    .line 34
    .line 35
    const/4 p1, 0x1

    .line 36
    iput-boolean p1, v0, Le2/s0;->Q:Z

    .line 37
    .line 38
    :cond_2
    :goto_0
    return-void

    .line 39
    :pswitch_2
    check-cast p1, Le2/n0;

    .line 40
    .line 41
    iget-object v0, p1, Le2/n0;->a:Le2/s0;

    .line 42
    .line 43
    iget-object v1, v0, Le2/s0;->j:Le2/n0;

    .line 44
    .line 45
    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-nez p1, :cond_3

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_3
    iget-object p1, v0, Le2/s0;->n:Le2/z;

    .line 53
    .line 54
    if-eqz p1, :cond_4

    .line 55
    .line 56
    iget-boolean v0, v0, Le2/s0;->R:Z

    .line 57
    .line 58
    if-eqz v0, :cond_4

    .line 59
    .line 60
    invoke-interface {p1}, Le2/z;->E()V

    .line 61
    .line 62
    .line 63
    :cond_4
    :goto_1
    return-void

    .line 64
    :pswitch_3
    check-cast p1, Le2/n0;

    .line 65
    .line 66
    iget-object p1, p1, Le2/n0;->a:Le2/s0;

    .line 67
    .line 68
    iget-object p1, p1, Le2/s0;->n:Le2/z;

    .line 69
    .line 70
    if-eqz p1, :cond_5

    .line 71
    .line 72
    new-instance v0, Le2/t0;

    .line 73
    .line 74
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 75
    .line 76
    .line 77
    invoke-interface {p1, v0}, Le2/z;->v(Le2/t0;)V

    .line 78
    .line 79
    .line 80
    :cond_5
    return-void

    .line 81
    :pswitch_4
    check-cast p1, Le2/n0;

    .line 82
    .line 83
    iget-object v0, p1, Le2/n0;->a:Le2/s0;

    .line 84
    .line 85
    iget-object v1, v0, Le2/s0;->j:Le2/n0;

    .line 86
    .line 87
    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    if-nez p1, :cond_6

    .line 92
    .line 93
    goto :goto_3

    .line 94
    :cond_6
    iget-object p1, v0, Le2/s0;->n:Le2/z;

    .line 95
    .line 96
    if-eqz p1, :cond_8

    .line 97
    .line 98
    iget-object p1, v0, Le2/s0;->p:Le2/p0;

    .line 99
    .line 100
    iget v1, p1, Le2/p0;->b:I

    .line 101
    .line 102
    const/4 v2, -0x1

    .line 103
    if-eq v1, v2, :cond_7

    .line 104
    .line 105
    iget-object p1, p1, Le2/p0;->e:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast p1, Le2/r;

    .line 108
    .line 109
    iget p1, p1, Le2/r;->f:I

    .line 110
    .line 111
    div-int/2addr p1, v1

    .line 112
    int-to-long v1, p1

    .line 113
    iget-object p1, v0, Le2/s0;->t:Le2/h0;

    .line 114
    .line 115
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    iget-object p1, p1, Le2/h0;->a:Landroid/media/AudioTrack;

    .line 119
    .line 120
    invoke-virtual {p1}, Landroid/media/AudioTrack;->getSampleRate()I

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    invoke-static {p1, v1, v2}, Lv1/m0;->Z(IJ)J

    .line 125
    .line 126
    .line 127
    move-result-wide v1

    .line 128
    goto :goto_2

    .line 129
    :cond_7
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    :goto_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 135
    .line 136
    .line 137
    move-result-wide v3

    .line 138
    iget-wide v5, v0, Le2/s0;->Z:J

    .line 139
    .line 140
    sub-long v11, v3, v5

    .line 141
    .line 142
    iget-object v7, v0, Le2/s0;->n:Le2/z;

    .line 143
    .line 144
    iget-object p1, v0, Le2/s0;->p:Le2/p0;

    .line 145
    .line 146
    iget-object p1, p1, Le2/p0;->e:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast p1, Le2/r;

    .line 149
    .line 150
    iget v8, p1, Le2/r;->f:I

    .line 151
    .line 152
    invoke-static {v1, v2}, Lv1/m0;->h0(J)J

    .line 153
    .line 154
    .line 155
    move-result-wide v9

    .line 156
    invoke-interface/range {v7 .. v12}, Le2/z;->F(IJJ)V

    .line 157
    .line 158
    .line 159
    :cond_8
    :goto_3
    return-void

    .line 160
    :pswitch_5
    check-cast p1, Ld2/k;

    .line 161
    .line 162
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    return-void

    .line 166
    :pswitch_6
    check-cast p1, Ld2/k;

    .line 167
    .line 168
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    .line 170
    .line 171
    return-void

    .line 172
    :pswitch_7
    check-cast p1, Ld2/k;

    .line 173
    .line 174
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    .line 176
    .line 177
    return-void

    .line 178
    :pswitch_8
    check-cast p1, Ld2/k;

    .line 179
    .line 180
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    .line 182
    .line 183
    return-void

    .line 184
    :pswitch_9
    check-cast p1, Ld2/k;

    .line 185
    .line 186
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    .line 188
    .line 189
    return-void

    .line 190
    :pswitch_a
    check-cast p1, Ld2/k;

    .line 191
    .line 192
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 193
    .line 194
    .line 195
    return-void

    .line 196
    :pswitch_b
    check-cast p1, Ld2/k;

    .line 197
    .line 198
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 199
    .line 200
    .line 201
    return-void

    .line 202
    :pswitch_c
    check-cast p1, Ld2/k;

    .line 203
    .line 204
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 205
    .line 206
    .line 207
    return-void

    .line 208
    nop

    .line 209
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Ld2/e;->u:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    :pswitch_0
    check-cast p1, Lic/e0;

    .line 9
    .line 10
    sget-object v0, Lic/f0;->b:Ln9/c;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ln9/c;->O(Ljava/lang/Object;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const-string v0, "SessionEvents.SESSION_EVENT_ENCODER.encode(value)"

    .line 17
    .line 18
    invoke-static {p1, v0}, Loe/g;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "Session Event: "

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string v1, "EventGDTLogger"

    .line 28
    .line 29
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 30
    .line 31
    .line 32
    sget-object v0, Lve/a;->a:Ljava/nio/charset/Charset;

    .line 33
    .line 34
    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    const-string v0, "this as java.lang.String).getBytes(charset)"

    .line 39
    .line 40
    invoke-static {p1, v0}, Loe/g;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-object p1

    .line 44
    :pswitch_1
    check-cast p1, Ljava/util/Collection;

    .line 45
    .line 46
    sget v0, Lfa/x0;->x:I

    .line 47
    .line 48
    instance-of v0, p1, Lfa/x0;

    .line 49
    .line 50
    if-eqz v0, :cond_0

    .line 51
    .line 52
    check-cast p1, Lfa/x0;

    .line 53
    .line 54
    goto/16 :goto_5

    .line 55
    .line 56
    :cond_0
    new-instance v0, Lfa/v0;

    .line 57
    .line 58
    instance-of v3, p1, Lfa/t1;

    .line 59
    .line 60
    if-eqz v3, :cond_1

    .line 61
    .line 62
    move-object v4, p1

    .line 63
    check-cast v4, Lfa/t1;

    .line 64
    .line 65
    check-cast v4, Lfa/f2;

    .line 66
    .line 67
    invoke-virtual {v4}, Lfa/f2;->k()Lfa/z0;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    check-cast v4, Lfa/w0;

    .line 72
    .line 73
    invoke-virtual {v4}, Lfa/w0;->size()I

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    goto :goto_0

    .line 78
    :cond_1
    const/16 v4, 0xb

    .line 79
    .line 80
    :goto_0
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 81
    .line 82
    .line 83
    iput-boolean v1, v0, Lfa/v0;->b:Z

    .line 84
    .line 85
    new-instance v5, Lfa/w1;

    .line 86
    .line 87
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v5, v4}, Lfa/w1;->d(I)V

    .line 91
    .line 92
    .line 93
    iput-object v5, v0, Lfa/v0;->a:Lfa/w1;

    .line 94
    .line 95
    if-eqz v3, :cond_6

    .line 96
    .line 97
    check-cast p1, Lfa/t1;

    .line 98
    .line 99
    instance-of v3, p1, Lfa/f2;

    .line 100
    .line 101
    if-eqz v3, :cond_2

    .line 102
    .line 103
    move-object v3, p1

    .line 104
    check-cast v3, Lfa/f2;

    .line 105
    .line 106
    iget-object v3, v3, Lfa/f2;->y:Lfa/w1;

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_2
    const/4 v3, 0x0

    .line 110
    :goto_1
    if-eqz v3, :cond_5

    .line 111
    .line 112
    iget p1, v5, Lfa/w1;->c:I

    .line 113
    .line 114
    iget v4, v3, Lfa/w1;->c:I

    .line 115
    .line 116
    invoke-static {p1, v4}, Ljava/lang/Math;->max(II)I

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    invoke-virtual {v5, p1}, Lfa/w1;->a(I)V

    .line 121
    .line 122
    .line 123
    iget p1, v3, Lfa/w1;->c:I

    .line 124
    .line 125
    const/4 v4, -0x1

    .line 126
    if-nez p1, :cond_4

    .line 127
    .line 128
    :cond_3
    move v1, v4

    .line 129
    :cond_4
    :goto_2
    if-ltz v1, :cond_7

    .line 130
    .line 131
    iget p1, v3, Lfa/w1;->c:I

    .line 132
    .line 133
    invoke-static {v1, p1}, Lma/b;->m(II)V

    .line 134
    .line 135
    .line 136
    iget-object p1, v3, Lfa/w1;->a:[Ljava/lang/Object;

    .line 137
    .line 138
    aget-object p1, p1, v1

    .line 139
    .line 140
    iget v5, v3, Lfa/w1;->c:I

    .line 141
    .line 142
    invoke-static {v1, v5}, Lma/b;->m(II)V

    .line 143
    .line 144
    .line 145
    iget-object v5, v3, Lfa/w1;->b:[I

    .line 146
    .line 147
    aget v5, v5, v1

    .line 148
    .line 149
    invoke-virtual {v0, v5, p1}, Lfa/v0;->c(ILjava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    add-int/lit8 v1, v1, 0x1

    .line 153
    .line 154
    iget p1, v3, Lfa/w1;->c:I

    .line 155
    .line 156
    if-ge v1, p1, :cond_3

    .line 157
    .line 158
    goto :goto_2

    .line 159
    :cond_5
    check-cast p1, Lfa/x0;

    .line 160
    .line 161
    invoke-virtual {p1}, Lfa/x0;->m()Lfa/z0;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    iget-object v3, v0, Lfa/v0;->a:Lfa/w1;

    .line 166
    .line 167
    iget v4, v3, Lfa/w1;->c:I

    .line 168
    .line 169
    invoke-interface {v1}, Ljava/util/Set;->size()I

    .line 170
    .line 171
    .line 172
    move-result v1

    .line 173
    invoke-static {v4, v1}, Ljava/lang/Math;->max(II)I

    .line 174
    .line 175
    .line 176
    move-result v1

    .line 177
    invoke-virtual {v3, v1}, Lfa/w1;->a(I)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {p1}, Lfa/x0;->m()Lfa/z0;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 189
    .line 190
    .line 191
    move-result v1

    .line 192
    if-eqz v1, :cond_7

    .line 193
    .line 194
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    check-cast v1, Lfa/v1;

    .line 199
    .line 200
    iget-object v3, v1, Lfa/v1;->a:Ljava/lang/Object;

    .line 201
    .line 202
    invoke-virtual {v1}, Lfa/v1;->a()I

    .line 203
    .line 204
    .line 205
    move-result v1

    .line 206
    invoke-virtual {v0, v1, v3}, Lfa/v0;->c(ILjava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    goto :goto_3

    .line 210
    :cond_6
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 215
    .line 216
    .line 217
    move-result v1

    .line 218
    if-eqz v1, :cond_7

    .line 219
    .line 220
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    invoke-virtual {v0, v1}, Lfa/v0;->a(Ljava/lang/Object;)Lfa/h0;

    .line 225
    .line 226
    .line 227
    goto :goto_4

    .line 228
    :cond_7
    iget-object p1, v0, Lfa/v0;->a:Lfa/w1;

    .line 229
    .line 230
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    iget-object p1, v0, Lfa/v0;->a:Lfa/w1;

    .line 234
    .line 235
    iget p1, p1, Lfa/w1;->c:I

    .line 236
    .line 237
    if-nez p1, :cond_8

    .line 238
    .line 239
    sget-object p1, Lfa/f2;->B:Lfa/f2;

    .line 240
    .line 241
    goto :goto_5

    .line 242
    :cond_8
    iput-boolean v2, v0, Lfa/v0;->b:Z

    .line 243
    .line 244
    new-instance p1, Lfa/f2;

    .line 245
    .line 246
    iget-object v0, v0, Lfa/v0;->a:Lfa/w1;

    .line 247
    .line 248
    invoke-direct {p1, v0}, Lfa/f2;-><init>(Lfa/w1;)V

    .line 249
    .line 250
    .line 251
    :goto_5
    return-object p1

    .line 252
    :pswitch_2
    check-cast p1, Ljava/lang/String;

    .line 253
    .line 254
    sget-object v0, Lia/a;->g:Lea/b;

    .line 255
    .line 256
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 257
    .line 258
    .line 259
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 260
    .line 261
    .line 262
    move-result v3

    .line 263
    sub-int/2addr v3, v2

    .line 264
    :goto_6
    if-ltz v3, :cond_a

    .line 265
    .line 266
    invoke-virtual {p1, v3}, Ljava/lang/String;->charAt(I)C

    .line 267
    .line 268
    .line 269
    move-result v4

    .line 270
    invoke-virtual {v0, v4}, Lea/b;->c(C)Z

    .line 271
    .line 272
    .line 273
    move-result v4

    .line 274
    if-nez v4, :cond_9

    .line 275
    .line 276
    move v2, v1

    .line 277
    goto :goto_7

    .line 278
    :cond_9
    add-int/lit8 v3, v3, -0x1

    .line 279
    .line 280
    goto :goto_6

    .line 281
    :cond_a
    :goto_7
    if-eqz v2, :cond_b

    .line 282
    .line 283
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 284
    .line 285
    .line 286
    move-result v0

    .line 287
    if-nez v0, :cond_b

    .line 288
    .line 289
    goto :goto_9

    .line 290
    :cond_b
    new-instance v0, Ljava/lang/StringBuilder;

    .line 291
    .line 292
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 293
    .line 294
    .line 295
    move-result v2

    .line 296
    add-int/lit8 v2, v2, 0x10

    .line 297
    .line 298
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 299
    .line 300
    .line 301
    const/16 v2, 0x22

    .line 302
    .line 303
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 304
    .line 305
    .line 306
    :goto_8
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 307
    .line 308
    .line 309
    move-result v3

    .line 310
    if-ge v1, v3, :cond_e

    .line 311
    .line 312
    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    .line 313
    .line 314
    .line 315
    move-result v3

    .line 316
    const/16 v4, 0xd

    .line 317
    .line 318
    const/16 v5, 0x5c

    .line 319
    .line 320
    if-eq v3, v4, :cond_c

    .line 321
    .line 322
    if-eq v3, v5, :cond_c

    .line 323
    .line 324
    if-ne v3, v2, :cond_d

    .line 325
    .line 326
    :cond_c
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 327
    .line 328
    .line 329
    :cond_d
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 330
    .line 331
    .line 332
    add-int/lit8 v1, v1, 0x1

    .line 333
    .line 334
    goto :goto_8

    .line 335
    :cond_e
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 336
    .line 337
    .line 338
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object p1

    .line 342
    :goto_9
    return-object p1

    .line 343
    :pswitch_3
    check-cast p1, Li2/s;

    .line 344
    .line 345
    invoke-virtual {p1}, Li2/s;->f()V

    .line 346
    .line 347
    .line 348
    iget-object p1, p1, Li2/s;->c0:Lq2/q1;

    .line 349
    .line 350
    iget-object p1, p1, Lq2/q1;->b:Lfa/z1;

    .line 351
    .line 352
    new-instance v0, Lo2/b;

    .line 353
    .line 354
    const/4 v1, 0x6

    .line 355
    invoke-direct {v0, v1}, Lo2/b;-><init>(I)V

    .line 356
    .line 357
    .line 358
    invoke-static {p1, v0}, Lfa/t;->w(Ljava/util/List;Lea/l;)Ljava/util/AbstractList;

    .line 359
    .line 360
    .line 361
    move-result-object p1

    .line 362
    invoke-static {p1}, Lfa/n0;->r(Ljava/util/Collection;)Lfa/n0;

    .line 363
    .line 364
    .line 365
    move-result-object p1

    .line 366
    return-object p1

    .line 367
    :pswitch_4
    check-cast p1, Lcb/n2;

    .line 368
    .line 369
    sget-object v0, Lgb/a;->b:Ldb/a;

    .line 370
    .line 371
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 372
    .line 373
    .line 374
    sget-object v0, Ldb/a;->a:Ln9/c;

    .line 375
    .line 376
    invoke-virtual {v0, p1}, Ln9/c;->O(Ljava/lang/Object;)Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object p1

    .line 380
    const-string v0, "UTF-8"

    .line 381
    .line 382
    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 383
    .line 384
    .line 385
    move-result-object v0

    .line 386
    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 387
    .line 388
    .line 389
    move-result-object p1

    .line 390
    return-object p1

    .line 391
    :pswitch_5
    check-cast p1, Lr2/j;

    .line 392
    .line 393
    iget p1, p1, Lr2/j;->u:I

    .line 394
    .line 395
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 396
    .line 397
    .line 398
    move-result-object p1

    .line 399
    invoke-static {p1}, Lfa/n0;->v(Ljava/lang/Object;)Lfa/z1;

    .line 400
    .line 401
    .line 402
    move-result-object p1

    .line 403
    return-object p1

    .line 404
    nop

    .line 405
    :pswitch_data_0
    .packed-switch 0x15
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public b(Ljava/lang/Exception;)V
    .locals 0

    .line 1
    return-void
.end method

.method public c(Ljava/util/UUID;)Lh2/u;
    .locals 2

    .line 1
    :try_start_0
    new-instance v0, Lh2/x;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lh2/x;-><init>(Ljava/util/UUID;)V
    :try_end_0
    .catch Landroid/media/UnsupportedSchemeException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    return-object v0

    .line 7
    :catch_0
    move-exception v0

    .line 8
    goto :goto_0

    .line 9
    :catch_1
    move-exception v0

    .line 10
    goto :goto_1

    .line 11
    :goto_0
    :try_start_1
    new-instance v1, Lh2/c0;

    .line 12
    .line 13
    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 14
    .line 15
    .line 16
    throw v1

    .line 17
    :goto_1
    new-instance v1, Lh2/c0;

    .line 18
    .line 19
    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 20
    .line 21
    .line 22
    throw v1
    :try_end_1
    .catch Lh2/c0; {:try_start_1 .. :try_end_1} :catch_2

    .line 23
    :catch_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    const-string v1, "Failed to instantiate a FrameworkMediaDrm for uuid: "

    .line 26
    .line 27
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string p1, "."

    .line 34
    .line 35
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    const-string v0, "FrameworkMediaDrm"

    .line 43
    .line 44
    invoke-static {v0, p1}, Lv1/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    new-instance p1, Lh2/p;

    .line 48
    .line 49
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 50
    .line 51
    .line 52
    return-object p1
.end method

.method public release()V
    .locals 0

    .line 1
    return-void
.end method
