.class public final synthetic Lnc/m;
.super Ljava/lang/Object;
.source "r8-map-id-9a266d3b13e19a9732da780f8cbede6e4116d8102329c85dfe9a214a954a8c0c"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic u:I

.field public final synthetic v:Lcom/playz/tv/activities/PlayerActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/playz/tv/activities/PlayerActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Lnc/m;->u:I

    .line 2
    .line 3
    iput-object p1, p0, Lnc/m;->v:Lcom/playz/tv/activities/PlayerActivity;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget v0, p0, Lnc/m;->u:I

    .line 2
    .line 3
    iget-object v1, p0, Lnc/m;->v:Lcom/playz/tv/activities/PlayerActivity;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-boolean v0, v1, Lcom/playz/tv/activities/PlayerActivity;->r0:Z

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-static {v1}, Led/f;->p(Landroid/app/Activity;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-static {v1}, Led/f;->A(Landroid/app/Activity;)V

    .line 17
    .line 18
    .line 19
    :goto_0
    return-void

    .line 20
    :pswitch_0
    iget-object v0, v1, Lcom/playz/tv/activities/PlayerActivity;->Y:Landroidx/recyclerview/widget/RecyclerView;

    .line 21
    .line 22
    iget v2, v1, Lcom/playz/tv/activities/PlayerActivity;->u0:I

    .line 23
    .line 24
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, v1, Lcom/playz/tv/activities/PlayerActivity;->K0:Landroid/view/View;

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 33
    .line 34
    .line 35
    :cond_1
    return-void

    .line 36
    :pswitch_1
    iget-object v0, v1, Lcom/playz/tv/activities/PlayerActivity;->K0:Landroid/view/View;

    .line 37
    .line 38
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :pswitch_2
    sget v0, Lcom/playz/tv/activities/PlayerActivity;->Q0:I

    .line 43
    .line 44
    invoke-virtual {v1}, Lcom/playz/tv/activities/PlayerActivity;->z()V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :pswitch_3
    iget-object v0, v1, Lcom/playz/tv/activities/PlayerActivity;->Y:Landroidx/recyclerview/widget/RecyclerView;

    .line 49
    .line 50
    iget v1, v1, Lcom/playz/tv/activities/PlayerActivity;->u0:I

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->g0(I)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :pswitch_4
    iget-object v0, v1, Lcom/playz/tv/activities/PlayerActivity;->Y:Landroidx/recyclerview/widget/RecyclerView;

    .line 57
    .line 58
    iget-object v1, v1, Lcom/playz/tv/activities/PlayerActivity;->Z:Loc/p;

    .line 59
    .line 60
    iget v1, v1, Loc/p;->g:I

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->g0(I)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :pswitch_5
    const/4 v0, 0x1

    .line 67
    iput-boolean v0, v1, Lcom/playz/tv/activities/PlayerActivity;->C0:Z

    .line 68
    .line 69
    return-void

    .line 70
    :pswitch_6
    iget-object v0, v1, Lcom/playz/tv/activities/PlayerActivity;->K0:Landroid/view/View;

    .line 71
    .line 72
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    nop

    .line 77
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
