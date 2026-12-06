.class public final Lj4/c2;
.super Ljava/lang/Object;
.source "r8-map-id-9a266d3b13e19a9732da780f8cbede6e4116d8102329c85dfe9a214a954a8c0c"

# interfaces
.implements Ls1/b1;


# instance fields
.field public final u:Ls1/b1;

.field public final v:Ljava/util/IdentityHashMap;


# direct methods
.method public constructor <init>(Ls1/b1;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/IdentityHashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/IdentityHashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lj4/c2;->v:Ljava/util/IdentityHashMap;

    .line 10
    .line 11
    iput-object p1, p0, Lj4/c2;->u:Ls1/b1;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final A()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lj4/c2;->A0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lj4/c2;->u:Ls1/b1;

    .line 5
    .line 6
    invoke-interface {v0}, Ls1/b1;->A()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final A0()V
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lj4/c2;->u:Ls1/b1;

    .line 6
    .line 7
    invoke-interface {v1}, Ls1/b1;->B0()Landroid/os/Looper;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    :goto_0
    invoke-static {v0}, Lma/b;->s(Z)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final B()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Lj4/c2;->A0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lj4/c2;->u:Ls1/b1;

    .line 5
    .line 6
    invoke-interface {v0}, Ls1/b1;->B()J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    return-wide v0
.end method

.method public final B0()Landroid/os/Looper;
    .locals 1

    .line 1
    iget-object v0, p0, Lj4/c2;->u:Ls1/b1;

    .line 2
    .line 3
    invoke-interface {v0}, Ls1/b1;->B0()Landroid/os/Looper;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final C()Ls1/o0;
    .locals 1

    .line 1
    const/16 v0, 0x12

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lj4/c2;->f0(I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lj4/c2;->U0()Ls1/o0;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0

    .line 14
    :cond_0
    sget-object v0, Ls1/o0;->M:Ls1/o0;

    .line 15
    .line 16
    return-object v0
.end method

.method public final C0(I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lj4/c2;->A0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lj4/c2;->u:Ls1/b1;

    .line 5
    .line 6
    invoke-interface {v0, p1}, Ls1/b1;->C0(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final D(Ls1/l0;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lj4/c2;->A0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lj4/c2;->u:Ls1/b1;

    .line 5
    .line 6
    invoke-interface {v0, p1}, Ls1/b1;->D(Ls1/l0;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final D0()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lj4/c2;->A0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lj4/c2;->u:Ls1/b1;

    .line 5
    .line 6
    invoke-interface {v0}, Ls1/b1;->D0()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final E()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lj4/c2;->A0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lj4/c2;->u:Ls1/b1;

    .line 5
    .line 6
    invoke-interface {v0}, Ls1/b1;->E()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    return v0
.end method

.method public final E0()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lj4/c2;->A0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lj4/c2;->u:Ls1/b1;

    .line 5
    .line 6
    invoke-interface {v0}, Ls1/b1;->E0()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final F()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lj4/c2;->A0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lj4/c2;->u:Ls1/b1;

    .line 5
    .line 6
    invoke-interface {v0}, Ls1/b1;->F()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    return v0
.end method

.method public final F0()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lj4/c2;->A0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lj4/c2;->u:Ls1/b1;

    .line 5
    .line 6
    invoke-interface {v0}, Ls1/b1;->F0()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    return v0
.end method

.method public final G()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lj4/c2;->A0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lj4/c2;->u:Ls1/b1;

    .line 5
    .line 6
    invoke-interface {v0}, Ls1/b1;->G()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final G0(ILs1/l0;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lj4/c2;->A0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lj4/c2;->u:Ls1/b1;

    .line 5
    .line 6
    invoke-interface {v0, p1, p2}, Ls1/b1;->G0(ILs1/l0;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final H()Ls1/l0;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lj4/c2;->A0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lj4/c2;->u:Ls1/b1;

    .line 5
    .line 6
    invoke-interface {v0}, Ls1/b1;->H()Ls1/l0;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0
.end method

.method public final I(Ls1/o0;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lj4/c2;->A0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lj4/c2;->u:Ls1/b1;

    .line 5
    .line 6
    invoke-interface {v0, p1}, Ls1/b1;->I(Ls1/o0;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final I0()Ls1/q1;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lj4/c2;->A0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lj4/c2;->u:Ls1/b1;

    .line 5
    .line 6
    invoke-interface {v0}, Ls1/b1;->I0()Ls1/q1;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0
.end method

.method public final J(Z)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lj4/c2;->A0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lj4/c2;->u:Ls1/b1;

    .line 5
    .line 6
    invoke-interface {v0, p1}, Ls1/b1;->J(Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final J0(J)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lj4/c2;->A0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lj4/c2;->u:Ls1/b1;

    .line 5
    .line 6
    invoke-interface {v0, p1, p2}, Ls1/b1;->J0(J)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final K()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lj4/c2;->A0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lj4/c2;->u:Ls1/b1;

    .line 5
    .line 6
    invoke-interface {v0}, Ls1/b1;->K()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final K0()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Lj4/c2;->A0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lj4/c2;->u:Ls1/b1;

    .line 5
    .line 6
    invoke-interface {v0}, Ls1/b1;->K0()J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    return-wide v0
.end method

.method public final L()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lj4/c2;->A0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lj4/c2;->u:Ls1/b1;

    .line 5
    .line 6
    invoke-interface {v0}, Ls1/b1;->L()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    return v0
.end method

.method public final L0(II)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lj4/c2;->A0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lj4/c2;->u:Ls1/b1;

    .line 5
    .line 6
    invoke-interface {v0, p1, p2}, Ls1/b1;->L0(II)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final M(I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lj4/c2;->A0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lj4/c2;->u:Ls1/b1;

    .line 5
    .line 6
    invoke-interface {v0, p1}, Ls1/b1;->M(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final M0(I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lj4/c2;->A0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lj4/c2;->u:Ls1/b1;

    .line 5
    .line 6
    invoke-interface {v0, p1}, Ls1/b1;->M0(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final N()Ls1/s1;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lj4/c2;->A0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lj4/c2;->u:Ls1/b1;

    .line 5
    .line 6
    invoke-interface {v0}, Ls1/b1;->N()Ls1/s1;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0
.end method

.method public final N0()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lj4/c2;->A0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lj4/c2;->u:Ls1/b1;

    .line 5
    .line 6
    invoke-interface {v0}, Ls1/b1;->N0()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final O()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lj4/c2;->A0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lj4/c2;->u:Ls1/b1;

    .line 5
    .line 6
    invoke-interface {v0}, Ls1/b1;->O()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    return v0
.end method

.method public final O0()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lj4/c2;->A0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lj4/c2;->u:Ls1/b1;

    .line 5
    .line 6
    invoke-interface {v0}, Ls1/b1;->O0()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final P()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Lj4/c2;->A0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lj4/c2;->u:Ls1/b1;

    .line 5
    .line 6
    invoke-interface {v0}, Ls1/b1;->P()J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    return-wide v0
.end method

.method public final P0(Landroid/view/TextureView;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lj4/c2;->A0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lj4/c2;->u:Ls1/b1;

    .line 5
    .line 6
    invoke-interface {v0, p1}, Ls1/b1;->P0(Landroid/view/TextureView;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final Q()Ls1/o0;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lj4/c2;->A0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lj4/c2;->u:Ls1/b1;

    .line 5
    .line 6
    invoke-interface {v0}, Ls1/b1;->Q()Ls1/o0;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0
.end method

.method public final Q0()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lj4/c2;->A0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lj4/c2;->u:Ls1/b1;

    .line 5
    .line 6
    invoke-interface {v0}, Ls1/b1;->Q0()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final R()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lj4/c2;->A0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lj4/c2;->u:Ls1/b1;

    .line 5
    .line 6
    invoke-interface {v0}, Ls1/b1;->R()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    return v0
.end method

.method public final R0(Landroid/view/SurfaceHolder;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lj4/c2;->A0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lj4/c2;->u:Ls1/b1;

    .line 5
    .line 6
    invoke-interface {v0, p1}, Ls1/b1;->R0(Landroid/view/SurfaceHolder;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final S()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Lj4/c2;->A0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lj4/c2;->u:Ls1/b1;

    .line 5
    .line 6
    invoke-interface {v0}, Ls1/b1;->S()J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    return-wide v0
.end method

.method public final S0(F)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lj4/c2;->A0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lj4/c2;->u:Ls1/b1;

    .line 5
    .line 6
    invoke-interface {v0, p1}, Ls1/b1;->S0(F)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final T()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lj4/c2;->A0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lj4/c2;->u:Ls1/b1;

    .line 5
    .line 6
    invoke-interface {v0}, Ls1/b1;->T()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    return v0
.end method

.method public final T0(Ls1/q1;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lj4/c2;->A0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lj4/c2;->u:Ls1/b1;

    .line 5
    .line 6
    invoke-interface {v0, p1}, Ls1/b1;->T0(Ls1/q1;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final U()Lu1/c;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lj4/c2;->A0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lj4/c2;->u:Ls1/b1;

    .line 5
    .line 6
    invoke-interface {v0}, Ls1/b1;->U()Lu1/c;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0
.end method

.method public final U0()Ls1/o0;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lj4/c2;->A0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lj4/c2;->u:Ls1/b1;

    .line 5
    .line 6
    invoke-interface {v0}, Ls1/b1;->U0()Ls1/o0;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0
.end method

.method public final V(Landroid/view/TextureView;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lj4/c2;->A0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lj4/c2;->u:Ls1/b1;

    .line 5
    .line 6
    invoke-interface {v0, p1}, Ls1/b1;->V(Landroid/view/TextureView;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final V0(Ljava/util/List;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lj4/c2;->A0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lj4/c2;->u:Ls1/b1;

    .line 5
    .line 6
    invoke-interface {v0, p1}, Ls1/b1;->V0(Ljava/util/List;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final W()Ls1/w1;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lj4/c2;->A0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lj4/c2;->u:Ls1/b1;

    .line 5
    .line 6
    invoke-interface {v0}, Ls1/b1;->W()Ls1/w1;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0
.end method

.method public final W0()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lj4/c2;->A0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lj4/c2;->u:Ls1/b1;

    .line 5
    .line 6
    invoke-interface {v0}, Ls1/b1;->W0()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final X()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lj4/c2;->A0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lj4/c2;->u:Ls1/b1;

    .line 5
    .line 6
    invoke-interface {v0}, Ls1/b1;->X()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final Y()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lj4/c2;->A0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lj4/c2;->u:Ls1/b1;

    .line 5
    .line 6
    invoke-interface {v0}, Ls1/b1;->Y()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final Y0()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Lj4/c2;->A0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lj4/c2;->u:Ls1/b1;

    .line 5
    .line 6
    invoke-interface {v0}, Ls1/b1;->Y0()J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    return-wide v0
.end method

.method public final Z()F
    .locals 1

    .line 1
    invoke-virtual {p0}, Lj4/c2;->A0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lj4/c2;->u:Ls1/b1;

    .line 5
    .line 6
    invoke-interface {v0}, Ls1/b1;->Z()F

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    return v0
.end method

.method public final Z0()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Lj4/c2;->A0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lj4/c2;->u:Ls1/b1;

    .line 5
    .line 6
    invoke-interface {v0}, Ls1/b1;->Z0()J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    return-wide v0
.end method

.method public final a()Ls1/a1;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/16 v1, 0x10

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lj4/c2;->f0(I)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/16 v2, 0x11

    .line 10
    .line 11
    invoke-virtual {v0, v2}, Lj4/c2;->f0(I)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const/4 v3, 0x0

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0}, Lj4/c2;->e0()I

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    move v7, v4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v7, v3

    .line 25
    :goto_0
    const/4 v4, 0x1

    .line 26
    if-ltz v7, :cond_1

    .line 27
    .line 28
    move v5, v4

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move v5, v3

    .line 31
    :goto_1
    invoke-static {v5}, Lma/b;->s(Z)V

    .line 32
    .line 33
    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    invoke-virtual {v0}, Lj4/c2;->T()I

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    move v10, v5

    .line 41
    goto :goto_2

    .line 42
    :cond_2
    move v10, v3

    .line 43
    :goto_2
    if-ltz v10, :cond_3

    .line 44
    .line 45
    move v5, v4

    .line 46
    goto :goto_3

    .line 47
    :cond_3
    move v5, v3

    .line 48
    :goto_3
    invoke-static {v5}, Lma/b;->s(Z)V

    .line 49
    .line 50
    .line 51
    const-wide/16 v5, 0x0

    .line 52
    .line 53
    if-eqz v2, :cond_6

    .line 54
    .line 55
    invoke-virtual {v0}, Lj4/c2;->y0()Ls1/k1;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-virtual {v2}, Ls1/k1;->p()Z

    .line 60
    .line 61
    .line 62
    move-result v8

    .line 63
    if-nez v8, :cond_6

    .line 64
    .line 65
    invoke-virtual {v2}, Ls1/k1;->o()I

    .line 66
    .line 67
    .line 68
    move-result v8

    .line 69
    if-ge v7, v8, :cond_4

    .line 70
    .line 71
    move v8, v4

    .line 72
    goto :goto_4

    .line 73
    :cond_4
    move v8, v3

    .line 74
    :goto_4
    invoke-static {v8}, Lma/b;->s(Z)V

    .line 75
    .line 76
    .line 77
    new-instance v8, Ls1/j1;

    .line 78
    .line 79
    invoke-direct {v8}, Ls1/j1;-><init>()V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2, v7, v8, v5, v6}, Ls1/k1;->m(ILs1/j1;J)Ls1/j1;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    iget v8, v2, Ls1/j1;->n:I

    .line 87
    .line 88
    iget v2, v2, Ls1/j1;->o:I

    .line 89
    .line 90
    invoke-static {v10, v8, v2}, Lv1/m0;->j(III)I

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    if-ne v10, v2, :cond_5

    .line 95
    .line 96
    move v3, v4

    .line 97
    :cond_5
    invoke-static {v3}, Lma/b;->s(Z)V

    .line 98
    .line 99
    .line 100
    :cond_6
    move-wide v2, v5

    .line 101
    new-instance v5, Ls1/a1;

    .line 102
    .line 103
    if-eqz v1, :cond_7

    .line 104
    .line 105
    invoke-virtual {v0}, Lj4/c2;->H()Ls1/l0;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    :goto_5
    move-object v8, v4

    .line 110
    goto :goto_6

    .line 111
    :cond_7
    const/4 v4, 0x0

    .line 112
    goto :goto_5

    .line 113
    :goto_6
    if-eqz v1, :cond_8

    .line 114
    .line 115
    invoke-virtual {v0}, Lj4/c2;->Y0()J

    .line 116
    .line 117
    .line 118
    move-result-wide v11

    .line 119
    goto :goto_7

    .line 120
    :cond_8
    move-wide v11, v2

    .line 121
    :goto_7
    if-eqz v1, :cond_9

    .line 122
    .line 123
    invoke-virtual {v0}, Lj4/c2;->t()J

    .line 124
    .line 125
    .line 126
    move-result-wide v2

    .line 127
    :cond_9
    move-wide v13, v2

    .line 128
    const/4 v2, -0x1

    .line 129
    if-eqz v1, :cond_a

    .line 130
    .line 131
    invoke-virtual {v0}, Lj4/c2;->c0()I

    .line 132
    .line 133
    .line 134
    move-result v3

    .line 135
    move v15, v3

    .line 136
    goto :goto_8

    .line 137
    :cond_a
    move v15, v2

    .line 138
    :goto_8
    if-eqz v1, :cond_b

    .line 139
    .line 140
    invoke-virtual {v0}, Lj4/c2;->n0()I

    .line 141
    .line 142
    .line 143
    move-result v2

    .line 144
    :cond_b
    move/from16 v16, v2

    .line 145
    .line 146
    const/4 v6, 0x0

    .line 147
    const/4 v9, 0x0

    .line 148
    invoke-direct/range {v5 .. v16}, Ls1/a1;-><init>(Ljava/lang/Object;ILs1/l0;Ljava/lang/Object;IJJII)V

    .line 149
    .line 150
    .line 151
    return-object v5
.end method

.method public final a0()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lj4/c2;->A0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lj4/c2;->u:Ls1/b1;

    .line 5
    .line 6
    invoke-interface {v0}, Ls1/b1;->a0()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final a1()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lj4/c2;->A0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lj4/c2;->u:Ls1/b1;

    .line 5
    .line 6
    invoke-interface {v0}, Ls1/b1;->a1()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    return v0
.end method

.method public final b()Lj4/h2;
    .locals 24

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Lj4/c2;->f0(I)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    new-instance v2, Lj4/h2;

    .line 10
    .line 11
    invoke-virtual {v1}, Lj4/c2;->a()Ls1/a1;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    const/4 v4, 0x0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {v1}, Lj4/c2;->o()Z

    .line 19
    .line 20
    .line 21
    move-result v5

    .line 22
    if-eqz v5, :cond_0

    .line 23
    .line 24
    const/4 v5, 0x1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v5, v4

    .line 27
    :goto_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 28
    .line 29
    .line 30
    move-result-wide v6

    .line 31
    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    invoke-virtual {v1}, Lj4/c2;->getDuration()J

    .line 39
    .line 40
    .line 41
    move-result-wide v10

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    move-wide v10, v8

    .line 44
    :goto_1
    const-wide/16 v12, 0x0

    .line 45
    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    invoke-virtual {v1}, Lj4/c2;->B()J

    .line 49
    .line 50
    .line 51
    move-result-wide v14

    .line 52
    goto :goto_2

    .line 53
    :cond_2
    move-wide v14, v12

    .line 54
    :goto_2
    if-eqz v0, :cond_3

    .line 55
    .line 56
    invoke-virtual {v1}, Lj4/c2;->O()I

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    :cond_3
    if-eqz v0, :cond_4

    .line 61
    .line 62
    invoke-virtual {v1}, Lj4/c2;->v()J

    .line 63
    .line 64
    .line 65
    move-result-wide v16

    .line 66
    goto :goto_3

    .line 67
    :cond_4
    move-wide/from16 v16, v12

    .line 68
    .line 69
    :goto_3
    if-eqz v0, :cond_5

    .line 70
    .line 71
    invoke-virtual {v1}, Lj4/c2;->s()J

    .line 72
    .line 73
    .line 74
    move-result-wide v18

    .line 75
    goto :goto_4

    .line 76
    :cond_5
    move-wide/from16 v18, v8

    .line 77
    .line 78
    :goto_4
    if-eqz v0, :cond_6

    .line 79
    .line 80
    invoke-virtual {v1}, Lj4/c2;->S()J

    .line 81
    .line 82
    .line 83
    move-result-wide v8

    .line 84
    :cond_6
    if-eqz v0, :cond_7

    .line 85
    .line 86
    invoke-virtual {v1}, Lj4/c2;->K0()J

    .line 87
    .line 88
    .line 89
    move-result-wide v12

    .line 90
    :cond_7
    move-wide/from16 v20, v10

    .line 91
    .line 92
    move v11, v4

    .line 93
    move v4, v5

    .line 94
    move-wide v5, v6

    .line 95
    move-wide/from16 v22, v16

    .line 96
    .line 97
    move-wide/from16 v16, v8

    .line 98
    .line 99
    move-wide/from16 v7, v20

    .line 100
    .line 101
    move-wide v9, v14

    .line 102
    move-wide/from16 v14, v18

    .line 103
    .line 104
    move-wide/from16 v18, v12

    .line 105
    .line 106
    move-wide/from16 v12, v22

    .line 107
    .line 108
    invoke-direct/range {v2 .. v19}, Lj4/h2;-><init>(Ls1/a1;ZJJJIJJJJ)V

    .line 109
    .line 110
    .line 111
    return-object v2
.end method

.method public final b0()Ls1/d;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lj4/c2;->A0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lj4/c2;->u:Ls1/b1;

    .line 5
    .line 6
    invoke-interface {v0}, Ls1/b1;->b0()Ls1/d;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0
.end method

.method public final c()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lj4/c2;->A0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lj4/c2;->u:Ls1/b1;

    .line 5
    .line 6
    invoke-interface {v0}, Ls1/b1;->c()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    return v0
.end method

.method public final c0()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lj4/c2;->A0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lj4/c2;->u:Ls1/b1;

    .line 5
    .line 6
    invoke-interface {v0}, Ls1/b1;->c0()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    return v0
.end method

.method public final d(Ls1/v0;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lj4/c2;->A0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lj4/c2;->u:Ls1/b1;

    .line 5
    .line 6
    invoke-interface {v0, p1}, Ls1/b1;->d(Ls1/v0;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final d0(Ls1/z0;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lj4/c2;->A0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lj4/c2;->v:Ljava/util/IdentityHashMap;

    .line 5
    .line 6
    monitor-enter v0

    .line 7
    :try_start_0
    iget-object v1, p0, Lj4/c2;->v:Ljava/util/IdentityHashMap;

    .line 8
    .line 9
    invoke-virtual {v1, p1}, Ljava/util/IdentityHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Ls1/z0;

    .line 14
    .line 15
    iget-object v2, p0, Lj4/c2;->u:Ls1/b1;

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    move-object p1, v1

    .line 20
    :cond_0
    invoke-interface {v2, p1}, Ls1/b1;->d0(Ls1/z0;)V

    .line 21
    .line 22
    .line 23
    monitor-exit v0

    .line 24
    return-void

    .line 25
    :catchall_0
    move-exception p1

    .line 26
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    throw p1
.end method

.method public final e()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lj4/c2;->A0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lj4/c2;->u:Ls1/b1;

    .line 5
    .line 6
    invoke-interface {v0}, Ls1/b1;->e()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final e0()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lj4/c2;->A0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lj4/c2;->u:Ls1/b1;

    .line 5
    .line 6
    invoke-interface {v0}, Ls1/b1;->e0()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    return v0
.end method

.method public final f()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lj4/c2;->A0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lj4/c2;->u:Ls1/b1;

    .line 5
    .line 6
    invoke-interface {v0}, Ls1/b1;->f()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final f0(I)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lj4/c2;->A0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lj4/c2;->u:Ls1/b1;

    .line 5
    .line 6
    invoke-interface {v0, p1}, Ls1/b1;->f0(I)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    return p1
.end method

.method public final g()Ls1/v0;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lj4/c2;->A0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lj4/c2;->u:Ls1/b1;

    .line 5
    .line 6
    invoke-interface {v0}, Ls1/b1;->g()Ls1/v0;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0
.end method

.method public final g0(IZ)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lj4/c2;->A0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lj4/c2;->u:Ls1/b1;

    .line 5
    .line 6
    invoke-interface {v0, p1, p2}, Ls1/b1;->g0(IZ)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final getDuration()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Lj4/c2;->A0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lj4/c2;->u:Ls1/b1;

    .line 5
    .line 6
    invoke-interface {v0}, Ls1/b1;->getDuration()J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    return-wide v0
.end method

.method public final h()Ls1/l0;
    .locals 1

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lj4/c2;->f0(I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lj4/c2;->H()Ls1/l0;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    return-object v0
.end method

.method public final h0()Ls1/m;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lj4/c2;->A0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lj4/c2;->u:Ls1/b1;

    .line 5
    .line 6
    invoke-interface {v0}, Ls1/b1;->h0()Ls1/m;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0
.end method

.method public final i(F)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lj4/c2;->A0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lj4/c2;->u:Ls1/b1;

    .line 5
    .line 6
    invoke-interface {v0, p1}, Ls1/b1;->i(F)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final i0()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lj4/c2;->A0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lj4/c2;->u:Ls1/b1;

    .line 5
    .line 6
    invoke-interface {v0}, Ls1/b1;->i0()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final j(Ljava/util/List;IJ)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lj4/c2;->A0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lj4/c2;->u:Ls1/b1;

    .line 5
    .line 6
    invoke-interface {v0, p1, p2, p3, p4}, Ls1/b1;->j(Ljava/util/List;IJ)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final j0(I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lj4/c2;->A0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lj4/c2;->u:Ls1/b1;

    .line 5
    .line 6
    invoke-interface {v0, p1}, Ls1/b1;->j0(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final k()Ls1/u0;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lj4/c2;->A0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lj4/c2;->u:Ls1/b1;

    .line 5
    .line 6
    invoke-interface {v0}, Ls1/b1;->k()Ls1/u0;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0
.end method

.method public final k0(II)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lj4/c2;->A0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lj4/c2;->u:Ls1/b1;

    .line 5
    .line 6
    invoke-interface {v0, p1, p2}, Ls1/b1;->k0(II)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final l()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lj4/c2;->A0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lj4/c2;->u:Ls1/b1;

    .line 5
    .line 6
    invoke-interface {v0}, Ls1/b1;->l()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    return v0
.end method

.method public final l0(Z)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lj4/c2;->A0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lj4/c2;->u:Ls1/b1;

    .line 5
    .line 6
    invoke-interface {v0, p1}, Ls1/b1;->l0(Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final m(Z)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lj4/c2;->A0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lj4/c2;->u:Ls1/b1;

    .line 5
    .line 6
    invoke-interface {v0, p1}, Ls1/b1;->m(Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final m0(I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lj4/c2;->A0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lj4/c2;->u:Ls1/b1;

    .line 5
    .line 6
    invoke-interface {v0, p1}, Ls1/b1;->m0(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final n(Ls1/d;Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lj4/c2;->u:Ls1/b1;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Ls1/b1;->n(Ls1/d;Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final n0()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lj4/c2;->A0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lj4/c2;->u:Ls1/b1;

    .line 5
    .line 6
    invoke-interface {v0}, Ls1/b1;->n0()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    return v0
.end method

.method public final o()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lj4/c2;->A0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lj4/c2;->u:Ls1/b1;

    .line 5
    .line 6
    invoke-interface {v0}, Ls1/b1;->o()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    return v0
.end method

.method public final o0(Landroid/view/SurfaceView;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lj4/c2;->A0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lj4/c2;->u:Ls1/b1;

    .line 5
    .line 6
    invoke-interface {v0, p1}, Ls1/b1;->o0(Landroid/view/SurfaceView;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final p(I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lj4/c2;->A0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lj4/c2;->u:Ls1/b1;

    .line 5
    .line 6
    invoke-interface {v0, p1}, Ls1/b1;->p(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final p0(Landroid/view/SurfaceView;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lj4/c2;->A0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lj4/c2;->u:Ls1/b1;

    .line 5
    .line 6
    invoke-interface {v0, p1}, Ls1/b1;->p0(Landroid/view/SurfaceView;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final q()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Lj4/c2;->A0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lj4/c2;->u:Ls1/b1;

    .line 5
    .line 6
    invoke-interface {v0}, Ls1/b1;->q()J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    return-wide v0
.end method

.method public final q0(II)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lj4/c2;->A0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lj4/c2;->u:Ls1/b1;

    .line 5
    .line 6
    invoke-interface {v0, p1, p2}, Ls1/b1;->q0(II)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final r(Ls1/l0;J)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lj4/c2;->A0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lj4/c2;->u:Ls1/b1;

    .line 5
    .line 6
    invoke-interface {v0, p1, p2, p3}, Ls1/b1;->r(Ls1/l0;J)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final r0(III)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lj4/c2;->A0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lj4/c2;->u:Ls1/b1;

    .line 5
    .line 6
    invoke-interface {v0, p1, p2, p3}, Ls1/b1;->r0(III)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final s()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Lj4/c2;->A0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lj4/c2;->u:Ls1/b1;

    .line 5
    .line 6
    invoke-interface {v0}, Ls1/b1;->s()J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    return-wide v0
.end method

.method public final s0(Ls1/l0;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lj4/c2;->A0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lj4/c2;->u:Ls1/b1;

    .line 5
    .line 6
    invoke-interface {v0, p1}, Ls1/b1;->s0(Ls1/l0;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final stop()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lj4/c2;->A0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lj4/c2;->u:Ls1/b1;

    .line 5
    .line 6
    invoke-interface {v0}, Ls1/b1;->stop()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final t()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Lj4/c2;->A0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lj4/c2;->u:Ls1/b1;

    .line 5
    .line 6
    invoke-interface {v0}, Ls1/b1;->t()J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    return-wide v0
.end method

.method public final t0()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lj4/c2;->A0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lj4/c2;->u:Ls1/b1;

    .line 5
    .line 6
    invoke-interface {v0}, Ls1/b1;->t0()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    return v0
.end method

.method public final u(Ls1/z0;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lj4/c2;->A0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lj4/c2;->v:Ljava/util/IdentityHashMap;

    .line 5
    .line 6
    monitor-enter v0

    .line 7
    :try_start_0
    iget-object v1, p0, Lj4/c2;->v:Ljava/util/IdentityHashMap;

    .line 8
    .line 9
    invoke-virtual {v1, p1}, Ljava/util/IdentityHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Ls1/u;

    .line 14
    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    new-instance v1, Ls1/u;

    .line 18
    .line 19
    invoke-direct {v1, p0, p1}, Ls1/u;-><init>(Lj4/c2;Ls1/z0;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :catchall_0
    move-exception p1

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    :goto_0
    iget-object v2, p0, Lj4/c2;->u:Ls1/b1;

    .line 26
    .line 27
    invoke-interface {v2, v1}, Ls1/b1;->u(Ls1/z0;)V

    .line 28
    .line 29
    .line 30
    iget-object v2, p0, Lj4/c2;->v:Ljava/util/IdentityHashMap;

    .line 31
    .line 32
    invoke-virtual {v2, p1, v1}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    monitor-exit v0

    .line 36
    return-void

    .line 37
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    throw p1
.end method

.method public final u0()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lj4/c2;->A0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lj4/c2;->u:Ls1/b1;

    .line 5
    .line 6
    invoke-interface {v0}, Ls1/b1;->u0()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    return v0
.end method

.method public final v()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Lj4/c2;->A0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lj4/c2;->u:Ls1/b1;

    .line 5
    .line 6
    invoke-interface {v0}, Ls1/b1;->v()J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    return-wide v0
.end method

.method public final v0(IILjava/util/List;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lj4/c2;->A0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lj4/c2;->u:Ls1/b1;

    .line 5
    .line 6
    invoke-interface {v0, p1, p2, p3}, Ls1/b1;->v0(IILjava/util/List;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final w(IJ)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lj4/c2;->A0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lj4/c2;->u:Ls1/b1;

    .line 5
    .line 6
    invoke-interface {v0, p1, p2, p3}, Ls1/b1;->w(IJ)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final w0(Ljava/util/List;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lj4/c2;->A0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lj4/c2;->u:Ls1/b1;

    .line 5
    .line 6
    invoke-interface {v0, p1}, Ls1/b1;->w0(Ljava/util/List;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final x(ILjava/util/List;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lj4/c2;->A0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lj4/c2;->u:Ls1/b1;

    .line 5
    .line 6
    invoke-interface {v0, p1, p2}, Ls1/b1;->x(ILjava/util/List;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final x0()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lj4/c2;->A0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lj4/c2;->u:Ls1/b1;

    .line 5
    .line 6
    invoke-interface {v0}, Ls1/b1;->x0()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    return v0
.end method

.method public final y()Ls1/x0;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lj4/c2;->A0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lj4/c2;->u:Ls1/b1;

    .line 5
    .line 6
    invoke-interface {v0}, Ls1/b1;->y()Ls1/x0;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0
.end method

.method public final y0()Ls1/k1;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lj4/c2;->A0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lj4/c2;->u:Ls1/b1;

    .line 5
    .line 6
    invoke-interface {v0}, Ls1/b1;->y0()Ls1/k1;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0
.end method

.method public final z()Ls1/k1;
    .locals 1

    .line 1
    const/16 v0, 0x11

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lj4/c2;->f0(I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lj4/c2;->y0()Ls1/k1;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0

    .line 14
    :cond_0
    invoke-virtual {p0}, Lj4/c2;->h()Ls1/l0;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    new-instance v0, Lj4/b2;

    .line 21
    .line 22
    invoke-direct {v0, p0}, Lj4/b2;-><init>(Lj4/c2;)V

    .line 23
    .line 24
    .line 25
    return-object v0

    .line 26
    :cond_1
    sget-object v0, Ls1/k1;->a:Ls1/g1;

    .line 27
    .line 28
    return-object v0
.end method

.method public final z0()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lj4/c2;->A0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lj4/c2;->u:Ls1/b1;

    .line 5
    .line 6
    invoke-interface {v0}, Ls1/b1;->z0()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    return v0
.end method
