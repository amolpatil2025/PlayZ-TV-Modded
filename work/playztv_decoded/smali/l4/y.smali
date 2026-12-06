.class public final Ll4/y;
.super Ljava/lang/Object;
.source "r8-map-id-9a266d3b13e19a9732da780f8cbede6e4116d8102329c85dfe9a214a954a8c0c"

# interfaces
.implements Ls1/z0;
.implements Landroid/view/View$OnLayoutChangeListener;
.implements Landroid/view/View$OnClickListener;
.implements Ll4/q;
.implements Ll4/h;


# instance fields
.field public final u:Ls1/h1;

.field public v:Ljava/lang/Object;

.field public final synthetic w:Landroidx/media3/ui/PlayerView;


# direct methods
.method public constructor <init>(Landroidx/media3/ui/PlayerView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ll4/y;->w:Landroidx/media3/ui/PlayerView;

    .line 5
    .line 6
    new-instance p1, Ls1/h1;

    .line 7
    .line 8
    invoke-direct {p1}, Ls1/h1;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Ll4/y;->u:Ls1/h1;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final synthetic A(F)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic C(Ls1/y0;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final D(I)V
    .locals 1

    .line 1
    sget p1, Landroidx/media3/ui/PlayerView;->T:I

    .line 2
    .line 3
    iget-object p1, p0, Ll4/y;->w:Landroidx/media3/ui/PlayerView;

    .line 4
    .line 5
    invoke-virtual {p1}, Landroidx/media3/ui/PlayerView;->k()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Landroidx/media3/ui/PlayerView;->m()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Landroidx/media3/ui/PlayerView;->d()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-boolean v0, p1, Landroidx/media3/ui/PlayerView;->R:Z

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {p1}, Landroidx/media3/ui/PlayerView;->b()V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    const/4 v0, 0x0

    .line 26
    invoke-virtual {p1, v0}, Landroidx/media3/ui/PlayerView;->e(Z)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final synthetic E(ILs1/l0;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic F(Ls1/o0;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final G(Ls1/a1;Ls1/a1;I)V
    .locals 0

    .line 1
    sget p1, Landroidx/media3/ui/PlayerView;->T:I

    .line 2
    .line 3
    iget-object p1, p0, Ll4/y;->w:Landroidx/media3/ui/PlayerView;

    .line 4
    .line 5
    invoke-virtual {p1}, Landroidx/media3/ui/PlayerView;->d()Z

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    if-eqz p2, :cond_0

    .line 10
    .line 11
    iget-boolean p2, p1, Landroidx/media3/ui/PlayerView;->R:Z

    .line 12
    .line 13
    if-eqz p2, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1}, Landroidx/media3/ui/PlayerView;->b()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final synthetic H(Ls1/v0;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic I(Ls1/u0;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic J(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic K(Ls1/k1;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic L(II)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic Q(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic a(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic c(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic d(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final e(Ls1/w1;)V
    .locals 2

    .line 1
    sget-object v0, Ls1/w1;->d:Ls1/w1;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ls1/w1;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-nez p1, :cond_1

    .line 8
    .line 9
    iget-object p1, p0, Ll4/y;->w:Landroidx/media3/ui/PlayerView;

    .line 10
    .line 11
    iget-object v0, p1, Landroidx/media3/ui/PlayerView;->G:Ls1/b1;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-interface {v0}, Ls1/b1;->L()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v1, 0x1

    .line 20
    if-ne v0, v1, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {p1}, Landroidx/media3/ui/PlayerView;->j()V

    .line 24
    .line 25
    .line 26
    :cond_1
    :goto_0
    return-void
.end method

.method public final synthetic f(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic g(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic h(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic i(Ls1/d;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic j(Ls1/u0;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic n(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final o()V
    .locals 2

    .line 1
    iget-object v0, p0, Ll4/y;->w:Landroidx/media3/ui/PlayerView;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/media3/ui/PlayerView;->w:Landroid/view/View;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v1, 0x4

    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 0

    .line 1
    sget p1, Landroidx/media3/ui/PlayerView;->T:I

    .line 2
    .line 3
    iget-object p1, p0, Ll4/y;->w:Landroidx/media3/ui/PlayerView;

    .line 4
    .line 5
    invoke-virtual {p1}, Landroidx/media3/ui/PlayerView;->i()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    .line 1
    check-cast p1, Landroid/view/TextureView;

    .line 2
    .line 3
    invoke-static {p1}, Landroidx/media3/ui/PlayerView;->a(Landroid/view/TextureView;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final p(Lu1/c;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ll4/y;->w:Landroidx/media3/ui/PlayerView;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/media3/ui/PlayerView;->A:Landroidx/media3/ui/SubtitleView;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p1, p1, Lu1/c;->a:Lfa/z1;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Landroidx/media3/ui/SubtitleView;->setCues(Ljava/util/List;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final q(Ls1/s1;)V
    .locals 7

    .line 1
    iget-object p1, p0, Ll4/y;->w:Landroidx/media3/ui/PlayerView;

    .line 2
    .line 3
    iget-object v0, p1, Landroidx/media3/ui/PlayerView;->G:Ls1/b1;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const/16 v1, 0x11

    .line 9
    .line 10
    invoke-interface {v0, v1}, Ls1/b1;->f0(I)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-interface {v0}, Ls1/b1;->y0()Ls1/k1;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    sget-object v1, Ls1/k1;->a:Ls1/g1;

    .line 22
    .line 23
    :goto_0
    invoke-virtual {v1}, Ls1/k1;->p()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    const/4 v3, 0x0

    .line 28
    const/4 v4, 0x0

    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    iput-object v4, p0, Ll4/y;->v:Ljava/lang/Object;

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    const/16 v2, 0x1e

    .line 35
    .line 36
    invoke-interface {v0, v2}, Ls1/b1;->f0(I)Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    iget-object v5, p0, Ll4/y;->u:Ls1/h1;

    .line 41
    .line 42
    if-eqz v2, :cond_2

    .line 43
    .line 44
    invoke-interface {v0}, Ls1/b1;->N()Ls1/s1;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    iget-object v2, v2, Ls1/s1;->a:Lfa/n0;

    .line 49
    .line 50
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-nez v2, :cond_2

    .line 55
    .line 56
    invoke-interface {v0}, Ls1/b1;->T()I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    const/4 v2, 0x1

    .line 61
    invoke-virtual {v1, v0, v5, v2}, Ls1/k1;->f(ILs1/h1;Z)Ls1/h1;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iget-object v0, v0, Ls1/h1;->b:Ljava/lang/Object;

    .line 66
    .line 67
    iput-object v0, p0, Ll4/y;->v:Ljava/lang/Object;

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_2
    iget-object v2, p0, Ll4/y;->v:Ljava/lang/Object;

    .line 71
    .line 72
    if-eqz v2, :cond_4

    .line 73
    .line 74
    invoke-virtual {v1, v2}, Ls1/k1;->b(Ljava/lang/Object;)I

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    const/4 v6, -0x1

    .line 79
    if-eq v2, v6, :cond_3

    .line 80
    .line 81
    invoke-virtual {v1, v2, v5, v3}, Ls1/k1;->f(ILs1/h1;Z)Ls1/h1;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    iget v1, v1, Ls1/h1;->c:I

    .line 86
    .line 87
    invoke-interface {v0}, Ls1/b1;->e0()I

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-ne v0, v1, :cond_3

    .line 92
    .line 93
    return-void

    .line 94
    :cond_3
    iput-object v4, p0, Ll4/y;->v:Ljava/lang/Object;

    .line 95
    .line 96
    :cond_4
    :goto_1
    invoke-virtual {p1, v3}, Landroidx/media3/ui/PlayerView;->n(Z)V

    .line 97
    .line 98
    .line 99
    return-void
.end method

.method public final synthetic r(Ls1/x0;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic s(Ls1/q0;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic t(Ljava/util/List;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic v(IZ)V
    .locals 0

    .line 1
    return-void
.end method

.method public final x(IZ)V
    .locals 0

    .line 1
    sget p1, Landroidx/media3/ui/PlayerView;->T:I

    .line 2
    .line 3
    iget-object p1, p0, Ll4/y;->w:Landroidx/media3/ui/PlayerView;

    .line 4
    .line 5
    invoke-virtual {p1}, Landroidx/media3/ui/PlayerView;->k()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Landroidx/media3/ui/PlayerView;->d()Z

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    if-eqz p2, :cond_0

    .line 13
    .line 14
    iget-boolean p2, p1, Landroidx/media3/ui/PlayerView;->R:Z

    .line 15
    .line 16
    if-eqz p2, :cond_0

    .line 17
    .line 18
    invoke-virtual {p1}, Landroidx/media3/ui/PlayerView;->b()V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    const/4 p2, 0x0

    .line 23
    invoke-virtual {p1, p2}, Landroidx/media3/ui/PlayerView;->e(Z)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final synthetic y(Ls1/q1;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic z(Ls1/o0;)V
    .locals 0

    .line 1
    return-void
.end method
