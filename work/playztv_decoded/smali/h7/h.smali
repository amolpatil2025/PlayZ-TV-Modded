.class public final Lh7/h;
.super Ljava/lang/Object;
.source "r8-map-id-9a266d3b13e19a9732da780f8cbede6e4116d8102329c85dfe9a214a954a8c0c"


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;

.field public i:Ljava/lang/Object;

.field public j:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lc2/i0;Lc2/c0;Lv1/f0;IIII)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lh7/h;->a:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lh7/h;->c:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Lh7/h;->d:Ljava/lang/Object;

    .line 9
    .line 10
    new-instance p2, Ls1/h1;

    .line 11
    .line 12
    invoke-direct {p2}, Ls1/h1;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p2, p0, Lh7/h;->e:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object p2, p1, Lc2/i0;->O:Landroid/os/Looper;

    .line 18
    .line 19
    new-instance v0, Lv1/o;

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    invoke-direct {v0, v1, p0}, Lv1/o;-><init>(ILjava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p3, p2, v0}, Lv1/f0;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lv1/h0;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    iput-object p2, p0, Lh7/h;->f:Ljava/lang/Object;

    .line 30
    .line 31
    new-instance p2, Lv1/a0;

    .line 32
    .line 33
    invoke-direct {p2, p0, p4}, Lv1/a0;-><init>(Lh7/h;I)V

    .line 34
    .line 35
    .line 36
    iput-object p2, p0, Lh7/h;->g:Ljava/lang/Object;

    .line 37
    .line 38
    new-instance p2, Lv1/b0;

    .line 39
    .line 40
    invoke-direct {p2, p0, p5}, Lv1/b0;-><init>(Lh7/h;I)V

    .line 41
    .line 42
    .line 43
    iput-object p2, p0, Lh7/h;->h:Ljava/lang/Object;

    .line 44
    .line 45
    new-instance p2, Lv1/c0;

    .line 46
    .line 47
    invoke-direct {p2, p0, p6}, Lv1/c0;-><init>(Lh7/h;I)V

    .line 48
    .line 49
    .line 50
    iput-object p2, p0, Lh7/h;->i:Ljava/lang/Object;

    .line 51
    .line 52
    new-instance p2, Lv1/d0;

    .line 53
    .line 54
    invoke-direct {p2, p0, p7}, Lv1/d0;-><init>(Lh7/h;I)V

    .line 55
    .line 56
    .line 57
    iput-object p2, p0, Lh7/h;->j:Ljava/lang/Object;

    .line 58
    .line 59
    new-instance p2, Ldd/i;

    .line 60
    .line 61
    const/4 p3, 0x3

    .line 62
    invoke-direct {p2, p3, p0}, Ldd/i;-><init>(ILjava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    iput-object p2, p0, Lh7/h;->b:Ljava/lang/Object;

    .line 66
    .line 67
    iget-object p1, p1, Lc2/i0;->H:Lv1/s;

    .line 68
    .line 69
    invoke-virtual {p1, p2}, Lv1/s;->a(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lh7/h;->h:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/HashMap;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 12
    .line 13
    const-string p2, "Property \"autoMetadata\" has not been set"

    .line 14
    .line 15
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    throw p1
.end method

.method public b()Lh7/i;
    .locals 15

    .line 1
    iget-object v0, p0, Lh7/h;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string v0, " transportName"

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-string v0, ""

    .line 11
    .line 12
    :goto_0
    iget-object v1, p0, Lh7/h;->e:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Lh7/n;

    .line 15
    .line 16
    if-nez v1, :cond_1

    .line 17
    .line 18
    const-string v1, " encodedPayload"

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    :cond_1
    iget-object v1, p0, Lh7/h;->f:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v1, Ljava/lang/Long;

    .line 27
    .line 28
    if-nez v1, :cond_2

    .line 29
    .line 30
    const-string v1, " eventMillis"

    .line 31
    .line 32
    invoke-static {v0, v1}, Li7/c;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    :cond_2
    iget-object v1, p0, Lh7/h;->g:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v1, Ljava/lang/Long;

    .line 39
    .line 40
    if-nez v1, :cond_3

    .line 41
    .line 42
    const-string v1, " uptimeMillis"

    .line 43
    .line 44
    invoke-static {v0, v1}, Li7/c;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    :cond_3
    iget-object v1, p0, Lh7/h;->h:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v1, Ljava/util/HashMap;

    .line 51
    .line 52
    if-nez v1, :cond_4

    .line 53
    .line 54
    const-string v1, " autoMetadata"

    .line 55
    .line 56
    invoke-static {v0, v1}, Li7/c;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    :cond_4
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-eqz v1, :cond_5

    .line 65
    .line 66
    new-instance v2, Lh7/i;

    .line 67
    .line 68
    iget-object v0, p0, Lh7/h;->a:Ljava/lang/Object;

    .line 69
    .line 70
    move-object v3, v0

    .line 71
    check-cast v3, Ljava/lang/String;

    .line 72
    .line 73
    iget-object v0, p0, Lh7/h;->c:Ljava/lang/Object;

    .line 74
    .line 75
    move-object v4, v0

    .line 76
    check-cast v4, Ljava/lang/Integer;

    .line 77
    .line 78
    iget-object v0, p0, Lh7/h;->e:Ljava/lang/Object;

    .line 79
    .line 80
    move-object v5, v0

    .line 81
    check-cast v5, Lh7/n;

    .line 82
    .line 83
    iget-object v0, p0, Lh7/h;->f:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v0, Ljava/lang/Long;

    .line 86
    .line 87
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 88
    .line 89
    .line 90
    move-result-wide v6

    .line 91
    iget-object v0, p0, Lh7/h;->g:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v0, Ljava/lang/Long;

    .line 94
    .line 95
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 96
    .line 97
    .line 98
    move-result-wide v8

    .line 99
    iget-object v0, p0, Lh7/h;->h:Ljava/lang/Object;

    .line 100
    .line 101
    move-object v10, v0

    .line 102
    check-cast v10, Ljava/util/HashMap;

    .line 103
    .line 104
    iget-object v0, p0, Lh7/h;->d:Ljava/lang/Object;

    .line 105
    .line 106
    move-object v11, v0

    .line 107
    check-cast v11, Ljava/lang/Integer;

    .line 108
    .line 109
    iget-object v0, p0, Lh7/h;->b:Ljava/lang/Object;

    .line 110
    .line 111
    move-object v12, v0

    .line 112
    check-cast v12, Ljava/lang/String;

    .line 113
    .line 114
    iget-object v0, p0, Lh7/h;->i:Ljava/lang/Object;

    .line 115
    .line 116
    move-object v13, v0

    .line 117
    check-cast v13, [B

    .line 118
    .line 119
    iget-object v0, p0, Lh7/h;->j:Ljava/lang/Object;

    .line 120
    .line 121
    move-object v14, v0

    .line 122
    check-cast v14, [B

    .line 123
    .line 124
    invoke-direct/range {v2 .. v14}, Lh7/i;-><init>(Ljava/lang/String;Ljava/lang/Integer;Lh7/n;JJLjava/util/HashMap;Ljava/lang/Integer;Ljava/lang/String;[B[B)V

    .line 125
    .line 126
    .line 127
    return-object v2

    .line 128
    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 129
    .line 130
    const-string v2, "Missing required properties:"

    .line 131
    .line 132
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    throw v1
.end method
