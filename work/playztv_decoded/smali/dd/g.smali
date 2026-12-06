.class public final synthetic Ldd/g;
.super Ljava/lang/Object;
.source "r8-map-id-9a266d3b13e19a9732da780f8cbede6e4116d8102329c85dfe9a214a954a8c0c"

# interfaces
.implements Lh2/o;


# instance fields
.field public final synthetic u:I

.field public final synthetic v:Lh2/f;


# direct methods
.method public synthetic constructor <init>(Lh2/f;I)V
    .locals 0

    .line 1
    iput p2, p0, Ldd/g;->u:I

    .line 2
    .line 3
    iput-object p1, p0, Ldd/g;->v:Lh2/f;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final i(Ls1/l0;)Lh2/n;
    .locals 1

    .line 1
    iget p1, p0, Ldd/g;->u:I

    .line 2
    .line 3
    iget-object v0, p0, Ldd/g;->v:Lh2/f;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    sget p1, Lcom/playz/tv/activities/PlayerActivity;->Q0:I

    .line 9
    .line 10
    :pswitch_0
    return-object v0

    .line 11
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
