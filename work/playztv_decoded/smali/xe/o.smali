.class public final Lxe/o;
.super Ljava/lang/Object;
.source "r8-map-id-9a266d3b13e19a9732da780f8cbede6e4116d8102329c85dfe9a214a954a8c0c"

# interfaces
.implements Lee/g;


# instance fields
.field public final u:Lne/l;

.field public final v:Lee/g;


# direct methods
.method public constructor <init>(Lee/g;Lne/l;)V
    .locals 1

    .line 1
    const-string v0, "baseKey"

    .line 2
    .line 3
    invoke-static {p1, v0}, Loe/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p2, p0, Lxe/o;->u:Lne/l;

    .line 10
    .line 11
    instance-of p2, p1, Lxe/o;

    .line 12
    .line 13
    if-eqz p2, :cond_0

    .line 14
    .line 15
    check-cast p1, Lxe/o;

    .line 16
    .line 17
    iget-object p1, p1, Lxe/o;->v:Lee/g;

    .line 18
    .line 19
    :cond_0
    iput-object p1, p0, Lxe/o;->v:Lee/g;

    .line 20
    .line 21
    return-void
.end method
