.class public final synthetic Loc/s;
.super Ljava/lang/Object;
.source "r8-map-id-9a266d3b13e19a9732da780f8cbede6e4116d8102329c85dfe9a214a954a8c0c"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic u:Loc/r;

.field public final synthetic v:Ljava/lang/String;

.field public final synthetic w:Ljava/lang/String;

.field public final synthetic x:Ljava/lang/String;

.field public final synthetic y:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Loc/r;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Loc/s;->u:Loc/r;

    .line 5
    .line 6
    iput-object p2, p0, Loc/s;->v:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Loc/s;->w:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Loc/s;->x:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Loc/s;->y:Ljava/lang/String;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 12

    .line 1
    iget-object p1, p0, Loc/s;->u:Loc/r;

    .line 2
    .line 3
    iget-object p1, p1, Loc/r;->g:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p1, Lk1/p;

    .line 6
    .line 7
    iget-object p1, p1, Lk1/p;->a:Luc/x;

    .line 8
    .line 9
    iget-object v0, p0, Loc/s;->w:Ljava/lang/String;

    .line 10
    .line 11
    iput-object v0, p1, Luc/x;->y0:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v1, p1, Luc/x;->z0:Lcom/playz/tv/app/ProApplication;

    .line 14
    .line 15
    iget-object v1, v1, Lcom/playz/tv/app/ProApplication;->y:Lpc/b;

    .line 16
    .line 17
    invoke-interface {v1, v0}, Lpc/b;->b(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Loc/s;->x:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    iget-object v2, p0, Loc/s;->v:Ljava/lang/String;

    .line 27
    .line 28
    if-nez v1, :cond_1

    .line 29
    .line 30
    const-string v1, "/get.php"

    .line 31
    .line 32
    invoke-virtual {v2, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-nez v3, :cond_0

    .line 37
    .line 38
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string v2, "?username="

    .line 51
    .line 52
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string v0, "&password="

    .line 59
    .line 60
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Loc/s;->y:Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string v0, "&type=m3u"

    .line 69
    .line 70
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    :cond_1
    move-object v4, v2

    .line 78
    iget-object v0, p1, Luc/x;->x0:Luc/i;

    .line 79
    .line 80
    const/16 v1, 0x8

    .line 81
    .line 82
    const/4 v2, 0x0

    .line 83
    const/4 v10, 0x1

    .line 84
    const/4 v11, 0x0

    .line 85
    if-nez v0, :cond_2

    .line 86
    .line 87
    iget-object v3, p1, Luc/x;->y0:Ljava/lang/String;

    .line 88
    .line 89
    const/4 v8, 0x0

    .line 90
    const/4 v9, 0x0

    .line 91
    const-string v5, "m3u"

    .line 92
    .line 93
    const-string v6, ""

    .line 94
    .line 95
    const/4 v7, 0x0

    .line 96
    invoke-static/range {v3 .. v9}, Luc/i;->Y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)Luc/i;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    iput-object v0, p1, Luc/x;->x0:Luc/i;

    .line 101
    .line 102
    invoke-virtual {p1}, Lk1/t;->h()Lk1/h0;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    new-instance v3, Lk1/a;

    .line 110
    .line 111
    invoke-direct {v3, v0}, Lk1/a;-><init>(Lk1/h0;)V

    .line 112
    .line 113
    .line 114
    sget v0, Lmc/j;->fragment_container:I

    .line 115
    .line 116
    iget-object v4, p1, Luc/x;->x0:Luc/i;

    .line 117
    .line 118
    invoke-virtual {v3, v0, v4, v11, v10}, Lk1/a;->e(ILk1/t;Ljava/lang/String;I)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v3, v2}, Lk1/a;->d(Z)I

    .line 122
    .line 123
    .line 124
    iget-object v0, p1, Luc/x;->u0:Lrc/c;

    .line 125
    .line 126
    iget-object v0, v0, Lrc/c;->w:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast v0, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 129
    .line 130
    invoke-virtual {v0, v1}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->setVisibility(I)V

    .line 131
    .line 132
    .line 133
    iget-object v0, p1, Luc/x;->u0:Lrc/c;

    .line 134
    .line 135
    iget-object v0, v0, Lrc/c;->u:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast v0, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 138
    .line 139
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 140
    .line 141
    .line 142
    iget-object p1, p1, Luc/x;->u0:Lrc/c;

    .line 143
    .line 144
    iget-object p1, p1, Lrc/c;->x:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast p1, Landroidx/fragment/app/FragmentContainerView;

    .line 147
    .line 148
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 149
    .line 150
    .line 151
    return-void

    .line 152
    :cond_2
    iput-object v4, v0, Luc/i;->C0:Ljava/lang/String;

    .line 153
    .line 154
    const-string v3, "m3u"

    .line 155
    .line 156
    iput-object v3, v0, Luc/i;->D0:Ljava/lang/String;

    .line 157
    .line 158
    invoke-virtual {v0}, Luc/i;->X()V

    .line 159
    .line 160
    .line 161
    iput-object v11, v0, Luc/i;->y0:Ljava/util/List;

    .line 162
    .line 163
    const-string v3, ""

    .line 164
    .line 165
    iput-object v3, v0, Luc/i;->E0:Ljava/lang/String;

    .line 166
    .line 167
    iget-object v3, v0, Luc/i;->v0:Lg7/s;

    .line 168
    .line 169
    iget-object v3, v3, Lg7/s;->h:Ljava/lang/Object;

    .line 170
    .line 171
    check-cast v3, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 172
    .line 173
    invoke-virtual {v3, v10}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setRefreshing(Z)V

    .line 174
    .line 175
    .line 176
    iget-object v3, v0, Luc/i;->v0:Lg7/s;

    .line 177
    .line 178
    iget-object v3, v3, Lg7/s;->d:Ljava/lang/Object;

    .line 179
    .line 180
    check-cast v3, Landroid/widget/TextView;

    .line 181
    .line 182
    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    .line 183
    .line 184
    .line 185
    iget-object v3, v0, Luc/i;->v0:Lg7/s;

    .line 186
    .line 187
    iget-object v3, v3, Lg7/s;->g:Ljava/lang/Object;

    .line 188
    .line 189
    check-cast v3, Landroidx/recyclerview/widget/RecyclerView;

    .line 190
    .line 191
    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/RecyclerView;->g0(I)V

    .line 192
    .line 193
    .line 194
    iget-object v3, v0, Luc/i;->v0:Lg7/s;

    .line 195
    .line 196
    iget-object v3, v3, Lg7/s;->g:Ljava/lang/Object;

    .line 197
    .line 198
    check-cast v3, Landroidx/recyclerview/widget/RecyclerView;

    .line 199
    .line 200
    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    .line 201
    .line 202
    .line 203
    iget-object v0, v0, Luc/i;->v0:Lg7/s;

    .line 204
    .line 205
    iget-object v0, v0, Lg7/s;->i:Ljava/lang/Object;

    .line 206
    .line 207
    check-cast v0, Landroid/widget/LinearLayout;

    .line 208
    .line 209
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 210
    .line 211
    .line 212
    iget-object v0, p1, Luc/x;->u0:Lrc/c;

    .line 213
    .line 214
    iget-object v0, v0, Lrc/c;->w:Ljava/lang/Object;

    .line 215
    .line 216
    check-cast v0, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 217
    .line 218
    invoke-virtual {v0, v1}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->setVisibility(I)V

    .line 219
    .line 220
    .line 221
    iget-object v0, p1, Luc/x;->u0:Lrc/c;

    .line 222
    .line 223
    iget-object v0, v0, Lrc/c;->u:Ljava/lang/Object;

    .line 224
    .line 225
    check-cast v0, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 226
    .line 227
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 228
    .line 229
    .line 230
    iget-object p1, p1, Luc/x;->u0:Lrc/c;

    .line 231
    .line 232
    iget-object p1, p1, Lrc/c;->x:Ljava/lang/Object;

    .line 233
    .line 234
    check-cast p1, Landroidx/fragment/app/FragmentContainerView;

    .line 235
    .line 236
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 237
    .line 238
    .line 239
    return-void
.end method
