.class public abstract Lq2/a;
.super Ljava/lang/Object;
.source "r8-map-id-9a266d3b13e19a9732da780f8cbede6e4116d8102329c85dfe9a214a954a8c0c"


# instance fields
.field public A:Ld2/l;

.field public B:Lu2/f;

.field public final u:Ljava/util/ArrayList;

.field public final v:Ljava/util/HashSet;

.field public final w:Ld2/j;

.field public final x:Lh2/k;

.field public y:Landroid/os/Looper;

.field public z:Ls1/k1;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lq2/a;->u:Ljava/util/ArrayList;

    .line 11
    .line 12
    new-instance v0, Ljava/util/HashSet;

    .line 13
    .line 14
    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(I)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lq2/a;->v:Ljava/util/HashSet;

    .line 18
    .line 19
    new-instance v0, Ld2/j;

    .line 20
    .line 21
    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 22
    .line 23
    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 24
    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    const/4 v3, 0x0

    .line 28
    invoke-direct {v0, v1, v2, v3}, Ld2/j;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILq2/d0;)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lq2/a;->w:Ld2/j;

    .line 32
    .line 33
    new-instance v0, Lh2/k;

    .line 34
    .line 35
    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 36
    .line 37
    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-direct {v0, v1, v2, v3}, Lh2/k;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILq2/d0;)V

    .line 41
    .line 42
    .line 43
    iput-object v0, p0, Lq2/a;->x:Lh2/k;

    .line 44
    .line 45
    return-void
.end method


# virtual methods
.method public a(Ls1/l0;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public final b(Lq2/d0;)Ld2/j;
    .locals 3

    .line 1
    new-instance v0, Ld2/j;

    .line 2
    .line 3
    iget-object v1, p0, Lq2/a;->w:Ld2/j;

    .line 4
    .line 5
    iget-object v1, v1, Ld2/j;->x:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-direct {v0, v1, v2, p1}, Ld2/j;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILq2/d0;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public abstract c(Lq2/d0;Lu2/b;J)Lq2/b0;
.end method

.method public final d(Lq2/e0;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lq2/a;->v:Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Lq2/a;->e()V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public e()V
    .locals 0

    .line 1
    return-void
.end method

.method public final f(Lq2/e0;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lq2/a;->y:Landroid/os/Looper;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lq2/a;->v:Ljava/util/HashSet;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Lq2/a;->g()V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public g()V
    .locals 0

    .line 1
    return-void
.end method

.method public h()Ls1/k1;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public abstract i()Ls1/l0;
.end method

.method public j()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public abstract k()V
.end method

.method public final l(Lq2/e0;Ld2/l;Lu2/f;)V
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lq2/a;->y:Landroid/os/Looper;

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    if-ne v1, v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v1, 0x0

    .line 13
    goto :goto_1

    .line 14
    :cond_1
    :goto_0
    const/4 v1, 0x1

    .line 15
    :goto_1
    invoke-static {v1}, Lma/b;->i(Z)V

    .line 16
    .line 17
    .line 18
    iput-object p2, p0, Lq2/a;->A:Ld2/l;

    .line 19
    .line 20
    iput-object p3, p0, Lq2/a;->B:Lu2/f;

    .line 21
    .line 22
    iget-object p2, p0, Lq2/a;->z:Ls1/k1;

    .line 23
    .line 24
    iget-object v1, p0, Lq2/a;->u:Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Lq2/a;->y:Landroid/os/Looper;

    .line 30
    .line 31
    if-nez v1, :cond_2

    .line 32
    .line 33
    iput-object v0, p0, Lq2/a;->y:Landroid/os/Looper;

    .line 34
    .line 35
    iget-object p2, p0, Lq2/a;->v:Ljava/util/HashSet;

    .line 36
    .line 37
    invoke-virtual {p2, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    invoke-interface {p3}, Lu2/f;->a()Ly1/e0;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p0, p1}, Lq2/a;->m(Ly1/e0;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_2
    if-eqz p2, :cond_3

    .line 49
    .line 50
    invoke-virtual {p0, p1}, Lq2/a;->f(Lq2/e0;)V

    .line 51
    .line 52
    .line 53
    invoke-interface {p1, p0, p2}, Lq2/e0;->a(Lq2/a;Ls1/k1;)V

    .line 54
    .line 55
    .line 56
    :cond_3
    return-void
.end method

.method public abstract m(Ly1/e0;)V
.end method

.method public final n(Ls1/k1;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lq2/a;->z:Ls1/k1;

    .line 2
    .line 3
    iget-object v0, p0, Lq2/a;->u:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    :goto_0
    if-ge v2, v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    add-int/lit8 v2, v2, 0x1

    .line 17
    .line 18
    check-cast v3, Lq2/e0;

    .line 19
    .line 20
    invoke-interface {v3, p0, p1}, Lq2/e0;->a(Lq2/a;Ls1/k1;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    return-void
.end method

.method public abstract o(Lq2/b0;)V
.end method

.method public final p(Lq2/e0;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lq2/a;->u:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    iput-object p1, p0, Lq2/a;->y:Landroid/os/Looper;

    .line 14
    .line 15
    iput-object p1, p0, Lq2/a;->z:Ls1/k1;

    .line 16
    .line 17
    iput-object p1, p0, Lq2/a;->A:Ld2/l;

    .line 18
    .line 19
    iget-object p1, p0, Lq2/a;->v:Ljava/util/HashSet;

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/util/HashSet;->clear()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lq2/a;->q()V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    invoke-virtual {p0, p1}, Lq2/a;->d(Lq2/e0;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public abstract q()V
.end method

.method public final r(Lh2/l;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lq2/a;->x:Lh2/k;

    .line 2
    .line 3
    iget-object v0, v0, Lh2/k;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_1

    .line 14
    .line 15
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Lh2/j;

    .line 20
    .line 21
    iget-object v3, v2, Lh2/j;->b:Ljava/lang/Object;

    .line 22
    .line 23
    if-ne v3, p1, :cond_0

    .line 24
    .line 25
    invoke-virtual {v0, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    return-void
.end method

.method public final s(Lq2/j0;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lq2/a;->w:Ld2/j;

    .line 2
    .line 3
    iget-object v0, v0, Ld2/j;->x:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_1

    .line 16
    .line 17
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Lq2/i0;

    .line 22
    .line 23
    iget-object v3, v2, Lq2/i0;->b:Ljava/lang/Object;

    .line 24
    .line 25
    if-ne v3, p1, :cond_0

    .line 26
    .line 27
    invoke-virtual {v0, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    return-void
.end method

.method public t(Ls1/l0;)V
    .locals 0

    .line 1
    return-void
.end method
