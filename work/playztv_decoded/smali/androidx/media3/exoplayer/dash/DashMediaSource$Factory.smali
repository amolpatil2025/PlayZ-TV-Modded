.class public final Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;
.super Ljava/lang/Object;
.source "r8-map-id-9a266d3b13e19a9732da780f8cbede6e4116d8102329c85dfe9a214a954a8c0c"

# interfaces
.implements Lq2/c0;


# instance fields
.field public final a:Ld2/j;

.field public final b:Ly1/g;

.field public c:Lh2/o;

.field public final d:Lp8/z;

.field public final e:Lp8/a0;

.field public final f:J

.field public final g:J

.field public h:Lmc/a;


# direct methods
.method public constructor <init>(Ly1/g;)V
    .locals 3

    .line 1
    new-instance v0, Ld2/j;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ld2/j;-><init>(Ly1/g;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->a:Ld2/j;

    .line 10
    .line 11
    iput-object p1, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->b:Ly1/g;

    .line 12
    .line 13
    new-instance p1, Lbd/g;

    .line 14
    .line 15
    const/16 v1, 0x13

    .line 16
    .line 17
    invoke-direct {p1, v1}, Lbd/g;-><init>(I)V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->c:Lh2/o;

    .line 21
    .line 22
    new-instance p1, Lp8/a0;

    .line 23
    .line 24
    const/16 v1, 0x18

    .line 25
    .line 26
    invoke-direct {p1, v1}, Lp8/a0;-><init>(I)V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->e:Lp8/a0;

    .line 30
    .line 31
    const-wide/16 v1, 0x7530

    .line 32
    .line 33
    iput-wide v1, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->f:J

    .line 34
    .line 35
    const-wide/32 v1, 0x4c4b40

    .line 36
    .line 37
    .line 38
    iput-wide v1, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->g:J

    .line 39
    .line 40
    new-instance p1, Lp8/z;

    .line 41
    .line 42
    const/16 v1, 0x13

    .line 43
    .line 44
    invoke-direct {p1, v1}, Lp8/z;-><init>(I)V

    .line 45
    .line 46
    .line 47
    iput-object p1, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->d:Lp8/z;

    .line 48
    .line 49
    iget-object p1, v0, Ld2/j;->x:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast p1, Lk9/b;

    .line 52
    .line 53
    const/4 v0, 0x1

    .line 54
    iput-boolean v0, p1, Lk9/b;->a:Z

    .line 55
    .line 56
    return-void
.end method


# virtual methods
.method public final a(Z)Lq2/c0;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->a:Ld2/j;

    .line 2
    .line 3
    iget-object v0, v0, Ld2/j;->x:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lk9/b;

    .line 6
    .line 7
    iput-boolean p1, v0, Lk9/b;->a:Z

    .line 8
    .line 9
    return-object p0
.end method

.method public final b(Lp8/b0;)Lq2/c0;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->a:Ld2/j;

    .line 2
    .line 3
    iget-object v0, v0, Ld2/j;->x:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lk9/b;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lk9/b;->c:Ljava/lang/Object;

    .line 11
    .line 12
    return-object p0
.end method

.method public final bridge synthetic c(Ls1/l0;)Lq2/a;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->e(Ls1/l0;)Lf2/h;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final d(I)Lq2/c0;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->a:Ld2/j;

    .line 2
    .line 3
    iget-object v0, v0, Ld2/j;->x:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lk9/b;

    .line 6
    .line 7
    iput p1, v0, Lk9/b;->b:I

    .line 8
    .line 9
    return-object p0
.end method

.method public final e(Ls1/l0;)Lf2/h;
    .locals 12

    .line 1
    iget-object v0, p1, Ls1/l0;->b:Ls1/g0;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->h:Lmc/a;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    new-instance v0, Lg2/e;

    .line 11
    .line 12
    invoke-direct {v0}, Lg2/e;-><init>()V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object v2, p1, Ls1/l0;->b:Ls1/g0;

    .line 16
    .line 17
    iget-object v2, v2, Ls1/g0;->e:Ljava/util/List;

    .line 18
    .line 19
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-nez v3, :cond_1

    .line 24
    .line 25
    new-instance v3, Lk4/v;

    .line 26
    .line 27
    const/16 v4, 0x1b

    .line 28
    .line 29
    invoke-direct {v3, v0, v2, v4}, Lk4/v;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    move-object v3, v0

    .line 34
    :goto_0
    new-instance v0, Lf2/h;

    .line 35
    .line 36
    iget-object v2, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->c:Lh2/o;

    .line 37
    .line 38
    invoke-interface {v2, p1}, Lh2/o;->i(Ls1/l0;)Lh2/n;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    iget-wide v8, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->f:J

    .line 43
    .line 44
    iget-wide v10, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->g:J

    .line 45
    .line 46
    iget-object v2, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->b:Ly1/g;

    .line 47
    .line 48
    iget-object v4, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->a:Ld2/j;

    .line 49
    .line 50
    iget-object v5, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->d:Lp8/z;

    .line 51
    .line 52
    iget-object v7, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->e:Lp8/a0;

    .line 53
    .line 54
    move-object v1, p1

    .line 55
    invoke-direct/range {v0 .. v11}, Lf2/h;-><init>(Ls1/l0;Ly1/g;Lu2/r;Ld2/j;Lp8/z;Lh2/n;Lp8/a0;JJ)V

    .line 56
    .line 57
    .line 58
    return-object v0
.end method
