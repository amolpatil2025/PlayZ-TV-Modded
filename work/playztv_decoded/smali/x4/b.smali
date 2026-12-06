.class public final Lx4/b;
.super Ljava/lang/Object;
.source "r8-map-id-9a266d3b13e19a9732da780f8cbede6e4116d8102329c85dfe9a214a954a8c0c"

# interfaces
.implements Lw4/c;


# instance fields
.field public final u:Lmf/o;


# direct methods
.method public constructor <init>(Lmf/o;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lx4/b;->u:Lmf/o;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final G(ZLne/p;Lge/c;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object p1, p0, Lx4/b;->u:Lmf/o;

    .line 2
    .line 3
    iget-object p1, p1, Lmf/o;->u:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p1, Lc5/d;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    new-instance v0, Lx4/d;

    .line 11
    .line 12
    new-instance v1, Lx4/a;

    .line 13
    .line 14
    invoke-interface {p1}, Lc5/d;->X()Lc5/b;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-direct {v1, p1}, Lx4/a;-><init>(Lc5/b;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {v0, v1}, Lx4/d;-><init>(Lx4/a;)V

    .line 22
    .line 23
    .line 24
    invoke-interface {p2, v0, p3}, Lne/p;->i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    return-object p1
.end method

.method public final close()V
    .locals 1

    .line 1
    iget-object v0, p0, Lx4/b;->u:Lmf/o;

    .line 2
    .line 3
    iget-object v0, v0, Lmf/o;->u:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lc5/d;

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    .line 8
    .line 9
    .line 10
    return-void
.end method
