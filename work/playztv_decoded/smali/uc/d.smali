.class public final synthetic Luc/d;
.super Ljava/lang/Object;
.source "r8-map-id-9a266d3b13e19a9732da780f8cbede6e4116d8102329c85dfe9a214a954a8c0c"

# interfaces
.implements Lzc/l;
.implements Lh5/j;
.implements Lwc/a;


# instance fields
.field public final synthetic u:Luc/f;


# direct methods
.method public synthetic constructor <init>(Luc/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Luc/d;->u:Luc/f;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 1
    iget-object v0, p0, Luc/d;->u:Luc/f;

    .line 2
    .line 3
    invoke-virtual {v0}, Luc/f;->X()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public b(Ljava/lang/Object;)V
    .locals 9

    .line 1
    check-cast p1, Ljava/util/List;

    .line 2
    .line 3
    iget-object v0, p0, Luc/d;->u:Luc/f;

    .line 4
    .line 5
    invoke-virtual {v0}, Lk1/t;->i()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eqz v1, :cond_5

    .line 10
    .line 11
    iget-object v1, v0, Luc/f;->v0:Lkd/c;

    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    goto/16 :goto_2

    .line 16
    .line 17
    :cond_0
    iget-object v1, v1, Lkd/c;->y:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v1, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-virtual {v1, v2}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setRefreshing(Z)V

    .line 23
    .line 24
    .line 25
    iput-object p1, v0, Luc/f;->x0:Ljava/util/List;

    .line 26
    .line 27
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-nez p1, :cond_4

    .line 32
    .line 33
    iget-object p1, v0, Luc/f;->y0:Loc/d;

    .line 34
    .line 35
    if-nez p1, :cond_2

    .line 36
    .line 37
    iget-object p1, v0, Luc/f;->u0:Lcom/playz/tv/app/ProApplication;

    .line 38
    .line 39
    iget-object p1, p1, Lcom/playz/tv/app/ProApplication;->u:Lyc/a;

    .line 40
    .line 41
    new-instance v3, Loc/d;

    .line 42
    .line 43
    invoke-virtual {v0}, Lk1/t;->i()Landroid/content/Context;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    iget-object v5, v0, Luc/f;->x0:Ljava/util/List;

    .line 48
    .line 49
    iget-object v6, p1, Lyc/a;->h:Ljava/lang/String;

    .line 50
    .line 51
    iget-object v7, p1, Lyc/a;->i:Ljava/lang/String;

    .line 52
    .line 53
    new-instance v8, Luc/d;

    .line 54
    .line 55
    invoke-direct {v8, v0}, Luc/d;-><init>(Luc/f;)V

    .line 56
    .line 57
    .line 58
    invoke-direct/range {v3 .. v8}, Loc/d;-><init>(Landroid/content/Context;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Luc/d;)V

    .line 59
    .line 60
    .line 61
    iput-object v3, v0, Luc/f;->y0:Loc/d;

    .line 62
    .line 63
    iget-object p1, v0, Luc/f;->v0:Lkd/c;

    .line 64
    .line 65
    iget-object p1, p1, Lkd/c;->x:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 68
    .line 69
    invoke-virtual {p1, v3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Lt4/z;)V

    .line 70
    .line 71
    .line 72
    new-instance p1, Lcom/playz/tv/manager/CustomLayoutManager;

    .line 73
    .line 74
    invoke-virtual {v0}, Luc/c;->T()Z

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    if-eqz v1, :cond_1

    .line 79
    .line 80
    const/4 v1, 0x6

    .line 81
    goto :goto_0

    .line 82
    :cond_1
    const/4 v1, 0x3

    .line 83
    :goto_0
    iget-object v3, v0, Luc/f;->y0:Loc/d;

    .line 84
    .line 85
    invoke-direct {p1, v1, v3}, Lcom/playz/tv/manager/CustomLayoutManager;-><init>(ILoc/b;)V

    .line 86
    .line 87
    .line 88
    iget-object v1, v0, Luc/f;->v0:Lkd/c;

    .line 89
    .line 90
    iget-object v1, v1, Lkd/c;->x:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    .line 93
    .line 94
    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Lt4/h0;)V

    .line 95
    .line 96
    .line 97
    iget-object p1, v0, Luc/f;->u0:Lcom/playz/tv/app/ProApplication;

    .line 98
    .line 99
    iget-object v1, v0, Luc/f;->v0:Lkd/c;

    .line 100
    .line 101
    iget-object v1, v1, Lkd/c;->x:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    .line 104
    .line 105
    invoke-virtual {p1, v1}, Lcom/playz/tv/app/ProApplication;->c(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 106
    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_2
    iget-object v1, v0, Luc/f;->x0:Ljava/util/List;

    .line 110
    .line 111
    invoke-virtual {p1, v1}, Loc/b;->h(Ljava/util/List;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1}, Lt4/z;->d()V

    .line 115
    .line 116
    .line 117
    iget-object p1, v0, Luc/f;->v0:Lkd/c;

    .line 118
    .line 119
    iget-object p1, p1, Lkd/c;->x:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 122
    .line 123
    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/RecyclerView;->j0(I)V

    .line 124
    .line 125
    .line 126
    :goto_1
    iget-object p1, v0, Luc/f;->z0:Ljava/lang/String;

    .line 127
    .line 128
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 129
    .line 130
    .line 131
    move-result p1

    .line 132
    if-nez p1, :cond_3

    .line 133
    .line 134
    iget-object p1, v0, Luc/f;->z0:Ljava/lang/String;

    .line 135
    .line 136
    invoke-virtual {v0, p1}, Luc/f;->W(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    :cond_3
    iget-object p1, v0, Luc/f;->v0:Lkd/c;

    .line 140
    .line 141
    iget-object p1, p1, Lkd/c;->v:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast p1, Landroid/widget/LinearLayout;

    .line 144
    .line 145
    const/16 v1, 0x8

    .line 146
    .line 147
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 148
    .line 149
    .line 150
    iget-object p1, v0, Luc/f;->v0:Lkd/c;

    .line 151
    .line 152
    iget-object p1, p1, Lkd/c;->x:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 155
    .line 156
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 157
    .line 158
    .line 159
    return-void

    .line 160
    :cond_4
    iget-object p1, v0, Luc/f;->v0:Lkd/c;

    .line 161
    .line 162
    iget-object p1, p1, Lkd/c;->v:Ljava/lang/Object;

    .line 163
    .line 164
    check-cast p1, Landroid/widget/LinearLayout;

    .line 165
    .line 166
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 167
    .line 168
    .line 169
    :cond_5
    :goto_2
    return-void
.end method

.method public c(Ljava/lang/String;Z)V
    .locals 5

    .line 1
    iget-object v0, p0, Luc/d;->u:Luc/f;

    .line 2
    .line 3
    invoke-virtual {v0}, Lk1/t;->i()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-eqz v1, :cond_3

    .line 8
    .line 9
    iget-object v1, v0, Luc/f;->v0:Lkd/c;

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v2, 0x0

    .line 15
    if-eqz p2, :cond_2

    .line 16
    .line 17
    :try_start_0
    new-instance p2, Lorg/json/JSONArray;

    .line 18
    .line 19
    invoke-direct {p2, p1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iput-object p2, v0, Luc/f;->w0:Lorg/json/JSONArray;

    .line 23
    .line 24
    invoke-virtual {p2}, Lorg/json/JSONArray;->length()I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-lez p1, :cond_1

    .line 29
    .line 30
    iget-object p1, v0, Luc/f;->w0:Lorg/json/JSONArray;

    .line 31
    .line 32
    new-instance p2, Luc/d;

    .line 33
    .line 34
    invoke-direct {p2, v0}, Luc/d;-><init>(Luc/f;)V

    .line 35
    .line 36
    .line 37
    sget-object v1, Lyc/b;->i:Ljava/util/concurrent/ExecutorService;

    .line 38
    .line 39
    new-instance v3, Lq2/q0;

    .line 40
    .line 41
    const/16 v4, 0x17

    .line 42
    .line 43
    invoke-direct {v3, p1, p2, v4}, Lq2/q0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 44
    .line 45
    .line 46
    invoke-interface {v1, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_1
    iget-object p1, v0, Luc/f;->v0:Lkd/c;

    .line 51
    .line 52
    iget-object p1, p1, Lkd/c;->v:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast p1, Landroid/widget/LinearLayout;

    .line 55
    .line 56
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :catch_0
    iget-object p1, v0, Luc/f;->v0:Lkd/c;

    .line 61
    .line 62
    iget-object p1, p1, Lkd/c;->y:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast p1, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 65
    .line 66
    invoke-virtual {p1, v2}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setRefreshing(Z)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_2
    iget-object p1, v1, Lkd/c;->y:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast p1, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 73
    .line 74
    invoke-virtual {p1, v2}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setRefreshing(Z)V

    .line 75
    .line 76
    .line 77
    :cond_3
    :goto_0
    return-void
.end method
