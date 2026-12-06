.class public final synthetic Lj4/z0;
.super Ljava/lang/Object;
.source "r8-map-id-9a266d3b13e19a9732da780f8cbede6e4116d8102329c85dfe9a214a954a8c0c"

# interfaces
.implements Lj4/s1;
.implements Lj4/t1;
.implements Lv1/j;
.implements Lzc/l;


# instance fields
.field public final synthetic u:Ljava/lang/Object;

.field public final synthetic v:I

.field public final synthetic w:I


# direct methods
.method public synthetic constructor <init>(IILjava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p3, p0, Lj4/z0;->u:Ljava/lang/Object;

    .line 2
    .line 3
    iput p1, p0, Lj4/z0;->v:I

    .line 4
    .line 5
    iput p2, p0, Lj4/z0;->w:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a(Lj4/c2;Lj4/v;Ljava/util/List;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lj4/z0;->u:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lj4/y1;

    .line 4
    .line 5
    iget v1, p0, Lj4/z0;->v:I

    .line 6
    .line 7
    invoke-virtual {v0, p2, p1, v1}, Lj4/y1;->H(Lj4/v;Lj4/c2;I)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    iget v2, p0, Lj4/z0;->w:I

    .line 12
    .line 13
    invoke-virtual {v0, p2, p1, v2}, Lj4/y1;->H(Lj4/v;Lj4/c2;I)I

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    invoke-virtual {p1, v1, p2, p3}, Lj4/c2;->v0(IILjava/util/List;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lj4/z0;->u:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lj4/y1;

    .line 4
    .line 5
    check-cast p1, Lj4/c2;

    .line 6
    .line 7
    iget-object p1, v0, Lj4/y1;->d:Ljava/lang/ref/WeakReference;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Lj4/f0;

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    iget-object p1, v0, Lj4/y1;->o:Lj4/w1;

    .line 19
    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    iget v0, p0, Lj4/z0;->v:I

    .line 23
    .line 24
    iget v1, p0, Lj4/z0;->w:I

    .line 25
    .line 26
    invoke-virtual {p1, v0, v1}, Lj4/w1;->setFixedSize(II)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public c(Ljava/lang/String;Z)V
    .locals 7

    .line 1
    iget-object v0, p0, Lj4/z0;->u:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v2, v0

    .line 4
    check-cast v2, Luc/o;

    .line 5
    .line 6
    invoke-virtual {v2}, Lk1/t;->o()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-virtual {v2}, Lk1/t;->I()Lh/i;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-instance v1, Luc/k;

    .line 18
    .line 19
    iget v3, p0, Lj4/z0;->v:I

    .line 20
    .line 21
    iget v4, p0, Lj4/z0;->w:I

    .line 22
    .line 23
    move-object v6, p1

    .line 24
    move v5, p2

    .line 25
    invoke-direct/range {v1 .. v6}, Luc/k;-><init>(Luc/o;IIZLjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public i(Lj4/c2;Lj4/v;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lj4/z0;->u:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lj4/y1;

    .line 4
    .line 5
    iget v1, p0, Lj4/z0;->v:I

    .line 6
    .line 7
    invoke-virtual {v0, p2, p1, v1}, Lj4/y1;->H(Lj4/v;Lj4/c2;I)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    iget v2, p0, Lj4/z0;->w:I

    .line 12
    .line 13
    invoke-virtual {v0, p2, p1, v2}, Lj4/y1;->H(Lj4/v;Lj4/c2;I)I

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    invoke-virtual {p1, v1, p2}, Lj4/c2;->L0(II)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
