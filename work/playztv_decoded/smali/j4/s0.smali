.class public final synthetic Lj4/s0;
.super Ljava/lang/Object;
.source "r8-map-id-9a266d3b13e19a9732da780f8cbede6e4116d8102329c85dfe9a214a954a8c0c"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic u:I

.field public final synthetic v:Lj4/y0;

.field public final synthetic w:Lj4/c2;


# direct methods
.method public synthetic constructor <init>(Lj4/y0;Lj4/c2;I)V
    .locals 0

    .line 1
    iput p3, p0, Lj4/s0;->u:I

    .line 2
    .line 3
    iput-object p1, p0, Lj4/s0;->v:Lj4/y0;

    .line 4
    .line 5
    iput-object p2, p0, Lj4/s0;->w:Lj4/c2;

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
    .locals 4

    .line 1
    iget v0, p0, Lj4/s0;->u:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lj4/s0;->v:Lj4/y0;

    .line 7
    .line 8
    iget-object v1, v0, Lj4/y0;->o:Lk4/v;

    .line 9
    .line 10
    iget-object v2, p0, Lj4/s0;->w:Lj4/c2;

    .line 11
    .line 12
    invoke-virtual {v0, v2}, Lj4/y0;->G(Lj4/c2;)Lk4/b0;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v1, v0}, Lk4/v;->e0(Lk4/b0;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_0
    iget-object v0, p0, Lj4/s0;->v:Lj4/y0;

    .line 21
    .line 22
    iget-object v1, v0, Lj4/y0;->o:Lk4/v;

    .line 23
    .line 24
    iget-object v2, p0, Lj4/s0;->w:Lj4/c2;

    .line 25
    .line 26
    invoke-virtual {v0, v2}, Lj4/y0;->G(Lj4/c2;)Lk4/b0;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-virtual {v1, v3}, Lk4/v;->e0(Lk4/b0;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, v0, Lj4/y0;->k:Lj4/w0;

    .line 34
    .line 35
    invoke-virtual {v2}, Lj4/c2;->y()Ls1/x0;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const/16 v3, 0x11

    .line 40
    .line 41
    invoke-virtual {v1, v3}, Ls1/x0;->a(I)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_0

    .line 46
    .line 47
    invoke-virtual {v2}, Lj4/c2;->y0()Ls1/k1;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    sget-object v1, Ls1/k1;->a:Ls1/g1;

    .line 53
    .line 54
    :goto_0
    invoke-virtual {v0, v1}, Lj4/w0;->w(Ls1/k1;)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    nop

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
