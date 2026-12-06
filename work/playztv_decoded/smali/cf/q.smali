.class public Lcf/q;
.super Lxe/a;
.source "r8-map-id-9a266d3b13e19a9732da780f8cbede6e4116d8102329c85dfe9a214a954a8c0c"

# interfaces
.implements Lge/d;


# instance fields
.field public final x:Lge/c;


# direct methods
.method public constructor <init>(Lee/h;Lge/c;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, p1, v0}, Lxe/a;-><init>(Lee/h;Z)V

    .line 3
    .line 4
    .line 5
    iput-object p2, p0, Lcf/q;->x:Lge/c;

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final I()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public d(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcf/q;->x:Lge/c;

    .line 2
    .line 3
    invoke-static {v0}, Lma/b;->J(Lee/c;)Lee/c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {p1}, Lxe/u;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-static {v0, p1}, Lcf/a;->h(Lee/c;Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final e()Lge/d;
    .locals 2

    .line 1
    iget-object v0, p0, Lcf/q;->x:Lge/c;

    .line 2
    .line 3
    invoke-static {v0}, Lo4/a;->u(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return-object v0
.end method

.method public h(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcf/q;->x:Lge/c;

    .line 2
    .line 3
    invoke-static {p1}, Lxe/u;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {v0, p1}, Lge/a;->g(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
