.class public final Lw5/g;
.super Lw5/b;
.source "r8-map-id-9a266d3b13e19a9732da780f8cbede6e4116d8102329c85dfe9a214a954a8c0c"


# instance fields
.field public final C:Lq5/d;

.field public final D:Lw5/c;


# direct methods
.method public constructor <init>(Lo5/v;Lw5/e;Lw5/c;Lo5/i;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1, p2}, Lw5/b;-><init>(Lo5/v;Lw5/e;)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lw5/g;->D:Lw5/c;

    .line 5
    .line 6
    new-instance p3, Lv5/m;

    .line 7
    .line 8
    iget-object p2, p2, Lw5/e;->a:Ljava/util/List;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    const-string v1, "__container"

    .line 12
    .line 13
    invoke-direct {p3, v1, p2, v0}, Lv5/m;-><init>(Ljava/lang/String;Ljava/util/List;Z)V

    .line 14
    .line 15
    .line 16
    new-instance p2, Lq5/d;

    .line 17
    .line 18
    invoke-direct {p2, p1, p0, p3, p4}, Lq5/d;-><init>(Lo5/v;Lw5/b;Lv5/m;Lo5/i;)V

    .line 19
    .line 20
    .line 21
    iput-object p2, p0, Lw5/g;->C:Lq5/d;

    .line 22
    .line 23
    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 24
    .line 25
    invoke-virtual {p2, p1, p1}, Lq5/d;->c(Ljava/util/List;Ljava/util/List;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2, p3}, Lw5/b;->a(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    .line 2
    .line 3
    .line 4
    iget-object p2, p0, Lw5/g;->C:Lq5/d;

    .line 5
    .line 6
    iget-object v0, p0, Lw5/b;->n:Landroid/graphics/Matrix;

    .line 7
    .line 8
    invoke-virtual {p2, p1, v0, p3}, Lq5/d;->a(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final k(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lw5/g;->C:Lq5/d;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lq5/d;->g(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final l()Lmf/o;
    .locals 1

    .line 1
    iget-object v0, p0, Lw5/b;->p:Lw5/e;

    .line 2
    .line 3
    iget-object v0, v0, Lw5/e;->w:Lmf/o;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    iget-object v0, p0, Lw5/g;->D:Lw5/c;

    .line 9
    .line 10
    iget-object v0, v0, Lw5/b;->p:Lw5/e;

    .line 11
    .line 12
    iget-object v0, v0, Lw5/e;->w:Lmf/o;

    .line 13
    .line 14
    return-object v0
.end method

.method public final m()Lkd/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lw5/b;->p:Lw5/e;

    .line 2
    .line 3
    iget-object v0, v0, Lw5/e;->x:Lkd/c;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    iget-object v0, p0, Lw5/g;->D:Lw5/c;

    .line 9
    .line 10
    iget-object v0, v0, Lw5/b;->p:Lw5/e;

    .line 11
    .line 12
    iget-object v0, v0, Lw5/e;->x:Lkd/c;

    .line 13
    .line 14
    return-object v0
.end method

.method public final q(Lt5/e;ILjava/util/ArrayList;Lt5/e;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lw5/g;->C:Lq5/d;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3, p4}, Lq5/d;->d(Lt5/e;ILjava/util/ArrayList;Lt5/e;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
