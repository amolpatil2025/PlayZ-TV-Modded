.class public final Ly8/b;
.super Ljava/lang/Object;
.source "r8-map-id-9a266d3b13e19a9732da780f8cbede6e4116d8102329c85dfe9a214a954a8c0c"

# interfaces
.implements Ls0/o;
.implements Lt8/g;


# instance fields
.field public final u:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Lv1/y;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lv1/y;-><init>(I)V

    iput-object v0, p0, Ly8/b;->u:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ly8/b;->u:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public F(Ljava/lang/Object;)Lt8/n;
    .locals 3

    .line 1
    check-cast p1, Lhb/b;

    .line 2
    .line 3
    iget-object v0, p0, Ly8/b;->u:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lr2/c;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    const-string p1, "Received null app settings at app startup. Cannot send cached reports"

    .line 11
    .line 12
    const-string v0, "FirebaseCrashlytics"

    .line 13
    .line 14
    invoke-static {v0, p1, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 15
    .line 16
    .line 17
    invoke-static {v1}, Lcom/bumptech/glide/c;->r(Ljava/lang/Object;)Lt8/n;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    return-object p1

    .line 22
    :cond_0
    iget-object p1, v0, Lr2/c;->w:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p1, Lza/k;

    .line 25
    .line 26
    invoke-static {p1}, Lza/k;->a(Lza/k;)Lt8/n;

    .line 27
    .line 28
    .line 29
    iget-object v0, p1, Lza/k;->m:Lac/t;

    .line 30
    .line 31
    iget-object v2, p1, Lza/k;->e:Lab/d;

    .line 32
    .line 33
    iget-object v2, v2, Lab/d;->a:Lab/c;

    .line 34
    .line 35
    invoke-virtual {v0, v1, v2}, Lac/t;->v(Ljava/lang/String;Ljava/util/concurrent/Executor;)Lt8/n;

    .line 36
    .line 37
    .line 38
    iget-object p1, p1, Lza/k;->q:Lt8/h;

    .line 39
    .line 40
    invoke-virtual {p1, v1}, Lt8/h;->c(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    invoke-static {v1}, Lcom/bumptech/glide/c;->r(Ljava/lang/Object;)Lt8/n;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    return-object p1
.end method

.method public a(Lz2/o;Ln3/g;I)Ls1/q0;
    .locals 12

    .line 1
    iget-object v0, p0, Ly8/b;->u:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lv1/y;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    move v3, v1

    .line 8
    :goto_0
    move v4, v1

    .line 9
    :cond_0
    rem-int/lit8 v5, v4, 0xa

    .line 10
    .line 11
    add-int/lit8 v6, v5, 0xa

    .line 12
    .line 13
    const/16 v7, 0xa

    .line 14
    .line 15
    if-nez v5, :cond_1

    .line 16
    .line 17
    if-eqz v4, :cond_1

    .line 18
    .line 19
    iget-object v8, v0, Lv1/y;->a:[B

    .line 20
    .line 21
    const/16 v9, 0x9

    .line 22
    .line 23
    invoke-static {v8, v7, v8, v1, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 24
    .line 25
    .line 26
    :cond_1
    if-nez v4, :cond_2

    .line 27
    .line 28
    move v8, v7

    .line 29
    goto :goto_1

    .line 30
    :cond_2
    const/4 v8, 0x1

    .line 31
    :goto_1
    :try_start_0
    iget-object v9, v0, Lv1/y;->a:[B

    .line 32
    .line 33
    sub-int v10, v6, v8

    .line 34
    .line 35
    invoke-interface {p1, v9, v10, v8}, Lz2/o;->x([BII)V
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v5}, Lv1/y;->N(I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v6}, Lv1/y;->M(I)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Lv1/y;->a()I

    .line 45
    .line 46
    .line 47
    move-result v6

    .line 48
    const/4 v8, 0x3

    .line 49
    if-lt v6, v8, :cond_8

    .line 50
    .line 51
    invoke-virtual {v0}, Lv1/y;->D()I

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    iget v9, v0, Lv1/y;->b:I

    .line 56
    .line 57
    sub-int/2addr v9, v8

    .line 58
    iput v9, v0, Lv1/y;->b:I

    .line 59
    .line 60
    const v9, 0x494433

    .line 61
    .line 62
    .line 63
    if-ne v6, v9, :cond_5

    .line 64
    .line 65
    invoke-virtual {v0, v8}, Lv1/y;->O(I)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Lv1/y;->A()I

    .line 69
    .line 70
    .line 71
    move-result v6

    .line 72
    const/4 v8, 0x2

    .line 73
    if-lt v6, v8, :cond_6

    .line 74
    .line 75
    const/4 v8, 0x4

    .line 76
    if-gt v6, v8, :cond_6

    .line 77
    .line 78
    invoke-virtual {v0, v5}, Lv1/y;->N(I)V

    .line 79
    .line 80
    .line 81
    iget v4, v0, Lv1/y;->b:I

    .line 82
    .line 83
    const/4 v5, 0x6

    .line 84
    invoke-virtual {v0, v5}, Lv1/y;->O(I)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0}, Lv1/y;->z()I

    .line 88
    .line 89
    .line 90
    move-result v5

    .line 91
    add-int/lit8 v6, v5, 0xa

    .line 92
    .line 93
    invoke-interface {p1}, Lz2/o;->getLength()J

    .line 94
    .line 95
    .line 96
    move-result-wide v8

    .line 97
    const-wide/16 v10, -0x1

    .line 98
    .line 99
    cmp-long v8, v8, v10

    .line 100
    .line 101
    if-eqz v8, :cond_3

    .line 102
    .line 103
    invoke-interface {p1}, Lz2/o;->w()J

    .line 104
    .line 105
    .line 106
    move-result-wide v8

    .line 107
    int-to-long v10, v5

    .line 108
    add-long/2addr v8, v10

    .line 109
    invoke-interface {p1}, Lz2/o;->getLength()J

    .line 110
    .line 111
    .line 112
    move-result-wide v10

    .line 113
    cmp-long v8, v8, v10

    .line 114
    .line 115
    if-lez v8, :cond_3

    .line 116
    .line 117
    const-string p2, "Skipping ID3 tag with tagLength="

    .line 118
    .line 119
    const-string p3, " greater than input length="

    .line 120
    .line 121
    invoke-static {v6, p2, p3}, Li7/c;->l(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    move-result-object p2

    .line 125
    invoke-interface {p1}, Lz2/o;->getLength()J

    .line 126
    .line 127
    .line 128
    move-result-wide v0

    .line 129
    invoke-virtual {p2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p2

    .line 136
    const-string p3, "Id3Peeker"

    .line 137
    .line 138
    invoke-static {p3, p2}, Lv1/b;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    goto :goto_3

    .line 142
    :cond_3
    if-nez v2, :cond_4

    .line 143
    .line 144
    new-array v2, v6, [B

    .line 145
    .line 146
    iget-object v8, v0, Lv1/y;->a:[B

    .line 147
    .line 148
    invoke-static {v8, v4, v2, v1, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 149
    .line 150
    .line 151
    invoke-interface {p1, v2, v7, v5}, Lz2/o;->x([BII)V

    .line 152
    .line 153
    .line 154
    new-instance v4, Ln3/i;

    .line 155
    .line 156
    invoke-direct {v4, p2}, Ln3/i;-><init>(Ln3/g;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v4, v6, v2}, Ln3/i;->X(I[B)Ls1/q0;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    goto :goto_2

    .line 164
    :cond_4
    invoke-interface {p1, v5}, Lz2/o;->y(I)V

    .line 165
    .line 166
    .line 167
    :goto_2
    add-int/2addr v3, v6

    .line 168
    goto/16 :goto_0

    .line 169
    .line 170
    :cond_5
    invoke-virtual {v0}, Lv1/y;->i()I

    .line 171
    .line 172
    .line 173
    move-result v5

    .line 174
    invoke-static {v5}, Lz2/a;->i(I)I

    .line 175
    .line 176
    .line 177
    move-result v5

    .line 178
    const/4 v6, -0x1

    .line 179
    if-eq v5, v6, :cond_6

    .line 180
    .line 181
    goto :goto_3

    .line 182
    :cond_6
    if-nez v4, :cond_7

    .line 183
    .line 184
    const/16 v5, 0x14

    .line 185
    .line 186
    invoke-virtual {v0, v5}, Lv1/y;->c(I)V

    .line 187
    .line 188
    .line 189
    :cond_7
    add-int/lit8 v4, v4, 0x1

    .line 190
    .line 191
    if-le v4, p3, :cond_0

    .line 192
    .line 193
    goto :goto_3

    .line 194
    :cond_8
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    .line 195
    .line 196
    new-instance p2, Ljava/lang/StringBuilder;

    .line 197
    .line 198
    const-string p3, "position="

    .line 199
    .line 200
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    iget p3, v0, Lv1/y;->b:I

    .line 204
    .line 205
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    const-string p3, ", limit="

    .line 209
    .line 210
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    iget p3, v0, Lv1/y;->c:I

    .line 214
    .line 215
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object p2

    .line 222
    invoke-direct {p1, p2}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    throw p1

    .line 226
    :catch_0
    :goto_3
    invoke-interface {p1}, Lz2/o;->l()V

    .line 227
    .line 228
    .line 229
    invoke-interface {p1, v3}, Lz2/o;->y(I)V

    .line 230
    .line 231
    .line 232
    return-object v2
.end method

.method public b(Landroid/view/View;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Ly8/b;->u:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/google/android/material/behavior/SwipeDismissBehavior;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/google/android/material/behavior/SwipeDismissBehavior;->s(Landroid/view/View;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_4

    .line 11
    .line 12
    sget-object v1, Lr0/p0;->a:Ljava/util/WeakHashMap;

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/view/View;->getLayoutDirection()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/4 v3, 0x1

    .line 19
    if-ne v1, v3, :cond_0

    .line 20
    .line 21
    move v2, v3

    .line 22
    :cond_0
    iget v0, v0, Lcom/google/android/material/behavior/SwipeDismissBehavior;->d:I

    .line 23
    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    if-nez v2, :cond_2

    .line 27
    .line 28
    :cond_1
    if-ne v0, v3, :cond_3

    .line 29
    .line 30
    if-nez v2, :cond_3

    .line 31
    .line 32
    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    neg-int v0, v0

    .line 37
    goto :goto_0

    .line 38
    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    :goto_0
    invoke-virtual {p1, v0}, Landroid/view/View;->offsetLeftAndRight(I)V

    .line 43
    .line 44
    .line 45
    const/4 v0, 0x0

    .line 46
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 47
    .line 48
    .line 49
    return v3

    .line 50
    :cond_4
    return v2
.end method
