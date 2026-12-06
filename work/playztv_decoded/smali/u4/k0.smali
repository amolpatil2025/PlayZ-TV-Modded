.class public final Lu4/k0;
.super Lge/c;
.source "r8-map-id-9a266d3b13e19a9732da780f8cbede6e4116d8102329c85dfe9a214a954a8c0c"


# instance fields
.field public A:[Ljava/lang/String;

.field public B:I

.field public C:I

.field public D:I

.field public synthetic E:Ljava/lang/Object;

.field public final synthetic F:Lu4/o0;

.field public G:I

.field public x:Lu4/o0;

.field public y:Lu4/o;

.field public z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lu4/o0;Lge/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lu4/k0;->F:Lu4/o0;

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
    iput-object p1, p0, Lu4/k0;->E:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lu4/k0;->G:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lu4/k0;->G:I

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    const/4 v0, 0x0

    .line 12
    iget-object v1, p0, Lu4/k0;->F:Lu4/o0;

    .line 13
    .line 14
    invoke-static {v1, p1, v0, p0}, Lu4/o0;->c(Lu4/o0;Lu4/g0;ILge/c;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    return-object p1
.end method
