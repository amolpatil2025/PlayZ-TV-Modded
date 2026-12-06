.class public final Lu6/i;
.super Ljava/lang/Object;
.source "r8-map-id-9a266d3b13e19a9732da780f8cbede6e4116d8102329c85dfe9a214a954a8c0c"

# interfaces
.implements Lu6/h;


# instance fields
.field public final synthetic u:Landroidx/lifecycle/u;

.field public final synthetic v:Lr2/c;


# direct methods
.method public constructor <init>(Lr2/c;Landroidx/lifecycle/u;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lu6/i;->v:Lr2/c;

    .line 5
    .line 6
    iput-object p2, p0, Lu6/i;->u:Landroidx/lifecycle/u;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final d()V
    .locals 0

    .line 1
    return-void
.end method

.method public final l()V
    .locals 0

    .line 1
    return-void
.end method

.method public final m()V
    .locals 2

    .line 1
    iget-object v0, p0, Lu6/i;->v:Lr2/c;

    .line 2
    .line 3
    iget-object v0, v0, Lr2/c;->v:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Ljava/util/HashMap;

    .line 6
    .line 7
    iget-object v1, p0, Lu6/i;->u:Landroidx/lifecycle/u;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    return-void
.end method
