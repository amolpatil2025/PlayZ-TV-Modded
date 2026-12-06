.class public final synthetic Lj4/m1;
.super Ljava/lang/Object;
.source "r8-map-id-9a266d3b13e19a9732da780f8cbede6e4116d8102329c85dfe9a214a954a8c0c"

# interfaces
.implements Lj4/v1;


# instance fields
.field public final synthetic u:I

.field public final synthetic v:Lj4/v1;


# direct methods
.method public synthetic constructor <init>(Lj4/v1;I)V
    .locals 0

    .line 1
    iput p2, p0, Lj4/m1;->u:I

    .line 2
    .line 3
    iput-object p1, p0, Lj4/m1;->v:Lj4/v1;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final n(Lj4/f0;Lj4/v;I)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lj4/m1;->u:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lc2/z;

    .line 7
    .line 8
    invoke-direct {v0, p1, p2, p3}, Lc2/z;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lj4/m1;->v:Lj4/v1;

    .line 12
    .line 13
    invoke-static {p1, p2, p3, v1, v0}, Lj4/y1;->G(Lj4/f0;Lj4/v;ILj4/v1;Lv1/j;)Lka/a0;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1

    .line 18
    :pswitch_0
    if-nez p1, :cond_0

    .line 19
    .line 20
    new-instance p1, Lc2/s;

    .line 21
    .line 22
    const/4 v0, 0x2

    .line 23
    invoke-direct {p1, p3, v0, p2}, Lc2/s;-><init>(IILjava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    iget-object v1, p0, Lj4/m1;->v:Lj4/v1;

    .line 28
    .line 29
    invoke-static {v0, p2, p3, v1, p1}, Lj4/y1;->G(Lj4/f0;Lj4/v;ILj4/v1;Lv1/j;)Lka/a0;

    .line 30
    .line 31
    .line 32
    throw v0

    .line 33
    :cond_0
    new-instance p1, Ljava/lang/ClassCastException;

    .line 34
    .line 35
    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    .line 36
    .line 37
    .line 38
    throw p1

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
