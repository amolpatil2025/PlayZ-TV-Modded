.class public final synthetic Landroidx/media3/decoder/av1/a;
.super Ljava/lang/Object;
.source "r8-map-id-9a266d3b13e19a9732da780f8cbede6e4116d8102329c85dfe9a214a954a8c0c"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic u:I

.field public final synthetic v:Lb2/e;


# direct methods
.method public synthetic constructor <init>(Lb2/e;I)V
    .locals 0

    .line 1
    iput p2, p0, Landroidx/media3/decoder/av1/a;->u:I

    .line 2
    .line 3
    iput-object p1, p0, Landroidx/media3/decoder/av1/a;->v:Lb2/e;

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
    iget v0, p0, Landroidx/media3/decoder/av1/a;->u:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Landroidx/media3/decoder/av1/a;->v:Lb2/e;

    .line 7
    .line 8
    invoke-interface {v0}, Lb2/e;->c()V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :pswitch_0
    iget-object v0, p0, Landroidx/media3/decoder/av1/a;->v:Lb2/e;

    .line 13
    .line 14
    invoke-interface {v0}, Lb2/e;->a()V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    nop

    .line 19
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
