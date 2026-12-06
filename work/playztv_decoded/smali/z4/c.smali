.class public final Lz4/c;
.super Lge/h;
.source "r8-map-id-9a266d3b13e19a9732da780f8cbede6e4116d8102329c85dfe9a214a954a8c0c"

# interfaces
.implements Lne/p;


# instance fields
.field public final synthetic A:Z

.field public final synthetic B:Z

.field public final synthetic C:Lne/l;

.field public y:I

.field public final synthetic z:Lu4/w;


# direct methods
.method public constructor <init>(Lee/c;Lne/l;Lu4/w;ZZ)V
    .locals 0

    .line 1
    iput-object p3, p0, Lz4/c;->z:Lu4/w;

    .line 2
    .line 3
    iput-boolean p4, p0, Lz4/c;->A:Z

    .line 4
    .line 5
    iput-boolean p5, p0, Lz4/c;->B:Z

    .line 6
    .line 7
    iput-object p2, p0, Lz4/c;->C:Lne/l;

    .line 8
    .line 9
    const/4 p2, 0x2

    .line 10
    invoke-direct {p0, p2, p1}, Lge/h;-><init>(ILee/c;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lxe/s;

    .line 2
    .line 3
    check-cast p2, Lee/c;

    .line 4
    .line 5
    invoke-virtual {p0, p2, p1}, Lz4/c;->m(Lee/c;Ljava/lang/Object;)Lee/c;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lz4/c;

    .line 10
    .line 11
    sget-object p2, Lae/l;->a:Lae/l;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lz4/c;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final m(Lee/c;Ljava/lang/Object;)Lee/c;
    .locals 6

    .line 1
    new-instance v0, Lz4/c;

    .line 2
    .line 3
    iget-boolean v5, p0, Lz4/c;->B:Z

    .line 4
    .line 5
    iget-object v2, p0, Lz4/c;->C:Lne/l;

    .line 6
    .line 7
    iget-object v3, p0, Lz4/c;->z:Lu4/w;

    .line 8
    .line 9
    iget-boolean v4, p0, Lz4/c;->A:Z

    .line 10
    .line 11
    move-object v1, p1

    .line 12
    invoke-direct/range {v0 .. v5}, Lz4/c;-><init>(Lee/c;Lne/l;Lu4/w;ZZ)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public final o(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lz4/c;->y:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    invoke-static {p1}, Lw9/a;->C(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-object p1

    .line 12
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 13
    .line 14
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 15
    .line 16
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    throw p1

    .line 20
    :cond_1
    invoke-static {p1}, Lw9/a;->C(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lz4/c;->z:Lu4/w;

    .line 24
    .line 25
    invoke-virtual {p1}, Lu4/w;->l()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    invoke-virtual {p1}, Lu4/w;->m()Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-nez p1, :cond_3

    .line 36
    .line 37
    :cond_2
    iget-boolean p1, p0, Lz4/c;->A:Z

    .line 38
    .line 39
    if-eqz p1, :cond_3

    .line 40
    .line 41
    move v6, v1

    .line 42
    goto :goto_0

    .line 43
    :cond_3
    const/4 p1, 0x0

    .line 44
    move v6, p1

    .line 45
    :goto_0
    new-instance v2, Lz4/b;

    .line 46
    .line 47
    const/4 v3, 0x0

    .line 48
    iget-object v4, p0, Lz4/c;->C:Lne/l;

    .line 49
    .line 50
    iget-object v5, p0, Lz4/c;->z:Lu4/w;

    .line 51
    .line 52
    iget-boolean v7, p0, Lz4/c;->B:Z

    .line 53
    .line 54
    invoke-direct/range {v2 .. v7}, Lz4/b;-><init>(Lee/c;Lne/l;Lu4/w;ZZ)V

    .line 55
    .line 56
    .line 57
    iput v1, p0, Lz4/c;->y:I

    .line 58
    .line 59
    invoke-virtual {v5, v7, v2, p0}, Lu4/w;->q(ZLne/p;Lge/c;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    sget-object v0, Lfe/a;->u:Lfe/a;

    .line 64
    .line 65
    if-ne p1, v0, :cond_4

    .line 66
    .line 67
    return-object v0

    .line 68
    :cond_4
    return-object p1
.end method
