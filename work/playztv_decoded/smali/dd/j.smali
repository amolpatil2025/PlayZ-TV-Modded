.class public final Ldd/j;
.super Ljava/lang/Object;
.source "r8-map-id-9a266d3b13e19a9732da780f8cbede6e4116d8102329c85dfe9a214a954a8c0c"


# instance fields
.field public A:Z

.field public B:Landroid/os/Handler;

.field public C:Ldd/h;

.field public D:Ldd/f;

.field public E:Lmc/f;

.field public F:Ljava/lang/String;

.field public final G:Lcc/c;

.field public H:Z

.field public a:Landroid/content/Context;

.field public b:Ldd/a;

.field public c:Lac/t;

.field public d:Lrc/g;

.field public e:Landroidx/media3/ui/PlayerView;

.field public f:Lc2/i0;

.field public g:Landroidx/recyclerview/widget/RecyclerView;

.field public h:Loc/p;

.field public i:Ljava/util/ArrayList;

.field public j:Ljava/lang/String;

.field public k:Ljava/lang/String;

.field public l:Ljava/lang/String;

.field public m:Ljava/lang/String;

.field public n:Ljava/lang/String;

.field public o:Z

.field public p:Z

.field public q:Z

.field public r:Z

.field public s:Z

.field public t:F

.field public u:I

.field public v:I

.field public w:I

.field public x:Z

.field public y:Z

.field public z:Z


# direct methods
.method public constructor <init>(Lh/i;Lac/t;Lrc/g;Landroid/content/Intent;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Ldd/j;->x:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Ldd/j;->y:Z

    .line 8
    .line 9
    iput-boolean v0, p0, Ldd/j;->z:Z

    .line 10
    .line 11
    new-instance v0, Lcc/c;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lcc/c;-><init>(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Ldd/j;->G:Lcc/c;

    .line 17
    .line 18
    iput-object p1, p0, Ldd/j;->a:Landroid/content/Context;

    .line 19
    .line 20
    iput-object p3, p0, Ldd/j;->d:Lrc/g;

    .line 21
    .line 22
    iget-object p1, p2, Lac/t;->d:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p1, Landroidx/media3/ui/PlayerView;

    .line 25
    .line 26
    iput-object p1, p0, Ldd/j;->e:Landroidx/media3/ui/PlayerView;

    .line 27
    .line 28
    iput-object p2, p0, Ldd/j;->c:Lac/t;

    .line 29
    .line 30
    const/4 p2, 0x0

    .line 31
    invoke-virtual {p1, p2}, Landroidx/media3/ui/PlayerView;->setPlayer(Ls1/b1;)V

    .line 32
    .line 33
    .line 34
    const/4 p1, 0x0

    .line 35
    invoke-virtual {p0, p1}, Ldd/j;->i(Z)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, p4}, Ldd/j;->a(Landroid/content/Intent;)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Ldd/j;->a:Landroid/content/Context;

    .line 42
    .line 43
    invoke-static {p1}, Led/f;->z(Landroid/content/Context;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public static j(Ljava/util/Map;Lbd/g;)V
    .locals 5

    .line 1
    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_3

    .line 6
    .line 7
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_2

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Ljava/util/Map$Entry;

    .line 26
    .line 27
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    const-string v4, "user-agent"

    .line 38
    .line 39
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-eqz v3, :cond_0

    .line 44
    .line 45
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Ljava/lang/String;

    .line 50
    .line 51
    const-string v1, "null"

    .line 52
    .line 53
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-eqz v1, :cond_1

    .line 58
    .line 59
    const-string v0, ""

    .line 60
    .line 61
    :cond_1
    iput-object v0, p1, Lbd/g;->x:Ljava/lang/Object;

    .line 62
    .line 63
    invoke-interface {p0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    :cond_2
    invoke-virtual {p1, p0}, Lbd/g;->W(Ljava/util/Map;)V

    .line 67
    .line 68
    .line 69
    :cond_3
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Intent;)V
    .locals 10

    .line 1
    const-string v0, "links_model"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const-string v2, ""

    .line 8
    .line 9
    if-eqz v1, :cond_2

    .line 10
    .line 11
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 12
    .line 13
    const/16 v3, 0x21

    .line 14
    .line 15
    if-le v1, v3, :cond_0

    .line 16
    .line 17
    invoke-static {p1}, Lc/a;->s(Landroid/content/Intent;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Lyc/i;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Lyc/i;

    .line 29
    .line 30
    :goto_0
    if-eqz p1, :cond_1

    .line 31
    .line 32
    iget-object v0, p1, Lyc/i;->v:Ljava/lang/String;

    .line 33
    .line 34
    iput-object v0, p0, Ldd/j;->j:Ljava/lang/String;

    .line 35
    .line 36
    iget-object v0, p1, Lyc/i;->w:Ljava/lang/String;

    .line 37
    .line 38
    iput-object v0, p0, Ldd/j;->k:Ljava/lang/String;

    .line 39
    .line 40
    iget v0, p1, Lyc/i;->z:I

    .line 41
    .line 42
    iput v0, p0, Ldd/j;->u:I

    .line 43
    .line 44
    iget-object v0, p1, Lyc/i;->y:Ljava/lang/String;

    .line 45
    .line 46
    iput-object v0, p0, Ldd/j;->m:Ljava/lang/String;

    .line 47
    .line 48
    iget-boolean v0, p1, Lyc/i;->A:Z

    .line 49
    .line 50
    iput-boolean v0, p0, Ldd/j;->q:Z

    .line 51
    .line 52
    iget-boolean p1, p1, Lyc/i;->B:Z

    .line 53
    .line 54
    iput-boolean p1, p0, Ldd/j;->r:Z

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_1
    const-string p1, "https://pro.com"

    .line 58
    .line 59
    iput-object p1, p0, Ldd/j;->j:Ljava/lang/String;

    .line 60
    .line 61
    :goto_1
    iput-object v2, p0, Ldd/j;->n:Ljava/lang/String;

    .line 62
    .line 63
    iget-object v4, p0, Ldd/j;->j:Ljava/lang/String;

    .line 64
    .line 65
    iget-object v5, p0, Ldd/j;->k:Ljava/lang/String;

    .line 66
    .line 67
    iget-object v6, p0, Ldd/j;->l:Ljava/lang/String;

    .line 68
    .line 69
    iget-object v7, p0, Ldd/j;->m:Ljava/lang/String;

    .line 70
    .line 71
    const/4 v8, 0x0

    .line 72
    iget-boolean v9, p0, Ldd/j;->r:Z

    .line 73
    .line 74
    move-object v3, p0

    .line 75
    invoke-virtual/range {v3 .. v9}, Ldd/j;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :cond_2
    move-object v3, p0

    .line 80
    const-string v0, "title"

    .line 81
    .line 82
    invoke-virtual {p1, v0}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    if-eqz v1, :cond_3

    .line 87
    .line 88
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    :cond_3
    iput-object v2, v3, Ldd/j;->n:Ljava/lang/String;

    .line 93
    .line 94
    const-string v0, "position"

    .line 95
    .line 96
    const/4 v1, 0x0

    .line 97
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    iput v0, v3, Ldd/j;->v:I

    .line 102
    .line 103
    const-string v0, "links"

    .line 104
    .line 105
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    iput-object v0, v3, Ldd/j;->F:Ljava/lang/String;

    .line 110
    .line 111
    const-string v0, "isEncoded"

    .line 112
    .line 113
    const/4 v1, 0x1

    .line 114
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 115
    .line 116
    .line 117
    move-result p1

    .line 118
    iget-object v0, v3, Ldd/j;->F:Ljava/lang/String;

    .line 119
    .line 120
    invoke-virtual {p0, v0, p1}, Ldd/j;->k(Ljava/lang/String;Z)V

    .line 121
    .line 122
    .line 123
    return-void
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ls1/l0;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-nez v3, :cond_0

    .line 13
    .line 14
    new-instance v3, Lc2/p;

    .line 15
    .line 16
    iget-object v4, v0, Ldd/j;->a:Landroid/content/Context;

    .line 17
    .line 18
    invoke-direct {v3, v4}, Lc2/p;-><init>(Landroid/content/Context;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v3}, Lc2/p;->a()Lc2/i0;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    iput-object v3, v0, Ldd/j;->f:Lc2/i0;

    .line 26
    .line 27
    iget-object v4, v0, Ldd/j;->e:Landroidx/media3/ui/PlayerView;

    .line 28
    .line 29
    invoke-virtual {v4, v3}, Landroidx/media3/ui/PlayerView;->setPlayer(Ls1/b1;)V

    .line 30
    .line 31
    .line 32
    iget-object v3, v0, Ldd/j;->a:Landroid/content/Context;

    .line 33
    .line 34
    iget-object v4, v0, Ldd/j;->G:Lcc/c;

    .line 35
    .line 36
    invoke-static {v3, v1, v4}, Lcom/bumptech/glide/d;->l(Landroid/content/Context;Ljava/lang/String;Lzc/h;)V

    .line 37
    .line 38
    .line 39
    return-object v2

    .line 40
    :cond_0
    invoke-static/range {p2 .. p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    const/4 v3, 0x1

    .line 45
    if-nez v1, :cond_6

    .line 46
    .line 47
    iget v1, v0, Ldd/j;->u:I

    .line 48
    .line 49
    if-eqz v1, :cond_2

    .line 50
    .line 51
    if-eq v1, v3, :cond_1

    .line 52
    .line 53
    sget-object v1, Ls1/j;->f:Ljava/util/UUID;

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    sget-object v1, Ls1/j;->e:Ljava/util/UUID;

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    sget-object v1, Ls1/j;->d:Ljava/util/UUID;

    .line 60
    .line 61
    :goto_0
    const-string v3, "http"

    .line 62
    .line 63
    move-object/from16 v4, p2

    .line 64
    .line 65
    invoke-virtual {v4, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    const-string v5, "application/dash+xml"

    .line 70
    .line 71
    if-eqz v3, :cond_4

    .line 72
    .line 73
    new-instance v3, Ls1/z;

    .line 74
    .line 75
    invoke-direct {v3}, Ls1/z;-><init>()V

    .line 76
    .line 77
    .line 78
    if-nez p1, :cond_3

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_3
    invoke-static/range {p1 .. p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    :goto_1
    iput-object v2, v3, Ls1/z;->a:Landroid/net/Uri;

    .line 86
    .line 87
    iput-object v5, v3, Ls1/z;->b:Ljava/lang/String;

    .line 88
    .line 89
    new-instance v2, Ls1/d0;

    .line 90
    .line 91
    invoke-direct {v2, v1}, Ls1/d0;-><init>(Ljava/util/UUID;)V

    .line 92
    .line 93
    .line 94
    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    iput-object v4, v2, Ls1/d0;->b:Landroid/net/Uri;

    .line 99
    .line 100
    iput-object v1, v2, Ls1/d0;->a:Ljava/util/UUID;

    .line 101
    .line 102
    new-instance v1, Ls1/e0;

    .line 103
    .line 104
    invoke-direct {v1, v2}, Ls1/e0;-><init>(Ls1/d0;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v3, v1}, Ls1/z;->b(Ls1/e0;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v3}, Ls1/z;->a()Ls1/l0;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    return-object v1

    .line 115
    :cond_4
    new-instance v3, Ls1/z;

    .line 116
    .line 117
    invoke-direct {v3}, Ls1/z;-><init>()V

    .line 118
    .line 119
    .line 120
    if-nez p1, :cond_5

    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_5
    invoke-static/range {p1 .. p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    :goto_2
    iput-object v2, v3, Ls1/z;->a:Landroid/net/Uri;

    .line 128
    .line 129
    iput-object v5, v3, Ls1/z;->b:Ljava/lang/String;

    .line 130
    .line 131
    new-instance v2, Ls1/d0;

    .line 132
    .line 133
    invoke-direct {v2, v1}, Ls1/d0;-><init>(Ljava/util/UUID;)V

    .line 134
    .line 135
    .line 136
    new-instance v1, Ls1/e0;

    .line 137
    .line 138
    invoke-direct {v1, v2}, Ls1/e0;-><init>(Ls1/d0;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v3, v1}, Ls1/z;->b(Ls1/e0;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v3}, Ls1/z;->a()Ls1/l0;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    return-object v1

    .line 149
    :cond_6
    new-instance v1, Ls1/a0;

    .line 150
    .line 151
    invoke-direct {v1}, Ls1/a0;-><init>()V

    .line 152
    .line 153
    .line 154
    new-instance v4, Ls1/d0;

    .line 155
    .line 156
    invoke-direct {v4}, Ls1/d0;-><init>()V

    .line 157
    .line 158
    .line 159
    sget-object v10, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 160
    .line 161
    sget-object v12, Lfa/z1;->y:Lfa/z1;

    .line 162
    .line 163
    new-instance v15, Lg2/u;

    .line 164
    .line 165
    invoke-direct {v15}, Lg2/u;-><init>()V

    .line 166
    .line 167
    .line 168
    sget-object v22, Ls1/h0;->d:Ls1/h0;

    .line 169
    .line 170
    if-nez p1, :cond_7

    .line 171
    .line 172
    move-object v6, v2

    .line 173
    goto :goto_3

    .line 174
    :cond_7
    invoke-static/range {p1 .. p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 175
    .line 176
    .line 177
    move-result-object v5

    .line 178
    move-object v6, v5

    .line 179
    :goto_3
    invoke-static/range {p1 .. p1}, Led/f;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v7

    .line 183
    iget-object v5, v4, Ls1/d0;->b:Landroid/net/Uri;

    .line 184
    .line 185
    if-eqz v5, :cond_9

    .line 186
    .line 187
    iget-object v5, v4, Ls1/d0;->a:Ljava/util/UUID;

    .line 188
    .line 189
    if-eqz v5, :cond_8

    .line 190
    .line 191
    goto :goto_4

    .line 192
    :cond_8
    const/4 v3, 0x0

    .line 193
    :cond_9
    :goto_4
    invoke-static {v3}, Lma/b;->s(Z)V

    .line 194
    .line 195
    .line 196
    if-eqz v6, :cond_b

    .line 197
    .line 198
    new-instance v5, Ls1/g0;

    .line 199
    .line 200
    iget-object v3, v4, Ls1/d0;->a:Ljava/util/UUID;

    .line 201
    .line 202
    if-eqz v3, :cond_a

    .line 203
    .line 204
    new-instance v2, Ls1/e0;

    .line 205
    .line 206
    invoke-direct {v2, v4}, Ls1/e0;-><init>(Ls1/d0;)V

    .line 207
    .line 208
    .line 209
    :cond_a
    move-object v8, v2

    .line 210
    const/4 v9, 0x0

    .line 211
    const/4 v11, 0x0

    .line 212
    const-wide v13, -0x7fffffffffffffffL    # -4.9E-324

    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    invoke-direct/range {v5 .. v14}, Ls1/g0;-><init>(Landroid/net/Uri;Ljava/lang/String;Ls1/e0;Ls1/y;Ljava/util/List;Ljava/lang/String;Lfa/n0;J)V

    .line 218
    .line 219
    .line 220
    move-object/from16 v19, v5

    .line 221
    .line 222
    goto :goto_5

    .line 223
    :cond_b
    move-object/from16 v19, v2

    .line 224
    .line 225
    :goto_5
    new-instance v16, Ls1/l0;

    .line 226
    .line 227
    new-instance v2, Ls1/c0;

    .line 228
    .line 229
    invoke-direct {v2, v1}, Ls1/b0;-><init>(Ls1/a0;)V

    .line 230
    .line 231
    .line 232
    new-instance v1, Ls1/f0;

    .line 233
    .line 234
    invoke-direct {v1, v15}, Ls1/f0;-><init>(Lg2/u;)V

    .line 235
    .line 236
    .line 237
    sget-object v21, Ls1/o0;->M:Ls1/o0;

    .line 238
    .line 239
    const-string v17, ""

    .line 240
    .line 241
    move-object/from16 v20, v1

    .line 242
    .line 243
    move-object/from16 v18, v2

    .line 244
    .line 245
    invoke-direct/range {v16 .. v22}, Ls1/l0;-><init>(Ljava/lang/String;Ls1/c0;Ls1/g0;Ls1/f0;Ls1/o0;Ls1/h0;)V

    .line 246
    .line 247
    .line 248
    return-object v16
.end method

.method public final c()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Ldd/j;->p:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-boolean v0, p0, Ldd/j;->x:Z

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    iget-boolean v0, p0, Ldd/j;->y:Z

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    :goto_0
    const/4 v0, 0x1

    .line 15
    return v0

    .line 16
    :cond_1
    const/4 v0, 0x0

    .line 17
    return v0
.end method

.method public final d()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Ldd/j;->x:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iget-boolean v0, p0, Ldd/j;->y:Z

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move v0, v1

    .line 13
    :goto_0
    iput-boolean v0, p0, Ldd/j;->p:Z

    .line 14
    .line 15
    iget-object v0, p0, Ldd/j;->f:Lc2/i0;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0}, Lf0/n;->f()V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Ldd/j;->f:Lc2/i0;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lc2/i0;->m(Z)V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method

.method public final e()V
    .locals 2

    .line 1
    iget-object v0, p0, Ldd/j;->f:Lc2/i0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lf0/n;->Y()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Ldd/j;->f:Lc2/i0;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-virtual {v0, v1}, Lc2/i0;->m(Z)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    move-object/from16 v3, p5

    .line 8
    .line 9
    iget-object v4, v1, Ldd/j;->c:Lac/t;

    .line 10
    .line 11
    if-nez v4, :cond_0

    .line 12
    .line 13
    goto/16 :goto_3

    .line 14
    .line 15
    :cond_0
    iget-object v4, v4, Lac/t;->d:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v4, Landroidx/media3/ui/PlayerView;

    .line 18
    .line 19
    const/4 v5, 0x0

    .line 20
    invoke-virtual {v4, v5}, Landroidx/media3/ui/PlayerView;->setVisibility(I)V

    .line 21
    .line 22
    .line 23
    iget-object v4, v1, Ldd/j;->d:Lrc/g;

    .line 24
    .line 25
    iget-object v4, v4, Lrc/g;->z:Landroid/widget/TextView;

    .line 26
    .line 27
    iget-object v6, v1, Ldd/j;->n:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 30
    .line 31
    .line 32
    iget-object v4, v1, Ldd/j;->f:Lc2/i0;

    .line 33
    .line 34
    if-eqz v4, :cond_1

    .line 35
    .line 36
    invoke-virtual {v4}, Lc2/i0;->I1()V

    .line 37
    .line 38
    .line 39
    :cond_1
    :try_start_0
    const-string v4, "UTF-8"
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    .line 41
    move-object/from16 v6, p1

    .line 42
    .line 43
    :try_start_1
    invoke-static {v6, v4}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v4
    :try_end_1
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_1 .. :try_end_1} :catch_1

    .line 47
    goto :goto_0

    .line 48
    :catch_0
    move-object/from16 v6, p1

    .line 49
    .line 50
    :catch_1
    move-object v4, v6

    .line 51
    :goto_0
    const/4 v6, 0x2

    .line 52
    const/4 v7, 0x1

    .line 53
    :try_start_2
    new-instance v8, Lbd/g;

    .line 54
    .line 55
    sget-object v9, Lzc/m;->a:Ljava/util/concurrent/ExecutorService;

    .line 56
    .line 57
    invoke-static {v7}, Lzc/b;->a(Z)Lhf/u;

    .line 58
    .line 59
    .line 60
    move-result-object v9

    .line 61
    invoke-direct {v8, v9}, Lbd/g;-><init>(Lhf/u;)V

    .line 62
    .line 63
    .line 64
    const-string v9, "Mozilla/5.0 (Linux; Android 10; Pixel 3 XL) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/122.0.0.0 Mobile Safari/537.36"

    .line 65
    .line 66
    iput-object v9, v8, Lbd/g;->x:Ljava/lang/Object;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 67
    .line 68
    const-string v9, "X-If-Modified"

    .line 69
    .line 70
    const-wide/16 v10, 0x3e8

    .line 71
    .line 72
    if-eqz v3, :cond_3

    .line 73
    .line 74
    :try_start_3
    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    .line 75
    .line 76
    .line 77
    move-result v12

    .line 78
    if-nez v12, :cond_3

    .line 79
    .line 80
    if-eqz p6, :cond_2

    .line 81
    .line 82
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 83
    .line 84
    .line 85
    move-result-wide v12

    .line 86
    div-long/2addr v12, v10

    .line 87
    invoke-static {v12, v13}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v10

    .line 91
    invoke-interface {v3, v9, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    goto :goto_1

    .line 95
    :catch_2
    move-exception v0

    .line 96
    goto/16 :goto_c

    .line 97
    .line 98
    :cond_2
    :goto_1
    invoke-static {v3, v8}, Ldd/j;->j(Ljava/util/Map;Lbd/g;)V

    .line 99
    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_3
    const-string v3, "|"

    .line 103
    .line 104
    invoke-virtual {v4, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    if-eqz v3, :cond_5

    .line 109
    .line 110
    const-string v3, "\\|"

    .line 111
    .line 112
    invoke-virtual {v4, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    aget-object v4, v3, v5

    .line 117
    .line 118
    aget-object v3, v3, v7

    .line 119
    .line 120
    invoke-static {v3}, Led/f;->h(Ljava/lang/String;)Ljava/util/HashMap;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    if-eqz p6, :cond_4

    .line 125
    .line 126
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 127
    .line 128
    .line 129
    move-result-wide v12

    .line 130
    div-long/2addr v12, v10

    .line 131
    invoke-static {v12, v13}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v10

    .line 135
    invoke-virtual {v3, v9, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    :cond_4
    invoke-static {v3, v8}, Ldd/j;->j(Ljava/util/Map;Lbd/g;)V

    .line 139
    .line 140
    .line 141
    goto :goto_2

    .line 142
    :cond_5
    if-eqz p6, :cond_6

    .line 143
    .line 144
    new-instance v3, Ljava/util/HashMap;

    .line 145
    .line 146
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 147
    .line 148
    .line 149
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 150
    .line 151
    .line 152
    move-result-wide v12

    .line 153
    div-long/2addr v12, v10

    .line 154
    invoke-static {v12, v13}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v10

    .line 158
    invoke-virtual {v3, v9, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v8, v3}, Lbd/g;->W(Ljava/util/Map;)V

    .line 162
    .line 163
    .line 164
    :cond_6
    :goto_2
    iget-boolean v3, v1, Ldd/j;->s:Z

    .line 165
    .line 166
    if-eqz v3, :cond_7

    .line 167
    .line 168
    const-string v3, "Mozilla/5.0 (Android 16; Mobile; rv:144.0) Gecko/144.0 Firefox/144.0"

    .line 169
    .line 170
    iput-object v3, v8, Lbd/g;->x:Ljava/lang/Object;

    .line 171
    .line 172
    :cond_7
    move-object/from16 v3, p3

    .line 173
    .line 174
    invoke-virtual {v1, v4, v0, v3}, Ldd/j;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ls1/l0;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    if-nez v3, :cond_8

    .line 179
    .line 180
    :goto_3
    return-void

    .line 181
    :cond_8
    iget-object v9, v1, Ldd/j;->a:Landroid/content/Context;

    .line 182
    .line 183
    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 189
    .line 190
    .line 191
    move-result-object v10

    .line 192
    if-nez v9, :cond_9

    .line 193
    .line 194
    const/4 v9, 0x0

    .line 195
    goto :goto_4

    .line 196
    :cond_9
    invoke-virtual {v9}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 197
    .line 198
    .line 199
    move-result-object v9

    .line 200
    :goto_4
    new-instance v12, Ljava/util/HashMap;

    .line 201
    .line 202
    const/16 v13, 0x8

    .line 203
    .line 204
    invoke-direct {v12, v13}, Ljava/util/HashMap;-><init>(I)V

    .line 205
    .line 206
    .line 207
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 208
    .line 209
    .line 210
    move-result-object v13

    .line 211
    const-wide/32 v14, 0xf4240

    .line 212
    .line 213
    .line 214
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 215
    .line 216
    .line 217
    move-result-object v14

    .line 218
    invoke-virtual {v12, v13, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 222
    .line 223
    .line 224
    move-result-object v13

    .line 225
    invoke-virtual {v12, v13, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    const/4 v13, 0x3

    .line 229
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 230
    .line 231
    .line 232
    move-result-object v14

    .line 233
    invoke-virtual {v12, v14, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    const/4 v14, 0x4

    .line 237
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 238
    .line 239
    .line 240
    move-result-object v14

    .line 241
    invoke-virtual {v12, v14, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    const/4 v14, 0x5

    .line 245
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 246
    .line 247
    .line 248
    move-result-object v14

    .line 249
    invoke-virtual {v12, v14, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    const/16 v14, 0xa

    .line 253
    .line 254
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 255
    .line 256
    .line 257
    move-result-object v14

    .line 258
    invoke-virtual {v12, v14, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    const/16 v14, 0x9

    .line 262
    .line 263
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 264
    .line 265
    .line 266
    move-result-object v14

    .line 267
    invoke-virtual {v12, v14, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    const/4 v14, 0x7

    .line 271
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 272
    .line 273
    .line 274
    move-result-object v14

    .line 275
    invoke-virtual {v12, v14, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    new-instance v10, Lu2/i;

    .line 279
    .line 280
    invoke-direct {v10, v9, v12, v5}, Lu2/i;-><init>(Landroid/content/Context;Ljava/util/HashMap;Z)V

    .line 281
    .line 282
    .line 283
    new-instance v9, Lp8/a0;

    .line 284
    .line 285
    const/16 v12, 0x17

    .line 286
    .line 287
    invoke-direct {v9, v12}, Lp8/a0;-><init>(I)V

    .line 288
    .line 289
    .line 290
    new-instance v12, Lt2/o;

    .line 291
    .line 292
    iget-object v14, v1, Ldd/j;->a:Landroid/content/Context;

    .line 293
    .line 294
    invoke-direct {v12, v14, v9}, Lt2/o;-><init>(Landroid/content/Context;Lp8/a0;)V

    .line 295
    .line 296
    .line 297
    if-nez v2, :cond_b

    .line 298
    .line 299
    :cond_a
    move v9, v5

    .line 300
    goto :goto_6

    .line 301
    :cond_b
    invoke-static {}, Ljava/util/Locale;->getISOLanguages()[Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v9

    .line 305
    array-length v14, v9

    .line 306
    move v15, v5

    .line 307
    :goto_5
    if-ge v15, v14, :cond_a

    .line 308
    .line 309
    aget-object v11, v9, v15

    .line 310
    .line 311
    invoke-virtual {v11, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 312
    .line 313
    .line 314
    move-result v11

    .line 315
    if-eqz v11, :cond_c

    .line 316
    .line 317
    move v9, v7

    .line 318
    goto :goto_6

    .line 319
    :cond_c
    add-int/lit8 v15, v15, 0x1

    .line 320
    .line 321
    goto :goto_5

    .line 322
    :goto_6
    if-eqz v9, :cond_d

    .line 323
    .line 324
    goto :goto_7

    .line 325
    :cond_d
    const/4 v2, 0x0

    .line 326
    :goto_7
    iget-object v9, v12, Lt2/o;->e:Lt2/j;

    .line 327
    .line 328
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 329
    .line 330
    .line 331
    new-instance v11, Lt2/i;

    .line 332
    .line 333
    invoke-direct {v11, v9}, Lt2/i;-><init>(Lt2/j;)V

    .line 334
    .line 335
    .line 336
    if-nez v2, :cond_e

    .line 337
    .line 338
    new-array v2, v5, [Ljava/lang/String;

    .line 339
    .line 340
    invoke-static {v2}, Ls1/p1;->f([Ljava/lang/String;)Lfa/z1;

    .line 341
    .line 342
    .line 343
    move-result-object v2

    .line 344
    iput-object v2, v11, Ls1/p1;->q:Lfa/n0;

    .line 345
    .line 346
    goto :goto_8

    .line 347
    :cond_e
    filled-new-array {v2}, [Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v2

    .line 351
    invoke-static {v2}, Ls1/p1;->f([Ljava/lang/String;)Lfa/z1;

    .line 352
    .line 353
    .line 354
    move-result-object v2

    .line 355
    iput-object v2, v11, Ls1/p1;->q:Lfa/n0;

    .line 356
    .line 357
    :goto_8
    iput-boolean v7, v11, Lt2/i;->K:Z

    .line 358
    .line 359
    iget-object v2, v1, Ldd/j;->a:Landroid/content/Context;

    .line 360
    .line 361
    invoke-static {v2}, Led/f;->j(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 362
    .line 363
    .line 364
    move-result-object v2

    .line 365
    const-string v9, "video_setting"

    .line 366
    .line 367
    invoke-interface {v2, v9, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 368
    .line 369
    .line 370
    move-result v2

    .line 371
    iput-boolean v2, v11, Ls1/p1;->F:Z

    .line 372
    .line 373
    new-instance v2, Lt2/j;

    .line 374
    .line 375
    invoke-direct {v2, v11}, Lt2/j;-><init>(Lt2/i;)V

    .line 376
    .line 377
    .line 378
    invoke-virtual {v12, v2}, Lt2/o;->b(Ls1/q1;)V

    .line 379
    .line 380
    .line 381
    new-instance v2, Lc2/i;

    .line 382
    .line 383
    iget-object v9, v1, Ldd/j;->a:Landroid/content/Context;

    .line 384
    .line 385
    invoke-direct {v2, v9}, Lc2/i;-><init>(Landroid/content/Context;)V

    .line 386
    .line 387
    .line 388
    iput-boolean v7, v2, Lc2/i;->d:Z

    .line 389
    .line 390
    iput v7, v2, Lc2/i;->c:I

    .line 391
    .line 392
    new-instance v9, Lc2/p;

    .line 393
    .line 394
    iget-object v11, v1, Ldd/j;->a:Landroid/content/Context;

    .line 395
    .line 396
    invoke-direct {v9, v11}, Lc2/p;-><init>(Landroid/content/Context;)V

    .line 397
    .line 398
    .line 399
    new-instance v11, Lmc/c;

    .line 400
    .line 401
    invoke-direct {v11}, Lmc/c;-><init>()V

    .line 402
    .line 403
    .line 404
    iget-boolean v14, v9, Lc2/p;->z:Z

    .line 405
    .line 406
    xor-int/2addr v14, v7

    .line 407
    invoke-static {v14}, Lma/b;->s(Z)V

    .line 408
    .line 409
    .line 410
    new-instance v14, Lc2/m;

    .line 411
    .line 412
    invoke-direct {v14, v5, v11}, Lc2/m;-><init>(ILjava/lang/Object;)V

    .line 413
    .line 414
    .line 415
    iput-object v14, v9, Lc2/p;->f:Lea/w;

    .line 416
    .line 417
    invoke-virtual {v9, v10}, Lc2/p;->b(Lu2/i;)V

    .line 418
    .line 419
    .line 420
    iget-boolean v10, v9, Lc2/p;->z:Z

    .line 421
    .line 422
    xor-int/2addr v10, v7

    .line 423
    invoke-static {v10}, Lma/b;->s(Z)V

    .line 424
    .line 425
    .line 426
    new-instance v10, Lc2/m;

    .line 427
    .line 428
    invoke-direct {v10, v6, v12}, Lc2/m;-><init>(ILjava/lang/Object;)V

    .line 429
    .line 430
    .line 431
    iput-object v10, v9, Lc2/p;->e:Lea/w;

    .line 432
    .line 433
    invoke-virtual {v9, v2}, Lc2/p;->c(Lc2/i;)V

    .line 434
    .line 435
    .line 436
    const-string v2, ".mpd"

    .line 437
    .line 438
    invoke-virtual {v4, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 439
    .line 440
    .line 441
    move-result v2

    .line 442
    if-eqz v2, :cond_14

    .line 443
    .line 444
    new-instance v2, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;

    .line 445
    .line 446
    invoke-direct {v2, v8}, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;-><init>(Ly1/g;)V

    .line 447
    .line 448
    .line 449
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 450
    .line 451
    .line 452
    move-result v4

    .line 453
    if-nez v4, :cond_13

    .line 454
    .line 455
    const-string v4, "http"

    .line 456
    .line 457
    invoke-virtual {v0, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 458
    .line 459
    .line 460
    move-result v4

    .line 461
    if-nez v4, :cond_13

    .line 462
    .line 463
    const-string v4, "{"

    .line 464
    .line 465
    invoke-virtual {v0, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 466
    .line 467
    .line 468
    move-result v4

    .line 469
    if-eqz v4, :cond_f

    .line 470
    .line 471
    invoke-static {v0}, Led/f;->B(Ljava/lang/String;)Ljava/lang/String;

    .line 472
    .line 473
    .line 474
    move-result-object v0

    .line 475
    goto :goto_9

    .line 476
    :cond_f
    invoke-static {v0}, Led/f;->t(Ljava/lang/String;)Ljava/lang/String;

    .line 477
    .line 478
    .line 479
    move-result-object v0

    .line 480
    :goto_9
    iget v4, v1, Ldd/j;->u:I

    .line 481
    .line 482
    if-eqz v4, :cond_11

    .line 483
    .line 484
    if-eq v4, v7, :cond_10

    .line 485
    .line 486
    sget-object v4, Ls1/j;->f:Ljava/util/UUID;

    .line 487
    .line 488
    :goto_a
    move-object v11, v4

    .line 489
    goto :goto_b

    .line 490
    :cond_10
    sget-object v4, Ls1/j;->e:Ljava/util/UUID;

    .line 491
    .line 492
    goto :goto_a

    .line 493
    :cond_11
    sget-object v4, Ls1/j;->d:Ljava/util/UUID;

    .line 494
    .line 495
    goto :goto_a

    .line 496
    :goto_b
    new-instance v13, Lcc/c;

    .line 497
    .line 498
    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    .line 499
    .line 500
    .line 501
    move-result-object v0

    .line 502
    invoke-direct {v13, v0}, Lcc/c;-><init>([B)V

    .line 503
    .line 504
    .line 505
    sget-object v12, Lmc/b;->f:Lj4/k1;

    .line 506
    .line 507
    invoke-virtual {v12, v11}, Lj4/k1;->c(Ljava/util/UUID;)Lh2/u;

    .line 508
    .line 509
    .line 510
    move-result-object v0

    .line 511
    instance-of v4, v0, Lmc/b;

    .line 512
    .line 513
    if-eqz v4, :cond_12

    .line 514
    .line 515
    check-cast v0, Lmc/b;

    .line 516
    .line 517
    iget-boolean v4, v1, Ldd/j;->q:Z

    .line 518
    .line 519
    iput-boolean v4, v0, Lmc/b;->d:Z

    .line 520
    .line 521
    :cond_12
    new-instance v14, Ljava/util/HashMap;

    .line 522
    .line 523
    invoke-direct {v14}, Ljava/util/HashMap;-><init>()V

    .line 524
    .line 525
    .line 526
    new-array v0, v5, [I

    .line 527
    .line 528
    new-instance v4, Lp8/a0;

    .line 529
    .line 530
    const/16 v8, 0x18

    .line 531
    .line 532
    invoke-direct {v4, v8}, Lp8/a0;-><init>(I)V

    .line 533
    .line 534
    .line 535
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 536
    .line 537
    .line 538
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 539
    .line 540
    .line 541
    new-instance v10, Lh2/f;

    .line 542
    .line 543
    const/16 v17, 0x1

    .line 544
    .line 545
    const/4 v15, 0x1

    .line 546
    move-object/from16 v16, v0

    .line 547
    .line 548
    move-object/from16 v18, v4

    .line 549
    .line 550
    invoke-direct/range {v10 .. v18}, Lh2/f;-><init>(Ljava/util/UUID;Lh2/s;Lh2/a0;Ljava/util/HashMap;Z[IZLp8/a0;)V

    .line 551
    .line 552
    .line 553
    new-instance v0, Lmc/a;

    .line 554
    .line 555
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 556
    .line 557
    .line 558
    move-result-object v4

    .line 559
    invoke-virtual {v4}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 560
    .line 561
    .line 562
    move-result-object v4

    .line 563
    invoke-direct {v0, v4}, Lmc/a;-><init>(Ljava/lang/String;)V

    .line 564
    .line 565
    .line 566
    iput-object v0, v2, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->h:Lmc/a;

    .line 567
    .line 568
    new-instance v0, Ldd/g;

    .line 569
    .line 570
    invoke-direct {v0, v10, v5}, Ldd/g;-><init>(Lh2/f;I)V

    .line 571
    .line 572
    .line 573
    iput-object v0, v2, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->c:Lh2/o;

    .line 574
    .line 575
    :cond_13
    invoke-virtual {v9}, Lc2/p;->a()Lc2/i0;

    .line 576
    .line 577
    .line 578
    move-result-object v0

    .line 579
    iput-object v0, v1, Ldd/j;->f:Lc2/i0;

    .line 580
    .line 581
    invoke-virtual {v2, v3}, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->e(Ls1/l0;)Lf2/h;

    .line 582
    .line 583
    .line 584
    move-result-object v2

    .line 585
    invoke-virtual {v0}, Lc2/i0;->U1()V

    .line 586
    .line 587
    .line 588
    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 589
    .line 590
    .line 591
    move-result-object v2

    .line 592
    invoke-virtual {v0}, Lc2/i0;->U1()V

    .line 593
    .line 594
    .line 595
    const/4 v3, -0x1

    .line 596
    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    const/4 v4, 0x1

    .line 602
    move-object/from16 p1, v0

    .line 603
    .line 604
    move-object/from16 p2, v2

    .line 605
    .line 606
    move/from16 p3, v3

    .line 607
    .line 608
    move/from16 p6, v4

    .line 609
    .line 610
    move-wide/from16 p4, v8

    .line 611
    .line 612
    invoke-virtual/range {p1 .. p6}, Lc2/i0;->M1(Ljava/util/List;IJZ)V

    .line 613
    .line 614
    .line 615
    goto :goto_d

    .line 616
    :cond_14
    new-instance v0, Lr2/c;

    .line 617
    .line 618
    iget-object v2, v1, Ldd/j;->a:Landroid/content/Context;

    .line 619
    .line 620
    invoke-direct {v0, v2, v8}, Lr2/c;-><init>(Landroid/content/Context;Ly1/g;)V

    .line 621
    .line 622
    .line 623
    new-instance v2, Lq2/p;

    .line 624
    .line 625
    invoke-direct {v2, v0}, Lq2/p;-><init>(Lr2/c;)V

    .line 626
    .line 627
    .line 628
    iget-boolean v0, v9, Lc2/p;->z:Z

    .line 629
    .line 630
    xor-int/2addr v0, v7

    .line 631
    invoke-static {v0}, Lma/b;->s(Z)V

    .line 632
    .line 633
    .line 634
    new-instance v0, Lc2/m;

    .line 635
    .line 636
    invoke-direct {v0, v13, v2}, Lc2/m;-><init>(ILjava/lang/Object;)V

    .line 637
    .line 638
    .line 639
    iput-object v0, v9, Lc2/p;->d:Lea/w;

    .line 640
    .line 641
    invoke-virtual {v9}, Lc2/p;->a()Lc2/i0;

    .line 642
    .line 643
    .line 644
    move-result-object v0

    .line 645
    iput-object v0, v1, Ldd/j;->f:Lc2/i0;

    .line 646
    .line 647
    invoke-virtual {v0, v3}, Lf0/n;->D(Ls1/l0;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 648
    .line 649
    .line 650
    goto :goto_d

    .line 651
    :goto_c
    new-instance v2, Lc2/p;

    .line 652
    .line 653
    iget-object v3, v1, Ldd/j;->a:Landroid/content/Context;

    .line 654
    .line 655
    invoke-direct {v2, v3}, Lc2/p;-><init>(Landroid/content/Context;)V

    .line 656
    .line 657
    .line 658
    invoke-virtual {v2}, Lc2/p;->a()Lc2/i0;

    .line 659
    .line 660
    .line 661
    move-result-object v2

    .line 662
    iput-object v2, v1, Ldd/j;->f:Lc2/i0;

    .line 663
    .line 664
    new-instance v2, Ljava/lang/StringBuilder;

    .line 665
    .line 666
    const-string v3, "https://"

    .line 667
    .line 668
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 669
    .line 670
    .line 671
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 672
    .line 673
    .line 674
    move-result-object v0

    .line 675
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 676
    .line 677
    .line 678
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 679
    .line 680
    .line 681
    move-result-object v0

    .line 682
    invoke-static {v0}, Ls1/l0;->b(Ljava/lang/String;)Ls1/l0;

    .line 683
    .line 684
    .line 685
    move-result-object v0

    .line 686
    iget-object v2, v1, Ldd/j;->f:Lc2/i0;

    .line 687
    .line 688
    invoke-virtual {v2, v0}, Lf0/n;->D(Ls1/l0;)V

    .line 689
    .line 690
    .line 691
    :goto_d
    iget-object v0, v1, Ldd/j;->E:Lmc/f;

    .line 692
    .line 693
    iget-object v2, v1, Ldd/j;->f:Lc2/i0;

    .line 694
    .line 695
    iput-object v2, v0, Lmc/f;->B:Lc2/r;

    .line 696
    .line 697
    iget-object v0, v1, Ldd/j;->e:Landroidx/media3/ui/PlayerView;

    .line 698
    .line 699
    invoke-virtual {v0, v2}, Landroidx/media3/ui/PlayerView;->setPlayer(Ls1/b1;)V

    .line 700
    .line 701
    .line 702
    iget-object v0, v1, Ldd/j;->e:Landroidx/media3/ui/PlayerView;

    .line 703
    .line 704
    invoke-virtual {v0, v7}, Landroidx/media3/ui/PlayerView;->setAnimationEnabled(Z)V

    .line 705
    .line 706
    .line 707
    iget-object v0, v1, Ldd/j;->e:Landroidx/media3/ui/PlayerView;

    .line 708
    .line 709
    invoke-virtual {v0, v7}, Landroid/view/View;->setKeepScreenOn(Z)V

    .line 710
    .line 711
    .line 712
    iget-object v0, v1, Ldd/j;->f:Lc2/i0;

    .line 713
    .line 714
    invoke-virtual {v0, v7}, Lc2/i0;->m(Z)V

    .line 715
    .line 716
    .line 717
    iget-object v0, v1, Ldd/j;->f:Lc2/i0;

    .line 718
    .line 719
    invoke-virtual {v0, v6}, Lc2/i0;->j0(I)V

    .line 720
    .line 721
    .line 722
    iget-object v0, v1, Ldd/j;->f:Lc2/i0;

    .line 723
    .line 724
    new-instance v2, Ldd/i;

    .line 725
    .line 726
    invoke-direct {v2, v5, v1}, Ldd/i;-><init>(ILjava/lang/Object;)V

    .line 727
    .line 728
    .line 729
    iget-object v0, v0, Lc2/i0;->H:Lv1/s;

    .line 730
    .line 731
    invoke-virtual {v0, v2}, Lv1/s;->a(Ljava/lang/Object;)V

    .line 732
    .line 733
    .line 734
    iget-boolean v0, v1, Ldd/j;->o:Z

    .line 735
    .line 736
    if-eqz v0, :cond_15

    .line 737
    .line 738
    iget-object v0, v1, Ldd/j;->f:Lc2/i0;

    .line 739
    .line 740
    const/4 v2, 0x0

    .line 741
    invoke-virtual {v0, v2}, Lc2/i0;->S0(F)V

    .line 742
    .line 743
    .line 744
    :cond_15
    iget-object v0, v1, Ldd/j;->f:Lc2/i0;

    .line 745
    .line 746
    invoke-virtual {v0}, Lc2/i0;->e()V

    .line 747
    .line 748
    .line 749
    iget-object v0, v1, Ldd/j;->f:Lc2/i0;

    .line 750
    .line 751
    invoke-virtual {v0}, Lf0/n;->Y()V

    .line 752
    .line 753
    .line 754
    iput v5, v1, Ldd/j;->w:I

    .line 755
    .line 756
    iput-boolean v5, v1, Ldd/j;->x:Z

    .line 757
    .line 758
    iput-boolean v5, v1, Ldd/j;->y:Z

    .line 759
    .line 760
    iget-object v0, v1, Ldd/j;->d:Lrc/g;

    .line 761
    .line 762
    iget-object v0, v0, Lrc/g;->n:Landroid/widget/ImageButton;

    .line 763
    .line 764
    sget v2, Ll4/e0;->exo_styled_controls_pause:I

    .line 765
    .line 766
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 767
    .line 768
    .line 769
    iput-boolean v7, v1, Ldd/j;->z:Z

    .line 770
    .line 771
    iget-object v0, v1, Ldd/j;->B:Landroid/os/Handler;

    .line 772
    .line 773
    if-nez v0, :cond_16

    .line 774
    .line 775
    new-instance v0, Landroid/os/Handler;

    .line 776
    .line 777
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 778
    .line 779
    .line 780
    move-result-object v2

    .line 781
    invoke-direct {v0, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 782
    .line 783
    .line 784
    iput-object v0, v1, Ldd/j;->B:Landroid/os/Handler;

    .line 785
    .line 786
    new-instance v0, Ldd/h;

    .line 787
    .line 788
    invoke-direct {v0, v1, v7}, Ldd/h;-><init>(Ldd/j;I)V

    .line 789
    .line 790
    .line 791
    iput-object v0, v1, Ldd/j;->C:Ldd/h;

    .line 792
    .line 793
    goto :goto_e

    .line 794
    :cond_16
    iget-object v2, v1, Ldd/j;->C:Ldd/h;

    .line 795
    .line 796
    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 797
    .line 798
    .line 799
    :goto_e
    iget-object v0, v1, Ldd/j;->B:Landroid/os/Handler;

    .line 800
    .line 801
    iget-object v2, v1, Ldd/j;->C:Ldd/h;

    .line 802
    .line 803
    const-wide/32 v3, 0x11170

    .line 804
    .line 805
    .line 806
    invoke-virtual {v0, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 807
    .line 808
    .line 809
    return-void
.end method

.method public final g()V
    .locals 14

    .line 1
    iget-object v0, p0, Ldd/j;->h:Loc/p;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget v0, v0, Loc/p;->g:I

    .line 6
    .line 7
    add-int/lit8 v0, v0, 0x1

    .line 8
    .line 9
    iget-object v1, p0, Ldd/j;->i:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-ne v0, v1, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    :cond_0
    iget-object v1, p0, Ldd/j;->i:Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lyc/i;

    .line 25
    .line 26
    iget-object v1, v0, Lyc/i;->v:Ljava/lang/String;

    .line 27
    .line 28
    const-string v2, "\\\\"

    .line 29
    .line 30
    const-string v3, ""

    .line 31
    .line 32
    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    const-string v2, "]"

    .line 37
    .line 38
    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const-string v2, "\""

    .line 43
    .line 44
    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    iget-object v4, p0, Ldd/j;->D:Ldd/f;

    .line 49
    .line 50
    iget-object v5, v0, Lyc/i;->u:Ljava/lang/String;

    .line 51
    .line 52
    iget-object v7, v0, Lyc/i;->w:Ljava/lang/String;

    .line 53
    .line 54
    iget-object v8, v0, Lyc/i;->x:Ljava/lang/String;

    .line 55
    .line 56
    iget-object v9, v0, Lyc/i;->y:Ljava/lang/String;

    .line 57
    .line 58
    iget v10, v0, Lyc/i;->z:I

    .line 59
    .line 60
    iget-boolean v11, v0, Lyc/i;->A:Z

    .line 61
    .line 62
    iget-boolean v12, v0, Lyc/i;->B:Z

    .line 63
    .line 64
    iget-boolean v13, v0, Lyc/i;->C:Z

    .line 65
    .line 66
    invoke-virtual/range {v4 .. v13}, Ldd/f;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZ)V

    .line 67
    .line 68
    .line 69
    :cond_1
    return-void
.end method

.method public final h(Lh/i;Lac/t;Lrc/g;Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Ldd/j;->e:Landroidx/media3/ui/PlayerView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroidx/media3/ui/PlayerView;->setPlayer(Ls1/b1;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ldd/j;->a:Landroid/content/Context;

    .line 8
    .line 9
    iput-object p2, p0, Ldd/j;->c:Lac/t;

    .line 10
    .line 11
    iput-object p3, p0, Ldd/j;->d:Lrc/g;

    .line 12
    .line 13
    iget-object p1, p2, Lac/t;->d:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p1, Landroidx/media3/ui/PlayerView;

    .line 16
    .line 17
    iput-object p1, p0, Ldd/j;->e:Landroidx/media3/ui/PlayerView;

    .line 18
    .line 19
    iget-object p1, p3, Lrc/g;->z:Landroid/widget/TextView;

    .line 20
    .line 21
    iget-object p2, p0, Ldd/j;->n:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Ldd/j;->f:Lc2/i0;

    .line 27
    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    iget-object p2, p0, Ldd/j;->e:Landroidx/media3/ui/PlayerView;

    .line 31
    .line 32
    invoke-virtual {p2, p1}, Landroidx/media3/ui/PlayerView;->setPlayer(Ls1/b1;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    invoke-virtual {p0, p4}, Ldd/j;->i(Z)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final i(Z)V
    .locals 5

    .line 1
    iget-object v0, p0, Ldd/j;->d:Lrc/g;

    .line 2
    .line 3
    iget-object v0, v0, Lrc/g;->n:Landroid/widget/ImageButton;

    .line 4
    .line 5
    new-instance v1, Ldd/e;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, p0, v2}, Ldd/e;-><init>(Ldd/j;I)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Ldd/j;->d:Lrc/g;

    .line 15
    .line 16
    iget-object v0, v0, Lrc/g;->k:Landroid/widget/ImageButton;

    .line 17
    .line 18
    new-instance v1, Ldd/e;

    .line 19
    .line 20
    const/4 v2, 0x5

    .line 21
    invoke-direct {v1, p0, v2}, Ldd/e;-><init>(Ldd/j;I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Ldd/j;->d:Lrc/g;

    .line 28
    .line 29
    iget-object v0, v0, Lrc/g;->p:Landroid/widget/ImageButton;

    .line 30
    .line 31
    new-instance v1, Ldd/e;

    .line 32
    .line 33
    const/4 v2, 0x6

    .line 34
    invoke-direct {v1, p0, v2}, Ldd/e;-><init>(Ldd/j;I)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Ldd/j;->d:Lrc/g;

    .line 41
    .line 42
    iget-object v0, v0, Lrc/g;->q:Landroid/widget/ImageButton;

    .line 43
    .line 44
    new-instance v1, Ldd/e;

    .line 45
    .line 46
    const/4 v2, 0x7

    .line 47
    invoke-direct {v1, p0, v2}, Ldd/e;-><init>(Ldd/j;I)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Ldd/j;->d:Lrc/g;

    .line 54
    .line 55
    iget-object v0, v0, Lrc/g;->j:Landroid/widget/ImageButton;

    .line 56
    .line 57
    new-instance v1, Ldd/e;

    .line 58
    .line 59
    const/16 v2, 0x8

    .line 60
    .line 61
    invoke-direct {v1, p0, v2}, Ldd/e;-><init>(Ldd/j;I)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Ldd/j;->d:Lrc/g;

    .line 68
    .line 69
    iget-object v0, v0, Lrc/g;->b:Landroid/widget/ImageButton;

    .line 70
    .line 71
    new-instance v1, Ldd/e;

    .line 72
    .line 73
    const/16 v2, 0x9

    .line 74
    .line 75
    invoke-direct {v1, p0, v2}, Ldd/e;-><init>(Ldd/j;I)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 79
    .line 80
    .line 81
    iget-object v0, p0, Ldd/j;->d:Lrc/g;

    .line 82
    .line 83
    iget-object v0, v0, Lrc/g;->e:Landroid/widget/ImageButton;

    .line 84
    .line 85
    const/16 v1, 0x8

    .line 86
    .line 87
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 88
    .line 89
    .line 90
    iget-object v0, p0, Ldd/j;->d:Lrc/g;

    .line 91
    .line 92
    iget-object v0, v0, Lrc/g;->m:Landroid/widget/ImageButton;

    .line 93
    .line 94
    new-instance v1, Ldd/e;

    .line 95
    .line 96
    const/16 v2, 0xa

    .line 97
    .line 98
    invoke-direct {v1, p0, v2}, Ldd/e;-><init>(Ldd/j;I)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 102
    .line 103
    .line 104
    iget-object v0, p0, Ldd/j;->d:Lrc/g;

    .line 105
    .line 106
    iget-object v0, v0, Lrc/g;->l:Landroid/widget/ImageButton;

    .line 107
    .line 108
    new-instance v1, Ldd/e;

    .line 109
    .line 110
    const/16 v2, 0xb

    .line 111
    .line 112
    invoke-direct {v1, p0, v2}, Ldd/e;-><init>(Ldd/j;I)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 116
    .line 117
    .line 118
    iget-object v0, p0, Ldd/j;->d:Lrc/g;

    .line 119
    .line 120
    iget-object v0, v0, Lrc/g;->c:Landroid/widget/ImageButton;

    .line 121
    .line 122
    new-instance v1, Ldd/e;

    .line 123
    .line 124
    const/4 v2, 0x1

    .line 125
    invoke-direct {v1, p0, v2}, Ldd/e;-><init>(Ldd/j;I)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 129
    .line 130
    .line 131
    iget-object v0, p0, Ldd/j;->d:Lrc/g;

    .line 132
    .line 133
    iget-object v0, v0, Lrc/g;->d:Landroid/widget/ImageButton;

    .line 134
    .line 135
    new-instance v1, Ldd/e;

    .line 136
    .line 137
    const/4 v2, 0x2

    .line 138
    invoke-direct {v1, p0, v2}, Ldd/e;-><init>(Ldd/j;I)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 142
    .line 143
    .line 144
    iget-object v0, p0, Ldd/j;->d:Lrc/g;

    .line 145
    .line 146
    iget-object v0, v0, Lrc/g;->v:Lr2/c;

    .line 147
    .line 148
    iget-object v0, v0, Lr2/c;->w:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast v0, Landroid/widget/ImageButton;

    .line 151
    .line 152
    new-instance v1, Ldd/e;

    .line 153
    .line 154
    const/4 v2, 0x3

    .line 155
    invoke-direct {v1, p0, v2}, Ldd/e;-><init>(Ldd/j;I)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 159
    .line 160
    .line 161
    iget-object v0, p0, Ldd/j;->d:Lrc/g;

    .line 162
    .line 163
    iget-object v0, v0, Lrc/g;->s:Landroid/widget/ImageButton;

    .line 164
    .line 165
    new-instance v1, Ldd/e;

    .line 166
    .line 167
    const/4 v2, 0x4

    .line 168
    invoke-direct {v1, p0, v2}, Ldd/e;-><init>(Ldd/j;I)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 172
    .line 173
    .line 174
    new-instance v0, Lmc/f;

    .line 175
    .line 176
    iget-object v1, p0, Ldd/j;->a:Landroid/content/Context;

    .line 177
    .line 178
    check-cast v1, Lh/i;

    .line 179
    .line 180
    iget-object v2, p0, Ldd/j;->c:Lac/t;

    .line 181
    .line 182
    iget-object v2, v2, Lac/t;->g:Ljava/lang/Object;

    .line 183
    .line 184
    check-cast v2, Lj4/t0;

    .line 185
    .line 186
    iget-object v3, p0, Ldd/j;->e:Landroidx/media3/ui/PlayerView;

    .line 187
    .line 188
    iget-object v4, p0, Ldd/j;->f:Lc2/i0;

    .line 189
    .line 190
    invoke-direct {v0, v1, v2, v3, v4}, Lmc/f;-><init>(Lh/i;Lj4/t0;Landroidx/media3/ui/PlayerView;Lc2/i0;)V

    .line 191
    .line 192
    .line 193
    iput-object v0, p0, Ldd/j;->E:Lmc/f;

    .line 194
    .line 195
    if-eqz p1, :cond_0

    .line 196
    .line 197
    iget-object p1, p0, Ldd/j;->e:Landroidx/media3/ui/PlayerView;

    .line 198
    .line 199
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 200
    .line 201
    .line 202
    :cond_0
    return-void
.end method

.method public final k(Ljava/lang/String;Z)V
    .locals 9

    .line 1
    iget-object v0, p0, Ldd/j;->c:Lac/t;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Ldd/j;->f:Lc2/i0;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-virtual {v0}, Lc2/i0;->I1()V

    .line 11
    .line 12
    .line 13
    :cond_1
    iget-object v0, p0, Ldd/j;->d:Lrc/g;

    .line 14
    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    iget-object v0, v0, Lrc/g;->z:Landroid/widget/TextView;

    .line 18
    .line 19
    iget-object v1, p0, Ldd/j;->n:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Ldd/j;->d:Lrc/g;

    .line 25
    .line 26
    iget-object v0, v0, Lrc/g;->y:Landroid/widget/TextView;

    .line 27
    .line 28
    iget-object v1, p0, Ldd/j;->n:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 31
    .line 32
    .line 33
    :cond_2
    if-eqz p2, :cond_3

    .line 34
    .line 35
    iget-object p2, p0, Ldd/j;->a:Landroid/content/Context;

    .line 36
    .line 37
    invoke-static {p2, p1}, Lzc/m;->c(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iget-object p2, p0, Ldd/j;->a:Landroid/content/Context;

    .line 42
    .line 43
    new-instance v0, Ldd/f;

    .line 44
    .line 45
    const/4 v1, 0x0

    .line 46
    invoke-direct {v0, p0, v1}, Ldd/f;-><init>(Ldd/j;I)V

    .line 47
    .line 48
    .line 49
    invoke-static {p2, p1, v0}, Lzc/m;->e(Landroid/content/Context;Ljava/lang/String;Lzc/l;)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_3
    const-string p2, ""

    .line 54
    .line 55
    const/4 v1, 0x1

    .line 56
    const/4 v2, 0x0

    .line 57
    :try_start_0
    new-instance v0, Lorg/json/JSONArray;

    .line 58
    .line 59
    const-string v3, "["

    .line 60
    .line 61
    invoke-virtual {p1, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    if-eqz v3, :cond_4

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_4
    invoke-static {p1}, Lad/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    :goto_0
    invoke-direct {v0, p1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    iget v3, p0, Ldd/j;->v:I

    .line 80
    .line 81
    if-le p1, v3, :cond_5

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_5
    move v3, v2

    .line 85
    :goto_1
    invoke-virtual {v0, v3}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    const-string v3, "playlist"

    .line 90
    .line 91
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    if-eqz v3, :cond_6

    .line 96
    .line 97
    new-instance v0, Ldd/f;

    .line 98
    .line 99
    const/4 v3, 0x2

    .line 100
    invoke-direct {v0, p0, v3}, Ldd/f;-><init>(Ldd/j;I)V

    .line 101
    .line 102
    .line 103
    invoke-static {p1, v0}, Lzc/m;->f(Lorg/json/JSONObject;Lzc/l;)V

    .line 104
    .line 105
    .line 106
    return-void

    .line 107
    :goto_2
    move-object v0, p2

    .line 108
    move p2, v2

    .line 109
    goto :goto_3

    .line 110
    :cond_6
    invoke-static {p1}, Lyc/i;->b(Lorg/json/JSONObject;)Lyc/i;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    iget-object p2, p1, Lyc/i;->u:Ljava/lang/String;

    .line 115
    .line 116
    iget-object v3, p1, Lyc/i;->v:Ljava/lang/String;

    .line 117
    .line 118
    iput-object v3, p0, Ldd/j;->j:Ljava/lang/String;

    .line 119
    .line 120
    iget-object v3, p1, Lyc/i;->w:Ljava/lang/String;

    .line 121
    .line 122
    iput-object v3, p0, Ldd/j;->k:Ljava/lang/String;

    .line 123
    .line 124
    iget-object v3, p1, Lyc/i;->x:Ljava/lang/String;

    .line 125
    .line 126
    iput-object v3, p0, Ldd/j;->l:Ljava/lang/String;

    .line 127
    .line 128
    iget-object v3, p1, Lyc/i;->y:Ljava/lang/String;

    .line 129
    .line 130
    iput-object v3, p0, Ldd/j;->m:Ljava/lang/String;

    .line 131
    .line 132
    iget v3, p1, Lyc/i;->z:I

    .line 133
    .line 134
    iput v3, p0, Ldd/j;->u:I

    .line 135
    .line 136
    iget-boolean v3, p1, Lyc/i;->A:Z

    .line 137
    .line 138
    iput-boolean v3, p0, Ldd/j;->q:Z

    .line 139
    .line 140
    iget-boolean v3, p1, Lyc/i;->B:Z

    .line 141
    .line 142
    iput-boolean v3, p0, Ldd/j;->r:Z

    .line 143
    .line 144
    iget-boolean v3, p1, Lyc/i;->D:Z

    .line 145
    .line 146
    iput-boolean v3, p0, Ldd/j;->s:Z

    .line 147
    .line 148
    iget-boolean p1, p1, Lyc/i;->C:Z
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1

    .line 149
    .line 150
    :try_start_1
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 151
    .line 152
    .line 153
    move-result v3

    .line 154
    if-le v3, v1, :cond_7

    .line 155
    .line 156
    invoke-virtual {p0, v0}, Ldd/j;->l(Lorg/json/JSONArray;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 157
    .line 158
    .line 159
    goto :goto_4

    .line 160
    :catch_0
    move-exception v0

    .line 161
    move-object v8, p2

    .line 162
    move p2, p1

    .line 163
    move-object p1, v0

    .line 164
    move-object v0, v8

    .line 165
    goto :goto_3

    .line 166
    :catch_1
    move-exception v0

    .line 167
    move-object p1, v0

    .line 168
    goto :goto_2

    .line 169
    :goto_3
    const-string v3, "Pro"

    .line 170
    .line 171
    const-string v4, "JSONException"

    .line 172
    .line 173
    invoke-static {v3, v4, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 174
    .line 175
    .line 176
    iget-object v3, p0, Ldd/j;->a:Landroid/content/Context;

    .line 177
    .line 178
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    invoke-static {v3, p1, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 187
    .line 188
    .line 189
    const-string p1, "https://pro.com"

    .line 190
    .line 191
    iput-object p1, p0, Ldd/j;->j:Ljava/lang/String;

    .line 192
    .line 193
    const/4 p1, 0x0

    .line 194
    iput-object p1, p0, Ldd/j;->k:Ljava/lang/String;

    .line 195
    .line 196
    iput-object p1, p0, Ldd/j;->l:Ljava/lang/String;

    .line 197
    .line 198
    iput-object p1, p0, Ldd/j;->m:Ljava/lang/String;

    .line 199
    .line 200
    iput v2, p0, Ldd/j;->u:I

    .line 201
    .line 202
    iput-boolean v2, p0, Ldd/j;->r:Z

    .line 203
    .line 204
    move p1, p2

    .line 205
    move-object p2, v0

    .line 206
    :cond_7
    :goto_4
    if-eqz p1, :cond_8

    .line 207
    .line 208
    invoke-virtual {p0, p2}, Ldd/j;->m(Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    return-void

    .line 212
    :cond_8
    iget-object v2, p0, Ldd/j;->j:Ljava/lang/String;

    .line 213
    .line 214
    iget-object v3, p0, Ldd/j;->k:Ljava/lang/String;

    .line 215
    .line 216
    iget-object v4, p0, Ldd/j;->l:Ljava/lang/String;

    .line 217
    .line 218
    iget-object v5, p0, Ldd/j;->m:Ljava/lang/String;

    .line 219
    .line 220
    const/4 v6, 0x0

    .line 221
    iget-boolean v7, p0, Ldd/j;->r:Z

    .line 222
    .line 223
    move-object v1, p0

    .line 224
    invoke-virtual/range {v1 .. v7}, Ldd/j;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    .line 225
    .line 226
    .line 227
    return-void
.end method

.method public final l(Lorg/json/JSONArray;)V
    .locals 3

    .line 1
    new-instance v0, Ldd/f;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p0, v1}, Ldd/f;-><init>(Ldd/j;I)V

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Ldd/j;->D:Ldd/f;

    .line 8
    .line 9
    invoke-static {p1}, Lyc/i;->a(Lorg/json/JSONArray;)Ljava/util/ArrayList;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iput-object p1, p0, Ldd/j;->i:Ljava/util/ArrayList;

    .line 14
    .line 15
    new-instance v0, Loc/p;

    .line 16
    .line 17
    iget-object v1, p0, Ldd/j;->a:Landroid/content/Context;

    .line 18
    .line 19
    iget-object v2, p0, Ldd/j;->D:Ldd/f;

    .line 20
    .line 21
    invoke-direct {v0, v1, p1, v2}, Loc/p;-><init>(Landroid/content/Context;Ljava/util/ArrayList;Loc/o;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Ldd/j;->h:Loc/p;

    .line 25
    .line 26
    const/4 p1, 0x0

    .line 27
    iput p1, v0, Loc/p;->g:I

    .line 28
    .line 29
    new-instance v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 30
    .line 31
    iget-object v1, p0, Ldd/j;->a:Landroid/content/Context;

    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    invoke-direct {v0, v1, v2}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Ldd/j;->g:Landroidx/recyclerview/widget/RecyclerView;

    .line 38
    .line 39
    iget-object v1, p0, Ldd/j;->h:Loc/p;

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Lt4/z;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Ldd/j;->g:Landroidx/recyclerview/widget/RecyclerView;

    .line 45
    .line 46
    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 47
    .line 48
    invoke-direct {v1, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Lt4/h0;)V

    .line 52
    .line 53
    .line 54
    new-instance p1, Landroid/os/Handler;

    .line 55
    .line 56
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 61
    .line 62
    .line 63
    new-instance v0, Ldd/h;

    .line 64
    .line 65
    const/4 v1, 0x0

    .line 66
    invoke-direct {v0, p0, v1}, Ldd/h;-><init>(Ldd/j;I)V

    .line 67
    .line 68
    .line 69
    const-wide/16 v1, 0x64

    .line 70
    .line 71
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method public final m(Ljava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Lh/f;

    .line 2
    .line 3
    iget-object v1, p0, Ldd/j;->a:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lh/f;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    iget-object v2, v0, Lh/f;->a:Lh/b;

    .line 10
    .line 11
    iput-boolean v1, v2, Lh/b;->m:Z

    .line 12
    .line 13
    new-instance v1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    const-string v2, "Playback blocked for "

    .line 16
    .line 17
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string p1, " while a vpn connected!"

    .line 24
    .line 25
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {v0, p1}, Lh/f;->setTitle(Ljava/lang/CharSequence;)Lh/f;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    new-instance v0, Lad/c;

    .line 37
    .line 38
    const/4 v1, 0x2

    .line 39
    invoke-direct {v0, v1, p0}, Lad/c;-><init>(ILjava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    const-string v1, "Play another server"

    .line 43
    .line 44
    invoke-virtual {p1, v1, v0}, Lh/f;->b(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)Lh/f;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p1}, Lh/f;->c()Lh/g;

    .line 49
    .line 50
    .line 51
    return-void
.end method
