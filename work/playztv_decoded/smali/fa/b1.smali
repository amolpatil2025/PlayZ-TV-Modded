.class public final Lfa/b1;
.super Lfa/n0;
.source "r8-map-id-9a266d3b13e19a9732da780f8cbede6e4116d8102329c85dfe9a214a954a8c0c"


# instance fields
.field public final synthetic w:Lfa/w0;


# direct methods
.method public constructor <init>(Lfa/w0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lfa/b1;->w:Lfa/w0;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final get(I)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lfa/b1;->w:Lfa/w0;

    .line 2
    .line 3
    iget v1, v0, Lfa/w0;->x:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, v0, Lfa/w0;->y:Lfa/x0;

    .line 9
    .line 10
    check-cast v0, Lfa/f2;

    .line 11
    .line 12
    iget-object v0, v0, Lfa/f2;->y:Lfa/w1;

    .line 13
    .line 14
    iget v1, v0, Lfa/w1;->c:I

    .line 15
    .line 16
    invoke-static {p1, v1}, Lma/b;->m(II)V

    .line 17
    .line 18
    .line 19
    iget-object v0, v0, Lfa/w1;->a:[Ljava/lang/Object;

    .line 20
    .line 21
    aget-object p1, v0, p1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :pswitch_0
    iget-object v0, v0, Lfa/w0;->y:Lfa/x0;

    .line 25
    .line 26
    check-cast v0, Lfa/f2;

    .line 27
    .line 28
    iget-object v0, v0, Lfa/f2;->y:Lfa/w1;

    .line 29
    .line 30
    iget v1, v0, Lfa/w1;->c:I

    .line 31
    .line 32
    invoke-static {p1, v1}, Lma/b;->m(II)V

    .line 33
    .line 34
    .line 35
    new-instance v1, Lfa/v1;

    .line 36
    .line 37
    invoke-direct {v1, v0, p1}, Lfa/v1;-><init>(Lfa/w1;I)V

    .line 38
    .line 39
    .line 40
    move-object p1, v1

    .line 41
    :goto_0
    return-object p1

    .line 42
    nop

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final i()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lfa/b1;->w:Lfa/w0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lfa/i0;->i()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final size()I
    .locals 1

    .line 1
    iget-object v0, p0, Lfa/b1;->w:Lfa/w0;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method
