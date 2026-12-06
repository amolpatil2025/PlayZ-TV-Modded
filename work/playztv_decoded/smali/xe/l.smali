.class public final Lxe/l;
.super Lxe/z0;
.source "r8-map-id-9a266d3b13e19a9732da780f8cbede6e4116d8102329c85dfe9a214a954a8c0c"

# interfaces
.implements Lxe/k;


# virtual methods
.method public final W(Lge/c;)Ljava/lang/Object;
    .locals 2

    .line 1
    :cond_0
    sget-object v0, Lxe/z0;->u:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v1, v0, Lxe/p0;

    .line 8
    .line 9
    if-nez v1, :cond_2

    .line 10
    .line 11
    instance-of p1, v0, Lxe/n;

    .line 12
    .line 13
    if-nez p1, :cond_1

    .line 14
    .line 15
    invoke-static {v0}, Lxe/u;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    check-cast v0, Lxe/n;

    .line 21
    .line 22
    iget-object p1, v0, Lxe/n;->a:Ljava/lang/Throwable;

    .line 23
    .line 24
    throw p1

    .line 25
    :cond_2
    invoke-virtual {p0, v0}, Lxe/z0;->S(Ljava/lang/Object;)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-ltz v0, :cond_0

    .line 30
    .line 31
    new-instance v0, Lxe/w0;

    .line 32
    .line 33
    invoke-static {p1}, Lma/b;->J(Lee/c;)Lee/c;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-direct {v0, p1, p0}, Lxe/w0;-><init>(Lee/c;Lxe/l;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Lxe/f;->w()V

    .line 41
    .line 42
    .line 43
    new-instance p1, Lxe/h;

    .line 44
    .line 45
    const/4 v1, 0x3

    .line 46
    invoke-direct {p1, v1, v0}, Lxe/h;-><init>(ILjava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    const/4 v1, 0x1

    .line 50
    invoke-static {p0, v1, p1}, Lxe/u;->i(Lxe/s0;ZLxe/v0;)Lxe/e0;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    new-instance v1, Lxe/f0;

    .line 55
    .line 56
    invoke-direct {v1, p1}, Lxe/f0;-><init>(Lxe/e0;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v1}, Lxe/f;->y(Lxe/c1;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Lxe/f;->v()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    :goto_0
    return-object p1
.end method
