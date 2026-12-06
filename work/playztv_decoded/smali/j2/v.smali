.class public final Lj2/v;
.super Ljava/lang/Object;
.source "r8-map-id-9a266d3b13e19a9732da780f8cbede6e4116d8102329c85dfe9a214a954a8c0c"


# instance fields
.field public final a:Lj2/p;

.field public final b:Z

.field public final c:Ljava/util/HashMap;

.field public final d:Ljava/util/HashMap;

.field public final e:Ljava/util/HashMap;

.field public f:Lfa/n0;

.field public g:Lfa/n0;

.field public h:Lfa/n0;

.field public i:Lfa/n0;


# direct methods
.method public constructor <init>(Lj2/p;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lj2/v;->a:Lj2/p;

    .line 5
    .line 6
    iget-object p1, p1, Lj2/p;->l:Lcom/google/android/gms/internal/measurement/l4;

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    :goto_0
    iput-boolean p1, p0, Lj2/v;->b:Z

    .line 14
    .line 15
    new-instance p1, Ljava/util/HashMap;

    .line 16
    .line 17
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lj2/v;->c:Ljava/util/HashMap;

    .line 21
    .line 22
    new-instance p1, Ljava/util/HashMap;

    .line 23
    .line 24
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lj2/v;->d:Ljava/util/HashMap;

    .line 28
    .line 29
    new-instance p1, Ljava/util/HashMap;

    .line 30
    .line 31
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lj2/v;->e:Ljava/util/HashMap;

    .line 35
    .line 36
    return-void
.end method

.method public static e(Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    const-string p2, "The group ID "

    .line 21
    .line 22
    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string p1, " is associated with more than one pathway from variants"

    .line 29
    .line 30
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    const/4 p1, 0x0

    .line 38
    invoke-static {p0, p1}, Ls1/s0;->b(Ljava/lang/String;Ljava/lang/Exception;)Ls1/s0;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    throw p0

    .line 43
    :cond_1
    :goto_0
    invoke-virtual {p0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;Ljava/util/HashMap;)Lfa/n0;
    .locals 12

    .line 1
    new-instance v4, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v6, Ljava/util/HashMap;

    .line 7
    .line 8
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v7, Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    const/4 v8, 0x0

    .line 17
    move v3, v8

    .line 18
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-boolean v1, p0, Lj2/v;->b:Z

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    if-ge v3, v0, :cond_1

    .line 26
    .line 27
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lj2/n;

    .line 32
    .line 33
    iget-object v5, v0, Lj2/n;->a:Landroid/net/Uri;

    .line 34
    .line 35
    new-instance v5, Lj2/w;

    .line 36
    .line 37
    iget-object v9, v0, Lj2/n;->b:Ls1/t;

    .line 38
    .line 39
    iget-object v10, v0, Lj2/n;->e:Ljava/lang/String;

    .line 40
    .line 41
    iget-object v11, v0, Lj2/n;->d:Ljava/lang/String;

    .line 42
    .line 43
    invoke-direct {v5, v9, v10, v11}, Lj2/w;-><init>(Ls1/t;Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    if-eqz v1, :cond_0

    .line 47
    .line 48
    iget-object v1, v0, Lj2/n;->c:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {p2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    move-object v2, v1

    .line 55
    check-cast v2, Ljava/lang/String;

    .line 56
    .line 57
    if-nez v2, :cond_0

    .line 58
    .line 59
    move-object v0, p0

    .line 60
    goto :goto_1

    .line 61
    :cond_0
    iget-object v1, v0, Lj2/n;->a:Landroid/net/Uri;

    .line 62
    .line 63
    move-object v0, p0

    .line 64
    invoke-virtual/range {v0 .. v7}, Lj2/v;->d(Landroid/net/Uri;Ljava/lang/String;ILjava/util/ArrayList;Lj2/w;Ljava/util/HashMap;Ljava/util/HashMap;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    move-object v0, p0

    .line 71
    if-nez v1, :cond_2

    .line 72
    .line 73
    goto :goto_3

    .line 74
    :cond_2
    iget-object p1, v0, Lj2/v;->f:Lfa/n0;

    .line 75
    .line 76
    invoke-interface {p1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    check-cast p1, Lj2/x;

    .line 81
    .line 82
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1}, Lj2/x;->a()Lfa/z0;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    :goto_2
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 90
    .line 91
    .line 92
    move-result p2

    .line 93
    if-ge v8, p2, :cond_4

    .line 94
    .line 95
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    check-cast p2, Lj2/x;

    .line 100
    .line 101
    invoke-virtual {p2}, Lj2/x;->a()Lfa/z0;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    invoke-virtual {p2, p1}, Lfa/z0;->equals(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result p2

    .line 109
    if-eqz p2, :cond_3

    .line 110
    .line 111
    add-int/lit8 v8, v8, 0x1

    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_3
    const-string p1, "The set of available pathway IDs of a rendition redundant group is inconsistent with variant redundant groups"

    .line 115
    .line 116
    invoke-static {p1, v2}, Ls1/s0;->b(Ljava/lang/String;Ljava/lang/Exception;)Ls1/s0;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    throw p1

    .line 121
    :cond_4
    :goto_3
    invoke-static {v4}, Lfa/n0;->r(Ljava/util/Collection;)Lfa/n0;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    return-object p1
.end method

.method public final b(I)Lfa/n0;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lj2/v;->c()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iget-object v1, p0, Lj2/v;->a:Lj2/p;

    .line 6
    .line 7
    if-eq p1, v0, :cond_4

    .line 8
    .line 9
    const/4 v0, 0x2

    .line 10
    if-eq p1, v0, :cond_2

    .line 11
    .line 12
    const/4 v0, 0x3

    .line 13
    if-ne p1, v0, :cond_1

    .line 14
    .line 15
    iget-object p1, p0, Lj2/v;->i:Lfa/n0;

    .line 16
    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    iget-object p1, v1, Lj2/p;->g:Ljava/util/List;

    .line 20
    .line 21
    iget-object v0, p0, Lj2/v;->e:Ljava/util/HashMap;

    .line 22
    .line 23
    invoke-virtual {p0, p1, v0}, Lj2/v;->a(Ljava/util/List;Ljava/util/HashMap;)Lfa/n0;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iput-object p1, p0, Lj2/v;->i:Lfa/n0;

    .line 28
    .line 29
    :cond_0
    iget-object p1, p0, Lj2/v;->i:Lfa/n0;

    .line 30
    .line 31
    return-object p1

    .line 32
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 33
    .line 34
    const-string v0, "Invalid type for creating rendition redundant group list"

    .line 35
    .line 36
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    throw p1

    .line 40
    :cond_2
    iget-object p1, p0, Lj2/v;->h:Lfa/n0;

    .line 41
    .line 42
    if-nez p1, :cond_3

    .line 43
    .line 44
    iget-object p1, v1, Lj2/p;->f:Ljava/util/List;

    .line 45
    .line 46
    iget-object v0, p0, Lj2/v;->d:Ljava/util/HashMap;

    .line 47
    .line 48
    invoke-virtual {p0, p1, v0}, Lj2/v;->a(Ljava/util/List;Ljava/util/HashMap;)Lfa/n0;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iput-object p1, p0, Lj2/v;->h:Lfa/n0;

    .line 53
    .line 54
    :cond_3
    iget-object p1, p0, Lj2/v;->h:Lfa/n0;

    .line 55
    .line 56
    return-object p1

    .line 57
    :cond_4
    iget-object p1, p0, Lj2/v;->g:Lfa/n0;

    .line 58
    .line 59
    if-nez p1, :cond_5

    .line 60
    .line 61
    iget-object p1, v1, Lj2/p;->e:Ljava/util/List;

    .line 62
    .line 63
    iget-object v0, p0, Lj2/v;->c:Ljava/util/HashMap;

    .line 64
    .line 65
    invoke-virtual {p0, p1, v0}, Lj2/v;->a(Ljava/util/List;Ljava/util/HashMap;)Lfa/n0;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    iput-object p1, p0, Lj2/v;->g:Lfa/n0;

    .line 70
    .line 71
    :cond_5
    iget-object p1, p0, Lj2/v;->g:Lfa/n0;

    .line 72
    .line 73
    return-object p1
.end method

.method public final c()V
    .locals 11

    .line 1
    iget-object v0, p0, Lj2/v;->f:Lfa/n0;

    .line 2
    .line 3
    if-nez v0, :cond_6

    .line 4
    .line 5
    new-instance v5, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance v7, Ljava/util/HashMap;

    .line 11
    .line 12
    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 13
    .line 14
    .line 15
    new-instance v8, Ljava/util/HashMap;

    .line 16
    .line 17
    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    move v4, v0

    .line 22
    :goto_0
    iget-object v1, p0, Lj2/v;->a:Lj2/p;

    .line 23
    .line 24
    iget-object v2, v1, Lj2/p;->d:Ljava/util/List;

    .line 25
    .line 26
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    iget-boolean v9, p0, Lj2/v;->b:Z

    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    if-ge v4, v2, :cond_3

    .line 34
    .line 35
    iget-object v1, v1, Lj2/p;->d:Ljava/util/List;

    .line 36
    .line 37
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    move-object v10, v1

    .line 42
    check-cast v10, Lj2/o;

    .line 43
    .line 44
    new-instance v6, Lj2/w;

    .line 45
    .line 46
    iget-object v1, v10, Lj2/o;->b:Ls1/t;

    .line 47
    .line 48
    iget-object v2, v10, Lj2/o;->h:Ljava/lang/String;

    .line 49
    .line 50
    invoke-direct {v6, v1, v2, v3}, Lj2/w;-><init>(Ls1/t;Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iget-object v2, v10, Lj2/o;->a:Landroid/net/Uri;

    .line 54
    .line 55
    iget-object v3, v10, Lj2/o;->g:Ljava/lang/String;

    .line 56
    .line 57
    move-object v1, p0

    .line 58
    invoke-virtual/range {v1 .. v8}, Lj2/v;->d(Landroid/net/Uri;Ljava/lang/String;ILjava/util/ArrayList;Lj2/w;Ljava/util/HashMap;Ljava/util/HashMap;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    if-eqz v9, :cond_2

    .line 63
    .line 64
    iget-object v3, v10, Lj2/o;->c:Ljava/lang/String;

    .line 65
    .line 66
    if-eqz v3, :cond_0

    .line 67
    .line 68
    iget-object v6, v1, Lj2/v;->c:Ljava/util/HashMap;

    .line 69
    .line 70
    invoke-static {v6, v3, v2}, Lj2/v;->e(Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    :cond_0
    iget-object v3, v10, Lj2/o;->d:Ljava/lang/String;

    .line 74
    .line 75
    if-eqz v3, :cond_1

    .line 76
    .line 77
    iget-object v6, v1, Lj2/v;->d:Ljava/util/HashMap;

    .line 78
    .line 79
    invoke-static {v6, v3, v2}, Lj2/v;->e(Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    :cond_1
    iget-object v3, v10, Lj2/o;->e:Ljava/lang/String;

    .line 83
    .line 84
    if-eqz v3, :cond_2

    .line 85
    .line 86
    iget-object v6, v1, Lj2/v;->e:Ljava/util/HashMap;

    .line 87
    .line 88
    invoke-static {v6, v3, v2}, Lj2/v;->e(Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_3
    move-object v1, p0

    .line 95
    invoke-static {v5}, Lfa/n0;->r(Ljava/util/Collection;)Lfa/n0;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    iput-object v2, v1, Lj2/v;->f:Lfa/n0;

    .line 100
    .line 101
    if-nez v9, :cond_4

    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_4
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    check-cast v0, Lj2/x;

    .line 109
    .line 110
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0}, Lj2/x;->a()Lfa/z0;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    const/4 v2, 0x1

    .line 118
    :goto_1
    iget-object v4, v1, Lj2/v;->f:Lfa/n0;

    .line 119
    .line 120
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    .line 121
    .line 122
    .line 123
    move-result v4

    .line 124
    if-ge v2, v4, :cond_7

    .line 125
    .line 126
    iget-object v4, v1, Lj2/v;->f:Lfa/n0;

    .line 127
    .line 128
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    check-cast v4, Lj2/x;

    .line 133
    .line 134
    invoke-virtual {v4}, Lj2/x;->a()Lfa/z0;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    invoke-virtual {v4, v0}, Lfa/z0;->equals(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v4

    .line 142
    if-eqz v4, :cond_5

    .line 143
    .line 144
    add-int/lit8 v2, v2, 0x1

    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_5
    const-string v0, "The set of available pathway IDs is inconsistent among variant redundant groups"

    .line 148
    .line 149
    invoke-static {v0, v3}, Ls1/s0;->b(Ljava/lang/String;Ljava/lang/Exception;)Ls1/s0;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    throw v0

    .line 154
    :cond_6
    move-object v1, p0

    .line 155
    :cond_7
    :goto_2
    return-void
.end method

.method public final d(Landroid/net/Uri;Ljava/lang/String;ILjava/util/ArrayList;Lj2/w;Ljava/util/HashMap;Ljava/util/HashMap;)Ljava/lang/String;
    .locals 16

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move/from16 v1, p3

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    move-object/from16 v3, p5

    .line 8
    .line 9
    move-object/from16 v4, p6

    .line 10
    .line 11
    move-object/from16 v5, p7

    .line 12
    .line 13
    invoke-virtual {v4, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v6

    .line 17
    check-cast v6, Ljava/lang/Integer;

    .line 18
    .line 19
    const/4 v7, 0x0

    .line 20
    const-string v8, "."

    .line 21
    .line 22
    const/4 v9, 0x1

    .line 23
    if-nez v6, :cond_1

    .line 24
    .line 25
    if-nez p2, :cond_0

    .line 26
    .line 27
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v6

    .line 31
    invoke-virtual {v5, v3, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    invoke-virtual {v5, v3, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-object/from16 v8, p2

    .line 43
    .line 44
    :goto_0
    new-instance v5, Lj2/x;

    .line 45
    .line 46
    invoke-direct {v5, v3, v8, v0, v1}, Lj2/x;-><init>(Lj2/w;Ljava/lang/String;Landroid/net/Uri;I)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v4, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    return-object v8

    .line 64
    :cond_1
    const/4 v4, 0x0

    .line 65
    if-nez p2, :cond_9

    .line 66
    .line 67
    invoke-virtual {v5, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v10

    .line 71
    check-cast v10, Ljava/lang/Integer;

    .line 72
    .line 73
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 77
    .line 78
    .line 79
    move-result v10

    .line 80
    move-object/from16 v11, p0

    .line 81
    .line 82
    iget-boolean v12, v11, Lj2/v;->b:Z

    .line 83
    .line 84
    if-eqz v12, :cond_3

    .line 85
    .line 86
    if-ge v10, v9, :cond_2

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_2
    const-string v0, "At most one playlist URL within an HlsRedundantGroup can have an undefined pathway when Content Steering is enabled"

    .line 90
    .line 91
    invoke-static {v0, v4}, Ls1/s0;->b(Ljava/lang/String;Ljava/lang/Exception;)Ls1/s0;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    throw v0

    .line 96
    :cond_3
    :goto_1
    add-int/2addr v10, v9

    .line 97
    if-gt v10, v9, :cond_5

    .line 98
    .line 99
    if-ltz v10, :cond_4

    .line 100
    .line 101
    move v7, v9

    .line 102
    :cond_4
    const-string v9, "invalid count: %s"

    .line 103
    .line 104
    invoke-static {v9, v7, v10}, Lma/b;->h(Ljava/lang/String;ZI)V

    .line 105
    .line 106
    .line 107
    if-nez v10, :cond_7

    .line 108
    .line 109
    const-string v7, ""

    .line 110
    .line 111
    move-object v8, v7

    .line 112
    goto :goto_3

    .line 113
    :cond_5
    int-to-long v12, v9

    .line 114
    int-to-long v14, v10

    .line 115
    mul-long/2addr v12, v14

    .line 116
    long-to-int v14, v12

    .line 117
    int-to-long v4, v14

    .line 118
    cmp-long v4, v4, v12

    .line 119
    .line 120
    if-nez v4, :cond_8

    .line 121
    .line 122
    new-array v4, v14, [C

    .line 123
    .line 124
    invoke-virtual {v8, v7, v9, v4, v7}, Ljava/lang/String;->getChars(II[CI)V

    .line 125
    .line 126
    .line 127
    :goto_2
    sub-int v5, v14, v9

    .line 128
    .line 129
    if-ge v9, v5, :cond_6

    .line 130
    .line 131
    invoke-static {v4, v7, v4, v9, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 132
    .line 133
    .line 134
    shl-int/lit8 v9, v9, 0x1

    .line 135
    .line 136
    goto :goto_2

    .line 137
    :cond_6
    invoke-static {v4, v7, v4, v9, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 138
    .line 139
    .line 140
    new-instance v5, Ljava/lang/String;

    .line 141
    .line 142
    invoke-direct {v5, v4}, Ljava/lang/String;-><init>([C)V

    .line 143
    .line 144
    .line 145
    move-object v8, v5

    .line 146
    :cond_7
    :goto_3
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    move-object/from16 v5, p7

    .line 151
    .line 152
    invoke-virtual {v5, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    goto :goto_4

    .line 156
    :cond_8
    new-instance v0, Ljava/lang/ArrayIndexOutOfBoundsException;

    .line 157
    .line 158
    new-instance v1, Ljava/lang/StringBuilder;

    .line 159
    .line 160
    const-string v2, "Required array size too large: "

    .line 161
    .line 162
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v1, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    invoke-direct {v0, v1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    throw v0

    .line 176
    :cond_9
    move-object/from16 v11, p0

    .line 177
    .line 178
    move-object/from16 v8, p2

    .line 179
    .line 180
    :goto_4
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 181
    .line 182
    .line 183
    move-result v3

    .line 184
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    check-cast v2, Lj2/x;

    .line 189
    .line 190
    iget-object v3, v2, Lj2/x;->b:Ljava/util/HashMap;

    .line 191
    .line 192
    invoke-virtual {v3, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v3

    .line 196
    check-cast v3, Landroid/net/Uri;

    .line 197
    .line 198
    if-eqz v3, :cond_b

    .line 199
    .line 200
    invoke-virtual {v0, v3}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result v3

    .line 204
    if-eqz v3, :cond_a

    .line 205
    .line 206
    goto :goto_5

    .line 207
    :cond_a
    new-instance v0, Ljava/lang/StringBuilder;

    .line 208
    .line 209
    const-string v1, "Different playlist URLs are found for pathway ID "

    .line 210
    .line 211
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    const-string v1, " within the HlsRedundantGroup"

    .line 218
    .line 219
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    const/4 v1, 0x0

    .line 227
    invoke-static {v0, v1}, Ls1/s0;->b(Ljava/lang/String;Ljava/lang/Exception;)Ls1/s0;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    throw v0

    .line 232
    :cond_b
    :goto_5
    iget-object v3, v2, Lj2/x;->b:Ljava/util/HashMap;

    .line 233
    .line 234
    invoke-virtual {v3, v8, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    const/4 v0, -0x1

    .line 238
    if-eq v1, v0, :cond_c

    .line 239
    .line 240
    iget-object v0, v2, Lj2/x;->c:Ljava/util/ArrayList;

    .line 241
    .line 242
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    :cond_c
    return-object v8
.end method
