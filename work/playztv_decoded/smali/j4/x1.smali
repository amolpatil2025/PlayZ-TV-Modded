.class public final Lj4/x1;
.super Ls1/k1;
.source "r8-map-id-9a266d3b13e19a9732da780f8cbede6e4116d8102329c85dfe9a214a954a8c0c"


# instance fields
.field public final e:Ls1/k1;

.field public final f:Lfa/f0;

.field public final g:Lfa/f0;


# direct methods
.method public constructor <init>(Ls1/k1;Lfa/f0;Lfa/f0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lj4/x1;->e:Ls1/k1;

    .line 5
    .line 6
    iput-object p2, p0, Lj4/x1;->f:Lfa/f0;

    .line 7
    .line 8
    iput-object p3, p0, Lj4/x1;->g:Lfa/f0;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Z)I
    .locals 1

    .line 1
    iget-object v0, p0, Lj4/x1;->e:Ls1/k1;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ls1/k1;->a(Z)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final b(Ljava/lang/Object;)I
    .locals 2

    .line 1
    instance-of v0, p1, Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lj4/x1;->e:Ls1/k1;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lj4/x1;->g:Lfa/f0;

    .line 8
    .line 9
    check-cast v0, Lfa/y1;

    .line 10
    .line 11
    iget-object v0, v0, Lfa/y1;->B:Lfa/y1;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lfa/y1;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {v1, v0}, Ls1/k1;->b(Ljava/lang/Object;)I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    invoke-virtual {v1, p1}, Ls1/k1;->b(Ljava/lang/Object;)I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    return p1
.end method

.method public final c(Z)I
    .locals 1

    .line 1
    iget-object v0, p0, Lj4/x1;->e:Ls1/k1;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ls1/k1;->c(Z)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final e(IIZ)I
    .locals 1

    .line 1
    iget-object v0, p0, Lj4/x1;->e:Ls1/k1;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Ls1/k1;->e(IIZ)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final f(ILs1/h1;Z)Ls1/h1;
    .locals 1

    .line 1
    iget-object v0, p0, Lj4/x1;->e:Ls1/k1;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Ls1/k1;->f(ILs1/h1;Z)Ls1/h1;

    .line 4
    .line 5
    .line 6
    if-eqz p3, :cond_1

    .line 7
    .line 8
    iget-object p1, p2, Ls1/h1;->a:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object p3, p0, Lj4/x1;->g:Lfa/f0;

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p3, p1}, Lfa/q0;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Ljava/lang/String;

    .line 19
    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    iput-object p1, p2, Ls1/h1;->a:Ljava/lang/Object;

    .line 23
    .line 24
    :cond_0
    iget-object p1, p2, Ls1/h1;->b:Ljava/lang/Object;

    .line 25
    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    invoke-virtual {p3, p1}, Lfa/q0;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Ljava/lang/String;

    .line 33
    .line 34
    if-eqz p1, :cond_1

    .line 35
    .line 36
    iput-object p1, p2, Ls1/h1;->b:Ljava/lang/Object;

    .line 37
    .line 38
    :cond_1
    return-object p2
.end method

.method public final h()I
    .locals 1

    .line 1
    iget-object v0, p0, Lj4/x1;->e:Ls1/k1;

    .line 2
    .line 3
    invoke-virtual {v0}, Ls1/k1;->h()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final k(IIZ)I
    .locals 1

    .line 1
    iget-object v0, p0, Lj4/x1;->e:Ls1/k1;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Ls1/k1;->k(IIZ)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final l(I)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lj4/x1;->e:Ls1/k1;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ls1/k1;->l(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object v0, p0, Lj4/x1;->g:Lfa/f0;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lfa/q0;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Ljava/lang/String;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    return-object p1

    .line 18
    :cond_0
    return-object v0
.end method

.method public final m(ILs1/j1;J)Ls1/j1;
    .locals 1

    .line 1
    iget-object v0, p0, Lj4/x1;->e:Ls1/k1;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3, p4}, Ls1/k1;->m(ILs1/j1;J)Ls1/j1;

    .line 4
    .line 5
    .line 6
    iget-object p1, p2, Ls1/j1;->a:Ljava/lang/Object;

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    iget-object p3, p0, Lj4/x1;->f:Lfa/f0;

    .line 11
    .line 12
    invoke-virtual {p3, p1}, Lfa/q0;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/String;

    .line 17
    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    iput-object p1, p2, Ls1/j1;->a:Ljava/lang/Object;

    .line 21
    .line 22
    :cond_0
    return-object p2
.end method

.method public final o()I
    .locals 1

    .line 1
    iget-object v0, p0, Lj4/x1;->e:Ls1/k1;

    .line 2
    .line 3
    invoke-virtual {v0}, Ls1/k1;->o()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method
