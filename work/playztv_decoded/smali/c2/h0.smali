.class public final synthetic Lc2/h0;
.super Ljava/lang/Object;
.source "r8-map-id-9a266d3b13e19a9732da780f8cbede6e4116d8102329c85dfe9a214a954a8c0c"

# interfaces
.implements Ljava/util/concurrent/Executor;


# instance fields
.field public final synthetic u:I

.field public final synthetic v:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lc2/h0;->u:I

    .line 2
    .line 3
    iput-object p2, p0, Lc2/h0;->v:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final execute(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    iget v0, p0, Lc2/h0;->u:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lc2/h0;->v:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lj4/y1;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lj4/y1;->K(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    iget-object v0, p0, Lc2/h0;->v:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Lj4/y0;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Lj4/y0;->N(Ljava/lang/Runnable;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_1
    iget-object v0, p0, Lc2/h0;->v:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Lj4/f0;

    .line 25
    .line 26
    iget-object v0, v0, Lj4/f0;->l:Landroid/os/Handler;

    .line 27
    .line 28
    invoke-static {v0, p1}, Lv1/m0;->X(Landroid/os/Handler;Ljava/lang/Runnable;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :pswitch_2
    iget-object v0, p0, Lc2/h0;->v:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v0, Landroid/os/Handler;

    .line 35
    .line 36
    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :pswitch_3
    iget-object v0, p0, Lc2/h0;->v:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v0, Lv1/h0;

    .line 43
    .line 44
    invoke-virtual {v0, p1}, Lv1/h0;->e(Ljava/lang/Runnable;)Z

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    nop

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
