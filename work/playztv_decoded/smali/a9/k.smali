.class public final La9/k;
.super Lf0/n;
.source "r8-map-id-9a266d3b13e19a9732da780f8cbede6e4116d8102329c85dfe9a214a954a8c0c"


# instance fields
.field public final w:Landroid/view/View;

.field public x:I

.field public y:I

.field public final z:[I


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 2

    .line 1
    const/4 v0, 0x5

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-direct {p0, v0, v1}, Lf0/n;-><init>(IZ)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    new-array v0, v0, [I

    .line 8
    .line 9
    iput-object v0, p0, La9/k;->z:[I

    .line 10
    .line 11
    iput-object p1, p0, La9/k;->w:Landroid/view/View;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final j1(Lr0/c1;)V
    .locals 1

    .line 1
    iget-object p1, p0, La9/k;->w:Landroid/view/View;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final k1(Lr0/c1;)V
    .locals 1

    .line 1
    iget-object p1, p0, La9/k;->w:Landroid/view/View;

    .line 2
    .line 3
    iget-object v0, p0, La9/k;->z:[I

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x1

    .line 9
    aget p1, v0, p1

    .line 10
    .line 11
    iput p1, p0, La9/k;->x:I

    .line 12
    .line 13
    return-void
.end method

.method public final l1(Lr0/t1;Ljava/util/List;)Lr0/t1;
    .locals 2

    .line 1
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    :cond_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lr0/c1;

    .line 16
    .line 17
    iget-object v1, v0, Lr0/c1;->a:Lr0/b1;

    .line 18
    .line 19
    invoke-virtual {v1}, Lr0/b1;->d()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    and-int/lit8 v1, v1, 0x8

    .line 24
    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    iget p2, p0, La9/k;->y:I

    .line 28
    .line 29
    iget-object v0, v0, Lr0/c1;->a:Lr0/b1;

    .line 30
    .line 31
    invoke-virtual {v0}, Lr0/b1;->c()F

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    const/4 v1, 0x0

    .line 36
    invoke-static {v0, p2, v1}, Lv8/a;->c(FII)I

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    int-to-float p2, p2

    .line 41
    iget-object v0, p0, La9/k;->w:Landroid/view/View;

    .line 42
    .line 43
    invoke-virtual {v0, p2}, Landroid/view/View;->setTranslationY(F)V

    .line 44
    .line 45
    .line 46
    :cond_1
    return-object p1
.end method

.method public final m1(Lr0/c1;Lo7/h;)Lo7/h;
    .locals 2

    .line 1
    iget-object p1, p0, La9/k;->w:Landroid/view/View;

    .line 2
    .line 3
    iget-object v0, p0, La9/k;->z:[I

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    aget v0, v0, v1

    .line 10
    .line 11
    iget v1, p0, La9/k;->x:I

    .line 12
    .line 13
    sub-int/2addr v1, v0

    .line 14
    iput v1, p0, La9/k;->y:I

    .line 15
    .line 16
    int-to-float v0, v1

    .line 17
    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 18
    .line 19
    .line 20
    return-object p2
.end method
