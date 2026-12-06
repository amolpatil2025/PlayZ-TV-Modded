.class public final Lq2/l1;
.super Ljava/lang/Object;
.source "r8-map-id-9a266d3b13e19a9732da780f8cbede6e4116d8102329c85dfe9a214a954a8c0c"

# interfaces
.implements Lq2/b0;
.implements Lu2/k;


# instance fields
.field public final A:Ljava/util/ArrayList;

.field public final B:J

.field public final C:Lu2/p;

.field public final D:Ls1/t;

.field public final E:Z

.field public F:Z

.field public G:[B

.field public H:I

.field public final u:Ly1/m;

.field public final v:Ly1/g;

.field public final w:Ly1/e0;

.field public final x:Lp8/a0;

.field public final y:Ld2/j;

.field public final z:Lq2/q1;


# direct methods
.method public constructor <init>(Ly1/m;Ly1/g;Ly1/e0;Ls1/t;JLp8/a0;Ld2/j;ZLw2/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lq2/l1;->u:Ly1/m;

    .line 5
    .line 6
    iput-object p2, p0, Lq2/l1;->v:Ly1/g;

    .line 7
    .line 8
    iput-object p3, p0, Lq2/l1;->w:Ly1/e0;

    .line 9
    .line 10
    iput-object p4, p0, Lq2/l1;->D:Ls1/t;

    .line 11
    .line 12
    iput-wide p5, p0, Lq2/l1;->B:J

    .line 13
    .line 14
    iput-object p7, p0, Lq2/l1;->x:Lp8/a0;

    .line 15
    .line 16
    iput-object p8, p0, Lq2/l1;->y:Ld2/j;

    .line 17
    .line 18
    iput-boolean p9, p0, Lq2/l1;->E:Z

    .line 19
    .line 20
    new-instance p1, Lq2/q1;

    .line 21
    .line 22
    new-instance p2, Ls1/l1;

    .line 23
    .line 24
    const/4 p3, 0x1

    .line 25
    new-array p5, p3, [Ls1/t;

    .line 26
    .line 27
    const/4 p6, 0x0

    .line 28
    aput-object p4, p5, p6

    .line 29
    .line 30
    const-string p4, ""

    .line 31
    .line 32
    invoke-direct {p2, p4, p5}, Ls1/l1;-><init>(Ljava/lang/String;[Ls1/t;)V

    .line 33
    .line 34
    .line 35
    new-array p3, p3, [Ls1/l1;

    .line 36
    .line 37
    aput-object p2, p3, p6

    .line 38
    .line 39
    invoke-direct {p1, p3}, Lq2/q1;-><init>([Ls1/l1;)V

    .line 40
    .line 41
    .line 42
    iput-object p1, p0, Lq2/l1;->z:Lq2/q1;

    .line 43
    .line 44
    new-instance p1, Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object p1, p0, Lq2/l1;->A:Ljava/util/ArrayList;

    .line 50
    .line 51
    if-eqz p10, :cond_0

    .line 52
    .line 53
    new-instance p1, Lu2/p;

    .line 54
    .line 55
    invoke-direct {p1, p10}, Lu2/p;-><init>(Lw2/a;)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    new-instance p1, Lu2/p;

    .line 60
    .line 61
    const-string p2, "SingleSampleMediaPeriod"

    .line 62
    .line 63
    invoke-direct {p1, p2}, Lu2/p;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    :goto_0
    iput-object p1, p0, Lq2/l1;->C:Lu2/p;

    .line 67
    .line 68
    return-void
.end method


# virtual methods
.method public final C(Lu2/m;JJLjava/io/IOException;I)Lh4/f;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p7

    .line 4
    .line 5
    move-object/from16 v2, p1

    .line 6
    .line 7
    check-cast v2, Lq2/k1;

    .line 8
    .line 9
    iget-object v3, v2, Lq2/k1;->w:Ly1/c0;

    .line 10
    .line 11
    new-instance v4, Lq2/t;

    .line 12
    .line 13
    iget-wide v5, v2, Lq2/k1;->u:J

    .line 14
    .line 15
    iget-object v7, v2, Lq2/k1;->v:Ly1/m;

    .line 16
    .line 17
    move-wide/from16 v8, p2

    .line 18
    .line 19
    invoke-direct/range {v4 .. v9}, Lq2/t;-><init>(JLy1/m;J)V

    .line 20
    .line 21
    .line 22
    iget-object v2, v3, Ly1/c0;->w:Landroid/net/Uri;

    .line 23
    .line 24
    iput-object v2, v4, Lq2/t;->d:Landroid/net/Uri;

    .line 25
    .line 26
    iget-object v2, v3, Ly1/c0;->x:Ljava/util/Map;

    .line 27
    .line 28
    iput-object v2, v4, Lq2/t;->e:Ljava/util/Map;

    .line 29
    .line 30
    move-wide/from16 v5, p4

    .line 31
    .line 32
    iput-wide v5, v4, Lq2/t;->f:J

    .line 33
    .line 34
    iget-wide v2, v3, Ly1/c0;->v:J

    .line 35
    .line 36
    iput-wide v2, v4, Lq2/t;->g:J

    .line 37
    .line 38
    new-instance v6, Lq2/u;

    .line 39
    .line 40
    invoke-direct {v6, v4}, Lq2/u;-><init>(Lq2/t;)V

    .line 41
    .line 42
    .line 43
    sget v2, Lv1/m0;->a:I

    .line 44
    .line 45
    iget-object v2, v0, Lq2/l1;->x:Lp8/a0;

    .line 46
    .line 47
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    move-object/from16 v2, p6

    .line 51
    .line 52
    :goto_0
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    if-eqz v2, :cond_2

    .line 58
    .line 59
    instance-of v5, v2, Ls1/s0;

    .line 60
    .line 61
    if-nez v5, :cond_1

    .line 62
    .line 63
    instance-of v5, v2, Ljava/io/FileNotFoundException;

    .line 64
    .line 65
    if-nez v5, :cond_1

    .line 66
    .line 67
    instance-of v5, v2, Ly1/u;

    .line 68
    .line 69
    if-nez v5, :cond_1

    .line 70
    .line 71
    instance-of v5, v2, Lu2/o;

    .line 72
    .line 73
    if-nez v5, :cond_1

    .line 74
    .line 75
    instance-of v5, v2, Ly1/j;

    .line 76
    .line 77
    if-eqz v5, :cond_0

    .line 78
    .line 79
    move-object v5, v2

    .line 80
    check-cast v5, Ly1/j;

    .line 81
    .line 82
    iget v5, v5, Ly1/j;->u:I

    .line 83
    .line 84
    const/16 v7, 0x7d8

    .line 85
    .line 86
    if-ne v5, v7, :cond_0

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_0
    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    goto :goto_0

    .line 94
    :cond_1
    :goto_1
    move-wide v7, v3

    .line 95
    goto :goto_2

    .line 96
    :cond_2
    add-int/lit8 v2, v1, -0x1

    .line 97
    .line 98
    mul-int/lit16 v2, v2, 0x3e8

    .line 99
    .line 100
    const/16 v5, 0x1388

    .line 101
    .line 102
    invoke-static {v2, v5}, Ljava/lang/Math;->min(II)I

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    int-to-long v7, v2

    .line 107
    :goto_2
    cmp-long v2, v7, v3

    .line 108
    .line 109
    const/4 v3, 0x1

    .line 110
    const/4 v4, 0x0

    .line 111
    if-eqz v2, :cond_4

    .line 112
    .line 113
    const/4 v5, 0x3

    .line 114
    if-lt v1, v5, :cond_3

    .line 115
    .line 116
    goto :goto_3

    .line 117
    :cond_3
    move v1, v4

    .line 118
    goto :goto_4

    .line 119
    :cond_4
    :goto_3
    move v1, v3

    .line 120
    :goto_4
    iget-boolean v5, v0, Lq2/l1;->E:Z

    .line 121
    .line 122
    if-eqz v5, :cond_5

    .line 123
    .line 124
    if-eqz v1, :cond_5

    .line 125
    .line 126
    const-string v1, "SingleSampleMediaPeriod"

    .line 127
    .line 128
    const-string v2, "Loading failed, treating as end-of-stream."

    .line 129
    .line 130
    move-object/from16 v5, p6

    .line 131
    .line 132
    invoke-static {v1, v2, v5}, Lv1/b;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 133
    .line 134
    .line 135
    iput-boolean v3, v0, Lq2/l1;->F:Z

    .line 136
    .line 137
    sget-object v1, Lu2/p;->y:Lh4/f;

    .line 138
    .line 139
    goto :goto_5

    .line 140
    :cond_5
    move-object/from16 v5, p6

    .line 141
    .line 142
    if-eqz v2, :cond_6

    .line 143
    .line 144
    new-instance v1, Lh4/f;

    .line 145
    .line 146
    invoke-direct {v1, v4, v7, v8, v4}, Lh4/f;-><init>(IJZ)V

    .line 147
    .line 148
    .line 149
    goto :goto_5

    .line 150
    :cond_6
    sget-object v1, Lu2/p;->z:Lh4/f;

    .line 151
    .line 152
    :goto_5
    invoke-virtual {v1}, Lh4/f;->a()Z

    .line 153
    .line 154
    .line 155
    move-result v2

    .line 156
    xor-int/lit8 v17, v2, 0x1

    .line 157
    .line 158
    const-wide/16 v12, 0x0

    .line 159
    .line 160
    iget-wide v14, v0, Lq2/l1;->B:J

    .line 161
    .line 162
    iget-object v5, v0, Lq2/l1;->y:Ld2/j;

    .line 163
    .line 164
    const/4 v7, 0x1

    .line 165
    const/4 v8, -0x1

    .line 166
    iget-object v9, v0, Lq2/l1;->D:Ls1/t;

    .line 167
    .line 168
    const/4 v10, 0x0

    .line 169
    const/4 v11, 0x0

    .line 170
    move-object/from16 v16, p6

    .line 171
    .line 172
    invoke-virtual/range {v5 .. v17}, Ld2/j;->s(Lq2/u;IILs1/t;ILjava/lang/Object;JJLjava/io/IOException;Z)V

    .line 173
    .line 174
    .line 175
    return-object v1
.end method

.method public final a(JLc2/v1;)J
    .locals 0

    .line 1
    return-wide p1
.end method

.method public final c()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lq2/l1;->C:Lu2/p;

    .line 2
    .line 3
    invoke-virtual {v0}, Lu2/p;->d()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final d(Lc2/w0;)Z
    .locals 3

    .line 1
    iget-boolean p1, p0, Lq2/l1;->F:Z

    .line 2
    .line 3
    if-nez p1, :cond_2

    .line 4
    .line 5
    iget-object p1, p0, Lq2/l1;->C:Lu2/p;

    .line 6
    .line 7
    invoke-virtual {p1}, Lu2/p;->d()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_2

    .line 12
    .line 13
    invoke-virtual {p1}, Lu2/p;->c()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object v0, p0, Lq2/l1;->v:Ly1/g;

    .line 21
    .line 22
    invoke-interface {v0}, Ly1/g;->h()Ly1/h;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object v1, p0, Lq2/l1;->w:Ly1/e0;

    .line 27
    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    invoke-interface {v0, v1}, Ly1/h;->b(Ly1/e0;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    new-instance v1, Lq2/k1;

    .line 34
    .line 35
    iget-object v2, p0, Lq2/l1;->u:Ly1/m;

    .line 36
    .line 37
    invoke-direct {v1, v0, v2}, Lq2/k1;-><init>(Ly1/h;Ly1/m;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lq2/l1;->x:Lp8/a0;

    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    const/4 v0, 0x3

    .line 46
    invoke-virtual {p1, v1, p0, v0}, Lu2/p;->f(Lu2/m;Lu2/k;I)V

    .line 47
    .line 48
    .line 49
    const/4 p1, 0x1

    .line 50
    return p1

    .line 51
    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 52
    return p1
.end method

.method public final synthetic h()V
    .locals 0

    .line 1
    return-void
.end method

.method public final i()J
    .locals 2

    .line 1
    iget-boolean v0, p0, Lq2/l1;->F:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lq2/l1;->C:Lu2/p;

    .line 6
    .line 7
    invoke-virtual {v0}, Lu2/p;->d()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const-wide/16 v0, 0x0

    .line 15
    .line 16
    return-wide v0

    .line 17
    :cond_1
    :goto_0
    const-wide/high16 v0, -0x8000000000000000L

    .line 18
    .line 19
    return-wide v0
.end method

.method public final j(ZJ)V
    .locals 0

    .line 1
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
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    array-length v1, p1

    .line 3
    if-ge v0, v1, :cond_3

    .line 4
    .line 5
    aget-object v1, p3, v0

    .line 6
    .line 7
    iget-object v2, p0, Lq2/l1;->A:Ljava/util/ArrayList;

    .line 8
    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    aget-object v3, p1, v0

    .line 12
    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    aget-boolean v3, p2, v0

    .line 16
    .line 17
    if-nez v3, :cond_1

    .line 18
    .line 19
    :cond_0
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    aput-object v1, p3, v0

    .line 24
    .line 25
    :cond_1
    aget-object v1, p3, v0

    .line 26
    .line 27
    if-nez v1, :cond_2

    .line 28
    .line 29
    aget-object v1, p1, v0

    .line 30
    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    new-instance v1, Lq2/j1;

    .line 34
    .line 35
    invoke-direct {v1, p0}, Lq2/j1;-><init>(Lq2/l1;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    aput-object v1, p3, v0

    .line 42
    .line 43
    const/4 v1, 0x1

    .line 44
    aput-boolean v1, p4, v0

    .line 45
    .line 46
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_3
    return-wide p5
.end method

.method public final o()Lq2/q1;
    .locals 1

    .line 1
    iget-object v0, p0, Lq2/l1;->z:Lq2/q1;

    .line 2
    .line 3
    return-object v0
.end method

.method public final p()J
    .locals 2

    .line 1
    iget-boolean v0, p0, Lq2/l1;->F:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-wide/high16 v0, -0x8000000000000000L

    .line 6
    .line 7
    return-wide v0

    .line 8
    :cond_0
    const-wide/16 v0, 0x0

    .line 9
    .line 10
    return-wide v0
.end method

.method public final r()V
    .locals 0

    .line 1
    return-void
.end method

.method public final s(J)J
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lq2/l1;->A:Ljava/util/ArrayList;

    .line 3
    .line 4
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 5
    .line 6
    .line 7
    move-result v2

    .line 8
    if-ge v0, v2, :cond_1

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Lq2/j1;

    .line 15
    .line 16
    iget v2, v1, Lq2/j1;->u:I

    .line 17
    .line 18
    const/4 v3, 0x2

    .line 19
    if-ne v2, v3, :cond_0

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    iput v2, v1, Lq2/j1;->u:I

    .line 23
    .line 24
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    return-wide p1
.end method

.method public final t(Lq2/a0;J)V
    .locals 0

    .line 1
    invoke-interface {p1, p0}, Lq2/a0;->n(Lq2/b0;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final u(Lu2/m;JJ)V
    .locals 14

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lq2/k1;

    .line 3
    .line 4
    iget-object v1, v0, Lq2/k1;->w:Ly1/c0;

    .line 5
    .line 6
    iget-wide v1, v1, Ly1/c0;->v:J

    .line 7
    .line 8
    long-to-int v1, v1

    .line 9
    iput v1, p0, Lq2/l1;->H:I

    .line 10
    .line 11
    iget-object v1, v0, Lq2/k1;->x:[B

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Lq2/l1;->G:[B

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    iput-boolean v1, p0, Lq2/l1;->F:Z

    .line 20
    .line 21
    iget-object v1, v0, Lq2/k1;->w:Ly1/c0;

    .line 22
    .line 23
    new-instance v2, Lq2/t;

    .line 24
    .line 25
    iget-wide v3, v0, Lq2/k1;->u:J

    .line 26
    .line 27
    iget-object v5, v0, Lq2/k1;->v:Ly1/m;

    .line 28
    .line 29
    move-wide/from16 v6, p2

    .line 30
    .line 31
    invoke-direct/range {v2 .. v7}, Lq2/t;-><init>(JLy1/m;J)V

    .line 32
    .line 33
    .line 34
    iget-object v0, v1, Ly1/c0;->w:Landroid/net/Uri;

    .line 35
    .line 36
    iput-object v0, v2, Lq2/t;->d:Landroid/net/Uri;

    .line 37
    .line 38
    iget-object v0, v1, Ly1/c0;->x:Ljava/util/Map;

    .line 39
    .line 40
    iput-object v0, v2, Lq2/t;->e:Ljava/util/Map;

    .line 41
    .line 42
    move-wide/from16 v0, p4

    .line 43
    .line 44
    iput-wide v0, v2, Lq2/t;->f:J

    .line 45
    .line 46
    iget v0, p0, Lq2/l1;->H:I

    .line 47
    .line 48
    int-to-long v0, v0

    .line 49
    iput-wide v0, v2, Lq2/t;->g:J

    .line 50
    .line 51
    new-instance v4, Lq2/u;

    .line 52
    .line 53
    invoke-direct {v4, v2}, Lq2/u;-><init>(Lq2/t;)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lq2/l1;->x:Lp8/a0;

    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    const-wide/16 v10, 0x0

    .line 62
    .line 63
    iget-wide v12, p0, Lq2/l1;->B:J

    .line 64
    .line 65
    iget-object v3, p0, Lq2/l1;->y:Ld2/j;

    .line 66
    .line 67
    const/4 v5, 0x1

    .line 68
    const/4 v6, -0x1

    .line 69
    iget-object v7, p0, Lq2/l1;->D:Ls1/t;

    .line 70
    .line 71
    const/4 v8, 0x0

    .line 72
    const/4 v9, 0x0

    .line 73
    invoke-virtual/range {v3 .. v13}, Ld2/j;->r(Lq2/u;IILs1/t;ILjava/lang/Object;JJ)V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method public final v(J)V
    .locals 0

    .line 1
    return-void
.end method

.method public final w(Lu2/m;JJZ)V
    .locals 14

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lq2/k1;

    .line 3
    .line 4
    iget-object v1, v0, Lq2/k1;->w:Ly1/c0;

    .line 5
    .line 6
    new-instance v2, Lq2/t;

    .line 7
    .line 8
    iget-wide v3, v0, Lq2/k1;->u:J

    .line 9
    .line 10
    iget-object v5, v0, Lq2/k1;->v:Ly1/m;

    .line 11
    .line 12
    move-wide/from16 v6, p2

    .line 13
    .line 14
    invoke-direct/range {v2 .. v7}, Lq2/t;-><init>(JLy1/m;J)V

    .line 15
    .line 16
    .line 17
    iget-object v0, v1, Ly1/c0;->w:Landroid/net/Uri;

    .line 18
    .line 19
    iput-object v0, v2, Lq2/t;->d:Landroid/net/Uri;

    .line 20
    .line 21
    iget-object v0, v1, Ly1/c0;->x:Ljava/util/Map;

    .line 22
    .line 23
    iput-object v0, v2, Lq2/t;->e:Ljava/util/Map;

    .line 24
    .line 25
    move-wide/from16 v3, p4

    .line 26
    .line 27
    iput-wide v3, v2, Lq2/t;->f:J

    .line 28
    .line 29
    iget-wide v0, v1, Ly1/c0;->v:J

    .line 30
    .line 31
    iput-wide v0, v2, Lq2/t;->g:J

    .line 32
    .line 33
    new-instance v4, Lq2/u;

    .line 34
    .line 35
    invoke-direct {v4, v2}, Lq2/u;-><init>(Lq2/t;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lq2/l1;->x:Lp8/a0;

    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    const-wide/16 v10, 0x0

    .line 44
    .line 45
    iget-wide v12, p0, Lq2/l1;->B:J

    .line 46
    .line 47
    iget-object v3, p0, Lq2/l1;->y:Ld2/j;

    .line 48
    .line 49
    const/4 v5, 0x1

    .line 50
    const/4 v6, -0x1

    .line 51
    const/4 v7, 0x0

    .line 52
    const/4 v8, 0x0

    .line 53
    const/4 v9, 0x0

    .line 54
    invoke-virtual/range {v3 .. v13}, Ld2/j;->p(Lq2/u;IILs1/t;ILjava/lang/Object;JJ)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public final z(Lu2/m;JJI)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lq2/k1;

    .line 6
    .line 7
    iget-object v2, v1, Lq2/k1;->w:Ly1/c0;

    .line 8
    .line 9
    new-instance v3, Lq2/t;

    .line 10
    .line 11
    iget-wide v4, v1, Lq2/k1;->u:J

    .line 12
    .line 13
    iget-object v6, v1, Lq2/k1;->v:Ly1/m;

    .line 14
    .line 15
    move-wide/from16 v7, p2

    .line 16
    .line 17
    invoke-direct/range {v3 .. v8}, Lq2/t;-><init>(JLy1/m;J)V

    .line 18
    .line 19
    .line 20
    if-eqz p6, :cond_0

    .line 21
    .line 22
    iget-object v1, v2, Ly1/c0;->w:Landroid/net/Uri;

    .line 23
    .line 24
    iput-object v1, v3, Lq2/t;->d:Landroid/net/Uri;

    .line 25
    .line 26
    iget-object v1, v2, Ly1/c0;->x:Ljava/util/Map;

    .line 27
    .line 28
    iput-object v1, v3, Lq2/t;->e:Ljava/util/Map;

    .line 29
    .line 30
    move-wide/from16 v4, p4

    .line 31
    .line 32
    iput-wide v4, v3, Lq2/t;->f:J

    .line 33
    .line 34
    iget-wide v1, v2, Ly1/c0;->v:J

    .line 35
    .line 36
    iput-wide v1, v3, Lq2/t;->g:J

    .line 37
    .line 38
    :cond_0
    new-instance v5, Lq2/u;

    .line 39
    .line 40
    invoke-direct {v5, v3}, Lq2/u;-><init>(Lq2/t;)V

    .line 41
    .line 42
    .line 43
    const-wide/16 v11, 0x0

    .line 44
    .line 45
    iget-wide v13, v0, Lq2/l1;->B:J

    .line 46
    .line 47
    iget-object v4, v0, Lq2/l1;->y:Ld2/j;

    .line 48
    .line 49
    const/4 v6, 0x1

    .line 50
    const/4 v7, -0x1

    .line 51
    iget-object v8, v0, Lq2/l1;->D:Ls1/t;

    .line 52
    .line 53
    const/4 v9, 0x0

    .line 54
    const/4 v10, 0x0

    .line 55
    move/from16 v15, p6

    .line 56
    .line 57
    invoke-virtual/range {v4 .. v15}, Ld2/j;->w(Lq2/u;IILs1/t;ILjava/lang/Object;JJI)V

    .line 58
    .line 59
    .line 60
    return-void
.end method
