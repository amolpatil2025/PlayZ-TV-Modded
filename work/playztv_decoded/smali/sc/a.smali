.class public final synthetic Lsc/a;
.super Ljava/lang/Object;
.source "r8-map-id-9a266d3b13e19a9732da780f8cbede6e4116d8102329c85dfe9a214a954a8c0c"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic u:I

.field public final synthetic v:Lo/a3;


# direct methods
.method public synthetic constructor <init>(Lo/a3;I)V
    .locals 0

    .line 1
    iput p2, p0, Lsc/a;->u:I

    .line 2
    .line 3
    iput-object p1, p0, Lsc/a;->v:Lo/a3;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    .line 1
    iget p1, p0, Lsc/a;->u:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lsc/a;->v:Lo/a3;

    .line 7
    .line 8
    iget-object p1, p1, Lo/a3;->v:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p1, Landroid/app/Dialog;

    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    iget-object p1, p0, Lsc/a;->v:Lo/a3;

    .line 17
    .line 18
    iget-object p1, p1, Lo/a3;->v:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p1, Landroid/app/Dialog;

    .line 21
    .line 22
    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
