.class public final Lxc/a;
.super Lh/y;
.source "r8-map-id-9a266d3b13e19a9732da780f8cbede6e4116d8102329c85dfe9a214a954a8c0c"


# instance fields
.field public final synthetic c:Loc/b;

.field public final synthetic d:I


# direct methods
.method public constructor <init>(ILoc/b;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lxc/a;->c:Loc/b;

    .line 2
    .line 3
    iput p1, p0, Lxc/a;->d:I

    .line 4
    .line 5
    invoke-direct {p0}, Lh/y;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final k(I)I
    .locals 2

    .line 1
    iget-object v0, p0, Lxc/a;->c:Loc/b;

    .line 2
    .line 3
    iget v1, v0, Loc/b;->f:I

    .line 4
    .line 5
    if-ne p1, v1, :cond_0

    .line 6
    .line 7
    iget-object p1, v0, Loc/b;->g:Lbd/g;

    .line 8
    .line 9
    invoke-virtual {p1}, Lbd/g;->K()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    iget p1, p0, Lxc/a;->d:I

    .line 16
    .line 17
    return p1

    .line 18
    :cond_0
    const/4 p1, 0x1

    .line 19
    return p1
.end method
