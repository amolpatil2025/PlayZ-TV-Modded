.class public final Lw4/e;
.super Lge/c;
.source "r8-map-id-9a266d3b13e19a9732da780f8cbede6e4116d8102329c85dfe9a214a954a8c0c"


# instance fields
.field public A:Loe/m;

.field public B:Lee/h;

.field public C:Loe/m;

.field public D:Z

.field public synthetic E:Ljava/lang/Object;

.field public final synthetic F:Lw4/f;

.field public G:I

.field public x:Ljava/lang/Object;

.field public y:Ljava/io/Serializable;

.field public z:Lw4/i;


# direct methods
.method public constructor <init>(Lw4/f;Lge/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lw4/e;->F:Lw4/f;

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
    .locals 2

    .line 1
    iput-object p1, p0, Lw4/e;->E:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lw4/e;->G:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lw4/e;->G:I

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    const/4 v0, 0x0

    .line 12
    iget-object v1, p0, Lw4/e;->F:Lw4/f;

    .line 13
    .line 14
    invoke-virtual {v1, p1, v0, p0}, Lw4/f;->G(ZLne/p;Lge/c;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    return-object p1
.end method
