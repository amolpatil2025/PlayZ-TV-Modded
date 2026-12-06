.class public final Lff/c;
.super Ljava/lang/Object;
.source "r8-map-id-9a266d3b13e19a9732da780f8cbede6e4116d8102329c85dfe9a214a954a8c0c"

# interfaces
.implements Lxe/e;
.implements Lxe/l1;


# instance fields
.field public final u:Lxe/f;

.field public final synthetic v:Lff/d;


# direct methods
.method public constructor <init>(Lff/d;Lxe/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lff/c;->v:Lff/d;

    .line 5
    .line 6
    iput-object p2, p0, Lff/c;->u:Lxe/f;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lcf/r;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lff/c;->u:Lxe/f;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lxe/f;->a(Lcf/r;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final b(Ljava/lang/Object;Lne/q;)Lcf/t;
    .locals 2

    .line 1
    check-cast p1, Lae/l;

    .line 2
    .line 3
    new-instance p2, Lff/b;

    .line 4
    .line 5
    iget-object v0, p0, Lff/c;->v:Lff/d;

    .line 6
    .line 7
    invoke-direct {p2, v0, p0}, Lff/b;-><init>(Lff/d;Lff/c;)V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lff/c;->u:Lxe/f;

    .line 11
    .line 12
    invoke-virtual {v1, p1, p2}, Lxe/f;->b(Ljava/lang/Object;Lne/q;)Lcf/t;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    sget-object p2, Lff/d;->B:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-virtual {p2, v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-object p1
.end method

.method public final f()Lee/h;
    .locals 1

    .line 1
    iget-object v0, p0, Lff/c;->u:Lxe/f;

    .line 2
    .line 3
    iget-object v0, v0, Lxe/f;->y:Lee/h;

    .line 4
    .line 5
    return-object v0
.end method

.method public final g(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lff/c;->u:Lxe/f;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lxe/f;->g(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final j(Ljava/lang/Object;Lne/q;)V
    .locals 3

    .line 1
    sget-object p1, Lff/d;->B:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 2
    .line 3
    const/4 p2, 0x0

    .line 4
    iget-object v0, p0, Lff/c;->v:Lff/d;

    .line 5
    .line 6
    invoke-virtual {p1, v0, p2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    new-instance p1, Lbe/a;

    .line 10
    .line 11
    invoke-direct {p1, v0, p0}, Lbe/a;-><init>(Lff/d;Lff/c;)V

    .line 12
    .line 13
    .line 14
    iget-object p2, p0, Lff/c;->u:Lxe/f;

    .line 15
    .line 16
    iget v0, p2, Lxe/a0;->w:I

    .line 17
    .line 18
    new-instance v1, Lff/b;

    .line 19
    .line 20
    const/4 v2, 0x2

    .line 21
    invoke-direct {v1, v2, p1}, Lff/b;-><init>(ILjava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    sget-object p1, Lae/l;->a:Lae/l;

    .line 25
    .line 26
    invoke-virtual {p2, p1, v0, v1}, Lxe/f;->G(Ljava/lang/Object;ILne/q;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final l(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lff/c;->u:Lxe/f;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lxe/f;->l(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
