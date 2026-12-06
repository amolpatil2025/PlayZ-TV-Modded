.class public final synthetic Lj4/g1;
.super Ljava/lang/Object;
.source "r8-map-id-9a266d3b13e19a9732da780f8cbede6e4116d8102329c85dfe9a214a954a8c0c"

# interfaces
.implements Lv1/j;


# instance fields
.field public final synthetic u:I

.field public final synthetic v:I

.field public final synthetic w:I


# direct methods
.method public synthetic constructor <init>(III)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lj4/g1;->u:I

    .line 5
    .line 6
    iput p2, p0, Lj4/g1;->v:I

    .line 7
    .line 8
    iput p3, p0, Lj4/g1;->w:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget v0, p0, Lj4/g1;->w:I

    .line 2
    .line 3
    check-cast p1, Lj4/c2;

    .line 4
    .line 5
    iget v1, p0, Lj4/g1;->u:I

    .line 6
    .line 7
    iget v2, p0, Lj4/g1;->v:I

    .line 8
    .line 9
    invoke-virtual {p1, v1, v2, v0}, Lj4/c2;->r0(III)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
