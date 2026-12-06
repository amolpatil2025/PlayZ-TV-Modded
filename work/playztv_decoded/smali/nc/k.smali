.class public final synthetic Lnc/k;
.super Ljava/lang/Object;
.source "r8-map-id-9a266d3b13e19a9732da780f8cbede6e4116d8102329c85dfe9a214a954a8c0c"

# interfaces
.implements Lvc/b;
.implements Lpc/b;
.implements Le/b;


# instance fields
.field public final synthetic u:Lcom/playz/tv/activities/MainActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/playz/tv/activities/MainActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnc/k;->u:Lcom/playz/tv/activities/MainActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public b(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lnc/k;->u:Lcom/playz/tv/activities/MainActivity;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/playz/tv/activities/MainActivity;->V:Lo/l3;

    .line 4
    .line 5
    iget-object v1, v1, Lo/l3;->z:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lcom/google/android/material/appbar/MaterialToolbar;

    .line 8
    .line 9
    invoke-virtual {v1, p1}, Landroidx/appcompat/widget/Toolbar;->setTitle(Ljava/lang/CharSequence;)V

    .line 10
    .line 11
    .line 12
    iget-object v1, v0, Lcom/playz/tv/activities/MainActivity;->Y:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-nez v1, :cond_1

    .line 19
    .line 20
    const-string v1, "Categories"

    .line 21
    .line 22
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-nez v1, :cond_1

    .line 27
    .line 28
    const-string v1, "Sports"

    .line 29
    .line 30
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-nez v1, :cond_1

    .line 35
    .line 36
    const-string v1, "Highlights"

    .line 37
    .line 38
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-nez v1, :cond_1

    .line 43
    .line 44
    const-string v1, "Settings"

    .line 45
    .line 46
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-eqz p1, :cond_0

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    iget-boolean p1, v0, Lcom/playz/tv/activities/MainActivity;->a0:Z

    .line 54
    .line 55
    if-nez p1, :cond_2

    .line 56
    .line 57
    iget-object p1, v0, Lcom/playz/tv/activities/MainActivity;->V:Lo/l3;

    .line 58
    .line 59
    iget-object p1, p1, Lo/l3;->z:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast p1, Lcom/google/android/material/appbar/MaterialToolbar;

    .line 62
    .line 63
    sget v1, Lmc/i;->ic_back:I

    .line 64
    .line 65
    invoke-virtual {p1, v1}, Landroidx/appcompat/widget/Toolbar;->setNavigationIcon(I)V

    .line 66
    .line 67
    .line 68
    iget-object p1, v0, Lcom/playz/tv/activities/MainActivity;->V:Lo/l3;

    .line 69
    .line 70
    iget-object p1, p1, Lo/l3;->z:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast p1, Lcom/google/android/material/appbar/MaterialToolbar;

    .line 73
    .line 74
    sget v1, Lg/h;->abc_action_bar_up_description:I

    .line 75
    .line 76
    invoke-virtual {p1, v1}, Landroidx/appcompat/widget/Toolbar;->setNavigationContentDescription(I)V

    .line 77
    .line 78
    .line 79
    iget-object p1, v0, Lcom/playz/tv/activities/MainActivity;->V:Lo/l3;

    .line 80
    .line 81
    iget-object p1, p1, Lo/l3;->z:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast p1, Lcom/google/android/material/appbar/MaterialToolbar;

    .line 84
    .line 85
    new-instance v1, Laa/a;

    .line 86
    .line 87
    const/16 v2, 0x9

    .line 88
    .line 89
    invoke-direct {v1, v2, v0}, Laa/a;-><init>(ILjava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1, v1}, Landroidx/appcompat/widget/Toolbar;->setNavigationOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 93
    .line 94
    .line 95
    const/4 p1, 0x1

    .line 96
    iput-boolean p1, v0, Lcom/playz/tv/activities/MainActivity;->d0:Z

    .line 97
    .line 98
    iget-object v1, v0, Lcom/playz/tv/activities/MainActivity;->e0:Landroid/view/MenuItem;

    .line 99
    .line 100
    invoke-interface {v1}, Landroid/view/MenuItem;->collapseActionView()Z

    .line 101
    .line 102
    .line 103
    iput-boolean p1, v0, Lcom/playz/tv/activities/MainActivity;->Z:Z

    .line 104
    .line 105
    return-void

    .line 106
    :cond_1
    :goto_0
    iget-boolean p1, v0, Lcom/playz/tv/activities/MainActivity;->Z:Z

    .line 107
    .line 108
    if-eqz p1, :cond_2

    .line 109
    .line 110
    iget-object p1, v0, Lcom/playz/tv/activities/MainActivity;->V:Lo/l3;

    .line 111
    .line 112
    iget-object p1, p1, Lo/l3;->z:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast p1, Lcom/google/android/material/appbar/MaterialToolbar;

    .line 115
    .line 116
    const/4 v1, 0x0

    .line 117
    invoke-virtual {p1, v1}, Lcom/google/android/material/appbar/MaterialToolbar;->setNavigationIcon(Landroid/graphics/drawable/Drawable;)V

    .line 118
    .line 119
    .line 120
    iget-object p1, v0, Lcom/playz/tv/activities/MainActivity;->V:Lo/l3;

    .line 121
    .line 122
    iget-object p1, p1, Lo/l3;->z:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast p1, Lcom/google/android/material/appbar/MaterialToolbar;

    .line 125
    .line 126
    invoke-virtual {p1, v1}, Landroidx/appcompat/widget/Toolbar;->setNavigationContentDescription(Ljava/lang/CharSequence;)V

    .line 127
    .line 128
    .line 129
    const/4 p1, 0x0

    .line 130
    iput-boolean p1, v0, Lcom/playz/tv/activities/MainActivity;->Z:Z

    .line 131
    .line 132
    :cond_2
    return-void
.end method

.method public e(I)V
    .locals 2

    .line 1
    sget v0, Lcom/playz/tv/activities/MainActivity;->l0:I

    .line 2
    .line 3
    sget v0, Lmc/j;->nav_settings:I

    .line 4
    .line 5
    iget-object v1, p0, Lnc/k;->u:Lcom/playz/tv/activities/MainActivity;

    .line 6
    .line 7
    if-ne p1, v0, :cond_0

    .line 8
    .line 9
    const-string p1, "Settings"

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    sget v0, Lmc/j;->nav_highlights:I

    .line 13
    .line 14
    if-ne p1, v0, :cond_1

    .line 15
    .line 16
    const-string p1, "Highlights"

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    sget v0, Lmc/j;->nav_sports:I

    .line 20
    .line 21
    if-ne p1, v0, :cond_2

    .line 22
    .line 23
    const-string p1, "Sports"

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_2
    sget v0, Lmc/j;->nav_cats:I

    .line 27
    .line 28
    if-ne p1, v0, :cond_3

    .line 29
    .line 30
    const-string p1, "Categories"

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_3
    iget-object p1, v1, Lcom/playz/tv/activities/MainActivity;->Y:Ljava/lang/String;

    .line 34
    .line 35
    :goto_0
    iget-object v0, v1, Lcom/playz/tv/activities/MainActivity;->V:Lo/l3;

    .line 36
    .line 37
    iget-object v0, v0, Lo/l3;->z:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v0, Lcom/google/android/material/appbar/MaterialToolbar;

    .line 40
    .line 41
    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/Toolbar;->setTitle(Ljava/lang/CharSequence;)V

    .line 42
    .line 43
    .line 44
    iget-boolean p1, v1, Lcom/playz/tv/activities/MainActivity;->Z:Z

    .line 45
    .line 46
    if-eqz p1, :cond_4

    .line 47
    .line 48
    iget-object p1, v1, Lcom/playz/tv/activities/MainActivity;->V:Lo/l3;

    .line 49
    .line 50
    iget-object p1, p1, Lo/l3;->z:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p1, Lcom/google/android/material/appbar/MaterialToolbar;

    .line 53
    .line 54
    const/4 v0, 0x0

    .line 55
    invoke-virtual {p1, v0}, Lcom/google/android/material/appbar/MaterialToolbar;->setNavigationIcon(Landroid/graphics/drawable/Drawable;)V

    .line 56
    .line 57
    .line 58
    iget-object p1, v1, Lcom/playz/tv/activities/MainActivity;->V:Lo/l3;

    .line 59
    .line 60
    iget-object p1, p1, Lo/l3;->z:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast p1, Lcom/google/android/material/appbar/MaterialToolbar;

    .line 63
    .line 64
    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/Toolbar;->setNavigationContentDescription(Ljava/lang/CharSequence;)V

    .line 65
    .line 66
    .line 67
    const/4 p1, 0x0

    .line 68
    iput-boolean p1, v1, Lcom/playz/tv/activities/MainActivity;->Z:Z

    .line 69
    .line 70
    :cond_4
    return-void
.end method

.method public k(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Le/a;

    .line 2
    .line 3
    iget-object p1, p0, Lnc/k;->u:Lcom/playz/tv/activities/MainActivity;

    .line 4
    .line 5
    iget-object p1, p1, Lcom/playz/tv/activities/MainActivity;->h0:Lac/g;

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object v0, p1, Lac/g;->w:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Landroid/content/Intent;

    .line 12
    .line 13
    iget-object p1, p1, Lac/g;->v:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p1, Lcom/playz/tv/activities/MainActivity;

    .line 16
    .line 17
    invoke-static {p1}, Landroid/provider/Settings;->canDrawOverlays(Landroid/content/Context;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    xor-int/lit8 p1, p1, 0x1

    .line 22
    .line 23
    const-string v1, "isPlayerActivity"

    .line 24
    .line 25
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method
