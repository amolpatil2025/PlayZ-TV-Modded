.class public final Lcom/google/android/gms/internal/measurement/d4;
.super Ljava/lang/Object;
.source "r8-map-id-9a266d3b13e19a9732da780f8cbede6e4116d8102329c85dfe9a214a954a8c0c"


# instance fields
.field public a:Z

.field public final b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;

.field public i:Ljava/lang/Object;

.field public j:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/d4;->b:Ljava/lang/Object;

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/d4;->c:Ljava/lang/Object;

    .line 4
    new-instance v1, Ljava/util/HashMap;

    const/16 v2, 0x10

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-direct {v1, v2, v3}, Ljava/util/HashMap;-><init>(IF)V

    iput-object v1, p0, Lcom/google/android/gms/internal/measurement/d4;->d:Ljava/lang/Object;

    .line 5
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1, v2, v3}, Ljava/util/HashMap;-><init>(IF)V

    iput-object v1, p0, Lcom/google/android/gms/internal/measurement/d4;->e:Ljava/lang/Object;

    .line 6
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1, v2, v3}, Ljava/util/HashMap;-><init>(IF)V

    iput-object v1, p0, Lcom/google/android/gms/internal/measurement/d4;->f:Ljava/lang/Object;

    .line 7
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1, v2, v3}, Ljava/util/HashMap;-><init>(IF)V

    iput-object v1, p0, Lcom/google/android/gms/internal/measurement/d4;->g:Ljava/lang/Object;

    .line 8
    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/d4;->h:Ljava/lang/Object;

    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lcom/google/android/gms/internal/measurement/d4;->a:Z

    .line 10
    new-array v0, v0, [Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/d4;->i:Ljava/lang/Object;

    .line 11
    new-instance v0, Lcom/google/android/gms/internal/measurement/m5;

    const/4 v1, 0x2

    .line 12
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/measurement/m5;-><init>(I)V

    .line 13
    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/d4;->j:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Li2/j;)V
    .locals 3

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/d4;->b:Ljava/lang/Object;

    .line 16
    new-instance p1, Lo/a3;

    const/16 v0, 0x11

    invoke-direct {p1, v0, p0}, Lo/a3;-><init>(ILjava/lang/Object;)V

    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/d4;->c:Ljava/lang/Object;

    .line 17
    invoke-static {}, Lv1/m0;->y()Landroid/os/Looper;

    move-result-object p1

    .line 18
    new-instance v0, Lv1/h0;

    new-instance v1, Landroid/os/Handler;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    invoke-direct {v0, v1}, Lv1/h0;-><init>(Landroid/os/Handler;)V

    .line 19
    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/d4;->d:Ljava/lang/Object;

    return-void
.end method

.method public static a(Lu2/s;JJ)Lq2/u;
    .locals 6

    .line 1
    new-instance v0, Lq2/t;

    .line 2
    .line 3
    iget-wide v1, p0, Lu2/s;->u:J

    .line 4
    .line 5
    iget-object v3, p0, Lu2/s;->v:Ly1/m;

    .line 6
    .line 7
    move-wide v4, p1

    .line 8
    invoke-direct/range {v0 .. v5}, Lq2/t;-><init>(JLy1/m;J)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lu2/s;->x:Ly1/c0;

    .line 12
    .line 13
    iget-object p1, p0, Ly1/c0;->w:Landroid/net/Uri;

    .line 14
    .line 15
    iput-object p1, v0, Lq2/t;->d:Landroid/net/Uri;

    .line 16
    .line 17
    iget-object p1, p0, Ly1/c0;->x:Ljava/util/Map;

    .line 18
    .line 19
    iput-object p1, v0, Lq2/t;->e:Ljava/util/Map;

    .line 20
    .line 21
    iput-wide p3, v0, Lq2/t;->f:J

    .line 22
    .line 23
    iget-wide p0, p0, Ly1/c0;->v:J

    .line 24
    .line 25
    iput-wide p0, v0, Lq2/t;->g:J

    .line 26
    .line 27
    new-instance p0, Lq2/u;

    .line 28
    .line 29
    invoke-direct {p0, v0}, Lq2/u;-><init>(Lq2/t;)V

    .line 30
    .line 31
    .line 32
    return-object p0
.end method


# virtual methods
.method public b()V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-boolean v1, v0, Lcom/google/android/gms/internal/measurement/d4;->a:Z

    .line 4
    .line 5
    invoke-static {v1}, Lma/b;->s(Z)V

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lcom/google/android/gms/internal/measurement/d4;->e:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Landroid/net/Uri;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iget-object v2, v0, Lcom/google/android/gms/internal/measurement/d4;->f:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v2, Lx5/c;

    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    iget-object v2, v2, Lx5/c;->u:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v2, Li2/k;

    .line 29
    .line 30
    iget-boolean v3, v2, Li2/k;->k:Z

    .line 31
    .line 32
    invoke-static {v3}, Lma/b;->s(Z)V

    .line 33
    .line 34
    .line 35
    iget-object v3, v2, Li2/k;->l:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v2, v2, Li2/k;->c:Lu2/f;

    .line 38
    .line 39
    invoke-interface {v2}, Lu2/f;->c()J

    .line 40
    .line 41
    .line 42
    move-result-wide v4

    .line 43
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    const-string v4, "_HLS_pathway"

    .line 48
    .line 49
    invoke-static {v4, v3}, Lfa/t;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    const-string v5, "_HLS_throughput"

    .line 53
    .line 54
    invoke-static {v5, v2}, Lfa/t;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    const/4 v6, 0x4

    .line 58
    new-array v6, v6, [Ljava/lang/Object;

    .line 59
    .line 60
    const/4 v7, 0x0

    .line 61
    aput-object v4, v6, v7

    .line 62
    .line 63
    const/4 v4, 0x1

    .line 64
    aput-object v3, v6, v4

    .line 65
    .line 66
    const/4 v3, 0x2

    .line 67
    aput-object v5, v6, v3

    .line 68
    .line 69
    const/4 v4, 0x3

    .line 70
    aput-object v2, v6, v4

    .line 71
    .line 72
    const/4 v2, 0x0

    .line 73
    invoke-static {v3, v6, v2}, Lfa/e2;->f(I[Ljava/lang/Object;Ld2/j;)Lfa/e2;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    new-instance v3, Ljava/util/TreeMap;

    .line 78
    .line 79
    invoke-direct {v3, v2}, Ljava/util/TreeMap;-><init>(Ljava/util/Map;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v3}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    if-eqz v3, :cond_0

    .line 95
    .line 96
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    check-cast v3, Ljava/util/Map$Entry;

    .line 101
    .line 102
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    check-cast v4, Ljava/lang/String;

    .line 107
    .line 108
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    check-cast v3, Ljava/lang/String;

    .line 113
    .line 114
    invoke-virtual {v1, v4, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 115
    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_0
    sget-object v14, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 119
    .line 120
    invoke-virtual {v1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 121
    .line 122
    .line 123
    move-result-object v9

    .line 124
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    new-instance v8, Ly1/m;

    .line 128
    .line 129
    const-wide/16 v10, 0x0

    .line 130
    .line 131
    const/4 v12, 0x1

    .line 132
    const/4 v13, 0x0

    .line 133
    const-wide/16 v15, 0x0

    .line 134
    .line 135
    const-wide/16 v17, -0x1

    .line 136
    .line 137
    const/16 v19, 0x0

    .line 138
    .line 139
    const/16 v20, 0x0

    .line 140
    .line 141
    invoke-direct/range {v8 .. v20}, Ly1/m;-><init>(Landroid/net/Uri;JI[BLjava/util/Map;JJLjava/lang/String;I)V

    .line 142
    .line 143
    .line 144
    new-instance v1, Lu2/s;

    .line 145
    .line 146
    iget-object v2, v0, Lcom/google/android/gms/internal/measurement/d4;->b:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast v2, Li2/j;

    .line 149
    .line 150
    invoke-virtual {v2}, Li2/j;->h()Ly1/h;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    new-instance v3, Lp8/y;

    .line 155
    .line 156
    const/16 v4, 0x1c

    .line 157
    .line 158
    invoke-direct {v3, v4}, Lp8/y;-><init>(I)V

    .line 159
    .line 160
    .line 161
    const/16 v4, 0x8

    .line 162
    .line 163
    invoke-direct {v1, v2, v8, v4, v3}, Lu2/s;-><init>(Ly1/h;Ly1/m;ILu2/r;)V

    .line 164
    .line 165
    .line 166
    iget-object v2, v0, Lcom/google/android/gms/internal/measurement/d4;->j:Ljava/lang/Object;

    .line 167
    .line 168
    check-cast v2, Lu2/p;

    .line 169
    .line 170
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    iget-object v3, v0, Lcom/google/android/gms/internal/measurement/d4;->c:Ljava/lang/Object;

    .line 174
    .line 175
    check-cast v3, Lo/a3;

    .line 176
    .line 177
    invoke-virtual {v2, v1, v3, v7}, Lu2/p;->f(Lu2/m;Lu2/k;I)V

    .line 178
    .line 179
    .line 180
    return-void
.end method
