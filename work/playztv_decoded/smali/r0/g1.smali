.class public final Lr0/g1;
.super Lr0/f1;
.source "r8-map-id-9a266d3b13e19a9732da780f8cbede6e4116d8102329c85dfe9a214a954a8c0c"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lr0/f1;-><init>()V

    return-void
.end method

.method public constructor <init>(Lr0/t1;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lr0/f1;-><init>(Lr0/t1;)V

    return-void
.end method


# virtual methods
.method public c(ILj0/c;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lr0/e1;->c:Landroid/view/WindowInsets$Builder;

    .line 2
    .line 3
    invoke-static {p1}, Lr0/s1;->a(I)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    invoke-virtual {p2}, Lj0/c;->e()Landroid/graphics/Insets;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    invoke-static {v0, p1, p2}, Lc2/j;->q(Landroid/view/WindowInsets$Builder;ILandroid/graphics/Insets;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
