.class public final Laf/f;
.super Lge/c;
.source "r8-map-id-9a266d3b13e19a9732da780f8cbede6e4116d8102329c85dfe9a214a954a8c0c"


# instance fields
.field public A:I

.field public x:Laf/g;

.field public synthetic y:Ljava/lang/Object;

.field public final synthetic z:Laf/g;


# direct methods
.method public constructor <init>(Laf/g;Lee/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Laf/f;->z:Laf/g;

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
    iput-object p1, p0, Laf/f;->y:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Laf/f;->A:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Laf/f;->A:I

    .line 9
    .line 10
    iget-object p1, p0, Laf/f;->z:Laf/g;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0, p0}, Laf/g;->k(Ljava/lang/Object;Lee/c;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method
