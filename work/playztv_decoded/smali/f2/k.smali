.class public final Lf2/k;
.super Ljava/lang/Object;
.source "r8-map-id-9a266d3b13e19a9732da780f8cbede6e4116d8102329c85dfe9a214a954a8c0c"


# instance fields
.field public final synthetic a:I

.field public final b:J

.field public final c:J

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;

.field public final g:Ljava/lang/Object;


# direct methods
.method public constructor <init>(JLg2/n;Lg2/b;Lr2/f;JLf2/i;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lf2/k;->a:I

    .line 55
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 56
    iput-wide p1, p0, Lf2/k;->b:J

    .line 57
    iput-object p3, p0, Lf2/k;->e:Ljava/lang/Object;

    .line 58
    iput-object p4, p0, Lf2/k;->f:Ljava/lang/Object;

    .line 59
    iput-wide p6, p0, Lf2/k;->c:J

    .line 60
    iput-object p5, p0, Lf2/k;->d:Ljava/lang/Object;

    .line 61
    iput-object p8, p0, Lf2/k;->g:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lp8/g1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLandroid/os/Bundle;)V
    .locals 2

    const/4 v0, 0x1

    iput v0, p0, Lf2/k;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-static {p3}, Ly7/w;->d(Ljava/lang/String;)V

    .line 3
    invoke-static {p4}, Ly7/w;->d(Ljava/lang/String;)V

    .line 4
    iput-object p3, p0, Lf2/k;->d:Ljava/lang/Object;

    .line 5
    iput-object p4, p0, Lf2/k;->e:Ljava/lang/Object;

    .line 6
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p4

    if-eqz p4, :cond_0

    const/4 p2, 0x0

    :cond_0
    iput-object p2, p0, Lf2/k;->f:Ljava/lang/Object;

    .line 7
    iput-wide p5, p0, Lf2/k;->b:J

    .line 8
    iput-wide p7, p0, Lf2/k;->c:J

    const-wide/16 v0, 0x0

    cmp-long p2, p7, v0

    if-eqz p2, :cond_1

    cmp-long p2, p7, p5

    if-lez p2, :cond_1

    .line 9
    iget-object p2, p1, Lp8/g1;->C:Lp8/o0;

    .line 10
    invoke-static {p2}, Lp8/g1;->f(Lp8/t1;)V

    .line 11
    iget-object p2, p2, Lp8/o0;->D:Lmf/b;

    .line 12
    const-string p4, "Event created with reverse previous/current timestamps. appId"

    .line 13
    invoke-static {p3}, Lp8/o0;->z1(Ljava/lang/String;)Lp8/p0;

    move-result-object p3

    .line 14
    invoke-virtual {p2, p3, p4}, Lmf/b;->c(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    if-eqz p9, :cond_5

    .line 15
    invoke-virtual {p9}, Landroid/os/BaseBundle;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_5

    .line 16
    new-instance p2, Landroid/os/Bundle;

    invoke-direct {p2, p9}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 17
    invoke-virtual {p2}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object p3

    invoke-interface {p3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p3

    .line 18
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_4

    .line 19
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/String;

    if-nez p4, :cond_2

    .line 20
    iget-object p4, p1, Lp8/g1;->C:Lp8/o0;

    .line 21
    invoke-static {p4}, Lp8/g1;->f(Lp8/t1;)V

    .line 22
    iget-object p4, p4, Lp8/o0;->A:Lmf/b;

    .line 23
    const-string p5, "Param name can\'t be null"

    invoke-virtual {p4, p5}, Lmf/b;->d(Ljava/lang/String;)V

    .line 24
    invoke-interface {p3}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    .line 25
    :cond_2
    iget-object p5, p1, Lp8/g1;->F:Lp8/z3;

    .line 26
    invoke-static {p5}, Lp8/g1;->d(Lf0/n;)V

    .line 27
    invoke-virtual {p2, p4}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p6

    invoke-virtual {p5, p6, p4}, Lp8/z3;->n2(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p5

    if-nez p5, :cond_3

    .line 28
    iget-object p5, p1, Lp8/g1;->C:Lp8/o0;

    invoke-static {p5}, Lp8/g1;->f(Lp8/t1;)V

    .line 29
    iget-object p5, p5, Lp8/o0;->D:Lmf/b;

    .line 30
    iget-object p6, p1, Lp8/g1;->G:Lp8/k0;

    .line 31
    invoke-virtual {p6, p4}, Lp8/k0;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    .line 32
    const-string p6, "Param value can\'t be null"

    invoke-virtual {p5, p4, p6}, Lmf/b;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    invoke-interface {p3}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    .line 34
    :cond_3
    iget-object p6, p1, Lp8/g1;->F:Lp8/z3;

    invoke-static {p6}, Lp8/g1;->d(Lf0/n;)V

    .line 35
    invoke-virtual {p6, p2, p4, p5}, Lp8/z3;->M1(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    .line 36
    :cond_4
    new-instance p1, Lp8/t;

    invoke-direct {p1, p2}, Lp8/t;-><init>(Landroid/os/Bundle;)V

    goto :goto_1

    .line 37
    :cond_5
    new-instance p1, Lp8/t;

    new-instance p2, Landroid/os/Bundle;

    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    invoke-direct {p1, p2}, Lp8/t;-><init>(Landroid/os/Bundle;)V

    .line 38
    :goto_1
    iput-object p1, p0, Lf2/k;->g:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lp8/g1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLp8/t;)V
    .locals 2

    const/4 v0, 0x1

    iput v0, p0, Lf2/k;->a:I

    .line 39
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 40
    invoke-static {p3}, Ly7/w;->d(Ljava/lang/String;)V

    .line 41
    invoke-static {p4}, Ly7/w;->d(Ljava/lang/String;)V

    .line 42
    invoke-static {p9}, Ly7/w;->h(Ljava/lang/Object;)V

    .line 43
    iput-object p3, p0, Lf2/k;->d:Ljava/lang/Object;

    .line 44
    iput-object p4, p0, Lf2/k;->e:Ljava/lang/Object;

    .line 45
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    iput-object p2, p0, Lf2/k;->f:Ljava/lang/Object;

    .line 46
    iput-wide p5, p0, Lf2/k;->b:J

    .line 47
    iput-wide p7, p0, Lf2/k;->c:J

    const-wide/16 v0, 0x0

    cmp-long p2, p7, v0

    if-eqz p2, :cond_1

    cmp-long p2, p7, p5

    if-lez p2, :cond_1

    .line 48
    iget-object p1, p1, Lp8/g1;->C:Lp8/o0;

    .line 49
    invoke-static {p1}, Lp8/g1;->f(Lp8/t1;)V

    .line 50
    iget-object p1, p1, Lp8/o0;->D:Lmf/b;

    .line 51
    invoke-static {p3}, Lp8/o0;->z1(Ljava/lang/String;)Lp8/p0;

    move-result-object p2

    .line 52
    invoke-static {p4}, Lp8/o0;->z1(Ljava/lang/String;)Lp8/p0;

    move-result-object p3

    .line 53
    const-string p4, "Event created with reverse previous/current timestamps. appId, name"

    invoke-virtual {p1, p2, p3, p4}, Lmf/b;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    :cond_1
    iput-object p9, p0, Lf2/k;->g:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(JLg2/n;)Lf2/k;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v2, p1

    .line 4
    .line 5
    iget-object v1, v0, Lf2/k;->e:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lg2/n;

    .line 8
    .line 9
    invoke-virtual {v1}, Lg2/n;->d()Lf2/i;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual/range {p3 .. p3}, Lg2/n;->d()Lf2/i;

    .line 14
    .line 15
    .line 16
    move-result-object v9

    .line 17
    if-eqz v1, :cond_4

    .line 18
    .line 19
    if-eqz v9, :cond_4

    .line 20
    .line 21
    invoke-interface {v1}, Lf2/i;->p()Z

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    if-eqz v4, :cond_4

    .line 26
    .line 27
    invoke-interface {v1, v2, v3}, Lf2/i;->v(J)J

    .line 28
    .line 29
    .line 30
    move-result-wide v4

    .line 31
    const-wide/16 v6, 0x0

    .line 32
    .line 33
    cmp-long v4, v4, v6

    .line 34
    .line 35
    if-eqz v4, :cond_4

    .line 36
    .line 37
    invoke-interface {v9, v2, v3}, Lf2/i;->v(J)J

    .line 38
    .line 39
    .line 40
    move-result-wide v4

    .line 41
    cmp-long v4, v4, v6

    .line 42
    .line 43
    if-nez v4, :cond_0

    .line 44
    .line 45
    goto :goto_3

    .line 46
    :cond_0
    invoke-interface {v1, v2, v3}, Lf2/i;->v(J)J

    .line 47
    .line 48
    .line 49
    move-result-wide v4

    .line 50
    invoke-interface {v1}, Lf2/i;->r()J

    .line 51
    .line 52
    .line 53
    move-result-wide v6

    .line 54
    invoke-interface {v1, v6, v7}, Lf2/i;->a(J)J

    .line 55
    .line 56
    .line 57
    move-result-wide v10

    .line 58
    add-long/2addr v4, v6

    .line 59
    const-wide/16 v12, 0x1

    .line 60
    .line 61
    sub-long v12, v4, v12

    .line 62
    .line 63
    invoke-interface {v1, v12, v13}, Lf2/i;->a(J)J

    .line 64
    .line 65
    .line 66
    move-result-wide v14

    .line 67
    invoke-interface {v1, v12, v13, v2, v3}, Lf2/i;->f(JJ)J

    .line 68
    .line 69
    .line 70
    move-result-wide v12

    .line 71
    add-long/2addr v12, v14

    .line 72
    invoke-interface {v9}, Lf2/i;->r()J

    .line 73
    .line 74
    .line 75
    move-result-wide v14

    .line 76
    move-wide/from16 v16, v4

    .line 77
    .line 78
    invoke-interface {v9, v14, v15}, Lf2/i;->a(J)J

    .line 79
    .line 80
    .line 81
    move-result-wide v4

    .line 82
    cmp-long v8, v12, v4

    .line 83
    .line 84
    iget-wide v12, v0, Lf2/k;->c:J

    .line 85
    .line 86
    if-nez v8, :cond_1

    .line 87
    .line 88
    sub-long v4, v16, v14

    .line 89
    .line 90
    :goto_0
    add-long/2addr v4, v12

    .line 91
    :goto_1
    move-wide v7, v4

    .line 92
    goto :goto_2

    .line 93
    :cond_1
    if-ltz v8, :cond_3

    .line 94
    .line 95
    cmp-long v8, v4, v10

    .line 96
    .line 97
    if-gez v8, :cond_2

    .line 98
    .line 99
    invoke-interface {v9, v10, v11, v2, v3}, Lf2/i;->c(JJ)J

    .line 100
    .line 101
    .line 102
    move-result-wide v4

    .line 103
    sub-long/2addr v4, v6

    .line 104
    sub-long v4, v12, v4

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_2
    invoke-interface {v1, v4, v5, v2, v3}, Lf2/i;->c(JJ)J

    .line 108
    .line 109
    .line 110
    move-result-wide v4

    .line 111
    sub-long/2addr v4, v14

    .line 112
    goto :goto_0

    .line 113
    :goto_2
    new-instance v1, Lf2/k;

    .line 114
    .line 115
    iget-object v4, v0, Lf2/k;->f:Ljava/lang/Object;

    .line 116
    .line 117
    move-object v5, v4

    .line 118
    check-cast v5, Lg2/b;

    .line 119
    .line 120
    iget-object v4, v0, Lf2/k;->d:Ljava/lang/Object;

    .line 121
    .line 122
    move-object v6, v4

    .line 123
    check-cast v6, Lr2/f;

    .line 124
    .line 125
    move-object/from16 v4, p3

    .line 126
    .line 127
    invoke-direct/range {v1 .. v9}, Lf2/k;-><init>(JLg2/n;Lg2/b;Lr2/f;JLf2/i;)V

    .line 128
    .line 129
    .line 130
    return-object v1

    .line 131
    :cond_3
    new-instance v1, Lq2/b;

    .line 132
    .line 133
    invoke-direct {v1}, Ljava/io/IOException;-><init>()V

    .line 134
    .line 135
    .line 136
    throw v1

    .line 137
    :cond_4
    :goto_3
    new-instance v1, Lf2/k;

    .line 138
    .line 139
    iget-object v2, v0, Lf2/k;->f:Ljava/lang/Object;

    .line 140
    .line 141
    move-object v5, v2

    .line 142
    check-cast v5, Lg2/b;

    .line 143
    .line 144
    iget-object v2, v0, Lf2/k;->d:Ljava/lang/Object;

    .line 145
    .line 146
    move-object v6, v2

    .line 147
    check-cast v6, Lr2/f;

    .line 148
    .line 149
    iget-wide v7, v0, Lf2/k;->c:J

    .line 150
    .line 151
    move-wide/from16 v2, p1

    .line 152
    .line 153
    move-object/from16 v4, p3

    .line 154
    .line 155
    invoke-direct/range {v1 .. v9}, Lf2/k;-><init>(JLg2/n;Lg2/b;Lr2/f;JLf2/i;)V

    .line 156
    .line 157
    .line 158
    return-object v1
.end method

.method public b(J)J
    .locals 7

    .line 1
    iget-object v0, p0, Lf2/k;->g:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lf2/i;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-wide v1, p0, Lf2/k;->b:J

    .line 9
    .line 10
    invoke-interface {v0, v1, v2, p1, p2}, Lf2/i;->j(JJ)J

    .line 11
    .line 12
    .line 13
    move-result-wide v3

    .line 14
    iget-wide v5, p0, Lf2/k;->c:J

    .line 15
    .line 16
    add-long/2addr v3, v5

    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-interface {v0, v1, v2, p1, p2}, Lf2/i;->z(JJ)J

    .line 21
    .line 22
    .line 23
    move-result-wide p1

    .line 24
    add-long/2addr p1, v3

    .line 25
    const-wide/16 v0, 0x1

    .line 26
    .line 27
    sub-long/2addr p1, v0

    .line 28
    return-wide p1
.end method

.method public c()J
    .locals 3

    .line 1
    iget-object v0, p0, Lf2/k;->g:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lf2/i;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-wide v1, p0, Lf2/k;->b:J

    .line 9
    .line 10
    invoke-interface {v0, v1, v2}, Lf2/i;->v(J)J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    return-wide v0
.end method

.method public d(J)J
    .locals 5

    .line 1
    invoke-virtual {p0, p1, p2}, Lf2/k;->e(J)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-object v2, p0, Lf2/k;->g:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Lf2/i;

    .line 8
    .line 9
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget-wide v3, p0, Lf2/k;->c:J

    .line 13
    .line 14
    sub-long/2addr p1, v3

    .line 15
    iget-wide v3, p0, Lf2/k;->b:J

    .line 16
    .line 17
    invoke-interface {v2, p1, p2, v3, v4}, Lf2/i;->f(JJ)J

    .line 18
    .line 19
    .line 20
    move-result-wide p1

    .line 21
    add-long/2addr p1, v0

    .line 22
    return-wide p1
.end method

.method public e(J)J
    .locals 3

    .line 1
    iget-object v0, p0, Lf2/k;->g:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lf2/i;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-wide v1, p0, Lf2/k;->c:J

    .line 9
    .line 10
    sub-long/2addr p1, v1

    .line 11
    invoke-interface {v0, p1, p2}, Lf2/i;->a(J)J

    .line 12
    .line 13
    .line 14
    move-result-wide p1

    .line 15
    return-wide p1
.end method

.method public f(JJ)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lf2/k;->g:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lf2/i;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-interface {v0}, Lf2/i;->p()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    cmp-long v0, p3, v0

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    invoke-virtual {p0, p1, p2}, Lf2/k;->d(J)J

    .line 25
    .line 26
    .line 27
    move-result-wide p1

    .line 28
    cmp-long p1, p1, p3

    .line 29
    .line 30
    if-gtz p1, :cond_1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const/4 p1, 0x0

    .line 34
    return p1

    .line 35
    :cond_2
    :goto_0
    const/4 p1, 0x1

    .line 36
    return p1
.end method

.method public g(Lp8/g1;J)Lf2/k;
    .locals 10

    .line 1
    new-instance v0, Lf2/k;

    .line 2
    .line 3
    iget-object v1, p0, Lf2/k;->f:Ljava/lang/Object;

    .line 4
    .line 5
    move-object v2, v1

    .line 6
    check-cast v2, Ljava/lang/String;

    .line 7
    .line 8
    iget-object v1, p0, Lf2/k;->d:Ljava/lang/Object;

    .line 9
    .line 10
    move-object v3, v1

    .line 11
    check-cast v3, Ljava/lang/String;

    .line 12
    .line 13
    iget-object v1, p0, Lf2/k;->e:Ljava/lang/Object;

    .line 14
    .line 15
    move-object v4, v1

    .line 16
    check-cast v4, Ljava/lang/String;

    .line 17
    .line 18
    iget-object v1, p0, Lf2/k;->g:Ljava/lang/Object;

    .line 19
    .line 20
    move-object v9, v1

    .line 21
    check-cast v9, Lp8/t;

    .line 22
    .line 23
    iget-wide v5, p0, Lf2/k;->b:J

    .line 24
    .line 25
    move-object v1, p1

    .line 26
    move-wide v7, p2

    .line 27
    invoke-direct/range {v0 .. v9}, Lf2/k;-><init>(Lp8/g1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLp8/t;)V

    .line 28
    .line 29
    .line 30
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    .line 1
    iget v0, p0, Lf2/k;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0

    .line 11
    :pswitch_0
    iget-object v0, p0, Lf2/k;->d:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Ljava/lang/String;

    .line 14
    .line 15
    iget-object v1, p0, Lf2/k;->e:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v1, Ljava/lang/String;

    .line 18
    .line 19
    iget-object v2, p0, Lf2/k;->g:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v2, Lp8/t;

    .line 22
    .line 23
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    new-instance v3, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    const-string v4, "Event{appId=\'"

    .line 30
    .line 31
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string v0, "\', name=\'"

    .line 38
    .line 39
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string v0, "\', params="

    .line 46
    .line 47
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string v0, "}"

    .line 51
    .line 52
    invoke-static {v3, v2, v0}, Lo4/a;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    return-object v0

    .line 57
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
