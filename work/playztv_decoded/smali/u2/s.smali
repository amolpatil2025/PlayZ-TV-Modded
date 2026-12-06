.class public final Lu2/s;
.super Ljava/lang/Object;
.source "r8-map-id-9a266d3b13e19a9732da780f8cbede6e4116d8102329c85dfe9a214a954a8c0c"

# interfaces
.implements Lu2/m;


# instance fields
.field public final u:J

.field public final v:Ly1/m;

.field public final w:I

.field public final x:Ly1/c0;

.field public final y:Lu2/r;

.field public volatile z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lrc/c;)V
    .locals 2

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    new-instance v0, Ly1/c0;

    .line 10
    iget-object v1, p1, Lrc/c;->v:Ljava/lang/Object;

    check-cast v1, Ly1/h;

    .line 11
    invoke-direct {v0, v1}, Ly1/c0;-><init>(Ly1/h;)V

    iput-object v0, p0, Lu2/s;->x:Ly1/c0;

    .line 12
    iget-object v0, p1, Lrc/c;->w:Ljava/lang/Object;

    check-cast v0, Ly1/m;

    .line 13
    iput-object v0, p0, Lu2/s;->v:Ly1/m;

    const/4 v0, 0x4

    .line 14
    iput v0, p0, Lu2/s;->w:I

    .line 15
    iget-object p1, p1, Lrc/c;->x:Ljava/lang/Object;

    check-cast p1, Lu2/r;

    .line 16
    iput-object p1, p0, Lu2/s;->y:Lu2/r;

    .line 17
    sget-object p1, Lq2/u;->h:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    move-result-wide v0

    .line 18
    iput-wide v0, p0, Lu2/s;->u:J

    return-void
.end method

.method public constructor <init>(Ly1/h;Ly1/m;ILu2/r;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ly1/c0;

    invoke-direct {v0, p1}, Ly1/c0;-><init>(Ly1/h;)V

    iput-object v0, p0, Lu2/s;->x:Ly1/c0;

    .line 3
    iput-object p2, p0, Lu2/s;->v:Ly1/m;

    .line 4
    iput p3, p0, Lu2/s;->w:I

    .line 5
    iput-object p4, p0, Lu2/s;->y:Lu2/r;

    .line 6
    sget-object p1, Lq2/u;->h:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    move-result-wide p1

    .line 7
    iput-wide p1, p0, Lu2/s;->u:J

    return-void
.end method


# virtual methods
.method public final c()V
    .locals 3

    .line 1
    iget-object v0, p0, Lu2/s;->x:Ly1/c0;

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    iput-wide v1, v0, Ly1/c0;->v:J

    .line 6
    .line 7
    new-instance v0, Ly1/k;

    .line 8
    .line 9
    iget-object v1, p0, Lu2/s;->x:Ly1/c0;

    .line 10
    .line 11
    iget-object v2, p0, Lu2/s;->v:Ly1/m;

    .line 12
    .line 13
    invoke-direct {v0, v1, v2}, Ly1/k;-><init>(Ly1/h;Ly1/m;)V

    .line 14
    .line 15
    .line 16
    :try_start_0
    iget-object v1, v0, Ly1/k;->u:Ly1/h;

    .line 17
    .line 18
    iget-object v2, v0, Ly1/k;->v:Ly1/m;

    .line 19
    .line 20
    invoke-interface {v1, v2}, Ly1/h;->h(Ly1/m;)J

    .line 21
    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    iput-boolean v1, v0, Ly1/k;->x:Z

    .line 25
    .line 26
    iget-object v1, p0, Lu2/s;->x:Ly1/c0;

    .line 27
    .line 28
    iget-object v1, v1, Ly1/c0;->u:Ly1/h;

    .line 29
    .line 30
    invoke-interface {v1}, Ly1/h;->t()Landroid/net/Uri;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    iget-object v2, p0, Lu2/s;->y:Lu2/r;

    .line 38
    .line 39
    invoke-interface {v2, v1, v0}, Lu2/r;->j(Landroid/net/Uri;Ly1/k;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    iput-object v1, p0, Lu2/s;->z:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    .line 45
    invoke-static {v0}, Lv1/m0;->h(Ljava/io/Closeable;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :catchall_0
    move-exception v1

    .line 50
    invoke-static {v0}, Lv1/m0;->h(Ljava/io/Closeable;)V

    .line 51
    .line 52
    .line 53
    throw v1
.end method

.method public final g()V
    .locals 0

    .line 1
    return-void
.end method
