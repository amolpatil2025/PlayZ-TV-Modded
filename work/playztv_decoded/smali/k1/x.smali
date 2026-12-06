.class public final Lk1/x;
.super Ljava/lang/Object;
.source "r8-map-id-9a266d3b13e19a9732da780f8cbede6e4116d8102329c85dfe9a214a954a8c0c"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final synthetic u:Lk1/m0;

.field public final synthetic v:Lk1/y;


# direct methods
.method public constructor <init>(Lk1/y;Lk1/m0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lk1/x;->v:Lk1/y;

    .line 5
    .line 6
    iput-object p2, p0, Lk1/x;->u:Lk1/m0;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lk1/x;->u:Lk1/m0;

    .line 2
    .line 3
    iget-object v0, p1, Lk1/m0;->c:Lk1/t;

    .line 4
    .line 5
    invoke-virtual {p1}, Lk1/m0;->k()V

    .line 6
    .line 7
    .line 8
    iget-object p1, v0, Lk1/t;->a0:Landroid/view/View;

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Landroid/view/ViewGroup;

    .line 15
    .line 16
    iget-object v0, p0, Lk1/x;->v:Lk1/y;

    .line 17
    .line 18
    iget-object v0, v0, Lk1/y;->u:Lk1/h0;

    .line 19
    .line 20
    invoke-virtual {v0}, Lk1/h0;->F()Lv9/e;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {p1, v0}, Lk1/h;->f(Landroid/view/ViewGroup;Lv9/e;)Lk1/h;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p1}, Lk1/h;->e()V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method
