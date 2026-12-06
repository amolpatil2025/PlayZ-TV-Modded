.class public final synthetic Lva/a;
.super Ljava/lang/Object;
.source "r8-map-id-9a266d3b13e19a9732da780f8cbede6e4116d8102329c85dfe9a214a954a8c0c"

# interfaces
.implements Lya/a;
.implements Lxa/a;
.implements Ltb/a;


# instance fields
.field public final synthetic u:Lf1/f;


# direct methods
.method public synthetic constructor <init>(Lf1/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lva/a;->u:Lf1/f;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public g(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lva/a;->u:Lf1/f;

    .line 2
    .line 3
    iget-object v0, v0, Lf1/f;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lxa/a;

    .line 6
    .line 7
    invoke-interface {v0, p1}, Lxa/a;->g(Landroid/os/Bundle;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public j(Ltb/b;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lva/a;->u:Lf1/f;

    .line 2
    .line 3
    sget-object v1, Lwa/c;->a:Lwa/c;

    .line 4
    .line 5
    const-string v2, "AnalyticsConnector now available."

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Lwa/c;->b(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-interface {p1}, Ltb/b;->get()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lqa/b;

    .line 15
    .line 16
    new-instance v2, Lxa/c;

    .line 17
    .line 18
    invoke-direct {v2, p1}, Lxa/c;-><init>(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    new-instance v3, Lr2/c;

    .line 22
    .line 23
    const/16 v4, 0xc

    .line 24
    .line 25
    invoke-direct {v3, v4}, Lr2/c;-><init>(I)V

    .line 26
    .line 27
    .line 28
    const-string v4, "FirebaseCrashlytics"

    .line 29
    .line 30
    const-string v5, "clx"

    .line 31
    .line 32
    check-cast p1, Lqa/c;

    .line 33
    .line 34
    invoke-virtual {p1, v5, v3}, Lqa/c;->b(Ljava/lang/String;Lr2/c;)Lp8/y;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    const/4 v6, 0x0

    .line 39
    if-nez v5, :cond_1

    .line 40
    .line 41
    const-string v5, "Could not register AnalyticsConnectorListener with Crashlytics origin."

    .line 42
    .line 43
    const/4 v7, 0x3

    .line 44
    invoke-static {v4, v7}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 45
    .line 46
    .line 47
    move-result v7

    .line 48
    if-eqz v7, :cond_0

    .line 49
    .line 50
    invoke-static {v4, v5, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 51
    .line 52
    .line 53
    :cond_0
    const-string v5, "crash"

    .line 54
    .line 55
    invoke-virtual {p1, v5, v3}, Lqa/c;->b(Ljava/lang/String;Lr2/c;)Lp8/y;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    if-eqz v5, :cond_1

    .line 60
    .line 61
    const-string p1, "A new version of the Google Analytics for Firebase SDK is now available. For improved performance and compatibility with Crashlytics, please update to the latest version."

    .line 62
    .line 63
    invoke-static {v4, p1, v6}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 64
    .line 65
    .line 66
    :cond_1
    if-eqz v5, :cond_3

    .line 67
    .line 68
    const-string p1, "Registered Firebase Analytics listener."

    .line 69
    .line 70
    invoke-virtual {v1, p1}, Lwa/c;->b(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    new-instance p1, Lo/a3;

    .line 74
    .line 75
    const/16 v1, 0x15

    .line 76
    .line 77
    const/4 v4, 0x0

    .line 78
    invoke-direct {p1, v1, v4}, Lo/a3;-><init>(IZ)V

    .line 79
    .line 80
    .line 81
    new-instance v1, Lj4/t0;

    .line 82
    .line 83
    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 84
    .line 85
    invoke-direct {v1, v2}, Lj4/t0;-><init>(Lxa/c;)V

    .line 86
    .line 87
    .line 88
    monitor-enter v0

    .line 89
    :try_start_0
    iget-object v2, v0, Lf1/f;->c:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v2, Ljava/util/ArrayList;

    .line 92
    .line 93
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    const/4 v5, 0x0

    .line 98
    :goto_0
    if-ge v5, v4, :cond_2

    .line 99
    .line 100
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    add-int/lit8 v5, v5, 0x1

    .line 105
    .line 106
    check-cast v6, Lza/m;

    .line 107
    .line 108
    invoke-virtual {p1, v6}, Lo/a3;->k(Lza/m;)V

    .line 109
    .line 110
    .line 111
    goto :goto_0

    .line 112
    :catchall_0
    move-exception p1

    .line 113
    goto :goto_1

    .line 114
    :cond_2
    iput-object p1, v3, Lr2/c;->w:Ljava/lang/Object;

    .line 115
    .line 116
    iput-object v1, v3, Lr2/c;->v:Ljava/lang/Object;

    .line 117
    .line 118
    iput-object p1, v0, Lf1/f;->b:Ljava/lang/Object;

    .line 119
    .line 120
    iput-object v1, v0, Lf1/f;->a:Ljava/lang/Object;

    .line 121
    .line 122
    monitor-exit v0

    .line 123
    return-void

    .line 124
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 125
    throw p1

    .line 126
    :cond_3
    const-string p1, "Could not register Firebase Analytics listener; a listener is already registered."

    .line 127
    .line 128
    invoke-virtual {v1, p1, v6}, Lwa/c;->f(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 129
    .line 130
    .line 131
    return-void
.end method

.method public k(Lza/m;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lva/a;->u:Lf1/f;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, v0, Lf1/f;->b:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v1, Lya/a;

    .line 7
    .line 8
    instance-of v1, v1, Lya/b;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    iget-object v1, v0, Lf1/f;->c:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception p1

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    :goto_0
    iget-object v1, v0, Lf1/f;->b:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v1, Lya/a;

    .line 25
    .line 26
    invoke-interface {v1, p1}, Lya/a;->k(Lza/m;)V

    .line 27
    .line 28
    .line 29
    monitor-exit v0

    .line 30
    return-void

    .line 31
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    throw p1
.end method
