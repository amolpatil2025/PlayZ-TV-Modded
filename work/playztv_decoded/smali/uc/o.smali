.class public Luc/o;
.super Luc/c;
.source "r8-map-id-9a266d3b13e19a9732da780f8cbede6e4116d8102329c85dfe9a214a954a8c0c"


# instance fields
.field public A0:Lorg/json/JSONObject;

.field public B0:Ljava/lang/String;

.field public C0:Ljava/lang/String;

.field public D0:Ljava/lang/String;

.field public E0:Lcom/google/android/material/chip/Chip;

.field public F0:Lgd/a;

.field public G0:Luc/e;

.field public H0:Z

.field public I0:Z

.field public J0:Z

.field public K0:I

.field public L0:I

.field public M0:I

.field public final N0:Landroid/os/Handler;

.field public u0:Lod/f;

.field public v0:Lcom/playz/tv/app/ProApplication;

.field public w0:Loc/i;

.field public x0:Ll4/m;

.field public y0:Ljava/util/ArrayList;

.field public z0:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Luc/c;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Luc/o;->y0:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Luc/o;->z0:Ljava/util/ArrayList;

    .line 17
    .line 18
    const-string v0, "all"

    .line 19
    .line 20
    iput-object v0, p0, Luc/o;->B0:Ljava/lang/String;

    .line 21
    .line 22
    const-string v0, "All"

    .line 23
    .line 24
    iput-object v0, p0, Luc/o;->C0:Ljava/lang/String;

    .line 25
    .line 26
    const-string v0, ""

    .line 27
    .line 28
    iput-object v0, p0, Luc/o;->D0:Ljava/lang/String;

    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    iput v0, p0, Luc/o;->L0:I

    .line 32
    .line 33
    iput v0, p0, Luc/o;->M0:I

    .line 34
    .line 35
    new-instance v0, Landroid/os/Handler;

    .line 36
    .line 37
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Luc/o;->N0:Landroid/os/Handler;

    .line 45
    .line 46
    return-void
.end method

.method public static X(Ljava/lang/String;Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 5

    .line 1
    if-eqz p0, :cond_4

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 19
    .line 20
    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    new-instance v0, Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    const/4 v2, 0x0

    .line 34
    :cond_1
    :goto_0
    if-ge v2, v1, :cond_3

    .line 35
    .line 36
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    add-int/lit8 v2, v2, 0x1

    .line 41
    .line 42
    check-cast v3, Lyc/e;

    .line 43
    .line 44
    iget-object v4, v3, Lyc/e;->d:Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {v4, p0}, Luc/o;->Y(Ljava/lang/String;Ljava/lang/String;)Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-nez v4, :cond_2

    .line 51
    .line 52
    iget-object v4, v3, Lyc/e;->e:Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {v4, p0}, Luc/o;->Y(Ljava/lang/String;Ljava/lang/String;)Z

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    if-nez v4, :cond_2

    .line 59
    .line 60
    iget-object v4, v3, Lyc/e;->a:Ljava/lang/String;

    .line 61
    .line 62
    invoke-static {v4, p0}, Luc/o;->Y(Ljava/lang/String;Ljava/lang/String;)Z

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    if-nez v4, :cond_2

    .line 67
    .line 68
    iget-object v4, v3, Lyc/e;->b:Ljava/lang/String;

    .line 69
    .line 70
    invoke-static {v4, p0}, Luc/o;->Y(Ljava/lang/String;Ljava/lang/String;)Z

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    if-eqz v4, :cond_1

    .line 75
    .line 76
    :cond_2
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_3
    return-object v0

    .line 81
    :cond_4
    :goto_1
    new-instance p0, Ljava/util/ArrayList;

    .line 82
    .line 83
    invoke-direct {p0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 84
    .line 85
    .line 86
    return-object p0
.end method

.method public static Y(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return p0
.end method


# virtual methods
.method public final A(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Luc/o;->u0:Lod/f;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lod/f;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lcom/google/android/material/card/MaterialCardView;

    .line 8
    .line 9
    xor-int/lit8 v1, p1, 0x1

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/view/View;->setFocusable(Z)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Luc/o;->u0:Lod/f;

    .line 15
    .line 16
    iget-object v0, v0, Lod/f;->d:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Lcom/google/android/material/card/MaterialCardView;

    .line 19
    .line 20
    xor-int/lit8 p1, p1, 0x1

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public final F()V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lk1/t;->I()Lh/i;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/playz/tv/app/ProApplication;

    .line 10
    .line 11
    iput-object v0, p0, Luc/o;->v0:Lcom/playz/tv/app/ProApplication;

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    iput-boolean v0, p0, Luc/c;->s0:Z

    .line 15
    .line 16
    iget-object v1, p0, Luc/o;->u0:Lod/f;

    .line 17
    .line 18
    iget-object v1, v1, Lod/f;->e:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, Landroid/widget/TextView;

    .line 21
    .line 22
    iget-object v2, p0, Luc/o;->F0:Lgd/a;

    .line 23
    .line 24
    iget-object v2, v2, Lgd/a;->c:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Luc/o;->u0:Lod/f;

    .line 30
    .line 31
    iget-object v1, v1, Lod/f;->e:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v1, Landroid/widget/TextView;

    .line 34
    .line 35
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setSelected(Z)V

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Luc/o;->u0:Lod/f;

    .line 39
    .line 40
    iget-object v1, v1, Lod/f;->d:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v1, Lcom/google/android/material/card/MaterialCardView;

    .line 43
    .line 44
    new-instance v2, Laa/a;

    .line 45
    .line 46
    const/16 v3, 0xd

    .line 47
    .line 48
    invoke-direct {v2, v3, p0}, Laa/a;-><init>(ILjava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 52
    .line 53
    .line 54
    iget-object v1, p0, Luc/o;->u0:Lod/f;

    .line 55
    .line 56
    iget-object v1, v1, Lod/f;->g:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    .line 59
    .line 60
    const/4 v2, 0x0

    .line 61
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Lt4/e0;)V

    .line 62
    .line 63
    .line 64
    iget-object v1, p0, Luc/o;->u0:Lod/f;

    .line 65
    .line 66
    iget-object v1, v1, Lod/f;->b:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    .line 69
    .line 70
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Lt4/e0;)V

    .line 71
    .line 72
    .line 73
    iget-object v1, p0, Luc/o;->u0:Lod/f;

    .line 74
    .line 75
    iget-object v1, v1, Lod/f;->g:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    .line 78
    .line 79
    invoke-virtual {p0}, Luc/c;->T()Z

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    if-eqz v2, :cond_0

    .line 84
    .line 85
    new-instance v2, Lcom/playz/tv/manager/CustomLayoutManager;

    .line 86
    .line 87
    invoke-virtual {p0}, Lk1/t;->J()Landroid/content/Context;

    .line 88
    .line 89
    .line 90
    const/4 v3, 0x3

    .line 91
    iget-object v4, p0, Luc/o;->w0:Loc/i;

    .line 92
    .line 93
    invoke-direct {v2, v3, v4}, Lcom/playz/tv/manager/CustomLayoutManager;-><init>(ILoc/b;)V

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_0
    new-instance v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 98
    .line 99
    invoke-virtual {p0}, Lk1/t;->J()Landroid/content/Context;

    .line 100
    .line 101
    .line 102
    invoke-direct {v2, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    .line 103
    .line 104
    .line 105
    :goto_0
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Lt4/h0;)V

    .line 106
    .line 107
    .line 108
    iget-object v1, p0, Luc/o;->u0:Lod/f;

    .line 109
    .line 110
    iget-object v1, v1, Lod/f;->b:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    .line 113
    .line 114
    new-instance v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 115
    .line 116
    invoke-virtual {p0}, Lk1/t;->J()Landroid/content/Context;

    .line 117
    .line 118
    .line 119
    const/4 v3, 0x0

    .line 120
    invoke-direct {v2, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Lt4/h0;)V

    .line 124
    .line 125
    .line 126
    iget-object v1, p0, Luc/o;->u0:Lod/f;

    .line 127
    .line 128
    iget-object v1, v1, Lod/f;->h:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v1, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 131
    .line 132
    new-instance v2, Luc/j;

    .line 133
    .line 134
    invoke-direct {v2, p0}, Luc/j;-><init>(Luc/o;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v1, v2}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setOnRefreshListener(Lh5/j;)V

    .line 138
    .line 139
    .line 140
    iget-object v1, p0, Luc/o;->u0:Lod/f;

    .line 141
    .line 142
    iget-object v1, v1, Lod/f;->h:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast v1, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 145
    .line 146
    invoke-virtual {v1, v0}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setRefreshing(Z)V

    .line 147
    .line 148
    .line 149
    iget v1, p0, Luc/o;->L0:I

    .line 150
    .line 151
    add-int/2addr v1, v0

    .line 152
    iput v1, p0, Luc/o;->L0:I

    .line 153
    .line 154
    iget v2, p0, Luc/o;->M0:I

    .line 155
    .line 156
    invoke-virtual {p0}, Lk1/t;->J()Landroid/content/Context;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    sget-boolean v4, Lqc/a;->d:Z

    .line 161
    .line 162
    if-eqz v4, :cond_1

    .line 163
    .line 164
    goto :goto_1

    .line 165
    :cond_1
    sput-boolean v0, Lqc/a;->d:Z

    .line 166
    .line 167
    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    sget v3, Lqc/a;->f:I

    .line 172
    .line 173
    sget-object v4, Lqc/a;->b:Ljava/util/concurrent/ExecutorService;

    .line 174
    .line 175
    new-instance v5, Lc2/j0;

    .line 176
    .line 177
    const/4 v6, 0x4

    .line 178
    invoke-direct {v5, v3, v6, v0}, Lc2/j0;-><init>(IILjava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    invoke-interface {v4, v5}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 182
    .line 183
    .line 184
    :goto_1
    new-instance v0, Luc/e;

    .line 185
    .line 186
    const/4 v3, 0x2

    .line 187
    invoke-direct {v0, p0, v1, v2, v3}, Luc/e;-><init>(Luc/c;III)V

    .line 188
    .line 189
    .line 190
    iput-object v0, p0, Luc/o;->G0:Luc/e;

    .line 191
    .line 192
    sget-boolean v1, Lqc/a;->e:Z

    .line 193
    .line 194
    if-eqz v1, :cond_2

    .line 195
    .line 196
    invoke-virtual {v0}, Luc/e;->run()V

    .line 197
    .line 198
    .line 199
    return-void

    .line 200
    :cond_2
    sget-object v1, Lqc/a;->c:Ljava/util/ArrayList;

    .line 201
    .line 202
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    return-void
.end method

.method public final U(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Luc/o;->u0:Lod/f;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-virtual {p0}, Lk1/t;->o()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    const/4 v0, 0x3

    .line 13
    if-ne p1, v0, :cond_1

    .line 14
    .line 15
    iget-object p1, p0, Luc/o;->u0:Lod/f;

    .line 16
    .line 17
    iget-object p1, p1, Lod/f;->g:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 20
    .line 21
    new-instance v1, Lcom/playz/tv/manager/CustomLayoutManager;

    .line 22
    .line 23
    invoke-virtual {p0}, Lk1/t;->J()Landroid/content/Context;

    .line 24
    .line 25
    .line 26
    iget-object v2, p0, Luc/o;->w0:Loc/i;

    .line 27
    .line 28
    invoke-direct {v1, v0, v2}, Lcom/playz/tv/manager/CustomLayoutManager;-><init>(ILoc/b;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Lt4/h0;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    iget-object p1, p0, Luc/o;->u0:Lod/f;

    .line 36
    .line 37
    iget-object p1, p1, Lod/f;->g:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 40
    .line 41
    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 42
    .line 43
    invoke-virtual {p0}, Lk1/t;->J()Landroid/content/Context;

    .line 44
    .line 45
    .line 46
    const/4 v1, 0x1

    .line 47
    invoke-direct {v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Lt4/h0;)V

    .line 51
    .line 52
    .line 53
    :goto_0
    iget-object p1, p0, Luc/o;->v0:Lcom/playz/tv/app/ProApplication;

    .line 54
    .line 55
    if-eqz p1, :cond_2

    .line 56
    .line 57
    iget-object v0, p0, Luc/o;->u0:Lod/f;

    .line 58
    .line 59
    iget-object v0, v0, Lod/f;->g:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 62
    .line 63
    invoke-virtual {p1, v0}, Lcom/playz/tv/app/ProApplication;->c(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 64
    .line 65
    .line 66
    :cond_2
    :goto_1
    return-void
.end method

.method public final V()V
    .locals 2

    .line 1
    iget-object v0, p0, Luc/o;->u0:Lod/f;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lod/f;->h:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {v0, v1}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setRefreshing(Z)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Luc/o;->a0()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final W(Ljava/lang/String;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string p1, ""

    .line 4
    .line 5
    :cond_0
    iput-object p1, p0, Luc/o;->D0:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v0, p0, Luc/o;->u0:Lod/f;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Luc/o;->w0:Loc/i;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Luc/o;->z0:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-static {p1, v0}, Luc/o;->X(Ljava/lang/String;Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const/4 v0, 0x1

    .line 22
    invoke-virtual {p0, p1, v0}, Luc/o;->b0(Ljava/util/ArrayList;Z)V

    .line 23
    .line 24
    .line 25
    :cond_1
    return-void
.end method

.method public final Z(Ljava/util/Map;)V
    .locals 7

    .line 1
    const-string v0, "All"

    .line 2
    .line 3
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Ljava/util/List;

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    new-instance p1, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {v1, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 20
    .line 21
    .line 22
    move-object p1, v1

    .line 23
    :goto_0
    iput-object p1, p0, Luc/o;->y0:Ljava/util/ArrayList;

    .line 24
    .line 25
    sget-object v1, Lcom/playz/tv/app/ProApplication;->T:Lcom/playz/tv/app/ProApplication;

    .line 26
    .line 27
    iput-object p1, v1, Lcom/playz/tv/app/ProApplication;->B:Ljava/util/ArrayList;

    .line 28
    .line 29
    const-string v1, "all"

    .line 30
    .line 31
    iput-object v1, p0, Luc/o;->B0:Ljava/lang/String;

    .line 32
    .line 33
    iput-object v0, p0, Luc/o;->C0:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v1, p0, Luc/o;->u0:Lod/f;

    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    if-nez v1, :cond_1

    .line 39
    .line 40
    goto/16 :goto_2

    .line 41
    .line 42
    :cond_1
    iget-object v1, p0, Luc/o;->A0:Lorg/json/JSONObject;

    .line 43
    .line 44
    if-nez v1, :cond_2

    .line 45
    .line 46
    new-instance v1, Lorg/json/JSONObject;

    .line 47
    .line 48
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 49
    .line 50
    .line 51
    :cond_2
    invoke-static {p1, v1}, Lyc/d;->b(Ljava/util/List;Lorg/json/JSONObject;)Ljava/util/ArrayList;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    move v3, v2

    .line 60
    :cond_3
    if-ge v3, v1, :cond_4

    .line 61
    .line 62
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    add-int/lit8 v3, v3, 0x1

    .line 67
    .line 68
    check-cast v4, Lyc/d;

    .line 69
    .line 70
    iget-object v5, v4, Lyc/d;->a:Ljava/lang/String;

    .line 71
    .line 72
    iget-object v6, p0, Luc/o;->B0:Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {v5, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    if-eqz v5, :cond_3

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_4
    const/4 v4, 0x0

    .line 82
    :goto_1
    if-nez v4, :cond_5

    .line 83
    .line 84
    new-instance v4, Lyc/d;

    .line 85
    .line 86
    invoke-direct {v4}, Lyc/d;-><init>()V

    .line 87
    .line 88
    .line 89
    iget-object v1, p0, Luc/o;->B0:Ljava/lang/String;

    .line 90
    .line 91
    iput-object v1, v4, Lyc/d;->a:Ljava/lang/String;

    .line 92
    .line 93
    iput v2, v4, Lyc/d;->c:I

    .line 94
    .line 95
    iget-object v1, v4, Lyc/d;->d:Ljava/util/LinkedHashMap;

    .line 96
    .line 97
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    invoke-interface {v1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    :cond_5
    iget-object v0, v4, Lyc/d;->d:Ljava/util/LinkedHashMap;

    .line 108
    .line 109
    invoke-virtual {p0, v0}, Luc/o;->c0(Ljava/util/Map;)V

    .line 110
    .line 111
    .line 112
    iget-object v0, p0, Luc/o;->x0:Ll4/m;

    .line 113
    .line 114
    if-nez v0, :cond_6

    .line 115
    .line 116
    new-instance v0, Ll4/m;

    .line 117
    .line 118
    invoke-virtual {p0}, Lk1/t;->J()Landroid/content/Context;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    new-instance v3, Luc/j;

    .line 123
    .line 124
    invoke-direct {v3, p0}, Luc/j;-><init>(Luc/o;)V

    .line 125
    .line 126
    .line 127
    invoke-direct {v0, v1, p1, v3}, Ll4/m;-><init>(Landroid/content/Context;Ljava/util/ArrayList;Loc/k;)V

    .line 128
    .line 129
    .line 130
    iput-object v0, p0, Luc/o;->x0:Ll4/m;

    .line 131
    .line 132
    iget-object v1, p0, Luc/o;->B0:Ljava/lang/String;

    .line 133
    .line 134
    new-instance v3, Ljava/util/ArrayList;

    .line 135
    .line 136
    invoke-direct {v3, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 137
    .line 138
    .line 139
    iput-object v3, v0, Ll4/m;->g:Ljava/lang/Object;

    .line 140
    .line 141
    iput-object v1, v0, Ll4/m;->h:Ljava/lang/Object;

    .line 142
    .line 143
    invoke-virtual {v0}, Lt4/z;->d()V

    .line 144
    .line 145
    .line 146
    iget-object p1, p0, Luc/o;->u0:Lod/f;

    .line 147
    .line 148
    iget-object p1, p1, Lod/f;->b:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 151
    .line 152
    iget-object v0, p0, Luc/o;->x0:Ll4/m;

    .line 153
    .line 154
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Lt4/z;)V

    .line 155
    .line 156
    .line 157
    goto :goto_2

    .line 158
    :cond_6
    iget-object v1, p0, Luc/o;->B0:Ljava/lang/String;

    .line 159
    .line 160
    new-instance v3, Ljava/util/ArrayList;

    .line 161
    .line 162
    invoke-direct {v3, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 163
    .line 164
    .line 165
    iput-object v3, v0, Ll4/m;->g:Ljava/lang/Object;

    .line 166
    .line 167
    iput-object v1, v0, Ll4/m;->h:Ljava/lang/Object;

    .line 168
    .line 169
    invoke-virtual {v0}, Lt4/z;->d()V

    .line 170
    .line 171
    .line 172
    :goto_2
    invoke-virtual {p0, v2}, Luc/o;->d0(Z)V

    .line 173
    .line 174
    .line 175
    iget-object p1, p0, Luc/o;->u0:Lod/f;

    .line 176
    .line 177
    iget-object p1, p1, Lod/f;->h:Ljava/lang/Object;

    .line 178
    .line 179
    check-cast p1, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 180
    .line 181
    invoke-virtual {p1, v2}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setRefreshing(Z)V

    .line 182
    .line 183
    .line 184
    return-void
.end method

.method public final a0()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lk1/t;->o()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    iget-object v0, p0, Luc/o;->u0:Lod/f;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    iget v0, p0, Luc/o;->K0:I

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    add-int/2addr v0, v1

    .line 16
    iput v0, p0, Luc/o;->K0:I

    .line 17
    .line 18
    iget v2, p0, Luc/o;->L0:I

    .line 19
    .line 20
    iput-boolean v1, p0, Luc/o;->I0:Z

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    iput-boolean v1, p0, Luc/o;->J0:Z

    .line 24
    .line 25
    invoke-virtual {p0}, Luc/o;->e0()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lk1/t;->o()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    invoke-virtual {p0}, Lk1/t;->J()Landroid/content/Context;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {p0}, Lk1/t;->J()Landroid/content/Context;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    const-string v4, "event_cats.txt"

    .line 44
    .line 45
    invoke-static {v3, v4}, Lzc/m;->c(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    new-instance v4, Luc/j;

    .line 50
    .line 51
    invoke-direct {v4, p0}, Luc/j;-><init>(Luc/o;)V

    .line 52
    .line 53
    .line 54
    invoke-static {v1, v3, v4}, Lzc/m;->e(Landroid/content/Context;Ljava/lang/String;Lzc/l;)V

    .line 55
    .line 56
    .line 57
    :goto_0
    invoke-virtual {p0}, Lk1/t;->J()Landroid/content/Context;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {p0}, Lk1/t;->J()Landroid/content/Context;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    const-string v4, "events.txt"

    .line 66
    .line 67
    invoke-static {v3, v4}, Lzc/m;->c(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    new-instance v4, Lj4/z0;

    .line 72
    .line 73
    invoke-direct {v4, v2, v0, p0}, Lj4/z0;-><init>(IILjava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    invoke-static {v1, v3, v4}, Lzc/m;->e(Landroid/content/Context;Ljava/lang/String;Lzc/l;)V

    .line 77
    .line 78
    .line 79
    :cond_2
    :goto_1
    return-void
.end method

.method public final b0(Ljava/util/ArrayList;Z)V
    .locals 7

    .line 1
    iget-object v0, p0, Luc/o;->u0:Lod/f;

    .line 2
    .line 3
    if-eqz v0, :cond_a

    .line 4
    .line 5
    invoke-virtual {p0}, Lk1/t;->o()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto/16 :goto_5

    .line 12
    .line 13
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Luc/o;->w0:Loc/i;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    if-nez p1, :cond_2

    .line 22
    .line 23
    new-instance p1, Loc/i;

    .line 24
    .line 25
    invoke-virtual {p0}, Lk1/t;->I()Lh/i;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    iget-object v3, p0, Luc/o;->F0:Lgd/a;

    .line 30
    .line 31
    iget-object v4, v3, Lgd/a;->e:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v3, v3, Lgd/a;->f:Ljava/lang/String;

    .line 34
    .line 35
    invoke-direct {p1, v2, v0, v4, v3}, Loc/i;-><init>(Lh/i;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, Luc/o;->w0:Loc/i;

    .line 39
    .line 40
    iget-object v2, p0, Luc/o;->u0:Lod/f;

    .line 41
    .line 42
    iget-object v2, v2, Lod/f;->g:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    .line 45
    .line 46
    invoke-virtual {v2, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Lt4/z;)V

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Luc/o;->u0:Lod/f;

    .line 50
    .line 51
    iget-object p1, p1, Lod/f;->g:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 54
    .line 55
    invoke-virtual {p0}, Luc/c;->T()Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-eqz v2, :cond_1

    .line 60
    .line 61
    new-instance v2, Lcom/playz/tv/manager/CustomLayoutManager;

    .line 62
    .line 63
    invoke-virtual {p0}, Lk1/t;->J()Landroid/content/Context;

    .line 64
    .line 65
    .line 66
    const/4 v3, 0x3

    .line 67
    iget-object v4, p0, Luc/o;->w0:Loc/i;

    .line 68
    .line 69
    invoke-direct {v2, v3, v4}, Lcom/playz/tv/manager/CustomLayoutManager;-><init>(ILoc/b;)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    new-instance v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 74
    .line 75
    invoke-virtual {p0}, Lk1/t;->J()Landroid/content/Context;

    .line 76
    .line 77
    .line 78
    const/4 v3, 0x1

    .line 79
    invoke-direct {v2, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    .line 80
    .line 81
    .line 82
    :goto_0
    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Lt4/h0;)V

    .line 83
    .line 84
    .line 85
    goto :goto_3

    .line 86
    :cond_2
    iget-object v2, p1, Loc/i;->k:Ljava/util/ArrayList;

    .line 87
    .line 88
    iget-object v3, p1, Loc/i;->j:Ljava/util/ArrayList;

    .line 89
    .line 90
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    move v5, v1

    .line 95
    :cond_3
    :goto_1
    if-ge v5, v4, :cond_4

    .line 96
    .line 97
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v6

    .line 101
    add-int/lit8 v5, v5, 0x1

    .line 102
    .line 103
    check-cast v6, Landroid/os/CountDownTimer;

    .line 104
    .line 105
    if-eqz v6, :cond_3

    .line 106
    .line 107
    invoke-virtual {v6}, Landroid/os/CountDownTimer;->cancel()V

    .line 108
    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_4
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 112
    .line 113
    .line 114
    move-result v4

    .line 115
    move v5, v1

    .line 116
    :cond_5
    :goto_2
    if-ge v5, v4, :cond_6

    .line 117
    .line 118
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v6

    .line 122
    add-int/lit8 v5, v5, 0x1

    .line 123
    .line 124
    check-cast v6, Landroid/os/CountDownTimer;

    .line 125
    .line 126
    if-eqz v6, :cond_5

    .line 127
    .line 128
    invoke-virtual {v6}, Landroid/os/CountDownTimer;->cancel()V

    .line 129
    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_6
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p1, v0}, Loc/b;->h(Ljava/util/List;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p1}, Lt4/z;->d()V

    .line 142
    .line 143
    .line 144
    :goto_3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 145
    .line 146
    .line 147
    move-result p1

    .line 148
    iget-object v0, p0, Luc/o;->u0:Lod/f;

    .line 149
    .line 150
    iget-object v0, v0, Lod/f;->g:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 153
    .line 154
    const/16 v2, 0x8

    .line 155
    .line 156
    if-eqz p1, :cond_7

    .line 157
    .line 158
    move v3, v2

    .line 159
    goto :goto_4

    .line 160
    :cond_7
    move v3, v1

    .line 161
    :goto_4
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 162
    .line 163
    .line 164
    iget-object v0, p0, Luc/o;->u0:Lod/f;

    .line 165
    .line 166
    iget-object v0, v0, Lod/f;->f:Ljava/lang/Object;

    .line 167
    .line 168
    check-cast v0, Landroid/widget/LinearLayout;

    .line 169
    .line 170
    if-eqz p1, :cond_8

    .line 171
    .line 172
    move v2, v1

    .line 173
    :cond_8
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 174
    .line 175
    .line 176
    if-eqz p2, :cond_9

    .line 177
    .line 178
    if-nez p1, :cond_9

    .line 179
    .line 180
    iget-object p1, p0, Luc/o;->u0:Lod/f;

    .line 181
    .line 182
    iget-object p1, p1, Lod/f;->g:Ljava/lang/Object;

    .line 183
    .line 184
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 185
    .line 186
    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->g0(I)V

    .line 187
    .line 188
    .line 189
    :cond_9
    iget-object p1, p0, Luc/o;->v0:Lcom/playz/tv/app/ProApplication;

    .line 190
    .line 191
    iget-object p2, p0, Luc/o;->u0:Lod/f;

    .line 192
    .line 193
    iget-object p2, p2, Lod/f;->g:Ljava/lang/Object;

    .line 194
    .line 195
    check-cast p2, Landroidx/recyclerview/widget/RecyclerView;

    .line 196
    .line 197
    invoke-virtual {p1, p2}, Lcom/playz/tv/app/ProApplication;->c(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 198
    .line 199
    .line 200
    :cond_a
    :goto_5
    return-void
.end method

.method public final c0(Ljava/util/Map;)V
    .locals 8

    .line 1
    iget-object v0, p0, Luc/o;->u0:Lod/f;

    .line 2
    .line 3
    if-eqz v0, :cond_e

    .line 4
    .line 5
    invoke-virtual {p0}, Lk1/t;->o()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto/16 :goto_6

    .line 12
    .line 13
    :cond_0
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 14
    .line 15
    invoke-direct {v0, p1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    const/4 v2, 0x0

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Ljava/lang/String;

    .line 38
    .line 39
    iget-object v3, p0, Luc/o;->C0:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v1, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    iget-object p1, p0, Luc/o;->C0:Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    :goto_0
    iget-object p1, p0, Luc/o;->u0:Lod/f;

    .line 58
    .line 59
    iget-object p1, p1, Lod/f;->a:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast p1, Lcom/google/android/material/chip/ChipGroup;

    .line 62
    .line 63
    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 64
    .line 65
    .line 66
    iget-object p1, p0, Luc/o;->u0:Lod/f;

    .line 67
    .line 68
    iget-object p1, p1, Lod/f;->a:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast p1, Lcom/google/android/material/chip/ChipGroup;

    .line 71
    .line 72
    const/4 v1, 0x1

    .line 73
    invoke-virtual {p1, v1}, Lcom/google/android/material/chip/ChipGroup;->setSingleSelection(Z)V

    .line 74
    .line 75
    .line 76
    iget-object p1, p0, Luc/o;->u0:Lod/f;

    .line 77
    .line 78
    iget-object p1, p1, Lod/f;->a:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast p1, Lcom/google/android/material/chip/ChipGroup;

    .line 81
    .line 82
    invoke-virtual {p1, v1}, Lcom/google/android/material/chip/ChipGroup;->setSelectionRequired(Z)V

    .line 83
    .line 84
    .line 85
    const/4 p1, 0x0

    .line 86
    iput-object p1, p0, Luc/o;->E0:Lcom/google/android/material/chip/Chip;

    .line 87
    .line 88
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    if-eqz v3, :cond_d

    .line 101
    .line 102
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    check-cast v3, Ljava/util/Map$Entry;

    .line 107
    .line 108
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    check-cast v4, Ljava/lang/String;

    .line 113
    .line 114
    iget-object v5, p0, Lk1/t;->f0:Landroid/view/LayoutInflater;

    .line 115
    .line 116
    if-nez v5, :cond_3

    .line 117
    .line 118
    invoke-virtual {p0, p1}, Lk1/t;->z(Landroid/os/Bundle;)Landroid/view/LayoutInflater;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    iput-object v5, p0, Lk1/t;->f0:Landroid/view/LayoutInflater;

    .line 123
    .line 124
    :cond_3
    sget v6, Lmc/k;->item_chip:I

    .line 125
    .line 126
    invoke-virtual {v5, v6, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 127
    .line 128
    .line 129
    move-result-object v5

    .line 130
    if-eqz v5, :cond_c

    .line 131
    .line 132
    check-cast v5, Lcom/google/android/material/chip/Chip;

    .line 133
    .line 134
    invoke-static {}, Landroid/view/View;->generateViewId()I

    .line 135
    .line 136
    .line 137
    move-result v6

    .line 138
    invoke-virtual {v5, v6}, Landroid/view/View;->setId(I)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v5, v1}, Lcom/google/android/material/chip/Chip;->setCheckable(Z)V

    .line 142
    .line 143
    .line 144
    new-instance v6, Ljava/lang/StringBuilder;

    .line 145
    .line 146
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    const-string v7, " ("

    .line 153
    .line 154
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    const-string v3, ")"

    .line 165
    .line 166
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v3

    .line 173
    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 174
    .line 175
    .line 176
    iget-object v3, p0, Luc/o;->u0:Lod/f;

    .line 177
    .line 178
    iget-object v3, v3, Lod/f;->a:Ljava/lang/Object;

    .line 179
    .line 180
    check-cast v3, Lcom/google/android/material/chip/ChipGroup;

    .line 181
    .line 182
    invoke-virtual {v3, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 183
    .line 184
    .line 185
    if-eqz v4, :cond_9

    .line 186
    .line 187
    invoke-virtual {p0}, Lk1/t;->o()Z

    .line 188
    .line 189
    .line 190
    move-result v3

    .line 191
    if-nez v3, :cond_4

    .line 192
    .line 193
    goto/16 :goto_3

    .line 194
    .line 195
    :cond_4
    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 196
    .line 197
    invoke-virtual {v4, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v3

    .line 201
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 205
    .line 206
    .line 207
    move-result v6

    .line 208
    const/4 v7, -0x1

    .line 209
    sparse-switch v6, :sswitch_data_0

    .line 210
    .line 211
    .line 212
    goto :goto_2

    .line 213
    :sswitch_0
    const-string v6, "today"

    .line 214
    .line 215
    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    move-result v3

    .line 219
    if-nez v3, :cond_5

    .line 220
    .line 221
    goto :goto_2

    .line 222
    :cond_5
    const/4 v7, 0x3

    .line 223
    goto :goto_2

    .line 224
    :sswitch_1
    const-string v6, "ended"

    .line 225
    .line 226
    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    move-result v3

    .line 230
    if-nez v3, :cond_6

    .line 231
    .line 232
    goto :goto_2

    .line 233
    :cond_6
    const/4 v7, 0x2

    .line 234
    goto :goto_2

    .line 235
    :sswitch_2
    const-string v6, "live"

    .line 236
    .line 237
    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    move-result v3

    .line 241
    if-nez v3, :cond_7

    .line 242
    .line 243
    goto :goto_2

    .line 244
    :cond_7
    move v7, v1

    .line 245
    goto :goto_2

    .line 246
    :sswitch_3
    const-string v6, "all"

    .line 247
    .line 248
    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    move-result v3

    .line 252
    if-nez v3, :cond_8

    .line 253
    .line 254
    goto :goto_2

    .line 255
    :cond_8
    move v7, v2

    .line 256
    :goto_2
    packed-switch v7, :pswitch_data_0

    .line 257
    .line 258
    .line 259
    invoke-virtual {p0}, Lk1/t;->J()Landroid/content/Context;

    .line 260
    .line 261
    .line 262
    move-result-object v3

    .line 263
    sget v6, Lmc/i;->ic_time:I

    .line 264
    .line 265
    invoke-virtual {v3, v6}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 266
    .line 267
    .line 268
    move-result-object v3

    .line 269
    goto :goto_4

    .line 270
    :pswitch_0
    invoke-virtual {p0}, Lk1/t;->J()Landroid/content/Context;

    .line 271
    .line 272
    .line 273
    move-result-object v3

    .line 274
    sget v6, Lmc/i;->ic_calender:I

    .line 275
    .line 276
    invoke-virtual {v3, v6}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 277
    .line 278
    .line 279
    move-result-object v3

    .line 280
    goto :goto_4

    .line 281
    :pswitch_1
    invoke-virtual {p0}, Lk1/t;->J()Landroid/content/Context;

    .line 282
    .line 283
    .line 284
    move-result-object v3

    .line 285
    sget v6, Lmc/i;->assignment_turned_in_24px:I

    .line 286
    .line 287
    invoke-virtual {v3, v6}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 288
    .line 289
    .line 290
    move-result-object v3

    .line 291
    goto :goto_4

    .line 292
    :pswitch_2
    invoke-virtual {p0}, Lk1/t;->J()Landroid/content/Context;

    .line 293
    .line 294
    .line 295
    move-result-object v3

    .line 296
    sget v6, Lmc/i;->ic_live:I

    .line 297
    .line 298
    invoke-virtual {v3, v6}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 299
    .line 300
    .line 301
    move-result-object v3

    .line 302
    goto :goto_4

    .line 303
    :pswitch_3
    invoke-virtual {p0}, Lk1/t;->J()Landroid/content/Context;

    .line 304
    .line 305
    .line 306
    move-result-object v3

    .line 307
    sget v6, Lmc/i;->ic_infinity:I

    .line 308
    .line 309
    invoke-virtual {v3, v6}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 310
    .line 311
    .line 312
    move-result-object v3

    .line 313
    goto :goto_4

    .line 314
    :cond_9
    :goto_3
    move-object v3, p1

    .line 315
    :goto_4
    if-nez v3, :cond_a

    .line 316
    .line 317
    goto :goto_5

    .line 318
    :cond_a
    invoke-virtual {v5, v3}, Lcom/google/android/material/chip/Chip;->setChipIcon(Landroid/graphics/drawable/Drawable;)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v5, v1}, Lcom/google/android/material/chip/Chip;->setChipIconVisible(Z)V

    .line 322
    .line 323
    .line 324
    invoke-virtual {p0}, Lk1/t;->l()Landroid/content/res/Resources;

    .line 325
    .line 326
    .line 327
    move-result-object v3

    .line 328
    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 329
    .line 330
    .line 331
    move-result-object v3

    .line 332
    const/high16 v6, 0x40a00000    # 5.0f

    .line 333
    .line 334
    invoke-static {v1, v6, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 335
    .line 336
    .line 337
    move-result v3

    .line 338
    invoke-virtual {v5, v3}, Lcom/google/android/material/chip/Chip;->setIconStartPadding(F)V

    .line 339
    .line 340
    .line 341
    invoke-virtual {p0}, Lk1/t;->l()Landroid/content/res/Resources;

    .line 342
    .line 343
    .line 344
    move-result-object v3

    .line 345
    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 346
    .line 347
    .line 348
    move-result-object v3

    .line 349
    const/high16 v6, 0x41900000    # 18.0f

    .line 350
    .line 351
    invoke-static {v1, v6, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 352
    .line 353
    .line 354
    move-result v3

    .line 355
    invoke-virtual {v5, v3}, Lcom/google/android/material/chip/Chip;->setChipIconSize(F)V

    .line 356
    .line 357
    .line 358
    :goto_5
    iget-object v3, p0, Luc/o;->C0:Ljava/lang/String;

    .line 359
    .line 360
    invoke-virtual {v4, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 361
    .line 362
    .line 363
    move-result v3

    .line 364
    if-eqz v3, :cond_b

    .line 365
    .line 366
    iput-object v5, p0, Luc/o;->E0:Lcom/google/android/material/chip/Chip;

    .line 367
    .line 368
    :cond_b
    new-instance v3, Ldd/b;

    .line 369
    .line 370
    const/4 v6, 0x5

    .line 371
    invoke-direct {v3, p0, v5, v4, v6}, Ldd/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 372
    .line 373
    .line 374
    invoke-virtual {v5, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 375
    .line 376
    .line 377
    goto/16 :goto_1

    .line 378
    .line 379
    :cond_c
    new-instance p1, Ljava/lang/NullPointerException;

    .line 380
    .line 381
    const-string v0, "rootView"

    .line 382
    .line 383
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 384
    .line 385
    .line 386
    throw p1

    .line 387
    :cond_d
    iget-object p1, p0, Luc/o;->E0:Lcom/google/android/material/chip/Chip;

    .line 388
    .line 389
    if-eqz p1, :cond_e

    .line 390
    .line 391
    invoke-virtual {p0}, Lk1/t;->J()Landroid/content/Context;

    .line 392
    .line 393
    .line 394
    move-result-object v0

    .line 395
    sget v3, Lmc/i;->check_24px:I

    .line 396
    .line 397
    invoke-virtual {v0, v3}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 398
    .line 399
    .line 400
    move-result-object v0

    .line 401
    invoke-virtual {p1, v0}, Lcom/google/android/material/chip/Chip;->setCheckedIcon(Landroid/graphics/drawable/Drawable;)V

    .line 402
    .line 403
    .line 404
    iget-object p1, p0, Luc/o;->E0:Lcom/google/android/material/chip/Chip;

    .line 405
    .line 406
    invoke-virtual {p1, v1}, Lcom/google/android/material/chip/Chip;->setChecked(Z)V

    .line 407
    .line 408
    .line 409
    iget-object p1, p0, Luc/o;->E0:Lcom/google/android/material/chip/Chip;

    .line 410
    .line 411
    invoke-virtual {p1, v2}, Lcom/google/android/material/chip/Chip;->setChipIconVisible(Z)V

    .line 412
    .line 413
    .line 414
    :cond_e
    :goto_6
    return-void

    .line 415
    :sswitch_data_0
    .sparse-switch
        0x179a1 -> :sswitch_3
        0x32b0ec -> :sswitch_2
        0x5c2caba -> :sswitch_1
        0x6969f41 -> :sswitch_0
    .end sparse-switch

    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final d0(Z)V
    .locals 14

    .line 1
    iget-object v0, p0, Luc/o;->C0:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Luc/o;->B0:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Luc/o;->y0:Ljava/util/ArrayList;

    .line 6
    .line 7
    const-string v3, "all"

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    if-eqz v1, :cond_6

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v5

    .line 16
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    .line 17
    .line 18
    .line 19
    move-result v5

    .line 20
    if-nez v5, :cond_6

    .line 21
    .line 22
    invoke-virtual {v1, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    if-eqz v5, :cond_0

    .line 27
    .line 28
    goto/16 :goto_3

    .line 29
    .line 30
    :cond_0
    new-instance v5, Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 40
    .line 41
    .line 42
    move-result v6

    .line 43
    move v7, v4

    .line 44
    :cond_1
    :goto_0
    if-ge v7, v6, :cond_7

    .line 45
    .line 46
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v8

    .line 50
    add-int/lit8 v7, v7, 0x1

    .line 51
    .line 52
    check-cast v8, Lyc/e;

    .line 53
    .line 54
    if-nez v8, :cond_2

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    iget-object v9, v8, Lyc/e;->a:Ljava/lang/String;

    .line 58
    .line 59
    iget-object v10, v8, Lyc/e;->b:Ljava/lang/String;

    .line 60
    .line 61
    const/4 v11, 0x1

    .line 62
    if-eqz v9, :cond_3

    .line 63
    .line 64
    invoke-virtual {v9}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v9

    .line 68
    invoke-virtual {v9, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 69
    .line 70
    .line 71
    move-result v9

    .line 72
    if-eqz v9, :cond_3

    .line 73
    .line 74
    move v9, v11

    .line 75
    goto :goto_1

    .line 76
    :cond_3
    move v9, v4

    .line 77
    :goto_1
    iget-object v12, p0, Luc/o;->A0:Lorg/json/JSONObject;

    .line 78
    .line 79
    if-eqz v12, :cond_4

    .line 80
    .line 81
    if-eqz v10, :cond_4

    .line 82
    .line 83
    invoke-virtual {v10}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v12

    .line 87
    invoke-virtual {v12}, Ljava/lang/String;->isEmpty()Z

    .line 88
    .line 89
    .line 90
    move-result v12

    .line 91
    if-nez v12, :cond_4

    .line 92
    .line 93
    iget-object v12, p0, Luc/o;->A0:Lorg/json/JSONObject;

    .line 94
    .line 95
    invoke-virtual {v10}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v13

    .line 99
    invoke-virtual {v12, v13}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 100
    .line 101
    .line 102
    move-result v12

    .line 103
    if-eqz v12, :cond_4

    .line 104
    .line 105
    iget-object v12, p0, Luc/o;->A0:Lorg/json/JSONObject;

    .line 106
    .line 107
    invoke-virtual {v10}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v13

    .line 111
    invoke-virtual {v12, v13}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 112
    .line 113
    .line 114
    move-result v12

    .line 115
    if-nez v12, :cond_4

    .line 116
    .line 117
    invoke-virtual {v10}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v10

    .line 121
    invoke-virtual {v10, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 122
    .line 123
    .line 124
    move-result v10

    .line 125
    if-eqz v10, :cond_4

    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_4
    move v11, v4

    .line 129
    :goto_2
    if-nez v9, :cond_5

    .line 130
    .line 131
    if-eqz v11, :cond_1

    .line 132
    .line 133
    :cond_5
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    goto :goto_0

    .line 137
    :cond_6
    :goto_3
    new-instance v5, Ljava/util/ArrayList;

    .line 138
    .line 139
    invoke-direct {v5, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 140
    .line 141
    .line 142
    :cond_7
    if-eqz v0, :cond_d

    .line 143
    .line 144
    invoke-virtual {v0, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    if-eqz v1, :cond_8

    .line 149
    .line 150
    goto :goto_5

    .line 151
    :cond_8
    new-instance v1, Ljava/util/ArrayList;

    .line 152
    .line 153
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 154
    .line 155
    .line 156
    const-string v2, "upcoming"

    .line 157
    .line 158
    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 159
    .line 160
    .line 161
    move-result v2

    .line 162
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 163
    .line 164
    .line 165
    move-result v3

    .line 166
    :cond_9
    :goto_4
    if-ge v4, v3, :cond_c

    .line 167
    .line 168
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v6

    .line 172
    add-int/lit8 v4, v4, 0x1

    .line 173
    .line 174
    check-cast v6, Lyc/e;

    .line 175
    .line 176
    iget-object v7, v6, Lyc/e;->o:Ljava/lang/String;

    .line 177
    .line 178
    if-eqz v7, :cond_a

    .line 179
    .line 180
    invoke-virtual {v7, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 181
    .line 182
    .line 183
    move-result v7

    .line 184
    if-nez v7, :cond_b

    .line 185
    .line 186
    :cond_a
    if-eqz v2, :cond_9

    .line 187
    .line 188
    iget-boolean v7, v6, Lyc/e;->v:Z

    .line 189
    .line 190
    if-eqz v7, :cond_9

    .line 191
    .line 192
    :cond_b
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    goto :goto_4

    .line 196
    :cond_c
    move-object v5, v1

    .line 197
    :cond_d
    :goto_5
    new-instance v0, Ljava/util/ArrayList;

    .line 198
    .line 199
    invoke-direct {v0, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 200
    .line 201
    .line 202
    iput-object v0, p0, Luc/o;->z0:Ljava/util/ArrayList;

    .line 203
    .line 204
    iget-object v1, p0, Luc/o;->D0:Ljava/lang/String;

    .line 205
    .line 206
    invoke-static {v1, v0}, Luc/o;->X(Ljava/lang/String;Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    invoke-virtual {p0, v0, p1}, Luc/o;->b0(Ljava/util/ArrayList;Z)V

    .line 211
    .line 212
    .line 213
    return-void
.end method

.method public final e0()V
    .locals 2

    .line 1
    iget-object v0, p0, Luc/o;->u0:Lod/f;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, v0, Lod/f;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Landroid/widget/TextView;

    .line 9
    .line 10
    iget-boolean v1, p0, Luc/o;->H0:Z

    .line 11
    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    iget-boolean v1, p0, Luc/o;->I0:Z

    .line 15
    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    const/16 v1, 0x8

    .line 21
    .line 22
    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final u(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lk1/t;->u(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lk1/t;->I()Lh/i;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p1}, Lc/l;->d()Landroidx/lifecycle/v0;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {p1}, Lc/l;->i()Landroidx/lifecycle/u0;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {p1}, Lc/l;->c()Lp1/c;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const-string v2, "factory"

    .line 21
    .line 22
    invoke-static {v1, v2}, Loe/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    new-instance v2, Lj4/t0;

    .line 26
    .line 27
    invoke-direct {v2, v0, v1, p1}, Lj4/t0;-><init>(Landroidx/lifecycle/v0;Landroidx/lifecycle/u0;Lf0/n;)V

    .line 28
    .line 29
    .line 30
    const-class p1, Lgd/a;

    .line 31
    .line 32
    invoke-static {p1}, Loe/n;->a(Ljava/lang/Class;)Loe/d;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p1}, Loe/d;->b()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    const-string v1, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    .line 43
    .line 44
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v2, p1, v0}, Lj4/t0;->B(Loe/d;Ljava/lang/String;)Landroidx/lifecycle/s0;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    check-cast p1, Lgd/a;

    .line 53
    .line 54
    iput-object p1, p0, Luc/o;->F0:Lgd/a;

    .line 55
    .line 56
    const-string p1, "Events"

    .line 57
    .line 58
    iput-object p1, p0, Luc/c;->t0:Ljava/lang/String;

    .line 59
    .line 60
    return-void

    .line 61
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 62
    .line 63
    const-string v0, "Local and anonymous classes can not be ViewModels"

    .line 64
    .line 65
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    throw p1
.end method

.method public final v(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 11

    .line 1
    sget v0, Lmc/k;->fragment_event:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    sget p2, Lmc/j;->chipGroupFilter:I

    .line 9
    .line 10
    invoke-static {p1, p2}, Lg8/g;->i(Landroid/view/View;I)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    move-object v3, v0

    .line 15
    check-cast v3, Lcom/google/android/material/chip/ChipGroup;

    .line 16
    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    sget p2, Lmc/j;->chipScroll:I

    .line 20
    .line 21
    invoke-static {p1, p2}, Lg8/g;->i(Landroid/view/View;I)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Landroid/widget/HorizontalScrollView;

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    sget p2, Lmc/j;->event_type_rv:I

    .line 30
    .line 31
    invoke-static {p1, p2}, Lg8/g;->i(Landroid/view/View;I)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    move-object v4, v0

    .line 36
    check-cast v4, Landroidx/recyclerview/widget/RecyclerView;

    .line 37
    .line 38
    if-eqz v4, :cond_0

    .line 39
    .line 40
    sget p2, Lmc/j;->latestEventsLoading:I

    .line 41
    .line 42
    invoke-static {p1, p2}, Lg8/g;->i(Landroid/view/View;I)Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    move-object v5, v0

    .line 47
    check-cast v5, Landroid/widget/TextView;

    .line 48
    .line 49
    if-eqz v5, :cond_0

    .line 50
    .line 51
    sget p2, Lmc/j;->message_card:I

    .line 52
    .line 53
    invoke-static {p1, p2}, Lg8/g;->i(Landroid/view/View;I)Landroid/view/View;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    move-object v6, v0

    .line 58
    check-cast v6, Lcom/google/android/material/card/MaterialCardView;

    .line 59
    .line 60
    if-eqz v6, :cond_0

    .line 61
    .line 62
    sget p2, Lmc/j;->message_txt:I

    .line 63
    .line 64
    invoke-static {p1, p2}, Lg8/g;->i(Landroid/view/View;I)Landroid/view/View;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    move-object v7, v0

    .line 69
    check-cast v7, Landroid/widget/TextView;

    .line 70
    .line 71
    if-eqz v7, :cond_0

    .line 72
    .line 73
    sget p2, Lmc/j;->no_event_layout:I

    .line 74
    .line 75
    invoke-static {p1, p2}, Lg8/g;->i(Landroid/view/View;I)Landroid/view/View;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    move-object v8, v0

    .line 80
    check-cast v8, Landroid/widget/LinearLayout;

    .line 81
    .line 82
    if-eqz v8, :cond_0

    .line 83
    .line 84
    sget p2, Lmc/j;->not_available:I

    .line 85
    .line 86
    invoke-static {p1, p2}, Lg8/g;->i(Landroid/view/View;I)Landroid/view/View;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    check-cast v0, Landroid/widget/TextView;

    .line 91
    .line 92
    if-eqz v0, :cond_0

    .line 93
    .line 94
    sget p2, Lmc/j;->not_img:I

    .line 95
    .line 96
    invoke-static {p1, p2}, Lg8/g;->i(Landroid/view/View;I)Landroid/view/View;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    check-cast v0, Landroid/widget/ImageView;

    .line 101
    .line 102
    if-eqz v0, :cond_0

    .line 103
    .line 104
    sget p2, Lmc/j;->recycler_view:I

    .line 105
    .line 106
    invoke-static {p1, p2}, Lg8/g;->i(Landroid/view/View;I)Landroid/view/View;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    move-object v9, v0

    .line 111
    check-cast v9, Landroidx/recyclerview/widget/RecyclerView;

    .line 112
    .line 113
    if-eqz v9, :cond_0

    .line 114
    .line 115
    move-object v2, p1

    .line 116
    check-cast v2, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 117
    .line 118
    sget p2, Lmc/j;->top:I

    .line 119
    .line 120
    invoke-static {p1, p2}, Lg8/g;->i(Landroid/view/View;I)Landroid/view/View;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    check-cast v0, Landroid/widget/LinearLayout;

    .line 125
    .line 126
    if-eqz v0, :cond_0

    .line 127
    .line 128
    new-instance v1, Lod/f;

    .line 129
    .line 130
    move-object v10, v2

    .line 131
    invoke-direct/range {v1 .. v10}, Lod/f;-><init>(Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;Lcom/google/android/material/chip/ChipGroup;Landroidx/recyclerview/widget/RecyclerView;Landroid/widget/TextView;Lcom/google/android/material/card/MaterialCardView;Landroid/widget/TextView;Landroid/widget/LinearLayout;Landroidx/recyclerview/widget/RecyclerView;Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;)V

    .line 132
    .line 133
    .line 134
    iput-object v1, p0, Luc/o;->u0:Lod/f;

    .line 135
    .line 136
    return-object v2

    .line 137
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    new-instance p2, Ljava/lang/NullPointerException;

    .line 146
    .line 147
    const-string v0, "Missing required view with ID: "

    .line 148
    .line 149
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    invoke-direct {p2, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    throw p2
.end method

.method public final x()V
    .locals 3

    .line 1
    iget-object v0, p0, Luc/o;->G0:Luc/e;

    .line 2
    .line 3
    sget-object v1, Lqc/a;->c:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Luc/o;->G0:Luc/e;

    .line 10
    .line 11
    iget v1, p0, Luc/o;->L0:I

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    add-int/2addr v1, v2

    .line 15
    iput v1, p0, Luc/o;->L0:I

    .line 16
    .line 17
    iget v1, p0, Luc/o;->M0:I

    .line 18
    .line 19
    add-int/2addr v1, v2

    .line 20
    iput v1, p0, Luc/o;->M0:I

    .line 21
    .line 22
    iget v1, p0, Luc/o;->K0:I

    .line 23
    .line 24
    add-int/2addr v1, v2

    .line 25
    iput v1, p0, Luc/o;->K0:I

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    iput-boolean v1, p0, Luc/o;->H0:Z

    .line 29
    .line 30
    iput-boolean v1, p0, Luc/o;->I0:Z

    .line 31
    .line 32
    iput-boolean v1, p0, Luc/o;->J0:Z

    .line 33
    .line 34
    iput-object v0, p0, Luc/o;->u0:Lod/f;

    .line 35
    .line 36
    iput-object v0, p0, Luc/o;->w0:Loc/i;

    .line 37
    .line 38
    iput-object v0, p0, Luc/o;->x0:Ll4/m;

    .line 39
    .line 40
    iput-object v0, p0, Luc/o;->E0:Lcom/google/android/material/chip/Chip;

    .line 41
    .line 42
    iput-boolean v2, p0, Lk1/t;->Y:Z

    .line 43
    .line 44
    return-void
.end method
