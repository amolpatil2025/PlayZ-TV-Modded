.class public final synthetic Lj4/n0;
.super Ljava/lang/Object;
.source "r8-map-id-9a266d3b13e19a9732da780f8cbede6e4116d8102329c85dfe9a214a954a8c0c"

# interfaces
.implements Lj4/x0;


# instance fields
.field public final synthetic a:Lj4/y0;

.field public final synthetic b:Landroid/os/Bundle;

.field public final synthetic c:Landroid/os/ResultReceiver;


# direct methods
.method public synthetic constructor <init>(Lj4/y0;Lj4/e2;Landroid/os/Bundle;Landroid/os/ResultReceiver;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lj4/n0;->a:Lj4/y0;

    .line 5
    .line 6
    iput-object p3, p0, Lj4/n0;->b:Landroid/os/Bundle;

    .line 7
    .line 8
    iput-object p4, p0, Lj4/n0;->c:Landroid/os/ResultReceiver;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lj4/v;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lj4/n0;->a:Lj4/y0;

    .line 2
    .line 3
    iget-object v0, v0, Lj4/y0;->i:Lj4/f0;

    .line 4
    .line 5
    iget-object v1, p0, Lj4/n0;->b:Landroid/os/Bundle;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    sget-object v1, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 10
    .line 11
    :cond_0
    invoke-virtual {v0, p1}, Lj4/f0;->n(Lj4/v;)Lka/x;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iget-object v0, p0, Lj4/n0;->c:Landroid/os/ResultReceiver;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    new-instance v1, Lac/m;

    .line 20
    .line 21
    const/16 v2, 0x18

    .line 22
    .line 23
    invoke-direct {v1, p1, v0, v2}, Lac/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 24
    .line 25
    .line 26
    sget-object v0, Lka/s;->u:Lka/s;

    .line 27
    .line 28
    invoke-virtual {p1, v1, v0}, Lka/x;->h(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    return-void
.end method
