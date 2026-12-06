.class public final Ly7/f;
.super Ljava/lang/Object;
.source "r8-map-id-9a266d3b13e19a9732da780f8cbede6e4116d8102329c85dfe9a214a954a8c0c"


# instance fields
.field public final a:Ljava/util/Collection;

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/util/Set;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-nez p1, :cond_0

    sget-object p1, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    goto :goto_0

    :cond_0
    invoke-static {p1}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object p1

    .line 2
    :goto_0
    sget-object p2, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    iput-object p3, p0, Ly7/f;->b:Ljava/lang/Object;

    sget-object p3, Lq8/a;->a:Lq8/a;

    iput-object p3, p0, Ly7/f;->c:Ljava/lang/Object;

    new-instance p3, Ljava/util/HashSet;

    .line 3
    invoke-direct {p3, p1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 4
    invoke-interface {p2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-nez p2, :cond_1

    .line 5
    invoke-static {p3}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object p1

    iput-object p1, p0, Ly7/f;->a:Ljava/util/Collection;

    return-void

    .line 6
    :cond_1
    invoke-static {p1}, Lo4/a;->j(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    move-result-object p1

    .line 7
    throw p1
.end method

.method public constructor <init>(Ly/f;)V
    .locals 1

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ly7/f;->a:Ljava/util/Collection;

    .line 10
    new-instance v0, Lz/b;

    .line 11
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 12
    iput-object v0, p0, Ly7/f;->b:Ljava/lang/Object;

    .line 13
    iput-object p1, p0, Ly7/f;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(ILb0/f;Ly/e;)Z
    .locals 6

    .line 1
    iget-object v0, p0, Ly7/f;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lz/b;

    .line 4
    .line 5
    iget-object v1, p3, Ly/e;->p0:[I

    .line 6
    .line 7
    iget-object v2, p3, Ly/e;->t:[I

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    aget v4, v1, v3

    .line 11
    .line 12
    iput v4, v0, Lz/b;->a:I

    .line 13
    .line 14
    const/4 v4, 0x1

    .line 15
    aget v1, v1, v4

    .line 16
    .line 17
    iput v1, v0, Lz/b;->b:I

    .line 18
    .line 19
    invoke-virtual {p3}, Ly/e;->q()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    iput v1, v0, Lz/b;->c:I

    .line 24
    .line 25
    invoke-virtual {p3}, Ly/e;->k()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    iput v1, v0, Lz/b;->d:I

    .line 30
    .line 31
    iput-boolean v3, v0, Lz/b;->i:Z

    .line 32
    .line 33
    iput p1, v0, Lz/b;->j:I

    .line 34
    .line 35
    iget p1, v0, Lz/b;->a:I

    .line 36
    .line 37
    const/4 v1, 0x3

    .line 38
    if-ne p1, v1, :cond_0

    .line 39
    .line 40
    move p1, v4

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    move p1, v3

    .line 43
    :goto_0
    iget v5, v0, Lz/b;->b:I

    .line 44
    .line 45
    if-ne v5, v1, :cond_1

    .line 46
    .line 47
    move v1, v4

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    move v1, v3

    .line 50
    :goto_1
    const/4 v5, 0x0

    .line 51
    if-eqz p1, :cond_2

    .line 52
    .line 53
    iget p1, p3, Ly/e;->W:F

    .line 54
    .line 55
    cmpl-float p1, p1, v5

    .line 56
    .line 57
    if-lez p1, :cond_2

    .line 58
    .line 59
    move p1, v4

    .line 60
    goto :goto_2

    .line 61
    :cond_2
    move p1, v3

    .line 62
    :goto_2
    if-eqz v1, :cond_3

    .line 63
    .line 64
    iget v1, p3, Ly/e;->W:F

    .line 65
    .line 66
    cmpl-float v1, v1, v5

    .line 67
    .line 68
    if-lez v1, :cond_3

    .line 69
    .line 70
    move v1, v4

    .line 71
    goto :goto_3

    .line 72
    :cond_3
    move v1, v3

    .line 73
    :goto_3
    const/4 v5, 0x4

    .line 74
    if-eqz p1, :cond_4

    .line 75
    .line 76
    aget p1, v2, v3

    .line 77
    .line 78
    if-ne p1, v5, :cond_4

    .line 79
    .line 80
    iput v4, v0, Lz/b;->a:I

    .line 81
    .line 82
    :cond_4
    if-eqz v1, :cond_5

    .line 83
    .line 84
    aget p1, v2, v4

    .line 85
    .line 86
    if-ne p1, v5, :cond_5

    .line 87
    .line 88
    iput v4, v0, Lz/b;->b:I

    .line 89
    .line 90
    :cond_5
    invoke-virtual {p2, p3, v0}, Lb0/f;->b(Ly/e;Lz/b;)V

    .line 91
    .line 92
    .line 93
    iget p1, v0, Lz/b;->e:I

    .line 94
    .line 95
    invoke-virtual {p3, p1}, Ly/e;->O(I)V

    .line 96
    .line 97
    .line 98
    iget p1, v0, Lz/b;->f:I

    .line 99
    .line 100
    invoke-virtual {p3, p1}, Ly/e;->L(I)V

    .line 101
    .line 102
    .line 103
    iget-boolean p1, v0, Lz/b;->h:Z

    .line 104
    .line 105
    iput-boolean p1, p3, Ly/e;->E:Z

    .line 106
    .line 107
    iget p1, v0, Lz/b;->g:I

    .line 108
    .line 109
    invoke-virtual {p3, p1}, Ly/e;->I(I)V

    .line 110
    .line 111
    .line 112
    iput v3, v0, Lz/b;->j:I

    .line 113
    .line 114
    iget-boolean p1, v0, Lz/b;->i:Z

    .line 115
    .line 116
    return p1
.end method

.method public b(Ly/f;III)V
    .locals 3

    .line 1
    iget v0, p1, Ly/e;->b0:I

    .line 2
    .line 3
    iget v1, p1, Ly/e;->c0:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iput v2, p1, Ly/e;->b0:I

    .line 7
    .line 8
    iput v2, p1, Ly/e;->c0:I

    .line 9
    .line 10
    invoke-virtual {p1, p3}, Ly/e;->O(I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, p4}, Ly/e;->L(I)V

    .line 14
    .line 15
    .line 16
    if-gez v0, :cond_0

    .line 17
    .line 18
    iput v2, p1, Ly/e;->b0:I

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iput v0, p1, Ly/e;->b0:I

    .line 22
    .line 23
    :goto_0
    if-gez v1, :cond_1

    .line 24
    .line 25
    iput v2, p1, Ly/e;->c0:I

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    iput v1, p1, Ly/e;->c0:I

    .line 29
    .line 30
    :goto_1
    iget-object p1, p0, Ly7/f;->c:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p1, Ly/f;

    .line 33
    .line 34
    iput p2, p1, Ly/f;->t0:I

    .line 35
    .line 36
    invoke-virtual {p1}, Ly/f;->U()V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public c(Ly/f;)V
    .locals 9

    .line 1
    iget-object v0, p0, Ly7/f;->a:Ljava/util/Collection;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 6
    .line 7
    .line 8
    iget-object v1, p1, Ly/f;->q0:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x0

    .line 15
    move v3, v2

    .line 16
    :goto_0
    const/4 v4, 0x1

    .line 17
    if-ge v3, v1, :cond_2

    .line 18
    .line 19
    iget-object v5, p1, Ly/f;->q0:Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    check-cast v5, Ly/e;

    .line 26
    .line 27
    iget-object v6, v5, Ly/e;->p0:[I

    .line 28
    .line 29
    aget v7, v6, v2

    .line 30
    .line 31
    const/4 v8, 0x3

    .line 32
    if-eq v7, v8, :cond_0

    .line 33
    .line 34
    aget v4, v6, v4

    .line 35
    .line 36
    if-ne v4, v8, :cond_1

    .line 37
    .line 38
    :cond_0
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    iget-object p1, p1, Ly/f;->s0:Lz/e;

    .line 45
    .line 46
    iput-boolean v4, p1, Lz/e;->b:Z

    .line 47
    .line 48
    return-void
.end method
