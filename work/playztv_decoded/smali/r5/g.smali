.class public final Lr5/g;
.super Lk4/v;
.source "r8-map-id-9a266d3b13e19a9732da780f8cbede6e4116d8102329c85dfe9a214a954a8c0c"


# instance fields
.field public final synthetic x:Lk4/v;


# direct methods
.method public constructor <init>(Lk4/v;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lr5/g;->x:Lk4/v;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1}, Lk4/v;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final Y(Lb6/b;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object p1, p0, Lr5/g;->x:Lk4/v;

    .line 2
    .line 3
    iget-object p1, p1, Lk4/v;->w:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p1, Lo5/g0;

    .line 6
    .line 7
    check-cast p1, Ljava/lang/Float;

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    return-object p1

    .line 13
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    const v0, 0x40233333    # 2.55f

    .line 18
    .line 19
    .line 20
    mul-float/2addr p1, v0

    .line 21
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    return-object p1
.end method
