.class public final Lt3/l;
.super Ljava/lang/Object;
.source "r8-map-id-9a266d3b13e19a9732da780f8cbede6e4116d8102329c85dfe9a214a954a8c0c"

# interfaces
.implements Lz2/n;


# static fields
.field public static final Q:[B

.field public static final R:Ls1/t;


# instance fields
.field public A:J

.field public B:J

.field public C:J

.field public D:Lt3/k;

.field public E:I

.field public F:I

.field public G:I

.field public H:Z

.field public I:Z

.field public J:Lz2/p;

.field public K:[Lz2/e0;

.field public L:[Lz2/e0;

.field public M:Z

.field public N:Z

.field public O:J

.field public P:J

.field public final a:Lw3/m;

.field public final b:I

.field public final c:Lt3/v;

.field public final d:Ljava/util/List;

.field public final e:Landroid/util/SparseArray;

.field public final f:Lv1/y;

.field public final g:Lv1/y;

.field public final h:Lv1/y;

.field public final i:[B

.field public final j:Lv1/y;

.field public final k:Lv1/j0;

.field public final l:Lcom/google/android/gms/internal/measurement/l4;

.field public final m:Lv1/y;

.field public final n:Ljava/util/ArrayDeque;

.field public final o:Ljava/util/ArrayDeque;

.field public final p:Lmf/q;

.field public final q:Lz2/e0;

.field public final r:Lxa/c;

.field public s:Lfa/z1;

.field public t:I

.field public u:I

.field public v:J

.field public w:I

.field public x:Lv1/y;

.field public y:J

.field public z:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    new-array v0, v0, [B

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Lt3/l;->Q:[B

    .line 9
    .line 10
    new-instance v0, Ls1/s;

    .line 11
    .line 12
    invoke-direct {v0}, Ls1/s;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string v1, "application/x-emsg"

    .line 16
    .line 17
    invoke-static {v1}, Ls1/r0;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iput-object v1, v0, Ls1/s;->o:Ljava/lang/String;

    .line 22
    .line 23
    new-instance v1, Ls1/t;

    .line 24
    .line 25
    invoke-direct {v1, v0}, Ls1/t;-><init>(Ls1/s;)V

    .line 26
    .line 27
    .line 28
    sput-object v1, Lt3/l;->R:Ls1/t;

    .line 29
    .line 30
    return-void

    .line 31
    :array_0
    .array-data 1
        -0x5et
        0x39t
        0x4ft
        0x52t
        0x5at
        -0x65t
        0x4ft
        0x14t
        -0x5et
        0x44t
        0x6ct
        0x42t
        0x7ct
        0x64t
        -0x73t
        -0xct
    .end array-data
.end method

.method public constructor <init>(Lw3/m;ILv1/j0;Lt3/v;Ljava/util/List;Lf2/p;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lt3/l;->a:Lw3/m;

    .line 5
    .line 6
    iput p2, p0, Lt3/l;->b:I

    .line 7
    .line 8
    iput-object p3, p0, Lt3/l;->k:Lv1/j0;

    .line 9
    .line 10
    iput-object p4, p0, Lt3/l;->c:Lt3/v;

    .line 11
    .line 12
    invoke-static {p5}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Lt3/l;->d:Ljava/util/List;

    .line 17
    .line 18
    iput-object p6, p0, Lt3/l;->q:Lz2/e0;

    .line 19
    .line 20
    new-instance p1, Lcom/google/android/gms/internal/measurement/l4;

    .line 21
    .line 22
    const/16 p2, 0x15

    .line 23
    .line 24
    invoke-direct {p1, p2}, Lcom/google/android/gms/internal/measurement/l4;-><init>(I)V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lt3/l;->l:Lcom/google/android/gms/internal/measurement/l4;

    .line 28
    .line 29
    new-instance p1, Lv1/y;

    .line 30
    .line 31
    const/16 p2, 0x10

    .line 32
    .line 33
    invoke-direct {p1, p2}, Lv1/y;-><init>(I)V

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Lt3/l;->m:Lv1/y;

    .line 37
    .line 38
    new-instance p1, Lv1/y;

    .line 39
    .line 40
    sget-object p3, Lw1/o;->a:[B

    .line 41
    .line 42
    invoke-direct {p1, p3}, Lv1/y;-><init>([B)V

    .line 43
    .line 44
    .line 45
    iput-object p1, p0, Lt3/l;->f:Lv1/y;

    .line 46
    .line 47
    new-instance p1, Lv1/y;

    .line 48
    .line 49
    const/4 p3, 0x6

    .line 50
    invoke-direct {p1, p3}, Lv1/y;-><init>(I)V

    .line 51
    .line 52
    .line 53
    iput-object p1, p0, Lt3/l;->g:Lv1/y;

    .line 54
    .line 55
    new-instance p1, Lv1/y;

    .line 56
    .line 57
    invoke-direct {p1}, Lv1/y;-><init>()V

    .line 58
    .line 59
    .line 60
    iput-object p1, p0, Lt3/l;->h:Lv1/y;

    .line 61
    .line 62
    new-array p1, p2, [B

    .line 63
    .line 64
    iput-object p1, p0, Lt3/l;->i:[B

    .line 65
    .line 66
    new-instance p2, Lv1/y;

    .line 67
    .line 68
    invoke-direct {p2, p1}, Lv1/y;-><init>([B)V

    .line 69
    .line 70
    .line 71
    iput-object p2, p0, Lt3/l;->j:Lv1/y;

    .line 72
    .line 73
    new-instance p1, Ljava/util/ArrayDeque;

    .line 74
    .line 75
    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    .line 76
    .line 77
    .line 78
    iput-object p1, p0, Lt3/l;->n:Ljava/util/ArrayDeque;

    .line 79
    .line 80
    new-instance p1, Ljava/util/ArrayDeque;

    .line 81
    .line 82
    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    .line 83
    .line 84
    .line 85
    iput-object p1, p0, Lt3/l;->o:Ljava/util/ArrayDeque;

    .line 86
    .line 87
    new-instance p1, Landroid/util/SparseArray;

    .line 88
    .line 89
    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    .line 90
    .line 91
    .line 92
    iput-object p1, p0, Lt3/l;->e:Landroid/util/SparseArray;

    .line 93
    .line 94
    sget-object p1, Lfa/n0;->v:Lfa/l0;

    .line 95
    .line 96
    sget-object p1, Lfa/z1;->y:Lfa/z1;

    .line 97
    .line 98
    iput-object p1, p0, Lt3/l;->s:Lfa/z1;

    .line 99
    .line 100
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    iput-wide p1, p0, Lt3/l;->B:J

    .line 106
    .line 107
    iput-wide p1, p0, Lt3/l;->A:J

    .line 108
    .line 109
    iput-wide p1, p0, Lt3/l;->C:J

    .line 110
    .line 111
    sget-object p1, Lz2/p;->t:Lw7/b;

    .line 112
    .line 113
    iput-object p1, p0, Lt3/l;->J:Lz2/p;

    .line 114
    .line 115
    const/4 p1, 0x0

    .line 116
    new-array p2, p1, [Lz2/e0;

    .line 117
    .line 118
    iput-object p2, p0, Lt3/l;->K:[Lz2/e0;

    .line 119
    .line 120
    new-array p1, p1, [Lz2/e0;

    .line 121
    .line 122
    iput-object p1, p0, Lt3/l;->L:[Lz2/e0;

    .line 123
    .line 124
    new-instance p1, Lmf/q;

    .line 125
    .line 126
    new-instance p2, Lt3/h;

    .line 127
    .line 128
    invoke-direct {p2, p0}, Lt3/h;-><init>(Lt3/l;)V

    .line 129
    .line 130
    .line 131
    invoke-direct {p1, p2}, Lmf/q;-><init>(Lw1/t;)V

    .line 132
    .line 133
    .line 134
    iput-object p1, p0, Lt3/l;->p:Lmf/q;

    .line 135
    .line 136
    new-instance p1, Lxa/c;

    .line 137
    .line 138
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 139
    .line 140
    .line 141
    new-instance p2, Ljava/util/LinkedHashMap;

    .line 142
    .line 143
    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 144
    .line 145
    .line 146
    iput-object p2, p1, Lxa/c;->u:Ljava/lang/Object;

    .line 147
    .line 148
    iput-object p1, p0, Lt3/l;->r:Lxa/c;

    .line 149
    .line 150
    const-wide/16 p1, -0x1

    .line 151
    .line 152
    iput-wide p1, p0, Lt3/l;->O:J

    .line 153
    .line 154
    iput-wide p1, p0, Lt3/l;->P:J

    .line 155
    .line 156
    return-void
.end method

.method public static g(I)I
    .locals 1

    .line 1
    and-int/lit8 v0, p0, 0x1

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v0, 0x40

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    and-int/lit8 p0, p0, 0x2

    .line 10
    .line 11
    if-eqz p0, :cond_1

    .line 12
    .line 13
    or-int/lit16 p0, v0, 0x80

    .line 14
    .line 15
    return p0

    .line 16
    :cond_1
    return v0
.end method

.method public static i(Ljava/util/List;)Ls1/p;
    .locals 9

    .line 1
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    move-object v4, v1

    .line 8
    move v3, v2

    .line 9
    :goto_0
    if-ge v3, v0, :cond_4

    .line 10
    .line 11
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v5

    .line 15
    check-cast v5, Lw1/d;

    .line 16
    .line 17
    iget v6, v5, Lc5/c;->b:I

    .line 18
    .line 19
    const v7, 0x70737368    # 3.013775E29f

    .line 20
    .line 21
    .line 22
    if-ne v6, v7, :cond_3

    .line 23
    .line 24
    if-nez v4, :cond_0

    .line 25
    .line 26
    new-instance v4, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 29
    .line 30
    .line 31
    :cond_0
    iget-object v5, v5, Lw1/d;->c:Lv1/y;

    .line 32
    .line 33
    iget-object v5, v5, Lv1/y;->a:[B

    .line 34
    .line 35
    invoke-static {v5}, Lt3/t;->h([B)Lu7/m;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    if-nez v6, :cond_1

    .line 40
    .line 41
    move-object v6, v1

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    iget-object v6, v6, Lu7/m;->v:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v6, Ljava/util/UUID;

    .line 46
    .line 47
    :goto_1
    if-nez v6, :cond_2

    .line 48
    .line 49
    const-string v5, "FragmentedMp4Extractor"

    .line 50
    .line 51
    const-string v6, "Skipped pssh atom (failed to extract uuid)"

    .line 52
    .line 53
    invoke-static {v5, v6}, Lv1/b;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_2
    new-instance v7, Ls1/o;

    .line 58
    .line 59
    const-string v8, "video/mp4"

    .line 60
    .line 61
    invoke-direct {v7, v6, v1, v8, v5}, Ls1/o;-><init>(Ljava/util/UUID;Ljava/lang/String;Ljava/lang/String;[B)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    :cond_3
    :goto_2
    add-int/lit8 v3, v3, 0x1

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_4
    if-nez v4, :cond_5

    .line 71
    .line 72
    return-object v1

    .line 73
    :cond_5
    new-instance p0, Ls1/p;

    .line 74
    .line 75
    new-array v0, v2, [Ls1/o;

    .line 76
    .line 77
    invoke-interface {v4, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    check-cast v0, [Ls1/o;

    .line 82
    .line 83
    invoke-direct {p0, v1, v2, v0}, Ls1/p;-><init>(Ljava/lang/String;Z[Ls1/o;)V

    .line 84
    .line 85
    .line 86
    return-object p0
.end method

.method public static k(Lv1/y;ILt3/x;)V
    .locals 5

    .line 1
    add-int/lit8 p1, p1, 0x8

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lv1/y;->N(I)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lv1/y;->m()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    sget-object v0, Lt3/f;->a:[B

    .line 11
    .line 12
    and-int/lit8 v0, p1, 0x1

    .line 13
    .line 14
    if-nez v0, :cond_3

    .line 15
    .line 16
    and-int/lit8 p1, p1, 0x2

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    const/4 v1, 0x1

    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    move p1, v1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move p1, v0

    .line 25
    :goto_0
    invoke-virtual {p0}, Lv1/y;->E()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-nez v2, :cond_1

    .line 30
    .line 31
    iget-object p0, p2, Lt3/x;->l:[Z

    .line 32
    .line 33
    iget p1, p2, Lt3/x;->e:I

    .line 34
    .line 35
    invoke-static {p0, v0, p1, v0}, Ljava/util/Arrays;->fill([ZIIZ)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    iget v3, p2, Lt3/x;->e:I

    .line 40
    .line 41
    iget-object v4, p2, Lt3/x;->n:Lv1/y;

    .line 42
    .line 43
    if-ne v2, v3, :cond_2

    .line 44
    .line 45
    iget-object v3, p2, Lt3/x;->l:[Z

    .line 46
    .line 47
    invoke-static {v3, v0, v2, p1}, Ljava/util/Arrays;->fill([ZIIZ)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Lv1/y;->a()I

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    invoke-virtual {v4, p1}, Lv1/y;->K(I)V

    .line 55
    .line 56
    .line 57
    iput-boolean v1, p2, Lt3/x;->k:Z

    .line 58
    .line 59
    iput-boolean v1, p2, Lt3/x;->o:Z

    .line 60
    .line 61
    iget-object p1, v4, Lv1/y;->a:[B

    .line 62
    .line 63
    iget v1, v4, Lv1/y;->c:I

    .line 64
    .line 65
    invoke-virtual {p0, p1, v0, v1}, Lv1/y;->k([BII)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v4, v0}, Lv1/y;->N(I)V

    .line 69
    .line 70
    .line 71
    iput-boolean v0, p2, Lt3/x;->o:Z

    .line 72
    .line 73
    return-void

    .line 74
    :cond_2
    const-string p0, "Senc sample count "

    .line 75
    .line 76
    const-string p1, " is different from fragment sample count"

    .line 77
    .line 78
    invoke-static {v2, p0, p1}, Li7/c;->l(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    iget p1, p2, Lt3/x;->e:I

    .line 83
    .line 84
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    const/4 p1, 0x0

    .line 92
    invoke-static {p0, p1}, Ls1/s0;->a(Ljava/lang/String;Ljava/lang/Exception;)Ls1/s0;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    throw p0

    .line 97
    :cond_3
    const-string p0, "Overriding TrackEncryptionBox parameters is unsupported."

    .line 98
    .line 99
    invoke-static {p0}, Ls1/s0;->d(Ljava/lang/String;)Ls1/s0;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    throw p0
.end method

.method public static l(JLv1/y;)Landroid/util/Pair;
    .locals 22

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lv1/y;->N(I)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Lv1/y;->m()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-static {v1}, Lt3/f;->e(I)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/4 v2, 0x4

    .line 17
    invoke-virtual {v0, v2}, Lv1/y;->O(I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Lv1/y;->C()J

    .line 21
    .line 22
    .line 23
    move-result-wide v7

    .line 24
    if-nez v1, :cond_0

    .line 25
    .line 26
    invoke-virtual {v0}, Lv1/y;->C()J

    .line 27
    .line 28
    .line 29
    move-result-wide v3

    .line 30
    invoke-virtual {v0}, Lv1/y;->C()J

    .line 31
    .line 32
    .line 33
    move-result-wide v5

    .line 34
    :goto_0
    add-long v5, v5, p0

    .line 35
    .line 36
    move-wide v10, v5

    .line 37
    goto :goto_1

    .line 38
    :cond_0
    invoke-virtual {v0}, Lv1/y;->G()J

    .line 39
    .line 40
    .line 41
    move-result-wide v3

    .line 42
    invoke-virtual {v0}, Lv1/y;->G()J

    .line 43
    .line 44
    .line 45
    move-result-wide v5

    .line 46
    goto :goto_0

    .line 47
    :goto_1
    sget v1, Lv1/m0;->a:I

    .line 48
    .line 49
    sget-object v9, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 50
    .line 51
    const-wide/32 v5, 0xf4240

    .line 52
    .line 53
    .line 54
    invoke-static/range {v3 .. v9}, Lv1/m0;->b0(JJJLjava/math/RoundingMode;)J

    .line 55
    .line 56
    .line 57
    move-result-wide v12

    .line 58
    const/4 v1, 0x2

    .line 59
    invoke-virtual {v0, v1}, Lv1/y;->O(I)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Lv1/y;->H()I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    new-array v14, v1, [I

    .line 67
    .line 68
    new-array v15, v1, [J

    .line 69
    .line 70
    new-array v5, v1, [J

    .line 71
    .line 72
    new-array v6, v1, [J

    .line 73
    .line 74
    const/4 v9, 0x0

    .line 75
    move-wide/from16 v16, v10

    .line 76
    .line 77
    move-wide/from16 v18, v12

    .line 78
    .line 79
    move v10, v9

    .line 80
    :goto_2
    if-ge v10, v1, :cond_2

    .line 81
    .line 82
    invoke-virtual {v0}, Lv1/y;->m()I

    .line 83
    .line 84
    .line 85
    move-result v9

    .line 86
    const/high16 v11, -0x80000000

    .line 87
    .line 88
    and-int/2addr v11, v9

    .line 89
    if-nez v11, :cond_1

    .line 90
    .line 91
    invoke-virtual {v0}, Lv1/y;->C()J

    .line 92
    .line 93
    .line 94
    move-result-wide v20

    .line 95
    const v11, 0x7fffffff

    .line 96
    .line 97
    .line 98
    and-int/2addr v9, v11

    .line 99
    aput v9, v14, v10

    .line 100
    .line 101
    aput-wide v16, v15, v10

    .line 102
    .line 103
    aput-wide v18, v6, v10

    .line 104
    .line 105
    add-long v3, v3, v20

    .line 106
    .line 107
    move-object v9, v5

    .line 108
    move-object v11, v6

    .line 109
    const-wide/32 v5, 0xf4240

    .line 110
    .line 111
    .line 112
    move-object/from16 v18, v9

    .line 113
    .line 114
    sget-object v9, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 115
    .line 116
    move-object v2, v11

    .line 117
    move-object/from16 v11, v18

    .line 118
    .line 119
    invoke-static/range {v3 .. v9}, Lv1/m0;->b0(JJJLjava/math/RoundingMode;)J

    .line 120
    .line 121
    .line 122
    move-result-wide v5

    .line 123
    aget-wide v19, v2, v10

    .line 124
    .line 125
    sub-long v19, v5, v19

    .line 126
    .line 127
    aput-wide v19, v11, v10

    .line 128
    .line 129
    const/4 v9, 0x4

    .line 130
    invoke-virtual {v0, v9}, Lv1/y;->O(I)V

    .line 131
    .line 132
    .line 133
    aget v9, v14, v10

    .line 134
    .line 135
    move/from16 p0, v1

    .line 136
    .line 137
    int-to-long v0, v9

    .line 138
    add-long v16, v16, v0

    .line 139
    .line 140
    add-int/lit8 v10, v10, 0x1

    .line 141
    .line 142
    move/from16 v1, p0

    .line 143
    .line 144
    move-object/from16 v0, p2

    .line 145
    .line 146
    move-wide/from16 v18, v5

    .line 147
    .line 148
    move-object v5, v11

    .line 149
    move-object v6, v2

    .line 150
    const/4 v2, 0x4

    .line 151
    goto :goto_2

    .line 152
    :cond_1
    const-string v0, "Unhandled indirect reference"

    .line 153
    .line 154
    const/4 v1, 0x0

    .line 155
    invoke-static {v0, v1}, Ls1/s0;->a(Ljava/lang/String;Ljava/lang/Exception;)Ls1/s0;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    throw v0

    .line 160
    :cond_2
    move-object v11, v5

    .line 161
    move-object v2, v6

    .line 162
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    new-instance v1, Lz2/i;

    .line 167
    .line 168
    invoke-direct {v1, v14, v15, v11, v2}, Lz2/i;-><init>([I[J[J[J)V

    .line 169
    .line 170
    .line 171
    invoke-static {v0, v1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    return-object v0
.end method


# virtual methods
.method public final a(Lz2/o;)Z
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {p1, v0}, Lt3/t;->l(Lz2/o;Z)Lz2/b0;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-static {p1}, Lfa/n0;->v(Ljava/lang/Object;)Lfa/z1;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    sget-object v1, Lfa/n0;->v:Lfa/l0;

    .line 14
    .line 15
    sget-object v1, Lfa/z1;->y:Lfa/z1;

    .line 16
    .line 17
    :goto_0
    iput-object v1, p0, Lt3/l;->s:Lfa/z1;

    .line 18
    .line 19
    if-nez p1, :cond_1

    .line 20
    .line 21
    return v0

    .line 22
    :cond_1
    const/4 p1, 0x0

    .line 23
    return p1
.end method

.method public final b()Lz2/n;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final c(JJ)V
    .locals 3

    .line 1
    iget-object p1, p0, Lt3/l;->e:Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    const/4 v0, 0x0

    .line 8
    move v1, v0

    .line 9
    :goto_0
    if-ge v1, p2, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    check-cast v2, Lt3/k;

    .line 16
    .line 17
    invoke-virtual {v2}, Lt3/k;->e()V

    .line 18
    .line 19
    .line 20
    add-int/lit8 v1, v1, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object p1, p0, Lt3/l;->o:Ljava/util/ArrayDeque;

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->clear()V

    .line 26
    .line 27
    .line 28
    iput v0, p0, Lt3/l;->z:I

    .line 29
    .line 30
    iget-object p1, p0, Lt3/l;->p:Lmf/q;

    .line 31
    .line 32
    iget-object p1, p1, Lmf/q;->e:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p1, Ljava/util/PriorityQueue;

    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/util/PriorityQueue;->clear()V

    .line 37
    .line 38
    .line 39
    iput-wide p3, p0, Lt3/l;->A:J

    .line 40
    .line 41
    iget-object p1, p0, Lt3/l;->n:Ljava/util/ArrayDeque;

    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->clear()V

    .line 44
    .line 45
    .line 46
    const-wide/16 p1, -0x1

    .line 47
    .line 48
    iput-wide p1, p0, Lt3/l;->P:J

    .line 49
    .line 50
    invoke-virtual {p0}, Lt3/l;->h()V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public final d()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Lt3/l;->s:Lfa/z1;

    .line 2
    .line 3
    return-object v0
.end method

.method public final e(Lz2/o;Ldc/g;)I
    .locals 48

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
    :cond_0
    :goto_0
    iget v3, v0, Lt3/l;->t:I

    .line 8
    .line 9
    iget-object v6, v0, Lt3/l;->n:Ljava/util/ArrayDeque;

    .line 10
    .line 11
    iget-object v15, v0, Lt3/l;->p:Lmf/q;

    .line 12
    .line 13
    const-wide/32 v16, 0x7fffffff

    .line 14
    .line 15
    .line 16
    iget-object v7, v0, Lt3/l;->r:Lxa/c;

    .line 17
    .line 18
    const-wide/16 v18, 0x0

    .line 19
    .line 20
    const-wide/16 v20, 0x8

    .line 21
    .line 22
    iget v9, v0, Lt3/l;->b:I

    .line 23
    .line 24
    const-wide/16 v22, 0x10

    .line 25
    .line 26
    iget-object v11, v0, Lt3/l;->e:Landroid/util/SparseArray;

    .line 27
    .line 28
    const-wide/16 v24, 0x1

    .line 29
    .line 30
    iget-object v13, v0, Lt3/l;->j:Lv1/y;

    .line 31
    .line 32
    const/4 v14, 0x5

    .line 33
    const/4 v4, 0x2

    .line 34
    const/4 v8, 0x1

    .line 35
    if-eqz v3, :cond_66

    .line 36
    .line 37
    const-wide v29, -0x7fffffffffffffffL    # -4.9E-324

    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    const/16 v31, 0x0

    .line 43
    .line 44
    iget-object v5, v0, Lt3/l;->o:Ljava/util/ArrayDeque;

    .line 45
    .line 46
    const/16 v32, 0x8

    .line 47
    .line 48
    const-string v12, "FragmentedMp4Extractor"

    .line 49
    .line 50
    iget-object v10, v0, Lt3/l;->k:Lv1/j0;

    .line 51
    .line 52
    if-eq v3, v8, :cond_56

    .line 53
    .line 54
    if-eq v3, v4, :cond_51

    .line 55
    .line 56
    move/from16 v34, v4

    .line 57
    .line 58
    const/4 v4, 0x6

    .line 59
    if-eq v3, v14, :cond_4b

    .line 60
    .line 61
    if-eq v3, v4, :cond_30

    .line 62
    .line 63
    iget-object v3, v0, Lt3/l;->D:Lt3/k;

    .line 64
    .line 65
    if-nez v3, :cond_a

    .line 66
    .line 67
    invoke-virtual {v11}, Landroid/util/SparseArray;->size()I

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    move/from16 v36, v4

    .line 72
    .line 73
    move/from16 v35, v14

    .line 74
    .line 75
    move/from16 v14, v31

    .line 76
    .line 77
    const/4 v4, 0x0

    .line 78
    const-wide v26, 0x7fffffffffffffffL

    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    :goto_1
    if-ge v14, v3, :cond_5

    .line 84
    .line 85
    invoke-virtual {v11, v14}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v16

    .line 89
    move-object/from16 v7, v16

    .line 90
    .line 91
    check-cast v7, Lt3/k;

    .line 92
    .line 93
    move/from16 v38, v8

    .line 94
    .line 95
    iget-boolean v8, v7, Lt3/k;->n:Z

    .line 96
    .line 97
    iget-object v6, v7, Lt3/k;->b:Lt3/x;

    .line 98
    .line 99
    move/from16 v16, v3

    .line 100
    .line 101
    if-nez v8, :cond_1

    .line 102
    .line 103
    iget v3, v7, Lt3/k;->f:I

    .line 104
    .line 105
    move/from16 v17, v8

    .line 106
    .line 107
    iget-object v8, v7, Lt3/k;->d:Lt3/y;

    .line 108
    .line 109
    iget v8, v8, Lt3/y;->b:I

    .line 110
    .line 111
    if-eq v3, v8, :cond_4

    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_1
    move/from16 v17, v8

    .line 115
    .line 116
    :goto_2
    if-eqz v17, :cond_2

    .line 117
    .line 118
    iget v3, v7, Lt3/k;->h:I

    .line 119
    .line 120
    iget v8, v6, Lt3/x;->d:I

    .line 121
    .line 122
    if-ne v3, v8, :cond_2

    .line 123
    .line 124
    goto :goto_4

    .line 125
    :cond_2
    if-nez v17, :cond_3

    .line 126
    .line 127
    iget-object v3, v7, Lt3/k;->d:Lt3/y;

    .line 128
    .line 129
    iget-object v3, v3, Lt3/y;->c:[J

    .line 130
    .line 131
    iget v6, v7, Lt3/k;->f:I

    .line 132
    .line 133
    aget-wide v17, v3, v6

    .line 134
    .line 135
    goto :goto_3

    .line 136
    :cond_3
    iget-object v3, v6, Lt3/x;->f:[J

    .line 137
    .line 138
    iget v6, v7, Lt3/k;->h:I

    .line 139
    .line 140
    aget-wide v17, v3, v6

    .line 141
    .line 142
    :goto_3
    cmp-long v3, v17, v26

    .line 143
    .line 144
    if-gez v3, :cond_4

    .line 145
    .line 146
    move-object v4, v7

    .line 147
    move-wide/from16 v26, v17

    .line 148
    .line 149
    :cond_4
    :goto_4
    add-int/lit8 v14, v14, 0x1

    .line 150
    .line 151
    move/from16 v3, v16

    .line 152
    .line 153
    move/from16 v8, v38

    .line 154
    .line 155
    goto :goto_1

    .line 156
    :cond_5
    move/from16 v38, v8

    .line 157
    .line 158
    if-nez v4, :cond_7

    .line 159
    .line 160
    iget-wide v3, v0, Lt3/l;->y:J

    .line 161
    .line 162
    invoke-interface {v1}, Lz2/o;->getPosition()J

    .line 163
    .line 164
    .line 165
    move-result-wide v5

    .line 166
    sub-long/2addr v3, v5

    .line 167
    long-to-int v3, v3

    .line 168
    if-ltz v3, :cond_6

    .line 169
    .line 170
    invoke-interface {v1, v3}, Lz2/o;->o(I)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v0}, Lt3/l;->h()V

    .line 174
    .line 175
    .line 176
    goto/16 :goto_0

    .line 177
    .line 178
    :cond_6
    const-string v1, "Offset to end of mdat was negative."

    .line 179
    .line 180
    const/4 v2, 0x0

    .line 181
    invoke-static {v1, v2}, Ls1/s0;->a(Ljava/lang/String;Ljava/lang/Exception;)Ls1/s0;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    throw v1

    .line 186
    :cond_7
    iget-boolean v2, v4, Lt3/k;->n:Z

    .line 187
    .line 188
    if-nez v2, :cond_8

    .line 189
    .line 190
    iget-object v2, v4, Lt3/k;->d:Lt3/y;

    .line 191
    .line 192
    iget-object v2, v2, Lt3/y;->c:[J

    .line 193
    .line 194
    iget v3, v4, Lt3/k;->f:I

    .line 195
    .line 196
    aget-wide v6, v2, v3

    .line 197
    .line 198
    goto :goto_5

    .line 199
    :cond_8
    iget-object v2, v4, Lt3/k;->b:Lt3/x;

    .line 200
    .line 201
    iget-object v2, v2, Lt3/x;->f:[J

    .line 202
    .line 203
    iget v3, v4, Lt3/k;->h:I

    .line 204
    .line 205
    aget-wide v6, v2, v3

    .line 206
    .line 207
    :goto_5
    invoke-interface {v1}, Lz2/o;->getPosition()J

    .line 208
    .line 209
    .line 210
    move-result-wide v2

    .line 211
    sub-long/2addr v6, v2

    .line 212
    long-to-int v2, v6

    .line 213
    if-gez v2, :cond_9

    .line 214
    .line 215
    const-string v2, "Ignoring negative offset to sample data."

    .line 216
    .line 217
    invoke-static {v12, v2}, Lv1/b;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    move/from16 v2, v31

    .line 221
    .line 222
    :cond_9
    invoke-interface {v1, v2}, Lz2/o;->o(I)V

    .line 223
    .line 224
    .line 225
    iput-object v4, v0, Lt3/l;->D:Lt3/k;

    .line 226
    .line 227
    move-object v3, v4

    .line 228
    goto :goto_6

    .line 229
    :cond_a
    move/from16 v36, v4

    .line 230
    .line 231
    move/from16 v38, v8

    .line 232
    .line 233
    move/from16 v35, v14

    .line 234
    .line 235
    :goto_6
    iget-object v2, v3, Lt3/k;->a:Lz2/e0;

    .line 236
    .line 237
    iget-object v4, v3, Lt3/k;->b:Lt3/x;

    .line 238
    .line 239
    iget v6, v0, Lt3/l;->t:I

    .line 240
    .line 241
    const-string v7, "video/hevc"

    .line 242
    .line 243
    const-string v8, "video/avc"

    .line 244
    .line 245
    const/4 v11, 0x3

    .line 246
    if-ne v6, v11, :cond_15

    .line 247
    .line 248
    iget-boolean v6, v3, Lt3/k;->n:Z

    .line 249
    .line 250
    if-nez v6, :cond_b

    .line 251
    .line 252
    iget-object v6, v3, Lt3/k;->d:Lt3/y;

    .line 253
    .line 254
    iget-object v6, v6, Lt3/y;->d:[I

    .line 255
    .line 256
    iget v11, v3, Lt3/k;->f:I

    .line 257
    .line 258
    aget v6, v6, v11

    .line 259
    .line 260
    goto :goto_7

    .line 261
    :cond_b
    iget-object v6, v4, Lt3/x;->h:[I

    .line 262
    .line 263
    iget v11, v3, Lt3/k;->f:I

    .line 264
    .line 265
    aget v6, v6, v11

    .line 266
    .line 267
    :goto_7
    iput v6, v0, Lt3/l;->E:I

    .line 268
    .line 269
    iget-object v6, v3, Lt3/k;->d:Lt3/y;

    .line 270
    .line 271
    iget-object v6, v6, Lt3/y;->a:Lt3/v;

    .line 272
    .line 273
    iget-object v6, v6, Lt3/v;->g:Ls1/t;

    .line 274
    .line 275
    iget-object v11, v6, Ls1/t;->p:Ljava/lang/String;

    .line 276
    .line 277
    invoke-static {v11, v8}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 278
    .line 279
    .line 280
    move-result v11

    .line 281
    if-eqz v11, :cond_d

    .line 282
    .line 283
    and-int/lit8 v6, v9, 0x40

    .line 284
    .line 285
    if-eqz v6, :cond_c

    .line 286
    .line 287
    :goto_8
    move/from16 v6, v38

    .line 288
    .line 289
    goto :goto_9

    .line 290
    :cond_c
    move/from16 v6, v31

    .line 291
    .line 292
    goto :goto_9

    .line 293
    :cond_d
    iget-object v6, v6, Ls1/t;->p:Ljava/lang/String;

    .line 294
    .line 295
    invoke-static {v6, v7}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 296
    .line 297
    .line 298
    move-result v6

    .line 299
    if-eqz v6, :cond_c

    .line 300
    .line 301
    and-int/lit16 v6, v9, 0x80

    .line 302
    .line 303
    if-eqz v6, :cond_c

    .line 304
    .line 305
    goto :goto_8

    .line 306
    :goto_9
    xor-int/lit8 v6, v6, 0x1

    .line 307
    .line 308
    iput-boolean v6, v0, Lt3/l;->H:Z

    .line 309
    .line 310
    iget v6, v3, Lt3/k;->f:I

    .line 311
    .line 312
    iget v9, v3, Lt3/k;->i:I

    .line 313
    .line 314
    if-ge v6, v9, :cond_12

    .line 315
    .line 316
    iget v2, v0, Lt3/l;->E:I

    .line 317
    .line 318
    invoke-interface {v1, v2}, Lz2/o;->o(I)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v3}, Lt3/k;->b()Lt3/w;

    .line 322
    .line 323
    .line 324
    move-result-object v1

    .line 325
    if-nez v1, :cond_e

    .line 326
    .line 327
    goto :goto_a

    .line 328
    :cond_e
    iget-object v2, v4, Lt3/x;->n:Lv1/y;

    .line 329
    .line 330
    iget v1, v1, Lt3/w;->d:I

    .line 331
    .line 332
    if-eqz v1, :cond_f

    .line 333
    .line 334
    invoke-virtual {v2, v1}, Lv1/y;->O(I)V

    .line 335
    .line 336
    .line 337
    :cond_f
    iget v1, v3, Lt3/k;->f:I

    .line 338
    .line 339
    iget-boolean v5, v4, Lt3/x;->k:Z

    .line 340
    .line 341
    if-eqz v5, :cond_10

    .line 342
    .line 343
    iget-object v4, v4, Lt3/x;->l:[Z

    .line 344
    .line 345
    aget-boolean v1, v4, v1

    .line 346
    .line 347
    if-eqz v1, :cond_10

    .line 348
    .line 349
    invoke-virtual {v2}, Lv1/y;->H()I

    .line 350
    .line 351
    .line 352
    move-result v1

    .line 353
    mul-int/lit8 v1, v1, 0x6

    .line 354
    .line 355
    invoke-virtual {v2, v1}, Lv1/y;->O(I)V

    .line 356
    .line 357
    .line 358
    :cond_10
    :goto_a
    invoke-virtual {v3}, Lt3/k;->c()Z

    .line 359
    .line 360
    .line 361
    move-result v1

    .line 362
    if-nez v1, :cond_11

    .line 363
    .line 364
    const/4 v2, 0x0

    .line 365
    iput-object v2, v0, Lt3/l;->D:Lt3/k;

    .line 366
    .line 367
    :cond_11
    const/4 v11, 0x3

    .line 368
    iput v11, v0, Lt3/l;->t:I

    .line 369
    .line 370
    return v31

    .line 371
    :cond_12
    iget-object v6, v3, Lt3/k;->d:Lt3/y;

    .line 372
    .line 373
    iget-object v6, v6, Lt3/y;->a:Lt3/v;

    .line 374
    .line 375
    iget v6, v6, Lt3/v;->h:I

    .line 376
    .line 377
    move/from16 v9, v38

    .line 378
    .line 379
    if-ne v6, v9, :cond_13

    .line 380
    .line 381
    iget v6, v0, Lt3/l;->E:I

    .line 382
    .line 383
    add-int/lit8 v6, v6, -0x8

    .line 384
    .line 385
    iput v6, v0, Lt3/l;->E:I

    .line 386
    .line 387
    move/from16 v6, v32

    .line 388
    .line 389
    invoke-interface {v1, v6}, Lz2/o;->o(I)V

    .line 390
    .line 391
    .line 392
    :cond_13
    iget-object v6, v3, Lt3/k;->d:Lt3/y;

    .line 393
    .line 394
    iget-object v6, v6, Lt3/y;->a:Lt3/v;

    .line 395
    .line 396
    iget-object v6, v6, Lt3/v;->g:Ls1/t;

    .line 397
    .line 398
    iget-object v6, v6, Ls1/t;->p:Ljava/lang/String;

    .line 399
    .line 400
    const-string v9, "audio/ac4"

    .line 401
    .line 402
    invoke-virtual {v9, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 403
    .line 404
    .line 405
    move-result v6

    .line 406
    if-eqz v6, :cond_14

    .line 407
    .line 408
    iget v6, v0, Lt3/l;->E:I

    .line 409
    .line 410
    const/4 v9, 0x7

    .line 411
    invoke-virtual {v3, v6, v9}, Lt3/k;->d(II)I

    .line 412
    .line 413
    .line 414
    move-result v6

    .line 415
    iput v6, v0, Lt3/l;->F:I

    .line 416
    .line 417
    iget v6, v0, Lt3/l;->E:I

    .line 418
    .line 419
    invoke-static {v6, v13}, Lz2/a;->g(ILv1/y;)V

    .line 420
    .line 421
    .line 422
    invoke-interface {v2, v9, v13}, Lz2/e0;->g(ILv1/y;)V

    .line 423
    .line 424
    .line 425
    iget v6, v0, Lt3/l;->F:I

    .line 426
    .line 427
    add-int/2addr v6, v9

    .line 428
    iput v6, v0, Lt3/l;->F:I

    .line 429
    .line 430
    move/from16 v9, v31

    .line 431
    .line 432
    goto :goto_b

    .line 433
    :cond_14
    iget v6, v0, Lt3/l;->E:I

    .line 434
    .line 435
    move/from16 v9, v31

    .line 436
    .line 437
    invoke-virtual {v3, v6, v9}, Lt3/k;->d(II)I

    .line 438
    .line 439
    .line 440
    move-result v6

    .line 441
    iput v6, v0, Lt3/l;->F:I

    .line 442
    .line 443
    :goto_b
    iget v6, v0, Lt3/l;->E:I

    .line 444
    .line 445
    iget v11, v0, Lt3/l;->F:I

    .line 446
    .line 447
    add-int/2addr v6, v11

    .line 448
    iput v6, v0, Lt3/l;->E:I

    .line 449
    .line 450
    const/4 v6, 0x4

    .line 451
    iput v6, v0, Lt3/l;->t:I

    .line 452
    .line 453
    iput v9, v0, Lt3/l;->G:I

    .line 454
    .line 455
    :cond_15
    iget-object v6, v3, Lt3/k;->d:Lt3/y;

    .line 456
    .line 457
    iget-object v9, v6, Lt3/y;->a:Lt3/v;

    .line 458
    .line 459
    iget-object v11, v3, Lt3/k;->a:Lz2/e0;

    .line 460
    .line 461
    iget-boolean v12, v3, Lt3/k;->n:Z

    .line 462
    .line 463
    if-nez v12, :cond_16

    .line 464
    .line 465
    iget-object v4, v6, Lt3/y;->f:[J

    .line 466
    .line 467
    iget v6, v3, Lt3/k;->f:I

    .line 468
    .line 469
    aget-wide v12, v4, v6

    .line 470
    .line 471
    goto :goto_c

    .line 472
    :cond_16
    iget v6, v3, Lt3/k;->f:I

    .line 473
    .line 474
    iget-object v4, v4, Lt3/x;->i:[J

    .line 475
    .line 476
    aget-wide v12, v4, v6

    .line 477
    .line 478
    :goto_c
    if-eqz v10, :cond_17

    .line 479
    .line 480
    invoke-virtual {v10, v12, v13}, Lv1/j0;->a(J)J

    .line 481
    .line 482
    .line 483
    move-result-wide v12

    .line 484
    :cond_17
    iget v4, v9, Lt3/v;->k:I

    .line 485
    .line 486
    iget-object v6, v9, Lt3/v;->g:Ls1/t;

    .line 487
    .line 488
    if-eqz v4, :cond_26

    .line 489
    .line 490
    iget-object v2, v0, Lt3/l;->g:Lv1/y;

    .line 491
    .line 492
    iget-object v9, v2, Lv1/y;->a:[B

    .line 493
    .line 494
    const/16 v31, 0x0

    .line 495
    .line 496
    aput-byte v31, v9, v31

    .line 497
    .line 498
    const/16 v38, 0x1

    .line 499
    .line 500
    aput-byte v31, v9, v38

    .line 501
    .line 502
    aput-byte v31, v9, v34

    .line 503
    .line 504
    rsub-int/lit8 v14, v4, 0x4

    .line 505
    .line 506
    move/from16 v16, v4

    .line 507
    .line 508
    :goto_d
    iget v4, v0, Lt3/l;->F:I

    .line 509
    .line 510
    move-object/from16 v40, v5

    .line 511
    .line 512
    iget v5, v0, Lt3/l;->E:I

    .line 513
    .line 514
    if-ge v4, v5, :cond_28

    .line 515
    .line 516
    iget v4, v0, Lt3/l;->G:I

    .line 517
    .line 518
    if-nez v4, :cond_21

    .line 519
    .line 520
    iget-object v4, v0, Lt3/l;->L:[Lz2/e0;

    .line 521
    .line 522
    array-length v4, v4

    .line 523
    if-gtz v4, :cond_18

    .line 524
    .line 525
    iget-boolean v4, v0, Lt3/l;->H:Z

    .line 526
    .line 527
    if-nez v4, :cond_19

    .line 528
    .line 529
    :cond_18
    invoke-static {v6}, Lw1/o;->i(Ls1/t;)I

    .line 530
    .line 531
    .line 532
    move-result v4

    .line 533
    add-int v5, v16, v4

    .line 534
    .line 535
    move/from16 p2, v4

    .line 536
    .line 537
    iget v4, v0, Lt3/l;->E:I

    .line 538
    .line 539
    move/from16 v17, v4

    .line 540
    .line 541
    iget v4, v0, Lt3/l;->F:I

    .line 542
    .line 543
    sub-int v4, v17, v4

    .line 544
    .line 545
    if-gt v5, v4, :cond_19

    .line 546
    .line 547
    move/from16 v4, p2

    .line 548
    .line 549
    goto :goto_e

    .line 550
    :cond_19
    const/4 v4, 0x0

    .line 551
    :goto_e
    add-int v5, v16, v4

    .line 552
    .line 553
    invoke-interface {v1, v9, v14, v5}, Lz2/o;->readFully([BII)V

    .line 554
    .line 555
    .line 556
    const/4 v5, 0x0

    .line 557
    invoke-virtual {v2, v5}, Lv1/y;->N(I)V

    .line 558
    .line 559
    .line 560
    invoke-virtual {v2}, Lv1/y;->m()I

    .line 561
    .line 562
    .line 563
    move-result v17

    .line 564
    if-ltz v17, :cond_20

    .line 565
    .line 566
    sub-int v5, v17, v4

    .line 567
    .line 568
    iput v5, v0, Lt3/l;->G:I

    .line 569
    .line 570
    iget-object v5, v0, Lt3/l;->f:Lv1/y;

    .line 571
    .line 572
    move/from16 p2, v14

    .line 573
    .line 574
    const/4 v14, 0x0

    .line 575
    invoke-virtual {v5, v14}, Lv1/y;->N(I)V

    .line 576
    .line 577
    .line 578
    const/4 v14, 0x4

    .line 579
    invoke-interface {v11, v14, v5}, Lz2/e0;->g(ILv1/y;)V

    .line 580
    .line 581
    .line 582
    iget v5, v0, Lt3/l;->F:I

    .line 583
    .line 584
    add-int/2addr v5, v14

    .line 585
    iput v5, v0, Lt3/l;->F:I

    .line 586
    .line 587
    iget v5, v0, Lt3/l;->E:I

    .line 588
    .line 589
    add-int v5, v5, p2

    .line 590
    .line 591
    iput v5, v0, Lt3/l;->E:I

    .line 592
    .line 593
    iget-object v5, v0, Lt3/l;->L:[Lz2/e0;

    .line 594
    .line 595
    array-length v5, v5

    .line 596
    if-lez v5, :cond_1e

    .line 597
    .line 598
    if-lez v4, :cond_1e

    .line 599
    .line 600
    invoke-static {v6}, Lw1/o;->d(Ls1/t;)Ljava/lang/String;

    .line 601
    .line 602
    .line 603
    move-result-object v5

    .line 604
    if-nez v5, :cond_1a

    .line 605
    .line 606
    goto :goto_12

    .line 607
    :cond_1a
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    .line 608
    .line 609
    .line 610
    move-result v14

    .line 611
    sparse-switch v14, :sswitch_data_0

    .line 612
    .line 613
    .line 614
    :goto_f
    const/4 v5, -0x1

    .line 615
    goto :goto_10

    .line 616
    :sswitch_0
    const-string v14, "video/vvc"

    .line 617
    .line 618
    invoke-virtual {v5, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 619
    .line 620
    .line 621
    move-result v5

    .line 622
    if-nez v5, :cond_1b

    .line 623
    .line 624
    goto :goto_f

    .line 625
    :cond_1b
    move/from16 v5, v34

    .line 626
    .line 627
    goto :goto_10

    .line 628
    :sswitch_1
    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 629
    .line 630
    .line 631
    move-result v5

    .line 632
    if-nez v5, :cond_1c

    .line 633
    .line 634
    goto :goto_f

    .line 635
    :cond_1c
    const/4 v5, 0x1

    .line 636
    goto :goto_10

    .line 637
    :sswitch_2
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 638
    .line 639
    .line 640
    move-result v5

    .line 641
    if-nez v5, :cond_1d

    .line 642
    .line 643
    goto :goto_f

    .line 644
    :cond_1d
    const/4 v5, 0x0

    .line 645
    :goto_10
    packed-switch v5, :pswitch_data_0

    .line 646
    .line 647
    .line 648
    goto :goto_12

    .line 649
    :pswitch_0
    aget-byte v5, v9, v35

    .line 650
    .line 651
    and-int/lit16 v5, v5, 0xf8

    .line 652
    .line 653
    const/16 v39, 0x3

    .line 654
    .line 655
    shr-int/lit8 v5, v5, 0x3

    .line 656
    .line 657
    const/16 v14, 0x17

    .line 658
    .line 659
    if-ne v5, v14, :cond_1e

    .line 660
    .line 661
    goto :goto_11

    .line 662
    :pswitch_1
    const/16 v37, 0x4

    .line 663
    .line 664
    aget-byte v5, v9, v37

    .line 665
    .line 666
    and-int/lit8 v5, v5, 0x1f

    .line 667
    .line 668
    move/from16 v14, v36

    .line 669
    .line 670
    if-ne v5, v14, :cond_1e

    .line 671
    .line 672
    goto :goto_11

    .line 673
    :pswitch_2
    const/16 v37, 0x4

    .line 674
    .line 675
    aget-byte v5, v9, v37

    .line 676
    .line 677
    and-int/lit8 v5, v5, 0x7e

    .line 678
    .line 679
    const/16 v38, 0x1

    .line 680
    .line 681
    shr-int/lit8 v5, v5, 0x1

    .line 682
    .line 683
    const/16 v14, 0x27

    .line 684
    .line 685
    if-ne v5, v14, :cond_1e

    .line 686
    .line 687
    :goto_11
    const/4 v5, 0x1

    .line 688
    goto :goto_13

    .line 689
    :cond_1e
    :goto_12
    const/4 v5, 0x0

    .line 690
    :goto_13
    iput-boolean v5, v0, Lt3/l;->I:Z

    .line 691
    .line 692
    invoke-interface {v11, v4, v2}, Lz2/e0;->g(ILv1/y;)V

    .line 693
    .line 694
    .line 695
    iget v5, v0, Lt3/l;->F:I

    .line 696
    .line 697
    add-int/2addr v5, v4

    .line 698
    iput v5, v0, Lt3/l;->F:I

    .line 699
    .line 700
    if-lez v4, :cond_1f

    .line 701
    .line 702
    iget-boolean v5, v0, Lt3/l;->H:Z

    .line 703
    .line 704
    if-nez v5, :cond_1f

    .line 705
    .line 706
    invoke-static {v9, v4, v6}, Lw1/o;->g([BILs1/t;)Z

    .line 707
    .line 708
    .line 709
    move-result v4

    .line 710
    if-eqz v4, :cond_1f

    .line 711
    .line 712
    const/4 v4, 0x1

    .line 713
    iput-boolean v4, v0, Lt3/l;->H:Z

    .line 714
    .line 715
    :cond_1f
    move/from16 v14, p2

    .line 716
    .line 717
    :goto_14
    move-object/from16 v5, v40

    .line 718
    .line 719
    const/16 v36, 0x6

    .line 720
    .line 721
    goto/16 :goto_d

    .line 722
    .line 723
    :cond_20
    const-string v1, "Invalid NAL length"

    .line 724
    .line 725
    const/4 v2, 0x0

    .line 726
    invoke-static {v1, v2}, Ls1/s0;->a(Ljava/lang/String;Ljava/lang/Exception;)Ls1/s0;

    .line 727
    .line 728
    .line 729
    move-result-object v1

    .line 730
    throw v1

    .line 731
    :cond_21
    move/from16 p2, v14

    .line 732
    .line 733
    iget-boolean v5, v0, Lt3/l;->I:Z

    .line 734
    .line 735
    if-eqz v5, :cond_25

    .line 736
    .line 737
    iget-object v5, v0, Lt3/l;->h:Lv1/y;

    .line 738
    .line 739
    invoke-virtual {v5, v4}, Lv1/y;->K(I)V

    .line 740
    .line 741
    .line 742
    iget-object v4, v5, Lv1/y;->a:[B

    .line 743
    .line 744
    iget v14, v0, Lt3/l;->G:I

    .line 745
    .line 746
    move-object/from16 v17, v2

    .line 747
    .line 748
    const/4 v2, 0x0

    .line 749
    invoke-interface {v1, v4, v2, v14}, Lz2/o;->readFully([BII)V

    .line 750
    .line 751
    .line 752
    iget v4, v0, Lt3/l;->G:I

    .line 753
    .line 754
    invoke-interface {v11, v4, v5}, Lz2/e0;->g(ILv1/y;)V

    .line 755
    .line 756
    .line 757
    iget v4, v0, Lt3/l;->G:I

    .line 758
    .line 759
    iget-object v14, v5, Lv1/y;->a:[B

    .line 760
    .line 761
    move/from16 v18, v4

    .line 762
    .line 763
    iget v4, v5, Lv1/y;->c:I

    .line 764
    .line 765
    invoke-static {v4, v14}, Lw1/o;->s(I[B)I

    .line 766
    .line 767
    .line 768
    move-result v4

    .line 769
    invoke-virtual {v5, v2}, Lv1/y;->N(I)V

    .line 770
    .line 771
    .line 772
    invoke-virtual {v5, v4}, Lv1/y;->M(I)V

    .line 773
    .line 774
    .line 775
    iget v4, v6, Ls1/t;->r:I

    .line 776
    .line 777
    const/4 v14, -0x1

    .line 778
    if-ne v4, v14, :cond_22

    .line 779
    .line 780
    iget v4, v15, Lmf/q;->a:I

    .line 781
    .line 782
    if-eqz v4, :cond_23

    .line 783
    .line 784
    invoke-virtual {v15, v2}, Lmf/q;->x(I)V

    .line 785
    .line 786
    .line 787
    goto :goto_15

    .line 788
    :cond_22
    iget v2, v15, Lmf/q;->a:I

    .line 789
    .line 790
    if-eq v2, v4, :cond_23

    .line 791
    .line 792
    invoke-virtual {v15, v4}, Lmf/q;->x(I)V

    .line 793
    .line 794
    .line 795
    :cond_23
    :goto_15
    invoke-virtual {v15, v12, v13, v5}, Lmf/q;->a(JLv1/y;)V

    .line 796
    .line 797
    .line 798
    invoke-virtual {v3}, Lt3/k;->a()I

    .line 799
    .line 800
    .line 801
    move-result v2

    .line 802
    const/16 v37, 0x4

    .line 803
    .line 804
    and-int/lit8 v2, v2, 0x4

    .line 805
    .line 806
    const/4 v14, 0x0

    .line 807
    if-eqz v2, :cond_24

    .line 808
    .line 809
    invoke-virtual {v15, v14}, Lmf/q;->i(I)V

    .line 810
    .line 811
    .line 812
    :cond_24
    move/from16 v4, v18

    .line 813
    .line 814
    goto :goto_16

    .line 815
    :cond_25
    move-object/from16 v17, v2

    .line 816
    .line 817
    const/4 v14, 0x0

    .line 818
    invoke-interface {v11, v1, v4, v14}, Lz2/e0;->c(Ls1/l;IZ)I

    .line 819
    .line 820
    .line 821
    move-result v4

    .line 822
    :goto_16
    iget v2, v0, Lt3/l;->F:I

    .line 823
    .line 824
    add-int/2addr v2, v4

    .line 825
    iput v2, v0, Lt3/l;->F:I

    .line 826
    .line 827
    iget v2, v0, Lt3/l;->G:I

    .line 828
    .line 829
    sub-int/2addr v2, v4

    .line 830
    iput v2, v0, Lt3/l;->G:I

    .line 831
    .line 832
    move/from16 v14, p2

    .line 833
    .line 834
    move-object/from16 v2, v17

    .line 835
    .line 836
    goto :goto_14

    .line 837
    :cond_26
    move-object/from16 v40, v5

    .line 838
    .line 839
    iget-object v4, v3, Lt3/k;->l:Ls1/t;

    .line 840
    .line 841
    if-eqz v4, :cond_27

    .line 842
    .line 843
    iget-object v5, v6, Ls1/t;->p:Ljava/lang/String;

    .line 844
    .line 845
    invoke-static {v5}, Lz2/a;->o(Ljava/lang/String;)Z

    .line 846
    .line 847
    .line 848
    move-result v5

    .line 849
    if-eqz v5, :cond_27

    .line 850
    .line 851
    iget v5, v0, Lt3/l;->E:I

    .line 852
    .line 853
    iget-object v6, v3, Lt3/k;->m:Ls1/t;

    .line 854
    .line 855
    invoke-static {v1, v5, v6}, Lz2/a;->z(Lz2/o;ILs1/t;)Ls1/t;

    .line 856
    .line 857
    .line 858
    move-result-object v5

    .line 859
    iput-object v5, v3, Lt3/k;->m:Ls1/t;

    .line 860
    .line 861
    invoke-virtual {v5}, Ls1/t;->a()Ls1/s;

    .line 862
    .line 863
    .line 864
    move-result-object v5

    .line 865
    iget-object v4, v4, Ls1/t;->t:Ls1/p;

    .line 866
    .line 867
    iput-object v4, v5, Ls1/s;->s:Ls1/p;

    .line 868
    .line 869
    invoke-static {v5, v2}, Lo4/a;->t(Ls1/s;Lz2/e0;)V

    .line 870
    .line 871
    .line 872
    const/4 v2, 0x0

    .line 873
    iput-object v2, v3, Lt3/k;->l:Ls1/t;

    .line 874
    .line 875
    :cond_27
    :goto_17
    iget v2, v0, Lt3/l;->F:I

    .line 876
    .line 877
    iget v4, v0, Lt3/l;->E:I

    .line 878
    .line 879
    if-ge v2, v4, :cond_28

    .line 880
    .line 881
    sub-int/2addr v4, v2

    .line 882
    const/4 v14, 0x0

    .line 883
    invoke-interface {v11, v1, v4, v14}, Lz2/e0;->c(Ls1/l;IZ)I

    .line 884
    .line 885
    .line 886
    move-result v2

    .line 887
    iget v4, v0, Lt3/l;->F:I

    .line 888
    .line 889
    add-int/2addr v4, v2

    .line 890
    iput v4, v0, Lt3/l;->F:I

    .line 891
    .line 892
    goto :goto_17

    .line 893
    :cond_28
    invoke-virtual {v3}, Lt3/k;->a()I

    .line 894
    .line 895
    .line 896
    move-result v1

    .line 897
    iget-boolean v2, v0, Lt3/l;->H:Z

    .line 898
    .line 899
    if-nez v2, :cond_29

    .line 900
    .line 901
    const/high16 v2, 0x4000000

    .line 902
    .line 903
    or-int/2addr v1, v2

    .line 904
    :cond_29
    move/from16 v19, v1

    .line 905
    .line 906
    invoke-virtual {v3}, Lt3/k;->b()Lt3/w;

    .line 907
    .line 908
    .line 909
    move-result-object v1

    .line 910
    if-eqz v1, :cond_2a

    .line 911
    .line 912
    iget-object v1, v1, Lt3/w;->c:Lz2/d0;

    .line 913
    .line 914
    move-object/from16 v22, v1

    .line 915
    .line 916
    goto :goto_18

    .line 917
    :cond_2a
    const/16 v22, 0x0

    .line 918
    .line 919
    :goto_18
    iget v1, v0, Lt3/l;->E:I

    .line 920
    .line 921
    const/16 v21, 0x0

    .line 922
    .line 923
    move/from16 v20, v1

    .line 924
    .line 925
    move-object/from16 v16, v11

    .line 926
    .line 927
    move-wide/from16 v17, v12

    .line 928
    .line 929
    invoke-interface/range {v16 .. v22}, Lz2/e0;->f(JIIILz2/d0;)V

    .line 930
    .line 931
    .line 932
    :cond_2b
    invoke-virtual/range {v40 .. v40}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 933
    .line 934
    .line 935
    move-result v1

    .line 936
    if-nez v1, :cond_2e

    .line 937
    .line 938
    invoke-virtual/range {v40 .. v40}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    .line 939
    .line 940
    .line 941
    move-result-object v1

    .line 942
    check-cast v1, Lt3/i;

    .line 943
    .line 944
    iget v2, v0, Lt3/l;->z:I

    .line 945
    .line 946
    iget v4, v1, Lt3/i;->c:I

    .line 947
    .line 948
    sub-int/2addr v2, v4

    .line 949
    iput v2, v0, Lt3/l;->z:I

    .line 950
    .line 951
    iget-wide v4, v1, Lt3/i;->a:J

    .line 952
    .line 953
    iget-boolean v2, v1, Lt3/i;->b:Z

    .line 954
    .line 955
    if-eqz v2, :cond_2c

    .line 956
    .line 957
    add-long v4, v4, v17

    .line 958
    .line 959
    :cond_2c
    if-eqz v10, :cond_2d

    .line 960
    .line 961
    invoke-virtual {v10, v4, v5}, Lv1/j0;->a(J)J

    .line 962
    .line 963
    .line 964
    move-result-wide v4

    .line 965
    :cond_2d
    move-wide/from16 v20, v4

    .line 966
    .line 967
    iget-object v2, v0, Lt3/l;->K:[Lz2/e0;

    .line 968
    .line 969
    array-length v4, v2

    .line 970
    const/4 v5, 0x0

    .line 971
    :goto_19
    if-ge v5, v4, :cond_2b

    .line 972
    .line 973
    aget-object v19, v2, v5

    .line 974
    .line 975
    iget v6, v1, Lt3/i;->c:I

    .line 976
    .line 977
    iget v7, v0, Lt3/l;->z:I

    .line 978
    .line 979
    const/16 v25, 0x0

    .line 980
    .line 981
    const/16 v22, 0x1

    .line 982
    .line 983
    move/from16 v23, v6

    .line 984
    .line 985
    move/from16 v24, v7

    .line 986
    .line 987
    invoke-interface/range {v19 .. v25}, Lz2/e0;->f(JIIILz2/d0;)V

    .line 988
    .line 989
    .line 990
    add-int/lit8 v5, v5, 0x1

    .line 991
    .line 992
    goto :goto_19

    .line 993
    :cond_2e
    invoke-virtual {v3}, Lt3/k;->c()Z

    .line 994
    .line 995
    .line 996
    move-result v1

    .line 997
    if-nez v1, :cond_2f

    .line 998
    .line 999
    const/4 v2, 0x0

    .line 1000
    iput-object v2, v0, Lt3/l;->D:Lt3/k;

    .line 1001
    .line 1002
    :cond_2f
    const/4 v11, 0x3

    .line 1003
    iput v11, v0, Lt3/l;->t:I

    .line 1004
    .line 1005
    const/4 v14, 0x0

    .line 1006
    return v14

    .line 1007
    :cond_30
    move/from16 v14, v31

    .line 1008
    .line 1009
    invoke-interface {v1}, Lz2/o;->getLength()J

    .line 1010
    .line 1011
    .line 1012
    move-result-wide v3

    .line 1013
    invoke-interface {v1}, Lz2/o;->getPosition()J

    .line 1014
    .line 1015
    .line 1016
    move-result-wide v5

    .line 1017
    sub-long/2addr v3, v5

    .line 1018
    const/16 v6, 0x8

    .line 1019
    .line 1020
    invoke-virtual {v13, v6}, Lv1/y;->K(I)V

    .line 1021
    .line 1022
    .line 1023
    iget-object v5, v13, Lv1/y;->a:[B

    .line 1024
    .line 1025
    const/4 v9, 0x1

    .line 1026
    invoke-interface {v1, v5, v14, v6, v9}, Lz2/o;->u([BIIZ)Z

    .line 1027
    .line 1028
    .line 1029
    move-result v5

    .line 1030
    if-nez v5, :cond_31

    .line 1031
    .line 1032
    new-instance v3, Lb3/b;

    .line 1033
    .line 1034
    iget-wide v4, v0, Lt3/l;->B:J

    .line 1035
    .line 1036
    iget-wide v6, v0, Lt3/l;->P:J

    .line 1037
    .line 1038
    invoke-direct {v3, v4, v5, v6, v7}, Lb3/b;-><init>(JJ)V

    .line 1039
    .line 1040
    .line 1041
    invoke-virtual {v0, v3, v2}, Lt3/l;->j(Lz2/x;Ldc/g;)V

    .line 1042
    .line 1043
    .line 1044
    goto/16 :goto_2a

    .line 1045
    .line 1046
    :cond_31
    invoke-virtual {v13, v14}, Lv1/y;->N(I)V

    .line 1047
    .line 1048
    .line 1049
    invoke-virtual {v13}, Lv1/y;->m()I

    .line 1050
    .line 1051
    .line 1052
    move-result v5

    .line 1053
    invoke-virtual {v13}, Lv1/y;->m()I

    .line 1054
    .line 1055
    .line 1056
    move-result v6

    .line 1057
    const v7, 0x6d667261

    .line 1058
    .line 1059
    .line 1060
    if-eq v6, v7, :cond_32

    .line 1061
    .line 1062
    new-instance v3, Lb3/b;

    .line 1063
    .line 1064
    iget-wide v4, v0, Lt3/l;->B:J

    .line 1065
    .line 1066
    iget-wide v6, v0, Lt3/l;->P:J

    .line 1067
    .line 1068
    invoke-direct {v3, v4, v5, v6, v7}, Lb3/b;-><init>(JJ)V

    .line 1069
    .line 1070
    .line 1071
    invoke-virtual {v0, v3, v2}, Lt3/l;->j(Lz2/x;Ldc/g;)V

    .line 1072
    .line 1073
    .line 1074
    goto/16 :goto_2a

    .line 1075
    .line 1076
    :cond_32
    new-instance v6, Lv1/y;

    .line 1077
    .line 1078
    long-to-int v3, v3

    .line 1079
    invoke-direct {v6, v3}, Lv1/y;-><init>(I)V

    .line 1080
    .line 1081
    .line 1082
    iget-object v4, v6, Lv1/y;->a:[B

    .line 1083
    .line 1084
    const/4 v14, 0x0

    .line 1085
    invoke-interface {v1, v4, v14, v3}, Lz2/o;->readFully([BII)V

    .line 1086
    .line 1087
    .line 1088
    const/4 v9, 0x1

    .line 1089
    if-ne v5, v9, :cond_33

    .line 1090
    .line 1091
    const/16 v3, 0x10

    .line 1092
    .line 1093
    goto :goto_1a

    .line 1094
    :cond_33
    const/16 v3, 0x8

    .line 1095
    .line 1096
    :goto_1a
    invoke-virtual {v6, v3}, Lv1/y;->N(I)V

    .line 1097
    .line 1098
    .line 1099
    new-instance v3, Landroid/util/SparseArray;

    .line 1100
    .line 1101
    invoke-direct {v3}, Landroid/util/SparseArray;-><init>()V

    .line 1102
    .line 1103
    .line 1104
    new-instance v4, Landroid/util/SparseArray;

    .line 1105
    .line 1106
    invoke-direct {v4}, Landroid/util/SparseArray;-><init>()V

    .line 1107
    .line 1108
    .line 1109
    :goto_1b
    invoke-virtual {v6}, Lv1/y;->a()I

    .line 1110
    .line 1111
    .line 1112
    move-result v5

    .line 1113
    const/16 v7, 0x8

    .line 1114
    .line 1115
    if-lt v5, v7, :cond_42

    .line 1116
    .line 1117
    iget v5, v6, Lv1/y;->b:I

    .line 1118
    .line 1119
    invoke-virtual {v6}, Lv1/y;->C()J

    .line 1120
    .line 1121
    .line 1122
    move-result-wide v8

    .line 1123
    invoke-virtual {v6}, Lv1/y;->m()I

    .line 1124
    .line 1125
    .line 1126
    move-result v10

    .line 1127
    cmp-long v12, v8, v24

    .line 1128
    .line 1129
    if-nez v12, :cond_35

    .line 1130
    .line 1131
    invoke-virtual {v6}, Lv1/y;->a()I

    .line 1132
    .line 1133
    .line 1134
    move-result v8

    .line 1135
    if-ge v8, v7, :cond_34

    .line 1136
    .line 1137
    goto/16 :goto_25

    .line 1138
    .line 1139
    :cond_34
    invoke-virtual {v6}, Lv1/y;->u()J

    .line 1140
    .line 1141
    .line 1142
    move-result-wide v8

    .line 1143
    goto :goto_1c

    .line 1144
    :cond_35
    cmp-long v7, v8, v18

    .line 1145
    .line 1146
    if-nez v7, :cond_36

    .line 1147
    .line 1148
    iget v7, v6, Lv1/y;->c:I

    .line 1149
    .line 1150
    int-to-long v7, v7

    .line 1151
    int-to-long v13, v5

    .line 1152
    sub-long/2addr v7, v13

    .line 1153
    move-wide v8, v7

    .line 1154
    :cond_36
    :goto_1c
    if-nez v12, :cond_37

    .line 1155
    .line 1156
    const/16 v7, 0x10

    .line 1157
    .line 1158
    goto :goto_1d

    .line 1159
    :cond_37
    const/16 v7, 0x8

    .line 1160
    .line 1161
    :goto_1d
    int-to-long v12, v7

    .line 1162
    cmp-long v12, v8, v12

    .line 1163
    .line 1164
    if-ltz v12, :cond_42

    .line 1165
    .line 1166
    iget v12, v6, Lv1/y;->c:I

    .line 1167
    .line 1168
    int-to-long v12, v12

    .line 1169
    int-to-long v14, v5

    .line 1170
    sub-long/2addr v12, v14

    .line 1171
    cmp-long v5, v8, v12

    .line 1172
    .line 1173
    if-lez v5, :cond_38

    .line 1174
    .line 1175
    goto/16 :goto_25

    .line 1176
    .line 1177
    :cond_38
    const v5, 0x74667261

    .line 1178
    .line 1179
    .line 1180
    if-ne v10, v5, :cond_41

    .line 1181
    .line 1182
    add-int/lit8 v7, v7, 0x10

    .line 1183
    .line 1184
    int-to-long v12, v7

    .line 1185
    cmp-long v5, v8, v12

    .line 1186
    .line 1187
    if-gez v5, :cond_39

    .line 1188
    .line 1189
    add-long/2addr v14, v8

    .line 1190
    long-to-int v5, v14

    .line 1191
    invoke-virtual {v6, v5}, Lv1/y;->N(I)V

    .line 1192
    .line 1193
    .line 1194
    goto :goto_1b

    .line 1195
    :cond_39
    invoke-virtual {v6}, Lv1/y;->m()I

    .line 1196
    .line 1197
    .line 1198
    move-result v5

    .line 1199
    invoke-static {v5}, Lt3/f;->e(I)I

    .line 1200
    .line 1201
    .line 1202
    move-result v5

    .line 1203
    invoke-virtual {v6}, Lv1/y;->m()I

    .line 1204
    .line 1205
    .line 1206
    move-result v7

    .line 1207
    invoke-virtual {v11, v7}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 1208
    .line 1209
    .line 1210
    move-result-object v10

    .line 1211
    check-cast v10, Lt3/k;

    .line 1212
    .line 1213
    if-nez v10, :cond_3a

    .line 1214
    .line 1215
    add-long/2addr v14, v8

    .line 1216
    long-to-int v5, v14

    .line 1217
    invoke-virtual {v6, v5}, Lv1/y;->N(I)V

    .line 1218
    .line 1219
    .line 1220
    goto :goto_1b

    .line 1221
    :cond_3a
    iget-object v10, v10, Lt3/k;->d:Lt3/y;

    .line 1222
    .line 1223
    iget-object v10, v10, Lt3/y;->a:Lt3/v;

    .line 1224
    .line 1225
    iget-wide v12, v10, Lt3/v;->c:J

    .line 1226
    .line 1227
    invoke-virtual {v6}, Lv1/y;->m()I

    .line 1228
    .line 1229
    .line 1230
    move-result v10

    .line 1231
    shr-int/lit8 v16, v10, 0x4

    .line 1232
    .line 1233
    const/16 v39, 0x3

    .line 1234
    .line 1235
    and-int/lit8 v16, v16, 0x3

    .line 1236
    .line 1237
    shr-int/lit8 v17, v10, 0x2

    .line 1238
    .line 1239
    and-int/lit8 v17, v17, 0x3

    .line 1240
    .line 1241
    and-int/lit8 v10, v10, 0x3

    .line 1242
    .line 1243
    move-wide/from16 v26, v8

    .line 1244
    .line 1245
    invoke-virtual {v6}, Lv1/y;->C()J

    .line 1246
    .line 1247
    .line 1248
    move-result-wide v8

    .line 1249
    move/from16 v33, v10

    .line 1250
    .line 1251
    const/4 v10, 0x1

    .line 1252
    if-ne v5, v10, :cond_3b

    .line 1253
    .line 1254
    move-wide/from16 v35, v22

    .line 1255
    .line 1256
    :goto_1e
    move/from16 v38, v10

    .line 1257
    .line 1258
    goto :goto_1f

    .line 1259
    :cond_3b
    move-wide/from16 v35, v20

    .line 1260
    .line 1261
    goto :goto_1e

    .line 1262
    :goto_1f
    add-int/lit8 v10, v16, 0x1

    .line 1263
    .line 1264
    move-wide/from16 v44, v12

    .line 1265
    .line 1266
    int-to-long v12, v10

    .line 1267
    add-long v35, v35, v12

    .line 1268
    .line 1269
    add-int/lit8 v12, v17, 0x1

    .line 1270
    .line 1271
    move-wide/from16 v16, v14

    .line 1272
    .line 1273
    int-to-long v13, v12

    .line 1274
    add-long v35, v35, v13

    .line 1275
    .line 1276
    add-int/lit8 v13, v33, 0x1

    .line 1277
    .line 1278
    int-to-long v14, v13

    .line 1279
    add-long v35, v35, v14

    .line 1280
    .line 1281
    mul-long v35, v35, v8

    .line 1282
    .line 1283
    invoke-virtual {v6}, Lv1/y;->a()I

    .line 1284
    .line 1285
    .line 1286
    move-result v14

    .line 1287
    int-to-long v14, v14

    .line 1288
    cmp-long v14, v35, v14

    .line 1289
    .line 1290
    if-lez v14, :cond_3c

    .line 1291
    .line 1292
    add-long v14, v16, v26

    .line 1293
    .line 1294
    long-to-int v5, v14

    .line 1295
    invoke-virtual {v6, v5}, Lv1/y;->N(I)V

    .line 1296
    .line 1297
    .line 1298
    goto/16 :goto_1b

    .line 1299
    .line 1300
    :cond_3c
    long-to-int v8, v8

    .line 1301
    new-array v9, v8, [J

    .line 1302
    .line 1303
    new-array v14, v8, [J

    .line 1304
    .line 1305
    const/4 v15, 0x0

    .line 1306
    :goto_20
    if-ge v15, v8, :cond_40

    .line 1307
    .line 1308
    move/from16 v33, v8

    .line 1309
    .line 1310
    const/4 v8, 0x1

    .line 1311
    if-ne v5, v8, :cond_3d

    .line 1312
    .line 1313
    invoke-virtual {v6}, Lv1/y;->G()J

    .line 1314
    .line 1315
    .line 1316
    move-result-wide v35

    .line 1317
    :goto_21
    move-wide/from16 v40, v35

    .line 1318
    .line 1319
    goto :goto_22

    .line 1320
    :cond_3d
    invoke-virtual {v6}, Lv1/y;->C()J

    .line 1321
    .line 1322
    .line 1323
    move-result-wide v35

    .line 1324
    goto :goto_21

    .line 1325
    :goto_22
    if-ne v5, v8, :cond_3e

    .line 1326
    .line 1327
    invoke-virtual {v6}, Lv1/y;->G()J

    .line 1328
    .line 1329
    .line 1330
    move-result-wide v35

    .line 1331
    goto :goto_23

    .line 1332
    :cond_3e
    invoke-virtual {v6}, Lv1/y;->C()J

    .line 1333
    .line 1334
    .line 1335
    move-result-wide v35

    .line 1336
    :goto_23
    add-int v8, v10, v12

    .line 1337
    .line 1338
    add-int/2addr v8, v13

    .line 1339
    invoke-virtual {v6, v8}, Lv1/y;->O(I)V

    .line 1340
    .line 1341
    .line 1342
    cmp-long v8, v44, v29

    .line 1343
    .line 1344
    if-eqz v8, :cond_3f

    .line 1345
    .line 1346
    const-wide/32 v42, 0xf4240

    .line 1347
    .line 1348
    .line 1349
    sget-object v46, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 1350
    .line 1351
    invoke-static/range {v40 .. v46}, Lv1/m0;->b0(JJJLjava/math/RoundingMode;)J

    .line 1352
    .line 1353
    .line 1354
    move-result-wide v40

    .line 1355
    :cond_3f
    aput-wide v40, v9, v15

    .line 1356
    .line 1357
    aput-wide v35, v14, v15

    .line 1358
    .line 1359
    add-int/lit8 v15, v15, 0x1

    .line 1360
    .line 1361
    move/from16 v8, v33

    .line 1362
    .line 1363
    goto :goto_20

    .line 1364
    :cond_40
    invoke-virtual {v3, v7, v9}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 1365
    .line 1366
    .line 1367
    invoke-virtual {v4, v7, v14}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 1368
    .line 1369
    .line 1370
    goto :goto_24

    .line 1371
    :cond_41
    move-wide/from16 v26, v8

    .line 1372
    .line 1373
    move-wide/from16 v16, v14

    .line 1374
    .line 1375
    :goto_24
    add-long v14, v16, v26

    .line 1376
    .line 1377
    long-to-int v5, v14

    .line 1378
    invoke-virtual {v6, v5}, Lv1/y;->N(I)V

    .line 1379
    .line 1380
    .line 1381
    goto/16 :goto_1b

    .line 1382
    .line 1383
    :cond_42
    :goto_25
    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    .line 1384
    .line 1385
    .line 1386
    move-result v5

    .line 1387
    if-nez v5, :cond_43

    .line 1388
    .line 1389
    new-instance v3, Lb3/b;

    .line 1390
    .line 1391
    iget-wide v4, v0, Lt3/l;->B:J

    .line 1392
    .line 1393
    iget-wide v6, v0, Lt3/l;->P:J

    .line 1394
    .line 1395
    invoke-direct {v3, v4, v5, v6, v7}, Lb3/b;-><init>(JJ)V

    .line 1396
    .line 1397
    .line 1398
    invoke-virtual {v0, v3, v2}, Lt3/l;->j(Lz2/x;Ldc/g;)V

    .line 1399
    .line 1400
    .line 1401
    goto :goto_2a

    .line 1402
    :cond_43
    const/4 v5, -0x1

    .line 1403
    const/4 v6, -0x1

    .line 1404
    const/4 v7, 0x0

    .line 1405
    :goto_26
    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    .line 1406
    .line 1407
    .line 1408
    move-result v8

    .line 1409
    if-ge v7, v8, :cond_47

    .line 1410
    .line 1411
    invoke-virtual {v3, v7}, Landroid/util/SparseArray;->keyAt(I)I

    .line 1412
    .line 1413
    .line 1414
    move-result v8

    .line 1415
    invoke-virtual {v11, v8}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 1416
    .line 1417
    .line 1418
    move-result-object v9

    .line 1419
    check-cast v9, Lt3/k;

    .line 1420
    .line 1421
    if-nez v9, :cond_44

    .line 1422
    .line 1423
    const/4 v14, -0x1

    .line 1424
    goto :goto_27

    .line 1425
    :cond_44
    iget-object v9, v9, Lt3/k;->d:Lt3/y;

    .line 1426
    .line 1427
    iget-object v9, v9, Lt3/y;->a:Lt3/v;

    .line 1428
    .line 1429
    iget v9, v9, Lt3/v;->b:I

    .line 1430
    .line 1431
    const/4 v14, -0x1

    .line 1432
    if-ne v5, v14, :cond_45

    .line 1433
    .line 1434
    move/from16 v10, v34

    .line 1435
    .line 1436
    if-ne v9, v10, :cond_45

    .line 1437
    .line 1438
    move v5, v8

    .line 1439
    goto :goto_27

    .line 1440
    :cond_45
    if-ne v6, v14, :cond_46

    .line 1441
    .line 1442
    const/4 v10, 0x1

    .line 1443
    if-ne v9, v10, :cond_46

    .line 1444
    .line 1445
    move v6, v8

    .line 1446
    :cond_46
    :goto_27
    add-int/lit8 v7, v7, 0x1

    .line 1447
    .line 1448
    const/16 v34, 0x2

    .line 1449
    .line 1450
    goto :goto_26

    .line 1451
    :cond_47
    const/4 v14, -0x1

    .line 1452
    if-eq v5, v14, :cond_48

    .line 1453
    .line 1454
    :goto_28
    move/from16 v47, v5

    .line 1455
    .line 1456
    goto :goto_29

    .line 1457
    :cond_48
    if-eq v6, v14, :cond_49

    .line 1458
    .line 1459
    move/from16 v47, v6

    .line 1460
    .line 1461
    goto :goto_29

    .line 1462
    :cond_49
    const/4 v14, 0x0

    .line 1463
    invoke-virtual {v3, v14}, Landroid/util/SparseArray;->keyAt(I)I

    .line 1464
    .line 1465
    .line 1466
    move-result v5

    .line 1467
    goto :goto_28

    .line 1468
    :goto_29
    new-instance v40, Lt3/j;

    .line 1469
    .line 1470
    iget-wide v5, v0, Lt3/l;->B:J

    .line 1471
    .line 1472
    iget-wide v7, v0, Lt3/l;->P:J

    .line 1473
    .line 1474
    move-object/from16 v41, v3

    .line 1475
    .line 1476
    move-object/from16 v42, v4

    .line 1477
    .line 1478
    move-wide/from16 v43, v5

    .line 1479
    .line 1480
    move-wide/from16 v45, v7

    .line 1481
    .line 1482
    invoke-direct/range {v40 .. v47}, Lt3/j;-><init>(Landroid/util/SparseArray;Landroid/util/SparseArray;JJI)V

    .line 1483
    .line 1484
    .line 1485
    move-object/from16 v3, v40

    .line 1486
    .line 1487
    invoke-virtual {v0, v3, v2}, Lt3/l;->j(Lz2/x;Ldc/g;)V

    .line 1488
    .line 1489
    .line 1490
    :goto_2a
    iget v3, v0, Lt3/l;->t:I

    .line 1491
    .line 1492
    if-nez v3, :cond_0

    .line 1493
    .line 1494
    :cond_4a
    :goto_2b
    const/16 v38, 0x1

    .line 1495
    .line 1496
    goto/16 :goto_3f

    .line 1497
    .line 1498
    :cond_4b
    const/16 v3, 0x10

    .line 1499
    .line 1500
    invoke-virtual {v13, v3}, Lv1/y;->K(I)V

    .line 1501
    .line 1502
    .line 1503
    iget-object v4, v13, Lv1/y;->a:[B

    .line 1504
    .line 1505
    const/4 v9, 0x1

    .line 1506
    const/4 v14, 0x0

    .line 1507
    invoke-interface {v1, v4, v14, v3, v9}, Lz2/o;->g([BIIZ)Z

    .line 1508
    .line 1509
    .line 1510
    move-result v4

    .line 1511
    if-nez v4, :cond_4c

    .line 1512
    .line 1513
    new-instance v3, Lb3/b;

    .line 1514
    .line 1515
    iget-wide v4, v0, Lt3/l;->B:J

    .line 1516
    .line 1517
    iget-wide v6, v0, Lt3/l;->P:J

    .line 1518
    .line 1519
    invoke-direct {v3, v4, v5, v6, v7}, Lb3/b;-><init>(JJ)V

    .line 1520
    .line 1521
    .line 1522
    invoke-virtual {v0, v3, v2}, Lt3/l;->j(Lz2/x;Ldc/g;)V

    .line 1523
    .line 1524
    .line 1525
    goto :goto_2e

    .line 1526
    :cond_4c
    invoke-virtual {v13, v14}, Lv1/y;->N(I)V

    .line 1527
    .line 1528
    .line 1529
    invoke-virtual {v13}, Lv1/y;->m()I

    .line 1530
    .line 1531
    .line 1532
    move-result v4

    .line 1533
    invoke-virtual {v13}, Lv1/y;->m()I

    .line 1534
    .line 1535
    .line 1536
    move-result v5

    .line 1537
    if-ne v4, v3, :cond_50

    .line 1538
    .line 1539
    const v3, 0x6d66726f

    .line 1540
    .line 1541
    .line 1542
    if-eq v5, v3, :cond_4d

    .line 1543
    .line 1544
    goto :goto_2d

    .line 1545
    :cond_4d
    const/4 v14, 0x4

    .line 1546
    invoke-virtual {v13, v14}, Lv1/y;->O(I)V

    .line 1547
    .line 1548
    .line 1549
    invoke-virtual {v13}, Lv1/y;->C()J

    .line 1550
    .line 1551
    .line 1552
    move-result-wide v3

    .line 1553
    invoke-interface {v1}, Lz2/o;->getLength()J

    .line 1554
    .line 1555
    .line 1556
    move-result-wide v5

    .line 1557
    sub-long/2addr v5, v3

    .line 1558
    cmp-long v7, v3, v18

    .line 1559
    .line 1560
    if-lez v7, :cond_4f

    .line 1561
    .line 1562
    cmp-long v3, v3, v16

    .line 1563
    .line 1564
    if-gtz v3, :cond_4f

    .line 1565
    .line 1566
    cmp-long v3, v5, v18

    .line 1567
    .line 1568
    if-ltz v3, :cond_4f

    .line 1569
    .line 1570
    iget-wide v3, v0, Lt3/l;->P:J

    .line 1571
    .line 1572
    cmp-long v3, v5, v3

    .line 1573
    .line 1574
    if-gez v3, :cond_4e

    .line 1575
    .line 1576
    goto :goto_2c

    .line 1577
    :cond_4e
    iput-wide v5, v2, Ldc/g;->a:J

    .line 1578
    .line 1579
    const/4 v14, 0x6

    .line 1580
    iput v14, v0, Lt3/l;->t:I

    .line 1581
    .line 1582
    goto :goto_2e

    .line 1583
    :cond_4f
    :goto_2c
    new-instance v3, Lb3/b;

    .line 1584
    .line 1585
    iget-wide v4, v0, Lt3/l;->B:J

    .line 1586
    .line 1587
    iget-wide v6, v0, Lt3/l;->P:J

    .line 1588
    .line 1589
    invoke-direct {v3, v4, v5, v6, v7}, Lb3/b;-><init>(JJ)V

    .line 1590
    .line 1591
    .line 1592
    invoke-virtual {v0, v3, v2}, Lt3/l;->j(Lz2/x;Ldc/g;)V

    .line 1593
    .line 1594
    .line 1595
    goto :goto_2e

    .line 1596
    :cond_50
    :goto_2d
    new-instance v3, Lb3/b;

    .line 1597
    .line 1598
    iget-wide v4, v0, Lt3/l;->B:J

    .line 1599
    .line 1600
    iget-wide v6, v0, Lt3/l;->P:J

    .line 1601
    .line 1602
    invoke-direct {v3, v4, v5, v6, v7}, Lb3/b;-><init>(JJ)V

    .line 1603
    .line 1604
    .line 1605
    invoke-virtual {v0, v3, v2}, Lt3/l;->j(Lz2/x;Ldc/g;)V

    .line 1606
    .line 1607
    .line 1608
    :goto_2e
    iget v3, v0, Lt3/l;->t:I

    .line 1609
    .line 1610
    const/4 v14, 0x6

    .line 1611
    if-eq v3, v14, :cond_4a

    .line 1612
    .line 1613
    if-nez v3, :cond_0

    .line 1614
    .line 1615
    goto :goto_2b

    .line 1616
    :cond_51
    invoke-virtual {v11}, Landroid/util/SparseArray;->size()I

    .line 1617
    .line 1618
    .line 1619
    move-result v3

    .line 1620
    const/4 v4, 0x0

    .line 1621
    const/4 v5, 0x0

    .line 1622
    const-wide v6, 0x7fffffffffffffffL

    .line 1623
    .line 1624
    .line 1625
    .line 1626
    .line 1627
    :goto_2f
    if-ge v4, v3, :cond_53

    .line 1628
    .line 1629
    invoke-virtual {v11, v4}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 1630
    .line 1631
    .line 1632
    move-result-object v8

    .line 1633
    check-cast v8, Lt3/k;

    .line 1634
    .line 1635
    iget-object v8, v8, Lt3/k;->b:Lt3/x;

    .line 1636
    .line 1637
    iget-boolean v9, v8, Lt3/x;->o:Z

    .line 1638
    .line 1639
    if-eqz v9, :cond_52

    .line 1640
    .line 1641
    iget-wide v8, v8, Lt3/x;->c:J

    .line 1642
    .line 1643
    cmp-long v10, v8, v6

    .line 1644
    .line 1645
    if-gez v10, :cond_52

    .line 1646
    .line 1647
    invoke-virtual {v11, v4}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 1648
    .line 1649
    .line 1650
    move-result-object v5

    .line 1651
    check-cast v5, Lt3/k;

    .line 1652
    .line 1653
    move-wide v6, v8

    .line 1654
    :cond_52
    add-int/lit8 v4, v4, 0x1

    .line 1655
    .line 1656
    goto :goto_2f

    .line 1657
    :cond_53
    if-nez v5, :cond_54

    .line 1658
    .line 1659
    const/4 v11, 0x3

    .line 1660
    iput v11, v0, Lt3/l;->t:I

    .line 1661
    .line 1662
    goto/16 :goto_0

    .line 1663
    .line 1664
    :cond_54
    invoke-interface {v1}, Lz2/o;->getPosition()J

    .line 1665
    .line 1666
    .line 1667
    move-result-wide v3

    .line 1668
    sub-long/2addr v6, v3

    .line 1669
    long-to-int v3, v6

    .line 1670
    if-ltz v3, :cond_55

    .line 1671
    .line 1672
    invoke-interface {v1, v3}, Lz2/o;->o(I)V

    .line 1673
    .line 1674
    .line 1675
    iget-object v3, v5, Lt3/k;->b:Lt3/x;

    .line 1676
    .line 1677
    iget-object v4, v3, Lt3/x;->n:Lv1/y;

    .line 1678
    .line 1679
    iget-object v5, v4, Lv1/y;->a:[B

    .line 1680
    .line 1681
    iget v6, v4, Lv1/y;->c:I

    .line 1682
    .line 1683
    const/4 v14, 0x0

    .line 1684
    invoke-interface {v1, v5, v14, v6}, Lz2/o;->readFully([BII)V

    .line 1685
    .line 1686
    .line 1687
    invoke-virtual {v4, v14}, Lv1/y;->N(I)V

    .line 1688
    .line 1689
    .line 1690
    iput-boolean v14, v3, Lt3/x;->o:Z

    .line 1691
    .line 1692
    goto/16 :goto_0

    .line 1693
    .line 1694
    :cond_55
    const-string v1, "Offset to encryption data was negative."

    .line 1695
    .line 1696
    const/4 v2, 0x0

    .line 1697
    invoke-static {v1, v2}, Ls1/s0;->a(Ljava/lang/String;Ljava/lang/Exception;)Ls1/s0;

    .line 1698
    .line 1699
    .line 1700
    move-result-object v1

    .line 1701
    throw v1

    .line 1702
    :cond_56
    move-object/from16 v40, v5

    .line 1703
    .line 1704
    iget-wide v3, v0, Lt3/l;->v:J

    .line 1705
    .line 1706
    iget v5, v0, Lt3/l;->w:I

    .line 1707
    .line 1708
    int-to-long v13, v5

    .line 1709
    sub-long/2addr v3, v13

    .line 1710
    long-to-int v3, v3

    .line 1711
    iget-object v4, v0, Lt3/l;->x:Lv1/y;

    .line 1712
    .line 1713
    if-eqz v4, :cond_64

    .line 1714
    .line 1715
    iget-object v5, v4, Lv1/y;->a:[B

    .line 1716
    .line 1717
    const/16 v8, 0x8

    .line 1718
    .line 1719
    invoke-interface {v1, v5, v8, v3}, Lz2/o;->readFully([BII)V

    .line 1720
    .line 1721
    .line 1722
    new-instance v3, Lw1/d;

    .line 1723
    .line 1724
    iget v5, v0, Lt3/l;->u:I

    .line 1725
    .line 1726
    invoke-direct {v3, v5, v4}, Lw1/d;-><init>(ILv1/y;)V

    .line 1727
    .line 1728
    .line 1729
    invoke-virtual {v6}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 1730
    .line 1731
    .line 1732
    move-result v8

    .line 1733
    if-nez v8, :cond_57

    .line 1734
    .line 1735
    invoke-virtual {v6}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 1736
    .line 1737
    .line 1738
    move-result-object v4

    .line 1739
    check-cast v4, Lw1/c;

    .line 1740
    .line 1741
    iget-object v4, v4, Lw1/c;->d:Ljava/util/ArrayList;

    .line 1742
    .line 1743
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1744
    .line 1745
    .line 1746
    goto/16 :goto_37

    .line 1747
    .line 1748
    :cond_57
    const v3, 0x73696478

    .line 1749
    .line 1750
    .line 1751
    if-ne v5, v3, :cond_5a

    .line 1752
    .line 1753
    invoke-interface {v1}, Lz2/o;->getPosition()J

    .line 1754
    .line 1755
    .line 1756
    move-result-wide v5

    .line 1757
    invoke-static {v5, v6, v4}, Lt3/l;->l(JLv1/y;)Landroid/util/Pair;

    .line 1758
    .line 1759
    .line 1760
    move-result-object v3

    .line 1761
    iget-object v4, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 1762
    .line 1763
    check-cast v4, Lz2/i;

    .line 1764
    .line 1765
    invoke-virtual {v7, v4}, Lxa/c;->a(Lz2/i;)V

    .line 1766
    .line 1767
    .line 1768
    iget-object v4, v7, Lxa/c;->u:Ljava/lang/Object;

    .line 1769
    .line 1770
    check-cast v4, Ljava/util/LinkedHashMap;

    .line 1771
    .line 1772
    iget-object v5, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 1773
    .line 1774
    check-cast v5, Ljava/lang/Long;

    .line 1775
    .line 1776
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 1777
    .line 1778
    .line 1779
    move-result-wide v5

    .line 1780
    iput-wide v5, v0, Lt3/l;->C:J

    .line 1781
    .line 1782
    iget-boolean v5, v0, Lt3/l;->N:Z

    .line 1783
    .line 1784
    if-nez v5, :cond_59

    .line 1785
    .line 1786
    iget-object v5, v0, Lt3/l;->J:Lz2/p;

    .line 1787
    .line 1788
    invoke-interface {v4}, Ljava/util/Map;->size()I

    .line 1789
    .line 1790
    .line 1791
    move-result v6

    .line 1792
    const/4 v10, 0x1

    .line 1793
    if-ne v6, v10, :cond_58

    .line 1794
    .line 1795
    iget-object v3, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 1796
    .line 1797
    check-cast v3, Lz2/x;

    .line 1798
    .line 1799
    goto :goto_30

    .line 1800
    :cond_58
    invoke-virtual {v7}, Lxa/c;->h()Lz2/i;

    .line 1801
    .line 1802
    .line 1803
    move-result-object v3

    .line 1804
    :goto_30
    invoke-interface {v5, v3}, Lz2/p;->A(Lz2/x;)V

    .line 1805
    .line 1806
    .line 1807
    iput-boolean v10, v0, Lt3/l;->M:Z

    .line 1808
    .line 1809
    goto :goto_31

    .line 1810
    :cond_59
    const/4 v10, 0x1

    .line 1811
    :goto_31
    and-int/lit16 v3, v9, 0x100

    .line 1812
    .line 1813
    if-eqz v3, :cond_65

    .line 1814
    .line 1815
    iget-boolean v3, v0, Lt3/l;->N:Z

    .line 1816
    .line 1817
    if-nez v3, :cond_65

    .line 1818
    .line 1819
    invoke-interface {v4}, Ljava/util/Map;->size()I

    .line 1820
    .line 1821
    .line 1822
    move-result v3

    .line 1823
    if-le v3, v10, :cond_65

    .line 1824
    .line 1825
    invoke-interface {v1}, Lz2/o;->getPosition()J

    .line 1826
    .line 1827
    .line 1828
    move-result-wide v3

    .line 1829
    iput-wide v3, v0, Lt3/l;->O:J

    .line 1830
    .line 1831
    goto/16 :goto_37

    .line 1832
    .line 1833
    :cond_5a
    const v3, 0x656d7367

    .line 1834
    .line 1835
    .line 1836
    if-ne v5, v3, :cond_65

    .line 1837
    .line 1838
    iget-object v3, v0, Lt3/l;->K:[Lz2/e0;

    .line 1839
    .line 1840
    array-length v3, v3

    .line 1841
    if-nez v3, :cond_5b

    .line 1842
    .line 1843
    goto/16 :goto_37

    .line 1844
    .line 1845
    :cond_5b
    const/16 v6, 0x8

    .line 1846
    .line 1847
    invoke-virtual {v4, v6}, Lv1/y;->N(I)V

    .line 1848
    .line 1849
    .line 1850
    invoke-virtual {v4}, Lv1/y;->m()I

    .line 1851
    .line 1852
    .line 1853
    move-result v3

    .line 1854
    invoke-static {v3}, Lt3/f;->e(I)I

    .line 1855
    .line 1856
    .line 1857
    move-result v3

    .line 1858
    if-eqz v3, :cond_5d

    .line 1859
    .line 1860
    const/4 v9, 0x1

    .line 1861
    if-eq v3, v9, :cond_5c

    .line 1862
    .line 1863
    const-string v4, "Skipping unsupported emsg version: "

    .line 1864
    .line 1865
    invoke-static {v3, v4, v12}, Li7/c;->n(ILjava/lang/String;Ljava/lang/String;)V

    .line 1866
    .line 1867
    .line 1868
    goto/16 :goto_37

    .line 1869
    .line 1870
    :cond_5c
    invoke-virtual {v4}, Lv1/y;->C()J

    .line 1871
    .line 1872
    .line 1873
    move-result-wide v17

    .line 1874
    invoke-virtual {v4}, Lv1/y;->G()J

    .line 1875
    .line 1876
    .line 1877
    move-result-wide v13

    .line 1878
    sget-object v19, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 1879
    .line 1880
    const-wide/32 v15, 0xf4240

    .line 1881
    .line 1882
    .line 1883
    invoke-static/range {v13 .. v19}, Lv1/m0;->b0(JJJLjava/math/RoundingMode;)J

    .line 1884
    .line 1885
    .line 1886
    move-result-wide v5

    .line 1887
    invoke-virtual {v4}, Lv1/y;->C()J

    .line 1888
    .line 1889
    .line 1890
    move-result-wide v13

    .line 1891
    const-wide/16 v15, 0x3e8

    .line 1892
    .line 1893
    invoke-static/range {v13 .. v19}, Lv1/m0;->b0(JJJLjava/math/RoundingMode;)J

    .line 1894
    .line 1895
    .line 1896
    move-result-wide v7

    .line 1897
    invoke-virtual {v4}, Lv1/y;->C()J

    .line 1898
    .line 1899
    .line 1900
    move-result-wide v11

    .line 1901
    invoke-virtual {v4}, Lv1/y;->v()Ljava/lang/String;

    .line 1902
    .line 1903
    .line 1904
    move-result-object v3

    .line 1905
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1906
    .line 1907
    .line 1908
    invoke-virtual {v4}, Lv1/y;->v()Ljava/lang/String;

    .line 1909
    .line 1910
    .line 1911
    move-result-object v9

    .line 1912
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1913
    .line 1914
    .line 1915
    move-wide/from16 v18, v7

    .line 1916
    .line 1917
    move-wide/from16 v20, v11

    .line 1918
    .line 1919
    move-wide/from16 v7, v29

    .line 1920
    .line 1921
    :goto_32
    move-object/from16 v16, v3

    .line 1922
    .line 1923
    move-object/from16 v17, v9

    .line 1924
    .line 1925
    goto :goto_34

    .line 1926
    :cond_5d
    invoke-virtual {v4}, Lv1/y;->v()Ljava/lang/String;

    .line 1927
    .line 1928
    .line 1929
    move-result-object v3

    .line 1930
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1931
    .line 1932
    .line 1933
    invoke-virtual {v4}, Lv1/y;->v()Ljava/lang/String;

    .line 1934
    .line 1935
    .line 1936
    move-result-object v9

    .line 1937
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1938
    .line 1939
    .line 1940
    invoke-virtual {v4}, Lv1/y;->C()J

    .line 1941
    .line 1942
    .line 1943
    move-result-wide v15

    .line 1944
    invoke-virtual {v4}, Lv1/y;->C()J

    .line 1945
    .line 1946
    .line 1947
    move-result-wide v11

    .line 1948
    sget-object v17, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 1949
    .line 1950
    const-wide/32 v13, 0xf4240

    .line 1951
    .line 1952
    .line 1953
    invoke-static/range {v11 .. v17}, Lv1/m0;->b0(JJJLjava/math/RoundingMode;)J

    .line 1954
    .line 1955
    .line 1956
    move-result-wide v5

    .line 1957
    iget-wide v7, v0, Lt3/l;->C:J

    .line 1958
    .line 1959
    cmp-long v11, v7, v29

    .line 1960
    .line 1961
    if-eqz v11, :cond_5e

    .line 1962
    .line 1963
    add-long/2addr v7, v5

    .line 1964
    goto :goto_33

    .line 1965
    :cond_5e
    move-wide/from16 v7, v29

    .line 1966
    .line 1967
    :goto_33
    invoke-virtual {v4}, Lv1/y;->C()J

    .line 1968
    .line 1969
    .line 1970
    move-result-wide v11

    .line 1971
    const-wide/16 v13, 0x3e8

    .line 1972
    .line 1973
    invoke-static/range {v11 .. v17}, Lv1/m0;->b0(JJJLjava/math/RoundingMode;)J

    .line 1974
    .line 1975
    .line 1976
    move-result-wide v11

    .line 1977
    invoke-virtual {v4}, Lv1/y;->C()J

    .line 1978
    .line 1979
    .line 1980
    move-result-wide v13

    .line 1981
    move-wide/from16 v16, v7

    .line 1982
    .line 1983
    move-wide v7, v5

    .line 1984
    move-wide/from16 v5, v16

    .line 1985
    .line 1986
    move-wide/from16 v18, v11

    .line 1987
    .line 1988
    move-wide/from16 v20, v13

    .line 1989
    .line 1990
    goto :goto_32

    .line 1991
    :goto_34
    invoke-virtual {v4}, Lv1/y;->a()I

    .line 1992
    .line 1993
    .line 1994
    move-result v3

    .line 1995
    new-array v3, v3, [B

    .line 1996
    .line 1997
    invoke-virtual {v4}, Lv1/y;->a()I

    .line 1998
    .line 1999
    .line 2000
    move-result v9

    .line 2001
    const/4 v14, 0x0

    .line 2002
    invoke-virtual {v4, v3, v14, v9}, Lv1/y;->k([BII)V

    .line 2003
    .line 2004
    .line 2005
    new-instance v15, Lk3/a;

    .line 2006
    .line 2007
    move-object/from16 v22, v3

    .line 2008
    .line 2009
    invoke-direct/range {v15 .. v22}, Lk3/a;-><init>(Ljava/lang/String;Ljava/lang/String;JJ[B)V

    .line 2010
    .line 2011
    .line 2012
    new-instance v3, Lv1/y;

    .line 2013
    .line 2014
    iget-object v4, v0, Lt3/l;->l:Lcom/google/android/gms/internal/measurement/l4;

    .line 2015
    .line 2016
    invoke-virtual {v4, v15}, Lcom/google/android/gms/internal/measurement/l4;->w(Lk3/a;)[B

    .line 2017
    .line 2018
    .line 2019
    move-result-object v4

    .line 2020
    invoke-direct {v3, v4}, Lv1/y;-><init>([B)V

    .line 2021
    .line 2022
    .line 2023
    invoke-virtual {v3}, Lv1/y;->a()I

    .line 2024
    .line 2025
    .line 2026
    move-result v15

    .line 2027
    iget-object v4, v0, Lt3/l;->K:[Lz2/e0;

    .line 2028
    .line 2029
    array-length v9, v4

    .line 2030
    const/4 v11, 0x0

    .line 2031
    :goto_35
    if-ge v11, v9, :cond_5f

    .line 2032
    .line 2033
    aget-object v12, v4, v11

    .line 2034
    .line 2035
    const/4 v14, 0x0

    .line 2036
    invoke-virtual {v3, v14}, Lv1/y;->N(I)V

    .line 2037
    .line 2038
    .line 2039
    invoke-interface {v12, v15, v3}, Lz2/e0;->g(ILv1/y;)V

    .line 2040
    .line 2041
    .line 2042
    add-int/lit8 v11, v11, 0x1

    .line 2043
    .line 2044
    goto :goto_35

    .line 2045
    :cond_5f
    cmp-long v3, v5, v29

    .line 2046
    .line 2047
    if-nez v3, :cond_60

    .line 2048
    .line 2049
    new-instance v3, Lt3/i;

    .line 2050
    .line 2051
    const/4 v9, 0x1

    .line 2052
    invoke-direct {v3, v15, v7, v8, v9}, Lt3/i;-><init>(IJZ)V

    .line 2053
    .line 2054
    .line 2055
    move-object/from16 v4, v40

    .line 2056
    .line 2057
    invoke-virtual {v4, v3}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    .line 2058
    .line 2059
    .line 2060
    iget v3, v0, Lt3/l;->z:I

    .line 2061
    .line 2062
    add-int/2addr v3, v15

    .line 2063
    iput v3, v0, Lt3/l;->z:I

    .line 2064
    .line 2065
    goto :goto_37

    .line 2066
    :cond_60
    move-object/from16 v4, v40

    .line 2067
    .line 2068
    invoke-virtual {v4}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 2069
    .line 2070
    .line 2071
    move-result v3

    .line 2072
    if-nez v3, :cond_61

    .line 2073
    .line 2074
    new-instance v3, Lt3/i;

    .line 2075
    .line 2076
    const/4 v14, 0x0

    .line 2077
    invoke-direct {v3, v15, v5, v6, v14}, Lt3/i;-><init>(IJZ)V

    .line 2078
    .line 2079
    .line 2080
    invoke-virtual {v4, v3}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    .line 2081
    .line 2082
    .line 2083
    iget v3, v0, Lt3/l;->z:I

    .line 2084
    .line 2085
    add-int/2addr v3, v15

    .line 2086
    iput v3, v0, Lt3/l;->z:I

    .line 2087
    .line 2088
    goto :goto_37

    .line 2089
    :cond_61
    const/4 v14, 0x0

    .line 2090
    if-eqz v10, :cond_62

    .line 2091
    .line 2092
    invoke-virtual {v10}, Lv1/j0;->f()Z

    .line 2093
    .line 2094
    .line 2095
    move-result v3

    .line 2096
    if-nez v3, :cond_62

    .line 2097
    .line 2098
    new-instance v3, Lt3/i;

    .line 2099
    .line 2100
    invoke-direct {v3, v15, v5, v6, v14}, Lt3/i;-><init>(IJZ)V

    .line 2101
    .line 2102
    .line 2103
    invoke-virtual {v4, v3}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    .line 2104
    .line 2105
    .line 2106
    iget v3, v0, Lt3/l;->z:I

    .line 2107
    .line 2108
    add-int/2addr v3, v15

    .line 2109
    iput v3, v0, Lt3/l;->z:I

    .line 2110
    .line 2111
    goto :goto_37

    .line 2112
    :cond_62
    if-eqz v10, :cond_63

    .line 2113
    .line 2114
    invoke-virtual {v10, v5, v6}, Lv1/j0;->a(J)J

    .line 2115
    .line 2116
    .line 2117
    move-result-wide v5

    .line 2118
    :cond_63
    move-wide v12, v5

    .line 2119
    iget-object v3, v0, Lt3/l;->K:[Lz2/e0;

    .line 2120
    .line 2121
    array-length v4, v3

    .line 2122
    const/4 v5, 0x0

    .line 2123
    :goto_36
    if-ge v5, v4, :cond_65

    .line 2124
    .line 2125
    aget-object v11, v3, v5

    .line 2126
    .line 2127
    const/16 v16, 0x0

    .line 2128
    .line 2129
    const/16 v17, 0x0

    .line 2130
    .line 2131
    const/4 v14, 0x1

    .line 2132
    invoke-interface/range {v11 .. v17}, Lz2/e0;->f(JIIILz2/d0;)V

    .line 2133
    .line 2134
    .line 2135
    add-int/lit8 v5, v5, 0x1

    .line 2136
    .line 2137
    goto :goto_36

    .line 2138
    :cond_64
    invoke-interface {v1, v3}, Lz2/o;->o(I)V

    .line 2139
    .line 2140
    .line 2141
    :cond_65
    :goto_37
    invoke-interface {v1}, Lz2/o;->getPosition()J

    .line 2142
    .line 2143
    .line 2144
    move-result-wide v3

    .line 2145
    invoke-virtual {v0, v3, v4}, Lt3/l;->m(J)V

    .line 2146
    .line 2147
    .line 2148
    goto/16 :goto_0

    .line 2149
    .line 2150
    :cond_66
    move/from16 v35, v14

    .line 2151
    .line 2152
    iget v3, v0, Lt3/l;->w:I

    .line 2153
    .line 2154
    const-wide/16 v4, -0x1

    .line 2155
    .line 2156
    iget-object v8, v0, Lt3/l;->m:Lv1/y;

    .line 2157
    .line 2158
    if-nez v3, :cond_69

    .line 2159
    .line 2160
    iget-object v3, v8, Lv1/y;->a:[B

    .line 2161
    .line 2162
    const/16 v10, 0x8

    .line 2163
    .line 2164
    const/4 v12, 0x1

    .line 2165
    const/4 v14, 0x0

    .line 2166
    invoke-interface {v1, v3, v14, v10, v12}, Lz2/o;->g([BIIZ)Z

    .line 2167
    .line 2168
    .line 2169
    move-result v3

    .line 2170
    if-nez v3, :cond_68

    .line 2171
    .line 2172
    iget-wide v8, v0, Lt3/l;->O:J

    .line 2173
    .line 2174
    cmp-long v1, v8, v4

    .line 2175
    .line 2176
    if-eqz v1, :cond_67

    .line 2177
    .line 2178
    iput-wide v8, v2, Ldc/g;->a:J

    .line 2179
    .line 2180
    iput-wide v4, v0, Lt3/l;->O:J

    .line 2181
    .line 2182
    iget-object v1, v0, Lt3/l;->J:Lz2/p;

    .line 2183
    .line 2184
    invoke-virtual {v7}, Lxa/c;->h()Lz2/i;

    .line 2185
    .line 2186
    .line 2187
    move-result-object v2

    .line 2188
    invoke-interface {v1, v2}, Lz2/p;->A(Lz2/x;)V

    .line 2189
    .line 2190
    .line 2191
    iput-boolean v12, v0, Lt3/l;->N:Z

    .line 2192
    .line 2193
    return v12

    .line 2194
    :cond_67
    const/4 v14, 0x0

    .line 2195
    invoke-virtual {v15, v14}, Lmf/q;->i(I)V

    .line 2196
    .line 2197
    .line 2198
    const/16 v28, -0x1

    .line 2199
    .line 2200
    return v28

    .line 2201
    :cond_68
    const/16 v10, 0x8

    .line 2202
    .line 2203
    const/4 v14, 0x0

    .line 2204
    iput v10, v0, Lt3/l;->w:I

    .line 2205
    .line 2206
    invoke-virtual {v8, v14}, Lv1/y;->N(I)V

    .line 2207
    .line 2208
    .line 2209
    invoke-virtual {v8}, Lv1/y;->C()J

    .line 2210
    .line 2211
    .line 2212
    move-result-wide v14

    .line 2213
    iput-wide v14, v0, Lt3/l;->v:J

    .line 2214
    .line 2215
    invoke-virtual {v8}, Lv1/y;->m()I

    .line 2216
    .line 2217
    .line 2218
    move-result v3

    .line 2219
    iput v3, v0, Lt3/l;->u:I

    .line 2220
    .line 2221
    :cond_69
    iget-wide v14, v0, Lt3/l;->v:J

    .line 2222
    .line 2223
    cmp-long v3, v14, v24

    .line 2224
    .line 2225
    if-nez v3, :cond_6b

    .line 2226
    .line 2227
    iget-object v3, v8, Lv1/y;->a:[B

    .line 2228
    .line 2229
    const/16 v10, 0x8

    .line 2230
    .line 2231
    invoke-interface {v1, v3, v10, v10}, Lz2/o;->readFully([BII)V

    .line 2232
    .line 2233
    .line 2234
    iget v3, v0, Lt3/l;->w:I

    .line 2235
    .line 2236
    add-int/2addr v3, v10

    .line 2237
    iput v3, v0, Lt3/l;->w:I

    .line 2238
    .line 2239
    invoke-virtual {v8}, Lv1/y;->G()J

    .line 2240
    .line 2241
    .line 2242
    move-result-wide v14

    .line 2243
    iput-wide v14, v0, Lt3/l;->v:J

    .line 2244
    .line 2245
    :cond_6a
    move-wide/from16 v18, v4

    .line 2246
    .line 2247
    goto :goto_38

    .line 2248
    :cond_6b
    cmp-long v3, v14, v18

    .line 2249
    .line 2250
    if-nez v3, :cond_6a

    .line 2251
    .line 2252
    invoke-interface {v1}, Lz2/o;->getLength()J

    .line 2253
    .line 2254
    .line 2255
    move-result-wide v14

    .line 2256
    cmp-long v3, v14, v4

    .line 2257
    .line 2258
    if-nez v3, :cond_6c

    .line 2259
    .line 2260
    invoke-virtual {v6}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 2261
    .line 2262
    .line 2263
    move-result v3

    .line 2264
    if-nez v3, :cond_6c

    .line 2265
    .line 2266
    invoke-virtual {v6}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 2267
    .line 2268
    .line 2269
    move-result-object v3

    .line 2270
    check-cast v3, Lw1/c;

    .line 2271
    .line 2272
    iget-wide v14, v3, Lw1/c;->c:J

    .line 2273
    .line 2274
    :cond_6c
    cmp-long v3, v14, v4

    .line 2275
    .line 2276
    if-eqz v3, :cond_6a

    .line 2277
    .line 2278
    invoke-interface {v1}, Lz2/o;->getPosition()J

    .line 2279
    .line 2280
    .line 2281
    move-result-wide v18

    .line 2282
    sub-long v14, v14, v18

    .line 2283
    .line 2284
    iget v3, v0, Lt3/l;->w:I

    .line 2285
    .line 2286
    move-wide/from16 v18, v4

    .line 2287
    .line 2288
    int-to-long v4, v3

    .line 2289
    add-long/2addr v14, v4

    .line 2290
    iput-wide v14, v0, Lt3/l;->v:J

    .line 2291
    .line 2292
    :goto_38
    iget-wide v3, v0, Lt3/l;->v:J

    .line 2293
    .line 2294
    iget v5, v0, Lt3/l;->w:I

    .line 2295
    .line 2296
    int-to-long v14, v5

    .line 2297
    cmp-long v3, v3, v14

    .line 2298
    .line 2299
    if-gez v3, :cond_6e

    .line 2300
    .line 2301
    iget v3, v0, Lt3/l;->u:I

    .line 2302
    .line 2303
    const v4, 0x66726565

    .line 2304
    .line 2305
    .line 2306
    if-ne v3, v4, :cond_6d

    .line 2307
    .line 2308
    const/16 v10, 0x8

    .line 2309
    .line 2310
    if-ne v5, v10, :cond_6d

    .line 2311
    .line 2312
    iput-wide v14, v0, Lt3/l;->v:J

    .line 2313
    .line 2314
    goto :goto_39

    .line 2315
    :cond_6d
    const-string v1, "Atom size less than header length (unsupported)."

    .line 2316
    .line 2317
    invoke-static {v1}, Ls1/s0;->d(Ljava/lang/String;)Ls1/s0;

    .line 2318
    .line 2319
    .line 2320
    move-result-object v1

    .line 2321
    throw v1

    .line 2322
    :cond_6e
    :goto_39
    iget-wide v3, v0, Lt3/l;->O:J

    .line 2323
    .line 2324
    cmp-long v3, v3, v18

    .line 2325
    .line 2326
    if-eqz v3, :cond_70

    .line 2327
    .line 2328
    iget v3, v0, Lt3/l;->u:I

    .line 2329
    .line 2330
    const v4, 0x73696478

    .line 2331
    .line 2332
    .line 2333
    if-ne v3, v4, :cond_6f

    .line 2334
    .line 2335
    iget-wide v3, v0, Lt3/l;->v:J

    .line 2336
    .line 2337
    long-to-int v3, v3

    .line 2338
    invoke-virtual {v13, v3}, Lv1/y;->K(I)V

    .line 2339
    .line 2340
    .line 2341
    iget-object v3, v8, Lv1/y;->a:[B

    .line 2342
    .line 2343
    iget-object v4, v13, Lv1/y;->a:[B

    .line 2344
    .line 2345
    const/16 v10, 0x8

    .line 2346
    .line 2347
    const/4 v14, 0x0

    .line 2348
    invoke-static {v3, v14, v4, v14, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 2349
    .line 2350
    .line 2351
    iget-object v3, v13, Lv1/y;->a:[B

    .line 2352
    .line 2353
    iget-wide v4, v0, Lt3/l;->v:J

    .line 2354
    .line 2355
    iget v6, v0, Lt3/l;->w:I

    .line 2356
    .line 2357
    int-to-long v8, v6

    .line 2358
    sub-long/2addr v4, v8

    .line 2359
    long-to-int v4, v4

    .line 2360
    invoke-interface {v1, v3, v10, v4}, Lz2/o;->readFully([BII)V

    .line 2361
    .line 2362
    .line 2363
    invoke-interface {v1}, Lz2/o;->w()J

    .line 2364
    .line 2365
    .line 2366
    move-result-wide v3

    .line 2367
    invoke-static {v3, v4, v13}, Lt3/l;->l(JLv1/y;)Landroid/util/Pair;

    .line 2368
    .line 2369
    .line 2370
    move-result-object v3

    .line 2371
    iget-object v3, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 2372
    .line 2373
    check-cast v3, Lz2/i;

    .line 2374
    .line 2375
    invoke-virtual {v7, v3}, Lxa/c;->a(Lz2/i;)V

    .line 2376
    .line 2377
    .line 2378
    goto :goto_3a

    .line 2379
    :cond_6f
    iget-wide v3, v0, Lt3/l;->v:J

    .line 2380
    .line 2381
    sub-long/2addr v3, v14

    .line 2382
    long-to-int v3, v3

    .line 2383
    const/4 v9, 0x1

    .line 2384
    invoke-interface {v1, v3, v9}, Lz2/o;->s(IZ)Z

    .line 2385
    .line 2386
    .line 2387
    :goto_3a
    invoke-virtual {v0}, Lt3/l;->h()V

    .line 2388
    .line 2389
    .line 2390
    goto/16 :goto_3e

    .line 2391
    .line 2392
    :cond_70
    invoke-interface {v1}, Lz2/o;->getPosition()J

    .line 2393
    .line 2394
    .line 2395
    move-result-wide v3

    .line 2396
    iget v5, v0, Lt3/l;->w:I

    .line 2397
    .line 2398
    int-to-long v14, v5

    .line 2399
    sub-long/2addr v3, v14

    .line 2400
    iget v5, v0, Lt3/l;->u:I

    .line 2401
    .line 2402
    const v7, 0x6d646174

    .line 2403
    .line 2404
    .line 2405
    const v10, 0x6d6f6f66

    .line 2406
    .line 2407
    .line 2408
    if-eq v5, v10, :cond_71

    .line 2409
    .line 2410
    if-ne v5, v7, :cond_73

    .line 2411
    .line 2412
    :cond_71
    iget-boolean v5, v0, Lt3/l;->M:Z

    .line 2413
    .line 2414
    if-nez v5, :cond_73

    .line 2415
    .line 2416
    invoke-interface {v1}, Lz2/o;->getLength()J

    .line 2417
    .line 2418
    .line 2419
    move-result-wide v14

    .line 2420
    cmp-long v5, v14, v18

    .line 2421
    .line 2422
    if-eqz v5, :cond_72

    .line 2423
    .line 2424
    iget-wide v14, v0, Lt3/l;->P:J

    .line 2425
    .line 2426
    cmp-long v5, v14, v18

    .line 2427
    .line 2428
    if-nez v5, :cond_72

    .line 2429
    .line 2430
    and-int/lit16 v5, v9, 0x200

    .line 2431
    .line 2432
    if-eqz v5, :cond_72

    .line 2433
    .line 2434
    iput-wide v3, v0, Lt3/l;->P:J

    .line 2435
    .line 2436
    invoke-interface {v1}, Lz2/o;->getLength()J

    .line 2437
    .line 2438
    .line 2439
    move-result-wide v3

    .line 2440
    sub-long v3, v3, v22

    .line 2441
    .line 2442
    iput-wide v3, v2, Ldc/g;->a:J

    .line 2443
    .line 2444
    move/from16 v3, v35

    .line 2445
    .line 2446
    iput v3, v0, Lt3/l;->t:I

    .line 2447
    .line 2448
    goto/16 :goto_3e

    .line 2449
    .line 2450
    :cond_72
    iget-object v5, v0, Lt3/l;->J:Lz2/p;

    .line 2451
    .line 2452
    new-instance v9, Lb3/b;

    .line 2453
    .line 2454
    iget-wide v14, v0, Lt3/l;->B:J

    .line 2455
    .line 2456
    invoke-direct {v9, v14, v15, v3, v4}, Lb3/b;-><init>(JJ)V

    .line 2457
    .line 2458
    .line 2459
    invoke-interface {v5, v9}, Lz2/p;->A(Lz2/x;)V

    .line 2460
    .line 2461
    .line 2462
    const/4 v9, 0x1

    .line 2463
    iput-boolean v9, v0, Lt3/l;->M:Z

    .line 2464
    .line 2465
    :cond_73
    iget v5, v0, Lt3/l;->u:I

    .line 2466
    .line 2467
    if-ne v5, v10, :cond_74

    .line 2468
    .line 2469
    invoke-virtual {v11}, Landroid/util/SparseArray;->size()I

    .line 2470
    .line 2471
    .line 2472
    move-result v5

    .line 2473
    const/4 v9, 0x0

    .line 2474
    :goto_3b
    if-ge v9, v5, :cond_74

    .line 2475
    .line 2476
    invoke-virtual {v11, v9}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 2477
    .line 2478
    .line 2479
    move-result-object v12

    .line 2480
    check-cast v12, Lt3/k;

    .line 2481
    .line 2482
    iget-object v12, v12, Lt3/k;->b:Lt3/x;

    .line 2483
    .line 2484
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2485
    .line 2486
    .line 2487
    iput-wide v3, v12, Lt3/x;->c:J

    .line 2488
    .line 2489
    iput-wide v3, v12, Lt3/x;->b:J

    .line 2490
    .line 2491
    add-int/lit8 v9, v9, 0x1

    .line 2492
    .line 2493
    goto :goto_3b

    .line 2494
    :cond_74
    iget v5, v0, Lt3/l;->u:I

    .line 2495
    .line 2496
    if-ne v5, v7, :cond_75

    .line 2497
    .line 2498
    const/4 v7, 0x0

    .line 2499
    iput-object v7, v0, Lt3/l;->D:Lt3/k;

    .line 2500
    .line 2501
    iget-wide v5, v0, Lt3/l;->v:J

    .line 2502
    .line 2503
    add-long/2addr v3, v5

    .line 2504
    iput-wide v3, v0, Lt3/l;->y:J

    .line 2505
    .line 2506
    const/4 v10, 0x2

    .line 2507
    iput v10, v0, Lt3/l;->t:I

    .line 2508
    .line 2509
    goto/16 :goto_3e

    .line 2510
    .line 2511
    :cond_75
    const v3, 0x6d6f6f76

    .line 2512
    .line 2513
    .line 2514
    const v4, 0x6d657461

    .line 2515
    .line 2516
    .line 2517
    if-eq v5, v3, :cond_7c

    .line 2518
    .line 2519
    const v3, 0x7472616b

    .line 2520
    .line 2521
    .line 2522
    if-eq v5, v3, :cond_7c

    .line 2523
    .line 2524
    const v3, 0x6d646961

    .line 2525
    .line 2526
    .line 2527
    if-eq v5, v3, :cond_7c

    .line 2528
    .line 2529
    const v3, 0x6d696e66

    .line 2530
    .line 2531
    .line 2532
    if-eq v5, v3, :cond_7c

    .line 2533
    .line 2534
    const v3, 0x7374626c

    .line 2535
    .line 2536
    .line 2537
    if-eq v5, v3, :cond_7c

    .line 2538
    .line 2539
    if-eq v5, v10, :cond_7c

    .line 2540
    .line 2541
    const v3, 0x74726166

    .line 2542
    .line 2543
    .line 2544
    if-eq v5, v3, :cond_7c

    .line 2545
    .line 2546
    const v3, 0x6d766578

    .line 2547
    .line 2548
    .line 2549
    if-eq v5, v3, :cond_7c

    .line 2550
    .line 2551
    const v3, 0x65647473

    .line 2552
    .line 2553
    .line 2554
    if-eq v5, v3, :cond_7c

    .line 2555
    .line 2556
    if-ne v5, v4, :cond_76

    .line 2557
    .line 2558
    goto/16 :goto_3d

    .line 2559
    .line 2560
    :cond_76
    const v3, 0x68646c72    # 4.3148E24f

    .line 2561
    .line 2562
    .line 2563
    if-eq v5, v3, :cond_79

    .line 2564
    .line 2565
    const v3, 0x6d646864

    .line 2566
    .line 2567
    .line 2568
    if-eq v5, v3, :cond_79

    .line 2569
    .line 2570
    const v3, 0x6d766864

    .line 2571
    .line 2572
    .line 2573
    if-eq v5, v3, :cond_79

    .line 2574
    .line 2575
    const v3, 0x73696478

    .line 2576
    .line 2577
    .line 2578
    if-eq v5, v3, :cond_79

    .line 2579
    .line 2580
    const v3, 0x73747364

    .line 2581
    .line 2582
    .line 2583
    if-eq v5, v3, :cond_79

    .line 2584
    .line 2585
    const v3, 0x73747473

    .line 2586
    .line 2587
    .line 2588
    if-eq v5, v3, :cond_79

    .line 2589
    .line 2590
    const v3, 0x63747473

    .line 2591
    .line 2592
    .line 2593
    if-eq v5, v3, :cond_79

    .line 2594
    .line 2595
    const v3, 0x73747363

    .line 2596
    .line 2597
    .line 2598
    if-eq v5, v3, :cond_79

    .line 2599
    .line 2600
    const v3, 0x7374737a

    .line 2601
    .line 2602
    .line 2603
    if-eq v5, v3, :cond_79

    .line 2604
    .line 2605
    const v3, 0x73747a32

    .line 2606
    .line 2607
    .line 2608
    if-eq v5, v3, :cond_79

    .line 2609
    .line 2610
    const v3, 0x7374636f

    .line 2611
    .line 2612
    .line 2613
    if-eq v5, v3, :cond_79

    .line 2614
    .line 2615
    const v3, 0x636f3634

    .line 2616
    .line 2617
    .line 2618
    if-eq v5, v3, :cond_79

    .line 2619
    .line 2620
    const v3, 0x73747373

    .line 2621
    .line 2622
    .line 2623
    if-eq v5, v3, :cond_79

    .line 2624
    .line 2625
    const v3, 0x74666474

    .line 2626
    .line 2627
    .line 2628
    if-eq v5, v3, :cond_79

    .line 2629
    .line 2630
    const v3, 0x74666864

    .line 2631
    .line 2632
    .line 2633
    if-eq v5, v3, :cond_79

    .line 2634
    .line 2635
    const v3, 0x746b6864

    .line 2636
    .line 2637
    .line 2638
    if-eq v5, v3, :cond_79

    .line 2639
    .line 2640
    const v3, 0x74726578

    .line 2641
    .line 2642
    .line 2643
    if-eq v5, v3, :cond_79

    .line 2644
    .line 2645
    const v3, 0x7472756e

    .line 2646
    .line 2647
    .line 2648
    if-eq v5, v3, :cond_79

    .line 2649
    .line 2650
    const v3, 0x70737368    # 3.013775E29f

    .line 2651
    .line 2652
    .line 2653
    if-eq v5, v3, :cond_79

    .line 2654
    .line 2655
    const v3, 0x7361697a

    .line 2656
    .line 2657
    .line 2658
    if-eq v5, v3, :cond_79

    .line 2659
    .line 2660
    const v3, 0x7361696f

    .line 2661
    .line 2662
    .line 2663
    if-eq v5, v3, :cond_79

    .line 2664
    .line 2665
    const v3, 0x73656e63

    .line 2666
    .line 2667
    .line 2668
    if-eq v5, v3, :cond_79

    .line 2669
    .line 2670
    const v3, 0x75756964

    .line 2671
    .line 2672
    .line 2673
    if-eq v5, v3, :cond_79

    .line 2674
    .line 2675
    const v3, 0x73626770

    .line 2676
    .line 2677
    .line 2678
    if-eq v5, v3, :cond_79

    .line 2679
    .line 2680
    const v3, 0x73677064

    .line 2681
    .line 2682
    .line 2683
    if-eq v5, v3, :cond_79

    .line 2684
    .line 2685
    const v3, 0x656c7374

    .line 2686
    .line 2687
    .line 2688
    if-eq v5, v3, :cond_79

    .line 2689
    .line 2690
    const v3, 0x6d656864

    .line 2691
    .line 2692
    .line 2693
    if-eq v5, v3, :cond_79

    .line 2694
    .line 2695
    const v3, 0x656d7367

    .line 2696
    .line 2697
    .line 2698
    if-eq v5, v3, :cond_79

    .line 2699
    .line 2700
    const v3, 0x75647461

    .line 2701
    .line 2702
    .line 2703
    if-eq v5, v3, :cond_79

    .line 2704
    .line 2705
    const v3, 0x6b657973

    .line 2706
    .line 2707
    .line 2708
    if-eq v5, v3, :cond_79

    .line 2709
    .line 2710
    const v3, 0x696c7374

    .line 2711
    .line 2712
    .line 2713
    if-ne v5, v3, :cond_77

    .line 2714
    .line 2715
    goto :goto_3c

    .line 2716
    :cond_77
    iget-wide v3, v0, Lt3/l;->v:J

    .line 2717
    .line 2718
    cmp-long v3, v3, v16

    .line 2719
    .line 2720
    if-gtz v3, :cond_78

    .line 2721
    .line 2722
    const/4 v7, 0x0

    .line 2723
    iput-object v7, v0, Lt3/l;->x:Lv1/y;

    .line 2724
    .line 2725
    const/4 v9, 0x1

    .line 2726
    iput v9, v0, Lt3/l;->t:I

    .line 2727
    .line 2728
    goto/16 :goto_3e

    .line 2729
    .line 2730
    :cond_78
    const-string v1, "Skipping atom with length > 2147483647 (unsupported)."

    .line 2731
    .line 2732
    invoke-static {v1}, Ls1/s0;->d(Ljava/lang/String;)Ls1/s0;

    .line 2733
    .line 2734
    .line 2735
    move-result-object v1

    .line 2736
    throw v1

    .line 2737
    :cond_79
    :goto_3c
    iget v3, v0, Lt3/l;->w:I

    .line 2738
    .line 2739
    const/16 v10, 0x8

    .line 2740
    .line 2741
    if-ne v3, v10, :cond_7b

    .line 2742
    .line 2743
    iget-wide v3, v0, Lt3/l;->v:J

    .line 2744
    .line 2745
    cmp-long v3, v3, v16

    .line 2746
    .line 2747
    if-gtz v3, :cond_7a

    .line 2748
    .line 2749
    new-instance v3, Lv1/y;

    .line 2750
    .line 2751
    iget-wide v4, v0, Lt3/l;->v:J

    .line 2752
    .line 2753
    long-to-int v4, v4

    .line 2754
    invoke-direct {v3, v4}, Lv1/y;-><init>(I)V

    .line 2755
    .line 2756
    .line 2757
    iget-object v4, v8, Lv1/y;->a:[B

    .line 2758
    .line 2759
    iget-object v5, v3, Lv1/y;->a:[B

    .line 2760
    .line 2761
    const/4 v14, 0x0

    .line 2762
    invoke-static {v4, v14, v5, v14, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 2763
    .line 2764
    .line 2765
    iput-object v3, v0, Lt3/l;->x:Lv1/y;

    .line 2766
    .line 2767
    const/4 v9, 0x1

    .line 2768
    iput v9, v0, Lt3/l;->t:I

    .line 2769
    .line 2770
    goto :goto_3e

    .line 2771
    :cond_7a
    const-string v1, "Leaf atom with length > 2147483647 (unsupported)."

    .line 2772
    .line 2773
    invoke-static {v1}, Ls1/s0;->d(Ljava/lang/String;)Ls1/s0;

    .line 2774
    .line 2775
    .line 2776
    move-result-object v1

    .line 2777
    throw v1

    .line 2778
    :cond_7b
    const-string v1, "Leaf atom defines extended atom size (unsupported)."

    .line 2779
    .line 2780
    invoke-static {v1}, Ls1/s0;->d(Ljava/lang/String;)Ls1/s0;

    .line 2781
    .line 2782
    .line 2783
    move-result-object v1

    .line 2784
    throw v1

    .line 2785
    :cond_7c
    :goto_3d
    invoke-interface {v1}, Lz2/o;->getPosition()J

    .line 2786
    .line 2787
    .line 2788
    move-result-wide v7

    .line 2789
    iget-wide v9, v0, Lt3/l;->v:J

    .line 2790
    .line 2791
    add-long/2addr v7, v9

    .line 2792
    sub-long v7, v7, v20

    .line 2793
    .line 2794
    iget v3, v0, Lt3/l;->w:I

    .line 2795
    .line 2796
    int-to-long v11, v3

    .line 2797
    cmp-long v3, v9, v11

    .line 2798
    .line 2799
    if-eqz v3, :cond_7d

    .line 2800
    .line 2801
    iget v3, v0, Lt3/l;->u:I

    .line 2802
    .line 2803
    if-ne v3, v4, :cond_7d

    .line 2804
    .line 2805
    const/16 v10, 0x8

    .line 2806
    .line 2807
    invoke-virtual {v13, v10}, Lv1/y;->K(I)V

    .line 2808
    .line 2809
    .line 2810
    iget-object v3, v13, Lv1/y;->a:[B

    .line 2811
    .line 2812
    const/4 v14, 0x0

    .line 2813
    invoke-interface {v1, v3, v14, v10}, Lz2/o;->x([BII)V

    .line 2814
    .line 2815
    .line 2816
    invoke-static {v13}, Lt3/f;->a(Lv1/y;)V

    .line 2817
    .line 2818
    .line 2819
    iget v3, v13, Lv1/y;->b:I

    .line 2820
    .line 2821
    invoke-interface {v1, v3}, Lz2/o;->o(I)V

    .line 2822
    .line 2823
    .line 2824
    invoke-interface {v1}, Lz2/o;->l()V

    .line 2825
    .line 2826
    .line 2827
    :cond_7d
    new-instance v3, Lw1/c;

    .line 2828
    .line 2829
    iget v4, v0, Lt3/l;->u:I

    .line 2830
    .line 2831
    invoke-direct {v3, v4, v7, v8}, Lw1/c;-><init>(IJ)V

    .line 2832
    .line 2833
    .line 2834
    invoke-virtual {v6, v3}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    .line 2835
    .line 2836
    .line 2837
    iget-wide v3, v0, Lt3/l;->v:J

    .line 2838
    .line 2839
    iget v5, v0, Lt3/l;->w:I

    .line 2840
    .line 2841
    int-to-long v5, v5

    .line 2842
    cmp-long v3, v3, v5

    .line 2843
    .line 2844
    if-nez v3, :cond_7e

    .line 2845
    .line 2846
    invoke-virtual {v0, v7, v8}, Lt3/l;->m(J)V

    .line 2847
    .line 2848
    .line 2849
    goto :goto_3e

    .line 2850
    :cond_7e
    invoke-virtual {v0}, Lt3/l;->h()V

    .line 2851
    .line 2852
    .line 2853
    :goto_3e
    iget v3, v0, Lt3/l;->t:I

    .line 2854
    .line 2855
    const/4 v4, 0x5

    .line 2856
    if-ne v3, v4, :cond_0

    .line 2857
    .line 2858
    goto/16 :goto_2b

    .line 2859
    .line 2860
    :goto_3f
    return v38

    .line 2861
    :sswitch_data_0
    .sparse-switch
        -0x63185e82 -> :sswitch_2
        0x4f62373a -> :sswitch_1
        0x4f62860f -> :sswitch_0
    .end sparse-switch

    .line 2862
    .line 2863
    .line 2864
    .line 2865
    .line 2866
    .line 2867
    .line 2868
    .line 2869
    .line 2870
    .line 2871
    .line 2872
    .line 2873
    .line 2874
    .line 2875
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final f(Lz2/p;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lt3/l;->b:I

    .line 4
    .line 5
    and-int/lit8 v2, v1, 0x20

    .line 6
    .line 7
    if-nez v2, :cond_0

    .line 8
    .line 9
    new-instance v2, Lac/r;

    .line 10
    .line 11
    iget-object v3, v0, Lt3/l;->a:Lw3/m;

    .line 12
    .line 13
    move-object/from16 v4, p1

    .line 14
    .line 15
    invoke-direct {v2, v4, v3}, Lac/r;-><init>(Lz2/p;Lw3/m;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-object/from16 v4, p1

    .line 20
    .line 21
    move-object v2, v4

    .line 22
    :goto_0
    iput-object v2, v0, Lt3/l;->J:Lz2/p;

    .line 23
    .line 24
    invoke-virtual {v0}, Lt3/l;->h()V

    .line 25
    .line 26
    .line 27
    const/4 v2, 0x2

    .line 28
    new-array v2, v2, [Lz2/e0;

    .line 29
    .line 30
    iput-object v2, v0, Lt3/l;->K:[Lz2/e0;

    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    iget-object v4, v0, Lt3/l;->q:Lz2/e0;

    .line 34
    .line 35
    if-eqz v4, :cond_1

    .line 36
    .line 37
    aput-object v4, v2, v3

    .line 38
    .line 39
    const/4 v4, 0x1

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    move v4, v3

    .line 42
    :goto_1
    and-int/lit8 v1, v1, 0x4

    .line 43
    .line 44
    const/16 v5, 0x64

    .line 45
    .line 46
    if-eqz v1, :cond_2

    .line 47
    .line 48
    add-int/lit8 v1, v4, 0x1

    .line 49
    .line 50
    iget-object v6, v0, Lt3/l;->J:Lz2/p;

    .line 51
    .line 52
    const/4 v7, 0x5

    .line 53
    invoke-interface {v6, v5, v7}, Lz2/p;->q(II)Lz2/e0;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    aput-object v5, v2, v4

    .line 58
    .line 59
    const/16 v5, 0x65

    .line 60
    .line 61
    move v4, v1

    .line 62
    :cond_2
    iget-object v1, v0, Lt3/l;->K:[Lz2/e0;

    .line 63
    .line 64
    invoke-static {v4, v1}, Lv1/m0;->U(I[Ljava/lang/Object;)[Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    check-cast v1, [Lz2/e0;

    .line 69
    .line 70
    iput-object v1, v0, Lt3/l;->K:[Lz2/e0;

    .line 71
    .line 72
    array-length v2, v1

    .line 73
    move v4, v3

    .line 74
    :goto_2
    if-ge v4, v2, :cond_3

    .line 75
    .line 76
    aget-object v6, v1, v4

    .line 77
    .line 78
    sget-object v7, Lt3/l;->R:Ls1/t;

    .line 79
    .line 80
    invoke-interface {v6, v7}, Lz2/e0;->e(Ls1/t;)V

    .line 81
    .line 82
    .line 83
    add-int/lit8 v4, v4, 0x1

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_3
    iget-object v1, v0, Lt3/l;->d:Ljava/util/List;

    .line 87
    .line 88
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    new-array v2, v2, [Lz2/e0;

    .line 93
    .line 94
    iput-object v2, v0, Lt3/l;->L:[Lz2/e0;

    .line 95
    .line 96
    move v2, v3

    .line 97
    :goto_3
    iget-object v4, v0, Lt3/l;->L:[Lz2/e0;

    .line 98
    .line 99
    array-length v4, v4

    .line 100
    if-ge v2, v4, :cond_4

    .line 101
    .line 102
    iget-object v4, v0, Lt3/l;->J:Lz2/p;

    .line 103
    .line 104
    add-int/lit8 v6, v5, 0x1

    .line 105
    .line 106
    const/4 v7, 0x3

    .line 107
    invoke-interface {v4, v5, v7}, Lz2/p;->q(II)Lz2/e0;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    check-cast v5, Ls1/t;

    .line 116
    .line 117
    invoke-interface {v4, v5}, Lz2/e0;->e(Ls1/t;)V

    .line 118
    .line 119
    .line 120
    iget-object v5, v0, Lt3/l;->L:[Lz2/e0;

    .line 121
    .line 122
    aput-object v4, v5, v2

    .line 123
    .line 124
    add-int/lit8 v2, v2, 0x1

    .line 125
    .line 126
    move v5, v6

    .line 127
    goto :goto_3

    .line 128
    :cond_4
    iget-object v1, v0, Lt3/l;->c:Lt3/v;

    .line 129
    .line 130
    if-eqz v1, :cond_9

    .line 131
    .line 132
    iget-object v2, v1, Lt3/v;->g:Ls1/t;

    .line 133
    .line 134
    invoke-virtual {v2}, Ls1/t;->a()Ls1/s;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    iget-object v2, v2, Ls1/t;->p:Ljava/lang/String;

    .line 139
    .line 140
    invoke-static {v2}, Ls1/r0;->o(Ljava/lang/String;)Z

    .line 141
    .line 142
    .line 143
    move-result v5

    .line 144
    if-eqz v5, :cond_5

    .line 145
    .line 146
    const-string v2, "video/mp4"

    .line 147
    .line 148
    goto :goto_4

    .line 149
    :cond_5
    invoke-static {v2}, Ls1/r0;->k(Ljava/lang/String;)Z

    .line 150
    .line 151
    .line 152
    move-result v5

    .line 153
    if-eqz v5, :cond_6

    .line 154
    .line 155
    const-string v2, "audio/mp4"

    .line 156
    .line 157
    goto :goto_4

    .line 158
    :cond_6
    invoke-static {v2}, Ls1/r0;->m(Ljava/lang/String;)Z

    .line 159
    .line 160
    .line 161
    move-result v5

    .line 162
    if-eqz v5, :cond_8

    .line 163
    .line 164
    const-string v5, "image/heic"

    .line 165
    .line 166
    invoke-static {v2, v5}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v5

    .line 170
    if-eqz v5, :cond_7

    .line 171
    .line 172
    const-string v2, "image/heif"

    .line 173
    .line 174
    goto :goto_4

    .line 175
    :cond_7
    const-string v5, "image/avif"

    .line 176
    .line 177
    invoke-static {v2, v5}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v2

    .line 181
    if-eqz v2, :cond_8

    .line 182
    .line 183
    move-object v2, v5

    .line 184
    goto :goto_4

    .line 185
    :cond_8
    const-string v2, "application/mp4"

    .line 186
    .line 187
    :goto_4
    invoke-static {v2}, Ls1/r0;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    iput-object v2, v4, Ls1/s;->n:Ljava/lang/String;

    .line 192
    .line 193
    new-instance v2, Lt3/k;

    .line 194
    .line 195
    iget-object v5, v0, Lt3/l;->J:Lz2/p;

    .line 196
    .line 197
    iget v1, v1, Lt3/v;->b:I

    .line 198
    .line 199
    invoke-interface {v5, v3, v1}, Lz2/p;->q(II)Lz2/e0;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    new-instance v5, Lt3/y;

    .line 204
    .line 205
    new-array v7, v3, [J

    .line 206
    .line 207
    new-array v8, v3, [I

    .line 208
    .line 209
    new-array v10, v3, [J

    .line 210
    .line 211
    new-array v11, v3, [I

    .line 212
    .line 213
    new-array v12, v3, [I

    .line 214
    .line 215
    const-wide/16 v14, 0x0

    .line 216
    .line 217
    const/16 v16, 0x0

    .line 218
    .line 219
    iget-object v6, v0, Lt3/l;->c:Lt3/v;

    .line 220
    .line 221
    const/4 v9, 0x0

    .line 222
    const/4 v13, 0x0

    .line 223
    invoke-direct/range {v5 .. v16}, Lt3/y;-><init>(Lt3/v;[J[II[J[I[IZJI)V

    .line 224
    .line 225
    .line 226
    new-instance v6, Lt3/g;

    .line 227
    .line 228
    invoke-direct {v6, v3, v3, v3, v3}, Lt3/g;-><init>(IIII)V

    .line 229
    .line 230
    .line 231
    new-instance v7, Ls1/t;

    .line 232
    .line 233
    invoke-direct {v7, v4}, Ls1/t;-><init>(Ls1/s;)V

    .line 234
    .line 235
    .line 236
    invoke-direct {v2, v1, v5, v6, v7}, Lt3/k;-><init>(Lz2/e0;Lt3/y;Lt3/g;Ls1/t;)V

    .line 237
    .line 238
    .line 239
    iget-object v1, v0, Lt3/l;->e:Landroid/util/SparseArray;

    .line 240
    .line 241
    invoke-virtual {v1, v3, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    iget-object v1, v0, Lt3/l;->J:Lz2/p;

    .line 245
    .line 246
    invoke-interface {v1}, Lz2/p;->e()V

    .line 247
    .line 248
    .line 249
    :cond_9
    return-void
.end method

.method public final h()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lt3/l;->t:I

    .line 3
    .line 4
    iput v0, p0, Lt3/l;->w:I

    .line 5
    .line 6
    return-void
.end method

.method public final j(Lz2/x;Ldc/g;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lt3/l;->J:Lz2/p;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lz2/p;->A(Lz2/x;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    iput-boolean p1, p0, Lt3/l;->M:Z

    .line 8
    .line 9
    iget-wide v0, p0, Lt3/l;->P:J

    .line 10
    .line 11
    iput-wide v0, p2, Ldc/g;->a:J

    .line 12
    .line 13
    invoke-virtual {p0}, Lt3/l;->h()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final m(J)V
    .locals 57

    move-object/from16 v0, p0

    .line 1
    :cond_0
    :goto_0
    iget-object v1, v0, Lt3/l;->n:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_69

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lw1/c;

    iget-wide v2, v2, Lw1/c;->c:J

    cmp-long v2, v2, p1

    if-nez v2, :cond_69

    .line 2
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lw1/c;

    .line 3
    iget v2, v3, Lc5/c;->b:I

    iget-object v4, v3, Lw1/c;->e:Ljava/util/ArrayList;

    iget-object v5, v3, Lw1/c;->d:Ljava/util/ArrayList;

    const v6, 0x6d6f6f76

    const/4 v7, 0x0

    const/16 v9, 0xc

    iget-object v15, v0, Lt3/l;->c:Lt3/v;

    const/16 v16, 0x0

    iget-object v13, v0, Lt3/l;->e:Landroid/util/SparseArray;

    const-wide v17, -0x7fffffffffffffffL    # -4.9E-324

    iget v10, v0, Lt3/l;->b:I

    if-ne v2, v6, :cond_16

    if-nez v15, :cond_1

    const/4 v1, 0x1

    goto :goto_1

    :cond_1
    move/from16 v1, v16

    .line 4
    :goto_1
    const-string v2, "Unexpected moov box."

    invoke-static {v2, v1}, Lma/b;->r(Ljava/lang/String;Z)V

    move-object v6, v7

    .line 5
    invoke-static {v5}, Lt3/l;->i(Ljava/util/List;)Ls1/p;

    move-result-object v7

    const v1, 0x6d766578

    .line 6
    invoke-virtual {v3, v1}, Lw1/c;->m(I)Lw1/c;

    move-result-object v1

    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lw1/c;->d:Ljava/util/ArrayList;

    .line 8
    new-instance v2, Landroid/util/SparseArray;

    invoke-direct {v2}, Landroid/util/SparseArray;-><init>()V

    .line 9
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v4

    move-object v15, v6

    move/from16 v11, v16

    move-wide/from16 v5, v17

    :goto_2
    if-ge v11, v4, :cond_5

    .line 10
    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v15, v17

    check-cast v15, Lw1/d;

    .line 11
    iget v12, v15, Lc5/c;->b:I

    iget-object v15, v15, Lw1/d;->c:Lv1/y;

    const/16 v19, 0x1

    const v14, 0x74726578

    if-ne v12, v14, :cond_2

    .line 12
    invoke-virtual {v15, v9}, Lv1/y;->N(I)V

    .line 13
    invoke-virtual {v15}, Lv1/y;->m()I

    move-result v12

    .line 14
    invoke-virtual {v15}, Lv1/y;->m()I

    move-result v14

    add-int/lit8 v14, v14, -0x1

    .line 15
    invoke-virtual {v15}, Lv1/y;->m()I

    move-result v9

    .line 16
    invoke-virtual {v15}, Lv1/y;->m()I

    move-result v8

    .line 17
    invoke-virtual {v15}, Lv1/y;->m()I

    move-result v15

    .line 18
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    move-object/from16 v22, v1

    new-instance v1, Lt3/g;

    invoke-direct {v1, v14, v9, v8, v15}, Lt3/g;-><init>(IIII)V

    .line 19
    invoke-static {v12, v1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v1

    .line 20
    iget-object v8, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Lt3/g;

    invoke-virtual {v2, v8, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto :goto_3

    :cond_2
    move-object/from16 v22, v1

    const v1, 0x6d656864

    if-ne v12, v1, :cond_4

    const/16 v1, 0x8

    .line 21
    invoke-virtual {v15, v1}, Lv1/y;->N(I)V

    .line 22
    invoke-virtual {v15}, Lv1/y;->m()I

    move-result v1

    .line 23
    invoke-static {v1}, Lt3/f;->e(I)I

    move-result v1

    if-nez v1, :cond_3

    .line 24
    invoke-virtual {v15}, Lv1/y;->C()J

    move-result-wide v5

    goto :goto_3

    :cond_3
    invoke-virtual {v15}, Lv1/y;->G()J

    move-result-wide v5

    :cond_4
    :goto_3
    add-int/lit8 v11, v11, 0x1

    move-object/from16 v1, v22

    const/16 v9, 0xc

    const/4 v15, 0x0

    goto :goto_2

    :cond_5
    const/16 v19, 0x1

    const v1, 0x6d657461

    .line 25
    invoke-virtual {v3, v1}, Lw1/c;->m(I)Lw1/c;

    move-result-object v1

    if-eqz v1, :cond_6

    .line 26
    invoke-static {v1}, Lt3/f;->f(Lw1/c;)Ls1/q0;

    move-result-object v1

    goto :goto_4

    :cond_6
    const/4 v1, 0x0

    .line 27
    :goto_4
    new-instance v4, Lz2/t;

    invoke-direct {v4}, Lz2/t;-><init>()V

    const v8, 0x75647461

    .line 28
    invoke-virtual {v3, v8}, Lw1/c;->n(I)Lw1/d;

    move-result-object v8

    if-eqz v8, :cond_8

    and-int/lit16 v9, v10, 0x400

    if-eqz v9, :cond_7

    move/from16 v9, v19

    goto :goto_5

    :cond_7
    move/from16 v9, v16

    .line 29
    :goto_5
    invoke-static {v8, v9}, Lt3/f;->k(Lw1/d;Z)Ls1/q0;

    move-result-object v8

    .line 30
    invoke-virtual {v4, v8}, Lz2/t;->b(Ls1/q0;)V

    move-object/from16 v18, v8

    goto :goto_6

    :cond_8
    const/16 v18, 0x0

    .line 31
    :goto_6
    new-instance v12, Ls1/q0;

    const v8, 0x6d766864

    .line 32
    invoke-virtual {v3, v8}, Lw1/c;->n(I)Lw1/d;

    move-result-object v8

    .line 33
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    iget-object v8, v8, Lw1/d;->c:Lv1/y;

    invoke-static {v8}, Lt3/f;->g(Lv1/y;)Lw1/f;

    move-result-object v8

    move/from16 v9, v19

    new-array v11, v9, [Ls1/p0;

    aput-object v8, v11, v16

    invoke-direct {v12, v11}, Ls1/q0;-><init>([Ls1/p0;)V

    and-int/lit8 v8, v10, 0x10

    if-eqz v8, :cond_9

    const/4 v8, 0x1

    goto :goto_7

    :cond_9
    move/from16 v8, v16

    .line 35
    :goto_7
    new-instance v10, Lt3/h;

    invoke-direct {v10, v0}, Lt3/h;-><init>(Lt3/l;)V

    const/4 v11, 0x0

    const/4 v9, 0x0

    .line 36
    invoke-static/range {v3 .. v11}, Lt3/f;->j(Lw1/c;Lz2/t;JLs1/p;ZZLea/l;Z)Ljava/util/ArrayList;

    move-result-object v3

    .line 37
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v5

    .line 38
    invoke-virtual {v13}, Landroid/util/SparseArray;->size()I

    move-result v6

    if-nez v6, :cond_f

    .line 39
    invoke-static {v3}, Lt3/t;->b(Ljava/util/ArrayList;)Ljava/lang/String;

    move-result-object v6

    move/from16 v7, v16

    :goto_8
    if-ge v7, v5, :cond_e

    .line 40
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lt3/y;

    .line 41
    iget-object v9, v8, Lt3/y;->a:Lt3/v;

    .line 42
    iget-boolean v10, v9, Lt3/v;->m:Z

    iget v11, v9, Lt3/v;->a:I

    iget-object v14, v9, Lt3/v;->g:Ls1/t;

    move v15, v5

    move-object/from16 v17, v6

    iget-wide v5, v9, Lt3/v;->e:J

    iget v9, v9, Lt3/v;->b:I

    if-nez v10, :cond_a

    move-object/from16 v23, v3

    move/from16 v20, v7

    move-object/from16 v21, v12

    move/from16 v22, v15

    goto :goto_b

    .line 43
    :cond_a
    iget-object v10, v0, Lt3/l;->J:Lz2/p;

    invoke-interface {v10, v7, v9}, Lz2/p;->q(II)Lz2/e0;

    move-result-object v10

    .line 44
    invoke-interface {v10, v5, v6}, Lz2/e0;->b(J)V

    move/from16 v20, v7

    .line 45
    invoke-virtual {v14}, Ls1/t;->a()Ls1/s;

    move-result-object v7

    move-object/from16 v21, v12

    .line 46
    invoke-static/range {v17 .. v17}, Ls1/r0;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    iput-object v12, v7, Ls1/s;->n:Ljava/lang/String;

    const/4 v12, 0x1

    if-ne v9, v12, :cond_b

    .line 47
    iget v12, v4, Lz2/t;->a:I

    move/from16 v22, v15

    const/4 v15, -0x1

    move-object/from16 v23, v3

    if-eq v12, v15, :cond_c

    iget v3, v4, Lz2/t;->b:I

    if-eq v3, v15, :cond_c

    .line 48
    iput v12, v7, Ls1/s;->M:I

    .line 49
    iput v3, v7, Ls1/s;->N:I

    goto :goto_9

    :cond_b
    move-object/from16 v23, v3

    move/from16 v22, v15

    .line 50
    :cond_c
    :goto_9
    iget-object v3, v14, Ls1/t;->m:Ls1/q0;

    const/4 v12, 0x2

    new-array v14, v12, [Ls1/q0;

    aput-object v18, v14, v16

    const/4 v12, 0x1

    aput-object v21, v14, v12

    invoke-static {v9, v1, v7, v3, v14}, Lt3/t;->k(ILs1/q0;Ls1/s;Ls1/q0;[Ls1/q0;)V

    .line 51
    new-instance v3, Lt3/k;

    .line 52
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    move-result v9

    if-ne v9, v12, :cond_d

    move/from16 v9, v16

    .line 53
    invoke-virtual {v2, v9}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lt3/g;

    goto :goto_a

    .line 54
    :cond_d
    invoke-virtual {v2, v11}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v9

    move-object v12, v9

    check-cast v12, Lt3/g;

    .line 55
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    :goto_a
    new-instance v9, Ls1/t;

    invoke-direct {v9, v7}, Ls1/t;-><init>(Ls1/s;)V

    .line 57
    invoke-direct {v3, v10, v8, v12, v9}, Lt3/k;-><init>(Lz2/e0;Lt3/y;Lt3/g;Ls1/t;)V

    .line 58
    invoke-virtual {v13, v11, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 59
    iget-wide v7, v0, Lt3/l;->B:J

    invoke-static {v7, v8, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v5

    iput-wide v5, v0, Lt3/l;->B:J

    :goto_b
    add-int/lit8 v7, v20, 0x1

    move-object/from16 v6, v17

    move-object/from16 v12, v21

    move/from16 v5, v22

    move-object/from16 v3, v23

    const/16 v16, 0x0

    goto/16 :goto_8

    .line 60
    :cond_e
    iget-object v1, v0, Lt3/l;->J:Lz2/p;

    invoke-interface {v1}, Lz2/p;->e()V

    goto/16 :goto_0

    :cond_f
    move-object/from16 v23, v3

    move v15, v5

    const/4 v1, 0x0

    const/4 v3, 0x0

    :goto_c
    if-ge v1, v15, :cond_11

    move-object/from16 v4, v23

    .line 61
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lt3/y;

    iget-object v5, v5, Lt3/y;->a:Lt3/v;

    iget-boolean v5, v5, Lt3/v;->m:Z

    if-eqz v5, :cond_10

    add-int/lit8 v3, v3, 0x1

    :cond_10
    add-int/lit8 v1, v1, 0x1

    move-object/from16 v23, v4

    goto :goto_c

    :cond_11
    move-object/from16 v4, v23

    .line 62
    invoke-virtual {v13}, Landroid/util/SparseArray;->size()I

    move-result v1

    if-ne v1, v3, :cond_12

    const/4 v1, 0x1

    goto :goto_d

    :cond_12
    const/4 v1, 0x0

    :goto_d
    invoke-static {v1}, Lma/b;->s(Z)V

    const/4 v1, 0x0

    :goto_e
    if-ge v1, v15, :cond_0

    .line 63
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lt3/y;

    .line 64
    iget-object v5, v3, Lt3/y;->a:Lt3/v;

    .line 65
    iget-boolean v6, v5, Lt3/v;->m:Z

    iget v5, v5, Lt3/v;->a:I

    if-nez v6, :cond_13

    goto :goto_10

    .line 66
    :cond_13
    invoke-virtual {v13, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lt3/k;

    .line 67
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    move-result v7

    const/4 v12, 0x1

    if-ne v7, v12, :cond_14

    const/4 v9, 0x0

    .line 68
    invoke-virtual {v2, v9}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lt3/g;

    goto :goto_f

    .line 69
    :cond_14
    invoke-virtual {v2, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lt3/g;

    .line 70
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    :goto_f
    iput-object v3, v6, Lt3/k;->d:Lt3/y;

    .line 72
    iput-object v5, v6, Lt3/k;->e:Lt3/g;

    .line 73
    iget-object v3, v6, Lt3/k;->l:Ls1/t;

    if-nez v3, :cond_15

    .line 74
    iget-object v3, v6, Lt3/k;->a:Lz2/e0;

    iget-object v5, v6, Lt3/k;->m:Ls1/t;

    invoke-interface {v3, v5}, Lz2/e0;->e(Ls1/t;)V

    .line 75
    :cond_15
    invoke-virtual {v6}, Lt3/k;->e()V

    :goto_10
    add-int/lit8 v1, v1, 0x1

    goto :goto_e

    :cond_16
    move-object v6, v7

    const v7, 0x6d6f6f66

    if-ne v2, v7, :cond_68

    if-eqz v15, :cond_17

    const/4 v9, 0x1

    goto :goto_11

    :cond_17
    const/4 v9, 0x0

    .line 76
    :goto_11
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_12
    if-ge v2, v1, :cond_60

    .line 77
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lw1/c;

    .line 78
    iget v7, v3, Lc5/c;->b:I

    const v8, 0x74726166

    if-ne v7, v8, :cond_5f

    const v7, 0x74666864

    .line 79
    invoke-virtual {v3, v7}, Lw1/c;->n(I)Lw1/d;

    move-result-object v7

    iget-object v8, v3, Lw1/c;->d:Ljava/util/ArrayList;

    .line 80
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    iget-object v7, v7, Lw1/d;->c:Lv1/y;

    const/16 v11, 0x8

    .line 82
    invoke-virtual {v7, v11}, Lv1/y;->N(I)V

    .line 83
    invoke-virtual {v7}, Lv1/y;->m()I

    move-result v11

    .line 84
    sget-object v12, Lt3/f;->a:[B

    .line 85
    invoke-virtual {v7}, Lv1/y;->m()I

    move-result v12

    if-eqz v9, :cond_18

    const/4 v14, 0x0

    .line 86
    invoke-virtual {v13, v14}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v12

    :goto_13
    check-cast v12, Lt3/k;

    move-object v15, v12

    goto :goto_14

    :cond_18
    invoke-virtual {v13, v12}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v12

    goto :goto_13

    :goto_14
    if-nez v15, :cond_19

    move/from16 v24, v1

    move-object v15, v6

    goto :goto_19

    .line 87
    :cond_19
    iget-object v12, v15, Lt3/k;->b:Lt3/x;

    and-int/lit8 v14, v11, 0x1

    move-object/from16 v22, v7

    if-eqz v14, :cond_1a

    .line 88
    invoke-virtual/range {v22 .. v22}, Lv1/y;->G()J

    move-result-wide v6

    .line 89
    iput-wide v6, v12, Lt3/x;->b:J

    .line 90
    iput-wide v6, v12, Lt3/x;->c:J

    .line 91
    :cond_1a
    iget-object v6, v15, Lt3/k;->e:Lt3/g;

    and-int/lit8 v7, v11, 0x2

    if-eqz v7, :cond_1b

    .line 92
    invoke-virtual/range {v22 .. v22}, Lv1/y;->m()I

    move-result v7

    const/16 v19, 0x1

    add-int/lit8 v7, v7, -0x1

    goto :goto_15

    .line 93
    :cond_1b
    iget v7, v6, Lt3/g;->a:I

    :goto_15
    and-int/lit8 v23, v11, 0x8

    if-eqz v23, :cond_1c

    .line 94
    invoke-virtual/range {v22 .. v22}, Lv1/y;->m()I

    move-result v23

    move/from16 v14, v23

    goto :goto_16

    .line 95
    :cond_1c
    iget v14, v6, Lt3/g;->b:I

    :goto_16
    and-int/lit8 v24, v11, 0x10

    if-eqz v24, :cond_1d

    .line 96
    invoke-virtual/range {v22 .. v22}, Lv1/y;->m()I

    move-result v24

    move/from16 v56, v24

    move/from16 v24, v1

    move/from16 v1, v56

    goto :goto_17

    :cond_1d
    move/from16 v24, v1

    .line 97
    iget v1, v6, Lt3/g;->c:I

    :goto_17
    and-int/lit8 v11, v11, 0x20

    if-eqz v11, :cond_1e

    .line 98
    invoke-virtual/range {v22 .. v22}, Lv1/y;->m()I

    move-result v6

    goto :goto_18

    .line 99
    :cond_1e
    iget v6, v6, Lt3/g;->d:I

    .line 100
    :goto_18
    new-instance v11, Lt3/g;

    invoke-direct {v11, v7, v14, v1, v6}, Lt3/g;-><init>(IIII)V

    iput-object v11, v12, Lt3/x;->a:Lt3/g;

    :goto_19
    if-nez v15, :cond_20

    move/from16 v25, v2

    move-object/from16 v22, v4

    move-object/from16 v32, v5

    move/from16 v40, v9

    move/from16 v49, v10

    const/4 v11, 0x1

    const/4 v12, 0x2

    const/4 v14, 0x0

    :cond_1f
    const/16 v4, 0x8

    goto/16 :goto_44

    .line 101
    :cond_20
    iget-object v1, v15, Lt3/k;->b:Lt3/x;

    .line 102
    iget-wide v6, v1, Lt3/x;->p:J

    .line 103
    iget-boolean v11, v1, Lt3/x;->q:Z

    .line 104
    invoke-virtual {v15}, Lt3/k;->e()V

    const/4 v12, 0x1

    .line 105
    iput-boolean v12, v15, Lt3/k;->n:Z

    const v14, 0x74666474

    .line 106
    invoke-virtual {v3, v14}, Lw1/c;->n(I)Lw1/d;

    move-result-object v14

    if-eqz v14, :cond_22

    and-int/lit8 v19, v10, 0x2

    if-nez v19, :cond_22

    .line 107
    iget-object v6, v14, Lw1/d;->c:Lv1/y;

    const/16 v11, 0x8

    .line 108
    invoke-virtual {v6, v11}, Lv1/y;->N(I)V

    .line 109
    invoke-virtual {v6}, Lv1/y;->m()I

    move-result v7

    .line 110
    invoke-static {v7}, Lt3/f;->e(I)I

    move-result v7

    if-ne v7, v12, :cond_21

    .line 111
    invoke-virtual {v6}, Lv1/y;->G()J

    move-result-wide v6

    goto :goto_1a

    :cond_21
    invoke-virtual {v6}, Lv1/y;->C()J

    move-result-wide v6

    .line 112
    :goto_1a
    iput-wide v6, v1, Lt3/x;->p:J

    .line 113
    iput-boolean v12, v1, Lt3/x;->q:Z

    goto :goto_1b

    .line 114
    :cond_22
    iput-wide v6, v1, Lt3/x;->p:J

    .line 115
    iput-boolean v11, v1, Lt3/x;->q:Z

    .line 116
    :goto_1b
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v7, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    :goto_1c
    const v14, 0x7472756e

    if-ge v7, v6, :cond_24

    .line 117
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v22

    move/from16 v25, v2

    move-object/from16 v2, v22

    check-cast v2, Lw1/d;

    move-object/from16 v22, v4

    .line 118
    iget v4, v2, Lc5/c;->b:I

    if-ne v4, v14, :cond_23

    .line 119
    iget-object v2, v2, Lw1/d;->c:Lv1/y;

    const/16 v4, 0xc

    .line 120
    invoke-virtual {v2, v4}, Lv1/y;->N(I)V

    .line 121
    invoke-virtual {v2}, Lv1/y;->E()I

    move-result v2

    if-lez v2, :cond_23

    add-int/2addr v12, v2

    add-int/lit8 v11, v11, 0x1

    :cond_23
    add-int/lit8 v7, v7, 0x1

    move-object/from16 v4, v22

    move/from16 v2, v25

    goto :goto_1c

    :cond_24
    move/from16 v25, v2

    move-object/from16 v22, v4

    const/4 v2, 0x0

    .line 122
    iput v2, v15, Lt3/k;->h:I

    .line 123
    iput v2, v15, Lt3/k;->g:I

    .line 124
    iput v2, v15, Lt3/k;->f:I

    .line 125
    iput v11, v1, Lt3/x;->d:I

    .line 126
    iput v12, v1, Lt3/x;->e:I

    .line 127
    iget-object v2, v1, Lt3/x;->g:[I

    array-length v2, v2

    if-ge v2, v11, :cond_25

    .line 128
    new-array v2, v11, [J

    iput-object v2, v1, Lt3/x;->f:[J

    .line 129
    new-array v2, v11, [I

    iput-object v2, v1, Lt3/x;->g:[I

    .line 130
    :cond_25
    iget-object v2, v1, Lt3/x;->h:[I

    array-length v2, v2

    if-ge v2, v12, :cond_26

    mul-int/lit8 v12, v12, 0x7d

    .line 131
    div-int/lit8 v12, v12, 0x64

    .line 132
    new-array v2, v12, [I

    iput-object v2, v1, Lt3/x;->h:[I

    .line 133
    new-array v2, v12, [J

    iput-object v2, v1, Lt3/x;->i:[J

    .line 134
    new-array v2, v12, [Z

    iput-object v2, v1, Lt3/x;->j:[Z

    .line 135
    new-array v2, v12, [Z

    iput-object v2, v1, Lt3/x;->l:[Z

    :cond_26
    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v7, 0x0

    :goto_1d
    const-wide/16 v26, 0x0

    if-ge v2, v6, :cond_40

    .line 136
    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lw1/d;

    const/16 v28, 0x10

    .line 137
    iget v11, v12, Lc5/c;->b:I

    if-ne v11, v14, :cond_3f

    add-int/lit8 v11, v4, 0x1

    .line 138
    iget-object v12, v12, Lw1/d;->c:Lv1/y;

    const/16 v14, 0x8

    .line 139
    invoke-virtual {v12, v14}, Lv1/y;->N(I)V

    .line 140
    invoke-virtual {v12}, Lv1/y;->m()I

    move-result v14

    .line 141
    sget-object v30, Lt3/f;->a:[B

    move/from16 v30, v2

    .line 142
    iget-object v2, v15, Lt3/k;->d:Lt3/y;

    iget-object v2, v2, Lt3/y;->a:Lt3/v;

    move/from16 v31, v4

    .line 143
    iget-object v4, v1, Lt3/x;->a:Lt3/g;

    sget v32, Lv1/m0;->a:I

    move-object/from16 v32, v5

    .line 144
    iget-object v5, v1, Lt3/x;->g:[I

    invoke-virtual {v12}, Lv1/y;->E()I

    move-result v33

    aput v33, v5, v31

    .line 145
    iget-object v5, v1, Lt3/x;->f:[J

    move-object/from16 v34, v5

    move/from16 v33, v6

    iget-wide v5, v1, Lt3/x;->b:J

    aput-wide v5, v34, v31

    and-int/lit8 v35, v14, 0x1

    if-eqz v35, :cond_27

    move-wide/from16 v35, v5

    .line 146
    invoke-virtual {v12}, Lv1/y;->m()I

    move-result v5

    int-to-long v5, v5

    add-long v5, v35, v5

    aput-wide v5, v34, v31

    :cond_27
    and-int/lit8 v5, v14, 0x4

    if-eqz v5, :cond_28

    const/4 v5, 0x1

    goto :goto_1e

    :cond_28
    const/4 v5, 0x0

    .line 147
    :goto_1e
    iget v6, v4, Lt3/g;->d:I

    if-eqz v5, :cond_29

    .line 148
    invoke-virtual {v12}, Lv1/y;->m()I

    move-result v6

    :cond_29
    move/from16 v34, v5

    and-int/lit16 v5, v14, 0x100

    if-eqz v5, :cond_2a

    const/4 v5, 0x1

    goto :goto_1f

    :cond_2a
    const/4 v5, 0x0

    :goto_1f
    move/from16 v35, v5

    and-int/lit16 v5, v14, 0x200

    if-eqz v5, :cond_2b

    const/4 v5, 0x1

    goto :goto_20

    :cond_2b
    const/4 v5, 0x0

    :goto_20
    move/from16 v36, v5

    and-int/lit16 v5, v14, 0x400

    if-eqz v5, :cond_2c

    const/4 v5, 0x1

    goto :goto_21

    :cond_2c
    const/4 v5, 0x0

    :goto_21
    and-int/lit16 v14, v14, 0x800

    if-eqz v14, :cond_2d

    const/4 v14, 0x1

    :goto_22
    move/from16 v37, v5

    goto :goto_23

    :cond_2d
    const/4 v14, 0x0

    goto :goto_22

    .line 149
    :goto_23
    iget-object v5, v2, Lt3/v;->i:Lja/b;

    move/from16 v38, v6

    iget-object v6, v2, Lt3/v;->j:Lja/b;

    move/from16 v39, v7

    if-eqz v5, :cond_31

    .line 150
    iget v7, v5, Lja/b;->v:I

    move/from16 v40, v9

    const/4 v9, 0x1

    if-ne v7, v9, :cond_2e

    if-nez v6, :cond_2f

    :cond_2e
    move-object/from16 v41, v8

    :goto_24
    move v5, v10

    goto :goto_26

    :cond_2f
    const/4 v9, 0x0

    .line 151
    invoke-virtual {v5, v9}, Lja/b;->a(I)J

    move-result-wide v41

    cmp-long v7, v41, v26

    if-nez v7, :cond_30

    move-object/from16 v41, v8

    move v5, v10

    goto :goto_25

    .line 152
    :cond_30
    invoke-virtual {v5, v9}, Lja/b;->a(I)J

    move-result-wide v41

    move v5, v10

    iget-wide v9, v2, Lt3/v;->d:J

    .line 153
    sget-object v47, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    const-wide/32 v43, 0xf4240

    move-wide/from16 v45, v9

    invoke-static/range {v41 .. v47}, Lv1/m0;->b0(JJJLjava/math/RoundingMode;)J

    move-result-wide v9

    const/4 v7, 0x0

    .line 154
    invoke-virtual {v6, v7}, Lja/b;->a(I)J

    move-result-wide v43

    const-wide/32 v45, 0xf4240

    move-object/from16 v41, v8

    iget-wide v7, v2, Lt3/v;->c:J

    move-object/from16 v49, v47

    move-wide/from16 v47, v7

    .line 155
    invoke-static/range {v43 .. v49}, Lv1/m0;->b0(JJJLjava/math/RoundingMode;)J

    move-result-wide v7

    add-long/2addr v9, v7

    .line 156
    iget-wide v7, v2, Lt3/v;->e:J

    cmp-long v7, v9, v7

    if-ltz v7, :cond_32

    const/4 v9, 0x0

    .line 157
    :goto_25
    invoke-virtual {v6, v9}, Lja/b;->a(I)J

    move-result-wide v26

    goto :goto_26

    :cond_31
    move-object/from16 v41, v8

    move/from16 v40, v9

    goto :goto_24

    .line 158
    :cond_32
    :goto_26
    iget-object v6, v1, Lt3/x;->h:[I

    .line 159
    iget-object v7, v1, Lt3/x;->i:[J

    .line 160
    iget-object v8, v1, Lt3/x;->j:[Z

    .line 161
    iget v9, v2, Lt3/v;->b:I

    const/4 v10, 0x2

    if-ne v9, v10, :cond_33

    and-int/lit8 v9, v5, 0x1

    if-eqz v9, :cond_33

    const/4 v9, 0x1

    goto :goto_27

    :cond_33
    const/4 v9, 0x0

    .line 162
    :goto_27
    iget-object v10, v1, Lt3/x;->g:[I

    aget v10, v10, v31

    add-int v10, v39, v10

    move/from16 v49, v5

    move-object/from16 v50, v6

    .line 163
    iget-wide v5, v2, Lt3/v;->c:J

    move-wide/from16 v46, v5

    .line 164
    iget-wide v5, v1, Lt3/x;->p:J

    move/from16 v2, v39

    :goto_28
    if-ge v2, v10, :cond_3e

    if-eqz v35, :cond_34

    .line 165
    invoke-virtual {v12}, Lv1/y;->m()I

    move-result v31

    move/from16 v51, v31

    move/from16 v31, v2

    move/from16 v2, v51

    :goto_29
    move-object/from16 v51, v7

    goto :goto_2a

    :cond_34
    move/from16 v31, v2

    iget v2, v4, Lt3/g;->b:I

    goto :goto_29

    .line 166
    :goto_2a
    const-string v7, "Unexpected negative value: "

    if-ltz v2, :cond_3d

    if-eqz v36, :cond_35

    .line 167
    invoke-virtual {v12}, Lv1/y;->m()I

    move-result v39

    move-object/from16 v52, v8

    move/from16 v8, v39

    goto :goto_2b

    :cond_35
    move-object/from16 v52, v8

    iget v8, v4, Lt3/g;->c:I

    :goto_2b
    if-ltz v8, :cond_3c

    if-eqz v37, :cond_36

    .line 168
    invoke-virtual {v12}, Lv1/y;->m()I

    move-result v7

    goto :goto_2c

    :cond_36
    if-nez v31, :cond_37

    if-eqz v34, :cond_37

    move/from16 v7, v38

    goto :goto_2c

    .line 169
    :cond_37
    iget v7, v4, Lt3/g;->d:I

    :goto_2c
    if-eqz v14, :cond_38

    .line 170
    invoke-virtual {v12}, Lv1/y;->m()I

    move-result v39

    move-object/from16 v53, v4

    move/from16 v4, v39

    :goto_2d
    move/from16 v54, v9

    move/from16 v55, v10

    goto :goto_2e

    :cond_38
    move-object/from16 v53, v4

    const/4 v4, 0x0

    goto :goto_2d

    :goto_2e
    int-to-long v9, v4

    add-long/2addr v9, v5

    sub-long v42, v9, v26

    const-wide/32 v44, 0xf4240

    .line 171
    sget-object v48, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    invoke-static/range {v42 .. v48}, Lv1/m0;->b0(JJJLjava/math/RoundingMode;)J

    move-result-wide v9

    .line 172
    aput-wide v9, v51, v31

    .line 173
    iget-boolean v4, v1, Lt3/x;->q:Z

    if-nez v4, :cond_39

    .line 174
    iget-object v4, v15, Lt3/k;->d:Lt3/y;

    move-wide/from16 v42, v9

    iget-wide v9, v4, Lt3/y;->i:J

    add-long v9, v42, v9

    aput-wide v9, v51, v31

    .line 175
    :cond_39
    aput v8, v50, v31

    shr-int/lit8 v4, v7, 0x10

    const/16 v19, 0x1

    and-int/lit8 v4, v4, 0x1

    if-nez v4, :cond_3b

    if-eqz v54, :cond_3a

    if-nez v31, :cond_3b

    :cond_3a
    const/4 v4, 0x1

    goto :goto_2f

    :cond_3b
    const/4 v4, 0x0

    .line 176
    :goto_2f
    aput-boolean v4, v52, v31

    int-to-long v7, v2

    add-long/2addr v5, v7

    add-int/lit8 v2, v31, 0x1

    move-object/from16 v7, v51

    move-object/from16 v8, v52

    move-object/from16 v4, v53

    move/from16 v9, v54

    move/from16 v10, v55

    goto/16 :goto_28

    .line 177
    :cond_3c
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v14, 0x0

    invoke-static {v1, v14}, Ls1/s0;->a(Ljava/lang/String;Ljava/lang/Exception;)Ls1/s0;

    move-result-object v1

    throw v1

    :cond_3d
    const/4 v14, 0x0

    .line 178
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v14}, Ls1/s0;->a(Ljava/lang/String;Ljava/lang/Exception;)Ls1/s0;

    move-result-object v1

    throw v1

    :cond_3e
    move/from16 v55, v10

    const v29, 0x7472756e

    .line 179
    iput-wide v5, v1, Lt3/x;->p:J

    move v4, v11

    move/from16 v7, v55

    goto :goto_30

    :cond_3f
    move/from16 v30, v2

    move/from16 v31, v4

    move-object/from16 v32, v5

    move/from16 v33, v6

    move/from16 v39, v7

    move-object/from16 v41, v8

    move/from16 v40, v9

    move/from16 v49, v10

    move/from16 v29, v14

    :goto_30
    add-int/lit8 v2, v30, 0x1

    move/from16 v14, v29

    move-object/from16 v5, v32

    move/from16 v6, v33

    move/from16 v9, v40

    move-object/from16 v8, v41

    move/from16 v10, v49

    goto/16 :goto_1d

    :cond_40
    move-object/from16 v32, v5

    move-object/from16 v41, v8

    move/from16 v40, v9

    move/from16 v49, v10

    const/16 v28, 0x10

    .line 180
    iget-object v2, v15, Lt3/k;->d:Lt3/y;

    iget-object v2, v2, Lt3/y;->a:Lt3/v;

    iget-object v4, v1, Lt3/x;->a:Lt3/g;

    .line 181
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    iget v4, v4, Lt3/g;->a:I

    .line 183
    iget-object v2, v2, Lt3/v;->n:[Lt3/w;

    if-nez v2, :cond_41

    const/4 v15, 0x0

    goto :goto_31

    .line 184
    :cond_41
    aget-object v15, v2, v4

    :goto_31
    const v2, 0x7361697a

    .line 185
    invoke-virtual {v3, v2}, Lw1/c;->n(I)Lw1/d;

    move-result-object v2

    if-eqz v2, :cond_48

    .line 186
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    iget-object v2, v2, Lw1/d;->c:Lv1/y;

    .line 188
    iget v4, v15, Lt3/w;->d:I

    const/16 v11, 0x8

    .line 189
    invoke-virtual {v2, v11}, Lv1/y;->N(I)V

    .line 190
    invoke-virtual {v2}, Lv1/y;->m()I

    move-result v5

    .line 191
    sget-object v6, Lt3/f;->a:[B

    const/4 v12, 0x1

    and-int/2addr v5, v12

    if-ne v5, v12, :cond_42

    .line 192
    invoke-virtual {v2, v11}, Lv1/y;->O(I)V

    .line 193
    :cond_42
    invoke-virtual {v2}, Lv1/y;->A()I

    move-result v5

    .line 194
    invoke-virtual {v2}, Lv1/y;->E()I

    move-result v6

    .line 195
    iget v7, v1, Lt3/x;->e:I

    if-gt v6, v7, :cond_47

    if-nez v5, :cond_45

    .line 196
    iget-object v5, v1, Lt3/x;->l:[Z

    const/4 v7, 0x0

    const/4 v8, 0x0

    :goto_32
    if-ge v7, v6, :cond_44

    .line 197
    invoke-virtual {v2}, Lv1/y;->A()I

    move-result v9

    add-int/2addr v8, v9

    if-le v9, v4, :cond_43

    const/4 v9, 0x1

    goto :goto_33

    :cond_43
    const/4 v9, 0x0

    .line 198
    :goto_33
    aput-boolean v9, v5, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_32

    :cond_44
    const/4 v9, 0x0

    goto :goto_35

    :cond_45
    if-le v5, v4, :cond_46

    const/4 v2, 0x1

    goto :goto_34

    :cond_46
    const/4 v2, 0x0

    :goto_34
    mul-int v8, v5, v6

    .line 199
    iget-object v4, v1, Lt3/x;->l:[Z

    const/4 v9, 0x0

    invoke-static {v4, v9, v6, v2}, Ljava/util/Arrays;->fill([ZIIZ)V

    .line 200
    :goto_35
    iget-object v2, v1, Lt3/x;->l:[Z

    iget v4, v1, Lt3/x;->e:I

    invoke-static {v2, v6, v4, v9}, Ljava/util/Arrays;->fill([ZIIZ)V

    if-lez v8, :cond_48

    .line 201
    iget-object v2, v1, Lt3/x;->n:Lv1/y;

    invoke-virtual {v2, v8}, Lv1/y;->K(I)V

    const/4 v12, 0x1

    .line 202
    iput-boolean v12, v1, Lt3/x;->k:Z

    .line 203
    iput-boolean v12, v1, Lt3/x;->o:Z

    goto :goto_36

    .line 204
    :cond_47
    const-string v2, "Saiz sample count "

    const-string v3, " is greater than fragment sample count"

    .line 205
    invoke-static {v6, v2, v3}, Li7/c;->l(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    .line 206
    iget v1, v1, Lt3/x;->e:I

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v14, 0x0

    invoke-static {v1, v14}, Ls1/s0;->a(Ljava/lang/String;Ljava/lang/Exception;)Ls1/s0;

    move-result-object v1

    throw v1

    :cond_48
    :goto_36
    const v2, 0x7361696f

    .line 207
    invoke-virtual {v3, v2}, Lw1/c;->n(I)Lw1/d;

    move-result-object v2

    if-eqz v2, :cond_4b

    .line 208
    iget-object v2, v2, Lw1/d;->c:Lv1/y;

    const/16 v11, 0x8

    .line 209
    invoke-virtual {v2, v11}, Lv1/y;->N(I)V

    .line 210
    invoke-virtual {v2}, Lv1/y;->m()I

    move-result v4

    .line 211
    sget-object v5, Lt3/f;->a:[B

    and-int/lit8 v5, v4, 0x1

    const/4 v12, 0x1

    if-ne v5, v12, :cond_49

    .line 212
    invoke-virtual {v2, v11}, Lv1/y;->O(I)V

    .line 213
    :cond_49
    invoke-virtual {v2}, Lv1/y;->E()I

    move-result v5

    if-ne v5, v12, :cond_4c

    .line 214
    invoke-static {v4}, Lt3/f;->e(I)I

    move-result v4

    .line 215
    iget-wide v5, v1, Lt3/x;->c:J

    if-nez v4, :cond_4a

    .line 216
    invoke-virtual {v2}, Lv1/y;->C()J

    move-result-wide v7

    goto :goto_37

    :cond_4a
    invoke-virtual {v2}, Lv1/y;->G()J

    move-result-wide v7

    :goto_37
    add-long/2addr v5, v7

    iput-wide v5, v1, Lt3/x;->c:J

    :cond_4b
    const/4 v14, 0x0

    goto :goto_38

    .line 217
    :cond_4c
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unexpected saio entry count: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v14, 0x0

    invoke-static {v1, v14}, Ls1/s0;->a(Ljava/lang/String;Ljava/lang/Exception;)Ls1/s0;

    move-result-object v1

    throw v1

    :goto_38
    const v2, 0x73656e63

    .line 218
    invoke-virtual {v3, v2}, Lw1/c;->n(I)Lw1/d;

    move-result-object v2

    if-eqz v2, :cond_4d

    .line 219
    iget-object v2, v2, Lw1/d;->c:Lv1/y;

    const/4 v9, 0x0

    .line 220
    invoke-static {v2, v9, v1}, Lt3/l;->k(Lv1/y;ILt3/x;)V

    :cond_4d
    if-eqz v15, :cond_4e

    .line 221
    iget-object v15, v15, Lt3/w;->b:Ljava/lang/String;

    move-object v4, v15

    goto :goto_39

    :cond_4e
    move-object v4, v14

    :goto_39
    move-object v2, v14

    move-object v15, v2

    const/4 v3, 0x0

    .line 222
    :goto_3a
    invoke-virtual/range {v41 .. v41}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v3, v5, :cond_51

    move-object/from16 v10, v41

    .line 223
    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lw1/d;

    .line 224
    iget-object v6, v5, Lw1/d;->c:Lv1/y;

    .line 225
    iget v5, v5, Lc5/c;->b:I

    const v7, 0x73626770

    const v8, 0x73656967

    if-ne v5, v7, :cond_4f

    const/16 v11, 0xc

    .line 226
    invoke-virtual {v6, v11}, Lv1/y;->N(I)V

    .line 227
    invoke-virtual {v6}, Lv1/y;->m()I

    move-result v5

    if-ne v5, v8, :cond_50

    move-object v15, v6

    goto :goto_3b

    :cond_4f
    const/16 v11, 0xc

    const v7, 0x73677064

    if-ne v5, v7, :cond_50

    .line 228
    invoke-virtual {v6, v11}, Lv1/y;->N(I)V

    .line 229
    invoke-virtual {v6}, Lv1/y;->m()I

    move-result v5

    if-ne v5, v8, :cond_50

    move-object v2, v6

    :cond_50
    :goto_3b
    add-int/lit8 v3, v3, 0x1

    move-object/from16 v41, v10

    goto :goto_3a

    :cond_51
    move-object/from16 v10, v41

    const/16 v11, 0xc

    if-eqz v15, :cond_52

    if-nez v2, :cond_53

    :cond_52
    const/4 v11, 0x1

    const/4 v12, 0x2

    goto/16 :goto_41

    :cond_53
    const/16 v3, 0x8

    .line 230
    invoke-virtual {v15, v3}, Lv1/y;->N(I)V

    .line 231
    invoke-virtual {v15}, Lv1/y;->m()I

    move-result v5

    invoke-static {v5}, Lt3/f;->e(I)I

    move-result v5

    const/4 v6, 0x4

    .line 232
    invoke-virtual {v15, v6}, Lv1/y;->O(I)V

    const/4 v12, 0x1

    if-ne v5, v12, :cond_54

    .line 233
    invoke-virtual {v15, v6}, Lv1/y;->O(I)V

    .line 234
    :cond_54
    invoke-virtual {v15}, Lv1/y;->m()I

    move-result v5

    if-ne v5, v12, :cond_5c

    .line 235
    invoke-virtual {v2, v3}, Lv1/y;->N(I)V

    .line 236
    invoke-virtual {v2}, Lv1/y;->m()I

    move-result v3

    invoke-static {v3}, Lt3/f;->e(I)I

    move-result v3

    .line 237
    invoke-virtual {v2, v6}, Lv1/y;->O(I)V

    if-lt v3, v12, :cond_55

    .line 238
    invoke-virtual {v2}, Lv1/y;->C()J

    move-result-wide v7

    :goto_3c
    const/4 v12, 0x2

    goto :goto_3d

    :cond_55
    move-wide/from16 v7, v26

    goto :goto_3c

    :goto_3d
    if-lt v3, v12, :cond_56

    .line 239
    invoke-virtual {v2, v6}, Lv1/y;->O(I)V

    .line 240
    :cond_56
    invoke-virtual {v2}, Lv1/y;->C()J

    move-result-wide v29

    const-wide/16 v33, 0x1

    cmp-long v5, v29, v33

    if-nez v5, :cond_5b

    const/4 v9, 0x1

    if-lt v3, v9, :cond_57

    cmp-long v3, v7, v26

    if-nez v3, :cond_57

    .line 241
    invoke-virtual {v2, v6}, Lv1/y;->O(I)V

    .line 242
    :cond_57
    invoke-virtual {v2, v9}, Lv1/y;->O(I)V

    .line 243
    invoke-virtual {v2}, Lv1/y;->A()I

    move-result v3

    and-int/lit16 v5, v3, 0xf0

    shr-int/lit8 v7, v5, 0x4

    and-int/lit8 v8, v3, 0xf

    .line 244
    invoke-virtual {v2}, Lv1/y;->A()I

    move-result v3

    if-ne v3, v9, :cond_58

    const/4 v3, 0x1

    goto :goto_3e

    :cond_58
    const/4 v3, 0x0

    :goto_3e
    if-nez v3, :cond_59

    const/4 v11, 0x1

    goto :goto_41

    .line 245
    :cond_59
    invoke-virtual {v2}, Lv1/y;->A()I

    move-result v5

    move/from16 v6, v28

    .line 246
    new-array v9, v6, [B

    const/4 v15, 0x0

    .line 247
    invoke-virtual {v2, v9, v15, v6}, Lv1/y;->k([BII)V

    if-nez v5, :cond_5a

    .line 248
    invoke-virtual {v2}, Lv1/y;->A()I

    move-result v6

    .line 249
    new-array v11, v6, [B

    .line 250
    invoke-virtual {v2, v11, v15, v6}, Lv1/y;->k([BII)V

    move-object v15, v11

    :goto_3f
    const/4 v11, 0x1

    goto :goto_40

    :cond_5a
    move-object v15, v14

    goto :goto_3f

    .line 251
    :goto_40
    iput-boolean v11, v1, Lt3/x;->k:Z

    .line 252
    new-instance v2, Lt3/w;

    move-object v6, v9

    move-object v9, v15

    invoke-direct/range {v2 .. v9}, Lt3/w;-><init>(ZLjava/lang/String;I[BII[B)V

    iput-object v2, v1, Lt3/x;->m:Lt3/w;

    goto :goto_41

    .line 253
    :cond_5b
    const-string v1, "Entry count in sgpd != 1 (unsupported)."

    invoke-static {v1}, Ls1/s0;->d(Ljava/lang/String;)Ls1/s0;

    move-result-object v1

    throw v1

    .line 254
    :cond_5c
    const-string v1, "Entry count in sbgp != 1 (unsupported)."

    invoke-static {v1}, Ls1/s0;->d(Ljava/lang/String;)Ls1/s0;

    move-result-object v1

    throw v1

    .line 255
    :goto_41
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v9, 0x0

    :goto_42
    if-ge v9, v2, :cond_1f

    .line 256
    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lw1/d;

    .line 257
    iget v4, v3, Lc5/c;->b:I

    const v5, 0x75756964

    if-ne v4, v5, :cond_5e

    .line 258
    iget-object v3, v3, Lw1/d;->c:Lv1/y;

    const/16 v4, 0x8

    .line 259
    invoke-virtual {v3, v4}, Lv1/y;->N(I)V

    .line 260
    iget-object v5, v0, Lt3/l;->i:[B

    const/16 v6, 0x10

    const/4 v15, 0x0

    invoke-virtual {v3, v5, v15, v6}, Lv1/y;->k([BII)V

    .line 261
    sget-object v7, Lt3/l;->Q:[B

    invoke-static {v5, v7}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v5

    if-nez v5, :cond_5d

    goto :goto_43

    .line 262
    :cond_5d
    invoke-static {v3, v6, v1}, Lt3/l;->k(Lv1/y;ILt3/x;)V

    goto :goto_43

    :cond_5e
    const/16 v4, 0x8

    const/16 v6, 0x10

    const/4 v15, 0x0

    :goto_43
    add-int/lit8 v9, v9, 0x1

    goto :goto_42

    :cond_5f
    move/from16 v24, v1

    move/from16 v25, v2

    move-object/from16 v22, v4

    move-object/from16 v32, v5

    move-object v14, v6

    move/from16 v40, v9

    move/from16 v49, v10

    const/16 v4, 0x8

    const/4 v11, 0x1

    const/4 v12, 0x2

    :goto_44
    const/4 v15, 0x0

    add-int/lit8 v2, v25, 0x1

    move-object v6, v14

    move-object/from16 v4, v22

    move/from16 v1, v24

    move-object/from16 v5, v32

    move/from16 v9, v40

    move/from16 v10, v49

    goto/16 :goto_12

    :cond_60
    move-object/from16 v32, v5

    move-object v14, v6

    const/4 v15, 0x0

    .line 263
    invoke-static/range {v32 .. v32}, Lt3/l;->i(Ljava/util/List;)Ls1/p;

    move-result-object v1

    if-eqz v1, :cond_64

    .line 264
    invoke-virtual {v13}, Landroid/util/SparseArray;->size()I

    move-result v2

    move v9, v15

    :goto_45
    if-ge v9, v2, :cond_64

    .line 265
    invoke-virtual {v13, v9}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lt3/k;

    .line 266
    iget-object v4, v3, Lt3/k;->d:Lt3/y;

    .line 267
    iget-object v4, v4, Lt3/y;->a:Lt3/v;

    iget-object v5, v3, Lt3/k;->b:Lt3/x;

    iget-object v5, v5, Lt3/x;->a:Lt3/g;

    .line 268
    sget v6, Lv1/m0;->a:I

    iget v5, v5, Lt3/g;->a:I

    .line 269
    iget-object v4, v4, Lt3/v;->n:[Lt3/w;

    if-nez v4, :cond_61

    move-object v4, v14

    goto :goto_46

    .line 270
    :cond_61
    aget-object v4, v4, v5

    :goto_46
    if-eqz v4, :cond_62

    .line 271
    iget-object v4, v4, Lt3/w;->b:Ljava/lang/String;

    goto :goto_47

    :cond_62
    move-object v4, v14

    .line 272
    :goto_47
    invoke-virtual {v1, v4}, Ls1/p;->a(Ljava/lang/String;)Ls1/p;

    move-result-object v4

    .line 273
    iget-object v5, v3, Lt3/k;->m:Ls1/t;

    invoke-virtual {v5}, Ls1/t;->a()Ls1/s;

    move-result-object v5

    .line 274
    iput-object v4, v5, Ls1/s;->s:Ls1/p;

    .line 275
    new-instance v4, Ls1/t;

    invoke-direct {v4, v5}, Ls1/t;-><init>(Ls1/s;)V

    .line 276
    iget-object v5, v3, Lt3/k;->l:Ls1/t;

    if-eqz v5, :cond_63

    .line 277
    iput-object v4, v3, Lt3/k;->l:Ls1/t;

    goto :goto_48

    .line 278
    :cond_63
    iget-object v3, v3, Lt3/k;->a:Lz2/e0;

    invoke-interface {v3, v4}, Lz2/e0;->e(Ls1/t;)V

    :goto_48
    add-int/lit8 v9, v9, 0x1

    goto :goto_45

    .line 279
    :cond_64
    iget-wide v1, v0, Lt3/l;->A:J

    cmp-long v1, v1, v17

    if-eqz v1, :cond_0

    .line 280
    invoke-virtual {v13}, Landroid/util/SparseArray;->size()I

    move-result v1

    :goto_49
    if-ge v15, v1, :cond_67

    .line 281
    invoke-virtual {v13, v15}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lt3/k;

    iget-wide v3, v0, Lt3/l;->A:J

    .line 282
    iget v5, v2, Lt3/k;->f:I

    .line 283
    :goto_4a
    iget-object v6, v2, Lt3/k;->b:Lt3/x;

    iget v7, v6, Lt3/x;->e:I

    if-ge v5, v7, :cond_66

    .line 284
    iget-object v7, v6, Lt3/x;->i:[J

    .line 285
    aget-wide v8, v7, v5

    cmp-long v7, v8, v3

    if-gtz v7, :cond_66

    .line 286
    iget-object v6, v6, Lt3/x;->j:[Z

    aget-boolean v6, v6, v5

    if-eqz v6, :cond_65

    .line 287
    iput v5, v2, Lt3/k;->i:I

    :cond_65
    add-int/lit8 v5, v5, 0x1

    goto :goto_4a

    :cond_66
    add-int/lit8 v15, v15, 0x1

    goto :goto_49

    :cond_67
    move-wide/from16 v2, v17

    .line 288
    iput-wide v2, v0, Lt3/l;->A:J

    goto/16 :goto_0

    .line 289
    :cond_68
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_0

    .line 290
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lw1/c;

    .line 291
    iget-object v1, v1, Lw1/c;->e:Ljava/util/ArrayList;

    .line 292
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    .line 293
    :cond_69
    invoke-virtual {v0}, Lt3/l;->h()V

    return-void
.end method

.method public final release()V
    .locals 0

    .line 1
    return-void
.end method
