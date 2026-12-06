.class public final synthetic Lj4/i1;
.super Ljava/lang/Object;
.source "r8-map-id-9a266d3b13e19a9732da780f8cbede6e4116d8102329c85dfe9a214a954a8c0c"

# interfaces
.implements Lv1/j;


# instance fields
.field public final synthetic u:Z

.field public final synthetic v:I


# direct methods
.method public synthetic constructor <init>(IZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p2, p0, Lj4/i1;->u:Z

    .line 5
    .line 6
    iput p1, p0, Lj4/i1;->v:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget v0, p0, Lj4/i1;->v:I

    .line 2
    .line 3
    check-cast p1, Lj4/c2;

    .line 4
    .line 5
    iget-boolean v1, p0, Lj4/i1;->u:Z

    .line 6
    .line 7
    invoke-virtual {p1, v0, v1}, Lj4/c2;->g0(IZ)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
