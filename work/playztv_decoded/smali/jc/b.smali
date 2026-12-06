.class public final Ljc/b;
.super Lge/c;
.source "r8-map-id-9a266d3b13e19a9732da780f8cbede6e4116d8102329c85dfe9a214a954a8c0c"


# instance fields
.field public A:Lff/d;

.field public B:Ljava/util/Map;

.field public C:Ljava/lang/Object;

.field public synthetic D:Ljava/lang/Object;

.field public final synthetic E:Ljc/c;

.field public F:I

.field public x:Ljava/util/Map;

.field public y:Ljava/util/Iterator;

.field public z:Ljc/d;


# direct methods
.method public constructor <init>(Ljc/c;Lge/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljc/b;->E:Ljc/c;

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
    iput-object p1, p0, Ljc/b;->D:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Ljc/b;->F:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Ljc/b;->F:I

    .line 9
    .line 10
    iget-object p1, p0, Ljc/b;->E:Ljc/c;

    .line 11
    .line 12
    invoke-virtual {p1, p0}, Ljc/c;->b(Lge/c;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method
