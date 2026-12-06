.class public final synthetic Lac/m;
.super Ljava/lang/Object;
.source "r8-map-id-9a266d3b13e19a9732da780f8cbede6e4116d8102329c85dfe9a214a954a8c0c"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic u:I

.field public final synthetic v:Ljava/lang/Object;

.field public final synthetic w:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lj4/f0;Lj4/v;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    const/16 p2, 0x16

    iput p2, p0, Lac/m;->u:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lac/m;->v:Ljava/lang/Object;

    iput-object p3, p0, Lac/m;->w:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p3, p0, Lac/m;->u:I

    iput-object p1, p0, Lac/m;->v:Ljava/lang/Object;

    iput-object p2, p0, Lac/m;->w:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a()V
    .locals 9

    .line 1
    iget-object v0, p0, Lac/m;->v:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lkd/e;

    .line 4
    .line 5
    iget-object v1, p0, Lac/m;->w:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lmd/a;

    .line 8
    .line 9
    const-string v2, "DownloadManager failed to start download "

    .line 10
    .line 11
    const-string v3, "DownloadManager starting download "

    .line 12
    .line 13
    :try_start_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    iget-object v5, v0, Lkd/e;->v:Ljava/lang/String;

    .line 18
    .line 19
    iget v6, v0, Lkd/e;->u:I

    .line 20
    .line 21
    new-instance v7, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string v5, "-"

    .line 30
    .line 31
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    invoke-virtual {v4, v5}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    .line 43
    .line 44
    :catch_0
    :try_start_1
    invoke-virtual {v1, v0}, Lmd/a;->C(Lkd/e;)Lmd/b;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    iget-object v5, v1, Lmd/a;->D:Ljava/lang/Object;

    .line 49
    .line 50
    monitor-enter v5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 51
    :try_start_2
    iget-object v6, v1, Lmd/a;->H:Ljava/util/HashMap;

    .line 52
    .line 53
    iget v7, v0, Lkd/e;->u:I

    .line 54
    .line 55
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object v7

    .line 59
    invoke-virtual {v6, v7}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    if-eqz v6, :cond_0

    .line 64
    .line 65
    new-instance v6, Lpd/b;

    .line 66
    .line 67
    iget-object v7, v1, Lmd/a;->x:Lpd/a;

    .line 68
    .line 69
    iget-object v8, v1, Lmd/a;->z:Lg7/s;

    .line 70
    .line 71
    iget-object v8, v8, Lg7/s;->i:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v8, Lod/l;

    .line 74
    .line 75
    invoke-direct {v6, v7, v8}, Lpd/b;-><init>(Lpd/a;Lod/l;)V

    .line 76
    .line 77
    .line 78
    invoke-interface {v4, v6}, Lmd/b;->D(Lpd/b;)V

    .line 79
    .line 80
    .line 81
    iget-object v6, v1, Lmd/a;->H:Ljava/util/HashMap;

    .line 82
    .line 83
    iget v7, v0, Lkd/e;->u:I

    .line 84
    .line 85
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86
    .line 87
    .line 88
    move-result-object v7

    .line 89
    invoke-virtual {v6, v7, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    iget-object v6, v1, Lmd/a;->y:Lcom/google/android/gms/internal/measurement/l4;

    .line 93
    .line 94
    iget v7, v0, Lkd/e;->u:I

    .line 95
    .line 96
    invoke-virtual {v6, v7, v4}, Lcom/google/android/gms/internal/measurement/l4;->n(ILmd/b;)V

    .line 97
    .line 98
    .line 99
    iget-object v6, v1, Lmd/a;->v:Lc5/a;

    .line 100
    .line 101
    new-instance v7, Ljava/lang/StringBuilder;

    .line 102
    .line 103
    invoke-direct {v7, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    invoke-virtual {v6, v3}, Lc5/a;->b(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 114
    .line 115
    .line 116
    const/4 v3, 0x1

    .line 117
    goto :goto_0

    .line 118
    :catchall_0
    move-exception v3

    .line 119
    goto :goto_3

    .line 120
    :cond_0
    const/4 v3, 0x0

    .line 121
    :goto_0
    :try_start_3
    monitor-exit v5

    .line 122
    if-eqz v3, :cond_1

    .line 123
    .line 124
    invoke-interface {v4}, Ljava/lang/Runnable;->run()V

    .line 125
    .line 126
    .line 127
    goto :goto_1

    .line 128
    :catchall_1
    move-exception v2

    .line 129
    goto :goto_6

    .line 130
    :catch_1
    move-exception v3

    .line 131
    goto :goto_4

    .line 132
    :cond_1
    :goto_1
    invoke-virtual {v1, v0}, Lmd/a;->D(Lkd/e;)V

    .line 133
    .line 134
    .line 135
    iget-object v3, v1, Lmd/a;->C:Lj4/t0;

    .line 136
    .line 137
    invoke-virtual {v3}, Lj4/t0;->o()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 138
    .line 139
    .line 140
    invoke-virtual {v1, v0}, Lmd/a;->D(Lkd/e;)V

    .line 141
    .line 142
    .line 143
    iget-object v0, v1, Lmd/a;->F:Lpd/d;

    .line 144
    .line 145
    if-eqz v0, :cond_2

    .line 146
    .line 147
    const-string v1, "LibGlobalFetchLib"

    .line 148
    .line 149
    iget-object v2, v0, Lpd/d;->u:Ltd/j;

    .line 150
    .line 151
    new-instance v3, Lod/b;

    .line 152
    .line 153
    const/4 v4, 0x1

    .line 154
    invoke-direct {v3, v0, v1, v4}, Lod/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 155
    .line 156
    .line 157
    :goto_2
    invoke-virtual {v2, v3}, Ltd/j;->d(Lne/a;)V

    .line 158
    .line 159
    .line 160
    goto :goto_5

    .line 161
    :goto_3
    :try_start_4
    monitor-exit v5

    .line 162
    throw v3
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 163
    :goto_4
    :try_start_5
    iget-object v4, v1, Lmd/a;->v:Lc5/a;

    .line 164
    .line 165
    new-instance v5, Ljava/lang/StringBuilder;

    .line 166
    .line 167
    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    invoke-virtual {v4, v2, v3}, Lc5/a;->c(Ljava/lang/String;Ljava/lang/Exception;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 178
    .line 179
    .line 180
    invoke-virtual {v1, v0}, Lmd/a;->D(Lkd/e;)V

    .line 181
    .line 182
    .line 183
    iget-object v0, v1, Lmd/a;->F:Lpd/d;

    .line 184
    .line 185
    if-eqz v0, :cond_2

    .line 186
    .line 187
    const-string v1, "LibGlobalFetchLib"

    .line 188
    .line 189
    iget-object v2, v0, Lpd/d;->u:Ltd/j;

    .line 190
    .line 191
    new-instance v3, Lod/b;

    .line 192
    .line 193
    const/4 v4, 0x1

    .line 194
    invoke-direct {v3, v0, v1, v4}, Lod/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 195
    .line 196
    .line 197
    goto :goto_2

    .line 198
    :cond_2
    :goto_5
    return-void

    .line 199
    :goto_6
    invoke-virtual {v1, v0}, Lmd/a;->D(Lkd/e;)V

    .line 200
    .line 201
    .line 202
    iget-object v0, v1, Lmd/a;->F:Lpd/d;

    .line 203
    .line 204
    if-eqz v0, :cond_3

    .line 205
    .line 206
    const-string v1, "LibGlobalFetchLib"

    .line 207
    .line 208
    iget-object v3, v0, Lpd/d;->u:Ltd/j;

    .line 209
    .line 210
    new-instance v4, Lod/b;

    .line 211
    .line 212
    const/4 v5, 0x1

    .line 213
    invoke-direct {v4, v0, v1, v5}, Lod/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v3, v4}, Ltd/j;->d(Lne/a;)V

    .line 217
    .line 218
    .line 219
    :cond_3
    throw v2
.end method

.method private final b()V
    .locals 28

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lac/m;->v:Ljava/lang/Object;

    .line 4
    .line 5
    move-object v2, v0

    .line 6
    check-cast v2, Lmd/c;

    .line 7
    .line 8
    iget-object v0, v1, Lac/m;->w:Ljava/lang/Object;

    .line 9
    .line 10
    move-object v3, v0

    .line 11
    check-cast v3, Ltd/h;

    .line 12
    .line 13
    :try_start_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v2}, Lmd/c;->d()Lkd/e;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    iget-object v4, v4, Lkd/e;->v:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v2}, Lmd/c;->d()Lkd/e;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    iget v5, v5, Lkd/e;->u:I

    .line 28
    .line 29
    iget v6, v3, Ltd/h;->b:I

    .line 30
    .line 31
    new-instance v7, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string v4, "-"

    .line 40
    .line 41
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string v4, "-Slice-"

    .line 48
    .line 49
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    invoke-virtual {v0, v4}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 60
    .line 61
    .line 62
    :catch_0
    new-instance v0, Ltd/b;

    .line 63
    .line 64
    invoke-direct {v0}, Ltd/b;-><init>()V

    .line 65
    .line 66
    .line 67
    iget v4, v3, Ltd/h;->a:I

    .line 68
    .line 69
    iput v4, v0, Ltd/b;->u:I

    .line 70
    .line 71
    iget v4, v3, Ltd/h;->b:I

    .line 72
    .line 73
    iput v4, v0, Ltd/b;->v:I

    .line 74
    .line 75
    iget-wide v4, v3, Ltd/h;->e:J

    .line 76
    .line 77
    iput-wide v4, v0, Ltd/b;->y:J

    .line 78
    .line 79
    iget-wide v4, v3, Ltd/h;->c:J

    .line 80
    .line 81
    iput-wide v4, v0, Ltd/b;->w:J

    .line 82
    .line 83
    iget-wide v4, v3, Ltd/h;->d:J

    .line 84
    .line 85
    iput-wide v4, v0, Ltd/b;->x:J

    .line 86
    .line 87
    invoke-virtual {v2}, Lmd/c;->d()Lkd/e;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    iget-wide v4, v3, Ltd/h;->c:J

    .line 92
    .line 93
    iget-wide v7, v3, Ltd/h;->e:J

    .line 94
    .line 95
    add-long/2addr v7, v4

    .line 96
    iget-wide v9, v3, Ltd/h;->d:J

    .line 97
    .line 98
    iget v4, v3, Ltd/h;->b:I

    .line 99
    .line 100
    const/4 v5, 0x1

    .line 101
    add-int/lit8 v12, v4, 0x1

    .line 102
    .line 103
    const/16 v13, 0x8

    .line 104
    .line 105
    const/4 v11, 0x0

    .line 106
    invoke-static/range {v6 .. v13}, La/a;->p(Lkd/e;JJLjava/lang/String;II)Lkd/c;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    const/4 v6, 0x0

    .line 111
    :try_start_1
    iget v7, v3, Ltd/h;->a:I

    .line 112
    .line 113
    iget v8, v3, Ltd/h;->b:I

    .line 114
    .line 115
    iget-object v9, v2, Lmd/c;->y:Ljava/lang/String;

    .line 116
    .line 117
    invoke-static {v7, v8, v9}, La/a;->k(IILjava/lang/String;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v7

    .line 121
    invoke-static {v7}, Ll5/a;->t(Ljava/lang/String;)Ljava/io/File;

    .line 122
    .line 123
    .line 124
    move-result-object v7

    .line 125
    new-instance v8, Ljava/io/RandomAccessFile;

    .line 126
    .line 127
    const-string v9, "rw"

    .line 128
    .line 129
    invoke-direct {v8, v7, v9}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_4
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 130
    .line 131
    .line 132
    :try_start_2
    iget-object v7, v2, Lmd/c;->v:Ltd/e;

    .line 133
    .line 134
    iget-object v9, v2, Lmd/c;->S:Lx5/d;

    .line 135
    .line 136
    invoke-interface {v7, v4, v9}, Ltd/e;->n(Lkd/c;Ltd/k;)Ltd/d;

    .line 137
    .line 138
    .line 139
    move-result-object v6

    .line 140
    iget-boolean v7, v2, Lmd/c;->B:Z

    .line 141
    .line 142
    if-nez v7, :cond_f

    .line 143
    .line 144
    iget-boolean v7, v2, Lmd/c;->A:Z

    .line 145
    .line 146
    if-nez v7, :cond_f

    .line 147
    .line 148
    if-eqz v6, :cond_f

    .line 149
    .line 150
    iget-boolean v7, v6, Ltd/d;->b:Z

    .line 151
    .line 152
    if-ne v7, v5, :cond_f

    .line 153
    .line 154
    iget-object v5, v2, Lmd/c;->v:Ltd/e;

    .line 155
    .line 156
    invoke-interface {v5, v4}, Ltd/e;->F(Lkd/c;)V

    .line 157
    .line 158
    .line 159
    const/16 v4, 0x2000

    .line 160
    .line 161
    new-array v5, v4, [B

    .line 162
    .line 163
    iget-object v7, v6, Ltd/d;->d:Ljava/io/InputStream;

    .line 164
    .line 165
    const/4 v9, 0x0

    .line 166
    const/4 v10, -0x1

    .line 167
    if-eqz v7, :cond_0

    .line 168
    .line 169
    invoke-virtual {v7, v5, v9, v4}, Ljava/io/InputStream;->read([BII)I

    .line 170
    .line 171
    .line 172
    move-result v7

    .line 173
    goto :goto_0

    .line 174
    :catchall_0
    move-exception v0

    .line 175
    goto/16 :goto_15

    .line 176
    .line 177
    :catch_1
    move-exception v0

    .line 178
    goto/16 :goto_12

    .line 179
    .line 180
    :cond_0
    move v7, v10

    .line 181
    :goto_0
    iget-wide v11, v3, Ltd/h;->d:J

    .line 182
    .line 183
    const-wide/16 v13, 0x1

    .line 184
    .line 185
    cmp-long v13, v11, v13

    .line 186
    .line 187
    if-gez v13, :cond_1

    .line 188
    .line 189
    const-wide/16 v11, 0x0

    .line 190
    .line 191
    :cond_1
    const-wide/16 v16, 0x0

    .line 192
    .line 193
    iget-wide v14, v3, Ltd/h;->c:J

    .line 194
    .line 195
    move-object/from16 v18, v5

    .line 196
    .line 197
    iget-wide v4, v3, Ltd/h;->e:J

    .line 198
    .line 199
    add-long/2addr v14, v4

    .line 200
    sub-long v4, v11, v14

    .line 201
    .line 202
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 203
    .line 204
    .line 205
    move-result-wide v14

    .line 206
    move-wide/from16 v19, v14

    .line 207
    .line 208
    :goto_1
    iget-boolean v14, v2, Lmd/c;->G:Z

    .line 209
    .line 210
    if-nez v14, :cond_2

    .line 211
    .line 212
    cmp-long v14, v4, v16

    .line 213
    .line 214
    if-lez v14, :cond_15

    .line 215
    .line 216
    :cond_2
    if-eq v7, v10, :cond_15

    .line 217
    .line 218
    iget-boolean v14, v2, Lmd/c;->A:Z

    .line 219
    .line 220
    if-nez v14, :cond_15

    .line 221
    .line 222
    iget-boolean v14, v2, Lmd/c;->B:Z

    .line 223
    .line 224
    if-nez v14, :cond_15

    .line 225
    .line 226
    iget-boolean v14, v2, Lmd/c;->G:Z

    .line 227
    .line 228
    if-nez v14, :cond_4

    .line 229
    .line 230
    int-to-long v14, v7

    .line 231
    cmp-long v14, v14, v4

    .line 232
    .line 233
    if-gtz v14, :cond_3

    .line 234
    .line 235
    goto :goto_2

    .line 236
    :cond_3
    long-to-int v7, v4

    .line 237
    move v14, v10

    .line 238
    goto :goto_3

    .line 239
    :cond_4
    :goto_2
    move v14, v7

    .line 240
    :goto_3
    iget-wide v9, v3, Ltd/h;->c:J

    .line 241
    .line 242
    move/from16 v25, v14

    .line 243
    .line 244
    iget-wide v13, v3, Ltd/h;->e:J

    .line 245
    .line 246
    add-long/2addr v9, v13

    .line 247
    iget-object v13, v2, Lmd/c;->N:Ljava/lang/Object;

    .line 248
    .line 249
    monitor-enter v13
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 250
    :try_start_3
    iget-boolean v14, v2, Lmd/c;->A:Z

    .line 251
    .line 252
    if-nez v14, :cond_9

    .line 253
    .line 254
    iget-boolean v14, v2, Lmd/c;->B:Z

    .line 255
    .line 256
    if-nez v14, :cond_9

    .line 257
    .line 258
    iget-object v14, v2, Lmd/c;->Q:Ltd/o;

    .line 259
    .line 260
    if-eqz v14, :cond_5

    .line 261
    .line 262
    invoke-virtual {v14, v9, v10}, Ltd/o;->k(J)V

    .line 263
    .line 264
    .line 265
    goto :goto_4

    .line 266
    :catchall_1
    move-exception v0

    .line 267
    goto/16 :goto_c

    .line 268
    .line 269
    :cond_5
    :goto_4
    iget-object v9, v2, Lmd/c;->Q:Ltd/o;

    .line 270
    .line 271
    if-eqz v9, :cond_6

    .line 272
    .line 273
    move-object/from16 v10, v18

    .line 274
    .line 275
    invoke-virtual {v9, v7, v10}, Ltd/o;->q(I[B)V

    .line 276
    .line 277
    .line 278
    goto :goto_5

    .line 279
    :cond_6
    move-object/from16 v10, v18

    .line 280
    .line 281
    :goto_5
    iget-boolean v9, v2, Lmd/c;->A:Z

    .line 282
    .line 283
    if-nez v9, :cond_7

    .line 284
    .line 285
    iget-boolean v9, v2, Lmd/c;->B:Z

    .line 286
    .line 287
    if-nez v9, :cond_7

    .line 288
    .line 289
    move-wide/from16 v26, v4

    .line 290
    .line 291
    iget-wide v4, v3, Ltd/h;->e:J

    .line 292
    .line 293
    move-wide/from16 v21, v4

    .line 294
    .line 295
    int-to-long v4, v7

    .line 296
    move-wide/from16 v23, v4

    .line 297
    .line 298
    add-long v4, v21, v23

    .line 299
    .line 300
    iput-wide v4, v3, Ltd/h;->e:J

    .line 301
    .line 302
    move-wide/from16 v4, v16

    .line 303
    .line 304
    invoke-virtual {v8, v4, v5}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {v8, v4, v5}, Ljava/io/RandomAccessFile;->setLength(J)V

    .line 308
    .line 309
    .line 310
    iget-wide v4, v3, Ltd/h;->e:J

    .line 311
    .line 312
    invoke-virtual {v8, v4, v5}, Ljava/io/RandomAccessFile;->writeLong(J)V

    .line 313
    .line 314
    .line 315
    iget-wide v4, v2, Lmd/c;->E:J

    .line 316
    .line 317
    add-long v4, v4, v23

    .line 318
    .line 319
    iput-wide v4, v2, Lmd/c;->E:J

    .line 320
    .line 321
    goto :goto_6

    .line 322
    :cond_7
    move-wide/from16 v26, v4

    .line 323
    .line 324
    :goto_6
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 325
    .line 326
    .line 327
    move-result-wide v21

    .line 328
    const-wide/16 v23, 0x7d0

    .line 329
    .line 330
    invoke-static/range {v19 .. v24}, Ll5/a;->C(JJJ)Z

    .line 331
    .line 332
    .line 333
    move-result v4

    .line 334
    if-eqz v4, :cond_a

    .line 335
    .line 336
    iget-boolean v4, v2, Lmd/c;->A:Z

    .line 337
    .line 338
    if-nez v4, :cond_8

    .line 339
    .line 340
    iget-boolean v4, v2, Lmd/c;->B:Z

    .line 341
    .line 342
    if-nez v4, :cond_8

    .line 343
    .line 344
    iget-wide v4, v3, Ltd/h;->e:J

    .line 345
    .line 346
    iput-wide v4, v0, Ltd/b;->y:J

    .line 347
    .line 348
    iget-object v4, v2, Lmd/c;->C:Lpd/b;

    .line 349
    .line 350
    if-eqz v4, :cond_8

    .line 351
    .line 352
    invoke-virtual {v2}, Lmd/c;->d()Lkd/e;

    .line 353
    .line 354
    .line 355
    move-result-object v5

    .line 356
    iget v7, v2, Lmd/c;->R:I

    .line 357
    .line 358
    invoke-virtual {v4, v5, v0, v7}, Lpd/b;->b(Lkd/e;Ltd/b;I)V

    .line 359
    .line 360
    .line 361
    :cond_8
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 362
    .line 363
    .line 364
    move-result-wide v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 365
    move-wide/from16 v19, v4

    .line 366
    .line 367
    goto :goto_7

    .line 368
    :cond_9
    move-wide/from16 v26, v4

    .line 369
    .line 370
    move-object/from16 v10, v18

    .line 371
    .line 372
    :cond_a
    :goto_7
    :try_start_4
    monitor-exit v13

    .line 373
    iget-boolean v4, v2, Lmd/c;->A:Z

    .line 374
    .line 375
    if-nez v4, :cond_e

    .line 376
    .line 377
    iget-boolean v4, v2, Lmd/c;->B:Z

    .line 378
    .line 379
    if-nez v4, :cond_e

    .line 380
    .line 381
    move/from16 v7, v25

    .line 382
    .line 383
    const/4 v4, -0x1

    .line 384
    if-eq v7, v4, :cond_d

    .line 385
    .line 386
    iget-object v5, v6, Ltd/d;->d:Ljava/io/InputStream;

    .line 387
    .line 388
    if-eqz v5, :cond_b

    .line 389
    .line 390
    const/16 v13, 0x2000

    .line 391
    .line 392
    const/4 v15, 0x0

    .line 393
    invoke-virtual {v5, v10, v15, v13}, Ljava/io/InputStream;->read([BII)I

    .line 394
    .line 395
    .line 396
    move-result v5

    .line 397
    move v7, v5

    .line 398
    goto :goto_8

    .line 399
    :cond_b
    const/16 v13, 0x2000

    .line 400
    .line 401
    const/4 v15, 0x0

    .line 402
    move v7, v4

    .line 403
    :goto_8
    iget-boolean v5, v2, Lmd/c;->G:Z

    .line 404
    .line 405
    if-nez v5, :cond_c

    .line 406
    .line 407
    iget-wide v4, v3, Ltd/h;->c:J

    .line 408
    .line 409
    iget-wide v13, v3, Ltd/h;->e:J

    .line 410
    .line 411
    add-long/2addr v4, v13

    .line 412
    sub-long v4, v11, v4

    .line 413
    .line 414
    move-object/from16 v18, v10

    .line 415
    .line 416
    move v9, v15

    .line 417
    :goto_9
    const/4 v10, -0x1

    .line 418
    const-wide/16 v16, 0x0

    .line 419
    .line 420
    goto/16 :goto_1

    .line 421
    .line 422
    :cond_c
    move-object/from16 v18, v10

    .line 423
    .line 424
    move v9, v15

    .line 425
    const-wide/16 v16, 0x0

    .line 426
    .line 427
    move v10, v4

    .line 428
    move-wide/from16 v4, v26

    .line 429
    .line 430
    goto/16 :goto_1

    .line 431
    .line 432
    :cond_d
    :goto_a
    const/4 v15, 0x0

    .line 433
    goto :goto_b

    .line 434
    :cond_e
    move/from16 v7, v25

    .line 435
    .line 436
    goto :goto_a

    .line 437
    :goto_b
    move-object/from16 v18, v10

    .line 438
    .line 439
    move v9, v15

    .line 440
    move-wide/from16 v4, v26

    .line 441
    .line 442
    goto :goto_9

    .line 443
    :goto_c
    monitor-exit v13

    .line 444
    throw v0

    .line 445
    :cond_f
    if-nez v6, :cond_11

    .line 446
    .line 447
    iget-boolean v0, v2, Lmd/c;->A:Z

    .line 448
    .line 449
    if-nez v0, :cond_11

    .line 450
    .line 451
    iget-boolean v0, v2, Lmd/c;->B:Z

    .line 452
    .line 453
    if-eqz v0, :cond_10

    .line 454
    .line 455
    goto :goto_d

    .line 456
    :cond_10
    new-instance v0, Lae/e;

    .line 457
    .line 458
    const-string v4, "empty_response_body"

    .line 459
    .line 460
    invoke-direct {v0, v4}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 461
    .line 462
    .line 463
    throw v0

    .line 464
    :cond_11
    :goto_d
    if-eqz v6, :cond_13

    .line 465
    .line 466
    iget-boolean v0, v6, Ltd/d;->b:Z

    .line 467
    .line 468
    if-nez v0, :cond_13

    .line 469
    .line 470
    iget-boolean v0, v2, Lmd/c;->A:Z

    .line 471
    .line 472
    if-nez v0, :cond_13

    .line 473
    .line 474
    iget-boolean v0, v2, Lmd/c;->B:Z

    .line 475
    .line 476
    if-eqz v0, :cond_12

    .line 477
    .line 478
    goto :goto_e

    .line 479
    :cond_12
    new-instance v0, Lae/e;

    .line 480
    .line 481
    const-string v4, "request_not_successful"

    .line 482
    .line 483
    invoke-direct {v0, v4}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 484
    .line 485
    .line 486
    throw v0

    .line 487
    :cond_13
    :goto_e
    iget-boolean v0, v2, Lmd/c;->A:Z

    .line 488
    .line 489
    if-nez v0, :cond_15

    .line 490
    .line 491
    iget-boolean v0, v2, Lmd/c;->B:Z

    .line 492
    .line 493
    if-eqz v0, :cond_14

    .line 494
    .line 495
    goto :goto_f

    .line 496
    :cond_14
    new-instance v0, Lae/e;

    .line 497
    .line 498
    const-string v4, "unknown"

    .line 499
    .line 500
    invoke-direct {v0, v4}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 501
    .line 502
    .line 503
    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 504
    :cond_15
    :goto_f
    if-eqz v6, :cond_16

    .line 505
    .line 506
    :try_start_5
    iget-object v0, v2, Lmd/c;->v:Ltd/e;

    .line 507
    .line 508
    invoke-interface {v0, v6}, Ltd/e;->W(Ltd/d;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    .line 509
    .line 510
    .line 511
    goto :goto_10

    .line 512
    :catch_2
    iget-object v0, v2, Lmd/c;->w:Lc5/a;

    .line 513
    .line 514
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 515
    .line 516
    .line 517
    :cond_16
    :goto_10
    :try_start_6
    invoke-virtual {v8}, Ljava/io/RandomAccessFile;->close()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3

    .line 518
    .line 519
    .line 520
    goto :goto_11

    .line 521
    :catch_3
    iget-object v0, v2, Lmd/c;->w:Lc5/a;

    .line 522
    .line 523
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 524
    .line 525
    .line 526
    :cond_17
    :goto_11
    invoke-virtual {v2}, Lmd/c;->g()V

    .line 527
    .line 528
    .line 529
    goto :goto_14

    .line 530
    :catchall_2
    move-exception v0

    .line 531
    move-object v8, v6

    .line 532
    goto :goto_15

    .line 533
    :catch_4
    move-exception v0

    .line 534
    move-object v8, v6

    .line 535
    :goto_12
    :try_start_7
    iget-object v4, v2, Lmd/c;->w:Lc5/a;

    .line 536
    .line 537
    new-instance v5, Ljava/lang/StringBuilder;

    .line 538
    .line 539
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 540
    .line 541
    .line 542
    const-string v7, "FileDownloader downloads slice "

    .line 543
    .line 544
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 545
    .line 546
    .line 547
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 548
    .line 549
    .line 550
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 551
    .line 552
    .line 553
    move-result-object v3

    .line 554
    invoke-virtual {v4, v3, v0}, Lc5/a;->c(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 555
    .line 556
    .line 557
    iput-object v0, v2, Lmd/c;->O:Ljava/lang/Exception;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 558
    .line 559
    if-eqz v6, :cond_18

    .line 560
    .line 561
    :try_start_8
    iget-object v0, v2, Lmd/c;->v:Ltd/e;

    .line 562
    .line 563
    invoke-interface {v0, v6}, Ltd/e;->W(Ltd/d;)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_5

    .line 564
    .line 565
    .line 566
    goto :goto_13

    .line 567
    :catch_5
    iget-object v0, v2, Lmd/c;->w:Lc5/a;

    .line 568
    .line 569
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 570
    .line 571
    .line 572
    :cond_18
    :goto_13
    if-eqz v8, :cond_17

    .line 573
    .line 574
    :try_start_9
    invoke-virtual {v8}, Ljava/io/RandomAccessFile;->close()V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_3

    .line 575
    .line 576
    .line 577
    goto :goto_11

    .line 578
    :goto_14
    return-void

    .line 579
    :goto_15
    if-eqz v6, :cond_19

    .line 580
    .line 581
    :try_start_a
    iget-object v3, v2, Lmd/c;->v:Ltd/e;

    .line 582
    .line 583
    invoke-interface {v3, v6}, Ltd/e;->W(Ltd/d;)V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_6

    .line 584
    .line 585
    .line 586
    goto :goto_16

    .line 587
    :catch_6
    iget-object v3, v2, Lmd/c;->w:Lc5/a;

    .line 588
    .line 589
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 590
    .line 591
    .line 592
    :cond_19
    :goto_16
    if-eqz v8, :cond_1a

    .line 593
    .line 594
    :try_start_b
    invoke-virtual {v8}, Ljava/io/RandomAccessFile;->close()V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_7

    .line 595
    .line 596
    .line 597
    goto :goto_17

    .line 598
    :catch_7
    iget-object v3, v2, Lmd/c;->w:Lc5/a;

    .line 599
    .line 600
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 601
    .line 602
    .line 603
    :cond_1a
    :goto_17
    invoke-virtual {v2}, Lmd/c;->g()V

    .line 604
    .line 605
    .line 606
    throw v0
.end method


# virtual methods
.method public final run()V
    .locals 45

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Lac/m;->u:I

    .line 4
    .line 5
    const/16 v2, 0xd

    .line 6
    .line 7
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    const/4 v5, -0x1

    .line 13
    const/4 v6, 0x1

    .line 14
    const/4 v7, 0x0

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    iget-object v0, v1, Lac/m;->v:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Lv1/j;

    .line 21
    .line 22
    iget-object v2, v1, Lac/m;->w:Ljava/lang/Object;

    .line 23
    .line 24
    invoke-interface {v0, v2}, Lv1/j;->accept(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :pswitch_0
    const-string v0, "<set-?>"

    .line 29
    .line 30
    iget-object v2, v1, Lac/m;->v:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v2, Lab/a;

    .line 33
    .line 34
    iget-object v3, v1, Lac/m;->w:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v3, Ljava/util/ArrayList;

    .line 37
    .line 38
    new-instance v4, Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-static {v3}, Lbe/m;->c0(Ljava/lang/Iterable;)I

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    move v8, v7

    .line 52
    :goto_0
    if-ge v8, v5, :cond_1

    .line 53
    .line 54
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v9

    .line 58
    add-int/lit8 v8, v8, 0x1

    .line 59
    .line 60
    check-cast v9, Lae/g;

    .line 61
    .line 62
    new-instance v10, Lae/g;

    .line 63
    .line 64
    iget-object v11, v9, Lae/g;->u:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v11, Lkd/e;

    .line 67
    .line 68
    new-instance v12, Ljd/k;

    .line 69
    .line 70
    iget-object v13, v11, Lkd/e;->w:Ljava/lang/String;

    .line 71
    .line 72
    iget-object v14, v11, Lkd/e;->x:Ljava/lang/String;

    .line 73
    .line 74
    invoke-direct {v12, v13, v14}, Ljd/k;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    iget v13, v11, Lkd/e;->y:I

    .line 78
    .line 79
    iput v13, v12, Ljd/k;->v:I

    .line 80
    .line 81
    iget-object v13, v12, Ljd/k;->w:Ljava/util/LinkedHashMap;

    .line 82
    .line 83
    iget-object v14, v11, Lkd/e;->A:Ljava/util/Map;

    .line 84
    .line 85
    invoke-interface {v13, v14}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 86
    .line 87
    .line 88
    iget-object v13, v11, Lkd/e;->F:Ljd/g;

    .line 89
    .line 90
    invoke-static {v13, v0}, Loe/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    iput-object v13, v12, Ljd/k;->y:Ljd/g;

    .line 94
    .line 95
    iget-object v13, v11, Lkd/e;->z:Ljd/h;

    .line 96
    .line 97
    invoke-static {v13, v0}, Loe/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    iput-object v13, v12, Ljd/k;->x:Ljd/h;

    .line 101
    .line 102
    iget-object v13, v11, Lkd/e;->I:Ljd/a;

    .line 103
    .line 104
    invoke-static {v13, v0}, Loe/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    iput-object v13, v12, Ljd/k;->A:Ljd/a;

    .line 108
    .line 109
    iget-wide v13, v11, Lkd/e;->J:J

    .line 110
    .line 111
    iput-wide v13, v12, Ljd/k;->u:J

    .line 112
    .line 113
    iget-boolean v13, v11, Lkd/e;->K:Z

    .line 114
    .line 115
    iput-boolean v13, v12, Ljd/k;->B:Z

    .line 116
    .line 117
    iget-object v13, v11, Lkd/e;->L:Ltd/g;

    .line 118
    .line 119
    const-string v14, "value"

    .line 120
    .line 121
    invoke-static {v13, v14}, Loe/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    new-instance v14, Ltd/g;

    .line 125
    .line 126
    iget-object v13, v13, Ltd/g;->u:Ljava/util/Map;

    .line 127
    .line 128
    invoke-static {v13}, Lbe/w;->a0(Ljava/util/Map;)Ljava/util/Map;

    .line 129
    .line 130
    .line 131
    move-result-object v13

    .line 132
    invoke-direct {v14, v13}, Ltd/g;-><init>(Ljava/util/Map;)V

    .line 133
    .line 134
    .line 135
    iput-object v14, v12, Ljd/k;->D:Ltd/g;

    .line 136
    .line 137
    iget v11, v11, Lkd/e;->M:I

    .line 138
    .line 139
    if-ltz v11, :cond_0

    .line 140
    .line 141
    iput v11, v12, Ljd/k;->C:I

    .line 142
    .line 143
    iget-object v9, v9, Lae/g;->v:Ljava/lang/Object;

    .line 144
    .line 145
    invoke-direct {v10, v12, v9}, Lae/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    goto :goto_0

    .line 152
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 153
    .line 154
    const-string v2, "The maximum number of attempts has to be greater than -1"

    .line 155
    .line 156
    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    throw v0

    .line 160
    :cond_1
    iget-object v0, v2, Lab/a;->v:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast v0, Lod/f;

    .line 163
    .line 164
    iget-object v3, v2, Lab/a;->w:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast v3, Lw3/a;

    .line 167
    .line 168
    iget-object v2, v2, Lab/a;->x:Ljava/lang/Object;

    .line 169
    .line 170
    check-cast v2, Lw3/a;

    .line 171
    .line 172
    check-cast v4, Ljava/util/List;

    .line 173
    .line 174
    const-string v5, "result"

    .line 175
    .line 176
    invoke-static {v4, v5}, Loe/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    move-object v5, v4

    .line 180
    check-cast v5, Ljava/util/Collection;

    .line 181
    .line 182
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 183
    .line 184
    .line 185
    move-result v5

    .line 186
    if-nez v5, :cond_3

    .line 187
    .line 188
    invoke-static {v4}, Lbe/k;->f0(Ljava/util/List;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v4

    .line 192
    check-cast v4, Lae/g;

    .line 193
    .line 194
    iget-object v5, v4, Lae/g;->v:Ljava/lang/Object;

    .line 195
    .line 196
    sget-object v8, Ljd/b;->x:Ljd/b;

    .line 197
    .line 198
    if-eq v5, v8, :cond_2

    .line 199
    .line 200
    iget-object v0, v0, Lod/f;->b:Ljava/lang/Object;

    .line 201
    .line 202
    check-cast v0, Landroid/os/Handler;

    .line 203
    .line 204
    new-instance v2, Lod/e;

    .line 205
    .line 206
    invoke-direct {v2, v3, v4, v7}, Lod/e;-><init>(Lw3/a;Lae/g;I)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 210
    .line 211
    .line 212
    goto :goto_1

    .line 213
    :cond_2
    iget-object v0, v0, Lod/f;->b:Ljava/lang/Object;

    .line 214
    .line 215
    check-cast v0, Landroid/os/Handler;

    .line 216
    .line 217
    new-instance v3, Lod/e;

    .line 218
    .line 219
    invoke-direct {v3, v2, v4, v6}, Lod/e;-><init>(Lw3/a;Lae/g;I)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v0, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 223
    .line 224
    .line 225
    goto :goto_1

    .line 226
    :cond_3
    iget-object v0, v0, Lod/f;->b:Ljava/lang/Object;

    .line 227
    .line 228
    check-cast v0, Landroid/os/Handler;

    .line 229
    .line 230
    new-instance v2, Ln7/a;

    .line 231
    .line 232
    invoke-direct {v2, v3}, Ln7/a;-><init>(Lw3/a;)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 236
    .line 237
    .line 238
    :goto_1
    return-void

    .line 239
    :pswitch_1
    iget-object v0, v1, Lac/m;->v:Ljava/lang/Object;

    .line 240
    .line 241
    check-cast v0, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/JobInfoSchedulerService;

    .line 242
    .line 243
    iget-object v2, v1, Lac/m;->w:Ljava/lang/Object;

    .line 244
    .line 245
    check-cast v2, Landroid/app/job/JobParameters;

    .line 246
    .line 247
    sget v3, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/JobInfoSchedulerService;->u:I

    .line 248
    .line 249
    invoke-virtual {v0, v2, v7}, Landroid/app/job/JobService;->jobFinished(Landroid/app/job/JobParameters;Z)V

    .line 250
    .line 251
    .line 252
    return-void

    .line 253
    :pswitch_2
    invoke-direct {v1}, Lac/m;->b()V

    .line 254
    .line 255
    .line 256
    return-void

    .line 257
    :pswitch_3
    invoke-direct {v1}, Lac/m;->a()V

    .line 258
    .line 259
    .line 260
    return-void

    .line 261
    :pswitch_4
    iget-object v0, v1, Lac/m;->v:Ljava/lang/Object;

    .line 262
    .line 263
    check-cast v0, Lka/x;

    .line 264
    .line 265
    iget-object v2, v1, Lac/m;->w:Ljava/lang/Object;

    .line 266
    .line 267
    check-cast v2, Landroid/os/ResultReceiver;

    .line 268
    .line 269
    const-string v3, "MediaSessionLegacyStub"

    .line 270
    .line 271
    :try_start_0
    iget-object v0, v0, Lka/x;->u:Ljava/lang/Object;

    .line 272
    .line 273
    check-cast v0, Lj4/i2;

    .line 274
    .line 275
    const-string v4, "SessionResult must not be null"

    .line 276
    .line 277
    invoke-static {v0, v4}, Lma/b;->o(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 278
    .line 279
    .line 280
    goto :goto_4

    .line 281
    :catch_0
    move-exception v0

    .line 282
    goto :goto_2

    .line 283
    :catch_1
    move-exception v0

    .line 284
    goto :goto_2

    .line 285
    :catch_2
    move-exception v0

    .line 286
    goto :goto_3

    .line 287
    :goto_2
    const-string v4, "Custom command failed"

    .line 288
    .line 289
    invoke-static {v3, v4, v0}, Lv1/b;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 290
    .line 291
    .line 292
    new-instance v0, Lj4/i2;

    .line 293
    .line 294
    invoke-direct {v0, v5}, Lj4/i2;-><init>(I)V

    .line 295
    .line 296
    .line 297
    goto :goto_4

    .line 298
    :goto_3
    const-string v4, "Custom command cancelled"

    .line 299
    .line 300
    invoke-static {v3, v4, v0}, Lv1/b;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 301
    .line 302
    .line 303
    new-instance v0, Lj4/i2;

    .line 304
    .line 305
    invoke-direct {v0, v6}, Lj4/i2;-><init>(I)V

    .line 306
    .line 307
    .line 308
    :goto_4
    iget v3, v0, Lj4/i2;->a:I

    .line 309
    .line 310
    iget-object v0, v0, Lj4/i2;->b:Landroid/os/Bundle;

    .line 311
    .line 312
    invoke-virtual {v2, v3, v0}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    .line 313
    .line 314
    .line 315
    return-void

    .line 316
    :pswitch_5
    iget-object v0, v1, Lac/m;->v:Ljava/lang/Object;

    .line 317
    .line 318
    move-object v2, v0

    .line 319
    check-cast v2, Lj4/f0;

    .line 320
    .line 321
    iget-object v0, v1, Lac/m;->w:Ljava/lang/Object;

    .line 322
    .line 323
    move-object v3, v0

    .line 324
    check-cast v3, Lj4/c2;

    .line 325
    .line 326
    iget-object v4, v2, Lj4/f0;->h:Lj4/y0;

    .line 327
    .line 328
    iput-object v3, v2, Lj4/f0;->t:Lj4/c2;

    .line 329
    .line 330
    new-instance v0, Lj4/d0;

    .line 331
    .line 332
    invoke-direct {v0, v2, v3}, Lj4/d0;-><init>(Lj4/f0;Lj4/c2;)V

    .line 333
    .line 334
    .line 335
    invoke-virtual {v3, v0}, Lj4/c2;->u(Ls1/z0;)V

    .line 336
    .line 337
    .line 338
    iput-object v0, v2, Lj4/f0;->u:Lj4/d0;

    .line 339
    .line 340
    :try_start_1
    iget-object v0, v4, Lj4/y0;->k:Lj4/w0;

    .line 341
    .line 342
    invoke-virtual {v0, v7, v3}, Lj4/w0;->q(ILj4/c2;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_3

    .line 343
    .line 344
    .line 345
    goto :goto_5

    .line 346
    :catch_3
    move-exception v0

    .line 347
    const-string v5, "MediaSessionImpl"

    .line 348
    .line 349
    const-string v8, "Exception in using media1 API"

    .line 350
    .line 351
    invoke-static {v5, v8, v0}, Lv1/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 352
    .line 353
    .line 354
    :goto_5
    iget-object v0, v4, Lj4/y0;->o:Lk4/v;

    .line 355
    .line 356
    iget-object v0, v0, Lk4/v;->v:Ljava/lang/Object;

    .line 357
    .line 358
    check-cast v0, Lk4/p;

    .line 359
    .line 360
    iget-object v0, v0, Lk4/p;->a:Landroid/media/session/MediaSession;

    .line 361
    .line 362
    invoke-virtual {v0, v6}, Landroid/media/session/MediaSession;->setActive(Z)V

    .line 363
    .line 364
    .line 365
    new-instance v8, Lj4/a2;

    .line 366
    .line 367
    invoke-virtual {v3}, Lj4/c2;->k()Ls1/u0;

    .line 368
    .line 369
    .line 370
    move-result-object v9

    .line 371
    invoke-virtual {v3}, Lj4/c2;->b()Lj4/h2;

    .line 372
    .line 373
    .line 374
    move-result-object v11

    .line 375
    invoke-virtual {v3}, Lj4/c2;->a()Ls1/a1;

    .line 376
    .line 377
    .line 378
    move-result-object v12

    .line 379
    invoke-virtual {v3}, Lj4/c2;->a()Ls1/a1;

    .line 380
    .line 381
    .line 382
    move-result-object v13

    .line 383
    invoke-virtual {v3}, Lj4/c2;->g()Ls1/v0;

    .line 384
    .line 385
    .line 386
    move-result-object v15

    .line 387
    invoke-virtual {v3}, Lj4/c2;->x0()I

    .line 388
    .line 389
    .line 390
    move-result v16

    .line 391
    invoke-virtual {v3}, Lj4/c2;->F0()Z

    .line 392
    .line 393
    .line 394
    move-result v17

    .line 395
    invoke-virtual {v3}, Lj4/c2;->W()Ls1/w1;

    .line 396
    .line 397
    .line 398
    move-result-object v18

    .line 399
    invoke-virtual {v3}, Lj4/c2;->z()Ls1/k1;

    .line 400
    .line 401
    .line 402
    move-result-object v19

    .line 403
    const/16 v0, 0x12

    .line 404
    .line 405
    invoke-virtual {v3, v0}, Lj4/c2;->f0(I)Z

    .line 406
    .line 407
    .line 408
    move-result v0

    .line 409
    if-eqz v0, :cond_4

    .line 410
    .line 411
    invoke-virtual {v3}, Lj4/c2;->Q()Ls1/o0;

    .line 412
    .line 413
    .line 414
    move-result-object v0

    .line 415
    :goto_6
    move-object/from16 v21, v0

    .line 416
    .line 417
    goto :goto_7

    .line 418
    :cond_4
    sget-object v0, Ls1/o0;->M:Ls1/o0;

    .line 419
    .line 420
    goto :goto_6

    .line 421
    :goto_7
    const/16 v0, 0x16

    .line 422
    .line 423
    invoke-virtual {v3, v0}, Lj4/c2;->f0(I)Z

    .line 424
    .line 425
    .line 426
    move-result v0

    .line 427
    if-eqz v0, :cond_5

    .line 428
    .line 429
    invoke-virtual {v3}, Lj4/c2;->Z()F

    .line 430
    .line 431
    .line 432
    move-result v0

    .line 433
    :goto_8
    move/from16 v22, v0

    .line 434
    .line 435
    goto :goto_9

    .line 436
    :cond_5
    const/high16 v0, 0x3f800000    # 1.0f

    .line 437
    .line 438
    goto :goto_8

    .line 439
    :goto_9
    const/16 v0, 0x15

    .line 440
    .line 441
    invoke-virtual {v3, v0}, Lj4/c2;->f0(I)Z

    .line 442
    .line 443
    .line 444
    move-result v0

    .line 445
    if-eqz v0, :cond_6

    .line 446
    .line 447
    invoke-virtual {v3}, Lj4/c2;->b0()Ls1/d;

    .line 448
    .line 449
    .line 450
    move-result-object v0

    .line 451
    :goto_a
    move-object/from16 v24, v0

    .line 452
    .line 453
    goto :goto_b

    .line 454
    :cond_6
    sget-object v0, Ls1/d;->i:Ls1/d;

    .line 455
    .line 456
    goto :goto_a

    .line 457
    :goto_b
    const/16 v0, 0x1c

    .line 458
    .line 459
    invoke-virtual {v3, v0}, Lj4/c2;->f0(I)Z

    .line 460
    .line 461
    .line 462
    move-result v0

    .line 463
    if-eqz v0, :cond_7

    .line 464
    .line 465
    invoke-virtual {v3}, Lj4/c2;->U()Lu1/c;

    .line 466
    .line 467
    .line 468
    move-result-object v0

    .line 469
    :goto_c
    move-object/from16 v26, v0

    .line 470
    .line 471
    goto :goto_d

    .line 472
    :cond_7
    sget-object v0, Lu1/c;->d:Lu1/c;

    .line 473
    .line 474
    goto :goto_c

    .line 475
    :goto_d
    invoke-virtual {v3}, Lj4/c2;->h0()Ls1/m;

    .line 476
    .line 477
    .line 478
    move-result-object v27

    .line 479
    const/16 v0, 0x17

    .line 480
    .line 481
    invoke-virtual {v3, v0}, Lj4/c2;->f0(I)Z

    .line 482
    .line 483
    .line 484
    move-result v4

    .line 485
    if-eqz v4, :cond_8

    .line 486
    .line 487
    invoke-virtual {v3}, Lj4/c2;->l()I

    .line 488
    .line 489
    .line 490
    move-result v4

    .line 491
    move/from16 v28, v4

    .line 492
    .line 493
    goto :goto_e

    .line 494
    :cond_8
    move/from16 v28, v7

    .line 495
    .line 496
    :goto_e
    invoke-virtual {v3, v0}, Lj4/c2;->f0(I)Z

    .line 497
    .line 498
    .line 499
    move-result v0

    .line 500
    if-eqz v0, :cond_9

    .line 501
    .line 502
    invoke-virtual {v3}, Lj4/c2;->z0()Z

    .line 503
    .line 504
    .line 505
    move-result v0

    .line 506
    if-eqz v0, :cond_9

    .line 507
    .line 508
    move/from16 v29, v6

    .line 509
    .line 510
    goto :goto_f

    .line 511
    :cond_9
    move/from16 v29, v7

    .line 512
    .line 513
    :goto_f
    invoke-virtual {v3}, Lj4/c2;->E()Z

    .line 514
    .line 515
    .line 516
    move-result v30

    .line 517
    invoke-virtual {v3}, Lj4/c2;->u0()I

    .line 518
    .line 519
    .line 520
    move-result v32

    .line 521
    invoke-virtual {v3}, Lj4/c2;->L()I

    .line 522
    .line 523
    .line 524
    move-result v33

    .line 525
    invoke-virtual {v3}, Lj4/c2;->R()Z

    .line 526
    .line 527
    .line 528
    move-result v34

    .line 529
    invoke-virtual {v3}, Lj4/c2;->c()Z

    .line 530
    .line 531
    .line 532
    move-result v35

    .line 533
    invoke-virtual {v3}, Lj4/c2;->C()Ls1/o0;

    .line 534
    .line 535
    .line 536
    move-result-object v36

    .line 537
    invoke-virtual {v3}, Lj4/c2;->Z0()J

    .line 538
    .line 539
    .line 540
    move-result-wide v37

    .line 541
    invoke-virtual {v3}, Lj4/c2;->q()J

    .line 542
    .line 543
    .line 544
    move-result-wide v39

    .line 545
    invoke-virtual {v3}, Lj4/c2;->P()J

    .line 546
    .line 547
    .line 548
    move-result-wide v41

    .line 549
    const/16 v0, 0x1e

    .line 550
    .line 551
    invoke-virtual {v3, v0}, Lj4/c2;->f0(I)Z

    .line 552
    .line 553
    .line 554
    move-result v0

    .line 555
    if-eqz v0, :cond_a

    .line 556
    .line 557
    invoke-virtual {v3}, Lj4/c2;->N()Ls1/s1;

    .line 558
    .line 559
    .line 560
    move-result-object v0

    .line 561
    :goto_10
    move-object/from16 v43, v0

    .line 562
    .line 563
    goto :goto_11

    .line 564
    :cond_a
    sget-object v0, Ls1/s1;->b:Ls1/s1;

    .line 565
    .line 566
    goto :goto_10

    .line 567
    :goto_11
    invoke-virtual {v3}, Lj4/c2;->I0()Ls1/q1;

    .line 568
    .line 569
    .line 570
    move-result-object v44

    .line 571
    const/4 v10, 0x0

    .line 572
    const/4 v14, 0x0

    .line 573
    const/16 v20, 0x0

    .line 574
    .line 575
    const/high16 v23, 0x3f800000    # 1.0f

    .line 576
    .line 577
    const/16 v25, 0x0

    .line 578
    .line 579
    const/16 v31, 0x1

    .line 580
    .line 581
    invoke-direct/range {v8 .. v44}, Lj4/a2;-><init>(Ls1/u0;ILj4/h2;Ls1/a1;Ls1/a1;ILs1/v0;IZLs1/w1;Ls1/k1;ILs1/o0;FFLs1/d;ILu1/c;Ls1/m;IZZIIIZZLs1/o0;JJJLs1/s1;Ls1/q1;)V

    .line 582
    .line 583
    .line 584
    iput-object v8, v2, Lj4/f0;->s:Lj4/a2;

    .line 585
    .line 586
    invoke-virtual {v3}, Lj4/c2;->y()Ls1/x0;

    .line 587
    .line 588
    .line 589
    move-result-object v0

    .line 590
    invoke-virtual {v2, v0}, Lj4/f0;->g(Ls1/x0;)V

    .line 591
    .line 592
    .line 593
    return-void

    .line 594
    :pswitch_6
    iget-object v0, v1, Lac/m;->v:Ljava/lang/Object;

    .line 595
    .line 596
    check-cast v0, Lj4/f0;

    .line 597
    .line 598
    iget-object v2, v1, Lac/m;->w:Ljava/lang/Object;

    .line 599
    .line 600
    check-cast v2, Ljava/lang/Runnable;

    .line 601
    .line 602
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 603
    .line 604
    .line 605
    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    .line 606
    .line 607
    .line 608
    return-void

    .line 609
    :pswitch_7
    iget-object v0, v1, Lac/m;->v:Ljava/lang/Object;

    .line 610
    .line 611
    check-cast v0, Lbd/g;

    .line 612
    .line 613
    iget-object v2, v1, Lac/m;->w:Ljava/lang/Object;

    .line 614
    .line 615
    check-cast v2, Lj4/h;

    .line 616
    .line 617
    invoke-virtual {v0, v2}, Lbd/g;->A(Lj4/h;)V

    .line 618
    .line 619
    .line 620
    return-void

    .line 621
    :pswitch_8
    iget-object v0, v1, Lac/m;->v:Ljava/lang/Object;

    .line 622
    .line 623
    check-cast v0, Lj2/b;

    .line 624
    .line 625
    iget-object v2, v1, Lac/m;->w:Ljava/lang/Object;

    .line 626
    .line 627
    check-cast v2, Landroid/net/Uri;

    .line 628
    .line 629
    iput-boolean v7, v0, Lj2/b;->D:Z

    .line 630
    .line 631
    iget-object v3, v0, Lj2/b;->u:Landroid/net/Uri;

    .line 632
    .line 633
    iget-object v4, v0, Lj2/b;->G:Lj2/d;

    .line 634
    .line 635
    iget-object v4, v4, Lj2/d;->L:Landroid/net/Uri;

    .line 636
    .line 637
    invoke-virtual {v3, v4}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    .line 638
    .line 639
    .line 640
    move-result v3

    .line 641
    if-nez v3, :cond_b

    .line 642
    .line 643
    iget-boolean v3, v0, Lj2/b;->F:Z

    .line 644
    .line 645
    if-eqz v3, :cond_c

    .line 646
    .line 647
    :cond_b
    invoke-virtual {v0, v2}, Lj2/b;->b(Landroid/net/Uri;)V

    .line 648
    .line 649
    .line 650
    :cond_c
    return-void

    .line 651
    :pswitch_9
    iget-object v0, v1, Lac/m;->v:Ljava/lang/Object;

    .line 652
    .line 653
    check-cast v0, Li2/s;

    .line 654
    .line 655
    iget-object v2, v1, Lac/m;->w:Ljava/lang/Object;

    .line 656
    .line 657
    check-cast v2, Li2/l;

    .line 658
    .line 659
    iget-object v0, v0, Li2/s;->w:Lx5/d;

    .line 660
    .line 661
    iget-object v2, v2, Li2/l;->G:Landroid/net/Uri;

    .line 662
    .line 663
    iget-object v0, v0, Lx5/d;->u:Ljava/lang/Object;

    .line 664
    .line 665
    check-cast v0, Li2/m;

    .line 666
    .line 667
    iget-object v0, v0, Li2/m;->v:Lj2/d;

    .line 668
    .line 669
    iget-object v0, v0, Lj2/d;->x:Ljava/util/HashMap;

    .line 670
    .line 671
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 672
    .line 673
    .line 674
    move-result-object v0

    .line 675
    check-cast v0, Lj2/c;

    .line 676
    .line 677
    if-eqz v0, :cond_d

    .line 678
    .line 679
    invoke-static {v0, v2, v6}, Lj2/c;->b(Lj2/c;Landroid/net/Uri;Z)V

    .line 680
    .line 681
    .line 682
    :cond_d
    return-void

    .line 683
    :pswitch_a
    iget-object v0, v1, Lac/m;->v:Ljava/lang/Object;

    .line 684
    .line 685
    check-cast v0, Li2/k;

    .line 686
    .line 687
    iget-object v2, v1, Lac/m;->w:Ljava/lang/Object;

    .line 688
    .line 689
    check-cast v2, Ljava/lang/String;

    .line 690
    .line 691
    iget-boolean v5, v0, Li2/k;->k:Z

    .line 692
    .line 693
    invoke-static {v5}, Lma/b;->s(Z)V

    .line 694
    .line 695
    .line 696
    iget-object v5, v0, Li2/k;->i:Ljava/util/HashSet;

    .line 697
    .line 698
    invoke-virtual {v5, v2}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 699
    .line 700
    .line 701
    iget-object v2, v0, Li2/k;->m:Lfa/n0;

    .line 702
    .line 703
    if-eqz v2, :cond_e

    .line 704
    .line 705
    invoke-virtual {v0, v3, v4}, Li2/k;->e(J)V

    .line 706
    .line 707
    .line 708
    :cond_e
    return-void

    .line 709
    :pswitch_b
    iget-object v0, v1, Lac/m;->v:Ljava/lang/Object;

    .line 710
    .line 711
    check-cast v0, Li0/b;

    .line 712
    .line 713
    iget-object v2, v1, Lac/m;->w:Ljava/lang/Object;

    .line 714
    .line 715
    check-cast v2, Landroid/graphics/Typeface;

    .line 716
    .line 717
    invoke-virtual {v0, v2}, Li0/b;->i(Landroid/graphics/Typeface;)V

    .line 718
    .line 719
    .line 720
    return-void

    .line 721
    :pswitch_c
    iget-object v0, v1, Lac/m;->v:Ljava/lang/Object;

    .line 722
    .line 723
    check-cast v0, Lh2/e;

    .line 724
    .line 725
    iget-object v2, v1, Lac/m;->w:Ljava/lang/Object;

    .line 726
    .line 727
    check-cast v2, Ls1/t;

    .line 728
    .line 729
    iget-object v3, v0, Lh2/e;->x:Lh2/f;

    .line 730
    .line 731
    iget v4, v3, Lh2/f;->I:I

    .line 732
    .line 733
    if-eqz v4, :cond_10

    .line 734
    .line 735
    iget-boolean v4, v0, Lh2/e;->w:Z

    .line 736
    .line 737
    if-eqz v4, :cond_f

    .line 738
    .line 739
    goto :goto_12

    .line 740
    :cond_f
    iget-object v4, v3, Lh2/f;->M:Landroid/os/Looper;

    .line 741
    .line 742
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 743
    .line 744
    .line 745
    iget-object v5, v0, Lh2/e;->u:Lh2/k;

    .line 746
    .line 747
    invoke-virtual {v3, v4, v5, v2, v7}, Lh2/f;->a(Landroid/os/Looper;Lh2/k;Ls1/t;Z)Lh2/h;

    .line 748
    .line 749
    .line 750
    move-result-object v2

    .line 751
    iput-object v2, v0, Lh2/e;->v:Lh2/h;

    .line 752
    .line 753
    iget-object v2, v3, Lh2/f;->G:Ljava/util/Set;

    .line 754
    .line 755
    invoke-interface {v2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 756
    .line 757
    .line 758
    :cond_10
    :goto_12
    return-void

    .line 759
    :pswitch_d
    iget-object v0, v1, Lac/m;->v:Ljava/lang/Object;

    .line 760
    .line 761
    move-object v2, v0

    .line 762
    check-cast v2, Lh/n;

    .line 763
    .line 764
    iget-object v0, v1, Lac/m;->w:Ljava/lang/Object;

    .line 765
    .line 766
    check-cast v0, Ljava/lang/Runnable;

    .line 767
    .line 768
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 769
    .line 770
    .line 771
    :try_start_2
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 772
    .line 773
    .line 774
    invoke-virtual {v2}, Lh/n;->b()V

    .line 775
    .line 776
    .line 777
    return-void

    .line 778
    :catchall_0
    move-exception v0

    .line 779
    invoke-virtual {v2}, Lh/n;->b()V

    .line 780
    .line 781
    .line 782
    throw v0

    .line 783
    :pswitch_e
    iget-object v0, v1, Lac/m;->v:Ljava/lang/Object;

    .line 784
    .line 785
    check-cast v0, Lgb/d;

    .line 786
    .line 787
    iget-object v2, v1, Lac/m;->w:Ljava/lang/Object;

    .line 788
    .line 789
    check-cast v2, Ljava/util/concurrent/CountDownLatch;

    .line 790
    .line 791
    :try_start_3
    iget-object v0, v0, Lgb/d;->h:Lkd/c;

    .line 792
    .line 793
    sget-object v3, Le7/d;->w:Le7/d;

    .line 794
    .line 795
    iget-object v0, v0, Lkd/c;->u:Ljava/lang/Object;

    .line 796
    .line 797
    check-cast v0, Lh7/j;

    .line 798
    .line 799
    invoke-virtual {v0, v3}, Lh7/j;->b(Le7/d;)Lh7/j;

    .line 800
    .line 801
    .line 802
    move-result-object v0

    .line 803
    invoke-static {}, Lh7/s;->a()Lh7/s;

    .line 804
    .line 805
    .line 806
    move-result-object v3

    .line 807
    iget-object v3, v3, Lh7/s;->d:Lg7/s;

    .line 808
    .line 809
    invoke-virtual {v3, v0, v6}, Lg7/s;->e(Lh7/j;I)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_4

    .line 810
    .line 811
    .line 812
    :catch_4
    invoke-virtual {v2}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 813
    .line 814
    .line 815
    return-void

    .line 816
    :pswitch_f
    iget-object v0, v1, Lac/m;->v:Ljava/lang/Object;

    .line 817
    .line 818
    check-cast v0, Lac/b0;

    .line 819
    .line 820
    iget-object v2, v1, Lac/m;->w:Ljava/lang/Object;

    .line 821
    .line 822
    check-cast v2, Landroid/media/AudioDeviceInfo;

    .line 823
    .line 824
    iget-object v3, v0, Lac/b0;->x:Ljava/lang/Object;

    .line 825
    .line 826
    check-cast v3, Le2/e0;

    .line 827
    .line 828
    if-nez v3, :cond_11

    .line 829
    .line 830
    goto :goto_13

    .line 831
    :cond_11
    iget-object v0, v0, Lac/b0;->v:Ljava/lang/Object;

    .line 832
    .line 833
    check-cast v0, Lcc/c;

    .line 834
    .line 835
    iget-object v0, v0, Lcc/c;->u:Ljava/lang/Object;

    .line 836
    .line 837
    check-cast v0, Le2/j0;

    .line 838
    .line 839
    iget-object v0, v0, Le2/j0;->i:Le2/f;

    .line 840
    .line 841
    if-eqz v0, :cond_13

    .line 842
    .line 843
    iget-object v3, v0, Le2/f;->i:Landroid/media/AudioDeviceInfo;

    .line 844
    .line 845
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 846
    .line 847
    .line 848
    move-result v3

    .line 849
    if-eqz v3, :cond_12

    .line 850
    .line 851
    goto :goto_13

    .line 852
    :cond_12
    iput-object v2, v0, Le2/f;->i:Landroid/media/AudioDeviceInfo;

    .line 853
    .line 854
    iget-object v3, v0, Le2/f;->a:Landroid/content/Context;

    .line 855
    .line 856
    iget-object v4, v0, Le2/f;->j:Ls1/d;

    .line 857
    .line 858
    invoke-virtual {v0}, Le2/f;->a()Ljava/util/List;

    .line 859
    .line 860
    .line 861
    move-result-object v5

    .line 862
    sget-object v6, Le2/c;->e:Lfa/z1;

    .line 863
    .line 864
    new-instance v6, Landroid/content/IntentFilter;

    .line 865
    .line 866
    const-string v7, "android.media.action.HDMI_AUDIO_PLUG"

    .line 867
    .line 868
    invoke-direct {v6, v7}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 869
    .line 870
    .line 871
    const/4 v7, 0x0

    .line 872
    invoke-virtual {v3, v7, v6}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 873
    .line 874
    .line 875
    move-result-object v6

    .line 876
    invoke-static {v3, v6, v4, v2, v5}, Le2/c;->b(Landroid/content/Context;Landroid/content/Intent;Ls1/d;Landroid/media/AudioDeviceInfo;Ljava/util/List;)Le2/c;

    .line 877
    .line 878
    .line 879
    move-result-object v2

    .line 880
    invoke-virtual {v0, v2}, Le2/f;->b(Le2/c;)V

    .line 881
    .line 882
    .line 883
    :cond_13
    :goto_13
    return-void

    .line 884
    :pswitch_10
    iget-object v0, v1, Lac/m;->v:Ljava/lang/Object;

    .line 885
    .line 886
    check-cast v0, Lac/b0;

    .line 887
    .line 888
    iget-object v3, v1, Lac/m;->w:Ljava/lang/Object;

    .line 889
    .line 890
    check-cast v3, Landroid/media/AudioRouting;

    .line 891
    .line 892
    invoke-static {v3}, Lb2/c;->e(Landroid/media/AudioRouting;)Landroid/media/AudioDeviceInfo;

    .line 893
    .line 894
    .line 895
    move-result-object v3

    .line 896
    if-eqz v3, :cond_14

    .line 897
    .line 898
    iget-object v4, v0, Lac/b0;->w:Ljava/lang/Object;

    .line 899
    .line 900
    check-cast v4, Landroid/os/Handler;

    .line 901
    .line 902
    new-instance v5, Lac/m;

    .line 903
    .line 904
    invoke-direct {v5, v0, v3, v2}, Lac/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 905
    .line 906
    .line 907
    invoke-virtual {v4, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 908
    .line 909
    .line 910
    :cond_14
    return-void

    .line 911
    :pswitch_11
    iget-object v0, v1, Lac/m;->v:Ljava/lang/Object;

    .line 912
    .line 913
    check-cast v0, Lk4/v;

    .line 914
    .line 915
    iget-object v2, v1, Lac/m;->w:Ljava/lang/Object;

    .line 916
    .line 917
    check-cast v2, Lc2/b;

    .line 918
    .line 919
    iget-object v0, v0, Lk4/v;->w:Ljava/lang/Object;

    .line 920
    .line 921
    check-cast v0, Le2/v;

    .line 922
    .line 923
    sget v3, Lv1/m0;->a:I

    .line 924
    .line 925
    check-cast v0, Lc2/c0;

    .line 926
    .line 927
    iget-object v0, v0, Lc2/c0;->u:Lc2/i0;

    .line 928
    .line 929
    iget-object v0, v0, Lc2/i0;->a0:Lcom/google/android/gms/internal/measurement/l4;

    .line 930
    .line 931
    invoke-static {v0, v2}, Lcom/google/android/gms/internal/measurement/l4;->l(Lcom/google/android/gms/internal/measurement/l4;Lc2/b;)V

    .line 932
    .line 933
    .line 934
    return-void

    .line 935
    :pswitch_12
    iget-object v0, v1, Lac/m;->v:Ljava/lang/Object;

    .line 936
    .line 937
    check-cast v0, Lk4/v;

    .line 938
    .line 939
    iget-object v3, v1, Lac/m;->w:Ljava/lang/Object;

    .line 940
    .line 941
    check-cast v3, Lc2/c;

    .line 942
    .line 943
    monitor-enter v3

    .line 944
    monitor-exit v3

    .line 945
    iget-object v0, v0, Lk4/v;->w:Ljava/lang/Object;

    .line 946
    .line 947
    check-cast v0, Le2/v;

    .line 948
    .line 949
    sget v3, Lv1/m0;->a:I

    .line 950
    .line 951
    check-cast v0, Lc2/c0;

    .line 952
    .line 953
    iget-object v0, v0, Lc2/c0;->u:Lc2/i0;

    .line 954
    .line 955
    iget-object v0, v0, Lc2/i0;->N:Ld2/f;

    .line 956
    .line 957
    iget-object v3, v0, Ld2/f;->x:Lac/t;

    .line 958
    .line 959
    iget-object v3, v3, Lac/t;->f:Ljava/lang/Object;

    .line 960
    .line 961
    check-cast v3, Lq2/d0;

    .line 962
    .line 963
    invoke-virtual {v0, v3}, Ld2/f;->S(Lq2/d0;)Ld2/a;

    .line 964
    .line 965
    .line 966
    move-result-object v3

    .line 967
    new-instance v4, Ld2/b;

    .line 968
    .line 969
    invoke-direct {v4, v2}, Ld2/b;-><init>(I)V

    .line 970
    .line 971
    .line 972
    const/16 v2, 0x3f5

    .line 973
    .line 974
    invoke-virtual {v0, v3, v2, v4}, Ld2/f;->W(Ld2/a;ILv1/p;)V

    .line 975
    .line 976
    .line 977
    return-void

    .line 978
    :pswitch_13
    iget-object v0, v1, Lac/m;->v:Ljava/lang/Object;

    .line 979
    .line 980
    check-cast v0, Ld2/k;

    .line 981
    .line 982
    iget-object v2, v1, Lac/m;->w:Ljava/lang/Object;

    .line 983
    .line 984
    check-cast v2, Landroid/media/metrics/PlaybackStateEvent;

    .line 985
    .line 986
    iget-object v0, v0, Ld2/k;->d:Landroid/media/metrics/PlaybackSession;

    .line 987
    .line 988
    invoke-static {v0, v2}, Ld2/i;->r(Landroid/media/metrics/PlaybackSession;Landroid/media/metrics/PlaybackStateEvent;)V

    .line 989
    .line 990
    .line 991
    return-void

    .line 992
    :pswitch_14
    iget-object v0, v1, Lac/m;->v:Ljava/lang/Object;

    .line 993
    .line 994
    check-cast v0, Ld2/k;

    .line 995
    .line 996
    iget-object v2, v1, Lac/m;->w:Ljava/lang/Object;

    .line 997
    .line 998
    check-cast v2, Landroid/media/metrics/PlaybackMetrics;

    .line 999
    .line 1000
    iget-object v0, v0, Ld2/k;->d:Landroid/media/metrics/PlaybackSession;

    .line 1001
    .line 1002
    invoke-static {v0, v2}, Ld2/i;->q(Landroid/media/metrics/PlaybackSession;Landroid/media/metrics/PlaybackMetrics;)V

    .line 1003
    .line 1004
    .line 1005
    return-void

    .line 1006
    :pswitch_15
    iget-object v0, v1, Lac/m;->v:Ljava/lang/Object;

    .line 1007
    .line 1008
    check-cast v0, Ld2/k;

    .line 1009
    .line 1010
    iget-object v2, v1, Lac/m;->w:Ljava/lang/Object;

    .line 1011
    .line 1012
    check-cast v2, Landroid/media/metrics/PlaybackErrorEvent;

    .line 1013
    .line 1014
    iget-object v0, v0, Ld2/k;->d:Landroid/media/metrics/PlaybackSession;

    .line 1015
    .line 1016
    invoke-static {v0, v2}, Ld2/i;->p(Landroid/media/metrics/PlaybackSession;Landroid/media/metrics/PlaybackErrorEvent;)V

    .line 1017
    .line 1018
    .line 1019
    return-void

    .line 1020
    :pswitch_16
    iget-object v0, v1, Lac/m;->v:Ljava/lang/Object;

    .line 1021
    .line 1022
    check-cast v0, Ld2/k;

    .line 1023
    .line 1024
    iget-object v2, v1, Lac/m;->w:Ljava/lang/Object;

    .line 1025
    .line 1026
    check-cast v2, Landroid/media/metrics/NetworkEvent;

    .line 1027
    .line 1028
    iget-object v0, v0, Ld2/k;->d:Landroid/media/metrics/PlaybackSession;

    .line 1029
    .line 1030
    invoke-static {v0, v2}, Ld2/i;->o(Landroid/media/metrics/PlaybackSession;Landroid/media/metrics/NetworkEvent;)V

    .line 1031
    .line 1032
    .line 1033
    return-void

    .line 1034
    :pswitch_17
    iget-object v0, v1, Lac/m;->v:Ljava/lang/Object;

    .line 1035
    .line 1036
    check-cast v0, Ld2/k;

    .line 1037
    .line 1038
    iget-object v2, v1, Lac/m;->w:Ljava/lang/Object;

    .line 1039
    .line 1040
    check-cast v2, Landroid/media/metrics/TrackChangeEvent;

    .line 1041
    .line 1042
    iget-object v0, v0, Ld2/k;->d:Landroid/media/metrics/PlaybackSession;

    .line 1043
    .line 1044
    invoke-static {v0, v2}, Ld2/i;->s(Landroid/media/metrics/PlaybackSession;Landroid/media/metrics/TrackChangeEvent;)V

    .line 1045
    .line 1046
    .line 1047
    return-void

    .line 1048
    :pswitch_18
    iget-object v0, v1, Lac/m;->v:Ljava/lang/Object;

    .line 1049
    .line 1050
    move-object v8, v0

    .line 1051
    check-cast v8, Lc2/i0;

    .line 1052
    .line 1053
    iget-object v0, v1, Lac/m;->w:Ljava/lang/Object;

    .line 1054
    .line 1055
    check-cast v0, Lc2/p0;

    .line 1056
    .line 1057
    iget v2, v8, Lc2/i0;->e0:I

    .line 1058
    .line 1059
    iget v9, v0, Lc2/p0;->b:I

    .line 1060
    .line 1061
    sub-int/2addr v2, v9

    .line 1062
    iput v2, v8, Lc2/i0;->e0:I

    .line 1063
    .line 1064
    iget-boolean v9, v0, Lc2/p0;->d:Z

    .line 1065
    .line 1066
    if-eqz v9, :cond_15

    .line 1067
    .line 1068
    iget v9, v0, Lc2/p0;->e:I

    .line 1069
    .line 1070
    iput v9, v8, Lc2/i0;->f0:I

    .line 1071
    .line 1072
    iput-boolean v6, v8, Lc2/i0;->g0:Z

    .line 1073
    .line 1074
    :cond_15
    if-nez v2, :cond_21

    .line 1075
    .line 1076
    iget-object v2, v0, Lc2/p0;->f:Ljava/lang/Object;

    .line 1077
    .line 1078
    check-cast v2, Lc2/m1;

    .line 1079
    .line 1080
    iget-object v2, v2, Lc2/m1;->a:Ls1/k1;

    .line 1081
    .line 1082
    iget-object v9, v8, Lc2/i0;->J0:Lc2/m1;

    .line 1083
    .line 1084
    iget-object v9, v9, Lc2/m1;->a:Ls1/k1;

    .line 1085
    .line 1086
    invoke-virtual {v9}, Ls1/k1;->p()Z

    .line 1087
    .line 1088
    .line 1089
    move-result v9

    .line 1090
    if-nez v9, :cond_16

    .line 1091
    .line 1092
    invoke-virtual {v2}, Ls1/k1;->p()Z

    .line 1093
    .line 1094
    .line 1095
    move-result v9

    .line 1096
    if-eqz v9, :cond_16

    .line 1097
    .line 1098
    iput v5, v8, Lc2/i0;->K0:I

    .line 1099
    .line 1100
    const-wide/16 v9, 0x0

    .line 1101
    .line 1102
    iput-wide v9, v8, Lc2/i0;->L0:J

    .line 1103
    .line 1104
    :cond_16
    invoke-virtual {v2}, Ls1/k1;->p()Z

    .line 1105
    .line 1106
    .line 1107
    move-result v9

    .line 1108
    if-nez v9, :cond_18

    .line 1109
    .line 1110
    move-object v9, v2

    .line 1111
    check-cast v9, Lc2/r1;

    .line 1112
    .line 1113
    iget-object v9, v9, Lc2/r1;->k:[Ls1/k1;

    .line 1114
    .line 1115
    invoke-static {v9}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 1116
    .line 1117
    .line 1118
    move-result-object v9

    .line 1119
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 1120
    .line 1121
    .line 1122
    move-result v10

    .line 1123
    iget-object v11, v8, Lc2/i0;->K:Ljava/util/ArrayList;

    .line 1124
    .line 1125
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 1126
    .line 1127
    .line 1128
    move-result v11

    .line 1129
    if-ne v10, v11, :cond_17

    .line 1130
    .line 1131
    move v10, v6

    .line 1132
    goto :goto_14

    .line 1133
    :cond_17
    move v10, v7

    .line 1134
    :goto_14
    invoke-static {v10}, Lma/b;->s(Z)V

    .line 1135
    .line 1136
    .line 1137
    move v10, v7

    .line 1138
    :goto_15
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 1139
    .line 1140
    .line 1141
    move-result v11

    .line 1142
    if-ge v10, v11, :cond_18

    .line 1143
    .line 1144
    iget-object v11, v8, Lc2/i0;->K:Ljava/util/ArrayList;

    .line 1145
    .line 1146
    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1147
    .line 1148
    .line 1149
    move-result-object v11

    .line 1150
    check-cast v11, Lc2/e0;

    .line 1151
    .line 1152
    invoke-interface {v9, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1153
    .line 1154
    .line 1155
    move-result-object v12

    .line 1156
    check-cast v12, Ls1/k1;

    .line 1157
    .line 1158
    iput-object v12, v11, Lc2/e0;->c:Ls1/k1;

    .line 1159
    .line 1160
    add-int/lit8 v10, v10, 0x1

    .line 1161
    .line 1162
    goto :goto_15

    .line 1163
    :cond_18
    iget-boolean v9, v8, Lc2/i0;->g0:Z

    .line 1164
    .line 1165
    if-eqz v9, :cond_20

    .line 1166
    .line 1167
    iget-object v9, v0, Lc2/p0;->f:Ljava/lang/Object;

    .line 1168
    .line 1169
    check-cast v9, Lc2/m1;

    .line 1170
    .line 1171
    iget-object v9, v9, Lc2/m1;->a:Ls1/k1;

    .line 1172
    .line 1173
    invoke-virtual {v9}, Ls1/k1;->p()Z

    .line 1174
    .line 1175
    .line 1176
    move-result v9

    .line 1177
    if-eqz v9, :cond_19

    .line 1178
    .line 1179
    iget-object v9, v8, Lc2/i0;->J0:Lc2/m1;

    .line 1180
    .line 1181
    iget-object v9, v9, Lc2/m1;->a:Ls1/k1;

    .line 1182
    .line 1183
    invoke-virtual {v9}, Ls1/k1;->p()Z

    .line 1184
    .line 1185
    .line 1186
    move-result v9

    .line 1187
    if-eqz v9, :cond_19

    .line 1188
    .line 1189
    move v9, v6

    .line 1190
    goto :goto_16

    .line 1191
    :cond_19
    move v9, v7

    .line 1192
    :goto_16
    iget-object v10, v0, Lc2/p0;->f:Ljava/lang/Object;

    .line 1193
    .line 1194
    check-cast v10, Lc2/m1;

    .line 1195
    .line 1196
    iget-object v10, v10, Lc2/m1;->b:Lq2/d0;

    .line 1197
    .line 1198
    iget-object v11, v8, Lc2/i0;->J0:Lc2/m1;

    .line 1199
    .line 1200
    iget-object v11, v11, Lc2/m1;->b:Lq2/d0;

    .line 1201
    .line 1202
    invoke-virtual {v10, v11}, Lq2/d0;->b(Lq2/d0;)Z

    .line 1203
    .line 1204
    .line 1205
    move-result v10

    .line 1206
    iget-object v11, v0, Lc2/p0;->f:Ljava/lang/Object;

    .line 1207
    .line 1208
    check-cast v11, Lc2/m1;

    .line 1209
    .line 1210
    iget-wide v11, v11, Lc2/m1;->d:J

    .line 1211
    .line 1212
    iget-object v13, v8, Lc2/i0;->J0:Lc2/m1;

    .line 1213
    .line 1214
    iget-wide v13, v13, Lc2/m1;->s:J

    .line 1215
    .line 1216
    cmp-long v11, v11, v13

    .line 1217
    .line 1218
    if-nez v11, :cond_1a

    .line 1219
    .line 1220
    move v11, v6

    .line 1221
    goto :goto_17

    .line 1222
    :cond_1a
    move v11, v7

    .line 1223
    :goto_17
    if-nez v9, :cond_1b

    .line 1224
    .line 1225
    if-eqz v10, :cond_1c

    .line 1226
    .line 1227
    if-nez v11, :cond_1b

    .line 1228
    .line 1229
    goto :goto_18

    .line 1230
    :cond_1b
    move v6, v7

    .line 1231
    :cond_1c
    :goto_18
    if-eqz v6, :cond_1f

    .line 1232
    .line 1233
    invoke-virtual {v8}, Lc2/i0;->e0()I

    .line 1234
    .line 1235
    .line 1236
    move-result v5

    .line 1237
    invoke-virtual {v2}, Ls1/k1;->p()Z

    .line 1238
    .line 1239
    .line 1240
    move-result v3

    .line 1241
    if-nez v3, :cond_1e

    .line 1242
    .line 1243
    iget-object v3, v0, Lc2/p0;->f:Ljava/lang/Object;

    .line 1244
    .line 1245
    check-cast v3, Lc2/m1;

    .line 1246
    .line 1247
    iget-object v3, v3, Lc2/m1;->b:Lq2/d0;

    .line 1248
    .line 1249
    invoke-virtual {v3}, Lq2/d0;->c()Z

    .line 1250
    .line 1251
    .line 1252
    move-result v3

    .line 1253
    if-eqz v3, :cond_1d

    .line 1254
    .line 1255
    goto :goto_19

    .line 1256
    :cond_1d
    iget-object v3, v0, Lc2/p0;->f:Ljava/lang/Object;

    .line 1257
    .line 1258
    check-cast v3, Lc2/m1;

    .line 1259
    .line 1260
    iget-object v4, v3, Lc2/m1;->b:Lq2/d0;

    .line 1261
    .line 1262
    iget-wide v9, v3, Lc2/m1;->d:J

    .line 1263
    .line 1264
    iget-object v3, v4, Lq2/d0;->a:Ljava/lang/Object;

    .line 1265
    .line 1266
    iget-object v4, v8, Lc2/i0;->J:Ls1/h1;

    .line 1267
    .line 1268
    invoke-virtual {v2, v3, v4}, Ls1/k1;->g(Ljava/lang/Object;Ls1/h1;)Ls1/h1;

    .line 1269
    .line 1270
    .line 1271
    iget-wide v2, v4, Ls1/h1;->e:J

    .line 1272
    .line 1273
    add-long/2addr v9, v2

    .line 1274
    move-wide v3, v9

    .line 1275
    goto :goto_1a

    .line 1276
    :cond_1e
    :goto_19
    iget-object v2, v0, Lc2/p0;->f:Ljava/lang/Object;

    .line 1277
    .line 1278
    check-cast v2, Lc2/m1;

    .line 1279
    .line 1280
    iget-wide v2, v2, Lc2/m1;->d:J

    .line 1281
    .line 1282
    move-wide v3, v2

    .line 1283
    :cond_1f
    :goto_1a
    move-wide v13, v3

    .line 1284
    move v15, v5

    .line 1285
    move v11, v6

    .line 1286
    goto :goto_1b

    .line 1287
    :cond_20
    move-wide v13, v3

    .line 1288
    move v15, v5

    .line 1289
    move v11, v7

    .line 1290
    :goto_1b
    iput-boolean v7, v8, Lc2/i0;->g0:Z

    .line 1291
    .line 1292
    iget-object v0, v0, Lc2/p0;->f:Ljava/lang/Object;

    .line 1293
    .line 1294
    move-object v9, v0

    .line 1295
    check-cast v9, Lc2/m1;

    .line 1296
    .line 1297
    iget v12, v8, Lc2/i0;->f0:I

    .line 1298
    .line 1299
    const/16 v16, 0x0

    .line 1300
    .line 1301
    const/4 v10, 0x1

    .line 1302
    invoke-virtual/range {v8 .. v16}, Lc2/i0;->S1(Lc2/m1;IZIJIZ)V

    .line 1303
    .line 1304
    .line 1305
    :cond_21
    return-void

    .line 1306
    :pswitch_19
    iget-object v0, v1, Lac/m;->v:Ljava/lang/Object;

    .line 1307
    .line 1308
    check-cast v0, Lh/i;

    .line 1309
    .line 1310
    iget-object v2, v1, Lac/m;->w:Ljava/lang/Object;

    .line 1311
    .line 1312
    check-cast v2, Lc/g0;

    .line 1313
    .line 1314
    iget-object v3, v0, Lf0/e;->u:Landroidx/lifecycle/u;

    .line 1315
    .line 1316
    new-instance v4, Lc/d;

    .line 1317
    .line 1318
    invoke-direct {v4, v2, v0}, Lc/d;-><init>(Lc/g0;Lc/l;)V

    .line 1319
    .line 1320
    .line 1321
    invoke-virtual {v3, v4}, Landroidx/lifecycle/u;->a(Landroidx/lifecycle/r;)V

    .line 1322
    .line 1323
    .line 1324
    return-void

    .line 1325
    :pswitch_1a
    iget-object v0, v1, Lac/m;->v:Ljava/lang/Object;

    .line 1326
    .line 1327
    check-cast v0, Lfb/d;

    .line 1328
    .line 1329
    iget-object v2, v1, Lac/m;->w:Ljava/lang/Object;

    .line 1330
    .line 1331
    check-cast v2, Ljava/util/List;

    .line 1332
    .line 1333
    iget-object v3, v0, Lfb/d;->b:Ljava/lang/Object;

    .line 1334
    .line 1335
    check-cast v3, Lbb/g;

    .line 1336
    .line 1337
    iget-object v0, v0, Lfb/d;->a:Ljava/lang/Object;

    .line 1338
    .line 1339
    check-cast v0, Ljava/lang/String;

    .line 1340
    .line 1341
    invoke-virtual {v3, v0, v2}, Lbb/g;->h(Ljava/lang/String;Ljava/util/List;)V

    .line 1342
    .line 1343
    .line 1344
    return-void

    .line 1345
    :pswitch_1b
    iget-object v0, v1, Lac/m;->v:Ljava/lang/Object;

    .line 1346
    .line 1347
    check-cast v0, Lac/u;

    .line 1348
    .line 1349
    iget-object v2, v1, Lac/m;->w:Ljava/lang/Object;

    .line 1350
    .line 1351
    check-cast v2, Lt8/h;

    .line 1352
    .line 1353
    :try_start_4
    invoke-virtual {v0}, Lac/u;->a()Landroid/graphics/Bitmap;

    .line 1354
    .line 1355
    .line 1356
    move-result-object v0

    .line 1357
    invoke-virtual {v2, v0}, Lt8/h;->a(Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_5

    .line 1358
    .line 1359
    .line 1360
    goto :goto_1c

    .line 1361
    :catch_5
    move-exception v0

    .line 1362
    iget-object v2, v2, Lt8/h;->a:Lt8/n;

    .line 1363
    .line 1364
    invoke-virtual {v2, v0}, Lt8/n;->l(Ljava/lang/Exception;)V

    .line 1365
    .line 1366
    .line 1367
    :goto_1c
    return-void

    .line 1368
    :pswitch_1c
    iget-object v0, v1, Lac/m;->v:Ljava/lang/Object;

    .line 1369
    .line 1370
    check-cast v0, Lac/n;

    .line 1371
    .line 1372
    iget-object v2, v1, Lac/m;->w:Ljava/lang/Object;

    .line 1373
    .line 1374
    check-cast v2, Landroid/content/Intent;

    .line 1375
    .line 1376
    invoke-virtual {v0, v2}, Lac/n;->a(Landroid/content/Intent;)V

    .line 1377
    .line 1378
    .line 1379
    return-void

    .line 1380
    nop

    .line 1381
    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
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
        :pswitch_0
    .end packed-switch
.end method
