.class public final Lq2/v;
.super Ljava/lang/Object;
.source "r8-map-id-9a266d3b13e19a9732da780f8cbede6e4116d8102329c85dfe9a214a954a8c0c"

# interfaces
.implements Lq2/b0;
.implements Lq2/a0;


# instance fields
.field public A:J

.field public B:Z

.field public final u:Lq2/d0;

.field public final v:J

.field public final w:Lu2/b;

.field public x:Lq2/a;

.field public y:Lq2/b0;

.field public z:Lq2/a0;


# direct methods
.method public constructor <init>(Lq2/d0;Lu2/b;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lq2/v;->u:Lq2/d0;

    .line 5
    .line 6
    iput-object p2, p0, Lq2/v;->w:Lu2/b;

    .line 7
    .line 8
    iput-wide p3, p0, Lq2/v;->v:J

    .line 9
    .line 10
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    iput-wide p1, p0, Lq2/v;->A:J

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final a(JLc2/v1;)J
    .locals 2

    .line 1
    iget-object v0, p0, Lq2/v;->y:Lq2/b0;

    .line 2
    .line 3
    sget v1, Lv1/m0;->a:I

    .line 4
    .line 5
    invoke-interface {v0, p1, p2, p3}, Lq2/b0;->a(JLc2/v1;)J

    .line 6
    .line 7
    .line 8
    move-result-wide p1

    .line 9
    return-wide p1
.end method

.method public final b(Lq2/d0;)V
    .locals 4

    .line 1
    iget-wide v0, p0, Lq2/v;->A:J

    .line 2
    .line 3
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    cmp-long v2, v0, v2

    .line 9
    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-wide v0, p0, Lq2/v;->v:J

    .line 14
    .line 15
    :goto_0
    iget-object v2, p0, Lq2/v;->x:Lq2/a;

    .line 16
    .line 17
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    iget-object v3, p0, Lq2/v;->w:Lu2/b;

    .line 21
    .line 22
    invoke-virtual {v2, p1, v3, v0, v1}, Lq2/a;->c(Lq2/d0;Lu2/b;J)Lq2/b0;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, Lq2/v;->y:Lq2/b0;

    .line 27
    .line 28
    iget-boolean v2, p0, Lq2/v;->B:Z

    .line 29
    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    invoke-interface {p1}, Lq2/b0;->h()V

    .line 33
    .line 34
    .line 35
    :cond_1
    iget-object p1, p0, Lq2/v;->z:Lq2/a0;

    .line 36
    .line 37
    if-eqz p1, :cond_2

    .line 38
    .line 39
    iget-object p1, p0, Lq2/v;->y:Lq2/b0;

    .line 40
    .line 41
    invoke-interface {p1, p0, v0, v1}, Lq2/b0;->t(Lq2/a0;J)V

    .line 42
    .line 43
    .line 44
    :cond_2
    return-void
.end method

.method public final c()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lq2/v;->y:Lq2/b0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lq2/g1;->c()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    return v0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    return v0
.end method

.method public final d(Lc2/w0;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lq2/v;->y:Lq2/b0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lq2/g1;->d(Lc2/w0;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    return p1

    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    return p1
.end method

.method public final g(Lq2/g1;)V
    .locals 1

    .line 1
    check-cast p1, Lq2/b0;

    .line 2
    .line 3
    iget-object p1, p0, Lq2/v;->z:Lq2/a0;

    .line 4
    .line 5
    sget v0, Lv1/m0;->a:I

    .line 6
    .line 7
    invoke-interface {p1, p0}, Lq2/f1;->g(Lq2/g1;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final h()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lq2/v;->B:Z

    .line 3
    .line 4
    iget-object v0, p0, Lq2/v;->y:Lq2/b0;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0}, Lq2/b0;->h()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final i()J
    .locals 2

    .line 1
    iget-object v0, p0, Lq2/v;->y:Lq2/b0;

    .line 2
    .line 3
    sget v1, Lv1/m0;->a:I

    .line 4
    .line 5
    invoke-interface {v0}, Lq2/g1;->i()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method

.method public final j(ZJ)V
    .locals 2

    .line 1
    iget-object v0, p0, Lq2/v;->y:Lq2/b0;

    .line 2
    .line 3
    sget v1, Lv1/m0;->a:I

    .line 4
    .line 5
    invoke-interface {v0, p1, p2, p3}, Lq2/b0;->j(ZJ)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final k()J
    .locals 2

    .line 1
    iget-object v0, p0, Lq2/v;->y:Lq2/b0;

    .line 2
    .line 3
    sget v1, Lv1/m0;->a:I

    .line 4
    .line 5
    invoke-interface {v0}, Lq2/b0;->k()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method

.method public final l([Lt2/q;[Z[Lq2/e1;[ZJ)J
    .locals 12

    .line 1
    iget-wide v0, p0, Lq2/v;->A:J

    .line 2
    .line 3
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    cmp-long v4, v0, v2

    .line 9
    .line 10
    if-eqz v4, :cond_0

    .line 11
    .line 12
    iget-wide v4, p0, Lq2/v;->v:J

    .line 13
    .line 14
    cmp-long v4, p5, v4

    .line 15
    .line 16
    if-nez v4, :cond_0

    .line 17
    .line 18
    move-wide v10, v0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move-wide/from16 v10, p5

    .line 21
    .line 22
    :goto_0
    iput-wide v2, p0, Lq2/v;->A:J

    .line 23
    .line 24
    iget-object v5, p0, Lq2/v;->y:Lq2/b0;

    .line 25
    .line 26
    sget v0, Lv1/m0;->a:I

    .line 27
    .line 28
    move-object v6, p1

    .line 29
    move-object v7, p2

    .line 30
    move-object v8, p3

    .line 31
    move-object/from16 v9, p4

    .line 32
    .line 33
    invoke-interface/range {v5 .. v11}, Lq2/b0;->l([Lt2/q;[Z[Lq2/e1;[ZJ)J

    .line 34
    .line 35
    .line 36
    move-result-wide p1

    .line 37
    return-wide p1
.end method

.method public final n(Lq2/b0;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lq2/v;->z:Lq2/a0;

    .line 2
    .line 3
    sget v0, Lv1/m0;->a:I

    .line 4
    .line 5
    invoke-interface {p1, p0}, Lq2/a0;->n(Lq2/b0;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final o()Lq2/q1;
    .locals 2

    .line 1
    iget-object v0, p0, Lq2/v;->y:Lq2/b0;

    .line 2
    .line 3
    sget v1, Lv1/m0;->a:I

    .line 4
    .line 5
    invoke-interface {v0}, Lq2/b0;->o()Lq2/q1;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public final p()J
    .locals 2

    .line 1
    iget-object v0, p0, Lq2/v;->y:Lq2/b0;

    .line 2
    .line 3
    sget v1, Lv1/m0;->a:I

    .line 4
    .line 5
    invoke-interface {v0}, Lq2/g1;->p()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method

.method public final r()V
    .locals 1

    .line 1
    iget-object v0, p0, Lq2/v;->y:Lq2/b0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lq2/b0;->r()V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget-object v0, p0, Lq2/v;->x:Lq2/a;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0}, Lq2/a;->k()V

    .line 14
    .line 15
    .line 16
    :cond_1
    return-void
.end method

.method public final s(J)J
    .locals 2

    .line 1
    iget-object v0, p0, Lq2/v;->y:Lq2/b0;

    .line 2
    .line 3
    sget v1, Lv1/m0;->a:I

    .line 4
    .line 5
    invoke-interface {v0, p1, p2}, Lq2/b0;->s(J)J

    .line 6
    .line 7
    .line 8
    move-result-wide p1

    .line 9
    return-wide p1
.end method

.method public final t(Lq2/a0;J)V
    .locals 2

    .line 1
    iput-object p1, p0, Lq2/v;->z:Lq2/a0;

    .line 2
    .line 3
    iget-object p1, p0, Lq2/v;->y:Lq2/b0;

    .line 4
    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    iget-wide p2, p0, Lq2/v;->A:J

    .line 8
    .line 9
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    cmp-long v0, p2, v0

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-wide p2, p0, Lq2/v;->v:J

    .line 20
    .line 21
    :goto_0
    invoke-interface {p1, p0, p2, p3}, Lq2/b0;->t(Lq2/a0;J)V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method public final v(J)V
    .locals 2

    .line 1
    iget-object v0, p0, Lq2/v;->y:Lq2/b0;

    .line 2
    .line 3
    sget v1, Lv1/m0;->a:I

    .line 4
    .line 5
    invoke-interface {v0, p1, p2}, Lq2/g1;->v(J)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
