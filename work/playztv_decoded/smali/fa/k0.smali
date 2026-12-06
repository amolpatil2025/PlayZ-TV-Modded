.class public final Lfa/k0;
.super Lfa/g0;
.source "r8-map-id-9a266d3b13e19a9732da780f8cbede6e4116d8102329c85dfe9a214a954a8c0c"


# virtual methods
.method public final a(Ljava/lang/Object;)Lfa/h0;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lfa/g0;->c(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-object p0
.end method

.method public final varargs f([Ljava/lang/Object;)V
    .locals 4

    .line 1
    array-length v0, p1

    .line 2
    invoke-static {v0, p1}, Lfa/t;->b(I[Ljava/lang/Object;)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lfa/g0;->e(I)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lfa/g0;->a:[Ljava/lang/Object;

    .line 9
    .line 10
    iget v2, p0, Lfa/g0;->b:I

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-static {p1, v3, v1, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 14
    .line 15
    .line 16
    iget p1, p0, Lfa/g0;->b:I

    .line 17
    .line 18
    add-int/2addr p1, v0

    .line 19
    iput p1, p0, Lfa/g0;->b:I

    .line 20
    .line 21
    return-void
.end method

.method public final g()Lfa/z1;
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lfa/g0;->c:Z

    .line 3
    .line 4
    iget-object v0, p0, Lfa/g0;->a:[Ljava/lang/Object;

    .line 5
    .line 6
    iget v1, p0, Lfa/g0;->b:I

    .line 7
    .line 8
    invoke-static {v1, v0}, Lfa/n0;->k(I[Ljava/lang/Object;)Lfa/z1;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    return-object v0
.end method
