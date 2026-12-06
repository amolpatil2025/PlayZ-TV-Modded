.class public final synthetic Lx2/k;
.super Ljava/lang/Object;
.source "r8-map-id-9a266d3b13e19a9732da780f8cbede6e4116d8102329c85dfe9a214a954a8c0c"

# interfaces
.implements Lx2/g;
.implements Lb2/i;
.implements Lt8/a;


# instance fields
.field public final synthetic u:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lx2/k;->u:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public b(Lb2/j;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lx2/k;->u:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lx3/i;

    .line 4
    .line 5
    check-cast p1, Lx3/h;

    .line 6
    .line 7
    invoke-virtual {p1}, Lw3/k;->clear()V

    .line 8
    .line 9
    .line 10
    iget-object v0, v0, Lx3/i;->b:Ljava/util/ArrayDeque;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public e(F)V
    .locals 3

    .line 1
    iget-object v0, p0, Lx2/k;->u:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lx2/o;

    .line 4
    .line 5
    iget-object v1, v0, Lx2/o;->l1:Lx2/b0;

    .line 6
    .line 7
    iget-object v1, v1, Lx2/b0;->b:Lx2/g0;

    .line 8
    .line 9
    iget v2, v1, Lx2/g0;->f:F

    .line 10
    .line 11
    cmpl-float v2, v2, p1

    .line 12
    .line 13
    if-nez v2, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iput p1, v1, Lx2/g0;->f:F

    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    invoke-virtual {v1, p1}, Lx2/g0;->c(Z)V

    .line 20
    .line 21
    .line 22
    :goto_0
    iget-object p1, v0, Ll2/t;->j0:Ls1/t;

    .line 23
    .line 24
    invoke-virtual {v0, p1}, Ll2/t;->G0(Ls1/t;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public k(Lt8/n;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p1, p0, Lx2/k;->u:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Ljava/util/concurrent/CountDownLatch;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    return-object p1
.end method
