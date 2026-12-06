.class public final Lq2/y0;
.super Ljava/lang/Object;
.source "r8-map-id-9a266d3b13e19a9732da780f8cbede6e4116d8102329c85dfe9a214a954a8c0c"

# interfaces
.implements Lq2/c0;


# instance fields
.field public final a:Ly1/g;

.field public final b:Li2/j;

.field public final c:Lbd/g;

.field public final d:Lp8/a0;

.field public final e:I


# direct methods
.method public constructor <init>(Ly1/g;Lz2/k;)V
    .locals 3

    .line 1
    new-instance v0, Li2/j;

    .line 2
    .line 3
    const/16 v1, 0x11

    .line 4
    .line 5
    invoke-direct {v0, v1, p2}, Li2/j;-><init>(ILjava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    new-instance p2, Lbd/g;

    .line 9
    .line 10
    const/16 v1, 0x13

    .line 11
    .line 12
    invoke-direct {p2, v1}, Lbd/g;-><init>(I)V

    .line 13
    .line 14
    .line 15
    new-instance v1, Lp8/a0;

    .line 16
    .line 17
    const/16 v2, 0x18

    .line 18
    .line 19
    invoke-direct {v1, v2}, Lp8/a0;-><init>(I)V

    .line 20
    .line 21
    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lq2/y0;->a:Ly1/g;

    .line 26
    .line 27
    iput-object v0, p0, Lq2/y0;->b:Li2/j;

    .line 28
    .line 29
    iput-object p2, p0, Lq2/y0;->c:Lbd/g;

    .line 30
    .line 31
    iput-object v1, p0, Lq2/y0;->d:Lp8/a0;

    .line 32
    .line 33
    const/high16 p1, 0x100000

    .line 34
    .line 35
    iput p1, p0, Lq2/y0;->e:I

    .line 36
    .line 37
    return-void
.end method


# virtual methods
.method public final a(Z)Lq2/c0;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final b(Lp8/b0;)Lq2/c0;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final c(Ls1/l0;)Lq2/a;
    .locals 9

    .line 1
    iget-object v0, p1, Ls1/l0;->b:Ls1/g0;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v1, Lq2/z0;

    .line 7
    .line 8
    iget-object v0, p0, Lq2/y0;->c:Lbd/g;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lbd/g;->i(Ls1/l0;)Lh2/n;

    .line 11
    .line 12
    .line 13
    move-result-object v5

    .line 14
    iget v7, p0, Lq2/y0;->e:I

    .line 15
    .line 16
    const/4 v8, 0x0

    .line 17
    iget-object v3, p0, Lq2/y0;->a:Ly1/g;

    .line 18
    .line 19
    iget-object v4, p0, Lq2/y0;->b:Li2/j;

    .line 20
    .line 21
    iget-object v6, p0, Lq2/y0;->d:Lp8/a0;

    .line 22
    .line 23
    move-object v2, p1

    .line 24
    invoke-direct/range {v1 .. v8}, Lq2/z0;-><init>(Ls1/l0;Ly1/g;Li2/j;Lh2/n;Lp8/a0;ILs1/t;)V

    .line 25
    .line 26
    .line 27
    return-object v1
.end method

.method public final d(I)Lq2/c0;
    .locals 0

    .line 1
    return-object p0
.end method
