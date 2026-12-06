.class public final synthetic Le2/f0;
.super Ljava/lang/Object;
.source "r8-map-id-9a266d3b13e19a9732da780f8cbede6e4116d8102329c85dfe9a214a954a8c0c"

# interfaces
.implements Lv1/p;
.implements Lv1/j;


# instance fields
.field public final synthetic u:J


# direct methods
.method public synthetic constructor <init>(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Le2/f0;->u:J

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Le2/n0;

    .line 2
    .line 3
    iget-object v0, p1, Le2/n0;->a:Le2/s0;

    .line 4
    .line 5
    iget-object v1, v0, Le2/s0;->j:Le2/n0;

    .line 6
    .line 7
    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object p1, v0, Le2/s0;->n:Le2/z;

    .line 15
    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    iget-wide v0, p0, Le2/f0;->u:J

    .line 19
    .line 20
    invoke-interface {p1, v0, v1}, Le2/z;->i(J)V

    .line 21
    .line 22
    .line 23
    :cond_1
    :goto_0
    return-void
.end method

.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Le2/f0;->u:J

    .line 2
    .line 3
    check-cast p1, Lj4/c2;

    .line 4
    .line 5
    invoke-virtual {p1, v0, v1}, Lj4/c2;->J0(J)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
