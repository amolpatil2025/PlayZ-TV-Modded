.class public final synthetic Laa/d;
.super Ljava/lang/Object;
.source "r8-map-id-9a266d3b13e19a9732da780f8cbede6e4116d8102329c85dfe9a214a954a8c0c"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic u:I

.field public final synthetic v:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Laa/d;->u:I

    iput-object p2, p0, Laa/d;->v:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lc2/s0;I)V
    .locals 0

    .line 2
    const/16 p2, 0xa

    iput p2, p0, Laa/d;->u:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laa/d;->v:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lc2/s0;Lc2/p1;)V
    .locals 0

    .line 3
    const/16 p1, 0xb

    iput p1, p0, Laa/d;->u:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Laa/d;->v:Ljava/lang/Object;

    return-void
.end method

.method private final a()V
    .locals 5

    .line 1
    iget-object v0, p0, Laa/d;->v:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lac/r;

    .line 4
    .line 5
    iget-object v1, v0, Lac/r;->w:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    monitor-enter v0

    .line 14
    :try_start_0
    iget-object v1, v0, Lac/r;->v:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v1, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->isMarked()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    iget-object v1, v0, Lac/r;->v:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v1, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->getReference()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Lbb/d;

    .line 33
    .line 34
    invoke-virtual {v1}, Lbb/d;->a()Ljava/util/Map;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    iget-object v1, v0, Lac/r;->v:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v1, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->getReference()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    check-cast v3, Lbb/d;

    .line 47
    .line 48
    const/4 v4, 0x0

    .line 49
    invoke-virtual {v1, v3, v4}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->set(Ljava/lang/Object;Z)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :catchall_0
    move-exception v1

    .line 54
    goto :goto_1

    .line 55
    :cond_0
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    if-eqz v2, :cond_1

    .line 57
    .line 58
    iget-object v1, v0, Lac/r;->x:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v1, Lfb/d;

    .line 61
    .line 62
    iget-object v3, v1, Lfb/d;->b:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v3, Lbb/g;

    .line 65
    .line 66
    iget-object v1, v1, Lfb/d;->a:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v1, Ljava/lang/String;

    .line 69
    .line 70
    iget-boolean v0, v0, Lac/r;->u:Z

    .line 71
    .line 72
    invoke-virtual {v3, v1, v2, v0}, Lbb/g;->g(Ljava/lang/String;Ljava/util/Map;Z)V

    .line 73
    .line 74
    .line 75
    :cond_1
    return-void

    .line 76
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 77
    throw v1
.end method

.method private final b()V
    .locals 5

    .line 1
    iget-object v0, p0, Laa/d;->v:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lc2/p1;

    .line 4
    .line 5
    :try_start_0
    monitor-enter v0

    .line 6
    monitor-exit v0
    :try_end_0
    .catch Lc2/l; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    const/4 v1, 0x1

    .line 8
    :try_start_1
    iget-object v2, v0, Lc2/p1;->a:Lc2/o1;

    .line 9
    .line 10
    iget v3, v0, Lc2/p1;->c:I

    .line 11
    .line 12
    iget-object v4, v0, Lc2/p1;->d:Ljava/lang/Object;

    .line 13
    .line 14
    invoke-interface {v2, v3, v4}, Lc2/o1;->b(ILjava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 15
    .line 16
    .line 17
    :try_start_2
    invoke-virtual {v0, v1}, Lc2/p1;->a(Z)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :catchall_0
    move-exception v2

    .line 22
    invoke-virtual {v0, v1}, Lc2/p1;->a(Z)V

    .line 23
    .line 24
    .line 25
    throw v2
    :try_end_2
    .catch Lc2/l; {:try_start_2 .. :try_end_2} :catch_0

    .line 26
    :catch_0
    move-exception v0

    .line 27
    const-string v1, "ExoPlayerImplInternal"

    .line 28
    .line 29
    const-string v2, "Unexpected error delivering message on external thread."

    .line 30
    .line 31
    invoke-static {v1, v2, v0}, Lv1/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 32
    .line 33
    .line 34
    new-instance v1, Ljava/lang/RuntimeException;

    .line 35
    .line 36
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 37
    .line 38
    .line 39
    throw v1
.end method

.method private final c()V
    .locals 6

    .line 1
    iget-object v0, p0, Laa/d;->v:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lf1/r;

    .line 4
    .line 5
    const-string v1, "fetchFonts result is not OK. ("

    .line 6
    .line 7
    iget-object v2, v0, Lf1/r;->x:Ljava/lang/Object;

    .line 8
    .line 9
    monitor-enter v2

    .line 10
    :try_start_0
    iget-object v3, v0, Lf1/r;->B:Lcb/t1;

    .line 11
    .line 12
    if-nez v3, :cond_0

    .line 13
    .line 14
    monitor-exit v2

    .line 15
    return-void

    .line 16
    :catchall_0
    move-exception v0

    .line 17
    goto/16 :goto_7

    .line 18
    .line 19
    :cond_0
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    :try_start_1
    invoke-virtual {v0}, Lf1/r;->d()Lo0/i;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    iget v3, v2, Lo0/i;->e:I

    .line 25
    .line 26
    const/4 v4, 0x2

    .line 27
    if-ne v3, v4, :cond_1

    .line 28
    .line 29
    iget-object v4, v0, Lf1/r;->x:Ljava/lang/Object;

    .line 30
    .line 31
    monitor-enter v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 32
    :try_start_2
    monitor-exit v4

    .line 33
    goto :goto_0

    .line 34
    :catchall_1
    move-exception v1

    .line 35
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 36
    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 37
    :catchall_2
    move-exception v1

    .line 38
    goto/16 :goto_4

    .line 39
    .line 40
    :cond_1
    :goto_0
    if-nez v3, :cond_4

    .line 41
    .line 42
    :try_start_4
    const-string v1, "EmojiCompat.FontRequestEmojiCompatConfig.buildTypeface"

    .line 43
    .line 44
    sget-object v3, Ln0/k;->b:Ljava/lang/reflect/Method;

    .line 45
    .line 46
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget-object v1, v0, Lf1/r;->w:Lv9/e;

    .line 50
    .line 51
    iget-object v3, v0, Lf1/r;->u:Landroid/content/Context;

    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    const/4 v1, 0x1

    .line 57
    new-array v1, v1, [Lo0/i;

    .line 58
    .line 59
    const/4 v4, 0x0

    .line 60
    aput-object v2, v1, v4

    .line 61
    .line 62
    sget-object v5, Lj0/f;->a:Lqf/d;

    .line 63
    .line 64
    const-string v5, "TypefaceCompat.createFromFontInfo"

    .line 65
    .line 66
    invoke-static {v5}, Lcom/bumptech/glide/d;->c(Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    .line 67
    .line 68
    .line 69
    :try_start_5
    sget-object v5, Lj0/f;->a:Lqf/d;

    .line 70
    .line 71
    invoke-virtual {v5, v3, v1, v4}, Lqf/d;->f(Landroid/content/Context;[Lo0/i;I)Landroid/graphics/Typeface;

    .line 72
    .line 73
    .line 74
    move-result-object v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_6

    .line 75
    :try_start_6
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 76
    .line 77
    .line 78
    iget-object v3, v0, Lf1/r;->u:Landroid/content/Context;

    .line 79
    .line 80
    iget-object v2, v2, Lo0/i;->a:Landroid/net/Uri;

    .line 81
    .line 82
    invoke-static {v3, v2}, Lw9/a;->t(Landroid/content/Context;Landroid/net/Uri;)Ljava/nio/MappedByteBuffer;

    .line 83
    .line 84
    .line 85
    move-result-object v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 86
    if-eqz v2, :cond_3

    .line 87
    .line 88
    if-eqz v1, :cond_3

    .line 89
    .line 90
    :try_start_7
    const-string v3, "EmojiCompat.MetadataRepo.create"

    .line 91
    .line 92
    invoke-static {v3}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    new-instance v3, Lac/b0;

    .line 96
    .line 97
    invoke-static {v2}, Lcom/bumptech/glide/d;->H(Ljava/nio/MappedByteBuffer;)Lg1/b;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    invoke-direct {v3, v1, v2}, Lac/b0;-><init>(Landroid/graphics/Typeface;Lg1/b;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 102
    .line 103
    .line 104
    :try_start_8
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 105
    .line 106
    .line 107
    :try_start_9
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 108
    .line 109
    .line 110
    iget-object v1, v0, Lf1/r;->x:Ljava/lang/Object;

    .line 111
    .line 112
    monitor-enter v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 113
    :try_start_a
    iget-object v2, v0, Lf1/r;->B:Lcb/t1;

    .line 114
    .line 115
    if-eqz v2, :cond_2

    .line 116
    .line 117
    invoke-virtual {v2, v3}, Lcb/t1;->H(Lac/b0;)V

    .line 118
    .line 119
    .line 120
    goto :goto_1

    .line 121
    :catchall_3
    move-exception v2

    .line 122
    goto :goto_2

    .line 123
    :cond_2
    :goto_1
    monitor-exit v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 124
    :try_start_b
    invoke-virtual {v0}, Lf1/r;->b()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 125
    .line 126
    .line 127
    return-void

    .line 128
    :goto_2
    :try_start_c
    monitor-exit v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    .line 129
    :try_start_d
    throw v2
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    .line 130
    :catchall_4
    move-exception v1

    .line 131
    :try_start_e
    sget-object v2, Ln0/k;->b:Ljava/lang/reflect/Method;

    .line 132
    .line 133
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 134
    .line 135
    .line 136
    throw v1

    .line 137
    :cond_3
    new-instance v1, Ljava/lang/RuntimeException;

    .line 138
    .line 139
    const-string v2, "Unable to open file."

    .line 140
    .line 141
    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    throw v1

    .line 145
    :catchall_5
    move-exception v1

    .line 146
    goto :goto_3

    .line 147
    :catchall_6
    move-exception v1

    .line 148
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 149
    .line 150
    .line 151
    throw v1
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    .line 152
    :goto_3
    :try_start_f
    sget-object v2, Ln0/k;->b:Ljava/lang/reflect/Method;

    .line 153
    .line 154
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 155
    .line 156
    .line 157
    throw v1

    .line 158
    :cond_4
    new-instance v2, Ljava/lang/RuntimeException;

    .line 159
    .line 160
    new-instance v4, Ljava/lang/StringBuilder;

    .line 161
    .line 162
    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    const-string v1, ")"

    .line 169
    .line 170
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    invoke-direct {v2, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    throw v2
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    .line 181
    :goto_4
    iget-object v3, v0, Lf1/r;->x:Ljava/lang/Object;

    .line 182
    .line 183
    monitor-enter v3

    .line 184
    :try_start_10
    iget-object v2, v0, Lf1/r;->B:Lcb/t1;

    .line 185
    .line 186
    if-eqz v2, :cond_5

    .line 187
    .line 188
    invoke-virtual {v2, v1}, Lcb/t1;->E(Ljava/lang/Throwable;)V

    .line 189
    .line 190
    .line 191
    goto :goto_5

    .line 192
    :catchall_7
    move-exception v0

    .line 193
    goto :goto_6

    .line 194
    :cond_5
    :goto_5
    monitor-exit v3
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_7

    .line 195
    invoke-virtual {v0}, Lf1/r;->b()V

    .line 196
    .line 197
    .line 198
    return-void

    .line 199
    :goto_6
    :try_start_11
    monitor-exit v3
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_7

    .line 200
    throw v0

    .line 201
    :goto_7
    :try_start_12
    monitor-exit v2
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_0

    .line 202
    throw v0
.end method

.method private final d()V
    .locals 6

    .line 1
    iget-object v0, p0, Laa/d;->v:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ll2/g;

    .line 4
    .line 5
    iget-object v1, v0, Ll2/g;->a:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v1

    .line 8
    :try_start_0
    iget-boolean v2, v0, Ll2/g;->m:Z

    .line 9
    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    monitor-exit v1

    .line 13
    return-void

    .line 14
    :catchall_0
    move-exception v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-wide v2, v0, Ll2/g;->l:J

    .line 17
    .line 18
    const-wide/16 v4, 0x1

    .line 19
    .line 20
    sub-long/2addr v2, v4

    .line 21
    iput-wide v2, v0, Ll2/g;->l:J

    .line 22
    .line 23
    const-wide/16 v4, 0x0

    .line 24
    .line 25
    cmp-long v2, v2, v4

    .line 26
    .line 27
    if-lez v2, :cond_1

    .line 28
    .line 29
    monitor-exit v1

    .line 30
    return-void

    .line 31
    :cond_1
    if-gez v2, :cond_2

    .line 32
    .line 33
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 34
    .line 35
    invoke-direct {v2}, Ljava/lang/IllegalStateException;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v2}, Ll2/g;->c(Ljava/lang/IllegalStateException;)V

    .line 39
    .line 40
    .line 41
    monitor-exit v1

    .line 42
    return-void

    .line 43
    :cond_2
    invoke-virtual {v0}, Ll2/g;->a()V

    .line 44
    .line 45
    .line 46
    monitor-exit v1

    .line 47
    return-void

    .line 48
    :goto_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    throw v0
.end method


# virtual methods
.method public final run()V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Laa/d;->u:I

    .line 4
    .line 5
    const/4 v2, -0x1

    .line 6
    const/4 v3, 0x7

    .line 7
    const/16 v4, 0x1b

    .line 8
    .line 9
    const/4 v5, 0x1

    .line 10
    const/4 v6, 0x0

    .line 11
    const/4 v7, 0x0

    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    iget-object v0, v1, Laa/d;->v:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lnc/l;

    .line 18
    .line 19
    iget-object v0, v0, Lnc/l;->a:Lcom/playz/tv/activities/MainActivity;

    .line 20
    .line 21
    const-string v2, ""

    .line 22
    .line 23
    invoke-static {v0, v2}, Lcom/playz/tv/activities/MainActivity;->v(Lcom/playz/tv/activities/MainActivity;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :pswitch_0
    iget-object v0, v1, Laa/d;->v:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v0, Lcom/playz/tv/activities/LandscapeActivity;

    .line 30
    .line 31
    sget v2, Lcom/playz/tv/activities/LandscapeActivity;->Z:I

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    invoke-static {v0}, Led/f;->p(Landroid/app/Activity;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :pswitch_1
    iget-object v0, v1, Laa/d;->v:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v0, Lnc/e;

    .line 43
    .line 44
    iget-object v0, v0, Lnc/e;->a:Lcom/playz/tv/activities/CustomBrowserActivity;

    .line 45
    .line 46
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-nez v2, :cond_0

    .line 51
    .line 52
    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-nez v2, :cond_0

    .line 57
    .line 58
    iput v7, v0, Lcom/playz/tv/activities/CustomBrowserActivity;->W:I

    .line 59
    .line 60
    invoke-virtual {v0}, Lcom/playz/tv/activities/CustomBrowserActivity;->v()V

    .line 61
    .line 62
    .line 63
    :cond_0
    return-void

    .line 64
    :pswitch_2
    iget-object v0, v1, Laa/d;->v:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v0, Lac/b0;

    .line 67
    .line 68
    iget-object v2, v0, Lac/b0;->x:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v2, Lp7/c;

    .line 71
    .line 72
    new-instance v3, Li2/j;

    .line 73
    .line 74
    const/16 v4, 0xc

    .line 75
    .line 76
    invoke-direct {v3, v4, v0}, Li2/j;-><init>(ILjava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    check-cast v2, Lo7/g;

    .line 80
    .line 81
    invoke-virtual {v2, v3}, Lo7/g;->A(Lp7/b;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :pswitch_3
    iget-object v0, v1, Laa/d;->v:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v0, Ll4/r;

    .line 88
    .line 89
    invoke-virtual {v0}, Ll4/r;->o()V

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :pswitch_4
    iget-object v0, v1, Laa/d;->v:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v0, Landroidx/media3/ui/DefaultTimeBar;

    .line 96
    .line 97
    sget v2, Landroidx/media3/ui/DefaultTimeBar;->m0:I

    .line 98
    .line 99
    invoke-virtual {v0, v7}, Landroidx/media3/ui/DefaultTimeBar;->d(Z)V

    .line 100
    .line 101
    .line 102
    return-void

    .line 103
    :pswitch_5
    invoke-direct {v1}, Laa/d;->d()V

    .line 104
    .line 105
    .line 106
    return-void

    .line 107
    :pswitch_6
    iget-object v0, v1, Laa/d;->v:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v0, Lx5/d;

    .line 110
    .line 111
    invoke-virtual {v0}, Lx5/d;->B()V

    .line 112
    .line 113
    .line 114
    return-void

    .line 115
    :pswitch_7
    iget-object v0, v1, Laa/d;->v:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v0, Lh2/c;

    .line 118
    .line 119
    invoke-virtual {v0, v6}, Lh2/c;->d(Lh2/k;)V

    .line 120
    .line 121
    .line 122
    return-void

    .line 123
    :pswitch_8
    iget-object v0, v1, Laa/d;->v:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v0, Lh2/e;

    .line 126
    .line 127
    iget-boolean v2, v0, Lh2/e;->w:Z

    .line 128
    .line 129
    if-eqz v2, :cond_1

    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_1
    iget-object v2, v0, Lh2/e;->v:Lh2/h;

    .line 133
    .line 134
    if-eqz v2, :cond_2

    .line 135
    .line 136
    iget-object v3, v0, Lh2/e;->u:Lh2/k;

    .line 137
    .line 138
    invoke-interface {v2, v3}, Lh2/h;->d(Lh2/k;)V

    .line 139
    .line 140
    .line 141
    :cond_2
    iget-object v2, v0, Lh2/e;->x:Lh2/f;

    .line 142
    .line 143
    iget-object v2, v2, Lh2/f;->G:Ljava/util/Set;

    .line 144
    .line 145
    invoke-interface {v2, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    iput-boolean v5, v0, Lh2/e;->w:Z

    .line 149
    .line 150
    :goto_0
    return-void

    .line 151
    :pswitch_9
    invoke-direct {v1}, Laa/d;->c()V

    .line 152
    .line 153
    .line 154
    return-void

    .line 155
    :pswitch_a
    iget-object v0, v1, Laa/d;->v:Ljava/lang/Object;

    .line 156
    .line 157
    move-object v2, v0

    .line 158
    check-cast v2, Landroid/app/Activity;

    .line 159
    .line 160
    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    if-nez v0, :cond_c

    .line 165
    .line 166
    sget-object v8, Lf0/b;->g:Landroid/os/Handler;

    .line 167
    .line 168
    sget-object v0, Lf0/b;->f:Ljava/lang/reflect/Method;

    .line 169
    .line 170
    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 171
    .line 172
    const/16 v10, 0x1c

    .line 173
    .line 174
    if-lt v9, v10, :cond_3

    .line 175
    .line 176
    invoke-virtual {v2}, Landroid/app/Activity;->recreate()V

    .line 177
    .line 178
    .line 179
    goto/16 :goto_6

    .line 180
    .line 181
    :cond_3
    const/16 v10, 0x1a

    .line 182
    .line 183
    if-eq v9, v10, :cond_4

    .line 184
    .line 185
    if-ne v9, v4, :cond_5

    .line 186
    .line 187
    :cond_4
    if-nez v0, :cond_5

    .line 188
    .line 189
    goto/16 :goto_5

    .line 190
    .line 191
    :cond_5
    sget-object v11, Lf0/b;->e:Ljava/lang/reflect/Method;

    .line 192
    .line 193
    if-nez v11, :cond_6

    .line 194
    .line 195
    sget-object v11, Lf0/b;->d:Ljava/lang/reflect/Method;

    .line 196
    .line 197
    if-nez v11, :cond_6

    .line 198
    .line 199
    goto/16 :goto_5

    .line 200
    .line 201
    :cond_6
    :try_start_0
    sget-object v11, Lf0/b;->c:Ljava/lang/reflect/Field;

    .line 202
    .line 203
    invoke-virtual {v11, v2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v11

    .line 207
    if-nez v11, :cond_7

    .line 208
    .line 209
    goto :goto_5

    .line 210
    :cond_7
    sget-object v12, Lf0/b;->b:Ljava/lang/reflect/Field;

    .line 211
    .line 212
    invoke-virtual {v12, v2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v12

    .line 216
    if-nez v12, :cond_8

    .line 217
    .line 218
    goto :goto_5

    .line 219
    :cond_8
    invoke-virtual {v2}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 220
    .line 221
    .line 222
    move-result-object v13

    .line 223
    new-instance v14, Lf0/a;

    .line 224
    .line 225
    invoke-direct {v14, v2}, Lf0/a;-><init>(Landroid/app/Activity;)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v13, v14}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 229
    .line 230
    .line 231
    new-instance v15, Lka/v;

    .line 232
    .line 233
    move/from16 v16, v5

    .line 234
    .line 235
    const/4 v5, 0x2

    .line 236
    invoke-direct {v15, v14, v11, v5}, Lka/v;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v8, v15}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 240
    .line 241
    .line 242
    if-eq v9, v10, :cond_a

    .line 243
    .line 244
    if-ne v9, v4, :cond_9

    .line 245
    .line 246
    goto :goto_1

    .line 247
    :cond_9
    move v4, v7

    .line 248
    goto :goto_2

    .line 249
    :cond_a
    :goto_1
    move/from16 v4, v16

    .line 250
    .line 251
    :goto_2
    const/4 v9, 0x3

    .line 252
    if-eqz v4, :cond_b

    .line 253
    .line 254
    :try_start_1
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 255
    .line 256
    .line 257
    move-result-object v4

    .line 258
    const/16 v10, 0x9

    .line 259
    .line 260
    new-array v10, v10, [Ljava/lang/Object;

    .line 261
    .line 262
    aput-object v11, v10, v7

    .line 263
    .line 264
    aput-object v6, v10, v16

    .line 265
    .line 266
    aput-object v6, v10, v5

    .line 267
    .line 268
    aput-object v4, v10, v9

    .line 269
    .line 270
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 271
    .line 272
    const/4 v5, 0x4

    .line 273
    aput-object v4, v10, v5

    .line 274
    .line 275
    const/4 v5, 0x5

    .line 276
    aput-object v6, v10, v5

    .line 277
    .line 278
    const/4 v5, 0x6

    .line 279
    aput-object v6, v10, v5

    .line 280
    .line 281
    aput-object v4, v10, v3

    .line 282
    .line 283
    const/16 v3, 0x8

    .line 284
    .line 285
    aput-object v4, v10, v3

    .line 286
    .line 287
    invoke-virtual {v0, v12, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    goto :goto_3

    .line 291
    :catchall_0
    move-exception v0

    .line 292
    goto :goto_4

    .line 293
    :cond_b
    invoke-virtual {v2}, Landroid/app/Activity;->recreate()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 294
    .line 295
    .line 296
    :goto_3
    :try_start_2
    new-instance v0, Lka/v;

    .line 297
    .line 298
    invoke-direct {v0, v13, v14, v9}, Lka/v;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v8, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 302
    .line 303
    .line 304
    goto :goto_6

    .line 305
    :goto_4
    new-instance v3, Lka/v;

    .line 306
    .line 307
    invoke-direct {v3, v13, v14, v9}, Lka/v;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {v8, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 311
    .line 312
    .line 313
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 314
    :catchall_1
    :goto_5
    invoke-virtual {v2}, Landroid/app/Activity;->recreate()V

    .line 315
    .line 316
    .line 317
    :cond_c
    :goto_6
    return-void

    .line 318
    :pswitch_b
    iget-object v0, v1, Laa/d;->v:Ljava/lang/Object;

    .line 319
    .line 320
    check-cast v0, Le2/s0;

    .line 321
    .line 322
    iget-wide v2, v0, Le2/s0;->d0:J

    .line 323
    .line 324
    const-wide/32 v4, 0x493e0

    .line 325
    .line 326
    .line 327
    cmp-long v2, v2, v4

    .line 328
    .line 329
    if-ltz v2, :cond_d

    .line 330
    .line 331
    iget-object v2, v0, Le2/s0;->n:Le2/z;

    .line 332
    .line 333
    invoke-interface {v2}, Le2/z;->o()V

    .line 334
    .line 335
    .line 336
    const-wide/16 v2, 0x0

    .line 337
    .line 338
    iput-wide v2, v0, Le2/s0;->d0:J

    .line 339
    .line 340
    :cond_d
    return-void

    .line 341
    :pswitch_c
    iget-object v0, v1, Laa/d;->v:Ljava/lang/Object;

    .line 342
    .line 343
    check-cast v0, Lv1/s;

    .line 344
    .line 345
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 346
    .line 347
    .line 348
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 349
    .line 350
    .line 351
    move-result-object v3

    .line 352
    iget-object v4, v0, Lv1/s;->a:Ljava/lang/Thread;

    .line 353
    .line 354
    if-ne v3, v4, :cond_e

    .line 355
    .line 356
    new-instance v3, Ld2/e;

    .line 357
    .line 358
    const/16 v4, 0x11

    .line 359
    .line 360
    invoke-direct {v3, v4}, Ld2/e;-><init>(I)V

    .line 361
    .line 362
    .line 363
    invoke-virtual {v0, v2, v3}, Lv1/s;->e(ILv1/p;)V

    .line 364
    .line 365
    .line 366
    :cond_e
    return-void

    .line 367
    :pswitch_d
    iget-object v0, v1, Laa/d;->v:Ljava/lang/Object;

    .line 368
    .line 369
    check-cast v0, Le2/f;

    .line 370
    .line 371
    invoke-virtual {v0}, Le2/f;->c()V

    .line 372
    .line 373
    .line 374
    return-void

    .line 375
    :pswitch_e
    iget-object v0, v1, Laa/d;->v:Ljava/lang/Object;

    .line 376
    .line 377
    check-cast v0, Lcom/google/android/material/carousel/CarouselLayoutManager;

    .line 378
    .line 379
    invoke-virtual {v0}, Lt4/h0;->p0()V

    .line 380
    .line 381
    .line 382
    return-void

    .line 383
    :pswitch_f
    iget-object v0, v1, Laa/d;->v:Ljava/lang/Object;

    .line 384
    .line 385
    check-cast v0, Ld2/f;

    .line 386
    .line 387
    invoke-virtual {v0}, Ld2/f;->R()Ld2/a;

    .line 388
    .line 389
    .line 390
    move-result-object v2

    .line 391
    new-instance v4, Ld2/b;

    .line 392
    .line 393
    invoke-direct {v4, v3}, Ld2/b;-><init>(I)V

    .line 394
    .line 395
    .line 396
    const/16 v3, 0x404

    .line 397
    .line 398
    invoke-virtual {v0, v2, v3, v4}, Ld2/f;->W(Ld2/a;ILv1/p;)V

    .line 399
    .line 400
    .line 401
    iget-object v0, v0, Ld2/f;->z:Lv1/s;

    .line 402
    .line 403
    invoke-virtual {v0}, Lv1/s;->d()V

    .line 404
    .line 405
    .line 406
    return-void

    .line 407
    :pswitch_10
    iget-object v0, v1, Laa/d;->v:Ljava/lang/Object;

    .line 408
    .line 409
    check-cast v0, Lcom/google/android/material/timepicker/e;

    .line 410
    .line 411
    invoke-virtual {v0}, Lcom/google/android/material/timepicker/e;->m()V

    .line 412
    .line 413
    .line 414
    return-void

    .line 415
    :pswitch_11
    invoke-direct {v1}, Laa/d;->b()V

    .line 416
    .line 417
    .line 418
    return-void

    .line 419
    :pswitch_12
    iget-object v0, v1, Laa/d;->v:Ljava/lang/Object;

    .line 420
    .line 421
    check-cast v0, Lc2/s0;

    .line 422
    .line 423
    iget-object v0, v0, Lc2/s0;->R:Ld2/f;

    .line 424
    .line 425
    invoke-virtual {v0}, Ld2/f;->R()Ld2/a;

    .line 426
    .line 427
    .line 428
    move-result-object v2

    .line 429
    new-instance v3, Laa/e0;

    .line 430
    .line 431
    invoke-direct {v3, v4}, Laa/e0;-><init>(I)V

    .line 432
    .line 433
    .line 434
    const/16 v4, 0x40a

    .line 435
    .line 436
    invoke-virtual {v0, v2, v4, v3}, Ld2/f;->W(Ld2/a;ILv1/p;)V

    .line 437
    .line 438
    .line 439
    return-void

    .line 440
    :pswitch_13
    move/from16 v16, v5

    .line 441
    .line 442
    iget-object v0, v1, Laa/d;->v:Ljava/lang/Object;

    .line 443
    .line 444
    check-cast v0, Lc2/i0;

    .line 445
    .line 446
    iget-object v3, v0, Lc2/i0;->X:Lmf/q;

    .line 447
    .line 448
    iget-object v4, v0, Lc2/i0;->z:Landroid/content/Context;

    .line 449
    .line 450
    sget v5, Lv1/m0;->a:I

    .line 451
    .line 452
    invoke-static {v4}, Lt1/f;->j(Landroid/content/Context;)Landroid/media/AudioManager;

    .line 453
    .line 454
    .line 455
    move-result-object v4

    .line 456
    invoke-virtual {v4}, Landroid/media/AudioManager;->generateAudioSessionId()I

    .line 457
    .line 458
    .line 459
    move-result v4

    .line 460
    if-eq v4, v2, :cond_f

    .line 461
    .line 462
    goto :goto_7

    .line 463
    :cond_f
    move v4, v7

    .line 464
    :goto_7
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 465
    .line 466
    .line 467
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 468
    .line 469
    .line 470
    move-result-object v2

    .line 471
    iget-object v5, v3, Lmf/q;->c:Ljava/lang/Object;

    .line 472
    .line 473
    check-cast v5, Lv1/h0;

    .line 474
    .line 475
    iget-object v5, v5, Lv1/h0;->a:Landroid/os/Handler;

    .line 476
    .line 477
    invoke-virtual {v5}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 478
    .line 479
    .line 480
    move-result-object v5

    .line 481
    if-ne v2, v5, :cond_10

    .line 482
    .line 483
    iget-object v2, v3, Lmf/q;->e:Ljava/lang/Object;

    .line 484
    .line 485
    goto :goto_9

    .line 486
    :cond_10
    iget-object v5, v3, Lmf/q;->b:Ljava/lang/Object;

    .line 487
    .line 488
    check-cast v5, Lv1/h0;

    .line 489
    .line 490
    iget-object v5, v5, Lv1/h0;->a:Landroid/os/Handler;

    .line 491
    .line 492
    invoke-virtual {v5}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 493
    .line 494
    .line 495
    move-result-object v5

    .line 496
    if-ne v2, v5, :cond_11

    .line 497
    .line 498
    move/from16 v5, v16

    .line 499
    .line 500
    goto :goto_8

    .line 501
    :cond_11
    move v5, v7

    .line 502
    :goto_8
    invoke-static {v5}, Lma/b;->s(Z)V

    .line 503
    .line 504
    .line 505
    iget-object v2, v3, Lmf/q;->f:Ljava/lang/Object;

    .line 506
    .line 507
    :goto_9
    check-cast v2, Ljava/lang/Integer;

    .line 508
    .line 509
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 510
    .line 511
    .line 512
    move-result v2

    .line 513
    if-eq v2, v4, :cond_13

    .line 514
    .line 515
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 516
    .line 517
    .line 518
    move-result-object v2

    .line 519
    iput-object v2, v3, Lmf/q;->f:Ljava/lang/Object;

    .line 520
    .line 521
    new-instance v5, Lv1/c;

    .line 522
    .line 523
    invoke-direct {v5, v3, v2, v7}, Lv1/c;-><init>(Lmf/q;Ljava/lang/Object;I)V

    .line 524
    .line 525
    .line 526
    iget-object v2, v3, Lmf/q;->c:Ljava/lang/Object;

    .line 527
    .line 528
    check-cast v2, Lv1/h0;

    .line 529
    .line 530
    iget-object v3, v2, Lv1/h0;->a:Landroid/os/Handler;

    .line 531
    .line 532
    invoke-virtual {v3}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 533
    .line 534
    .line 535
    move-result-object v3

    .line 536
    invoke-virtual {v3}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 537
    .line 538
    .line 539
    move-result-object v3

    .line 540
    invoke-virtual {v3}, Ljava/lang/Thread;->isAlive()Z

    .line 541
    .line 542
    .line 543
    move-result v3

    .line 544
    if-nez v3, :cond_12

    .line 545
    .line 546
    goto :goto_a

    .line 547
    :cond_12
    invoke-virtual {v2, v5}, Lv1/h0;->e(Ljava/lang/Runnable;)Z

    .line 548
    .line 549
    .line 550
    :goto_a
    iget-object v0, v0, Lc2/i0;->G:Lc2/s0;

    .line 551
    .line 552
    iget-object v0, v0, Lc2/s0;->A:Lv1/h0;

    .line 553
    .line 554
    const/16 v2, 0x28

    .line 555
    .line 556
    invoke-virtual {v0, v2, v4, v7}, Lv1/h0;->b(III)Lv1/g0;

    .line 557
    .line 558
    .line 559
    move-result-object v2

    .line 560
    iget-object v0, v0, Lv1/h0;->a:Landroid/os/Handler;

    .line 561
    .line 562
    iget-object v3, v2, Lv1/g0;->a:Landroid/os/Message;

    .line 563
    .line 564
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 565
    .line 566
    .line 567
    invoke-virtual {v0, v3}, Landroid/os/Handler;->sendMessageAtFrontOfQueue(Landroid/os/Message;)Z

    .line 568
    .line 569
    .line 570
    invoke-virtual {v2}, Lv1/g0;->a()V

    .line 571
    .line 572
    .line 573
    :cond_13
    return-void

    .line 574
    :pswitch_14
    iget-object v0, v1, Laa/d;->v:Ljava/lang/Object;

    .line 575
    .line 576
    check-cast v0, Lc/n;

    .line 577
    .line 578
    invoke-static {v0}, Lc/n;->b(Lc/n;)V

    .line 579
    .line 580
    .line 581
    return-void

    .line 582
    :pswitch_15
    iget-object v0, v1, Laa/d;->v:Ljava/lang/Object;

    .line 583
    .line 584
    check-cast v0, Lc/i;

    .line 585
    .line 586
    iget-object v2, v0, Lc/i;->v:Ljava/lang/Runnable;

    .line 587
    .line 588
    if-eqz v2, :cond_14

    .line 589
    .line 590
    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    .line 591
    .line 592
    .line 593
    iput-object v6, v0, Lc/i;->v:Ljava/lang/Runnable;

    .line 594
    .line 595
    :cond_14
    return-void

    .line 596
    :pswitch_16
    invoke-direct {v1}, Laa/d;->a()V

    .line 597
    .line 598
    .line 599
    return-void

    .line 600
    :pswitch_17
    move/from16 v16, v5

    .line 601
    .line 602
    iget-object v0, v1, Laa/d;->v:Ljava/lang/Object;

    .line 603
    .line 604
    check-cast v0, Landroidx/lifecycle/f0;

    .line 605
    .line 606
    iget-object v2, v0, Landroidx/lifecycle/f0;->z:Landroidx/lifecycle/u;

    .line 607
    .line 608
    iget v3, v0, Landroidx/lifecycle/f0;->v:I

    .line 609
    .line 610
    if-nez v3, :cond_15

    .line 611
    .line 612
    move/from16 v3, v16

    .line 613
    .line 614
    iput-boolean v3, v0, Landroidx/lifecycle/f0;->w:Z

    .line 615
    .line 616
    sget-object v4, Landroidx/lifecycle/m;->ON_PAUSE:Landroidx/lifecycle/m;

    .line 617
    .line 618
    invoke-virtual {v2, v4}, Landroidx/lifecycle/u;->d(Landroidx/lifecycle/m;)V

    .line 619
    .line 620
    .line 621
    goto :goto_b

    .line 622
    :cond_15
    move/from16 v3, v16

    .line 623
    .line 624
    :goto_b
    iget v4, v0, Landroidx/lifecycle/f0;->u:I

    .line 625
    .line 626
    if-nez v4, :cond_16

    .line 627
    .line 628
    iget-boolean v4, v0, Landroidx/lifecycle/f0;->w:Z

    .line 629
    .line 630
    if-eqz v4, :cond_16

    .line 631
    .line 632
    sget-object v4, Landroidx/lifecycle/m;->ON_STOP:Landroidx/lifecycle/m;

    .line 633
    .line 634
    invoke-virtual {v2, v4}, Landroidx/lifecycle/u;->d(Landroidx/lifecycle/m;)V

    .line 635
    .line 636
    .line 637
    iput-boolean v3, v0, Landroidx/lifecycle/f0;->x:Z

    .line 638
    .line 639
    :cond_16
    return-void

    .line 640
    :pswitch_18
    iget-object v0, v1, Laa/d;->v:Ljava/lang/Object;

    .line 641
    .line 642
    check-cast v0, Lac/n0;

    .line 643
    .line 644
    const-string v2, "FirebaseMessaging"

    .line 645
    .line 646
    new-instance v3, Ljava/lang/StringBuilder;

    .line 647
    .line 648
    const-string v4, "Service took too long to process intent: "

    .line 649
    .line 650
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 651
    .line 652
    .line 653
    iget-object v4, v0, Lac/n0;->a:Landroid/content/Intent;

    .line 654
    .line 655
    invoke-virtual {v4}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 656
    .line 657
    .line 658
    move-result-object v4

    .line 659
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 660
    .line 661
    .line 662
    const-string v4, " finishing."

    .line 663
    .line 664
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 665
    .line 666
    .line 667
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 668
    .line 669
    .line 670
    move-result-object v3

    .line 671
    invoke-static {v2, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 672
    .line 673
    .line 674
    iget-object v0, v0, Lac/n0;->b:Lt8/h;

    .line 675
    .line 676
    invoke-virtual {v0, v6}, Lt8/h;->c(Ljava/lang/Object;)V

    .line 677
    .line 678
    .line 679
    return-void

    .line 680
    :pswitch_19
    iget-object v0, v1, Laa/d;->v:Ljava/lang/Object;

    .line 681
    .line 682
    check-cast v0, Lkd/c;

    .line 683
    .line 684
    iget-object v2, v0, Lkd/c;->x:Ljava/lang/Object;

    .line 685
    .line 686
    check-cast v2, Ljava/util/ArrayDeque;

    .line 687
    .line 688
    monitor-enter v2

    .line 689
    :try_start_3
    iget-object v3, v0, Lkd/c;->u:Ljava/lang/Object;

    .line 690
    .line 691
    check-cast v3, Landroid/content/SharedPreferences;

    .line 692
    .line 693
    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 694
    .line 695
    .line 696
    move-result-object v3

    .line 697
    iget-object v4, v0, Lkd/c;->v:Ljava/lang/Object;

    .line 698
    .line 699
    check-cast v4, Ljava/lang/String;

    .line 700
    .line 701
    new-instance v5, Ljava/lang/StringBuilder;

    .line 702
    .line 703
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 704
    .line 705
    .line 706
    iget-object v6, v0, Lkd/c;->x:Ljava/lang/Object;

    .line 707
    .line 708
    check-cast v6, Ljava/util/ArrayDeque;

    .line 709
    .line 710
    invoke-virtual {v6}, Ljava/util/ArrayDeque;->iterator()Ljava/util/Iterator;

    .line 711
    .line 712
    .line 713
    move-result-object v6

    .line 714
    :goto_c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 715
    .line 716
    .line 717
    move-result v7

    .line 718
    if-eqz v7, :cond_17

    .line 719
    .line 720
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 721
    .line 722
    .line 723
    move-result-object v7

    .line 724
    check-cast v7, Ljava/lang/String;

    .line 725
    .line 726
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 727
    .line 728
    .line 729
    iget-object v7, v0, Lkd/c;->w:Ljava/lang/Object;

    .line 730
    .line 731
    check-cast v7, Ljava/lang/String;

    .line 732
    .line 733
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 734
    .line 735
    .line 736
    goto :goto_c

    .line 737
    :cond_17
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 738
    .line 739
    .line 740
    move-result-object v0

    .line 741
    invoke-interface {v3, v4, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 742
    .line 743
    .line 744
    move-result-object v0

    .line 745
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 746
    .line 747
    .line 748
    monitor-exit v2

    .line 749
    return-void

    .line 750
    :catchall_2
    move-exception v0

    .line 751
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 752
    throw v0

    .line 753
    :pswitch_1a
    iget-object v0, v1, Laa/d;->v:Ljava/lang/Object;

    .line 754
    .line 755
    check-cast v0, Lcom/google/android/material/textfield/TextInputLayout;

    .line 756
    .line 757
    iget-object v0, v0, Lcom/google/android/material/textfield/TextInputLayout;->x:Landroid/widget/EditText;

    .line 758
    .line 759
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 760
    .line 761
    .line 762
    return-void

    .line 763
    :pswitch_1b
    iget-object v0, v1, Laa/d;->v:Ljava/lang/Object;

    .line 764
    .line 765
    check-cast v0, Laa/o;

    .line 766
    .line 767
    iget-object v2, v0, Laa/o;->h:Landroid/widget/AutoCompleteTextView;

    .line 768
    .line 769
    invoke-virtual {v2}, Landroid/widget/AutoCompleteTextView;->isPopupShowing()Z

    .line 770
    .line 771
    .line 772
    move-result v2

    .line 773
    invoke-virtual {v0, v2}, Laa/o;->s(Z)V

    .line 774
    .line 775
    .line 776
    iput-boolean v2, v0, Laa/o;->m:Z

    .line 777
    .line 778
    return-void

    .line 779
    :pswitch_1c
    iget-object v0, v1, Laa/d;->v:Ljava/lang/Object;

    .line 780
    .line 781
    check-cast v0, Laa/f;

    .line 782
    .line 783
    const/4 v3, 0x1

    .line 784
    invoke-virtual {v0, v3}, Laa/f;->s(Z)V

    .line 785
    .line 786
    .line 787
    return-void

    .line 788
    nop

    .line 789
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
