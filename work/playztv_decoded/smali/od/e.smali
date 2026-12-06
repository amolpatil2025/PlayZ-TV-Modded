.class public final synthetic Lod/e;
.super Ljava/lang/Object;
.source "r8-map-id-9a266d3b13e19a9732da780f8cbede6e4116d8102329c85dfe9a214a954a8c0c"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic u:I

.field public final synthetic v:Lae/g;


# direct methods
.method public synthetic constructor <init>(Lw3/a;Lae/g;I)V
    .locals 0

    .line 1
    iput p3, p0, Lod/e;->u:I

    .line 2
    .line 3
    iput-object p2, p0, Lod/e;->v:Lae/g;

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
    .locals 1

    .line 1
    iget v0, p0, Lod/e;->u:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lod/e;->v:Lae/g;

    .line 7
    .line 8
    iget-object v0, v0, Lae/g;->u:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Ljd/k;

    .line 11
    .line 12
    return-void

    .line 13
    :pswitch_0
    iget-object v0, p0, Lod/e;->v:Lae/g;

    .line 14
    .line 15
    iget-object v0, v0, Lae/g;->v:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Ljd/b;

    .line 18
    .line 19
    return-void

    .line 20
    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
