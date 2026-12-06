.class public final Lt8/h;
.super Ljava/lang/Object;
.source "r8-map-id-9a266d3b13e19a9732da780f8cbede6e4116d8102329c85dfe9a214a954a8c0c"


# instance fields
.field public final a:Lt8/n;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lt8/n;

    invoke-direct {v0}, Lt8/n;-><init>()V

    iput-object v0, p0, Lt8/h;->a:Lt8/n;

    return-void
.end method

.method public constructor <init>(Lo/a3;)V
    .locals 3

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lt8/n;

    invoke-direct {v0}, Lt8/n;-><init>()V

    iput-object v0, p0, Lt8/h;->a:Lt8/n;

    new-instance v0, Lmf/o;

    invoke-direct {v0, p0}, Lmf/o;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    new-instance v1, Lo/a3;

    const/16 v2, 0xe

    invoke-direct {v1, v2, v0}, Lo/a3;-><init>(ILjava/lang/Object;)V

    iget-object p1, p1, Lo/a3;->v:Ljava/lang/Object;

    check-cast p1, Lt8/n;

    sget-object v0, Lt8/i;->a:Lh7/q;

    invoke-virtual {p1, v0, v1}, Lt8/n;->d(Ljava/util/concurrent/Executor;Lt8/e;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lt8/h;->a:Lt8/n;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lt8/n;->m(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final b(Ljava/lang/Exception;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lt8/h;->a:Lt8/n;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const-string v1, "Exception must not be null"

    .line 7
    .line 8
    invoke-static {p1, v1}, Ly7/w;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v1, v0, Lt8/n;->a:Ljava/lang/Object;

    .line 12
    .line 13
    monitor-enter v1

    .line 14
    :try_start_0
    iget-boolean v2, v0, Lt8/n;->c:Z

    .line 15
    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    monitor-exit v1

    .line 19
    const/4 p1, 0x0

    .line 20
    return p1

    .line 21
    :catchall_0
    move-exception p1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v2, 0x1

    .line 24
    iput-boolean v2, v0, Lt8/n;->c:Z

    .line 25
    .line 26
    iput-object p1, v0, Lt8/n;->f:Ljava/lang/Exception;

    .line 27
    .line 28
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    iget-object p1, v0, Lt8/n;->b:Lu6/q;

    .line 30
    .line 31
    invoke-virtual {p1, v0}, Lu6/q;->j(Lt8/n;)V

    .line 32
    .line 33
    .line 34
    return v2

    .line 35
    :goto_0
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 36
    throw p1
.end method

.method public final c(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lt8/h;->a:Lt8/n;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lt8/n;->o(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method
