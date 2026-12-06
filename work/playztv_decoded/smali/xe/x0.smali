.class public final Lxe/x0;
.super Lxe/v0;
.source "r8-map-id-9a266d3b13e19a9732da780f8cbede6e4116d8102329c85dfe9a214a954a8c0c"


# instance fields
.field public final A:Lxe/j;

.field public final B:Ljava/lang/Object;

.field public final y:Lxe/z0;

.field public final z:Lxe/y0;


# direct methods
.method public constructor <init>(Lxe/z0;Lxe/y0;Lxe/j;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcf/j;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxe/x0;->y:Lxe/z0;

    .line 5
    .line 6
    iput-object p2, p0, Lxe/x0;->z:Lxe/y0;

    .line 7
    .line 8
    iput-object p3, p0, Lxe/x0;->A:Lxe/j;

    .line 9
    .line 10
    iput-object p4, p0, Lxe/x0;->B:Ljava/lang/Object;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final k()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final l(Ljava/lang/Throwable;)V
    .locals 6

    .line 1
    iget-object p1, p0, Lxe/x0;->A:Lxe/j;

    .line 2
    .line 3
    invoke-static {p1}, Lxe/z0;->M(Lcf/j;)Lxe/j;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lxe/x0;->y:Lxe/z0;

    .line 8
    .line 9
    iget-object v2, p0, Lxe/x0;->z:Lxe/y0;

    .line 10
    .line 11
    iget-object v3, p0, Lxe/x0;->B:Ljava/lang/Object;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v1, v2, v0, v3}, Lxe/z0;->V(Lxe/y0;Lxe/j;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object v0, v2, Lxe/y0;->u:Lxe/a1;

    .line 23
    .line 24
    new-instance v4, Lcf/h;

    .line 25
    .line 26
    const/4 v5, 0x2

    .line 27
    invoke-direct {v4, v5}, Lcf/h;-><init>(I)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v4, v5}, Lcf/j;->e(Lcf/j;I)Z

    .line 31
    .line 32
    .line 33
    invoke-static {p1}, Lxe/z0;->M(Lcf/j;)Lxe/j;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    if-eqz p1, :cond_1

    .line 38
    .line 39
    invoke-virtual {v1, v2, p1, v3}, Lxe/z0;->V(Lxe/y0;Lxe/j;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-eqz p1, :cond_1

    .line 44
    .line 45
    :goto_0
    return-void

    .line 46
    :cond_1
    invoke-virtual {v1, v2, v3}, Lxe/z0;->s(Lxe/y0;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {v1, p1}, Lxe/z0;->d(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method
