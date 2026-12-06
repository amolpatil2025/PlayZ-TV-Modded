.class public final Lxe/j;
.super Lxe/v0;
.source "r8-map-id-9a266d3b13e19a9732da780f8cbede6e4116d8102329c85dfe9a214a954a8c0c"

# interfaces
.implements Lxe/i;


# instance fields
.field public final y:Lxe/z0;


# direct methods
.method public constructor <init>(Lxe/z0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcf/j;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxe/j;->y:Lxe/z0;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Throwable;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lxe/v0;->j()Lxe/z0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lxe/z0;->n(Ljava/lang/Throwable;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method public final k()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public final l(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lxe/j;->y:Lxe/z0;

    .line 2
    .line 3
    invoke-virtual {p0}, Lxe/v0;->j()Lxe/z0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p1, v0}, Lxe/z0;->i(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    return-void
.end method
