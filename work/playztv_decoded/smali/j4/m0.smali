.class public final synthetic Lj4/m0;
.super Ljava/lang/Object;
.source "r8-map-id-9a266d3b13e19a9732da780f8cbede6e4116d8102329c85dfe9a214a954a8c0c"

# interfaces
.implements Lj4/x0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lj4/y0;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lj4/y0;II)V
    .locals 0

    .line 1
    iput p3, p0, Lj4/m0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lj4/m0;->b:Lj4/y0;

    .line 4
    .line 5
    iput p2, p0, Lj4/m0;->c:I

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
    iget p1, p0, Lj4/m0;->a:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x2

    .line 5
    const/4 v2, -0x1

    .line 6
    const/4 v3, 0x1

    .line 7
    iget v4, p0, Lj4/m0;->c:I

    .line 8
    .line 9
    iget-object v5, p0, Lj4/m0;->b:Lj4/y0;

    .line 10
    .line 11
    packed-switch p1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget-object p1, v5, Lj4/y0;->i:Lj4/f0;

    .line 15
    .line 16
    invoke-virtual {p1}, Lj4/f0;->u()V

    .line 17
    .line 18
    .line 19
    iget-object p1, p1, Lj4/f0;->t:Lj4/c2;

    .line 20
    .line 21
    sget v5, Lj4/n;->a:I

    .line 22
    .line 23
    if-eq v4, v2, :cond_2

    .line 24
    .line 25
    if-eqz v4, :cond_2

    .line 26
    .line 27
    if-eq v4, v3, :cond_1

    .line 28
    .line 29
    if-ne v4, v1, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 33
    .line 34
    const-string v0, "Unrecognized ShuffleMode: "

    .line 35
    .line 36
    invoke-static {v0, v4}, Li7/c;->j(Ljava/lang/String;I)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    throw p1

    .line 44
    :cond_1
    :goto_0
    move v0, v3

    .line 45
    :cond_2
    invoke-virtual {p1, v0}, Lj4/c2;->J(Z)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :pswitch_0
    iget-object p1, v5, Lj4/y0;->i:Lj4/f0;

    .line 50
    .line 51
    invoke-virtual {p1}, Lj4/f0;->u()V

    .line 52
    .line 53
    .line 54
    iget-object p1, p1, Lj4/f0;->t:Lj4/c2;

    .line 55
    .line 56
    sget v5, Lj4/n;->a:I

    .line 57
    .line 58
    if-eq v4, v2, :cond_5

    .line 59
    .line 60
    if-eqz v4, :cond_5

    .line 61
    .line 62
    if-eq v4, v3, :cond_4

    .line 63
    .line 64
    if-eq v4, v1, :cond_3

    .line 65
    .line 66
    const/4 v2, 0x3

    .line 67
    if-eq v4, v2, :cond_3

    .line 68
    .line 69
    new-instance v1, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    const-string v2, "Unrecognized PlaybackStateCompat.RepeatMode: "

    .line 72
    .line 73
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string v2, " was converted to `Player.REPEAT_MODE_OFF`"

    .line 80
    .line 81
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    const-string v2, "LegacyConversions"

    .line 89
    .line 90
    invoke-static {v2, v1}, Lv1/b;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_3
    move v0, v1

    .line 95
    goto :goto_1

    .line 96
    :cond_4
    move v0, v3

    .line 97
    :cond_5
    :goto_1
    invoke-virtual {p1, v0}, Lj4/c2;->j0(I)V

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
