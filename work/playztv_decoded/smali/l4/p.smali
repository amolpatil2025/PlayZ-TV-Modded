.class public final synthetic Ll4/p;
.super Ljava/lang/Object;
.source "r8-map-id-9a266d3b13e19a9732da780f8cbede6e4116d8102329c85dfe9a214a954a8c0c"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic u:Ll4/f;

.field public final synthetic v:Ls1/b1;

.field public final synthetic w:Ls1/l1;

.field public final synthetic x:Ll4/o;


# direct methods
.method public synthetic constructor <init>(Ll4/f;Ls1/b1;Ls1/l1;Ll4/o;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ll4/p;->u:Ll4/f;

    .line 5
    .line 6
    iput-object p2, p0, Ll4/p;->v:Ls1/b1;

    .line 7
    .line 8
    iput-object p3, p0, Ll4/p;->w:Ls1/l1;

    .line 9
    .line 10
    iput-object p4, p0, Ll4/p;->x:Ll4/o;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    .line 1
    const/16 p1, 0x1d

    .line 2
    .line 3
    iget-object v0, p0, Ll4/p;->v:Ls1/b1;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Ls1/b1;->f0(I)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-interface {v0}, Ls1/b1;->I0()Ls1/q1;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p1}, Ls1/q1;->a()Ls1/p1;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    new-instance v1, Ls1/m1;

    .line 21
    .line 22
    iget-object v2, p0, Ll4/p;->x:Ll4/o;

    .line 23
    .line 24
    iget v3, v2, Ll4/o;->b:I

    .line 25
    .line 26
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-static {v3}, Lfa/n0;->v(Ljava/lang/Object;)Lfa/z1;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    iget-object v4, p0, Ll4/p;->w:Ls1/l1;

    .line 35
    .line 36
    invoke-direct {v1, v4, v3}, Ls1/m1;-><init>(Ls1/l1;Ljava/util/List;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, v1}, Ls1/p1;->h(Ls1/m1;)Ls1/p1;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iget-object v1, v2, Ll4/o;->a:Ls1/r1;

    .line 44
    .line 45
    iget-object v1, v1, Ls1/r1;->b:Ls1/l1;

    .line 46
    .line 47
    iget v1, v1, Ls1/l1;->c:I

    .line 48
    .line 49
    const/4 v3, 0x0

    .line 50
    invoke-virtual {p1, v1, v3}, Ls1/p1;->i(IZ)Ls1/p1;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {p1}, Ls1/p1;->b()Ls1/q1;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-interface {v0, p1}, Ls1/b1;->T0(Ls1/q1;)V

    .line 59
    .line 60
    .line 61
    iget-object p1, v2, Ll4/o;->c:Ljava/lang/String;

    .line 62
    .line 63
    iget-object v0, p0, Ll4/p;->u:Ll4/f;

    .line 64
    .line 65
    iget v1, v0, Ll4/f;->f:I

    .line 66
    .line 67
    packed-switch v1, :pswitch_data_0

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :pswitch_0
    iget-object v1, v0, Ll4/f;->g:Ll4/r;

    .line 72
    .line 73
    iget-object v1, v1, Ll4/r;->z:Ll4/m;

    .line 74
    .line 75
    iget-object v1, v1, Ll4/m;->f:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v1, [Ljava/lang/String;

    .line 78
    .line 79
    const/4 v2, 0x1

    .line 80
    aput-object p1, v1, v2

    .line 81
    .line 82
    :goto_0
    iget-object p1, v0, Ll4/f;->e:Ll4/r;

    .line 83
    .line 84
    iget-object p1, p1, Ll4/r;->E:Landroid/widget/PopupWindow;

    .line 85
    .line 86
    invoke-virtual {p1}, Landroid/widget/PopupWindow;->dismiss()V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    nop

    .line 91
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
