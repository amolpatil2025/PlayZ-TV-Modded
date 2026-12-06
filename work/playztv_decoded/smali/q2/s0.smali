.class public final Lq2/s0;
.super Ljava/lang/Object;
.source "r8-map-id-9a266d3b13e19a9732da780f8cbede6e4116d8102329c85dfe9a214a954a8c0c"

# interfaces
.implements Lz2/e0;


# instance fields
.field public final a:Lq2/d1;

.field public final b:Lq2/d1;

.field public final c:Lz2/l;

.field public final d:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Lq2/d1;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lq2/s0;->a:Lq2/d1;

    .line 5
    .line 6
    iput-object p1, p0, Lq2/s0;->b:Lq2/d1;

    .line 7
    .line 8
    new-instance p1, Lz2/l;

    .line 9
    .line 10
    invoke-direct {p1}, Lz2/l;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lq2/s0;->c:Lz2/l;

    .line 14
    .line 15
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lq2/s0;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final a(Ls1/l;IZ)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lq2/s0;->h()Lz2/e0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p1, p2, p3}, Lz2/e0;->a(Ls1/l;IZ)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method public final b(J)V
    .locals 0

    .line 1
    return-void
.end method

.method public final c(Ls1/l;IZ)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lq2/s0;->h()Lz2/e0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p1, p2, p3}, Lz2/e0;->c(Ls1/l;IZ)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method public final d(Lv1/y;II)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lq2/s0;->h()Lz2/e0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p1, p2, p3}, Lz2/e0;->d(Lv1/y;II)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final e(Ls1/t;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lq2/s0;->a:Lq2/d1;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lq2/d1;->e(Ls1/t;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final f(JIIILz2/d0;)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lq2/s0;->h()Lz2/e0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    move-wide v1, p1

    .line 6
    move v3, p3

    .line 7
    move v4, p4

    .line 8
    move v5, p5

    .line 9
    move-object v6, p6

    .line 10
    invoke-interface/range {v0 .. v6}, Lz2/e0;->f(JIIILz2/d0;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final g(ILv1/y;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lq2/s0;->h()Lz2/e0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p1, p2}, Lz2/e0;->g(ILv1/y;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final h()Lz2/e0;
    .locals 1

    .line 1
    iget-object v0, p0, Lq2/s0;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lq2/s0;->c:Lz2/l;

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    iget-object v0, p0, Lq2/s0;->b:Lq2/d1;

    .line 13
    .line 14
    return-object v0
.end method
