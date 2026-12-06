.class public final Lq2/o;
.super Ljava/lang/Object;
.source "r8-map-id-9a266d3b13e19a9732da780f8cbede6e4116d8102329c85dfe9a214a954a8c0c"


# instance fields
.field public final a:Lz2/k;

.field public final b:Ljava/util/HashMap;

.field public final c:Ljava/util/HashMap;

.field public d:Lr2/c;

.field public e:Z

.field public f:Lp8/b0;

.field public g:I


# direct methods
.method public constructor <init>(Lz2/k;Lp8/b0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lq2/o;->a:Lz2/k;

    .line 5
    .line 6
    iput-object p2, p0, Lq2/o;->f:Lp8/b0;

    .line 7
    .line 8
    new-instance p1, Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lq2/o;->b:Ljava/util/HashMap;

    .line 14
    .line 15
    new-instance p1, Ljava/util/HashMap;

    .line 16
    .line 17
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lq2/o;->c:Ljava/util/HashMap;

    .line 21
    .line 22
    const/4 p1, 0x1

    .line 23
    iput-boolean p1, p0, Lq2/o;->e:Z

    .line 24
    .line 25
    const/4 p1, 0x3

    .line 26
    iput p1, p0, Lq2/o;->g:I

    .line 27
    .line 28
    return-void
.end method

.method public static a(Lq2/o;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lq2/o;->a:Lz2/k;

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    const/4 v0, 0x1

    .line 5
    :try_start_0
    iput v0, p0, Lz2/k;->z:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    .line 7
    monitor-exit p0

    .line 8
    return-void

    .line 9
    :catchall_0
    move-exception v0

    .line 10
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 11
    throw v0
.end method


# virtual methods
.method public final b(I)Lq2/c0;
    .locals 6

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lq2/o;->c:Ljava/util/HashMap;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lq2/c0;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object v2, p0, Lq2/o;->b:Ljava/util/HashMap;

    .line 21
    .line 22
    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lea/w;

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    goto :goto_3

    .line 31
    :cond_1
    iget-object v0, p0, Lq2/o;->d:Lr2/c;

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    const-class v3, Lq2/c0;

    .line 37
    .line 38
    if-eqz p1, :cond_6

    .line 39
    .line 40
    const/4 v4, 0x1

    .line 41
    if-eq p1, v4, :cond_5

    .line 42
    .line 43
    const/4 v4, 0x2

    .line 44
    if-eq p1, v4, :cond_4

    .line 45
    .line 46
    const/4 v4, 0x3

    .line 47
    if-eq p1, v4, :cond_3

    .line 48
    .line 49
    const/4 v3, 0x4

    .line 50
    if-ne p1, v3, :cond_2

    .line 51
    .line 52
    new-instance v3, Lq2/n;

    .line 53
    .line 54
    invoke-direct {v3, v4, p0, v0}, Lq2/n;-><init>(ILjava/lang/Object;Lr2/c;)V

    .line 55
    .line 56
    .line 57
    :goto_0
    move-object v0, v3

    .line 58
    goto :goto_2

    .line 59
    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 60
    .line 61
    const-string v1, "Unrecognized contentType: "

    .line 62
    .line 63
    invoke-static {v1, p1}, Li7/c;->j(Ljava/lang/String;I)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    throw v0

    .line 71
    :cond_3
    const-string v0, "androidx.media3.exoplayer.rtsp.RtspMediaSource$Factory"

    .line 72
    .line 73
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {v0, v3}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    new-instance v3, Lc2/m;

    .line 82
    .line 83
    const/4 v4, 0x5

    .line 84
    invoke-direct {v3, v4, v0}, Lc2/m;-><init>(ILjava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_4
    const-class v5, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;

    .line 89
    .line 90
    invoke-virtual {v5, v3}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    new-instance v5, Lq2/n;

    .line 95
    .line 96
    invoke-direct {v5, v4, v3, v0}, Lq2/n;-><init>(ILjava/lang/Object;Lr2/c;)V

    .line 97
    .line 98
    .line 99
    :goto_1
    move-object v0, v5

    .line 100
    goto :goto_2

    .line 101
    :cond_5
    const-class v5, Landroidx/media3/exoplayer/smoothstreaming/SsMediaSource$Factory;

    .line 102
    .line 103
    invoke-virtual {v5, v3}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    new-instance v5, Lq2/n;

    .line 108
    .line 109
    invoke-direct {v5, v4, v3, v0}, Lq2/n;-><init>(ILjava/lang/Object;Lr2/c;)V

    .line 110
    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_6
    const-class v4, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;

    .line 114
    .line 115
    invoke-virtual {v4, v3}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    new-instance v4, Lq2/n;

    .line 120
    .line 121
    const/4 v5, 0x0

    .line 122
    invoke-direct {v4, v5, v3, v0}, Lq2/n;-><init>(ILjava/lang/Object;Lr2/c;)V

    .line 123
    .line 124
    .line 125
    move-object v0, v4

    .line 126
    :goto_2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    invoke-virtual {v2, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    :goto_3
    invoke-interface {v0}, Lea/w;->get()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    check-cast v0, Lq2/c0;

    .line 138
    .line 139
    iget-object v2, p0, Lq2/o;->f:Lp8/b0;

    .line 140
    .line 141
    invoke-interface {v0, v2}, Lq2/c0;->b(Lp8/b0;)Lq2/c0;

    .line 142
    .line 143
    .line 144
    iget-boolean v2, p0, Lq2/o;->e:Z

    .line 145
    .line 146
    invoke-interface {v0, v2}, Lq2/c0;->a(Z)Lq2/c0;

    .line 147
    .line 148
    .line 149
    iget v2, p0, Lq2/o;->g:I

    .line 150
    .line 151
    invoke-interface {v0, v2}, Lq2/c0;->d(I)Lq2/c0;

    .line 152
    .line 153
    .line 154
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    invoke-virtual {v1, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    return-object v0
.end method
