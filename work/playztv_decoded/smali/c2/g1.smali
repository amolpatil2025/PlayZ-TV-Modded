.class public final synthetic Lc2/g1;
.super Ljava/lang/Object;
.source "r8-map-id-9a266d3b13e19a9732da780f8cbede6e4116d8102329c85dfe9a214a954a8c0c"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic u:I

.field public final synthetic v:I

.field public final synthetic w:Ljava/lang/Object;

.field public final synthetic x:Ljava/lang/Object;

.field public final synthetic y:Ljava/lang/Object;

.field public final synthetic z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lc2/i1;Landroid/util/Pair;Lq2/u;Lq2/z;I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lc2/g1;->u:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc2/g1;->w:Ljava/lang/Object;

    iput-object p2, p0, Lc2/g1;->x:Ljava/lang/Object;

    iput-object p3, p0, Lc2/g1;->y:Ljava/lang/Object;

    iput-object p4, p0, Lc2/g1;->z:Ljava/lang/Object;

    iput p5, p0, Lc2/g1;->v:I

    return-void
.end method

.method public synthetic constructor <init>(Lj4/y0;Lk4/w;Lj4/e2;ILj4/x0;)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Lc2/g1;->u:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc2/g1;->w:Ljava/lang/Object;

    iput-object p2, p0, Lc2/g1;->x:Ljava/lang/Object;

    iput-object p3, p0, Lc2/g1;->y:Ljava/lang/Object;

    iput p4, p0, Lc2/g1;->v:I

    iput-object p5, p0, Lc2/g1;->z:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    iget v0, p0, Lc2/g1;->u:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lc2/g1;->w:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lj4/y0;

    .line 9
    .line 10
    iget-object v1, p0, Lc2/g1;->x:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lk4/w;

    .line 13
    .line 14
    iget-object v2, p0, Lc2/g1;->y:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, Lj4/e2;

    .line 17
    .line 18
    iget-object v3, p0, Lc2/g1;->z:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v3, Lj4/x0;

    .line 21
    .line 22
    new-instance v4, Lj4/r0;

    .line 23
    .line 24
    iget v5, p0, Lc2/g1;->v:I

    .line 25
    .line 26
    invoke-direct {v4, v0, v2, v5, v3}, Lj4/r0;-><init>(Lj4/y0;Lj4/e2;ILj4/x0;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1, v4}, Lj4/y0;->K(Lk4/w;Lj4/x0;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :pswitch_0
    iget-object v0, p0, Lc2/g1;->w:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v0, Lc2/i1;

    .line 36
    .line 37
    iget-object v1, p0, Lc2/g1;->x:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v1, Landroid/util/Pair;

    .line 40
    .line 41
    iget-object v2, p0, Lc2/g1;->y:Ljava/lang/Object;

    .line 42
    .line 43
    move-object v6, v2

    .line 44
    check-cast v6, Lq2/u;

    .line 45
    .line 46
    iget-object v2, p0, Lc2/g1;->z:Ljava/lang/Object;

    .line 47
    .line 48
    move-object v7, v2

    .line 49
    check-cast v7, Lq2/z;

    .line 50
    .line 51
    iget-object v0, v0, Lc2/i1;->v:Lc2/l1;

    .line 52
    .line 53
    iget-object v0, v0, Lc2/l1;->j:Ljava/lang/Object;

    .line 54
    .line 55
    move-object v3, v0

    .line 56
    check-cast v3, Ld2/f;

    .line 57
    .line 58
    iget-object v0, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v0, Ljava/lang/Integer;

    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    iget-object v0, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 67
    .line 68
    move-object v5, v0

    .line 69
    check-cast v5, Lq2/d0;

    .line 70
    .line 71
    iget v8, p0, Lc2/g1;->v:I

    .line 72
    .line 73
    invoke-virtual/range {v3 .. v8}, Ld2/f;->P(ILq2/d0;Lq2/u;Lq2/z;I)V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
