.class public final synthetic Lx2/e;
.super Ljava/lang/Object;
.source "r8-map-id-9a266d3b13e19a9732da780f8cbede6e4116d8102329c85dfe9a214a954a8c0c"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic u:I

.field public final synthetic v:Lo7/h;


# direct methods
.method public synthetic constructor <init>(Lo7/h;I)V
    .locals 0

    .line 1
    iput p2, p0, Lx2/e;->u:I

    .line 2
    .line 3
    iput-object p1, p0, Lx2/e;->v:Lo7/h;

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
    iget v0, p0, Lx2/e;->u:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lx2/e;->v:Lo7/h;

    .line 7
    .line 8
    iget-object v0, v0, Lo7/h;->w:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lx2/f;

    .line 11
    .line 12
    iget-object v0, v0, Lx2/f;->i:Lx2/k0;

    .line 13
    .line 14
    invoke-interface {v0}, Lx2/k0;->j()V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_0
    iget-object v0, p0, Lx2/e;->v:Lo7/h;

    .line 19
    .line 20
    iget-object v0, v0, Lo7/h;->w:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Lx2/f;

    .line 23
    .line 24
    iget-object v0, v0, Lx2/f;->i:Lx2/k0;

    .line 25
    .line 26
    invoke-interface {v0}, Lx2/k0;->a()V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
