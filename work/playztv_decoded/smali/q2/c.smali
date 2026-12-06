.class public final Lq2/c;
.super Ljava/lang/Object;
.source "r8-map-id-9a266d3b13e19a9732da780f8cbede6e4116d8102329c85dfe9a214a954a8c0c"

# interfaces
.implements Lq2/e1;


# instance fields
.field public final u:Lq2/e1;

.field public final v:Z

.field public w:Z

.field public final synthetic x:Lq2/d;


# direct methods
.method public constructor <init>(Lq2/d;Lq2/e1;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lq2/c;->x:Lq2/d;

    .line 5
    .line 6
    iput-object p2, p0, Lq2/c;->u:Lq2/e1;

    .line 7
    .line 8
    iput-boolean p3, p0, Lq2/c;->v:Z

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lq2/c;->u:Lq2/e1;

    .line 2
    .line 3
    invoke-interface {v0}, Lq2/e1;->b()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final f()I
    .locals 5

    .line 1
    iget-object v0, p0, Lq2/c;->u:Lq2/e1;

    .line 2
    .line 3
    invoke-interface {v0}, Lq2/e1;->f()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lq2/c;->x:Lq2/d;

    .line 8
    .line 9
    iget-wide v1, v1, Lq2/d;->C:J

    .line 10
    .line 11
    const-wide/high16 v3, -0x8000000000000000L

    .line 12
    .line 13
    cmp-long v1, v1, v3

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    or-int/lit8 v0, v0, 0x1

    .line 18
    .line 19
    :cond_0
    iget-boolean v1, p0, Lq2/c;->v:Z

    .line 20
    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    and-int/lit8 v0, v0, -0x3

    .line 24
    .line 25
    or-int/lit8 v0, v0, 0x4

    .line 26
    .line 27
    :cond_1
    return v0
.end method

.method public final m()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lq2/c;->x:Lq2/d;

    .line 2
    .line 3
    invoke-virtual {v0}, Lq2/d;->b()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lq2/c;->u:Lq2/e1;

    .line 10
    .line 11
    invoke-interface {v0}, Lq2/e1;->m()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    return v0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    return v0
.end method

.method public final n(J)I
    .locals 1

    .line 1
    iget-object v0, p0, Lq2/c;->x:Lq2/d;

    .line 2
    .line 3
    invoke-virtual {v0}, Lq2/d;->b()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 p1, -0x3

    .line 10
    return p1

    .line 11
    :cond_0
    iget-object v0, p0, Lq2/c;->u:Lq2/e1;

    .line 12
    .line 13
    invoke-interface {v0, p1, p2}, Lq2/e1;->n(J)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    return p1
.end method

.method public final q(Lk4/v;Landroidx/media3/decoder/DecoderInputBuffer;I)I
    .locals 11

    .line 1
    iget-object v0, p0, Lq2/c;->x:Lq2/d;

    .line 2
    .line 3
    invoke-virtual {v0}, Lq2/d;->b()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, -0x3

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    return v2

    .line 11
    :cond_0
    iget-boolean v1, p0, Lq2/c;->w:Z

    .line 12
    .line 13
    const/4 v3, 0x4

    .line 14
    const/4 v4, -0x4

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-virtual {p2, v3}, Lb2/a;->setFlags(I)V

    .line 18
    .line 19
    .line 20
    return v4

    .line 21
    :cond_1
    invoke-virtual {v0}, Lq2/d;->p()J

    .line 22
    .line 23
    .line 24
    move-result-wide v5

    .line 25
    iget-object v1, p0, Lq2/c;->u:Lq2/e1;

    .line 26
    .line 27
    invoke-interface {v1, p1, p2, p3}, Lq2/e1;->q(Lk4/v;Landroidx/media3/decoder/DecoderInputBuffer;I)I

    .line 28
    .line 29
    .line 30
    move-result p3

    .line 31
    iget-wide v7, v0, Lq2/d;->A:J

    .line 32
    .line 33
    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    cmp-long v1, v7, v9

    .line 39
    .line 40
    if-eqz v1, :cond_2

    .line 41
    .line 42
    if-eq p3, v2, :cond_2

    .line 43
    .line 44
    iput-wide v9, v0, Lq2/d;->A:J

    .line 45
    .line 46
    :cond_2
    const/4 v1, -0x5

    .line 47
    if-ne p3, v1, :cond_7

    .line 48
    .line 49
    iget-wide p2, v0, Lq2/d;->B:J

    .line 50
    .line 51
    iget-wide v2, v0, Lq2/d;->C:J

    .line 52
    .line 53
    iget-object v0, p1, Lk4/v;->w:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v0, Ls1/t;

    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    iget v4, v0, Ls1/t;->O:I

    .line 61
    .line 62
    iget v5, v0, Ls1/t;->N:I

    .line 63
    .line 64
    if-nez v5, :cond_3

    .line 65
    .line 66
    if-eqz v4, :cond_6

    .line 67
    .line 68
    :cond_3
    const-wide/16 v6, 0x0

    .line 69
    .line 70
    cmp-long p2, p2, v6

    .line 71
    .line 72
    const/4 p3, 0x0

    .line 73
    if-eqz p2, :cond_4

    .line 74
    .line 75
    move v5, p3

    .line 76
    :cond_4
    const-wide/high16 v6, -0x8000000000000000L

    .line 77
    .line 78
    cmp-long p2, v2, v6

    .line 79
    .line 80
    if-eqz p2, :cond_5

    .line 81
    .line 82
    move v4, p3

    .line 83
    :cond_5
    invoke-virtual {v0}, Ls1/t;->a()Ls1/s;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    iput v5, p2, Ls1/s;->M:I

    .line 88
    .line 89
    iput v4, p2, Ls1/s;->N:I

    .line 90
    .line 91
    new-instance p3, Ls1/t;

    .line 92
    .line 93
    invoke-direct {p3, p2}, Ls1/t;-><init>(Ls1/s;)V

    .line 94
    .line 95
    .line 96
    iput-object p3, p1, Lk4/v;->w:Ljava/lang/Object;

    .line 97
    .line 98
    :cond_6
    return v1

    .line 99
    :cond_7
    iget-wide v0, v0, Lq2/d;->C:J

    .line 100
    .line 101
    const-wide/high16 v7, -0x8000000000000000L

    .line 102
    .line 103
    cmp-long p1, v0, v7

    .line 104
    .line 105
    if-eqz p1, :cond_a

    .line 106
    .line 107
    if-ne p3, v4, :cond_8

    .line 108
    .line 109
    iget-wide v9, p2, Landroidx/media3/decoder/DecoderInputBuffer;->timeUs:J

    .line 110
    .line 111
    cmp-long p1, v9, v0

    .line 112
    .line 113
    if-gez p1, :cond_9

    .line 114
    .line 115
    :cond_8
    if-ne p3, v2, :cond_a

    .line 116
    .line 117
    cmp-long p1, v5, v7

    .line 118
    .line 119
    if-nez p1, :cond_a

    .line 120
    .line 121
    iget-boolean p1, p2, Landroidx/media3/decoder/DecoderInputBuffer;->waitingForKeys:Z

    .line 122
    .line 123
    if-nez p1, :cond_a

    .line 124
    .line 125
    :cond_9
    invoke-virtual {p2}, Landroidx/media3/decoder/DecoderInputBuffer;->clear()V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p2, v3}, Lb2/a;->setFlags(I)V

    .line 129
    .line 130
    .line 131
    const/4 p1, 0x1

    .line 132
    iput-boolean p1, p0, Lq2/c;->w:Z

    .line 133
    .line 134
    return v4

    .line 135
    :cond_a
    return p3
.end method
