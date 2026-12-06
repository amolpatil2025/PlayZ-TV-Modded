.class public final Loc/r;
.super Lt4/z;
.source "r8-map-id-9a266d3b13e19a9732da780f8cbede6e4116d8102329c85dfe9a214a954a8c0c"


# instance fields
.field public final synthetic d:I

.field public final e:Landroid/content/Context;

.field public f:Ljava/util/ArrayList;

.field public final g:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/ArrayList;Li2/j;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Loc/r;->d:I

    .line 5
    invoke-direct {p0}, Lt4/z;-><init>()V

    .line 6
    iput-object p1, p0, Loc/r;->e:Landroid/content/Context;

    .line 7
    iput-object p2, p0, Loc/r;->f:Ljava/util/ArrayList;

    .line 8
    iput-object p3, p0, Loc/r;->g:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/util/ArrayList;Lk1/p;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Loc/r;->d:I

    .line 1
    invoke-direct {p0}, Lt4/z;-><init>()V

    .line 2
    iput-object p1, p0, Loc/r;->e:Landroid/content/Context;

    .line 3
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object p1, p0, Loc/r;->f:Ljava/util/ArrayList;

    .line 4
    iput-object p3, p0, Loc/r;->g:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    iget v0, p0, Loc/r;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Loc/r;->f:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    return v0

    .line 13
    :pswitch_0
    iget-object v0, p0, Loc/r;->f:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    return v0

    .line 20
    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b(I)J
    .locals 2

    .line 1
    iget v0, p0, Loc/r;->d:I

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

.method public final c(I)I
    .locals 1

    .line 1
    iget v0, p0, Loc/r;->d:I

    .line 2
    .line 3
    return p1
.end method

.method public final e(Lt4/w0;I)V
    .locals 9

    .line 1
    iget v0, p0, Loc/r;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Loc/v;

    .line 7
    .line 8
    iget-object v0, p0, Loc/r;->f:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    move-object v8, v0

    .line 15
    check-cast v8, Lyc/k;

    .line 16
    .line 17
    iget-object v3, v8, Lyc/k;->a:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v2, v8, Lyc/k;->b:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v4, v8, Lyc/k;->c:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v5, v8, Lyc/k;->d:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v0, p1, Loc/v;->v:Landroid/widget/TextView;

    .line 26
    .line 27
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 28
    .line 29
    .line 30
    iget-object v6, p1, Loc/v;->u:Landroidx/cardview/widget/CardView;

    .line 31
    .line 32
    new-instance v0, Loc/s;

    .line 33
    .line 34
    move-object v1, p0

    .line 35
    invoke-direct/range {v0 .. v5}, Loc/s;-><init>(Loc/r;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v6, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p1, Loc/v;->w:Landroid/widget/ImageButton;

    .line 42
    .line 43
    new-instance v1, Loc/t;

    .line 44
    .line 45
    move-object v7, p0

    .line 46
    move-object v6, v5

    .line 47
    move-object v5, v4

    .line 48
    move-object v4, v2

    .line 49
    move v2, p2

    .line 50
    invoke-direct/range {v1 .. v8}, Loc/t;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Loc/r;Lyc/k;)V

    .line 51
    .line 52
    .line 53
    move-object p2, v1

    .line 54
    move-object v1, v7

    .line 55
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :pswitch_0
    move-object v1, p0

    .line 60
    move v2, p2

    .line 61
    check-cast p1, Loc/q;

    .line 62
    .line 63
    iget-object p2, v1, Loc/r;->f:Ljava/util/ArrayList;

    .line 64
    .line 65
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    check-cast p2, Lyc/h;

    .line 70
    .line 71
    iget-object p1, p1, Loc/q;->u:Lrc/c;

    .line 72
    .line 73
    iget-object v0, p1, Lrc/c;->u:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v0, Landroid/widget/TextView;

    .line 76
    .line 77
    iget-object v3, p1, Lrc/c;->v:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v3, Landroid/widget/ImageView;

    .line 80
    .line 81
    iget-object v4, p1, Lrc/c;->x:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v4, Landroid/widget/TextView;

    .line 84
    .line 85
    iget-object v5, p2, Lyc/h;->a:Ljava/lang/String;

    .line 86
    .line 87
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 88
    .line 89
    .line 90
    iget-object v0, p2, Lyc/h;->b:Ljava/lang/String;

    .line 91
    .line 92
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-eqz v0, :cond_0

    .line 97
    .line 98
    const/16 v0, 0x8

    .line 99
    .line 100
    invoke-virtual {v4, v0}, Landroid/view/View;->setVisibility(I)V

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_0
    iget-object v0, p2, Lyc/h;->b:Ljava/lang/String;

    .line 105
    .line 106
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 107
    .line 108
    .line 109
    const/4 v0, 0x0

    .line 110
    invoke-virtual {v4, v0}, Landroid/view/View;->setVisibility(I)V

    .line 111
    .line 112
    .line 113
    :goto_0
    iget-object p2, p2, Lyc/h;->c:Ljava/lang/String;

    .line 114
    .line 115
    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 116
    .line 117
    .line 118
    move-result p2

    .line 119
    invoke-virtual {v3}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    if-eqz v0, :cond_1

    .line 124
    .line 125
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 126
    .line 127
    .line 128
    move-result-object v5

    .line 129
    invoke-virtual {v5, p2}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 133
    .line 134
    .line 135
    :cond_1
    invoke-virtual {v4, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 136
    .line 137
    .line 138
    iget-object p1, p1, Lrc/c;->w:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast p1, Landroid/widget/LinearLayout;

    .line 141
    .line 142
    new-instance p2, Ll4/i;

    .line 143
    .line 144
    const/4 v0, 0x1

    .line 145
    invoke-direct {p2, p0, v2, v0}, Ll4/i;-><init>(Lt4/z;II)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 149
    .line 150
    .line 151
    return-void

    .line 152
    nop

    .line 153
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final f(Landroid/view/ViewGroup;I)Lt4/w0;
    .locals 8

    .line 1
    iget p2, p0, Loc/r;->d:I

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
    sget v0, Lmc/k;->item_playlist:I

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
    new-instance p2, Loc/v;

    .line 22
    .line 23
    invoke-direct {p2, p1}, Lt4/w0;-><init>(Landroid/view/View;)V

    .line 24
    .line 25
    .line 26
    sget v0, Lmc/j;->playlist_card:I

    .line 27
    .line 28
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Landroidx/cardview/widget/CardView;

    .line 33
    .line 34
    iput-object v0, p2, Loc/v;->u:Landroidx/cardview/widget/CardView;

    .line 35
    .line 36
    sget v0, Lmc/j;->playlist_name:I

    .line 37
    .line 38
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Landroid/widget/TextView;

    .line 43
    .line 44
    iput-object v0, p2, Loc/v;->v:Landroid/widget/TextView;

    .line 45
    .line 46
    sget v0, Lmc/j;->edit_btn:I

    .line 47
    .line 48
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    check-cast p1, Landroid/widget/ImageButton;

    .line 53
    .line 54
    iput-object p1, p2, Loc/v;->w:Landroid/widget/ImageButton;

    .line 55
    .line 56
    return-object p2

    .line 57
    :pswitch_0
    new-instance p2, Loc/q;

    .line 58
    .line 59
    iget-object v0, p0, Loc/r;->e:Landroid/content/Context;

    .line 60
    .line 61
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    sget v1, Lmc/k;->item_link_option:I

    .line 66
    .line 67
    const/4 v2, 0x0

    .line 68
    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    sget v0, Lmc/j;->badgeText:I

    .line 73
    .line 74
    invoke-static {p1, v0}, Lg8/g;->i(Landroid/view/View;I)Landroid/view/View;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    move-object v4, v1

    .line 79
    check-cast v4, Landroid/widget/TextView;

    .line 80
    .line 81
    if-eqz v4, :cond_0

    .line 82
    .line 83
    sget v0, Lmc/j;->iconTv:I

    .line 84
    .line 85
    invoke-static {p1, v0}, Lg8/g;->i(Landroid/view/View;I)Landroid/view/View;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    move-object v5, v1

    .line 90
    check-cast v5, Landroid/widget/ImageView;

    .line 91
    .line 92
    if-eqz v5, :cond_0

    .line 93
    .line 94
    move-object v3, p1

    .line 95
    check-cast v3, Landroid/widget/LinearLayout;

    .line 96
    .line 97
    sget v0, Lmc/j;->streamTitle:I

    .line 98
    .line 99
    invoke-static {p1, v0}, Lg8/g;->i(Landroid/view/View;I)Landroid/view/View;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    move-object v7, v1

    .line 104
    check-cast v7, Landroid/widget/TextView;

    .line 105
    .line 106
    if-eqz v7, :cond_0

    .line 107
    .line 108
    new-instance v2, Lrc/c;

    .line 109
    .line 110
    move-object v6, v3

    .line 111
    invoke-direct/range {v2 .. v7}, Lrc/c;-><init>(Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/ImageView;Landroid/widget/LinearLayout;Landroid/widget/TextView;)V

    .line 112
    .line 113
    .line 114
    invoke-direct {p2, v3}, Lt4/w0;-><init>(Landroid/view/View;)V

    .line 115
    .line 116
    .line 117
    iput-object v2, p2, Loc/q;->u:Lrc/c;

    .line 118
    .line 119
    return-object p2

    .line 120
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    new-instance p2, Ljava/lang/NullPointerException;

    .line 129
    .line 130
    const-string v0, "Missing required view with ID: "

    .line 131
    .line 132
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    invoke-direct {p2, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    throw p2

    .line 140
    nop

    .line 141
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
