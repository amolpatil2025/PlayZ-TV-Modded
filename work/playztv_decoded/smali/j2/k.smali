.class public abstract Lj2/k;
.super Ljava/lang/Object;
.source "r8-map-id-9a266d3b13e19a9732da780f8cbede6e4116d8102329c85dfe9a214a954a8c0c"

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field public final A:Ljava/lang/String;

.field public final B:Ljava/lang/String;

.field public final C:J

.field public final D:J

.field public final E:Z

.field public final u:Ljava/lang/String;

.field public final v:Lj2/j;

.field public final w:J

.field public final x:I

.field public final y:J

.field public final z:Ls1/p;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lj2/j;JIJLs1/p;Ljava/lang/String;Ljava/lang/String;JJZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lj2/k;->u:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lj2/k;->v:Lj2/j;

    .line 7
    .line 8
    iput-wide p3, p0, Lj2/k;->w:J

    .line 9
    .line 10
    iput p5, p0, Lj2/k;->x:I

    .line 11
    .line 12
    iput-wide p6, p0, Lj2/k;->y:J

    .line 13
    .line 14
    iput-object p8, p0, Lj2/k;->z:Ls1/p;

    .line 15
    .line 16
    iput-object p9, p0, Lj2/k;->A:Ljava/lang/String;

    .line 17
    .line 18
    iput-object p10, p0, Lj2/k;->B:Ljava/lang/String;

    .line 19
    .line 20
    iput-wide p11, p0, Lj2/k;->C:J

    .line 21
    .line 22
    iput-wide p13, p0, Lj2/k;->D:J

    .line 23
    .line 24
    iput-boolean p15, p0, Lj2/k;->E:Z

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final compareTo(Ljava/lang/Object;)I
    .locals 4

    .line 1
    check-cast p1, Ljava/lang/Long;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    iget-wide v2, p0, Lj2/k;->y:J

    .line 8
    .line 9
    cmp-long v0, v2, v0

    .line 10
    .line 11
    if-lez v0, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    return p1

    .line 15
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    cmp-long p1, v2, v0

    .line 20
    .line 21
    if-gez p1, :cond_1

    .line 22
    .line 23
    const/4 p1, -0x1

    .line 24
    return p1

    .line 25
    :cond_1
    const/4 p1, 0x0

    .line 26
    return p1
.end method
