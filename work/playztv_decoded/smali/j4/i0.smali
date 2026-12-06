.class public final synthetic Lj4/i0;
.super Ljava/lang/Object;
.source "r8-map-id-9a266d3b13e19a9732da780f8cbede6e4116d8102329c85dfe9a214a954a8c0c"

# interfaces
.implements Lj4/x0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lj4/y0;

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(Lj4/y0;JI)V
    .locals 0

    .line 1
    iput p4, p0, Lj4/i0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lj4/i0;->b:Lj4/y0;

    .line 4
    .line 5
    iput-wide p2, p0, Lj4/i0;->c:J

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lj4/v;)V
    .locals 2

    .line 1
    iget p1, p0, Lj4/i0;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lj4/i0;->b:Lj4/y0;

    .line 7
    .line 8
    iget-object p1, p1, Lj4/y0;->i:Lj4/f0;

    .line 9
    .line 10
    invoke-virtual {p1}, Lj4/f0;->u()V

    .line 11
    .line 12
    .line 13
    iget-object p1, p1, Lj4/f0;->t:Lj4/c2;

    .line 14
    .line 15
    iget-wide v0, p0, Lj4/i0;->c:J

    .line 16
    .line 17
    invoke-virtual {p1, v0, v1}, Lj4/c2;->J0(J)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_0
    iget-object p1, p0, Lj4/i0;->b:Lj4/y0;

    .line 22
    .line 23
    iget-object p1, p1, Lj4/y0;->i:Lj4/f0;

    .line 24
    .line 25
    invoke-virtual {p1}, Lj4/f0;->u()V

    .line 26
    .line 27
    .line 28
    iget-object p1, p1, Lj4/f0;->t:Lj4/c2;

    .line 29
    .line 30
    iget-wide v0, p0, Lj4/i0;->c:J

    .line 31
    .line 32
    long-to-int v0, v0

    .line 33
    invoke-virtual {p1, v0}, Lj4/c2;->p(I)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
