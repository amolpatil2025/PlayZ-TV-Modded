.class public final Lc2/q1;
.super Lq2/r;
.source "r8-map-id-9a266d3b13e19a9732da780f8cbede6e4116d8102329c85dfe9a214a954a8c0c"


# instance fields
.field public final f:Ls1/j1;


# direct methods
.method public constructor <init>(Ls1/k1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lq2/r;-><init>(Ls1/k1;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Ls1/j1;

    .line 5
    .line 6
    invoke-direct {p1}, Ls1/j1;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lc2/q1;->f:Ls1/j1;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final f(ILs1/h1;Z)Ls1/h1;
    .locals 11

    .line 1
    iget-object v0, p0, Lq2/r;->e:Ls1/k1;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Ls1/k1;->f(ILs1/h1;Z)Ls1/h1;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget p1, v1, Ls1/h1;->c:I

    .line 8
    .line 9
    iget-object p3, p0, Lc2/q1;->f:Ls1/j1;

    .line 10
    .line 11
    const-wide/16 v2, 0x0

    .line 12
    .line 13
    invoke-virtual {v0, p1, p3, v2, v3}, Ls1/k1;->m(ILs1/j1;J)Ls1/j1;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1}, Ls1/j1;->a()Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    iget-object v2, p2, Ls1/h1;->a:Ljava/lang/Object;

    .line 24
    .line 25
    iget-object v3, p2, Ls1/h1;->b:Ljava/lang/Object;

    .line 26
    .line 27
    iget v4, p2, Ls1/h1;->c:I

    .line 28
    .line 29
    iget-wide v5, p2, Ls1/h1;->d:J

    .line 30
    .line 31
    iget-wide v7, p2, Ls1/h1;->e:J

    .line 32
    .line 33
    sget-object v9, Ls1/c;->c:Ls1/c;

    .line 34
    .line 35
    const/4 v10, 0x1

    .line 36
    invoke-virtual/range {v1 .. v10}, Ls1/h1;->h(Ljava/lang/Object;Ljava/lang/Object;IJJLs1/c;Z)V

    .line 37
    .line 38
    .line 39
    return-object v1

    .line 40
    :cond_0
    const/4 p1, 0x1

    .line 41
    iput-boolean p1, v1, Ls1/h1;->f:Z

    .line 42
    .line 43
    return-object v1
.end method
