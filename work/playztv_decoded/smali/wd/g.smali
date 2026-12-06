.class public final Lwd/g;
.super Ljava/lang/Object;
.source "r8-map-id-9a266d3b13e19a9732da780f8cbede6e4116d8102329c85dfe9a214a954a8c0c"

# interfaces
.implements Lwd/b;


# instance fields
.field public final A:I

.field public final B:Leightbitlab/com/blurview/BlurTarget;

.field public final C:[I

.field public final D:[I

.field public E:I

.field public F:I

.field public G:I

.field public H:F

.field public I:F

.field public J:F

.field public K:Z

.field public L:F

.field public M:F

.field public final N:Ld0/f;

.field public final O:Laa/r;

.field public P:Z

.field public Q:Z

.field public u:F

.field public final v:Lwd/a;

.field public w:Lwd/d;

.field public x:Landroid/graphics/Bitmap;

.field public y:Landroid/graphics/Bitmap;

.field public final z:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;Leightbitlab/com/blurview/BlurTarget;ILwd/a;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/high16 v0, 0x41800000    # 16.0f

    .line 5
    .line 6
    iput v0, p0, Lwd/g;->u:F

    .line 7
    .line 8
    const/4 v0, 0x2

    .line 9
    new-array v1, v0, [I

    .line 10
    .line 11
    iput-object v1, p0, Lwd/g;->C:[I

    .line 12
    .line 13
    new-array v0, v0, [I

    .line 14
    .line 15
    iput-object v0, p0, Lwd/g;->D:[I

    .line 16
    .line 17
    const/4 v0, -0x1

    .line 18
    iput v0, p0, Lwd/g;->E:I

    .line 19
    .line 20
    const/high16 v0, -0x80000000

    .line 21
    .line 22
    iput v0, p0, Lwd/g;->F:I

    .line 23
    .line 24
    iput v0, p0, Lwd/g;->G:I

    .line 25
    .line 26
    const/high16 v0, 0x7fc00000    # Float.NaN

    .line 27
    .line 28
    iput v0, p0, Lwd/g;->H:F

    .line 29
    .line 30
    iput v0, p0, Lwd/g;->I:F

    .line 31
    .line 32
    iput v0, p0, Lwd/g;->J:F

    .line 33
    .line 34
    const/high16 v0, 0x3f800000    # 1.0f

    .line 35
    .line 36
    iput v0, p0, Lwd/g;->L:F

    .line 37
    .line 38
    iput v0, p0, Lwd/g;->M:F

    .line 39
    .line 40
    new-instance v0, Ld0/f;

    .line 41
    .line 42
    const/4 v1, 0x2

    .line 43
    invoke-direct {v0, v1, p0}, Ld0/f;-><init>(ILjava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    iput-object v0, p0, Lwd/g;->N:Ld0/f;

    .line 47
    .line 48
    new-instance v0, Laa/r;

    .line 49
    .line 50
    const/4 v1, 0x4

    .line 51
    invoke-direct {v0, v1, p0}, Laa/r;-><init>(ILjava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iput-object v0, p0, Lwd/g;->O:Laa/r;

    .line 55
    .line 56
    const/4 v1, 0x1

    .line 57
    iput-boolean v1, p0, Lwd/g;->Q:Z

    .line 58
    .line 59
    iput-object p2, p0, Lwd/g;->B:Leightbitlab/com/blurview/BlurTarget;

    .line 60
    .line 61
    iput-object p1, p0, Lwd/g;->z:Landroid/view/View;

    .line 62
    .line 63
    iput p3, p0, Lwd/g;->A:I

    .line 64
    .line 65
    iput-object p4, p0, Lwd/g;->v:Lwd/a;

    .line 66
    .line 67
    invoke-virtual {p1, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 71
    .line 72
    .line 73
    move-result p2

    .line 74
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    invoke-virtual {p0, p2, p1}, Lwd/g;->e(II)V

    .line 79
    .line 80
    .line 81
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lwd/g;->z:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-virtual {p0, v1, v0}, Lwd/g;->e(II)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final b(Landroid/graphics/Canvas;)Z
    .locals 7

    .line 1
    iget-boolean v0, p0, Lwd/g;->P:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_3

    .line 5
    .line 6
    iget-object v0, p0, Lwd/g;->y:Landroid/graphics/Bitmap;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    instance-of v0, p1, Lwd/d;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    return p1

    .line 17
    :cond_1
    iget-object v0, p0, Lwd/g;->z:Landroid/view/View;

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    int-to-float v2, v2

    .line 24
    iget-object v3, p0, Lwd/g;->y:Landroid/graphics/Bitmap;

    .line 25
    .line 26
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    int-to-float v3, v3

    .line 31
    div-float/2addr v2, v3

    .line 32
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    int-to-float v3, v3

    .line 37
    iget-object v4, p0, Lwd/g;->y:Landroid/graphics/Bitmap;

    .line 38
    .line 39
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    int-to-float v4, v4

    .line 44
    div-float/2addr v3, v4

    .line 45
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    int-to-float v4, v4

    .line 53
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    int-to-float v5, v5

    .line 58
    const/4 v6, 0x0

    .line 59
    invoke-virtual {p1, v6, v6, v4, v5}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, v3, v2}, Landroid/graphics/Canvas;->scale(FF)V

    .line 66
    .line 67
    .line 68
    iget-object v2, p0, Lwd/g;->v:Lwd/a;

    .line 69
    .line 70
    iget-object v3, p0, Lwd/g;->y:Landroid/graphics/Bitmap;

    .line 71
    .line 72
    invoke-interface {v2, p1, v3}, Lwd/a;->l(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    invoke-static {p1, v2, v3, v0}, Lt1/f;->d(Landroid/graphics/Canvas;Landroid/content/Context;II)V

    .line 91
    .line 92
    .line 93
    iget v0, p0, Lwd/g;->A:I

    .line 94
    .line 95
    if-eqz v0, :cond_2

    .line 96
    .line 97
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 98
    .line 99
    .line 100
    :cond_2
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 101
    .line 102
    .line 103
    :cond_3
    :goto_0
    return v1
.end method

.method public final c(Z)Lwd/b;
    .locals 4

    .line 1
    iput-boolean p1, p0, Lwd/g;->Q:Z

    .line 2
    .line 3
    iget-object v0, p0, Lwd/g;->B:Leightbitlab/com/blurview/BlurTarget;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, p0, Lwd/g;->N:Ld0/f;

    .line 10
    .line 11
    invoke-virtual {v1, v2}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lwd/g;->z:Landroid/view/View;

    .line 15
    .line 16
    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    invoke-virtual {v3, v2}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 21
    .line 22
    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p1, v2}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Landroid/view/View;->getWindowId()Landroid/view/WindowId;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {v1}, Landroid/view/View;->getWindowId()Landroid/view/WindowId;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    if-eq p1, v0, :cond_0

    .line 41
    .line 42
    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {p1, v2}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 47
    .line 48
    .line 49
    :cond_0
    return-object p0
.end method

.method public final d()Lwd/b;
    .locals 1

    .line 1
    const/high16 v0, 0x41c80000    # 25.0f

    .line 2
    .line 3
    iput v0, p0, Lwd/g;->u:F

    .line 4
    .line 5
    iget-object v0, p0, Lwd/g;->v:Lwd/a;

    .line 6
    .line 7
    invoke-interface {v0}, Lwd/a;->i()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    iput-boolean v0, p0, Lwd/g;->K:Z

    .line 15
    .line 16
    iget-object v0, p0, Lwd/g;->z:Landroid/view/View;

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-object p0
.end method

.method public final destroy()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lwd/g;->c(Z)Lwd/b;

    .line 3
    .line 4
    .line 5
    iget-object v1, p0, Lwd/g;->z:Landroid/view/View;

    .line 6
    .line 7
    iget-object v2, p0, Lwd/g;->O:Laa/r;

    .line 8
    .line 9
    invoke-virtual {v1, v2}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lwd/g;->v:Lwd/a;

    .line 13
    .line 14
    invoke-interface {v1}, Lwd/a;->destroy()V

    .line 15
    .line 16
    .line 17
    iput-boolean v0, p0, Lwd/g;->P:Z

    .line 18
    .line 19
    return-void
.end method

.method public final e(II)V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lwd/g;->Q:Z

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lwd/g;->c(Z)Lwd/b;

    .line 4
    .line 5
    .line 6
    int-to-float p2, p2

    .line 7
    const/high16 v0, 0x40800000    # 4.0f

    .line 8
    .line 9
    div-float v1, p2, v0

    .line 10
    .line 11
    float-to-double v1, v1

    .line 12
    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    .line 13
    .line 14
    .line 15
    move-result-wide v1

    .line 16
    double-to-int v1, v1

    .line 17
    const/4 v2, 0x1

    .line 18
    iget-object v3, p0, Lwd/g;->z:Landroid/view/View;

    .line 19
    .line 20
    if-eqz v1, :cond_2

    .line 21
    .line 22
    int-to-float p1, p1

    .line 23
    div-float v0, p1, v0

    .line 24
    .line 25
    float-to-double v0, v0

    .line 26
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    .line 27
    .line 28
    .line 29
    move-result-wide v4

    .line 30
    double-to-int v4, v4

    .line 31
    if-nez v4, :cond_0

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_0
    const/4 v4, 0x0

    .line 35
    invoke-virtual {v3, v4}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 36
    .line 37
    .line 38
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    .line 39
    .line 40
    .line 41
    move-result-wide v0

    .line 42
    double-to-int v0, v0

    .line 43
    rem-int/lit8 v1, v0, 0x40

    .line 44
    .line 45
    if-nez v1, :cond_1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    sub-int/2addr v0, v1

    .line 49
    add-int/lit8 v0, v0, 0x40

    .line 50
    .line 51
    :goto_0
    int-to-float v1, v0

    .line 52
    div-float/2addr p1, v1

    .line 53
    div-float/2addr p2, p1

    .line 54
    float-to-double p1, p2

    .line 55
    invoke-static {p1, p2}, Ljava/lang/Math;->ceil(D)D

    .line 56
    .line 57
    .line 58
    move-result-wide p1

    .line 59
    double-to-int p1, p1

    .line 60
    iget-object p2, p0, Lwd/g;->v:Lwd/a;

    .line 61
    .line 62
    invoke-interface {p2}, Lwd/a;->h()V

    .line 63
    .line 64
    .line 65
    sget-object p2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 66
    .line 67
    invoke-static {v0, p1, p2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    iput-object p1, p0, Lwd/g;->x:Landroid/graphics/Bitmap;

    .line 72
    .line 73
    new-instance p1, Lwd/d;

    .line 74
    .line 75
    iget-object p2, p0, Lwd/g;->x:Landroid/graphics/Bitmap;

    .line 76
    .line 77
    invoke-direct {p1, p2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 78
    .line 79
    .line 80
    iput-object p1, p0, Lwd/g;->w:Lwd/d;

    .line 81
    .line 82
    iput-boolean v2, p0, Lwd/g;->P:Z

    .line 83
    .line 84
    invoke-virtual {p0}, Lwd/g;->f()V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :cond_2
    :goto_1
    invoke-virtual {v3, v2}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 89
    .line 90
    .line 91
    return-void
.end method

.method public final f()V
    .locals 12

    .line 1
    iget-boolean v0, p0, Lwd/g;->P:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto/16 :goto_1

    .line 6
    .line 7
    :cond_0
    iget-object v0, p0, Lwd/g;->w:Lwd/d;

    .line 8
    .line 9
    iget-object v1, p0, Lwd/g;->x:Landroid/graphics/Bitmap;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-virtual {v1, v2}, Landroid/graphics/Bitmap;->eraseColor(I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/graphics/Canvas;->save()I

    .line 16
    .line 17
    .line 18
    iget-object v2, p0, Lwd/g;->B:Leightbitlab/com/blurview/BlurTarget;

    .line 19
    .line 20
    iget-object v3, p0, Lwd/g;->C:[I

    .line 21
    .line 22
    invoke-virtual {v2, v3}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 23
    .line 24
    .line 25
    iget-object v4, p0, Lwd/g;->z:Landroid/view/View;

    .line 26
    .line 27
    iget-object v5, p0, Lwd/g;->D:[I

    .line 28
    .line 29
    invoke-virtual {v4, v5}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 30
    .line 31
    .line 32
    invoke-static {v4, v5, v3}, Lwd/e;->a(Landroid/view/View;[I[I)Lwd/e;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    iget v5, v3, Lwd/e;->d:F

    .line 37
    .line 38
    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    int-to-float v6, v6

    .line 43
    const/high16 v7, 0x40000000    # 2.0f

    .line 44
    .line 45
    div-float/2addr v6, v7

    .line 46
    add-float/2addr v6, v5

    .line 47
    iget v5, v3, Lwd/e;->e:F

    .line 48
    .line 49
    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    .line 50
    .line 51
    .line 52
    move-result v8

    .line 53
    int-to-float v8, v8

    .line 54
    div-float/2addr v8, v7

    .line 55
    add-float/2addr v8, v5

    .line 56
    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    int-to-float v5, v5

    .line 61
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 62
    .line 63
    .line 64
    move-result v9

    .line 65
    int-to-float v9, v9

    .line 66
    div-float/2addr v5, v9

    .line 67
    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    .line 68
    .line 69
    .line 70
    move-result v9

    .line 71
    int-to-float v9, v9

    .line 72
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 73
    .line 74
    .line 75
    move-result v10

    .line 76
    int-to-float v10, v10

    .line 77
    div-float/2addr v9, v10

    .line 78
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 79
    .line 80
    .line 81
    move-result v10

    .line 82
    int-to-float v10, v10

    .line 83
    div-float/2addr v10, v7

    .line 84
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 85
    .line 86
    .line 87
    move-result v11

    .line 88
    int-to-float v11, v11

    .line 89
    div-float/2addr v11, v7

    .line 90
    invoke-virtual {v0, v10, v11}, Landroid/graphics/Canvas;->translate(FF)V

    .line 91
    .line 92
    .line 93
    iget v10, v3, Lwd/e;->c:F

    .line 94
    .line 95
    neg-float v10, v10

    .line 96
    invoke-virtual {v0, v10}, Landroid/graphics/Canvas;->rotate(F)V

    .line 97
    .line 98
    .line 99
    iget v10, v3, Lwd/e;->a:F

    .line 100
    .line 101
    mul-float/2addr v9, v10

    .line 102
    const/high16 v11, 0x3f800000    # 1.0f

    .line 103
    .line 104
    div-float v9, v11, v9

    .line 105
    .line 106
    iget v3, v3, Lwd/e;->b:F

    .line 107
    .line 108
    mul-float/2addr v5, v3

    .line 109
    div-float/2addr v11, v5

    .line 110
    invoke-virtual {v0, v9, v11}, Landroid/graphics/Canvas;->scale(FF)V

    .line 111
    .line 112
    .line 113
    neg-float v5, v6

    .line 114
    neg-float v6, v8

    .line 115
    invoke-virtual {v0, v5, v6}, Landroid/graphics/Canvas;->translate(FF)V

    .line 116
    .line 117
    .line 118
    iput v10, p0, Lwd/g;->L:F

    .line 119
    .line 120
    iput v3, p0, Lwd/g;->M:F

    .line 121
    .line 122
    :try_start_0
    invoke-virtual {v2, v0}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 123
    .line 124
    .line 125
    goto :goto_0

    .line 126
    :catch_0
    move-exception v2

    .line 127
    const-string v3, "Error during snapshot capturing"

    .line 128
    .line 129
    invoke-static {v3, v2}, Lxd/b;->b(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 130
    .line 131
    .line 132
    :goto_0
    invoke-virtual {v0}, Landroid/graphics/Canvas;->restore()V

    .line 133
    .line 134
    .line 135
    iget v0, p0, Lwd/g;->L:F

    .line 136
    .line 137
    iget v2, p0, Lwd/g;->M:F

    .line 138
    .line 139
    add-float/2addr v0, v2

    .line 140
    div-float/2addr v0, v7

    .line 141
    iget v2, p0, Lwd/g;->u:F

    .line 142
    .line 143
    div-float/2addr v2, v0

    .line 144
    iget-object v0, p0, Lwd/g;->v:Lwd/a;

    .line 145
    .line 146
    invoke-interface {v0, v1, v2}, Lwd/a;->m(Landroid/graphics/Bitmap;F)Landroid/graphics/Bitmap;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    iput-object v1, p0, Lwd/g;->y:Landroid/graphics/Bitmap;

    .line 151
    .line 152
    invoke-interface {v0}, Lwd/a;->i()Z

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    if-nez v0, :cond_1

    .line 157
    .line 158
    invoke-virtual {v4}, Landroid/view/View;->invalidate()V

    .line 159
    .line 160
    .line 161
    :cond_1
    :goto_1
    return-void
.end method
