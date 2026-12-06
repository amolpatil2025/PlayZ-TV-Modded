.class public final Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;
.super Ljava/lang/Object;
.source "r8-map-id-9a266d3b13e19a9732da780f8cbede6e4116d8102329c85dfe9a214a954a8c0c"

# interfaces
.implements Lq2/c0;


# instance fields
.field public final a:Lx5/d;

.field public b:Li2/c;

.field public c:Lp8/b0;

.field public d:Z

.field public e:I

.field public final f:Lva/b;

.field public final g:Lic/l;

.field public final h:Lp8/z;

.field public final i:Lbd/g;

.field public final j:Lp8/a0;

.field public final k:Z

.field public final l:I

.field public final m:J


# direct methods
.method public constructor <init>(Ly1/g;)V
    .locals 2

    .line 1
    new-instance v0, Lx5/d;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lx5/d;-><init>(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->a:Lx5/d;

    .line 10
    .line 11
    new-instance p1, Lbd/g;

    .line 12
    .line 13
    const/16 v0, 0x13

    .line 14
    .line 15
    invoke-direct {p1, v0}, Lbd/g;-><init>(I)V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->i:Lbd/g;

    .line 19
    .line 20
    new-instance p1, Lva/b;

    .line 21
    .line 22
    const/16 v0, 0xc

    .line 23
    .line 24
    invoke-direct {p1, v0}, Lva/b;-><init>(I)V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->f:Lva/b;

    .line 28
    .line 29
    sget-object p1, Lj2/d;->Q:Lic/l;

    .line 30
    .line 31
    iput-object p1, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->g:Lic/l;

    .line 32
    .line 33
    new-instance p1, Lp8/a0;

    .line 34
    .line 35
    const/16 v0, 0x18

    .line 36
    .line 37
    invoke-direct {p1, v0}, Lp8/a0;-><init>(I)V

    .line 38
    .line 39
    .line 40
    iput-object p1, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->j:Lp8/a0;

    .line 41
    .line 42
    new-instance p1, Lp8/z;

    .line 43
    .line 44
    const/16 v0, 0x13

    .line 45
    .line 46
    invoke-direct {p1, v0}, Lp8/z;-><init>(I)V

    .line 47
    .line 48
    .line 49
    iput-object p1, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->h:Lp8/z;

    .line 50
    .line 51
    const/4 p1, 0x1

    .line 52
    iput p1, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->l:I

    .line 53
    .line 54
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    iput-wide v0, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->m:J

    .line 60
    .line 61
    iput-boolean p1, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->k:Z

    .line 62
    .line 63
    const/4 v0, 0x3

    .line 64
    iput v0, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->e:I

    .line 65
    .line 66
    iput-boolean p1, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->d:Z

    .line 67
    .line 68
    return-void
.end method


# virtual methods
.method public final a(Z)Lq2/c0;
    .locals 0

    .line 1
    iput-boolean p1, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->d:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public final b(Lp8/b0;)Lq2/c0;
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->c:Lp8/b0;

    .line 2
    .line 3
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
    iget-object v0, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->b:Li2/c;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    new-instance v0, Li2/c;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    new-instance v1, Lp8/b0;

    .line 16
    .line 17
    const/16 v2, 0x1d

    .line 18
    .line 19
    invoke-direct {v1, v2}, Lp8/b0;-><init>(I)V

    .line 20
    .line 21
    .line 22
    iput-object v1, v0, Li2/c;->a:Lp8/b0;

    .line 23
    .line 24
    const/4 v1, 0x3

    .line 25
    iput v1, v0, Li2/c;->c:I

    .line 26
    .line 27
    iput-object v0, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->b:Li2/c;

    .line 28
    .line 29
    :cond_0
    iget-object v0, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->c:Lp8/b0;

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    iget-object v1, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->b:Li2/c;

    .line 34
    .line 35
    iput-object v0, v1, Li2/c;->a:Lp8/b0;

    .line 36
    .line 37
    :cond_1
    iget-object v5, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->b:Li2/c;

    .line 38
    .line 39
    iget-boolean v0, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->d:Z

    .line 40
    .line 41
    iput-boolean v0, v5, Li2/c;->b:Z

    .line 42
    .line 43
    iget v0, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->e:I

    .line 44
    .line 45
    iput v0, v5, Li2/c;->c:I

    .line 46
    .line 47
    iget-object v0, p1, Ls1/l0;->b:Ls1/g0;

    .line 48
    .line 49
    iget-object v0, v0, Ls1/g0;->e:Ljava/util/List;

    .line 50
    .line 51
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    iget-object v2, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->f:Lva/b;

    .line 56
    .line 57
    if-nez v1, :cond_2

    .line 58
    .line 59
    new-instance v1, Lk4/v;

    .line 60
    .line 61
    const/16 v3, 0x14

    .line 62
    .line 63
    invoke-direct {v1, v2, v0, v3}, Lk4/v;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 64
    .line 65
    .line 66
    move-object v2, v1

    .line 67
    :cond_2
    new-instance v0, Li2/n;

    .line 68
    .line 69
    iget-object v1, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->i:Lbd/g;

    .line 70
    .line 71
    invoke-virtual {v1, p1}, Lbd/g;->i(Ls1/l0;)Lh2/n;

    .line 72
    .line 73
    .line 74
    move-result-object v7

    .line 75
    iget-object v1, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->g:Lic/l;

    .line 76
    .line 77
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    new-instance v9, Lj2/d;

    .line 81
    .line 82
    iget-object v4, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->a:Lx5/d;

    .line 83
    .line 84
    iget-object v8, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->j:Lp8/a0;

    .line 85
    .line 86
    invoke-direct {v9, v4, v8, v2}, Lj2/d;-><init>(Lx5/d;Lp8/a0;Lj2/t;)V

    .line 87
    .line 88
    .line 89
    iget-boolean v12, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->k:Z

    .line 90
    .line 91
    iget v13, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->l:I

    .line 92
    .line 93
    iget-object v6, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->h:Lp8/z;

    .line 94
    .line 95
    iget-wide v10, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->m:J

    .line 96
    .line 97
    move-object v3, p1

    .line 98
    move-object v2, v0

    .line 99
    invoke-direct/range {v2 .. v13}, Li2/n;-><init>(Ls1/l0;Lx5/d;Li2/c;Lp8/z;Lh2/n;Lp8/a0;Lj2/d;JZI)V

    .line 100
    .line 101
    .line 102
    return-object v2
.end method

.method public final d(I)Lq2/c0;
    .locals 0

    .line 1
    iput p1, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->e:I

    .line 2
    .line 3
    return-object p0
.end method
