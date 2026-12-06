.class public final Lu5/c;
.super Ljava/lang/Object;
.source "r8-map-id-9a266d3b13e19a9732da780f8cbede6e4116d8102329c85dfe9a214a954a8c0c"

# interfaces
.implements Lu5/e;


# instance fields
.field public final u:Lu5/b;

.field public final v:Lu5/b;


# direct methods
.method public constructor <init>(Lu5/b;Lu5/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lu5/c;->u:Lu5/b;

    .line 5
    .line 6
    iput-object p2, p0, Lu5/c;->v:Lu5/b;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final H0()Lr5/e;
    .locals 3

    .line 1
    new-instance v0, Lr5/o;

    .line 2
    .line 3
    iget-object v1, p0, Lu5/c;->u:Lu5/b;

    .line 4
    .line 5
    invoke-virtual {v1}, Lu5/b;->H0()Lr5/e;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, p0, Lu5/c;->v:Lu5/b;

    .line 10
    .line 11
    invoke-virtual {v2}, Lu5/b;->H0()Lr5/e;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    check-cast v1, Lr5/i;

    .line 16
    .line 17
    check-cast v2, Lr5/i;

    .line 18
    .line 19
    invoke-direct {v0, v1, v2}, Lr5/o;-><init>(Lr5/i;Lr5/i;)V

    .line 20
    .line 21
    .line 22
    return-object v0
.end method

.method public final X0()Ljava/util/List;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    const-string v1, "Cannot call getKeyframes on AnimatableSplitDimensionPathValue."

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw v0
.end method

.method public final b1()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lu5/c;->u:Lu5/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lf0/n;->b1()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lu5/c;->v:Lu5/b;

    .line 10
    .line 11
    invoke-virtual {v0}, Lf0/n;->b1()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    return v0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    return v0
.end method
