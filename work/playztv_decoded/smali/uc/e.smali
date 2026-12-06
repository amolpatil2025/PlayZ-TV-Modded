.class public final synthetic Luc/e;
.super Ljava/lang/Object;
.source "r8-map-id-9a266d3b13e19a9732da780f8cbede6e4116d8102329c85dfe9a214a954a8c0c"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic u:I

.field public final synthetic v:Luc/c;

.field public final synthetic w:I

.field public final synthetic x:I


# direct methods
.method public synthetic constructor <init>(Luc/c;III)V
    .locals 0

    .line 1
    iput p4, p0, Luc/e;->u:I

    .line 2
    .line 3
    iput-object p1, p0, Luc/e;->v:Luc/c;

    .line 4
    .line 5
    iput p2, p0, Luc/e;->w:I

    .line 6
    .line 7
    iput p3, p0, Luc/e;->x:I

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    iget v0, p0, Luc/e;->u:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Luc/e;->v:Luc/c;

    .line 7
    .line 8
    check-cast v0, Luc/o;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    iput-object v1, v0, Luc/o;->G0:Luc/e;

    .line 12
    .line 13
    iget-object v1, v0, Luc/o;->u0:Lod/f;

    .line 14
    .line 15
    if-eqz v1, :cond_3

    .line 16
    .line 17
    invoke-virtual {v0}, Lk1/t;->o()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_3

    .line 22
    .line 23
    iget v1, v0, Luc/o;->L0:I

    .line 24
    .line 25
    iget v2, p0, Luc/e;->w:I

    .line 26
    .line 27
    if-eq v2, v1, :cond_0

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_0
    sget-object v1, Lqc/a;->g:Lj4/t0;

    .line 31
    .line 32
    iget v3, p0, Luc/e;->x:I

    .line 33
    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    iget-object v4, v1, Lj4/t0;->x:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v4, Ljava/util/Map;

    .line 39
    .line 40
    iget v5, v0, Luc/o;->M0:I

    .line 41
    .line 42
    if-ne v3, v5, :cond_2

    .line 43
    .line 44
    iget-object v5, v1, Lj4/t0;->w:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v5, Lorg/json/JSONObject;

    .line 47
    .line 48
    iput-object v5, v0, Luc/o;->A0:Lorg/json/JSONObject;

    .line 49
    .line 50
    iget-object v5, v0, Luc/o;->F0:Lgd/a;

    .line 51
    .line 52
    iget-object v6, v1, Lj4/t0;->v:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v6, Lorg/json/JSONArray;

    .line 55
    .line 56
    iput-object v6, v5, Lgd/a;->b:Lorg/json/JSONArray;

    .line 57
    .line 58
    const-string v5, "All"

    .line 59
    .line 60
    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    const/4 v7, 0x0

    .line 65
    const/4 v8, 0x1

    .line 66
    if-eqz v6, :cond_1

    .line 67
    .line 68
    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    check-cast v5, Ljava/util/List;

    .line 73
    .line 74
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    if-nez v5, :cond_1

    .line 79
    .line 80
    move v5, v8

    .line 81
    goto :goto_0

    .line 82
    :cond_1
    move v5, v7

    .line 83
    :goto_0
    iput-boolean v5, v0, Luc/o;->H0:Z

    .line 84
    .line 85
    iput-boolean v8, v0, Luc/o;->I0:Z

    .line 86
    .line 87
    iput-boolean v7, v0, Luc/o;->J0:Z

    .line 88
    .line 89
    invoke-virtual {v0, v4}, Luc/o;->Z(Ljava/util/Map;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0}, Luc/o;->e0()V

    .line 93
    .line 94
    .line 95
    :cond_2
    iget-object v4, v0, Luc/o;->u0:Lod/f;

    .line 96
    .line 97
    iget-object v4, v4, Lod/f;->g:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v4, Landroidx/recyclerview/widget/RecyclerView;

    .line 100
    .line 101
    new-instance v5, Luc/l;

    .line 102
    .line 103
    invoke-direct {v5, v0, v2, v1, v3}, Luc/l;-><init>(Luc/o;ILj4/t0;I)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v4, v5}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 107
    .line 108
    .line 109
    :cond_3
    :goto_1
    return-void

    .line 110
    :pswitch_0
    iget-object v0, p0, Luc/e;->v:Luc/c;

    .line 111
    .line 112
    check-cast v0, Luc/f;

    .line 113
    .line 114
    iget-object v1, v0, Luc/f;->v0:Lkd/c;

    .line 115
    .line 116
    iget-object v1, v1, Lkd/c;->x:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    .line 119
    .line 120
    iget v2, p0, Luc/e;->w:I

    .line 121
    .line 122
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->H(I)Lt4/w0;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    if-nez v1, :cond_4

    .line 127
    .line 128
    iget-object v0, v0, Luc/f;->v0:Lkd/c;

    .line 129
    .line 130
    iget-object v0, v0, Lkd/c;->x:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 133
    .line 134
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 135
    .line 136
    .line 137
    goto :goto_3

    .line 138
    :cond_4
    iget-object v0, v1, Lt4/w0;->a:Landroid/view/View;

    .line 139
    .line 140
    const/4 v1, -0x1

    .line 141
    iget v2, p0, Luc/e;->x:I

    .line 142
    .line 143
    if-eq v2, v1, :cond_5

    .line 144
    .line 145
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    if-eqz v1, :cond_5

    .line 150
    .line 151
    goto :goto_2

    .line 152
    :cond_5
    move-object v1, v0

    .line 153
    :goto_2
    invoke-virtual {v1}, Landroid/view/View;->requestFocus()Z

    .line 154
    .line 155
    .line 156
    move-result v1

    .line 157
    if-nez v1, :cond_6

    .line 158
    .line 159
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 160
    .line 161
    .line 162
    :cond_6
    :goto_3
    return-void

    .line 163
    :pswitch_1
    iget-object v0, p0, Luc/e;->v:Luc/c;

    .line 164
    .line 165
    check-cast v0, Luc/f;

    .line 166
    .line 167
    iget-object v1, v0, Luc/f;->v0:Lkd/c;

    .line 168
    .line 169
    iget-object v1, v1, Lkd/c;->x:Ljava/lang/Object;

    .line 170
    .line 171
    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    .line 172
    .line 173
    new-instance v2, Luc/e;

    .line 174
    .line 175
    const/4 v3, 0x1

    .line 176
    iget v4, p0, Luc/e;->w:I

    .line 177
    .line 178
    iget v5, p0, Luc/e;->x:I

    .line 179
    .line 180
    invoke-direct {v2, v0, v4, v5, v3}, Luc/e;-><init>(Luc/c;III)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 184
    .line 185
    .line 186
    return-void

    .line 187
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
