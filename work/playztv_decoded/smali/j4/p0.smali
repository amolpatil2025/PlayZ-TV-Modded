.class public final synthetic Lj4/p0;
.super Ljava/lang/Object;
.source "r8-map-id-9a266d3b13e19a9732da780f8cbede6e4116d8102329c85dfe9a214a954a8c0c"

# interfaces
.implements Lj4/x0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lj4/y0;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lj4/y0;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, Lj4/p0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lj4/p0;->b:Lj4/y0;

    .line 4
    .line 5
    iput-object p2, p0, Lj4/p0;->c:Ljava/lang/Object;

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
    .locals 6

    .line 1
    iget p1, p0, Lj4/p0;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lj4/p0;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, Lk4/j;

    .line 9
    .line 10
    iget-object p1, p1, Lk4/j;->u:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const-string v1, "MediaSessionLegacyStub"

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const-string p1, "onRemoveQueueItem(): Media ID shouldn\'t be null"

    .line 21
    .line 22
    invoke-static {v1, p1}, Lv1/b;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_0
    iget-object v0, p0, Lj4/p0;->b:Lj4/y0;

    .line 27
    .line 28
    iget-object v0, v0, Lj4/y0;->i:Lj4/f0;

    .line 29
    .line 30
    invoke-virtual {v0}, Lj4/f0;->u()V

    .line 31
    .line 32
    .line 33
    iget-object v0, v0, Lj4/f0;->t:Lj4/c2;

    .line 34
    .line 35
    const/16 v2, 0x11

    .line 36
    .line 37
    invoke-virtual {v0, v2}, Lj4/c2;->f0(I)Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-nez v2, :cond_1

    .line 42
    .line 43
    const-string p1, "Can\'t remove item by ID without COMMAND_GET_TIMELINE being available"

    .line 44
    .line 45
    invoke-static {v1, p1}, Lv1/b;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    invoke-virtual {v0}, Lj4/c2;->y0()Ls1/k1;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    new-instance v2, Ls1/j1;

    .line 54
    .line 55
    invoke-direct {v2}, Ls1/j1;-><init>()V

    .line 56
    .line 57
    .line 58
    const/4 v3, 0x0

    .line 59
    :goto_0
    invoke-virtual {v1}, Ls1/k1;->o()I

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    if-ge v3, v4, :cond_3

    .line 64
    .line 65
    const-wide/16 v4, 0x0

    .line 66
    .line 67
    invoke-virtual {v1, v3, v2, v4, v5}, Ls1/k1;->m(ILs1/j1;J)Ls1/j1;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    iget-object v4, v4, Ls1/j1;->c:Ls1/l0;

    .line 72
    .line 73
    iget-object v4, v4, Ls1/l0;->a:Ljava/lang/String;

    .line 74
    .line 75
    invoke-static {v4, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    if-eqz v4, :cond_2

    .line 80
    .line 81
    invoke-virtual {v0, v3}, Lj4/c2;->C0(I)V

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_3
    :goto_1
    return-void

    .line 89
    :pswitch_0
    iget-object p1, p0, Lj4/p0;->c:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast p1, Lj4/d;

    .line 92
    .line 93
    iget-object v0, p0, Lj4/p0;->b:Lj4/y0;

    .line 94
    .line 95
    iget-object v0, v0, Lj4/y0;->i:Lj4/f0;

    .line 96
    .line 97
    invoke-virtual {v0}, Lj4/f0;->u()V

    .line 98
    .line 99
    .line 100
    iget-object v0, v0, Lj4/f0;->t:Lj4/c2;

    .line 101
    .line 102
    invoke-virtual {p1, v0}, Lj4/d;->f(Ls1/b1;)V

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    nop

    .line 107
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
