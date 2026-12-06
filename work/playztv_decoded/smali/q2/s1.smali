.class public abstract Lq2/s1;
.super Lq2/k;
.source "r8-map-id-9a266d3b13e19a9732da780f8cbede6e4116d8102329c85dfe9a214a954a8c0c"


# instance fields
.field public final E:Lq2/a;


# direct methods
.method public constructor <init>(Lq2/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lq2/k;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lq2/s1;->E:Lq2/a;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/Object;Lq2/a;Ls1/k1;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Void;

    .line 2
    .line 3
    invoke-virtual {p0, p3}, Lq2/s1;->E(Ls1/k1;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public D(Lq2/d0;)Lq2/d0;
    .locals 0

    .line 1
    return-object p1
.end method

.method public abstract E(Ls1/k1;)V
.end method

.method public F()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lq2/s1;->E:Lq2/a;

    .line 3
    .line 4
    invoke-virtual {p0, v0, v1}, Lq2/k;->B(Ljava/lang/Object;Lq2/a;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final h()Ls1/k1;
    .locals 1

    .line 1
    iget-object v0, p0, Lq2/s1;->E:Lq2/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lq2/a;->h()Ls1/k1;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final i()Ls1/l0;
    .locals 1

    .line 1
    iget-object v0, p0, Lq2/s1;->E:Lq2/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lq2/a;->i()Ls1/l0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final j()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lq2/s1;->E:Lq2/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lq2/a;->j()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final m(Ly1/e0;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    invoke-static {p1}, Lv1/m0;->p(Landroid/os/Handler$Callback;)Landroid/os/Handler;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    iput-object p1, p0, Lq2/k;->D:Landroid/os/Handler;

    .line 7
    .line 8
    invoke-virtual {p0}, Lq2/s1;->F()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final v(Ljava/lang/Object;Lq2/d0;)Lq2/d0;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Void;

    .line 2
    .line 3
    invoke-virtual {p0, p2}, Lq2/s1;->D(Lq2/d0;)Lq2/d0;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final x(JLjava/lang/Object;)J
    .locals 0

    .line 1
    check-cast p3, Ljava/lang/Void;

    .line 2
    .line 3
    return-wide p1
.end method

.method public final y(ILjava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p2, Ljava/lang/Void;

    .line 2
    .line 3
    return p1
.end method
