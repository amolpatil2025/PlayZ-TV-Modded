.class public Lfa/o0;
.super Lfa/t0;
.source "r8-map-id-9a266d3b13e19a9732da780f8cbede6e4116d8102329c85dfe9a214a954a8c0c"

# interfaces
.implements Lfa/h1;


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/util/Collection;
    .locals 1

    .line 1
    iget-object v0, p0, Lfa/t0;->y:Lfa/e2;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lfa/e2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lfa/n0;

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    sget-object p1, Lfa/n0;->v:Lfa/l0;

    .line 12
    .line 13
    sget-object p1, Lfa/z1;->y:Lfa/z1;

    .line 14
    .line 15
    :cond_0
    return-object p1
.end method
