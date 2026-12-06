.class public final Lg2/s;
.super Lg2/t;
.source "r8-map-id-9a266d3b13e19a9732da780f8cbede6e4116d8102329c85dfe9a214a954a8c0c"


# instance fields
.field public final d:J

.field public final e:J


# direct methods
.method public constructor <init>(Lg2/k;JJJJ)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lg2/t;-><init>(Lg2/k;JJ)V

    .line 2
    .line 3
    .line 4
    move-object p1, p0

    .line 5
    iput-wide p6, p1, Lg2/s;->d:J

    .line 6
    .line 7
    iput-wide p8, p1, Lg2/s;->e:J

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a()Lg2/t;
    .locals 10

    .line 1
    new-instance v0, Lg2/s;

    .line 2
    .line 3
    iget-wide v6, p0, Lg2/s;->d:J

    .line 4
    .line 5
    iget-wide v8, p0, Lg2/s;->e:J

    .line 6
    .line 7
    iget-object v1, p0, Lg2/t;->a:Lg2/k;

    .line 8
    .line 9
    iget-wide v2, p0, Lg2/t;->b:J

    .line 10
    .line 11
    const-wide/16 v4, 0x0

    .line 12
    .line 13
    invoke-direct/range {v0 .. v9}, Lg2/s;-><init>(Lg2/k;JJJJ)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method
