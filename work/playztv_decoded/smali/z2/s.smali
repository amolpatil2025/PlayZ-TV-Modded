.class public abstract Lz2/s;
.super Ljava/lang/Object;
.source "r8-map-id-9a266d3b13e19a9732da780f8cbede6e4116d8102329c85dfe9a214a954a8c0c"

# interfaces
.implements Lz2/x;


# instance fields
.field public final a:Lz2/x;


# direct methods
.method public constructor <init>(Lz2/x;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lz2/s;->a:Lz2/x;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final c()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lz2/s;->a:Lz2/x;

    .line 2
    .line 3
    invoke-interface {v0}, Lz2/x;->c()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final d()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lz2/s;->a:Lz2/x;

    .line 2
    .line 3
    invoke-interface {v0}, Lz2/x;->d()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public e(J)Lz2/w;
    .locals 1

    .line 1
    iget-object v0, p0, Lz2/s;->a:Lz2/x;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lz2/x;->e(J)Lz2/w;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public g()J
    .locals 2

    .line 1
    iget-object v0, p0, Lz2/s;->a:Lz2/x;

    .line 2
    .line 3
    invoke-interface {v0}, Lz2/x;->g()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method
