.class public final synthetic Lac/x;
.super Ljava/lang/Object;
.source "r8-map-id-9a266d3b13e19a9732da780f8cbede6e4116d8102329c85dfe9a214a954a8c0c"

# interfaces
.implements Lt8/e;
.implements Lj4/v1;
.implements Lv1/j;


# instance fields
.field public final synthetic u:I

.field public final synthetic v:Z

.field public final synthetic w:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ZI)V
    .locals 0

    .line 1
    iput p3, p0, Lac/x;->u:I

    .line 2
    .line 3
    iput-object p1, p0, Lac/x;->w:Ljava/lang/Object;

    .line 4
    .line 5
    iput-boolean p2, p0, Lac/x;->v:Z

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lac/x;->w:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ls1/d;

    .line 4
    .line 5
    iget-boolean v1, p0, Lac/x;->v:Z

    .line 6
    .line 7
    check-cast p1, Lj4/c2;

    .line 8
    .line 9
    invoke-virtual {p1, v0, v1}, Lj4/c2;->n(Ls1/d;Z)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public c(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lac/x;->w:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/content/Context;

    .line 4
    .line 5
    check-cast p1, Ljava/lang/Void;

    .line 6
    .line 7
    invoke-static {v0}, Lg8/g;->m(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const-string v0, "proxy_retention"

    .line 16
    .line 17
    iget-boolean v1, p0, Lac/x;->v:Z

    .line 18
    .line 19
    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 20
    .line 21
    .line 22
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public n(Lj4/f0;Lj4/v;I)Ljava/lang/Object;
    .locals 6

    .line 1
    iget p3, p0, Lac/x;->u:I

    .line 2
    .line 3
    packed-switch p3, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p3, p0, Lac/x;->w:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p3, Landroid/os/IBinder;

    .line 9
    .line 10
    :try_start_0
    invoke-static {p3}, Ls1/f;->a(Landroid/os/IBinder;)Lfa/n0;

    .line 11
    .line 12
    .line 13
    move-result-object p3

    .line 14
    invoke-static {}, Lfa/n0;->m()Lfa/k0;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const/4 v1, 0x0

    .line 19
    :goto_0
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-ge v1, v2, :cond_0

    .line 24
    .line 25
    invoke-interface {p3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Landroid/os/Bundle;

    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    iget v3, p2, Lj4/v;->c:I

    .line 35
    .line 36
    invoke-static {v3, v2}, Ls1/l0;->a(ILandroid/os/Bundle;)Ls1/l0;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v0, v2}, Lfa/g0;->c(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    add-int/lit8 v1, v1, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    invoke-virtual {v0}, Lfa/k0;->g()Lfa/z1;

    .line 47
    .line 48
    .line 49
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 50
    iget-boolean p3, p0, Lac/x;->v:Z

    .line 51
    .line 52
    if-eqz p3, :cond_1

    .line 53
    .line 54
    const/4 v0, -0x1

    .line 55
    :goto_1
    move v3, v0

    .line 56
    goto :goto_2

    .line 57
    :cond_1
    invoke-virtual {p1}, Lj4/f0;->u()V

    .line 58
    .line 59
    .line 60
    iget-object v0, p1, Lj4/f0;->t:Lj4/c2;

    .line 61
    .line 62
    invoke-virtual {v0}, Lj4/c2;->e0()I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    goto :goto_1

    .line 67
    :goto_2
    if-eqz p3, :cond_2

    .line 68
    .line 69
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    :goto_3
    move-wide v4, v0

    .line 75
    move-object v0, p1

    .line 76
    move-object v1, p2

    .line 77
    goto :goto_4

    .line 78
    :cond_2
    invoke-virtual {p1}, Lj4/f0;->u()V

    .line 79
    .line 80
    .line 81
    iget-object p3, p1, Lj4/f0;->t:Lj4/c2;

    .line 82
    .line 83
    invoke-virtual {p3}, Lj4/c2;->Y0()J

    .line 84
    .line 85
    .line 86
    move-result-wide v0

    .line 87
    goto :goto_3

    .line 88
    :goto_4
    invoke-virtual/range {v0 .. v5}, Lj4/f0;->p(Lj4/v;Lfa/z1;IJ)Lka/g0;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    goto :goto_5

    .line 93
    :catch_0
    move-exception v0

    .line 94
    move-object p1, v0

    .line 95
    const-string p2, "MediaSessionStub"

    .line 96
    .line 97
    const-string p3, "Ignoring malformed Bundle for MediaItem"

    .line 98
    .line 99
    invoke-static {p2, p3, p1}, Lv1/b;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 100
    .line 101
    .line 102
    invoke-static {p1}, Le8/a;->n(Ljava/lang/RuntimeException;)Lka/w;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    :goto_5
    return-object p1

    .line 107
    :pswitch_0
    move-object v0, p1

    .line 108
    move-object v1, p2

    .line 109
    iget-object p1, p0, Lac/x;->w:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast p1, Landroid/os/Bundle;

    .line 112
    .line 113
    :try_start_1
    iget p2, v1, Lj4/v;->c:I

    .line 114
    .line 115
    invoke-static {p2, p1}, Ls1/l0;->a(ILandroid/os/Bundle;)Ls1/l0;

    .line 116
    .line 117
    .line 118
    move-result-object p1
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    .line 119
    invoke-static {p1}, Lfa/n0;->v(Ljava/lang/Object;)Lfa/z1;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    iget-boolean p1, p0, Lac/x;->v:Z

    .line 124
    .line 125
    if-eqz p1, :cond_3

    .line 126
    .line 127
    const/4 p2, -0x1

    .line 128
    :goto_6
    move v3, p2

    .line 129
    goto :goto_7

    .line 130
    :cond_3
    invoke-virtual {v0}, Lj4/f0;->u()V

    .line 131
    .line 132
    .line 133
    iget-object p2, v0, Lj4/f0;->t:Lj4/c2;

    .line 134
    .line 135
    invoke-virtual {p2}, Lj4/c2;->e0()I

    .line 136
    .line 137
    .line 138
    move-result p2

    .line 139
    goto :goto_6

    .line 140
    :goto_7
    if-eqz p1, :cond_4

    .line 141
    .line 142
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    :goto_8
    move-wide v4, p1

    .line 148
    goto :goto_9

    .line 149
    :cond_4
    invoke-virtual {v0}, Lj4/f0;->u()V

    .line 150
    .line 151
    .line 152
    iget-object p1, v0, Lj4/f0;->t:Lj4/c2;

    .line 153
    .line 154
    invoke-virtual {p1}, Lj4/c2;->Y0()J

    .line 155
    .line 156
    .line 157
    move-result-wide p1

    .line 158
    goto :goto_8

    .line 159
    :goto_9
    invoke-virtual/range {v0 .. v5}, Lj4/f0;->p(Lj4/v;Lfa/z1;IJ)Lka/g0;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    goto :goto_a

    .line 164
    :catch_1
    move-exception v0

    .line 165
    move-object p1, v0

    .line 166
    const-string p2, "MediaSessionStub"

    .line 167
    .line 168
    const-string p3, "Ignoring malformed Bundle for MediaItem"

    .line 169
    .line 170
    invoke-static {p2, p3, p1}, Lv1/b;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 171
    .line 172
    .line 173
    invoke-static {p1}, Le8/a;->n(Ljava/lang/RuntimeException;)Lka/w;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    :goto_a
    return-object p1

    .line 178
    nop

    .line 179
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
