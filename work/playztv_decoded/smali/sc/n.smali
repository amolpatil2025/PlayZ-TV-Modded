.class public final synthetic Lsc/n;
.super Ljava/lang/Object;
.source "r8-map-id-9a266d3b13e19a9732da780f8cbede6e4116d8102329c85dfe9a214a954a8c0c"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic u:I

.field public final synthetic v:Lsc/q;


# direct methods
.method public synthetic constructor <init>(Lsc/q;I)V
    .locals 0

    .line 1
    iput p2, p0, Lsc/n;->u:I

    .line 2
    .line 3
    iput-object p1, p0, Lsc/n;->v:Lsc/q;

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
    .locals 4

    .line 1
    iget p1, p0, Lsc/n;->u:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iget-object v1, p0, Lsc/n;->v:Lsc/q;

    .line 5
    .line 6
    packed-switch p1, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object p1, v1, Lsc/q;->K0:Lsc/o;

    .line 10
    .line 11
    iget-object v2, v1, Lk1/l;->C0:Landroid/app/Dialog;

    .line 12
    .line 13
    const/4 v3, -0x1

    .line 14
    invoke-virtual {p1, v2, v3}, Lsc/o;->onClick(Landroid/content/DialogInterface;I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v0, v0}, Lk1/l;->R(ZZ)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_0
    sget-object p1, Lsc/q;->M0:Lfa/z1;

    .line 22
    .line 23
    invoke-virtual {v1, v0, v0}, Lk1/l;->R(ZZ)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
