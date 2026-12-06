.class public final Lfa/e0;
.super Ld2/j;
.source "r8-map-id-9a266d3b13e19a9732da780f8cbede6e4116d8102329c85dfe9a214a954a8c0c"


# virtual methods
.method public final D()Lfa/y1;
    .locals 3

    .line 1
    iget v0, p0, Ld2/j;->v:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lfa/y1;->C:Lfa/y1;

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    new-instance v0, Lfa/y1;

    .line 9
    .line 10
    iget-object v1, p0, Ld2/j;->w:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, [Ljava/lang/Object;

    .line 13
    .line 14
    iget v2, p0, Ld2/j;->v:I

    .line 15
    .line 16
    invoke-direct {v0, v2, v1}, Lfa/y1;-><init>(I[Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public final E(Ls1/l1;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Ld2/j;->y(Ljava/lang/Object;Ljava/lang/Object;)Ld2/j;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final F(Ljava/util/Set;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Ld2/j;->z(Ljava/lang/Iterable;)Ld2/j;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final f()Lfa/q0;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    const-string v1, "Not supported for bimaps"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw v0
.end method

.method public final y(Ljava/lang/Object;Ljava/lang/Object;)Ld2/j;
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Ld2/j;->y(Ljava/lang/Object;Ljava/lang/Object;)Ld2/j;

    .line 2
    .line 3
    .line 4
    return-object p0
.end method

.method public final z(Ljava/lang/Iterable;)Ld2/j;
    .locals 0

    .line 1
    invoke-super {p0, p1}, Ld2/j;->z(Ljava/lang/Iterable;)Ld2/j;

    .line 2
    .line 3
    .line 4
    return-object p0
.end method
