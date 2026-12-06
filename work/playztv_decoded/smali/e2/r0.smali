.class public final Le2/r0;
.super Ljava/lang/Object;
.source "r8-map-id-9a266d3b13e19a9732da780f8cbede6e4116d8102329c85dfe9a214a954a8c0c"

# interfaces
.implements Lu3/g;


# instance fields
.field public u:J

.field public v:J

.field public w:Ljava/lang/Object;

.field public x:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IJ)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iget-object v0, p0, Le2/r0;->w:Ljava/lang/Object;

    check-cast v0, Lu2/a;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lma/b;->s(Z)V

    .line 3
    iput-wide p2, p0, Le2/r0;->u:J

    int-to-long v0, p1

    add-long/2addr p2, v0

    .line 4
    iput-wide p2, p0, Le2/r0;->v:J

    return-void
.end method

.method public constructor <init>(Le2/s0;)V
    .locals 2

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le2/r0;->x:Ljava/lang/Object;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 6
    iput-wide v0, p0, Le2/r0;->u:J

    .line 7
    iput-wide v0, p0, Le2/r0;->v:J

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;[BJJ)V
    .locals 0

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object p1, p0, Le2/r0;->w:Ljava/lang/Object;

    .line 10
    iput-object p2, p0, Le2/r0;->x:Ljava/lang/Object;

    .line 11
    iput-wide p3, p0, Le2/r0;->u:J

    .line 12
    iput-wide p5, p0, Le2/r0;->v:J

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Exception;)V
    .locals 7

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-object v2, p0, Le2/r0;->w:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Ljava/lang/Exception;

    .line 8
    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    iput-object p1, p0, Le2/r0;->w:Ljava/lang/Object;

    .line 12
    .line 13
    :cond_0
    iget-wide v2, p0, Le2/r0;->u:J

    .line 14
    .line 15
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    cmp-long v2, v2, v4

    .line 21
    .line 22
    if-nez v2, :cond_2

    .line 23
    .line 24
    iget-object v2, p0, Le2/r0;->x:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v2, Le2/s0;

    .line 27
    .line 28
    iget-object v2, v2, Le2/s0;->r:Le2/s;

    .line 29
    .line 30
    check-cast v2, Le2/j0;

    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    sget-object v2, Le2/h0;->t:Ljava/lang/Object;

    .line 36
    .line 37
    monitor-enter v2

    .line 38
    :try_start_0
    sget v3, Le2/h0;->v:I

    .line 39
    .line 40
    if-lez v3, :cond_1

    .line 41
    .line 42
    const/4 v3, 0x1

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    const/4 v3, 0x0

    .line 45
    :goto_0
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    if-nez v3, :cond_2

    .line 47
    .line 48
    const-wide/16 v2, 0xc8

    .line 49
    .line 50
    add-long/2addr v2, v0

    .line 51
    iput-wide v2, p0, Le2/r0;->u:J

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :catchall_0
    move-exception p1

    .line 55
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 56
    throw p1

    .line 57
    :cond_2
    :goto_1
    iget-wide v2, p0, Le2/r0;->u:J

    .line 58
    .line 59
    cmp-long v6, v2, v4

    .line 60
    .line 61
    if-eqz v6, :cond_4

    .line 62
    .line 63
    cmp-long v2, v0, v2

    .line 64
    .line 65
    if-ltz v2, :cond_4

    .line 66
    .line 67
    iget-object v0, p0, Le2/r0;->w:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v0, Ljava/lang/Exception;

    .line 70
    .line 71
    if-eq v0, p1, :cond_3

    .line 72
    .line 73
    invoke-virtual {v0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 74
    .line 75
    .line 76
    :cond_3
    iget-object p1, p0, Le2/r0;->w:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast p1, Ljava/lang/Exception;

    .line 79
    .line 80
    const/4 v0, 0x0

    .line 81
    iput-object v0, p0, Le2/r0;->w:Ljava/lang/Object;

    .line 82
    .line 83
    iput-wide v4, p0, Le2/r0;->u:J

    .line 84
    .line 85
    iput-wide v4, p0, Le2/r0;->v:J

    .line 86
    .line 87
    throw p1

    .line 88
    :cond_4
    const-wide/16 v2, 0x32

    .line 89
    .line 90
    add-long/2addr v0, v2

    .line 91
    iput-wide v0, p0, Le2/r0;->v:J

    .line 92
    .line 93
    return-void
.end method

.method public b(JZZ)Z
    .locals 7

    .line 1
    iget-object v0, p0, Le2/r0;->w:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lp8/h3;

    .line 4
    .line 5
    iget-object v1, p0, Le2/r0;->x:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lp8/d3;

    .line 8
    .line 9
    invoke-virtual {v1}, Lp8/c0;->t1()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1}, Lp8/v0;->x1()V

    .line 13
    .line 14
    .line 15
    iget-object v2, v1, Lf0/n;->v:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v2, Lp8/g1;

    .line 18
    .line 19
    invoke-virtual {v2}, Lp8/g1;->g()Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_0

    .line 24
    .line 25
    invoke-virtual {v1}, Lf0/n;->r1()Lp8/w0;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    iget-object v3, v3, Lp8/w0;->L:Lc2/w1;

    .line 30
    .line 31
    iget-object v4, v2, Lp8/g1;->H:Lc8/a;

    .line 32
    .line 33
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 37
    .line 38
    .line 39
    move-result-wide v4

    .line 40
    invoke-virtual {v3, v4, v5}, Lc2/w1;->e(J)V

    .line 41
    .line 42
    .line 43
    :cond_0
    iget-wide v3, p0, Le2/r0;->u:J

    .line 44
    .line 45
    sub-long v3, p1, v3

    .line 46
    .line 47
    if-nez p3, :cond_1

    .line 48
    .line 49
    const-wide/16 v5, 0x3e8

    .line 50
    .line 51
    cmp-long p3, v3, v5

    .line 52
    .line 53
    if-gez p3, :cond_1

    .line 54
    .line 55
    invoke-virtual {v1}, Lf0/n;->h()Lp8/o0;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    iget-object p1, p1, Lp8/o0;->I:Lmf/b;

    .line 60
    .line 61
    const-string p2, "Screen exposed for less than 1000 ms. Event not sent. time"

    .line 62
    .line 63
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 64
    .line 65
    .line 66
    move-result-object p3

    .line 67
    invoke-virtual {p1, p3, p2}, Lmf/b;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    const/4 p1, 0x0

    .line 71
    return p1

    .line 72
    :cond_1
    if-nez p4, :cond_2

    .line 73
    .line 74
    iget-wide v3, p0, Le2/r0;->v:J

    .line 75
    .line 76
    sub-long v3, p1, v3

    .line 77
    .line 78
    iput-wide p1, p0, Le2/r0;->v:J

    .line 79
    .line 80
    :cond_2
    invoke-virtual {v1}, Lf0/n;->h()Lp8/o0;

    .line 81
    .line 82
    .line 83
    move-result-object p3

    .line 84
    iget-object p3, p3, Lp8/o0;->I:Lmf/b;

    .line 85
    .line 86
    const-string v5, "Recording user engagement, ms"

    .line 87
    .line 88
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 89
    .line 90
    .line 91
    move-result-object v6

    .line 92
    invoke-virtual {p3, v6, v5}, Lmf/b;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    new-instance p3, Landroid/os/Bundle;

    .line 96
    .line 97
    invoke-direct {p3}, Landroid/os/Bundle;-><init>()V

    .line 98
    .line 99
    .line 100
    const-string v5, "_et"

    .line 101
    .line 102
    invoke-virtual {p3, v5, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 103
    .line 104
    .line 105
    iget-object v2, v2, Lp8/g1;->A:Lp8/d;

    .line 106
    .line 107
    invoke-virtual {v2}, Lp8/d;->G1()Z

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    const/4 v3, 0x1

    .line 112
    xor-int/2addr v2, v3

    .line 113
    invoke-virtual {v1}, Lp8/c0;->v1()Lp8/o2;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    invoke-virtual {v4, v2}, Lp8/o2;->B1(Z)Lp8/p2;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    invoke-static {v2, p3, v3}, Lp8/z3;->W1(Lp8/p2;Landroid/os/Bundle;Z)V

    .line 122
    .line 123
    .line 124
    if-nez p4, :cond_3

    .line 125
    .line 126
    invoke-virtual {v1}, Lp8/c0;->u1()Lp8/c2;

    .line 127
    .line 128
    .line 129
    move-result-object p4

    .line 130
    const-string v1, "auto"

    .line 131
    .line 132
    const-string v2, "_e"

    .line 133
    .line 134
    invoke-virtual {p4, v1, v2, p3}, Lp8/c2;->X1(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 135
    .line 136
    .line 137
    :cond_3
    iput-wide p1, p0, Le2/r0;->u:J

    .line 138
    .line 139
    invoke-virtual {v0}, Lp8/m;->a()V

    .line 140
    .line 141
    .line 142
    sget-object p1, Lp8/w;->d0:Lp8/e0;

    .line 143
    .line 144
    const/4 p2, 0x0

    .line 145
    invoke-virtual {p1, p2}, Lp8/e0;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    check-cast p1, Ljava/lang/Long;

    .line 150
    .line 151
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 152
    .line 153
    .line 154
    move-result-wide p1

    .line 155
    invoke-virtual {v0, p1, p2}, Lp8/m;->b(J)V

    .line 156
    .line 157
    .line 158
    return v3
.end method

.method public d()Lz2/x;
    .locals 5

    .line 1
    iget-wide v0, p0, Le2/r0;->u:J

    .line 2
    .line 3
    const-wide/16 v2, -0x1

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    invoke-static {v0}, Lma/b;->s(Z)V

    .line 13
    .line 14
    .line 15
    new-instance v0, Lb3/b;

    .line 16
    .line 17
    iget-object v1, p0, Le2/r0;->w:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v1, Lz2/r;

    .line 20
    .line 21
    iget-wide v2, p0, Le2/r0;->u:J

    .line 22
    .line 23
    const/4 v4, 0x1

    .line 24
    invoke-direct {v0, v4, v2, v3, v1}, Lb3/b;-><init>(IJLjava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    return-object v0
.end method

.method public f(Lz2/o;)J
    .locals 6

    .line 1
    iget-wide v0, p0, Le2/r0;->v:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long p1, v0, v2

    .line 6
    .line 7
    const-wide/16 v2, -0x1

    .line 8
    .line 9
    if-ltz p1, :cond_0

    .line 10
    .line 11
    const-wide/16 v4, 0x2

    .line 12
    .line 13
    add-long/2addr v0, v4

    .line 14
    neg-long v0, v0

    .line 15
    iput-wide v2, p0, Le2/r0;->v:J

    .line 16
    .line 17
    return-wide v0

    .line 18
    :cond_0
    return-wide v2
.end method

.method public h(J)V
    .locals 2

    .line 1
    iget-object v0, p0, Le2/r0;->x:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lr2/c;

    .line 4
    .line 5
    iget-object v0, v0, Lr2/c;->v:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, [J

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-static {v0, p1, p2, v1}, Lv1/m0;->f([JJZ)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    aget-wide p1, v0, p1

    .line 15
    .line 16
    iput-wide p1, p0, Le2/r0;->v:J

    .line 17
    .line 18
    return-void
.end method
