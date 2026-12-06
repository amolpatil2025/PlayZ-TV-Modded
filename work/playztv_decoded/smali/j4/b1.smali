.class public final synthetic Lj4/b1;
.super Ljava/lang/Object;
.source "r8-map-id-9a266d3b13e19a9732da780f8cbede6e4116d8102329c85dfe9a214a954a8c0c"

# interfaces
.implements Lj4/v1;


# instance fields
.field public final synthetic u:I

.field public final synthetic v:Landroid/os/IBinder;


# direct methods
.method public synthetic constructor <init>(Landroid/os/IBinder;I)V
    .locals 0

    .line 1
    iput p2, p0, Lj4/b1;->u:I

    .line 2
    .line 3
    iput-object p1, p0, Lj4/b1;->v:Landroid/os/IBinder;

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
    .locals 4

    .line 1
    iget p3, p0, Lj4/b1;->u:I

    .line 2
    .line 3
    packed-switch p3, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p3, p0, Lj4/b1;->v:Landroid/os/IBinder;

    .line 7
    .line 8
    :try_start_0
    invoke-static {p3}, Ls1/f;->a(Landroid/os/IBinder;)Lfa/n0;

    .line 9
    .line 10
    .line 11
    move-result-object p3

    .line 12
    invoke-static {}, Lfa/n0;->m()Lfa/k0;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const/4 v1, 0x0

    .line 17
    :goto_0
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-ge v1, v2, :cond_0

    .line 22
    .line 23
    invoke-interface {p3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Landroid/os/Bundle;

    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    iget v3, p2, Lj4/v;->c:I

    .line 33
    .line 34
    invoke-static {v3, v2}, Ls1/l0;->a(ILandroid/os/Bundle;)Ls1/l0;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {v0, v2}, Lfa/g0;->c(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    add-int/lit8 v1, v1, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-virtual {v0}, Lfa/k0;->g()Lfa/z1;

    .line 45
    .line 46
    .line 47
    move-result-object p3
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 48
    invoke-virtual {p1, p2, p3}, Lj4/f0;->l(Lj4/v;Lfa/z1;)Lka/a0;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    goto :goto_1

    .line 53
    :catch_0
    move-exception p1

    .line 54
    const-string p2, "MediaSessionStub"

    .line 55
    .line 56
    const-string p3, "Ignoring malformed Bundle for MediaItem"

    .line 57
    .line 58
    invoke-static {p2, p3, p1}, Lv1/b;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 59
    .line 60
    .line 61
    invoke-static {p1}, Le8/a;->n(Ljava/lang/RuntimeException;)Lka/w;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    :goto_1
    return-object p1

    .line 66
    :pswitch_0
    iget-object p3, p0, Lj4/b1;->v:Landroid/os/IBinder;

    .line 67
    .line 68
    :try_start_1
    invoke-static {p3}, Ls1/f;->a(Landroid/os/IBinder;)Lfa/n0;

    .line 69
    .line 70
    .line 71
    move-result-object p3

    .line 72
    invoke-static {}, Lfa/n0;->m()Lfa/k0;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    const/4 v1, 0x0

    .line 77
    :goto_2
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    if-ge v1, v2, :cond_1

    .line 82
    .line 83
    invoke-interface {p3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    check-cast v2, Landroid/os/Bundle;

    .line 88
    .line 89
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    iget v3, p2, Lj4/v;->c:I

    .line 93
    .line 94
    invoke-static {v3, v2}, Ls1/l0;->a(ILandroid/os/Bundle;)Ls1/l0;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    invoke-virtual {v0, v2}, Lfa/g0;->c(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    add-int/lit8 v1, v1, 0x1

    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_1
    invoke-virtual {v0}, Lfa/k0;->g()Lfa/z1;

    .line 105
    .line 106
    .line 107
    move-result-object p3
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    .line 108
    invoke-virtual {p1, p2, p3}, Lj4/f0;->l(Lj4/v;Lfa/z1;)Lka/a0;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    goto :goto_3

    .line 113
    :catch_1
    move-exception p1

    .line 114
    const-string p2, "MediaSessionStub"

    .line 115
    .line 116
    const-string p3, "Ignoring malformed Bundle for MediaItem"

    .line 117
    .line 118
    invoke-static {p2, p3, p1}, Lv1/b;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 119
    .line 120
    .line 121
    invoke-static {p1}, Le8/a;->n(Ljava/lang/RuntimeException;)Lka/w;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    :goto_3
    return-object p1

    .line 126
    :pswitch_1
    iget-object p3, p0, Lj4/b1;->v:Landroid/os/IBinder;

    .line 127
    .line 128
    :try_start_2
    invoke-static {p3}, Ls1/f;->a(Landroid/os/IBinder;)Lfa/n0;

    .line 129
    .line 130
    .line 131
    move-result-object p3

    .line 132
    invoke-static {}, Lfa/n0;->m()Lfa/k0;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    const/4 v1, 0x0

    .line 137
    :goto_4
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 138
    .line 139
    .line 140
    move-result v2

    .line 141
    if-ge v1, v2, :cond_2

    .line 142
    .line 143
    invoke-interface {p3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    check-cast v2, Landroid/os/Bundle;

    .line 148
    .line 149
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    iget v3, p2, Lj4/v;->c:I

    .line 153
    .line 154
    invoke-static {v3, v2}, Ls1/l0;->a(ILandroid/os/Bundle;)Ls1/l0;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    invoke-virtual {v0, v2}, Lfa/g0;->c(Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    add-int/lit8 v1, v1, 0x1

    .line 162
    .line 163
    goto :goto_4

    .line 164
    :cond_2
    invoke-virtual {v0}, Lfa/k0;->g()Lfa/z1;

    .line 165
    .line 166
    .line 167
    move-result-object p3
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_2

    .line 168
    invoke-virtual {p1, p2, p3}, Lj4/f0;->l(Lj4/v;Lfa/z1;)Lka/a0;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    goto :goto_5

    .line 173
    :catch_2
    move-exception p1

    .line 174
    const-string p2, "MediaSessionStub"

    .line 175
    .line 176
    const-string p3, "Ignoring malformed Bundle for MediaItem"

    .line 177
    .line 178
    invoke-static {p2, p3, p1}, Lv1/b;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 179
    .line 180
    .line 181
    invoke-static {p1}, Le8/a;->n(Ljava/lang/RuntimeException;)Lka/w;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    :goto_5
    return-object p1

    .line 186
    nop

    .line 187
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
