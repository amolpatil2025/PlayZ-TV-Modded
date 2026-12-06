.class public final synthetic Lc2/g0;
.super Ljava/lang/Object;
.source "r8-map-id-9a266d3b13e19a9732da780f8cbede6e4116d8102329c85dfe9a214a954a8c0c"

# interfaces
.implements Ljava/util/function/IntConsumer;


# instance fields
.field public final synthetic a:Lbd/g;


# direct methods
.method public synthetic constructor <init>(Lbd/g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lc2/g0;->a:Lbd/g;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final accept(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lc2/g0;->a:Lbd/g;

    .line 2
    .line 3
    iget-object v0, v0, Lbd/g;->x:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lc2/i0;

    .line 6
    .line 7
    iget-boolean v1, v0, Lc2/i0;->C0:Z

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    const/16 v1, 0x13

    .line 13
    .line 14
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-virtual {v0, v2, v1, p1}, Lc2/i0;->L1(IILjava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
