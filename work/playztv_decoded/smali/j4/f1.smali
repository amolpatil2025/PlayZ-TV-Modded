.class public final synthetic Lj4/f1;
.super Ljava/lang/Object;
.source "r8-map-id-9a266d3b13e19a9732da780f8cbede6e4116d8102329c85dfe9a214a954a8c0c"

# interfaces
.implements Lj4/v1;


# instance fields
.field public final synthetic u:I

.field public final synthetic v:Landroid/os/Bundle;


# direct methods
.method public synthetic constructor <init>(ILandroid/os/Bundle;)V
    .locals 0

    .line 1
    iput p1, p0, Lj4/f1;->u:I

    .line 2
    .line 3
    iput-object p2, p0, Lj4/f1;->v:Landroid/os/Bundle;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final n(Lj4/f0;Lj4/v;I)Ljava/lang/Object;
    .locals 1

    .line 1
    iget p3, p0, Lj4/f1;->u:I

    .line 2
    .line 3
    packed-switch p3, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p3, p0, Lj4/f1;->v:Landroid/os/Bundle;

    .line 7
    .line 8
    :try_start_0
    iget p2, p2, Lj4/v;->c:I

    .line 9
    .line 10
    invoke-static {p2, p3}, Ls1/o0;->b(ILandroid/os/Bundle;)Ls1/o0;

    .line 11
    .line 12
    .line 13
    move-result-object p2
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    invoke-virtual {p1}, Lj4/f0;->u()V

    .line 15
    .line 16
    .line 17
    iget-object p1, p1, Lj4/f0;->t:Lj4/c2;

    .line 18
    .line 19
    invoke-virtual {p1, p2}, Lj4/c2;->I(Ls1/o0;)V

    .line 20
    .line 21
    .line 22
    new-instance p1, Lj4/i2;

    .line 23
    .line 24
    const/4 p2, 0x0

    .line 25
    invoke-direct {p1, p2}, Lj4/i2;-><init>(I)V

    .line 26
    .line 27
    .line 28
    invoke-static {p1}, Le8/a;->o(Ljava/lang/Object;)Lka/x;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    goto :goto_0

    .line 33
    :catch_0
    move-exception p1

    .line 34
    const-string p2, "MediaSessionStub"

    .line 35
    .line 36
    const-string p3, "Ignoring malformed Bundle for MediaMetadata"

    .line 37
    .line 38
    invoke-static {p2, p3, p1}, Lv1/b;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 39
    .line 40
    .line 41
    invoke-static {p1}, Le8/a;->n(Ljava/lang/RuntimeException;)Lka/w;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    :goto_0
    return-object p1

    .line 46
    :pswitch_0
    iget-object p3, p0, Lj4/f1;->v:Landroid/os/Bundle;

    .line 47
    .line 48
    :try_start_1
    iget v0, p2, Lj4/v;->c:I

    .line 49
    .line 50
    invoke-static {v0, p3}, Ls1/l0;->a(ILandroid/os/Bundle;)Ls1/l0;

    .line 51
    .line 52
    .line 53
    move-result-object p3
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    .line 54
    invoke-static {p3}, Lfa/n0;->v(Ljava/lang/Object;)Lfa/z1;

    .line 55
    .line 56
    .line 57
    move-result-object p3

    .line 58
    invoke-virtual {p1, p2, p3}, Lj4/f0;->l(Lj4/v;Lfa/z1;)Lka/a0;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    goto :goto_1

    .line 63
    :catch_1
    move-exception p1

    .line 64
    const-string p2, "MediaSessionStub"

    .line 65
    .line 66
    const-string p3, "Ignoring malformed Bundle for MediaItem"

    .line 67
    .line 68
    invoke-static {p2, p3, p1}, Lv1/b;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 69
    .line 70
    .line 71
    invoke-static {p1}, Le8/a;->n(Ljava/lang/RuntimeException;)Lka/w;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    :goto_1
    return-object p1

    .line 76
    :pswitch_1
    iget-object p3, p0, Lj4/f1;->v:Landroid/os/Bundle;

    .line 77
    .line 78
    :try_start_2
    iget v0, p2, Lj4/v;->c:I

    .line 79
    .line 80
    invoke-static {v0, p3}, Ls1/l0;->a(ILandroid/os/Bundle;)Ls1/l0;

    .line 81
    .line 82
    .line 83
    move-result-object p3
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_2

    .line 84
    invoke-static {p3}, Lfa/n0;->v(Ljava/lang/Object;)Lfa/z1;

    .line 85
    .line 86
    .line 87
    move-result-object p3

    .line 88
    invoke-virtual {p1, p2, p3}, Lj4/f0;->l(Lj4/v;Lfa/z1;)Lka/a0;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    goto :goto_2

    .line 93
    :catch_2
    move-exception p1

    .line 94
    const-string p2, "MediaSessionStub"

    .line 95
    .line 96
    const-string p3, "Ignoring malformed Bundle for MediaItem"

    .line 97
    .line 98
    invoke-static {p2, p3, p1}, Lv1/b;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 99
    .line 100
    .line 101
    invoke-static {p1}, Le8/a;->n(Ljava/lang/RuntimeException;)Lka/w;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    :goto_2
    return-object p1

    .line 106
    :pswitch_2
    iget-object p3, p0, Lj4/f1;->v:Landroid/os/Bundle;

    .line 107
    .line 108
    :try_start_3
    iget v0, p2, Lj4/v;->c:I

    .line 109
    .line 110
    invoke-static {v0, p3}, Ls1/l0;->a(ILandroid/os/Bundle;)Ls1/l0;

    .line 111
    .line 112
    .line 113
    move-result-object p3
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_3

    .line 114
    invoke-static {p3}, Lfa/n0;->v(Ljava/lang/Object;)Lfa/z1;

    .line 115
    .line 116
    .line 117
    move-result-object p3

    .line 118
    invoke-virtual {p1, p2, p3}, Lj4/f0;->l(Lj4/v;Lfa/z1;)Lka/a0;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    goto :goto_3

    .line 123
    :catch_3
    move-exception p1

    .line 124
    const-string p2, "MediaSessionStub"

    .line 125
    .line 126
    const-string p3, "Ignoring malformed Bundle for MediaItem"

    .line 127
    .line 128
    invoke-static {p2, p3, p1}, Lv1/b;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 129
    .line 130
    .line 131
    invoke-static {p1}, Le8/a;->n(Ljava/lang/RuntimeException;)Lka/w;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    :goto_3
    return-object p1

    .line 136
    nop

    .line 137
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
