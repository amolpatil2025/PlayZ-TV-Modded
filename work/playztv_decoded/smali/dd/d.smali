.class public final Ldd/d;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source "r8-map-id-9a266d3b13e19a9732da780f8cbede6e4116d8102329c85dfe9a214a954a8c0c"


# instance fields
.field public final synthetic u:Ldd/c;


# direct methods
.method public constructor <init>(Ldd/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldd/d;->u:Ldd/c;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onDown(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    return p1
.end method

.method public final onSingleTapConfirmed(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    iget-object p1, p0, Ldd/d;->u:Ldd/c;

    .line 2
    .line 3
    iget-object p1, p1, Ldd/c;->B:Lac/t;

    .line 4
    .line 5
    iget-object p1, p1, Lac/t;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p1, Landroidx/media3/ui/PlayerView;

    .line 8
    .line 9
    invoke-virtual {p1}, Landroidx/media3/ui/PlayerView;->c()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1}, Landroidx/media3/ui/PlayerView;->b()V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {p1}, Landroidx/media3/ui/PlayerView;->g()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-virtual {p1, v0}, Landroidx/media3/ui/PlayerView;->h(Z)V

    .line 24
    .line 25
    .line 26
    :goto_0
    const/4 p1, 0x1

    .line 27
    return p1
.end method
