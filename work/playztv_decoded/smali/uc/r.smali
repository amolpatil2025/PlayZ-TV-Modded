.class public final synthetic Luc/r;
.super Ljava/lang/Object;
.source "r8-map-id-9a266d3b13e19a9732da780f8cbede6e4116d8102329c85dfe9a214a954a8c0c"

# interfaces
.implements Lh5/j;
.implements Lzc/l;
.implements Lwc/a;
.implements Loc/k;


# instance fields
.field public final synthetic u:I

.field public final synthetic v:Luc/s;


# direct methods
.method public synthetic constructor <init>(Luc/s;I)V
    .locals 0

    .line 1
    iput p2, p0, Luc/r;->u:I

    .line 2
    .line 3
    iput-object p1, p0, Luc/r;->v:Luc/s;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 1
    iget-object v0, p0, Luc/r;->v:Luc/s;

    .line 2
    .line 3
    invoke-virtual {v0}, Luc/s;->X()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public b(Ljava/lang/Object;)V
    .locals 5

    .line 1
    check-cast p1, Ljava/util/List;

    .line 2
    .line 3
    iget-object v0, p0, Luc/r;->v:Luc/s;

    .line 4
    .line 5
    iget-object v1, v0, Luc/s;->u0:Lrc/c;

    .line 6
    .line 7
    if-eqz v1, :cond_4

    .line 8
    .line 9
    invoke-virtual {v0}, Lk1/t;->i()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    goto/16 :goto_1

    .line 16
    .line 17
    :cond_0
    iput-object p1, v0, Luc/s;->v0:Ljava/util/List;

    .line 18
    .line 19
    iput-object p1, v0, Luc/s;->w0:Ljava/util/List;

    .line 20
    .line 21
    iget-object v1, v0, Luc/s;->A0:Lcom/playz/tv/app/ProApplication;

    .line 22
    .line 23
    iput-object p1, v1, Lcom/playz/tv/app/ProApplication;->D:Ljava/util/List;

    .line 24
    .line 25
    iget-object v1, v0, Luc/s;->z0:Lorg/json/JSONObject;

    .line 26
    .line 27
    invoke-static {p1, v1}, Lyc/d;->b(Ljava/util/List;Lorg/json/JSONObject;)Ljava/util/ArrayList;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    new-instance v1, Ll4/m;

    .line 32
    .line 33
    invoke-virtual {v0}, Lk1/t;->i()Landroid/content/Context;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    new-instance v3, Luc/r;

    .line 38
    .line 39
    const/4 v4, 0x4

    .line 40
    invoke-direct {v3, v0, v4}, Luc/r;-><init>(Luc/s;I)V

    .line 41
    .line 42
    .line 43
    invoke-direct {v1, v2, p1, v3}, Ll4/m;-><init>(Landroid/content/Context;Ljava/util/ArrayList;Loc/k;)V

    .line 44
    .line 45
    .line 46
    iget-object p1, v0, Luc/s;->u0:Lrc/c;

    .line 47
    .line 48
    iget-object p1, p1, Lrc/c;->v:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 51
    .line 52
    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Lt4/z;)V

    .line 53
    .line 54
    .line 55
    iget-object p1, v0, Luc/s;->u0:Lrc/c;

    .line 56
    .line 57
    iget-object v1, p1, Lrc/c;->v:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    .line 60
    .line 61
    new-instance v2, Lcom/playz/tv/manager/CustomLinearLayoutManager;

    .line 62
    .line 63
    iget-object p1, p1, Lrc/c;->w:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 66
    .line 67
    invoke-direct {v2, p1}, Lcom/playz/tv/manager/CustomLinearLayoutManager;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Lt4/h0;)V

    .line 71
    .line 72
    .line 73
    iget-object p1, v0, Luc/s;->u0:Lrc/c;

    .line 74
    .line 75
    iget-object p1, p1, Lrc/c;->u:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast p1, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 78
    .line 79
    const/4 v1, 0x0

    .line 80
    invoke-virtual {p1, v1}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setRefreshing(Z)V

    .line 81
    .line 82
    .line 83
    iget-object p1, v0, Luc/s;->v0:Ljava/util/List;

    .line 84
    .line 85
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    if-eqz p1, :cond_1

    .line 90
    .line 91
    iget-object p1, v0, Luc/s;->u0:Lrc/c;

    .line 92
    .line 93
    iget-object p1, p1, Lrc/c;->x:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast p1, Landroid/widget/TextView;

    .line 96
    .line 97
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :cond_1
    iget-object p1, v0, Luc/s;->u0:Lrc/c;

    .line 102
    .line 103
    iget-object p1, p1, Lrc/c;->x:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast p1, Landroid/widget/TextView;

    .line 106
    .line 107
    const/16 v2, 0x8

    .line 108
    .line 109
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 110
    .line 111
    .line 112
    iget-object p1, v0, Luc/s;->x0:Loc/d;

    .line 113
    .line 114
    if-nez p1, :cond_3

    .line 115
    .line 116
    iget-object p1, v0, Luc/s;->A0:Lcom/playz/tv/app/ProApplication;

    .line 117
    .line 118
    iget-object p1, p1, Lcom/playz/tv/app/ProApplication;->u:Lyc/a;

    .line 119
    .line 120
    new-instance v1, Loc/d;

    .line 121
    .line 122
    invoke-virtual {v0}, Lk1/t;->g()Lh/i;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    iget-object v3, v0, Luc/s;->v0:Ljava/util/List;

    .line 127
    .line 128
    iget-object v4, p1, Lyc/a;->h:Ljava/lang/String;

    .line 129
    .line 130
    iget-object p1, p1, Lyc/a;->i:Ljava/lang/String;

    .line 131
    .line 132
    invoke-direct {v1, v2, v3, v4, p1}, Loc/d;-><init>(Lh/i;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    iput-object v1, v0, Luc/s;->x0:Loc/d;

    .line 136
    .line 137
    iget-object p1, v0, Luc/s;->u0:Lrc/c;

    .line 138
    .line 139
    iget-object p1, p1, Lrc/c;->w:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 142
    .line 143
    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Lt4/z;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0}, Luc/c;->T()Z

    .line 147
    .line 148
    .line 149
    move-result p1

    .line 150
    if-eqz p1, :cond_2

    .line 151
    .line 152
    iget-object p1, v0, Luc/s;->u0:Lrc/c;

    .line 153
    .line 154
    iget-object p1, p1, Lrc/c;->w:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 157
    .line 158
    new-instance v1, Lcom/playz/tv/manager/CustomLayoutManager;

    .line 159
    .line 160
    const/4 v2, 0x3

    .line 161
    iget-object v3, v0, Luc/s;->x0:Loc/d;

    .line 162
    .line 163
    invoke-direct {v1, v2, v3}, Lcom/playz/tv/manager/CustomLayoutManager;-><init>(ILoc/b;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Lt4/h0;)V

    .line 167
    .line 168
    .line 169
    goto :goto_0

    .line 170
    :cond_2
    iget-object p1, v0, Luc/s;->u0:Lrc/c;

    .line 171
    .line 172
    iget-object p1, p1, Lrc/c;->w:Ljava/lang/Object;

    .line 173
    .line 174
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 175
    .line 176
    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 177
    .line 178
    const/4 v2, 0x1

    .line 179
    invoke-direct {v1, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Lt4/h0;)V

    .line 183
    .line 184
    .line 185
    :goto_0
    iget-object p1, v0, Luc/s;->A0:Lcom/playz/tv/app/ProApplication;

    .line 186
    .line 187
    if-eqz p1, :cond_4

    .line 188
    .line 189
    iget-object v0, v0, Luc/s;->u0:Lrc/c;

    .line 190
    .line 191
    iget-object v0, v0, Lrc/c;->w:Ljava/lang/Object;

    .line 192
    .line 193
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 194
    .line 195
    invoke-virtual {p1, v0}, Lcom/playz/tv/app/ProApplication;->c(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 196
    .line 197
    .line 198
    return-void

    .line 199
    :cond_3
    iget-object v2, v0, Luc/s;->v0:Ljava/util/List;

    .line 200
    .line 201
    invoke-virtual {p1, v2}, Loc/b;->h(Ljava/util/List;)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {p1}, Lt4/z;->d()V

    .line 205
    .line 206
    .line 207
    iget-object p1, v0, Luc/s;->u0:Lrc/c;

    .line 208
    .line 209
    iget-object p1, p1, Lrc/c;->w:Ljava/lang/Object;

    .line 210
    .line 211
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 212
    .line 213
    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->j0(I)V

    .line 214
    .line 215
    .line 216
    :cond_4
    :goto_1
    return-void
.end method

.method public c(Ljava/lang/String;Z)V
    .locals 4

    .line 1
    iget v0, p0, Luc/r;->u:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    iget-object v2, p0, Luc/r;->v:Luc/s;

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    if-eqz p2, :cond_0

    .line 11
    .line 12
    :try_start_0
    new-instance p2, Lorg/json/JSONObject;

    .line 13
    .line 14
    invoke-direct {p2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iput-object p2, v2, Luc/s;->z0:Lorg/json/JSONObject;

    .line 18
    .line 19
    iget-object p1, v2, Luc/s;->y0:Lorg/json/JSONArray;

    .line 20
    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    new-instance p2, Luc/r;

    .line 24
    .line 25
    invoke-direct {p2, v2, v1}, Luc/r;-><init>(Luc/s;I)V

    .line 26
    .line 27
    .line 28
    sget v0, Lyc/g;->A:I

    .line 29
    .line 30
    sget-object v0, Lyc/e;->w:Ljava/util/concurrent/ExecutorService;

    .line 31
    .line 32
    new-instance v1, Lyc/f;

    .line 33
    .line 34
    invoke-direct {v1, p1, p2, v3}, Lyc/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 35
    .line 36
    .line 37
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :catch_0
    iget-object p1, v2, Luc/s;->u0:Lrc/c;

    .line 42
    .line 43
    iget-object p1, p1, Lrc/c;->x:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p1, Landroid/widget/TextView;

    .line 46
    .line 47
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 48
    .line 49
    .line 50
    iget-object p1, v2, Luc/s;->u0:Lrc/c;

    .line 51
    .line 52
    iget-object p1, p1, Lrc/c;->u:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast p1, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 55
    .line 56
    invoke-virtual {p1, v3}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setRefreshing(Z)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    iget-object p1, v2, Luc/s;->u0:Lrc/c;

    .line 61
    .line 62
    iget-object p1, p1, Lrc/c;->x:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast p1, Landroid/widget/TextView;

    .line 65
    .line 66
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 67
    .line 68
    .line 69
    iget-object p1, v2, Luc/s;->u0:Lrc/c;

    .line 70
    .line 71
    iget-object p1, p1, Lrc/c;->u:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast p1, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 74
    .line 75
    invoke-virtual {p1, v3}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setRefreshing(Z)V

    .line 76
    .line 77
    .line 78
    :cond_1
    :goto_0
    return-void

    .line 79
    :pswitch_0
    if-eqz p2, :cond_2

    .line 80
    .line 81
    :try_start_1
    new-instance p2, Lorg/json/JSONArray;

    .line 82
    .line 83
    invoke-direct {p2, p1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    iput-object p2, v2, Luc/s;->y0:Lorg/json/JSONArray;

    .line 87
    .line 88
    iget-object p1, v2, Luc/s;->z0:Lorg/json/JSONObject;

    .line 89
    .line 90
    if-eqz p1, :cond_3

    .line 91
    .line 92
    new-instance p1, Luc/r;

    .line 93
    .line 94
    invoke-direct {p1, v2, v1}, Luc/r;-><init>(Luc/s;I)V

    .line 95
    .line 96
    .line 97
    sget v0, Lyc/g;->A:I

    .line 98
    .line 99
    sget-object v0, Lyc/e;->w:Ljava/util/concurrent/ExecutorService;

    .line 100
    .line 101
    new-instance v1, Lyc/f;

    .line 102
    .line 103
    invoke-direct {v1, p2, p1, v3}, Lyc/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 104
    .line 105
    .line 106
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :catch_1
    iget-object p1, v2, Luc/s;->u0:Lrc/c;

    .line 111
    .line 112
    iget-object p1, p1, Lrc/c;->x:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast p1, Landroid/widget/TextView;

    .line 115
    .line 116
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 117
    .line 118
    .line 119
    iget-object p1, v2, Luc/s;->u0:Lrc/c;

    .line 120
    .line 121
    iget-object p1, p1, Lrc/c;->u:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast p1, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 124
    .line 125
    invoke-virtual {p1, v3}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setRefreshing(Z)V

    .line 126
    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_2
    iget-object p1, v2, Luc/s;->u0:Lrc/c;

    .line 130
    .line 131
    iget-object p1, p1, Lrc/c;->x:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast p1, Landroid/widget/TextView;

    .line 134
    .line 135
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 136
    .line 137
    .line 138
    iget-object p1, v2, Luc/s;->u0:Lrc/c;

    .line 139
    .line 140
    iget-object p1, p1, Lrc/c;->u:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast p1, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 143
    .line 144
    invoke-virtual {p1, v3}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setRefreshing(Z)V

    .line 145
    .line 146
    .line 147
    :cond_3
    :goto_1
    return-void

    .line 148
    nop

    .line 149
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public d(Ljava/lang/String;Ljava/util/LinkedHashMap;)V
    .locals 9

    .line 1
    iget-object p2, p0, Luc/r;->v:Luc/s;

    .line 2
    .line 3
    iget-object v0, p2, Luc/s;->v0:Ljava/util/List;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    new-instance p1, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    goto/16 :goto_4

    .line 14
    .line 15
    :cond_0
    if-eqz p1, :cond_8

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_8

    .line 26
    .line 27
    const-string v0, "all"

    .line 28
    .line 29
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    goto/16 :goto_3

    .line 36
    .line 37
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iget-object v2, p2, Luc/s;->v0:Ljava/util/List;

    .line 47
    .line 48
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    if-eqz v3, :cond_7

    .line 57
    .line 58
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    check-cast v3, Lyc/g;

    .line 63
    .line 64
    if-nez v3, :cond_3

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_3
    iget-object v4, v3, Lyc/e;->a:Ljava/lang/String;

    .line 68
    .line 69
    iget-object v5, v3, Lyc/e;->b:Ljava/lang/String;

    .line 70
    .line 71
    const/4 v6, 0x1

    .line 72
    if-eqz v4, :cond_4

    .line 73
    .line 74
    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    invoke-virtual {v4, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    if-eqz v4, :cond_4

    .line 83
    .line 84
    move v4, v6

    .line 85
    goto :goto_1

    .line 86
    :cond_4
    move v4, v1

    .line 87
    :goto_1
    iget-object v7, p2, Luc/s;->z0:Lorg/json/JSONObject;

    .line 88
    .line 89
    if-eqz v7, :cond_5

    .line 90
    .line 91
    if-eqz v5, :cond_5

    .line 92
    .line 93
    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v7

    .line 97
    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    .line 98
    .line 99
    .line 100
    move-result v7

    .line 101
    if-nez v7, :cond_5

    .line 102
    .line 103
    iget-object v7, p2, Luc/s;->z0:Lorg/json/JSONObject;

    .line 104
    .line 105
    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v8

    .line 109
    invoke-virtual {v7, v8}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 110
    .line 111
    .line 112
    move-result v7

    .line 113
    if-eqz v7, :cond_5

    .line 114
    .line 115
    iget-object v7, p2, Luc/s;->z0:Lorg/json/JSONObject;

    .line 116
    .line 117
    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v8

    .line 121
    invoke-virtual {v7, v8}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 122
    .line 123
    .line 124
    move-result v7

    .line 125
    if-nez v7, :cond_5

    .line 126
    .line 127
    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    invoke-virtual {v5, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 132
    .line 133
    .line 134
    move-result v5

    .line 135
    if-eqz v5, :cond_5

    .line 136
    .line 137
    goto :goto_2

    .line 138
    :cond_5
    move v6, v1

    .line 139
    :goto_2
    if-nez v4, :cond_6

    .line 140
    .line 141
    if-eqz v6, :cond_2

    .line 142
    .line 143
    :cond_6
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    goto :goto_0

    .line 147
    :cond_7
    move-object p1, v0

    .line 148
    goto :goto_4

    .line 149
    :cond_8
    :goto_3
    new-instance p1, Ljava/util/ArrayList;

    .line 150
    .line 151
    iget-object v0, p2, Luc/s;->v0:Ljava/util/List;

    .line 152
    .line 153
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 154
    .line 155
    .line 156
    :goto_4
    iput-object p1, p2, Luc/s;->w0:Ljava/util/List;

    .line 157
    .line 158
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 159
    .line 160
    .line 161
    move-result p1

    .line 162
    if-eqz p1, :cond_9

    .line 163
    .line 164
    iget-object p1, p2, Luc/s;->u0:Lrc/c;

    .line 165
    .line 166
    iget-object p1, p1, Lrc/c;->x:Ljava/lang/Object;

    .line 167
    .line 168
    check-cast p1, Landroid/widget/TextView;

    .line 169
    .line 170
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 171
    .line 172
    .line 173
    goto :goto_5

    .line 174
    :cond_9
    iget-object p1, p2, Luc/s;->u0:Lrc/c;

    .line 175
    .line 176
    iget-object p1, p1, Lrc/c;->x:Ljava/lang/Object;

    .line 177
    .line 178
    check-cast p1, Landroid/widget/TextView;

    .line 179
    .line 180
    const/16 v0, 0x8

    .line 181
    .line 182
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 183
    .line 184
    .line 185
    :goto_5
    iget-object p1, p2, Luc/s;->x0:Loc/d;

    .line 186
    .line 187
    if-eqz p1, :cond_a

    .line 188
    .line 189
    iget-object p2, p2, Luc/s;->w0:Ljava/util/List;

    .line 190
    .line 191
    invoke-virtual {p1, p2}, Loc/b;->h(Ljava/util/List;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {p1}, Lt4/z;->d()V

    .line 195
    .line 196
    .line 197
    :cond_a
    return-void
.end method
