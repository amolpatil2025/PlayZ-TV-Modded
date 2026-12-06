.class public final Lr0/t;
.super Ljava/lang/Object;
.source "r8-map-id-9a266d3b13e19a9732da780f8cbede6e4116d8102329c85dfe9a214a954a8c0c"


# instance fields
.field public final a:Lr0/s;


# direct methods
.method public constructor <init>(Landroidx/core/widget/NestedScrollView;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 5
    .line 6
    const/16 v1, 0x23

    .line 7
    .line 8
    if-lt v0, v1, :cond_0

    .line 9
    .line 10
    new-instance v0, Lr0/r;

    .line 11
    .line 12
    invoke-direct {v0, p1}, Lr0/r;-><init>(Landroidx/core/widget/NestedScrollView;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lr0/t;->a:Lr0/s;

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    new-instance p1, Lp8/b0;

    .line 19
    .line 20
    const/16 v0, 0x14

    .line 21
    .line 22
    invoke-direct {p1, v0}, Lp8/b0;-><init>(I)V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lr0/t;->a:Lr0/s;

    .line 26
    .line 27
    return-void
.end method
