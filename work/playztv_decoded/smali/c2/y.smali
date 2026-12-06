.class public final synthetic Lc2/y;
.super Ljava/lang/Object;
.source "r8-map-id-9a266d3b13e19a9732da780f8cbede6e4116d8102329c85dfe9a214a954a8c0c"

# interfaces
.implements Lv1/p;


# instance fields
.field public final synthetic u:I

.field public final synthetic v:Lc2/i0;


# direct methods
.method public synthetic constructor <init>(Lc2/i0;I)V
    .locals 0

    .line 1
    iput p2, p0, Lc2/y;->u:I

    .line 2
    .line 3
    iput-object p1, p0, Lc2/y;->v:Lc2/i0;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget v0, p0, Lc2/y;->u:I

    .line 2
    .line 3
    check-cast p1, Ls1/z0;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lc2/y;->v:Lc2/i0;

    .line 9
    .line 10
    iget-object v0, v0, Lc2/i0;->l0:Ls1/o0;

    .line 11
    .line 12
    invoke-interface {p1, v0}, Ls1/z0;->F(Ls1/o0;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    iget-object v0, p0, Lc2/y;->v:Lc2/i0;

    .line 17
    .line 18
    iget-object v0, v0, Lc2/i0;->j0:Ls1/x0;

    .line 19
    .line 20
    invoke-interface {p1, v0}, Ls1/z0;->r(Ls1/x0;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method
