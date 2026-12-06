.class public final Lu4/m0;
.super Lge/c;
.source "r8-map-id-9a266d3b13e19a9732da780f8cbede6e4116d8102329c85dfe9a214a954a8c0c"


# instance fields
.field public A:I

.field public x:Lj4/t0;

.field public synthetic y:Ljava/lang/Object;

.field public final synthetic z:Lu4/o0;


# direct methods
.method public constructor <init>(Lu4/o0;Lge/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lu4/m0;->z:Lu4/o0;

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
    iput-object p1, p0, Lu4/m0;->y:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lu4/m0;->A:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lu4/m0;->A:I

    .line 9
    .line 10
    iget-object p1, p0, Lu4/m0;->z:Lu4/o0;

    .line 11
    .line 12
    invoke-virtual {p1, p0}, Lu4/o0;->f(Lge/c;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method
