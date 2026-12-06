.class public final Lsc/q;
.super Lk1/l;
.source "r8-map-id-9a266d3b13e19a9732da780f8cbede6e4116d8102329c85dfe9a214a954a8c0c"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lsc/q$a;
    }
.end annotation


# static fields
.field public static final M0:Lfa/z1;


# instance fields
.field public final H0:Landroid/util/SparseArray;

.field public final I0:Ljava/util/ArrayList;

.field public J0:I

.field public K0:Lsc/o;

.field public L0:Landroid/content/DialogInterface$OnDismissListener;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    const/4 v2, 0x1

    .line 7
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    const/4 v4, 0x3

    .line 12
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v5

    .line 16
    sget-object v6, Lfa/n0;->v:Lfa/l0;

    .line 17
    .line 18
    new-array v6, v4, [Ljava/lang/Object;

    .line 19
    .line 20
    const/4 v7, 0x0

    .line 21
    aput-object v1, v6, v7

    .line 22
    .line 23
    aput-object v3, v6, v2

    .line 24
    .line 25
    aput-object v5, v6, v0

    .line 26
    .line 27
    invoke-static {v4, v6}, Lfa/t;->b(I[Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    invoke-static {v4, v6}, Lfa/n0;->k(I[Ljava/lang/Object;)Lfa/z1;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    sput-object v0, Lsc/q;->M0:Lfa/z1;

    .line 35
    .line 36
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lk1/l;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/util/SparseArray;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lsc/q;->H0:Landroid/util/SparseArray;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lsc/q;->I0:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {p0}, Lk1/t;->O()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public static U(Ls1/q1;Lsc/q;Li2/j;)V
    .locals 4

    .line 1
    iget-object p1, p1, Lsc/q;->H0:Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-virtual {p0}, Ls1/q1;->a()Ls1/p1;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const/4 v0, 0x0

    .line 8
    move v1, v0

    .line 9
    :goto_0
    sget-object v2, Lsc/q;->M0:Lfa/z1;

    .line 10
    .line 11
    iget v3, v2, Lfa/z1;->x:I

    .line 12
    .line 13
    if-ge v1, v3, :cond_3

    .line 14
    .line 15
    invoke-virtual {v2, v1}, Lfa/z1;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Ljava/lang/Integer;

    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    invoke-virtual {p1, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    check-cast v3, Lsc/q$a;

    .line 30
    .line 31
    if-eqz v3, :cond_0

    .line 32
    .line 33
    iget-boolean v3, v3, Lsc/q$a;->u0:Z

    .line 34
    .line 35
    if-eqz v3, :cond_0

    .line 36
    .line 37
    const/4 v3, 0x1

    .line 38
    goto :goto_1

    .line 39
    :cond_0
    move v3, v0

    .line 40
    :goto_1
    invoke-virtual {p0, v2, v3}, Ls1/p1;->i(IZ)Ls1/p1;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, v2}, Ls1/p1;->d(I)Ls1/p1;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    check-cast v2, Lsc/q$a;

    .line 51
    .line 52
    if-nez v2, :cond_1

    .line 53
    .line 54
    sget-object v2, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_1
    iget-object v2, v2, Lsc/q$a;->v0:Ljava/util/Map;

    .line 58
    .line 59
    :goto_2
    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    if-eqz v3, :cond_2

    .line 72
    .line 73
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    check-cast v3, Ls1/m1;

    .line 78
    .line 79
    invoke-virtual {p0, v3}, Ls1/p1;->a(Ls1/m1;)V

    .line 80
    .line 81
    .line 82
    goto :goto_3

    .line 83
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_3
    invoke-virtual {p0}, Ls1/p1;->b()Ls1/q1;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    iget-object p1, p2, Li2/j;->v:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast p1, Ls1/b1;

    .line 93
    .line 94
    invoke-interface {p1, p0}, Ls1/b1;->T0(Ls1/q1;)V

    .line 95
    .line 96
    .line 97
    return-void
.end method

.method public static V(Lc2/i0;Landroid/content/DialogInterface$OnDismissListener;)Lsc/q;
    .locals 10

    .line 1
    sget v0, Lmc/o;->track_selection_title:I

    .line 2
    .line 3
    invoke-virtual {p0}, Lc2/i0;->N()Ls1/s1;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {p0}, Lc2/i0;->I0()Ls1/q1;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    new-instance v3, Li2/j;

    .line 12
    .line 13
    const/16 v4, 0x13

    .line 14
    .line 15
    invoke-direct {v3, v4, p0}, Li2/j;-><init>(ILjava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    new-instance p0, Lsc/q;

    .line 19
    .line 20
    invoke-direct {p0}, Lsc/q;-><init>()V

    .line 21
    .line 22
    .line 23
    new-instance v4, Lsc/o;

    .line 24
    .line 25
    invoke-direct {v4, v2, p0, v3}, Lsc/o;-><init>(Ls1/q1;Lsc/q;Li2/j;)V

    .line 26
    .line 27
    .line 28
    iput v0, p0, Lsc/q;->J0:I

    .line 29
    .line 30
    iput-object v4, p0, Lsc/q;->K0:Lsc/o;

    .line 31
    .line 32
    iput-object p1, p0, Lsc/q;->L0:Landroid/content/DialogInterface$OnDismissListener;

    .line 33
    .line 34
    const/4 p1, 0x0

    .line 35
    move v0, p1

    .line 36
    :goto_0
    sget-object v3, Lsc/q;->M0:Lfa/z1;

    .line 37
    .line 38
    iget v4, v3, Lfa/z1;->x:I

    .line 39
    .line 40
    if-ge v0, v4, :cond_3

    .line 41
    .line 42
    invoke-virtual {v3, v0}, Lfa/z1;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    check-cast v3, Ljava/lang/Integer;

    .line 47
    .line 48
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    new-instance v5, Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 55
    .line 56
    .line 57
    iget-object v6, v1, Ls1/s1;->a:Lfa/n0;

    .line 58
    .line 59
    invoke-virtual {v6, p1}, Lfa/n0;->t(I)Lfa/l0;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    :cond_0
    :goto_1
    invoke-virtual {v6}, Lfa/a;->hasNext()Z

    .line 64
    .line 65
    .line 66
    move-result v7

    .line 67
    if-eqz v7, :cond_1

    .line 68
    .line 69
    invoke-virtual {v6}, Lfa/a;->next()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v7

    .line 73
    check-cast v7, Ls1/r1;

    .line 74
    .line 75
    iget-object v8, v7, Ls1/r1;->b:Ls1/l1;

    .line 76
    .line 77
    iget v8, v8, Ls1/l1;->c:I

    .line 78
    .line 79
    if-ne v8, v4, :cond_0

    .line 80
    .line 81
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_1
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 86
    .line 87
    .line 88
    move-result v6

    .line 89
    if-nez v6, :cond_2

    .line 90
    .line 91
    new-instance v6, Lsc/q$a;

    .line 92
    .line 93
    invoke-direct {v6}, Lsc/q$a;-><init>()V

    .line 94
    .line 95
    .line 96
    iget-object v7, v2, Ls1/q1;->I:Lfa/z0;

    .line 97
    .line 98
    invoke-virtual {v7, v3}, Lfa/i0;->contains(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v7

    .line 102
    iget-object v8, v2, Ls1/q1;->H:Lfa/q0;

    .line 103
    .line 104
    iput-object v5, v6, Lsc/q$a;->r0:Ljava/util/ArrayList;

    .line 105
    .line 106
    iput-boolean v7, v6, Lsc/q$a;->u0:Z

    .line 107
    .line 108
    const/4 v7, 0x1

    .line 109
    iput-boolean v7, v6, Lsc/q$a;->s0:Z

    .line 110
    .line 111
    iput-boolean v7, v6, Lsc/q$a;->t0:Z

    .line 112
    .line 113
    new-instance v9, Ljava/util/HashMap;

    .line 114
    .line 115
    invoke-static {v8, v5, v7}, Lcom/playz/tv/view/TrackSelectionView;->a(Ljava/util/Map;Ljava/util/ArrayList;Z)Ljava/util/HashMap;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    invoke-direct {v9, v5}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 120
    .line 121
    .line 122
    iput-object v9, v6, Lsc/q$a;->v0:Ljava/util/Map;

    .line 123
    .line 124
    iget-object v5, p0, Lsc/q;->H0:Landroid/util/SparseArray;

    .line 125
    .line 126
    invoke-virtual {v5, v4, v6}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    iget-object v4, p0, Lsc/q;->I0:Ljava/util/ArrayList;

    .line 130
    .line 131
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 135
    .line 136
    goto :goto_0

    .line 137
    :cond_3
    return-object p0
.end method


# virtual methods
.method public final S(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 2

    .line 1
    new-instance p1, Lh/d0;

    .line 2
    .line 3
    invoke-virtual {p0}, Lk1/t;->g()Lh/i;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget v1, Lmc/p;->TrackSelectionDialogThemeOverlay:I

    .line 8
    .line 9
    invoke-direct {p1, v0, v1}, Lh/d0;-><init>(Landroid/view/ContextThemeWrapper;I)V

    .line 10
    .line 11
    .line 12
    iget v0, p0, Lsc/q;->J0:I

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Lh/d0;->setTitle(I)V

    .line 15
    .line 16
    .line 17
    return-object p1
.end method

.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lk1/l;->onDismiss(Landroid/content/DialogInterface;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lsc/q;->L0:Landroid/content/DialogInterface$OnDismissListener;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0, p1}, Landroid/content/DialogInterface$OnDismissListener;->onDismiss(Landroid/content/DialogInterface;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final v(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 6

    .line 1
    sget v0, Lmc/k;->track_selection_dialog:I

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
    sget p2, Lmc/j;->track_selection_dialog_tab_layout:I

    .line 9
    .line 10
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    check-cast p2, Lcom/google/android/material/tabs/TabLayout;

    .line 15
    .line 16
    sget v0, Lmc/j;->track_selection_dialog_view_pager:I

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Ln5/i;

    .line 23
    .line 24
    sget v2, Lmc/j;->track_selection_dialog_cancel_button:I

    .line 25
    .line 26
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Landroid/widget/Button;

    .line 31
    .line 32
    sget v3, Lmc/j;->track_selection_dialog_ok_button:I

    .line 33
    .line 34
    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    check-cast v3, Landroid/widget/Button;

    .line 39
    .line 40
    new-instance v4, Lsc/p;

    .line 41
    .line 42
    invoke-virtual {p0}, Lk1/t;->h()Lk1/h0;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    invoke-direct {v4, p0, v5}, Lsc/p;-><init>(Lsc/q;Lk1/h0;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v4}, Ln5/i;->setAdapter(Ln5/a;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p2, v0}, Lcom/google/android/material/tabs/TabLayout;->setupWithViewPager(Ln5/i;)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lsc/q;->H0:Landroid/util/SparseArray;

    .line 56
    .line 57
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    const/4 v4, 0x1

    .line 62
    if-le v0, v4, :cond_0

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    const/16 v1, 0x8

    .line 66
    .line 67
    :goto_0
    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 68
    .line 69
    .line 70
    new-instance p2, Lsc/n;

    .line 71
    .line 72
    const/4 v0, 0x0

    .line 73
    invoke-direct {p2, p0, v0}, Lsc/n;-><init>(Lsc/q;I)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 77
    .line 78
    .line 79
    new-instance p2, Lsc/n;

    .line 80
    .line 81
    const/4 v0, 0x1

    .line 82
    invoke-direct {p2, p0, v0}, Lsc/n;-><init>(Lsc/q;I)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v3, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 86
    .line 87
    .line 88
    return-object p1
.end method
