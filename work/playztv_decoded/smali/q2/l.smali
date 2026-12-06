.class public final Lq2/l;
.super Ljava/lang/Object;
.source "r8-map-id-9a266d3b13e19a9732da780f8cbede6e4116d8102329c85dfe9a214a954a8c0c"

# interfaces
.implements Lq2/g1;


# instance fields
.field public final u:Lq2/g1;

.field public final v:Lfa/n0;


# direct methods
.method public constructor <init>(Lq2/g1;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lq2/l;->u:Lq2/g1;

    .line 5
    .line 6
    invoke-static {p2}, Lfa/n0;->r(Ljava/util/Collection;)Lfa/n0;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Lq2/l;->v:Lfa/n0;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final c()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lq2/l;->u:Lq2/g1;

    .line 2
    .line 3
    invoke-interface {v0}, Lq2/g1;->c()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final d(Lc2/w0;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lq2/l;->u:Lq2/g1;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lq2/g1;->d(Lc2/w0;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final i()J
    .locals 2

    .line 1
    iget-object v0, p0, Lq2/l;->u:Lq2/g1;

    .line 2
    .line 3
    invoke-interface {v0}, Lq2/g1;->i()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final p()J
    .locals 2

    .line 1
    iget-object v0, p0, Lq2/l;->u:Lq2/g1;

    .line 2
    .line 3
    invoke-interface {v0}, Lq2/g1;->p()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final v(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lq2/l;->u:Lq2/g1;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lq2/g1;->v(J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
