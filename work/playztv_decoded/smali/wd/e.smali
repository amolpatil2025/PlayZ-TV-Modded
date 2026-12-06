.class public final Lwd/e;
.super Ljava/lang/Object;
.source "r8-map-id-9a266d3b13e19a9732da780f8cbede6e4116d8102329c85dfe9a214a954a8c0c"


# instance fields
.field public final a:F

.field public final b:F

.field public final c:F

.field public final d:F

.field public final e:F


# direct methods
.method public constructor <init>(FFFFF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lwd/e;->a:F

    .line 5
    .line 6
    iput p2, p0, Lwd/e;->b:F

    .line 7
    .line 8
    iput p3, p0, Lwd/e;->c:F

    .line 9
    .line 10
    iput p4, p0, Lwd/e;->d:F

    .line 11
    .line 12
    iput p5, p0, Lwd/e;->e:F

    .line 13
    .line 14
    return-void
.end method

.method public static a(Landroid/view/View;[I[I)Lwd/e;
    .locals 8

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getScaleX()F

    .line 2
    .line 3
    .line 4
    move-result v1

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getScaleY()F

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getPivotX()F

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getPivotY()F

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    invoke-virtual {p0}, Landroid/view/View;->getRotation()F

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    float-to-double v4, p0

    .line 22
    invoke-static {v4, v5}, Ljava/lang/Math;->toRadians(D)D

    .line 23
    .line 24
    .line 25
    move-result-wide v6

    .line 26
    invoke-static {v6, v7}, Ljava/lang/Math;->cos(D)D

    .line 27
    .line 28
    .line 29
    move-result-wide v6

    .line 30
    double-to-float v6, v6

    .line 31
    invoke-static {v4, v5}, Ljava/lang/Math;->toRadians(D)D

    .line 32
    .line 33
    .line 34
    move-result-wide v4

    .line 35
    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    .line 36
    .line 37
    .line 38
    move-result-wide v4

    .line 39
    double-to-float v4, v4

    .line 40
    const/4 v5, 0x0

    .line 41
    aget v7, p1, v5

    .line 42
    .line 43
    aget v5, p2, v5

    .line 44
    .line 45
    sub-int/2addr v7, v5

    .line 46
    int-to-float v5, v7

    .line 47
    const/4 v7, 0x1

    .line 48
    aget p1, p1, v7

    .line 49
    .line 50
    aget p2, p2, v7

    .line 51
    .line 52
    sub-int/2addr p1, p2

    .line 53
    int-to-float p1, p1

    .line 54
    mul-float p2, v1, v6

    .line 55
    .line 56
    const/high16 v7, 0x3f800000    # 1.0f

    .line 57
    .line 58
    sub-float/2addr p2, v7

    .line 59
    mul-float/2addr p2, v0

    .line 60
    add-float/2addr p2, v5

    .line 61
    mul-float v5, v3, v2

    .line 62
    .line 63
    mul-float/2addr v5, v4

    .line 64
    sub-float/2addr p2, v5

    .line 65
    mul-float/2addr v6, v2

    .line 66
    sub-float/2addr v6, v7

    .line 67
    mul-float/2addr v6, v3

    .line 68
    add-float/2addr v6, p1

    .line 69
    mul-float/2addr v0, v1

    .line 70
    mul-float/2addr v0, v4

    .line 71
    add-float v5, v0, v6

    .line 72
    .line 73
    new-instance v0, Lwd/e;

    .line 74
    .line 75
    move v3, p0

    .line 76
    move v4, p2

    .line 77
    invoke-direct/range {v0 .. v5}, Lwd/e;-><init>(FFFFF)V

    .line 78
    .line 79
    .line 80
    return-object v0
.end method
