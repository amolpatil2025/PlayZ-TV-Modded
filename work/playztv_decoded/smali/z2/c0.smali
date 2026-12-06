.class public final Lz2/c0;
.super Lz2/s;
.source "r8-map-id-9a266d3b13e19a9732da780f8cbede6e4116d8102329c85dfe9a214a954a8c0c"


# instance fields
.field public final synthetic b:Lz2/x;

.field public final synthetic c:Lf2/j;


# direct methods
.method public constructor <init>(Lf2/j;Lz2/x;Lz2/x;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lz2/c0;->c:Lf2/j;

    .line 2
    .line 3
    iput-object p3, p0, Lz2/c0;->b:Lz2/x;

    .line 4
    .line 5
    invoke-direct {p0, p2}, Lz2/s;-><init>(Lz2/x;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final e(J)Lz2/w;
    .locals 8

    .line 1
    iget-object v0, p0, Lz2/c0;->b:Lz2/x;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lz2/x;->e(J)Lz2/w;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    new-instance p2, Lz2/w;

    .line 8
    .line 9
    new-instance v0, Lz2/y;

    .line 10
    .line 11
    iget-object v1, p1, Lz2/w;->a:Lz2/y;

    .line 12
    .line 13
    iget-wide v2, v1, Lz2/y;->a:J

    .line 14
    .line 15
    iget-wide v4, v1, Lz2/y;->b:J

    .line 16
    .line 17
    iget-object v1, p0, Lz2/c0;->c:Lf2/j;

    .line 18
    .line 19
    iget-wide v6, v1, Lf2/j;->v:J

    .line 20
    .line 21
    add-long/2addr v4, v6

    .line 22
    invoke-direct {v0, v2, v3, v4, v5}, Lz2/y;-><init>(JJ)V

    .line 23
    .line 24
    .line 25
    new-instance v1, Lz2/y;

    .line 26
    .line 27
    iget-object p1, p1, Lz2/w;->b:Lz2/y;

    .line 28
    .line 29
    iget-wide v2, p1, Lz2/y;->a:J

    .line 30
    .line 31
    iget-wide v4, p1, Lz2/y;->b:J

    .line 32
    .line 33
    add-long/2addr v4, v6

    .line 34
    invoke-direct {v1, v2, v3, v4, v5}, Lz2/y;-><init>(JJ)V

    .line 35
    .line 36
    .line 37
    invoke-direct {p2, v0, v1}, Lz2/w;-><init>(Lz2/y;Lz2/y;)V

    .line 38
    .line 39
    .line 40
    return-object p2
.end method
