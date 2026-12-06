.class public final Lk1/q;
.super Lk1/s;
.source "r8-map-id-9a266d3b13e19a9732da780f8cbede6e4116d8102329c85dfe9a214a954a8c0c"


# instance fields
.field public final synthetic a:Lk1/p;

.field public final synthetic b:Ljava/util/concurrent/atomic/AtomicReference;

.field public final synthetic c:Lf/a;

.field public final synthetic d:Luc/w;

.field public final synthetic e:Luc/x;


# direct methods
.method public constructor <init>(Luc/x;Lk1/p;Ljava/util/concurrent/atomic/AtomicReference;Lf/a;Luc/w;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lk1/q;->e:Luc/x;

    .line 5
    .line 6
    iput-object p2, p0, Lk1/q;->a:Lk1/p;

    .line 7
    .line 8
    iput-object p3, p0, Lk1/q;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 9
    .line 10
    iput-object p4, p0, Lk1/q;->c:Lf/a;

    .line 11
    .line 12
    iput-object p5, p0, Lk1/q;->d:Luc/w;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "fragment_"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lk1/q;->e:Luc/x;

    .line 9
    .line 10
    iget-object v2, v1, Lk1/t;->z:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string v2, "_rq#"

    .line 16
    .line 17
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    iget-object v2, v1, Lk1/t;->n0:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 21
    .line 22
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget-object v2, p0, Lk1/q;->a:Lk1/p;

    .line 34
    .line 35
    iget-object v2, v2, Lk1/p;->a:Luc/x;

    .line 36
    .line 37
    iget-object v3, v2, Lk1/t;->N:Lk1/v;

    .line 38
    .line 39
    if-eqz v3, :cond_0

    .line 40
    .line 41
    iget-object v2, v3, Lk1/v;->A:Lh/i;

    .line 42
    .line 43
    iget-object v2, v2, Lc/l;->C:Lc/k;

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    invoke-virtual {v2}, Lk1/t;->I()Lh/i;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    iget-object v2, v2, Lc/l;->C:Lc/k;

    .line 51
    .line 52
    :goto_0
    iget-object v3, p0, Lk1/q;->c:Lf/a;

    .line 53
    .line 54
    iget-object v4, p0, Lk1/q;->d:Luc/w;

    .line 55
    .line 56
    invoke-virtual {v2, v0, v1, v3, v4}, Lc/k;->d(Ljava/lang/String;Landroidx/lifecycle/s;La/a;Le/b;)Le/g;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iget-object v1, p0, Lk1/q;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 61
    .line 62
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method
