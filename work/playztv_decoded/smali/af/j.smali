.class public final Laf/j;
.super Ljava/lang/Object;
.source "r8-map-id-9a266d3b13e19a9732da780f8cbede6e4116d8102329c85dfe9a214a954a8c0c"

# interfaces
.implements Laf/c;


# instance fields
.field public final synthetic u:I

.field public final synthetic v:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Laf/j;->u:I

    .line 2
    .line 3
    iput-object p2, p0, Laf/j;->v:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Lee/c;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget p2, p0, Laf/j;->u:I

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lic/o;

    .line 7
    .line 8
    iget-object p2, p0, Laf/j;->v:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p2, Lic/c0;

    .line 11
    .line 12
    iget-object p2, p2, Lic/c0;->c:Ljava/util/concurrent/atomic/AtomicReference;

    .line 13
    .line 14
    invoke-virtual {p2, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    sget-object p1, Lae/l;->a:Lae/l;

    .line 18
    .line 19
    return-object p1

    .line 20
    :pswitch_0
    iget-object p2, p0, Laf/j;->v:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p2, Loe/m;

    .line 23
    .line 24
    iput-object p1, p2, Loe/m;->u:Ljava/lang/Object;

    .line 25
    .line 26
    new-instance p1, Lbf/a;

    .line 27
    .line 28
    invoke-direct {p1, p0}, Lbf/a;-><init>(Laf/j;)V

    .line 29
    .line 30
    .line 31
    throw p1

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
