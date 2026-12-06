.class public abstract Lea/e;
.super Lea/j;
.source "r8-map-id-9a266d3b13e19a9732da780f8cbede6e4116d8102329c85dfe9a214a954a8c0c"


# virtual methods
.method public final apply(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Character;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Character;->charValue()C

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    invoke-virtual {p0, p1}, Lea/j;->c(C)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1
.end method

.method public d()Lea/j;
    .locals 1

    .line 1
    new-instance v0, Lea/i;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lea/d;-><init>(Lea/j;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
