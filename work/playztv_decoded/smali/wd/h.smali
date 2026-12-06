.class public final synthetic Lwd/h;
.super Ljava/lang/Object;
.source "r8-map-id-9a266d3b13e19a9732da780f8cbede6e4116d8102329c85dfe9a214a954a8c0c"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field public final synthetic u:Lwd/i;


# direct methods
.method public synthetic constructor <init>(Lwd/i;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwd/h;->u:Lwd/i;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onPreDraw()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lwd/h;->u:Lwd/i;

    .line 2
    .line 3
    iget-object v1, v0, Lwd/i;->x:Leightbitlab/com/blurview/BlurTarget;

    .line 4
    .line 5
    iget-object v2, v0, Lwd/i;->u:[I

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 8
    .line 9
    .line 10
    iget-object v1, v0, Lwd/i;->w:Leightbitlab/com/blurview/BlurView;

    .line 11
    .line 12
    iget-object v2, v0, Lwd/i;->v:[I

    .line 13
    .line 14
    invoke-virtual {v1, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Lwd/i;->f()V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    return v0
.end method
