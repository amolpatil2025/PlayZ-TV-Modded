.class public final Li2/m;
.super Ljava/lang/Object;
.source "r8-map-id-9a266d3b13e19a9732da780f8cbede6e4116d8102329c85dfe9a214a954a8c0c"

# interfaces
.implements Lq2/b0;
.implements Lj2/u;


# instance fields
.field public final A:Lp8/a0;

.field public final B:Ld2/j;

.field public final C:Lu2/b;

.field public final D:Ljava/util/IdentityHashMap;

.field public final E:Lcc/c;

.field public final F:Lp8/z;

.field public final G:Z

.field public final H:I

.field public final I:Ld2/l;

.field public final J:Lx5/d;

.field public K:Ljava/lang/Object;

.field public L:I

.field public M:Lq2/q1;

.field public N:[Li2/s;

.field public O:[Li2/s;

.field public P:I

.field public Q:Lq2/m;

.field public final R:J

.field public final u:Li2/c;

.field public final v:Lj2/d;

.field public final w:Lx5/d;

.field public final x:Ly1/e0;

.field public final y:Lh2/n;

.field public final z:Lh2/k;


# direct methods
.method public constructor <init>(Li2/c;Lj2/d;Lx5/d;Ly1/e0;Lh2/n;Lh2/k;Lp8/a0;Ld2/j;Lu2/b;Lp8/z;ZILd2/l;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Li2/m;->u:Li2/c;

    .line 5
    .line 6
    iput-object p2, p0, Li2/m;->v:Lj2/d;

    .line 7
    .line 8
    iput-object p3, p0, Li2/m;->w:Lx5/d;

    .line 9
    .line 10
    iput-object p4, p0, Li2/m;->x:Ly1/e0;

    .line 11
    .line 12
    iput-object p5, p0, Li2/m;->y:Lh2/n;

    .line 13
    .line 14
    iput-object p6, p0, Li2/m;->z:Lh2/k;

    .line 15
    .line 16
    iput-object p7, p0, Li2/m;->A:Lp8/a0;

    .line 17
    .line 18
    iput-object p8, p0, Li2/m;->B:Ld2/j;

    .line 19
    .line 20
    iput-object p9, p0, Li2/m;->C:Lu2/b;

    .line 21
    .line 22
    iput-object p10, p0, Li2/m;->F:Lp8/z;

    .line 23
    .line 24
    iput-boolean p11, p0, Li2/m;->G:Z

    .line 25
    .line 26
    iput p12, p0, Li2/m;->H:I

    .line 27
    .line 28
    iput-object p13, p0, Li2/m;->I:Ld2/l;

    .line 29
    .line 30
    new-instance p1, Lx5/d;

    .line 31
    .line 32
    invoke-direct {p1, p0}, Lx5/d;-><init>(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iput-object p1, p0, Li2/m;->J:Lx5/d;

    .line 36
    .line 37
    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    new-instance p1, Lq2/m;

    .line 41
    .line 42
    sget-object p2, Lfa/n0;->v:Lfa/l0;

    .line 43
    .line 44
    sget-object p2, Lfa/z1;->y:Lfa/z1;

    .line 45
    .line 46
    invoke-direct {p1, p2, p2}, Lq2/m;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 47
    .line 48
    .line 49
    iput-object p1, p0, Li2/m;->Q:Lq2/m;

    .line 50
    .line 51
    new-instance p1, Ljava/util/IdentityHashMap;

    .line 52
    .line 53
    invoke-direct {p1}, Ljava/util/IdentityHashMap;-><init>()V

    .line 54
    .line 55
    .line 56
    iput-object p1, p0, Li2/m;->D:Ljava/util/IdentityHashMap;

    .line 57
    .line 58
    new-instance p1, Lcc/c;

    .line 59
    .line 60
    const/16 p2, 0x14

    .line 61
    .line 62
    invoke-direct {p1, p2}, Lcc/c;-><init>(I)V

    .line 63
    .line 64
    .line 65
    iput-object p1, p0, Li2/m;->E:Lcc/c;

    .line 66
    .line 67
    const/4 p1, 0x0

    .line 68
    new-array p2, p1, [Li2/s;

    .line 69
    .line 70
    iput-object p2, p0, Li2/m;->N:[Li2/s;

    .line 71
    .line 72
    new-array p1, p1, [Li2/s;

    .line 73
    .line 74
    iput-object p1, p0, Li2/m;->O:[Li2/s;

    .line 75
    .line 76
    const-wide/high16 p1, -0x8000000000000000L

    .line 77
    .line 78
    iput-wide p1, p0, Li2/m;->R:J

    .line 79
    .line 80
    return-void
.end method

.method public static g(Ls1/t;Ls1/t;Z)Ls1/t;
    .locals 12

    .line 1
    sget-object v0, Lfa/n0;->v:Lfa/l0;

    .line 2
    .line 3
    sget-object v0, Lfa/z1;->y:Lfa/z1;

    .line 4
    .line 5
    const/4 v1, -0x1

    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    iget-object v0, p1, Ls1/t;->l:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v2, p1, Ls1/t;->m:Ls1/q0;

    .line 11
    .line 12
    iget v3, p1, Ls1/t;->J:I

    .line 13
    .line 14
    iget v4, p1, Ls1/t;->e:I

    .line 15
    .line 16
    iget v5, p1, Ls1/t;->f:I

    .line 17
    .line 18
    iget-object v6, p1, Ls1/t;->d:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v7, p1, Ls1/t;->b:Ljava/lang/String;

    .line 21
    .line 22
    iget-object p1, p1, Ls1/t;->c:Lfa/n0;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object p1, p0, Ls1/t;->l:Ljava/lang/String;

    .line 26
    .line 27
    const/4 v2, 0x1

    .line 28
    invoke-static {p1, v2}, Lv1/m0;->v(Ljava/lang/String;I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iget-object v2, p0, Ls1/t;->m:Ls1/q0;

    .line 33
    .line 34
    if-eqz p2, :cond_1

    .line 35
    .line 36
    iget v3, p0, Ls1/t;->J:I

    .line 37
    .line 38
    iget v4, p0, Ls1/t;->e:I

    .line 39
    .line 40
    iget v5, p0, Ls1/t;->f:I

    .line 41
    .line 42
    iget-object v6, p0, Ls1/t;->d:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v7, p0, Ls1/t;->b:Ljava/lang/String;

    .line 45
    .line 46
    iget-object v0, p0, Ls1/t;->c:Lfa/n0;

    .line 47
    .line 48
    move-object v11, v0

    .line 49
    move-object v0, p1

    .line 50
    move-object p1, v11

    .line 51
    goto :goto_0

    .line 52
    :cond_1
    const/4 v4, 0x0

    .line 53
    const/4 v6, 0x0

    .line 54
    move-object v3, v0

    .line 55
    move-object v0, p1

    .line 56
    move-object p1, v3

    .line 57
    move v3, v1

    .line 58
    move v5, v4

    .line 59
    move-object v7, v6

    .line 60
    :goto_0
    invoke-static {v0}, Ls1/r0;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v8

    .line 64
    if-eqz p2, :cond_2

    .line 65
    .line 66
    iget v9, p0, Ls1/t;->i:I

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_2
    move v9, v1

    .line 70
    :goto_1
    if-eqz p2, :cond_3

    .line 71
    .line 72
    iget v1, p0, Ls1/t;->j:I

    .line 73
    .line 74
    :cond_3
    new-instance p2, Ls1/s;

    .line 75
    .line 76
    invoke-direct {p2}, Ls1/s;-><init>()V

    .line 77
    .line 78
    .line 79
    iget-object v10, p0, Ls1/t;->a:Ljava/lang/String;

    .line 80
    .line 81
    iput-object v10, p2, Ls1/s;->a:Ljava/lang/String;

    .line 82
    .line 83
    iput-object v7, p2, Ls1/s;->b:Ljava/lang/String;

    .line 84
    .line 85
    invoke-static {p1}, Lfa/n0;->r(Ljava/util/Collection;)Lfa/n0;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    iput-object p1, p2, Ls1/s;->c:Lfa/n0;

    .line 90
    .line 91
    iget-object p0, p0, Ls1/t;->o:Ljava/lang/String;

    .line 92
    .line 93
    invoke-static {p0}, Ls1/r0;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    iput-object p0, p2, Ls1/s;->n:Ljava/lang/String;

    .line 98
    .line 99
    invoke-static {v8}, Ls1/r0;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    iput-object p0, p2, Ls1/s;->o:Ljava/lang/String;

    .line 104
    .line 105
    iput-object v0, p2, Ls1/s;->k:Ljava/lang/String;

    .line 106
    .line 107
    iput-object v2, p2, Ls1/s;->l:Ls1/q0;

    .line 108
    .line 109
    iput v9, p2, Ls1/s;->i:I

    .line 110
    .line 111
    iput v1, p2, Ls1/s;->j:I

    .line 112
    .line 113
    iput v3, p2, Ls1/s;->I:I

    .line 114
    .line 115
    iput v4, p2, Ls1/s;->e:I

    .line 116
    .line 117
    iput v5, p2, Ls1/s;->f:I

    .line 118
    .line 119
    iput-object v6, p2, Ls1/s;->d:Ljava/lang/String;

    .line 120
    .line 121
    new-instance p0, Ls1/t;

    .line 122
    .line 123
    invoke-direct {p0, p2}, Ls1/t;-><init>(Ls1/s;)V

    .line 124
    .line 125
    .line 126
    return-object p0
.end method


# virtual methods
.method public final a(JLc2/v1;)J
    .locals 13

    .line 1
    iget-object v0, p0, Li2/m;->O:[Li2/s;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    :goto_0
    if-ge v2, v1, :cond_4

    .line 6
    .line 7
    aget-object v3, v0, v2

    .line 8
    .line 9
    iget v4, v3, Li2/s;->U:I

    .line 10
    .line 11
    const/4 v5, 0x2

    .line 12
    if-ne v4, v5, :cond_3

    .line 13
    .line 14
    iget-object v0, v3, Li2/s;->x:Li2/i;

    .line 15
    .line 16
    iget-object v1, v0, Li2/i;->g:Lj2/d;

    .line 17
    .line 18
    iget-object v2, v0, Li2/i;->s:Lt2/q;

    .line 19
    .line 20
    invoke-interface {v2}, Lt2/q;->m()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    iget-object v3, v0, Li2/i;->e:[Lj2/x;

    .line 25
    .line 26
    array-length v4, v3

    .line 27
    const/4 v5, 0x1

    .line 28
    if-ge v2, v4, :cond_0

    .line 29
    .line 30
    const/4 v4, -0x1

    .line 31
    if-eq v2, v4, :cond_0

    .line 32
    .line 33
    iget-object v0, v0, Li2/i;->s:Lt2/q;

    .line 34
    .line 35
    invoke-interface {v0}, Lt2/q;->i()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    aget-object v0, v3, v0

    .line 40
    .line 41
    invoke-virtual {v0}, Lj2/x;->b()Landroid/net/Uri;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v1, v0, v5}, Lj2/d;->b(Landroid/net/Uri;Z)Lj2/m;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    goto :goto_1

    .line 50
    :cond_0
    const/4 v0, 0x0

    .line 51
    :goto_1
    if-eqz v0, :cond_4

    .line 52
    .line 53
    iget-object v2, v0, Lj2/m;->r:Lfa/n0;

    .line 54
    .line 55
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    if-eqz v3, :cond_1

    .line 60
    .line 61
    goto :goto_4

    .line 62
    :cond_1
    iget-wide v3, v0, Lj2/m;->h:J

    .line 63
    .line 64
    iget-wide v6, v1, Lj2/d;->P:J

    .line 65
    .line 66
    sub-long/2addr v3, v6

    .line 67
    sub-long v7, p1, v3

    .line 68
    .line 69
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-static {v2, p1, v5}, Lv1/m0;->d(Ljava/util/List;Ljava/lang/Long;Z)I

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    check-cast p2, Lj2/j;

    .line 82
    .line 83
    iget-wide v9, p2, Lj2/k;->y:J

    .line 84
    .line 85
    iget-boolean p2, v0, Lj2/q;->c:Z

    .line 86
    .line 87
    if-eqz p2, :cond_2

    .line 88
    .line 89
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 90
    .line 91
    .line 92
    move-result p2

    .line 93
    sub-int/2addr p2, v5

    .line 94
    if-eq p1, p2, :cond_2

    .line 95
    .line 96
    add-int/2addr p1, v5

    .line 97
    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    check-cast p1, Lj2/j;

    .line 102
    .line 103
    iget-wide p1, p1, Lj2/k;->y:J

    .line 104
    .line 105
    move-wide v11, p1

    .line 106
    :goto_2
    move-object/from16 v6, p3

    .line 107
    .line 108
    goto :goto_3

    .line 109
    :cond_2
    move-wide v11, v9

    .line 110
    goto :goto_2

    .line 111
    :goto_3
    invoke-virtual/range {v6 .. v12}, Lc2/v1;->a(JJJ)J

    .line 112
    .line 113
    .line 114
    move-result-wide p1

    .line 115
    add-long/2addr p1, v3

    .line 116
    return-wide p1

    .line 117
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_4
    :goto_4
    return-wide p1
.end method

.method public final b()V
    .locals 14

    .line 1
    iget-object v0, p0, Li2/m;->N:[Li2/s;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    move v3, v2

    .line 6
    :goto_0
    if-ge v3, v1, :cond_7

    .line 7
    .line 8
    aget-object v4, v0, v3

    .line 9
    .line 10
    iget-object v5, v4, Li2/s;->D:Lu2/p;

    .line 11
    .line 12
    iget-object v6, v4, Li2/s;->x:Li2/i;

    .line 13
    .line 14
    iget-object v7, v4, Li2/s;->H:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 17
    .line 18
    .line 19
    move-result v8

    .line 20
    if-eqz v8, :cond_0

    .line 21
    .line 22
    goto/16 :goto_4

    .line 23
    .line 24
    :cond_0
    invoke-static {v7}, Lfa/t;->l(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v7

    .line 28
    check-cast v7, Li2/l;

    .line 29
    .line 30
    invoke-virtual {v6, v7}, Li2/i;->c(Li2/l;)I

    .line 31
    .line 32
    .line 33
    move-result v8

    .line 34
    iget v9, v7, Li2/l;->I:I

    .line 35
    .line 36
    const/4 v10, 0x1

    .line 37
    if-ne v8, v10, :cond_4

    .line 38
    .line 39
    invoke-virtual {v7}, Li2/l;->h()Z

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    if-nez v4, :cond_6

    .line 44
    .line 45
    const/4 v4, -0x1

    .line 46
    if-eq v9, v4, :cond_1

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    move v10, v2

    .line 50
    :goto_1
    invoke-static {v10}, Lma/b;->s(Z)V

    .line 51
    .line 52
    .line 53
    iget-object v4, v6, Li2/i;->g:Lj2/d;

    .line 54
    .line 55
    iget-object v5, v7, Li2/l;->G:Landroid/net/Uri;

    .line 56
    .line 57
    invoke-virtual {v4, v5, v2}, Lj2/d;->b(Landroid/net/Uri;Z)Lj2/m;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    iget-object v5, v4, Lj2/m;->r:Lfa/n0;

    .line 65
    .line 66
    iget-wide v10, v7, Lr2/n;->D:J

    .line 67
    .line 68
    iget-wide v12, v4, Lj2/m;->k:J

    .line 69
    .line 70
    sub-long/2addr v10, v12

    .line 71
    long-to-int v6, v10

    .line 72
    if-gez v6, :cond_2

    .line 73
    .line 74
    const-wide/16 v4, 0x0

    .line 75
    .line 76
    goto :goto_3

    .line 77
    :cond_2
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 78
    .line 79
    .line 80
    move-result v8

    .line 81
    if-ge v6, v8, :cond_3

    .line 82
    .line 83
    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    check-cast v4, Lj2/j;

    .line 88
    .line 89
    iget-object v4, v4, Lj2/j;->G:Lfa/n0;

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_3
    iget-object v4, v4, Lj2/m;->s:Lfa/n0;

    .line 93
    .line 94
    :goto_2
    invoke-interface {v4, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    check-cast v4, Lj2/h;

    .line 99
    .line 100
    iget-wide v4, v4, Lj2/k;->w:J

    .line 101
    .line 102
    :goto_3
    iput-wide v4, v7, Li2/l;->e0:J

    .line 103
    .line 104
    goto :goto_4

    .line 105
    :cond_4
    if-nez v8, :cond_5

    .line 106
    .line 107
    iget-object v5, v4, Li2/s;->L:Landroid/os/Handler;

    .line 108
    .line 109
    new-instance v6, Lac/m;

    .line 110
    .line 111
    const/16 v8, 0x13

    .line 112
    .line 113
    invoke-direct {v6, v4, v7, v8}, Lac/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v5, v6}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 117
    .line 118
    .line 119
    goto :goto_4

    .line 120
    :cond_5
    const/4 v6, 0x2

    .line 121
    if-ne v8, v6, :cond_6

    .line 122
    .line 123
    iget-boolean v4, v4, Li2/s;->n0:Z

    .line 124
    .line 125
    if-nez v4, :cond_6

    .line 126
    .line 127
    invoke-virtual {v5}, Lu2/p;->d()Z

    .line 128
    .line 129
    .line 130
    move-result v4

    .line 131
    if-eqz v4, :cond_6

    .line 132
    .line 133
    invoke-virtual {v5}, Lu2/p;->a()V

    .line 134
    .line 135
    .line 136
    :cond_6
    :goto_4
    add-int/lit8 v3, v3, 0x1

    .line 137
    .line 138
    goto/16 :goto_0

    .line 139
    .line 140
    :cond_7
    iget-object v0, p0, Li2/m;->K:Ljava/lang/Object;

    .line 141
    .line 142
    invoke-interface {v0, p0}, Lq2/f1;->g(Lq2/g1;)V

    .line 143
    .line 144
    .line 145
    return-void
.end method

.method public final c()Z
    .locals 1

    .line 1
    iget-object v0, p0, Li2/m;->Q:Lq2/m;

    .line 2
    .line 3
    invoke-virtual {v0}, Lq2/m;->c()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final d(Lc2/w0;)Z
    .locals 7

    .line 1
    iget-object v0, p0, Li2/m;->M:Lq2/q1;

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    iget-object p1, p0, Li2/m;->N:[Li2/s;

    .line 6
    .line 7
    array-length v0, p1

    .line 8
    const/4 v1, 0x0

    .line 9
    move v2, v1

    .line 10
    :goto_0
    if-ge v2, v0, :cond_1

    .line 11
    .line 12
    aget-object v3, p1, v2

    .line 13
    .line 14
    iget-boolean v4, v3, Li2/s;->X:Z

    .line 15
    .line 16
    if-nez v4, :cond_0

    .line 17
    .line 18
    new-instance v4, Lc2/v0;

    .line 19
    .line 20
    invoke-direct {v4}, Lc2/v0;-><init>()V

    .line 21
    .line 22
    .line 23
    iget-wide v5, v3, Li2/s;->j0:J

    .line 24
    .line 25
    iput-wide v5, v4, Lc2/v0;->a:J

    .line 26
    .line 27
    new-instance v5, Lc2/w0;

    .line 28
    .line 29
    invoke-direct {v5, v4}, Lc2/w0;-><init>(Lc2/v0;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3, v5}, Li2/s;->d(Lc2/w0;)Z

    .line 33
    .line 34
    .line 35
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    return v1

    .line 39
    :cond_2
    iget-object v0, p0, Li2/m;->Q:Lq2/m;

    .line 40
    .line 41
    invoke-virtual {v0, p1}, Lq2/m;->d(Lc2/w0;)Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    return p1
.end method

.method public final e(Landroid/net/Uri;La9/f;Z)Z
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Li2/m;->N:[Li2/s;

    .line 6
    .line 7
    array-length v3, v2

    .line 8
    const/4 v5, 0x0

    .line 9
    const/4 v6, 0x0

    .line 10
    :goto_0
    if-ge v5, v3, :cond_10

    .line 11
    .line 12
    aget-object v7, v2, v5

    .line 13
    .line 14
    iget-object v8, v7, Li2/s;->x:Li2/i;

    .line 15
    .line 16
    iget-object v9, v8, Li2/i;->e:[Lj2/x;

    .line 17
    .line 18
    iget-object v10, v8, Li2/i;->g:Lj2/d;

    .line 19
    .line 20
    array-length v11, v9

    .line 21
    const/4 v12, 0x0

    .line 22
    :goto_1
    if-ge v12, v11, :cond_f

    .line 23
    .line 24
    aget-object v13, v9, v12

    .line 25
    .line 26
    iget-object v14, v10, Lj2/d;->x:Ljava/util/HashMap;

    .line 27
    .line 28
    invoke-virtual {v14, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v14

    .line 32
    check-cast v14, Lj2/c;

    .line 33
    .line 34
    const/4 v15, 0x0

    .line 35
    if-eqz v14, :cond_0

    .line 36
    .line 37
    iget-object v14, v14, Lj2/c;->a:Lj2/x;

    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_0
    move-object v14, v15

    .line 41
    :goto_2
    invoke-virtual {v13, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v13

    .line 45
    if-eqz v13, :cond_e

    .line 46
    .line 47
    if-nez p3, :cond_1

    .line 48
    .line 49
    invoke-virtual {v8, v1}, Li2/i;->a(Landroid/net/Uri;)Lu2/j;

    .line 50
    .line 51
    .line 52
    move-result-object v11

    .line 53
    iget-object v7, v7, Li2/s;->C:Lp8/a0;

    .line 54
    .line 55
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    move-object/from16 v13, p2

    .line 59
    .line 60
    invoke-static {v11, v13}, Lp8/a0;->g(Lu2/j;La9/f;)Lh4/f;

    .line 61
    .line 62
    .line 63
    move-result-object v7

    .line 64
    goto :goto_3

    .line 65
    :cond_1
    move-object/from16 v13, p2

    .line 66
    .line 67
    move-object v7, v15

    .line 68
    :goto_3
    iput-object v1, v8, Li2/i;->p:Landroid/net/Uri;

    .line 69
    .line 70
    if-nez v7, :cond_2

    .line 71
    .line 72
    goto/16 :goto_b

    .line 73
    .line 74
    :cond_2
    iget v11, v7, Lh4/f;->a:I

    .line 75
    .line 76
    iget-object v12, v8, Li2/i;->h:Li2/k;

    .line 77
    .line 78
    if-eqz v12, :cond_3

    .line 79
    .line 80
    iget-boolean v14, v12, Li2/k;->k:Z

    .line 81
    .line 82
    if-eqz v14, :cond_3

    .line 83
    .line 84
    :goto_4
    move/from16 v16, v5

    .line 85
    .line 86
    goto :goto_5

    .line 87
    :cond_3
    move-object v12, v15

    .line 88
    goto :goto_4

    .line 89
    :goto_5
    iget-wide v4, v7, Lh4/f;->b:J

    .line 90
    .line 91
    const/4 v7, 0x1

    .line 92
    if-eq v11, v7, :cond_c

    .line 93
    .line 94
    const/4 v12, 0x2

    .line 95
    if-ne v11, v12, :cond_b

    .line 96
    .line 97
    const/4 v11, 0x0

    .line 98
    :goto_6
    array-length v12, v9

    .line 99
    const/4 v7, -0x1

    .line 100
    if-ge v11, v12, :cond_6

    .line 101
    .line 102
    aget-object v12, v9, v11

    .line 103
    .line 104
    iget-object v14, v10, Lj2/d;->x:Ljava/util/HashMap;

    .line 105
    .line 106
    invoke-virtual {v14, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v14

    .line 110
    check-cast v14, Lj2/c;

    .line 111
    .line 112
    if-eqz v14, :cond_4

    .line 113
    .line 114
    iget-object v14, v14, Lj2/c;->a:Lj2/x;

    .line 115
    .line 116
    goto :goto_7

    .line 117
    :cond_4
    move-object v14, v15

    .line 118
    :goto_7
    invoke-virtual {v12, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v12

    .line 122
    if-eqz v12, :cond_5

    .line 123
    .line 124
    goto :goto_8

    .line 125
    :cond_5
    add-int/lit8 v11, v11, 0x1

    .line 126
    .line 127
    const/4 v7, 0x1

    .line 128
    goto :goto_6

    .line 129
    :cond_6
    move v11, v7

    .line 130
    :goto_8
    if-ne v11, v7, :cond_7

    .line 131
    .line 132
    goto :goto_a

    .line 133
    :cond_7
    iget-object v9, v8, Li2/i;->s:Lt2/q;

    .line 134
    .line 135
    invoke-interface {v9, v11}, Lt2/q;->v(I)I

    .line 136
    .line 137
    .line 138
    move-result v9

    .line 139
    if-ne v9, v7, :cond_8

    .line 140
    .line 141
    goto :goto_a

    .line 142
    :cond_8
    iget-object v7, v8, Li2/i;->s:Lt2/q;

    .line 143
    .line 144
    invoke-interface {v7, v9, v4, v5}, Lt2/q;->n(IJ)Z

    .line 145
    .line 146
    .line 147
    move-result v7

    .line 148
    if-eqz v7, :cond_a

    .line 149
    .line 150
    iget-object v7, v10, Lj2/d;->x:Ljava/util/HashMap;

    .line 151
    .line 152
    invoke-virtual {v7, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v7

    .line 156
    check-cast v7, Lj2/c;

    .line 157
    .line 158
    if-eqz v7, :cond_9

    .line 159
    .line 160
    invoke-static {v7, v1, v4, v5, v15}, Lj2/c;->c(Lj2/c;Landroid/net/Uri;JLjava/lang/String;)Z

    .line 161
    .line 162
    .line 163
    move-result v4

    .line 164
    goto :goto_9

    .line 165
    :cond_9
    const/4 v4, 0x0

    .line 166
    :goto_9
    if-eqz v4, :cond_a

    .line 167
    .line 168
    const/4 v7, 0x1

    .line 169
    goto :goto_c

    .line 170
    :cond_a
    :goto_a
    const/4 v7, 0x0

    .line 171
    goto :goto_c

    .line 172
    :cond_b
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 173
    .line 174
    const-string v2, "Invalid fallback selection type: "

    .line 175
    .line 176
    invoke-static {v2, v11}, Li7/c;->j(Ljava/lang/String;I)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    throw v1

    .line 184
    :cond_c
    if-eqz v12, :cond_d

    .line 185
    .line 186
    iget-object v7, v8, Li2/i;->s:Lt2/q;

    .line 187
    .line 188
    invoke-interface {v7}, Lt2/q;->t()V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v12, v4, v5}, Li2/k;->a(J)Z

    .line 192
    .line 193
    .line 194
    move-result v7

    .line 195
    goto :goto_c

    .line 196
    :cond_d
    iget-object v7, v10, Lj2/d;->x:Ljava/util/HashMap;

    .line 197
    .line 198
    invoke-virtual {v7, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v7

    .line 202
    check-cast v7, Lj2/c;

    .line 203
    .line 204
    if-eqz v7, :cond_a

    .line 205
    .line 206
    invoke-static {v7, v1, v4, v5, v15}, Lj2/c;->c(Lj2/c;Landroid/net/Uri;JLjava/lang/String;)Z

    .line 207
    .line 208
    .line 209
    move-result v4

    .line 210
    move v7, v4

    .line 211
    goto :goto_c

    .line 212
    :cond_e
    move-object/from16 v13, p2

    .line 213
    .line 214
    move/from16 v16, v5

    .line 215
    .line 216
    add-int/lit8 v12, v12, 0x1

    .line 217
    .line 218
    goto/16 :goto_1

    .line 219
    .line 220
    :cond_f
    move-object/from16 v13, p2

    .line 221
    .line 222
    :goto_b
    move/from16 v16, v5

    .line 223
    .line 224
    goto :goto_a

    .line 225
    :goto_c
    or-int/2addr v6, v7

    .line 226
    add-int/lit8 v5, v16, 0x1

    .line 227
    .line 228
    goto/16 :goto_0

    .line 229
    .line 230
    :cond_10
    iget-object v1, v0, Li2/m;->K:Ljava/lang/Object;

    .line 231
    .line 232
    invoke-interface {v1, v0}, Lq2/f1;->g(Lq2/g1;)V

    .line 233
    .line 234
    .line 235
    return v6
.end method

.method public final f(Ljava/lang/String;I[Lj2/x;[Ls1/t;Ls1/t;Ljava/util/List;Ljava/util/Map;J)Li2/s;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Li2/i;

    .line 4
    .line 5
    iget-object v8, v0, Li2/m;->E:Lcc/c;

    .line 6
    .line 7
    iget-object v10, v0, Li2/m;->I:Ld2/l;

    .line 8
    .line 9
    iget-object v2, v0, Li2/m;->u:Li2/c;

    .line 10
    .line 11
    iget-object v3, v0, Li2/m;->v:Lj2/d;

    .line 12
    .line 13
    iget-object v6, v0, Li2/m;->w:Lx5/d;

    .line 14
    .line 15
    iget-object v7, v0, Li2/m;->x:Ly1/e0;

    .line 16
    .line 17
    move-object/from16 v4, p3

    .line 18
    .line 19
    move-object/from16 v5, p4

    .line 20
    .line 21
    move-object/from16 v9, p6

    .line 22
    .line 23
    invoke-direct/range {v1 .. v10}, Li2/i;-><init>(Li2/c;Lj2/d;[Lj2/x;[Ls1/t;Lx5/d;Ly1/e0;Lcc/c;Ljava/util/List;Ld2/l;)V

    .line 24
    .line 25
    .line 26
    new-instance v2, Li2/s;

    .line 27
    .line 28
    iget v15, v0, Li2/m;->H:I

    .line 29
    .line 30
    const/16 v16, 0x0

    .line 31
    .line 32
    iget-object v4, v0, Li2/m;->J:Lx5/d;

    .line 33
    .line 34
    iget-object v7, v0, Li2/m;->C:Lu2/b;

    .line 35
    .line 36
    iget-object v11, v0, Li2/m;->y:Lh2/n;

    .line 37
    .line 38
    iget-object v12, v0, Li2/m;->z:Lh2/k;

    .line 39
    .line 40
    iget-object v13, v0, Li2/m;->A:Lp8/a0;

    .line 41
    .line 42
    iget-object v14, v0, Li2/m;->B:Ld2/j;

    .line 43
    .line 44
    move/from16 v3, p2

    .line 45
    .line 46
    move-object/from16 v10, p5

    .line 47
    .line 48
    move-object/from16 v6, p7

    .line 49
    .line 50
    move-wide/from16 v8, p8

    .line 51
    .line 52
    move-object v5, v1

    .line 53
    move-object v1, v2

    .line 54
    move-object/from16 v2, p1

    .line 55
    .line 56
    invoke-direct/range {v1 .. v16}, Li2/s;-><init>(Ljava/lang/String;ILx5/d;Li2/i;Ljava/util/Map;Lu2/b;JLs1/t;Lh2/n;Lh2/k;Lp8/a0;Ld2/j;ILw2/a;)V

    .line 57
    .line 58
    .line 59
    iget-boolean v2, v1, Li2/s;->n0:Z

    .line 60
    .line 61
    iget-wide v3, v0, Li2/m;->R:J

    .line 62
    .line 63
    const/4 v5, 0x0

    .line 64
    if-eqz v2, :cond_1

    .line 65
    .line 66
    iget-wide v6, v1, Li2/s;->o0:J

    .line 67
    .line 68
    const-wide/high16 v8, -0x8000000000000000L

    .line 69
    .line 70
    cmp-long v2, v6, v8

    .line 71
    .line 72
    if-eqz v2, :cond_1

    .line 73
    .line 74
    cmp-long v2, v3, v8

    .line 75
    .line 76
    if-eqz v2, :cond_0

    .line 77
    .line 78
    cmp-long v2, v3, v6

    .line 79
    .line 80
    if-lez v2, :cond_1

    .line 81
    .line 82
    :cond_0
    const/4 v2, 0x1

    .line 83
    goto :goto_0

    .line 84
    :cond_1
    move v2, v5

    .line 85
    :goto_0
    iput-wide v3, v1, Li2/s;->o0:J

    .line 86
    .line 87
    iget-boolean v6, v1, Li2/s;->W:Z

    .line 88
    .line 89
    if-eqz v6, :cond_2

    .line 90
    .line 91
    iget-object v6, v1, Li2/s;->P:[Li2/r;

    .line 92
    .line 93
    array-length v7, v6

    .line 94
    move v8, v5

    .line 95
    :goto_1
    if-ge v8, v7, :cond_2

    .line 96
    .line 97
    aget-object v9, v6, v8

    .line 98
    .line 99
    invoke-virtual {v9, v3, v4}, Lq2/d1;->K(J)V

    .line 100
    .line 101
    .line 102
    add-int/lit8 v8, v8, 0x1

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_2
    if-eqz v2, :cond_3

    .line 106
    .line 107
    iput-boolean v5, v1, Li2/s;->n0:Z

    .line 108
    .line 109
    iget-object v2, v1, Li2/s;->w:Lx5/d;

    .line 110
    .line 111
    invoke-virtual {v2, v1}, Lx5/d;->g(Lq2/g1;)V

    .line 112
    .line 113
    .line 114
    :cond_3
    return-object v1
.end method

.method public final synthetic h()V
    .locals 0

    .line 1
    return-void
.end method

.method public final i()J
    .locals 2

    .line 1
    iget-object v0, p0, Li2/m;->Q:Lq2/m;

    .line 2
    .line 3
    invoke-virtual {v0}, Lq2/m;->i()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final j(ZJ)V
    .locals 9

    .line 1
    iget-object v0, p0, Li2/m;->O:[Li2/s;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    move v3, v2

    .line 6
    :goto_0
    if-ge v3, v1, :cond_2

    .line 7
    .line 8
    aget-object v4, v0, v3

    .line 9
    .line 10
    iget-boolean v5, v4, Li2/s;->W:Z

    .line 11
    .line 12
    if-eqz v5, :cond_1

    .line 13
    .line 14
    invoke-virtual {v4}, Li2/s;->F()Z

    .line 15
    .line 16
    .line 17
    move-result v5

    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    goto :goto_2

    .line 21
    :cond_0
    iget-object v5, v4, Li2/s;->P:[Li2/r;

    .line 22
    .line 23
    array-length v5, v5

    .line 24
    move v6, v2

    .line 25
    :goto_1
    if-ge v6, v5, :cond_1

    .line 26
    .line 27
    iget-object v7, v4, Li2/s;->P:[Li2/r;

    .line 28
    .line 29
    aget-object v7, v7, v6

    .line 30
    .line 31
    iget-object v8, v4, Li2/s;->h0:[Z

    .line 32
    .line 33
    aget-boolean v8, v8, v6

    .line 34
    .line 35
    invoke-virtual {v7, p2, p3, p1, v8}, Lq2/d1;->k(JZZ)V

    .line 36
    .line 37
    .line 38
    add-int/lit8 v6, v6, 0x1

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    :goto_2
    add-int/lit8 v3, v3, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    return-void
.end method

.method public final k()J
    .locals 2

    .line 1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    return-wide v0
.end method

.method public final l([Lt2/q;[Z[Lq2/e1;[ZJ)J
    .locals 40

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    move-wide/from16 v4, p5

    .line 8
    .line 9
    array-length v3, v1

    .line 10
    new-array v12, v3, [I

    .line 11
    .line 12
    array-length v3, v1

    .line 13
    new-array v13, v3, [I

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    :goto_0
    array-length v6, v1

    .line 17
    iget-object v15, v0, Li2/m;->D:Ljava/util/IdentityHashMap;

    .line 18
    .line 19
    const/4 v7, -0x1

    .line 20
    if-ge v3, v6, :cond_3

    .line 21
    .line 22
    aget-object v6, v2, v3

    .line 23
    .line 24
    if-nez v6, :cond_0

    .line 25
    .line 26
    move v6, v7

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    invoke-virtual {v15, v6}, Ljava/util/IdentityHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v6

    .line 32
    check-cast v6, Ljava/lang/Integer;

    .line 33
    .line 34
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 35
    .line 36
    .line 37
    move-result v6

    .line 38
    :goto_1
    aput v6, v12, v3

    .line 39
    .line 40
    aput v7, v13, v3

    .line 41
    .line 42
    aget-object v6, v1, v3

    .line 43
    .line 44
    if-eqz v6, :cond_2

    .line 45
    .line 46
    invoke-interface {v6}, Lt2/q;->j()Ls1/l1;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    const/4 v8, 0x0

    .line 51
    :goto_2
    iget-object v9, v0, Li2/m;->N:[Li2/s;

    .line 52
    .line 53
    array-length v10, v9

    .line 54
    if-ge v8, v10, :cond_2

    .line 55
    .line 56
    aget-object v9, v9, v8

    .line 57
    .line 58
    invoke-virtual {v9}, Li2/s;->f()V

    .line 59
    .line 60
    .line 61
    iget-object v9, v9, Li2/s;->c0:Lq2/q1;

    .line 62
    .line 63
    invoke-virtual {v9, v6}, Lq2/q1;->b(Ls1/l1;)I

    .line 64
    .line 65
    .line 66
    move-result v9

    .line 67
    if-eq v9, v7, :cond_1

    .line 68
    .line 69
    aput v8, v13, v3

    .line 70
    .line 71
    goto :goto_3

    .line 72
    :cond_1
    add-int/lit8 v8, v8, 0x1

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_2
    :goto_3
    add-int/lit8 v3, v3, 0x1

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_3
    invoke-virtual {v15}, Ljava/util/IdentityHashMap;->clear()V

    .line 79
    .line 80
    .line 81
    array-length v3, v1

    .line 82
    new-array v6, v3, [Lq2/e1;

    .line 83
    .line 84
    array-length v8, v1

    .line 85
    new-array v9, v8, [Lq2/e1;

    .line 86
    .line 87
    array-length v10, v1

    .line 88
    new-array v11, v10, [Lt2/q;

    .line 89
    .line 90
    const/16 v16, 0x0

    .line 91
    .line 92
    iget-object v14, v0, Li2/m;->N:[Li2/s;

    .line 93
    .line 94
    array-length v14, v14

    .line 95
    new-array v14, v14, [Li2/s;

    .line 96
    .line 97
    move/from16 v17, v8

    .line 98
    .line 99
    move/from16 v8, v16

    .line 100
    .line 101
    move/from16 v18, v8

    .line 102
    .line 103
    move/from16 v19, v18

    .line 104
    .line 105
    :goto_4
    iget-object v7, v0, Li2/m;->N:[Li2/s;

    .line 106
    .line 107
    array-length v7, v7

    .line 108
    if-ge v8, v7, :cond_2b

    .line 109
    .line 110
    move/from16 v21, v3

    .line 111
    .line 112
    move/from16 v7, v16

    .line 113
    .line 114
    :goto_5
    array-length v3, v1

    .line 115
    move-object/from16 v22, v6

    .line 116
    .line 117
    if-ge v7, v3, :cond_6

    .line 118
    .line 119
    aget v3, v12, v7

    .line 120
    .line 121
    if-ne v3, v8, :cond_4

    .line 122
    .line 123
    aget-object v3, v2, v7

    .line 124
    .line 125
    goto :goto_6

    .line 126
    :cond_4
    const/4 v3, 0x0

    .line 127
    :goto_6
    aput-object v3, v9, v7

    .line 128
    .line 129
    aget v3, v13, v7

    .line 130
    .line 131
    if-ne v3, v8, :cond_5

    .line 132
    .line 133
    aget-object v6, v1, v7

    .line 134
    .line 135
    goto :goto_7

    .line 136
    :cond_5
    const/4 v6, 0x0

    .line 137
    :goto_7
    aput-object v6, v11, v7

    .line 138
    .line 139
    add-int/lit8 v7, v7, 0x1

    .line 140
    .line 141
    move-object/from16 v6, v22

    .line 142
    .line 143
    goto :goto_5

    .line 144
    :cond_6
    iget-object v3, v0, Li2/m;->N:[Li2/s;

    .line 145
    .line 146
    aget-object v3, v3, v8

    .line 147
    .line 148
    iget-object v7, v3, Li2/s;->D:Lu2/p;

    .line 149
    .line 150
    move/from16 v23, v8

    .line 151
    .line 152
    iget-object v8, v3, Li2/s;->x:Li2/i;

    .line 153
    .line 154
    const/16 v24, 0x0

    .line 155
    .line 156
    iget-object v6, v8, Li2/i;->e:[Lj2/x;

    .line 157
    .line 158
    move-object/from16 v25, v6

    .line 159
    .line 160
    iget-object v6, v8, Li2/i;->g:Lj2/d;

    .line 161
    .line 162
    move-object/from16 v26, v7

    .line 163
    .line 164
    iget-object v7, v3, Li2/s;->H:Ljava/util/ArrayList;

    .line 165
    .line 166
    invoke-virtual {v3}, Li2/s;->f()V

    .line 167
    .line 168
    .line 169
    move-object/from16 v27, v7

    .line 170
    .line 171
    iget v7, v3, Li2/s;->Y:I

    .line 172
    .line 173
    move/from16 v28, v7

    .line 174
    .line 175
    move-object/from16 v29, v9

    .line 176
    .line 177
    move/from16 v7, v16

    .line 178
    .line 179
    :goto_8
    if-ge v7, v10, :cond_b

    .line 180
    .line 181
    aget-object v30, v29, v7

    .line 182
    .line 183
    const/16 v31, 0x1

    .line 184
    .line 185
    move-object/from16 v9, v30

    .line 186
    .line 187
    check-cast v9, Li2/o;

    .line 188
    .line 189
    if-eqz v9, :cond_8

    .line 190
    .line 191
    aget-object v30, v11, v7

    .line 192
    .line 193
    if-eqz v30, :cond_7

    .line 194
    .line 195
    aget-boolean v30, p2, v7

    .line 196
    .line 197
    if-nez v30, :cond_8

    .line 198
    .line 199
    :cond_7
    move/from16 v30, v7

    .line 200
    .line 201
    goto :goto_9

    .line 202
    :cond_8
    move/from16 v30, v7

    .line 203
    .line 204
    move-object/from16 v32, v11

    .line 205
    .line 206
    const/4 v11, -0x1

    .line 207
    goto :goto_a

    .line 208
    :goto_9
    iget v7, v3, Li2/s;->Y:I

    .line 209
    .line 210
    add-int/lit8 v7, v7, -0x1

    .line 211
    .line 212
    iput v7, v3, Li2/s;->Y:I

    .line 213
    .line 214
    iget v7, v9, Li2/o;->w:I

    .line 215
    .line 216
    move-object/from16 v32, v11

    .line 217
    .line 218
    const/4 v11, -0x1

    .line 219
    if-eq v7, v11, :cond_a

    .line 220
    .line 221
    iget-object v7, v9, Li2/o;->v:Li2/s;

    .line 222
    .line 223
    iget v11, v9, Li2/o;->u:I

    .line 224
    .line 225
    invoke-virtual {v7}, Li2/s;->f()V

    .line 226
    .line 227
    .line 228
    move/from16 v31, v11

    .line 229
    .line 230
    iget-object v11, v7, Li2/s;->e0:[I

    .line 231
    .line 232
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 233
    .line 234
    .line 235
    iget-object v11, v7, Li2/s;->e0:[I

    .line 236
    .line 237
    aget v11, v11, v31

    .line 238
    .line 239
    if-ltz v11, :cond_9

    .line 240
    .line 241
    move/from16 v31, v11

    .line 242
    .line 243
    iget-object v11, v7, Li2/s;->h0:[Z

    .line 244
    .line 245
    aget-boolean v11, v11, v31

    .line 246
    .line 247
    invoke-static {v11}, Lma/b;->s(Z)V

    .line 248
    .line 249
    .line 250
    iget-object v7, v7, Li2/s;->h0:[Z

    .line 251
    .line 252
    aput-boolean v16, v7, v31

    .line 253
    .line 254
    :cond_9
    const/4 v11, -0x1

    .line 255
    iput v11, v9, Li2/o;->w:I

    .line 256
    .line 257
    :cond_a
    aput-object v24, v29, v30

    .line 258
    .line 259
    :goto_a
    add-int/lit8 v7, v30, 0x1

    .line 260
    .line 261
    move-object/from16 v11, v32

    .line 262
    .line 263
    goto :goto_8

    .line 264
    :cond_b
    move-object/from16 v32, v11

    .line 265
    .line 266
    const/4 v11, -0x1

    .line 267
    const/16 v31, 0x1

    .line 268
    .line 269
    if-nez v19, :cond_c

    .line 270
    .line 271
    iget-boolean v7, v3, Li2/s;->m0:Z

    .line 272
    .line 273
    if-eqz v7, :cond_e

    .line 274
    .line 275
    if-nez v28, :cond_d

    .line 276
    .line 277
    :cond_c
    move-object/from16 v20, v12

    .line 278
    .line 279
    goto :goto_c

    .line 280
    :cond_d
    move-object/from16 v20, v12

    .line 281
    .line 282
    goto :goto_b

    .line 283
    :cond_e
    move-object/from16 v20, v12

    .line 284
    .line 285
    iget-wide v11, v3, Li2/s;->j0:J

    .line 286
    .line 287
    cmp-long v9, v4, v11

    .line 288
    .line 289
    if-eqz v9, :cond_f

    .line 290
    .line 291
    goto :goto_c

    .line 292
    :cond_f
    :goto_b
    move/from16 v9, v16

    .line 293
    .line 294
    goto :goto_d

    .line 295
    :goto_c
    move/from16 v9, v31

    .line 296
    .line 297
    :goto_d
    iget-object v11, v8, Li2/i;->s:Lt2/q;

    .line 298
    .line 299
    move v12, v9

    .line 300
    move-object v7, v11

    .line 301
    move/from16 v9, v16

    .line 302
    .line 303
    :goto_e
    if-ge v9, v10, :cond_15

    .line 304
    .line 305
    move/from16 v30, v9

    .line 306
    .line 307
    aget-object v9, v32, v30

    .line 308
    .line 309
    if-nez v9, :cond_10

    .line 310
    .line 311
    move/from16 v33, v10

    .line 312
    .line 313
    goto/16 :goto_10

    .line 314
    .line 315
    :cond_10
    move/from16 v33, v10

    .line 316
    .line 317
    iget-object v10, v3, Li2/s;->c0:Lq2/q1;

    .line 318
    .line 319
    move/from16 v34, v12

    .line 320
    .line 321
    invoke-interface {v9}, Lt2/q;->j()Ls1/l1;

    .line 322
    .line 323
    .line 324
    move-result-object v12

    .line 325
    invoke-virtual {v10, v12}, Lq2/q1;->b(Ls1/l1;)I

    .line 326
    .line 327
    .line 328
    move-result v10

    .line 329
    iget v12, v3, Li2/s;->f0:I

    .line 330
    .line 331
    if-ne v10, v12, :cond_12

    .line 332
    .line 333
    iget-object v7, v8, Li2/i;->s:Lt2/q;

    .line 334
    .line 335
    invoke-interface {v7}, Lt2/q;->i()I

    .line 336
    .line 337
    .line 338
    move-result v7

    .line 339
    aget-object v7, v25, v7

    .line 340
    .line 341
    invoke-virtual {v7}, Lj2/x;->b()Landroid/net/Uri;

    .line 342
    .line 343
    .line 344
    move-result-object v7

    .line 345
    iget-object v12, v6, Lj2/d;->x:Ljava/util/HashMap;

    .line 346
    .line 347
    invoke-virtual {v12, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v12

    .line 351
    check-cast v12, Lj2/c;

    .line 352
    .line 353
    if-eqz v12, :cond_11

    .line 354
    .line 355
    iget-object v12, v12, Lj2/c;->b:Ljava/util/HashMap;

    .line 356
    .line 357
    invoke-virtual {v12, v7}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 358
    .line 359
    .line 360
    move-result v35

    .line 361
    invoke-static/range {v35 .. v35}, Lma/b;->s(Z)V

    .line 362
    .line 363
    .line 364
    invoke-virtual {v12, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v7

    .line 368
    check-cast v7, Lj2/b;

    .line 369
    .line 370
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 371
    .line 372
    .line 373
    move/from16 v12, v16

    .line 374
    .line 375
    iput-boolean v12, v7, Lj2/b;->F:Z

    .line 376
    .line 377
    :cond_11
    iput-object v9, v8, Li2/i;->s:Lt2/q;

    .line 378
    .line 379
    move-object v7, v9

    .line 380
    :cond_12
    aget-object v9, v29, v30

    .line 381
    .line 382
    if-nez v9, :cond_14

    .line 383
    .line 384
    iget v9, v3, Li2/s;->Y:I

    .line 385
    .line 386
    add-int/lit8 v9, v9, 0x1

    .line 387
    .line 388
    iput v9, v3, Li2/s;->Y:I

    .line 389
    .line 390
    new-instance v9, Li2/o;

    .line 391
    .line 392
    invoke-direct {v9, v3, v10}, Li2/o;-><init>(Li2/s;I)V

    .line 393
    .line 394
    .line 395
    aput-object v9, v29, v30

    .line 396
    .line 397
    aput-boolean v31, p4, v30

    .line 398
    .line 399
    iget-object v12, v3, Li2/s;->e0:[I

    .line 400
    .line 401
    if-eqz v12, :cond_14

    .line 402
    .line 403
    invoke-virtual {v9}, Li2/o;->a()V

    .line 404
    .line 405
    .line 406
    iget-object v9, v3, Li2/s;->e0:[I

    .line 407
    .line 408
    aget v9, v9, v10

    .line 409
    .line 410
    if-nez v34, :cond_14

    .line 411
    .line 412
    if-ltz v9, :cond_14

    .line 413
    .line 414
    iget-object v10, v3, Li2/s;->P:[Li2/r;

    .line 415
    .line 416
    aget-object v9, v10, v9

    .line 417
    .line 418
    invoke-virtual {v9}, Lq2/d1;->v()I

    .line 419
    .line 420
    .line 421
    move-result v10

    .line 422
    if-eqz v10, :cond_13

    .line 423
    .line 424
    move/from16 v10, v31

    .line 425
    .line 426
    invoke-virtual {v9, v10, v4, v5}, Lq2/d1;->J(ZJ)Z

    .line 427
    .line 428
    .line 429
    move-result v9

    .line 430
    if-nez v9, :cond_13

    .line 431
    .line 432
    const/4 v9, 0x1

    .line 433
    goto :goto_f

    .line 434
    :cond_13
    const/4 v9, 0x0

    .line 435
    :goto_f
    move v12, v9

    .line 436
    goto :goto_10

    .line 437
    :cond_14
    move/from16 v12, v34

    .line 438
    .line 439
    :goto_10
    add-int/lit8 v9, v30, 0x1

    .line 440
    .line 441
    move/from16 v10, v33

    .line 442
    .line 443
    const/16 v16, 0x0

    .line 444
    .line 445
    const/16 v31, 0x1

    .line 446
    .line 447
    goto/16 :goto_e

    .line 448
    .line 449
    :cond_15
    move/from16 v33, v10

    .line 450
    .line 451
    move/from16 v34, v12

    .line 452
    .line 453
    iget v9, v3, Li2/s;->Y:I

    .line 454
    .line 455
    if-nez v9, :cond_19

    .line 456
    .line 457
    iget-object v7, v8, Li2/i;->s:Lt2/q;

    .line 458
    .line 459
    invoke-interface {v7}, Lt2/q;->i()I

    .line 460
    .line 461
    .line 462
    move-result v7

    .line 463
    aget-object v7, v25, v7

    .line 464
    .line 465
    invoke-virtual {v7}, Lj2/x;->b()Landroid/net/Uri;

    .line 466
    .line 467
    .line 468
    move-result-object v7

    .line 469
    iget-object v6, v6, Lj2/d;->x:Ljava/util/HashMap;

    .line 470
    .line 471
    invoke-virtual {v6, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 472
    .line 473
    .line 474
    move-result-object v6

    .line 475
    check-cast v6, Lj2/c;

    .line 476
    .line 477
    if-eqz v6, :cond_16

    .line 478
    .line 479
    iget-object v6, v6, Lj2/c;->b:Ljava/util/HashMap;

    .line 480
    .line 481
    invoke-virtual {v6, v7}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 482
    .line 483
    .line 484
    move-result v9

    .line 485
    invoke-static {v9}, Lma/b;->s(Z)V

    .line 486
    .line 487
    .line 488
    invoke-virtual {v6, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    move-result-object v6

    .line 492
    check-cast v6, Lj2/b;

    .line 493
    .line 494
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 495
    .line 496
    .line 497
    const/4 v12, 0x0

    .line 498
    iput-boolean v12, v6, Lj2/b;->F:Z

    .line 499
    .line 500
    :cond_16
    move-object/from16 v6, v24

    .line 501
    .line 502
    iput-object v6, v8, Li2/i;->o:Lq2/b;

    .line 503
    .line 504
    iput-object v6, v3, Li2/s;->a0:Ls1/t;

    .line 505
    .line 506
    const/4 v10, 0x1

    .line 507
    iput-boolean v10, v3, Li2/s;->l0:Z

    .line 508
    .line 509
    invoke-virtual/range {v27 .. v27}, Ljava/util/ArrayList;->clear()V

    .line 510
    .line 511
    .line 512
    invoke-virtual/range {v26 .. v26}, Lu2/p;->d()Z

    .line 513
    .line 514
    .line 515
    move-result v6

    .line 516
    if-eqz v6, :cond_18

    .line 517
    .line 518
    iget-boolean v6, v3, Li2/s;->W:Z

    .line 519
    .line 520
    if-eqz v6, :cond_17

    .line 521
    .line 522
    iget-object v6, v3, Li2/s;->P:[Li2/r;

    .line 523
    .line 524
    array-length v7, v6

    .line 525
    const/4 v9, 0x0

    .line 526
    :goto_11
    if-ge v9, v7, :cond_17

    .line 527
    .line 528
    aget-object v11, v6, v9

    .line 529
    .line 530
    invoke-virtual {v11}, Lq2/d1;->l()V

    .line 531
    .line 532
    .line 533
    add-int/lit8 v9, v9, 0x1

    .line 534
    .line 535
    goto :goto_11

    .line 536
    :cond_17
    invoke-virtual/range {v26 .. v26}, Lu2/p;->a()V

    .line 537
    .line 538
    .line 539
    goto :goto_12

    .line 540
    :cond_18
    invoke-virtual {v3}, Li2/s;->J()V

    .line 541
    .line 542
    .line 543
    :goto_12
    move-object v12, v8

    .line 544
    move/from16 v6, v17

    .line 545
    .line 546
    move/from16 v36, v21

    .line 547
    .line 548
    move-object/from16 v37, v22

    .line 549
    .line 550
    move/from16 v39, v23

    .line 551
    .line 552
    move/from16 v9, v34

    .line 553
    .line 554
    const/16 v28, -0x1

    .line 555
    .line 556
    move-object/from16 v17, v13

    .line 557
    .line 558
    move-object/from16 v21, v14

    .line 559
    .line 560
    move-object v13, v3

    .line 561
    goto/16 :goto_17

    .line 562
    .line 563
    :cond_19
    const/4 v10, 0x1

    .line 564
    invoke-virtual/range {v27 .. v27}, Ljava/util/ArrayList;->isEmpty()Z

    .line 565
    .line 566
    .line 567
    move-result v6

    .line 568
    if-nez v6, :cond_1d

    .line 569
    .line 570
    invoke-static {v7, v11}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 571
    .line 572
    .line 573
    move-result v6

    .line 574
    if-nez v6, :cond_1d

    .line 575
    .line 576
    iget-boolean v6, v3, Li2/s;->m0:Z

    .line 577
    .line 578
    if-nez v6, :cond_1c

    .line 579
    .line 580
    const-wide/16 v11, 0x0

    .line 581
    .line 582
    cmp-long v6, v4, v11

    .line 583
    .line 584
    if-gez v6, :cond_1a

    .line 585
    .line 586
    neg-long v11, v4

    .line 587
    :cond_1a
    invoke-virtual {v3}, Li2/s;->D()Li2/l;

    .line 588
    .line 589
    .line 590
    move-result-object v6

    .line 591
    move-wide/from16 v24, v11

    .line 592
    .line 593
    invoke-virtual {v8, v6, v4, v5}, Li2/i;->b(Li2/l;J)[Lr2/o;

    .line 594
    .line 595
    .line 596
    move-result-object v11

    .line 597
    move-object v12, v8

    .line 598
    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    move/from16 v31, v10

    .line 604
    .line 605
    iget-object v10, v3, Li2/s;->I:Ljava/util/List;

    .line 606
    .line 607
    move/from16 v38, v17

    .line 608
    .line 609
    move/from16 v36, v21

    .line 610
    .line 611
    move-object/from16 v37, v22

    .line 612
    .line 613
    move/from16 v39, v23

    .line 614
    .line 615
    const/16 v28, -0x1

    .line 616
    .line 617
    move-object/from16 v17, v13

    .line 618
    .line 619
    move-object/from16 v21, v14

    .line 620
    .line 621
    move-object v13, v3

    .line 622
    move-object v14, v6

    .line 623
    move-object v3, v7

    .line 624
    move-wide/from16 v6, v24

    .line 625
    .line 626
    invoke-interface/range {v3 .. v11}, Lt2/q;->g(JJJLjava/util/List;[Lr2/o;)V

    .line 627
    .line 628
    .line 629
    iget-object v6, v12, Li2/i;->i:Ls1/l1;

    .line 630
    .line 631
    iget-object v7, v14, Lr2/g;->x:Ls1/t;

    .line 632
    .line 633
    invoke-virtual {v6, v7}, Ls1/l1;->a(Ls1/t;)I

    .line 634
    .line 635
    .line 636
    move-result v6

    .line 637
    invoke-interface {v3}, Lt2/q;->i()I

    .line 638
    .line 639
    .line 640
    move-result v3

    .line 641
    if-eq v3, v6, :cond_1b

    .line 642
    .line 643
    const/4 v10, 0x1

    .line 644
    goto :goto_13

    .line 645
    :cond_1b
    const/4 v10, 0x1

    .line 646
    goto :goto_14

    .line 647
    :cond_1c
    move-object v12, v8

    .line 648
    move/from16 v38, v17

    .line 649
    .line 650
    move/from16 v36, v21

    .line 651
    .line 652
    move-object/from16 v37, v22

    .line 653
    .line 654
    move/from16 v39, v23

    .line 655
    .line 656
    const/16 v28, -0x1

    .line 657
    .line 658
    move-object/from16 v17, v13

    .line 659
    .line 660
    move-object/from16 v21, v14

    .line 661
    .line 662
    move-object v13, v3

    .line 663
    :goto_13
    iput-boolean v10, v13, Li2/s;->l0:Z

    .line 664
    .line 665
    move v3, v10

    .line 666
    move v9, v3

    .line 667
    goto :goto_15

    .line 668
    :cond_1d
    move-object v12, v8

    .line 669
    move/from16 v38, v17

    .line 670
    .line 671
    move/from16 v36, v21

    .line 672
    .line 673
    move-object/from16 v37, v22

    .line 674
    .line 675
    move/from16 v39, v23

    .line 676
    .line 677
    const/16 v28, -0x1

    .line 678
    .line 679
    move-object/from16 v17, v13

    .line 680
    .line 681
    move-object/from16 v21, v14

    .line 682
    .line 683
    move-object v13, v3

    .line 684
    :goto_14
    move/from16 v3, v19

    .line 685
    .line 686
    move/from16 v9, v34

    .line 687
    .line 688
    :goto_15
    if-eqz v9, :cond_1f

    .line 689
    .line 690
    invoke-virtual {v13, v3, v4, v5}, Li2/s;->K(ZJ)Z

    .line 691
    .line 692
    .line 693
    move/from16 v6, v38

    .line 694
    .line 695
    const/4 v3, 0x0

    .line 696
    :goto_16
    if-ge v3, v6, :cond_20

    .line 697
    .line 698
    aget-object v7, v29, v3

    .line 699
    .line 700
    if-eqz v7, :cond_1e

    .line 701
    .line 702
    aput-boolean v10, p4, v3

    .line 703
    .line 704
    :cond_1e
    add-int/lit8 v3, v3, 0x1

    .line 705
    .line 706
    const/4 v10, 0x1

    .line 707
    goto :goto_16

    .line 708
    :cond_1f
    move/from16 v6, v38

    .line 709
    .line 710
    :cond_20
    :goto_17
    iget-object v3, v13, Li2/s;->M:Ljava/util/ArrayList;

    .line 711
    .line 712
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 713
    .line 714
    .line 715
    const/4 v7, 0x0

    .line 716
    :goto_18
    if-ge v7, v6, :cond_22

    .line 717
    .line 718
    aget-object v8, v29, v7

    .line 719
    .line 720
    if-eqz v8, :cond_21

    .line 721
    .line 722
    check-cast v8, Li2/o;

    .line 723
    .line 724
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 725
    .line 726
    .line 727
    :cond_21
    add-int/lit8 v7, v7, 0x1

    .line 728
    .line 729
    goto :goto_18

    .line 730
    :cond_22
    const/4 v10, 0x1

    .line 731
    iput-boolean v10, v13, Li2/s;->m0:Z

    .line 732
    .line 733
    const/4 v3, 0x0

    .line 734
    const/4 v7, 0x0

    .line 735
    :goto_19
    array-length v8, v1

    .line 736
    if-ge v3, v8, :cond_26

    .line 737
    .line 738
    aget-object v8, v29, v3

    .line 739
    .line 740
    aget v10, v17, v3

    .line 741
    .line 742
    move/from16 v11, v39

    .line 743
    .line 744
    if-ne v10, v11, :cond_23

    .line 745
    .line 746
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 747
    .line 748
    .line 749
    move-object/from16 v10, v37

    .line 750
    .line 751
    aput-object v8, v10, v3

    .line 752
    .line 753
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 754
    .line 755
    .line 756
    move-result-object v7

    .line 757
    invoke-virtual {v15, v8, v7}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 758
    .line 759
    .line 760
    const/4 v7, 0x1

    .line 761
    goto :goto_1b

    .line 762
    :cond_23
    move-object/from16 v10, v37

    .line 763
    .line 764
    aget v14, v20, v3

    .line 765
    .line 766
    if-ne v14, v11, :cond_25

    .line 767
    .line 768
    if-nez v8, :cond_24

    .line 769
    .line 770
    const/4 v8, 0x1

    .line 771
    goto :goto_1a

    .line 772
    :cond_24
    const/4 v8, 0x0

    .line 773
    :goto_1a
    invoke-static {v8}, Lma/b;->s(Z)V

    .line 774
    .line 775
    .line 776
    :cond_25
    :goto_1b
    add-int/lit8 v3, v3, 0x1

    .line 777
    .line 778
    move-object/from16 v37, v10

    .line 779
    .line 780
    move/from16 v39, v11

    .line 781
    .line 782
    goto :goto_19

    .line 783
    :cond_26
    move-object/from16 v10, v37

    .line 784
    .line 785
    move/from16 v11, v39

    .line 786
    .line 787
    move/from16 v3, v18

    .line 788
    .line 789
    if-eqz v7, :cond_2a

    .line 790
    .line 791
    aput-object v13, v21, v3

    .line 792
    .line 793
    add-int/lit8 v18, v3, 0x1

    .line 794
    .line 795
    if-nez v3, :cond_28

    .line 796
    .line 797
    const/4 v3, 0x1

    .line 798
    iput-boolean v3, v12, Li2/i;->m:Z

    .line 799
    .line 800
    if-nez v9, :cond_27

    .line 801
    .line 802
    iget-object v7, v0, Li2/m;->O:[Li2/s;

    .line 803
    .line 804
    array-length v8, v7

    .line 805
    if-eqz v8, :cond_27

    .line 806
    .line 807
    const/16 v16, 0x0

    .line 808
    .line 809
    aget-object v7, v7, v16

    .line 810
    .line 811
    if-eq v13, v7, :cond_2a

    .line 812
    .line 813
    :cond_27
    iget-object v7, v0, Li2/m;->E:Lcc/c;

    .line 814
    .line 815
    iget-object v7, v7, Lcc/c;->u:Ljava/lang/Object;

    .line 816
    .line 817
    check-cast v7, Landroid/util/SparseArray;

    .line 818
    .line 819
    invoke-virtual {v7}, Landroid/util/SparseArray;->clear()V

    .line 820
    .line 821
    .line 822
    move/from16 v19, v3

    .line 823
    .line 824
    goto :goto_1d

    .line 825
    :cond_28
    const/4 v3, 0x1

    .line 826
    iget v7, v0, Li2/m;->P:I

    .line 827
    .line 828
    if-ge v11, v7, :cond_29

    .line 829
    .line 830
    move v9, v3

    .line 831
    goto :goto_1c

    .line 832
    :cond_29
    const/4 v9, 0x0

    .line 833
    :goto_1c
    iput-boolean v9, v12, Li2/i;->m:Z

    .line 834
    .line 835
    :cond_2a
    :goto_1d
    add-int/lit8 v8, v11, 0x1

    .line 836
    .line 837
    move-object/from16 v13, v17

    .line 838
    .line 839
    move-object/from16 v12, v20

    .line 840
    .line 841
    move-object/from16 v14, v21

    .line 842
    .line 843
    move-object/from16 v9, v29

    .line 844
    .line 845
    move-object/from16 v11, v32

    .line 846
    .line 847
    move/from16 v3, v36

    .line 848
    .line 849
    const/16 v16, 0x0

    .line 850
    .line 851
    move/from16 v17, v6

    .line 852
    .line 853
    move-object v6, v10

    .line 854
    move/from16 v10, v33

    .line 855
    .line 856
    goto/16 :goto_4

    .line 857
    .line 858
    :cond_2b
    move v7, v3

    .line 859
    move-object v10, v6

    .line 860
    move-object/from16 v21, v14

    .line 861
    .line 862
    move/from16 v12, v16

    .line 863
    .line 864
    move/from16 v3, v18

    .line 865
    .line 866
    invoke-static {v10, v12, v2, v12, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 867
    .line 868
    .line 869
    move-object/from16 v1, v21

    .line 870
    .line 871
    invoke-static {v3, v1}, Lv1/m0;->U(I[Ljava/lang/Object;)[Ljava/lang/Object;

    .line 872
    .line 873
    .line 874
    move-result-object v1

    .line 875
    check-cast v1, [Li2/s;

    .line 876
    .line 877
    iput-object v1, v0, Li2/m;->O:[Li2/s;

    .line 878
    .line 879
    invoke-static {v1}, Lfa/n0;->s([Ljava/lang/Object;)Lfa/z1;

    .line 880
    .line 881
    .line 882
    move-result-object v1

    .line 883
    new-instance v2, Ld2/e;

    .line 884
    .line 885
    const/16 v3, 0x1a

    .line 886
    .line 887
    invoke-direct {v2, v3}, Ld2/e;-><init>(I)V

    .line 888
    .line 889
    .line 890
    invoke-static {v1, v2}, Lfa/t;->w(Ljava/util/List;Lea/l;)Ljava/util/AbstractList;

    .line 891
    .line 892
    .line 893
    move-result-object v2

    .line 894
    iget-object v3, v0, Li2/m;->F:Lp8/z;

    .line 895
    .line 896
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 897
    .line 898
    .line 899
    new-instance v3, Lq2/m;

    .line 900
    .line 901
    invoke-direct {v3, v1, v2}, Lq2/m;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 902
    .line 903
    .line 904
    iput-object v3, v0, Li2/m;->Q:Lq2/m;

    .line 905
    .line 906
    return-wide v4
.end method

.method public final o()Lq2/q1;
    .locals 1

    .line 1
    iget-object v0, p0, Li2/m;->M:Lq2/q1;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final p()J
    .locals 2

    .line 1
    iget-object v0, p0, Li2/m;->Q:Lq2/m;

    .line 2
    .line 3
    invoke-virtual {v0}, Lq2/m;->p()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final r()V
    .locals 5

    .line 1
    iget-object v0, p0, Li2/m;->N:[Li2/s;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    :goto_0
    if-ge v2, v1, :cond_2

    .line 6
    .line 7
    aget-object v3, v0, v2

    .line 8
    .line 9
    invoke-virtual {v3}, Li2/s;->H()V

    .line 10
    .line 11
    .line 12
    iget-boolean v4, v3, Li2/s;->n0:Z

    .line 13
    .line 14
    if-eqz v4, :cond_1

    .line 15
    .line 16
    iget-boolean v3, v3, Li2/s;->X:Z

    .line 17
    .line 18
    if-eqz v3, :cond_0

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_0
    const-string v0, "Loading finished before preparation is complete."

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-static {v0, v1}, Ls1/s0;->a(Ljava/lang/String;Ljava/lang/Exception;)Ls1/s0;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    throw v0

    .line 29
    :cond_1
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_2
    return-void
.end method

.method public final s(J)J
    .locals 4

    .line 1
    iget-object v0, p0, Li2/m;->O:[Li2/s;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    if-lez v1, :cond_1

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    aget-object v0, v0, v1

    .line 8
    .line 9
    invoke-virtual {v0, v1, p1, p2}, Li2/s;->K(ZJ)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x1

    .line 14
    :goto_0
    iget-object v2, p0, Li2/m;->O:[Li2/s;

    .line 15
    .line 16
    array-length v3, v2

    .line 17
    if-ge v1, v3, :cond_0

    .line 18
    .line 19
    aget-object v2, v2, v1

    .line 20
    .line 21
    invoke-virtual {v2, v0, p1, p2}, Li2/s;->K(ZJ)Z

    .line 22
    .line 23
    .line 24
    add-int/lit8 v1, v1, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    if-eqz v0, :cond_1

    .line 28
    .line 29
    iget-object v0, p0, Li2/m;->E:Lcc/c;

    .line 30
    .line 31
    iget-object v0, v0, Lcc/c;->u:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v0, Landroid/util/SparseArray;

    .line 34
    .line 35
    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    .line 36
    .line 37
    .line 38
    :cond_1
    return-wide p1
.end method

.method public final t(Lq2/a0;J)V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iput-object v1, v0, Li2/m;->K:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v1, v0, Li2/m;->v:Lj2/d;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget-object v2, v1, Lj2/d;->y:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 13
    .line 14
    invoke-virtual {v2, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    iget-object v2, v1, Lj2/d;->E:Lj2/p;

    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    sget-object v7, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 23
    .line 24
    const/4 v10, 0x0

    .line 25
    invoke-virtual {v1, v10}, Lj2/d;->c(I)Lfa/n0;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    const/4 v11, 0x2

    .line 33
    invoke-virtual {v1, v11}, Lj2/d;->c(I)Lfa/n0;

    .line 34
    .line 35
    .line 36
    move-result-object v12

    .line 37
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    const/4 v4, 0x3

    .line 41
    invoke-virtual {v1, v4}, Lj2/d;->c(I)Lfa/n0;

    .line 42
    .line 43
    .line 44
    move-result-object v13

    .line 45
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    iput v10, v0, Li2/m;->L:I

    .line 53
    .line 54
    new-instance v14, Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 57
    .line 58
    .line 59
    const-string v15, "application/id3"

    .line 60
    .line 61
    const-string v4, "ID3"

    .line 62
    .line 63
    iget-object v5, v0, Li2/m;->u:Li2/c;

    .line 64
    .line 65
    iget-boolean v6, v0, Li2/m;->G:Z

    .line 66
    .line 67
    if-nez v1, :cond_14

    .line 68
    .line 69
    move-object v1, v5

    .line 70
    iget-object v5, v2, Lj2/p;->h:Ls1/t;

    .line 71
    .line 72
    iget-object v2, v2, Lj2/p;->i:Ljava/util/List;

    .line 73
    .line 74
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 75
    .line 76
    .line 77
    move-result v9

    .line 78
    move/from16 p1, v10

    .line 79
    .line 80
    new-array v10, v9, [I

    .line 81
    .line 82
    move/from16 v8, p1

    .line 83
    .line 84
    move/from16 v17, v8

    .line 85
    .line 86
    move/from16 v18, v17

    .line 87
    .line 88
    :goto_0
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 89
    .line 90
    .line 91
    move-result v11

    .line 92
    if-ge v8, v11, :cond_3

    .line 93
    .line 94
    invoke-interface {v3, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v11

    .line 98
    check-cast v11, Lj2/x;

    .line 99
    .line 100
    iget-object v11, v11, Lj2/x;->a:Lj2/w;

    .line 101
    .line 102
    iget-object v11, v11, Lj2/w;->a:Ls1/t;

    .line 103
    .line 104
    iget v0, v11, Ls1/t;->x:I

    .line 105
    .line 106
    iget-object v11, v11, Ls1/t;->l:Ljava/lang/String;

    .line 107
    .line 108
    if-gtz v0, :cond_0

    .line 109
    .line 110
    const/4 v0, 0x2

    .line 111
    invoke-static {v11, v0}, Lv1/m0;->v(Ljava/lang/String;I)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v20

    .line 115
    if-eqz v20, :cond_1

    .line 116
    .line 117
    :cond_0
    move/from16 v0, v18

    .line 118
    .line 119
    const/16 v19, 0x2

    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_1
    const/4 v0, 0x1

    .line 123
    invoke-static {v11, v0}, Lv1/m0;->v(Ljava/lang/String;I)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v11

    .line 127
    if-eqz v11, :cond_2

    .line 128
    .line 129
    aput v0, v10, v8

    .line 130
    .line 131
    move/from16 v0, v18

    .line 132
    .line 133
    add-int/lit8 v18, v0, 0x1

    .line 134
    .line 135
    goto :goto_2

    .line 136
    :cond_2
    move/from16 v0, v18

    .line 137
    .line 138
    const/4 v11, -0x1

    .line 139
    aput v11, v10, v8

    .line 140
    .line 141
    goto :goto_2

    .line 142
    :goto_1
    aput v19, v10, v8

    .line 143
    .line 144
    add-int/lit8 v17, v17, 0x1

    .line 145
    .line 146
    move/from16 v18, v0

    .line 147
    .line 148
    :goto_2
    add-int/lit8 v8, v8, 0x1

    .line 149
    .line 150
    move-object/from16 v0, p0

    .line 151
    .line 152
    goto :goto_0

    .line 153
    :cond_3
    move/from16 v0, v18

    .line 154
    .line 155
    if-lez v17, :cond_4

    .line 156
    .line 157
    move/from16 v8, p1

    .line 158
    .line 159
    move/from16 v11, v17

    .line 160
    .line 161
    const/4 v0, 0x1

    .line 162
    goto :goto_3

    .line 163
    :cond_4
    if-ge v0, v9, :cond_5

    .line 164
    .line 165
    sub-int/2addr v9, v0

    .line 166
    move/from16 v0, p1

    .line 167
    .line 168
    move v11, v9

    .line 169
    const/4 v8, 0x1

    .line 170
    goto :goto_3

    .line 171
    :cond_5
    move/from16 v0, p1

    .line 172
    .line 173
    move v8, v0

    .line 174
    move v11, v9

    .line 175
    :goto_3
    new-array v9, v11, [Lj2/x;

    .line 176
    .line 177
    move-object/from16 v17, v4

    .line 178
    .line 179
    new-array v4, v11, [Ls1/t;

    .line 180
    .line 181
    move/from16 v20, p1

    .line 182
    .line 183
    move/from16 v18, v0

    .line 184
    .line 185
    move-object/from16 v21, v1

    .line 186
    .line 187
    move/from16 v0, v20

    .line 188
    .line 189
    :goto_4
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 190
    .line 191
    .line 192
    move-result v1

    .line 193
    if-ge v0, v1, :cond_9

    .line 194
    .line 195
    if-eqz v18, :cond_6

    .line 196
    .line 197
    aget v1, v10, v0

    .line 198
    .line 199
    move-object/from16 v22, v2

    .line 200
    .line 201
    const/4 v2, 0x2

    .line 202
    if-ne v1, v2, :cond_8

    .line 203
    .line 204
    goto :goto_5

    .line 205
    :cond_6
    move-object/from16 v22, v2

    .line 206
    .line 207
    :goto_5
    if-eqz v8, :cond_7

    .line 208
    .line 209
    aget v1, v10, v0

    .line 210
    .line 211
    const/4 v2, 0x1

    .line 212
    if-eq v1, v2, :cond_8

    .line 213
    .line 214
    :cond_7
    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    check-cast v1, Lj2/x;

    .line 219
    .line 220
    aput-object v1, v9, v20

    .line 221
    .line 222
    iget-object v1, v1, Lj2/x;->a:Lj2/w;

    .line 223
    .line 224
    iget-object v1, v1, Lj2/w;->a:Ls1/t;

    .line 225
    .line 226
    aput-object v1, v4, v20

    .line 227
    .line 228
    add-int/lit8 v20, v20, 0x1

    .line 229
    .line 230
    :cond_8
    add-int/lit8 v0, v0, 0x1

    .line 231
    .line 232
    move-object/from16 v2, v22

    .line 233
    .line 234
    goto :goto_4

    .line 235
    :cond_9
    move-object/from16 v22, v2

    .line 236
    .line 237
    aget-object v0, v4, p1

    .line 238
    .line 239
    iget-object v0, v0, Ls1/t;->l:Ljava/lang/String;

    .line 240
    .line 241
    const/4 v2, 0x2

    .line 242
    invoke-static {v0, v2}, Lv1/m0;->u(Ljava/lang/String;I)I

    .line 243
    .line 244
    .line 245
    move-result v10

    .line 246
    const/4 v2, 0x1

    .line 247
    invoke-static {v0, v2}, Lv1/m0;->u(Ljava/lang/String;I)I

    .line 248
    .line 249
    .line 250
    move-result v0

    .line 251
    if-eq v0, v2, :cond_a

    .line 252
    .line 253
    if-nez v0, :cond_b

    .line 254
    .line 255
    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    .line 256
    .line 257
    .line 258
    move-result v1

    .line 259
    if-eqz v1, :cond_b

    .line 260
    .line 261
    :cond_a
    if-gt v10, v2, :cond_b

    .line 262
    .line 263
    add-int v1, v0, v10

    .line 264
    .line 265
    if-lez v1, :cond_b

    .line 266
    .line 267
    move/from16 v16, v2

    .line 268
    .line 269
    goto :goto_6

    .line 270
    :cond_b
    move/from16 v16, p1

    .line 271
    .line 272
    :goto_6
    if-nez v18, :cond_c

    .line 273
    .line 274
    if-lez v0, :cond_c

    .line 275
    .line 276
    move v1, v2

    .line 277
    goto :goto_7

    .line 278
    :cond_c
    move v1, v2

    .line 279
    move/from16 v2, p1

    .line 280
    .line 281
    :goto_7
    const-string v3, "main"

    .line 282
    .line 283
    move/from16 v20, v6

    .line 284
    .line 285
    move/from16 v18, v10

    .line 286
    .line 287
    move-object/from16 v23, v17

    .line 288
    .line 289
    move-object/from16 v24, v21

    .line 290
    .line 291
    move-object/from16 v6, v22

    .line 292
    .line 293
    move/from16 v17, v0

    .line 294
    .line 295
    move v10, v1

    .line 296
    move-object v1, v3

    .line 297
    move-object v3, v9

    .line 298
    move-object/from16 v0, p0

    .line 299
    .line 300
    move-wide/from16 v8, p2

    .line 301
    .line 302
    invoke-virtual/range {v0 .. v9}, Li2/m;->f(Ljava/lang/String;I[Lj2/x;[Ls1/t;Ls1/t;Ljava/util/List;Ljava/util/Map;J)Li2/s;

    .line 303
    .line 304
    .line 305
    move-result-object v2

    .line 306
    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 307
    .line 308
    .line 309
    if-eqz v20, :cond_13

    .line 310
    .line 311
    if-eqz v16, :cond_13

    .line 312
    .line 313
    new-instance v0, Ljava/util/ArrayList;

    .line 314
    .line 315
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 316
    .line 317
    .line 318
    if-lez v18, :cond_11

    .line 319
    .line 320
    new-array v3, v11, [Ls1/t;

    .line 321
    .line 322
    move/from16 v8, p1

    .line 323
    .line 324
    :goto_8
    if-ge v8, v11, :cond_d

    .line 325
    .line 326
    aget-object v9, v4, v8

    .line 327
    .line 328
    iget-object v10, v9, Ls1/t;->l:Ljava/lang/String;

    .line 329
    .line 330
    move-object/from16 v18, v4

    .line 331
    .line 332
    const/4 v4, 0x2

    .line 333
    invoke-static {v10, v4}, Lv1/m0;->v(Ljava/lang/String;I)Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v10

    .line 337
    invoke-static {v10}, Ls1/r0;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v4

    .line 341
    move-object/from16 v21, v4

    .line 342
    .line 343
    new-instance v4, Ls1/s;

    .line 344
    .line 345
    invoke-direct {v4}, Ls1/s;-><init>()V

    .line 346
    .line 347
    .line 348
    move-object/from16 v22, v7

    .line 349
    .line 350
    iget-object v7, v9, Ls1/t;->a:Ljava/lang/String;

    .line 351
    .line 352
    iput-object v7, v4, Ls1/s;->a:Ljava/lang/String;

    .line 353
    .line 354
    iget-object v7, v9, Ls1/t;->b:Ljava/lang/String;

    .line 355
    .line 356
    iput-object v7, v4, Ls1/s;->b:Ljava/lang/String;

    .line 357
    .line 358
    iget-object v7, v9, Ls1/t;->c:Lfa/n0;

    .line 359
    .line 360
    invoke-static {v7}, Lfa/n0;->r(Ljava/util/Collection;)Lfa/n0;

    .line 361
    .line 362
    .line 363
    move-result-object v7

    .line 364
    iput-object v7, v4, Ls1/s;->c:Lfa/n0;

    .line 365
    .line 366
    iget-object v7, v9, Ls1/t;->o:Ljava/lang/String;

    .line 367
    .line 368
    invoke-static {v7}, Ls1/r0;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v7

    .line 372
    iput-object v7, v4, Ls1/s;->n:Ljava/lang/String;

    .line 373
    .line 374
    invoke-static/range {v21 .. v21}, Ls1/r0;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v7

    .line 378
    iput-object v7, v4, Ls1/s;->o:Ljava/lang/String;

    .line 379
    .line 380
    iput-object v10, v4, Ls1/s;->k:Ljava/lang/String;

    .line 381
    .line 382
    iget-object v7, v9, Ls1/t;->m:Ls1/q0;

    .line 383
    .line 384
    iput-object v7, v4, Ls1/s;->l:Ls1/q0;

    .line 385
    .line 386
    iget v7, v9, Ls1/t;->i:I

    .line 387
    .line 388
    iput v7, v4, Ls1/s;->i:I

    .line 389
    .line 390
    iget v7, v9, Ls1/t;->j:I

    .line 391
    .line 392
    iput v7, v4, Ls1/s;->j:I

    .line 393
    .line 394
    iget v7, v9, Ls1/t;->w:I

    .line 395
    .line 396
    iput v7, v4, Ls1/s;->v:I

    .line 397
    .line 398
    iget v7, v9, Ls1/t;->x:I

    .line 399
    .line 400
    iput v7, v4, Ls1/s;->w:I

    .line 401
    .line 402
    iget v7, v9, Ls1/t;->B:F

    .line 403
    .line 404
    invoke-virtual {v4, v7}, Ls1/s;->b(F)V

    .line 405
    .line 406
    .line 407
    iget v7, v9, Ls1/t;->e:I

    .line 408
    .line 409
    iput v7, v4, Ls1/s;->e:I

    .line 410
    .line 411
    iget v7, v9, Ls1/t;->f:I

    .line 412
    .line 413
    iput v7, v4, Ls1/s;->f:I

    .line 414
    .line 415
    iget-object v7, v9, Ls1/t;->H:Ls1/k;

    .line 416
    .line 417
    iput-object v7, v4, Ls1/s;->G:Ls1/k;

    .line 418
    .line 419
    new-instance v7, Ls1/t;

    .line 420
    .line 421
    invoke-direct {v7, v4}, Ls1/t;-><init>(Ls1/s;)V

    .line 422
    .line 423
    .line 424
    aput-object v7, v3, v8

    .line 425
    .line 426
    add-int/lit8 v8, v8, 0x1

    .line 427
    .line 428
    move-object/from16 v4, v18

    .line 429
    .line 430
    move-object/from16 v7, v22

    .line 431
    .line 432
    const/4 v10, 0x1

    .line 433
    goto :goto_8

    .line 434
    :cond_d
    move-object/from16 v18, v4

    .line 435
    .line 436
    move-object/from16 v22, v7

    .line 437
    .line 438
    new-instance v4, Ls1/l1;

    .line 439
    .line 440
    invoke-direct {v4, v1, v3}, Ls1/l1;-><init>(Ljava/lang/String;[Ls1/t;)V

    .line 441
    .line 442
    .line 443
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 444
    .line 445
    .line 446
    if-lez v17, :cond_f

    .line 447
    .line 448
    if-nez v5, :cond_e

    .line 449
    .line 450
    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    .line 451
    .line 452
    .line 453
    move-result v3

    .line 454
    if-eqz v3, :cond_f

    .line 455
    .line 456
    :cond_e
    aget-object v3, v18, p1

    .line 457
    .line 458
    move/from16 v4, p1

    .line 459
    .line 460
    invoke-static {v3, v5, v4}, Li2/m;->g(Ls1/t;Ls1/t;Z)Ls1/t;

    .line 461
    .line 462
    .line 463
    move-result-object v3

    .line 464
    invoke-virtual {v3}, Ls1/t;->a()Ls1/s;

    .line 465
    .line 466
    .line 467
    move-result-object v3

    .line 468
    iput-object v1, v3, Ls1/s;->m:Ljava/lang/String;

    .line 469
    .line 470
    new-instance v5, Ls1/t;

    .line 471
    .line 472
    invoke-direct {v5, v3}, Ls1/t;-><init>(Ls1/s;)V

    .line 473
    .line 474
    .line 475
    new-instance v3, Ls1/l1;

    .line 476
    .line 477
    const/4 v10, 0x1

    .line 478
    new-array v7, v10, [Ls1/t;

    .line 479
    .line 480
    aput-object v5, v7, v4

    .line 481
    .line 482
    const-string v4, "main:audio"

    .line 483
    .line 484
    invoke-direct {v3, v4, v7}, Ls1/l1;-><init>(Ljava/lang/String;[Ls1/t;)V

    .line 485
    .line 486
    .line 487
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 488
    .line 489
    .line 490
    :cond_f
    if-eqz v6, :cond_10

    .line 491
    .line 492
    const/4 v3, 0x0

    .line 493
    :goto_9
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 494
    .line 495
    .line 496
    move-result v4

    .line 497
    if-ge v3, v4, :cond_10

    .line 498
    .line 499
    const-string v4, "main:cc:"

    .line 500
    .line 501
    invoke-static {v4, v3}, Li7/c;->j(Ljava/lang/String;I)Ljava/lang/String;

    .line 502
    .line 503
    .line 504
    move-result-object v4

    .line 505
    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 506
    .line 507
    .line 508
    move-result-object v5

    .line 509
    check-cast v5, Ls1/t;

    .line 510
    .line 511
    move-object/from16 v10, v24

    .line 512
    .line 513
    invoke-virtual {v10, v5}, Li2/c;->b(Ls1/t;)Ls1/t;

    .line 514
    .line 515
    .line 516
    move-result-object v5

    .line 517
    invoke-virtual {v5}, Ls1/t;->a()Ls1/s;

    .line 518
    .line 519
    .line 520
    move-result-object v5

    .line 521
    iput-object v1, v5, Ls1/s;->m:Ljava/lang/String;

    .line 522
    .line 523
    new-instance v7, Ls1/t;

    .line 524
    .line 525
    invoke-direct {v7, v5}, Ls1/t;-><init>(Ls1/s;)V

    .line 526
    .line 527
    .line 528
    new-instance v5, Ls1/l1;

    .line 529
    .line 530
    const/4 v8, 0x1

    .line 531
    new-array v9, v8, [Ls1/t;

    .line 532
    .line 533
    const/4 v8, 0x0

    .line 534
    aput-object v7, v9, v8

    .line 535
    .line 536
    invoke-direct {v5, v4, v9}, Ls1/l1;-><init>(Ljava/lang/String;[Ls1/t;)V

    .line 537
    .line 538
    .line 539
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 540
    .line 541
    .line 542
    add-int/lit8 v3, v3, 0x1

    .line 543
    .line 544
    goto :goto_9

    .line 545
    :cond_10
    move-object/from16 v10, v24

    .line 546
    .line 547
    goto :goto_b

    .line 548
    :cond_11
    move-object/from16 v18, v4

    .line 549
    .line 550
    move-object/from16 v22, v7

    .line 551
    .line 552
    move-object/from16 v10, v24

    .line 553
    .line 554
    new-array v3, v11, [Ls1/t;

    .line 555
    .line 556
    const/4 v4, 0x0

    .line 557
    :goto_a
    if-ge v4, v11, :cond_12

    .line 558
    .line 559
    aget-object v6, v18, v4

    .line 560
    .line 561
    const/4 v8, 0x1

    .line 562
    invoke-static {v6, v5, v8}, Li2/m;->g(Ls1/t;Ls1/t;Z)Ls1/t;

    .line 563
    .line 564
    .line 565
    move-result-object v6

    .line 566
    aput-object v6, v3, v4

    .line 567
    .line 568
    add-int/lit8 v4, v4, 0x1

    .line 569
    .line 570
    goto :goto_a

    .line 571
    :cond_12
    new-instance v4, Ls1/l1;

    .line 572
    .line 573
    invoke-direct {v4, v1, v3}, Ls1/l1;-><init>(Ljava/lang/String;[Ls1/t;)V

    .line 574
    .line 575
    .line 576
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 577
    .line 578
    .line 579
    :goto_b
    new-instance v3, Ls1/l1;

    .line 580
    .line 581
    new-instance v4, Ls1/s;

    .line 582
    .line 583
    invoke-direct {v4}, Ls1/s;-><init>()V

    .line 584
    .line 585
    .line 586
    move-object/from16 v11, v23

    .line 587
    .line 588
    iput-object v11, v4, Ls1/s;->a:Ljava/lang/String;

    .line 589
    .line 590
    invoke-static {v15}, Ls1/r0;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 591
    .line 592
    .line 593
    move-result-object v5

    .line 594
    iput-object v5, v4, Ls1/s;->o:Ljava/lang/String;

    .line 595
    .line 596
    iput-object v1, v4, Ls1/s;->m:Ljava/lang/String;

    .line 597
    .line 598
    new-instance v1, Ls1/t;

    .line 599
    .line 600
    invoke-direct {v1, v4}, Ls1/t;-><init>(Ls1/s;)V

    .line 601
    .line 602
    .line 603
    const/4 v8, 0x1

    .line 604
    new-array v4, v8, [Ls1/t;

    .line 605
    .line 606
    const/4 v8, 0x0

    .line 607
    aput-object v1, v4, v8

    .line 608
    .line 609
    const-string v1, "main:id3"

    .line 610
    .line 611
    invoke-direct {v3, v1, v4}, Ls1/l1;-><init>(Ljava/lang/String;[Ls1/t;)V

    .line 612
    .line 613
    .line 614
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 615
    .line 616
    .line 617
    new-array v1, v8, [Ls1/l1;

    .line 618
    .line 619
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 620
    .line 621
    .line 622
    move-result-object v1

    .line 623
    check-cast v1, [Ls1/l1;

    .line 624
    .line 625
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 626
    .line 627
    .line 628
    move-result v0

    .line 629
    filled-new-array {v0}, [I

    .line 630
    .line 631
    .line 632
    move-result-object v0

    .line 633
    invoke-virtual {v2, v1, v0}, Li2/s;->I([Ls1/l1;[I)V

    .line 634
    .line 635
    .line 636
    goto :goto_c

    .line 637
    :cond_13
    move-object/from16 v22, v7

    .line 638
    .line 639
    move-object/from16 v11, v23

    .line 640
    .line 641
    move-object/from16 v10, v24

    .line 642
    .line 643
    goto :goto_c

    .line 644
    :cond_14
    move-object v11, v4

    .line 645
    move-object v10, v5

    .line 646
    move/from16 v20, v6

    .line 647
    .line 648
    move-object/from16 v22, v7

    .line 649
    .line 650
    :goto_c
    new-instance v0, Ljava/util/ArrayList;

    .line 651
    .line 652
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 653
    .line 654
    .line 655
    move-result v1

    .line 656
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 657
    .line 658
    .line 659
    new-instance v1, Ljava/util/ArrayList;

    .line 660
    .line 661
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 662
    .line 663
    .line 664
    move-result v2

    .line 665
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 666
    .line 667
    .line 668
    new-instance v2, Ljava/util/HashSet;

    .line 669
    .line 670
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 671
    .line 672
    .line 673
    const/4 v3, 0x0

    .line 674
    :goto_d
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 675
    .line 676
    .line 677
    move-result v4

    .line 678
    if-ge v3, v4, :cond_1a

    .line 679
    .line 680
    invoke-interface {v12, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 681
    .line 682
    .line 683
    move-result-object v4

    .line 684
    check-cast v4, Lj2/x;

    .line 685
    .line 686
    iget-object v4, v4, Lj2/x;->a:Lj2/w;

    .line 687
    .line 688
    iget-object v4, v4, Lj2/w;->c:Ljava/lang/String;

    .line 689
    .line 690
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 691
    .line 692
    .line 693
    invoke-virtual {v2, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 694
    .line 695
    .line 696
    move-result v5

    .line 697
    if-nez v5, :cond_15

    .line 698
    .line 699
    const/4 v4, 0x2

    .line 700
    move-object/from16 v18, v0

    .line 701
    .line 702
    move/from16 v23, v3

    .line 703
    .line 704
    move-object/from16 v21, v12

    .line 705
    .line 706
    move-object/from16 v7, v22

    .line 707
    .line 708
    move-object/from16 v0, p0

    .line 709
    .line 710
    move-object v12, v1

    .line 711
    move-object/from16 v22, v2

    .line 712
    .line 713
    goto/16 :goto_10

    .line 714
    .line 715
    :cond_15
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 716
    .line 717
    .line 718
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 719
    .line 720
    .line 721
    const/4 v5, 0x0

    .line 722
    const/16 v17, 0x1

    .line 723
    .line 724
    :goto_e
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 725
    .line 726
    .line 727
    move-result v6

    .line 728
    if-ge v5, v6, :cond_18

    .line 729
    .line 730
    invoke-interface {v12, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 731
    .line 732
    .line 733
    move-result-object v6

    .line 734
    check-cast v6, Lj2/x;

    .line 735
    .line 736
    iget-object v6, v6, Lj2/x;->a:Lj2/w;

    .line 737
    .line 738
    iget-object v6, v6, Lj2/w;->c:Ljava/lang/String;

    .line 739
    .line 740
    invoke-virtual {v4, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 741
    .line 742
    .line 743
    move-result v6

    .line 744
    if-eqz v6, :cond_17

    .line 745
    .line 746
    invoke-interface {v12, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 747
    .line 748
    .line 749
    move-result-object v6

    .line 750
    check-cast v6, Lj2/x;

    .line 751
    .line 752
    iget-object v7, v6, Lj2/x;->a:Lj2/w;

    .line 753
    .line 754
    iget-object v7, v7, Lj2/w;->a:Ls1/t;

    .line 755
    .line 756
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 757
    .line 758
    .line 759
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 760
    .line 761
    .line 762
    iget-object v6, v7, Ls1/t;->l:Ljava/lang/String;

    .line 763
    .line 764
    const/4 v8, 0x1

    .line 765
    invoke-static {v6, v8}, Lv1/m0;->u(Ljava/lang/String;I)I

    .line 766
    .line 767
    .line 768
    move-result v6

    .line 769
    if-ne v6, v8, :cond_16

    .line 770
    .line 771
    const/4 v8, 0x1

    .line 772
    goto :goto_f

    .line 773
    :cond_16
    const/4 v8, 0x0

    .line 774
    :goto_f
    and-int v6, v17, v8

    .line 775
    .line 776
    move/from16 v17, v6

    .line 777
    .line 778
    :cond_17
    add-int/lit8 v5, v5, 0x1

    .line 779
    .line 780
    goto :goto_e

    .line 781
    :cond_18
    const-string v5, "audio:"

    .line 782
    .line 783
    invoke-virtual {v5, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 784
    .line 785
    .line 786
    move-result-object v4

    .line 787
    const/4 v8, 0x0

    .line 788
    new-array v5, v8, [Lj2/x;

    .line 789
    .line 790
    sget v6, Lv1/m0;->a:I

    .line 791
    .line 792
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 793
    .line 794
    .line 795
    move-result-object v5

    .line 796
    check-cast v5, [Lj2/x;

    .line 797
    .line 798
    new-array v6, v8, [Ls1/t;

    .line 799
    .line 800
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 801
    .line 802
    .line 803
    move-result-object v6

    .line 804
    check-cast v6, [Ls1/t;

    .line 805
    .line 806
    move v7, v3

    .line 807
    move-object v3, v5

    .line 808
    const/4 v5, 0x0

    .line 809
    move-object v8, v1

    .line 810
    move-object v1, v4

    .line 811
    move-object v4, v6

    .line 812
    sget-object v6, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 813
    .line 814
    move-object v9, v2

    .line 815
    const/4 v2, 0x1

    .line 816
    move-object/from16 v18, v0

    .line 817
    .line 818
    move/from16 v23, v7

    .line 819
    .line 820
    move-object/from16 v21, v12

    .line 821
    .line 822
    move-object/from16 v7, v22

    .line 823
    .line 824
    move-object/from16 v0, p0

    .line 825
    .line 826
    move-object v12, v8

    .line 827
    move-object/from16 v22, v9

    .line 828
    .line 829
    move-wide/from16 v8, p2

    .line 830
    .line 831
    invoke-virtual/range {v0 .. v9}, Li2/m;->f(Ljava/lang/String;I[Lj2/x;[Ls1/t;Ls1/t;Ljava/util/List;Ljava/util/Map;J)Li2/s;

    .line 832
    .line 833
    .line 834
    move-result-object v2

    .line 835
    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 836
    .line 837
    .line 838
    if-eqz v20, :cond_19

    .line 839
    .line 840
    if-eqz v17, :cond_19

    .line 841
    .line 842
    new-instance v3, Ls1/l1;

    .line 843
    .line 844
    const-string v4, ":id3"

    .line 845
    .line 846
    invoke-static {v1, v4}, Li7/c;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 847
    .line 848
    .line 849
    move-result-object v4

    .line 850
    new-instance v5, Ls1/s;

    .line 851
    .line 852
    invoke-direct {v5}, Ls1/s;-><init>()V

    .line 853
    .line 854
    .line 855
    iput-object v11, v5, Ls1/s;->a:Ljava/lang/String;

    .line 856
    .line 857
    invoke-static {v15}, Ls1/r0;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 858
    .line 859
    .line 860
    move-result-object v6

    .line 861
    iput-object v6, v5, Ls1/s;->o:Ljava/lang/String;

    .line 862
    .line 863
    iput-object v1, v5, Ls1/s;->m:Ljava/lang/String;

    .line 864
    .line 865
    new-instance v6, Ls1/t;

    .line 866
    .line 867
    invoke-direct {v6, v5}, Ls1/t;-><init>(Ls1/s;)V

    .line 868
    .line 869
    .line 870
    const/4 v8, 0x1

    .line 871
    new-array v5, v8, [Ls1/t;

    .line 872
    .line 873
    const/4 v9, 0x0

    .line 874
    aput-object v6, v5, v9

    .line 875
    .line 876
    invoke-direct {v3, v4, v5}, Ls1/l1;-><init>(Ljava/lang/String;[Ls1/t;)V

    .line 877
    .line 878
    .line 879
    new-array v4, v9, [Ls1/t;

    .line 880
    .line 881
    invoke-virtual {v12, v4}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 882
    .line 883
    .line 884
    move-result-object v4

    .line 885
    check-cast v4, [Ls1/t;

    .line 886
    .line 887
    new-instance v5, Ls1/l1;

    .line 888
    .line 889
    invoke-direct {v5, v1, v4}, Ls1/l1;-><init>(Ljava/lang/String;[Ls1/t;)V

    .line 890
    .line 891
    .line 892
    const/4 v4, 0x2

    .line 893
    new-array v1, v4, [Ls1/l1;

    .line 894
    .line 895
    aput-object v5, v1, v9

    .line 896
    .line 897
    aput-object v3, v1, v8

    .line 898
    .line 899
    filled-new-array {v8}, [I

    .line 900
    .line 901
    .line 902
    move-result-object v3

    .line 903
    invoke-virtual {v2, v1, v3}, Li2/s;->I([Ls1/l1;[I)V

    .line 904
    .line 905
    .line 906
    goto :goto_10

    .line 907
    :cond_19
    const/4 v4, 0x2

    .line 908
    :goto_10
    add-int/lit8 v3, v23, 0x1

    .line 909
    .line 910
    move-object v1, v12

    .line 911
    move-object/from16 v0, v18

    .line 912
    .line 913
    move-object/from16 v12, v21

    .line 914
    .line 915
    move-object/from16 v2, v22

    .line 916
    .line 917
    move-object/from16 v22, v7

    .line 918
    .line 919
    goto/16 :goto_d

    .line 920
    .line 921
    :cond_1a
    move-object/from16 v0, p0

    .line 922
    .line 923
    move-object/from16 v7, v22

    .line 924
    .line 925
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 926
    .line 927
    .line 928
    move-result v1

    .line 929
    iput v1, v0, Li2/m;->P:I

    .line 930
    .line 931
    new-instance v11, Ljava/util/ArrayList;

    .line 932
    .line 933
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 934
    .line 935
    .line 936
    move-result v1

    .line 937
    invoke-direct {v11, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 938
    .line 939
    .line 940
    new-instance v12, Ljava/util/ArrayList;

    .line 941
    .line 942
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 943
    .line 944
    .line 945
    move-result v1

    .line 946
    invoke-direct {v12, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 947
    .line 948
    .line 949
    new-instance v15, Ljava/util/HashSet;

    .line 950
    .line 951
    invoke-direct {v15}, Ljava/util/HashSet;-><init>()V

    .line 952
    .line 953
    .line 954
    const/4 v1, 0x0

    .line 955
    :goto_11
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 956
    .line 957
    .line 958
    move-result v2

    .line 959
    if-ge v1, v2, :cond_1f

    .line 960
    .line 961
    invoke-interface {v13, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 962
    .line 963
    .line 964
    move-result-object v2

    .line 965
    check-cast v2, Lj2/x;

    .line 966
    .line 967
    iget-object v2, v2, Lj2/x;->a:Lj2/w;

    .line 968
    .line 969
    iget-object v2, v2, Lj2/w;->c:Ljava/lang/String;

    .line 970
    .line 971
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 972
    .line 973
    .line 974
    invoke-virtual {v15, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 975
    .line 976
    .line 977
    move-result v3

    .line 978
    if-nez v3, :cond_1b

    .line 979
    .line 980
    move/from16 v17, v1

    .line 981
    .line 982
    const/4 v8, 0x0

    .line 983
    goto/16 :goto_14

    .line 984
    .line 985
    :cond_1b
    invoke-virtual {v11}, Ljava/util/ArrayList;->clear()V

    .line 986
    .line 987
    .line 988
    invoke-virtual {v12}, Ljava/util/ArrayList;->clear()V

    .line 989
    .line 990
    .line 991
    const/4 v3, 0x0

    .line 992
    :goto_12
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 993
    .line 994
    .line 995
    move-result v4

    .line 996
    if-ge v3, v4, :cond_1d

    .line 997
    .line 998
    invoke-interface {v13, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 999
    .line 1000
    .line 1001
    move-result-object v4

    .line 1002
    check-cast v4, Lj2/x;

    .line 1003
    .line 1004
    iget-object v4, v4, Lj2/x;->a:Lj2/w;

    .line 1005
    .line 1006
    iget-object v4, v4, Lj2/w;->c:Ljava/lang/String;

    .line 1007
    .line 1008
    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1009
    .line 1010
    .line 1011
    move-result v4

    .line 1012
    if-eqz v4, :cond_1c

    .line 1013
    .line 1014
    invoke-interface {v13, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v4

    .line 1018
    check-cast v4, Lj2/x;

    .line 1019
    .line 1020
    invoke-virtual {v11, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1021
    .line 1022
    .line 1023
    iget-object v4, v4, Lj2/x;->a:Lj2/w;

    .line 1024
    .line 1025
    iget-object v4, v4, Lj2/w;->a:Ls1/t;

    .line 1026
    .line 1027
    invoke-virtual {v12, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1028
    .line 1029
    .line 1030
    :cond_1c
    add-int/lit8 v3, v3, 0x1

    .line 1031
    .line 1032
    goto :goto_12

    .line 1033
    :cond_1d
    const-string v3, "subtitle:"

    .line 1034
    .line 1035
    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v2

    .line 1039
    const/4 v8, 0x0

    .line 1040
    new-array v3, v8, [Ls1/t;

    .line 1041
    .line 1042
    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v3

    .line 1046
    move-object v4, v3

    .line 1047
    check-cast v4, [Ls1/t;

    .line 1048
    .line 1049
    new-array v3, v8, [Lj2/x;

    .line 1050
    .line 1051
    sget v5, Lv1/m0;->a:I

    .line 1052
    .line 1053
    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 1054
    .line 1055
    .line 1056
    move-result-object v3

    .line 1057
    check-cast v3, [Lj2/x;

    .line 1058
    .line 1059
    sget-object v5, Lfa/n0;->v:Lfa/l0;

    .line 1060
    .line 1061
    sget-object v6, Lfa/z1;->y:Lfa/z1;

    .line 1062
    .line 1063
    move v5, v1

    .line 1064
    move-object v1, v2

    .line 1065
    const/4 v2, 0x3

    .line 1066
    move v8, v5

    .line 1067
    const/4 v5, 0x0

    .line 1068
    move/from16 v17, v8

    .line 1069
    .line 1070
    move-wide/from16 v8, p2

    .line 1071
    .line 1072
    invoke-virtual/range {v0 .. v9}, Li2/m;->f(Ljava/lang/String;I[Lj2/x;[Ls1/t;Ls1/t;Ljava/util/List;Ljava/util/Map;J)Li2/s;

    .line 1073
    .line 1074
    .line 1075
    move-result-object v2

    .line 1076
    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1077
    .line 1078
    .line 1079
    array-length v3, v4

    .line 1080
    new-array v5, v3, [Ls1/t;

    .line 1081
    .line 1082
    const/4 v6, 0x0

    .line 1083
    :goto_13
    if-ge v6, v3, :cond_1e

    .line 1084
    .line 1085
    aget-object v8, v4, v6

    .line 1086
    .line 1087
    invoke-virtual {v10, v8}, Li2/c;->b(Ls1/t;)Ls1/t;

    .line 1088
    .line 1089
    .line 1090
    move-result-object v8

    .line 1091
    aput-object v8, v5, v6

    .line 1092
    .line 1093
    add-int/lit8 v6, v6, 0x1

    .line 1094
    .line 1095
    goto :goto_13

    .line 1096
    :cond_1e
    new-instance v3, Ls1/l1;

    .line 1097
    .line 1098
    invoke-direct {v3, v1, v5}, Ls1/l1;-><init>(Ljava/lang/String;[Ls1/t;)V

    .line 1099
    .line 1100
    .line 1101
    const/4 v8, 0x1

    .line 1102
    new-array v1, v8, [Ls1/l1;

    .line 1103
    .line 1104
    const/4 v8, 0x0

    .line 1105
    aput-object v3, v1, v8

    .line 1106
    .line 1107
    new-array v3, v8, [I

    .line 1108
    .line 1109
    invoke-virtual {v2, v1, v3}, Li2/s;->I([Ls1/l1;[I)V

    .line 1110
    .line 1111
    .line 1112
    :goto_14
    add-int/lit8 v1, v17, 0x1

    .line 1113
    .line 1114
    goto/16 :goto_11

    .line 1115
    .line 1116
    :cond_1f
    const/4 v8, 0x0

    .line 1117
    new-array v1, v8, [Li2/s;

    .line 1118
    .line 1119
    invoke-virtual {v14, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 1120
    .line 1121
    .line 1122
    move-result-object v1

    .line 1123
    check-cast v1, [Li2/s;

    .line 1124
    .line 1125
    iput-object v1, v0, Li2/m;->N:[Li2/s;

    .line 1126
    .line 1127
    array-length v1, v1

    .line 1128
    iput v1, v0, Li2/m;->L:I

    .line 1129
    .line 1130
    move v4, v8

    .line 1131
    :goto_15
    iget v1, v0, Li2/m;->P:I

    .line 1132
    .line 1133
    if-ge v4, v1, :cond_20

    .line 1134
    .line 1135
    iget-object v1, v0, Li2/m;->N:[Li2/s;

    .line 1136
    .line 1137
    aget-object v1, v1, v4

    .line 1138
    .line 1139
    iget-object v1, v1, Li2/s;->x:Li2/i;

    .line 1140
    .line 1141
    const/4 v2, 0x1

    .line 1142
    iput-boolean v2, v1, Li2/i;->m:Z

    .line 1143
    .line 1144
    add-int/lit8 v4, v4, 0x1

    .line 1145
    .line 1146
    goto :goto_15

    .line 1147
    :cond_20
    iget-object v1, v0, Li2/m;->N:[Li2/s;

    .line 1148
    .line 1149
    array-length v2, v1

    .line 1150
    move v10, v8

    .line 1151
    :goto_16
    if-ge v10, v2, :cond_22

    .line 1152
    .line 1153
    aget-object v3, v1, v10

    .line 1154
    .line 1155
    iget-boolean v4, v3, Li2/s;->X:Z

    .line 1156
    .line 1157
    if-nez v4, :cond_21

    .line 1158
    .line 1159
    new-instance v4, Lc2/v0;

    .line 1160
    .line 1161
    invoke-direct {v4}, Lc2/v0;-><init>()V

    .line 1162
    .line 1163
    .line 1164
    iget-wide v5, v3, Li2/s;->j0:J

    .line 1165
    .line 1166
    iput-wide v5, v4, Lc2/v0;->a:J

    .line 1167
    .line 1168
    new-instance v5, Lc2/w0;

    .line 1169
    .line 1170
    invoke-direct {v5, v4}, Lc2/w0;-><init>(Lc2/v0;)V

    .line 1171
    .line 1172
    .line 1173
    invoke-virtual {v3, v5}, Li2/s;->d(Lc2/w0;)Z

    .line 1174
    .line 1175
    .line 1176
    :cond_21
    add-int/lit8 v10, v10, 0x1

    .line 1177
    .line 1178
    goto :goto_16

    .line 1179
    :cond_22
    iget-object v1, v0, Li2/m;->N:[Li2/s;

    .line 1180
    .line 1181
    iput-object v1, v0, Li2/m;->O:[Li2/s;

    .line 1182
    .line 1183
    return-void
.end method

.method public final v(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Li2/m;->Q:Lq2/m;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lq2/m;->v(J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
