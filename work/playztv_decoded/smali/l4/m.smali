.class public final Ll4/m;
.super Lt4/z;
.source "r8-map-id-9a266d3b13e19a9732da780f8cbede6e4116d8102329c85dfe9a214a954a8c0c"


# instance fields
.field public final synthetic d:I

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/ArrayList;Loc/k;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Ll4/m;->d:I

    .line 1
    invoke-direct {p0}, Lt4/z;-><init>()V

    .line 2
    const-string v0, "All"

    iput-object v0, p0, Ll4/m;->h:Ljava/lang/Object;

    .line 3
    iput-object p1, p0, Ll4/m;->e:Ljava/lang/Object;

    .line 4
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object p1, p0, Ll4/m;->g:Ljava/lang/Object;

    .line 5
    iput-object p3, p0, Ll4/m;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ll4/r;[Ljava/lang/String;[Landroid/graphics/drawable/Drawable;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Ll4/m;->d:I

    .line 6
    iput-object p1, p0, Ll4/m;->h:Ljava/lang/Object;

    invoke-direct {p0}, Lt4/z;-><init>()V

    .line 7
    iput-object p2, p0, Ll4/m;->e:Ljava/lang/Object;

    .line 8
    array-length p1, p2

    new-array p1, p1, [Ljava/lang/String;

    iput-object p1, p0, Ll4/m;->f:Ljava/lang/Object;

    .line 9
    iput-object p3, p0, Ll4/m;->g:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    iget v0, p0, Ll4/m;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ll4/m;->g:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    return v0

    .line 15
    :pswitch_0
    iget-object v0, p0, Ll4/m;->e:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, [Ljava/lang/String;

    .line 18
    .line 19
    array-length v0, v0

    .line 20
    return v0

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b(I)J
    .locals 2

    .line 1
    iget v0, p0, Ll4/m;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    int-to-long v0, p1

    .line 7
    return-wide v0

    .line 8
    :pswitch_0
    int-to-long v0, p1

    .line 9
    return-wide v0

    .line 10
    nop

    .line 11
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public c(I)I
    .locals 1

    .line 1
    iget v0, p0, Ll4/m;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Lt4/z;->c(I)I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    :pswitch_0
    return p1

    .line 11
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final e(Lt4/w0;I)V
    .locals 6

    .line 1
    iget v0, p0, Ll4/m;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Loc/j;

    .line 7
    .line 8
    iget-object v0, p1, Loc/j;->u:Lcom/google/android/material/card/MaterialCardView;

    .line 9
    .line 10
    iget-object v1, p1, Loc/j;->w:Landroid/widget/TextView;

    .line 11
    .line 12
    iget-object v2, p0, Ll4/m;->e:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, Landroid/content/Context;

    .line 15
    .line 16
    iget-object v3, p0, Ll4/m;->g:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v3, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-virtual {v3, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    check-cast p2, Lyc/d;

    .line 25
    .line 26
    iget-object v3, p2, Lyc/d;->a:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v4, p0, Ll4/m;->h:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v4, Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v3, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    const/4 v4, 0x1

    .line 37
    const/4 v5, 0x0

    .line 38
    if-eqz v3, :cond_0

    .line 39
    .line 40
    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v4}, Landroid/view/View;->setSelected(Z)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    const/16 v3, 0x8

    .line 48
    .line 49
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v5}, Landroid/view/View;->setSelected(Z)V

    .line 53
    .line 54
    .line 55
    :goto_0
    iget-object v3, p1, Loc/j;->v:Landroid/widget/ImageView;

    .line 56
    .line 57
    iget-object v5, p2, Lyc/d;->a:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setSelected(Z)V

    .line 63
    .line 64
    .line 65
    iget-object p1, p1, Loc/j;->x:Landroid/widget/TextView;

    .line 66
    .line 67
    iget v1, p2, Lyc/d;->c:I

    .line 68
    .line 69
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 74
    .line 75
    .line 76
    iget-object p1, p2, Lyc/d;->a:Ljava/lang/String;

    .line 77
    .line 78
    const-string v1, "All"

    .line 79
    .line 80
    invoke-virtual {p1, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    if-eqz p1, :cond_1

    .line 85
    .line 86
    invoke-static {v2}, Lcom/bumptech/glide/b;->d(Landroid/content/Context;)Lcom/bumptech/glide/m;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    sget v1, Lmc/i;->ic_all:I

    .line 91
    .line 92
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    const-class v2, Landroid/graphics/drawable/Drawable;

    .line 97
    .line 98
    invoke-virtual {p1, v2}, Lcom/bumptech/glide/m;->h(Ljava/lang/Class;)Lcom/bumptech/glide/k;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-virtual {p1, v1}, Lcom/bumptech/glide/k;->A(Ljava/lang/Integer;)Lcom/bumptech/glide/k;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-virtual {p1, v3}, Lcom/bumptech/glide/k;->x(Landroid/widget/ImageView;)V

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_1
    iget-object p1, p2, Lyc/d;->b:Ljava/lang/String;

    .line 111
    .line 112
    invoke-static {v2, p1, v3}, Le8/a;->v(Landroid/content/Context;Ljava/lang/String;Landroid/widget/ImageView;)V

    .line 113
    .line 114
    .line 115
    :goto_1
    new-instance p1, Led/b;

    .line 116
    .line 117
    const/4 v1, 0x3

    .line 118
    invoke-direct {p1, p0, p2, v1}, Led/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 122
    .line 123
    .line 124
    return-void

    .line 125
    :pswitch_0
    check-cast p1, Ll4/l;

    .line 126
    .line 127
    iget-object v0, p1, Lt4/w0;->a:Landroid/view/View;

    .line 128
    .line 129
    invoke-virtual {p0, p2}, Ll4/m;->g(I)Z

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    if-eqz v1, :cond_2

    .line 134
    .line 135
    new-instance v1, Lt4/i0;

    .line 136
    .line 137
    const/4 v2, -0x1

    .line 138
    const/4 v3, -0x2

    .line 139
    invoke-direct {v1, v2, v3}, Lt4/i0;-><init>(II)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 143
    .line 144
    .line 145
    goto :goto_2

    .line 146
    :cond_2
    new-instance v1, Lt4/i0;

    .line 147
    .line 148
    const/4 v2, 0x0

    .line 149
    invoke-direct {v1, v2, v2}, Lt4/i0;-><init>(II)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 153
    .line 154
    .line 155
    :goto_2
    iget-object v0, p1, Ll4/l;->u:Landroid/widget/TextView;

    .line 156
    .line 157
    iget-object v1, p1, Ll4/l;->w:Landroid/widget/ImageView;

    .line 158
    .line 159
    iget-object p1, p1, Ll4/l;->v:Landroid/widget/TextView;

    .line 160
    .line 161
    iget-object v2, p0, Ll4/m;->e:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast v2, [Ljava/lang/String;

    .line 164
    .line 165
    aget-object v2, v2, p2

    .line 166
    .line 167
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 168
    .line 169
    .line 170
    iget-object v0, p0, Ll4/m;->f:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast v0, [Ljava/lang/String;

    .line 173
    .line 174
    aget-object v0, v0, p2

    .line 175
    .line 176
    const/16 v2, 0x8

    .line 177
    .line 178
    if-nez v0, :cond_3

    .line 179
    .line 180
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 181
    .line 182
    .line 183
    goto :goto_3

    .line 184
    :cond_3
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 185
    .line 186
    .line 187
    :goto_3
    iget-object p1, p0, Ll4/m;->g:Ljava/lang/Object;

    .line 188
    .line 189
    check-cast p1, [Landroid/graphics/drawable/Drawable;

    .line 190
    .line 191
    aget-object p1, p1, p2

    .line 192
    .line 193
    if-nez p1, :cond_4

    .line 194
    .line 195
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 196
    .line 197
    .line 198
    goto :goto_4

    .line 199
    :cond_4
    invoke-virtual {v1, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 200
    .line 201
    .line 202
    :goto_4
    return-void

    .line 203
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final f(Landroid/view/ViewGroup;I)Lt4/w0;
    .locals 3

    .line 1
    iget p2, p0, Ll4/m;->d:I

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    sget v0, Lmc/k;->item_event_home:I

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    new-instance p2, Loc/j;

    .line 22
    .line 23
    invoke-direct {p2, p1}, Lt4/w0;-><init>(Landroid/view/View;)V

    .line 24
    .line 25
    .line 26
    sget v0, Lmc/j;->card:I

    .line 27
    .line 28
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lcom/google/android/material/card/MaterialCardView;

    .line 33
    .line 34
    iput-object v0, p2, Loc/j;->u:Lcom/google/android/material/card/MaterialCardView;

    .line 35
    .line 36
    sget v0, Lmc/j;->image:I

    .line 37
    .line 38
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Landroid/widget/ImageView;

    .line 43
    .line 44
    iput-object v0, p2, Loc/j;->v:Landroid/widget/ImageView;

    .line 45
    .line 46
    sget v0, Lmc/j;->txtSportName:I

    .line 47
    .line 48
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Landroid/widget/TextView;

    .line 53
    .line 54
    iput-object v0, p2, Loc/j;->w:Landroid/widget/TextView;

    .line 55
    .line 56
    sget v0, Lmc/j;->txtEventCount:I

    .line 57
    .line 58
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    check-cast p1, Landroid/widget/TextView;

    .line 63
    .line 64
    iput-object p1, p2, Loc/j;->x:Landroid/widget/TextView;

    .line 65
    .line 66
    return-object p2

    .line 67
    :pswitch_0
    iget-object p2, p0, Ll4/m;->h:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast p2, Ll4/r;

    .line 70
    .line 71
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    sget v1, Ll4/i0;->exo_styled_settings_list_item:I

    .line 80
    .line 81
    const/4 v2, 0x0

    .line 82
    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    new-instance v0, Ll4/l;

    .line 87
    .line 88
    invoke-direct {v0, p2, p1}, Ll4/l;-><init>(Ll4/r;Landroid/view/View;)V

    .line 89
    .line 90
    .line 91
    return-object v0

    .line 92
    nop

    .line 93
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public g(I)Z
    .locals 4

    .line 1
    iget-object v0, p0, Ll4/m;->h:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ll4/r;

    .line 4
    .line 5
    iget-object v1, v0, Ll4/r;->B0:Ls1/b1;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    return v2

    .line 11
    :cond_0
    if-eqz p1, :cond_3

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    if-eq p1, v3, :cond_1

    .line 15
    .line 16
    return v3

    .line 17
    :cond_1
    const/16 p1, 0x1e

    .line 18
    .line 19
    invoke-interface {v1, p1}, Ls1/b1;->f0(I)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_2

    .line 24
    .line 25
    iget-object p1, v0, Ll4/r;->B0:Ls1/b1;

    .line 26
    .line 27
    const/16 v0, 0x1d

    .line 28
    .line 29
    invoke-interface {p1, v0}, Ls1/b1;->f0(I)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_2

    .line 34
    .line 35
    return v3

    .line 36
    :cond_2
    return v2

    .line 37
    :cond_3
    const/16 p1, 0xd

    .line 38
    .line 39
    invoke-interface {v1, p1}, Ls1/b1;->f0(I)Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    return p1
.end method
