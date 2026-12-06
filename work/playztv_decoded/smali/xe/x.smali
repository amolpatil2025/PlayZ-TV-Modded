.class public Lxe/x;
.super Lxe/a;
.source "r8-map-id-9a266d3b13e19a9732da780f8cbede6e4116d8102329c85dfe9a214a954a8c0c"


# instance fields
.field public final synthetic x:I


# direct methods
.method public synthetic constructor <init>(Lee/h;ZI)V
    .locals 0

    .line 1
    iput p3, p0, Lxe/x;->x:I

    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Lxe/a;-><init>(Lee/h;Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public B(Ljava/lang/Throwable;)Z
    .locals 1

    .line 1
    iget v0, p0, Lxe/x;->x:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Lxe/z0;->B(Ljava/lang/Throwable;)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    return p1

    .line 11
    :pswitch_0
    iget-object v0, p0, Lxe/a;->w:Lee/h;

    .line 12
    .line 13
    invoke-static {v0, p1}, Lxe/u;->h(Lee/h;Ljava/lang/Throwable;)V

    .line 14
    .line 15
    .line 16
    const/4 p1, 0x1

    .line 17
    return p1

    .line 18
    nop

    .line 19
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
