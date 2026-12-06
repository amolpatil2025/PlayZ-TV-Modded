.class public final synthetic Lj4/h0;
.super Ljava/lang/Object;
.source "r8-map-id-9a266d3b13e19a9732da780f8cbede6e4116d8102329c85dfe9a214a954a8c0c"

# interfaces
.implements Lj4/x0;


# instance fields
.field public final synthetic a:Lj4/y0;

.field public final synthetic b:Ls1/l0;

.field public final synthetic c:Z

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(Lj4/y0;Ls1/l0;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lj4/h0;->a:Lj4/y0;

    .line 5
    .line 6
    iput-object p2, p0, Lj4/h0;->b:Ls1/l0;

    .line 7
    .line 8
    iput-boolean p3, p0, Lj4/h0;->c:Z

    .line 9
    .line 10
    iput-boolean p4, p0, Lj4/h0;->d:Z

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Lj4/v;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lj4/h0;->a:Lj4/y0;

    .line 2
    .line 3
    iget-object v1, v0, Lj4/y0;->i:Lj4/f0;

    .line 4
    .line 5
    iget-object v2, p0, Lj4/h0;->b:Ls1/l0;

    .line 6
    .line 7
    invoke-static {v2}, Lfa/n0;->v(Ljava/lang/Object;)Lfa/z1;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    const/4 v4, -0x1

    .line 12
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    move-object v2, p1

    .line 18
    invoke-virtual/range {v1 .. v6}, Lj4/f0;->p(Lj4/v;Lfa/z1;IJ)Lka/g0;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    new-instance v1, Lhf/i;

    .line 23
    .line 24
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v0, v1, Lhf/i;->x:Ljava/lang/Object;

    .line 28
    .line 29
    iput-object v2, v1, Lhf/i;->w:Ljava/lang/Object;

    .line 30
    .line 31
    iget-boolean v2, p0, Lj4/h0;->c:Z

    .line 32
    .line 33
    iput-boolean v2, v1, Lhf/i;->u:Z

    .line 34
    .line 35
    iget-boolean v2, p0, Lj4/h0;->d:Z

    .line 36
    .line 37
    iput-boolean v2, v1, Lhf/i;->v:Z

    .line 38
    .line 39
    new-instance v2, Lc2/h0;

    .line 40
    .line 41
    const/4 v3, 0x3

    .line 42
    invoke-direct {v2, v3, v0}, Lc2/h0;-><init>(ILjava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    new-instance v0, Lka/v;

    .line 46
    .line 47
    const/4 v3, 0x0

    .line 48
    invoke-direct {v0, p1, v1, v3}, Lka/v;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, v0, v2}, Lka/p;->h(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method
