.class public final La9/i;
.super Ljava/lang/Object;
.source "r8-map-id-9a266d3b13e19a9732da780f8cbede6e4116d8102329c85dfe9a214a954a8c0c"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic u:I

.field public v:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, La9/i;->u:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 2
    iput p1, p0, La9/i;->u:I

    iput-object p2, p0, La9/i;->v:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lp8/p3;Lh7/k;)V
    .locals 0

    const/16 p2, 0x11

    iput p2, p0, La9/i;->u:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La9/i;->v:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lp8/t0;Z)V
    .locals 0

    const/16 p2, 0xf

    iput p2, p0, La9/i;->u:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La9/i;->v:Ljava/lang/Object;

    return-void
.end method

.method private final a()V
    .locals 8

    .line 1
    :cond_0
    :goto_0
    iget-object v0, p0, La9/i;->v:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Llf/d;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    invoke-virtual {v0}, Llf/d;->c()Llf/a;

    .line 7
    .line 8
    .line 9
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 10
    monitor-exit v0

    .line 11
    if-nez v1, :cond_1

    .line 12
    .line 13
    return-void

    .line 14
    :cond_1
    iget-object v0, v1, Llf/a;->c:Llf/c;

    .line 15
    .line 16
    invoke-static {v0}, Loe/g;->b(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    iget-object v2, p0, La9/i;->v:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v2, Llf/d;

    .line 22
    .line 23
    sget-object v3, Llf/d;->i:Ljava/util/logging/Logger;

    .line 24
    .line 25
    sget-object v4, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 26
    .line 27
    invoke-virtual {v3, v4}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-eqz v3, :cond_2

    .line 32
    .line 33
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 34
    .line 35
    .line 36
    move-result-wide v4

    .line 37
    const-string v6, "starting"

    .line 38
    .line 39
    invoke-static {v1, v0, v6}, Lcb/t1;->c(Llf/a;Llf/c;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_2
    const-wide/16 v4, -0x1

    .line 44
    .line 45
    :goto_1
    :try_start_1
    invoke-static {v2, v1}, Llf/d;->a(Llf/d;Llf/a;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 46
    .line 47
    .line 48
    if-eqz v3, :cond_0

    .line 49
    .line 50
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 51
    .line 52
    .line 53
    move-result-wide v2

    .line 54
    sub-long/2addr v2, v4

    .line 55
    invoke-static {v2, v3}, Lcb/t1;->z(J)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    const-string v3, "finished run in "

    .line 60
    .line 61
    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-static {v1, v0, v2}, Lcb/t1;->c(Llf/a;Llf/c;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :catchall_0
    move-exception v6

    .line 70
    :try_start_2
    iget-object v2, v2, Llf/d;->a:Lcc/c;

    .line 71
    .line 72
    iget-object v2, v2, Lcc/c;->u:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v2, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 75
    .line 76
    invoke-virtual {v2, p0}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 77
    .line 78
    .line 79
    throw v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 80
    :catchall_1
    move-exception v2

    .line 81
    if-eqz v3, :cond_3

    .line 82
    .line 83
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 84
    .line 85
    .line 86
    move-result-wide v6

    .line 87
    sub-long/2addr v6, v4

    .line 88
    invoke-static {v6, v7}, Lcb/t1;->z(J)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    const-string v4, "failed a run in "

    .line 93
    .line 94
    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    invoke-static {v1, v0, v3}, Lcb/t1;->c(Llf/a;Llf/c;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    :cond_3
    throw v2

    .line 102
    :catchall_2
    move-exception v1

    .line 103
    monitor-exit v0

    .line 104
    throw v1
.end method

.method private final b()V
    .locals 5

    .line 1
    iget-object v0, p0, La9/i;->v:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ls8/a;

    .line 4
    .line 5
    iget-object v1, v0, Ls8/a;->a:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v1

    .line 8
    :try_start_0
    invoke-virtual {v0}, Ls8/a;->b()Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    monitor-exit v1

    .line 15
    return-void

    .line 16
    :catchall_0
    move-exception v0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const-string v2, "WakeLock"

    .line 19
    .line 20
    iget-object v3, v0, Ls8/a;->j:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    const-string v4, " ** IS FORCE-RELEASED ON TIMEOUT **"

    .line 27
    .line 28
    invoke-virtual {v3, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-static {v2, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ls8/a;->d()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ls8/a;->b()Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-nez v2, :cond_1

    .line 43
    .line 44
    monitor-exit v1

    .line 45
    return-void

    .line 46
    :cond_1
    const/4 v2, 0x1

    .line 47
    iput v2, v0, Ls8/a;->c:I

    .line 48
    .line 49
    invoke-virtual {v0}, Ls8/a;->e()V

    .line 50
    .line 51
    .line 52
    monitor-exit v1

    .line 53
    return-void

    .line 54
    :goto_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    throw v0
.end method

.method private final c()V
    .locals 2

    .line 1
    iget-object v0, p0, La9/i;->v:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lt8/l;

    .line 4
    .line 5
    iget-object v0, v0, Lt8/l;->w:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, La9/i;->v:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lt8/l;

    .line 11
    .line 12
    iget-object v1, v1, Lt8/l;->x:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Lt8/b;

    .line 15
    .line 16
    invoke-interface {v1}, Lt8/b;->m()V

    .line 17
    .line 18
    .line 19
    monitor-exit v0

    .line 20
    return-void

    .line 21
    :catchall_0
    move-exception v1

    .line 22
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw v1
.end method


# virtual methods
.method public final run()V
    .locals 15

    .line 1
    iget v0, p0, La9/i;->u:I

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    const/4 v3, 0x3

    .line 6
    const/4 v4, 0x0

    .line 7
    const/4 v5, 0x2

    .line 8
    const/4 v6, 0x0

    .line 9
    const/4 v7, 0x1

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, La9/i;->v:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lmf/o;

    .line 16
    .line 17
    iget-object v0, v0, Lmf/o;->u:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Lx7/j;

    .line 20
    .line 21
    iget-object v0, v0, Lx7/j;->e:Lw7/a;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const-string v2, " disconnecting because it was signed out."

    .line 32
    .line 33
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-interface {v0, v1}, Lw7/a;->e(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :pswitch_0
    iget-object v0, p0, La9/i;->v:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v0, Lx7/j;

    .line 44
    .line 45
    invoke-virtual {v0}, Lx7/j;->h()V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :pswitch_1
    iget-object v0, p0, La9/i;->v:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v0, Lv0/d;

    .line 52
    .line 53
    iget-object v3, v0, Lv0/d;->w:Lo/n1;

    .line 54
    .line 55
    iget-object v4, v0, Lv0/d;->u:Lv0/a;

    .line 56
    .line 57
    iget-boolean v5, v0, Lv0/d;->I:Z

    .line 58
    .line 59
    if-nez v5, :cond_0

    .line 60
    .line 61
    goto/16 :goto_1

    .line 62
    .line 63
    :cond_0
    iget-boolean v5, v0, Lv0/d;->G:Z

    .line 64
    .line 65
    if-eqz v5, :cond_1

    .line 66
    .line 67
    iput-boolean v6, v0, Lv0/d;->G:Z

    .line 68
    .line 69
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    .line 70
    .line 71
    .line 72
    move-result-wide v7

    .line 73
    iput-wide v7, v4, Lv0/a;->e:J

    .line 74
    .line 75
    const-wide/16 v9, -0x1

    .line 76
    .line 77
    iput-wide v9, v4, Lv0/a;->g:J

    .line 78
    .line 79
    iput-wide v7, v4, Lv0/a;->f:J

    .line 80
    .line 81
    const/high16 v5, 0x3f000000    # 0.5f

    .line 82
    .line 83
    iput v5, v4, Lv0/a;->h:F

    .line 84
    .line 85
    :cond_1
    iget-wide v7, v4, Lv0/a;->g:J

    .line 86
    .line 87
    cmp-long v5, v7, v1

    .line 88
    .line 89
    if-lez v5, :cond_2

    .line 90
    .line 91
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    .line 92
    .line 93
    .line 94
    move-result-wide v7

    .line 95
    iget-wide v9, v4, Lv0/a;->g:J

    .line 96
    .line 97
    iget v5, v4, Lv0/a;->i:I

    .line 98
    .line 99
    int-to-long v11, v5

    .line 100
    add-long/2addr v9, v11

    .line 101
    cmp-long v5, v7, v9

    .line 102
    .line 103
    if-lez v5, :cond_2

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_2
    invoke-virtual {v0}, Lv0/d;->e()Z

    .line 107
    .line 108
    .line 109
    move-result v5

    .line 110
    if-nez v5, :cond_3

    .line 111
    .line 112
    :goto_0
    iput-boolean v6, v0, Lv0/d;->I:Z

    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_3
    iget-boolean v5, v0, Lv0/d;->H:Z

    .line 116
    .line 117
    if-eqz v5, :cond_4

    .line 118
    .line 119
    iput-boolean v6, v0, Lv0/d;->H:Z

    .line 120
    .line 121
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 122
    .line 123
    .line 124
    move-result-wide v7

    .line 125
    const/4 v13, 0x0

    .line 126
    const/4 v14, 0x0

    .line 127
    const/4 v11, 0x3

    .line 128
    const/4 v12, 0x0

    .line 129
    move-wide v9, v7

    .line 130
    invoke-static/range {v7 .. v14}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    .line 131
    .line 132
    .line 133
    move-result-object v5

    .line 134
    invoke-virtual {v3, v5}, Lo/n1;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 135
    .line 136
    .line 137
    invoke-virtual {v5}, Landroid/view/MotionEvent;->recycle()V

    .line 138
    .line 139
    .line 140
    :cond_4
    iget-wide v5, v4, Lv0/a;->f:J

    .line 141
    .line 142
    cmp-long v1, v5, v1

    .line 143
    .line 144
    if-eqz v1, :cond_5

    .line 145
    .line 146
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    .line 147
    .line 148
    .line 149
    move-result-wide v1

    .line 150
    invoke-virtual {v4, v1, v2}, Lv0/a;->a(J)F

    .line 151
    .line 152
    .line 153
    move-result v5

    .line 154
    const/high16 v6, -0x3f800000    # -4.0f

    .line 155
    .line 156
    mul-float/2addr v6, v5

    .line 157
    mul-float/2addr v6, v5

    .line 158
    const/high16 v7, 0x40800000    # 4.0f

    .line 159
    .line 160
    mul-float/2addr v5, v7

    .line 161
    add-float/2addr v5, v6

    .line 162
    iget-wide v6, v4, Lv0/a;->f:J

    .line 163
    .line 164
    sub-long v6, v1, v6

    .line 165
    .line 166
    iput-wide v1, v4, Lv0/a;->f:J

    .line 167
    .line 168
    long-to-float v1, v6

    .line 169
    mul-float/2addr v1, v5

    .line 170
    iget v2, v4, Lv0/a;->d:F

    .line 171
    .line 172
    mul-float/2addr v1, v2

    .line 173
    float-to-int v1, v1

    .line 174
    iget-object v0, v0, Lv0/d;->K:Lo/n1;

    .line 175
    .line 176
    invoke-virtual {v0, v1}, Landroid/widget/AbsListView;->scrollListBy(I)V

    .line 177
    .line 178
    .line 179
    sget-object v0, Lr0/p0;->a:Ljava/util/WeakHashMap;

    .line 180
    .line 181
    invoke-virtual {v3, p0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    .line 182
    .line 183
    .line 184
    :goto_1
    return-void

    .line 185
    :cond_5
    new-instance v0, Ljava/lang/RuntimeException;

    .line 186
    .line 187
    const-string v1, "Cannot compute scroll delta before calling start()"

    .line 188
    .line 189
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    throw v0

    .line 193
    :pswitch_2
    iget-object v0, p0, La9/i;->v:Ljava/lang/Object;

    .line 194
    .line 195
    check-cast v0, Luc/b;

    .line 196
    .line 197
    iget v1, v0, Luc/b;->x0:I

    .line 198
    .line 199
    if-lez v1, :cond_6

    .line 200
    .line 201
    iget-object v2, v0, Luc/b;->r0:Lac/b0;

    .line 202
    .line 203
    iget-object v2, v2, Lac/b0;->w:Ljava/lang/Object;

    .line 204
    .line 205
    check-cast v2, Landroidx/appcompat/widget/AppCompatButton;

    .line 206
    .line 207
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 212
    .line 213
    .line 214
    iget v1, v0, Luc/b;->x0:I

    .line 215
    .line 216
    sub-int/2addr v1, v7

    .line 217
    iput v1, v0, Luc/b;->x0:I

    .line 218
    .line 219
    iget-object v0, v0, Luc/b;->w0:Landroid/os/Handler;

    .line 220
    .line 221
    const-wide/16 v1, 0x3e8

    .line 222
    .line 223
    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 224
    .line 225
    .line 226
    goto :goto_2

    .line 227
    :cond_6
    iget-object v1, v0, Luc/b;->r0:Lac/b0;

    .line 228
    .line 229
    iget-object v1, v1, Lac/b0;->w:Ljava/lang/Object;

    .line 230
    .line 231
    check-cast v1, Landroidx/appcompat/widget/AppCompatButton;

    .line 232
    .line 233
    const-string v2, "X"

    .line 234
    .line 235
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 236
    .line 237
    .line 238
    iget-object v0, v0, Luc/b;->r0:Lac/b0;

    .line 239
    .line 240
    iget-object v0, v0, Lac/b0;->w:Ljava/lang/Object;

    .line 241
    .line 242
    check-cast v0, Landroidx/appcompat/widget/AppCompatButton;

    .line 243
    .line 244
    invoke-virtual {v0, v7}, Landroid/view/View;->setEnabled(Z)V

    .line 245
    .line 246
    .line 247
    :goto_2
    return-void

    .line 248
    :pswitch_3
    new-instance v0, Ljava/io/IOException;

    .line 249
    .line 250
    const-string v1, "TIMEOUT"

    .line 251
    .line 252
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    iget-object v1, p0, La9/i;->v:Ljava/lang/Object;

    .line 256
    .line 257
    check-cast v1, Lt8/h;

    .line 258
    .line 259
    invoke-virtual {v1, v0}, Lt8/h;->b(Ljava/lang/Exception;)Z

    .line 260
    .line 261
    .line 262
    move-result v0

    .line 263
    if-eqz v0, :cond_7

    .line 264
    .line 265
    const-string v0, "Rpc"

    .line 266
    .line 267
    const-string v1, "No response"

    .line 268
    .line 269
    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 270
    .line 271
    .line 272
    :cond_7
    return-void

    .line 273
    :pswitch_4
    iget-object v0, p0, La9/i;->v:Ljava/lang/Object;

    .line 274
    .line 275
    check-cast v0, Lu2/n;

    .line 276
    .line 277
    invoke-interface {v0}, Lu2/n;->g()V

    .line 278
    .line 279
    .line 280
    return-void

    .line 281
    :pswitch_5
    invoke-direct {p0}, La9/i;->c()V

    .line 282
    .line 283
    .line 284
    return-void

    .line 285
    :pswitch_6
    iget-object v0, p0, La9/i;->v:Ljava/lang/Object;

    .line 286
    .line 287
    check-cast v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    .line 288
    .line 289
    invoke-virtual {v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->E0()Z

    .line 290
    .line 291
    .line 292
    return-void

    .line 293
    :pswitch_7
    iget-object v0, p0, La9/i;->v:Ljava/lang/Object;

    .line 294
    .line 295
    check-cast v0, Lt4/j;

    .line 296
    .line 297
    iget-object v1, v0, Lt4/j;->z:Landroid/animation/ValueAnimator;

    .line 298
    .line 299
    iget v2, v0, Lt4/j;->A:I

    .line 300
    .line 301
    if-eq v2, v7, :cond_8

    .line 302
    .line 303
    if-eq v2, v5, :cond_9

    .line 304
    .line 305
    goto :goto_3

    .line 306
    :cond_8
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->cancel()V

    .line 307
    .line 308
    .line 309
    :cond_9
    iput v3, v0, Lt4/j;->A:I

    .line 310
    .line 311
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    check-cast v0, Ljava/lang/Float;

    .line 316
    .line 317
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 318
    .line 319
    .line 320
    move-result v0

    .line 321
    new-array v2, v5, [F

    .line 322
    .line 323
    aput v0, v2, v6

    .line 324
    .line 325
    const/4 v0, 0x0

    .line 326
    aput v0, v2, v7

    .line 327
    .line 328
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    .line 329
    .line 330
    .line 331
    const/16 v0, 0x1f4

    .line 332
    .line 333
    int-to-long v2, v0

    .line 334
    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 335
    .line 336
    .line 337
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    .line 338
    .line 339
    .line 340
    :goto_3
    return-void

    .line 341
    :pswitch_8
    invoke-direct {p0}, La9/i;->b()V

    .line 342
    .line 343
    .line 344
    return-void

    .line 345
    :pswitch_9
    iget-object v0, p0, La9/i;->v:Ljava/lang/Object;

    .line 346
    .line 347
    check-cast v0, Lp8/g1;

    .line 348
    .line 349
    iget-object v1, v0, Lp8/g1;->F:Lp8/z3;

    .line 350
    .line 351
    invoke-static {v1}, Lp8/g1;->d(Lf0/n;)V

    .line 352
    .line 353
    .line 354
    invoke-virtual {v1}, Lf0/n;->t1()V

    .line 355
    .line 356
    .line 357
    invoke-virtual {v1}, Lp8/z3;->C2()J

    .line 358
    .line 359
    .line 360
    move-result-wide v1

    .line 361
    const-wide/16 v4, 0x1

    .line 362
    .line 363
    cmp-long v1, v1, v4

    .line 364
    .line 365
    if-nez v1, :cond_a

    .line 366
    .line 367
    new-instance v1, Ljava/lang/Thread;

    .line 368
    .line 369
    iget-object v0, v0, Lp8/g1;->J:Lp8/c2;

    .line 370
    .line 371
    invoke-static {v0}, Lp8/g1;->e(Lp8/v0;)V

    .line 372
    .line 373
    .line 374
    new-instance v2, Lp8/j1;

    .line 375
    .line 376
    invoke-direct {v2, v3}, Lp8/j1;-><init>(I)V

    .line 377
    .line 378
    .line 379
    iput-object v0, v2, Lp8/j1;->v:Lp8/c2;

    .line 380
    .line 381
    invoke-direct {v1, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 382
    .line 383
    .line 384
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    .line 385
    .line 386
    .line 387
    goto :goto_4

    .line 388
    :cond_a
    iget-object v0, v0, Lp8/g1;->C:Lp8/o0;

    .line 389
    .line 390
    invoke-static {v0}, Lp8/g1;->f(Lp8/t1;)V

    .line 391
    .line 392
    .line 393
    iget-object v0, v0, Lp8/o0;->D:Lmf/b;

    .line 394
    .line 395
    const-string v1, "registerTrigger called but app not eligible"

    .line 396
    .line 397
    invoke-virtual {v0, v1}, Lmf/b;->d(Ljava/lang/String;)V

    .line 398
    .line 399
    .line 400
    :goto_4
    return-void

    .line 401
    :pswitch_a
    iget-object v0, p0, La9/i;->v:Ljava/lang/Object;

    .line 402
    .line 403
    check-cast v0, Lp8/p3;

    .line 404
    .line 405
    invoke-virtual {v0}, Lp8/p3;->z()Lp8/d1;

    .line 406
    .line 407
    .line 408
    move-result-object v3

    .line 409
    invoke-virtual {v3}, Lp8/d1;->t1()V

    .line 410
    .line 411
    .line 412
    new-instance v3, Lp8/x0;

    .line 413
    .line 414
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 415
    .line 416
    .line 417
    iget-object v5, v0, Lp8/p3;->F:Lp8/g1;

    .line 418
    .line 419
    iput-object v5, v3, Lp8/x0;->a:Lp8/g1;

    .line 420
    .line 421
    iput-object v3, v0, Lp8/p3;->E:Lp8/x0;

    .line 422
    .line 423
    new-instance v3, Lp8/h;

    .line 424
    .line 425
    invoke-direct {v3, v0}, Lp8/h;-><init>(Lp8/p3;)V

    .line 426
    .line 427
    .line 428
    invoke-virtual {v3}, Lp8/l3;->y1()V

    .line 429
    .line 430
    .line 431
    iput-object v3, v0, Lp8/p3;->w:Lp8/h;

    .line 432
    .line 433
    invoke-virtual {v0}, Lp8/p3;->S()Lp8/d;

    .line 434
    .line 435
    .line 436
    move-result-object v3

    .line 437
    iget-object v5, v0, Lp8/p3;->u:Lp8/a1;

    .line 438
    .line 439
    invoke-static {v5}, Ly7/w;->h(Ljava/lang/Object;)V

    .line 440
    .line 441
    .line 442
    iput-object v5, v3, Lp8/d;->y:Lp8/e;

    .line 443
    .line 444
    new-instance v3, Lp8/c3;

    .line 445
    .line 446
    invoke-direct {v3, v0}, Lp8/c3;-><init>(Lp8/p3;)V

    .line 447
    .line 448
    .line 449
    invoke-virtual {v3}, Lp8/l3;->y1()V

    .line 450
    .line 451
    .line 452
    iput-object v3, v0, Lp8/p3;->C:Lp8/c3;

    .line 453
    .line 454
    new-instance v3, Lp8/a4;

    .line 455
    .line 456
    invoke-direct {v3, v0}, Lp8/l3;-><init>(Lp8/p3;)V

    .line 457
    .line 458
    .line 459
    invoke-virtual {v3}, Lp8/l3;->y1()V

    .line 460
    .line 461
    .line 462
    iput-object v3, v0, Lp8/p3;->z:Lp8/a4;

    .line 463
    .line 464
    new-instance v3, Lp8/q0;

    .line 465
    .line 466
    invoke-direct {v3, v0, v7}, Lp8/q0;-><init>(Lp8/p3;I)V

    .line 467
    .line 468
    .line 469
    invoke-virtual {v3}, Lp8/l3;->y1()V

    .line 470
    .line 471
    .line 472
    iput-object v3, v0, Lp8/p3;->B:Lp8/q0;

    .line 473
    .line 474
    new-instance v3, Lp8/k3;

    .line 475
    .line 476
    invoke-direct {v3, v0}, Lp8/k3;-><init>(Lp8/p3;)V

    .line 477
    .line 478
    .line 479
    invoke-virtual {v3}, Lp8/l3;->y1()V

    .line 480
    .line 481
    .line 482
    iput-object v3, v0, Lp8/p3;->y:Lp8/k3;

    .line 483
    .line 484
    new-instance v3, Lp8/t0;

    .line 485
    .line 486
    invoke-direct {v3, v0}, Lp8/t0;-><init>(Lp8/p3;)V

    .line 487
    .line 488
    .line 489
    iput-object v3, v0, Lp8/p3;->x:Lp8/t0;

    .line 490
    .line 491
    iget v3, v0, Lp8/p3;->L:I

    .line 492
    .line 493
    iget v5, v0, Lp8/p3;->M:I

    .line 494
    .line 495
    if-eq v3, v5, :cond_b

    .line 496
    .line 497
    invoke-virtual {v0}, Lp8/p3;->h()Lp8/o0;

    .line 498
    .line 499
    .line 500
    move-result-object v3

    .line 501
    iget-object v3, v3, Lp8/o0;->A:Lmf/b;

    .line 502
    .line 503
    const-string v5, "Not all upload components initialized"

    .line 504
    .line 505
    iget v6, v0, Lp8/p3;->L:I

    .line 506
    .line 507
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 508
    .line 509
    .line 510
    move-result-object v6

    .line 511
    iget v8, v0, Lp8/p3;->M:I

    .line 512
    .line 513
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 514
    .line 515
    .line 516
    move-result-object v8

    .line 517
    invoke-virtual {v3, v6, v8, v5}, Lmf/b;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 518
    .line 519
    .line 520
    :cond_b
    iput-boolean v7, v0, Lp8/p3;->G:Z

    .line 521
    .line 522
    invoke-virtual {v0}, Lp8/p3;->z()Lp8/d1;

    .line 523
    .line 524
    .line 525
    move-result-object v3

    .line 526
    invoke-virtual {v3}, Lp8/d1;->t1()V

    .line 527
    .line 528
    .line 529
    iget-object v3, v0, Lp8/p3;->w:Lp8/h;

    .line 530
    .line 531
    invoke-static {v3}, Lp8/p3;->x(Lp8/l3;)V

    .line 532
    .line 533
    .line 534
    invoke-virtual {v3}, Lp8/h;->F2()V

    .line 535
    .line 536
    .line 537
    iget-object v3, v0, Lp8/p3;->w:Lp8/h;

    .line 538
    .line 539
    invoke-static {v3}, Lp8/p3;->x(Lp8/l3;)V

    .line 540
    .line 541
    .line 542
    invoke-virtual {v3}, Lf0/n;->t1()V

    .line 543
    .line 544
    .line 545
    invoke-virtual {v3}, Lp8/l3;->x1()V

    .line 546
    .line 547
    .line 548
    invoke-virtual {v3}, Lp8/h;->f2()Z

    .line 549
    .line 550
    .line 551
    move-result v5

    .line 552
    if-eqz v5, :cond_d

    .line 553
    .line 554
    sget-object v5, Lp8/w;->i0:Lp8/e0;

    .line 555
    .line 556
    invoke-virtual {v5, v4}, Lp8/e0;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 557
    .line 558
    .line 559
    move-result-object v6

    .line 560
    check-cast v6, Ljava/lang/Long;

    .line 561
    .line 562
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 563
    .line 564
    .line 565
    move-result-wide v6

    .line 566
    cmp-long v6, v6, v1

    .line 567
    .line 568
    if-nez v6, :cond_c

    .line 569
    .line 570
    goto :goto_5

    .line 571
    :cond_c
    invoke-virtual {v3}, Lp8/h;->A1()Landroid/database/sqlite/SQLiteDatabase;

    .line 572
    .line 573
    .line 574
    move-result-object v6

    .line 575
    iget-object v7, v3, Lf0/n;->v:Ljava/lang/Object;

    .line 576
    .line 577
    check-cast v7, Lp8/g1;

    .line 578
    .line 579
    iget-object v7, v7, Lp8/g1;->H:Lc8/a;

    .line 580
    .line 581
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 582
    .line 583
    .line 584
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 585
    .line 586
    .line 587
    move-result-wide v7

    .line 588
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 589
    .line 590
    .line 591
    move-result-object v7

    .line 592
    invoke-virtual {v5, v4}, Lp8/e0;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 593
    .line 594
    .line 595
    move-result-object v4

    .line 596
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 597
    .line 598
    .line 599
    move-result-object v4

    .line 600
    filled-new-array {v7, v4}, [Ljava/lang/String;

    .line 601
    .line 602
    .line 603
    move-result-object v4

    .line 604
    const-string v5, "trigger_uris"

    .line 605
    .line 606
    const-string v7, "abs(timestamp_millis - ?) > cast(? as integer)"

    .line 607
    .line 608
    invoke-virtual {v6, v5, v7, v4}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 609
    .line 610
    .line 611
    move-result v4

    .line 612
    if-lez v4, :cond_d

    .line 613
    .line 614
    invoke-virtual {v3}, Lf0/n;->h()Lp8/o0;

    .line 615
    .line 616
    .line 617
    move-result-object v3

    .line 618
    iget-object v3, v3, Lp8/o0;->I:Lmf/b;

    .line 619
    .line 620
    const-string v5, "Deleted stale trigger uris. rowsDeleted"

    .line 621
    .line 622
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 623
    .line 624
    .line 625
    move-result-object v4

    .line 626
    invoke-virtual {v3, v4, v5}, Lmf/b;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 627
    .line 628
    .line 629
    :cond_d
    :goto_5
    iget-object v3, v0, Lp8/p3;->C:Lp8/c3;

    .line 630
    .line 631
    iget-object v3, v3, Lp8/c3;->C:Lc2/w1;

    .line 632
    .line 633
    invoke-virtual {v3}, Lc2/w1;->c()J

    .line 634
    .line 635
    .line 636
    move-result-wide v3

    .line 637
    cmp-long v1, v3, v1

    .line 638
    .line 639
    if-nez v1, :cond_e

    .line 640
    .line 641
    iget-object v1, v0, Lp8/p3;->C:Lp8/c3;

    .line 642
    .line 643
    iget-object v1, v1, Lp8/c3;->C:Lc2/w1;

    .line 644
    .line 645
    invoke-virtual {v0}, Lp8/p3;->A0()Lc8/a;

    .line 646
    .line 647
    .line 648
    move-result-object v2

    .line 649
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 650
    .line 651
    .line 652
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 653
    .line 654
    .line 655
    move-result-wide v2

    .line 656
    invoke-virtual {v1, v2, v3}, Lc2/w1;->e(J)V

    .line 657
    .line 658
    .line 659
    :cond_e
    invoke-virtual {v0}, Lp8/p3;->G()V

    .line 660
    .line 661
    .line 662
    return-void

    .line 663
    :pswitch_b
    iget-object v0, p0, La9/i;->v:Ljava/lang/Object;

    .line 664
    .line 665
    check-cast v0, Lp8/g3;

    .line 666
    .line 667
    iget-object v1, v0, Lp8/g3;->w:Lo7/h;

    .line 668
    .line 669
    iget-wide v2, v0, Lp8/g3;->u:J

    .line 670
    .line 671
    iget-wide v8, v0, Lp8/g3;->v:J

    .line 672
    .line 673
    iget-object v0, v1, Lo7/h;->w:Ljava/lang/Object;

    .line 674
    .line 675
    check-cast v0, Lp8/d3;

    .line 676
    .line 677
    invoke-virtual {v0}, Lp8/c0;->t1()V

    .line 678
    .line 679
    .line 680
    iget-object v0, v1, Lo7/h;->w:Ljava/lang/Object;

    .line 681
    .line 682
    check-cast v0, Lp8/d3;

    .line 683
    .line 684
    iget-object v1, v0, Lp8/d3;->A:Le2/r0;

    .line 685
    .line 686
    invoke-virtual {v0}, Lf0/n;->h()Lp8/o0;

    .line 687
    .line 688
    .line 689
    move-result-object v10

    .line 690
    iget-object v10, v10, Lp8/o0;->H:Lmf/b;

    .line 691
    .line 692
    const-string v11, "Application going to the background"

    .line 693
    .line 694
    invoke-virtual {v10, v11}, Lmf/b;->d(Ljava/lang/String;)V

    .line 695
    .line 696
    .line 697
    invoke-virtual {v0}, Lf0/n;->r1()Lp8/w0;

    .line 698
    .line 699
    .line 700
    move-result-object v10

    .line 701
    iget-object v10, v10, Lp8/w0;->O:Lp8/u0;

    .line 702
    .line 703
    invoke-virtual {v10, v7}, Lp8/u0;->a(Z)V

    .line 704
    .line 705
    .line 706
    invoke-virtual {v0}, Lp8/c0;->t1()V

    .line 707
    .line 708
    .line 709
    iput-boolean v7, v0, Lp8/d3;->y:Z

    .line 710
    .line 711
    iget-object v10, v0, Lf0/n;->v:Ljava/lang/Object;

    .line 712
    .line 713
    check-cast v10, Lp8/g1;

    .line 714
    .line 715
    iget-object v11, v10, Lp8/g1;->A:Lp8/d;

    .line 716
    .line 717
    invoke-virtual {v11}, Lp8/d;->G1()Z

    .line 718
    .line 719
    .line 720
    move-result v11

    .line 721
    if-nez v11, :cond_10

    .line 722
    .line 723
    iget-object v11, v10, Lp8/g1;->A:Lp8/d;

    .line 724
    .line 725
    sget-object v12, Lp8/w;->P0:Lp8/e0;

    .line 726
    .line 727
    invoke-virtual {v11, v4, v12}, Lp8/d;->E1(Ljava/lang/String;Lp8/e0;)Z

    .line 728
    .line 729
    .line 730
    move-result v11

    .line 731
    if-eqz v11, :cond_f

    .line 732
    .line 733
    invoke-virtual {v1, v8, v9, v6, v6}, Le2/r0;->b(JZZ)Z

    .line 734
    .line 735
    .line 736
    iget-object v1, v1, Le2/r0;->w:Ljava/lang/Object;

    .line 737
    .line 738
    check-cast v1, Lp8/h3;

    .line 739
    .line 740
    invoke-virtual {v1}, Lp8/m;->a()V

    .line 741
    .line 742
    .line 743
    goto :goto_6

    .line 744
    :cond_f
    iget-object v11, v1, Le2/r0;->w:Ljava/lang/Object;

    .line 745
    .line 746
    check-cast v11, Lp8/h3;

    .line 747
    .line 748
    invoke-virtual {v11}, Lp8/m;->a()V

    .line 749
    .line 750
    .line 751
    invoke-virtual {v1, v8, v9, v6, v6}, Le2/r0;->b(JZZ)Z

    .line 752
    .line 753
    .line 754
    :cond_10
    :goto_6
    invoke-virtual {v0}, Lf0/n;->h()Lp8/o0;

    .line 755
    .line 756
    .line 757
    move-result-object v1

    .line 758
    iget-object v1, v1, Lp8/o0;->G:Lmf/b;

    .line 759
    .line 760
    const-string v6, "Application backgrounded at: timestamp_millis"

    .line 761
    .line 762
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 763
    .line 764
    .line 765
    move-result-object v2

    .line 766
    invoke-virtual {v1, v2, v6}, Lmf/b;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 767
    .line 768
    .line 769
    iget-object v1, v10, Lp8/g1;->A:Lp8/d;

    .line 770
    .line 771
    sget-object v2, Lp8/w;->d1:Lp8/e0;

    .line 772
    .line 773
    invoke-virtual {v1, v4, v2}, Lp8/d;->E1(Ljava/lang/String;Lp8/e0;)Z

    .line 774
    .line 775
    .line 776
    move-result v1

    .line 777
    if-eqz v1, :cond_12

    .line 778
    .line 779
    invoke-virtual {v0}, Lp8/c0;->u1()Lp8/c2;

    .line 780
    .line 781
    .line 782
    move-result-object v0

    .line 783
    invoke-virtual {v0}, Lp8/c0;->t1()V

    .line 784
    .line 785
    .line 786
    invoke-virtual {v0}, Lp8/v0;->x1()V

    .line 787
    .line 788
    .line 789
    iget-object v0, v0, Lf0/n;->v:Ljava/lang/Object;

    .line 790
    .line 791
    check-cast v0, Lp8/g1;

    .line 792
    .line 793
    iget-object v1, v0, Lp8/g1;->A:Lp8/d;

    .line 794
    .line 795
    invoke-virtual {v1, v4, v2}, Lp8/d;->E1(Ljava/lang/String;Lp8/e0;)Z

    .line 796
    .line 797
    .line 798
    move-result v1

    .line 799
    if-eqz v1, :cond_12

    .line 800
    .line 801
    invoke-virtual {v0}, Lp8/g1;->p()Lp8/s2;

    .line 802
    .line 803
    .line 804
    move-result-object v1

    .line 805
    invoke-virtual {v1}, Lp8/c0;->t1()V

    .line 806
    .line 807
    .line 808
    invoke-virtual {v1}, Lp8/v0;->x1()V

    .line 809
    .line 810
    .line 811
    invoke-virtual {v1}, Lp8/s2;->J1()Z

    .line 812
    .line 813
    .line 814
    move-result v2

    .line 815
    if-nez v2, :cond_11

    .line 816
    .line 817
    goto :goto_7

    .line 818
    :cond_11
    invoke-virtual {v1}, Lf0/n;->s1()Lp8/z3;

    .line 819
    .line 820
    .line 821
    move-result-object v1

    .line 822
    invoke-virtual {v1}, Lp8/z3;->x2()I

    .line 823
    .line 824
    .line 825
    move-result v1

    .line 826
    const v2, 0x3b3a8

    .line 827
    .line 828
    .line 829
    if-lt v1, v2, :cond_12

    .line 830
    .line 831
    :goto_7
    invoke-virtual {v0}, Lp8/g1;->p()Lp8/s2;

    .line 832
    .line 833
    .line 834
    move-result-object v0

    .line 835
    invoke-virtual {v0}, Lp8/c0;->t1()V

    .line 836
    .line 837
    .line 838
    invoke-virtual {v0}, Lp8/v0;->x1()V

    .line 839
    .line 840
    .line 841
    invoke-virtual {v0, v7}, Lp8/s2;->M1(Z)Lp8/s3;

    .line 842
    .line 843
    .line 844
    move-result-object v1

    .line 845
    new-instance v2, Lp8/w2;

    .line 846
    .line 847
    invoke-direct {v2, v0, v1, v5}, Lp8/w2;-><init>(Lp8/s2;Lp8/s3;I)V

    .line 848
    .line 849
    .line 850
    invoke-virtual {v0, v2}, Lp8/s2;->A1(Ljava/lang/Runnable;)V

    .line 851
    .line 852
    .line 853
    :cond_12
    return-void

    .line 854
    :pswitch_c
    iget-object v0, p0, La9/i;->v:Ljava/lang/Object;

    .line 855
    .line 856
    check-cast v0, Lp8/t0;

    .line 857
    .line 858
    iget-object v0, v0, Lp8/t0;->a:Lp8/p3;

    .line 859
    .line 860
    invoke-virtual {v0}, Lp8/p3;->G()V

    .line 861
    .line 862
    .line 863
    return-void

    .line 864
    :pswitch_d
    iget-object v0, p0, La9/i;->v:Ljava/lang/Object;

    .line 865
    .line 866
    check-cast v0, Landroidx/appcompat/widget/Toolbar;

    .line 867
    .line 868
    invoke-virtual {v0}, Landroidx/appcompat/widget/Toolbar;->v()Z

    .line 869
    .line 870
    .line 871
    return-void

    .line 872
    :pswitch_e
    iget-object v0, p0, La9/i;->v:Ljava/lang/Object;

    .line 873
    .line 874
    check-cast v0, Lo/n1;

    .line 875
    .line 876
    iput-object v4, v0, Lo/n1;->F:La9/i;

    .line 877
    .line 878
    invoke-virtual {v0}, Lo/n1;->drawableStateChanged()V

    .line 879
    .line 880
    .line 881
    return-void

    .line 882
    :pswitch_f
    iget-object v0, p0, La9/i;->v:Ljava/lang/Object;

    .line 883
    .line 884
    check-cast v0, Ln5/i;

    .line 885
    .line 886
    invoke-virtual {v0, v6}, Ln5/i;->setScrollState(I)V

    .line 887
    .line 888
    .line 889
    invoke-virtual {v0}, Ln5/i;->p()V

    .line 890
    .line 891
    .line 892
    return-void

    .line 893
    :pswitch_10
    invoke-direct {p0}, La9/i;->a()V

    .line 894
    .line 895
    .line 896
    return-void

    .line 897
    :pswitch_11
    iget-object v0, p0, La9/i;->v:Ljava/lang/Object;

    .line 898
    .line 899
    check-cast v0, Lk1/h0;

    .line 900
    .line 901
    invoke-virtual {v0, v7}, Lk1/h0;->x(Z)Z

    .line 902
    .line 903
    .line 904
    return-void

    .line 905
    :pswitch_12
    iget-object v0, p0, La9/i;->v:Ljava/lang/Object;

    .line 906
    .line 907
    check-cast v0, Lk1/l;

    .line 908
    .line 909
    iget-object v1, v0, Lk1/l;->u0:Lk1/j;

    .line 910
    .line 911
    iget-object v0, v0, Lk1/l;->C0:Landroid/app/Dialog;

    .line 912
    .line 913
    invoke-virtual {v1, v0}, Lk1/j;->onDismiss(Landroid/content/DialogInterface;)V

    .line 914
    .line 915
    .line 916
    return-void

    .line 917
    :pswitch_13
    iget-object v0, p0, La9/i;->v:Ljava/lang/Object;

    .line 918
    .line 919
    check-cast v0, Lk1/e;

    .line 920
    .line 921
    iget-object v1, v0, Lk1/e;->b:Landroid/view/ViewGroup;

    .line 922
    .line 923
    iget-object v2, v0, Lk1/e;->c:Landroid/view/View;

    .line 924
    .line 925
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->endViewTransition(Landroid/view/View;)V

    .line 926
    .line 927
    .line 928
    iget-object v0, v0, Lk1/e;->d:Lk1/f;

    .line 929
    .line 930
    invoke-virtual {v0}, Lh/y;->e()V

    .line 931
    .line 932
    .line 933
    return-void

    .line 934
    :pswitch_14
    iget-object v0, p0, La9/i;->v:Ljava/lang/Object;

    .line 935
    .line 936
    check-cast v0, Lj/e;

    .line 937
    .line 938
    invoke-virtual {v0, v7}, Lj/e;->a(Z)V

    .line 939
    .line 940
    .line 941
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 942
    .line 943
    .line 944
    return-void

    .line 945
    :pswitch_15
    iget-object v0, p0, La9/i;->v:Ljava/lang/Object;

    .line 946
    .line 947
    check-cast v0, Lbd/g;

    .line 948
    .line 949
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 950
    .line 951
    .line 952
    :goto_8
    :try_start_0
    iget-object v1, v0, Lbd/g;->w:Ljava/lang/Object;

    .line 953
    .line 954
    check-cast v1, Ljava/lang/ref/ReferenceQueue;

    .line 955
    .line 956
    invoke-virtual {v1}, Ljava/lang/ref/ReferenceQueue;->remove()Ljava/lang/ref/Reference;

    .line 957
    .line 958
    .line 959
    move-result-object v1

    .line 960
    check-cast v1, Lh6/b;

    .line 961
    .line 962
    invoke-virtual {v0, v1}, Lbd/g;->u(Lh6/b;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 963
    .line 964
    .line 965
    goto :goto_8

    .line 966
    :catch_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 967
    .line 968
    .line 969
    move-result-object v1

    .line 970
    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    .line 971
    .line 972
    .line 973
    goto :goto_8

    .line 974
    :pswitch_16
    iget-object v0, p0, La9/i;->v:Ljava/lang/Object;

    .line 975
    .line 976
    check-cast v0, Lh/i0;

    .line 977
    .line 978
    iget-object v1, v0, Lh/i0;->b:Landroid/view/Window$Callback;

    .line 979
    .line 980
    invoke-virtual {v0}, Lh/i0;->X()Landroid/view/Menu;

    .line 981
    .line 982
    .line 983
    move-result-object v0

    .line 984
    instance-of v2, v0, Ln/m;

    .line 985
    .line 986
    if-eqz v2, :cond_13

    .line 987
    .line 988
    move-object v2, v0

    .line 989
    check-cast v2, Ln/m;

    .line 990
    .line 991
    goto :goto_9

    .line 992
    :cond_13
    move-object v2, v4

    .line 993
    :goto_9
    if-eqz v2, :cond_14

    .line 994
    .line 995
    invoke-virtual {v2}, Ln/m;->w()V

    .line 996
    .line 997
    .line 998
    :cond_14
    :try_start_1
    invoke-interface {v0}, Landroid/view/Menu;->clear()V

    .line 999
    .line 1000
    .line 1001
    invoke-interface {v1, v6, v0}, Landroid/view/Window$Callback;->onCreatePanelMenu(ILandroid/view/Menu;)Z

    .line 1002
    .line 1003
    .line 1004
    move-result v3

    .line 1005
    if-eqz v3, :cond_15

    .line 1006
    .line 1007
    invoke-interface {v1, v6, v4, v0}, Landroid/view/Window$Callback;->onPreparePanel(ILandroid/view/View;Landroid/view/Menu;)Z

    .line 1008
    .line 1009
    .line 1010
    move-result v1

    .line 1011
    if-nez v1, :cond_16

    .line 1012
    .line 1013
    goto :goto_a

    .line 1014
    :catchall_0
    move-exception v0

    .line 1015
    goto :goto_b

    .line 1016
    :cond_15
    :goto_a
    invoke-interface {v0}, Landroid/view/Menu;->clear()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1017
    .line 1018
    .line 1019
    :cond_16
    if-eqz v2, :cond_17

    .line 1020
    .line 1021
    invoke-virtual {v2}, Ln/m;->v()V

    .line 1022
    .line 1023
    .line 1024
    :cond_17
    return-void

    .line 1025
    :goto_b
    if-eqz v2, :cond_18

    .line 1026
    .line 1027
    invoke-virtual {v2}, Ln/m;->v()V

    .line 1028
    .line 1029
    .line 1030
    :cond_18
    throw v0

    .line 1031
    :pswitch_17
    iget-object v0, p0, La9/i;->v:Ljava/lang/Object;

    .line 1032
    .line 1033
    check-cast v0, Lec/m;

    .line 1034
    .line 1035
    iget-object v1, v0, Lec/m;->f:Ljava/util/concurrent/ScheduledExecutorService;

    .line 1036
    .line 1037
    invoke-virtual {v0}, Lec/m;->a()Z

    .line 1038
    .line 1039
    .line 1040
    move-result v2

    .line 1041
    if-nez v2, :cond_19

    .line 1042
    .line 1043
    goto :goto_c

    .line 1044
    :cond_19
    iget-object v2, v0, Lec/m;->o:Lec/k;

    .line 1045
    .line 1046
    invoke-virtual {v2}, Lec/k;->b()Lec/j;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v2

    .line 1050
    new-instance v4, Ljava/util/Date;

    .line 1051
    .line 1052
    iget-object v8, v0, Lec/m;->n:Lc8/a;

    .line 1053
    .line 1054
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1055
    .line 1056
    .line 1057
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1058
    .line 1059
    .line 1060
    move-result-wide v8

    .line 1061
    invoke-direct {v4, v8, v9}, Ljava/util/Date;-><init>(J)V

    .line 1062
    .line 1063
    .line 1064
    iget-object v2, v2, Lec/j;->b:Ljava/util/Date;

    .line 1065
    .line 1066
    invoke-virtual {v4, v2}, Ljava/util/Date;->before(Ljava/util/Date;)Z

    .line 1067
    .line 1068
    .line 1069
    move-result v2

    .line 1070
    if-eqz v2, :cond_1a

    .line 1071
    .line 1072
    invoke-virtual {v0}, Lec/m;->h()V

    .line 1073
    .line 1074
    .line 1075
    goto :goto_c

    .line 1076
    :cond_1a
    iget-object v2, v0, Lec/m;->i:Lub/d;

    .line 1077
    .line 1078
    check-cast v2, Lub/c;

    .line 1079
    .line 1080
    invoke-virtual {v2}, Lub/c;->e()Lt8/n;

    .line 1081
    .line 1082
    .line 1083
    move-result-object v4

    .line 1084
    invoke-virtual {v2}, Lub/c;->d()Lt8/n;

    .line 1085
    .line 1086
    .line 1087
    move-result-object v2

    .line 1088
    new-array v5, v5, [Lt8/n;

    .line 1089
    .line 1090
    aput-object v4, v5, v6

    .line 1091
    .line 1092
    aput-object v2, v5, v7

    .line 1093
    .line 1094
    invoke-static {v5}, Lcom/bumptech/glide/c;->N([Lt8/n;)Lt8/n;

    .line 1095
    .line 1096
    .line 1097
    move-result-object v5

    .line 1098
    new-instance v8, Lab/a;

    .line 1099
    .line 1100
    invoke-direct {v8, v0, v4, v2, v3}, Lab/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1101
    .line 1102
    .line 1103
    invoke-virtual {v5, v1, v8}, Lt8/n;->f(Ljava/util/concurrent/Executor;Lt8/a;)Lt8/n;

    .line 1104
    .line 1105
    .line 1106
    move-result-object v2

    .line 1107
    new-array v3, v7, [Lt8/n;

    .line 1108
    .line 1109
    aput-object v2, v3, v6

    .line 1110
    .line 1111
    invoke-static {v3}, Lcom/bumptech/glide/c;->N([Lt8/n;)Lt8/n;

    .line 1112
    .line 1113
    .line 1114
    move-result-object v3

    .line 1115
    new-instance v4, Lac/g;

    .line 1116
    .line 1117
    const/16 v5, 0x8

    .line 1118
    .line 1119
    invoke-direct {v4, v0, v2, v5}, Lac/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1120
    .line 1121
    .line 1122
    invoke-virtual {v3, v1, v4}, Lt8/n;->e(Ljava/util/concurrent/Executor;Lt8/a;)Lt8/n;

    .line 1123
    .line 1124
    .line 1125
    :goto_c
    return-void

    .line 1126
    :pswitch_18
    iget-object v0, p0, La9/i;->v:Ljava/lang/Object;

    .line 1127
    .line 1128
    check-cast v0, Lcom/bumptech/glide/m;

    .line 1129
    .line 1130
    iget-object v1, v0, Lcom/bumptech/glide/m;->w:Lu6/f;

    .line 1131
    .line 1132
    invoke-interface {v1, v0}, Lu6/f;->g(Lu6/h;)V

    .line 1133
    .line 1134
    .line 1135
    return-void

    .line 1136
    :pswitch_19
    iget-object v0, p0, La9/i;->v:Ljava/lang/Object;

    .line 1137
    .line 1138
    check-cast v0, Landroidx/lifecycle/z;

    .line 1139
    .line 1140
    iget-object v1, v0, Landroidx/lifecycle/z;->a:Ljava/lang/Object;

    .line 1141
    .line 1142
    monitor-enter v1

    .line 1143
    :try_start_2
    iget-object v0, p0, La9/i;->v:Ljava/lang/Object;

    .line 1144
    .line 1145
    check-cast v0, Landroidx/lifecycle/z;

    .line 1146
    .line 1147
    iget-object v0, v0, Landroidx/lifecycle/z;->f:Ljava/lang/Object;

    .line 1148
    .line 1149
    iget-object v2, p0, La9/i;->v:Ljava/lang/Object;

    .line 1150
    .line 1151
    check-cast v2, Landroidx/lifecycle/z;

    .line 1152
    .line 1153
    sget-object v3, Landroidx/lifecycle/z;->k:Ljava/lang/Object;

    .line 1154
    .line 1155
    iput-object v3, v2, Landroidx/lifecycle/z;->f:Ljava/lang/Object;

    .line 1156
    .line 1157
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 1158
    iget-object v1, p0, La9/i;->v:Ljava/lang/Object;

    .line 1159
    .line 1160
    check-cast v1, Landroidx/lifecycle/z;

    .line 1161
    .line 1162
    invoke-virtual {v1, v0}, Landroidx/lifecycle/z;->f(Ljava/lang/Object;)V

    .line 1163
    .line 1164
    .line 1165
    return-void

    .line 1166
    :catchall_1
    move-exception v0

    .line 1167
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 1168
    throw v0

    .line 1169
    :pswitch_1a
    iget-object v0, p0, La9/i;->v:Ljava/lang/Object;

    .line 1170
    .line 1171
    check-cast v0, Lcom/google/android/material/textfield/TextInputLayout;

    .line 1172
    .line 1173
    iget-object v0, v0, Lcom/google/android/material/textfield/TextInputLayout;->w:Laa/t;

    .line 1174
    .line 1175
    iget-object v0, v0, Laa/t;->A:Lcom/google/android/material/internal/CheckableImageButton;

    .line 1176
    .line 1177
    invoke-virtual {v0}, Landroid/view/View;->performClick()Z

    .line 1178
    .line 1179
    .line 1180
    invoke-virtual {v0}, Landroid/view/View;->jumpDrawablesToCurrentState()V

    .line 1181
    .line 1182
    .line 1183
    return-void

    .line 1184
    :pswitch_1b
    iget-object v0, p0, La9/i;->v:Ljava/lang/Object;

    .line 1185
    .line 1186
    check-cast v0, La9/j;

    .line 1187
    .line 1188
    iput-boolean v6, v0, La9/j;->c:Z

    .line 1189
    .line 1190
    iget-object v1, v0, La9/j;->e:Ljava/lang/Object;

    .line 1191
    .line 1192
    check-cast v1, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 1193
    .line 1194
    iget-object v2, v1, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->M:Lz0/e;

    .line 1195
    .line 1196
    if-eqz v2, :cond_1b

    .line 1197
    .line 1198
    invoke-virtual {v2}, Lz0/e;->f()Z

    .line 1199
    .line 1200
    .line 1201
    move-result v2

    .line 1202
    if-eqz v2, :cond_1b

    .line 1203
    .line 1204
    iget v1, v0, La9/j;->b:I

    .line 1205
    .line 1206
    invoke-virtual {v0, v1}, La9/j;->a(I)V

    .line 1207
    .line 1208
    .line 1209
    goto :goto_d

    .line 1210
    :cond_1b
    iget v2, v1, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->L:I

    .line 1211
    .line 1212
    if-ne v2, v5, :cond_1c

    .line 1213
    .line 1214
    iget v0, v0, La9/j;->b:I

    .line 1215
    .line 1216
    invoke-virtual {v1, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->D(I)V

    .line 1217
    .line 1218
    .line 1219
    :cond_1c
    :goto_d
    return-void

    .line 1220
    nop

    .line 1221
    :pswitch_data_0
    .packed-switch 0x0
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
