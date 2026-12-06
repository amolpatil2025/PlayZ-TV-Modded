.class public final Lo/t1;
.super Ljava/lang/Object;
.source "r8-map-id-9a266d3b13e19a9732da780f8cbede6e4116d8102329c85dfe9a214a954a8c0c"

# interfaces
.implements Landroid/widget/AdapterView$OnItemSelectedListener;


# instance fields
.field public final synthetic u:I

.field public final synthetic v:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lo/t1;->u:I

    .line 2
    .line 3
    iput-object p2, p0, Lo/t1;->v:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private final a(Landroid/widget/AdapterView;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final b(Landroid/widget/AdapterView;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final c(Landroid/widget/AdapterView;)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final onItemSelected(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    .line 1
    iget p1, p0, Lo/t1;->u:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lo/t1;->v:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, Luc/v;

    .line 9
    .line 10
    iput p3, p1, Luc/v;->t0:I

    .line 11
    .line 12
    iget-object p2, p1, Luc/v;->r0:Lrc/d;

    .line 13
    .line 14
    iget-object p2, p2, Lrc/d;->o:Lcom/google/android/material/textfield/TextInputLayout;

    .line 15
    .line 16
    iget p1, p1, Luc/v;->s0:I

    .line 17
    .line 18
    if-ne p3, p1, :cond_0

    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/16 p1, 0x8

    .line 23
    .line 24
    :goto_0
    invoke-virtual {p2, p1}, Landroid/view/View;->setVisibility(I)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :pswitch_0
    iget-object p1, p0, Lo/t1;->v:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p1, Landroidx/appcompat/widget/SearchView;

    .line 31
    .line 32
    invoke-virtual {p1, p3}, Landroidx/appcompat/widget/SearchView;->o(I)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :pswitch_1
    const/4 p1, -0x1

    .line 37
    if-eq p3, p1, :cond_1

    .line 38
    .line 39
    iget-object p1, p0, Lo/t1;->v:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p1, Lo/z1;

    .line 42
    .line 43
    iget-object p1, p1, Lo/z1;->w:Lo/n1;

    .line 44
    .line 45
    if-eqz p1, :cond_1

    .line 46
    .line 47
    const/4 p2, 0x0

    .line 48
    invoke-virtual {p1, p2}, Lo/n1;->setListSelectionHidden(Z)V

    .line 49
    .line 50
    .line 51
    :cond_1
    return-void

    .line 52
    nop

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onNothingSelected(Landroid/widget/AdapterView;)V
    .locals 0

    .line 1
    iget p1, p0, Lo/t1;->u:I

    .line 2
    .line 3
    return-void
.end method
