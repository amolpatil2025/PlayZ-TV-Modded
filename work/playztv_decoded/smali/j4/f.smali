.class public final synthetic Lj4/f;
.super Ljava/lang/Object;
.source "r8-map-id-9a266d3b13e19a9732da780f8cbede6e4116d8102329c85dfe9a214a954a8c0c"

# interfaces
.implements Lj4/g;


# instance fields
.field public final synthetic a:Lbd/g;

.field public final synthetic b:Lj4/v;


# direct methods
.method public synthetic constructor <init>(Lbd/g;Lj4/v;Ls1/x0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lj4/f;->a:Lbd/g;

    .line 5
    .line 6
    iput-object p2, p0, Lj4/f;->b:Lj4/v;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()Lka/a0;
    .locals 2

    .line 1
    iget-object v0, p0, Lj4/f;->a:Lbd/g;

    .line 2
    .line 3
    iget-object v0, v0, Lbd/g;->x:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Ljava/lang/ref/WeakReference;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lj4/f0;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v1, p0, Lj4/f;->b:Lj4/v;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lj4/f0;->o(Lj4/v;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    sget-object v0, Lka/x;->v:Lka/x;

    .line 21
    .line 22
    return-object v0
.end method
