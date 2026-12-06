.class public abstract Lg2/n;
.super Ljava/lang/Object;
.source "r8-map-id-9a266d3b13e19a9732da780f8cbede6e4116d8102329c85dfe9a214a954a8c0c"


# instance fields
.field public final u:Ls1/t;

.field public final v:Lfa/n0;

.field public final w:J

.field public final x:Ljava/util/List;

.field public final y:Lg2/k;


# direct methods
.method public constructor <init>(Ls1/t;Ljava/util/List;Lg2/t;Ljava/util/List;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    xor-int/lit8 v0, v0, 0x1

    .line 9
    .line 10
    invoke-static {v0}, Lma/b;->i(Z)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lg2/n;->u:Ls1/t;

    .line 14
    .line 15
    invoke-static {p2}, Lfa/n0;->r(Ljava/util/Collection;)Lfa/n0;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Lg2/n;->v:Lfa/n0;

    .line 20
    .line 21
    if-nez p4, :cond_0

    .line 22
    .line 23
    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-static {p4}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    :goto_0
    iput-object p1, p0, Lg2/n;->x:Ljava/util/List;

    .line 31
    .line 32
    invoke-virtual {p3, p0}, Lg2/t;->b(Lg2/n;)Lg2/k;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iput-object p1, p0, Lg2/n;->y:Lg2/k;

    .line 37
    .line 38
    iget-wide v0, p3, Lg2/t;->c:J

    .line 39
    .line 40
    iget-wide v4, p3, Lg2/t;->b:J

    .line 41
    .line 42
    sget p1, Lv1/m0;->a:I

    .line 43
    .line 44
    sget-object v6, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 45
    .line 46
    const-wide/32 v2, 0xf4240

    .line 47
    .line 48
    .line 49
    invoke-static/range {v0 .. v6}, Lv1/m0;->b0(JJJLjava/math/RoundingMode;)J

    .line 50
    .line 51
    .line 52
    move-result-wide p1

    .line 53
    iput-wide p1, p0, Lg2/n;->w:J

    .line 54
    .line 55
    return-void
.end method


# virtual methods
.method public abstract b()Ljava/lang/String;
.end method

.method public abstract d()Lf2/i;
.end method

.method public abstract e()Lg2/k;
.end method
