.class public final synthetic Laa/b;
.super Ljava/lang/Object;
.source "r8-map-id-9a266d3b13e19a9732da780f8cbede6e4116d8102329c85dfe9a214a954a8c0c"

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Laa/u;


# direct methods
.method public synthetic constructor <init>(Laa/u;I)V
    .locals 0

    .line 1
    iput p2, p0, Laa/b;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Laa/b;->b:Laa/u;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onFocusChange(Landroid/view/View;Z)V
    .locals 0

    .line 1
    iget p1, p0, Laa/b;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Laa/b;->b:Laa/u;

    .line 7
    .line 8
    check-cast p1, Laa/o;

    .line 9
    .line 10
    iput-boolean p2, p1, Laa/o;->l:Z

    .line 11
    .line 12
    invoke-virtual {p1}, Laa/u;->p()V

    .line 13
    .line 14
    .line 15
    if-nez p2, :cond_0

    .line 16
    .line 17
    const/4 p2, 0x0

    .line 18
    invoke-virtual {p1, p2}, Laa/o;->s(Z)V

    .line 19
    .line 20
    .line 21
    iput-boolean p2, p1, Laa/o;->m:Z

    .line 22
    .line 23
    :cond_0
    return-void

    .line 24
    :pswitch_0
    iget-object p1, p0, Laa/b;->b:Laa/u;

    .line 25
    .line 26
    check-cast p1, Laa/f;

    .line 27
    .line 28
    invoke-virtual {p1}, Laa/f;->t()Z

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    invoke-virtual {p1, p2}, Laa/f;->s(Z)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
