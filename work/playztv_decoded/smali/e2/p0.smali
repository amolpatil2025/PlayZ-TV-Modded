.class public final Le2/p0;
.super Ljava/lang/Object;
.source "r8-map-id-9a266d3b13e19a9732da780f8cbede6e4116d8102329c85dfe9a214a954a8c0c"


# instance fields
.field public a:I

.field public b:I

.field public final c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;

.field public final h:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le2/p0;->h:Ljava/lang/Object;

    .line 11
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Le2/p0;->c:Ljava/lang/Object;

    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Le2/p0;->d:Ljava/lang/Object;

    .line 13
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Le2/p0;->e:Ljava/lang/Object;

    .line 14
    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Le2/p0;->f:Ljava/lang/Object;

    const/4 p1, 0x2

    .line 15
    iput p1, p0, Le2/p0;->a:I

    .line 16
    iput p1, p0, Le2/p0;->b:I

    return-void
.end method

.method public constructor <init>(Ls1/t;Ls1/t;IILe2/r;Lt1/g;Ls1/k1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Le2/p0;->c:Ljava/lang/Object;

    .line 3
    iput-object p2, p0, Le2/p0;->d:Ljava/lang/Object;

    .line 4
    iput p3, p0, Le2/p0;->a:I

    .line 5
    iput p4, p0, Le2/p0;->b:I

    .line 6
    iput-object p5, p0, Le2/p0;->e:Ljava/lang/Object;

    .line 7
    iput-object p6, p0, Le2/p0;->f:Ljava/lang/Object;

    .line 8
    iput-object p7, p0, Le2/p0;->g:Ljava/lang/Object;

    .line 9
    iput-object p8, p0, Le2/p0;->h:Ljava/lang/Object;

    return-void
.end method

.method public static a(Le2/p0;Le2/r;)Le2/p0;
    .locals 9

    .line 1
    new-instance v0, Le2/p0;

    .line 2
    .line 3
    iget-object v1, p0, Le2/p0;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Ls1/t;

    .line 6
    .line 7
    iget-object v2, p0, Le2/p0;->d:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Ls1/t;

    .line 10
    .line 11
    iget v3, p0, Le2/p0;->a:I

    .line 12
    .line 13
    iget v4, p0, Le2/p0;->b:I

    .line 14
    .line 15
    iget-object v5, p0, Le2/p0;->f:Ljava/lang/Object;

    .line 16
    .line 17
    move-object v6, v5

    .line 18
    check-cast v6, Lt1/g;

    .line 19
    .line 20
    iget-object v5, p0, Le2/p0;->g:Ljava/lang/Object;

    .line 21
    .line 22
    move-object v7, v5

    .line 23
    check-cast v7, Ls1/k1;

    .line 24
    .line 25
    iget-object v8, p0, Le2/p0;->h:Ljava/lang/Object;

    .line 26
    .line 27
    move-object v5, p1

    .line 28
    invoke-direct/range {v0 .. v8}, Le2/p0;-><init>(Ls1/t;Ls1/t;IILe2/r;Lt1/g;Ls1/k1;Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    return-object v0
.end method

.method public static b(Le2/p0;)Z
    .locals 1

    .line 1
    iget-object p0, p0, Le2/p0;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ls1/t;

    .line 4
    .line 5
    iget-object p0, p0, Ls1/t;->p:Ljava/lang/String;

    .line 6
    .line 7
    const-string v0, "audio/raw"

    .line 8
    .line 9
    invoke-static {p0, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method


# virtual methods
.method public c(Lt4/w0;Z)V
    .locals 4

    .line 1
    invoke-static {p1}, Landroidx/recyclerview/widget/RecyclerView;->l(Lt4/w0;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lt4/w0;->a:Landroid/view/View;

    .line 5
    .line 6
    iget-object v1, p0, Le2/p0;->h:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    .line 9
    .line 10
    iget-object v2, v1, Landroidx/recyclerview/widget/RecyclerView;->H0:Lt4/y0;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    if-eqz v2, :cond_1

    .line 14
    .line 15
    iget-object v2, v2, Lt4/y0;->e:Lt4/x0;

    .line 16
    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    iget-object v2, v2, Lt4/x0;->e:Ljava/util/WeakHashMap;

    .line 20
    .line 21
    invoke-virtual {v2, v0}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Lr0/b;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move-object v2, v3

    .line 29
    :goto_0
    invoke-static {v0, v2}, Lr0/p0;->n(Landroid/view/View;Lr0/b;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    if-eqz p2, :cond_4

    .line 33
    .line 34
    iget-object p2, v1, Landroidx/recyclerview/widget/RecyclerView;->I:Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-gtz v2, :cond_3

    .line 41
    .line 42
    iget-object p2, v1, Landroidx/recyclerview/widget/RecyclerView;->A0:Lt4/s0;

    .line 43
    .line 44
    if-eqz p2, :cond_2

    .line 45
    .line 46
    iget-object p2, v1, Landroidx/recyclerview/widget/RecyclerView;->A:Lo7/h;

    .line 47
    .line 48
    invoke-virtual {p2, p1}, Lo7/h;->A(Lt4/w0;)V

    .line 49
    .line 50
    .line 51
    :cond_2
    sget-boolean p2, Landroidx/recyclerview/widget/RecyclerView;->W0:Z

    .line 52
    .line 53
    if-eqz p2, :cond_4

    .line 54
    .line 55
    new-instance p2, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    const-string v1, "dispatchViewRecycled: "

    .line 58
    .line 59
    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    const-string v1, "RecyclerView"

    .line 70
    .line 71
    invoke-static {v1, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_3
    const/4 p1, 0x0

    .line 76
    invoke-static {p1, p2}, Lo4/a;->i(ILjava/util/ArrayList;)Ljava/lang/ClassCastException;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    throw p1

    .line 81
    :cond_4
    :goto_1
    iput-object v3, p1, Lt4/w0;->s:Lt4/z;

    .line 82
    .line 83
    iput-object v3, p1, Lt4/w0;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 84
    .line 85
    invoke-virtual {p0}, Le2/p0;->e()Lt4/m0;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    iget v1, p1, Lt4/w0;->f:I

    .line 93
    .line 94
    invoke-virtual {p2, v1}, Lt4/m0;->a(I)Lt4/l0;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    iget-object v2, v2, Lt4/l0;->a:Ljava/util/ArrayList;

    .line 99
    .line 100
    iget-object p2, p2, Lt4/m0;->a:Landroid/util/SparseArray;

    .line 101
    .line 102
    invoke-virtual {p2, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    check-cast p2, Lt4/l0;

    .line 107
    .line 108
    iget p2, p2, Lt4/l0;->b:I

    .line 109
    .line 110
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    if-gt p2, v1, :cond_5

    .line 115
    .line 116
    invoke-static {v0}, Lx0/a;->a(Landroid/view/View;)V

    .line 117
    .line 118
    .line 119
    return-void

    .line 120
    :cond_5
    sget-boolean p2, Landroidx/recyclerview/widget/RecyclerView;->V0:Z

    .line 121
    .line 122
    if-eqz p2, :cond_7

    .line 123
    .line 124
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result p2

    .line 128
    if-nez p2, :cond_6

    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_6
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 132
    .line 133
    const-string p2, "this scrap item already exists"

    .line 134
    .line 135
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    throw p1

    .line 139
    :cond_7
    :goto_2
    invoke-virtual {p1}, Lt4/w0;->m()V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    return-void
.end method

.method public d(I)I
    .locals 4

    .line 1
    iget-object v0, p0, Le2/p0;->h:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 4
    .line 5
    if-ltz p1, :cond_1

    .line 6
    .line 7
    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->A0:Lt4/s0;

    .line 8
    .line 9
    invoke-virtual {v1}, Lt4/s0;->b()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-ge p1, v1, :cond_1

    .line 14
    .line 15
    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->A0:Lt4/s0;

    .line 16
    .line 17
    iget-boolean v1, v1, Lt4/s0;->g:Z

    .line 18
    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    return p1

    .line 22
    :cond_0
    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->y:Lmf/q;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-virtual {v0, p1, v1}, Lmf/q;->h(II)I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    return p1

    .line 30
    :cond_1
    new-instance v1, Ljava/lang/IndexOutOfBoundsException;

    .line 31
    .line 32
    const-string v2, "invalid position "

    .line 33
    .line 34
    const-string v3, ". State item count is "

    .line 35
    .line 36
    invoke-static {p1, v2, v3}, Li7/c;->l(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iget-object v2, v0, Landroidx/recyclerview/widget/RecyclerView;->A0:Lt4/s0;

    .line 41
    .line 42
    invoke-virtual {v2}, Lt4/s0;->b()I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->B()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-direct {v1, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    throw v1
.end method

.method public e()Lt4/m0;
    .locals 2

    .line 1
    iget-object v0, p0, Le2/p0;->g:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lt4/m0;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lt4/m0;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    new-instance v1, Landroid/util/SparseArray;

    .line 13
    .line 14
    invoke-direct {v1}, Landroid/util/SparseArray;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v1, v0, Lt4/m0;->a:Landroid/util/SparseArray;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    iput v1, v0, Lt4/m0;->b:I

    .line 21
    .line 22
    new-instance v1, Ljava/util/IdentityHashMap;

    .line 23
    .line 24
    invoke-direct {v1}, Ljava/util/IdentityHashMap;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-static {v1}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iput-object v1, v0, Lt4/m0;->c:Ljava/util/Set;

    .line 32
    .line 33
    iput-object v0, p0, Le2/p0;->g:Ljava/lang/Object;

    .line 34
    .line 35
    invoke-virtual {p0}, Le2/p0;->f()V

    .line 36
    .line 37
    .line 38
    :cond_0
    iget-object v0, p0, Le2/p0;->g:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v0, Lt4/m0;

    .line 41
    .line 42
    return-object v0
.end method

.method public f()V
    .locals 3

    .line 1
    iget-object v0, p0, Le2/p0;->g:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lt4/m0;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, Le2/p0;->h:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    .line 10
    .line 11
    iget-object v2, v1, Landroidx/recyclerview/widget/RecyclerView;->G:Lt4/z;

    .line 12
    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    iget-boolean v1, v1, Landroidx/recyclerview/widget/RecyclerView;->M:Z

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    iget-object v0, v0, Lt4/m0;->c:Ljava/util/Set;

    .line 20
    .line 21
    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public g(Lt4/z;Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Le2/p0;->g:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lt4/m0;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v1, v0, Lt4/m0;->a:Landroid/util/SparseArray;

    .line 8
    .line 9
    iget-object v0, v0, Lt4/m0;->c:Ljava/util/Set;

    .line 10
    .line 11
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/Set;->size()I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-nez p1, :cond_1

    .line 19
    .line 20
    if-nez p2, :cond_1

    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    move p2, p1

    .line 24
    :goto_0
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-ge p2, v0, :cond_1

    .line 29
    .line 30
    invoke-virtual {v1, p2}, Landroid/util/SparseArray;->keyAt(I)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Lt4/l0;

    .line 39
    .line 40
    iget-object v0, v0, Lt4/l0;->a:Ljava/util/ArrayList;

    .line 41
    .line 42
    move v2, p1

    .line 43
    :goto_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-ge v2, v3, :cond_0

    .line 48
    .line 49
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    check-cast v3, Lt4/w0;

    .line 54
    .line 55
    iget-object v3, v3, Lt4/w0;->a:Landroid/view/View;

    .line 56
    .line 57
    invoke-static {v3}, Lx0/a;->a(Landroid/view/View;)V

    .line 58
    .line 59
    .line 60
    add-int/lit8 v2, v2, 0x1

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_0
    add-int/lit8 p2, p2, 0x1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    return-void
.end method

.method public h()V
    .locals 3

    .line 1
    iget-object v0, p0, Le2/p0;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    add-int/lit8 v1, v1, -0x1

    .line 10
    .line 11
    :goto_0
    if-ltz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0, v1}, Le2/p0;->i(I)V

    .line 14
    .line 15
    .line 16
    add-int/lit8 v1, v1, -0x1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 20
    .line 21
    .line 22
    sget-boolean v0, Landroidx/recyclerview/widget/RecyclerView;->a1:Z

    .line 23
    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    iget-object v0, p0, Le2/p0;->h:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 29
    .line 30
    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->z0:Lt4/k;

    .line 31
    .line 32
    iget-object v1, v0, Lt4/k;->a:[I

    .line 33
    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    const/4 v2, -0x1

    .line 37
    invoke-static {v1, v2}, Ljava/util/Arrays;->fill([II)V

    .line 38
    .line 39
    .line 40
    :cond_1
    const/4 v1, 0x0

    .line 41
    iput v1, v0, Lt4/k;->d:I

    .line 42
    .line 43
    :cond_2
    return-void
.end method

.method public i(I)V
    .locals 5

    .line 1
    iget-object v0, p0, Le2/p0;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    sget-boolean v1, Landroidx/recyclerview/widget/RecyclerView;->W0:Z

    .line 6
    .line 7
    const-string v2, "RecyclerView"

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v3, "Recycling cached view at index "

    .line 14
    .line 15
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 26
    .line 27
    .line 28
    :cond_0
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Lt4/w0;

    .line 33
    .line 34
    sget-boolean v3, Landroidx/recyclerview/widget/RecyclerView;->W0:Z

    .line 35
    .line 36
    if-eqz v3, :cond_1

    .line 37
    .line 38
    new-instance v3, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    const-string v4, "CachedViewHolder to be recycled: "

    .line 41
    .line 42
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 53
    .line 54
    .line 55
    :cond_1
    const/4 v2, 0x1

    .line 56
    invoke-virtual {p0, v1, v2}, Le2/p0;->c(Lt4/w0;Z)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public j(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object v0, p0, Le2/p0;->h:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 4
    .line 5
    invoke-static {p1}, Landroidx/recyclerview/widget/RecyclerView;->M(Landroid/view/View;)Lt4/w0;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Lt4/w0;->j()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-virtual {v0, p1, v2}, Landroidx/recyclerview/widget/RecyclerView;->removeDetachedView(Landroid/view/View;Z)V

    .line 17
    .line 18
    .line 19
    :cond_0
    invoke-virtual {v1}, Lt4/w0;->i()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    iget-object p1, v1, Lt4/w0;->n:Le2/p0;

    .line 26
    .line 27
    invoke-virtual {p1, v1}, Le2/p0;->n(Lt4/w0;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    invoke-virtual {v1}, Lt4/w0;->p()Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_2

    .line 36
    .line 37
    iget p1, v1, Lt4/w0;->j:I

    .line 38
    .line 39
    and-int/lit8 p1, p1, -0x21

    .line 40
    .line 41
    iput p1, v1, Lt4/w0;->j:I

    .line 42
    .line 43
    :cond_2
    :goto_0
    invoke-virtual {p0, v1}, Le2/p0;->k(Lt4/w0;)V

    .line 44
    .line 45
    .line 46
    iget-object p1, v0, Landroidx/recyclerview/widget/RecyclerView;->i0:Lt4/e0;

    .line 47
    .line 48
    if-eqz p1, :cond_3

    .line 49
    .line 50
    invoke-virtual {v1}, Lt4/w0;->g()Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-nez p1, :cond_3

    .line 55
    .line 56
    iget-object p1, v0, Landroidx/recyclerview/widget/RecyclerView;->i0:Lt4/e0;

    .line 57
    .line 58
    invoke-virtual {p1, v1}, Lt4/e0;->d(Lt4/w0;)V

    .line 59
    .line 60
    .line 61
    :cond_3
    return-void
.end method

.method public k(Lt4/w0;)V
    .locals 12

    .line 1
    iget-object v0, p0, Le2/p0;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    iget-object v1, p0, Le2/p0;->h:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    .line 8
    .line 9
    iget-object v2, v1, Landroidx/recyclerview/widget/RecyclerView;->z0:Lt4/k;

    .line 10
    .line 11
    invoke-virtual {p1}, Lt4/w0;->i()Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    iget-object v4, p1, Lt4/w0;->a:Landroid/view/View;

    .line 16
    .line 17
    const/4 v5, 0x0

    .line 18
    const/4 v6, 0x1

    .line 19
    if-nez v3, :cond_12

    .line 20
    .line 21
    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    if-eqz v3, :cond_0

    .line 26
    .line 27
    goto/16 :goto_a

    .line 28
    .line 29
    :cond_0
    invoke-virtual {p1}, Lt4/w0;->j()Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-nez v3, :cond_11

    .line 34
    .line 35
    invoke-virtual {p1}, Lt4/w0;->o()Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-nez v3, :cond_10

    .line 40
    .line 41
    iget v3, p1, Lt4/w0;->j:I

    .line 42
    .line 43
    and-int/lit8 v3, v3, 0x10

    .line 44
    .line 45
    if-nez v3, :cond_1

    .line 46
    .line 47
    sget-object v3, Lr0/p0;->a:Ljava/util/WeakHashMap;

    .line 48
    .line 49
    invoke-virtual {v4}, Landroid/view/View;->hasTransientState()Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-eqz v3, :cond_1

    .line 54
    .line 55
    move v3, v6

    .line 56
    goto :goto_0

    .line 57
    :cond_1
    move v3, v5

    .line 58
    :goto_0
    sget-boolean v7, Landroidx/recyclerview/widget/RecyclerView;->V0:Z

    .line 59
    .line 60
    if-eqz v7, :cond_3

    .line 61
    .line 62
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v7

    .line 66
    if-nez v7, :cond_2

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 70
    .line 71
    new-instance v2, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    const-string v3, "cached view received recycle internal? "

    .line 74
    .line 75
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-static {v1, v2}, Li7/c;->i(Landroidx/recyclerview/widget/RecyclerView;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    throw v0

    .line 89
    :cond_3
    :goto_1
    invoke-virtual {p1}, Lt4/w0;->g()Z

    .line 90
    .line 91
    .line 92
    move-result v7

    .line 93
    if-eqz v7, :cond_d

    .line 94
    .line 95
    iget v7, p0, Le2/p0;->b:I

    .line 96
    .line 97
    if-lez v7, :cond_b

    .line 98
    .line 99
    iget v7, p1, Lt4/w0;->j:I

    .line 100
    .line 101
    and-int/lit16 v7, v7, 0x20e

    .line 102
    .line 103
    if-eqz v7, :cond_4

    .line 104
    .line 105
    goto :goto_6

    .line 106
    :cond_4
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 107
    .line 108
    .line 109
    move-result v7

    .line 110
    iget v8, p0, Le2/p0;->b:I

    .line 111
    .line 112
    if-lt v7, v8, :cond_5

    .line 113
    .line 114
    if-lez v7, :cond_5

    .line 115
    .line 116
    invoke-virtual {p0, v5}, Le2/p0;->i(I)V

    .line 117
    .line 118
    .line 119
    add-int/lit8 v7, v7, -0x1

    .line 120
    .line 121
    :cond_5
    sget-boolean v8, Landroidx/recyclerview/widget/RecyclerView;->a1:Z

    .line 122
    .line 123
    if-eqz v8, :cond_a

    .line 124
    .line 125
    if-lez v7, :cond_a

    .line 126
    .line 127
    iget v8, p1, Lt4/w0;->c:I

    .line 128
    .line 129
    iget-object v9, v2, Lt4/k;->a:[I

    .line 130
    .line 131
    if-eqz v9, :cond_7

    .line 132
    .line 133
    iget v9, v2, Lt4/k;->d:I

    .line 134
    .line 135
    mul-int/lit8 v9, v9, 0x2

    .line 136
    .line 137
    move v10, v5

    .line 138
    :goto_2
    if-ge v10, v9, :cond_7

    .line 139
    .line 140
    iget-object v11, v2, Lt4/k;->a:[I

    .line 141
    .line 142
    aget v11, v11, v10

    .line 143
    .line 144
    if-ne v11, v8, :cond_6

    .line 145
    .line 146
    goto :goto_5

    .line 147
    :cond_6
    add-int/lit8 v10, v10, 0x2

    .line 148
    .line 149
    goto :goto_2

    .line 150
    :cond_7
    add-int/lit8 v7, v7, -0x1

    .line 151
    .line 152
    :goto_3
    if-ltz v7, :cond_9

    .line 153
    .line 154
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v8

    .line 158
    check-cast v8, Lt4/w0;

    .line 159
    .line 160
    iget v8, v8, Lt4/w0;->c:I

    .line 161
    .line 162
    iget-object v9, v2, Lt4/k;->a:[I

    .line 163
    .line 164
    if-eqz v9, :cond_9

    .line 165
    .line 166
    iget v9, v2, Lt4/k;->d:I

    .line 167
    .line 168
    mul-int/lit8 v9, v9, 0x2

    .line 169
    .line 170
    move v10, v5

    .line 171
    :goto_4
    if-ge v10, v9, :cond_9

    .line 172
    .line 173
    iget-object v11, v2, Lt4/k;->a:[I

    .line 174
    .line 175
    aget v11, v11, v10

    .line 176
    .line 177
    if-ne v11, v8, :cond_8

    .line 178
    .line 179
    add-int/lit8 v7, v7, -0x1

    .line 180
    .line 181
    goto :goto_3

    .line 182
    :cond_8
    add-int/lit8 v10, v10, 0x2

    .line 183
    .line 184
    goto :goto_4

    .line 185
    :cond_9
    add-int/2addr v7, v6

    .line 186
    :cond_a
    :goto_5
    invoke-virtual {v0, v7, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    move v0, v6

    .line 190
    goto :goto_7

    .line 191
    :cond_b
    :goto_6
    move v0, v5

    .line 192
    :goto_7
    if-nez v0, :cond_c

    .line 193
    .line 194
    invoke-virtual {p0, p1, v6}, Le2/p0;->c(Lt4/w0;Z)V

    .line 195
    .line 196
    .line 197
    :goto_8
    move v5, v0

    .line 198
    goto :goto_9

    .line 199
    :cond_c
    move v6, v5

    .line 200
    goto :goto_8

    .line 201
    :cond_d
    sget-boolean v0, Landroidx/recyclerview/widget/RecyclerView;->W0:Z

    .line 202
    .line 203
    if-eqz v0, :cond_e

    .line 204
    .line 205
    new-instance v0, Ljava/lang/StringBuilder;

    .line 206
    .line 207
    const-string v2, "trying to recycle a non-recycleable holder. Hopefully, it will re-visit here. We are still removing it from animation lists"

    .line 208
    .line 209
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->B()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v2

    .line 216
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    const-string v2, "RecyclerView"

    .line 224
    .line 225
    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 226
    .line 227
    .line 228
    :cond_e
    move v6, v5

    .line 229
    :goto_9
    iget-object v0, v1, Landroidx/recyclerview/widget/RecyclerView;->A:Lo7/h;

    .line 230
    .line 231
    invoke-virtual {v0, p1}, Lo7/h;->A(Lt4/w0;)V

    .line 232
    .line 233
    .line 234
    if-nez v5, :cond_f

    .line 235
    .line 236
    if-nez v6, :cond_f

    .line 237
    .line 238
    if-eqz v3, :cond_f

    .line 239
    .line 240
    invoke-static {v4}, Lx0/a;->a(Landroid/view/View;)V

    .line 241
    .line 242
    .line 243
    const/4 v0, 0x0

    .line 244
    iput-object v0, p1, Lt4/w0;->s:Lt4/z;

    .line 245
    .line 246
    iput-object v0, p1, Lt4/w0;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 247
    .line 248
    :cond_f
    return-void

    .line 249
    :cond_10
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 250
    .line 251
    new-instance v0, Ljava/lang/StringBuilder;

    .line 252
    .line 253
    const-string v2, "Trying to recycle an ignored view holder. You should first call stopIgnoringView(view) before calling recycle."

    .line 254
    .line 255
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    invoke-static {v1, v0}, Li7/c;->i(Landroidx/recyclerview/widget/RecyclerView;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    throw p1

    .line 266
    :cond_11
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 267
    .line 268
    new-instance v2, Ljava/lang/StringBuilder;

    .line 269
    .line 270
    const-string v3, "Tmp detached view should be removed from RecyclerView before it can be recycled: "

    .line 271
    .line 272
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    invoke-static {v1, v2}, Li7/c;->i(Landroidx/recyclerview/widget/RecyclerView;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object p1

    .line 282
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    throw v0

    .line 286
    :cond_12
    :goto_a
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 287
    .line 288
    new-instance v2, Ljava/lang/StringBuilder;

    .line 289
    .line 290
    const-string v3, "Scrapped or attached views may not be recycled. isScrap:"

    .line 291
    .line 292
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {p1}, Lt4/w0;->i()Z

    .line 296
    .line 297
    .line 298
    move-result p1

    .line 299
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 300
    .line 301
    .line 302
    const-string p1, " isAttached:"

    .line 303
    .line 304
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 305
    .line 306
    .line 307
    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 308
    .line 309
    .line 310
    move-result-object p1

    .line 311
    if-eqz p1, :cond_13

    .line 312
    .line 313
    move v5, v6

    .line 314
    :cond_13
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 315
    .line 316
    .line 317
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->B()Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object p1

    .line 321
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 322
    .line 323
    .line 324
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object p1

    .line 328
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 329
    .line 330
    .line 331
    throw v0
.end method

.method public l(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object v0, p0, Le2/p0;->h:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 4
    .line 5
    invoke-static {p1}, Landroidx/recyclerview/widget/RecyclerView;->M(Landroid/view/View;)Lt4/w0;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget v1, p1, Lt4/w0;->j:I

    .line 10
    .line 11
    and-int/lit8 v1, v1, 0xc

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p1}, Lt4/w0;->k()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_3

    .line 21
    .line 22
    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->i0:Lt4/e0;

    .line 23
    .line 24
    if-eqz v1, :cond_3

    .line 25
    .line 26
    invoke-virtual {p1}, Lt4/w0;->c()Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v1, Lt4/h;

    .line 31
    .line 32
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_3

    .line 37
    .line 38
    iget-boolean v1, v1, Lt4/h;->g:Z

    .line 39
    .line 40
    if-eqz v1, :cond_3

    .line 41
    .line 42
    invoke-virtual {p1}, Lt4/w0;->f()Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    iget-object v0, p0, Le2/p0;->d:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v0, Ljava/util/ArrayList;

    .line 52
    .line 53
    if-nez v0, :cond_2

    .line 54
    .line 55
    new-instance v0, Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 58
    .line 59
    .line 60
    iput-object v0, p0, Le2/p0;->d:Ljava/lang/Object;

    .line 61
    .line 62
    :cond_2
    iput-object p0, p1, Lt4/w0;->n:Le2/p0;

    .line 63
    .line 64
    const/4 v0, 0x1

    .line 65
    iput-boolean v0, p1, Lt4/w0;->o:Z

    .line 66
    .line 67
    iget-object v0, p0, Le2/p0;->d:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v0, Ljava/util/ArrayList;

    .line 70
    .line 71
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_3
    :goto_0
    invoke-virtual {p1}, Lt4/w0;->f()Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-eqz v1, :cond_5

    .line 80
    .line 81
    invoke-virtual {p1}, Lt4/w0;->h()Z

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    if-nez v1, :cond_5

    .line 86
    .line 87
    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->G:Lt4/z;

    .line 88
    .line 89
    iget-boolean v1, v1, Lt4/z;->b:Z

    .line 90
    .line 91
    if-eqz v1, :cond_4

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 95
    .line 96
    new-instance v1, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    const-string v2, "Called scrap view with an invalid view. Invalid views cannot be reused from scrap, they should rebound from recycler pool."

    .line 99
    .line 100
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-static {v0, v1}, Li7/c;->i(Landroidx/recyclerview/widget/RecyclerView;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    throw p1

    .line 111
    :cond_5
    :goto_1
    iput-object p0, p1, Lt4/w0;->n:Le2/p0;

    .line 112
    .line 113
    const/4 v0, 0x0

    .line 114
    iput-boolean v0, p1, Lt4/w0;->o:Z

    .line 115
    .line 116
    iget-object v0, p0, Le2/p0;->c:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v0, Ljava/util/ArrayList;

    .line 119
    .line 120
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    return-void
.end method

.method public m(IJ)Lt4/w0;
    .locals 29

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v0, p1

    .line 4
    .line 5
    iget-object v2, v1, Le2/p0;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Ljava/util/ArrayList;

    .line 8
    .line 9
    iget-object v3, v1, Le2/p0;->e:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v3, Ljava/util/ArrayList;

    .line 12
    .line 13
    iget-object v4, v1, Le2/p0;->h:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v4, Landroidx/recyclerview/widget/RecyclerView;

    .line 16
    .line 17
    iget-object v5, v4, Landroidx/recyclerview/widget/RecyclerView;->A0:Lt4/s0;

    .line 18
    .line 19
    if-ltz v0, :cond_5b

    .line 20
    .line 21
    invoke-virtual {v5}, Lt4/s0;->b()I

    .line 22
    .line 23
    .line 24
    move-result v6

    .line 25
    if-ge v0, v6, :cond_5b

    .line 26
    .line 27
    iget-boolean v6, v5, Lt4/s0;->g:Z

    .line 28
    .line 29
    const/16 v7, 0x20

    .line 30
    .line 31
    const/4 v10, 0x0

    .line 32
    if-eqz v6, :cond_6

    .line 33
    .line 34
    iget-object v6, v1, Le2/p0;->d:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v6, Ljava/util/ArrayList;

    .line 37
    .line 38
    if-eqz v6, :cond_4

    .line 39
    .line 40
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    if-nez v6, :cond_0

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_0
    move v11, v10

    .line 48
    :goto_0
    if-ge v11, v6, :cond_2

    .line 49
    .line 50
    iget-object v12, v1, Le2/p0;->d:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v12, Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-virtual {v12, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v12

    .line 58
    check-cast v12, Lt4/w0;

    .line 59
    .line 60
    invoke-virtual {v12}, Lt4/w0;->p()Z

    .line 61
    .line 62
    .line 63
    move-result v13

    .line 64
    if-nez v13, :cond_1

    .line 65
    .line 66
    invoke-virtual {v12}, Lt4/w0;->b()I

    .line 67
    .line 68
    .line 69
    move-result v13

    .line 70
    if-ne v13, v0, :cond_1

    .line 71
    .line 72
    invoke-virtual {v12, v7}, Lt4/w0;->a(I)V

    .line 73
    .line 74
    .line 75
    const/16 v16, 0x1

    .line 76
    .line 77
    goto :goto_3

    .line 78
    :cond_1
    add-int/lit8 v11, v11, 0x1

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_2
    iget-object v11, v4, Landroidx/recyclerview/widget/RecyclerView;->G:Lt4/z;

    .line 82
    .line 83
    iget-boolean v11, v11, Lt4/z;->b:Z

    .line 84
    .line 85
    if-eqz v11, :cond_4

    .line 86
    .line 87
    iget-object v11, v4, Landroidx/recyclerview/widget/RecyclerView;->y:Lmf/q;

    .line 88
    .line 89
    invoke-virtual {v11, v0, v10}, Lmf/q;->h(II)I

    .line 90
    .line 91
    .line 92
    move-result v11

    .line 93
    if-lez v11, :cond_4

    .line 94
    .line 95
    iget-object v12, v4, Landroidx/recyclerview/widget/RecyclerView;->G:Lt4/z;

    .line 96
    .line 97
    invoke-virtual {v12}, Lt4/z;->a()I

    .line 98
    .line 99
    .line 100
    move-result v12

    .line 101
    if-ge v11, v12, :cond_4

    .line 102
    .line 103
    iget-object v12, v4, Landroidx/recyclerview/widget/RecyclerView;->G:Lt4/z;

    .line 104
    .line 105
    invoke-virtual {v12, v11}, Lt4/z;->b(I)J

    .line 106
    .line 107
    .line 108
    move-result-wide v11

    .line 109
    move v13, v10

    .line 110
    :goto_1
    if-ge v13, v6, :cond_4

    .line 111
    .line 112
    iget-object v14, v1, Le2/p0;->d:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v14, Ljava/util/ArrayList;

    .line 115
    .line 116
    invoke-virtual {v14, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v14

    .line 120
    check-cast v14, Lt4/w0;

    .line 121
    .line 122
    invoke-virtual {v14}, Lt4/w0;->p()Z

    .line 123
    .line 124
    .line 125
    move-result v15

    .line 126
    const/16 v16, 0x1

    .line 127
    .line 128
    if-nez v15, :cond_3

    .line 129
    .line 130
    iget-wide v8, v14, Lt4/w0;->e:J

    .line 131
    .line 132
    cmp-long v8, v8, v11

    .line 133
    .line 134
    if-nez v8, :cond_3

    .line 135
    .line 136
    invoke-virtual {v14, v7}, Lt4/w0;->a(I)V

    .line 137
    .line 138
    .line 139
    move-object v12, v14

    .line 140
    goto :goto_3

    .line 141
    :cond_3
    add-int/lit8 v13, v13, 0x1

    .line 142
    .line 143
    goto :goto_1

    .line 144
    :cond_4
    :goto_2
    const/16 v16, 0x1

    .line 145
    .line 146
    const/4 v12, 0x0

    .line 147
    :goto_3
    if-eqz v12, :cond_5

    .line 148
    .line 149
    move/from16 v6, v16

    .line 150
    .line 151
    goto :goto_4

    .line 152
    :cond_5
    move v6, v10

    .line 153
    goto :goto_4

    .line 154
    :cond_6
    const/16 v16, 0x1

    .line 155
    .line 156
    move v6, v10

    .line 157
    const/4 v12, 0x0

    .line 158
    :goto_4
    const-string v8, "RecyclerView"

    .line 159
    .line 160
    if-nez v12, :cond_20

    .line 161
    .line 162
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 163
    .line 164
    .line 165
    move-result v9

    .line 166
    move v11, v10

    .line 167
    :goto_5
    if-ge v11, v9, :cond_9

    .line 168
    .line 169
    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v12

    .line 173
    check-cast v12, Lt4/w0;

    .line 174
    .line 175
    invoke-virtual {v12}, Lt4/w0;->p()Z

    .line 176
    .line 177
    .line 178
    move-result v13

    .line 179
    if-nez v13, :cond_8

    .line 180
    .line 181
    invoke-virtual {v12}, Lt4/w0;->b()I

    .line 182
    .line 183
    .line 184
    move-result v13

    .line 185
    if-ne v13, v0, :cond_8

    .line 186
    .line 187
    invoke-virtual {v12}, Lt4/w0;->f()Z

    .line 188
    .line 189
    .line 190
    move-result v13

    .line 191
    if-nez v13, :cond_8

    .line 192
    .line 193
    iget-boolean v13, v5, Lt4/s0;->g:Z

    .line 194
    .line 195
    if-nez v13, :cond_7

    .line 196
    .line 197
    invoke-virtual {v12}, Lt4/w0;->h()Z

    .line 198
    .line 199
    .line 200
    move-result v13

    .line 201
    if-nez v13, :cond_8

    .line 202
    .line 203
    :cond_7
    invoke-virtual {v12, v7}, Lt4/w0;->a(I)V

    .line 204
    .line 205
    .line 206
    move-object v15, v12

    .line 207
    goto/16 :goto_b

    .line 208
    .line 209
    :cond_8
    add-int/lit8 v11, v11, 0x1

    .line 210
    .line 211
    goto :goto_5

    .line 212
    :cond_9
    iget-object v9, v4, Landroidx/recyclerview/widget/RecyclerView;->z:Lg4/e0;

    .line 213
    .line 214
    iget-object v9, v9, Lg4/e0;->y:Ljava/lang/Cloneable;

    .line 215
    .line 216
    check-cast v9, Ljava/util/ArrayList;

    .line 217
    .line 218
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 219
    .line 220
    .line 221
    move-result v11

    .line 222
    move v12, v10

    .line 223
    :goto_6
    if-ge v12, v11, :cond_b

    .line 224
    .line 225
    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v13

    .line 229
    check-cast v13, Landroid/view/View;

    .line 230
    .line 231
    invoke-static {v13}, Landroidx/recyclerview/widget/RecyclerView;->M(Landroid/view/View;)Lt4/w0;

    .line 232
    .line 233
    .line 234
    move-result-object v14

    .line 235
    invoke-virtual {v14}, Lt4/w0;->b()I

    .line 236
    .line 237
    .line 238
    move-result v15

    .line 239
    if-ne v15, v0, :cond_a

    .line 240
    .line 241
    invoke-virtual {v14}, Lt4/w0;->f()Z

    .line 242
    .line 243
    .line 244
    move-result v15

    .line 245
    if-nez v15, :cond_a

    .line 246
    .line 247
    invoke-virtual {v14}, Lt4/w0;->h()Z

    .line 248
    .line 249
    .line 250
    move-result v14

    .line 251
    if-nez v14, :cond_a

    .line 252
    .line 253
    move-object v15, v13

    .line 254
    goto :goto_7

    .line 255
    :cond_a
    add-int/lit8 v12, v12, 0x1

    .line 256
    .line 257
    goto :goto_6

    .line 258
    :cond_b
    const/4 v15, 0x0

    .line 259
    :goto_7
    if-eqz v15, :cond_11

    .line 260
    .line 261
    invoke-static {v15}, Landroidx/recyclerview/widget/RecyclerView;->M(Landroid/view/View;)Lt4/w0;

    .line 262
    .line 263
    .line 264
    move-result-object v9

    .line 265
    iget-object v11, v4, Landroidx/recyclerview/widget/RecyclerView;->z:Lg4/e0;

    .line 266
    .line 267
    iget-object v12, v11, Lg4/e0;->x:Ljava/lang/Object;

    .line 268
    .line 269
    check-cast v12, Lf2/j;

    .line 270
    .line 271
    iget-object v13, v11, Lg4/e0;->w:Ljava/lang/Object;

    .line 272
    .line 273
    check-cast v13, Lmf/o;

    .line 274
    .line 275
    iget-object v13, v13, Lmf/o;->u:Ljava/lang/Object;

    .line 276
    .line 277
    check-cast v13, Landroidx/recyclerview/widget/RecyclerView;

    .line 278
    .line 279
    invoke-virtual {v13, v15}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 280
    .line 281
    .line 282
    move-result v13

    .line 283
    if-ltz v13, :cond_10

    .line 284
    .line 285
    invoke-virtual {v12, v13}, Lf2/j;->F(I)Z

    .line 286
    .line 287
    .line 288
    move-result v14

    .line 289
    if-eqz v14, :cond_f

    .line 290
    .line 291
    invoke-virtual {v12, v13}, Lf2/j;->B(I)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {v11, v15}, Lg4/e0;->n(Landroid/view/View;)V

    .line 295
    .line 296
    .line 297
    iget-object v11, v4, Landroidx/recyclerview/widget/RecyclerView;->z:Lg4/e0;

    .line 298
    .line 299
    iget-object v12, v11, Lg4/e0;->x:Ljava/lang/Object;

    .line 300
    .line 301
    check-cast v12, Lf2/j;

    .line 302
    .line 303
    iget-object v11, v11, Lg4/e0;->w:Ljava/lang/Object;

    .line 304
    .line 305
    check-cast v11, Lmf/o;

    .line 306
    .line 307
    iget-object v11, v11, Lmf/o;->u:Ljava/lang/Object;

    .line 308
    .line 309
    check-cast v11, Landroidx/recyclerview/widget/RecyclerView;

    .line 310
    .line 311
    invoke-virtual {v11, v15}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 312
    .line 313
    .line 314
    move-result v11

    .line 315
    const/4 v13, -0x1

    .line 316
    if-ne v11, v13, :cond_c

    .line 317
    .line 318
    :goto_8
    move v11, v13

    .line 319
    goto :goto_9

    .line 320
    :cond_c
    invoke-virtual {v12, v11}, Lf2/j;->F(I)Z

    .line 321
    .line 322
    .line 323
    move-result v14

    .line 324
    if-eqz v14, :cond_d

    .line 325
    .line 326
    goto :goto_8

    .line 327
    :cond_d
    invoke-virtual {v12, v11}, Lf2/j;->C(I)I

    .line 328
    .line 329
    .line 330
    move-result v12

    .line 331
    sub-int/2addr v11, v12

    .line 332
    :goto_9
    if-eq v11, v13, :cond_e

    .line 333
    .line 334
    iget-object v12, v4, Landroidx/recyclerview/widget/RecyclerView;->z:Lg4/e0;

    .line 335
    .line 336
    invoke-virtual {v12, v11}, Lg4/e0;->f(I)V

    .line 337
    .line 338
    .line 339
    invoke-virtual {v1, v15}, Le2/p0;->l(Landroid/view/View;)V

    .line 340
    .line 341
    .line 342
    const/16 v11, 0x2020

    .line 343
    .line 344
    invoke-virtual {v9, v11}, Lt4/w0;->a(I)V

    .line 345
    .line 346
    .line 347
    move-object v15, v9

    .line 348
    goto/16 :goto_b

    .line 349
    .line 350
    :cond_e
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 351
    .line 352
    new-instance v2, Ljava/lang/StringBuilder;

    .line 353
    .line 354
    const-string v3, "layout index should not be -1 after unhiding a view:"

    .line 355
    .line 356
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 357
    .line 358
    .line 359
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 360
    .line 361
    .line 362
    invoke-static {v4, v2}, Li7/c;->i(Landroidx/recyclerview/widget/RecyclerView;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v2

    .line 366
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 367
    .line 368
    .line 369
    throw v0

    .line 370
    :cond_f
    new-instance v0, Ljava/lang/RuntimeException;

    .line 371
    .line 372
    new-instance v2, Ljava/lang/StringBuilder;

    .line 373
    .line 374
    const-string v3, "trying to unhide a view that was not hidden"

    .line 375
    .line 376
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 377
    .line 378
    .line 379
    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 380
    .line 381
    .line 382
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object v2

    .line 386
    invoke-direct {v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 387
    .line 388
    .line 389
    throw v0

    .line 390
    :cond_10
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 391
    .line 392
    new-instance v2, Ljava/lang/StringBuilder;

    .line 393
    .line 394
    const-string v3, "view is not a child, cannot hide "

    .line 395
    .line 396
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 397
    .line 398
    .line 399
    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 400
    .line 401
    .line 402
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object v2

    .line 406
    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 407
    .line 408
    .line 409
    throw v0

    .line 410
    :cond_11
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 411
    .line 412
    .line 413
    move-result v9

    .line 414
    move v11, v10

    .line 415
    :goto_a
    if-ge v11, v9, :cond_13

    .line 416
    .line 417
    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object v12

    .line 421
    move-object v15, v12

    .line 422
    check-cast v15, Lt4/w0;

    .line 423
    .line 424
    invoke-virtual {v15}, Lt4/w0;->f()Z

    .line 425
    .line 426
    .line 427
    move-result v12

    .line 428
    if-nez v12, :cond_12

    .line 429
    .line 430
    invoke-virtual {v15}, Lt4/w0;->b()I

    .line 431
    .line 432
    .line 433
    move-result v12

    .line 434
    if-ne v12, v0, :cond_12

    .line 435
    .line 436
    invoke-virtual {v15}, Lt4/w0;->d()Z

    .line 437
    .line 438
    .line 439
    move-result v12

    .line 440
    if-nez v12, :cond_12

    .line 441
    .line 442
    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    sget-boolean v9, Landroidx/recyclerview/widget/RecyclerView;->W0:Z

    .line 446
    .line 447
    if-eqz v9, :cond_14

    .line 448
    .line 449
    new-instance v9, Ljava/lang/StringBuilder;

    .line 450
    .line 451
    const-string v11, "getScrapOrHiddenOrCachedHolderForPosition("

    .line 452
    .line 453
    invoke-direct {v9, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 454
    .line 455
    .line 456
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 457
    .line 458
    .line 459
    const-string v11, ") found match in cache: "

    .line 460
    .line 461
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 462
    .line 463
    .line 464
    invoke-virtual {v9, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 465
    .line 466
    .line 467
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 468
    .line 469
    .line 470
    move-result-object v9

    .line 471
    invoke-static {v8, v9}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 472
    .line 473
    .line 474
    goto :goto_b

    .line 475
    :cond_12
    add-int/lit8 v11, v11, 0x1

    .line 476
    .line 477
    goto :goto_a

    .line 478
    :cond_13
    const/4 v15, 0x0

    .line 479
    :cond_14
    :goto_b
    if-eqz v15, :cond_1f

    .line 480
    .line 481
    invoke-virtual {v15}, Lt4/w0;->h()Z

    .line 482
    .line 483
    .line 484
    move-result v9

    .line 485
    if-eqz v9, :cond_17

    .line 486
    .line 487
    sget-boolean v9, Landroidx/recyclerview/widget/RecyclerView;->V0:Z

    .line 488
    .line 489
    if-eqz v9, :cond_16

    .line 490
    .line 491
    iget-boolean v9, v5, Lt4/s0;->g:Z

    .line 492
    .line 493
    if-eqz v9, :cond_15

    .line 494
    .line 495
    goto :goto_c

    .line 496
    :cond_15
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 497
    .line 498
    new-instance v2, Ljava/lang/StringBuilder;

    .line 499
    .line 500
    const-string v3, "should not receive a removed view unless it is pre layout"

    .line 501
    .line 502
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 503
    .line 504
    .line 505
    invoke-static {v4, v2}, Li7/c;->i(Landroidx/recyclerview/widget/RecyclerView;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 506
    .line 507
    .line 508
    move-result-object v2

    .line 509
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 510
    .line 511
    .line 512
    throw v0

    .line 513
    :cond_16
    :goto_c
    iget-boolean v9, v5, Lt4/s0;->g:Z

    .line 514
    .line 515
    goto :goto_d

    .line 516
    :cond_17
    iget v9, v15, Lt4/w0;->c:I

    .line 517
    .line 518
    if-ltz v9, :cond_1e

    .line 519
    .line 520
    iget-object v11, v4, Landroidx/recyclerview/widget/RecyclerView;->G:Lt4/z;

    .line 521
    .line 522
    invoke-virtual {v11}, Lt4/z;->a()I

    .line 523
    .line 524
    .line 525
    move-result v11

    .line 526
    if-ge v9, v11, :cond_1e

    .line 527
    .line 528
    iget-boolean v9, v5, Lt4/s0;->g:Z

    .line 529
    .line 530
    if-nez v9, :cond_19

    .line 531
    .line 532
    iget-object v9, v4, Landroidx/recyclerview/widget/RecyclerView;->G:Lt4/z;

    .line 533
    .line 534
    iget v11, v15, Lt4/w0;->c:I

    .line 535
    .line 536
    invoke-virtual {v9, v11}, Lt4/z;->c(I)I

    .line 537
    .line 538
    .line 539
    move-result v9

    .line 540
    iget v11, v15, Lt4/w0;->f:I

    .line 541
    .line 542
    if-eq v9, v11, :cond_19

    .line 543
    .line 544
    :cond_18
    move v9, v10

    .line 545
    goto :goto_d

    .line 546
    :cond_19
    iget-object v9, v4, Landroidx/recyclerview/widget/RecyclerView;->G:Lt4/z;

    .line 547
    .line 548
    iget-boolean v11, v9, Lt4/z;->b:Z

    .line 549
    .line 550
    if-eqz v11, :cond_1a

    .line 551
    .line 552
    iget-wide v11, v15, Lt4/w0;->e:J

    .line 553
    .line 554
    iget v13, v15, Lt4/w0;->c:I

    .line 555
    .line 556
    invoke-virtual {v9, v13}, Lt4/z;->b(I)J

    .line 557
    .line 558
    .line 559
    move-result-wide v13

    .line 560
    cmp-long v9, v11, v13

    .line 561
    .line 562
    if-nez v9, :cond_18

    .line 563
    .line 564
    :cond_1a
    move/from16 v9, v16

    .line 565
    .line 566
    :goto_d
    if-nez v9, :cond_1d

    .line 567
    .line 568
    const/4 v9, 0x4

    .line 569
    invoke-virtual {v15, v9}, Lt4/w0;->a(I)V

    .line 570
    .line 571
    .line 572
    invoke-virtual {v15}, Lt4/w0;->i()Z

    .line 573
    .line 574
    .line 575
    move-result v9

    .line 576
    if-eqz v9, :cond_1b

    .line 577
    .line 578
    iget-object v9, v15, Lt4/w0;->a:Landroid/view/View;

    .line 579
    .line 580
    invoke-virtual {v4, v9, v10}, Landroidx/recyclerview/widget/RecyclerView;->removeDetachedView(Landroid/view/View;Z)V

    .line 581
    .line 582
    .line 583
    iget-object v9, v15, Lt4/w0;->n:Le2/p0;

    .line 584
    .line 585
    invoke-virtual {v9, v15}, Le2/p0;->n(Lt4/w0;)V

    .line 586
    .line 587
    .line 588
    goto :goto_e

    .line 589
    :cond_1b
    invoke-virtual {v15}, Lt4/w0;->p()Z

    .line 590
    .line 591
    .line 592
    move-result v9

    .line 593
    if-eqz v9, :cond_1c

    .line 594
    .line 595
    iget v9, v15, Lt4/w0;->j:I

    .line 596
    .line 597
    and-int/lit8 v9, v9, -0x21

    .line 598
    .line 599
    iput v9, v15, Lt4/w0;->j:I

    .line 600
    .line 601
    :cond_1c
    :goto_e
    invoke-virtual {v1, v15}, Le2/p0;->k(Lt4/w0;)V

    .line 602
    .line 603
    .line 604
    const/4 v12, 0x0

    .line 605
    goto :goto_f

    .line 606
    :cond_1d
    move-object v12, v15

    .line 607
    move/from16 v6, v16

    .line 608
    .line 609
    goto :goto_f

    .line 610
    :cond_1e
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    .line 611
    .line 612
    new-instance v2, Ljava/lang/StringBuilder;

    .line 613
    .line 614
    const-string v3, "Inconsistency detected. Invalid view holder adapter position"

    .line 615
    .line 616
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 617
    .line 618
    .line 619
    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 620
    .line 621
    .line 622
    invoke-static {v4, v2}, Li7/c;->i(Landroidx/recyclerview/widget/RecyclerView;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 623
    .line 624
    .line 625
    move-result-object v2

    .line 626
    invoke-direct {v0, v2}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 627
    .line 628
    .line 629
    throw v0

    .line 630
    :cond_1f
    move-object v12, v15

    .line 631
    :cond_20
    :goto_f
    const-wide/16 v17, 0x4

    .line 632
    .line 633
    const-wide/16 v19, 0x0

    .line 634
    .line 635
    const-wide v21, 0x7fffffffffffffffL

    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    if-nez v12, :cond_37

    .line 641
    .line 642
    iget-object v9, v4, Landroidx/recyclerview/widget/RecyclerView;->y:Lmf/q;

    .line 643
    .line 644
    invoke-virtual {v9, v0, v10}, Lmf/q;->h(II)I

    .line 645
    .line 646
    .line 647
    move-result v9

    .line 648
    if-ltz v9, :cond_36

    .line 649
    .line 650
    iget-object v11, v4, Landroidx/recyclerview/widget/RecyclerView;->G:Lt4/z;

    .line 651
    .line 652
    invoke-virtual {v11}, Lt4/z;->a()I

    .line 653
    .line 654
    .line 655
    move-result v11

    .line 656
    if-ge v9, v11, :cond_36

    .line 657
    .line 658
    iget-object v11, v4, Landroidx/recyclerview/widget/RecyclerView;->G:Lt4/z;

    .line 659
    .line 660
    invoke-virtual {v11, v9}, Lt4/z;->c(I)I

    .line 661
    .line 662
    .line 663
    move-result v11

    .line 664
    iget-object v15, v4, Landroidx/recyclerview/widget/RecyclerView;->G:Lt4/z;

    .line 665
    .line 666
    const-wide/16 v23, 0x3

    .line 667
    .line 668
    iget-boolean v13, v15, Lt4/z;->b:Z

    .line 669
    .line 670
    if-eqz v13, :cond_29

    .line 671
    .line 672
    invoke-virtual {v15, v9}, Lt4/z;->b(I)J

    .line 673
    .line 674
    .line 675
    move-result-wide v12

    .line 676
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 677
    .line 678
    .line 679
    move-result v14

    .line 680
    add-int/lit8 v14, v14, -0x1

    .line 681
    .line 682
    :goto_10
    if-ltz v14, :cond_24

    .line 683
    .line 684
    invoke-virtual {v2, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 685
    .line 686
    .line 687
    move-result-object v15

    .line 688
    check-cast v15, Lt4/w0;

    .line 689
    .line 690
    move-object/from16 v25, v8

    .line 691
    .line 692
    iget-wide v7, v15, Lt4/w0;->e:J

    .line 693
    .line 694
    iget-object v10, v15, Lt4/w0;->a:Landroid/view/View;

    .line 695
    .line 696
    cmp-long v7, v7, v12

    .line 697
    .line 698
    if-nez v7, :cond_23

    .line 699
    .line 700
    invoke-virtual {v15}, Lt4/w0;->p()Z

    .line 701
    .line 702
    .line 703
    move-result v7

    .line 704
    if-nez v7, :cond_23

    .line 705
    .line 706
    iget v7, v15, Lt4/w0;->f:I

    .line 707
    .line 708
    if-ne v11, v7, :cond_22

    .line 709
    .line 710
    const/16 v7, 0x20

    .line 711
    .line 712
    invoke-virtual {v15, v7}, Lt4/w0;->a(I)V

    .line 713
    .line 714
    .line 715
    invoke-virtual {v15}, Lt4/w0;->h()Z

    .line 716
    .line 717
    .line 718
    move-result v2

    .line 719
    if-eqz v2, :cond_21

    .line 720
    .line 721
    iget-boolean v2, v5, Lt4/s0;->g:Z

    .line 722
    .line 723
    if-nez v2, :cond_21

    .line 724
    .line 725
    iget v2, v15, Lt4/w0;->j:I

    .line 726
    .line 727
    and-int/lit8 v2, v2, -0xf

    .line 728
    .line 729
    or-int/lit8 v2, v2, 0x2

    .line 730
    .line 731
    iput v2, v15, Lt4/w0;->j:I

    .line 732
    .line 733
    :cond_21
    move-object v7, v15

    .line 734
    goto :goto_13

    .line 735
    :cond_22
    const/16 v7, 0x20

    .line 736
    .line 737
    invoke-virtual {v2, v14}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 738
    .line 739
    .line 740
    const/4 v8, 0x0

    .line 741
    invoke-virtual {v4, v10, v8}, Landroidx/recyclerview/widget/RecyclerView;->removeDetachedView(Landroid/view/View;Z)V

    .line 742
    .line 743
    .line 744
    invoke-static {v10}, Landroidx/recyclerview/widget/RecyclerView;->M(Landroid/view/View;)Lt4/w0;

    .line 745
    .line 746
    .line 747
    move-result-object v10

    .line 748
    const/4 v15, 0x0

    .line 749
    iput-object v15, v10, Lt4/w0;->n:Le2/p0;

    .line 750
    .line 751
    iput-boolean v8, v10, Lt4/w0;->o:Z

    .line 752
    .line 753
    iget v8, v10, Lt4/w0;->j:I

    .line 754
    .line 755
    and-int/lit8 v8, v8, -0x21

    .line 756
    .line 757
    iput v8, v10, Lt4/w0;->j:I

    .line 758
    .line 759
    invoke-virtual {v1, v10}, Le2/p0;->k(Lt4/w0;)V

    .line 760
    .line 761
    .line 762
    goto :goto_11

    .line 763
    :cond_23
    const/16 v7, 0x20

    .line 764
    .line 765
    :goto_11
    add-int/lit8 v14, v14, -0x1

    .line 766
    .line 767
    move-object/from16 v8, v25

    .line 768
    .line 769
    const/4 v10, 0x0

    .line 770
    goto :goto_10

    .line 771
    :cond_24
    move-object/from16 v25, v8

    .line 772
    .line 773
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 774
    .line 775
    .line 776
    move-result v2

    .line 777
    add-int/lit8 v2, v2, -0x1

    .line 778
    .line 779
    :goto_12
    if-ltz v2, :cond_26

    .line 780
    .line 781
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 782
    .line 783
    .line 784
    move-result-object v7

    .line 785
    check-cast v7, Lt4/w0;

    .line 786
    .line 787
    move-wide/from16 v27, v12

    .line 788
    .line 789
    iget-wide v12, v7, Lt4/w0;->e:J

    .line 790
    .line 791
    cmp-long v8, v12, v27

    .line 792
    .line 793
    if-nez v8, :cond_27

    .line 794
    .line 795
    invoke-virtual {v7}, Lt4/w0;->d()Z

    .line 796
    .line 797
    .line 798
    move-result v8

    .line 799
    if-nez v8, :cond_27

    .line 800
    .line 801
    iget v8, v7, Lt4/w0;->f:I

    .line 802
    .line 803
    if-ne v11, v8, :cond_25

    .line 804
    .line 805
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 806
    .line 807
    .line 808
    goto :goto_13

    .line 809
    :cond_25
    invoke-virtual {v1, v2}, Le2/p0;->i(I)V

    .line 810
    .line 811
    .line 812
    :cond_26
    const/4 v7, 0x0

    .line 813
    goto :goto_13

    .line 814
    :cond_27
    add-int/lit8 v2, v2, -0x1

    .line 815
    .line 816
    move-wide/from16 v12, v27

    .line 817
    .line 818
    goto :goto_12

    .line 819
    :goto_13
    if-eqz v7, :cond_28

    .line 820
    .line 821
    iput v9, v7, Lt4/w0;->c:I

    .line 822
    .line 823
    move-object v12, v7

    .line 824
    move/from16 v6, v16

    .line 825
    .line 826
    goto :goto_14

    .line 827
    :cond_28
    move-object v12, v7

    .line 828
    goto :goto_14

    .line 829
    :cond_29
    move-object/from16 v25, v8

    .line 830
    .line 831
    :goto_14
    if-nez v12, :cond_2e

    .line 832
    .line 833
    sget-boolean v2, Landroidx/recyclerview/widget/RecyclerView;->W0:Z

    .line 834
    .line 835
    if-eqz v2, :cond_2a

    .line 836
    .line 837
    new-instance v2, Ljava/lang/StringBuilder;

    .line 838
    .line 839
    const-string v3, "tryGetViewHolderForPositionByDeadline("

    .line 840
    .line 841
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 842
    .line 843
    .line 844
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 845
    .line 846
    .line 847
    const-string v3, ") fetching from shared pool"

    .line 848
    .line 849
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 850
    .line 851
    .line 852
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 853
    .line 854
    .line 855
    move-result-object v2

    .line 856
    move-object/from16 v3, v25

    .line 857
    .line 858
    invoke-static {v3, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 859
    .line 860
    .line 861
    goto :goto_15

    .line 862
    :cond_2a
    move-object/from16 v3, v25

    .line 863
    .line 864
    :goto_15
    invoke-virtual {v1}, Le2/p0;->e()Lt4/m0;

    .line 865
    .line 866
    .line 867
    move-result-object v2

    .line 868
    iget-object v2, v2, Lt4/m0;->a:Landroid/util/SparseArray;

    .line 869
    .line 870
    invoke-virtual {v2, v11}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 871
    .line 872
    .line 873
    move-result-object v2

    .line 874
    check-cast v2, Lt4/l0;

    .line 875
    .line 876
    if-eqz v2, :cond_2c

    .line 877
    .line 878
    iget-object v2, v2, Lt4/l0;->a:Ljava/util/ArrayList;

    .line 879
    .line 880
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 881
    .line 882
    .line 883
    move-result v7

    .line 884
    if-nez v7, :cond_2c

    .line 885
    .line 886
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 887
    .line 888
    .line 889
    move-result v7

    .line 890
    add-int/lit8 v7, v7, -0x1

    .line 891
    .line 892
    :goto_16
    if-ltz v7, :cond_2c

    .line 893
    .line 894
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 895
    .line 896
    .line 897
    move-result-object v8

    .line 898
    check-cast v8, Lt4/w0;

    .line 899
    .line 900
    invoke-virtual {v8}, Lt4/w0;->d()Z

    .line 901
    .line 902
    .line 903
    move-result v8

    .line 904
    if-nez v8, :cond_2b

    .line 905
    .line 906
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 907
    .line 908
    .line 909
    move-result-object v2

    .line 910
    check-cast v2, Lt4/w0;

    .line 911
    .line 912
    goto :goto_17

    .line 913
    :cond_2b
    add-int/lit8 v7, v7, -0x1

    .line 914
    .line 915
    goto :goto_16

    .line 916
    :cond_2c
    const/4 v2, 0x0

    .line 917
    :goto_17
    if-eqz v2, :cond_2d

    .line 918
    .line 919
    invoke-virtual {v2}, Lt4/w0;->m()V

    .line 920
    .line 921
    .line 922
    sget-boolean v7, Landroidx/recyclerview/widget/RecyclerView;->V0:Z

    .line 923
    .line 924
    :cond_2d
    move-object v12, v2

    .line 925
    goto :goto_18

    .line 926
    :cond_2e
    move-object/from16 v3, v25

    .line 927
    .line 928
    :goto_18
    if-nez v12, :cond_38

    .line 929
    .line 930
    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView;->getNanoTime()J

    .line 931
    .line 932
    .line 933
    move-result-wide v7

    .line 934
    cmp-long v2, p2, v21

    .line 935
    .line 936
    if-eqz v2, :cond_31

    .line 937
    .line 938
    iget-object v2, v1, Le2/p0;->g:Ljava/lang/Object;

    .line 939
    .line 940
    check-cast v2, Lt4/m0;

    .line 941
    .line 942
    invoke-virtual {v2, v11}, Lt4/m0;->a(I)Lt4/l0;

    .line 943
    .line 944
    .line 945
    move-result-object v2

    .line 946
    iget-wide v9, v2, Lt4/l0;->c:J

    .line 947
    .line 948
    cmp-long v2, v9, v19

    .line 949
    .line 950
    if-eqz v2, :cond_30

    .line 951
    .line 952
    add-long/2addr v9, v7

    .line 953
    cmp-long v2, v9, p2

    .line 954
    .line 955
    if-gez v2, :cond_2f

    .line 956
    .line 957
    goto :goto_19

    .line 958
    :cond_2f
    const/4 v2, 0x0

    .line 959
    goto :goto_1a

    .line 960
    :cond_30
    :goto_19
    move/from16 v2, v16

    .line 961
    .line 962
    :goto_1a
    if-nez v2, :cond_31

    .line 963
    .line 964
    const/4 v15, 0x0

    .line 965
    return-object v15

    .line 966
    :cond_31
    iget-object v2, v4, Landroidx/recyclerview/widget/RecyclerView;->G:Lt4/z;

    .line 967
    .line 968
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 969
    .line 970
    .line 971
    :try_start_0
    invoke-static {}, Ln0/k;->a()Z

    .line 972
    .line 973
    .line 974
    move-result v9

    .line 975
    if-eqz v9, :cond_32

    .line 976
    .line 977
    const-string v9, "RV onCreateViewHolder type=0x%X"

    .line 978
    .line 979
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 980
    .line 981
    .line 982
    move-result-object v10

    .line 983
    move/from16 v12, v16

    .line 984
    .line 985
    new-array v13, v12, [Ljava/lang/Object;

    .line 986
    .line 987
    const/16 v26, 0x0

    .line 988
    .line 989
    aput-object v10, v13, v26

    .line 990
    .line 991
    invoke-static {v9, v13}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 992
    .line 993
    .line 994
    move-result-object v9

    .line 995
    invoke-static {v9}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 996
    .line 997
    .line 998
    goto :goto_1b

    .line 999
    :catchall_0
    move-exception v0

    .line 1000
    goto :goto_1d

    .line 1001
    :cond_32
    :goto_1b
    invoke-virtual {v2, v4, v11}, Lt4/z;->f(Landroid/view/ViewGroup;I)Lt4/w0;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v12

    .line 1005
    iget-object v2, v12, Lt4/w0;->a:Landroid/view/View;

    .line 1006
    .line 1007
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 1008
    .line 1009
    .line 1010
    move-result-object v9

    .line 1011
    if-nez v9, :cond_35

    .line 1012
    .line 1013
    iput v11, v12, Lt4/w0;->f:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1014
    .line 1015
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 1016
    .line 1017
    .line 1018
    sget-boolean v9, Landroidx/recyclerview/widget/RecyclerView;->a1:Z

    .line 1019
    .line 1020
    if-eqz v9, :cond_33

    .line 1021
    .line 1022
    invoke-static {v2}, Landroidx/recyclerview/widget/RecyclerView;->G(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v2

    .line 1026
    if-eqz v2, :cond_33

    .line 1027
    .line 1028
    new-instance v9, Ljava/lang/ref/WeakReference;

    .line 1029
    .line 1030
    invoke-direct {v9, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 1031
    .line 1032
    .line 1033
    iput-object v9, v12, Lt4/w0;->b:Ljava/lang/ref/WeakReference;

    .line 1034
    .line 1035
    :cond_33
    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView;->getNanoTime()J

    .line 1036
    .line 1037
    .line 1038
    move-result-wide v9

    .line 1039
    iget-object v2, v1, Le2/p0;->g:Ljava/lang/Object;

    .line 1040
    .line 1041
    check-cast v2, Lt4/m0;

    .line 1042
    .line 1043
    sub-long/2addr v9, v7

    .line 1044
    invoke-virtual {v2, v11}, Lt4/m0;->a(I)Lt4/l0;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v2

    .line 1048
    iget-wide v7, v2, Lt4/l0;->c:J

    .line 1049
    .line 1050
    cmp-long v11, v7, v19

    .line 1051
    .line 1052
    if-nez v11, :cond_34

    .line 1053
    .line 1054
    goto :goto_1c

    .line 1055
    :cond_34
    div-long v7, v7, v17

    .line 1056
    .line 1057
    mul-long v7, v7, v23

    .line 1058
    .line 1059
    div-long v9, v9, v17

    .line 1060
    .line 1061
    add-long/2addr v9, v7

    .line 1062
    :goto_1c
    iput-wide v9, v2, Lt4/l0;->c:J

    .line 1063
    .line 1064
    sget-boolean v2, Landroidx/recyclerview/widget/RecyclerView;->W0:Z

    .line 1065
    .line 1066
    if-eqz v2, :cond_38

    .line 1067
    .line 1068
    const-string v2, "tryGetViewHolderForPositionByDeadline created new ViewHolder"

    .line 1069
    .line 1070
    invoke-static {v3, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1071
    .line 1072
    .line 1073
    goto :goto_1e

    .line 1074
    :cond_35
    :try_start_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1075
    .line 1076
    const-string v2, "ViewHolder views must not be attached when created. Ensure that you are not passing \'true\' to the attachToRoot parameter of LayoutInflater.inflate(..., boolean attachToRoot)"

    .line 1077
    .line 1078
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1079
    .line 1080
    .line 1081
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1082
    :goto_1d
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 1083
    .line 1084
    .line 1085
    throw v0

    .line 1086
    :cond_36
    new-instance v2, Ljava/lang/IndexOutOfBoundsException;

    .line 1087
    .line 1088
    const-string v3, "(offset:"

    .line 1089
    .line 1090
    const-string v6, ").state:"

    .line 1091
    .line 1092
    const-string v7, "Inconsistency detected. Invalid item position "

    .line 1093
    .line 1094
    invoke-static {v0, v9, v7, v3, v6}, Lo4/a;->p(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1095
    .line 1096
    .line 1097
    move-result-object v0

    .line 1098
    invoke-virtual {v5}, Lt4/s0;->b()I

    .line 1099
    .line 1100
    .line 1101
    move-result v3

    .line 1102
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1103
    .line 1104
    .line 1105
    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView;->B()Ljava/lang/String;

    .line 1106
    .line 1107
    .line 1108
    move-result-object v3

    .line 1109
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1110
    .line 1111
    .line 1112
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1113
    .line 1114
    .line 1115
    move-result-object v0

    .line 1116
    invoke-direct {v2, v0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 1117
    .line 1118
    .line 1119
    throw v2

    .line 1120
    :cond_37
    const-wide/16 v23, 0x3

    .line 1121
    .line 1122
    :cond_38
    :goto_1e
    iget-object v2, v12, Lt4/w0;->a:Landroid/view/View;

    .line 1123
    .line 1124
    if-eqz v6, :cond_3a

    .line 1125
    .line 1126
    iget-boolean v3, v5, Lt4/s0;->g:Z

    .line 1127
    .line 1128
    if-nez v3, :cond_3a

    .line 1129
    .line 1130
    iget v3, v12, Lt4/w0;->j:I

    .line 1131
    .line 1132
    and-int/lit16 v7, v3, 0x2000

    .line 1133
    .line 1134
    if-eqz v7, :cond_39

    .line 1135
    .line 1136
    const/4 v7, 0x1

    .line 1137
    goto :goto_1f

    .line 1138
    :cond_39
    const/4 v7, 0x0

    .line 1139
    :goto_1f
    if-eqz v7, :cond_3a

    .line 1140
    .line 1141
    and-int/lit16 v3, v3, -0x2001

    .line 1142
    .line 1143
    iput v3, v12, Lt4/w0;->j:I

    .line 1144
    .line 1145
    iget-boolean v3, v5, Lt4/s0;->j:Z

    .line 1146
    .line 1147
    if-eqz v3, :cond_3a

    .line 1148
    .line 1149
    invoke-static {v12}, Lt4/e0;->b(Lt4/w0;)V

    .line 1150
    .line 1151
    .line 1152
    iget-object v3, v4, Landroidx/recyclerview/widget/RecyclerView;->i0:Lt4/e0;

    .line 1153
    .line 1154
    invoke-virtual {v12}, Lt4/w0;->c()Ljava/util/List;

    .line 1155
    .line 1156
    .line 1157
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1158
    .line 1159
    .line 1160
    new-instance v3, Lc4/e;

    .line 1161
    .line 1162
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 1163
    .line 1164
    .line 1165
    invoke-virtual {v3, v12}, Lc4/e;->b(Lt4/w0;)V

    .line 1166
    .line 1167
    .line 1168
    invoke-virtual {v4, v12, v3}, Landroidx/recyclerview/widget/RecyclerView;->Z(Lt4/w0;Lc4/e;)V

    .line 1169
    .line 1170
    .line 1171
    :cond_3a
    iget-boolean v3, v5, Lt4/s0;->g:Z

    .line 1172
    .line 1173
    if-eqz v3, :cond_3b

    .line 1174
    .line 1175
    invoke-virtual {v12}, Lt4/w0;->e()Z

    .line 1176
    .line 1177
    .line 1178
    move-result v3

    .line 1179
    if-eqz v3, :cond_3b

    .line 1180
    .line 1181
    iput v0, v12, Lt4/w0;->g:I

    .line 1182
    .line 1183
    goto :goto_21

    .line 1184
    :cond_3b
    invoke-virtual {v12}, Lt4/w0;->e()Z

    .line 1185
    .line 1186
    .line 1187
    move-result v3

    .line 1188
    if-eqz v3, :cond_3e

    .line 1189
    .line 1190
    iget v3, v12, Lt4/w0;->j:I

    .line 1191
    .line 1192
    and-int/lit8 v3, v3, 0x2

    .line 1193
    .line 1194
    if-eqz v3, :cond_3c

    .line 1195
    .line 1196
    const/4 v3, 0x1

    .line 1197
    goto :goto_20

    .line 1198
    :cond_3c
    const/4 v3, 0x0

    .line 1199
    :goto_20
    if-nez v3, :cond_3e

    .line 1200
    .line 1201
    invoke-virtual {v12}, Lt4/w0;->f()Z

    .line 1202
    .line 1203
    .line 1204
    move-result v3

    .line 1205
    if-eqz v3, :cond_3d

    .line 1206
    .line 1207
    goto :goto_22

    .line 1208
    :cond_3d
    :goto_21
    const/4 v8, 0x0

    .line 1209
    const/4 v14, 0x1

    .line 1210
    const/16 v26, 0x0

    .line 1211
    .line 1212
    goto/16 :goto_2e

    .line 1213
    .line 1214
    :cond_3e
    :goto_22
    sget-boolean v3, Landroidx/recyclerview/widget/RecyclerView;->V0:Z

    .line 1215
    .line 1216
    if-eqz v3, :cond_40

    .line 1217
    .line 1218
    invoke-virtual {v12}, Lt4/w0;->h()Z

    .line 1219
    .line 1220
    .line 1221
    move-result v3

    .line 1222
    if-nez v3, :cond_3f

    .line 1223
    .line 1224
    goto :goto_23

    .line 1225
    :cond_3f
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1226
    .line 1227
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1228
    .line 1229
    const-string v3, "Removed holder should be bound and it should come here only in pre-layout. Holder: "

    .line 1230
    .line 1231
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1232
    .line 1233
    .line 1234
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1235
    .line 1236
    .line 1237
    invoke-static {v4, v2}, Li7/c;->i(Landroidx/recyclerview/widget/RecyclerView;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 1238
    .line 1239
    .line 1240
    move-result-object v2

    .line 1241
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1242
    .line 1243
    .line 1244
    throw v0

    .line 1245
    :cond_40
    :goto_23
    iget-object v3, v4, Landroidx/recyclerview/widget/RecyclerView;->y:Lmf/q;

    .line 1246
    .line 1247
    const/4 v8, 0x0

    .line 1248
    invoke-virtual {v3, v0, v8}, Lmf/q;->h(II)I

    .line 1249
    .line 1250
    .line 1251
    move-result v3

    .line 1252
    const/4 v15, 0x0

    .line 1253
    iput-object v15, v12, Lt4/w0;->s:Lt4/z;

    .line 1254
    .line 1255
    iput-object v4, v12, Lt4/w0;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 1256
    .line 1257
    iget v7, v12, Lt4/w0;->f:I

    .line 1258
    .line 1259
    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView;->getNanoTime()J

    .line 1260
    .line 1261
    .line 1262
    move-result-wide v8

    .line 1263
    cmp-long v10, p2, v21

    .line 1264
    .line 1265
    if-eqz v10, :cond_41

    .line 1266
    .line 1267
    iget-object v10, v1, Le2/p0;->g:Ljava/lang/Object;

    .line 1268
    .line 1269
    check-cast v10, Lt4/m0;

    .line 1270
    .line 1271
    invoke-virtual {v10, v7}, Lt4/m0;->a(I)Lt4/l0;

    .line 1272
    .line 1273
    .line 1274
    move-result-object v7

    .line 1275
    iget-wide v10, v7, Lt4/l0;->d:J

    .line 1276
    .line 1277
    cmp-long v7, v10, v19

    .line 1278
    .line 1279
    if-eqz v7, :cond_41

    .line 1280
    .line 1281
    add-long/2addr v10, v8

    .line 1282
    cmp-long v7, v10, p2

    .line 1283
    .line 1284
    if-gez v7, :cond_3d

    .line 1285
    .line 1286
    :cond_41
    invoke-virtual {v12}, Lt4/w0;->j()Z

    .line 1287
    .line 1288
    .line 1289
    move-result v7

    .line 1290
    if-eqz v7, :cond_42

    .line 1291
    .line 1292
    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    .line 1293
    .line 1294
    .line 1295
    move-result v7

    .line 1296
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1297
    .line 1298
    .line 1299
    move-result-object v10

    .line 1300
    invoke-static {v4, v2, v7, v10}, Landroidx/recyclerview/widget/RecyclerView;->e(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 1301
    .line 1302
    .line 1303
    const/4 v7, 0x1

    .line 1304
    goto :goto_24

    .line 1305
    :cond_42
    const/4 v7, 0x0

    .line 1306
    :goto_24
    iget-object v10, v4, Landroidx/recyclerview/widget/RecyclerView;->G:Lt4/z;

    .line 1307
    .line 1308
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1309
    .line 1310
    .line 1311
    iget-object v11, v12, Lt4/w0;->s:Lt4/z;

    .line 1312
    .line 1313
    if-nez v11, :cond_43

    .line 1314
    .line 1315
    const/4 v11, 0x1

    .line 1316
    goto :goto_25

    .line 1317
    :cond_43
    const/4 v11, 0x0

    .line 1318
    :goto_25
    if-eqz v11, :cond_45

    .line 1319
    .line 1320
    iput v3, v12, Lt4/w0;->c:I

    .line 1321
    .line 1322
    iget-boolean v13, v10, Lt4/z;->b:Z

    .line 1323
    .line 1324
    if-eqz v13, :cond_44

    .line 1325
    .line 1326
    invoke-virtual {v10, v3}, Lt4/z;->b(I)J

    .line 1327
    .line 1328
    .line 1329
    move-result-wide v13

    .line 1330
    iput-wide v13, v12, Lt4/w0;->e:J

    .line 1331
    .line 1332
    :cond_44
    iget v13, v12, Lt4/w0;->j:I

    .line 1333
    .line 1334
    and-int/lit16 v13, v13, -0x208

    .line 1335
    .line 1336
    const/4 v14, 0x1

    .line 1337
    or-int/2addr v13, v14

    .line 1338
    iput v13, v12, Lt4/w0;->j:I

    .line 1339
    .line 1340
    invoke-static {}, Ln0/k;->a()Z

    .line 1341
    .line 1342
    .line 1343
    move-result v13

    .line 1344
    if-eqz v13, :cond_45

    .line 1345
    .line 1346
    iget v13, v12, Lt4/w0;->f:I

    .line 1347
    .line 1348
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1349
    .line 1350
    .line 1351
    move-result-object v13

    .line 1352
    new-array v15, v14, [Ljava/lang/Object;

    .line 1353
    .line 1354
    const/16 v26, 0x0

    .line 1355
    .line 1356
    aput-object v13, v15, v26

    .line 1357
    .line 1358
    const-string v13, "RV onBindViewHolder type=0x%X"

    .line 1359
    .line 1360
    invoke-static {v13, v15}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1361
    .line 1362
    .line 1363
    move-result-object v13

    .line 1364
    invoke-static {v13}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 1365
    .line 1366
    .line 1367
    goto :goto_26

    .line 1368
    :cond_45
    const/16 v26, 0x0

    .line 1369
    .line 1370
    :goto_26
    iput-object v10, v12, Lt4/w0;->s:Lt4/z;

    .line 1371
    .line 1372
    sget-boolean v13, Landroidx/recyclerview/widget/RecyclerView;->V0:Z

    .line 1373
    .line 1374
    if-eqz v13, :cond_49

    .line 1375
    .line 1376
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 1377
    .line 1378
    .line 1379
    move-result-object v13

    .line 1380
    if-nez v13, :cond_47

    .line 1381
    .line 1382
    invoke-virtual {v2}, Landroid/view/View;->isAttachedToWindow()Z

    .line 1383
    .line 1384
    .line 1385
    move-result v13

    .line 1386
    invoke-virtual {v12}, Lt4/w0;->j()Z

    .line 1387
    .line 1388
    .line 1389
    move-result v14

    .line 1390
    if-ne v13, v14, :cond_46

    .line 1391
    .line 1392
    goto :goto_27

    .line 1393
    :cond_46
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1394
    .line 1395
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1396
    .line 1397
    const-string v4, "Temp-detached state out of sync with reality. holder.isTmpDetached(): "

    .line 1398
    .line 1399
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1400
    .line 1401
    .line 1402
    invoke-virtual {v12}, Lt4/w0;->j()Z

    .line 1403
    .line 1404
    .line 1405
    move-result v4

    .line 1406
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1407
    .line 1408
    .line 1409
    const-string v4, ", attached to window: "

    .line 1410
    .line 1411
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1412
    .line 1413
    .line 1414
    invoke-virtual {v2}, Landroid/view/View;->isAttachedToWindow()Z

    .line 1415
    .line 1416
    .line 1417
    move-result v2

    .line 1418
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1419
    .line 1420
    .line 1421
    const-string v2, ", holder: "

    .line 1422
    .line 1423
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1424
    .line 1425
    .line 1426
    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1427
    .line 1428
    .line 1429
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1430
    .line 1431
    .line 1432
    move-result-object v2

    .line 1433
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1434
    .line 1435
    .line 1436
    throw v0

    .line 1437
    :cond_47
    :goto_27
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 1438
    .line 1439
    .line 1440
    move-result-object v13

    .line 1441
    if-nez v13, :cond_49

    .line 1442
    .line 1443
    invoke-virtual {v2}, Landroid/view/View;->isAttachedToWindow()Z

    .line 1444
    .line 1445
    .line 1446
    move-result v13

    .line 1447
    if-nez v13, :cond_48

    .line 1448
    .line 1449
    goto :goto_28

    .line 1450
    :cond_48
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1451
    .line 1452
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1453
    .line 1454
    const-string v3, "Attempting to bind attached holder with no parent (AKA temp detached): "

    .line 1455
    .line 1456
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1457
    .line 1458
    .line 1459
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1460
    .line 1461
    .line 1462
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1463
    .line 1464
    .line 1465
    move-result-object v2

    .line 1466
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1467
    .line 1468
    .line 1469
    throw v0

    .line 1470
    :cond_49
    :goto_28
    invoke-virtual {v12}, Lt4/w0;->c()Ljava/util/List;

    .line 1471
    .line 1472
    .line 1473
    invoke-virtual {v10, v12, v3}, Lt4/z;->e(Lt4/w0;I)V

    .line 1474
    .line 1475
    .line 1476
    if-eqz v11, :cond_4c

    .line 1477
    .line 1478
    iget-object v3, v12, Lt4/w0;->k:Ljava/util/ArrayList;

    .line 1479
    .line 1480
    if-eqz v3, :cond_4a

    .line 1481
    .line 1482
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 1483
    .line 1484
    .line 1485
    :cond_4a
    iget v3, v12, Lt4/w0;->j:I

    .line 1486
    .line 1487
    and-int/lit16 v3, v3, -0x401

    .line 1488
    .line 1489
    iput v3, v12, Lt4/w0;->j:I

    .line 1490
    .line 1491
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1492
    .line 1493
    .line 1494
    move-result-object v3

    .line 1495
    instance-of v10, v3, Lt4/i0;

    .line 1496
    .line 1497
    if-eqz v10, :cond_4b

    .line 1498
    .line 1499
    check-cast v3, Lt4/i0;

    .line 1500
    .line 1501
    const/4 v14, 0x1

    .line 1502
    iput-boolean v14, v3, Lt4/i0;->c:Z

    .line 1503
    .line 1504
    :cond_4b
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 1505
    .line 1506
    .line 1507
    :cond_4c
    if-eqz v7, :cond_4d

    .line 1508
    .line 1509
    invoke-static {v4, v2}, Landroidx/recyclerview/widget/RecyclerView;->f(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;)V

    .line 1510
    .line 1511
    .line 1512
    :cond_4d
    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView;->getNanoTime()J

    .line 1513
    .line 1514
    .line 1515
    move-result-wide v10

    .line 1516
    iget-object v3, v1, Le2/p0;->g:Ljava/lang/Object;

    .line 1517
    .line 1518
    check-cast v3, Lt4/m0;

    .line 1519
    .line 1520
    iget v7, v12, Lt4/w0;->f:I

    .line 1521
    .line 1522
    sub-long/2addr v10, v8

    .line 1523
    invoke-virtual {v3, v7}, Lt4/m0;->a(I)Lt4/l0;

    .line 1524
    .line 1525
    .line 1526
    move-result-object v3

    .line 1527
    iget-wide v7, v3, Lt4/l0;->d:J

    .line 1528
    .line 1529
    cmp-long v9, v7, v19

    .line 1530
    .line 1531
    if-nez v9, :cond_4e

    .line 1532
    .line 1533
    goto :goto_29

    .line 1534
    :cond_4e
    div-long v7, v7, v17

    .line 1535
    .line 1536
    mul-long v7, v7, v23

    .line 1537
    .line 1538
    div-long v10, v10, v17

    .line 1539
    .line 1540
    add-long/2addr v10, v7

    .line 1541
    :goto_29
    iput-wide v10, v3, Lt4/l0;->d:J

    .line 1542
    .line 1543
    iget-object v3, v4, Landroidx/recyclerview/widget/RecyclerView;->V:Landroid/view/accessibility/AccessibilityManager;

    .line 1544
    .line 1545
    if-eqz v3, :cond_4f

    .line 1546
    .line 1547
    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    .line 1548
    .line 1549
    .line 1550
    move-result v3

    .line 1551
    if-eqz v3, :cond_4f

    .line 1552
    .line 1553
    const/4 v8, 0x1

    .line 1554
    goto :goto_2a

    .line 1555
    :cond_4f
    move/from16 v8, v26

    .line 1556
    .line 1557
    :goto_2a
    if-eqz v8, :cond_56

    .line 1558
    .line 1559
    invoke-virtual {v2}, Landroid/view/View;->getImportantForAccessibility()I

    .line 1560
    .line 1561
    .line 1562
    move-result v3

    .line 1563
    const/4 v14, 0x1

    .line 1564
    if-nez v3, :cond_50

    .line 1565
    .line 1566
    invoke-virtual {v2, v14}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 1567
    .line 1568
    .line 1569
    :cond_50
    iget-object v3, v4, Landroidx/recyclerview/widget/RecyclerView;->H0:Lt4/y0;

    .line 1570
    .line 1571
    if-nez v3, :cond_51

    .line 1572
    .line 1573
    goto :goto_2d

    .line 1574
    :cond_51
    iget-object v3, v3, Lt4/y0;->e:Lt4/x0;

    .line 1575
    .line 1576
    if-eqz v3, :cond_52

    .line 1577
    .line 1578
    move v8, v14

    .line 1579
    goto :goto_2b

    .line 1580
    :cond_52
    move/from16 v8, v26

    .line 1581
    .line 1582
    :goto_2b
    if-eqz v8, :cond_55

    .line 1583
    .line 1584
    invoke-static {v2}, Lr0/p0;->d(Landroid/view/View;)Landroid/view/View$AccessibilityDelegate;

    .line 1585
    .line 1586
    .line 1587
    move-result-object v7

    .line 1588
    if-nez v7, :cond_53

    .line 1589
    .line 1590
    const/4 v8, 0x0

    .line 1591
    goto :goto_2c

    .line 1592
    :cond_53
    instance-of v8, v7, Lr0/a;

    .line 1593
    .line 1594
    if-eqz v8, :cond_54

    .line 1595
    .line 1596
    check-cast v7, Lr0/a;

    .line 1597
    .line 1598
    iget-object v8, v7, Lr0/a;->a:Lr0/b;

    .line 1599
    .line 1600
    goto :goto_2c

    .line 1601
    :cond_54
    new-instance v8, Lr0/b;

    .line 1602
    .line 1603
    invoke-direct {v8, v7}, Lr0/b;-><init>(Landroid/view/View$AccessibilityDelegate;)V

    .line 1604
    .line 1605
    .line 1606
    :goto_2c
    if-eqz v8, :cond_55

    .line 1607
    .line 1608
    if-eq v8, v3, :cond_55

    .line 1609
    .line 1610
    iget-object v7, v3, Lt4/x0;->e:Ljava/util/WeakHashMap;

    .line 1611
    .line 1612
    invoke-virtual {v7, v2, v8}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1613
    .line 1614
    .line 1615
    :cond_55
    invoke-static {v2, v3}, Lr0/p0;->n(Landroid/view/View;Lr0/b;)V

    .line 1616
    .line 1617
    .line 1618
    goto :goto_2d

    .line 1619
    :cond_56
    const/4 v14, 0x1

    .line 1620
    :goto_2d
    iget-boolean v3, v5, Lt4/s0;->g:Z

    .line 1621
    .line 1622
    if-eqz v3, :cond_57

    .line 1623
    .line 1624
    iput v0, v12, Lt4/w0;->g:I

    .line 1625
    .line 1626
    :cond_57
    move v8, v14

    .line 1627
    :goto_2e
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1628
    .line 1629
    .line 1630
    move-result-object v0

    .line 1631
    if-nez v0, :cond_58

    .line 1632
    .line 1633
    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView;->generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1634
    .line 1635
    .line 1636
    move-result-object v0

    .line 1637
    check-cast v0, Lt4/i0;

    .line 1638
    .line 1639
    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1640
    .line 1641
    .line 1642
    goto :goto_2f

    .line 1643
    :cond_58
    invoke-virtual {v4, v0}, Landroidx/recyclerview/widget/RecyclerView;->checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z

    .line 1644
    .line 1645
    .line 1646
    move-result v3

    .line 1647
    if-nez v3, :cond_59

    .line 1648
    .line 1649
    invoke-virtual {v4, v0}, Landroidx/recyclerview/widget/RecyclerView;->generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;

    .line 1650
    .line 1651
    .line 1652
    move-result-object v0

    .line 1653
    check-cast v0, Lt4/i0;

    .line 1654
    .line 1655
    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1656
    .line 1657
    .line 1658
    goto :goto_2f

    .line 1659
    :cond_59
    check-cast v0, Lt4/i0;

    .line 1660
    .line 1661
    :goto_2f
    iput-object v12, v0, Lt4/i0;->a:Lt4/w0;

    .line 1662
    .line 1663
    if-eqz v6, :cond_5a

    .line 1664
    .line 1665
    if-eqz v8, :cond_5a

    .line 1666
    .line 1667
    move v9, v14

    .line 1668
    goto :goto_30

    .line 1669
    :cond_5a
    move/from16 v9, v26

    .line 1670
    .line 1671
    :goto_30
    iput-boolean v9, v0, Lt4/i0;->d:Z

    .line 1672
    .line 1673
    return-object v12

    .line 1674
    :cond_5b
    new-instance v2, Ljava/lang/IndexOutOfBoundsException;

    .line 1675
    .line 1676
    const-string v3, "("

    .line 1677
    .line 1678
    const-string v6, "). Item count:"

    .line 1679
    .line 1680
    const-string v7, "Invalid item position "

    .line 1681
    .line 1682
    invoke-static {v0, v0, v7, v3, v6}, Lo4/a;->p(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1683
    .line 1684
    .line 1685
    move-result-object v0

    .line 1686
    invoke-virtual {v5}, Lt4/s0;->b()I

    .line 1687
    .line 1688
    .line 1689
    move-result v3

    .line 1690
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1691
    .line 1692
    .line 1693
    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView;->B()Ljava/lang/String;

    .line 1694
    .line 1695
    .line 1696
    move-result-object v3

    .line 1697
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1698
    .line 1699
    .line 1700
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1701
    .line 1702
    .line 1703
    move-result-object v0

    .line 1704
    invoke-direct {v2, v0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 1705
    .line 1706
    .line 1707
    throw v2
.end method

.method public n(Lt4/w0;)V
    .locals 1

    .line 1
    iget-boolean v0, p1, Lt4/w0;->o:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Le2/p0;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object v0, p0, Le2/p0;->c:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    :goto_0
    const/4 v0, 0x0

    .line 21
    iput-object v0, p1, Lt4/w0;->n:Le2/p0;

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    iput-boolean v0, p1, Lt4/w0;->o:Z

    .line 25
    .line 26
    iget v0, p1, Lt4/w0;->j:I

    .line 27
    .line 28
    and-int/lit8 v0, v0, -0x21

    .line 29
    .line 30
    iput v0, p1, Lt4/w0;->j:I

    .line 31
    .line 32
    return-void
.end method

.method public o()V
    .locals 4

    .line 1
    iget-object v0, p0, Le2/p0;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    iget-object v1, p0, Le2/p0;->h:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    .line 8
    .line 9
    iget-object v1, v1, Landroidx/recyclerview/widget/RecyclerView;->H:Lt4/h0;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    iget v1, v1, Lt4/h0;->j:I

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v1, 0x0

    .line 17
    :goto_0
    iget v2, p0, Le2/p0;->a:I

    .line 18
    .line 19
    add-int/2addr v2, v1

    .line 20
    iput v2, p0, Le2/p0;->b:I

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    add-int/lit8 v1, v1, -0x1

    .line 27
    .line 28
    :goto_1
    if-ltz v1, :cond_1

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    iget v3, p0, Le2/p0;->b:I

    .line 35
    .line 36
    if-le v2, v3, :cond_1

    .line 37
    .line 38
    invoke-virtual {p0, v1}, Le2/p0;->i(I)V

    .line 39
    .line 40
    .line 41
    add-int/lit8 v1, v1, -0x1

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    return-void
.end method
