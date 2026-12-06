.class public final Laa/h;
.super Lv9/f;
.source "r8-map-id-9a266d3b13e19a9732da780f8cbede6e4116d8102329c85dfe9a214a954a8c0c"


# instance fields
.field public final r:Landroid/graphics/RectF;


# direct methods
.method public constructor <init>(Laa/h;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1}, Lv9/f;-><init>(Lv9/f;)V

    .line 4
    iget-object p1, p1, Laa/h;->r:Landroid/graphics/RectF;

    iput-object p1, p0, Laa/h;->r:Landroid/graphics/RectF;

    return-void
.end method

.method public constructor <init>(Lv9/j;Landroid/graphics/RectF;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lv9/f;-><init>(Lv9/j;)V

    .line 2
    iput-object p2, p0, Laa/h;->r:Landroid/graphics/RectF;

    return-void
.end method


# virtual methods
.method public final newDrawable()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    new-instance v0, Laa/i;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lv9/g;-><init>(Lv9/f;)V

    .line 4
    .line 5
    .line 6
    iput-object p0, v0, Laa/i;->S:Laa/h;

    .line 7
    .line 8
    invoke-virtual {v0}, Lv9/g;->invalidateSelf()V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method
