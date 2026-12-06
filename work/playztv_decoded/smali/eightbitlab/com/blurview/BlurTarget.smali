.class public Leightbitlab/com/blurview/BlurTarget;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-9a266d3b13e19a9732da780f8cbede6e4116d8102329c85dfe9a214a954a8c0c"


# static fields
.field public static final w:Z

.field public static final x:Z


# instance fields
.field public final u:Landroid/graphics/RenderNode;

.field public v:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1f

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    if-lt v0, v1, :cond_0

    .line 8
    .line 9
    move v1, v3

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v1, v2

    .line 12
    :goto_0
    sput-boolean v1, Leightbitlab/com/blurview/BlurTarget;->w:Z

    .line 13
    .line 14
    if-nez v1, :cond_1

    .line 15
    .line 16
    const/16 v1, 0x1d

    .line 17
    .line 18
    if-lt v0, v1, :cond_1

    .line 19
    .line 20
    move v2, v3

    .line 21
    :cond_1
    sput-boolean v2, Leightbitlab/com/blurview/BlurTarget;->x:Z

    .line 22
    .line 23
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    .line 3
    .line 4
    sget-boolean p1, Leightbitlab/com/blurview/BlurTarget;->w:Z

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-static {}, Lr0/l1;->d()Landroid/graphics/RenderNode;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Leightbitlab/com/blurview/BlurTarget;->u:Landroid/graphics/RenderNode;

    .line 13
    .line 14
    :cond_0
    return-void
.end method


# virtual methods
.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 3

    .line 1
    sget-boolean v0, Leightbitlab/com/blurview/BlurTarget;->w:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/graphics/Canvas;->isHardwareAccelerated()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Leightbitlab/com/blurview/BlurTarget;->u:Landroid/graphics/RenderNode;

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    invoke-static {v0, v1, v2}, Lr0/l1;->l(Landroid/graphics/RenderNode;II)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Leightbitlab/com/blurview/BlurTarget;->u:Landroid/graphics/RenderNode;

    .line 25
    .line 26
    invoke-static {v0}, Lr0/l1;->c(Landroid/graphics/RenderNode;)Landroid/graphics/RecordingCanvas;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-super {p0, v0}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Leightbitlab/com/blurview/BlurTarget;->u:Landroid/graphics/RenderNode;

    .line 34
    .line 35
    invoke-static {v0}, Lr0/l1;->j(Landroid/graphics/RenderNode;)V

    .line 36
    .line 37
    .line 38
    sget-boolean v0, Leightbitlab/com/blurview/BlurTarget;->x:Z

    .line 39
    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    iget v0, p0, Leightbitlab/com/blurview/BlurTarget;->v:I

    .line 43
    .line 44
    add-int/lit8 v0, v0, 0x1

    .line 45
    .line 46
    iput v0, p0, Leightbitlab/com/blurview/BlurTarget;->v:I

    .line 47
    .line 48
    :cond_0
    iget-object v0, p0, Leightbitlab/com/blurview/BlurTarget;->u:Landroid/graphics/RenderNode;

    .line 49
    .line 50
    invoke-static {p1, v0}, Lr0/l1;->h(Landroid/graphics/Canvas;Landroid/graphics/RenderNode;)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public final onDescendantInvalidated(Landroid/view/View;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onDescendantInvalidated(Landroid/view/View;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    sget-boolean p1, Leightbitlab/com/blurview/BlurTarget;->x:Z

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    iget p1, p0, Leightbitlab/com/blurview/BlurTarget;->v:I

    .line 9
    .line 10
    add-int/lit8 p1, p1, 0x1

    .line 11
    .line 12
    iput p1, p0, Leightbitlab/com/blurview/BlurTarget;->v:I

    .line 13
    .line 14
    :cond_0
    return-void
.end method
