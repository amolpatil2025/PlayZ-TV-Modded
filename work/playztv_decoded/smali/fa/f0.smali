.class public abstract Lfa/f0;
.super Lfa/q0;
.source "r8-map-id-9a266d3b13e19a9732da780f8cbede6e4116d8102329c85dfe9a214a954a8c0c"


# direct methods
.method public static f(Ljava/util/HashMap;)Lfa/f0;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x4

    .line 13
    :goto_0
    new-instance v1, Lfa/e0;

    .line 14
    .line 15
    invoke-direct {v1, v0}, Ld2/j;-><init>(I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, p0}, Lfa/e0;->F(Ljava/util/Set;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Lfa/e0;->D()Lfa/y1;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method


# virtual methods
.method public final d()Lfa/i0;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/AssertionError;

    .line 2
    .line 3
    const-string v1, "should never be called"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    throw v0
.end method

.method public final e()Lfa/i0;
    .locals 2

    .line 1
    move-object v0, p0

    .line 2
    check-cast v0, Lfa/y1;

    .line 3
    .line 4
    iget-object v0, v0, Lfa/y1;->B:Lfa/y1;

    .line 5
    .line 6
    iget-object v1, v0, Lfa/q0;->v:Lfa/z0;

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Lfa/y1;->c()Lfa/c2;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iput-object v1, v0, Lfa/q0;->v:Lfa/z0;

    .line 15
    .line 16
    :cond_0
    return-object v1
.end method

.method public final values()Ljava/util/Collection;
    .locals 2

    .line 1
    move-object v0, p0

    .line 2
    check-cast v0, Lfa/y1;

    .line 3
    .line 4
    iget-object v0, v0, Lfa/y1;->B:Lfa/y1;

    .line 5
    .line 6
    iget-object v1, v0, Lfa/q0;->v:Lfa/z0;

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Lfa/y1;->c()Lfa/c2;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iput-object v1, v0, Lfa/q0;->v:Lfa/z0;

    .line 15
    .line 16
    :cond_0
    return-object v1
.end method
