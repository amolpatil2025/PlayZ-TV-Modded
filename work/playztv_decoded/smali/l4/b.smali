.class public final Ll4/b;
.super Ljava/lang/Object;
.source "r8-map-id-9a266d3b13e19a9732da780f8cbede6e4116d8102329c85dfe9a214a954a8c0c"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic u:I

.field public v:Z

.field public final synthetic w:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroidx/media3/ui/AspectRatioFrameLayout;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Ll4/b;->u:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll4/b;->w:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ZI)V
    .locals 0

    .line 1
    iput p3, p0, Ll4/b;->u:I

    iput-boolean p2, p0, Ll4/b;->v:Z

    iput-object p1, p0, Ll4/b;->w:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget v0, p0, Ll4/b;->u:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Ll4/b;->w:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lu6/p;

    .line 10
    .line 11
    iget-object v0, v0, Lu6/p;->v:Lu6/m;

    .line 12
    .line 13
    iget-boolean v1, p0, Ll4/b;->v:Z

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lu6/m;->a(Z)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :pswitch_0
    iget-object v0, p0, Ll4/b;->w:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Lpc/a;

    .line 22
    .line 23
    iget-boolean v1, p0, Ll4/b;->v:Z

    .line 24
    .line 25
    invoke-static {}, Lb7/o;->a()V

    .line 26
    .line 27
    .line 28
    iget-object v0, v0, Lpc/a;->b:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Lac/r;

    .line 31
    .line 32
    iget-boolean v2, v0, Lac/r;->u:Z

    .line 33
    .line 34
    iput-boolean v1, v0, Lac/r;->u:Z

    .line 35
    .line 36
    if-eq v2, v1, :cond_0

    .line 37
    .line 38
    iget-object v0, v0, Lac/r;->v:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v0, Lu6/m;

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Lu6/m;->a(Z)V

    .line 43
    .line 44
    .line 45
    :cond_0
    return-void

    .line 46
    :pswitch_1
    iget-object v0, p0, Ll4/b;->w:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v0, Lp8/c2;

    .line 49
    .line 50
    iget-object v2, v0, Lf0/n;->v:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v2, Lp8/g1;

    .line 53
    .line 54
    invoke-virtual {v2}, Lp8/g1;->g()Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    iget-object v3, v0, Lf0/n;->v:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v3, Lp8/g1;

    .line 61
    .line 62
    iget-object v4, v3, Lp8/g1;->U:Ljava/lang/Boolean;

    .line 63
    .line 64
    const/4 v5, 0x1

    .line 65
    if-eqz v4, :cond_1

    .line 66
    .line 67
    iget-object v3, v3, Lp8/g1;->U:Ljava/lang/Boolean;

    .line 68
    .line 69
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    if-eqz v3, :cond_1

    .line 74
    .line 75
    move v3, v5

    .line 76
    goto :goto_0

    .line 77
    :cond_1
    move v3, v1

    .line 78
    :goto_0
    iget-object v4, v0, Lf0/n;->v:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v4, Lp8/g1;

    .line 81
    .line 82
    iget-boolean v6, p0, Ll4/b;->v:Z

    .line 83
    .line 84
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85
    .line 86
    .line 87
    move-result-object v7

    .line 88
    iput-object v7, v4, Lp8/g1;->U:Ljava/lang/Boolean;

    .line 89
    .line 90
    if-ne v3, v6, :cond_2

    .line 91
    .line 92
    iget-object v3, v0, Lf0/n;->v:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v3, Lp8/g1;

    .line 95
    .line 96
    iget-object v3, v3, Lp8/g1;->C:Lp8/o0;

    .line 97
    .line 98
    invoke-static {v3}, Lp8/g1;->f(Lp8/t1;)V

    .line 99
    .line 100
    .line 101
    iget-object v3, v3, Lp8/o0;->I:Lmf/b;

    .line 102
    .line 103
    const-string v4, "Default data collection state already set to"

    .line 104
    .line 105
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 106
    .line 107
    .line 108
    move-result-object v7

    .line 109
    invoke-virtual {v3, v7, v4}, Lmf/b;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    :cond_2
    iget-object v3, v0, Lf0/n;->v:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v3, Lp8/g1;

    .line 115
    .line 116
    invoke-virtual {v3}, Lp8/g1;->g()Z

    .line 117
    .line 118
    .line 119
    move-result v3

    .line 120
    if-eq v3, v2, :cond_4

    .line 121
    .line 122
    iget-object v3, v0, Lf0/n;->v:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v3, Lp8/g1;

    .line 125
    .line 126
    invoke-virtual {v3}, Lp8/g1;->g()Z

    .line 127
    .line 128
    .line 129
    move-result v3

    .line 130
    iget-object v4, v0, Lf0/n;->v:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast v4, Lp8/g1;

    .line 133
    .line 134
    iget-object v7, v4, Lp8/g1;->U:Ljava/lang/Boolean;

    .line 135
    .line 136
    if-eqz v7, :cond_3

    .line 137
    .line 138
    iget-object v4, v4, Lp8/g1;->U:Ljava/lang/Boolean;

    .line 139
    .line 140
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 141
    .line 142
    .line 143
    move-result v4

    .line 144
    if-eqz v4, :cond_3

    .line 145
    .line 146
    move v1, v5

    .line 147
    :cond_3
    if-eq v3, v1, :cond_5

    .line 148
    .line 149
    :cond_4
    iget-object v1, v0, Lf0/n;->v:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast v1, Lp8/g1;

    .line 152
    .line 153
    iget-object v1, v1, Lp8/g1;->C:Lp8/o0;

    .line 154
    .line 155
    invoke-static {v1}, Lp8/g1;->f(Lp8/t1;)V

    .line 156
    .line 157
    .line 158
    iget-object v1, v1, Lp8/o0;->F:Lmf/b;

    .line 159
    .line 160
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    const-string v4, "Default data collection is different than actual status"

    .line 169
    .line 170
    invoke-virtual {v1, v3, v2, v4}, Lmf/b;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    :cond_5
    invoke-virtual {v0}, Lp8/c2;->U1()V

    .line 174
    .line 175
    .line 176
    return-void

    .line 177
    :pswitch_2
    iput-boolean v1, p0, Ll4/b;->v:Z

    .line 178
    .line 179
    iget-object v0, p0, Ll4/b;->w:Ljava/lang/Object;

    .line 180
    .line 181
    check-cast v0, Landroidx/media3/ui/AspectRatioFrameLayout;

    .line 182
    .line 183
    sget v1, Landroidx/media3/ui/AspectRatioFrameLayout;->x:I

    .line 184
    .line 185
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 186
    .line 187
    .line 188
    return-void

    .line 189
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
