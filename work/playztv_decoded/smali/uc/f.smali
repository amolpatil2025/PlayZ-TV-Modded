.class public Luc/f;
.super Luc/c;
.source "r8-map-id-9a266d3b13e19a9732da780f8cbede6e4116d8102329c85dfe9a214a954a8c0c"


# instance fields
.field public A0:Ljava/lang/String;

.field public B0:Luc/i;

.field public C0:Z

.field public D0:I

.field public E0:I

.field public u0:Lcom/playz/tv/app/ProApplication;

.field public v0:Lkd/c;

.field public w0:Lorg/json/JSONArray;

.field public x0:Ljava/util/List;

.field public y0:Loc/d;

.field public z0:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Luc/c;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, ""

    .line 5
    .line 6
    iput-object v0, p0, Luc/f;->z0:Ljava/lang/String;

    .line 7
    .line 8
    const/4 v0, -0x1

    .line 9
    iput v0, p0, Luc/f;->D0:I

    .line 10
    .line 11
    iput v0, p0, Luc/f;->E0:I

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final A(Z)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Luc/f;->B0:Luc/i;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lk1/t;->h()Lk1/h0;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget-object v0, p0, Luc/f;->B0:Luc/i;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Lk1/t;->p()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    new-instance v0, Lk1/a;

    .line 25
    .line 26
    invoke-direct {v0, p1}, Lk1/a;-><init>(Lk1/h0;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Luc/f;->B0:Luc/i;

    .line 30
    .line 31
    invoke-virtual {v0, p1}, Lk1/a;->i(Lk1/t;)V

    .line 32
    .line 33
    .line 34
    const/4 p1, 0x0

    .line 35
    invoke-virtual {v0, p1}, Lk1/a;->d(Z)I

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void
.end method

.method public final F()V
    .locals 2

    .line 1
    iget-object v0, p0, Luc/f;->v0:Lkd/c;

    .line 2
    .line 3
    iget-object v0, v0, Lkd/c;->y:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-virtual {v0, v1}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setRefreshing(Z)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Luc/f;->X()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Luc/f;->v0:Lkd/c;

    .line 15
    .line 16
    iget-object v0, v0, Lkd/c;->y:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 19
    .line 20
    new-instance v1, Luc/d;

    .line 21
    .line 22
    invoke-direct {v1, p0}, Luc/d;-><init>(Luc/f;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setOnRefreshListener(Lh5/j;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final R()Z
    .locals 6

    .line 1
    iget-object v0, p0, Luc/f;->B0:Luc/i;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_3

    .line 5
    .line 6
    invoke-virtual {v0}, Luc/i;->R()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v2, 0x0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    return v2

    .line 14
    :cond_0
    iget-object v0, p0, Luc/f;->u0:Lcom/playz/tv/app/ProApplication;

    .line 15
    .line 16
    iget-object v0, v0, Lcom/playz/tv/app/ProApplication;->y:Lpc/b;

    .line 17
    .line 18
    iget-boolean v3, p0, Luc/f;->C0:Z

    .line 19
    .line 20
    if-eqz v3, :cond_1

    .line 21
    .line 22
    const-string v3, "Sports"

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const-string v3, "Categories"

    .line 26
    .line 27
    :goto_0
    invoke-interface {v0, v3}, Lpc/b;->b(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Luc/f;->v0:Lkd/c;

    .line 31
    .line 32
    iget-object v0, v0, Lkd/c;->u:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v0, Landroid/widget/FrameLayout;

    .line 35
    .line 36
    const/16 v3, 0x8

    .line 37
    .line 38
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Luc/f;->v0:Lkd/c;

    .line 42
    .line 43
    iget-object v0, v0, Lkd/c;->x:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 46
    .line 47
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Luc/f;->v0:Lkd/c;

    .line 51
    .line 52
    iget-object v0, v0, Lkd/c;->y:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v0, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setEnabled(Z)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Luc/f;->v0:Lkd/c;

    .line 60
    .line 61
    iget-object v0, v0, Lkd/c;->x:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Landroid/view/View;->setFocusable(Z)V

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Luc/f;->v0:Lkd/c;

    .line 69
    .line 70
    iget-object v0, v0, Lkd/c;->x:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 73
    .line 74
    invoke-virtual {v0, v1}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 75
    .line 76
    .line 77
    iget-object v0, p0, Luc/f;->v0:Lkd/c;

    .line 78
    .line 79
    iget-object v0, v0, Lkd/c;->x:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 82
    .line 83
    const/high16 v1, 0x40000

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setDescendantFocusability(I)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0}, Lk1/t;->h()Lk1/h0;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    new-instance v1, Lk1/a;

    .line 96
    .line 97
    invoke-direct {v1, v0}, Lk1/a;-><init>(Lk1/h0;)V

    .line 98
    .line 99
    .line 100
    iget-object v0, p0, Luc/f;->B0:Luc/i;

    .line 101
    .line 102
    invoke-virtual {v1, v0}, Lk1/a;->g(Lk1/t;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1, v2}, Lk1/a;->d(Z)I

    .line 106
    .line 107
    .line 108
    const/4 v0, 0x0

    .line 109
    iput-object v0, p0, Luc/f;->B0:Luc/i;

    .line 110
    .line 111
    iget v0, p0, Luc/f;->D0:I

    .line 112
    .line 113
    const/4 v1, -0x1

    .line 114
    if-ne v0, v1, :cond_2

    .line 115
    .line 116
    iget-object v0, p0, Luc/f;->v0:Lkd/c;

    .line 117
    .line 118
    iget-object v0, v0, Lkd/c;->x:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 121
    .line 122
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 123
    .line 124
    .line 125
    return v2

    .line 126
    :cond_2
    iget v1, p0, Luc/f;->E0:I

    .line 127
    .line 128
    iget-object v3, p0, Luc/f;->v0:Lkd/c;

    .line 129
    .line 130
    iget-object v3, v3, Lkd/c;->x:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast v3, Landroidx/recyclerview/widget/RecyclerView;

    .line 133
    .line 134
    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->g0(I)V

    .line 135
    .line 136
    .line 137
    iget-object v3, p0, Luc/f;->v0:Lkd/c;

    .line 138
    .line 139
    iget-object v3, v3, Lkd/c;->x:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast v3, Landroidx/recyclerview/widget/RecyclerView;

    .line 142
    .line 143
    new-instance v4, Luc/e;

    .line 144
    .line 145
    const/4 v5, 0x0

    .line 146
    invoke-direct {v4, p0, v0, v1, v5}, Luc/e;-><init>(Luc/c;III)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v3, v4}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 150
    .line 151
    .line 152
    return v2

    .line 153
    :cond_3
    return v1
.end method

.method public final S()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Luc/f;->B0:Luc/i;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Luc/i;->S()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0

    .line 10
    :cond_0
    iget-object v0, p0, Luc/c;->t0:Ljava/lang/String;

    .line 11
    .line 12
    return-object v0
.end method

.method public final U(I)V
    .locals 2

    .line 1
    new-instance v0, Lcom/playz/tv/manager/CustomLayoutManager;

    .line 2
    .line 3
    iget-object v1, p0, Luc/f;->y0:Loc/d;

    .line 4
    .line 5
    invoke-direct {v0, p1, v1}, Lcom/playz/tv/manager/CustomLayoutManager;-><init>(ILoc/b;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Luc/f;->v0:Lkd/c;

    .line 9
    .line 10
    iget-object p1, p1, Lkd/c;->x:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Lt4/h0;)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Luc/f;->u0:Lcom/playz/tv/app/ProApplication;

    .line 18
    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Luc/f;->v0:Lkd/c;

    .line 22
    .line 23
    iget-object v0, v0, Lkd/c;->x:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lcom/playz/tv/app/ProApplication;->c(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method public final V()V
    .locals 2

    .line 1
    iget-object v0, p0, Luc/f;->B0:Luc/i;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Luc/i;->V()V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget-object v0, p0, Luc/f;->v0:Lkd/c;

    .line 10
    .line 11
    iget-object v0, v0, Lkd/c;->y:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-virtual {v0, v1}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setRefreshing(Z)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Luc/f;->X()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final W(Ljava/lang/String;)V
    .locals 7

    .line 1
    iget-object v0, p0, Luc/f;->B0:Luc/i;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Luc/i;->W(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget-object v0, p0, Luc/f;->x0:Ljava/util/List;

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    iput-object p1, p0, Luc/f;->z0:Ljava/lang/String;

    .line 14
    .line 15
    return-void

    .line 16
    :cond_1
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/16 v1, 0x8

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    iget-object v0, p0, Luc/f;->z0:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_2

    .line 32
    .line 33
    const-string p1, ""

    .line 34
    .line 35
    iput-object p1, p0, Luc/f;->z0:Ljava/lang/String;

    .line 36
    .line 37
    iget-object p1, p0, Luc/f;->y0:Loc/d;

    .line 38
    .line 39
    iget-object v0, p0, Luc/f;->x0:Ljava/util/List;

    .line 40
    .line 41
    invoke-virtual {p1, v0}, Loc/b;->h(Ljava/util/List;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1}, Lt4/z;->d()V

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Luc/f;->v0:Lkd/c;

    .line 48
    .line 49
    iget-object p1, p1, Lkd/c;->x:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 52
    .line 53
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, Luc/f;->v0:Lkd/c;

    .line 57
    .line 58
    iget-object p1, p1, Lkd/c;->v:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast p1, Landroid/widget/LinearLayout;

    .line 61
    .line 62
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 63
    .line 64
    .line 65
    iget-object p1, p0, Luc/f;->v0:Lkd/c;

    .line 66
    .line 67
    iget-object p1, p1, Lkd/c;->w:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast p1, Landroid/widget/TextView;

    .line 70
    .line 71
    iget-object v0, p0, Luc/f;->A0:Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :cond_2
    new-instance v0, Ljava/util/ArrayList;

    .line 78
    .line 79
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 80
    .line 81
    .line 82
    iget-object v3, p0, Luc/f;->x0:Ljava/util/List;

    .line 83
    .line 84
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    :cond_3
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    if-eqz v4, :cond_4

    .line 93
    .line 94
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    check-cast v4, Lyc/b;

    .line 99
    .line 100
    iget-object v5, v4, Lyc/b;->a:Ljava/lang/String;

    .line 101
    .line 102
    if-eqz v5, :cond_3

    .line 103
    .line 104
    invoke-virtual {v5}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v6

    .line 112
    invoke-virtual {v5, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 113
    .line 114
    .line 115
    move-result v5

    .line 116
    if-eqz v5, :cond_3

    .line 117
    .line 118
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_4
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 123
    .line 124
    .line 125
    move-result v3

    .line 126
    if-eqz v3, :cond_5

    .line 127
    .line 128
    iget-object v0, p0, Luc/f;->v0:Lkd/c;

    .line 129
    .line 130
    iget-object v0, v0, Lkd/c;->x:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 133
    .line 134
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 135
    .line 136
    .line 137
    iget-object v0, p0, Luc/f;->v0:Lkd/c;

    .line 138
    .line 139
    iget-object v0, v0, Lkd/c;->v:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast v0, Landroid/widget/LinearLayout;

    .line 142
    .line 143
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 144
    .line 145
    .line 146
    iget-object v0, p0, Luc/f;->v0:Lkd/c;

    .line 147
    .line 148
    iget-object v0, v0, Lkd/c;->w:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast v0, Landroid/widget/TextView;

    .line 151
    .line 152
    const-string v1, "No Category Found."

    .line 153
    .line 154
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 155
    .line 156
    .line 157
    goto :goto_1

    .line 158
    :cond_5
    iget-object v3, p0, Luc/f;->v0:Lkd/c;

    .line 159
    .line 160
    iget-object v3, v3, Lkd/c;->x:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast v3, Landroidx/recyclerview/widget/RecyclerView;

    .line 163
    .line 164
    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    .line 165
    .line 166
    .line 167
    iget-object v2, p0, Luc/f;->v0:Lkd/c;

    .line 168
    .line 169
    iget-object v2, v2, Lkd/c;->v:Ljava/lang/Object;

    .line 170
    .line 171
    check-cast v2, Landroid/widget/LinearLayout;

    .line 172
    .line 173
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 174
    .line 175
    .line 176
    iget-object v1, p0, Luc/f;->y0:Loc/d;

    .line 177
    .line 178
    invoke-virtual {v1, v0}, Loc/b;->h(Ljava/util/List;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v1}, Lt4/z;->d()V

    .line 182
    .line 183
    .line 184
    :goto_1
    iput-object p1, p0, Luc/f;->z0:Ljava/lang/String;

    .line 185
    .line 186
    return-void
.end method

.method public final X()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lk1/t;->i()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lk1/t;->i()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-boolean v2, p0, Luc/f;->C0:Z

    .line 10
    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const-string v2, "sports.txt"

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const-string v2, "categories.txt"

    .line 17
    .line 18
    :goto_0
    invoke-static {v1, v2}, Lzc/m;->c(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    new-instance v2, Luc/d;

    .line 23
    .line 24
    invoke-direct {v2, p0}, Luc/d;-><init>(Luc/f;)V

    .line 25
    .line 26
    .line 27
    invoke-static {v0, v1, v2}, Lzc/m;->e(Landroid/content/Context;Ljava/lang/String;Lzc/l;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final u(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lk1/t;->u(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lk1/t;->A:Landroid/os/Bundle;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    const-string v0, "isSports"

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    iput-boolean p1, p0, Luc/f;->C0:Z

    .line 15
    .line 16
    :cond_0
    iget-boolean p1, p0, Luc/f;->C0:Z

    .line 17
    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    const-string p1, "Sports"

    .line 21
    .line 22
    iput-object p1, p0, Luc/c;->t0:Ljava/lang/String;

    .line 23
    .line 24
    const-string p1, "Sports Categories not Available!"

    .line 25
    .line 26
    iput-object p1, p0, Luc/f;->A0:Ljava/lang/String;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const-string p1, "Categories"

    .line 30
    .line 31
    iput-object p1, p0, Luc/c;->t0:Ljava/lang/String;

    .line 32
    .line 33
    const-string p1, "Categories not Available!"

    .line 34
    .line 35
    iput-object p1, p0, Luc/f;->A0:Ljava/lang/String;

    .line 36
    .line 37
    :goto_0
    sget-object p1, Lcom/playz/tv/app/ProApplication;->T:Lcom/playz/tv/app/ProApplication;

    .line 38
    .line 39
    iput-object p1, p0, Luc/f;->u0:Lcom/playz/tv/app/ProApplication;

    .line 40
    .line 41
    return-void
.end method

.method public final v(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 4

    .line 1
    sget p2, Lmc/k;->fragment_category:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-virtual {p1, p2, v1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    sget p2, Lmc/j;->channels_fm:I

    .line 10
    .line 11
    invoke-static {p1, p2}, Lg8/g;->i(Landroid/view/View;I)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Landroid/widget/FrameLayout;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    sget p2, Lmc/j;->no_cat_layout:I

    .line 20
    .line 21
    invoke-static {p1, p2}, Lg8/g;->i(Landroid/view/View;I)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Landroid/widget/LinearLayout;

    .line 26
    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    sget p2, Lmc/j;->not_available:I

    .line 30
    .line 31
    invoke-static {p1, p2}, Lg8/g;->i(Landroid/view/View;I)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Landroid/widget/TextView;

    .line 36
    .line 37
    if-eqz v2, :cond_0

    .line 38
    .line 39
    sget p2, Lmc/j;->recycler_view:I

    .line 40
    .line 41
    invoke-static {p1, p2}, Lg8/g;->i(Landroid/view/View;I)Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    check-cast v3, Landroidx/recyclerview/widget/RecyclerView;

    .line 46
    .line 47
    if-eqz v3, :cond_0

    .line 48
    .line 49
    check-cast p1, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 50
    .line 51
    new-instance p2, Lkd/c;

    .line 52
    .line 53
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 54
    .line 55
    .line 56
    iput-object v0, p2, Lkd/c;->u:Ljava/lang/Object;

    .line 57
    .line 58
    iput-object v1, p2, Lkd/c;->v:Ljava/lang/Object;

    .line 59
    .line 60
    iput-object v2, p2, Lkd/c;->w:Ljava/lang/Object;

    .line 61
    .line 62
    iput-object v3, p2, Lkd/c;->x:Ljava/lang/Object;

    .line 63
    .line 64
    iput-object p1, p2, Lkd/c;->y:Ljava/lang/Object;

    .line 65
    .line 66
    iput-object p2, p0, Luc/f;->v0:Lkd/c;

    .line 67
    .line 68
    return-object p1

    .line 69
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    new-instance p2, Ljava/lang/NullPointerException;

    .line 78
    .line 79
    const-string v0, "Missing required view with ID: "

    .line 80
    .line 81
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-direct {p2, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    throw p2
.end method
