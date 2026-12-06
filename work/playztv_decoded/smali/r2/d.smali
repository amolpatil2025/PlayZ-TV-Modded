.class public final Lr2/d;
.super Ljava/lang/Object;
.source "r8-map-id-9a266d3b13e19a9732da780f8cbede6e4116d8102329c85dfe9a214a954a8c0c"

# interfaces
.implements Lz2/e0;


# instance fields
.field public final a:I

.field public final b:Ls1/t;

.field public final c:Lz2/l;

.field public final d:Lr2/e;

.field public e:Ls1/t;

.field public f:Lz2/e0;

.field public g:J


# direct methods
.method public constructor <init>(IILs1/t;Lr2/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p2, p0, Lr2/d;->a:I

    .line 5
    .line 6
    iput-object p3, p0, Lr2/d;->b:Ls1/t;

    .line 7
    .line 8
    new-instance p1, Lz2/l;

    .line 9
    .line 10
    invoke-direct {p1}, Lz2/l;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lr2/d;->c:Lz2/l;

    .line 14
    .line 15
    iput-object p4, p0, Lr2/d;->d:Lr2/e;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final a(Ls1/l;IZ)I
    .locals 2

    .line 1
    iget-object v0, p0, Lr2/d;->f:Lz2/e0;

    .line 2
    .line 3
    sget v1, Lv1/m0;->a:I

    .line 4
    .line 5
    invoke-interface {v0, p1, p2, p3}, Lz2/e0;->c(Ls1/l;IZ)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method public final synthetic b(J)V
    .locals 0

    .line 1
    return-void
.end method

.method public final c(Ls1/l;IZ)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lr2/d;->a(Ls1/l;IZ)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public final d(Lv1/y;II)V
    .locals 1

    .line 1
    iget-object p3, p0, Lr2/d;->f:Lz2/e0;

    .line 2
    .line 3
    sget v0, Lv1/m0;->a:I

    .line 4
    .line 5
    invoke-interface {p3, p2, p1}, Lz2/e0;->g(ILv1/y;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final e(Ls1/t;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lr2/d;->d:Lr2/e;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lr2/d;->b:Ls1/t;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Ls1/t;->d(Ls1/t;)Ls1/t;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    :cond_0
    iput-object p1, p0, Lr2/d;->e:Ls1/t;

    .line 15
    .line 16
    iget-object v0, p0, Lr2/d;->f:Lz2/e0;

    .line 17
    .line 18
    sget v1, Lv1/m0;->a:I

    .line 19
    .line 20
    invoke-interface {v0, p1}, Lz2/e0;->e(Ls1/t;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final f(JIIILz2/d0;)V
    .locals 8

    .line 1
    iget-wide v0, p0, Lr2/d;->g:J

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
    cmp-long v0, p1, v0

    .line 13
    .line 14
    if-ltz v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lr2/d;->c:Lz2/l;

    .line 17
    .line 18
    iput-object v0, p0, Lr2/d;->f:Lz2/e0;

    .line 19
    .line 20
    :cond_0
    iget-object v1, p0, Lr2/d;->f:Lz2/e0;

    .line 21
    .line 22
    sget v0, Lv1/m0;->a:I

    .line 23
    .line 24
    move-wide v2, p1

    .line 25
    move v4, p3

    .line 26
    move v5, p4

    .line 27
    move v6, p5

    .line 28
    move-object v7, p6

    .line 29
    invoke-interface/range {v1 .. v7}, Lz2/e0;->f(JIIILz2/d0;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final synthetic g(ILv1/y;)V
    .locals 0

    .line 1
    invoke-static {p0, p2, p1}, Ly/d;->a(Lz2/e0;Lv1/y;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
