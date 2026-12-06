.class public final Lw4/p;
.super Lge/c;
.source "r8-map-id-9a266d3b13e19a9732da780f8cbede6e4116d8102329c85dfe9a214a954a8c0c"


# instance fields
.field public A:Lw4/g;

.field public synthetic B:Ljava/lang/Object;

.field public final synthetic C:Lw4/q;

.field public D:I

.field public x:Lw4/q;

.field public y:Ljava/lang/String;

.field public z:Lne/l;


# direct methods
.method public constructor <init>(Lw4/q;Lge/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lw4/p;->C:Lw4/q;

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
    iput-object p1, p0, Lw4/p;->B:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lw4/p;->D:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lw4/p;->D:I

    .line 9
    .line 10
    iget-object p1, p0, Lw4/p;->C:Lw4/q;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0, v0, p0}, Lw4/q;->c(Ljava/lang/String;Lne/l;Lge/c;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method
