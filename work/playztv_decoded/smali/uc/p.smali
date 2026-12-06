.class public final synthetic Luc/p;
.super Ljava/lang/Object;
.source "r8-map-id-9a266d3b13e19a9732da780f8cbede6e4116d8102329c85dfe9a214a954a8c0c"

# interfaces
.implements Landroidx/lifecycle/b0;
.implements Lwc/a;


# instance fields
.field public final synthetic u:Luc/q;


# direct methods
.method public synthetic constructor <init>(Luc/q;)V
    .locals 0

    .line 1
    iput-object p1, p0, Luc/p;->u:Luc/q;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public b(Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p1, Ljava/util/List;

    .line 2
    .line 3
    iget-object v0, p0, Luc/p;->u:Luc/q;

    .line 4
    .line 5
    iget-object v1, v0, Luc/q;->u0:Lr2/c;

    .line 6
    .line 7
    if-eqz v1, :cond_5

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
    iput-object p1, v0, Luc/q;->w0:Ljava/util/List;

    .line 18
    .line 19
    iget-object v1, v0, Luc/q;->x0:Lcom/playz/tv/app/ProApplication;

    .line 20
    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    iput-object p1, v1, Lcom/playz/tv/app/ProApplication;->H:Ljava/util/List;

    .line 24
    .line 25
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    const/16 v1, 0x8

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    if-eqz p1, :cond_2

    .line 33
    .line 34
    iget-object p1, v0, Luc/q;->u0:Lr2/c;

    .line 35
    .line 36
    iget-object p1, p1, Lr2/c;->v:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p1, Landroid/widget/TextView;

    .line 39
    .line 40
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 41
    .line 42
    .line 43
    iget-object p1, v0, Luc/q;->u0:Lr2/c;

    .line 44
    .line 45
    iget-object p1, p1, Lr2/c;->w:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 48
    .line 49
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_2
    iget-object p1, v0, Luc/q;->u0:Lr2/c;

    .line 54
    .line 55
    iget-object p1, p1, Lr2/c;->v:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast p1, Landroid/widget/TextView;

    .line 58
    .line 59
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 60
    .line 61
    .line 62
    iget-object p1, v0, Luc/q;->u0:Lr2/c;

    .line 63
    .line 64
    iget-object p1, p1, Lr2/c;->w:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 67
    .line 68
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 69
    .line 70
    .line 71
    iget-object p1, v0, Luc/q;->v0:Loc/g;

    .line 72
    .line 73
    if-nez p1, :cond_4

    .line 74
    .line 75
    new-instance p1, Loc/g;

    .line 76
    .line 77
    invoke-virtual {v0}, Lk1/t;->g()Lh/i;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-virtual {v0}, Lk1/t;->h()Lk1/h0;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    iget-object v3, v0, Luc/q;->w0:Ljava/util/List;

    .line 86
    .line 87
    invoke-direct {p1, v1, v2, v3}, Loc/g;-><init>(Lh/i;Lk1/h0;Ljava/util/List;)V

    .line 88
    .line 89
    .line 90
    iput-object p1, v0, Luc/q;->v0:Loc/g;

    .line 91
    .line 92
    new-instance v1, Lo2/b;

    .line 93
    .line 94
    const/16 v2, 0x1c

    .line 95
    .line 96
    invoke-direct {v1, v2}, Lo2/b;-><init>(I)V

    .line 97
    .line 98
    .line 99
    iput-object v1, p1, Loc/g;->h:Lo2/b;

    .line 100
    .line 101
    const/4 v1, 0x1

    .line 102
    iput-boolean v1, p1, Loc/g;->k:Z

    .line 103
    .line 104
    iget-object v1, v0, Luc/q;->u0:Lr2/c;

    .line 105
    .line 106
    iget-object v1, v1, Lr2/c;->w:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    .line 109
    .line 110
    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Lt4/z;)V

    .line 111
    .line 112
    .line 113
    iget-object p1, v0, Luc/q;->u0:Lr2/c;

    .line 114
    .line 115
    iget-object p1, p1, Lr2/c;->w:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 118
    .line 119
    new-instance v1, Lcom/playz/tv/manager/CustomLayoutManager;

    .line 120
    .line 121
    invoke-virtual {v0}, Lk1/t;->J()Landroid/content/Context;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0}, Luc/c;->T()Z

    .line 125
    .line 126
    .line 127
    move-result v2

    .line 128
    if-eqz v2, :cond_3

    .line 129
    .line 130
    const/4 v2, 0x7

    .line 131
    goto :goto_0

    .line 132
    :cond_3
    const/4 v2, 0x4

    .line 133
    :goto_0
    invoke-direct {v1, v2}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(I)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Lt4/h0;)V

    .line 137
    .line 138
    .line 139
    iget-object p1, v0, Luc/q;->x0:Lcom/playz/tv/app/ProApplication;

    .line 140
    .line 141
    if-eqz p1, :cond_5

    .line 142
    .line 143
    iget-object v0, v0, Luc/q;->u0:Lr2/c;

    .line 144
    .line 145
    iget-object v0, v0, Lr2/c;->w:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 148
    .line 149
    invoke-virtual {p1, v0}, Lcom/playz/tv/app/ProApplication;->c(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 150
    .line 151
    .line 152
    return-void

    .line 153
    :cond_4
    iget-object v0, v0, Luc/q;->w0:Ljava/util/List;

    .line 154
    .line 155
    invoke-virtual {p1, v0}, Loc/g;->g(Ljava/util/List;)V

    .line 156
    .line 157
    .line 158
    :cond_5
    :goto_1
    return-void
.end method

.method public x(Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p1, Ljava/util/List;

    .line 2
    .line 3
    iget-object v0, p0, Luc/p;->u:Luc/q;

    .line 4
    .line 5
    iget-object v1, v0, Luc/q;->u0:Lr2/c;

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
    goto :goto_1

    .line 16
    :cond_0
    if-eqz p1, :cond_2

    .line 17
    .line 18
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    new-instance v1, Luc/p;

    .line 26
    .line 27
    invoke-direct {v1, v0}, Luc/p;-><init>(Luc/q;)V

    .line 28
    .line 29
    .line 30
    sget-object v0, Lyc/c;->l:Ljava/util/concurrent/ExecutorService;

    .line 31
    .line 32
    new-instance v2, Lq2/q0;

    .line 33
    .line 34
    const/16 v3, 0x19

    .line 35
    .line 36
    invoke-direct {v2, p1, v1, v3}, Lq2/q0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 37
    .line 38
    .line 39
    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_2
    :goto_0
    new-instance p1, Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 46
    .line 47
    .line 48
    iput-object p1, v0, Luc/q;->w0:Ljava/util/List;

    .line 49
    .line 50
    iget-object v1, v0, Luc/q;->x0:Lcom/playz/tv/app/ProApplication;

    .line 51
    .line 52
    if-eqz v1, :cond_3

    .line 53
    .line 54
    iput-object p1, v1, Lcom/playz/tv/app/ProApplication;->H:Ljava/util/List;

    .line 55
    .line 56
    :cond_3
    iget-object p1, v0, Luc/q;->u0:Lr2/c;

    .line 57
    .line 58
    iget-object p1, p1, Lr2/c;->v:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast p1, Landroid/widget/TextView;

    .line 61
    .line 62
    const/4 v1, 0x0

    .line 63
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 64
    .line 65
    .line 66
    iget-object p1, v0, Luc/q;->u0:Lr2/c;

    .line 67
    .line 68
    iget-object p1, p1, Lr2/c;->w:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 71
    .line 72
    const/16 v0, 0x8

    .line 73
    .line 74
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 75
    .line 76
    .line 77
    :cond_4
    :goto_1
    return-void
.end method
