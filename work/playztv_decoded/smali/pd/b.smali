.class public final Lpd/b;
.super Ljava/lang/Object;
.source "r8-map-id-9a266d3b13e19a9732da780f8cbede6e4116d8102329c85dfe9a214a954a8c0c"


# instance fields
.field public final a:Lpd/a;

.field public final b:Ljd/e;

.field public volatile c:Z


# direct methods
.method public constructor <init>(Lpd/a;Lod/l;)V
    .locals 1

    .line 1
    const-string v0, "fetchListener"

    .line 2
    .line 3
    invoke-static {p2, v0}, Loe/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lpd/b;->a:Lpd/a;

    .line 10
    .line 11
    iput-object p2, p0, Lpd/b;->b:Ljd/e;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a(Lkd/e;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lpd/b;->c:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Ljd/l;->A:Ljd/l;

    .line 6
    .line 7
    iput-object v0, p1, Lkd/e;->D:Ljd/l;

    .line 8
    .line 9
    iget-object v0, p0, Lpd/b;->a:Lpd/a;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lpd/a;->b(Lkd/e;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lpd/b;->b:Ljd/e;

    .line 15
    .line 16
    invoke-interface {v0, p1}, Ljd/e;->f(Lkd/e;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public final b(Lkd/e;Ltd/b;I)V
    .locals 1

    .line 1
    const-string v0, "download"

    .line 2
    .line 3
    invoke-static {p1, v0}, Loe/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "downloadBlock"

    .line 7
    .line 8
    invoke-static {p2, v0}, Loe/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-boolean v0, p0, Lpd/b;->c:Z

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lpd/b;->b:Ljd/e;

    .line 16
    .line 17
    invoke-interface {v0, p1, p2, p3}, Ljd/e;->c(Lkd/e;Ltd/b;I)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public final c(Lkd/e;Ljd/b;Ljava/lang/Exception;)V
    .locals 5

    .line 1
    sget-object v0, Ljd/l;->x:Ljd/l;

    .line 2
    .line 3
    const-string v1, "download"

    .line 4
    .line 5
    invoke-static {p1, v1}, Loe/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-boolean v1, p0, Lpd/b;->c:Z

    .line 9
    .line 10
    if-nez v1, :cond_2

    .line 11
    .line 12
    iget v1, p1, Lkd/e;->M:I

    .line 13
    .line 14
    iget-object v2, p1, Lkd/e;->E:Ljd/b;

    .line 15
    .line 16
    sget-object v3, Ljd/b;->E:Ljd/b;

    .line 17
    .line 18
    const/4 v4, 0x1

    .line 19
    if-ne v2, v3, :cond_0

    .line 20
    .line 21
    iput-object v0, p1, Lkd/e;->D:Ljd/l;

    .line 22
    .line 23
    sget-object p2, Lsd/a;->d:Ljd/b;

    .line 24
    .line 25
    invoke-virtual {p1, p2}, Lkd/e;->e(Ljd/b;)V

    .line 26
    .line 27
    .line 28
    iget-object p2, p0, Lpd/b;->a:Lpd/a;

    .line 29
    .line 30
    invoke-virtual {p2, p1}, Lpd/a;->b(Lkd/e;)V

    .line 31
    .line 32
    .line 33
    iget-object p2, p0, Lpd/b;->b:Ljd/e;

    .line 34
    .line 35
    invoke-interface {p2, p1, v4}, Ljd/e;->g(Lkd/e;Z)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    iget v2, p1, Lkd/e;->N:I

    .line 40
    .line 41
    if-ge v2, v1, :cond_1

    .line 42
    .line 43
    add-int/2addr v2, v4

    .line 44
    iput v2, p1, Lkd/e;->N:I

    .line 45
    .line 46
    iput-object v0, p1, Lkd/e;->D:Ljd/l;

    .line 47
    .line 48
    sget-object p2, Lsd/a;->d:Ljd/b;

    .line 49
    .line 50
    invoke-virtual {p1, p2}, Lkd/e;->e(Ljd/b;)V

    .line 51
    .line 52
    .line 53
    iget-object p2, p0, Lpd/b;->a:Lpd/a;

    .line 54
    .line 55
    invoke-virtual {p2, p1}, Lpd/a;->b(Lkd/e;)V

    .line 56
    .line 57
    .line 58
    iget-object p2, p0, Lpd/b;->b:Ljd/e;

    .line 59
    .line 60
    invoke-interface {p2, p1, v4}, Ljd/e;->g(Lkd/e;Z)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_1
    sget-object v0, Ljd/l;->C:Ljd/l;

    .line 65
    .line 66
    iput-object v0, p1, Lkd/e;->D:Ljd/l;

    .line 67
    .line 68
    iget-object v0, p0, Lpd/b;->a:Lpd/a;

    .line 69
    .line 70
    invoke-virtual {v0, p1}, Lpd/a;->b(Lkd/e;)V

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lpd/b;->b:Ljd/e;

    .line 74
    .line 75
    invoke-interface {v0, p1, p2, p3}, Ljd/e;->d(Lkd/e;Ljd/b;Ljava/lang/Throwable;)V

    .line 76
    .line 77
    .line 78
    :cond_2
    return-void
.end method

.method public final d(Lkd/e;JJ)V
    .locals 7

    .line 1
    const-string v0, "download"

    .line 2
    .line 3
    invoke-static {p1, v0}, Loe/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Lpd/b;->c:Z

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iget-object v1, p0, Lpd/b;->b:Ljd/e;

    .line 11
    .line 12
    move-object v2, p1

    .line 13
    move-wide v3, p2

    .line 14
    move-wide v5, p4

    .line 15
    invoke-interface/range {v1 .. v6}, Ljd/e;->a(Lkd/e;JJ)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final e(Lkd/e;Ljava/util/List;I)V
    .locals 1

    .line 1
    const-string v0, "download"

    .line 2
    .line 3
    invoke-static {p1, v0}, Loe/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Lpd/b;->c:Z

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    sget-object v0, Ljd/l;->y:Ljd/l;

    .line 11
    .line 12
    iput-object v0, p1, Lkd/e;->D:Ljd/l;

    .line 13
    .line 14
    iget-object v0, p0, Lpd/b;->a:Lpd/a;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Lpd/a;->b(Lkd/e;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lpd/b;->b:Ljd/e;

    .line 20
    .line 21
    invoke-interface {v0, p1, p2, p3}, Ljd/e;->b(Lkd/e;Ljava/util/List;I)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public final f(Lkd/e;)V
    .locals 2

    .line 1
    const-string v0, "download"

    .line 2
    .line 3
    invoke-static {p1, v0}, Loe/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Lpd/b;->c:Z

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    sget-object v0, Ljd/l;->y:Ljd/l;

    .line 11
    .line 12
    iput-object v0, p1, Lkd/e;->D:Ljd/l;

    .line 13
    .line 14
    iget-object v0, p0, Lpd/b;->a:Lpd/a;

    .line 15
    .line 16
    iget-object v0, v0, Lpd/a;->a:Lkd/g;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    const-string v1, "downloadInfo"

    .line 22
    .line 23
    invoke-static {p1, v1}, Loe/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v1, v0, Lkd/g;->v:Ljava/lang/Object;

    .line 27
    .line 28
    monitor-enter v1

    .line 29
    :try_start_0
    iget-object v0, v0, Lkd/g;->u:Lkd/f;

    .line 30
    .line 31
    invoke-virtual {v0, p1}, Lkd/f;->h0(Lkd/e;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    .line 33
    .line 34
    monitor-exit v1

    .line 35
    return-void

    .line 36
    :catchall_0
    move-exception p1

    .line 37
    monitor-exit v1

    .line 38
    throw p1

    .line 39
    :cond_0
    return-void
.end method
