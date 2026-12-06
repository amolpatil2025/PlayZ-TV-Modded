.class public Lj4/f0;
.super Ljava/lang/Object;
.source "r8-map-id-9a266d3b13e19a9732da780f8cbede6e4116d8102329c85dfe9a214a954a8c0c"


# static fields
.field public static final B:Lj4/i2;

.field public static final C:Lea/w;


# instance fields
.field public final A:Landroid/os/Bundle;

.field public final a:Ljava/lang/Object;

.field public final b:Landroid/net/Uri;

.field public final c:Lj4/c0;

.field public final d:Lj4/b0;

.field public final e:Ly7/k;

.field public final f:Landroid/content/Context;

.field public final g:Lj4/y1;

.field public final h:Lj4/y0;

.field public final i:Ljava/lang/String;

.field public final j:Lj4/j2;

.field public final k:Lj4/x;

.field public final l:Landroid/os/Handler;

.field public final m:Lv1/d;

.field public final n:Lj4/y;

.field public final o:Landroid/os/Handler;

.field public final p:Z

.field public final q:Z

.field public final r:Lfa/n0;

.field public s:Lj4/a2;

.field public t:Lj4/c2;

.field public u:Lj4/d0;

.field public v:Z

.field public final w:J

.field public x:Z

.field public final y:Lfa/n0;

.field public final z:Lfa/n0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lj4/i2;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lj4/i2;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lj4/f0;->B:Lj4/i2;

    .line 8
    .line 9
    new-instance v0, Lc2/o;

    .line 10
    .line 11
    const/4 v1, 0x4

    .line 12
    invoke-direct {v0, v1}, Lc2/o;-><init>(I)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Lw9/a;->s(Lea/w;)Lea/w;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Lj4/f0;->C:Lea/w;

    .line 20
    .line 21
    return-void
.end method

.method public constructor <init>(Lj4/x;Landroid/content/Context;Ljava/lang/String;Ls1/b1;Lfa/n0;Lfa/n0;Lfa/n0;Ly7/k;Landroid/os/Bundle;Landroid/os/Bundle;Lv1/d;ZZ)V
    .locals 12

    .line 1
    move-object v0, p3

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    new-instance v2, Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v2, p0, Lj4/f0;->a:Ljava/lang/Object;

    .line 11
    .line 12
    new-instance v2, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    const-string v3, "Init "

    .line 15
    .line 16
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    invoke-static {v3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v3, " [AndroidXMedia3/1.11.1] ["

    .line 31
    .line 32
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    sget-object v3, Lv1/m0;->b:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string v3, "]"

    .line 41
    .line 42
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    const-string v3, "MediaSessionImpl"

    .line 50
    .line 51
    invoke-static {v3, v2}, Lv1/b;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iput-object p1, p0, Lj4/f0;->k:Lj4/x;

    .line 55
    .line 56
    iput-object p2, p0, Lj4/f0;->f:Landroid/content/Context;

    .line 57
    .line 58
    iput-object v0, p0, Lj4/f0;->i:Ljava/lang/String;

    .line 59
    .line 60
    move-object/from16 v6, p5

    .line 61
    .line 62
    iput-object v6, p0, Lj4/f0;->y:Lfa/n0;

    .line 63
    .line 64
    move-object/from16 v7, p6

    .line 65
    .line 66
    iput-object v7, p0, Lj4/f0;->z:Lfa/n0;

    .line 67
    .line 68
    move-object/from16 v2, p7

    .line 69
    .line 70
    iput-object v2, p0, Lj4/f0;->r:Lfa/n0;

    .line 71
    .line 72
    move-object/from16 v2, p8

    .line 73
    .line 74
    iput-object v2, p0, Lj4/f0;->e:Ly7/k;

    .line 75
    .line 76
    move-object/from16 v10, p10

    .line 77
    .line 78
    iput-object v10, p0, Lj4/f0;->A:Landroid/os/Bundle;

    .line 79
    .line 80
    move-object/from16 v2, p11

    .line 81
    .line 82
    iput-object v2, p0, Lj4/f0;->m:Lv1/d;

    .line 83
    .line 84
    move/from16 v5, p12

    .line 85
    .line 86
    iput-boolean v5, p0, Lj4/f0;->p:Z

    .line 87
    .line 88
    move/from16 v2, p13

    .line 89
    .line 90
    iput-boolean v2, p0, Lj4/f0;->q:Z

    .line 91
    .line 92
    new-instance v11, Lj4/y1;

    .line 93
    .line 94
    invoke-direct {v11, p0}, Lj4/y1;-><init>(Lj4/f0;)V

    .line 95
    .line 96
    .line 97
    iput-object v11, p0, Lj4/f0;->g:Lj4/y1;

    .line 98
    .line 99
    new-instance v2, Landroid/os/Handler;

    .line 100
    .line 101
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    invoke-direct {v2, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 106
    .line 107
    .line 108
    iput-object v2, p0, Lj4/f0;->o:Landroid/os/Handler;

    .line 109
    .line 110
    invoke-interface/range {p4 .. p4}, Ls1/b1;->B0()Landroid/os/Looper;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    new-instance v3, Landroid/os/Handler;

    .line 115
    .line 116
    invoke-direct {v3, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 117
    .line 118
    .line 119
    iput-object v3, p0, Lj4/f0;->l:Landroid/os/Handler;

    .line 120
    .line 121
    sget-object v4, Lj4/a2;->H:Lj4/a2;

    .line 122
    .line 123
    iput-object v4, p0, Lj4/f0;->s:Lj4/a2;

    .line 124
    .line 125
    new-instance v4, Lj4/c0;

    .line 126
    .line 127
    invoke-direct {v4, p0, v2}, Lj4/c0;-><init>(Lj4/f0;Landroid/os/Looper;)V

    .line 128
    .line 129
    .line 130
    iput-object v4, p0, Lj4/f0;->c:Lj4/c0;

    .line 131
    .line 132
    new-instance v4, Lj4/b0;

    .line 133
    .line 134
    invoke-direct {v4, p0, v2}, Lj4/b0;-><init>(Lj4/f0;Landroid/os/Looper;)V

    .line 135
    .line 136
    .line 137
    iput-object v4, p0, Lj4/f0;->d:Lj4/b0;

    .line 138
    .line 139
    new-instance v2, Landroid/net/Uri$Builder;

    .line 140
    .line 141
    invoke-direct {v2}, Landroid/net/Uri$Builder;-><init>()V

    .line 142
    .line 143
    .line 144
    const-string v4, "androidx"

    .line 145
    .line 146
    invoke-virtual {v2, v4}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    const-string v4, "media3.session"

    .line 151
    .line 152
    invoke-virtual {v2, v4}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    if-nez v0, :cond_0

    .line 157
    .line 158
    const-string v0, ""

    .line 159
    .line 160
    :cond_0
    invoke-virtual {v2, v0}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    iput-object v2, p0, Lj4/f0;->b:Landroid/net/Uri;

    .line 169
    .line 170
    sget-object v8, Lj4/t;->f:Lj4/f2;

    .line 171
    .line 172
    sget-object v9, Lj4/t;->h:Ls1/x0;

    .line 173
    .line 174
    new-instance v0, Lj4/y0;

    .line 175
    .line 176
    move-object v1, p0

    .line 177
    move-object/from16 v4, p9

    .line 178
    .line 179
    invoke-direct/range {v0 .. v10}, Lj4/y0;-><init>(Lj4/f0;Landroid/net/Uri;Landroid/os/Handler;Landroid/os/Bundle;ZLfa/n0;Lfa/n0;Lj4/f2;Ls1/x0;Landroid/os/Bundle;)V

    .line 180
    .line 181
    .line 182
    move-object v7, v3

    .line 183
    iput-object v0, p0, Lj4/f0;->h:Lj4/y0;

    .line 184
    .line 185
    iget-object v0, v0, Lj4/y0;->o:Lk4/v;

    .line 186
    .line 187
    iget-object v0, v0, Lk4/v;->v:Ljava/lang/Object;

    .line 188
    .line 189
    check-cast v0, Lk4/p;

    .line 190
    .line 191
    iget-object v0, v0, Lk4/p;->c:Lk4/u;

    .line 192
    .line 193
    iget-object v5, v0, Lk4/u;->v:Landroid/media/session/MediaSession$Token;

    .line 194
    .line 195
    new-instance v0, Lj4/j2;

    .line 196
    .line 197
    invoke-static {}, Landroid/os/Process;->myUid()I

    .line 198
    .line 199
    .line 200
    move-result v1

    .line 201
    invoke-virtual {p2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    move-object v3, v11

    .line 206
    invoke-direct/range {v0 .. v5}, Lj4/j2;-><init>(ILjava/lang/String;Lj4/y1;Landroid/os/Bundle;Landroid/media/session/MediaSession$Token;)V

    .line 207
    .line 208
    .line 209
    iput-object v0, p0, Lj4/f0;->j:Lj4/j2;

    .line 210
    .line 211
    new-instance v0, Lj4/c2;

    .line 212
    .line 213
    move-object/from16 v1, p4

    .line 214
    .line 215
    invoke-direct {v0, v1}, Lj4/c2;-><init>(Ls1/b1;)V

    .line 216
    .line 217
    .line 218
    iput-object v0, p0, Lj4/f0;->t:Lj4/c2;

    .line 219
    .line 220
    new-instance v1, Lac/m;

    .line 221
    .line 222
    const/16 v2, 0x17

    .line 223
    .line 224
    invoke-direct {v1, p0, v0, v2}, Lac/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 225
    .line 226
    .line 227
    invoke-static {v7, v1}, Lv1/m0;->X(Landroid/os/Handler;Ljava/lang/Runnable;)V

    .line 228
    .line 229
    .line 230
    const-wide/16 v0, 0xbb8

    .line 231
    .line 232
    iput-wide v0, p0, Lj4/f0;->w:J

    .line 233
    .line 234
    new-instance v0, Lj4/y;

    .line 235
    .line 236
    const/4 v1, 0x1

    .line 237
    invoke-direct {v0, p0, v1}, Lj4/y;-><init>(Lj4/f0;I)V

    .line 238
    .line 239
    .line 240
    iput-object v0, p0, Lj4/f0;->n:Lj4/y;

    .line 241
    .line 242
    new-instance v0, Lj4/y;

    .line 243
    .line 244
    const/4 v1, 0x2

    .line 245
    invoke-direct {v0, p0, v1}, Lj4/y;-><init>(Lj4/f0;I)V

    .line 246
    .line 247
    .line 248
    invoke-static {v7, v0}, Lv1/m0;->X(Landroid/os/Handler;Ljava/lang/Runnable;)V

    .line 249
    .line 250
    .line 251
    return-void
.end method

.method public static a(Lj4/f0;)V
    .locals 8

    .line 1
    iget-object v1, p0, Lj4/f0;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v1

    .line 4
    :try_start_0
    iget-boolean v0, p0, Lj4/f0;->v:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    monitor-exit v1

    .line 9
    return-void

    .line 10
    :catchall_0
    move-exception v0

    .line 11
    move-object p0, v0

    .line 12
    goto/16 :goto_2

    .line 13
    .line 14
    :cond_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    iget-object v0, p0, Lj4/f0;->t:Lj4/c2;

    .line 16
    .line 17
    invoke-virtual {v0}, Lj4/c2;->b()Lj4/h2;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    iget-object v0, p0, Lj4/f0;->c:Lj4/c0;

    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    invoke-virtual {v0, v1}, Landroid/os/Handler;->hasMessages(I)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_2

    .line 29
    .line 30
    iget-object v0, p0, Lj4/f0;->s:Lj4/a2;

    .line 31
    .line 32
    iget-object v0, v0, Lj4/a2;->c:Lj4/h2;

    .line 33
    .line 34
    iget-object v1, v3, Lj4/h2;->a:Ls1/a1;

    .line 35
    .line 36
    iget v2, v1, Ls1/a1;->b:I

    .line 37
    .line 38
    iget-object v0, v0, Lj4/h2;->a:Ls1/a1;

    .line 39
    .line 40
    iget v4, v0, Ls1/a1;->b:I

    .line 41
    .line 42
    if-ne v2, v4, :cond_2

    .line 43
    .line 44
    iget v2, v1, Ls1/a1;->e:I

    .line 45
    .line 46
    iget v4, v0, Ls1/a1;->e:I

    .line 47
    .line 48
    if-ne v2, v4, :cond_2

    .line 49
    .line 50
    iget v2, v1, Ls1/a1;->h:I

    .line 51
    .line 52
    iget v4, v0, Ls1/a1;->h:I

    .line 53
    .line 54
    if-ne v2, v4, :cond_2

    .line 55
    .line 56
    iget v1, v1, Ls1/a1;->i:I

    .line 57
    .line 58
    iget v0, v0, Ls1/a1;->i:I

    .line 59
    .line 60
    if-ne v1, v0, :cond_2

    .line 61
    .line 62
    iget-object v0, p0, Lj4/f0;->g:Lj4/y1;

    .line 63
    .line 64
    iget-object v0, v0, Lj4/y1;->e:Lbd/g;

    .line 65
    .line 66
    invoke-virtual {v0}, Lbd/g;->C()Lfa/n0;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    const/4 v2, 0x0

    .line 71
    :goto_0
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    if-ge v2, v4, :cond_1

    .line 76
    .line 77
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    check-cast v4, Lj4/v;

    .line 82
    .line 83
    invoke-virtual {v0}, Lbd/g;->X()V

    .line 84
    .line 85
    .line 86
    iget-object v5, v0, Lbd/g;->w:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v5, Lt/e;

    .line 89
    .line 90
    invoke-virtual {v5, v4}, Lt/j;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    check-cast v5, Lj4/h;

    .line 95
    .line 96
    const/16 v5, 0x10

    .line 97
    .line 98
    invoke-virtual {v0, v4, v5}, Lbd/g;->M(Lj4/v;I)Z

    .line 99
    .line 100
    .line 101
    move-result v5

    .line 102
    const/16 v6, 0x11

    .line 103
    .line 104
    invoke-virtual {v0, v4, v6}, Lbd/g;->M(Lj4/v;I)Z

    .line 105
    .line 106
    .line 107
    move-result v6

    .line 108
    new-instance v7, Lj4/z;

    .line 109
    .line 110
    invoke-direct {v7, v3, v5, v6, v4}, Lj4/z;-><init>(Lj4/h2;ZZLj4/v;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0, v4, v7}, Lj4/f0;->d(Lj4/v;Lj4/e0;)V

    .line 114
    .line 115
    .line 116
    add-int/lit8 v2, v2, 0x1

    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_1
    :try_start_1
    iget-object v0, p0, Lj4/f0;->h:Lj4/y0;

    .line 120
    .line 121
    iget-object v1, v0, Lj4/y0;->k:Lj4/w0;

    .line 122
    .line 123
    const/4 v5, 0x1

    .line 124
    const/4 v6, 0x0

    .line 125
    const/4 v2, 0x0

    .line 126
    const/4 v4, 0x1

    .line 127
    invoke-virtual/range {v1 .. v6}, Lj4/w0;->l(ILj4/h2;ZZI)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0

    .line 128
    .line 129
    .line 130
    goto :goto_1

    .line 131
    :catch_0
    move-exception v0

    .line 132
    const-string v1, "MediaSessionImpl"

    .line 133
    .line 134
    const-string v2, "Exception in using media1 API"

    .line 135
    .line 136
    invoke-static {v1, v2, v0}, Lv1/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 137
    .line 138
    .line 139
    :cond_2
    :goto_1
    invoke-virtual {p0}, Lj4/f0;->s()V

    .line 140
    .line 141
    .line 142
    return-void

    .line 143
    :goto_2
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 144
    throw p0
.end method

.method public static k(Lj4/v;)Z
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Lj4/v;->a:Lk4/w;

    .line 4
    .line 5
    iget-object p0, p0, Lk4/w;->a:Lk4/y;

    .line 6
    .line 7
    iget-object p0, p0, Lk4/y;->a:Ljava/lang/String;

    .line 8
    .line 9
    const-string v0, "com.android.systemui"

    .line 10
    .line 11
    invoke-static {p0, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0
.end method


# virtual methods
.method public final b(Landroid/view/KeyEvent;ZZ)Z
    .locals 7

    .line 1
    iget-object v0, p0, Lj4/f0;->k:Lj4/x;

    .line 2
    .line 3
    iget-object v0, v0, Lj4/x;->a:Lj4/f0;

    .line 4
    .line 5
    invoke-virtual {v0}, Lj4/f0;->f()Lj4/v;

    .line 6
    .line 7
    .line 8
    move-result-object v4

    .line 9
    if-nez v4, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    const/16 v0, 0x55

    .line 17
    .line 18
    const/16 v1, 0x4f

    .line 19
    .line 20
    if-eq p1, v0, :cond_1

    .line 21
    .line 22
    if-ne p1, v1, :cond_2

    .line 23
    .line 24
    :cond_1
    if-eqz p2, :cond_2

    .line 25
    .line 26
    const/16 p1, 0x57

    .line 27
    .line 28
    :cond_2
    if-eq p1, v1, :cond_7

    .line 29
    .line 30
    const/16 p2, 0x7e

    .line 31
    .line 32
    if-eq p1, p2, :cond_6

    .line 33
    .line 34
    const/16 p2, 0x7f

    .line 35
    .line 36
    if-eq p1, p2, :cond_5

    .line 37
    .line 38
    const/16 p2, 0x110

    .line 39
    .line 40
    if-eq p1, p2, :cond_4

    .line 41
    .line 42
    const/16 p2, 0x111

    .line 43
    .line 44
    if-eq p1, p2, :cond_3

    .line 45
    .line 46
    packed-switch p1, :pswitch_data_0

    .line 47
    .line 48
    .line 49
    :goto_0
    const/4 p1, 0x0

    .line 50
    return p1

    .line 51
    :pswitch_0
    new-instance p1, Lj4/e;

    .line 52
    .line 53
    const/4 p2, 0x4

    .line 54
    invoke-direct {p1, p0, v4, p2}, Lj4/e;-><init>(Lj4/f0;Lj4/v;I)V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :pswitch_1
    new-instance p1, Lj4/e;

    .line 59
    .line 60
    const/4 p2, 0x5

    .line 61
    invoke-direct {p1, p0, v4, p2}, Lj4/e;-><init>(Lj4/f0;Lj4/v;I)V

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :pswitch_2
    new-instance p1, Lj4/e;

    .line 66
    .line 67
    const/4 p2, 0x6

    .line 68
    invoke-direct {p1, p0, v4, p2}, Lj4/e;-><init>(Lj4/f0;Lj4/v;I)V

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_3
    :pswitch_3
    new-instance p1, Lj4/e;

    .line 73
    .line 74
    const/4 p2, 0x3

    .line 75
    invoke-direct {p1, p0, v4, p2}, Lj4/e;-><init>(Lj4/f0;Lj4/v;I)V

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_4
    :pswitch_4
    new-instance p1, Lj4/e;

    .line 80
    .line 81
    const/4 p2, 0x2

    .line 82
    invoke-direct {p1, p0, v4, p2}, Lj4/e;-><init>(Lj4/f0;Lj4/v;I)V

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_5
    new-instance p1, Lj4/e;

    .line 87
    .line 88
    const/4 p2, 0x1

    .line 89
    invoke-direct {p1, p0, v4, p2}, Lj4/e;-><init>(Lj4/f0;Lj4/v;I)V

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_6
    new-instance p1, Lj4/e;

    .line 94
    .line 95
    const/16 p2, 0x9

    .line 96
    .line 97
    invoke-direct {p1, p0, v4, p2}, Lj4/e;-><init>(Lj4/f0;Lj4/v;I)V

    .line 98
    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_7
    :pswitch_5
    invoke-virtual {p0}, Lj4/f0;->u()V

    .line 102
    .line 103
    .line 104
    iget-object p1, p0, Lj4/f0;->t:Lj4/c2;

    .line 105
    .line 106
    invoke-virtual {p1}, Lj4/c2;->E()Z

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    if-eqz p1, :cond_8

    .line 111
    .line 112
    new-instance p1, Lj4/e;

    .line 113
    .line 114
    const/4 p2, 0x7

    .line 115
    invoke-direct {p1, p0, v4, p2}, Lj4/e;-><init>(Lj4/f0;Lj4/v;I)V

    .line 116
    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_8
    new-instance p1, Lj4/e;

    .line 120
    .line 121
    const/16 p2, 0x8

    .line 122
    .line 123
    invoke-direct {p1, p0, v4, p2}, Lj4/e;-><init>(Lj4/f0;Lj4/v;I)V

    .line 124
    .line 125
    .line 126
    :goto_1
    if-eqz p3, :cond_a

    .line 127
    .line 128
    new-instance p2, Lj4/e2;

    .line 129
    .line 130
    const-string p3, "androidx.media3.session.NOTIFICATION_DISMISSED_EVENT_KEY"

    .line 131
    .line 132
    sget-object v0, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 133
    .line 134
    invoke-direct {p2, p3, v0}, Lj4/e2;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 135
    .line 136
    .line 137
    new-instance v5, Li2/j;

    .line 138
    .line 139
    invoke-direct {v5, p2}, Li2/j;-><init>(Lj4/e2;)V

    .line 140
    .line 141
    .line 142
    iget-object p2, p0, Lj4/f0;->l:Landroid/os/Handler;

    .line 143
    .line 144
    invoke-virtual {p2}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 145
    .line 146
    .line 147
    move-result-object p3

    .line 148
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    if-ne p3, v0, :cond_9

    .line 153
    .line 154
    invoke-virtual {p0, v4, v5}, Lj4/f0;->c(Lj4/v;Li2/j;)Lka/a0;

    .line 155
    .line 156
    .line 157
    goto :goto_2

    .line 158
    :cond_9
    new-instance v3, Lv/m;

    .line 159
    .line 160
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 161
    .line 162
    .line 163
    new-instance v1, Lbb/o;

    .line 164
    .line 165
    const/4 v6, 0x1

    .line 166
    move-object v2, p0

    .line 167
    invoke-direct/range {v1 .. v6}, Lbb/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 168
    .line 169
    .line 170
    invoke-static {p2, v1}, Lv1/m0;->X(Landroid/os/Handler;Ljava/lang/Runnable;)V

    .line 171
    .line 172
    .line 173
    goto :goto_3

    .line 174
    :cond_a
    :goto_2
    move-object v2, p0

    .line 175
    :goto_3
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 176
    .line 177
    .line 178
    iget-object p1, v2, Lj4/f0;->g:Lj4/y1;

    .line 179
    .line 180
    iget-object p1, p1, Lj4/y1;->e:Lbd/g;

    .line 181
    .line 182
    invoke-virtual {p1, v4}, Lbd/g;->B(Lj4/v;)V

    .line 183
    .line 184
    .line 185
    const/4 p1, 0x1

    .line 186
    return p1

    .line 187
    :pswitch_data_0
    .packed-switch 0x55
        :pswitch_5
        :pswitch_2
        :pswitch_4
        :pswitch_3
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Lj4/v;Li2/j;)Lka/a0;
    .locals 6

    .line 1
    iget-object v0, p0, Lj4/f0;->g:Lj4/y1;

    .line 2
    .line 3
    const/16 v1, -0x64

    .line 4
    .line 5
    :try_start_0
    iget-object v2, v0, Lj4/y1;->e:Lbd/g;

    .line 6
    .line 7
    invoke-virtual {v2, p1}, Lbd/g;->F(Lj4/v;)La9/j;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    sget-object v3, Lj4/f0;->B:Lj4/i2;

    .line 14
    .line 15
    invoke-virtual {v2, v3}, La9/j;->b(Ljava/lang/Object;)Lj4/d2;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    iget v3, v2, Lj4/d2;->B:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :catch_0
    move-exception p2

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    invoke-virtual {p0, p1}, Lj4/f0;->h(Lj4/v;)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-nez v2, :cond_1

    .line 29
    .line 30
    new-instance p2, Lj4/i2;

    .line 31
    .line 32
    invoke-direct {p2, v1}, Lj4/i2;-><init>(I)V

    .line 33
    .line 34
    .line 35
    invoke-static {p2}, Le8/a;->o(Ljava/lang/Object;)Lka/x;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    return-object p1

    .line 40
    :cond_1
    new-instance v2, Lj4/i2;

    .line 41
    .line 42
    const/4 v3, 0x0

    .line 43
    invoke-direct {v2, v3}, Lj4/i2;-><init>(I)V

    .line 44
    .line 45
    .line 46
    invoke-static {v2}, Le8/a;->o(Ljava/lang/Object;)Lka/x;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    :goto_0
    iget-object v4, p1, Lj4/v;->e:Lj4/u;

    .line 51
    .line 52
    if-eqz v4, :cond_2

    .line 53
    .line 54
    iget-object p2, p2, Li2/j;->v:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast p2, Lj4/e2;

    .line 57
    .line 58
    sget-object v5, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 59
    .line 60
    invoke-interface {v4, v3, p2}, Lj4/u;->b(ILj4/e2;)V
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 61
    .line 62
    .line 63
    :cond_2
    return-object v2

    .line 64
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    const-string v1, "Exception in "

    .line 67
    .line 68
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    const-string v0, "MediaSessionImpl"

    .line 79
    .line 80
    invoke-static {v0, p1, p2}, Lv1/b;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 81
    .line 82
    .line 83
    new-instance p1, Lj4/i2;

    .line 84
    .line 85
    const/4 p2, -0x1

    .line 86
    invoke-direct {p1, p2}, Lj4/i2;-><init>(I)V

    .line 87
    .line 88
    .line 89
    invoke-static {p1}, Le8/a;->o(Ljava/lang/Object;)Lka/x;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    return-object p1

    .line 94
    :catch_1
    iget-object p2, v0, Lj4/y1;->e:Lbd/g;

    .line 95
    .line 96
    invoke-virtual {p2, p1}, Lbd/g;->U(Lj4/v;)V

    .line 97
    .line 98
    .line 99
    new-instance p1, Lj4/i2;

    .line 100
    .line 101
    invoke-direct {p1, v1}, Lj4/i2;-><init>(I)V

    .line 102
    .line 103
    .line 104
    invoke-static {p1}, Le8/a;->o(Ljava/lang/Object;)Lka/x;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    return-object p1
.end method

.method public final d(Lj4/v;Lj4/e0;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lj4/f0;->g:Lj4/y1;

    .line 2
    .line 3
    :try_start_0
    iget-object v1, v0, Lj4/y1;->e:Lbd/g;

    .line 4
    .line 5
    invoke-virtual {v1, p1}, Lbd/g;->F(Lj4/v;)La9/j;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v1}, La9/j;->c()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    goto :goto_0

    .line 16
    :catch_0
    move-exception p2

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    invoke-virtual {p0, p1}, Lj4/f0;->h(Lj4/v;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-nez v1, :cond_1

    .line 23
    .line 24
    goto :goto_2

    .line 25
    :cond_1
    const/4 v1, 0x0

    .line 26
    :goto_0
    iget-object v2, p1, Lj4/v;->e:Lj4/u;

    .line 27
    .line 28
    if-eqz v2, :cond_2

    .line 29
    .line 30
    invoke-interface {p2, v2, v1}, Lj4/e0;->g(Lj4/u;I)V
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    const-string v1, "Exception in "

    .line 37
    .line 38
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    const-string v0, "MediaSessionImpl"

    .line 49
    .line 50
    invoke-static {v0, p1, p2}, Lv1/b;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 51
    .line 52
    .line 53
    goto :goto_2

    .line 54
    :catch_1
    iget-object p2, v0, Lj4/y1;->e:Lbd/g;

    .line 55
    .line 56
    invoke-virtual {p2, p1}, Lbd/g;->U(Lj4/v;)V

    .line 57
    .line 58
    .line 59
    :cond_2
    :goto_2
    return-void
.end method

.method public final e(Lj4/e0;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lj4/f0;->g:Lj4/y1;

    .line 2
    .line 3
    iget-object v0, v0, Lj4/y1;->e:Lbd/g;

    .line 4
    .line 5
    invoke-virtual {v0}, Lbd/g;->C()Lfa/n0;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    move v2, v1

    .line 11
    :goto_0
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    if-ge v2, v3, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    check-cast v3, Lj4/v;

    .line 22
    .line 23
    invoke-virtual {p0, v3, p1}, Lj4/f0;->d(Lj4/v;Lj4/e0;)V

    .line 24
    .line 25
    .line 26
    add-int/lit8 v2, v2, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    :try_start_0
    iget-object v0, p0, Lj4/f0;->h:Lj4/y0;

    .line 30
    .line 31
    iget-object v0, v0, Lj4/y0;->k:Lj4/w0;

    .line 32
    .line 33
    invoke-interface {p1, v0, v1}, Lj4/e0;->g(Lj4/u;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :catch_0
    move-exception p1

    .line 38
    const-string v0, "MediaSessionImpl"

    .line 39
    .line 40
    const-string v1, "Exception in using media1 API"

    .line 41
    .line 42
    invoke-static {v0, v1, p1}, Lv1/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public final f()Lj4/v;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lj4/f0;->u()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lj4/f0;->g:Lj4/y1;

    .line 5
    .line 6
    iget-object v0, v0, Lj4/y1;->e:Lbd/g;

    .line 7
    .line 8
    invoke-virtual {v0}, Lbd/g;->C()Lfa/n0;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 v1, 0x0

    .line 13
    :goto_0
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-ge v1, v2, :cond_1

    .line 18
    .line 19
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Lj4/v;

    .line 24
    .line 25
    invoke-virtual {p0, v2}, Lj4/f0;->i(Lj4/v;)Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_0

    .line 30
    .line 31
    return-object v2

    .line 32
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const/4 v0, 0x0

    .line 36
    return-object v0
.end method

.method public final g(Ls1/x0;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lj4/f0;->c:Lj4/c0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1, v1}, Lj4/c0;->a(ZZ)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Li2/j;

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    invoke-direct {v0, v1, p1}, Li2/j;-><init>(ILjava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lj4/f0;->e(Lj4/e0;)V

    .line 14
    .line 15
    .line 16
    :try_start_0
    iget-object p1, p0, Lj4/f0;->h:Lj4/y0;

    .line 17
    .line 18
    iget-object p1, p1, Lj4/y0;->k:Lj4/w0;

    .line 19
    .line 20
    iget-object v0, p0, Lj4/f0;->s:Lj4/a2;

    .line 21
    .line 22
    iget-object v0, v0, Lj4/a2;->s:Ls1/m;

    .line 23
    .line 24
    invoke-virtual {p1}, Lj4/w0;->o()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :catch_0
    move-exception p1

    .line 29
    const-string v0, "MediaSessionImpl"

    .line 30
    .line 31
    const-string v1, "Exception in using media1 API"

    .line 32
    .line 33
    invoke-static {v0, v1, p1}, Lv1/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final h(Lj4/v;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lj4/f0;->g:Lj4/y1;

    .line 2
    .line 3
    iget-object v0, v0, Lj4/y1;->e:Lbd/g;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lbd/g;->L(Lj4/v;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lj4/f0;->h:Lj4/y0;

    .line 12
    .line 13
    iget-object v0, v0, Lj4/y0;->f:Lbd/g;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Lbd/g;->L(Lj4/v;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p1, 0x0

    .line 23
    return p1

    .line 24
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 25
    return p1
.end method

.method public final i(Lj4/v;)Z
    .locals 2

    .line 1
    iget-object v0, p1, Lj4/v;->a:Lk4/w;

    .line 2
    .line 3
    iget-object v0, v0, Lk4/w;->a:Lk4/y;

    .line 4
    .line 5
    iget-object v0, v0, Lk4/y;->a:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Lj4/f0;->f:Landroid/content/Context;

    .line 8
    .line 9
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget v0, p1, Lj4/v;->b:I

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    new-instance v0, Landroid/os/Bundle;

    .line 25
    .line 26
    iget-object p1, p1, Lj4/v;->f:Landroid/os/Bundle;

    .line 27
    .line 28
    invoke-direct {v0, p1}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 29
    .line 30
    .line 31
    const-string p1, "androidx.media3.session.MediaNotificationManager"

    .line 32
    .line 33
    invoke-virtual {v0, p1, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-eqz p1, :cond_0

    .line 38
    .line 39
    const/4 p1, 0x1

    .line 40
    return p1

    .line 41
    :cond_0
    return v1
.end method

.method public final j()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lj4/f0;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Lj4/f0;->v:Z

    .line 5
    .line 6
    monitor-exit v0

    .line 7
    return v1

    .line 8
    :catchall_0
    move-exception v1

    .line 9
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    throw v1
.end method

.method public final l(Lj4/v;Lfa/z1;)Lka/a0;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lj4/f0;->r(Lj4/v;)Lj4/v;

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lj4/f0;->e:Ly7/k;

    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-static {p2}, Ly7/k;->o(Ljava/util/List;)Lka/a0;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public final m(Lj4/v;)Lka/a0;
    .locals 9

    .line 1
    iget-boolean v0, p0, Lj4/f0;->x:Z

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    invoke-static {p1}, Lj4/f0;->k(Lj4/v;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_3

    .line 10
    .line 11
    iget-object p1, p0, Lj4/f0;->h:Lj4/y0;

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    sget-object v0, Lj4/f2;->b:Lj4/f2;

    .line 17
    .line 18
    sget-object v0, Ls1/x0;->b:Ls1/x0;

    .line 19
    .line 20
    iget-object v2, p1, Lj4/y0;->y:Lj4/f2;

    .line 21
    .line 22
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    iget-object v3, p1, Lj4/y0;->z:Ls1/x0;

    .line 26
    .line 27
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    iget-object v0, p1, Lj4/y0;->x:Lfa/n0;

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    const/4 v1, 0x0

    .line 37
    if-nez v0, :cond_1

    .line 38
    .line 39
    iget-object p1, p1, Lj4/y0;->x:Lfa/n0;

    .line 40
    .line 41
    if-nez p1, :cond_0

    .line 42
    .line 43
    move-object p1, v1

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    invoke-static {p1}, Lfa/n0;->r(Ljava/util/Collection;)Lfa/n0;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    :goto_0
    move-object v5, p1

    .line 50
    move-object v4, v1

    .line 51
    goto :goto_2

    .line 52
    :cond_1
    iget-object p1, p1, Lj4/y0;->w:Lfa/n0;

    .line 53
    .line 54
    if-nez p1, :cond_2

    .line 55
    .line 56
    move-object p1, v1

    .line 57
    goto :goto_1

    .line 58
    :cond_2
    invoke-static {p1}, Lfa/n0;->r(Ljava/util/Collection;)Lfa/n0;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    :goto_1
    move-object v4, p1

    .line 63
    move-object v5, v1

    .line 64
    :goto_2
    new-instance v1, Lj4/t;

    .line 65
    .line 66
    const/4 v6, 0x0

    .line 67
    invoke-direct/range {v1 .. v6}, Lj4/t;-><init>(Lj4/f2;Ls1/x0;Lfa/n0;Lfa/n0;Landroid/os/Bundle;)V

    .line 68
    .line 69
    .line 70
    invoke-static {v1}, Le8/a;->o(Ljava/lang/Object;)Lka/x;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    return-object p1

    .line 75
    :cond_3
    iget-object v0, p0, Lj4/f0;->e:Ly7/k;

    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    iget-object v0, p0, Lj4/f0;->k:Lj4/x;

    .line 81
    .line 82
    iget-object v1, v0, Lj4/x;->b:Lj4/t;

    .line 83
    .line 84
    const-string v2, "androidx.media3.session.CALLBACK_NOT_IMPLEMENTED"

    .line 85
    .line 86
    if-nez v1, :cond_4

    .line 87
    .line 88
    new-instance v8, Landroid/os/Bundle;

    .line 89
    .line 90
    invoke-direct {v8}, Landroid/os/Bundle;-><init>()V

    .line 91
    .line 92
    .line 93
    const/4 v1, 0x1

    .line 94
    invoke-virtual {v8, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 95
    .line 96
    .line 97
    sget-object v1, Lj4/f2;->b:Lj4/f2;

    .line 98
    .line 99
    sget-object v1, Ls1/x0;->b:Ls1/x0;

    .line 100
    .line 101
    sget-object v4, Lj4/f2;->b:Lj4/f2;

    .line 102
    .line 103
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    sget-object v5, Ls1/x0;->b:Ls1/x0;

    .line 107
    .line 108
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    new-instance v3, Lj4/t;

    .line 112
    .line 113
    const/4 v6, 0x0

    .line 114
    const/4 v7, 0x0

    .line 115
    invoke-direct/range {v3 .. v8}, Lj4/t;-><init>(Lj4/f2;Ls1/x0;Lfa/n0;Lfa/n0;Landroid/os/Bundle;)V

    .line 116
    .line 117
    .line 118
    iput-object v3, v0, Lj4/x;->b:Lj4/t;

    .line 119
    .line 120
    :cond_4
    iget-object v0, v0, Lj4/x;->b:Lj4/t;

    .line 121
    .line 122
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    iget-object v1, v0, Lj4/t;->e:Landroid/os/Bundle;

    .line 126
    .line 127
    if-eqz v1, :cond_6

    .line 128
    .line 129
    const/4 v3, 0x0

    .line 130
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    if-eqz v1, :cond_6

    .line 135
    .line 136
    iget-boolean v0, p1, Lj4/v;->d:Z

    .line 137
    .line 138
    if-eqz v0, :cond_5

    .line 139
    .line 140
    sget-object v0, Lj4/t;->f:Lj4/f2;

    .line 141
    .line 142
    sget-object v1, Lj4/t;->h:Ls1/x0;

    .line 143
    .line 144
    :goto_3
    move-object v3, v0

    .line 145
    move-object v4, v1

    .line 146
    goto :goto_4

    .line 147
    :cond_5
    sget-object v0, Lj4/t;->g:Lj4/f2;

    .line 148
    .line 149
    sget-object v1, Lj4/t;->i:Ls1/x0;

    .line 150
    .line 151
    goto :goto_3

    .line 152
    :goto_4
    new-instance v2, Lj4/t;

    .line 153
    .line 154
    const/4 v5, 0x0

    .line 155
    const/4 v6, 0x0

    .line 156
    const/4 v7, 0x0

    .line 157
    invoke-direct/range {v2 .. v7}, Lj4/t;-><init>(Lj4/f2;Ls1/x0;Lfa/n0;Lfa/n0;Landroid/os/Bundle;)V

    .line 158
    .line 159
    .line 160
    invoke-static {v2}, Le8/a;->o(Ljava/lang/Object;)Lka/x;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    new-instance v1, Lac/g;

    .line 165
    .line 166
    const/16 v2, 0xa

    .line 167
    .line 168
    invoke-direct {v1, p0, p1, v2}, Lac/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 169
    .line 170
    .line 171
    invoke-static {v0, v1}, Lv1/m0;->g0(Lka/a0;Lka/r;)Lka/g0;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    return-object p1

    .line 176
    :cond_6
    invoke-virtual {p0, p1, v0}, Lj4/f0;->t(Lj4/v;Lj4/t;)V

    .line 177
    .line 178
    .line 179
    invoke-static {v0}, Le8/a;->o(Ljava/lang/Object;)Lka/x;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    return-object p1
.end method

.method public final n(Lj4/v;)Lka/x;
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lj4/f0;->r(Lj4/v;)Lj4/v;

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lj4/f0;->e:Ly7/k;

    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    new-instance p1, Lj4/i2;

    .line 10
    .line 11
    const/4 v0, -0x6

    .line 12
    invoke-direct {p1, v0}, Lj4/i2;-><init>(I)V

    .line 13
    .line 14
    .line 15
    invoke-static {p1}, Le8/a;->o(Ljava/lang/Object;)Lka/x;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    return-object p1
.end method

.method public final o(Lj4/v;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lj4/f0;->r(Lj4/v;)Lj4/v;

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lj4/f0;->e:Ly7/k;

    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final p(Lj4/v;Lfa/z1;IJ)Lka/g0;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lj4/f0;->r(Lj4/v;)Lj4/v;

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lj4/f0;->e:Ly7/k;

    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-static {p2}, Ly7/k;->o(Ljava/util/List;)Lka/a0;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    new-instance p2, Lj4/s;

    .line 14
    .line 15
    invoke-direct {p2, p3, p4, p5}, Lj4/s;-><init>(IJ)V

    .line 16
    .line 17
    .line 18
    invoke-static {p1, p2}, Lv1/m0;->g0(Lka/a0;Lka/r;)Lka/g0;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1
.end method

.method public final q()V
    .locals 7

    .line 1
    const-string v0, "MediaSessionImpl"

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v2, "Release "

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string v2, " [AndroidXMedia3/1.11.1] ["

    .line 22
    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    sget-object v2, Lv1/m0;->b:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v2, "] ["

    .line 32
    .line 33
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-static {}, Ls1/m0;->b()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v2, "]"

    .line 44
    .line 45
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-static {v0, v1}, Lv1/b;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lj4/f0;->a:Ljava/lang/Object;

    .line 56
    .line 57
    monitor-enter v0

    .line 58
    :try_start_0
    iget-boolean v1, p0, Lj4/f0;->v:Z

    .line 59
    .line 60
    if-eqz v1, :cond_0

    .line 61
    .line 62
    monitor-exit v0

    .line 63
    return-void

    .line 64
    :catchall_0
    move-exception v1

    .line 65
    goto :goto_2

    .line 66
    :cond_0
    const/4 v1, 0x1

    .line 67
    iput-boolean v1, p0, Lj4/f0;->v:Z

    .line 68
    .line 69
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 70
    iget-object v0, p0, Lj4/f0;->d:Lj4/b0;

    .line 71
    .line 72
    iget-object v2, v0, Lj4/b0;->a:Lac/h;

    .line 73
    .line 74
    const/4 v3, 0x0

    .line 75
    if-eqz v2, :cond_1

    .line 76
    .line 77
    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 78
    .line 79
    .line 80
    iput-object v3, v0, Lj4/b0;->a:Lac/h;

    .line 81
    .line 82
    :cond_1
    iget-object v0, p0, Lj4/f0;->l:Landroid/os/Handler;

    .line 83
    .line 84
    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 88
    .line 89
    const/4 v2, 0x0

    .line 90
    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 91
    .line 92
    .line 93
    :try_start_1
    iget-object v3, p0, Lj4/f0;->l:Landroid/os/Handler;

    .line 94
    .line 95
    invoke-virtual {v3}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    invoke-virtual {v3}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    invoke-virtual {v3}, Ljava/lang/Thread;->isAlive()Z

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    if-eqz v3, :cond_2

    .line 108
    .line 109
    new-instance v3, Ljava/util/concurrent/CountDownLatch;

    .line 110
    .line 111
    invoke-direct {v3, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 112
    .line 113
    .line 114
    new-instance v4, Lac/h;

    .line 115
    .line 116
    const/16 v5, 0xa

    .line 117
    .line 118
    invoke-direct {v4, p0, v0, v3, v5}, Lac/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 119
    .line 120
    .line 121
    iget-object v5, p0, Lj4/f0;->l:Landroid/os/Handler;

    .line 122
    .line 123
    invoke-static {v5, v4}, Lv1/m0;->X(Landroid/os/Handler;Ljava/lang/Runnable;)V

    .line 124
    .line 125
    .line 126
    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 127
    .line 128
    const-wide/16 v5, 0x3e8

    .line 129
    .line 130
    invoke-virtual {v3, v5, v6, v4}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    .line 131
    .line 132
    .line 133
    move-result v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 134
    goto :goto_0

    .line 135
    :catch_0
    move-exception v3

    .line 136
    const-string v4, "MediaSessionImpl"

    .line 137
    .line 138
    const-string v5, "Exception thrown while closing"

    .line 139
    .line 140
    invoke-static {v4, v5, v3}, Lv1/b;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 141
    .line 142
    .line 143
    :cond_2
    move v3, v2

    .line 144
    :goto_0
    if-nez v3, :cond_3

    .line 145
    .line 146
    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    if-eqz v0, :cond_3

    .line 151
    .line 152
    :try_start_2
    iget-object v0, p0, Lj4/f0;->h:Lj4/y0;

    .line 153
    .line 154
    invoke-virtual {v0}, Lj4/y0;->O()V

    .line 155
    .line 156
    .line 157
    iget-object v0, p0, Lj4/f0;->g:Lj4/y1;

    .line 158
    .line 159
    invoke-virtual {v0}, Lj4/y1;->M()V
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_1

    .line 160
    .line 161
    .line 162
    goto :goto_1

    .line 163
    :catch_1
    move-exception v0

    .line 164
    const-string v1, "MediaSessionImpl"

    .line 165
    .line 166
    const-string v2, "Exception thrown during emergency main thread release fallback"

    .line 167
    .line 168
    invoke-static {v1, v2, v0}, Lv1/b;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 169
    .line 170
    .line 171
    :cond_3
    :goto_1
    return-void

    .line 172
    :goto_2
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 173
    throw v1
.end method

.method public final r(Lj4/v;)Lj4/v;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lj4/f0;->x:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p1}, Lj4/f0;->k(Lj4/v;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lj4/f0;->f()Lj4/v;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    return-object v0

    .line 18
    :cond_0
    return-object p1
.end method

.method public final s()V
    .locals 6

    .line 1
    iget-object v0, p0, Lj4/f0;->l:Landroid/os/Handler;

    .line 2
    .line 3
    iget-object v1, p0, Lj4/f0;->n:Lj4/y;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 6
    .line 7
    .line 8
    iget-boolean v2, p0, Lj4/f0;->q:Z

    .line 9
    .line 10
    if-eqz v2, :cond_1

    .line 11
    .line 12
    const-wide/16 v2, 0x0

    .line 13
    .line 14
    iget-wide v4, p0, Lj4/f0;->w:J

    .line 15
    .line 16
    cmp-long v2, v4, v2

    .line 17
    .line 18
    if-lez v2, :cond_1

    .line 19
    .line 20
    iget-object v2, p0, Lj4/f0;->t:Lj4/c2;

    .line 21
    .line 22
    invoke-virtual {v2}, Lj4/c2;->R()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-nez v2, :cond_0

    .line 27
    .line 28
    iget-object v2, p0, Lj4/f0;->t:Lj4/c2;

    .line 29
    .line 30
    invoke-virtual {v2}, Lj4/c2;->c()Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    :cond_0
    invoke-virtual {v0, v1, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 37
    .line 38
    .line 39
    :cond_1
    return-void
.end method

.method public final t(Lj4/v;Lj4/t;)V
    .locals 5

    .line 1
    invoke-virtual {p0, p1}, Lj4/f0;->i(Lj4/v;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_6

    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    iput-boolean p1, p0, Lj4/f0;->x:Z

    .line 12
    .line 13
    iget-object v0, p2, Lj4/t;->d:Lfa/n0;

    .line 14
    .line 15
    iget-object v1, p0, Lj4/f0;->k:Lj4/x;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object v0, v1, Lj4/x;->a:Lj4/f0;

    .line 21
    .line 22
    invoke-virtual {v0}, Lj4/f0;->u()V

    .line 23
    .line 24
    .line 25
    iget-object v0, v0, Lj4/f0;->z:Lfa/n0;

    .line 26
    .line 27
    :goto_0
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    iget-object v3, p0, Lj4/f0;->h:Lj4/y0;

    .line 32
    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    iget-object v0, p2, Lj4/t;->c:Lfa/n0;

    .line 36
    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    iget-object v0, v1, Lj4/x;->a:Lj4/f0;

    .line 41
    .line 42
    invoke-virtual {v0}, Lj4/f0;->u()V

    .line 43
    .line 44
    .line 45
    iget-object v0, v0, Lj4/f0;->y:Lfa/n0;

    .line 46
    .line 47
    :goto_1
    iput-object v0, v3, Lj4/y0;->w:Lfa/n0;

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    iput-object v0, v3, Lj4/y0;->x:Lfa/n0;

    .line 51
    .line 52
    invoke-virtual {v3}, Lj4/y0;->Q()V

    .line 53
    .line 54
    .line 55
    :goto_2
    iget-object v0, p2, Lj4/t;->a:Lj4/f2;

    .line 56
    .line 57
    iget-object p2, p2, Lj4/t;->b:Ls1/x0;

    .line 58
    .line 59
    iget-object v1, v3, Lj4/y0;->i:Lj4/f0;

    .line 60
    .line 61
    iget-object v2, v3, Lj4/y0;->z:Ls1/x0;

    .line 62
    .line 63
    const/16 v4, 0x11

    .line 64
    .line 65
    invoke-virtual {v2, v4}, Ls1/x0;->a(I)Z

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    invoke-virtual {p2, v4}, Ls1/x0;->a(I)Z

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    if-eq v2, v4, :cond_3

    .line 74
    .line 75
    goto :goto_3

    .line 76
    :cond_3
    const/4 p1, 0x0

    .line 77
    :goto_3
    iput-object v0, v3, Lj4/y0;->y:Lj4/f2;

    .line 78
    .line 79
    iput-object p2, v3, Lj4/y0;->z:Ls1/x0;

    .line 80
    .line 81
    iget-object p2, v3, Lj4/y0;->x:Lfa/n0;

    .line 82
    .line 83
    invoke-virtual {p2}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 84
    .line 85
    .line 86
    move-result p2

    .line 87
    if-nez p2, :cond_4

    .line 88
    .line 89
    invoke-virtual {v3}, Lj4/y0;->Q()V

    .line 90
    .line 91
    .line 92
    :cond_4
    if-eqz p1, :cond_5

    .line 93
    .line 94
    invoke-virtual {v1}, Lj4/f0;->u()V

    .line 95
    .line 96
    .line 97
    iget-object p1, v1, Lj4/f0;->t:Lj4/c2;

    .line 98
    .line 99
    new-instance p2, Lj4/s0;

    .line 100
    .line 101
    const/4 v0, 0x0

    .line 102
    invoke-direct {p2, v3, p1, v0}, Lj4/s0;-><init>(Lj4/y0;Lj4/c2;I)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v3, p2}, Lj4/y0;->N(Ljava/lang/Runnable;)V

    .line 106
    .line 107
    .line 108
    return-void

    .line 109
    :cond_5
    invoke-virtual {v1}, Lj4/f0;->u()V

    .line 110
    .line 111
    .line 112
    iget-object p1, v1, Lj4/f0;->t:Lj4/c2;

    .line 113
    .line 114
    invoke-virtual {v3, p1}, Lj4/y0;->R(Lj4/c2;)V

    .line 115
    .line 116
    .line 117
    :cond_6
    return-void
.end method

.method public final u()V
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lj4/f0;->l:Landroid/os/Handler;

    .line 6
    .line 7
    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 15
    .line 16
    const-string v1, "Player callback method is called from a wrong thread. See javadoc of MediaSession for details."

    .line 17
    .line 18
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw v0
.end method
