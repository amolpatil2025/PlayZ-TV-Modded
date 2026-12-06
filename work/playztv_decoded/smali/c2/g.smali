.class public final Lc2/g;
.super Ljava/lang/Object;
.source "r8-map-id-9a266d3b13e19a9732da780f8cbede6e4116d8102329c85dfe9a214a954a8c0c"

# interfaces
.implements Lc2/u0;


# static fields
.field public static final r:Lfa/z1;


# instance fields
.field public final a:Ls1/j1;

.field public final b:Ls1/h1;

.field public final c:Lu2/g;

.field public final d:J

.field public final e:J

.field public final f:J

.field public final g:J

.field public final h:J

.field public final i:J

.field public final j:J

.field public final k:J

.field public final l:I

.field public final m:Z

.field public final n:J

.field public final o:Lfa/q0;

.field public final p:Ljava/util/concurrent/ConcurrentHashMap;

.field public q:J


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    sget-object v0, Lfa/n0;->v:Lfa/l0;

    .line 2
    .line 3
    const/4 v0, 0x6

    .line 4
    new-array v1, v0, [Ljava/lang/Object;

    .line 5
    .line 6
    const-string v2, "file"

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    aput-object v2, v1, v3

    .line 10
    .line 11
    const-string v2, "content"

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    aput-object v2, v1, v3

    .line 15
    .line 16
    const-string v2, "data"

    .line 17
    .line 18
    const/4 v3, 0x2

    .line 19
    aput-object v2, v1, v3

    .line 20
    .line 21
    const-string v2, "android.resource"

    .line 22
    .line 23
    const/4 v3, 0x3

    .line 24
    aput-object v2, v1, v3

    .line 25
    .line 26
    const-string v2, "rawresource"

    .line 27
    .line 28
    const/4 v3, 0x4

    .line 29
    aput-object v2, v1, v3

    .line 30
    .line 31
    const-string v2, "asset"

    .line 32
    .line 33
    const/4 v3, 0x5

    .line 34
    aput-object v2, v1, v3

    .line 35
    .line 36
    invoke-static {v0, v1}, Lfa/t;->b(I[Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    invoke-static {v0, v1}, Lfa/n0;->k(I[Ljava/lang/Object;)Lfa/z1;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    sput-object v0, Lc2/g;->r:Lfa/z1;

    .line 44
    .line 45
    return-void
.end method

.method public constructor <init>()V
    .locals 11

    .line 1
    new-instance v0, Lu2/g;

    .line 2
    .line 3
    invoke-direct {v0}, Lu2/g;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    const/16 v1, 0x3e8

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    const-string v3, "bufferForPlaybackMs"

    .line 13
    .line 14
    const-string v4, "0"

    .line 15
    .line 16
    invoke-static {v1, v2, v3, v4}, Lc2/g;->k(IILjava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v5, "bufferForPlaybackForLocalPlaybackMs"

    .line 20
    .line 21
    invoke-static {v1, v2, v5, v4}, Lc2/g;->k(IILjava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const/16 v6, 0x7d0

    .line 25
    .line 26
    const-string v7, "bufferForPlaybackAfterRebufferMs"

    .line 27
    .line 28
    invoke-static {v6, v2, v7, v4}, Lc2/g;->k(IILjava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v8, "bufferForPlaybackAfterRebufferForLocalPlaybackMs"

    .line 32
    .line 33
    invoke-static {v1, v2, v8, v4}, Lc2/g;->k(IILjava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const v9, 0xc350

    .line 37
    .line 38
    .line 39
    const-string v10, "minBufferMs"

    .line 40
    .line 41
    invoke-static {v9, v1, v10, v3}, Lc2/g;->k(IILjava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const-string v3, "minBufferForLocalPlaybackMs"

    .line 45
    .line 46
    invoke-static {v1, v1, v3, v5}, Lc2/g;->k(IILjava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-static {v9, v6, v10, v7}, Lc2/g;->k(IILjava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-static {v1, v1, v3, v8}, Lc2/g;->k(IILjava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const-string v5, "maxBufferMs"

    .line 56
    .line 57
    invoke-static {v9, v9, v5, v10}, Lc2/g;->k(IILjava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    const-string v5, "maxBufferForLocalPlaybackMs"

    .line 61
    .line 62
    invoke-static {v9, v1, v5, v3}, Lc2/g;->k(IILjava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    const-string v3, "backBufferDurationMs"

    .line 66
    .line 67
    invoke-static {v2, v2, v3, v4}, Lc2/g;->k(IILjava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    new-instance v3, Ls1/j1;

    .line 71
    .line 72
    invoke-direct {v3}, Ls1/j1;-><init>()V

    .line 73
    .line 74
    .line 75
    iput-object v3, p0, Lc2/g;->a:Ls1/j1;

    .line 76
    .line 77
    new-instance v3, Ls1/h1;

    .line 78
    .line 79
    invoke-direct {v3}, Ls1/h1;-><init>()V

    .line 80
    .line 81
    .line 82
    iput-object v3, p0, Lc2/g;->b:Ls1/h1;

    .line 83
    .line 84
    iput-object v0, p0, Lc2/g;->c:Lu2/g;

    .line 85
    .line 86
    int-to-long v3, v9

    .line 87
    invoke-static {v3, v4}, Lv1/m0;->S(J)J

    .line 88
    .line 89
    .line 90
    move-result-wide v7

    .line 91
    iput-wide v7, p0, Lc2/g;->d:J

    .line 92
    .line 93
    int-to-long v0, v1

    .line 94
    invoke-static {v0, v1}, Lv1/m0;->S(J)J

    .line 95
    .line 96
    .line 97
    move-result-wide v7

    .line 98
    iput-wide v7, p0, Lc2/g;->e:J

    .line 99
    .line 100
    invoke-static {v3, v4}, Lv1/m0;->S(J)J

    .line 101
    .line 102
    .line 103
    move-result-wide v7

    .line 104
    iput-wide v7, p0, Lc2/g;->f:J

    .line 105
    .line 106
    invoke-static {v3, v4}, Lv1/m0;->S(J)J

    .line 107
    .line 108
    .line 109
    move-result-wide v3

    .line 110
    iput-wide v3, p0, Lc2/g;->g:J

    .line 111
    .line 112
    invoke-static {v0, v1}, Lv1/m0;->S(J)J

    .line 113
    .line 114
    .line 115
    move-result-wide v3

    .line 116
    iput-wide v3, p0, Lc2/g;->h:J

    .line 117
    .line 118
    invoke-static {v0, v1}, Lv1/m0;->S(J)J

    .line 119
    .line 120
    .line 121
    move-result-wide v3

    .line 122
    iput-wide v3, p0, Lc2/g;->i:J

    .line 123
    .line 124
    int-to-long v3, v6

    .line 125
    invoke-static {v3, v4}, Lv1/m0;->S(J)J

    .line 126
    .line 127
    .line 128
    move-result-wide v3

    .line 129
    iput-wide v3, p0, Lc2/g;->j:J

    .line 130
    .line 131
    invoke-static {v0, v1}, Lv1/m0;->S(J)J

    .line 132
    .line 133
    .line 134
    move-result-wide v0

    .line 135
    iput-wide v0, p0, Lc2/g;->k:J

    .line 136
    .line 137
    const/4 v0, -0x1

    .line 138
    iput v0, p0, Lc2/g;->l:I

    .line 139
    .line 140
    const/4 v0, 0x1

    .line 141
    iput-boolean v0, p0, Lc2/g;->m:Z

    .line 142
    .line 143
    int-to-long v0, v2

    .line 144
    invoke-static {v0, v1}, Lv1/m0;->S(J)J

    .line 145
    .line 146
    .line 147
    move-result-wide v0

    .line 148
    iput-wide v0, p0, Lc2/g;->n:J

    .line 149
    .line 150
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 151
    .line 152
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 153
    .line 154
    .line 155
    iput-object v0, p0, Lc2/g;->p:Ljava/util/concurrent/ConcurrentHashMap;

    .line 156
    .line 157
    sget-object v0, Lfa/e2;->A:Lfa/e2;

    .line 158
    .line 159
    invoke-static {v0}, Lfa/q0;->a(Ljava/util/Map;)Lfa/q0;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    iput-object v0, p0, Lc2/g;->o:Lfa/q0;

    .line 164
    .line 165
    const-wide/16 v0, -0x1

    .line 166
    .line 167
    iput-wide v0, p0, Lc2/g;->q:J

    .line 168
    .line 169
    return-void
.end method

.method public static k(IILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    if-lt p0, p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const/4 p0, 0x0

    .line 6
    :goto_0
    const-string p1, "%s cannot be less than %s"

    .line 7
    .line 8
    invoke-static {p0, p1, p2, p3}, Lma/b;->l(ZLjava/lang/String;Ljava/lang/Object;Ljava/lang/Comparable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final b(Ld2/l;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lc2/g;->p:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lc2/f;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget v2, v1, Lc2/f;->a:I

    .line 12
    .line 13
    add-int/lit8 v2, v2, -0x1

    .line 14
    .line 15
    iput v2, v1, Lc2/f;->a:I

    .line 16
    .line 17
    if-nez v2, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lc2/g;->n()V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public final c()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lc2/g;->p:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lc2/f;

    .line 22
    .line 23
    iget-boolean v1, v1, Lc2/f;->b:Z

    .line 24
    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    return v0

    .line 29
    :cond_1
    const/4 v0, 0x1

    .line 30
    return v0
.end method

.method public final d(Ld2/l;)V
    .locals 7

    .line 1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    iget-wide v2, p0, Lc2/g;->q:J

    .line 10
    .line 11
    const-wide/16 v4, -0x1

    .line 12
    .line 13
    cmp-long v4, v2, v4

    .line 14
    .line 15
    const/4 v5, 0x0

    .line 16
    const/4 v6, 0x1

    .line 17
    if-eqz v4, :cond_1

    .line 18
    .line 19
    cmp-long v2, v2, v0

    .line 20
    .line 21
    if-nez v2, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v2, v5

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    :goto_0
    move v2, v6

    .line 27
    :goto_1
    const-string v3, "Players that share the same LoadControl must share the same playback thread. See ExoPlayer.Builder.setPlaybackLooper(Looper)."

    .line 28
    .line 29
    invoke-static {v3, v2}, Lma/b;->r(Ljava/lang/String;Z)V

    .line 30
    .line 31
    .line 32
    iput-wide v0, p0, Lc2/g;->q:J

    .line 33
    .line 34
    iget-object v0, p0, Lc2/g;->p:Ljava/util/concurrent/ConcurrentHashMap;

    .line 35
    .line 36
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Lc2/f;

    .line 41
    .line 42
    if-nez v1, :cond_2

    .line 43
    .line 44
    new-instance v1, Lc2/f;

    .line 45
    .line 46
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 47
    .line 48
    .line 49
    iput v6, v1, Lc2/f;->a:I

    .line 50
    .line 51
    invoke-virtual {v0, p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_2
    iget v2, v1, Lc2/f;->a:I

    .line 56
    .line 57
    add-int/2addr v2, v6

    .line 58
    iput v2, v1, Lc2/f;->a:I

    .line 59
    .line 60
    :goto_2
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    check-cast v0, Lc2/f;

    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    iget-object v1, p0, Lc2/g;->o:Lfa/q0;

    .line 70
    .line 71
    iget-object p1, p1, Ld2/l;->a:Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {v1, p1}, Lfa/q0;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    check-cast p1, Ljava/lang/Integer;

    .line 78
    .line 79
    const/4 v1, -0x1

    .line 80
    if-eqz p1, :cond_3

    .line 81
    .line 82
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    if-eq v2, v1, :cond_3

    .line 87
    .line 88
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    goto :goto_3

    .line 93
    :cond_3
    iget p1, p0, Lc2/g;->l:I

    .line 94
    .line 95
    :goto_3
    if-eq p1, v1, :cond_4

    .line 96
    .line 97
    goto :goto_4

    .line 98
    :cond_4
    const/high16 p1, 0xc80000

    .line 99
    .line 100
    :goto_4
    iput p1, v0, Lc2/f;->c:I

    .line 101
    .line 102
    iput-boolean v5, v0, Lc2/f;->b:Z

    .line 103
    .line 104
    return-void
.end method

.method public final e(Lc2/t0;)Z
    .locals 10

    .line 1
    invoke-virtual {p0, p1}, Lc2/g;->m(Lc2/t0;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p1, Lc2/t0;->a:Ld2/l;

    .line 6
    .line 7
    iget-wide v2, p1, Lc2/t0;->d:J

    .line 8
    .line 9
    iget v4, p1, Lc2/t0;->e:F

    .line 10
    .line 11
    invoke-static {v2, v3, v4}, Lv1/m0;->G(JF)J

    .line 12
    .line 13
    .line 14
    move-result-wide v2

    .line 15
    iget-boolean v4, p1, Lc2/t0;->f:Z

    .line 16
    .line 17
    if-eqz v4, :cond_1

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-wide v4, p0, Lc2/g;->k:J

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-wide v4, p0, Lc2/g;->j:J

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    if-eqz v0, :cond_2

    .line 28
    .line 29
    iget-wide v4, p0, Lc2/g;->i:J

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_2
    iget-wide v4, p0, Lc2/g;->h:J

    .line 33
    .line 34
    :goto_0
    iget-wide v6, p1, Lc2/t0;->g:J

    .line 35
    .line 36
    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    cmp-long p1, v6, v8

    .line 42
    .line 43
    if-eqz p1, :cond_3

    .line 44
    .line 45
    const-wide/16 v8, 0x2

    .line 46
    .line 47
    div-long/2addr v6, v8

    .line 48
    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->min(JJ)J

    .line 49
    .line 50
    .line 51
    move-result-wide v4

    .line 52
    :cond_3
    const-wide/16 v6, 0x0

    .line 53
    .line 54
    cmp-long p1, v4, v6

    .line 55
    .line 56
    if-lez p1, :cond_6

    .line 57
    .line 58
    cmp-long p1, v2, v4

    .line 59
    .line 60
    if-gez p1, :cond_6

    .line 61
    .line 62
    const/4 p1, 0x0

    .line 63
    if-eqz v0, :cond_4

    .line 64
    .line 65
    iget-boolean v0, p0, Lc2/g;->m:Z

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_4
    move v0, p1

    .line 69
    :goto_1
    if-nez v0, :cond_5

    .line 70
    .line 71
    invoke-virtual {p0, v1}, Lc2/g;->l(Ld2/l;)I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    iget-object v2, p0, Lc2/g;->p:Ljava/util/concurrent/ConcurrentHashMap;

    .line 76
    .line 77
    invoke-virtual {v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    check-cast v1, Lc2/f;

    .line 82
    .line 83
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    iget v1, v1, Lc2/f;->c:I

    .line 87
    .line 88
    if-lt v0, v1, :cond_5

    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_5
    return p1

    .line 92
    :cond_6
    :goto_2
    const/4 p1, 0x1

    .line 93
    return p1
.end method

.method public final f(Ld2/l;)Lu2/b;
    .locals 1

    .line 1
    new-instance v0, Lbd/g;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lbd/g;-><init>(Lc2/g;Ld2/l;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final g(Lc2/t0;)Z
    .locals 14

    .line 1
    iget-object v0, p1, Lc2/t0;->a:Ld2/l;

    .line 2
    .line 3
    iget-object v1, p0, Lc2/g;->p:Ljava/util/concurrent/ConcurrentHashMap;

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lc2/f;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0}, Lc2/g;->l(Ld2/l;)I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    iget-object v3, p0, Lc2/g;->p:Ljava/util/concurrent/ConcurrentHashMap;

    .line 19
    .line 20
    invoke-virtual {v3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    check-cast v3, Lc2/f;

    .line 25
    .line 26
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    iget v3, v3, Lc2/f;->c:I

    .line 30
    .line 31
    const/4 v4, 0x0

    .line 32
    const/4 v5, 0x1

    .line 33
    if-lt v2, v3, :cond_0

    .line 34
    .line 35
    move v2, v5

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move v2, v4

    .line 38
    :goto_0
    sget-object v3, Ld2/l;->c:Ld2/l;

    .line 39
    .line 40
    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    xor-int/lit8 p1, v2, 0x1

    .line 47
    .line 48
    return p1

    .line 49
    :cond_1
    invoke-virtual {p0, p1}, Lc2/g;->m(Lc2/t0;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_2

    .line 54
    .line 55
    iget-wide v6, p0, Lc2/g;->e:J

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_2
    iget-wide v6, p0, Lc2/g;->d:J

    .line 59
    .line 60
    :goto_1
    if-eqz v0, :cond_3

    .line 61
    .line 62
    iget-wide v8, p0, Lc2/g;->g:J

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_3
    iget-wide v8, p0, Lc2/g;->f:J

    .line 66
    .line 67
    :goto_2
    iget v3, p1, Lc2/t0;->e:F

    .line 68
    .line 69
    const/high16 v10, 0x3f800000    # 1.0f

    .line 70
    .line 71
    cmpl-float v10, v3, v10

    .line 72
    .line 73
    if-lez v10, :cond_4

    .line 74
    .line 75
    invoke-static {v6, v7, v3}, Lv1/m0;->C(JF)J

    .line 76
    .line 77
    .line 78
    move-result-wide v6

    .line 79
    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->min(JJ)J

    .line 80
    .line 81
    .line 82
    move-result-wide v6

    .line 83
    :cond_4
    const-wide/32 v10, 0x7a120

    .line 84
    .line 85
    .line 86
    invoke-static {v6, v7, v10, v11}, Ljava/lang/Math;->max(JJ)J

    .line 87
    .line 88
    .line 89
    move-result-wide v6

    .line 90
    iget-wide v12, p1, Lc2/t0;->d:J

    .line 91
    .line 92
    cmp-long v3, v12, v6

    .line 93
    .line 94
    if-gez v3, :cond_c

    .line 95
    .line 96
    if-eqz v0, :cond_5

    .line 97
    .line 98
    iget-boolean v0, p0, Lc2/g;->m:Z

    .line 99
    .line 100
    goto :goto_3

    .line 101
    :cond_5
    move v0, v4

    .line 102
    :goto_3
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    invoke-virtual {v3}, Ljava/lang/Runtime;->maxMemory()J

    .line 107
    .line 108
    .line 109
    move-result-wide v6

    .line 110
    invoke-virtual {v3}, Ljava/lang/Runtime;->totalMemory()J

    .line 111
    .line 112
    .line 113
    move-result-wide v8

    .line 114
    cmp-long v8, v8, v6

    .line 115
    .line 116
    if-ltz v8, :cond_7

    .line 117
    .line 118
    invoke-virtual {v3}, Ljava/lang/Runtime;->freeMemory()J

    .line 119
    .line 120
    .line 121
    move-result-wide v8

    .line 122
    iget-object v3, p0, Lc2/g;->c:Lu2/g;

    .line 123
    .line 124
    monitor-enter v3

    .line 125
    :try_start_0
    iget v12, v3, Lu2/g;->y:I

    .line 126
    .line 127
    iget v13, v3, Lu2/g;->v:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 128
    .line 129
    mul-int/2addr v12, v13

    .line 130
    monitor-exit v3

    .line 131
    int-to-long v12, v12

    .line 132
    add-long/2addr v8, v12

    .line 133
    const-wide/16 v12, 0x19

    .line 134
    .line 135
    div-long/2addr v6, v12

    .line 136
    cmp-long v3, v8, v6

    .line 137
    .line 138
    if-ltz v3, :cond_6

    .line 139
    .line 140
    goto :goto_4

    .line 141
    :cond_6
    move v3, v4

    .line 142
    goto :goto_5

    .line 143
    :catchall_0
    move-exception p1

    .line 144
    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 145
    throw p1

    .line 146
    :cond_7
    :goto_4
    move v3, v5

    .line 147
    :goto_5
    if-eqz v0, :cond_8

    .line 148
    .line 149
    if-nez v3, :cond_9

    .line 150
    .line 151
    :cond_8
    if-nez v2, :cond_a

    .line 152
    .line 153
    :cond_9
    move v4, v5

    .line 154
    :cond_a
    iput-boolean v4, v1, Lc2/f;->b:Z

    .line 155
    .line 156
    if-nez v4, :cond_b

    .line 157
    .line 158
    if-eqz v0, :cond_b

    .line 159
    .line 160
    if-nez v3, :cond_b

    .line 161
    .line 162
    const-string v0, "DefaultLoadControl"

    .line 163
    .line 164
    const-string v2, "Stopped loading before minBufferUs reached due to memory pressure, despite prioritizeTimeOverSizeThresholds=true."

    .line 165
    .line 166
    invoke-static {v0, v2}, Lv1/b;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    :cond_b
    iget-boolean v0, v1, Lc2/f;->b:Z

    .line 170
    .line 171
    if-nez v0, :cond_e

    .line 172
    .line 173
    iget-wide v2, p1, Lc2/t0;->d:J

    .line 174
    .line 175
    cmp-long p1, v2, v10

    .line 176
    .line 177
    if-gez p1, :cond_e

    .line 178
    .line 179
    const-string p1, "DefaultLoadControl"

    .line 180
    .line 181
    const-string v0, "Target buffer size reached with less than 500ms of buffered media data."

    .line 182
    .line 183
    invoke-static {p1, v0}, Lv1/b;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    goto :goto_6

    .line 187
    :cond_c
    cmp-long p1, v12, v8

    .line 188
    .line 189
    if-gez p1, :cond_d

    .line 190
    .line 191
    if-eqz v2, :cond_e

    .line 192
    .line 193
    :cond_d
    iput-boolean v4, v1, Lc2/f;->b:Z

    .line 194
    .line 195
    :cond_e
    :goto_6
    iget-boolean p1, v1, Lc2/f;->b:Z

    .line 196
    .line 197
    return p1
.end method

.method public final h(Lc2/t0;[Lt2/q;)V
    .locals 8

    .line 1
    iget-object v0, p1, Lc2/t0;->a:Ld2/l;

    .line 2
    .line 3
    iget-object v1, p0, Lc2/g;->o:Lfa/q0;

    .line 4
    .line 5
    iget-object v2, v0, Ld2/l;->a:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Lfa/q0;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Ljava/lang/Integer;

    .line 12
    .line 13
    const/4 v2, -0x1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-eq v3, v2, :cond_0

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget v1, p0, Lc2/g;->l:I

    .line 28
    .line 29
    :goto_0
    iget-object v3, p0, Lc2/g;->p:Ljava/util/concurrent/ConcurrentHashMap;

    .line 30
    .line 31
    invoke-virtual {v3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lc2/f;

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    if-ne v1, v2, :cond_4

    .line 41
    .line 42
    invoke-virtual {p0, p1}, Lc2/g;->m(Lc2/t0;)Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    array-length v1, p2

    .line 47
    const/4 v2, 0x0

    .line 48
    move v3, v2

    .line 49
    move v4, v3

    .line 50
    :goto_1
    const/high16 v5, 0xc80000

    .line 51
    .line 52
    if-ge v3, v1, :cond_3

    .line 53
    .line 54
    aget-object v6, p2, v3

    .line 55
    .line 56
    if-eqz v6, :cond_2

    .line 57
    .line 58
    invoke-interface {v6}, Lt2/q;->j()Ls1/l1;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    iget v6, v6, Ls1/l1;->c:I

    .line 63
    .line 64
    const/high16 v7, 0x20000

    .line 65
    .line 66
    packed-switch v6, :pswitch_data_0

    .line 67
    .line 68
    .line 69
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 70
    .line 71
    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 72
    .line 73
    .line 74
    throw p1

    .line 75
    :pswitch_0
    move v5, v7

    .line 76
    goto :goto_2

    .line 77
    :pswitch_1
    const/high16 v5, 0x1900000

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :pswitch_2
    if-eqz p1, :cond_1

    .line 81
    .line 82
    const/high16 v5, 0x12c0000

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_1
    const/high16 v5, 0x7d00000

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :pswitch_3
    const/high16 v5, 0x89a0000

    .line 89
    .line 90
    goto :goto_2

    .line 91
    :pswitch_4
    move v5, v2

    .line 92
    :goto_2
    :pswitch_5
    add-int/2addr v4, v5

    .line 93
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_3
    const/high16 p1, 0xc880000

    .line 97
    .line 98
    invoke-static {v4, v5, p1}, Lv1/m0;->j(III)I

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    :cond_4
    iput v1, v0, Lc2/f;->c:I

    .line 103
    .line 104
    invoke-virtual {p0}, Lc2/g;->n()V

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    nop

    .line 109
    :pswitch_data_0
    .packed-switch -0x2
        :pswitch_4
        :pswitch_5
        :pswitch_3
        :pswitch_5
        :pswitch_2
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final i()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lc2/g;->n:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final j(Ld2/l;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lc2/g;->p:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lc2/f;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget v2, v1, Lc2/f;->a:I

    .line 12
    .line 13
    add-int/lit8 v2, v2, -0x1

    .line 14
    .line 15
    iput v2, v1, Lc2/f;->a:I

    .line 16
    .line 17
    if-nez v2, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lc2/g;->n()V

    .line 23
    .line 24
    .line 25
    :cond_0
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    const-wide/16 v0, -0x1

    .line 32
    .line 33
    iput-wide v0, p0, Lc2/g;->q:J

    .line 34
    .line 35
    :cond_1
    return-void
.end method

.method public final l(Ld2/l;)I
    .locals 1

    .line 1
    iget-object v0, p0, Lc2/g;->p:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lc2/f;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    monitor-enter p1

    .line 13
    :try_start_0
    iget v0, p1, Lc2/f;->d:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    monitor-exit p1

    .line 16
    iget-object p1, p0, Lc2/g;->c:Lu2/g;

    .line 17
    .line 18
    iget p1, p1, Lu2/g;->v:I

    .line 19
    .line 20
    mul-int/2addr v0, p1

    .line 21
    return v0

    .line 22
    :catchall_0
    move-exception v0

    .line 23
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 24
    throw v0
.end method

.method public final m(Lc2/t0;)Z
    .locals 4

    .line 1
    iget-object v0, p1, Lc2/t0;->b:Ls1/k1;

    .line 2
    .line 3
    iget-object p1, p1, Lc2/t0;->c:Lq2/d0;

    .line 4
    .line 5
    iget-object p1, p1, Lq2/d0;->a:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v1, p0, Lc2/g;->b:Ls1/h1;

    .line 8
    .line 9
    invoke-virtual {v0, p1, v1}, Ls1/k1;->g(Ljava/lang/Object;Ls1/h1;)Ls1/h1;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iget p1, p1, Ls1/h1;->c:I

    .line 14
    .line 15
    iget-object v1, p0, Lc2/g;->a:Ls1/j1;

    .line 16
    .line 17
    const-wide/16 v2, 0x0

    .line 18
    .line 19
    invoke-virtual {v0, p1, v1, v2, v3}, Ls1/k1;->m(ILs1/j1;J)Ls1/j1;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iget-object p1, p1, Ls1/j1;->c:Ls1/l0;

    .line 24
    .line 25
    iget-object p1, p1, Ls1/l0;->b:Ls1/g0;

    .line 26
    .line 27
    if-nez p1, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iget-object p1, p1, Ls1/g0;->a:Landroid/net/Uri;

    .line 31
    .line 32
    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-nez v0, :cond_2

    .line 41
    .line 42
    sget-object v0, Lc2/g;->r:Lfa/z1;

    .line 43
    .line 44
    invoke-virtual {v0, p1}, Lfa/n0;->contains(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-eqz p1, :cond_1

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 52
    return p1

    .line 53
    :cond_2
    :goto_1
    const/4 p1, 0x1

    .line 54
    return p1
.end method

.method public final n()V
    .locals 4

    .line 1
    iget-object v0, p0, Lc2/g;->c:Lu2/g;

    .line 2
    .line 3
    iget-object v1, p0, Lc2/g;->p:Ljava/util/concurrent/ConcurrentHashMap;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const/4 v3, 0x0

    .line 10
    if-eqz v2, :cond_1

    .line 11
    .line 12
    monitor-enter v0

    .line 13
    :try_start_0
    iget-boolean v1, v0, Lu2/g;->u:Z

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0, v3}, Lu2/g;->a(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v1

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    :goto_0
    monitor-exit v0

    .line 24
    return-void

    .line 25
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 26
    throw v1

    .line 27
    :cond_1
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_2

    .line 40
    .line 41
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    check-cast v2, Lc2/f;

    .line 46
    .line 47
    iget v2, v2, Lc2/f;->c:I

    .line 48
    .line 49
    add-int/2addr v3, v2

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    invoke-virtual {v0, v3}, Lu2/g;->a(I)V

    .line 52
    .line 53
    .line 54
    return-void
.end method
