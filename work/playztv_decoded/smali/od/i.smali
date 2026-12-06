.class public final synthetic Lod/i;
.super Ljava/lang/Object;
.source "r8-map-id-9a266d3b13e19a9732da780f8cbede6e4116d8102329c85dfe9a214a954a8c0c"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic u:I

.field public final synthetic v:Ljd/e;

.field public final synthetic w:Lkd/e;


# direct methods
.method public synthetic constructor <init>(Ljd/e;Lkd/e;I)V
    .locals 0

    .line 1
    iput p3, p0, Lod/i;->u:I

    .line 2
    .line 3
    iput-object p1, p0, Lod/i;->v:Ljd/e;

    .line 4
    .line 5
    iput-object p2, p0, Lod/i;->w:Lkd/e;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget v0, p0, Lod/i;->u:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lod/i;->v:Ljd/e;

    .line 7
    .line 8
    iget-object v1, p0, Lod/i;->w:Lkd/e;

    .line 9
    .line 10
    invoke-interface {v0, v1}, Ljd/e;->e(Lkd/e;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    iget-object v0, p0, Lod/i;->v:Ljd/e;

    .line 15
    .line 16
    iget-object v1, p0, Lod/i;->w:Lkd/e;

    .line 17
    .line 18
    invoke-interface {v0, v1}, Ljd/e;->f(Lkd/e;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_1
    iget-object v0, p0, Lod/i;->v:Ljd/e;

    .line 23
    .line 24
    iget-object v1, p0, Lod/i;->w:Lkd/e;

    .line 25
    .line 26
    invoke-interface {v0, v1}, Ljd/e;->h(Lkd/e;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
