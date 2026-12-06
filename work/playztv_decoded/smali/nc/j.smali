.class public final synthetic Lnc/j;
.super Ljava/lang/Object;
.source "r8-map-id-9a266d3b13e19a9732da780f8cbede6e4116d8102329c85dfe9a214a954a8c0c"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic u:I

.field public final synthetic v:Lcom/playz/tv/activities/MainActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/playz/tv/activities/MainActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Lnc/j;->u:I

    .line 2
    .line 3
    iput-object p1, p0, Lnc/j;->v:Lcom/playz/tv/activities/MainActivity;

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
    .locals 2

    .line 1
    iget v0, p0, Lnc/j;->u:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lnc/j;->v:Lcom/playz/tv/activities/MainActivity;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    iput-boolean v1, v0, Lcom/playz/tv/activities/MainActivity;->a0:Z

    .line 10
    .line 11
    return-void

    .line 12
    :pswitch_0
    iget-object v0, p0, Lnc/j;->v:Lcom/playz/tv/activities/MainActivity;

    .line 13
    .line 14
    iget-object v1, v0, Lcom/playz/tv/activities/MainActivity;->U:Lcom/playz/tv/app/ProApplication;

    .line 15
    .line 16
    iget-object v0, v0, Lcom/playz/tv/activities/MainActivity;->V:Lo/l3;

    .line 17
    .line 18
    iget-object v0, v0, Lo/l3;->w:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Landroid/widget/FrameLayout;

    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iput v0, v1, Lcom/playz/tv/app/ProApplication;->N:I

    .line 27
    .line 28
    return-void

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
