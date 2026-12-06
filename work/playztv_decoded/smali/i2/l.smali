.class public final Li2/l;
.super Lr2/n;
.source "r8-map-id-9a266d3b13e19a9732da780f8cbede6e4116d8102329c85dfe9a214a954a8c0c"


# static fields
.field public static final g0:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field public final E:I

.field public final F:I

.field public final G:Landroid/net/Uri;

.field public final H:Z

.field public final I:I

.field public final J:Ly1/h;

.field public final K:Ly1/m;

.field public final L:Li2/b;

.field public final M:Z

.field public final N:Z

.field public final O:Lv1/j0;

.field public final P:Li2/c;

.field public final Q:Ljava/util/List;

.field public final R:Ls1/p;

.field public final S:Ln3/i;

.field public final T:Lv1/y;

.field public final U:Z

.field public final V:Z

.field public W:Li2/b;

.field public X:Li2/s;

.field public Y:I

.field public Z:Z

.field public volatile a0:Z

.field public b0:Z

.field public c0:Lfa/n0;

.field public d0:Z

.field public e0:J

.field public f0:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Li2/l;->g0:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Li2/c;Ly1/h;Ly1/m;Ls1/t;ZLy1/h;Ly1/m;ZLandroid/net/Uri;Ljava/util/List;ILjava/lang/Object;JJJIZIZZLv1/j0;Ls1/p;Li2/b;Ln3/i;Lv1/y;ZZLd2/l;Ljava/lang/String;)V
    .locals 14

    move-object/from16 v0, p7

    move-object v1, p0

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move/from16 v5, p11

    move-object/from16 v6, p12

    move-wide/from16 v7, p13

    move-wide/from16 v9, p15

    move-wide/from16 v11, p17

    move-object/from16 v13, p32

    .line 1
    invoke-direct/range {v1 .. v13}, Lr2/n;-><init>(Ly1/h;Ly1/m;Ls1/t;ILjava/lang/Object;JJJLjava/lang/String;)V

    move/from16 v2, p5

    .line 2
    iput-boolean v2, p0, Li2/l;->U:Z

    move/from16 v2, p19

    .line 3
    iput v2, p0, Li2/l;->I:I

    if-eqz p20, :cond_0

    sub-long v2, p15, p13

    goto :goto_0

    :cond_0
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 4
    :goto_0
    iput-wide v2, p0, Li2/l;->e0:J

    move/from16 v2, p21

    .line 5
    iput v2, p0, Li2/l;->F:I

    .line 6
    iput-object v0, p0, Li2/l;->K:Ly1/m;

    move-object/from16 v2, p6

    .line 7
    iput-object v2, p0, Li2/l;->J:Ly1/h;

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    .line 8
    :goto_1
    iput-boolean v0, p0, Li2/l;->Z:Z

    move/from16 v0, p8

    .line 9
    iput-boolean v0, p0, Li2/l;->V:Z

    move-object/from16 v0, p9

    .line 10
    iput-object v0, p0, Li2/l;->G:Landroid/net/Uri;

    move/from16 v0, p23

    .line 11
    iput-boolean v0, p0, Li2/l;->M:Z

    move-object/from16 v0, p24

    .line 12
    iput-object v0, p0, Li2/l;->O:Lv1/j0;

    move/from16 v0, p22

    .line 13
    iput-boolean v0, p0, Li2/l;->N:Z

    .line 14
    iput-object p1, p0, Li2/l;->P:Li2/c;

    move-object/from16 p1, p10

    .line 15
    iput-object p1, p0, Li2/l;->Q:Ljava/util/List;

    move-object/from16 p1, p25

    .line 16
    iput-object p1, p0, Li2/l;->R:Ls1/p;

    move-object/from16 p1, p26

    .line 17
    iput-object p1, p0, Li2/l;->L:Li2/b;

    move-object/from16 p1, p27

    .line 18
    iput-object p1, p0, Li2/l;->S:Ln3/i;

    move-object/from16 p1, p28

    .line 19
    iput-object p1, p0, Li2/l;->T:Lv1/y;

    move/from16 p1, p29

    .line 20
    iput-boolean p1, p0, Li2/l;->f0:Z

    move/from16 p1, p30

    .line 21
    iput-boolean p1, p0, Li2/l;->H:Z

    .line 22
    sget-object p1, Lfa/n0;->v:Lfa/l0;

    .line 23
    sget-object p1, Lfa/z1;->y:Lfa/z1;

    .line 24
    iput-object p1, p0, Li2/l;->c0:Lfa/n0;

    .line 25
    sget-object p1, Li2/l;->g0:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result p1

    iput p1, p0, Li2/l;->E:I

    return-void
.end method

.method public static e(Ljava/lang/String;)[B
    .locals 4

    .line 1
    invoke-static {p0}, Le8/a;->G(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "0x"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x2

    .line 14
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    :cond_0
    new-instance v0, Ljava/math/BigInteger;

    .line 19
    .line 20
    const/16 v1, 0x10

    .line 21
    .line 22
    invoke-direct {v0, p0, v1}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/math/BigInteger;->toByteArray()[B

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    new-array v0, v1, [B

    .line 30
    .line 31
    array-length v2, p0

    .line 32
    if-le v2, v1, :cond_1

    .line 33
    .line 34
    array-length v2, p0

    .line 35
    sub-int/2addr v2, v1

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const/4 v2, 0x0

    .line 38
    :goto_0
    array-length v3, p0

    .line 39
    sub-int/2addr v1, v3

    .line 40
    add-int/2addr v1, v2

    .line 41
    array-length v3, p0

    .line 42
    sub-int/2addr v3, v2

    .line 43
    invoke-static {p0, v2, v0, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 44
    .line 45
    .line 46
    return-object v0
.end method


# virtual methods
.method public final b()Z
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final c()V
    .locals 4

    .line 1
    iget-object v0, p0, Li2/l;->X:Li2/s;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Li2/l;->W:Li2/b;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Li2/l;->L:Li2/b;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v0, v0, Li2/b;->a:Lz2/n;

    .line 16
    .line 17
    invoke-interface {v0}, Lz2/n;->b()Lz2/n;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    instance-of v2, v0, Lg4/f0;

    .line 22
    .line 23
    if-nez v2, :cond_0

    .line 24
    .line 25
    instance-of v0, v0, Lt3/l;

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    :cond_0
    iget-object v0, p0, Li2/l;->L:Li2/b;

    .line 30
    .line 31
    iput-object v0, p0, Li2/l;->W:Li2/b;

    .line 32
    .line 33
    iput-boolean v1, p0, Li2/l;->Z:Z

    .line 34
    .line 35
    :cond_1
    iget-object v0, p0, Li2/l;->K:Ly1/m;

    .line 36
    .line 37
    iget-object v2, p0, Li2/l;->J:Ly1/h;

    .line 38
    .line 39
    iget-boolean v3, p0, Li2/l;->Z:Z

    .line 40
    .line 41
    if-nez v3, :cond_2

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    iget-boolean v3, p0, Li2/l;->V:Z

    .line 51
    .line 52
    invoke-virtual {p0, v2, v0, v3, v1}, Li2/l;->d(Ly1/h;Ly1/m;ZZ)V

    .line 53
    .line 54
    .line 55
    iput v1, p0, Li2/l;->Y:I

    .line 56
    .line 57
    iput-boolean v1, p0, Li2/l;->Z:Z

    .line 58
    .line 59
    :goto_0
    iget-boolean v0, p0, Li2/l;->a0:Z

    .line 60
    .line 61
    if-nez v0, :cond_4

    .line 62
    .line 63
    iget-boolean v0, p0, Li2/l;->N:Z

    .line 64
    .line 65
    const/4 v1, 0x1

    .line 66
    if-nez v0, :cond_3

    .line 67
    .line 68
    iget-object v0, p0, Lr2/g;->C:Ly1/c0;

    .line 69
    .line 70
    iget-object v2, p0, Lr2/g;->v:Ly1/m;

    .line 71
    .line 72
    iget-boolean v3, p0, Li2/l;->U:Z

    .line 73
    .line 74
    invoke-virtual {p0, v0, v2, v3, v1}, Li2/l;->d(Ly1/h;Ly1/m;ZZ)V

    .line 75
    .line 76
    .line 77
    :cond_3
    iget-boolean v0, p0, Li2/l;->a0:Z

    .line 78
    .line 79
    xor-int/2addr v0, v1

    .line 80
    iput-boolean v0, p0, Li2/l;->b0:Z

    .line 81
    .line 82
    :cond_4
    return-void
.end method

.method public final d(Ly1/h;Ly1/m;ZZ)V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p3, :cond_1

    .line 3
    .line 4
    iget p3, p0, Li2/l;->Y:I

    .line 5
    .line 6
    if-eqz p3, :cond_0

    .line 7
    .line 8
    const/4 p3, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move p3, v0

    .line 11
    :goto_0
    move v1, p3

    .line 12
    move-object p3, p2

    .line 13
    goto :goto_1

    .line 14
    :cond_1
    iget p3, p0, Li2/l;->Y:I

    .line 15
    .line 16
    int-to-long v1, p3

    .line 17
    invoke-virtual {p2, v1, v2}, Ly1/m;->c(J)Ly1/m;

    .line 18
    .line 19
    .line 20
    move-result-object p3

    .line 21
    move v1, v0

    .line 22
    :goto_1
    :try_start_0
    invoke-virtual {p0, p1, p3, p4}, Li2/l;->i(Ly1/h;Ly1/m;Z)Lz2/j;

    .line 23
    .line 24
    .line 25
    move-result-object p3

    .line 26
    if-eqz v1, :cond_2

    .line 27
    .line 28
    iget p4, p0, Li2/l;->Y:I

    .line 29
    .line 30
    invoke-virtual {p3, p4, v0}, Lz2/j;->s(IZ)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    .line 32
    .line 33
    goto :goto_2

    .line 34
    :catchall_0
    move-exception p2

    .line 35
    goto :goto_7

    .line 36
    :cond_2
    :goto_2
    :try_start_1
    iget-boolean p4, p0, Li2/l;->a0:Z

    .line 37
    .line 38
    if-nez p4, :cond_3

    .line 39
    .line 40
    iget-object p4, p0, Li2/l;->W:Li2/b;

    .line 41
    .line 42
    iget-object p4, p4, Li2/b;->a:Lz2/n;

    .line 43
    .line 44
    sget-object v0, Li2/b;->f:Ldc/g;

    .line 45
    .line 46
    invoke-interface {p4, p3, v0}, Lz2/n;->e(Lz2/o;Ldc/g;)I

    .line 47
    .line 48
    .line 49
    move-result p4
    :try_end_1
    .catch Ljava/io/EOFException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 50
    if-nez p4, :cond_3

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :catchall_1
    move-exception p4

    .line 54
    goto :goto_6

    .line 55
    :catch_0
    move-exception p4

    .line 56
    goto :goto_4

    .line 57
    :cond_3
    :try_start_2
    iget-wide p3, p3, Lz2/j;->x:J

    .line 58
    .line 59
    :goto_3
    iget-wide v0, p2, Ly1/m;->f:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 60
    .line 61
    goto :goto_5

    .line 62
    :goto_4
    :try_start_3
    iget-object v0, p0, Lr2/g;->x:Ls1/t;

    .line 63
    .line 64
    iget v0, v0, Ls1/t;->f:I

    .line 65
    .line 66
    and-int/lit16 v0, v0, 0x4000

    .line 67
    .line 68
    if-eqz v0, :cond_4

    .line 69
    .line 70
    iget-object p4, p0, Li2/l;->W:Li2/b;

    .line 71
    .line 72
    iget-object p4, p4, Li2/b;->a:Lz2/n;

    .line 73
    .line 74
    const-wide/16 v0, 0x0

    .line 75
    .line 76
    invoke-interface {p4, v0, v1, v0, v1}, Lz2/n;->c(JJ)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 77
    .line 78
    .line 79
    :try_start_4
    iget-wide p3, p3, Lz2/j;->x:J

    .line 80
    .line 81
    goto :goto_3

    .line 82
    :goto_5
    sub-long/2addr p3, v0

    .line 83
    long-to-int p2, p3

    .line 84
    iput p2, p0, Li2/l;->Y:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 85
    .line 86
    invoke-static {p1}, Lcom/bumptech/glide/c;->i(Ly1/h;)V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :cond_4
    :try_start_5
    iget-wide v0, p2, Ly1/m;->g:J

    .line 91
    .line 92
    const-wide/16 v2, -0x1

    .line 93
    .line 94
    cmp-long v2, v0, v2

    .line 95
    .line 96
    if-eqz v2, :cond_5

    .line 97
    .line 98
    iget-wide v2, p3, Lz2/j;->x:J

    .line 99
    .line 100
    iget-wide v4, p2, Ly1/m;->f:J

    .line 101
    .line 102
    add-long/2addr v4, v0

    .line 103
    cmp-long v0, v2, v4

    .line 104
    .line 105
    if-ltz v0, :cond_5

    .line 106
    .line 107
    const/4 v0, 0x0

    .line 108
    invoke-static {v0, p4}, Ls1/s0;->a(Ljava/lang/String;Ljava/lang/Exception;)Ls1/s0;

    .line 109
    .line 110
    .line 111
    move-result-object p4

    .line 112
    throw p4

    .line 113
    :cond_5
    throw p4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 114
    :goto_6
    :try_start_6
    iget-wide v0, p3, Lz2/j;->x:J

    .line 115
    .line 116
    iget-wide p2, p2, Ly1/m;->f:J

    .line 117
    .line 118
    sub-long/2addr v0, p2

    .line 119
    long-to-int p2, v0

    .line 120
    iput p2, p0, Li2/l;->Y:I

    .line 121
    .line 122
    throw p4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 123
    :goto_7
    invoke-static {p1}, Lcom/bumptech/glide/c;->i(Ly1/h;)V

    .line 124
    .line 125
    .line 126
    throw p2
.end method

.method public final f(I)I
    .locals 1

    .line 1
    iget-boolean v0, p0, Li2/l;->f0:Z

    .line 2
    .line 3
    xor-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    invoke-static {v0}, Lma/b;->s(Z)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Li2/l;->c0:Lfa/n0;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-lt p1, v0, :cond_0

    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    return p1

    .line 18
    :cond_0
    iget-object v0, p0, Li2/l;->c0:Lfa/n0;

    .line 19
    .line 20
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Ljava/lang/Integer;

    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    return p1
.end method

.method public final g()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Li2/l;->a0:Z

    .line 3
    .line 4
    return-void
.end method

.method public final h()Z
    .locals 4

    .line 1
    iget-wide v0, p0, Li2/l;->e0:J

    .line 2
    .line 3
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    cmp-long v0, v0, v2

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    return v0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    return v0
.end method

.method public final i(Ly1/h;Ly1/m;Z)Lz2/j;
    .locals 33

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    invoke-interface/range {p1 .. p2}, Ly1/h;->h(Ly1/m;)J

    .line 6
    .line 7
    .line 8
    move-result-wide v6

    .line 9
    iget-wide v8, v1, Lr2/g;->A:J

    .line 10
    .line 11
    iget-object v10, v1, Li2/l;->O:Lv1/j0;

    .line 12
    .line 13
    if-eqz p3, :cond_0

    .line 14
    .line 15
    :try_start_0
    iget-boolean v2, v1, Li2/l;->M:Z

    .line 16
    .line 17
    invoke-virtual {v10, v2, v8, v9}, Lv1/j0;->h(ZJ)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catch_0
    move-exception v0

    .line 22
    new-instance v2, Ljava/io/IOException;

    .line 23
    .line 24
    invoke-direct {v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 25
    .line 26
    .line 27
    throw v2

    .line 28
    :catch_1
    new-instance v0, Ljava/io/InterruptedIOException;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/io/InterruptedIOException;-><init>()V

    .line 31
    .line 32
    .line 33
    throw v0

    .line 34
    :cond_0
    :goto_0
    new-instance v2, Lz2/j;

    .line 35
    .line 36
    iget-wide v4, v0, Ly1/m;->f:J

    .line 37
    .line 38
    move-object/from16 v3, p1

    .line 39
    .line 40
    invoke-direct/range {v2 .. v7}, Lz2/j;-><init>(Ls1/l;JJ)V

    .line 41
    .line 42
    .line 43
    iget-object v3, v1, Li2/l;->W:Li2/b;

    .line 44
    .line 45
    const/4 v4, 0x1

    .line 46
    const/4 v5, 0x0

    .line 47
    if-nez v3, :cond_2e

    .line 48
    .line 49
    iget-object v3, v1, Li2/l;->T:Lv1/y;

    .line 50
    .line 51
    iput v5, v2, Lz2/j;->z:I

    .line 52
    .line 53
    const/16 v7, 0x8

    .line 54
    .line 55
    const/16 v13, 0xa

    .line 56
    .line 57
    :try_start_1
    invoke-virtual {v3, v13}, Lv1/y;->K(I)V

    .line 58
    .line 59
    .line 60
    iget-object v14, v3, Lv1/y;->a:[B

    .line 61
    .line 62
    invoke-virtual {v2, v14, v5, v13, v5}, Lz2/j;->u([BIIZ)Z
    :try_end_1
    .catch Ljava/io/EOFException; {:try_start_1 .. :try_end_1} :catch_2

    .line 63
    .line 64
    .line 65
    invoke-virtual {v3}, Lv1/y;->D()I

    .line 66
    .line 67
    .line 68
    move-result v14

    .line 69
    const v15, 0x494433

    .line 70
    .line 71
    .line 72
    if-eq v14, v15, :cond_1

    .line 73
    .line 74
    const-wide v11, -0x7fffffffffffffffL    # -4.9E-324

    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    goto/16 :goto_5

    .line 85
    .line 86
    :cond_1
    const/4 v14, 0x3

    .line 87
    invoke-virtual {v3, v14}, Lv1/y;->O(I)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v3}, Lv1/y;->z()I

    .line 91
    .line 92
    .line 93
    move-result v14

    .line 94
    add-int/lit8 v15, v14, 0xa

    .line 95
    .line 96
    iget-object v6, v3, Lv1/y;->a:[B

    .line 97
    .line 98
    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    array-length v11, v6

    .line 104
    if-le v15, v11, :cond_2

    .line 105
    .line 106
    invoke-virtual {v3, v15}, Lv1/y;->K(I)V

    .line 107
    .line 108
    .line 109
    iget-object v11, v3, Lv1/y;->a:[B

    .line 110
    .line 111
    invoke-static {v6, v5, v11, v5, v13}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 112
    .line 113
    .line 114
    :cond_2
    iget-object v6, v3, Lv1/y;->a:[B

    .line 115
    .line 116
    invoke-virtual {v2, v6, v13, v14, v5}, Lz2/j;->u([BIIZ)Z

    .line 117
    .line 118
    .line 119
    iget-object v6, v1, Li2/l;->S:Ln3/i;

    .line 120
    .line 121
    iget-object v11, v3, Lv1/y;->a:[B

    .line 122
    .line 123
    invoke-virtual {v6, v14, v11}, Ln3/i;->X(I[B)Ls1/q0;

    .line 124
    .line 125
    .line 126
    move-result-object v6

    .line 127
    if-nez v6, :cond_3

    .line 128
    .line 129
    :goto_1
    move-wide/from16 v11, v16

    .line 130
    .line 131
    goto :goto_5

    .line 132
    :cond_3
    iget-object v6, v6, Ls1/q0;->a:[Ls1/p0;

    .line 133
    .line 134
    array-length v11, v6

    .line 135
    move v12, v5

    .line 136
    :goto_2
    if-ge v12, v11, :cond_6

    .line 137
    .line 138
    aget-object v13, v6, v12

    .line 139
    .line 140
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    move-result-object v14

    .line 144
    const-class v15, Ln3/n;

    .line 145
    .line 146
    invoke-virtual {v15, v14}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 147
    .line 148
    .line 149
    move-result v14

    .line 150
    if-eqz v14, :cond_4

    .line 151
    .line 152
    invoke-virtual {v15, v13}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v13

    .line 156
    check-cast v13, Ls1/p0;

    .line 157
    .line 158
    move-object v14, v13

    .line 159
    check-cast v14, Ln3/n;

    .line 160
    .line 161
    iget-object v14, v14, Ln3/n;->b:Ljava/lang/String;

    .line 162
    .line 163
    const-string v15, "com.apple.streaming.transportStreamTimestamp"

    .line 164
    .line 165
    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v14

    .line 169
    if-eqz v14, :cond_4

    .line 170
    .line 171
    goto :goto_3

    .line 172
    :cond_4
    const/4 v13, 0x0

    .line 173
    :goto_3
    if-eqz v13, :cond_5

    .line 174
    .line 175
    goto :goto_4

    .line 176
    :cond_5
    add-int/lit8 v12, v12, 0x1

    .line 177
    .line 178
    goto :goto_2

    .line 179
    :cond_6
    const/4 v13, 0x0

    .line 180
    :goto_4
    check-cast v13, Ln3/n;

    .line 181
    .line 182
    if-nez v13, :cond_7

    .line 183
    .line 184
    goto :goto_1

    .line 185
    :cond_7
    iget-object v6, v13, Ln3/n;->c:[B

    .line 186
    .line 187
    iget-object v11, v3, Lv1/y;->a:[B

    .line 188
    .line 189
    invoke-static {v6, v5, v11, v5, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v3, v5}, Lv1/y;->N(I)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v3, v7}, Lv1/y;->M(I)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v3}, Lv1/y;->u()J

    .line 199
    .line 200
    .line 201
    move-result-wide v11

    .line 202
    const-wide v13, 0x1ffffffffL

    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    and-long/2addr v11, v13

    .line 208
    goto :goto_5

    .line 209
    :catch_2
    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    goto :goto_1

    .line 215
    :goto_5
    iput v5, v2, Lz2/j;->z:I

    .line 216
    .line 217
    iget-object v3, v1, Li2/l;->L:Li2/b;

    .line 218
    .line 219
    if-eqz v3, :cond_11

    .line 220
    .line 221
    iget-object v0, v3, Li2/b;->a:Lz2/n;

    .line 222
    .line 223
    invoke-interface {v0}, Lz2/n;->b()Lz2/n;

    .line 224
    .line 225
    .line 226
    move-result-object v6

    .line 227
    instance-of v7, v6, Lg4/f0;

    .line 228
    .line 229
    if-nez v7, :cond_9

    .line 230
    .line 231
    instance-of v6, v6, Lt3/l;

    .line 232
    .line 233
    if-eqz v6, :cond_8

    .line 234
    .line 235
    goto :goto_6

    .line 236
    :cond_8
    move v6, v5

    .line 237
    goto :goto_7

    .line 238
    :cond_9
    :goto_6
    move v6, v4

    .line 239
    :goto_7
    xor-int/2addr v6, v4

    .line 240
    invoke-static {v6}, Lma/b;->s(Z)V

    .line 241
    .line 242
    .line 243
    invoke-interface {v0}, Lz2/n;->b()Lz2/n;

    .line 244
    .line 245
    .line 246
    move-result-object v6

    .line 247
    if-ne v6, v0, :cond_a

    .line 248
    .line 249
    move v6, v4

    .line 250
    goto :goto_8

    .line 251
    :cond_a
    move v6, v5

    .line 252
    :goto_8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 253
    .line 254
    .line 255
    move-result-object v7

    .line 256
    if-eqz v6, :cond_10

    .line 257
    .line 258
    instance-of v6, v0, Li2/v;

    .line 259
    .line 260
    if-eqz v6, :cond_b

    .line 261
    .line 262
    new-instance v0, Li2/v;

    .line 263
    .line 264
    iget-object v6, v3, Li2/b;->b:Ls1/t;

    .line 265
    .line 266
    iget-object v6, v6, Ls1/t;->d:Ljava/lang/String;

    .line 267
    .line 268
    iget-object v7, v3, Li2/b;->c:Lv1/j0;

    .line 269
    .line 270
    iget-object v15, v3, Li2/b;->d:Lw3/m;

    .line 271
    .line 272
    iget-boolean v13, v3, Li2/b;->e:Z

    .line 273
    .line 274
    invoke-direct {v0, v6, v7, v15, v13}, Li2/v;-><init>(Ljava/lang/String;Lv1/j0;Lw3/m;Z)V

    .line 275
    .line 276
    .line 277
    :goto_9
    move-object/from16 v19, v0

    .line 278
    .line 279
    goto :goto_a

    .line 280
    :cond_b
    instance-of v6, v0, Lg4/d;

    .line 281
    .line 282
    if-eqz v6, :cond_c

    .line 283
    .line 284
    new-instance v0, Lg4/d;

    .line 285
    .line 286
    invoke-direct {v0, v5}, Lg4/d;-><init>(I)V

    .line 287
    .line 288
    .line 289
    goto :goto_9

    .line 290
    :cond_c
    instance-of v6, v0, Lg4/a;

    .line 291
    .line 292
    if-eqz v6, :cond_d

    .line 293
    .line 294
    new-instance v0, Lg4/a;

    .line 295
    .line 296
    invoke-direct {v0}, Lg4/a;-><init>()V

    .line 297
    .line 298
    .line 299
    goto :goto_9

    .line 300
    :cond_d
    instance-of v6, v0, Lg4/c;

    .line 301
    .line 302
    if-eqz v6, :cond_e

    .line 303
    .line 304
    new-instance v0, Lg4/c;

    .line 305
    .line 306
    invoke-direct {v0}, Lg4/c;-><init>()V

    .line 307
    .line 308
    .line 309
    goto :goto_9

    .line 310
    :cond_e
    instance-of v6, v0, Ls3/d;

    .line 311
    .line 312
    if-eqz v6, :cond_f

    .line 313
    .line 314
    new-instance v0, Ls3/d;

    .line 315
    .line 316
    invoke-direct {v0, v5}, Ls3/d;-><init>(I)V

    .line 317
    .line 318
    .line 319
    goto :goto_9

    .line 320
    :goto_a
    new-instance v18, Li2/b;

    .line 321
    .line 322
    iget-object v0, v3, Li2/b;->b:Ls1/t;

    .line 323
    .line 324
    iget-object v6, v3, Li2/b;->c:Lv1/j0;

    .line 325
    .line 326
    iget-object v7, v3, Li2/b;->d:Lw3/m;

    .line 327
    .line 328
    iget-boolean v3, v3, Li2/b;->e:Z

    .line 329
    .line 330
    move-object/from16 v20, v0

    .line 331
    .line 332
    move/from16 v23, v3

    .line 333
    .line 334
    move-object/from16 v21, v6

    .line 335
    .line 336
    move-object/from16 v22, v7

    .line 337
    .line 338
    invoke-direct/range {v18 .. v23}, Li2/b;-><init>(Lz2/n;Ls1/t;Lv1/j0;Lw3/m;Z)V

    .line 339
    .line 340
    .line 341
    move-wide/from16 v31, v8

    .line 342
    .line 343
    move v8, v5

    .line 344
    :goto_b
    move-object/from16 v0, v18

    .line 345
    .line 346
    goto/16 :goto_1a

    .line 347
    .line 348
    :cond_f
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 349
    .line 350
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    const-string v3, "Unexpected extractor type for recreation: "

    .line 359
    .line 360
    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 365
    .line 366
    .line 367
    throw v2

    .line 368
    :cond_10
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 369
    .line 370
    new-array v2, v4, [Ljava/lang/Object;

    .line 371
    .line 372
    aput-object v7, v2, v5

    .line 373
    .line 374
    const-string v3, "Can\'t recreate wrapped extractors. Outer type: %s"

    .line 375
    .line 376
    invoke-static {v3, v2}, Lqf/d;->q(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v2

    .line 380
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 381
    .line 382
    .line 383
    throw v0

    .line 384
    :cond_11
    iget-object v0, v0, Ly1/m;->a:Landroid/net/Uri;

    .line 385
    .line 386
    invoke-interface/range {p1 .. p1}, Ly1/h;->k()Ljava/util/Map;

    .line 387
    .line 388
    .line 389
    move-result-object v3

    .line 390
    iget-object v6, v1, Li2/l;->P:Li2/c;

    .line 391
    .line 392
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 393
    .line 394
    .line 395
    iget-object v13, v1, Lr2/g;->x:Ls1/t;

    .line 396
    .line 397
    iget-object v14, v13, Ls1/t;->p:Ljava/lang/String;

    .line 398
    .line 399
    invoke-static {v14}, Lcom/bumptech/glide/d;->t(Ljava/lang/String;)I

    .line 400
    .line 401
    .line 402
    move-result v14

    .line 403
    const-string v15, "Content-Type"

    .line 404
    .line 405
    invoke-interface {v3, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v3

    .line 409
    check-cast v3, Ljava/util/List;

    .line 410
    .line 411
    if-eqz v3, :cond_13

    .line 412
    .line 413
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 414
    .line 415
    .line 416
    move-result v15

    .line 417
    if-eqz v15, :cond_12

    .line 418
    .line 419
    goto :goto_c

    .line 420
    :cond_12
    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    move-result-object v3

    .line 424
    check-cast v3, Ljava/lang/String;

    .line 425
    .line 426
    goto :goto_d

    .line 427
    :cond_13
    :goto_c
    const/4 v3, 0x0

    .line 428
    :goto_d
    invoke-static {v3}, Lcom/bumptech/glide/d;->t(Ljava/lang/String;)I

    .line 429
    .line 430
    .line 431
    move-result v3

    .line 432
    invoke-static {v0}, Lcom/bumptech/glide/d;->u(Landroid/net/Uri;)I

    .line 433
    .line 434
    .line 435
    move-result v0

    .line 436
    new-instance v15, Ljava/util/ArrayList;

    .line 437
    .line 438
    const/4 v7, 0x7

    .line 439
    invoke-direct {v15, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 440
    .line 441
    .line 442
    invoke-static {v14, v15}, Li2/c;->a(ILjava/util/ArrayList;)V

    .line 443
    .line 444
    .line 445
    invoke-static {v3, v15}, Li2/c;->a(ILjava/util/ArrayList;)V

    .line 446
    .line 447
    .line 448
    invoke-static {v0, v15}, Li2/c;->a(ILjava/util/ArrayList;)V

    .line 449
    .line 450
    .line 451
    move v4, v5

    .line 452
    :goto_e
    if-ge v4, v7, :cond_14

    .line 453
    .line 454
    sget-object v19, Li2/c;->d:[I

    .line 455
    .line 456
    aget v7, v19, v4

    .line 457
    .line 458
    invoke-static {v7, v15}, Li2/c;->a(ILjava/util/ArrayList;)V

    .line 459
    .line 460
    .line 461
    add-int/lit8 v4, v4, 0x1

    .line 462
    .line 463
    const/4 v7, 0x7

    .line 464
    goto :goto_e

    .line 465
    :cond_14
    iput v5, v2, Lz2/j;->z:I

    .line 466
    .line 467
    move v4, v5

    .line 468
    const/16 v19, 0x0

    .line 469
    .line 470
    :goto_f
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 471
    .line 472
    .line 473
    move-result v7

    .line 474
    iget-object v5, v1, Li2/l;->O:Lv1/j0;

    .line 475
    .line 476
    if-ge v4, v7, :cond_26

    .line 477
    .line 478
    invoke-virtual {v15, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    move-result-object v7

    .line 482
    check-cast v7, Ljava/lang/Integer;

    .line 483
    .line 484
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 485
    .line 486
    .line 487
    move-result v7

    .line 488
    move/from16 v20, v4

    .line 489
    .line 490
    if-eqz v7, :cond_22

    .line 491
    .line 492
    const/4 v4, 0x1

    .line 493
    if-eq v7, v4, :cond_21

    .line 494
    .line 495
    const/4 v4, 0x2

    .line 496
    if-eq v7, v4, :cond_20

    .line 497
    .line 498
    const/4 v4, 0x7

    .line 499
    if-eq v7, v4, :cond_1f

    .line 500
    .line 501
    iget-object v4, v1, Li2/l;->Q:Ljava/util/List;

    .line 502
    .line 503
    sget-object v21, Lw3/m;->r:Lw3/l;

    .line 504
    .line 505
    move-object/from16 v22, v4

    .line 506
    .line 507
    const/16 v4, 0x8

    .line 508
    .line 509
    if-eq v7, v4, :cond_1c

    .line 510
    .line 511
    const/16 v4, 0xb

    .line 512
    .line 513
    if-eq v7, v4, :cond_16

    .line 514
    .line 515
    const/16 v4, 0xd

    .line 516
    .line 517
    if-eq v7, v4, :cond_15

    .line 518
    .line 519
    move-object/from16 v28, v5

    .line 520
    .line 521
    move-wide/from16 v31, v8

    .line 522
    .line 523
    move-object/from16 v23, v15

    .line 524
    .line 525
    const/4 v4, 0x0

    .line 526
    goto/16 :goto_18

    .line 527
    .line 528
    :cond_15
    new-instance v4, Li2/v;

    .line 529
    .line 530
    move-wide/from16 v31, v8

    .line 531
    .line 532
    iget-object v8, v13, Ls1/t;->d:Ljava/lang/String;

    .line 533
    .line 534
    iget-object v9, v6, Li2/c;->a:Lp8/b0;

    .line 535
    .line 536
    move-object/from16 v23, v15

    .line 537
    .line 538
    iget-boolean v15, v6, Li2/c;->b:Z

    .line 539
    .line 540
    invoke-direct {v4, v8, v5, v9, v15}, Li2/v;-><init>(Ljava/lang/String;Lv1/j0;Lw3/m;Z)V

    .line 541
    .line 542
    .line 543
    move-object/from16 v28, v5

    .line 544
    .line 545
    goto/16 :goto_18

    .line 546
    .line 547
    :cond_16
    move-wide/from16 v31, v8

    .line 548
    .line 549
    move-object/from16 v23, v15

    .line 550
    .line 551
    iget-object v4, v6, Li2/c;->a:Lp8/b0;

    .line 552
    .line 553
    iget-boolean v8, v6, Li2/c;->b:Z

    .line 554
    .line 555
    if-eqz v22, :cond_17

    .line 556
    .line 557
    const/16 v9, 0x30

    .line 558
    .line 559
    move v15, v9

    .line 560
    move-object/from16 v9, v22

    .line 561
    .line 562
    :goto_10
    move-object/from16 v24, v4

    .line 563
    .line 564
    goto :goto_11

    .line 565
    :cond_17
    new-instance v9, Ls1/s;

    .line 566
    .line 567
    invoke-direct {v9}, Ls1/s;-><init>()V

    .line 568
    .line 569
    .line 570
    const-string v15, "application/cea-608"

    .line 571
    .line 572
    invoke-static {v15}, Ls1/r0;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 573
    .line 574
    .line 575
    move-result-object v15

    .line 576
    iput-object v15, v9, Ls1/s;->o:Ljava/lang/String;

    .line 577
    .line 578
    new-instance v15, Ls1/t;

    .line 579
    .line 580
    invoke-direct {v15, v9}, Ls1/t;-><init>(Ls1/s;)V

    .line 581
    .line 582
    .line 583
    invoke-static {v15}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 584
    .line 585
    .line 586
    move-result-object v9

    .line 587
    const/16 v15, 0x10

    .line 588
    .line 589
    goto :goto_10

    .line 590
    :goto_11
    iget-object v4, v13, Ls1/t;->l:Ljava/lang/String;

    .line 591
    .line 592
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 593
    .line 594
    .line 595
    move-result v22

    .line 596
    move-object/from16 v28, v5

    .line 597
    .line 598
    if-nez v22, :cond_1a

    .line 599
    .line 600
    const-string v5, "audio/mp4a-latm"

    .line 601
    .line 602
    invoke-static {v4, v5}, Ls1/r0;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 603
    .line 604
    .line 605
    move-result-object v5

    .line 606
    if-eqz v5, :cond_18

    .line 607
    .line 608
    goto :goto_12

    .line 609
    :cond_18
    or-int/lit8 v15, v15, 0x2

    .line 610
    .line 611
    :goto_12
    const-string v5, "video/avc"

    .line 612
    .line 613
    invoke-static {v4, v5}, Ls1/r0;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 614
    .line 615
    .line 616
    move-result-object v4

    .line 617
    if-eqz v4, :cond_19

    .line 618
    .line 619
    goto :goto_13

    .line 620
    :cond_19
    or-int/lit8 v15, v15, 0x4

    .line 621
    .line 622
    :cond_1a
    :goto_13
    if-nez v8, :cond_1b

    .line 623
    .line 624
    move-object/from16 v27, v21

    .line 625
    .line 626
    goto :goto_14

    .line 627
    :cond_1b
    move-object/from16 v27, v24

    .line 628
    .line 629
    :goto_14
    xor-int/lit8 v26, v8, 0x1

    .line 630
    .line 631
    new-instance v24, Lg4/f0;

    .line 632
    .line 633
    new-instance v4, Lg4/f;

    .line 634
    .line 635
    invoke-direct {v4, v15, v9}, Lg4/f;-><init>(ILjava/util/List;)V

    .line 636
    .line 637
    .line 638
    const/16 v25, 0x2

    .line 639
    .line 640
    move-object/from16 v29, v4

    .line 641
    .line 642
    invoke-direct/range {v24 .. v29}, Lg4/f0;-><init>(IILw3/m;Lv1/j0;Lg4/f;)V

    .line 643
    .line 644
    .line 645
    :goto_15
    move-object/from16 v4, v24

    .line 646
    .line 647
    goto/16 :goto_18

    .line 648
    .line 649
    :cond_1c
    move-object/from16 v28, v5

    .line 650
    .line 651
    move-wide/from16 v31, v8

    .line 652
    .line 653
    move-object/from16 v23, v15

    .line 654
    .line 655
    iget-object v4, v6, Li2/c;->a:Lp8/b0;

    .line 656
    .line 657
    iget-boolean v5, v6, Li2/c;->b:Z

    .line 658
    .line 659
    iget v8, v6, Li2/c;->c:I

    .line 660
    .line 661
    if-nez v5, :cond_1d

    .line 662
    .line 663
    const/16 v4, 0x24

    .line 664
    .line 665
    move-object/from16 v25, v21

    .line 666
    .line 667
    goto :goto_16

    .line 668
    :cond_1d
    const/4 v5, 0x4

    .line 669
    move-object/from16 v25, v4

    .line 670
    .line 671
    move v4, v5

    .line 672
    :goto_16
    invoke-static {v8}, Lt3/l;->g(I)I

    .line 673
    .line 674
    .line 675
    move-result v5

    .line 676
    or-int v26, v4, v5

    .line 677
    .line 678
    new-instance v24, Lt3/l;

    .line 679
    .line 680
    if-eqz v22, :cond_1e

    .line 681
    .line 682
    move-object/from16 v29, v22

    .line 683
    .line 684
    goto :goto_17

    .line 685
    :cond_1e
    sget-object v4, Lfa/z1;->y:Lfa/z1;

    .line 686
    .line 687
    move-object/from16 v29, v4

    .line 688
    .line 689
    :goto_17
    const/16 v30, 0x0

    .line 690
    .line 691
    move-object/from16 v21, v28

    .line 692
    .line 693
    const/16 v28, 0x0

    .line 694
    .line 695
    move-object/from16 v27, v21

    .line 696
    .line 697
    invoke-direct/range {v24 .. v30}, Lt3/l;-><init>(Lw3/m;ILv1/j0;Lt3/v;Ljava/util/List;Lf2/p;)V

    .line 698
    .line 699
    .line 700
    move-object/from16 v28, v27

    .line 701
    .line 702
    goto :goto_15

    .line 703
    :cond_1f
    move-object/from16 v28, v5

    .line 704
    .line 705
    move-wide/from16 v31, v8

    .line 706
    .line 707
    move-object/from16 v23, v15

    .line 708
    .line 709
    new-instance v4, Ls3/d;

    .line 710
    .line 711
    const-wide/16 v8, 0x0

    .line 712
    .line 713
    invoke-direct {v4, v8, v9}, Ls3/d;-><init>(J)V

    .line 714
    .line 715
    .line 716
    goto :goto_18

    .line 717
    :cond_20
    move-object/from16 v28, v5

    .line 718
    .line 719
    move-wide/from16 v31, v8

    .line 720
    .line 721
    move-object/from16 v23, v15

    .line 722
    .line 723
    new-instance v4, Lg4/d;

    .line 724
    .line 725
    const/4 v5, 0x0

    .line 726
    invoke-direct {v4, v5}, Lg4/d;-><init>(I)V

    .line 727
    .line 728
    .line 729
    goto :goto_18

    .line 730
    :cond_21
    move-object/from16 v28, v5

    .line 731
    .line 732
    move-wide/from16 v31, v8

    .line 733
    .line 734
    move-object/from16 v23, v15

    .line 735
    .line 736
    new-instance v4, Lg4/c;

    .line 737
    .line 738
    invoke-direct {v4}, Lg4/c;-><init>()V

    .line 739
    .line 740
    .line 741
    goto :goto_18

    .line 742
    :cond_22
    move-object/from16 v28, v5

    .line 743
    .line 744
    move-wide/from16 v31, v8

    .line 745
    .line 746
    move-object/from16 v23, v15

    .line 747
    .line 748
    new-instance v4, Lg4/a;

    .line 749
    .line 750
    invoke-direct {v4}, Lg4/a;-><init>()V

    .line 751
    .line 752
    .line 753
    :goto_18
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 754
    .line 755
    .line 756
    :try_start_2
    invoke-interface {v4, v2}, Lz2/n;->a(Lz2/o;)Z

    .line 757
    .line 758
    .line 759
    move-result v5
    :try_end_2
    .catch Ljava/io/EOFException; {:try_start_2 .. :try_end_2} :catch_3
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 760
    const/4 v8, 0x0

    .line 761
    iput v8, v2, Lz2/j;->z:I

    .line 762
    .line 763
    goto :goto_19

    .line 764
    :catchall_0
    move-exception v0

    .line 765
    const/4 v8, 0x0

    .line 766
    iput v8, v2, Lz2/j;->z:I

    .line 767
    .line 768
    throw v0

    .line 769
    :catch_3
    const/4 v8, 0x0

    .line 770
    iput v8, v2, Lz2/j;->z:I

    .line 771
    .line 772
    move v5, v8

    .line 773
    :goto_19
    if-eqz v5, :cond_23

    .line 774
    .line 775
    new-instance v18, Li2/b;

    .line 776
    .line 777
    iget-object v0, v6, Li2/c;->a:Lp8/b0;

    .line 778
    .line 779
    iget-boolean v3, v6, Li2/c;->b:Z

    .line 780
    .line 781
    move-object/from16 v22, v0

    .line 782
    .line 783
    move/from16 v23, v3

    .line 784
    .line 785
    move-object/from16 v19, v4

    .line 786
    .line 787
    move-object/from16 v20, v13

    .line 788
    .line 789
    move-object/from16 v21, v28

    .line 790
    .line 791
    invoke-direct/range {v18 .. v23}, Li2/b;-><init>(Lz2/n;Ls1/t;Lv1/j0;Lw3/m;Z)V

    .line 792
    .line 793
    .line 794
    goto/16 :goto_b

    .line 795
    .line 796
    :cond_23
    move/from16 v5, v20

    .line 797
    .line 798
    move-object/from16 v20, v13

    .line 799
    .line 800
    if-nez v19, :cond_25

    .line 801
    .line 802
    if-eq v7, v14, :cond_24

    .line 803
    .line 804
    if-eq v7, v3, :cond_24

    .line 805
    .line 806
    if-eq v7, v0, :cond_24

    .line 807
    .line 808
    const/16 v9, 0xb

    .line 809
    .line 810
    if-ne v7, v9, :cond_25

    .line 811
    .line 812
    :cond_24
    move-object/from16 v19, v4

    .line 813
    .line 814
    :cond_25
    add-int/lit8 v4, v5, 0x1

    .line 815
    .line 816
    move v5, v8

    .line 817
    move-object/from16 v13, v20

    .line 818
    .line 819
    move-object/from16 v15, v23

    .line 820
    .line 821
    move-wide/from16 v8, v31

    .line 822
    .line 823
    goto/16 :goto_f

    .line 824
    .line 825
    :cond_26
    move-object/from16 v28, v5

    .line 826
    .line 827
    move-wide/from16 v31, v8

    .line 828
    .line 829
    move-object/from16 v20, v13

    .line 830
    .line 831
    const/4 v8, 0x0

    .line 832
    new-instance v18, Li2/b;

    .line 833
    .line 834
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 835
    .line 836
    .line 837
    iget-object v0, v6, Li2/c;->a:Lp8/b0;

    .line 838
    .line 839
    iget-boolean v3, v6, Li2/c;->b:Z

    .line 840
    .line 841
    move-object/from16 v22, v0

    .line 842
    .line 843
    move/from16 v23, v3

    .line 844
    .line 845
    move-object/from16 v21, v28

    .line 846
    .line 847
    invoke-direct/range {v18 .. v23}, Li2/b;-><init>(Lz2/n;Ls1/t;Lv1/j0;Lw3/m;Z)V

    .line 848
    .line 849
    .line 850
    goto/16 :goto_b

    .line 851
    .line 852
    :goto_1a
    iput-object v0, v1, Li2/l;->W:Li2/b;

    .line 853
    .line 854
    iget-object v0, v0, Li2/b;->a:Lz2/n;

    .line 855
    .line 856
    invoke-interface {v0}, Lz2/n;->b()Lz2/n;

    .line 857
    .line 858
    .line 859
    move-result-object v0

    .line 860
    instance-of v3, v0, Lg4/d;

    .line 861
    .line 862
    if-nez v3, :cond_28

    .line 863
    .line 864
    instance-of v3, v0, Lg4/a;

    .line 865
    .line 866
    if-nez v3, :cond_28

    .line 867
    .line 868
    instance-of v3, v0, Lg4/c;

    .line 869
    .line 870
    if-nez v3, :cond_28

    .line 871
    .line 872
    instance-of v0, v0, Ls3/d;

    .line 873
    .line 874
    if-eqz v0, :cond_27

    .line 875
    .line 876
    goto :goto_1b

    .line 877
    :cond_27
    move v0, v8

    .line 878
    goto :goto_1c

    .line 879
    :cond_28
    :goto_1b
    const/4 v0, 0x1

    .line 880
    :goto_1c
    if-eqz v0, :cond_2b

    .line 881
    .line 882
    iget-object v0, v1, Li2/l;->X:Li2/s;

    .line 883
    .line 884
    cmp-long v3, v11, v16

    .line 885
    .line 886
    if-eqz v3, :cond_29

    .line 887
    .line 888
    invoke-virtual {v10, v11, v12}, Lv1/j0;->b(J)J

    .line 889
    .line 890
    .line 891
    move-result-wide v3

    .line 892
    goto :goto_1d

    .line 893
    :cond_29
    move-wide/from16 v3, v31

    .line 894
    .line 895
    :goto_1d
    iget-wide v5, v0, Li2/s;->q0:J

    .line 896
    .line 897
    cmp-long v5, v5, v3

    .line 898
    .line 899
    if-eqz v5, :cond_2d

    .line 900
    .line 901
    iput-wide v3, v0, Li2/s;->q0:J

    .line 902
    .line 903
    iget-object v0, v0, Li2/s;->P:[Li2/r;

    .line 904
    .line 905
    array-length v5, v0

    .line 906
    move v6, v8

    .line 907
    :goto_1e
    if-ge v6, v5, :cond_2d

    .line 908
    .line 909
    aget-object v7, v0, v6

    .line 910
    .line 911
    iget-wide v9, v7, Lq2/d1;->I:J

    .line 912
    .line 913
    cmp-long v9, v9, v3

    .line 914
    .line 915
    if-eqz v9, :cond_2a

    .line 916
    .line 917
    iput-wide v3, v7, Lq2/d1;->I:J

    .line 918
    .line 919
    const/4 v9, 0x1

    .line 920
    iput-boolean v9, v7, Lq2/d1;->C:Z

    .line 921
    .line 922
    :cond_2a
    add-int/lit8 v6, v6, 0x1

    .line 923
    .line 924
    goto :goto_1e

    .line 925
    :cond_2b
    iget-object v0, v1, Li2/l;->X:Li2/s;

    .line 926
    .line 927
    iget-wide v3, v0, Li2/s;->q0:J

    .line 928
    .line 929
    const-wide/16 v5, 0x0

    .line 930
    .line 931
    cmp-long v3, v3, v5

    .line 932
    .line 933
    if-eqz v3, :cond_2d

    .line 934
    .line 935
    iput-wide v5, v0, Li2/s;->q0:J

    .line 936
    .line 937
    iget-object v0, v0, Li2/s;->P:[Li2/r;

    .line 938
    .line 939
    array-length v3, v0

    .line 940
    move v4, v8

    .line 941
    :goto_1f
    if-ge v4, v3, :cond_2d

    .line 942
    .line 943
    aget-object v7, v0, v4

    .line 944
    .line 945
    iget-wide v9, v7, Lq2/d1;->I:J

    .line 946
    .line 947
    cmp-long v9, v9, v5

    .line 948
    .line 949
    if-eqz v9, :cond_2c

    .line 950
    .line 951
    iput-wide v5, v7, Lq2/d1;->I:J

    .line 952
    .line 953
    const/4 v9, 0x1

    .line 954
    iput-boolean v9, v7, Lq2/d1;->C:Z

    .line 955
    .line 956
    :cond_2c
    add-int/lit8 v4, v4, 0x1

    .line 957
    .line 958
    goto :goto_1f

    .line 959
    :cond_2d
    iget-object v0, v1, Li2/l;->X:Li2/s;

    .line 960
    .line 961
    iget-object v0, v0, Li2/s;->R:Ljava/util/HashSet;

    .line 962
    .line 963
    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    .line 964
    .line 965
    .line 966
    iget-object v0, v1, Li2/l;->W:Li2/b;

    .line 967
    .line 968
    iget-object v3, v1, Li2/l;->X:Li2/s;

    .line 969
    .line 970
    iget-object v0, v0, Li2/b;->a:Lz2/n;

    .line 971
    .line 972
    invoke-interface {v0, v3}, Lz2/n;->f(Lz2/p;)V

    .line 973
    .line 974
    .line 975
    goto :goto_20

    .line 976
    :cond_2e
    move v8, v5

    .line 977
    :goto_20
    iget-object v0, v1, Li2/l;->X:Li2/s;

    .line 978
    .line 979
    iget-object v3, v0, Li2/s;->r0:Ls1/p;

    .line 980
    .line 981
    iget-object v4, v1, Li2/l;->R:Ls1/p;

    .line 982
    .line 983
    invoke-static {v3, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 984
    .line 985
    .line 986
    move-result v3

    .line 987
    if-nez v3, :cond_30

    .line 988
    .line 989
    iput-object v4, v0, Li2/s;->r0:Ls1/p;

    .line 990
    .line 991
    move v5, v8

    .line 992
    :goto_21
    iget-object v3, v0, Li2/s;->P:[Li2/r;

    .line 993
    .line 994
    array-length v6, v3

    .line 995
    if-ge v5, v6, :cond_30

    .line 996
    .line 997
    iget-object v6, v0, Li2/s;->i0:[Z

    .line 998
    .line 999
    aget-boolean v6, v6, v5

    .line 1000
    .line 1001
    if-eqz v6, :cond_2f

    .line 1002
    .line 1003
    aget-object v3, v3, v5

    .line 1004
    .line 1005
    iput-object v4, v3, Li2/r;->L:Ls1/p;

    .line 1006
    .line 1007
    const/4 v9, 0x1

    .line 1008
    iput-boolean v9, v3, Lq2/d1;->C:Z

    .line 1009
    .line 1010
    goto :goto_22

    .line 1011
    :cond_2f
    const/4 v9, 0x1

    .line 1012
    :goto_22
    add-int/lit8 v5, v5, 0x1

    .line 1013
    .line 1014
    goto :goto_21

    .line 1015
    :cond_30
    return-object v2
.end method
