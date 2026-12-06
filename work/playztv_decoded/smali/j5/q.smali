.class public final Lj5/q;
.super Lj5/p;
.source "r8-map-id-9a266d3b13e19a9732da780f8cbede6e4116d8102329c85dfe9a214a954a8c0c"


# instance fields
.field public final synthetic a:Lt/e;

.field public final synthetic b:Lj5/r;


# direct methods
.method public constructor <init>(Lj5/r;Lt/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lj5/q;->b:Lj5/r;

    .line 5
    .line 6
    iput-object p2, p0, Lj5/q;->a:Lt/e;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final f(Lj5/o;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lj5/q;->b:Lj5/r;

    .line 2
    .line 3
    iget-object v0, v0, Lj5/r;->v:Landroid/view/ViewGroup;

    .line 4
    .line 5
    iget-object v1, p0, Lj5/q;->a:Lt/e;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Lt/j;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, p0}, Lj5/o;->x(Lj5/m;)Lj5/o;

    .line 17
    .line 18
    .line 19
    return-void
.end method
