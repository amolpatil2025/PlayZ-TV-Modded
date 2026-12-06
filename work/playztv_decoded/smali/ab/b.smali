.class public abstract Lab/b;
.super Ljava/lang/Object;
.source "r8-map-id-9a266d3b13e19a9732da780f8cbede6e4116d8102329c85dfe9a214a954a8c0c"


# static fields
.field public static final a:Lp/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lp/a;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lp/a;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lab/b;->a:Lp/a;

    .line 8
    .line 9
    return-void
.end method

.method public static a(Lt8/n;Lt8/n;)Lt8/n;
    .locals 5

    .line 1
    new-instance v0, Ln9/c;

    .line 2
    .line 3
    const/16 v1, 0x13

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ln9/c;-><init>(I)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lt8/h;

    .line 9
    .line 10
    iget-object v2, v0, Ln9/c;->u:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v2, Lo/a3;

    .line 13
    .line 14
    invoke-direct {v1, v2}, Lt8/h;-><init>(Lo/a3;)V

    .line 15
    .line 16
    .line 17
    new-instance v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    invoke-direct {v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 21
    .line 22
    .line 23
    new-instance v3, Lab/a;

    .line 24
    .line 25
    const/4 v4, 0x0

    .line 26
    invoke-direct {v3, v1, v2, v0, v4}, Lab/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 27
    .line 28
    .line 29
    sget-object v0, Lab/b;->a:Lp/a;

    .line 30
    .line 31
    invoke-virtual {p0, v0, v3}, Lt8/n;->f(Ljava/util/concurrent/Executor;Lt8/a;)Lt8/n;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v0, v3}, Lt8/n;->f(Ljava/util/concurrent/Executor;Lt8/a;)Lt8/n;

    .line 35
    .line 36
    .line 37
    iget-object p0, v1, Lt8/h;->a:Lt8/n;

    .line 38
    .line 39
    return-object p0
.end method
