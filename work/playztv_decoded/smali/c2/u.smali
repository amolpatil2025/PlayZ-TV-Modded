.class public final synthetic Lc2/u;
.super Ljava/lang/Object;
.source "r8-map-id-9a266d3b13e19a9732da780f8cbede6e4116d8102329c85dfe9a214a954a8c0c"

# interfaces
.implements Lv1/p;
.implements Lv1/j;


# instance fields
.field public final synthetic u:I

.field public final synthetic v:F


# direct methods
.method public synthetic constructor <init>(IF)V
    .locals 0

    .line 1
    iput p1, p0, Lc2/u;->u:I

    .line 2
    .line 3
    iput p2, p0, Lc2/u;->v:F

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
    iget v0, p0, Lc2/u;->v:F

    .line 2
    .line 3
    check-cast p1, Ls1/z0;

    .line 4
    .line 5
    invoke-interface {p1, v0}, Ls1/z0;->A(F)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public accept(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget v0, p0, Lc2/u;->u:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget v0, p0, Lc2/u;->v:F

    .line 7
    .line 8
    check-cast p1, Lj4/c2;

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lj4/c2;->S0(F)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    iget v0, p0, Lc2/u;->v:F

    .line 15
    .line 16
    check-cast p1, Lj4/c2;

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Lj4/c2;->i(F)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
