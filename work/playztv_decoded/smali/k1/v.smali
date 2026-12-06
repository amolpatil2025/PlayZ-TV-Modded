.class public final Lk1/v;
.super Lcb/t1;
.source "r8-map-id-9a266d3b13e19a9732da780f8cbede6e4116d8102329c85dfe9a214a954a8c0c"

# interfaces
.implements Landroidx/lifecycle/w0;
.implements Landroidx/lifecycle/s;
.implements La5/g;
.implements Lk1/k0;


# instance fields
.field public final synthetic A:Lh/i;

.field public final w:Lh/i;

.field public final x:Lh/i;

.field public final y:Landroid/os/Handler;

.field public final z:Lk1/h0;


# direct methods
.method public constructor <init>(Lh/i;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lk1/v;->A:Lh/i;

    .line 5
    .line 6
    new-instance v0, Landroid/os/Handler;

    .line 7
    .line 8
    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v1, Lk1/h0;

    .line 12
    .line 13
    invoke-direct {v1}, Lk1/h0;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Lk1/v;->z:Lk1/h0;

    .line 17
    .line 18
    iput-object p1, p0, Lk1/v;->w:Lh/i;

    .line 19
    .line 20
    iput-object p1, p0, Lk1/v;->x:Lh/i;

    .line 21
    .line 22
    iput-object v0, p0, Lk1/v;->y:Landroid/os/Handler;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final F(I)Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lk1/v;->A:Lh/i;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lh/i;->findViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final G()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lk1/v;->A:Lh/i;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/view/Window;->peekDecorView()Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    return v0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    return v0
.end method

.method public final a()La5/f;
    .locals 1

    .line 1
    iget-object v0, p0, Lk1/v;->A:Lh/i;

    .line 2
    .line 3
    iget-object v0, v0, Lc/l;->x:Lu6/q;

    .line 4
    .line 5
    iget-object v0, v0, Lu6/q;->x:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, La5/f;

    .line 8
    .line 9
    return-object v0
.end method

.method public final b()V
    .locals 0

    .line 1
    return-void
.end method

.method public final d()Landroidx/lifecycle/v0;
    .locals 1

    .line 1
    iget-object v0, p0, Lk1/v;->A:Lh/i;

    .line 2
    .line 3
    invoke-virtual {v0}, Lc/l;->d()Landroidx/lifecycle/v0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final e()Landroidx/lifecycle/u;
    .locals 1

    .line 1
    iget-object v0, p0, Lk1/v;->A:Lh/i;

    .line 2
    .line 3
    iget-object v0, v0, Lh/i;->P:Landroidx/lifecycle/u;

    .line 4
    .line 5
    return-object v0
.end method
