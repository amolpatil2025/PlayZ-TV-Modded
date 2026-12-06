.class public final Li2/f;
.super Lr2/b;
.source "r8-map-id-9a266d3b13e19a9732da780f8cbede6e4116d8102329c85dfe9a214a954a8c0c"


# instance fields
.field public final x:Ljava/util/List;

.field public final y:J


# direct methods
.method public constructor <init>(JLjava/util/List;)V
    .locals 4

    .line 1
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    add-int/lit8 v0, v0, -0x1

    .line 6
    .line 7
    int-to-long v0, v0

    .line 8
    const-wide/16 v2, 0x0

    .line 9
    .line 10
    invoke-direct {p0, v2, v3, v0, v1}, Lr2/b;-><init>(JJ)V

    .line 11
    .line 12
    .line 13
    iput-wide p1, p0, Li2/f;->y:J

    .line 14
    .line 15
    iput-object p3, p0, Li2/f;->x:Ljava/util/List;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final b()J
    .locals 5

    .line 1
    invoke-virtual {p0}, Lr2/b;->a()V

    .line 2
    .line 3
    .line 4
    iget-wide v0, p0, Lr2/b;->w:J

    .line 5
    .line 6
    long-to-int v0, v0

    .line 7
    iget-object v1, p0, Li2/f;->x:Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lj2/k;

    .line 14
    .line 15
    iget-wide v1, p0, Li2/f;->y:J

    .line 16
    .line 17
    iget-wide v3, v0, Lj2/k;->y:J

    .line 18
    .line 19
    add-long/2addr v1, v3

    .line 20
    iget-wide v3, v0, Lj2/k;->w:J

    .line 21
    .line 22
    add-long/2addr v1, v3

    .line 23
    return-wide v1
.end method

.method public final e()J
    .locals 4

    .line 1
    invoke-virtual {p0}, Lr2/b;->a()V

    .line 2
    .line 3
    .line 4
    iget-wide v0, p0, Lr2/b;->w:J

    .line 5
    .line 6
    long-to-int v0, v0

    .line 7
    iget-object v1, p0, Li2/f;->x:Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lj2/k;

    .line 14
    .line 15
    iget-wide v0, v0, Lj2/k;->y:J

    .line 16
    .line 17
    iget-wide v2, p0, Li2/f;->y:J

    .line 18
    .line 19
    add-long/2addr v2, v0

    .line 20
    return-wide v2
.end method
