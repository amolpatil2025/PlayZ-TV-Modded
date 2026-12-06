.class public final Laf/n;
.super Lge/c;
.source "r8-map-id-9a266d3b13e19a9732da780f8cbede6e4116d8102329c85dfe9a214a954a8c0c"


# instance fields
.field public A:Lxe/s0;

.field public B:Ljava/lang/Object;

.field public synthetic C:Ljava/lang/Object;

.field public final synthetic D:Laf/o;

.field public E:I

.field public x:Laf/o;

.field public y:Laf/c;

.field public z:Laf/q;


# direct methods
.method public constructor <init>(Laf/o;Lge/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Laf/n;->D:Laf/o;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lge/c;-><init>(Lee/c;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iput-object p1, p0, Laf/n;->C:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Laf/n;->E:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Laf/n;->E:I

    .line 9
    .line 10
    iget-object p1, p0, Laf/n;->D:Laf/o;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0, p0}, Laf/o;->b(Laf/c;Lge/c;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    sget-object p1, Lfe/a;->u:Lfe/a;

    .line 17
    .line 18
    return-object p1
.end method
