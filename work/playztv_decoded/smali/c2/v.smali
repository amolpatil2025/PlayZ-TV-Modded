.class public final synthetic Lc2/v;
.super Ljava/lang/Object;
.source "r8-map-id-9a266d3b13e19a9732da780f8cbede6e4116d8102329c85dfe9a214a954a8c0c"

# interfaces
.implements Lv1/p;
.implements Lj4/e0;
.implements Lv1/j;


# instance fields
.field public final synthetic u:I

.field public final synthetic v:I

.field public final synthetic w:I


# direct methods
.method public synthetic constructor <init>(III)V
    .locals 0

    .line 1
    iput p3, p0, Lc2/v;->u:I

    .line 2
    .line 3
    iput p1, p0, Lc2/v;->v:I

    .line 4
    .line 5
    iput p2, p0, Lc2/v;->w:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget v0, p0, Lc2/v;->w:I

    .line 2
    .line 3
    check-cast p1, Ls1/z0;

    .line 4
    .line 5
    iget v1, p0, Lc2/v;->v:I

    .line 6
    .line 7
    invoke-interface {p1, v1, v0}, Ls1/z0;->L(II)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget v0, p0, Lc2/v;->u:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget v0, p0, Lc2/v;->w:I

    .line 7
    .line 8
    check-cast p1, Lj4/c2;

    .line 9
    .line 10
    iget v1, p0, Lc2/v;->v:I

    .line 11
    .line 12
    invoke-virtual {p1, v1, v0}, Lj4/c2;->q0(II)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    iget v0, p0, Lc2/v;->w:I

    .line 17
    .line 18
    check-cast p1, Lj4/c2;

    .line 19
    .line 20
    iget v1, p0, Lc2/v;->v:I

    .line 21
    .line 22
    invoke-virtual {p1, v1, v0}, Lj4/c2;->k0(II)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public g(Lj4/u;I)V
    .locals 2

    .line 1
    iget v0, p0, Lc2/v;->v:I

    .line 2
    .line 3
    iget v1, p0, Lc2/v;->w:I

    .line 4
    .line 5
    invoke-interface {p1, p2, v0, v1}, Lj4/u;->i(III)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
