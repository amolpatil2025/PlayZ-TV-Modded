.class public final Landroidx/media3/exoplayer/smoothstreaming/SsMediaSource$Factory;
.super Ljava/lang/Object;
.source "r8-map-id-9a266d3b13e19a9732da780f8cbede6e4116d8102329c85dfe9a214a954a8c0c"

# interfaces
.implements Lq2/c0;


# instance fields
.field public final a:Lu6/q;

.field public final b:Ly1/g;

.field public final c:Lp8/z;

.field public final d:Lbd/g;

.field public final e:Lp8/a0;

.field public final f:J


# direct methods
.method public constructor <init>(Ly1/g;)V
    .locals 3

    .line 1
    new-instance v0, Lu6/q;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lu6/q;-><init>(Ly1/g;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Landroidx/media3/exoplayer/smoothstreaming/SsMediaSource$Factory;->a:Lu6/q;

    .line 10
    .line 11
    iput-object p1, p0, Landroidx/media3/exoplayer/smoothstreaming/SsMediaSource$Factory;->b:Ly1/g;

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
    iput-object p1, p0, Landroidx/media3/exoplayer/smoothstreaming/SsMediaSource$Factory;->d:Lbd/g;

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
    iput-object p1, p0, Landroidx/media3/exoplayer/smoothstreaming/SsMediaSource$Factory;->e:Lp8/a0;

    .line 30
    .line 31
    const-wide/16 v1, 0x7530

    .line 32
    .line 33
    iput-wide v1, p0, Landroidx/media3/exoplayer/smoothstreaming/SsMediaSource$Factory;->f:J

    .line 34
    .line 35
    new-instance p1, Lp8/z;

    .line 36
    .line 37
    const/16 v1, 0x13

    .line 38
    .line 39
    invoke-direct {p1, v1}, Lp8/z;-><init>(I)V

    .line 40
    .line 41
    .line 42
    iput-object p1, p0, Landroidx/media3/exoplayer/smoothstreaming/SsMediaSource$Factory;->c:Lp8/z;

    .line 43
    .line 44
    const/4 p1, 0x1

    .line 45
    iput-boolean p1, v0, Lu6/q;->v:Z

    .line 46
    .line 47
    return-void
.end method


# virtual methods
.method public final a(Z)Lq2/c0;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/smoothstreaming/SsMediaSource$Factory;->a:Lu6/q;

    .line 2
    .line 3
    iput-boolean p1, v0, Lu6/q;->v:Z

    .line 4
    .line 5
    return-object p0
.end method

.method public final b(Lp8/b0;)Lq2/c0;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/smoothstreaming/SsMediaSource$Factory;->a:Lu6/q;

    .line 2
    .line 3
    iput-object p1, v0, Lu6/q;->x:Ljava/lang/Object;

    .line 4
    .line 5
    return-object p0
.end method

.method public final c(Ls1/l0;)Lq2/a;
    .locals 14

    .line 1
    iget-object v0, p1, Ls1/l0;->b:Ls1/g0;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v0, Lmf/o;

    .line 7
    .line 8
    const/4 v1, 0x6

    .line 9
    invoke-direct {v0, v1}, Lmf/o;-><init>(I)V

    .line 10
    .line 11
    .line 12
    iget-object v1, p1, Ls1/l0;->b:Ls1/g0;

    .line 13
    .line 14
    iget-object v1, v1, Ls1/g0;->e:Ljava/util/List;

    .line 15
    .line 16
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-nez v2, :cond_0

    .line 21
    .line 22
    new-instance v2, Lk4/v;

    .line 23
    .line 24
    const/16 v3, 0x1b

    .line 25
    .line 26
    invoke-direct {v2, v0, v1, v3}, Lk4/v;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 27
    .line 28
    .line 29
    move-object v7, v2

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move-object v7, v0

    .line 32
    :goto_0
    new-instance v4, Lo2/d;

    .line 33
    .line 34
    iget-object v0, p0, Landroidx/media3/exoplayer/smoothstreaming/SsMediaSource$Factory;->d:Lbd/g;

    .line 35
    .line 36
    invoke-virtual {v0, p1}, Lbd/g;->i(Ls1/l0;)Lh2/n;

    .line 37
    .line 38
    .line 39
    move-result-object v10

    .line 40
    iget-object v11, p0, Landroidx/media3/exoplayer/smoothstreaming/SsMediaSource$Factory;->e:Lp8/a0;

    .line 41
    .line 42
    iget-wide v12, p0, Landroidx/media3/exoplayer/smoothstreaming/SsMediaSource$Factory;->f:J

    .line 43
    .line 44
    iget-object v6, p0, Landroidx/media3/exoplayer/smoothstreaming/SsMediaSource$Factory;->b:Ly1/g;

    .line 45
    .line 46
    iget-object v8, p0, Landroidx/media3/exoplayer/smoothstreaming/SsMediaSource$Factory;->a:Lu6/q;

    .line 47
    .line 48
    iget-object v9, p0, Landroidx/media3/exoplayer/smoothstreaming/SsMediaSource$Factory;->c:Lp8/z;

    .line 49
    .line 50
    move-object v5, p1

    .line 51
    invoke-direct/range {v4 .. v13}, Lo2/d;-><init>(Ls1/l0;Ly1/g;Lu2/r;Lu6/q;Lp8/z;Lh2/n;Lp8/a0;J)V

    .line 52
    .line 53
    .line 54
    return-object v4
.end method

.method public final d(I)Lq2/c0;
    .locals 0

    .line 1
    return-object p0
.end method
