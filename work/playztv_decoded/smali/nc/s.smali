.class public final synthetic Lnc/s;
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
    iput p1, p0, Lnc/s;->u:I

    iput-object p2, p0, Lnc/s;->v:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lo2/b;ZLyc/c;)V
    .locals 0

    .line 2
    const/16 p2, 0x8

    iput p2, p0, Lnc/s;->u:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnc/s;->v:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lqd/a;Ljava/util/List;Ltd/n;Lkd/e;)V
    .locals 0

    .line 3
    const/4 p2, 0x7

    iput p2, p0, Lnc/s;->u:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnc/s;->v:Ljava/lang/Object;

    return-void
.end method

.method private final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lnc/s;->v:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lqd/a;

    .line 4
    .line 5
    iget-object v1, v0, Lqd/a;->a:Ljava/util/LinkedHashSet;

    .line 6
    .line 7
    monitor-enter v1

    .line 8
    :try_start_0
    iget-object v0, v0, Lqd/a;->a:Ljava/util/LinkedHashSet;

    .line 9
    .line 10
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    if-nez v2, :cond_0

    .line 19
    .line 20
    monitor-exit v1

    .line 21
    return-void

    .line 22
    :cond_0
    :try_start_1
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    throw v0

    .line 30
    :catchall_0
    move-exception v0

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    new-instance v0, Ljava/lang/ClassCastException;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    .line 35
    .line 36
    .line 37
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 38
    :goto_0
    monitor-exit v1

    .line 39
    throw v0
.end method

.method private final b()V
    .locals 9

    .line 1
    iget-object v0, p0, Lnc/s;->v:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lv1/u;

    .line 4
    .line 5
    iget-object v1, v0, Lv1/u;->a:Ljava/lang/ref/WeakReference;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Lu2/h;

    .line 12
    .line 13
    if-eqz v1, :cond_7

    .line 14
    .line 15
    iget-object v0, v0, Lv1/u;->c:Lv1/v;

    .line 16
    .line 17
    invoke-virtual {v0}, Lv1/v;->b()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    iget-object v2, v1, Lu2/h;->a:Lu2/i;

    .line 22
    .line 23
    monitor-enter v2

    .line 24
    :try_start_0
    iget v1, v2, Lu2/i;->o:I

    .line 25
    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    iget-boolean v3, v2, Lu2/i;->f:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    if-nez v3, :cond_0

    .line 31
    .line 32
    monitor-exit v2

    .line 33
    return-void

    .line 34
    :catchall_0
    move-exception v0

    .line 35
    goto/16 :goto_3

    .line 36
    .line 37
    :cond_0
    if-ne v1, v0, :cond_1

    .line 38
    .line 39
    :try_start_1
    iget-object v1, v2, Lu2/i;->p:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 40
    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    monitor-exit v2

    .line 44
    return-void

    .line 45
    :cond_1
    :try_start_2
    iput v0, v2, Lu2/i;->o:I

    .line 46
    .line 47
    const/4 v1, 0x1

    .line 48
    if-eq v0, v1, :cond_6

    .line 49
    .line 50
    if-eqz v0, :cond_6

    .line 51
    .line 52
    const/16 v1, 0x8

    .line 53
    .line 54
    if-ne v0, v1, :cond_2

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_2
    iget-object v1, v2, Lu2/i;->p:Ljava/lang/String;

    .line 58
    .line 59
    if-nez v1, :cond_4

    .line 60
    .line 61
    iget-object v1, v2, Lu2/i;->b:Landroid/content/Context;

    .line 62
    .line 63
    sget v3, Lv1/m0;->a:I

    .line 64
    .line 65
    if-eqz v1, :cond_3

    .line 66
    .line 67
    const-string v3, "phone"

    .line 68
    .line 69
    invoke-virtual {v1, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    check-cast v1, Landroid/telephony/TelephonyManager;

    .line 74
    .line 75
    if-eqz v1, :cond_3

    .line 76
    .line 77
    invoke-virtual {v1}, Landroid/telephony/TelephonyManager;->getNetworkCountryIso()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    if-nez v3, :cond_3

    .line 86
    .line 87
    invoke-static {v1}, Le8/a;->H(Ljava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    goto :goto_0

    .line 92
    :cond_3
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-virtual {v1}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    invoke-static {v1}, Le8/a;->H(Ljava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    :goto_0
    iput-object v1, v2, Lu2/i;->p:Ljava/lang/String;

    .line 105
    .line 106
    :cond_4
    invoke-virtual {v2, v0}, Lu2/i;->e(I)J

    .line 107
    .line 108
    .line 109
    move-result-wide v0

    .line 110
    iput-wide v0, v2, Lu2/i;->m:J

    .line 111
    .line 112
    iget-object v0, v2, Lu2/i;->e:Lv1/f0;

    .line 113
    .line 114
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 118
    .line 119
    .line 120
    move-result-wide v0

    .line 121
    iget v3, v2, Lu2/i;->h:I

    .line 122
    .line 123
    const/4 v8, 0x0

    .line 124
    if-lez v3, :cond_5

    .line 125
    .line 126
    iget-wide v3, v2, Lu2/i;->i:J

    .line 127
    .line 128
    sub-long v3, v0, v3

    .line 129
    .line 130
    long-to-int v3, v3

    .line 131
    goto :goto_1

    .line 132
    :cond_5
    move v3, v8

    .line 133
    :goto_1
    iget-wide v4, v2, Lu2/i;->j:J

    .line 134
    .line 135
    iget-wide v6, v2, Lu2/i;->m:J

    .line 136
    .line 137
    invoke-virtual/range {v2 .. v7}, Lu2/i;->f(IJJ)V

    .line 138
    .line 139
    .line 140
    iput-wide v0, v2, Lu2/i;->i:J

    .line 141
    .line 142
    const-wide/16 v0, 0x0

    .line 143
    .line 144
    iput-wide v0, v2, Lu2/i;->j:J

    .line 145
    .line 146
    iput-wide v0, v2, Lu2/i;->l:J

    .line 147
    .line 148
    iput-wide v0, v2, Lu2/i;->k:J

    .line 149
    .line 150
    iget-object v0, v2, Lu2/i;->g:Lu2/u;

    .line 151
    .line 152
    iget-object v1, v0, Lu2/u;->a:Ljava/util/ArrayList;

    .line 153
    .line 154
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 155
    .line 156
    .line 157
    const/4 v1, -0x1

    .line 158
    iput v1, v0, Lu2/u;->c:I

    .line 159
    .line 160
    iput v8, v0, Lu2/u;->d:I

    .line 161
    .line 162
    iput v8, v0, Lu2/u;->e:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 163
    .line 164
    monitor-exit v2

    .line 165
    return-void

    .line 166
    :cond_6
    :goto_2
    monitor-exit v2

    .line 167
    return-void

    .line 168
    :goto_3
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 169
    throw v0

    .line 170
    :cond_7
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Lnc/s;->u:I

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, v1, Lnc/s;->v:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Ly2/l;

    .line 11
    .line 12
    iget-object v2, v0, Ly2/l;->B:Landroid/view/Surface;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    iget-object v4, v0, Ly2/l;->u:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 18
    .line 19
    invoke-virtual {v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    if-eqz v5, :cond_0

    .line 28
    .line 29
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    check-cast v5, Lc2/c0;

    .line 34
    .line 35
    iget-object v5, v5, Lc2/c0;->u:Lc2/i0;

    .line 36
    .line 37
    invoke-virtual {v5, v3}, Lc2/i0;->O1(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    iget-object v4, v0, Ly2/l;->A:Landroid/graphics/SurfaceTexture;

    .line 42
    .line 43
    if-eqz v4, :cond_1

    .line 44
    .line 45
    invoke-virtual {v4}, Landroid/graphics/SurfaceTexture;->release()V

    .line 46
    .line 47
    .line 48
    :cond_1
    if-eqz v2, :cond_2

    .line 49
    .line 50
    invoke-virtual {v2}, Landroid/view/Surface;->release()V

    .line 51
    .line 52
    .line 53
    :cond_2
    iput-object v3, v0, Ly2/l;->A:Landroid/graphics/SurfaceTexture;

    .line 54
    .line 55
    iput-object v3, v0, Ly2/l;->B:Landroid/view/Surface;

    .line 56
    .line 57
    return-void

    .line 58
    :pswitch_0
    iget-object v0, v1, Lnc/s;->v:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v0, Lx2/f0;

    .line 61
    .line 62
    iget-object v2, v0, Lx2/d0;->u:Landroid/view/Choreographer;

    .line 63
    .line 64
    invoke-static {v2, v0}, Lc/a;->m(Landroid/view/Choreographer;Landroid/view/Choreographer$VsyncCallback;)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :pswitch_1
    iget-object v0, v1, Lnc/s;->v:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v0, Lx2/w;

    .line 71
    .line 72
    iget v2, v0, Lx2/w;->m:I

    .line 73
    .line 74
    add-int/lit8 v2, v2, -0x1

    .line 75
    .line 76
    iput v2, v0, Lx2/w;->m:I

    .line 77
    .line 78
    return-void

    .line 79
    :pswitch_2
    iget-object v0, v1, Lnc/s;->v:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v0, Lx2/f;

    .line 82
    .line 83
    iget-object v0, v0, Lx2/f;->i:Lx2/k0;

    .line 84
    .line 85
    invoke-interface {v0}, Lx2/k0;->r()V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :pswitch_3
    iget-object v0, v1, Lnc/s;->v:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v0, La9/j;

    .line 92
    .line 93
    const/4 v2, 0x0

    .line 94
    iput-boolean v2, v0, La9/j;->c:Z

    .line 95
    .line 96
    iget-object v2, v0, La9/j;->e:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v2, Lcom/google/android/material/sidesheet/SideSheetBehavior;

    .line 99
    .line 100
    iget-object v3, v2, Lcom/google/android/material/sidesheet/SideSheetBehavior;->i:Lz0/e;

    .line 101
    .line 102
    if-eqz v3, :cond_3

    .line 103
    .line 104
    invoke-virtual {v3}, Lz0/e;->f()Z

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    if-eqz v3, :cond_3

    .line 109
    .line 110
    iget v2, v0, La9/j;->b:I

    .line 111
    .line 112
    invoke-virtual {v0, v2}, La9/j;->a(I)V

    .line 113
    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_3
    iget v3, v2, Lcom/google/android/material/sidesheet/SideSheetBehavior;->h:I

    .line 117
    .line 118
    const/4 v4, 0x2

    .line 119
    if-ne v3, v4, :cond_4

    .line 120
    .line 121
    iget v0, v0, La9/j;->b:I

    .line 122
    .line 123
    invoke-virtual {v2, v0}, Lcom/google/android/material/sidesheet/SideSheetBehavior;->s(I)V

    .line 124
    .line 125
    .line 126
    :cond_4
    :goto_1
    return-void

    .line 127
    :pswitch_4
    invoke-direct {v1}, Lnc/s;->b()V

    .line 128
    .line 129
    .line 130
    return-void

    .line 131
    :pswitch_5
    iget-object v0, v1, Lnc/s;->v:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast v0, Lmf/o;

    .line 134
    .line 135
    iget-object v0, v0, Lmf/o;->u:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast v0, Luc/g0;

    .line 138
    .line 139
    const/4 v2, 0x0

    .line 140
    iput-boolean v2, v0, Luc/g0;->P0:Z

    .line 141
    .line 142
    const/4 v3, 0x1

    .line 143
    iput-boolean v3, v0, Luc/g0;->O0:Z

    .line 144
    .line 145
    iget-object v4, v0, Luc/g0;->I0:Lh7/h;

    .line 146
    .line 147
    iget-object v4, v4, Lh7/h;->b:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast v4, Lcom/google/android/material/progressindicator/LinearProgressIndicator;

    .line 150
    .line 151
    const/16 v5, 0x64

    .line 152
    .line 153
    invoke-virtual {v4, v5}, Lcom/google/android/material/progressindicator/a;->setProgress(I)V

    .line 154
    .line 155
    .line 156
    iget-object v4, v0, Luc/g0;->I0:Lh7/h;

    .line 157
    .line 158
    iget-object v4, v4, Lh7/h;->d:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast v4, Landroid/widget/TextView;

    .line 161
    .line 162
    const-string v5, "100%"

    .line 163
    .line 164
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 165
    .line 166
    .line 167
    iget-object v4, v0, Luc/g0;->I0:Lh7/h;

    .line 168
    .line 169
    iget-object v4, v4, Lh7/h;->h:Ljava/lang/Object;

    .line 170
    .line 171
    check-cast v4, Landroid/widget/LinearLayout;

    .line 172
    .line 173
    const/16 v5, 0x8

    .line 174
    .line 175
    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    .line 176
    .line 177
    .line 178
    iget-object v4, v0, Luc/g0;->I0:Lh7/h;

    .line 179
    .line 180
    iget-object v4, v4, Lh7/h;->c:Ljava/lang/Object;

    .line 181
    .line 182
    check-cast v4, Lcom/google/android/material/button/MaterialButton;

    .line 183
    .line 184
    const-string v5, "Install update"

    .line 185
    .line 186
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 187
    .line 188
    .line 189
    iget-object v4, v0, Luc/g0;->I0:Lh7/h;

    .line 190
    .line 191
    iget-object v4, v4, Lh7/h;->c:Ljava/lang/Object;

    .line 192
    .line 193
    check-cast v4, Lcom/google/android/material/button/MaterialButton;

    .line 194
    .line 195
    invoke-virtual {v4, v3}, Landroid/view/View;->setEnabled(Z)V

    .line 196
    .line 197
    .line 198
    iget-object v3, v0, Luc/g0;->I0:Lh7/h;

    .line 199
    .line 200
    iget-object v3, v3, Lh7/h;->c:Ljava/lang/Object;

    .line 201
    .line 202
    check-cast v3, Lcom/google/android/material/button/MaterialButton;

    .line 203
    .line 204
    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    .line 205
    .line 206
    .line 207
    const-string v2, "Download completed"

    .line 208
    .line 209
    invoke-virtual {v0, v2}, Luc/g0;->W(Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v0}, Luc/g0;->V()V

    .line 213
    .line 214
    .line 215
    return-void

    .line 216
    :pswitch_6
    iget-object v0, v1, Lnc/s;->v:Ljava/lang/Object;

    .line 217
    .line 218
    check-cast v0, Luc/t;

    .line 219
    .line 220
    invoke-virtual {v0}, Luc/t;->T()V

    .line 221
    .line 222
    .line 223
    return-void

    .line 224
    :pswitch_7
    iget-object v0, v1, Lnc/s;->v:Ljava/lang/Object;

    .line 225
    .line 226
    check-cast v0, Luc/b;

    .line 227
    .line 228
    iget v2, v0, Luc/b;->x0:I

    .line 229
    .line 230
    if-gtz v2, :cond_5

    .line 231
    .line 232
    goto :goto_2

    .line 233
    :cond_5
    iget-object v2, v0, Luc/b;->w0:Landroid/os/Handler;

    .line 234
    .line 235
    new-instance v3, La9/i;

    .line 236
    .line 237
    const/16 v4, 0x19

    .line 238
    .line 239
    invoke-direct {v3, v4, v0}, La9/i;-><init>(ILjava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    const-wide/16 v4, 0x0

    .line 243
    .line 244
    invoke-virtual {v2, v3, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 245
    .line 246
    .line 247
    :goto_2
    return-void

    .line 248
    :pswitch_8
    iget-object v0, v1, Lnc/s;->v:Ljava/lang/Object;

    .line 249
    .line 250
    check-cast v0, Lu4/x;

    .line 251
    .line 252
    iget v2, v0, Landroidx/lifecycle/z;->c:I

    .line 253
    .line 254
    const/4 v3, 0x0

    .line 255
    const/4 v4, 0x1

    .line 256
    if-lez v2, :cond_6

    .line 257
    .line 258
    move v2, v4

    .line 259
    goto :goto_3

    .line 260
    :cond_6
    move v2, v3

    .line 261
    :goto_3
    iget-object v5, v0, Lu4/x;->o:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 262
    .line 263
    invoke-virtual {v5, v3, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 264
    .line 265
    .line 266
    move-result v3

    .line 267
    if-eqz v3, :cond_7

    .line 268
    .line 269
    if-eqz v2, :cond_7

    .line 270
    .line 271
    iget-object v2, v0, Lu4/x;->l:Lu4/w;

    .line 272
    .line 273
    invoke-virtual {v2}, Lu4/w;->g()Lxe/s;

    .line 274
    .line 275
    .line 276
    move-result-object v2

    .line 277
    iget-object v3, v0, Lu4/x;->r:Lee/h;

    .line 278
    .line 279
    new-instance v4, Lu4/a0;

    .line 280
    .line 281
    const/4 v5, 0x0

    .line 282
    const/4 v6, 0x0

    .line 283
    invoke-direct {v4, v0, v5, v6}, Lu4/a0;-><init>(Lu4/x;Lee/c;I)V

    .line 284
    .line 285
    .line 286
    const/4 v0, 0x2

    .line 287
    invoke-static {v2, v3, v4, v0}, Lxe/u;->j(Lxe/s;Lee/h;Lne/p;I)Lxe/x;

    .line 288
    .line 289
    .line 290
    :cond_7
    return-void

    .line 291
    :pswitch_9
    iget-object v0, v1, Lnc/s;->v:Ljava/lang/Object;

    .line 292
    .line 293
    check-cast v0, Lu0/g;

    .line 294
    .line 295
    iget-object v0, v0, Lu0/g;->a:Lu0/e;

    .line 296
    .line 297
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 298
    .line 299
    .line 300
    move-result-object v2

    .line 301
    instance-of v3, v2, Landroid/view/ViewGroup;

    .line 302
    .line 303
    if-eqz v3, :cond_8

    .line 304
    .line 305
    check-cast v2, Landroid/view/ViewGroup;

    .line 306
    .line 307
    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 308
    .line 309
    .line 310
    :cond_8
    return-void

    .line 311
    :pswitch_a
    iget-object v0, v1, Lnc/s;->v:Ljava/lang/Object;

    .line 312
    .line 313
    check-cast v0, Lne/a;

    .line 314
    .line 315
    invoke-interface {v0}, Lne/a;->c()Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    return-void

    .line 319
    :pswitch_b
    iget-object v0, v1, Lnc/s;->v:Ljava/lang/Object;

    .line 320
    .line 321
    check-cast v0, Lt2/o;

    .line 322
    .line 323
    iget-object v2, v0, Lt2/o;->f:Lt2/j;

    .line 324
    .line 325
    iget-boolean v2, v2, Lt2/j;->B0:Z

    .line 326
    .line 327
    if-eqz v2, :cond_9

    .line 328
    .line 329
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 330
    .line 331
    const/16 v3, 0x20

    .line 332
    .line 333
    if-lt v2, v3, :cond_9

    .line 334
    .line 335
    iget-object v2, v0, Lt2/o;->h:Lac/r;

    .line 336
    .line 337
    if-eqz v2, :cond_9

    .line 338
    .line 339
    iget-boolean v2, v2, Lac/r;->u:Z

    .line 340
    .line 341
    if-eqz v2, :cond_9

    .line 342
    .line 343
    iget-object v0, v0, Lt2/t;->a:Lc2/s0;

    .line 344
    .line 345
    if-eqz v0, :cond_9

    .line 346
    .line 347
    iget-object v0, v0, Lc2/s0;->A:Lv1/h0;

    .line 348
    .line 349
    const/16 v2, 0xa

    .line 350
    .line 351
    const/4 v3, 0x0

    .line 352
    invoke-virtual {v0, v2, v3}, Lv1/h0;->c(ILjava/lang/Object;)Lv1/g0;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    invoke-virtual {v0}, Lv1/g0;->b()V

    .line 357
    .line 358
    .line 359
    :cond_9
    return-void

    .line 360
    :pswitch_c
    iget-object v0, v1, Lnc/s;->v:Ljava/lang/Object;

    .line 361
    .line 362
    check-cast v0, Lt1/a;

    .line 363
    .line 364
    iget-object v2, v0, Lt1/a;->c:Lac/r;

    .line 365
    .line 366
    iget-boolean v2, v2, Lac/r;->u:Z

    .line 367
    .line 368
    if-eqz v2, :cond_a

    .line 369
    .line 370
    iget-object v0, v0, Lt1/a;->a:Lc2/c0;

    .line 371
    .line 372
    iget-object v0, v0, Lc2/c0;->u:Lc2/i0;

    .line 373
    .line 374
    const/4 v2, 0x0

    .line 375
    const/4 v3, 0x3

    .line 376
    invoke-virtual {v0, v3, v2}, Lc2/i0;->R1(IZ)V

    .line 377
    .line 378
    .line 379
    :cond_a
    return-void

    .line 380
    :pswitch_d
    iget-object v0, v1, Lnc/s;->v:Ljava/lang/Object;

    .line 381
    .line 382
    check-cast v0, Lac/r;

    .line 383
    .line 384
    iget-object v2, v0, Lac/r;->v:Ljava/lang/Object;

    .line 385
    .line 386
    check-cast v2, Landroid/content/Context;

    .line 387
    .line 388
    iget-object v0, v0, Lac/r;->w:Ljava/lang/Object;

    .line 389
    .line 390
    check-cast v0, Lt1/a;

    .line 391
    .line 392
    invoke-virtual {v2, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 393
    .line 394
    .line 395
    return-void

    .line 396
    :pswitch_e
    iget-object v0, v1, Lnc/s;->v:Ljava/lang/Object;

    .line 397
    .line 398
    check-cast v0, Lo2/b;

    .line 399
    .line 400
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 401
    .line 402
    .line 403
    return-void

    .line 404
    :pswitch_f
    invoke-direct {v1}, Lnc/s;->a()V

    .line 405
    .line 406
    .line 407
    return-void

    .line 408
    :pswitch_10
    iget-object v0, v1, Lnc/s;->v:Ljava/lang/Object;

    .line 409
    .line 410
    check-cast v0, Lpd/d;

    .line 411
    .line 412
    invoke-virtual {v0}, Lpd/d;->a()Z

    .line 413
    .line 414
    .line 415
    move-result v2

    .line 416
    if-eqz v2, :cond_1e

    .line 417
    .line 418
    iget-object v2, v0, Lpd/d;->w:Lmd/a;

    .line 419
    .line 420
    invoke-virtual {v2}, Lmd/a;->a()Z

    .line 421
    .line 422
    .line 423
    move-result v2

    .line 424
    if-eqz v2, :cond_1d

    .line 425
    .line 426
    invoke-virtual {v0}, Lpd/d;->a()Z

    .line 427
    .line 428
    .line 429
    move-result v2

    .line 430
    if-eqz v2, :cond_1d

    .line 431
    .line 432
    iget-object v2, v0, Lpd/d;->B:Ljava/lang/Object;

    .line 433
    .line 434
    monitor-enter v2

    .line 435
    :try_start_0
    iget-object v3, v0, Lpd/d;->v:Lpd/a;

    .line 436
    .line 437
    iget-object v4, v0, Lpd/d;->A:Ljd/i;

    .line 438
    .line 439
    const-string v5, "prioritySort"

    .line 440
    .line 441
    invoke-static {v4, v5}, Loe/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 442
    .line 443
    .line 444
    iget-object v3, v3, Lpd/a;->a:Lkd/g;

    .line 445
    .line 446
    invoke-virtual {v3, v4}, Lkd/g;->r(Ljd/i;)Ljava/util/List;

    .line 447
    .line 448
    .line 449
    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 450
    goto :goto_4

    .line 451
    :catchall_0
    move-exception v0

    .line 452
    goto/16 :goto_f

    .line 453
    .line 454
    :catch_0
    :try_start_1
    iget-object v3, v0, Lpd/d;->y:Lc5/a;

    .line 455
    .line 456
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 457
    .line 458
    .line 459
    sget-object v3, Lbe/t;->u:Lbe/t;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 460
    .line 461
    :goto_4
    monitor-exit v2

    .line 462
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 463
    .line 464
    .line 465
    move-result v2

    .line 466
    const/4 v4, 0x1

    .line 467
    if-nez v2, :cond_c

    .line 468
    .line 469
    iget-object v2, v0, Lpd/d;->x:Le2/o0;

    .line 470
    .line 471
    iget-object v2, v2, Le2/o0;->a:Landroid/content/Context;

    .line 472
    .line 473
    invoke-static {v2}, Lg8/g;->u(Landroid/content/Context;)Z

    .line 474
    .line 475
    .line 476
    move-result v2

    .line 477
    if-nez v2, :cond_b

    .line 478
    .line 479
    goto :goto_5

    .line 480
    :cond_b
    const/4 v2, 0x0

    .line 481
    goto :goto_6

    .line 482
    :cond_c
    :goto_5
    move v2, v4

    .line 483
    :goto_6
    if-nez v2, :cond_1a

    .line 484
    .line 485
    invoke-static {v3}, Lbe/l;->Z(Ljava/util/List;)I

    .line 486
    .line 487
    .line 488
    move-result v2

    .line 489
    if-ltz v2, :cond_1b

    .line 490
    .line 491
    move v7, v4

    .line 492
    const/4 v6, 0x0

    .line 493
    :goto_7
    iget-object v8, v0, Lpd/d;->w:Lmd/a;

    .line 494
    .line 495
    invoke-virtual {v8}, Lmd/a;->a()Z

    .line 496
    .line 497
    .line 498
    move-result v8

    .line 499
    if-eqz v8, :cond_19

    .line 500
    .line 501
    invoke-virtual {v0}, Lpd/d;->a()Z

    .line 502
    .line 503
    .line 504
    move-result v8

    .line 505
    if-eqz v8, :cond_19

    .line 506
    .line 507
    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 508
    .line 509
    .line 510
    move-result-object v8

    .line 511
    check-cast v8, Lkd/e;

    .line 512
    .line 513
    iget-object v9, v8, Lkd/e;->w:Ljava/lang/String;

    .line 514
    .line 515
    invoke-static {v9}, Ll5/a;->G(Ljava/lang/String;)Z

    .line 516
    .line 517
    .line 518
    move-result v9

    .line 519
    if-nez v9, :cond_d

    .line 520
    .line 521
    iget-object v10, v0, Lpd/d;->x:Le2/o0;

    .line 522
    .line 523
    iget-object v10, v10, Le2/o0;->a:Landroid/content/Context;

    .line 524
    .line 525
    invoke-static {v10}, Lg8/g;->u(Landroid/content/Context;)Z

    .line 526
    .line 527
    .line 528
    move-result v10

    .line 529
    if-eqz v10, :cond_19

    .line 530
    .line 531
    :cond_d
    invoke-virtual {v0}, Lpd/d;->a()Z

    .line 532
    .line 533
    .line 534
    move-result v10

    .line 535
    if-eqz v10, :cond_19

    .line 536
    .line 537
    iget-object v10, v0, Lpd/d;->C:Ljd/g;

    .line 538
    .line 539
    sget-object v11, Ljd/g;->w:Ljd/g;

    .line 540
    .line 541
    if-eq v10, v11, :cond_e

    .line 542
    .line 543
    iget-object v10, v0, Lpd/d;->C:Ljd/g;

    .line 544
    .line 545
    goto :goto_8

    .line 546
    :cond_e
    iget-object v10, v8, Lkd/e;->F:Ljd/g;

    .line 547
    .line 548
    if-ne v10, v11, :cond_f

    .line 549
    .line 550
    sget-object v10, Ljd/g;->x:Ljd/g;

    .line 551
    .line 552
    :cond_f
    :goto_8
    iget-object v11, v0, Lpd/d;->x:Le2/o0;

    .line 553
    .line 554
    const-string v12, "null cannot be cast to non-null type android.net.ConnectivityManager"

    .line 555
    .line 556
    const-string v13, "connectivity"

    .line 557
    .line 558
    const-string v14, "<this>"

    .line 559
    .line 560
    iget-object v11, v11, Le2/o0;->a:Landroid/content/Context;

    .line 561
    .line 562
    const-string v15, "networkType"

    .line 563
    .line 564
    invoke-static {v10, v15}, Loe/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 565
    .line 566
    .line 567
    sget-object v15, Ljd/g;->y:Ljd/g;

    .line 568
    .line 569
    if-ne v10, v15, :cond_12

    .line 570
    .line 571
    invoke-static {v11, v14}, Loe/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 572
    .line 573
    .line 574
    invoke-virtual {v11, v13}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 575
    .line 576
    .line 577
    move-result-object v15

    .line 578
    invoke-static {v15, v12}, Loe/g;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 579
    .line 580
    .line 581
    check-cast v15, Landroid/net/ConnectivityManager;

    .line 582
    .line 583
    invoke-virtual {v15}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    .line 584
    .line 585
    .line 586
    move-result-object v5

    .line 587
    if-nez v5, :cond_10

    .line 588
    .line 589
    :goto_9
    const/4 v5, 0x0

    .line 590
    goto :goto_a

    .line 591
    :cond_10
    invoke-virtual {v15, v5}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    .line 592
    .line 593
    .line 594
    move-result-object v5

    .line 595
    if-nez v5, :cond_11

    .line 596
    .line 597
    goto :goto_9

    .line 598
    :cond_11
    invoke-virtual {v5, v4}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    .line 599
    .line 600
    .line 601
    move-result v5

    .line 602
    :goto_a
    if-eqz v5, :cond_12

    .line 603
    .line 604
    :goto_b
    move v5, v4

    .line 605
    goto :goto_c

    .line 606
    :cond_12
    sget-object v5, Ljd/g;->z:Ljd/g;

    .line 607
    .line 608
    if-ne v10, v5, :cond_13

    .line 609
    .line 610
    invoke-static {v11, v14}, Loe/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 611
    .line 612
    .line 613
    invoke-virtual {v11, v13}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 614
    .line 615
    .line 616
    move-result-object v5

    .line 617
    invoke-static {v5, v12}, Loe/g;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 618
    .line 619
    .line 620
    check-cast v5, Landroid/net/ConnectivityManager;

    .line 621
    .line 622
    invoke-virtual {v5}, Landroid/net/ConnectivityManager;->isActiveNetworkMetered()Z

    .line 623
    .line 624
    .line 625
    move-result v5

    .line 626
    if-nez v5, :cond_13

    .line 627
    .line 628
    goto :goto_b

    .line 629
    :cond_13
    sget-object v5, Ljd/g;->x:Ljd/g;

    .line 630
    .line 631
    if-ne v10, v5, :cond_14

    .line 632
    .line 633
    invoke-static {v11}, Lg8/g;->u(Landroid/content/Context;)Z

    .line 634
    .line 635
    .line 636
    move-result v5

    .line 637
    if-eqz v5, :cond_14

    .line 638
    .line 639
    goto :goto_b

    .line 640
    :cond_14
    const/4 v5, 0x0

    .line 641
    :goto_c
    if-nez v5, :cond_15

    .line 642
    .line 643
    iget-object v10, v0, Lpd/d;->z:Lg7/s;

    .line 644
    .line 645
    iget-object v10, v10, Lg7/s;->i:Ljava/lang/Object;

    .line 646
    .line 647
    check-cast v10, Lod/l;

    .line 648
    .line 649
    invoke-virtual {v10, v8}, Lod/l;->h(Lkd/e;)V

    .line 650
    .line 651
    .line 652
    :cond_15
    if-nez v9, :cond_16

    .line 653
    .line 654
    if-eqz v5, :cond_18

    .line 655
    .line 656
    :cond_16
    iget-object v5, v0, Lpd/d;->w:Lmd/a;

    .line 657
    .line 658
    iget v7, v8, Lkd/e;->u:I

    .line 659
    .line 660
    invoke-virtual {v5, v7}, Lmd/a;->z(I)Z

    .line 661
    .line 662
    .line 663
    move-result v5

    .line 664
    if-nez v5, :cond_17

    .line 665
    .line 666
    invoke-virtual {v0}, Lpd/d;->a()Z

    .line 667
    .line 668
    .line 669
    move-result v5

    .line 670
    if-eqz v5, :cond_17

    .line 671
    .line 672
    iget-object v5, v0, Lpd/d;->w:Lmd/a;

    .line 673
    .line 674
    invoke-virtual {v5, v8}, Lmd/a;->E(Lkd/e;)V

    .line 675
    .line 676
    .line 677
    :cond_17
    const/4 v7, 0x0

    .line 678
    :cond_18
    if-eq v6, v2, :cond_19

    .line 679
    .line 680
    add-int/lit8 v6, v6, 0x1

    .line 681
    .line 682
    goto/16 :goto_7

    .line 683
    .line 684
    :cond_19
    move v4, v7

    .line 685
    goto :goto_d

    .line 686
    :cond_1a
    move v4, v2

    .line 687
    :cond_1b
    :goto_d
    if-eqz v4, :cond_1d

    .line 688
    .line 689
    iget-wide v2, v0, Lpd/d;->F:J

    .line 690
    .line 691
    const-wide/16 v4, 0x1f4

    .line 692
    .line 693
    cmp-long v2, v2, v4

    .line 694
    .line 695
    if-nez v2, :cond_1c

    .line 696
    .line 697
    const-wide/32 v2, 0xea60

    .line 698
    .line 699
    .line 700
    goto :goto_e

    .line 701
    :cond_1c
    iget-wide v2, v0, Lpd/d;->F:J

    .line 702
    .line 703
    const-wide/16 v4, 0x2

    .line 704
    .line 705
    mul-long/2addr v2, v4

    .line 706
    :goto_e
    iput-wide v2, v0, Lpd/d;->F:J

    .line 707
    .line 708
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 709
    .line 710
    iget-wide v3, v0, Lpd/d;->F:J

    .line 711
    .line 712
    invoke-virtual {v2, v3, v4}, Ljava/util/concurrent/TimeUnit;->toMinutes(J)J

    .line 713
    .line 714
    .line 715
    move-result-wide v2

    .line 716
    iget-object v4, v0, Lpd/d;->y:Lc5/a;

    .line 717
    .line 718
    new-instance v5, Ljava/lang/StringBuilder;

    .line 719
    .line 720
    const-string v6, "PriorityIterator backoffTime increased to "

    .line 721
    .line 722
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 723
    .line 724
    .line 725
    invoke-virtual {v5, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 726
    .line 727
    .line 728
    const-string v2, " minute(s)"

    .line 729
    .line 730
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 731
    .line 732
    .line 733
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 734
    .line 735
    .line 736
    move-result-object v2

    .line 737
    invoke-virtual {v4, v2}, Lc5/a;->b(Ljava/lang/String;)V

    .line 738
    .line 739
    .line 740
    goto :goto_10

    .line 741
    :goto_f
    monitor-exit v2

    .line 742
    throw v0

    .line 743
    :cond_1d
    :goto_10
    invoke-virtual {v0}, Lpd/d;->a()Z

    .line 744
    .line 745
    .line 746
    move-result v2

    .line 747
    if-eqz v2, :cond_1e

    .line 748
    .line 749
    invoke-virtual {v0}, Lpd/d;->k()V

    .line 750
    .line 751
    .line 752
    :cond_1e
    return-void

    .line 753
    :pswitch_11
    iget-object v0, v1, Lnc/s;->v:Ljava/lang/Object;

    .line 754
    .line 755
    check-cast v0, Lo5/b0;

    .line 756
    .line 757
    invoke-virtual {v0}, Lo5/b0;->d()V

    .line 758
    .line 759
    .line 760
    return-void

    .line 761
    :pswitch_12
    iget-object v0, v1, Lnc/s;->v:Ljava/lang/Object;

    .line 762
    .line 763
    check-cast v0, Ljava/io/ByteArrayInputStream;

    .line 764
    .line 765
    invoke-static {v0}, La6/i;->b(Ljava/io/Closeable;)V

    .line 766
    .line 767
    .line 768
    return-void

    .line 769
    :pswitch_13
    iget-object v0, v1, Lnc/s;->v:Ljava/lang/Object;

    .line 770
    .line 771
    check-cast v0, Lo2/d;

    .line 772
    .line 773
    invoke-virtual {v0}, Lo2/d;->x()V

    .line 774
    .line 775
    .line 776
    return-void

    .line 777
    :pswitch_14
    iget-object v0, v1, Lnc/s;->v:Ljava/lang/Object;

    .line 778
    .line 779
    check-cast v0, Lcom/playz/tv/activities/TvActivity;

    .line 780
    .line 781
    const/4 v2, 0x0

    .line 782
    iput-boolean v2, v0, Lcom/playz/tv/activities/TvActivity;->X:Z

    .line 783
    .line 784
    return-void

    .line 785
    :pswitch_15
    iget-object v0, v1, Lnc/s;->v:Ljava/lang/Object;

    .line 786
    .line 787
    check-cast v0, Lcom/playz/tv/activities/SupportActivity;

    .line 788
    .line 789
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 790
    .line 791
    .line 792
    return-void

    .line 793
    :pswitch_16
    iget-object v0, v1, Lnc/s;->v:Ljava/lang/Object;

    .line 794
    .line 795
    check-cast v0, Lcom/playz/tv/activities/SplashActivity;

    .line 796
    .line 797
    iget v2, v0, Lcom/playz/tv/activities/SplashActivity;->X:I

    .line 798
    .line 799
    add-int/lit8 v2, v2, 0x1

    .line 800
    .line 801
    iput v2, v0, Lcom/playz/tv/activities/SplashActivity;->X:I

    .line 802
    .line 803
    const/4 v2, 0x0

    .line 804
    iput-boolean v2, v0, Lcom/playz/tv/activities/SplashActivity;->Y:Z

    .line 805
    .line 806
    iget-object v0, v0, Lcom/playz/tv/activities/SplashActivity;->V:Lac/b0;

    .line 807
    .line 808
    iget-object v0, v0, Lac/b0;->v:Ljava/lang/Object;

    .line 809
    .line 810
    check-cast v0, Landroid/widget/LinearLayout;

    .line 811
    .line 812
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 813
    .line 814
    .line 815
    return-void

    .line 816
    nop

    .line 817
    :pswitch_data_0
    .packed-switch 0x0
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
