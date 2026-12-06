.class public final synthetic Lo5/n;
.super Ljava/lang/Object;
.source "r8-map-id-9a266d3b13e19a9732da780f8cbede6e4116d8102329c85dfe9a214a954a8c0c"

# interfaces
.implements Lo5/u;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lo5/v;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lo5/v;Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput p3, p0, Lo5/n;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lo5/n;->b:Lo5/v;

    .line 4
    .line 5
    iput-object p2, p0, Lo5/n;->c:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget v0, p0, Lo5/n;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lo5/n;->b:Lo5/v;

    .line 7
    .line 8
    iget-object v1, p0, Lo5/n;->c:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lo5/v;->r(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    iget-object v0, p0, Lo5/n;->b:Lo5/v;

    .line 15
    .line 16
    iget-object v1, p0, Lo5/n;->c:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lo5/v;->o(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_1
    iget-object v0, p0, Lo5/n;->b:Lo5/v;

    .line 23
    .line 24
    iget-object v1, p0, Lo5/n;->c:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lo5/v;->p(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
