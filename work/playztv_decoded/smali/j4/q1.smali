.class public final synthetic Lj4/q1;
.super Ljava/lang/Object;
.source "r8-map-id-9a266d3b13e19a9732da780f8cbede6e4116d8102329c85dfe9a214a954a8c0c"

# interfaces
.implements Lj4/v1;
.implements Lv1/j;


# instance fields
.field public final synthetic u:Lj4/d;


# direct methods
.method public synthetic constructor <init>(Lj4/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lj4/q1;->u:Lj4/d;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lj4/q1;->u:Lj4/d;

    .line 2
    .line 3
    check-cast p1, Lj4/c2;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lj4/d;->f(Ls1/b1;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public n(Lj4/f0;Lj4/v;I)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p3, p0, Lj4/q1;->u:Lj4/d;

    .line 2
    .line 3
    iget-object p3, p3, Lj4/d;->g:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    check-cast p3, Ls1/c1;

    .line 9
    .line 10
    iget-object p3, p1, Lj4/f0;->e:Ly7/k;

    .line 11
    .line 12
    invoke-virtual {p1, p2}, Lj4/f0;->r(Lj4/v;)Lj4/v;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    new-instance p1, Lj4/i2;

    .line 19
    .line 20
    const/4 p2, -0x6

    .line 21
    invoke-direct {p1, p2}, Lj4/i2;-><init>(I)V

    .line 22
    .line 23
    .line 24
    invoke-static {p1}, Le8/a;->o(Ljava/lang/Object;)Lka/x;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    return-object p1
.end method
