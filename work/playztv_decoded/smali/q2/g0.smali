.class public final synthetic Lq2/g0;
.super Ljava/lang/Object;
.source "r8-map-id-9a266d3b13e19a9732da780f8cbede6e4116d8102329c85dfe9a214a954a8c0c"

# interfaces
.implements Lv1/j;


# instance fields
.field public final synthetic u:I

.field public final synthetic v:Ld2/j;

.field public final synthetic w:Lq2/u;

.field public final synthetic x:Lq2/z;


# direct methods
.method public synthetic constructor <init>(Ld2/j;Lq2/u;Lq2/z;I)V
    .locals 0

    .line 1
    iput p4, p0, Lq2/g0;->u:I

    .line 2
    .line 3
    iput-object p1, p0, Lq2/g0;->v:Ld2/j;

    .line 4
    .line 5
    iput-object p2, p0, Lq2/g0;->w:Lq2/u;

    .line 6
    .line 7
    iput-object p3, p0, Lq2/g0;->x:Lq2/z;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 1
    iget v0, p0, Lq2/g0;->u:I

    .line 2
    .line 3
    check-cast p1, Lq2/j0;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lq2/g0;->v:Ld2/j;

    .line 9
    .line 10
    iget v1, v0, Ld2/j;->v:I

    .line 11
    .line 12
    iget-object v0, v0, Ld2/j;->w:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lq2/d0;

    .line 15
    .line 16
    iget-object v2, p0, Lq2/g0;->w:Lq2/u;

    .line 17
    .line 18
    iget-object v3, p0, Lq2/g0;->x:Lq2/z;

    .line 19
    .line 20
    invoke-interface {p1, v1, v0, v2, v3}, Lq2/j0;->M(ILq2/d0;Lq2/u;Lq2/z;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :pswitch_0
    iget-object v0, p0, Lq2/g0;->v:Ld2/j;

    .line 25
    .line 26
    iget v1, v0, Ld2/j;->v:I

    .line 27
    .line 28
    iget-object v0, v0, Ld2/j;->w:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Lq2/d0;

    .line 31
    .line 32
    iget-object v2, p0, Lq2/g0;->w:Lq2/u;

    .line 33
    .line 34
    iget-object v3, p0, Lq2/g0;->x:Lq2/z;

    .line 35
    .line 36
    invoke-interface {p1, v1, v0, v2, v3}, Lq2/j0;->N(ILq2/d0;Lq2/u;Lq2/z;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
