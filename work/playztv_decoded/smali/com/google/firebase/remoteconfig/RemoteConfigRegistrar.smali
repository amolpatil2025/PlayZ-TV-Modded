.class public Lcom/google/firebase/remoteconfig/RemoteConfigRegistrar;
.super Ljava/lang/Object;
.source "r8-map-id-9a266d3b13e19a9732da780f8cbede6e4116d8102329c85dfe9a214a954a8c0c"

# interfaces
.implements Lcom/google/firebase/components/ComponentRegistrar;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field private static final LIBRARY_NAME:Ljava/lang/String; = "fire-rc"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a(Lta/p;Lkd/c;)Ldc/k;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/google/firebase/remoteconfig/RemoteConfigRegistrar;->lambda$getComponents$0(Lta/p;Lta/b;)Ldc/k;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static lambda$getComponents$0(Lta/p;Lta/b;)Ldc/k;
    .locals 9

    .line 1
    new-instance v0, Ldc/k;

    .line 2
    .line 3
    const-class v1, Landroid/content/Context;

    .line 4
    .line 5
    invoke-interface {p1, v1}, Lta/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Landroid/content/Context;

    .line 10
    .line 11
    invoke-interface {p1, p0}, Lta/b;->g(Lta/p;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    move-object v2, p0

    .line 16
    check-cast v2, Ljava/util/concurrent/ScheduledExecutorService;

    .line 17
    .line 18
    const-class p0, Lma/g;

    .line 19
    .line 20
    invoke-interface {p1, p0}, Lta/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    move-object v3, p0

    .line 25
    check-cast v3, Lma/g;

    .line 26
    .line 27
    const-class p0, Lub/d;

    .line 28
    .line 29
    invoke-interface {p1, p0}, Lta/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    move-object v4, p0

    .line 34
    check-cast v4, Lub/d;

    .line 35
    .line 36
    const-class p0, Loa/a;

    .line 37
    .line 38
    invoke-interface {p1, p0}, Lta/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    check-cast p0, Loa/a;

    .line 43
    .line 44
    const-string v5, "frc"

    .line 45
    .line 46
    monitor-enter p0

    .line 47
    :try_start_0
    iget-object v6, p0, Loa/a;->a:Ljava/util/HashMap;

    .line 48
    .line 49
    invoke-virtual {v6, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v6

    .line 53
    if-nez v6, :cond_0

    .line 54
    .line 55
    iget-object v6, p0, Loa/a;->a:Ljava/util/HashMap;

    .line 56
    .line 57
    new-instance v7, Lna/c;

    .line 58
    .line 59
    iget-object v8, p0, Loa/a;->b:Ltb/b;

    .line 60
    .line 61
    invoke-direct {v7, v8}, Lna/c;-><init>(Ltb/b;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v6, v5, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :catchall_0
    move-exception v0

    .line 69
    move-object p1, v0

    .line 70
    goto :goto_1

    .line 71
    :cond_0
    :goto_0
    iget-object v6, p0, Loa/a;->a:Ljava/util/HashMap;

    .line 72
    .line 73
    invoke-virtual {v6, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    check-cast v5, Lna/c;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 78
    .line 79
    monitor-exit p0

    .line 80
    const-class p0, Lqa/b;

    .line 81
    .line 82
    invoke-interface {p1, p0}, Lta/b;->d(Ljava/lang/Class;)Ltb/b;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    invoke-direct/range {v0 .. v6}, Ldc/k;-><init>(Landroid/content/Context;Ljava/util/concurrent/ScheduledExecutorService;Lma/g;Lub/d;Lna/c;Ltb/b;)V

    .line 87
    .line 88
    .line 89
    return-object v0

    .line 90
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 91
    throw p1
.end method


# virtual methods
.method public getComponents()Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lta/a;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lta/p;

    .line 2
    .line 3
    const-class v1, Lsa/b;

    .line 4
    .line 5
    const-class v2, Ljava/util/concurrent/ScheduledExecutorService;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lta/p;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    new-array v2, v1, [Ljava/lang/Class;

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    const-class v4, Lgc/a;

    .line 15
    .line 16
    aput-object v4, v2, v3

    .line 17
    .line 18
    new-instance v4, Ls1/j0;

    .line 19
    .line 20
    const-class v5, Ldc/k;

    .line 21
    .line 22
    invoke-direct {v4, v5, v2}, Ls1/j0;-><init>(Ljava/lang/Class;[Ljava/lang/Class;)V

    .line 23
    .line 24
    .line 25
    const-string v2, "fire-rc"

    .line 26
    .line 27
    iput-object v2, v4, Ls1/j0;->a:Ljava/lang/String;

    .line 28
    .line 29
    const-class v5, Landroid/content/Context;

    .line 30
    .line 31
    invoke-static {v5}, Lta/h;->a(Ljava/lang/Class;)Lta/h;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    invoke-virtual {v4, v5}, Ls1/j0;->a(Lta/h;)V

    .line 36
    .line 37
    .line 38
    new-instance v5, Lta/h;

    .line 39
    .line 40
    invoke-direct {v5, v0, v1, v3}, Lta/h;-><init>(Lta/p;II)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v4, v5}, Ls1/j0;->a(Lta/h;)V

    .line 44
    .line 45
    .line 46
    const-class v5, Lma/g;

    .line 47
    .line 48
    invoke-static {v5}, Lta/h;->a(Ljava/lang/Class;)Lta/h;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    invoke-virtual {v4, v5}, Ls1/j0;->a(Lta/h;)V

    .line 53
    .line 54
    .line 55
    const-class v5, Lub/d;

    .line 56
    .line 57
    invoke-static {v5}, Lta/h;->a(Ljava/lang/Class;)Lta/h;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    invoke-virtual {v4, v5}, Ls1/j0;->a(Lta/h;)V

    .line 62
    .line 63
    .line 64
    const-class v5, Loa/a;

    .line 65
    .line 66
    invoke-static {v5}, Lta/h;->a(Ljava/lang/Class;)Lta/h;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    invoke-virtual {v4, v5}, Ls1/j0;->a(Lta/h;)V

    .line 71
    .line 72
    .line 73
    new-instance v5, Lta/h;

    .line 74
    .line 75
    const-class v6, Lqa/b;

    .line 76
    .line 77
    invoke-direct {v5, v3, v1, v6}, Lta/h;-><init>(IILjava/lang/Class;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v4, v5}, Ls1/j0;->a(Lta/h;)V

    .line 81
    .line 82
    .line 83
    new-instance v5, Lac/s;

    .line 84
    .line 85
    invoke-direct {v5, v0, v1}, Lac/s;-><init>(Lta/p;I)V

    .line 86
    .line 87
    .line 88
    iput-object v5, v4, Ls1/j0;->f:Ljava/lang/Object;

    .line 89
    .line 90
    const/4 v0, 0x2

    .line 91
    invoke-virtual {v4, v0}, Ls1/j0;->c(I)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v4}, Ls1/j0;->b()Lta/a;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    const-string v5, "22.0.0"

    .line 99
    .line 100
    invoke-static {v2, v5}, Lma/b;->v(Ljava/lang/String;Ljava/lang/String;)Lta/a;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    new-array v0, v0, [Lta/a;

    .line 105
    .line 106
    aput-object v4, v0, v3

    .line 107
    .line 108
    aput-object v2, v0, v1

    .line 109
    .line 110
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    return-object v0
.end method
