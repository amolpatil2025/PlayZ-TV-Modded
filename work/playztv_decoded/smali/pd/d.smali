.class public final Lpd/d;
.super Ljava/lang/Object;
.source "r8-map-id-9a266d3b13e19a9732da780f8cbede6e4116d8102329c85dfe9a214a954a8c0c"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public final A:Ljd/i;

.field public final B:Ljava/lang/Object;

.field public volatile C:Ljd/g;

.field public volatile D:Z

.field public volatile E:Z

.field public volatile F:J

.field public final G:Lpd/c;

.field public final H:Lnc/s;

.field public final u:Ltd/j;

.field public final v:Lpd/a;

.field public final w:Lmd/a;

.field public final x:Le2/o0;

.field public final y:Lc5/a;

.field public final z:Lg7/s;


# direct methods
.method public constructor <init>(Ltd/j;Lpd/a;Lmd/a;Le2/o0;Lc5/a;Lg7/s;Ljd/i;)V
    .locals 1

    .line 1
    const-string v0, "logger"

    .line 2
    .line 3
    invoke-static {p5, v0}, Loe/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "prioritySort"

    .line 7
    .line 8
    invoke-static {p7, v0}, Loe/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lpd/d;->u:Ltd/j;

    .line 15
    .line 16
    iput-object p2, p0, Lpd/d;->v:Lpd/a;

    .line 17
    .line 18
    iput-object p3, p0, Lpd/d;->w:Lmd/a;

    .line 19
    .line 20
    iput-object p4, p0, Lpd/d;->x:Le2/o0;

    .line 21
    .line 22
    iput-object p5, p0, Lpd/d;->y:Lc5/a;

    .line 23
    .line 24
    iput-object p6, p0, Lpd/d;->z:Lg7/s;

    .line 25
    .line 26
    iput-object p7, p0, Lpd/d;->A:Ljd/i;

    .line 27
    .line 28
    new-instance p1, Ljava/lang/Object;

    .line 29
    .line 30
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Lpd/d;->B:Ljava/lang/Object;

    .line 34
    .line 35
    sget-object p1, Ljd/g;->w:Ljd/g;

    .line 36
    .line 37
    iput-object p1, p0, Lpd/d;->C:Ljd/g;

    .line 38
    .line 39
    const/4 p1, 0x1

    .line 40
    iput-boolean p1, p0, Lpd/d;->E:Z

    .line 41
    .line 42
    const-wide/16 p1, 0x1f4

    .line 43
    .line 44
    iput-wide p1, p0, Lpd/d;->F:J

    .line 45
    .line 46
    new-instance p1, Lpd/c;

    .line 47
    .line 48
    invoke-direct {p1, p0}, Lpd/c;-><init>(Lpd/d;)V

    .line 49
    .line 50
    .line 51
    iput-object p1, p0, Lpd/d;->G:Lpd/c;

    .line 52
    .line 53
    iget-object p2, p4, Le2/o0;->c:Ljava/lang/Object;

    .line 54
    .line 55
    monitor-enter p2

    .line 56
    :try_start_0
    iget-object p3, p4, Le2/o0;->d:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast p3, Ljava/util/HashSet;

    .line 59
    .line 60
    invoke-virtual {p3, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 61
    .line 62
    .line 63
    monitor-exit p2

    .line 64
    new-instance p1, Lnc/s;

    .line 65
    .line 66
    const/4 p2, 0x6

    .line 67
    invoke-direct {p1, p2, p0}, Lnc/s;-><init>(ILjava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    iput-object p1, p0, Lpd/d;->H:Lnc/s;

    .line 71
    .line 72
    return-void

    .line 73
    :catchall_0
    move-exception p1

    .line 74
    monitor-exit p2

    .line 75
    throw p1
.end method


# virtual methods
.method public final A()V
    .locals 2

    .line 1
    iget-object v0, p0, Lpd/d;->B:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-virtual {p0}, Lpd/d;->C()V

    .line 5
    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iput-boolean v1, p0, Lpd/d;->D:Z

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    iput-boolean v1, p0, Lpd/d;->E:Z

    .line 12
    .line 13
    iget-object v1, p0, Lpd/d;->w:Lmd/a;

    .line 14
    .line 15
    invoke-virtual {v1}, Lmd/a;->k()V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lpd/d;->y:Lc5/a;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    .line 23
    monitor-exit v0

    .line 24
    return-void

    .line 25
    :catchall_0
    move-exception v1

    .line 26
    monitor-exit v0

    .line 27
    throw v1
.end method

.method public final C()V
    .locals 4

    .line 1
    iget-object v0, p0, Lpd/d;->u:Ltd/j;

    .line 2
    .line 3
    iget-object v1, p0, Lpd/d;->H:Lnc/s;

    .line 4
    .line 5
    const-string v2, "runnable"

    .line 6
    .line 7
    invoke-static {v1, v2}, Loe/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v2, v0, Ltd/j;->a:Ljava/lang/Object;

    .line 11
    .line 12
    monitor-enter v2

    .line 13
    :try_start_0
    iget-boolean v3, v0, Ltd/j;->b:Z

    .line 14
    .line 15
    if-nez v3, :cond_0

    .line 16
    .line 17
    iget-object v0, v0, Ltd/j;->d:Landroid/os/Handler;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :catchall_0
    move-exception v0

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    :goto_0
    monitor-exit v2

    .line 26
    return-void

    .line 27
    :goto_1
    monitor-exit v2

    .line 28
    throw v0
.end method

.method public final a()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lpd/d;->E:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lpd/d;->D:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    return v0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    return v0
.end method

.method public final close()V
    .locals 3

    .line 1
    iget-object v0, p0, Lpd/d;->B:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lpd/d;->x:Le2/o0;

    .line 5
    .line 6
    iget-object v2, p0, Lpd/d;->G:Lpd/c;

    .line 7
    .line 8
    invoke-virtual {v1, v2}, Le2/o0;->d(Lpd/c;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    .line 11
    monitor-exit v0

    .line 12
    return-void

    .line 13
    :catchall_0
    move-exception v1

    .line 14
    monitor-exit v0

    .line 15
    throw v1
.end method

.method public final k()V
    .locals 6

    .line 1
    iget-object v0, p0, Lpd/d;->u:Ltd/j;

    .line 2
    .line 3
    iget-object v1, p0, Lpd/d;->H:Lnc/s;

    .line 4
    .line 5
    iget-wide v2, p0, Lpd/d;->F:J

    .line 6
    .line 7
    const-string v4, "runnable"

    .line 8
    .line 9
    invoke-static {v1, v4}, Loe/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v4, v0, Ltd/j;->a:Ljava/lang/Object;

    .line 13
    .line 14
    monitor-enter v4

    .line 15
    :try_start_0
    iget-boolean v5, v0, Ltd/j;->b:Z

    .line 16
    .line 17
    if-nez v5, :cond_0

    .line 18
    .line 19
    iget-object v0, v0, Ltd/j;->d:Landroid/os/Handler;

    .line 20
    .line 21
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :catchall_0
    move-exception v0

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    :goto_0
    monitor-exit v4

    .line 28
    return-void

    .line 29
    :goto_1
    monitor-exit v4

    .line 30
    throw v0
.end method

.method public final q()V
    .locals 6

    .line 1
    const-string v0, "PriorityIterator backoffTime reset to "

    .line 2
    .line 3
    iget-object v1, p0, Lpd/d;->B:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter v1

    .line 6
    const-wide/16 v2, 0x1f4

    .line 7
    .line 8
    :try_start_0
    iput-wide v2, p0, Lpd/d;->F:J

    .line 9
    .line 10
    invoke-virtual {p0}, Lpd/d;->C()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lpd/d;->k()V

    .line 14
    .line 15
    .line 16
    iget-object v2, p0, Lpd/d;->y:Lc5/a;

    .line 17
    .line 18
    iget-wide v3, p0, Lpd/d;->F:J

    .line 19
    .line 20
    new-instance v5, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v0, " milliseconds"

    .line 29
    .line 30
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v2, v0}, Lc5/a;->b(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    .line 39
    .line 40
    monitor-exit v1

    .line 41
    return-void

    .line 42
    :catchall_0
    move-exception v0

    .line 43
    monitor-exit v1

    .line 44
    throw v0
.end method

.method public final r()V
    .locals 2

    .line 1
    iget-object v0, p0, Lpd/d;->B:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-virtual {p0}, Lpd/d;->q()V

    .line 5
    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iput-boolean v1, p0, Lpd/d;->D:Z

    .line 9
    .line 10
    iput-boolean v1, p0, Lpd/d;->E:Z

    .line 11
    .line 12
    invoke-virtual {p0}, Lpd/d;->k()V

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lpd/d;->y:Lc5/a;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    .line 20
    monitor-exit v0

    .line 21
    return-void

    .line 22
    :catchall_0
    move-exception v1

    .line 23
    monitor-exit v0

    .line 24
    throw v1
.end method

.method public final z()V
    .locals 2

    .line 1
    iget-object v0, p0, Lpd/d;->B:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-virtual {p0}, Lpd/d;->q()V

    .line 5
    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iput-boolean v1, p0, Lpd/d;->E:Z

    .line 9
    .line 10
    iput-boolean v1, p0, Lpd/d;->D:Z

    .line 11
    .line 12
    invoke-virtual {p0}, Lpd/d;->k()V

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lpd/d;->y:Lc5/a;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    .line 20
    monitor-exit v0

    .line 21
    return-void

    .line 22
    :catchall_0
    move-exception v1

    .line 23
    monitor-exit v0

    .line 24
    throw v1
.end method
