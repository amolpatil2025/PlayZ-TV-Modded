.class public final synthetic Ll4/i;
.super Ljava/lang/Object;
.source "r8-map-id-9a266d3b13e19a9732da780f8cbede6e4116d8102329c85dfe9a214a954a8c0c"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic u:I

.field public final synthetic v:I

.field public final synthetic w:Lt4/z;


# direct methods
.method public synthetic constructor <init>(Lt4/z;II)V
    .locals 0

    .line 1
    iput p3, p0, Ll4/i;->u:I

    .line 2
    .line 3
    iput-object p1, p0, Ll4/i;->w:Lt4/z;

    .line 4
    .line 5
    iput p2, p0, Ll4/i;->v:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    .line 1
    iget p1, p0, Ll4/i;->u:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Ll4/i;->w:Lt4/z;

    .line 7
    .line 8
    check-cast p1, Loc/r;

    .line 9
    .line 10
    iget-object p1, p1, Loc/r;->g:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p1, Li2/j;

    .line 13
    .line 14
    iget-object p1, p1, Li2/j;->v:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p1, Lsc/k;

    .line 17
    .line 18
    invoke-virtual {p1}, Lk1/t;->g()Lh/i;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object v1, p1, Lsc/k;->K0:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v2, p1, Lsc/k;->J0:Ljava/lang/String;

    .line 25
    .line 26
    iget-boolean v4, p1, Lsc/k;->L0:Z

    .line 27
    .line 28
    iget-boolean v5, p1, Lsc/k;->M0:Z

    .line 29
    .line 30
    iget v3, p0, Ll4/i;->v:I

    .line 31
    .line 32
    invoke-static/range {v0 .. v5}, Lsc/k;->V(Lh/i;Ljava/lang/String;Ljava/lang/String;IZZ)V

    .line 33
    .line 34
    .line 35
    const/4 v0, 0x0

    .line 36
    invoke-virtual {p1, v0, v0}, Lk1/l;->R(ZZ)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :pswitch_0
    iget-object p1, p0, Ll4/i;->w:Lt4/z;

    .line 41
    .line 42
    check-cast p1, Ll4/j;

    .line 43
    .line 44
    iget-object v0, p1, Ll4/j;->g:Ll4/r;

    .line 45
    .line 46
    iget v1, p1, Ll4/j;->f:I

    .line 47
    .line 48
    iget v2, p0, Ll4/i;->v:I

    .line 49
    .line 50
    if-eq v2, v1, :cond_0

    .line 51
    .line 52
    iget-object p1, p1, Ll4/j;->e:[F

    .line 53
    .line 54
    aget p1, p1, v2

    .line 55
    .line 56
    invoke-static {v0, p1}, Ll4/r;->b(Ll4/r;F)V

    .line 57
    .line 58
    .line 59
    :cond_0
    iget-object p1, v0, Ll4/r;->E:Landroid/widget/PopupWindow;

    .line 60
    .line 61
    invoke-virtual {p1}, Landroid/widget/PopupWindow;->dismiss()V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
