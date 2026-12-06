.class public Luc/q;
.super Luc/c;
.source "r8-map-id-9a266d3b13e19a9732da780f8cbede6e4116d8102329c85dfe9a214a954a8c0c"


# instance fields
.field public u0:Lr2/c;

.field public v0:Loc/g;

.field public w0:Ljava/util/List;

.field public x0:Lcom/playz/tv/app/ProApplication;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Luc/c;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final A(Z)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Luc/q;->x0:Lcom/playz/tv/app/ProApplication;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Luc/q;->w0:Ljava/util/List;

    .line 8
    .line 9
    iput-object v0, p1, Lcom/playz/tv/app/ProApplication;->H:Ljava/util/List;

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final F()V
    .locals 6

    .line 1
    iget-object v0, p0, Luc/q;->u0:Lr2/c;

    .line 2
    .line 3
    iget-object v0, v0, Lr2/c;->v:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Landroid/widget/TextView;

    .line 6
    .line 7
    const-string v1, "No favourite channel found!"

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    iput-boolean v0, p0, Luc/c;->r0:Z

    .line 14
    .line 15
    sget-object v1, Lcom/playz/tv/app/ProApplication;->T:Lcom/playz/tv/app/ProApplication;

    .line 16
    .line 17
    iput-object v1, p0, Luc/q;->x0:Lcom/playz/tv/app/ProApplication;

    .line 18
    .line 19
    invoke-virtual {p0}, Lk1/t;->J()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-static {v1}, Lcom/playz/tv/room/db/AppDatabase;->s(Landroid/content/Context;)Lcom/playz/tv/room/db/AppDatabase;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v1}, Lcom/playz/tv/room/db/AppDatabase;->r()Lbd/g;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget-object v1, v1, Lbd/g;->v:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v1, Lu4/w;

    .line 34
    .line 35
    invoke-virtual {v1}, Lu4/w;->h()Lu4/j;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const-string v2, "fav_channels"

    .line 40
    .line 41
    filled-new-array {v2}, [Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    new-instance v3, Lbd/b;

    .line 46
    .line 47
    const/4 v4, 0x1

    .line 48
    invoke-direct {v3, v4}, Lbd/b;-><init>(I)V

    .line 49
    .line 50
    .line 51
    iget-object v4, v1, Lu4/j;->b:Lu4/o0;

    .line 52
    .line 53
    invoke-virtual {v4, v2}, Lu4/o0;->g([Ljava/lang/String;)Lae/g;

    .line 54
    .line 55
    .line 56
    iget-object v1, v1, Lu4/j;->g:Lo7/h;

    .line 57
    .line 58
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    new-instance v4, Lu4/x;

    .line 62
    .line 63
    iget-object v5, v1, Lo7/h;->v:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v5, Lu4/w;

    .line 66
    .line 67
    invoke-direct {v4, v5, v1, v2, v3}, Lu4/x;-><init>(Lu4/w;Lo7/h;[Ljava/lang/String;Lbd/b;)V

    .line 68
    .line 69
    .line 70
    iget-object v1, p0, Lk1/t;->k0:Lk1/o0;

    .line 71
    .line 72
    if-eqz v1, :cond_6

    .line 73
    .line 74
    new-instance v2, Luc/p;

    .line 75
    .line 76
    invoke-direct {v2, p0}, Luc/p;-><init>(Luc/q;)V

    .line 77
    .line 78
    .line 79
    const-string v3, "observe"

    .line 80
    .line 81
    invoke-static {v3}, Landroidx/lifecycle/z;->a(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1}, Lk1/o0;->f()V

    .line 85
    .line 86
    .line 87
    iget-object v3, v1, Lk1/o0;->w:Landroidx/lifecycle/u;

    .line 88
    .line 89
    iget-object v3, v3, Landroidx/lifecycle/u;->c:Landroidx/lifecycle/n;

    .line 90
    .line 91
    sget-object v5, Landroidx/lifecycle/n;->u:Landroidx/lifecycle/n;

    .line 92
    .line 93
    if-ne v3, v5, :cond_0

    .line 94
    .line 95
    goto :goto_3

    .line 96
    :cond_0
    new-instance v3, Landroidx/lifecycle/x;

    .line 97
    .line 98
    invoke-direct {v3, v4, v1, v2}, Landroidx/lifecycle/x;-><init>(Lu4/x;Landroidx/lifecycle/s;Luc/p;)V

    .line 99
    .line 100
    .line 101
    iget-object v4, v4, Landroidx/lifecycle/z;->b:Lq/f;

    .line 102
    .line 103
    invoke-virtual {v4, v2}, Lq/f;->b(Ljava/lang/Object;)Lq/c;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    if-eqz v5, :cond_1

    .line 108
    .line 109
    iget-object v0, v5, Lq/c;->v:Ljava/lang/Object;

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_1
    new-instance v5, Lq/c;

    .line 113
    .line 114
    invoke-direct {v5, v2, v3}, Lq/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    iget v2, v4, Lq/f;->x:I

    .line 118
    .line 119
    add-int/2addr v2, v0

    .line 120
    iput v2, v4, Lq/f;->x:I

    .line 121
    .line 122
    iget-object v0, v4, Lq/f;->v:Lq/c;

    .line 123
    .line 124
    if-nez v0, :cond_2

    .line 125
    .line 126
    iput-object v5, v4, Lq/f;->u:Lq/c;

    .line 127
    .line 128
    iput-object v5, v4, Lq/f;->v:Lq/c;

    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_2
    iput-object v5, v0, Lq/c;->w:Lq/c;

    .line 132
    .line 133
    iput-object v0, v5, Lq/c;->x:Lq/c;

    .line 134
    .line 135
    iput-object v5, v4, Lq/f;->v:Lq/c;

    .line 136
    .line 137
    :goto_0
    const/4 v0, 0x0

    .line 138
    :goto_1
    check-cast v0, Landroidx/lifecycle/y;

    .line 139
    .line 140
    if-eqz v0, :cond_4

    .line 141
    .line 142
    invoke-virtual {v0, v1}, Landroidx/lifecycle/y;->d(Landroidx/lifecycle/s;)Z

    .line 143
    .line 144
    .line 145
    move-result v2

    .line 146
    if-eqz v2, :cond_3

    .line 147
    .line 148
    goto :goto_2

    .line 149
    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 150
    .line 151
    const-string v1, "Cannot add the same observer with different lifecycles"

    .line 152
    .line 153
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    throw v0

    .line 157
    :cond_4
    :goto_2
    if-eqz v0, :cond_5

    .line 158
    .line 159
    :goto_3
    return-void

    .line 160
    :cond_5
    invoke-virtual {v1}, Lk1/o0;->f()V

    .line 161
    .line 162
    .line 163
    iget-object v0, v1, Lk1/o0;->w:Landroidx/lifecycle/u;

    .line 164
    .line 165
    invoke-virtual {v0, v3}, Landroidx/lifecycle/u;->a(Landroidx/lifecycle/r;)V

    .line 166
    .line 167
    .line 168
    return-void

    .line 169
    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 170
    .line 171
    const-string v1, "Can\'t access the Fragment View\'s LifecycleOwner when getView() is null i.e., before onCreateView() or after onDestroyView()"

    .line 172
    .line 173
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    throw v0
.end method

.method public final U(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Luc/q;->u0:Lr2/c;

    .line 2
    .line 3
    iget-object v0, v0, Lr2/c;->w:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 6
    .line 7
    new-instance v1, Lcom/playz/tv/manager/CustomLayoutManager;

    .line 8
    .line 9
    invoke-virtual {p0}, Lk1/t;->J()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    invoke-direct {v1, p1}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Lt4/h0;)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Luc/q;->x0:Lcom/playz/tv/app/ProApplication;

    .line 19
    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    iget-object v0, p0, Luc/q;->u0:Lr2/c;

    .line 23
    .line 24
    iget-object v0, v0, Lr2/c;->w:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 27
    .line 28
    invoke-virtual {p1, v0}, Lcom/playz/tv/app/ProApplication;->c(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method public final W(Ljava/lang/String;)V
    .locals 5

    .line 1
    iget-object v0, p0, Luc/q;->w0:Ljava/util/List;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Luc/q;->w0:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_2

    .line 22
    .line 23
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Lyc/c;

    .line 28
    .line 29
    iget-object v3, v2, Lyc/c;->a:Ljava/lang/String;

    .line 30
    .line 31
    if-eqz v3, :cond_1

    .line 32
    .line 33
    invoke-virtual {v3}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    invoke-virtual {v3, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-eqz v3, :cond_1

    .line 46
    .line 47
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    const/4 v1, 0x0

    .line 56
    const/16 v2, 0x8

    .line 57
    .line 58
    if-eqz p1, :cond_3

    .line 59
    .line 60
    iget-object p1, p0, Luc/q;->u0:Lr2/c;

    .line 61
    .line 62
    iget-object p1, p1, Lr2/c;->w:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 65
    .line 66
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 67
    .line 68
    .line 69
    iget-object p1, p0, Luc/q;->u0:Lr2/c;

    .line 70
    .line 71
    iget-object p1, p1, Lr2/c;->v:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast p1, Landroid/widget/TextView;

    .line 74
    .line 75
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :cond_3
    iget-object p1, p0, Luc/q;->u0:Lr2/c;

    .line 80
    .line 81
    iget-object p1, p1, Lr2/c;->w:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 84
    .line 85
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 86
    .line 87
    .line 88
    iget-object p1, p0, Luc/q;->u0:Lr2/c;

    .line 89
    .line 90
    iget-object p1, p1, Lr2/c;->v:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast p1, Landroid/widget/TextView;

    .line 93
    .line 94
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 95
    .line 96
    .line 97
    iget-object p1, p0, Luc/q;->v0:Loc/g;

    .line 98
    .line 99
    invoke-virtual {p1, v0}, Loc/g;->g(Ljava/util/List;)V

    .line 100
    .line 101
    .line 102
    return-void
.end method

.method public final v(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    .line 1
    sget v0, Lmc/k;->fragment_favourites:I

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
    sget p2, Lmc/j;->not_available:I

    .line 9
    .line 10
    invoke-static {p1, p2}, Lg8/g;->i(Landroid/view/View;I)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Landroid/widget/TextView;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    sget p2, Lmc/j;->recycler_view:I

    .line 19
    .line 20
    invoke-static {p1, p2}, Lg8/g;->i(Landroid/view/View;I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    .line 25
    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    new-instance p2, Lr2/c;

    .line 29
    .line 30
    check-cast p1, Landroid/widget/RelativeLayout;

    .line 31
    .line 32
    const/4 v2, 0x2

    .line 33
    invoke-direct {p2, p1, v0, v1, v2}, Lr2/c;-><init>(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/View;I)V

    .line 34
    .line 35
    .line 36
    iput-object p2, p0, Luc/q;->u0:Lr2/c;

    # Export / Import toolbar on Favourites page
    invoke-static {p1}, Lcom/playz/tv/utils/FavouritesStore;->attachToolbar(Landroid/view/View;)V

    invoke-static {p0}, Lcom/playz/tv/utils/FavouritesStore;->bindHost(Ljava/lang/Object;)V

    .line 37
    .line 38
    return-object p1

    .line 39
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    new-instance p2, Ljava/lang/NullPointerException;

    .line 48
    .line 49
    const-string v0, "Missing required view with ID: "

    .line 50
    .line 51
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-direct {p2, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw p2
.end method

.method public final x()V
    .locals 2

    .line 1
    iget-object v0, p0, Luc/q;->x0:Lcom/playz/tv/app/ProApplication;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iput-object v1, v0, Lcom/playz/tv/app/ProApplication;->G:Ljava/util/List;

    .line 7
    .line 8
    :cond_0
    iput-object v1, p0, Luc/q;->u0:Lr2/c;

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    iput-boolean v0, p0, Lk1/t;->Y:Z

    .line 12
    .line 13
    return-void
.end method
