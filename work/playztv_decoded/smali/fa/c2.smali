.class public final Lfa/c2;
.super Lfa/z0;
.source "r8-map-id-9a266d3b13e19a9732da780f8cbede6e4116d8102329c85dfe9a214a954a8c0c"


# instance fields
.field public final transient x:Lfa/q0;

.field public final transient y:Lfa/d2;


# direct methods
.method public constructor <init>(Lfa/q0;Lfa/d2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfa/c2;->x:Lfa/q0;

    .line 5
    .line 6
    iput-object p2, p0, Lfa/c2;->y:Lfa/d2;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b()Lfa/n0;
    .locals 1

    .line 1
    iget-object v0, p0, Lfa/c2;->y:Lfa/d2;

    .line 2
    .line 3
    return-object v0
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lfa/c2;->x:Lfa/q0;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lfa/q0;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    return p1

    .line 11
    :cond_0
    const/4 p1, 0x0

    .line 12
    return p1
.end method

.method public final d(I[Ljava/lang/Object;)I
    .locals 1

    .line 1
    iget-object v0, p0, Lfa/c2;->y:Lfa/d2;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lfa/n0;->d(I[Ljava/lang/Object;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final i()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public final j()Lfa/o2;
    .locals 2

    .line 1
    iget-object v0, p0, Lfa/c2;->y:Lfa/d2;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lfa/n0;->t(I)Lfa/l0;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    return-object v0
.end method

.method public final size()I
    .locals 1

    .line 1
    iget-object v0, p0, Lfa/c2;->x:Lfa/q0;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method
