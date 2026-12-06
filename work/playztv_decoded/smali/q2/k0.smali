.class public final Lq2/k0;
.super Ljava/lang/Object;
.source "r8-map-id-9a266d3b13e19a9732da780f8cbede6e4116d8102329c85dfe9a214a954a8c0c"

# interfaces
.implements Lt2/q;


# instance fields
.field public final a:Lt2/q;

.field public final b:Ls1/l1;


# direct methods
.method public constructor <init>(Lt2/q;Ls1/l1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lq2/k0;->a:Lt2/q;

    .line 5
    .line 6
    iput-object p2, p0, Lq2/k0;->b:Ls1/l1;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lq2/k0;->a:Lt2/q;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lt2/q;->a(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final b(IJ)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lq2/k0;->a:Lt2/q;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2, p3}, Lt2/q;->b(IJ)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final c(I)Ls1/t;
    .locals 1

    .line 1
    iget-object v0, p0, Lq2/k0;->a:Lt2/q;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lt2/q;->e(I)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iget-object v0, p0, Lq2/k0;->b:Ls1/l1;

    .line 8
    .line 9
    iget-object v0, v0, Ls1/l1;->d:[Ls1/t;

    .line 10
    .line 11
    aget-object p1, v0, p1

    .line 12
    .line 13
    return-object p1
.end method

.method public final d()V
    .locals 1

    .line 1
    iget-object v0, p0, Lq2/k0;->a:Lt2/q;

    .line 2
    .line 3
    invoke-interface {v0}, Lt2/q;->d()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final e(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lq2/k0;->a:Lt2/q;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lt2/q;->e(I)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lq2/k0;->w(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    instance-of v0, p1, Lq2/k0;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    check-cast p1, Lq2/k0;

    .line 13
    .line 14
    iget-object v0, p0, Lq2/k0;->b:Ls1/l1;

    .line 15
    .line 16
    iget-object p1, p1, Lq2/k0;->b:Ls1/l1;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ls1/l1;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 24
    return p1
.end method

.method public final f(JLjava/util/List;)I
    .locals 1

    .line 1
    iget-object v0, p0, Lq2/k0;->a:Lt2/q;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2, p3}, Lt2/q;->f(JLjava/util/List;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final g(JJJLjava/util/List;[Lr2/o;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lq2/k0;->a:Lt2/q;

    .line 2
    .line 3
    move-wide v1, p1

    .line 4
    move-wide v3, p3

    .line 5
    move-wide v5, p5

    .line 6
    move-object/from16 v7, p7

    .line 7
    .line 8
    move-object/from16 v8, p8

    .line 9
    .line 10
    invoke-interface/range {v0 .. v8}, Lt2/q;->g(JJJLjava/util/List;[Lr2/o;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final h()V
    .locals 1

    .line 1
    iget-object v0, p0, Lq2/k0;->a:Lt2/q;

    .line 2
    .line 3
    invoke-interface {v0}, Lt2/q;->h()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lq2/k0;->a:Lt2/q;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object v1, p0, Lq2/k0;->b:Ls1/l1;

    .line 10
    .line 11
    invoke-virtual {v1}, Ls1/l1;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/2addr v1, v0

    .line 16
    return v1
.end method

.method public final i()I
    .locals 1

    .line 1
    iget-object v0, p0, Lq2/k0;->a:Lt2/q;

    .line 2
    .line 3
    invoke-interface {v0}, Lt2/q;->i()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final j()Ls1/l1;
    .locals 1

    .line 1
    iget-object v0, p0, Lq2/k0;->b:Ls1/l1;

    .line 2
    .line 3
    return-object v0
.end method

.method public final k()Ls1/t;
    .locals 2

    .line 1
    iget-object v0, p0, Lq2/k0;->a:Lt2/q;

    .line 2
    .line 3
    invoke-interface {v0}, Lt2/q;->i()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lq2/k0;->b:Ls1/l1;

    .line 8
    .line 9
    iget-object v1, v1, Ls1/l1;->d:[Ls1/t;

    .line 10
    .line 11
    aget-object v0, v1, v0

    .line 12
    .line 13
    return-object v0
.end method

.method public final l()I
    .locals 1

    .line 1
    iget-object v0, p0, Lq2/k0;->a:Lt2/q;

    .line 2
    .line 3
    invoke-interface {v0}, Lt2/q;->l()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final length()I
    .locals 1

    .line 1
    iget-object v0, p0, Lq2/k0;->a:Lt2/q;

    .line 2
    .line 3
    invoke-interface {v0}, Lt2/q;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final m()I
    .locals 1

    .line 1
    iget-object v0, p0, Lq2/k0;->a:Lt2/q;

    .line 2
    .line 3
    invoke-interface {v0}, Lt2/q;->m()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final n(IJ)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lq2/k0;->a:Lt2/q;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2, p3}, Lt2/q;->n(IJ)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final o(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lq2/k0;->a:Lt2/q;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lt2/q;->o(F)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final p()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lq2/k0;->a:Lt2/q;

    .line 2
    .line 3
    invoke-interface {v0}, Lt2/q;->p()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final q()V
    .locals 1

    .line 1
    iget-object v0, p0, Lq2/k0;->a:Lt2/q;

    .line 2
    .line 3
    invoke-interface {v0}, Lt2/q;->q()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final r(Ls1/t;)I
    .locals 1

    .line 1
    iget-object v0, p0, Lq2/k0;->b:Ls1/l1;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ls1/l1;->a(Ls1/t;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iget-object v0, p0, Lq2/k0;->a:Lt2/q;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Lt2/q;->v(I)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1
.end method

.method public final s(JLr2/g;Ljava/util/List;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lq2/k0;->a:Lt2/q;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2, p3, p4}, Lt2/q;->s(JLr2/g;Ljava/util/List;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final t()V
    .locals 1

    .line 1
    iget-object v0, p0, Lq2/k0;->a:Lt2/q;

    .line 2
    .line 3
    invoke-interface {v0}, Lt2/q;->t()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final u()V
    .locals 1

    .line 1
    iget-object v0, p0, Lq2/k0;->a:Lt2/q;

    .line 2
    .line 3
    invoke-interface {v0}, Lt2/q;->u()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final v(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lq2/k0;->a:Lt2/q;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lt2/q;->v(I)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final w(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    return p1

    .line 5
    :cond_0
    instance-of v0, p1, Lq2/k0;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    return p1

    .line 11
    :cond_1
    check-cast p1, Lq2/k0;

    .line 12
    .line 13
    iget-object v0, p0, Lq2/k0;->a:Lt2/q;

    .line 14
    .line 15
    iget-object p1, p1, Lq2/k0;->a:Lt2/q;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    return p1
.end method
