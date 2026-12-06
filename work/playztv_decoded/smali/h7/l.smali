.class public final Lh7/l;
.super Ljava/lang/Object;
.source "r8-map-id-9a266d3b13e19a9732da780f8cbede6e4116d8102329c85dfe9a214a954a8c0c"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public u:Lzd/a;

.field public v:Lj7/c;

.field public w:Lzd/a;

.field public x:Lo/a3;

.field public y:Lzd/a;

.field public z:Lzd/a;


# virtual methods
.method public final close()V
    .locals 1

    .line 1
    iget-object v0, p0, Lh7/l;->y:Lzd/a;

    .line 2
    .line 3
    invoke-interface {v0}, Lzd/a;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lo7/d;

    .line 8
    .line 9
    check-cast v0, Lo7/g;

    .line 10
    .line 11
    invoke-virtual {v0}, Lo7/g;->close()V

    .line 12
    .line 13
    .line 14
    return-void
.end method
