.class public final synthetic Lc2/w;
.super Ljava/lang/Object;
.source "r8-map-id-9a266d3b13e19a9732da780f8cbede6e4116d8102329c85dfe9a214a954a8c0c"

# interfaces
.implements Lv1/p;
.implements Lea/l;
.implements Lv1/j;


# instance fields
.field public final synthetic u:I

.field public final synthetic v:I


# direct methods
.method public synthetic constructor <init>(II)V
    .locals 0

    .line 1
    iput p2, p0, Lc2/w;->u:I

    iput p1, p0, Lc2/w;->v:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ld2/a;ILs1/a1;Ls1/a1;)V
    .locals 0

    .line 2
    const/4 p1, 0x3

    iput p1, p0, Lc2/w;->u:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lc2/w;->v:I

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget v0, p0, Lc2/w;->u:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ld2/k;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget v0, p0, Lc2/w;->v:I

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    if-ne v0, v1, :cond_0

    .line 15
    .line 16
    iput-boolean v1, p1, Ld2/k;->v:Z

    .line 17
    .line 18
    :cond_0
    iput v0, p1, Ld2/k;->l:I

    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_0
    iget v0, p0, Lc2/w;->v:I

    .line 22
    .line 23
    check-cast p1, Ls1/z0;

    .line 24
    .line 25
    invoke-interface {p1, v0}, Ls1/z0;->d(I)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :pswitch_1
    iget v0, p0, Lc2/w;->v:I

    .line 30
    .line 31
    check-cast p1, Ls1/z0;

    .line 32
    .line 33
    invoke-interface {p1, v0}, Ls1/z0;->c(I)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public accept(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget v0, p0, Lc2/w;->u:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget v0, p0, Lc2/w;->v:I

    .line 7
    .line 8
    check-cast p1, Lj4/c2;

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lj4/c2;->M0(I)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    iget v0, p0, Lc2/w;->v:I

    .line 15
    .line 16
    check-cast p1, Lj4/c2;

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Lj4/c2;->j0(I)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_1
    iget v0, p0, Lc2/w;->v:I

    .line 23
    .line 24
    check-cast p1, Lj4/c2;

    .line 25
    .line 26
    invoke-virtual {p1, v0}, Lj4/c2;->m0(I)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :pswitch_2
    iget v0, p0, Lc2/w;->v:I

    .line 31
    .line 32
    check-cast p1, Lj4/c2;

    .line 33
    .line 34
    invoke-virtual {p1, v0}, Lj4/c2;->M(I)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Integer;

    .line 2
    .line 3
    iget p1, p0, Lc2/w;->v:I

    .line 4
    .line 5
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method
