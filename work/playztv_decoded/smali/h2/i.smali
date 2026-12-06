.class public final synthetic Lh2/i;
.super Ljava/lang/Object;
.source "r8-map-id-9a266d3b13e19a9732da780f8cbede6e4116d8102329c85dfe9a214a954a8c0c"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic u:I

.field public final synthetic v:Lh2/k;

.field public final synthetic w:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lh2/k;Lh2/l;I)V
    .locals 0

    .line 1
    iput p3, p0, Lh2/i;->u:I

    .line 2
    .line 3
    iput-object p1, p0, Lh2/i;->v:Lh2/k;

    .line 4
    .line 5
    iput-object p2, p0, Lh2/i;->w:Ljava/lang/Object;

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
    .locals 3

    .line 1
    iget v0, p0, Lh2/i;->u:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lh2/i;->v:Lh2/k;

    .line 7
    .line 8
    iget v1, v0, Lh2/k;->a:I

    .line 9
    .line 10
    iget-object v0, v0, Lh2/k;->b:Lq2/d0;

    .line 11
    .line 12
    iget-object v2, p0, Lh2/i;->w:Ljava/lang/Object;

    .line 13
    .line 14
    invoke-interface {v2, v1, v0}, Lh2/l;->w(ILq2/d0;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_0
    iget-object v0, p0, Lh2/i;->v:Lh2/k;

    .line 19
    .line 20
    iget v1, v0, Lh2/k;->a:I

    .line 21
    .line 22
    iget-object v0, v0, Lh2/k;->b:Lq2/d0;

    .line 23
    .line 24
    iget-object v2, p0, Lh2/i;->w:Ljava/lang/Object;

    .line 25
    .line 26
    invoke-interface {v2, v1, v0}, Lh2/l;->m(ILq2/d0;)V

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
