.class public final synthetic Lj4/l0;
.super Ljava/lang/Object;
.source "r8-map-id-9a266d3b13e19a9732da780f8cbede6e4116d8102329c85dfe9a214a954a8c0c"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic u:I

.field public final synthetic v:Lj4/y0;


# direct methods
.method public synthetic constructor <init>(Lj4/y0;I)V
    .locals 0

    .line 1
    iput p2, p0, Lj4/l0;->u:I

    .line 2
    .line 3
    iput-object p1, p0, Lj4/l0;->v:Lj4/y0;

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
    iget v0, p0, Lj4/l0;->u:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lj4/l0;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    iget-object v2, p0, Lj4/l0;->v:Lj4/y0;

    .line 10
    .line 11
    invoke-direct {v0, v2, v1}, Lj4/l0;-><init>(Lj4/y0;I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v2, v0}, Lj4/y0;->N(Ljava/lang/Runnable;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_0
    iget-object v0, p0, Lj4/l0;->v:Lj4/y0;

    .line 19
    .line 20
    invoke-virtual {v0}, Lj4/y0;->Q()V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
