.class public final Lg4/f0;
.super Ljava/lang/Object;
.source "r8-map-id-9a266d3b13e19a9732da780f8cbede6e4116d8102329c85dfe9a214a954a8c0c"

# interfaces
.implements Lz2/n;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Ljava/util/List;

.field public final d:Lv1/y;

.field public final e:Landroid/util/SparseIntArray;

.field public final f:Lg4/f;

.field public final g:Lw3/m;

.field public final h:Landroid/util/SparseArray;

.field public final i:Landroid/util/SparseBooleanArray;

.field public final j:Landroid/util/SparseBooleanArray;

.field public final k:Lg4/y;

.field public l:Le3/a;

.field public m:Lz2/p;

.field public n:I

.field public o:Z

.field public p:Z

.field public q:Z

.field public r:Lg4/i0;

.field public s:I

.field public t:I


# direct methods
.method public constructor <init>(IILw3/m;Lv1/j0;Lg4/f;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p5, p0, Lg4/f0;->f:Lg4/f;

    .line 5
    .line 6
    iput p1, p0, Lg4/f0;->a:I

    .line 7
    .line 8
    iput p2, p0, Lg4/f0;->b:I

    .line 9
    .line 10
    iput-object p3, p0, Lg4/f0;->g:Lw3/m;

    .line 11
    .line 12
    const/4 p2, 0x1

    .line 13
    if-eq p1, p2, :cond_1

    .line 14
    .line 15
    const/4 p2, 0x2

    .line 16
    if-ne p1, p2, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    new-instance p1, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lg4/f0;->c:Ljava/util/List;

    .line 25
    .line 26
    invoke-virtual {p1, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    :goto_0
    invoke-static {p4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iput-object p1, p0, Lg4/f0;->c:Ljava/util/List;

    .line 35
    .line 36
    :goto_1
    new-instance p1, Lv1/y;

    .line 37
    .line 38
    const/16 p2, 0x24b8

    .line 39
    .line 40
    new-array p2, p2, [B

    .line 41
    .line 42
    const/4 p3, 0x0

    .line 43
    invoke-direct {p1, p3, p2}, Lv1/y;-><init>(I[B)V

    .line 44
    .line 45
    .line 46
    iput-object p1, p0, Lg4/f0;->d:Lv1/y;

    .line 47
    .line 48
    new-instance p1, Landroid/util/SparseBooleanArray;

    .line 49
    .line 50
    invoke-direct {p1}, Landroid/util/SparseBooleanArray;-><init>()V

    .line 51
    .line 52
    .line 53
    iput-object p1, p0, Lg4/f0;->i:Landroid/util/SparseBooleanArray;

    .line 54
    .line 55
    new-instance p2, Landroid/util/SparseBooleanArray;

    .line 56
    .line 57
    invoke-direct {p2}, Landroid/util/SparseBooleanArray;-><init>()V

    .line 58
    .line 59
    .line 60
    iput-object p2, p0, Lg4/f0;->j:Landroid/util/SparseBooleanArray;

    .line 61
    .line 62
    new-instance p2, Landroid/util/SparseArray;

    .line 63
    .line 64
    invoke-direct {p2}, Landroid/util/SparseArray;-><init>()V

    .line 65
    .line 66
    .line 67
    iput-object p2, p0, Lg4/f0;->h:Landroid/util/SparseArray;

    .line 68
    .line 69
    new-instance p4, Landroid/util/SparseIntArray;

    .line 70
    .line 71
    invoke-direct {p4}, Landroid/util/SparseIntArray;-><init>()V

    .line 72
    .line 73
    .line 74
    iput-object p4, p0, Lg4/f0;->e:Landroid/util/SparseIntArray;

    .line 75
    .line 76
    new-instance p4, Lg4/y;

    .line 77
    .line 78
    const/4 p5, 0x1

    .line 79
    invoke-direct {p4, p5}, Lg4/y;-><init>(I)V

    .line 80
    .line 81
    .line 82
    iput-object p4, p0, Lg4/f0;->k:Lg4/y;

    .line 83
    .line 84
    sget-object p4, Lz2/p;->t:Lw7/b;

    .line 85
    .line 86
    iput-object p4, p0, Lg4/f0;->m:Lz2/p;

    .line 87
    .line 88
    const/4 p4, -0x1

    .line 89
    iput p4, p0, Lg4/f0;->t:I

    .line 90
    .line 91
    invoke-virtual {p1}, Landroid/util/SparseBooleanArray;->clear()V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p2}, Landroid/util/SparseArray;->clear()V

    .line 95
    .line 96
    .line 97
    new-instance p1, Landroid/util/SparseArray;

    .line 98
    .line 99
    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    .line 103
    .line 104
    .line 105
    move-result p4

    .line 106
    move p5, p3

    .line 107
    :goto_2
    if-ge p5, p4, :cond_2

    .line 108
    .line 109
    invoke-virtual {p1, p5}, Landroid/util/SparseArray;->keyAt(I)I

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    invoke-virtual {p1, p5}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    check-cast v1, Lg4/i0;

    .line 118
    .line 119
    invoke-virtual {p2, v0, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    add-int/lit8 p5, p5, 0x1

    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_2
    new-instance p1, Lg4/c0;

    .line 126
    .line 127
    new-instance p4, Lk4/v;

    .line 128
    .line 129
    invoke-direct {p4, p0}, Lk4/v;-><init>(Lg4/f0;)V

    .line 130
    .line 131
    .line 132
    invoke-direct {p1, p4}, Lg4/c0;-><init>(Lg4/b0;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p2, p3, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    const/4 p1, 0x0

    .line 139
    iput-object p1, p0, Lg4/f0;->r:Lg4/i0;

    .line 140
    .line 141
    return-void
.end method


# virtual methods
.method public final a(Lz2/o;)Z
    .locals 6

    .line 1
    iget-object v0, p0, Lg4/f0;->d:Lv1/y;

    .line 2
    .line 3
    iget-object v0, v0, Lv1/y;->a:[B

    .line 4
    .line 5
    check-cast p1, Lz2/j;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    const/16 v2, 0x3ac

    .line 9
    .line 10
    invoke-virtual {p1, v0, v1, v2, v1}, Lz2/j;->u([BIIZ)Z

    .line 11
    .line 12
    .line 13
    move v2, v1

    .line 14
    :goto_0
    const/16 v3, 0xbc

    .line 15
    .line 16
    if-ge v2, v3, :cond_2

    .line 17
    .line 18
    move v3, v1

    .line 19
    :goto_1
    const/4 v4, 0x5

    .line 20
    if-ge v3, v4, :cond_1

    .line 21
    .line 22
    mul-int/lit16 v4, v3, 0xbc

    .line 23
    .line 24
    add-int/2addr v4, v2

    .line 25
    aget-byte v4, v0, v4

    .line 26
    .line 27
    const/16 v5, 0x47

    .line 28
    .line 29
    if-eq v4, v5, :cond_0

    .line 30
    .line 31
    add-int/lit8 v2, v2, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    invoke-virtual {p1, v2, v1}, Lz2/j;->s(IZ)Z

    .line 38
    .line 39
    .line 40
    const/4 p1, 0x1

    .line 41
    return p1

    .line 42
    :cond_2
    return v1
.end method

.method public final b()Lz2/n;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final c(JJ)V
    .locals 10

    .line 1
    iget p1, p0, Lg4/f0;->a:I

    .line 2
    .line 3
    const/4 p2, 0x2

    .line 4
    const/4 v0, 0x1

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eq p1, p2, :cond_0

    .line 7
    .line 8
    move p1, v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move p1, v1

    .line 11
    :goto_0
    invoke-static {p1}, Lma/b;->s(Z)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lg4/f0;->c:Ljava/util/List;

    .line 15
    .line 16
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    move v2, v1

    .line 21
    :goto_1
    const-wide/16 v3, 0x0

    .line 22
    .line 23
    if-ge v2, p2, :cond_5

    .line 24
    .line 25
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    check-cast v5, Lv1/j0;

    .line 30
    .line 31
    invoke-virtual {v5}, Lv1/j0;->e()J

    .line 32
    .line 33
    .line 34
    move-result-wide v6

    .line 35
    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    cmp-long v6, v6, v8

    .line 41
    .line 42
    if-nez v6, :cond_1

    .line 43
    .line 44
    move v6, v0

    .line 45
    goto :goto_2

    .line 46
    :cond_1
    move v6, v1

    .line 47
    :goto_2
    if-nez v6, :cond_3

    .line 48
    .line 49
    invoke-virtual {v5}, Lv1/j0;->d()J

    .line 50
    .line 51
    .line 52
    move-result-wide v6

    .line 53
    cmp-long v8, v6, v8

    .line 54
    .line 55
    if-eqz v8, :cond_2

    .line 56
    .line 57
    cmp-long v3, v6, v3

    .line 58
    .line 59
    if-eqz v3, :cond_2

    .line 60
    .line 61
    cmp-long v3, v6, p3

    .line 62
    .line 63
    if-eqz v3, :cond_2

    .line 64
    .line 65
    move v6, v0

    .line 66
    goto :goto_3

    .line 67
    :cond_2
    move v6, v1

    .line 68
    :cond_3
    :goto_3
    if-eqz v6, :cond_4

    .line 69
    .line 70
    invoke-virtual {v5, p3, p4}, Lv1/j0;->g(J)V

    .line 71
    .line 72
    .line 73
    :cond_4
    add-int/lit8 v2, v2, 0x1

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_5
    cmp-long p1, p3, v3

    .line 77
    .line 78
    if-eqz p1, :cond_6

    .line 79
    .line 80
    iget-object p1, p0, Lg4/f0;->l:Le3/a;

    .line 81
    .line 82
    if-eqz p1, :cond_6

    .line 83
    .line 84
    invoke-virtual {p1, p3, p4}, Le3/a;->d(J)V

    .line 85
    .line 86
    .line 87
    :cond_6
    iget-object p1, p0, Lg4/f0;->d:Lv1/y;

    .line 88
    .line 89
    invoke-virtual {p1, v1}, Lv1/y;->K(I)V

    .line 90
    .line 91
    .line 92
    iget-object p1, p0, Lg4/f0;->e:Landroid/util/SparseIntArray;

    .line 93
    .line 94
    invoke-virtual {p1}, Landroid/util/SparseIntArray;->clear()V

    .line 95
    .line 96
    .line 97
    move p1, v1

    .line 98
    :goto_4
    iget-object p2, p0, Lg4/f0;->h:Landroid/util/SparseArray;

    .line 99
    .line 100
    invoke-virtual {p2}, Landroid/util/SparseArray;->size()I

    .line 101
    .line 102
    .line 103
    move-result p3

    .line 104
    if-ge p1, p3, :cond_7

    .line 105
    .line 106
    invoke-virtual {p2, p1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p2

    .line 110
    check-cast p2, Lg4/i0;

    .line 111
    .line 112
    invoke-interface {p2}, Lg4/i0;->b()V

    .line 113
    .line 114
    .line 115
    add-int/lit8 p1, p1, 0x1

    .line 116
    .line 117
    goto :goto_4

    .line 118
    :cond_7
    iput v1, p0, Lg4/f0;->s:I

    .line 119
    .line 120
    return-void
.end method

.method public final d()Ljava/util/List;
    .locals 1

    .line 1
    sget-object v0, Lfa/n0;->v:Lfa/l0;

    .line 2
    .line 3
    sget-object v0, Lfa/z1;->y:Lfa/z1;

    .line 4
    .line 5
    return-object v0
.end method

.method public final e(Lz2/o;Ldc/g;)I
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    invoke-interface {v1}, Lz2/o;->getLength()J

    .line 8
    .line 9
    .line 10
    move-result-wide v12

    .line 11
    const/4 v3, 0x1

    .line 12
    const/4 v4, 0x0

    .line 13
    iget v5, v0, Lg4/f0;->a:I

    .line 14
    .line 15
    const/4 v6, 0x2

    .line 16
    if-ne v5, v6, :cond_0

    .line 17
    .line 18
    move/from16 v17, v3

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move/from16 v17, v4

    .line 22
    .line 23
    :goto_0
    iget-boolean v7, v0, Lg4/f0;->o:Z

    .line 24
    .line 25
    const/16 v8, 0x47

    .line 26
    .line 27
    const-wide/16 v18, -0x1

    .line 28
    .line 29
    if-eqz v7, :cond_15

    .line 30
    .line 31
    cmp-long v7, v12, v18

    .line 32
    .line 33
    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    iget-object v11, v0, Lg4/f0;->k:Lg4/y;

    .line 39
    .line 40
    if-eqz v7, :cond_10

    .line 41
    .line 42
    if-nez v17, :cond_10

    .line 43
    .line 44
    iget-boolean v7, v11, Lg4/y;->d:Z

    .line 45
    .line 46
    if-nez v7, :cond_10

    .line 47
    .line 48
    iget v5, v0, Lg4/f0;->t:I

    .line 49
    .line 50
    iget-object v6, v11, Lg4/y;->b:Lv1/j0;

    .line 51
    .line 52
    iget-object v7, v11, Lg4/y;->c:Lv1/y;

    .line 53
    .line 54
    if-gtz v5, :cond_1

    .line 55
    .line 56
    invoke-virtual {v11, v1}, Lg4/y;->a(Lz2/o;)V

    .line 57
    .line 58
    .line 59
    return v4

    .line 60
    :cond_1
    iget-boolean v12, v11, Lg4/y;->f:Z

    .line 61
    .line 62
    const v13, 0x1b8a0

    .line 63
    .line 64
    .line 65
    if-nez v12, :cond_8

    .line 66
    .line 67
    invoke-interface {v1}, Lz2/o;->getLength()J

    .line 68
    .line 69
    .line 70
    move-result-wide v14

    .line 71
    int-to-long v12, v13

    .line 72
    invoke-static {v12, v13, v14, v15}, Ljava/lang/Math;->min(JJ)J

    .line 73
    .line 74
    .line 75
    move-result-wide v12

    .line 76
    long-to-int v6, v12

    .line 77
    int-to-long v12, v6

    .line 78
    sub-long/2addr v14, v12

    .line 79
    invoke-interface {v1}, Lz2/o;->getPosition()J

    .line 80
    .line 81
    .line 82
    move-result-wide v12

    .line 83
    cmp-long v12, v12, v14

    .line 84
    .line 85
    if-eqz v12, :cond_2

    .line 86
    .line 87
    iput-wide v14, v2, Ldc/g;->a:J

    .line 88
    .line 89
    return v3

    .line 90
    :cond_2
    invoke-virtual {v7, v6}, Lv1/y;->K(I)V

    .line 91
    .line 92
    .line 93
    invoke-interface {v1}, Lz2/o;->l()V

    .line 94
    .line 95
    .line 96
    iget-object v2, v7, Lv1/y;->a:[B

    .line 97
    .line 98
    invoke-interface {v1, v2, v4, v6}, Lz2/o;->x([BII)V

    .line 99
    .line 100
    .line 101
    iget v1, v7, Lv1/y;->b:I

    .line 102
    .line 103
    iget v2, v7, Lv1/y;->c:I

    .line 104
    .line 105
    add-int/lit16 v6, v2, -0xbc

    .line 106
    .line 107
    :goto_1
    if-lt v6, v1, :cond_7

    .line 108
    .line 109
    iget-object v12, v7, Lv1/y;->a:[B

    .line 110
    .line 111
    const/4 v13, -0x4

    .line 112
    move v14, v4

    .line 113
    :goto_2
    const/4 v15, 0x4

    .line 114
    if-gt v13, v15, :cond_6

    .line 115
    .line 116
    mul-int/lit16 v15, v13, 0xbc

    .line 117
    .line 118
    add-int/2addr v15, v6

    .line 119
    if-lt v15, v1, :cond_4

    .line 120
    .line 121
    if-ge v15, v2, :cond_4

    .line 122
    .line 123
    aget-byte v15, v12, v15

    .line 124
    .line 125
    if-eq v15, v8, :cond_3

    .line 126
    .line 127
    goto :goto_3

    .line 128
    :cond_3
    add-int/2addr v14, v3

    .line 129
    const/4 v15, 0x5

    .line 130
    if-ne v14, v15, :cond_5

    .line 131
    .line 132
    invoke-static {v7, v6, v5}, Lt1/f;->s(Lv1/y;II)J

    .line 133
    .line 134
    .line 135
    move-result-wide v12

    .line 136
    cmp-long v14, v12, v9

    .line 137
    .line 138
    if-eqz v14, :cond_6

    .line 139
    .line 140
    move-wide v9, v12

    .line 141
    goto :goto_4

    .line 142
    :cond_4
    :goto_3
    move v14, v4

    .line 143
    :cond_5
    add-int/lit8 v13, v13, 0x1

    .line 144
    .line 145
    goto :goto_2

    .line 146
    :cond_6
    add-int/lit8 v6, v6, -0x1

    .line 147
    .line 148
    goto :goto_1

    .line 149
    :cond_7
    :goto_4
    iput-wide v9, v11, Lg4/y;->h:J

    .line 150
    .line 151
    iput-boolean v3, v11, Lg4/y;->f:Z

    .line 152
    .line 153
    return v4

    .line 154
    :cond_8
    iget-wide v14, v11, Lg4/y;->h:J

    .line 155
    .line 156
    cmp-long v12, v14, v9

    .line 157
    .line 158
    if-nez v12, :cond_9

    .line 159
    .line 160
    invoke-virtual {v11, v1}, Lg4/y;->a(Lz2/o;)V

    .line 161
    .line 162
    .line 163
    return v4

    .line 164
    :cond_9
    iget-boolean v12, v11, Lg4/y;->e:Z

    .line 165
    .line 166
    if-nez v12, :cond_e

    .line 167
    .line 168
    int-to-long v12, v13

    .line 169
    invoke-interface {v1}, Lz2/o;->getLength()J

    .line 170
    .line 171
    .line 172
    move-result-wide v14

    .line 173
    invoke-static {v12, v13, v14, v15}, Ljava/lang/Math;->min(JJ)J

    .line 174
    .line 175
    .line 176
    move-result-wide v12

    .line 177
    long-to-int v6, v12

    .line 178
    invoke-interface {v1}, Lz2/o;->getPosition()J

    .line 179
    .line 180
    .line 181
    move-result-wide v12

    .line 182
    int-to-long v14, v4

    .line 183
    cmp-long v12, v12, v14

    .line 184
    .line 185
    if-eqz v12, :cond_a

    .line 186
    .line 187
    iput-wide v14, v2, Ldc/g;->a:J

    .line 188
    .line 189
    return v3

    .line 190
    :cond_a
    invoke-virtual {v7, v6}, Lv1/y;->K(I)V

    .line 191
    .line 192
    .line 193
    invoke-interface {v1}, Lz2/o;->l()V

    .line 194
    .line 195
    .line 196
    iget-object v2, v7, Lv1/y;->a:[B

    .line 197
    .line 198
    invoke-interface {v1, v2, v4, v6}, Lz2/o;->x([BII)V

    .line 199
    .line 200
    .line 201
    iget v1, v7, Lv1/y;->b:I

    .line 202
    .line 203
    iget v2, v7, Lv1/y;->c:I

    .line 204
    .line 205
    :goto_5
    if-ge v1, v2, :cond_d

    .line 206
    .line 207
    iget-object v6, v7, Lv1/y;->a:[B

    .line 208
    .line 209
    aget-byte v6, v6, v1

    .line 210
    .line 211
    if-eq v6, v8, :cond_b

    .line 212
    .line 213
    goto :goto_6

    .line 214
    :cond_b
    invoke-static {v7, v1, v5}, Lt1/f;->s(Lv1/y;II)J

    .line 215
    .line 216
    .line 217
    move-result-wide v12

    .line 218
    cmp-long v6, v12, v9

    .line 219
    .line 220
    if-eqz v6, :cond_c

    .line 221
    .line 222
    move-wide v9, v12

    .line 223
    goto :goto_7

    .line 224
    :cond_c
    :goto_6
    add-int/lit8 v1, v1, 0x1

    .line 225
    .line 226
    goto :goto_5

    .line 227
    :cond_d
    :goto_7
    iput-wide v9, v11, Lg4/y;->g:J

    .line 228
    .line 229
    iput-boolean v3, v11, Lg4/y;->e:Z

    .line 230
    .line 231
    return v4

    .line 232
    :cond_e
    iget-wide v2, v11, Lg4/y;->g:J

    .line 233
    .line 234
    cmp-long v5, v2, v9

    .line 235
    .line 236
    if-nez v5, :cond_f

    .line 237
    .line 238
    invoke-virtual {v11, v1}, Lg4/y;->a(Lz2/o;)V

    .line 239
    .line 240
    .line 241
    return v4

    .line 242
    :cond_f
    invoke-virtual {v6, v2, v3}, Lv1/j0;->b(J)J

    .line 243
    .line 244
    .line 245
    move-result-wide v2

    .line 246
    iget-wide v7, v11, Lg4/y;->h:J

    .line 247
    .line 248
    invoke-virtual {v6, v7, v8}, Lv1/j0;->c(J)J

    .line 249
    .line 250
    .line 251
    move-result-wide v5

    .line 252
    sub-long/2addr v5, v2

    .line 253
    iput-wide v5, v11, Lg4/y;->i:J

    .line 254
    .line 255
    invoke-virtual {v11, v1}, Lg4/y;->a(Lz2/o;)V

    .line 256
    .line 257
    .line 258
    return v4

    .line 259
    :cond_10
    iget-boolean v7, v0, Lg4/f0;->p:Z

    .line 260
    .line 261
    if-nez v7, :cond_12

    .line 262
    .line 263
    iput-boolean v3, v0, Lg4/f0;->p:Z

    .line 264
    .line 265
    move v14, v6

    .line 266
    iget-wide v6, v11, Lg4/y;->i:J

    .line 267
    .line 268
    cmp-long v9, v6, v9

    .line 269
    .line 270
    if-eqz v9, :cond_11

    .line 271
    .line 272
    move v9, v3

    .line 273
    new-instance v3, Le3/a;

    .line 274
    .line 275
    iget-object v10, v11, Lg4/y;->b:Lv1/j0;

    .line 276
    .line 277
    iget v11, v0, Lg4/f0;->t:I

    .line 278
    .line 279
    move v15, v4

    .line 280
    new-instance v4, Lw4/a;

    .line 281
    .line 282
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 283
    .line 284
    .line 285
    move/from16 v16, v5

    .line 286
    .line 287
    new-instance v5, Ld2/j;

    .line 288
    .line 289
    invoke-direct {v5, v11, v10}, Ld2/j;-><init>(ILv1/j0;)V

    .line 290
    .line 291
    .line 292
    const-wide/16 v10, 0x1

    .line 293
    .line 294
    add-long/2addr v10, v6

    .line 295
    move/from16 v21, v14

    .line 296
    .line 297
    move/from16 v20, v15

    .line 298
    .line 299
    const-wide/16 v14, 0xbc

    .line 300
    .line 301
    move/from16 v22, v16

    .line 302
    .line 303
    const/16 v16, 0x3ac

    .line 304
    .line 305
    move/from16 v23, v8

    .line 306
    .line 307
    move/from16 v24, v9

    .line 308
    .line 309
    move-wide v8, v10

    .line 310
    const-wide/16 v10, 0x0

    .line 311
    .line 312
    move/from16 v1, v20

    .line 313
    .line 314
    move/from16 v25, v22

    .line 315
    .line 316
    invoke-direct/range {v3 .. v16}, Le3/a;-><init>(Lz2/f;Lz2/h;JJJJJI)V

    .line 317
    .line 318
    .line 319
    iput-object v3, v0, Lg4/f0;->l:Le3/a;

    .line 320
    .line 321
    iget-object v4, v0, Lg4/f0;->m:Lz2/p;

    .line 322
    .line 323
    iget-object v3, v3, Le3/a;->a:Lz2/d;

    .line 324
    .line 325
    invoke-interface {v4, v3}, Lz2/p;->A(Lz2/x;)V

    .line 326
    .line 327
    .line 328
    goto :goto_8

    .line 329
    :cond_11
    move/from16 v24, v3

    .line 330
    .line 331
    move v1, v4

    .line 332
    move/from16 v25, v5

    .line 333
    .line 334
    iget-object v3, v0, Lg4/f0;->m:Lz2/p;

    .line 335
    .line 336
    new-instance v4, Lb3/b;

    .line 337
    .line 338
    invoke-direct {v4, v6, v7}, Lb3/b;-><init>(J)V

    .line 339
    .line 340
    .line 341
    invoke-interface {v3, v4}, Lz2/p;->A(Lz2/x;)V

    .line 342
    .line 343
    .line 344
    goto :goto_8

    .line 345
    :cond_12
    move/from16 v24, v3

    .line 346
    .line 347
    move v1, v4

    .line 348
    move/from16 v25, v5

    .line 349
    .line 350
    :goto_8
    iget-boolean v3, v0, Lg4/f0;->q:Z

    .line 351
    .line 352
    if-eqz v3, :cond_13

    .line 353
    .line 354
    iput-boolean v1, v0, Lg4/f0;->q:Z

    .line 355
    .line 356
    const-wide/16 v3, 0x0

    .line 357
    .line 358
    invoke-virtual {v0, v3, v4, v3, v4}, Lg4/f0;->c(JJ)V

    .line 359
    .line 360
    .line 361
    invoke-interface/range {p1 .. p1}, Lz2/o;->getPosition()J

    .line 362
    .line 363
    .line 364
    move-result-wide v5

    .line 365
    cmp-long v5, v5, v3

    .line 366
    .line 367
    if-eqz v5, :cond_13

    .line 368
    .line 369
    iput-wide v3, v2, Ldc/g;->a:J

    .line 370
    .line 371
    return v24

    .line 372
    :cond_13
    iget-object v3, v0, Lg4/f0;->l:Le3/a;

    .line 373
    .line 374
    if-eqz v3, :cond_14

    .line 375
    .line 376
    iget-object v4, v3, Le3/a;->c:Lz2/e;

    .line 377
    .line 378
    if-eqz v4, :cond_14

    .line 379
    .line 380
    move-object/from16 v4, p1

    .line 381
    .line 382
    invoke-virtual {v3, v4, v2}, Le3/a;->b(Lz2/o;Ldc/g;)I

    .line 383
    .line 384
    .line 385
    move-result v1

    .line 386
    return v1

    .line 387
    :cond_14
    move-object/from16 v4, p1

    .line 388
    .line 389
    goto :goto_9

    .line 390
    :cond_15
    move/from16 v24, v4

    .line 391
    .line 392
    move-object v4, v1

    .line 393
    move/from16 v1, v24

    .line 394
    .line 395
    move/from16 v24, v3

    .line 396
    .line 397
    move/from16 v25, v5

    .line 398
    .line 399
    :goto_9
    iget-object v2, v0, Lg4/f0;->d:Lv1/y;

    .line 400
    .line 401
    iget-object v3, v2, Lv1/y;->a:[B

    .line 402
    .line 403
    iget v5, v2, Lv1/y;->b:I

    .line 404
    .line 405
    rsub-int v5, v5, 0x24b8

    .line 406
    .line 407
    const/16 v6, 0xbc

    .line 408
    .line 409
    if-ge v5, v6, :cond_17

    .line 410
    .line 411
    invoke-virtual {v2}, Lv1/y;->a()I

    .line 412
    .line 413
    .line 414
    move-result v5

    .line 415
    if-lez v5, :cond_16

    .line 416
    .line 417
    iget v7, v2, Lv1/y;->b:I

    .line 418
    .line 419
    invoke-static {v3, v7, v3, v1, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 420
    .line 421
    .line 422
    :cond_16
    invoke-virtual {v2, v5, v3}, Lv1/y;->L(I[B)V

    .line 423
    .line 424
    .line 425
    :cond_17
    :goto_a
    invoke-virtual {v2}, Lv1/y;->a()I

    .line 426
    .line 427
    .line 428
    move-result v5

    .line 429
    iget-object v7, v0, Lg4/f0;->h:Landroid/util/SparseArray;

    .line 430
    .line 431
    if-ge v5, v6, :cond_20

    .line 432
    .line 433
    iget v5, v2, Lv1/y;->c:I

    .line 434
    .line 435
    rsub-int v8, v5, 0x24b8

    .line 436
    .line 437
    invoke-interface {v4, v3, v5, v8}, Ls1/l;->read([BII)I

    .line 438
    .line 439
    .line 440
    move-result v8

    .line 441
    const/4 v9, -0x1

    .line 442
    if-ne v8, v9, :cond_1f

    .line 443
    .line 444
    move v4, v1

    .line 445
    :goto_b
    invoke-virtual {v7}, Landroid/util/SparseArray;->size()I

    .line 446
    .line 447
    .line 448
    move-result v2

    .line 449
    if-ge v4, v2, :cond_1e

    .line 450
    .line 451
    invoke-virtual {v7, v4}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    move-result-object v2

    .line 455
    check-cast v2, Lg4/i0;

    .line 456
    .line 457
    instance-of v3, v2, Lg4/x;

    .line 458
    .line 459
    if-eqz v3, :cond_1d

    .line 460
    .line 461
    check-cast v2, Lg4/x;

    .line 462
    .line 463
    if-eqz v17, :cond_19

    .line 464
    .line 465
    invoke-virtual {v2}, Lg4/x;->e()Z

    .line 466
    .line 467
    .line 468
    move-result v3

    .line 469
    if-eqz v3, :cond_18

    .line 470
    .line 471
    goto :goto_c

    .line 472
    :cond_18
    move v3, v1

    .line 473
    goto :goto_d

    .line 474
    :cond_19
    :goto_c
    move/from16 v3, v24

    .line 475
    .line 476
    :goto_d
    iget v5, v2, Lg4/x;->c:I

    .line 477
    .line 478
    const/4 v6, 0x3

    .line 479
    if-ne v5, v6, :cond_1a

    .line 480
    .line 481
    iget v6, v2, Lg4/x;->j:I

    .line 482
    .line 483
    if-eq v6, v9, :cond_1b

    .line 484
    .line 485
    :cond_1a
    move/from16 v6, v24

    .line 486
    .line 487
    if-ne v5, v6, :cond_1d

    .line 488
    .line 489
    :cond_1b
    if-eqz v17, :cond_1c

    .line 490
    .line 491
    iget-object v5, v2, Lg4/x;->a:Lg4/i;

    .line 492
    .line 493
    instance-of v5, v5, Lg4/k;

    .line 494
    .line 495
    if-nez v5, :cond_1d

    .line 496
    .line 497
    :cond_1c
    if-eqz v3, :cond_1d

    .line 498
    .line 499
    new-instance v3, Lv1/y;

    .line 500
    .line 501
    invoke-direct {v3}, Lv1/y;-><init>()V

    .line 502
    .line 503
    .line 504
    const/4 v6, 0x1

    .line 505
    invoke-virtual {v2, v6, v3}, Lg4/x;->c(ILv1/y;)V

    .line 506
    .line 507
    .line 508
    :cond_1d
    add-int/lit8 v4, v4, 0x1

    .line 509
    .line 510
    const/16 v24, 0x1

    .line 511
    .line 512
    goto :goto_b

    .line 513
    :cond_1e
    return v9

    .line 514
    :cond_1f
    add-int/2addr v5, v8

    .line 515
    invoke-virtual {v2, v5}, Lv1/y;->M(I)V

    .line 516
    .line 517
    .line 518
    const/16 v24, 0x1

    .line 519
    .line 520
    goto :goto_a

    .line 521
    :cond_20
    iget v3, v2, Lv1/y;->b:I

    .line 522
    .line 523
    iget v4, v2, Lv1/y;->c:I

    .line 524
    .line 525
    iget-object v5, v2, Lv1/y;->a:[B

    .line 526
    .line 527
    move v6, v3

    .line 528
    :goto_e
    if-ge v6, v4, :cond_21

    .line 529
    .line 530
    aget-byte v8, v5, v6

    .line 531
    .line 532
    const/16 v9, 0x47

    .line 533
    .line 534
    if-eq v8, v9, :cond_21

    .line 535
    .line 536
    add-int/lit8 v6, v6, 0x1

    .line 537
    .line 538
    goto :goto_e

    .line 539
    :cond_21
    invoke-virtual {v2, v6}, Lv1/y;->N(I)V

    .line 540
    .line 541
    .line 542
    add-int/lit16 v5, v6, 0xbc

    .line 543
    .line 544
    const/4 v8, 0x0

    .line 545
    if-le v5, v4, :cond_23

    .line 546
    .line 547
    iget v4, v0, Lg4/f0;->s:I

    .line 548
    .line 549
    sub-int/2addr v6, v3

    .line 550
    add-int/2addr v6, v4

    .line 551
    iput v6, v0, Lg4/f0;->s:I

    .line 552
    .line 553
    move/from16 v3, v25

    .line 554
    .line 555
    const/4 v14, 0x2

    .line 556
    if-ne v3, v14, :cond_24

    .line 557
    .line 558
    const/16 v4, 0x178

    .line 559
    .line 560
    if-gt v6, v4, :cond_22

    .line 561
    .line 562
    goto :goto_f

    .line 563
    :cond_22
    const-string v1, "Cannot find sync byte. Most likely not a Transport Stream."

    .line 564
    .line 565
    invoke-static {v1, v8}, Ls1/s0;->a(Ljava/lang/String;Ljava/lang/Exception;)Ls1/s0;

    .line 566
    .line 567
    .line 568
    move-result-object v1

    .line 569
    throw v1

    .line 570
    :cond_23
    move/from16 v3, v25

    .line 571
    .line 572
    const/4 v14, 0x2

    .line 573
    iput v1, v0, Lg4/f0;->s:I

    .line 574
    .line 575
    :cond_24
    :goto_f
    iget v4, v2, Lv1/y;->c:I

    .line 576
    .line 577
    if-le v5, v4, :cond_25

    .line 578
    .line 579
    return v1

    .line 580
    :cond_25
    invoke-virtual {v2}, Lv1/y;->m()I

    .line 581
    .line 582
    .line 583
    move-result v6

    .line 584
    const/high16 v9, 0x800000

    .line 585
    .line 586
    and-int/2addr v9, v6

    .line 587
    if-eqz v9, :cond_26

    .line 588
    .line 589
    invoke-virtual {v2, v5}, Lv1/y;->N(I)V

    .line 590
    .line 591
    .line 592
    return v1

    .line 593
    :cond_26
    const/high16 v9, 0x400000

    .line 594
    .line 595
    and-int/2addr v9, v6

    .line 596
    if-eqz v9, :cond_27

    .line 597
    .line 598
    const/4 v9, 0x1

    .line 599
    goto :goto_10

    .line 600
    :cond_27
    move v9, v1

    .line 601
    :goto_10
    const v10, 0x1fff00

    .line 602
    .line 603
    .line 604
    and-int/2addr v10, v6

    .line 605
    shr-int/lit8 v10, v10, 0x8

    .line 606
    .line 607
    and-int/lit8 v11, v6, 0x20

    .line 608
    .line 609
    if-eqz v11, :cond_28

    .line 610
    .line 611
    const/4 v11, 0x1

    .line 612
    goto :goto_11

    .line 613
    :cond_28
    move v11, v1

    .line 614
    :goto_11
    and-int/lit8 v15, v6, 0x10

    .line 615
    .line 616
    if-eqz v15, :cond_29

    .line 617
    .line 618
    invoke-virtual {v7, v10}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 619
    .line 620
    .line 621
    move-result-object v7

    .line 622
    move-object v8, v7

    .line 623
    check-cast v8, Lg4/i0;

    .line 624
    .line 625
    :cond_29
    if-nez v8, :cond_2a

    .line 626
    .line 627
    invoke-virtual {v2, v5}, Lv1/y;->N(I)V

    .line 628
    .line 629
    .line 630
    return v1

    .line 631
    :cond_2a
    if-eq v3, v14, :cond_2c

    .line 632
    .line 633
    and-int/lit8 v6, v6, 0xf

    .line 634
    .line 635
    add-int/lit8 v7, v6, -0x1

    .line 636
    .line 637
    iget-object v15, v0, Lg4/f0;->e:Landroid/util/SparseIntArray;

    .line 638
    .line 639
    invoke-virtual {v15, v10, v7}, Landroid/util/SparseIntArray;->get(II)I

    .line 640
    .line 641
    .line 642
    move-result v7

    .line 643
    invoke-virtual {v15, v10, v6}, Landroid/util/SparseIntArray;->put(II)V

    .line 644
    .line 645
    .line 646
    if-ne v7, v6, :cond_2b

    .line 647
    .line 648
    invoke-virtual {v2, v5}, Lv1/y;->N(I)V

    .line 649
    .line 650
    .line 651
    return v1

    .line 652
    :cond_2b
    const/16 v24, 0x1

    .line 653
    .line 654
    add-int/lit8 v7, v7, 0x1

    .line 655
    .line 656
    and-int/lit8 v7, v7, 0xf

    .line 657
    .line 658
    if-eq v6, v7, :cond_2c

    .line 659
    .line 660
    invoke-interface {v8}, Lg4/i0;->b()V

    .line 661
    .line 662
    .line 663
    :cond_2c
    if-eqz v11, :cond_2e

    .line 664
    .line 665
    invoke-virtual {v2}, Lv1/y;->A()I

    .line 666
    .line 667
    .line 668
    move-result v6

    .line 669
    invoke-virtual {v2}, Lv1/y;->A()I

    .line 670
    .line 671
    .line 672
    move-result v7

    .line 673
    and-int/lit8 v7, v7, 0x40

    .line 674
    .line 675
    if-eqz v7, :cond_2d

    .line 676
    .line 677
    move v7, v14

    .line 678
    goto :goto_12

    .line 679
    :cond_2d
    move v7, v1

    .line 680
    :goto_12
    or-int/2addr v9, v7

    .line 681
    const/16 v24, 0x1

    .line 682
    .line 683
    add-int/lit8 v6, v6, -0x1

    .line 684
    .line 685
    invoke-virtual {v2, v6}, Lv1/y;->O(I)V

    .line 686
    .line 687
    .line 688
    :cond_2e
    iget-boolean v6, v0, Lg4/f0;->o:Z

    .line 689
    .line 690
    if-eq v3, v14, :cond_2f

    .line 691
    .line 692
    if-nez v6, :cond_2f

    .line 693
    .line 694
    iget-object v7, v0, Lg4/f0;->j:Landroid/util/SparseBooleanArray;

    .line 695
    .line 696
    invoke-virtual {v7, v10, v1}, Landroid/util/SparseBooleanArray;->get(IZ)Z

    .line 697
    .line 698
    .line 699
    move-result v7

    .line 700
    if-nez v7, :cond_30

    .line 701
    .line 702
    :cond_2f
    invoke-virtual {v2, v5}, Lv1/y;->M(I)V

    .line 703
    .line 704
    .line 705
    invoke-interface {v8, v9, v2}, Lg4/i0;->c(ILv1/y;)V

    .line 706
    .line 707
    .line 708
    invoke-virtual {v2, v4}, Lv1/y;->M(I)V

    .line 709
    .line 710
    .line 711
    :cond_30
    if-eq v3, v14, :cond_31

    .line 712
    .line 713
    if-nez v6, :cond_31

    .line 714
    .line 715
    iget-boolean v3, v0, Lg4/f0;->o:Z

    .line 716
    .line 717
    if-eqz v3, :cond_31

    .line 718
    .line 719
    cmp-long v3, v12, v18

    .line 720
    .line 721
    if-eqz v3, :cond_31

    .line 722
    .line 723
    const/4 v6, 0x1

    .line 724
    iput-boolean v6, v0, Lg4/f0;->q:Z

    .line 725
    .line 726
    :cond_31
    invoke-virtual {v2, v5}, Lv1/y;->N(I)V

    .line 727
    .line 728
    .line 729
    return v1
.end method

.method public final f(Lz2/p;)V
    .locals 2

    .line 1
    iget v0, p0, Lg4/f0;->b:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lac/r;

    .line 8
    .line 9
    iget-object v1, p0, Lg4/f0;->g:Lw3/m;

    .line 10
    .line 11
    invoke-direct {v0, p1, v1}, Lac/r;-><init>(Lz2/p;Lw3/m;)V

    .line 12
    .line 13
    .line 14
    move-object p1, v0

    .line 15
    :cond_0
    iput-object p1, p0, Lg4/f0;->m:Lz2/p;

    .line 16
    .line 17
    return-void
.end method

.method public final release()V
    .locals 0

    .line 1
    return-void
.end method
