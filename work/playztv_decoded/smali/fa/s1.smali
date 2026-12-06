.class public final Lfa/s1;
.super Lfa/q;
.source "r8-map-id-9a266d3b13e19a9732da780f8cbede6e4116d8102329c85dfe9a214a954a8c0c"

# interfaces
.implements Lfa/h1;


# instance fields
.field public final y:Lfa/h1;

.field public final z:Lx5/d;


# direct methods
.method public constructor <init>(Lfa/h1;Lx5/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lfa/s1;->y:Lfa/h1;

    .line 8
    .line 9
    iput-object p2, p0, Lfa/s1;->z:Lx5/d;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final clear()V
    .locals 1

    .line 1
    iget-object v0, p0, Lfa/s1;->y:Lfa/h1;

    .line 2
    .line 3
    invoke-interface {v0}, Lfa/p1;->clear()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final e()Ljava/util/Map;
    .locals 3

    .line 1
    iget-object v0, p0, Lfa/s1;->y:Lfa/h1;

    .line 2
    .line 3
    invoke-interface {v0}, Lfa/p1;->b()Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Laa/m;

    .line 8
    .line 9
    const/16 v2, 0x1a

    .line 10
    .line 11
    invoke-direct {v1, v2, p0}, Laa/m;-><init>(ILjava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    new-instance v2, Lfa/o1;

    .line 15
    .line 16
    invoke-direct {v2, v0, v1}, Lfa/o1;-><init>(Ljava/util/Map;Lfa/n1;)V

    .line 17
    .line 18
    .line 19
    return-object v2
.end method

.method public final f()Ljava/util/Collection;
    .locals 2

    .line 1
    new-instance v0, Lfa/o;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1, p0}, Lfa/o;-><init>(ILjava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public final g()Ljava/util/Set;
    .locals 1

    .line 1
    iget-object v0, p0, Lfa/s1;->y:Lfa/h1;

    .line 2
    .line 3
    invoke-interface {v0}, Lfa/p1;->keySet()Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final get(Ljava/lang/Object;)Ljava/util/Collection;
    .locals 4

    .line 1
    iget-object v0, p0, Lfa/s1;->y:Lfa/h1;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lfa/p1;->get(Ljava/lang/Object;)Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/util/List;

    .line 8
    .line 9
    new-instance v1, Lk4/v;

    .line 10
    .line 11
    const/16 v2, 0xb

    .line 12
    .line 13
    iget-object v3, p0, Lfa/s1;->z:Lx5/d;

    .line 14
    .line 15
    invoke-direct {v1, v3, p1, v2}, Lk4/v;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v1}, Lfa/t;->w(Ljava/util/List;Lea/l;)Ljava/util/AbstractList;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1
.end method

.method public final h()Ljava/util/Iterator;
    .locals 3

    .line 1
    iget-object v0, p0, Lfa/s1;->y:Lfa/h1;

    .line 2
    .line 3
    invoke-interface {v0}, Lfa/p1;->a()Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Lx5/c;

    .line 12
    .line 13
    iget-object v2, p0, Lfa/s1;->z:Lx5/d;

    .line 14
    .line 15
    invoke-direct {v1, v2}, Lx5/c;-><init>(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    new-instance v2, Lfa/d1;

    .line 19
    .line 20
    invoke-direct {v2, v0, v1}, Lfa/d1;-><init>(Ljava/util/Iterator;Lea/l;)V

    .line 21
    .line 22
    .line 23
    return-object v2
.end method

.method public final remove(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lfa/s1;->get(Ljava/lang/Object;)Ljava/util/Collection;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p1, p2}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method public final size()I
    .locals 1

    .line 1
    iget-object v0, p0, Lfa/s1;->y:Lfa/h1;

    .line 2
    .line 3
    invoke-interface {v0}, Lfa/p1;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method
