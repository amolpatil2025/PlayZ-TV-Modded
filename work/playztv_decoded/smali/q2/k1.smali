.class public final Lq2/k1;
.super Ljava/lang/Object;
.source "r8-map-id-9a266d3b13e19a9732da780f8cbede6e4116d8102329c85dfe9a214a954a8c0c"

# interfaces
.implements Lu2/m;


# instance fields
.field public final u:J

.field public final v:Ly1/m;

.field public final w:Ly1/c0;

.field public x:[B


# direct methods
.method public constructor <init>(Ly1/h;Ly1/m;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lq2/u;->h:Ljava/util/concurrent/atomic/AtomicLong;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    iput-wide v0, p0, Lq2/k1;->u:J

    .line 11
    .line 12
    iput-object p2, p0, Lq2/k1;->v:Ly1/m;

    .line 13
    .line 14
    new-instance p2, Ly1/c0;

    .line 15
    .line 16
    invoke-direct {p2, p1}, Ly1/c0;-><init>(Ly1/h;)V

    .line 17
    .line 18
    .line 19
    iput-object p2, p0, Lq2/k1;->w:Ly1/c0;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final c()V
    .locals 4

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    iget-object v2, p0, Lq2/k1;->w:Ly1/c0;

    .line 4
    .line 5
    iput-wide v0, v2, Ly1/c0;->v:J

    .line 6
    .line 7
    :try_start_0
    iget-object v0, p0, Lq2/k1;->v:Ly1/m;

    .line 8
    .line 9
    invoke-virtual {v2, v0}, Ly1/c0;->h(Ly1/m;)J

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    :goto_0
    const/4 v1, -0x1

    .line 14
    if-eq v0, v1, :cond_2

    .line 15
    .line 16
    iget-wide v0, v2, Ly1/c0;->v:J

    .line 17
    .line 18
    long-to-int v0, v0

    .line 19
    iget-object v1, p0, Lq2/k1;->x:[B

    .line 20
    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    const/16 v1, 0x400

    .line 24
    .line 25
    new-array v1, v1, [B

    .line 26
    .line 27
    iput-object v1, p0, Lq2/k1;->x:[B

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :catchall_0
    move-exception v0

    .line 31
    goto :goto_2

    .line 32
    :cond_0
    array-length v3, v1

    .line 33
    if-ne v0, v3, :cond_1

    .line 34
    .line 35
    array-length v3, v1

    .line 36
    mul-int/lit8 v3, v3, 0x2

    .line 37
    .line 38
    invoke-static {v1, v3}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    iput-object v1, p0, Lq2/k1;->x:[B

    .line 43
    .line 44
    :cond_1
    :goto_1
    iget-object v1, p0, Lq2/k1;->x:[B

    .line 45
    .line 46
    array-length v3, v1

    .line 47
    sub-int/2addr v3, v0

    .line 48
    invoke-virtual {v2, v1, v0, v3}, Ly1/c0;->read([BII)I

    .line 49
    .line 50
    .line 51
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    goto :goto_0

    .line 53
    :cond_2
    invoke-static {v2}, Lcom/bumptech/glide/c;->i(Ly1/h;)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :goto_2
    invoke-static {v2}, Lcom/bumptech/glide/c;->i(Ly1/h;)V

    .line 58
    .line 59
    .line 60
    throw v0
.end method

.method public final g()V
    .locals 0

    .line 1
    return-void
.end method
