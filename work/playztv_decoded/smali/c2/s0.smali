.class public final Lc2/s0;
.super Ljava/lang/Object;
.source "r8-map-id-9a266d3b13e19a9732da780f8cbede6e4116d8102329c85dfe9a214a954a8c0c"

# interfaces
.implements Landroid/os/Handler$Callback;
.implements Lq2/a0;
.implements Lc2/n1;
.implements Lx2/a0;


# static fields
.field public static final B0:J


# instance fields
.field public final A:Lv1/h0;

.field public A0:F

.field public final B:Lu7/m;

.field public final C:Landroid/os/Looper;

.field public final D:Ls1/j1;

.field public final E:Ls1/h1;

.field public final F:J

.field public final G:Z

.field public final H:Lc2/h;

.field public final I:Ljava/util/ArrayList;

.field public final J:Lv1/f0;

.field public final K:Lc2/y;

.field public final L:Lc2/a1;

.field public final M:Lc2/l1;

.field public final N:Lc2/e;

.field public final O:J

.field public final P:Ld2/l;

.field public final Q:Z

.field public final R:Ld2/f;

.field public final S:Lv1/h0;

.field public final T:Z

.field public final U:Lt1/c;

.field public V:Z

.field public W:Lc2/v1;

.field public X:Lc2/u1;

.field public Y:Z

.field public Z:Z

.field public a0:Lc2/r0;

.field public b0:I

.field public c0:Lc2/m1;

.field public d0:Lc2/p0;

.field public e0:Z

.field public f0:Z

.field public g0:Z

.field public h0:Z

.field public i0:J

.field public j0:Z

.field public k0:I

.field public l0:Z

.field public m0:Z

.field public n0:Z

.field public o0:Z

.field public p0:I

.field public q0:Lc2/r0;

.field public r0:J

.field public s0:J

.field public t0:I

.field public final u:[Lc2/t1;

.field public u0:Z

.field public final v:[Lc2/a;

.field public v0:Lc2/l;

.field public final w:[Z

.field public w0:J

.field public final x:Lt2/t;

.field public x0:Lc2/q;

.field public final y:Lt2/u;

.field public y0:J

.field public final z:Lc2/u0;

.field public z0:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-wide/16 v0, 0x2710

    .line 2
    .line 3
    invoke-static {v0, v1}, Lv1/m0;->h0(J)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    sput-wide v0, Lc2/s0;->B0:J

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;[Lc2/a;[Lc2/a;Lt2/t;Lt2/u;Lc2/u0;Lu2/f;IZLd2/f;Lc2/v1;Lc2/e;JZLandroid/os/Looper;Lv1/f0;Lc2/y;Ld2/l;Lx2/a0;Z)V
    .locals 11

    move-object/from16 v1, p10

    move-object/from16 v2, p17

    move-object/from16 v3, p19

    sget-object v4, Lc2/q;->a:Lc2/q;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 2
    iput-wide v5, p0, Lc2/s0;->y0:J

    move-object/from16 v7, p18

    .line 3
    iput-object v7, p0, Lc2/s0;->K:Lc2/y;

    .line 4
    iput-object p4, p0, Lc2/s0;->x:Lt2/t;

    move-object/from16 v7, p5

    .line 5
    iput-object v7, p0, Lc2/s0;->y:Lt2/u;

    move-object/from16 v8, p6

    .line 6
    iput-object v8, p0, Lc2/s0;->z:Lc2/u0;

    move/from16 v9, p8

    .line 7
    iput v9, p0, Lc2/s0;->k0:I

    move/from16 v9, p9

    .line 8
    iput-boolean v9, p0, Lc2/s0;->l0:Z

    move-object/from16 v9, p11

    .line 9
    iput-object v9, p0, Lc2/s0;->W:Lc2/v1;

    move-object/from16 v9, p12

    .line 10
    iput-object v9, p0, Lc2/s0;->N:Lc2/e;

    move-wide/from16 v9, p13

    .line 11
    iput-wide v9, p0, Lc2/s0;->O:J

    const/4 v9, 0x0

    .line 12
    iput-boolean v9, p0, Lc2/s0;->f0:Z

    move/from16 v10, p15

    .line 13
    iput-boolean v10, p0, Lc2/s0;->Q:Z

    .line 14
    iput-object v2, p0, Lc2/s0;->J:Lv1/f0;

    .line 15
    iput-object v3, p0, Lc2/s0;->P:Ld2/l;

    .line 16
    iput-object v4, p0, Lc2/s0;->x0:Lc2/q;

    .line 17
    iput-object v1, p0, Lc2/s0;->R:Ld2/f;

    const/high16 v4, 0x3f800000    # 1.0f

    .line 18
    iput v4, p0, Lc2/s0;->A0:F

    .line 19
    sget-object v4, Lc2/u1;->b:Lc2/u1;

    iput-object v4, p0, Lc2/s0;->X:Lc2/u1;

    move/from16 v4, p21

    .line 20
    iput-boolean v4, p0, Lc2/s0;->V:Z

    .line 21
    iput-wide v5, p0, Lc2/s0;->w0:J

    .line 22
    iput-wide v5, p0, Lc2/s0;->i0:J

    .line 23
    invoke-interface {v8}, Lc2/u0;->i()J

    move-result-wide v4

    iput-wide v4, p0, Lc2/s0;->F:J

    .line 24
    invoke-interface {v8}, Lc2/u0;->a()Z

    move-result v4

    iput-boolean v4, p0, Lc2/s0;->G:Z

    .line 25
    sget-object v4, Ls1/k1;->a:Ls1/g1;

    .line 26
    invoke-static {v7}, Lc2/m1;->k(Lt2/u;)Lc2/m1;

    move-result-object v4

    iput-object v4, p0, Lc2/s0;->c0:Lc2/m1;

    .line 27
    new-instance v5, Lc2/p0;

    invoke-direct {v5, v4}, Lc2/p0;-><init>(Lc2/m1;)V

    iput-object v5, p0, Lc2/s0;->d0:Lc2/p0;

    .line 28
    array-length v4, p2

    new-array v4, v4, [Lc2/a;

    iput-object v4, p0, Lc2/s0;->v:[Lc2/a;

    .line 29
    array-length v4, p2

    new-array v4, v4, [Z

    iput-object v4, p0, Lc2/s0;->w:[Z

    .line 30
    move-object v0, p4

    check-cast v0, Lt2/o;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    array-length v4, p2

    new-array v4, v4, [Lc2/t1;

    iput-object v4, p0, Lc2/s0;->u:[Lc2/t1;

    move v4, v9

    move v5, v4

    .line 32
    :goto_0
    array-length v6, p2

    const/4 v7, 0x1

    if-ge v4, v6, :cond_1

    .line 33
    aget-object v6, p2, v4

    .line 34
    iput v4, v6, Lc2/a;->y:I

    .line 35
    iput-object v3, v6, Lc2/a;->z:Ld2/l;

    .line 36
    iput-object v2, v6, Lc2/a;->A:Lv1/f0;

    .line 37
    iget-object v8, p0, Lc2/s0;->v:[Lc2/a;

    aput-object v6, v8, v4

    .line 38
    iget-object v6, p0, Lc2/s0;->v:[Lc2/a;

    aget-object v6, v6, v4

    .line 39
    iget-object v8, v6, Lc2/a;->u:Ljava/lang/Object;

    monitor-enter v8

    .line 40
    :try_start_0
    iput-object v0, v6, Lc2/a;->M:Lt2/o;

    .line 41
    monitor-exit v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    aget-object v6, p3, v4

    if-eqz v6, :cond_0

    .line 43
    iput v4, v6, Lc2/a;->y:I

    .line 44
    iput-object v3, v6, Lc2/a;->z:Ld2/l;

    .line 45
    iput-object v2, v6, Lc2/a;->A:Lv1/f0;

    move v5, v7

    .line 46
    :cond_0
    iget-object v7, p0, Lc2/s0;->u:[Lc2/t1;

    new-instance v8, Lc2/t1;

    aget-object v10, p2, v4

    .line 47
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 48
    iput-object v10, v8, Lc2/t1;->e:Ljava/lang/Object;

    .line 49
    iput v4, v8, Lc2/t1;->c:I

    .line 50
    iput-object v6, v8, Lc2/t1;->f:Ljava/lang/Object;

    const/4 v6, 0x0

    .line 51
    iput v6, v8, Lc2/t1;->d:I

    .line 52
    iput-boolean v6, v8, Lc2/t1;->a:Z

    .line 53
    iput-boolean v6, v8, Lc2/t1;->b:Z

    .line 54
    aput-object v8, v7, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    .line 55
    :try_start_1
    monitor-exit v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    .line 56
    :cond_1
    iput-boolean v5, p0, Lc2/s0;->T:Z

    .line 57
    new-instance p3, Lc2/h;

    invoke-direct {p3, p0, v2}, Lc2/h;-><init>(Lc2/s0;Lv1/f0;)V

    iput-object p3, p0, Lc2/s0;->H:Lc2/h;

    .line 58
    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    iput-object p3, p0, Lc2/s0;->I:Ljava/util/ArrayList;

    .line 59
    new-instance p3, Ls1/j1;

    invoke-direct {p3}, Ls1/j1;-><init>()V

    iput-object p3, p0, Lc2/s0;->D:Ls1/j1;

    .line 60
    new-instance p3, Ls1/h1;

    invoke-direct {p3}, Ls1/h1;-><init>()V

    iput-object p3, p0, Lc2/s0;->E:Ls1/h1;

    .line 61
    iget-object p3, v0, Lt2/t;->a:Lc2/s0;

    if-nez p3, :cond_2

    move v9, v7

    :cond_2
    invoke-static {v9}, Lma/b;->s(Z)V

    .line 62
    iput-object p0, v0, Lt2/t;->a:Lc2/s0;

    move-object/from16 p3, p7

    .line 63
    iput-object p3, v0, Lt2/t;->b:Lu2/f;

    .line 64
    iget-object v4, v0, Lt2/o;->e:Lt2/j;

    .line 65
    iput-object v4, v0, Lt2/o;->f:Lt2/j;

    .line 66
    iput-boolean v7, p0, Lc2/s0;->u0:Z

    const/4 v0, 0x0

    move-object/from16 v4, p16

    .line 67
    invoke-virtual {v2, v4, v0}, Lv1/f0;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lv1/h0;

    move-result-object v0

    iput-object v0, p0, Lc2/s0;->S:Lv1/h0;

    .line 68
    new-instance v4, Lc2/a1;

    new-instance v5, Laa/m;

    const/16 v6, 0x10

    invoke-direct {v5, v6, p0}, Laa/m;-><init>(ILjava/lang/Object;)V

    array-length p2, p2

    invoke-direct {v4, v1, v0, v5, p2}, Lc2/a1;-><init>(Ld2/f;Lv1/h0;Laa/m;I)V

    iput-object v4, p0, Lc2/s0;->L:Lc2/a1;

    .line 69
    new-instance p2, Lc2/l1;

    move-object/from16 p12, p0

    move-object/from16 p11, p2

    move-object/from16 p16, p3

    move-object/from16 p14, v0

    move-object/from16 p13, v1

    move-object/from16 p15, v3

    invoke-direct/range {p11 .. p16}, Lc2/l1;-><init>(Lc2/s0;Ld2/f;Lv1/h0;Ld2/l;Lu2/f;)V

    move-object/from16 p3, p11

    iput-object p3, p0, Lc2/s0;->M:Lc2/l1;

    .line 70
    new-instance p3, Lu7/m;

    .line 71
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 72
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p3, Lu7/m;->v:Ljava/lang/Object;

    const/4 v0, 0x0

    .line 73
    iput-object v0, p3, Lu7/m;->w:Ljava/lang/Object;

    .line 74
    iput-object v0, p3, Lu7/m;->x:Ljava/lang/Object;

    const/4 v0, 0x0

    .line 75
    iput v0, p3, Lu7/m;->u:I

    .line 76
    iput-object p3, p0, Lc2/s0;->B:Lu7/m;

    .line 77
    invoke-virtual {p3}, Lu7/m;->b()Landroid/os/Looper;

    move-result-object p3

    iput-object p3, p0, Lc2/s0;->C:Landroid/os/Looper;

    .line 78
    invoke-virtual {v2, p3, p0}, Lv1/f0;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lv1/h0;

    move-result-object v0

    iput-object v0, p0, Lc2/s0;->A:Lv1/h0;

    .line 79
    new-instance v1, Lt1/c;

    invoke-direct {v1, p1, p3, p0}, Lt1/c;-><init>(Landroid/content/Context;Landroid/os/Looper;Lc2/s0;)V

    iput-object v1, p0, Lc2/s0;->U:Lt1/c;

    .line 80
    new-instance p1, Lc2/k0;

    move-object/from16 p3, p20

    invoke-direct {p1, p0, p3}, Lc2/k0;-><init>(Lc2/s0;Lx2/a0;)V

    const/16 p3, 0x23

    .line 81
    invoke-virtual {v0, p3, p1}, Lv1/h0;->c(ILjava/lang/Object;)Lv1/g0;

    move-result-object p1

    .line 82
    invoke-virtual {p1}, Lv1/g0;->b()V

    .line 83
    new-instance p1, Lc2/l0;

    invoke-direct {p1, p0}, Lc2/l0;-><init>(Lc2/s0;)V

    const/16 p3, 0x27

    .line 84
    invoke-virtual {v0, p3, p1}, Lv1/h0;->c(ILjava/lang/Object;)Lv1/g0;

    move-result-object p1

    .line 85
    invoke-virtual {p1}, Lv1/g0;->b()V

    return-void
.end method

.method public static T(Ls1/k1;Lc2/r0;ZIZLs1/j1;Ls1/h1;)Landroid/util/Pair;
    .locals 9

    .line 1
    iget-object v0, p1, Lc2/r0;->a:Ls1/k1;

    .line 2
    .line 3
    invoke-virtual {p0}, Ls1/k1;->p()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    goto/16 :goto_2

    .line 10
    .line 11
    :cond_0
    invoke-virtual {v0}, Ls1/k1;->p()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    move-object v2, p0

    .line 18
    goto :goto_0

    .line 19
    :cond_1
    move-object v2, v0

    .line 20
    :goto_0
    :try_start_0
    iget v5, p1, Lc2/r0;->b:I

    .line 21
    .line 22
    iget-wide v6, p1, Lc2/r0;->c:J

    .line 23
    .line 24
    move-object v3, p5

    .line 25
    move-object v4, p6

    .line 26
    invoke-virtual/range {v2 .. v7}, Ls1/k1;->i(Ls1/j1;Ls1/h1;IJ)Landroid/util/Pair;

    .line 27
    .line 28
    .line 29
    move-result-object p5
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    move-object v5, v4

    .line 31
    move-object v4, v3

    .line 32
    invoke-virtual {p0, v2}, Ls1/k1;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result p6

    .line 36
    if-eqz p6, :cond_2

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_2
    iget-object p6, p5, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 40
    .line 41
    invoke-virtual {p0, p6}, Ls1/k1;->b(Ljava/lang/Object;)I

    .line 42
    .line 43
    .line 44
    move-result p6

    .line 45
    const/4 v0, -0x1

    .line 46
    if-eq p6, v0, :cond_4

    .line 47
    .line 48
    iget-object p2, p5, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 49
    .line 50
    invoke-virtual {v2, p2, v5}, Ls1/k1;->g(Ljava/lang/Object;Ls1/h1;)Ls1/h1;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    iget-boolean p2, p2, Ls1/h1;->f:Z

    .line 55
    .line 56
    if-eqz p2, :cond_3

    .line 57
    .line 58
    iget p2, v5, Ls1/h1;->c:I

    .line 59
    .line 60
    const-wide/16 p3, 0x0

    .line 61
    .line 62
    invoke-virtual {v2, p2, v4, p3, p4}, Ls1/k1;->m(ILs1/j1;J)Ls1/j1;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    iget p2, p2, Ls1/j1;->n:I

    .line 67
    .line 68
    iget-object p3, p5, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 69
    .line 70
    invoke-virtual {v2, p3}, Ls1/k1;->b(Ljava/lang/Object;)I

    .line 71
    .line 72
    .line 73
    move-result p3

    .line 74
    if-ne p2, p3, :cond_3

    .line 75
    .line 76
    iget-object p2, p5, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 77
    .line 78
    invoke-virtual {p0, p2, v5}, Ls1/k1;->g(Ljava/lang/Object;Ls1/h1;)Ls1/h1;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    iget v6, p2, Ls1/h1;->c:I

    .line 83
    .line 84
    iget-wide v7, p1, Lc2/r0;->c:J

    .line 85
    .line 86
    move-object v3, p0

    .line 87
    invoke-virtual/range {v3 .. v8}, Ls1/k1;->i(Ls1/j1;Ls1/h1;IJ)Landroid/util/Pair;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    return-object p0

    .line 92
    :cond_3
    :goto_1
    return-object p5

    .line 93
    :cond_4
    move-object v3, p0

    .line 94
    if-eqz p2, :cond_5

    .line 95
    .line 96
    iget-object p0, p5, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 97
    .line 98
    move p2, p3

    .line 99
    move p3, p4

    .line 100
    move-object p5, v2

    .line 101
    move-object p6, v3

    .line 102
    move-object p1, v5

    .line 103
    move-object p4, p0

    .line 104
    move-object p0, v4

    .line 105
    invoke-static/range {p0 .. p6}, Lc2/s0;->U(Ls1/j1;Ls1/h1;IZLjava/lang/Object;Ls1/k1;Ls1/k1;)I

    .line 106
    .line 107
    .line 108
    move-result v6

    .line 109
    if-eq v6, v0, :cond_5

    .line 110
    .line 111
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    invoke-virtual/range {v3 .. v8}, Ls1/k1;->i(Ls1/j1;Ls1/h1;IJ)Landroid/util/Pair;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    return-object p0

    .line 121
    :catch_0
    :cond_5
    :goto_2
    const/4 p0, 0x0

    .line 122
    return-object p0
.end method

.method public static U(Ls1/j1;Ls1/h1;IZLjava/lang/Object;Ls1/k1;Ls1/k1;)I
    .locals 12

    .line 1
    move-object v3, p0

    .line 2
    move-object v2, p1

    .line 3
    move-object/from16 v0, p4

    .line 4
    .line 5
    move-object/from16 v1, p5

    .line 6
    .line 7
    move-object/from16 v6, p6

    .line 8
    .line 9
    invoke-virtual {v1, v0, p1}, Ls1/k1;->g(Ljava/lang/Object;Ls1/h1;)Ls1/h1;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    iget v4, v4, Ls1/h1;->c:I

    .line 14
    .line 15
    const-wide/16 v7, 0x0

    .line 16
    .line 17
    invoke-virtual {v1, v4, p0, v7, v8}, Ls1/k1;->m(ILs1/j1;J)Ls1/j1;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    iget-object v4, v4, Ls1/j1;->a:Ljava/lang/Object;

    .line 22
    .line 23
    const/4 v9, 0x0

    .line 24
    move v5, v9

    .line 25
    :goto_0
    invoke-virtual {v6}, Ls1/k1;->o()I

    .line 26
    .line 27
    .line 28
    move-result v10

    .line 29
    if-ge v5, v10, :cond_1

    .line 30
    .line 31
    invoke-virtual {v6, v5, p0, v7, v8}, Ls1/k1;->m(ILs1/j1;J)Ls1/j1;

    .line 32
    .line 33
    .line 34
    move-result-object v10

    .line 35
    iget-object v10, v10, Ls1/j1;->a:Ljava/lang/Object;

    .line 36
    .line 37
    invoke-virtual {v10, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v10

    .line 41
    if-eqz v10, :cond_0

    .line 42
    .line 43
    return v5

    .line 44
    :cond_0
    add-int/lit8 v5, v5, 0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    invoke-virtual {v1, v0}, Ls1/k1;->b(Ljava/lang/Object;)I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    invoke-virtual {v1}, Ls1/k1;->h()I

    .line 52
    .line 53
    .line 54
    move-result v7

    .line 55
    const/4 v8, -0x1

    .line 56
    move v11, v8

    .line 57
    move v10, v9

    .line 58
    :goto_1
    if-ge v10, v7, :cond_3

    .line 59
    .line 60
    if-ne v11, v8, :cond_3

    .line 61
    .line 62
    move-object v4, v1

    .line 63
    move v1, v0

    .line 64
    move-object v0, v4

    .line 65
    move v4, p2

    .line 66
    move v5, p3

    .line 67
    invoke-virtual/range {v0 .. v5}, Ls1/k1;->d(ILs1/h1;Ls1/j1;IZ)I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-ne v1, v8, :cond_2

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_2
    invoke-virtual {v0, v1}, Ls1/k1;->l(I)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    invoke-virtual {v6, v3}, Ls1/k1;->b(Ljava/lang/Object;)I

    .line 79
    .line 80
    .line 81
    move-result v11

    .line 82
    add-int/lit8 v10, v10, 0x1

    .line 83
    .line 84
    move v3, v1

    .line 85
    move-object v1, v0

    .line 86
    move v0, v3

    .line 87
    move-object v3, p0

    .line 88
    goto :goto_1

    .line 89
    :cond_3
    :goto_2
    if-ne v11, v8, :cond_4

    .line 90
    .line 91
    return v8

    .line 92
    :cond_4
    invoke-virtual {v6, v11, p1, v9}, Ls1/k1;->f(ILs1/h1;Z)Ls1/h1;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    iget v0, v0, Ls1/h1;->c:I

    .line 97
    .line 98
    return v0
.end method

.method public static z(Lc2/y0;)Z
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_4

    .line 3
    .line 4
    :try_start_0
    iget-object v1, p0, Lc2/y0;->a:Lq2/v;

    .line 5
    .line 6
    iget-boolean v2, p0, Lc2/y0;->e:Z

    .line 7
    .line 8
    if-nez v2, :cond_0

    .line 9
    .line 10
    invoke-virtual {v1}, Lq2/v;->r()V

    .line 11
    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    iget-object v2, p0, Lc2/y0;->c:[Lq2/e1;

    .line 15
    .line 16
    array-length v3, v2

    .line 17
    move v4, v0

    .line 18
    :goto_0
    if-ge v4, v3, :cond_2

    .line 19
    .line 20
    aget-object v5, v2, v4

    .line 21
    .line 22
    if-eqz v5, :cond_1

    .line 23
    .line 24
    invoke-interface {v5}, Lq2/e1;->b()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    .line 26
    .line 27
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_2
    :goto_1
    iget-boolean p0, p0, Lc2/y0;->e:Z

    .line 31
    .line 32
    if-nez p0, :cond_3

    .line 33
    .line 34
    const-wide/16 v1, 0x0

    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_3
    invoke-virtual {v1}, Lq2/v;->i()J

    .line 38
    .line 39
    .line 40
    move-result-wide v1

    .line 41
    :goto_2
    const-wide/high16 v3, -0x8000000000000000L

    .line 42
    .line 43
    cmp-long p0, v1, v3

    .line 44
    .line 45
    if-eqz p0, :cond_4

    .line 46
    .line 47
    const/4 p0, 0x1

    .line 48
    return p0

    .line 49
    :catch_0
    :cond_4
    return v0
.end method


# virtual methods
.method public final A()Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, Lc2/s0;->u:[Lc2/t1;

    .line 4
    .line 5
    array-length v2, v2

    .line 6
    if-ge v1, v2, :cond_1

    .line 7
    .line 8
    iget-object v2, p0, Lc2/s0;->L:Lc2/a1;

    .line 9
    .line 10
    iget-object v3, v2, Lc2/a1;->i:Lc2/y0;

    .line 11
    .line 12
    iget-object v2, v2, Lc2/a1;->j:[Lc2/y0;

    .line 13
    .line 14
    aget-object v2, v2, v1

    .line 15
    .line 16
    invoke-static {v3, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-nez v2, :cond_0

    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    return v0

    .line 24
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    return v0
.end method

.method public final A0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lc2/s0;->L:Lc2/a1;

    .line 2
    .line 3
    iget-object v0, v0, Lc2/a1;->l:Lc2/y0;

    .line 4
    .line 5
    iget-boolean v1, p0, Lc2/s0;->j0:Z

    .line 6
    .line 7
    if-nez v1, :cond_1

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, v0, Lc2/y0;->a:Lq2/v;

    .line 12
    .line 13
    invoke-virtual {v0}, Lq2/v;->c()Z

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
    const/4 v0, 0x0

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 23
    :goto_1
    iget-object v1, p0, Lc2/s0;->c0:Lc2/m1;

    .line 24
    .line 25
    iget-boolean v2, v1, Lc2/m1;->g:Z

    .line 26
    .line 27
    if-eq v0, v2, :cond_2

    .line 28
    .line 29
    invoke-virtual {v1, v0}, Lc2/m1;->b(Z)Lc2/m1;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iput-object v0, p0, Lc2/s0;->c0:Lc2/m1;

    .line 34
    .line 35
    :cond_2
    return-void
.end method

.method public final B(ILq2/d0;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lc2/s0;->L:Lc2/a1;

    .line 2
    .line 3
    iget-object v1, v0, Lc2/a1;->k:[Lc2/y0;

    .line 4
    .line 5
    aget-object v1, v1, p1

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    iget-object v1, v1, Lc2/y0;->g:Lc2/z0;

    .line 10
    .line 11
    iget-object v1, v1, Lc2/z0;->a:Lq2/d0;

    .line 12
    .line 13
    invoke-virtual {v1, p2}, Lq2/d0;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    if-nez p2, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object p2, p0, Lc2/s0;->u:[Lc2/t1;

    .line 21
    .line 22
    aget-object p2, p2, p1

    .line 23
    .line 24
    iget-object v0, v0, Lc2/a1;->k:[Lc2/y0;

    .line 25
    .line 26
    aget-object p1, v0, p1

    .line 27
    .line 28
    invoke-virtual {p2, p1}, Lc2/t1;->h(Lc2/y0;)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    return p1

    .line 33
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 34
    return p1
.end method

.method public final B0(Lq2/d0;Lq2/q1;Lt2/u;)V
    .locals 12

    .line 1
    iget-object p2, p0, Lc2/s0;->L:Lc2/a1;

    .line 2
    .line 3
    iget-object p2, p2, Lc2/a1;->l:Lc2/y0;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p2}, Lc2/y0;->d()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    invoke-virtual {p0, v0, v1}, Lc2/s0;->p(J)J

    .line 13
    .line 14
    .line 15
    move-result-wide v6

    .line 16
    iget-object v0, p0, Lc2/s0;->c0:Lc2/m1;

    .line 17
    .line 18
    iget-object v0, v0, Lc2/m1;->a:Ls1/k1;

    .line 19
    .line 20
    iget-object p2, p2, Lc2/y0;->g:Lc2/z0;

    .line 21
    .line 22
    iget-object p2, p2, Lc2/z0;->a:Lq2/d0;

    .line 23
    .line 24
    invoke-virtual {p0, v0, p2}, Lc2/s0;->w0(Ls1/k1;Lq2/d0;)Z

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    if-eqz p2, :cond_0

    .line 29
    .line 30
    iget-object p2, p0, Lc2/s0;->N:Lc2/e;

    .line 31
    .line 32
    iget-wide v0, p2, Lc2/e;->h:J

    .line 33
    .line 34
    :goto_0
    move-wide v10, v0

    .line 35
    goto :goto_1

    .line 36
    :cond_0
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :goto_1
    new-instance v2, Lc2/t0;

    .line 43
    .line 44
    iget-object p2, p0, Lc2/s0;->c0:Lc2/m1;

    .line 45
    .line 46
    iget-object v4, p2, Lc2/m1;->a:Ls1/k1;

    .line 47
    .line 48
    iget-object p2, p0, Lc2/s0;->H:Lc2/h;

    .line 49
    .line 50
    invoke-virtual {p2}, Lc2/h;->g()Ls1/v0;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    iget v8, p2, Ls1/v0;->a:F

    .line 55
    .line 56
    iget-object p2, p0, Lc2/s0;->c0:Lc2/m1;

    .line 57
    .line 58
    iget-boolean p2, p2, Lc2/m1;->l:Z

    .line 59
    .line 60
    iget-boolean v9, p0, Lc2/s0;->h0:Z

    .line 61
    .line 62
    iget-object v3, p0, Lc2/s0;->P:Ld2/l;

    .line 63
    .line 64
    move-object v5, p1

    .line 65
    invoke-direct/range {v2 .. v11}, Lc2/t0;-><init>(Ld2/l;Ls1/k1;Lq2/d0;JFZJ)V

    .line 66
    .line 67
    .line 68
    iget-object p1, p3, Lt2/u;->c:[Lt2/q;

    .line 69
    .line 70
    iget-object p2, p0, Lc2/s0;->z:Lc2/u0;

    .line 71
    .line 72
    invoke-interface {p2, v2, p1}, Lc2/u0;->h(Lc2/t0;[Lt2/q;)V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public final C()Z
    .locals 5

    .line 1
    iget-object v0, p0, Lc2/s0;->L:Lc2/a1;

    .line 2
    .line 3
    iget-object v0, v0, Lc2/a1;->i:Lc2/y0;

    .line 4
    .line 5
    iget-object v1, v0, Lc2/y0;->g:Lc2/z0;

    .line 6
    .line 7
    iget-wide v1, v1, Lc2/z0;->e:J

    .line 8
    .line 9
    iget-boolean v0, v0, Lc2/y0;->e:Z

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    cmp-long v0, v1, v3

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iget-object v0, p0, Lc2/s0;->c0:Lc2/m1;

    .line 23
    .line 24
    iget-wide v3, v0, Lc2/m1;->s:J

    .line 25
    .line 26
    cmp-long v0, v3, v1

    .line 27
    .line 28
    if-ltz v0, :cond_0

    .line 29
    .line 30
    invoke-virtual {p0}, Lc2/s0;->v0()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    :cond_0
    const/4 v0, 0x1

    .line 37
    return v0

    .line 38
    :cond_1
    const/4 v0, 0x0

    .line 39
    return v0
.end method

.method public final C0(IILjava/util/List;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lc2/s0;->d0:Lc2/p0;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Lc2/p0;->f(I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lc2/s0;->M:Lc2/l1;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget-object v2, v0, Lc2/l1;->d:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, Ljava/util/ArrayList;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    if-ltz p1, :cond_0

    .line 18
    .line 19
    if-gt p1, p2, :cond_0

    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    if-gt p2, v4, :cond_0

    .line 26
    .line 27
    move v4, v1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move v4, v3

    .line 30
    :goto_0
    invoke-static {v4}, Lma/b;->i(Z)V

    .line 31
    .line 32
    .line 33
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    sub-int v5, p2, p1

    .line 38
    .line 39
    if-ne v4, v5, :cond_1

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move v1, v3

    .line 43
    :goto_1
    invoke-static {v1}, Lma/b;->i(Z)V

    .line 44
    .line 45
    .line 46
    move v1, p1

    .line 47
    :goto_2
    if-ge v1, p2, :cond_2

    .line 48
    .line 49
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    check-cast v4, Lc2/k1;

    .line 54
    .line 55
    iget-object v4, v4, Lc2/k1;->a:Lq2/y;

    .line 56
    .line 57
    sub-int v5, v1, p1

    .line 58
    .line 59
    invoke-interface {p3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    check-cast v5, Ls1/l0;

    .line 64
    .line 65
    invoke-virtual {v4, v5}, Lq2/y;->t(Ls1/l0;)V

    .line 66
    .line 67
    .line 68
    add-int/lit8 v1, v1, 0x1

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_2
    invoke-virtual {v0}, Lc2/l1;->c()Ls1/k1;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-virtual {p0, p1, v3}, Lc2/s0;->v(Ls1/k1;Z)V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method public final D()V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lc2/s0;->L:Lc2/a1;

    .line 4
    .line 5
    iget-object v1, v1, Lc2/a1;->l:Lc2/y0;

    .line 6
    .line 7
    invoke-static {v1}, Lc2/s0;->z(Lc2/y0;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    const-wide/16 v4, 0x0

    .line 17
    .line 18
    const/4 v6, 0x0

    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    move v1, v6

    .line 22
    goto/16 :goto_2

    .line 23
    .line 24
    :cond_0
    iget-object v1, v0, Lc2/s0;->L:Lc2/a1;

    .line 25
    .line 26
    iget-object v1, v1, Lc2/a1;->l:Lc2/y0;

    .line 27
    .line 28
    iget-boolean v7, v1, Lc2/y0;->e:Z

    .line 29
    .line 30
    if-nez v7, :cond_1

    .line 31
    .line 32
    move-wide v7, v4

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    iget-object v7, v1, Lc2/y0;->a:Lq2/v;

    .line 35
    .line 36
    invoke-virtual {v7}, Lq2/v;->i()J

    .line 37
    .line 38
    .line 39
    move-result-wide v7

    .line 40
    :goto_0
    invoke-virtual {v0, v7, v8}, Lc2/s0;->p(J)J

    .line 41
    .line 42
    .line 43
    move-result-wide v13

    .line 44
    iget-object v7, v0, Lc2/s0;->L:Lc2/a1;

    .line 45
    .line 46
    iget-object v7, v7, Lc2/a1;->i:Lc2/y0;

    .line 47
    .line 48
    iget-object v7, v0, Lc2/s0;->c0:Lc2/m1;

    .line 49
    .line 50
    iget-object v7, v7, Lc2/m1;->a:Ls1/k1;

    .line 51
    .line 52
    iget-object v8, v1, Lc2/y0;->g:Lc2/z0;

    .line 53
    .line 54
    iget-object v8, v8, Lc2/z0;->a:Lq2/d0;

    .line 55
    .line 56
    invoke-virtual {v0, v7, v8}, Lc2/s0;->w0(Ls1/k1;Lq2/d0;)Z

    .line 57
    .line 58
    .line 59
    move-result v7

    .line 60
    if-eqz v7, :cond_2

    .line 61
    .line 62
    iget-object v7, v0, Lc2/s0;->N:Lc2/e;

    .line 63
    .line 64
    iget-wide v7, v7, Lc2/e;->h:J

    .line 65
    .line 66
    move-wide/from16 v17, v7

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_2
    move-wide/from16 v17, v2

    .line 70
    .line 71
    :goto_1
    new-instance v9, Lc2/t0;

    .line 72
    .line 73
    iget-object v10, v0, Lc2/s0;->P:Ld2/l;

    .line 74
    .line 75
    iget-object v7, v0, Lc2/s0;->c0:Lc2/m1;

    .line 76
    .line 77
    iget-object v11, v7, Lc2/m1;->a:Ls1/k1;

    .line 78
    .line 79
    iget-object v1, v1, Lc2/y0;->g:Lc2/z0;

    .line 80
    .line 81
    iget-object v12, v1, Lc2/z0;->a:Lq2/d0;

    .line 82
    .line 83
    iget-object v1, v0, Lc2/s0;->H:Lc2/h;

    .line 84
    .line 85
    invoke-virtual {v1}, Lc2/h;->g()Ls1/v0;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    iget v15, v1, Ls1/v0;->a:F

    .line 90
    .line 91
    iget-object v1, v0, Lc2/s0;->c0:Lc2/m1;

    .line 92
    .line 93
    iget-boolean v1, v1, Lc2/m1;->l:Z

    .line 94
    .line 95
    iget-boolean v1, v0, Lc2/s0;->h0:Z

    .line 96
    .line 97
    move/from16 v16, v1

    .line 98
    .line 99
    invoke-direct/range {v9 .. v18}, Lc2/t0;-><init>(Ld2/l;Ls1/k1;Lq2/d0;JFZJ)V

    .line 100
    .line 101
    .line 102
    iget-object v1, v0, Lc2/s0;->z:Lc2/u0;

    .line 103
    .line 104
    invoke-interface {v1, v9}, Lc2/u0;->g(Lc2/t0;)Z

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    iget-object v7, v0, Lc2/s0;->L:Lc2/a1;

    .line 109
    .line 110
    iget-object v7, v7, Lc2/a1;->i:Lc2/y0;

    .line 111
    .line 112
    if-nez v1, :cond_4

    .line 113
    .line 114
    iget-boolean v8, v7, Lc2/y0;->e:Z

    .line 115
    .line 116
    if-eqz v8, :cond_4

    .line 117
    .line 118
    const-wide/32 v10, 0x7a120

    .line 119
    .line 120
    .line 121
    cmp-long v8, v13, v10

    .line 122
    .line 123
    if-gez v8, :cond_4

    .line 124
    .line 125
    iget-wide v10, v0, Lc2/s0;->F:J

    .line 126
    .line 127
    cmp-long v8, v10, v4

    .line 128
    .line 129
    if-gtz v8, :cond_3

    .line 130
    .line 131
    iget-boolean v8, v0, Lc2/s0;->G:Z

    .line 132
    .line 133
    if-eqz v8, :cond_4

    .line 134
    .line 135
    :cond_3
    iget-object v1, v7, Lc2/y0;->a:Lq2/v;

    .line 136
    .line 137
    iget-object v7, v0, Lc2/s0;->c0:Lc2/m1;

    .line 138
    .line 139
    iget-wide v7, v7, Lc2/m1;->s:J

    .line 140
    .line 141
    invoke-virtual {v1, v6, v7, v8}, Lq2/v;->j(ZJ)V

    .line 142
    .line 143
    .line 144
    iget-object v1, v0, Lc2/s0;->z:Lc2/u0;

    .line 145
    .line 146
    invoke-interface {v1, v9}, Lc2/u0;->g(Lc2/t0;)Z

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    :cond_4
    :goto_2
    iput-boolean v1, v0, Lc2/s0;->j0:Z

    .line 151
    .line 152
    if-eqz v1, :cond_a

    .line 153
    .line 154
    iget-object v1, v0, Lc2/s0;->L:Lc2/a1;

    .line 155
    .line 156
    iget-object v1, v1, Lc2/a1;->l:Lc2/y0;

    .line 157
    .line 158
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    new-instance v7, Lc2/v0;

    .line 162
    .line 163
    invoke-direct {v7}, Lc2/v0;-><init>()V

    .line 164
    .line 165
    .line 166
    iget-wide v8, v0, Lc2/s0;->r0:J

    .line 167
    .line 168
    iget-wide v10, v1, Lc2/y0;->p:J

    .line 169
    .line 170
    sub-long/2addr v8, v10

    .line 171
    iput-wide v8, v7, Lc2/v0;->a:J

    .line 172
    .line 173
    iget-object v8, v0, Lc2/s0;->H:Lc2/h;

    .line 174
    .line 175
    invoke-virtual {v8}, Lc2/h;->g()Ls1/v0;

    .line 176
    .line 177
    .line 178
    move-result-object v8

    .line 179
    iget v8, v8, Ls1/v0;->a:F

    .line 180
    .line 181
    const/4 v9, 0x0

    .line 182
    cmpl-float v9, v8, v9

    .line 183
    .line 184
    const/4 v10, 0x1

    .line 185
    if-gtz v9, :cond_6

    .line 186
    .line 187
    const v9, -0x800001

    .line 188
    .line 189
    .line 190
    cmpl-float v9, v8, v9

    .line 191
    .line 192
    if-nez v9, :cond_5

    .line 193
    .line 194
    goto :goto_3

    .line 195
    :cond_5
    move v9, v6

    .line 196
    goto :goto_4

    .line 197
    :cond_6
    :goto_3
    move v9, v10

    .line 198
    :goto_4
    invoke-static {v9}, Lma/b;->i(Z)V

    .line 199
    .line 200
    .line 201
    iput v8, v7, Lc2/v0;->b:F

    .line 202
    .line 203
    iget-wide v8, v0, Lc2/s0;->i0:J

    .line 204
    .line 205
    cmp-long v4, v8, v4

    .line 206
    .line 207
    if-gez v4, :cond_8

    .line 208
    .line 209
    cmp-long v2, v8, v2

    .line 210
    .line 211
    if-nez v2, :cond_7

    .line 212
    .line 213
    goto :goto_5

    .line 214
    :cond_7
    move v2, v6

    .line 215
    goto :goto_6

    .line 216
    :cond_8
    :goto_5
    move v2, v10

    .line 217
    :goto_6
    invoke-static {v2}, Lma/b;->i(Z)V

    .line 218
    .line 219
    .line 220
    iput-wide v8, v7, Lc2/v0;->c:J

    .line 221
    .line 222
    new-instance v2, Lc2/w0;

    .line 223
    .line 224
    invoke-direct {v2, v7}, Lc2/w0;-><init>(Lc2/v0;)V

    .line 225
    .line 226
    .line 227
    iget-object v3, v1, Lc2/y0;->m:Lc2/y0;

    .line 228
    .line 229
    if-nez v3, :cond_9

    .line 230
    .line 231
    move v6, v10

    .line 232
    :cond_9
    invoke-static {v6}, Lma/b;->s(Z)V

    .line 233
    .line 234
    .line 235
    iget-object v1, v1, Lc2/y0;->a:Lq2/v;

    .line 236
    .line 237
    invoke-virtual {v1, v2}, Lq2/v;->d(Lc2/w0;)Z

    .line 238
    .line 239
    .line 240
    :cond_a
    invoke-virtual {v0}, Lc2/s0;->A0()V

    .line 241
    .line 242
    .line 243
    return-void
.end method

.method public final D0(IIZI)V
    .locals 6

    .line 1
    const/4 v0, -0x1

    .line 2
    const/4 v1, 0x1

    .line 3
    const/4 v2, 0x0

    .line 4
    if-eqz p3, :cond_0

    .line 5
    .line 6
    if-eq p1, v0, :cond_0

    .line 7
    .line 8
    move p3, v1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move p3, v2

    .line 11
    :goto_0
    const/4 v3, 0x2

    .line 12
    if-ne p1, v0, :cond_1

    .line 13
    .line 14
    move p4, v3

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    if-ne p4, v3, :cond_2

    .line 17
    .line 18
    move p4, v1

    .line 19
    :cond_2
    :goto_1
    iget-boolean v0, p0, Lc2/s0;->Y:Z

    .line 20
    .line 21
    if-nez p1, :cond_3

    .line 22
    .line 23
    move p2, v1

    .line 24
    goto :goto_2

    .line 25
    :cond_3
    if-ne p2, v1, :cond_5

    .line 26
    .line 27
    if-eqz v0, :cond_4

    .line 28
    .line 29
    const/4 p2, 0x4

    .line 30
    goto :goto_2

    .line 31
    :cond_4
    move p2, v2

    .line 32
    :cond_5
    :goto_2
    iget-object p1, p0, Lc2/s0;->c0:Lc2/m1;

    .line 33
    .line 34
    iget-boolean v0, p1, Lc2/m1;->l:Z

    .line 35
    .line 36
    if-ne v0, p3, :cond_6

    .line 37
    .line 38
    iget v0, p1, Lc2/m1;->n:I

    .line 39
    .line 40
    if-ne v0, p2, :cond_6

    .line 41
    .line 42
    iget v0, p1, Lc2/m1;->m:I

    .line 43
    .line 44
    if-ne v0, p4, :cond_6

    .line 45
    .line 46
    goto :goto_5

    .line 47
    :cond_6
    invoke-virtual {p1, p4, p2, p3}, Lc2/m1;->e(IIZ)Lc2/m1;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    iput-object p1, p0, Lc2/s0;->c0:Lc2/m1;

    .line 52
    .line 53
    invoke-virtual {p0, v2, v2}, Lc2/s0;->G0(ZZ)V

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, Lc2/s0;->L:Lc2/a1;

    .line 57
    .line 58
    iget-object p2, p1, Lc2/a1;->i:Lc2/y0;

    .line 59
    .line 60
    :goto_3
    if-eqz p2, :cond_9

    .line 61
    .line 62
    iget-object p4, p2, Lc2/y0;->o:Lt2/u;

    .line 63
    .line 64
    iget-object p4, p4, Lt2/u;->c:[Lt2/q;

    .line 65
    .line 66
    array-length v0, p4

    .line 67
    move v4, v2

    .line 68
    :goto_4
    if-ge v4, v0, :cond_8

    .line 69
    .line 70
    aget-object v5, p4, v4

    .line 71
    .line 72
    if-eqz v5, :cond_7

    .line 73
    .line 74
    invoke-interface {v5, p3}, Lt2/q;->a(Z)V

    .line 75
    .line 76
    .line 77
    :cond_7
    add-int/lit8 v4, v4, 0x1

    .line 78
    .line 79
    goto :goto_4

    .line 80
    :cond_8
    iget-object p2, p2, Lc2/y0;->m:Lc2/y0;

    .line 81
    .line 82
    goto :goto_3

    .line 83
    :cond_9
    invoke-virtual {p0}, Lc2/s0;->v0()Z

    .line 84
    .line 85
    .line 86
    move-result p2

    .line 87
    if-nez p2, :cond_b

    .line 88
    .line 89
    invoke-virtual {p0}, Lc2/s0;->z0()V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0}, Lc2/s0;->E0()V

    .line 93
    .line 94
    .line 95
    iget-object p2, p0, Lc2/s0;->c0:Lc2/m1;

    .line 96
    .line 97
    iget-boolean p3, p2, Lc2/m1;->p:Z

    .line 98
    .line 99
    if-eqz p3, :cond_a

    .line 100
    .line 101
    invoke-virtual {p2, v2}, Lc2/m1;->i(Z)Lc2/m1;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    iput-object p2, p0, Lc2/s0;->c0:Lc2/m1;

    .line 106
    .line 107
    :cond_a
    iget-wide p2, p0, Lc2/s0;->r0:J

    .line 108
    .line 109
    invoke-virtual {p1, p2, p3}, Lc2/a1;->s(J)V

    .line 110
    .line 111
    .line 112
    return-void

    .line 113
    :cond_b
    iget-object p1, p0, Lc2/s0;->c0:Lc2/m1;

    .line 114
    .line 115
    iget p1, p1, Lc2/m1;->e:I

    .line 116
    .line 117
    const/4 p2, 0x3

    .line 118
    iget-object p3, p0, Lc2/s0;->A:Lv1/h0;

    .line 119
    .line 120
    if-ne p1, p2, :cond_c

    .line 121
    .line 122
    iget-object p1, p0, Lc2/s0;->H:Lc2/h;

    .line 123
    .line 124
    iput-boolean v1, p1, Lc2/h;->z:Z

    .line 125
    .line 126
    iget-object p1, p1, Lc2/h;->u:Lc2/w1;

    .line 127
    .line 128
    invoke-virtual {p1}, Lc2/w1;->b()V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p0}, Lc2/s0;->x0()V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p3, v3}, Lv1/h0;->h(I)Z

    .line 135
    .line 136
    .line 137
    return-void

    .line 138
    :cond_c
    if-ne p1, v3, :cond_d

    .line 139
    .line 140
    invoke-virtual {p3, v3}, Lv1/h0;->h(I)Z

    .line 141
    .line 142
    .line 143
    :cond_d
    :goto_5
    return-void
.end method

.method public final E()V
    .locals 9

    .line 1
    iget-object v0, p0, Lc2/s0;->L:Lc2/a1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lc2/a1;->q()V

    .line 4
    .line 5
    .line 6
    iget-object v0, v0, Lc2/a1;->m:Lc2/y0;

    .line 7
    .line 8
    if-eqz v0, :cond_9

    .line 9
    .line 10
    iget-object v1, v0, Lc2/y0;->a:Lq2/v;

    .line 11
    .line 12
    iget-boolean v2, v0, Lc2/y0;->d:Z

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    iget-boolean v2, v0, Lc2/y0;->e:Z

    .line 17
    .line 18
    if-eqz v2, :cond_9

    .line 19
    .line 20
    :cond_0
    invoke-virtual {v1}, Lq2/v;->c()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-nez v2, :cond_9

    .line 25
    .line 26
    iget-object v2, p0, Lc2/s0;->c0:Lc2/m1;

    .line 27
    .line 28
    iget-object v2, v2, Lc2/m1;->a:Ls1/k1;

    .line 29
    .line 30
    iget-boolean v2, v0, Lc2/y0;->e:Z

    .line 31
    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    invoke-virtual {v1}, Lq2/v;->p()J

    .line 35
    .line 36
    .line 37
    :cond_1
    iget-object v2, p0, Lc2/s0;->z:Lc2/u0;

    .line 38
    .line 39
    invoke-interface {v2}, Lc2/u0;->c()Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-nez v2, :cond_2

    .line 44
    .line 45
    goto/16 :goto_5

    .line 46
    .line 47
    :cond_2
    iget-boolean v2, v0, Lc2/y0;->d:Z

    .line 48
    .line 49
    const/4 v3, 0x1

    .line 50
    if-nez v2, :cond_3

    .line 51
    .line 52
    iget-object v2, v0, Lc2/y0;->g:Lc2/z0;

    .line 53
    .line 54
    iget-wide v4, v2, Lc2/z0;->b:J

    .line 55
    .line 56
    iput-boolean v3, v0, Lc2/y0;->d:Z

    .line 57
    .line 58
    invoke-virtual {v1, p0, v4, v5}, Lq2/v;->t(Lq2/a0;J)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_3
    new-instance v2, Lc2/v0;

    .line 63
    .line 64
    invoke-direct {v2}, Lc2/v0;-><init>()V

    .line 65
    .line 66
    .line 67
    iget-wide v4, p0, Lc2/s0;->r0:J

    .line 68
    .line 69
    iget-wide v6, v0, Lc2/y0;->p:J

    .line 70
    .line 71
    sub-long/2addr v4, v6

    .line 72
    iput-wide v4, v2, Lc2/v0;->a:J

    .line 73
    .line 74
    iget-object v4, p0, Lc2/s0;->H:Lc2/h;

    .line 75
    .line 76
    invoke-virtual {v4}, Lc2/h;->g()Ls1/v0;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    iget v4, v4, Ls1/v0;->a:F

    .line 81
    .line 82
    const/4 v5, 0x0

    .line 83
    cmpl-float v5, v4, v5

    .line 84
    .line 85
    const/4 v6, 0x0

    .line 86
    if-gtz v5, :cond_5

    .line 87
    .line 88
    const v5, -0x800001

    .line 89
    .line 90
    .line 91
    cmpl-float v5, v4, v5

    .line 92
    .line 93
    if-nez v5, :cond_4

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_4
    move v5, v6

    .line 97
    goto :goto_1

    .line 98
    :cond_5
    :goto_0
    move v5, v3

    .line 99
    :goto_1
    invoke-static {v5}, Lma/b;->i(Z)V

    .line 100
    .line 101
    .line 102
    iput v4, v2, Lc2/v0;->b:F

    .line 103
    .line 104
    iget-wide v4, p0, Lc2/s0;->i0:J

    .line 105
    .line 106
    const-wide/16 v7, 0x0

    .line 107
    .line 108
    cmp-long v7, v4, v7

    .line 109
    .line 110
    if-gez v7, :cond_7

    .line 111
    .line 112
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    cmp-long v7, v4, v7

    .line 118
    .line 119
    if-nez v7, :cond_6

    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_6
    move v7, v6

    .line 123
    goto :goto_3

    .line 124
    :cond_7
    :goto_2
    move v7, v3

    .line 125
    :goto_3
    invoke-static {v7}, Lma/b;->i(Z)V

    .line 126
    .line 127
    .line 128
    iput-wide v4, v2, Lc2/v0;->c:J

    .line 129
    .line 130
    new-instance v4, Lc2/w0;

    .line 131
    .line 132
    invoke-direct {v4, v2}, Lc2/w0;-><init>(Lc2/v0;)V

    .line 133
    .line 134
    .line 135
    iget-object v0, v0, Lc2/y0;->m:Lc2/y0;

    .line 136
    .line 137
    if-nez v0, :cond_8

    .line 138
    .line 139
    goto :goto_4

    .line 140
    :cond_8
    move v3, v6

    .line 141
    :goto_4
    invoke-static {v3}, Lma/b;->s(Z)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v1, v4}, Lq2/v;->d(Lc2/w0;)Z

    .line 145
    .line 146
    .line 147
    :cond_9
    :goto_5
    return-void
.end method

.method public final E0()V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lc2/s0;->L:Lc2/a1;

    .line 4
    .line 5
    iget-object v1, v1, Lc2/a1;->i:Lc2/y0;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    goto/16 :goto_c

    .line 10
    .line 11
    :cond_0
    iget-boolean v2, v1, Lc2/y0;->e:Z

    .line 12
    .line 13
    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    iget-object v2, v1, Lc2/y0;->a:Lq2/v;

    .line 21
    .line 22
    invoke-virtual {v2}, Lq2/v;->k()J

    .line 23
    .line 24
    .line 25
    move-result-wide v2

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    move-wide v2, v10

    .line 28
    :goto_0
    cmp-long v4, v2, v10

    .line 29
    .line 30
    const/4 v12, 0x2

    .line 31
    const/16 v13, 0x10

    .line 32
    .line 33
    const/4 v14, 0x1

    .line 34
    const/4 v15, 0x0

    .line 35
    if-eqz v4, :cond_3

    .line 36
    .line 37
    invoke-virtual {v1}, Lc2/y0;->g()Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    if-nez v4, :cond_2

    .line 42
    .line 43
    iget-object v4, v0, Lc2/s0;->L:Lc2/a1;

    .line 44
    .line 45
    invoke-virtual {v4, v1}, Lc2/a1;->t(Lc2/y0;)I

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Lc2/s0;->f()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v15}, Lc2/s0;->u(Z)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Lc2/s0;->D()V

    .line 55
    .line 56
    .line 57
    :cond_2
    invoke-virtual {v0, v14, v2, v3}, Lc2/s0;->R(ZJ)V

    .line 58
    .line 59
    .line 60
    iget-object v1, v0, Lc2/s0;->c0:Lc2/m1;

    .line 61
    .line 62
    iget-wide v4, v1, Lc2/m1;->s:J

    .line 63
    .line 64
    cmp-long v1, v2, v4

    .line 65
    .line 66
    if-eqz v1, :cond_12

    .line 67
    .line 68
    iget-object v1, v0, Lc2/s0;->c0:Lc2/m1;

    .line 69
    .line 70
    iget-object v4, v1, Lc2/m1;->b:Lq2/d0;

    .line 71
    .line 72
    iget-wide v5, v1, Lc2/m1;->c:J

    .line 73
    .line 74
    const/4 v8, 0x1

    .line 75
    const/4 v9, 0x5

    .line 76
    move-object v1, v4

    .line 77
    move-wide v4, v5

    .line 78
    move-wide v6, v2

    .line 79
    invoke-virtual/range {v0 .. v9}, Lc2/s0;->y(Lq2/d0;JJJZI)Lc2/m1;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    iput-object v1, v0, Lc2/s0;->c0:Lc2/m1;

    .line 84
    .line 85
    goto/16 :goto_6

    .line 86
    .line 87
    :cond_3
    iget-object v2, v0, Lc2/s0;->H:Lc2/h;

    .line 88
    .line 89
    invoke-virtual {v0}, Lc2/s0;->A()Z

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    iget-object v4, v2, Lc2/h;->u:Lc2/w1;

    .line 94
    .line 95
    iget-object v5, v2, Lc2/h;->w:Lc2/a;

    .line 96
    .line 97
    if-eqz v5, :cond_8

    .line 98
    .line 99
    invoke-virtual {v5}, Lc2/a;->n()Z

    .line 100
    .line 101
    .line 102
    move-result v5

    .line 103
    if-nez v5, :cond_8

    .line 104
    .line 105
    if-eqz v3, :cond_4

    .line 106
    .line 107
    iget-object v5, v2, Lc2/h;->w:Lc2/a;

    .line 108
    .line 109
    iget v5, v5, Lc2/a;->B:I

    .line 110
    .line 111
    if-ne v5, v12, :cond_8

    .line 112
    .line 113
    :cond_4
    iget-object v5, v2, Lc2/h;->w:Lc2/a;

    .line 114
    .line 115
    invoke-virtual {v5}, Lc2/a;->o()Z

    .line 116
    .line 117
    .line 118
    move-result v5

    .line 119
    if-nez v5, :cond_5

    .line 120
    .line 121
    if-nez v3, :cond_8

    .line 122
    .line 123
    iget-object v3, v2, Lc2/h;->w:Lc2/a;

    .line 124
    .line 125
    invoke-virtual {v3}, Lc2/a;->m()Z

    .line 126
    .line 127
    .line 128
    move-result v3

    .line 129
    if-eqz v3, :cond_5

    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_5
    iget-object v3, v2, Lc2/h;->x:Lc2/x0;

    .line 133
    .line 134
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    invoke-interface {v3}, Lc2/x0;->i()J

    .line 138
    .line 139
    .line 140
    move-result-wide v5

    .line 141
    iget-boolean v7, v2, Lc2/h;->y:Z

    .line 142
    .line 143
    if-eqz v7, :cond_7

    .line 144
    .line 145
    invoke-virtual {v4}, Lc2/w1;->i()J

    .line 146
    .line 147
    .line 148
    move-result-wide v7

    .line 149
    cmp-long v7, v5, v7

    .line 150
    .line 151
    if-gez v7, :cond_6

    .line 152
    .line 153
    iget-boolean v3, v4, Lc2/w1;->v:Z

    .line 154
    .line 155
    if-eqz v3, :cond_9

    .line 156
    .line 157
    invoke-virtual {v4}, Lc2/w1;->i()J

    .line 158
    .line 159
    .line 160
    move-result-wide v5

    .line 161
    invoke-virtual {v4, v5, v6}, Lc2/w1;->a(J)V

    .line 162
    .line 163
    .line 164
    iput-boolean v15, v4, Lc2/w1;->v:Z

    .line 165
    .line 166
    goto :goto_2

    .line 167
    :cond_6
    iput-boolean v15, v2, Lc2/h;->y:Z

    .line 168
    .line 169
    iget-boolean v7, v2, Lc2/h;->z:Z

    .line 170
    .line 171
    if-eqz v7, :cond_7

    .line 172
    .line 173
    invoke-virtual {v4}, Lc2/w1;->b()V

    .line 174
    .line 175
    .line 176
    :cond_7
    invoke-virtual {v4, v5, v6}, Lc2/w1;->a(J)V

    .line 177
    .line 178
    .line 179
    invoke-interface {v3}, Lc2/x0;->g()Ls1/v0;

    .line 180
    .line 181
    .line 182
    move-result-object v3

    .line 183
    iget-object v5, v4, Lc2/w1;->y:Ljava/lang/Object;

    .line 184
    .line 185
    check-cast v5, Ls1/v0;

    .line 186
    .line 187
    invoke-virtual {v3, v5}, Ls1/v0;->equals(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result v5

    .line 191
    if-nez v5, :cond_9

    .line 192
    .line 193
    invoke-virtual {v4, v3}, Lc2/w1;->d(Ls1/v0;)V

    .line 194
    .line 195
    .line 196
    iget-object v4, v2, Lc2/h;->v:Lc2/s0;

    .line 197
    .line 198
    iget-object v4, v4, Lc2/s0;->A:Lv1/h0;

    .line 199
    .line 200
    invoke-virtual {v4, v13, v3}, Lv1/h0;->c(ILjava/lang/Object;)Lv1/g0;

    .line 201
    .line 202
    .line 203
    move-result-object v3

    .line 204
    invoke-virtual {v3}, Lv1/g0;->b()V

    .line 205
    .line 206
    .line 207
    goto :goto_2

    .line 208
    :cond_8
    :goto_1
    iput-boolean v14, v2, Lc2/h;->y:Z

    .line 209
    .line 210
    iget-boolean v3, v2, Lc2/h;->z:Z

    .line 211
    .line 212
    if-eqz v3, :cond_9

    .line 213
    .line 214
    invoke-virtual {v4}, Lc2/w1;->b()V

    .line 215
    .line 216
    .line 217
    :cond_9
    :goto_2
    invoke-virtual {v2}, Lc2/h;->i()J

    .line 218
    .line 219
    .line 220
    move-result-wide v2

    .line 221
    iput-wide v2, v0, Lc2/s0;->r0:J

    .line 222
    .line 223
    iget-wide v4, v1, Lc2/y0;->p:J

    .line 224
    .line 225
    sub-long/2addr v2, v4

    .line 226
    iget-object v1, v0, Lc2/s0;->c0:Lc2/m1;

    .line 227
    .line 228
    iget-wide v4, v1, Lc2/m1;->s:J

    .line 229
    .line 230
    iget-object v1, v0, Lc2/s0;->I:Ljava/util/ArrayList;

    .line 231
    .line 232
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 233
    .line 234
    .line 235
    move-result v1

    .line 236
    if-nez v1, :cond_10

    .line 237
    .line 238
    iget-object v1, v0, Lc2/s0;->c0:Lc2/m1;

    .line 239
    .line 240
    iget-object v1, v1, Lc2/m1;->b:Lq2/d0;

    .line 241
    .line 242
    invoke-virtual {v1}, Lq2/d0;->c()Z

    .line 243
    .line 244
    .line 245
    move-result v1

    .line 246
    if-eqz v1, :cond_a

    .line 247
    .line 248
    goto :goto_5

    .line 249
    :cond_a
    iget-boolean v1, v0, Lc2/s0;->u0:Z

    .line 250
    .line 251
    if-eqz v1, :cond_b

    .line 252
    .line 253
    iput-boolean v15, v0, Lc2/s0;->u0:Z

    .line 254
    .line 255
    :cond_b
    iget-object v1, v0, Lc2/s0;->c0:Lc2/m1;

    .line 256
    .line 257
    iget-object v4, v1, Lc2/m1;->a:Ls1/k1;

    .line 258
    .line 259
    iget-object v1, v1, Lc2/m1;->b:Lq2/d0;

    .line 260
    .line 261
    iget-object v1, v1, Lq2/d0;->a:Ljava/lang/Object;

    .line 262
    .line 263
    invoke-virtual {v4, v1}, Ls1/k1;->b(Ljava/lang/Object;)I

    .line 264
    .line 265
    .line 266
    iget v1, v0, Lc2/s0;->t0:I

    .line 267
    .line 268
    iget-object v4, v0, Lc2/s0;->I:Ljava/util/ArrayList;

    .line 269
    .line 270
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 271
    .line 272
    .line 273
    move-result v4

    .line 274
    invoke-static {v1, v4}, Ljava/lang/Math;->min(II)I

    .line 275
    .line 276
    .line 277
    move-result v1

    .line 278
    if-lez v1, :cond_d

    .line 279
    .line 280
    iget-object v4, v0, Lc2/s0;->I:Ljava/util/ArrayList;

    .line 281
    .line 282
    add-int/lit8 v5, v1, -0x1

    .line 283
    .line 284
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v4

    .line 288
    if-nez v4, :cond_c

    .line 289
    .line 290
    goto :goto_3

    .line 291
    :cond_c
    new-instance v1, Ljava/lang/ClassCastException;

    .line 292
    .line 293
    invoke-direct {v1}, Ljava/lang/ClassCastException;-><init>()V

    .line 294
    .line 295
    .line 296
    throw v1

    .line 297
    :cond_d
    :goto_3
    iget-object v4, v0, Lc2/s0;->I:Ljava/util/ArrayList;

    .line 298
    .line 299
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 300
    .line 301
    .line 302
    move-result v4

    .line 303
    if-ge v1, v4, :cond_f

    .line 304
    .line 305
    iget-object v4, v0, Lc2/s0;->I:Ljava/util/ArrayList;

    .line 306
    .line 307
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v4

    .line 311
    if-nez v4, :cond_e

    .line 312
    .line 313
    goto :goto_4

    .line 314
    :cond_e
    new-instance v1, Ljava/lang/ClassCastException;

    .line 315
    .line 316
    invoke-direct {v1}, Ljava/lang/ClassCastException;-><init>()V

    .line 317
    .line 318
    .line 319
    throw v1

    .line 320
    :cond_f
    :goto_4
    iput v1, v0, Lc2/s0;->t0:I

    .line 321
    .line 322
    :cond_10
    :goto_5
    iget-object v1, v0, Lc2/s0;->H:Lc2/h;

    .line 323
    .line 324
    invoke-virtual {v1}, Lc2/h;->h()Z

    .line 325
    .line 326
    .line 327
    move-result v1

    .line 328
    if-eqz v1, :cond_11

    .line 329
    .line 330
    iget-object v1, v0, Lc2/s0;->d0:Lc2/p0;

    .line 331
    .line 332
    iget-boolean v1, v1, Lc2/p0;->d:Z

    .line 333
    .line 334
    xor-int/lit8 v8, v1, 0x1

    .line 335
    .line 336
    iget-object v1, v0, Lc2/s0;->c0:Lc2/m1;

    .line 337
    .line 338
    iget-object v4, v1, Lc2/m1;->b:Lq2/d0;

    .line 339
    .line 340
    iget-wide v5, v1, Lc2/m1;->c:J

    .line 341
    .line 342
    const/4 v9, 0x6

    .line 343
    move-object v1, v4

    .line 344
    move-wide v4, v5

    .line 345
    move-wide v6, v2

    .line 346
    invoke-virtual/range {v0 .. v9}, Lc2/s0;->y(Lq2/d0;JJJZI)Lc2/m1;

    .line 347
    .line 348
    .line 349
    move-result-object v1

    .line 350
    iput-object v1, v0, Lc2/s0;->c0:Lc2/m1;

    .line 351
    .line 352
    goto :goto_6

    .line 353
    :cond_11
    iget-object v1, v0, Lc2/s0;->c0:Lc2/m1;

    .line 354
    .line 355
    iput-wide v2, v1, Lc2/m1;->s:J

    .line 356
    .line 357
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 358
    .line 359
    .line 360
    move-result-wide v2

    .line 361
    iput-wide v2, v1, Lc2/m1;->t:J

    .line 362
    .line 363
    :cond_12
    :goto_6
    iget-object v1, v0, Lc2/s0;->L:Lc2/a1;

    .line 364
    .line 365
    iget-object v1, v1, Lc2/a1;->l:Lc2/y0;

    .line 366
    .line 367
    iget-object v2, v0, Lc2/s0;->c0:Lc2/m1;

    .line 368
    .line 369
    invoke-virtual {v1}, Lc2/y0;->d()J

    .line 370
    .line 371
    .line 372
    move-result-wide v3

    .line 373
    iput-wide v3, v2, Lc2/m1;->q:J

    .line 374
    .line 375
    iget-object v1, v0, Lc2/s0;->c0:Lc2/m1;

    .line 376
    .line 377
    iget-wide v2, v1, Lc2/m1;->q:J

    .line 378
    .line 379
    invoke-virtual {v0, v2, v3}, Lc2/s0;->p(J)J

    .line 380
    .line 381
    .line 382
    move-result-wide v2

    .line 383
    iput-wide v2, v1, Lc2/m1;->r:J

    .line 384
    .line 385
    iget-object v1, v0, Lc2/s0;->c0:Lc2/m1;

    .line 386
    .line 387
    iget-boolean v2, v1, Lc2/m1;->l:Z

    .line 388
    .line 389
    if-eqz v2, :cond_1c

    .line 390
    .line 391
    iget v2, v1, Lc2/m1;->e:I

    .line 392
    .line 393
    const/4 v3, 0x3

    .line 394
    if-ne v2, v3, :cond_1c

    .line 395
    .line 396
    iget-object v2, v1, Lc2/m1;->a:Ls1/k1;

    .line 397
    .line 398
    iget-object v1, v1, Lc2/m1;->b:Lq2/d0;

    .line 399
    .line 400
    invoke-virtual {v0, v2, v1}, Lc2/s0;->w0(Ls1/k1;Lq2/d0;)Z

    .line 401
    .line 402
    .line 403
    move-result v1

    .line 404
    if-eqz v1, :cond_1c

    .line 405
    .line 406
    iget-object v1, v0, Lc2/s0;->c0:Lc2/m1;

    .line 407
    .line 408
    iget-object v2, v1, Lc2/m1;->o:Ls1/v0;

    .line 409
    .line 410
    iget v2, v2, Ls1/v0;->a:F

    .line 411
    .line 412
    const/high16 v4, 0x3f800000    # 1.0f

    .line 413
    .line 414
    cmpl-float v2, v2, v4

    .line 415
    .line 416
    if-nez v2, :cond_1c

    .line 417
    .line 418
    iget-object v2, v0, Lc2/s0;->N:Lc2/e;

    .line 419
    .line 420
    iget-object v5, v1, Lc2/m1;->a:Ls1/k1;

    .line 421
    .line 422
    iget-object v6, v1, Lc2/m1;->b:Lq2/d0;

    .line 423
    .line 424
    iget-object v6, v6, Lq2/d0;->a:Ljava/lang/Object;

    .line 425
    .line 426
    iget-wide v7, v1, Lc2/m1;->s:J

    .line 427
    .line 428
    invoke-virtual {v0, v5, v6, v7, v8}, Lc2/s0;->l(Ls1/k1;Ljava/lang/Object;J)J

    .line 429
    .line 430
    .line 431
    move-result-wide v5

    .line 432
    iget-object v1, v0, Lc2/s0;->c0:Lc2/m1;

    .line 433
    .line 434
    iget-wide v7, v1, Lc2/m1;->r:J

    .line 435
    .line 436
    move-wide/from16 v16, v10

    .line 437
    .line 438
    iget-wide v10, v2, Lc2/e;->c:J

    .line 439
    .line 440
    cmp-long v1, v10, v16

    .line 441
    .line 442
    if-nez v1, :cond_13

    .line 443
    .line 444
    goto/16 :goto_b

    .line 445
    .line 446
    :cond_13
    sub-long v7, v5, v7

    .line 447
    .line 448
    iget-wide v9, v2, Lc2/e;->m:J

    .line 449
    .line 450
    cmp-long v1, v9, v16

    .line 451
    .line 452
    if-nez v1, :cond_14

    .line 453
    .line 454
    iput-wide v7, v2, Lc2/e;->m:J

    .line 455
    .line 456
    const-wide/16 v7, 0x0

    .line 457
    .line 458
    iput-wide v7, v2, Lc2/e;->n:J

    .line 459
    .line 460
    goto :goto_7

    .line 461
    :cond_14
    long-to-float v1, v9

    .line 462
    const v9, 0x3f7fbe77    # 0.999f

    .line 463
    .line 464
    .line 465
    mul-float/2addr v1, v9

    .line 466
    long-to-float v10, v7

    .line 467
    const v11, 0x3a831200    # 9.999871E-4f

    .line 468
    .line 469
    .line 470
    mul-float/2addr v10, v11

    .line 471
    add-float/2addr v10, v1

    .line 472
    move v1, v9

    .line 473
    float-to-long v9, v10

    .line 474
    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->max(JJ)J

    .line 475
    .line 476
    .line 477
    move-result-wide v9

    .line 478
    iput-wide v9, v2, Lc2/e;->m:J

    .line 479
    .line 480
    sub-long/2addr v7, v9

    .line 481
    invoke-static {v7, v8}, Ljava/lang/Math;->abs(J)J

    .line 482
    .line 483
    .line 484
    move-result-wide v7

    .line 485
    iget-wide v9, v2, Lc2/e;->n:J

    .line 486
    .line 487
    long-to-float v9, v9

    .line 488
    mul-float/2addr v9, v1

    .line 489
    long-to-float v1, v7

    .line 490
    mul-float/2addr v11, v1

    .line 491
    add-float/2addr v11, v9

    .line 492
    float-to-long v7, v11

    .line 493
    iput-wide v7, v2, Lc2/e;->n:J

    .line 494
    .line 495
    :goto_7
    iget-wide v7, v2, Lc2/e;->l:J

    .line 496
    .line 497
    cmp-long v1, v7, v16

    .line 498
    .line 499
    if-eqz v1, :cond_15

    .line 500
    .line 501
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 502
    .line 503
    .line 504
    move-result-wide v9

    .line 505
    const-wide/16 v18, 0x3e8

    .line 506
    .line 507
    iget-wide v7, v2, Lc2/e;->l:J

    .line 508
    .line 509
    sub-long/2addr v9, v7

    .line 510
    cmp-long v1, v9, v18

    .line 511
    .line 512
    if-gez v1, :cond_16

    .line 513
    .line 514
    iget v4, v2, Lc2/e;->k:F

    .line 515
    .line 516
    goto/16 :goto_b

    .line 517
    .line 518
    :cond_15
    const-wide/16 v18, 0x3e8

    .line 519
    .line 520
    :cond_16
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 521
    .line 522
    .line 523
    move-result-wide v7

    .line 524
    iput-wide v7, v2, Lc2/e;->l:J

    .line 525
    .line 526
    iget-wide v7, v2, Lc2/e;->m:J

    .line 527
    .line 528
    const-wide/16 v20, 0x3

    .line 529
    .line 530
    iget-wide v9, v2, Lc2/e;->n:J

    .line 531
    .line 532
    mul-long v9, v9, v20

    .line 533
    .line 534
    add-long v24, v9, v7

    .line 535
    .line 536
    iget-wide v7, v2, Lc2/e;->h:J

    .line 537
    .line 538
    cmp-long v1, v7, v24

    .line 539
    .line 540
    if-lez v1, :cond_19

    .line 541
    .line 542
    invoke-static/range {v18 .. v19}, Lv1/m0;->S(J)J

    .line 543
    .line 544
    .line 545
    move-result-wide v8

    .line 546
    iget v1, v2, Lc2/e;->k:F

    .line 547
    .line 548
    sub-float/2addr v1, v4

    .line 549
    long-to-float v8, v8

    .line 550
    mul-float/2addr v1, v8

    .line 551
    float-to-long v9, v1

    .line 552
    iget v1, v2, Lc2/e;->i:F

    .line 553
    .line 554
    sub-float/2addr v1, v4

    .line 555
    mul-float/2addr v1, v8

    .line 556
    const v11, 0x33d6bf95    # 1.0E-7f

    .line 557
    .line 558
    .line 559
    float-to-long v7, v1

    .line 560
    add-long/2addr v9, v7

    .line 561
    iget-wide v7, v2, Lc2/e;->e:J

    .line 562
    .line 563
    move/from16 v18, v11

    .line 564
    .line 565
    move v1, v12

    .line 566
    iget-wide v11, v2, Lc2/e;->h:J

    .line 567
    .line 568
    sub-long/2addr v11, v9

    .line 569
    new-array v9, v3, [J

    .line 570
    .line 571
    aput-wide v24, v9, v15

    .line 572
    .line 573
    aput-wide v7, v9, v14

    .line 574
    .line 575
    aput-wide v11, v9, v1

    .line 576
    .line 577
    aget-wide v7, v9, v15

    .line 578
    .line 579
    :goto_8
    if-ge v14, v3, :cond_18

    .line 580
    .line 581
    aget-wide v10, v9, v14

    .line 582
    .line 583
    cmp-long v1, v10, v7

    .line 584
    .line 585
    if-lez v1, :cond_17

    .line 586
    .line 587
    move-wide v7, v10

    .line 588
    :cond_17
    add-int/lit8 v14, v14, 0x1

    .line 589
    .line 590
    goto :goto_8

    .line 591
    :cond_18
    iput-wide v7, v2, Lc2/e;->h:J

    .line 592
    .line 593
    goto :goto_9

    .line 594
    :cond_19
    const v18, 0x33d6bf95    # 1.0E-7f

    .line 595
    .line 596
    .line 597
    iget v1, v2, Lc2/e;->k:F

    .line 598
    .line 599
    sub-float/2addr v1, v4

    .line 600
    const/4 v3, 0x0

    .line 601
    invoke-static {v3, v1}, Ljava/lang/Math;->max(FF)F

    .line 602
    .line 603
    .line 604
    move-result v1

    .line 605
    div-float v1, v1, v18

    .line 606
    .line 607
    float-to-long v7, v1

    .line 608
    sub-long v20, v5, v7

    .line 609
    .line 610
    iget-wide v7, v2, Lc2/e;->h:J

    .line 611
    .line 612
    move-wide/from16 v22, v7

    .line 613
    .line 614
    invoke-static/range {v20 .. v25}, Lv1/m0;->k(JJJ)J

    .line 615
    .line 616
    .line 617
    move-result-wide v7

    .line 618
    iput-wide v7, v2, Lc2/e;->h:J

    .line 619
    .line 620
    iget-wide v9, v2, Lc2/e;->g:J

    .line 621
    .line 622
    cmp-long v1, v9, v16

    .line 623
    .line 624
    if-eqz v1, :cond_1a

    .line 625
    .line 626
    cmp-long v1, v7, v9

    .line 627
    .line 628
    if-lez v1, :cond_1a

    .line 629
    .line 630
    iput-wide v9, v2, Lc2/e;->h:J

    .line 631
    .line 632
    :cond_1a
    :goto_9
    iget-wide v7, v2, Lc2/e;->h:J

    .line 633
    .line 634
    sub-long/2addr v5, v7

    .line 635
    invoke-static {v5, v6}, Ljava/lang/Math;->abs(J)J

    .line 636
    .line 637
    .line 638
    move-result-wide v7

    .line 639
    iget-wide v9, v2, Lc2/e;->a:J

    .line 640
    .line 641
    cmp-long v1, v7, v9

    .line 642
    .line 643
    if-gez v1, :cond_1b

    .line 644
    .line 645
    iput v4, v2, Lc2/e;->k:F

    .line 646
    .line 647
    goto :goto_a

    .line 648
    :cond_1b
    long-to-float v1, v5

    .line 649
    mul-float v7, v18, v1

    .line 650
    .line 651
    add-float/2addr v7, v4

    .line 652
    iget v1, v2, Lc2/e;->j:F

    .line 653
    .line 654
    iget v3, v2, Lc2/e;->i:F

    .line 655
    .line 656
    invoke-static {v7, v1, v3}, Lv1/m0;->i(FFF)F

    .line 657
    .line 658
    .line 659
    move-result v1

    .line 660
    iput v1, v2, Lc2/e;->k:F

    .line 661
    .line 662
    :goto_a
    iget v4, v2, Lc2/e;->k:F

    .line 663
    .line 664
    :goto_b
    iget-object v1, v0, Lc2/s0;->H:Lc2/h;

    .line 665
    .line 666
    invoke-virtual {v1}, Lc2/h;->g()Ls1/v0;

    .line 667
    .line 668
    .line 669
    move-result-object v1

    .line 670
    iget v1, v1, Ls1/v0;->a:F

    .line 671
    .line 672
    cmpl-float v1, v1, v4

    .line 673
    .line 674
    if-eqz v1, :cond_1c

    .line 675
    .line 676
    iget-object v1, v0, Lc2/s0;->c0:Lc2/m1;

    .line 677
    .line 678
    iget-object v1, v1, Lc2/m1;->o:Ls1/v0;

    .line 679
    .line 680
    new-instance v2, Ls1/v0;

    .line 681
    .line 682
    iget v1, v1, Ls1/v0;->b:F

    .line 683
    .line 684
    invoke-direct {v2, v4, v1}, Ls1/v0;-><init>(FF)V

    .line 685
    .line 686
    .line 687
    iget-object v1, v0, Lc2/s0;->A:Lv1/h0;

    .line 688
    .line 689
    invoke-virtual {v1, v13}, Lv1/h0;->g(I)V

    .line 690
    .line 691
    .line 692
    iget-object v1, v0, Lc2/s0;->H:Lc2/h;

    .line 693
    .line 694
    invoke-virtual {v1, v2}, Lc2/h;->d(Ls1/v0;)V

    .line 695
    .line 696
    .line 697
    iget-object v1, v0, Lc2/s0;->c0:Lc2/m1;

    .line 698
    .line 699
    iget-object v1, v1, Lc2/m1;->o:Ls1/v0;

    .line 700
    .line 701
    iget-object v2, v0, Lc2/s0;->H:Lc2/h;

    .line 702
    .line 703
    invoke-virtual {v2}, Lc2/h;->g()Ls1/v0;

    .line 704
    .line 705
    .line 706
    move-result-object v2

    .line 707
    iget v2, v2, Ls1/v0;->a:F

    .line 708
    .line 709
    invoke-virtual {v0, v1, v2, v15, v15}, Lc2/s0;->x(Ls1/v0;FZZ)V

    .line 710
    .line 711
    .line 712
    :cond_1c
    :goto_c
    return-void
.end method

.method public final F(I)V
    .locals 9

    .line 1
    iget-object v0, p0, Lc2/s0;->d0:Lc2/p0;

    .line 2
    .line 3
    iget-object v1, p0, Lc2/s0;->c0:Lc2/m1;

    .line 4
    .line 5
    iget-boolean v2, v0, Lc2/p0;->c:Z

    .line 6
    .line 7
    iget-object v3, v0, Lc2/p0;->f:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v3, Lc2/m1;

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v5, 0x1

    .line 13
    if-eq v3, v1, :cond_0

    .line 14
    .line 15
    move v3, v5

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v3, v4

    .line 18
    :goto_0
    or-int/2addr v2, v3

    .line 19
    iput-boolean v2, v0, Lc2/p0;->c:Z

    .line 20
    .line 21
    iput-object v1, v0, Lc2/p0;->f:Ljava/lang/Object;

    .line 22
    .line 23
    if-eqz v2, :cond_3

    .line 24
    .line 25
    iget-object v0, v1, Lc2/m1;->a:Ls1/k1;

    .line 26
    .line 27
    invoke-virtual {v0}, Ls1/k1;->p()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    const/4 v1, 0x4

    .line 32
    if-nez v0, :cond_2

    .line 33
    .line 34
    iget-object v0, p0, Lc2/s0;->c0:Lc2/m1;

    .line 35
    .line 36
    iget-object v2, v0, Lc2/m1;->a:Ls1/k1;

    .line 37
    .line 38
    iget-object v0, v0, Lc2/m1;->b:Lq2/d0;

    .line 39
    .line 40
    iget-object v0, v0, Lq2/d0;->a:Ljava/lang/Object;

    .line 41
    .line 42
    invoke-virtual {v2, v0}, Ls1/k1;->b(Ljava/lang/Object;)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    const/4 v2, -0x1

    .line 47
    if-eq v0, v2, :cond_1

    .line 48
    .line 49
    move v0, v5

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    move v0, v4

    .line 52
    :goto_1
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 53
    .line 54
    iget-object v3, p0, Lc2/s0;->c0:Lc2/m1;

    .line 55
    .line 56
    iget-object v6, v3, Lc2/m1;->b:Lq2/d0;

    .line 57
    .line 58
    iget-object v6, v6, Lq2/d0;->a:Ljava/lang/Object;

    .line 59
    .line 60
    iget-object v3, v3, Lc2/m1;->a:Ls1/k1;

    .line 61
    .line 62
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    iget-object v7, p0, Lc2/s0;->c0:Lc2/m1;

    .line 71
    .line 72
    iget-object v7, v7, Lc2/m1;->a:Ls1/k1;

    .line 73
    .line 74
    invoke-virtual {v7}, Ls1/k1;->o()I

    .line 75
    .line 76
    .line 77
    move-result v7

    .line 78
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 79
    .line 80
    .line 81
    move-result-object v7

    .line 82
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    new-array v8, v1, [Ljava/lang/Object;

    .line 87
    .line 88
    aput-object v6, v8, v4

    .line 89
    .line 90
    aput-object v3, v8, v5

    .line 91
    .line 92
    const/4 v3, 0x2

    .line 93
    aput-object v7, v8, v3

    .line 94
    .line 95
    const/4 v3, 0x3

    .line 96
    aput-object p1, v8, v3

    .line 97
    .line 98
    const-string p1, "periodUid %s not found in timeline %s with size %d triggered by msg %d"

    .line 99
    .line 100
    invoke-static {v2, p1, v8}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-static {p1, v0}, Lma/b;->r(Ljava/lang/String;Z)V

    .line 105
    .line 106
    .line 107
    :cond_2
    iget-object p1, p0, Lc2/s0;->d0:Lc2/p0;

    .line 108
    .line 109
    iget-object v0, p0, Lc2/s0;->K:Lc2/y;

    .line 110
    .line 111
    iget-object v0, v0, Lc2/y;->v:Lc2/i0;

    .line 112
    .line 113
    iget-object v2, v0, Lc2/i0;->E:Lv1/h0;

    .line 114
    .line 115
    new-instance v3, Lac/m;

    .line 116
    .line 117
    invoke-direct {v3, v0, p1, v1}, Lac/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v2, v3}, Lv1/h0;->e(Ljava/lang/Runnable;)Z

    .line 121
    .line 122
    .line 123
    new-instance p1, Lc2/p0;

    .line 124
    .line 125
    iget-object v0, p0, Lc2/s0;->c0:Lc2/m1;

    .line 126
    .line 127
    invoke-direct {p1, v0}, Lc2/p0;-><init>(Lc2/m1;)V

    .line 128
    .line 129
    .line 130
    iput-object p1, p0, Lc2/s0;->d0:Lc2/p0;

    .line 131
    .line 132
    :cond_3
    return-void
.end method

.method public final F0(Ls1/k1;Lq2/d0;Ls1/k1;Lq2/d0;JZ)V
    .locals 8

    .line 1
    invoke-virtual {p0, p1, p2}, Lc2/s0;->w0(Ls1/k1;Lq2/d0;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p2, Lq2/d0;->a:Ljava/lang/Object;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p2}, Lq2/d0;->c()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    sget-object p1, Ls1/v0;->d:Ls1/v0;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object p1, p0, Lc2/s0;->c0:Lc2/m1;

    .line 19
    .line 20
    iget-object p1, p1, Lc2/m1;->o:Ls1/v0;

    .line 21
    .line 22
    :goto_0
    iget-object p2, p0, Lc2/s0;->H:Lc2/h;

    .line 23
    .line 24
    invoke-virtual {p2}, Lc2/h;->g()Ls1/v0;

    .line 25
    .line 26
    .line 27
    move-result-object p3

    .line 28
    invoke-virtual {p3, p1}, Ls1/v0;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result p3

    .line 32
    if-nez p3, :cond_7

    .line 33
    .line 34
    iget-object p3, p0, Lc2/s0;->A:Lv1/h0;

    .line 35
    .line 36
    const/16 p4, 0x10

    .line 37
    .line 38
    invoke-virtual {p3, p4}, Lv1/h0;->g(I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p2, p1}, Lc2/h;->d(Ls1/v0;)V

    .line 42
    .line 43
    .line 44
    iget-object p2, p0, Lc2/s0;->c0:Lc2/m1;

    .line 45
    .line 46
    iget-object p2, p2, Lc2/m1;->o:Ls1/v0;

    .line 47
    .line 48
    iget p1, p1, Ls1/v0;->a:F

    .line 49
    .line 50
    const/4 p3, 0x0

    .line 51
    invoke-virtual {p0, p2, p1, p3, p3}, Lc2/s0;->x(Ls1/v0;FZZ)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_1
    iget-object p2, p0, Lc2/s0;->E:Ls1/h1;

    .line 56
    .line 57
    invoke-virtual {p1, v1, p2}, Ls1/k1;->g(Ljava/lang/Object;Ls1/h1;)Ls1/h1;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iget v0, v0, Ls1/h1;->c:I

    .line 62
    .line 63
    iget-object v2, p0, Lc2/s0;->D:Ls1/j1;

    .line 64
    .line 65
    invoke-virtual {p1, v0, v2}, Ls1/k1;->n(ILs1/j1;)V

    .line 66
    .line 67
    .line 68
    iget-object v0, v2, Ls1/j1;->j:Ls1/f0;

    .line 69
    .line 70
    iget-object v3, p0, Lc2/s0;->N:Lc2/e;

    .line 71
    .line 72
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    iget-wide v4, v0, Ls1/f0;->a:J

    .line 76
    .line 77
    invoke-static {v4, v5}, Lv1/m0;->S(J)J

    .line 78
    .line 79
    .line 80
    move-result-wide v4

    .line 81
    iput-wide v4, v3, Lc2/e;->c:J

    .line 82
    .line 83
    iget-wide v4, v0, Ls1/f0;->b:J

    .line 84
    .line 85
    invoke-static {v4, v5}, Lv1/m0;->S(J)J

    .line 86
    .line 87
    .line 88
    move-result-wide v4

    .line 89
    iput-wide v4, v3, Lc2/e;->f:J

    .line 90
    .line 91
    iget-wide v4, v0, Ls1/f0;->c:J

    .line 92
    .line 93
    invoke-static {v4, v5}, Lv1/m0;->S(J)J

    .line 94
    .line 95
    .line 96
    move-result-wide v4

    .line 97
    iput-wide v4, v3, Lc2/e;->g:J

    .line 98
    .line 99
    iget v4, v0, Ls1/f0;->d:F

    .line 100
    .line 101
    const v5, -0x800001

    .line 102
    .line 103
    .line 104
    cmpl-float v6, v4, v5

    .line 105
    .line 106
    if-eqz v6, :cond_2

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_2
    const v4, 0x3f7851ec    # 0.97f

    .line 110
    .line 111
    .line 112
    :goto_1
    iput v4, v3, Lc2/e;->j:F

    .line 113
    .line 114
    iget v0, v0, Ls1/f0;->e:F

    .line 115
    .line 116
    cmpl-float v5, v0, v5

    .line 117
    .line 118
    if-eqz v5, :cond_3

    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_3
    const v0, 0x3f83d70a    # 1.03f

    .line 122
    .line 123
    .line 124
    :goto_2
    iput v0, v3, Lc2/e;->i:F

    .line 125
    .line 126
    const/high16 v5, 0x3f800000    # 1.0f

    .line 127
    .line 128
    cmpl-float v4, v4, v5

    .line 129
    .line 130
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    if-nez v4, :cond_4

    .line 136
    .line 137
    cmpl-float v0, v0, v5

    .line 138
    .line 139
    if-nez v0, :cond_4

    .line 140
    .line 141
    iput-wide v6, v3, Lc2/e;->c:J

    .line 142
    .line 143
    :cond_4
    invoke-virtual {v3}, Lc2/e;->a()V

    .line 144
    .line 145
    .line 146
    cmp-long v0, p5, v6

    .line 147
    .line 148
    if-eqz v0, :cond_5

    .line 149
    .line 150
    invoke-virtual {p0, p1, v1, p5, p6}, Lc2/s0;->l(Ls1/k1;Ljava/lang/Object;J)J

    .line 151
    .line 152
    .line 153
    move-result-wide p1

    .line 154
    iput-wide p1, v3, Lc2/e;->d:J

    .line 155
    .line 156
    invoke-virtual {v3}, Lc2/e;->a()V

    .line 157
    .line 158
    .line 159
    return-void

    .line 160
    :cond_5
    iget-object p1, v2, Ls1/j1;->a:Ljava/lang/Object;

    .line 161
    .line 162
    invoke-virtual {p3}, Ls1/k1;->p()Z

    .line 163
    .line 164
    .line 165
    move-result p5

    .line 166
    if-nez p5, :cond_6

    .line 167
    .line 168
    iget-object p4, p4, Lq2/d0;->a:Ljava/lang/Object;

    .line 169
    .line 170
    invoke-virtual {p3, p4, p2}, Ls1/k1;->g(Ljava/lang/Object;Ls1/h1;)Ls1/h1;

    .line 171
    .line 172
    .line 173
    move-result-object p2

    .line 174
    iget p2, p2, Ls1/h1;->c:I

    .line 175
    .line 176
    const-wide/16 p4, 0x0

    .line 177
    .line 178
    invoke-virtual {p3, p2, v2, p4, p5}, Ls1/k1;->m(ILs1/j1;J)Ls1/j1;

    .line 179
    .line 180
    .line 181
    move-result-object p2

    .line 182
    iget-object p2, p2, Ls1/j1;->a:Ljava/lang/Object;

    .line 183
    .line 184
    goto :goto_3

    .line 185
    :cond_6
    const/4 p2, 0x0

    .line 186
    :goto_3
    invoke-static {p2, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result p1

    .line 190
    if-eqz p1, :cond_8

    .line 191
    .line 192
    if-eqz p7, :cond_7

    .line 193
    .line 194
    goto :goto_4

    .line 195
    :cond_7
    return-void

    .line 196
    :cond_8
    :goto_4
    iput-wide v6, v3, Lc2/e;->d:J

    .line 197
    .line 198
    invoke-virtual {v3}, Lc2/e;->a()V

    .line 199
    .line 200
    .line 201
    return-void
.end method

.method public final G(I)V
    .locals 10

    .line 1
    iget-object v0, p0, Lc2/s0;->u:[Lc2/t1;

    .line 2
    .line 3
    aget-object v1, v0, p1

    .line 4
    .line 5
    :try_start_0
    iget-object v0, p0, Lc2/s0;->L:Lc2/a1;

    .line 6
    .line 7
    iget-object v0, v0, Lc2/a1;->i:Lc2/y0;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v0}, Lc2/t1;->d(Lc2/y0;)Lc2/a;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iget-object v0, v0, Lc2/a;->C:Lq2/e1;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-interface {v0}, Lq2/e1;->b()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :catch_0
    move-exception v0

    .line 29
    goto :goto_0

    .line 30
    :catch_1
    move-exception v0

    .line 31
    :goto_0
    iget-object v1, v1, Lc2/t1;->e:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v1, Lc2/a;

    .line 34
    .line 35
    iget v1, v1, Lc2/a;->v:I

    .line 36
    .line 37
    const/4 v2, 0x3

    .line 38
    if-eq v1, v2, :cond_1

    .line 39
    .line 40
    const/4 v2, 0x5

    .line 41
    if-ne v1, v2, :cond_0

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_0
    throw v0

    .line 45
    :cond_1
    :goto_1
    iget-object v1, p0, Lc2/s0;->L:Lc2/a1;

    .line 46
    .line 47
    iget-object v1, v1, Lc2/a1;->i:Lc2/y0;

    .line 48
    .line 49
    iget-object v1, v1, Lc2/y0;->o:Lt2/u;

    .line 50
    .line 51
    new-instance v2, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    const-string v3, "Disabling track due to error: "

    .line 54
    .line 55
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    iget-object v3, v1, Lt2/u;->c:[Lt2/q;

    .line 59
    .line 60
    aget-object v3, v3, p1

    .line 61
    .line 62
    invoke-interface {v3}, Lt2/q;->k()Ls1/t;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    invoke-static {v3}, Ls1/t;->c(Ls1/t;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    const-string v3, "ExoPlayerImplInternal"

    .line 78
    .line 79
    invoke-static {v3, v2, v0}, Lv1/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 80
    .line 81
    .line 82
    new-instance v5, Lt2/u;

    .line 83
    .line 84
    iget-object v0, v1, Lt2/u;->b:[Lc2/s1;

    .line 85
    .line 86
    invoke-virtual {v0}, [Lc2/s1;->clone()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    check-cast v0, [Lc2/s1;

    .line 91
    .line 92
    iget-object v2, v1, Lt2/u;->c:[Lt2/q;

    .line 93
    .line 94
    invoke-virtual {v2}, [Lt2/q;->clone()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    check-cast v2, [Lt2/q;

    .line 99
    .line 100
    iget-object v3, v1, Lt2/u;->d:Ls1/s1;

    .line 101
    .line 102
    iget-object v1, v1, Lt2/u;->e:Ljava/lang/Object;

    .line 103
    .line 104
    invoke-direct {v5, v0, v2, v3, v1}, Lt2/u;-><init>([Lc2/s1;[Lt2/q;Ls1/s1;Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    iget-object v0, v5, Lt2/u;->b:[Lc2/s1;

    .line 108
    .line 109
    const/4 v1, 0x0

    .line 110
    aput-object v1, v0, p1

    .line 111
    .line 112
    iget-object v0, v5, Lt2/u;->c:[Lt2/q;

    .line 113
    .line 114
    aput-object v1, v0, p1

    .line 115
    .line 116
    invoke-virtual {p0, p1}, Lc2/s0;->h(I)V

    .line 117
    .line 118
    .line 119
    iget-object p1, p0, Lc2/s0;->L:Lc2/a1;

    .line 120
    .line 121
    iget-object v4, p1, Lc2/a1;->i:Lc2/y0;

    .line 122
    .line 123
    iget-object p1, p0, Lc2/s0;->c0:Lc2/m1;

    .line 124
    .line 125
    iget-wide v6, p1, Lc2/m1;->s:J

    .line 126
    .line 127
    iget-object p1, v4, Lc2/y0;->j:[Lc2/a;

    .line 128
    .line 129
    array-length p1, p1

    .line 130
    new-array v9, p1, [Z

    .line 131
    .line 132
    const/4 v8, 0x0

    .line 133
    invoke-virtual/range {v4 .. v9}, Lc2/y0;->a(Lt2/u;JZ[Z)J

    .line 134
    .line 135
    .line 136
    return-void
.end method

.method public final G0(ZZ)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lc2/s0;->h0:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    if-nez p2, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lc2/s0;->J:Lv1/f0;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 13
    .line 14
    .line 15
    move-result-wide p1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    :goto_0
    iput-wide p1, p0, Lc2/s0;->i0:J

    .line 23
    .line 24
    return-void
.end method

.method public final H(IZ)V
    .locals 2

    .line 1
    iget-object v0, p0, Lc2/s0;->w:[Z

    .line 2
    .line 3
    aget-boolean v1, v0, p1

    .line 4
    .line 5
    if-eq v1, p2, :cond_0

    .line 6
    .line 7
    aput-boolean p2, v0, p1

    .line 8
    .line 9
    new-instance v0, Lc2/j0;

    .line 10
    .line 11
    invoke-direct {v0, p0, p1, p2}, Lc2/j0;-><init>(Lc2/s0;IZ)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lc2/s0;->S:Lv1/h0;

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Lv1/h0;->e(Ljava/lang/Runnable;)Z

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public final I()V
    .locals 2

    .line 1
    iget-object v0, p0, Lc2/s0;->M:Lc2/l1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lc2/l1;->c()Ls1/k1;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-virtual {p0, v0, v1}, Lc2/s0;->v(Ls1/k1;Z)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final J(Lc2/o0;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lc2/s0;->d0:Lc2/p0;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Lc2/p0;->f(I)V

    .line 5
    .line 6
    .line 7
    iget v0, p1, Lc2/o0;->a:I

    .line 8
    .line 9
    iget v2, p1, Lc2/o0;->b:I

    .line 10
    .line 11
    iget v3, p1, Lc2/o0;->c:I

    .line 12
    .line 13
    iget-object p1, p1, Lc2/o0;->d:Lq2/h1;

    .line 14
    .line 15
    iget-object v4, p0, Lc2/s0;->M:Lc2/l1;

    .line 16
    .line 17
    iget-object v5, v4, Lc2/l1;->d:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v5, Ljava/util/ArrayList;

    .line 20
    .line 21
    const/4 v6, 0x0

    .line 22
    if-ltz v0, :cond_0

    .line 23
    .line 24
    if-gt v0, v2, :cond_0

    .line 25
    .line 26
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 27
    .line 28
    .line 29
    move-result v7

    .line 30
    if-gt v2, v7, :cond_0

    .line 31
    .line 32
    if-ltz v3, :cond_0

    .line 33
    .line 34
    move v7, v1

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move v7, v6

    .line 37
    :goto_0
    invoke-static {v7}, Lma/b;->i(Z)V

    .line 38
    .line 39
    .line 40
    iput-object p1, v4, Lc2/l1;->l:Ljava/lang/Object;

    .line 41
    .line 42
    if-eq v0, v2, :cond_3

    .line 43
    .line 44
    if-ne v0, v3, :cond_1

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_1
    invoke-static {v0, v3}, Ljava/lang/Math;->min(II)I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    sub-int v7, v2, v0

    .line 52
    .line 53
    add-int/2addr v7, v3

    .line 54
    sub-int/2addr v7, v1

    .line 55
    add-int/lit8 v1, v2, -0x1

    .line 56
    .line 57
    invoke-static {v7, v1}, Ljava/lang/Math;->max(II)I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    invoke-virtual {v5, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v7

    .line 65
    check-cast v7, Lc2/k1;

    .line 66
    .line 67
    iget v7, v7, Lc2/k1;->d:I

    .line 68
    .line 69
    invoke-static {v5, v0, v2, v3}, Lv1/m0;->R(Ljava/util/ArrayList;III)V

    .line 70
    .line 71
    .line 72
    :goto_1
    if-gt p1, v1, :cond_2

    .line 73
    .line 74
    invoke-virtual {v5, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    check-cast v0, Lc2/k1;

    .line 79
    .line 80
    iput v7, v0, Lc2/k1;->d:I

    .line 81
    .line 82
    iget-object v0, v0, Lc2/k1;->a:Lq2/y;

    .line 83
    .line 84
    iget-object v0, v0, Lq2/y;->I:Lq2/w;

    .line 85
    .line 86
    iget-object v0, v0, Lq2/r;->e:Ls1/k1;

    .line 87
    .line 88
    invoke-virtual {v0}, Ls1/k1;->o()I

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    add-int/2addr v7, v0

    .line 93
    add-int/lit8 p1, p1, 0x1

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_2
    invoke-virtual {v4}, Lc2/l1;->c()Ls1/k1;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    goto :goto_3

    .line 101
    :cond_3
    :goto_2
    invoke-virtual {v4}, Lc2/l1;->c()Ls1/k1;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    :goto_3
    invoke-virtual {p0, p1, v6}, Lc2/s0;->v(Ls1/k1;Z)V

    .line 106
    .line 107
    .line 108
    return-void
.end method

.method public final K()V
    .locals 8

    .line 1
    iget-object v0, p0, Lc2/s0;->d0:Lc2/p0;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Lc2/p0;->f(I)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p0, v0, v0, v0, v1}, Lc2/s0;->P(ZZZZ)V

    .line 9
    .line 10
    .line 11
    iget-object v2, p0, Lc2/s0;->z:Lc2/u0;

    .line 12
    .line 13
    iget-object v3, p0, Lc2/s0;->P:Ld2/l;

    .line 14
    .line 15
    invoke-interface {v2, v3}, Lc2/u0;->d(Ld2/l;)V

    .line 16
    .line 17
    .line 18
    iget-object v2, p0, Lc2/s0;->c0:Lc2/m1;

    .line 19
    .line 20
    iget-object v2, v2, Lc2/m1;->a:Ls1/k1;

    .line 21
    .line 22
    invoke-virtual {v2}, Ls1/k1;->p()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    const/4 v3, 0x2

    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    const/4 v2, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move v2, v3

    .line 32
    :goto_0
    invoke-virtual {p0, v2}, Lc2/s0;->r0(I)V

    .line 33
    .line 34
    .line 35
    iget-object v2, p0, Lc2/s0;->c0:Lc2/m1;

    .line 36
    .line 37
    iget-boolean v4, v2, Lc2/m1;->l:Z

    .line 38
    .line 39
    iget v5, v2, Lc2/m1;->n:I

    .line 40
    .line 41
    iget v6, v2, Lc2/m1;->m:I

    .line 42
    .line 43
    iget-object v7, p0, Lc2/s0;->U:Lt1/c;

    .line 44
    .line 45
    iget v2, v2, Lc2/m1;->e:I

    .line 46
    .line 47
    invoke-virtual {v7, v2, v4}, Lt1/c;->d(IZ)I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    invoke-virtual {p0, v2, v5, v4, v6}, Lc2/s0;->D0(IIZI)V

    .line 52
    .line 53
    .line 54
    iget-object v2, p0, Lc2/s0;->M:Lc2/l1;

    .line 55
    .line 56
    iget-object v4, v2, Lc2/l1;->d:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v4, Ljava/util/ArrayList;

    .line 59
    .line 60
    iget-boolean v5, v2, Lc2/l1;->a:Z

    .line 61
    .line 62
    xor-int/2addr v5, v1

    .line 63
    invoke-static {v5}, Lma/b;->s(Z)V

    .line 64
    .line 65
    .line 66
    :goto_1
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    if-ge v0, v5, :cond_1

    .line 71
    .line 72
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    check-cast v5, Lc2/k1;

    .line 77
    .line 78
    invoke-virtual {v2, v5}, Lc2/l1;->g(Lc2/k1;)V

    .line 79
    .line 80
    .line 81
    iget-object v6, v2, Lc2/l1;->i:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v6, Ljava/util/HashSet;

    .line 84
    .line 85
    invoke-virtual {v6, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    add-int/lit8 v0, v0, 0x1

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_1
    iput-boolean v1, v2, Lc2/l1;->a:Z

    .line 92
    .line 93
    iget-object v0, p0, Lc2/s0;->A:Lv1/h0;

    .line 94
    .line 95
    invoke-virtual {v0, v3}, Lv1/h0;->h(I)Z

    .line 96
    .line 97
    .line 98
    return-void
.end method

.method public final L(Lv1/i;)V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    :try_start_0
    invoke-virtual {p0, v1, v0, v1, v0}, Lc2/s0;->P(ZZZZ)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lc2/s0;->M()V

    .line 7
    .line 8
    .line 9
    iget-object v2, p0, Lc2/s0;->z:Lc2/u0;

    .line 10
    .line 11
    iget-object v3, p0, Lc2/s0;->P:Ld2/l;

    .line 12
    .line 13
    invoke-interface {v2, v3}, Lc2/u0;->j(Ld2/l;)V

    .line 14
    .line 15
    .line 16
    iget-object v2, p0, Lc2/s0;->U:Lt1/c;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    iput-object v3, v2, Lt1/c;->c:Lc2/s0;

    .line 20
    .line 21
    invoke-virtual {v2}, Lt1/c;->a()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, v0}, Lt1/c;->c(I)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lc2/s0;->x:Lt2/t;

    .line 28
    .line 29
    check-cast v0, Lt2/o;

    .line 30
    .line 31
    iget-object v2, v0, Lt2/o;->g:Ljava/lang/Thread;

    .line 32
    .line 33
    if-eqz v2, :cond_0

    .line 34
    .line 35
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    iget-object v4, v0, Lt2/o;->g:Ljava/lang/Thread;

    .line 40
    .line 41
    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    const-string v4, "DefaultTrackSelector is accessed on the wrong thread."

    .line 46
    .line 47
    invoke-static {v4, v2}, Lma/b;->r(Ljava/lang/String;Z)V

    .line 48
    .line 49
    .line 50
    :cond_0
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 51
    .line 52
    const/16 v4, 0x20

    .line 53
    .line 54
    if-lt v2, v4, :cond_3

    .line 55
    .line 56
    iget-object v2, v0, Lt2/o;->h:Lac/r;

    .line 57
    .line 58
    if-eqz v2, :cond_3

    .line 59
    .line 60
    iget-object v4, v2, Lac/r;->w:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v4, Landroid/os/Handler;

    .line 63
    .line 64
    iget-object v5, v2, Lac/r;->v:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v5, Landroid/media/Spatializer;

    .line 67
    .line 68
    if-eqz v5, :cond_2

    .line 69
    .line 70
    iget-object v2, v2, Lac/r;->x:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v2, Lw2/c;

    .line 73
    .line 74
    if-eqz v2, :cond_2

    .line 75
    .line 76
    if-nez v4, :cond_1

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_1
    invoke-static {v5, v2}, Ls0/c;->h(Landroid/media/Spatializer;Lw2/c;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v4, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    :cond_2
    :goto_0
    iput-object v3, v0, Lt2/o;->h:Lac/r;

    .line 86
    .line 87
    :cond_3
    iput-object v3, v0, Lt2/t;->a:Lc2/s0;

    .line 88
    .line 89
    iput-object v3, v0, Lt2/t;->b:Lu2/f;

    .line 90
    .line 91
    invoke-virtual {p0, v1}, Lc2/s0;->r0(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 92
    .line 93
    .line 94
    iget-object v0, p0, Lc2/s0;->A:Lv1/h0;

    .line 95
    .line 96
    invoke-virtual {v0}, Lv1/h0;->f()V

    .line 97
    .line 98
    .line 99
    iget-object v0, p0, Lc2/s0;->B:Lu7/m;

    .line 100
    .line 101
    invoke-virtual {v0}, Lu7/m;->c()V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1}, Lv1/i;->e()Z

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    :catchall_0
    move-exception v0

    .line 109
    iget-object v1, p0, Lc2/s0;->A:Lv1/h0;

    .line 110
    .line 111
    invoke-virtual {v1}, Lv1/h0;->f()V

    .line 112
    .line 113
    .line 114
    iget-object v1, p0, Lc2/s0;->B:Lu7/m;

    .line 115
    .line 116
    invoke-virtual {v1}, Lu7/m;->c()V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p1}, Lv1/i;->e()Z

    .line 120
    .line 121
    .line 122
    throw v0
.end method

.method public final M()V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, Lc2/s0;->u:[Lc2/t1;

    .line 4
    .line 5
    array-length v2, v2

    .line 6
    if-ge v1, v2, :cond_3

    .line 7
    .line 8
    iget-object v2, p0, Lc2/s0;->v:[Lc2/a;

    .line 9
    .line 10
    aget-object v2, v2, v1

    .line 11
    .line 12
    iget-object v3, v2, Lc2/a;->u:Ljava/lang/Object;

    .line 13
    .line 14
    monitor-enter v3

    .line 15
    const/4 v4, 0x0

    .line 16
    :try_start_0
    iput-object v4, v2, Lc2/a;->M:Lt2/o;

    .line 17
    .line 18
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    iget-object v2, p0, Lc2/s0;->u:[Lc2/t1;

    .line 20
    .line 21
    aget-object v2, v2, v1

    .line 22
    .line 23
    iget-object v3, v2, Lc2/t1;->e:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v3, Lc2/a;

    .line 26
    .line 27
    iget v4, v3, Lc2/a;->B:I

    .line 28
    .line 29
    const/4 v5, 0x1

    .line 30
    if-nez v4, :cond_0

    .line 31
    .line 32
    move v4, v5

    .line 33
    goto :goto_1

    .line 34
    :cond_0
    move v4, v0

    .line 35
    :goto_1
    invoke-static {v4}, Lma/b;->s(Z)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3}, Lc2/a;->t()V

    .line 39
    .line 40
    .line 41
    iput-boolean v0, v2, Lc2/t1;->a:Z

    .line 42
    .line 43
    iget-object v3, v2, Lc2/t1;->f:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v3, Lc2/a;

    .line 46
    .line 47
    if-eqz v3, :cond_2

    .line 48
    .line 49
    iget v4, v3, Lc2/a;->B:I

    .line 50
    .line 51
    if-nez v4, :cond_1

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_1
    move v5, v0

    .line 55
    :goto_2
    invoke-static {v5}, Lma/b;->s(Z)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3}, Lc2/a;->t()V

    .line 59
    .line 60
    .line 61
    iput-boolean v0, v2, Lc2/t1;->b:Z

    .line 62
    .line 63
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :catchall_0
    move-exception v0

    .line 67
    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 68
    throw v0

    .line 69
    :cond_3
    return-void
.end method

.method public final N(IILq2/h1;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lc2/s0;->d0:Lc2/p0;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Lc2/p0;->f(I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lc2/s0;->M:Lc2/l1;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    if-ltz p1, :cond_0

    .line 14
    .line 15
    if-gt p1, p2, :cond_0

    .line 16
    .line 17
    iget-object v3, v0, Lc2/l1;->d:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v3, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-gt p2, v3, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v1, v2

    .line 29
    :goto_0
    invoke-static {v1}, Lma/b;->i(Z)V

    .line 30
    .line 31
    .line 32
    iput-object p3, v0, Lc2/l1;->l:Ljava/lang/Object;

    .line 33
    .line 34
    invoke-virtual {v0, p1, p2}, Lc2/l1;->h(II)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Lc2/l1;->c()Ls1/k1;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p0, p1, v2}, Lc2/s0;->v(Ls1/k1;Z)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public final O()V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lc2/s0;->H:Lc2/h;

    .line 4
    .line 5
    invoke-virtual {v1}, Lc2/h;->g()Ls1/v0;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget v1, v1, Ls1/v0;->a:F

    .line 10
    .line 11
    iget-object v2, v0, Lc2/s0;->L:Lc2/a1;

    .line 12
    .line 13
    iget-object v3, v2, Lc2/a1;->i:Lc2/y0;

    .line 14
    .line 15
    invoke-virtual {v2}, Lc2/a1;->f()Lc2/y0;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const/4 v10, 0x1

    .line 20
    const/4 v4, 0x0

    .line 21
    move-object v11, v3

    .line 22
    move v3, v10

    .line 23
    :goto_0
    if-eqz v11, :cond_14

    .line 24
    .line 25
    iget-boolean v5, v11, Lc2/y0;->e:Z

    .line 26
    .line 27
    if-nez v5, :cond_0

    .line 28
    .line 29
    goto/16 :goto_c

    .line 30
    .line 31
    :cond_0
    iget-object v5, v0, Lc2/s0;->c0:Lc2/m1;

    .line 32
    .line 33
    iget-object v6, v5, Lc2/m1;->a:Ls1/k1;

    .line 34
    .line 35
    iget-boolean v5, v5, Lc2/m1;->l:Z

    .line 36
    .line 37
    invoke-virtual {v11, v1, v6, v5}, Lc2/y0;->j(FLs1/k1;Z)Lt2/u;

    .line 38
    .line 39
    .line 40
    move-result-object v12

    .line 41
    iget-object v5, v0, Lc2/s0;->L:Lc2/a1;

    .line 42
    .line 43
    iget-object v5, v5, Lc2/a1;->i:Lc2/y0;

    .line 44
    .line 45
    if-ne v11, v5, :cond_1

    .line 46
    .line 47
    move-object v14, v12

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    move-object v14, v4

    .line 50
    :goto_1
    iget-object v4, v11, Lc2/y0;->o:Lt2/u;

    .line 51
    .line 52
    iget-object v5, v12, Lt2/u;->c:[Lt2/q;

    .line 53
    .line 54
    const/4 v6, 0x0

    .line 55
    if-eqz v4, :cond_6

    .line 56
    .line 57
    iget-object v7, v4, Lt2/u;->c:[Lt2/q;

    .line 58
    .line 59
    array-length v7, v7

    .line 60
    array-length v8, v5

    .line 61
    if-eq v7, v8, :cond_2

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_2
    move v7, v6

    .line 65
    :goto_2
    array-length v8, v5

    .line 66
    if-ge v7, v8, :cond_4

    .line 67
    .line 68
    invoke-virtual {v12, v4, v7}, Lt2/u;->a(Lt2/u;I)Z

    .line 69
    .line 70
    .line 71
    move-result v8

    .line 72
    if-nez v8, :cond_3

    .line 73
    .line 74
    goto :goto_3

    .line 75
    :cond_3
    add-int/lit8 v7, v7, 0x1

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_4
    if-ne v11, v2, :cond_5

    .line 79
    .line 80
    move v3, v6

    .line 81
    :cond_5
    iget-object v11, v11, Lc2/y0;->m:Lc2/y0;

    .line 82
    .line 83
    move-object v4, v14

    .line 84
    goto :goto_0

    .line 85
    :cond_6
    :goto_3
    const/4 v1, 0x4

    .line 86
    if-eqz v3, :cond_11

    .line 87
    .line 88
    iget-object v2, v0, Lc2/s0;->L:Lc2/a1;

    .line 89
    .line 90
    iget-object v13, v2, Lc2/a1;->i:Lc2/y0;

    .line 91
    .line 92
    invoke-virtual {v2, v13}, Lc2/a1;->t(Lc2/y0;)I

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    and-int/2addr v2, v10

    .line 97
    if-eqz v2, :cond_7

    .line 98
    .line 99
    move/from16 v17, v10

    .line 100
    .line 101
    goto :goto_4

    .line 102
    :cond_7
    move/from16 v17, v6

    .line 103
    .line 104
    :goto_4
    iget-object v2, v0, Lc2/s0;->u:[Lc2/t1;

    .line 105
    .line 106
    array-length v2, v2

    .line 107
    new-array v2, v2, [Z

    .line 108
    .line 109
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    iget-object v3, v0, Lc2/s0;->c0:Lc2/m1;

    .line 113
    .line 114
    iget-wide v3, v3, Lc2/m1;->s:J

    .line 115
    .line 116
    move-object/from16 v18, v2

    .line 117
    .line 118
    move-wide v15, v3

    .line 119
    invoke-virtual/range {v13 .. v18}, Lc2/y0;->a(Lt2/u;JZ[Z)J

    .line 120
    .line 121
    .line 122
    move-result-wide v2

    .line 123
    iget-object v4, v0, Lc2/s0;->c0:Lc2/m1;

    .line 124
    .line 125
    iget v5, v4, Lc2/m1;->e:I

    .line 126
    .line 127
    if-eq v5, v1, :cond_8

    .line 128
    .line 129
    iget-wide v4, v4, Lc2/m1;->s:J

    .line 130
    .line 131
    cmp-long v4, v2, v4

    .line 132
    .line 133
    if-eqz v4, :cond_8

    .line 134
    .line 135
    move v8, v10

    .line 136
    goto :goto_5

    .line 137
    :cond_8
    move v8, v6

    .line 138
    :goto_5
    iget-object v4, v0, Lc2/s0;->c0:Lc2/m1;

    .line 139
    .line 140
    move v5, v1

    .line 141
    iget-object v1, v4, Lc2/m1;->b:Lq2/d0;

    .line 142
    .line 143
    iget-wide v11, v4, Lc2/m1;->c:J

    .line 144
    .line 145
    iget-wide v14, v4, Lc2/m1;->d:J

    .line 146
    .line 147
    const/4 v9, 0x5

    .line 148
    move-wide/from16 v19, v14

    .line 149
    .line 150
    move v14, v6

    .line 151
    move-wide/from16 v6, v19

    .line 152
    .line 153
    move v15, v5

    .line 154
    move-wide v4, v11

    .line 155
    invoke-virtual/range {v0 .. v9}, Lc2/s0;->y(Lq2/d0;JJJZI)Lc2/m1;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    iput-object v1, v0, Lc2/s0;->c0:Lc2/m1;

    .line 160
    .line 161
    if-eqz v8, :cond_9

    .line 162
    .line 163
    invoke-virtual {v0, v10, v2, v3}, Lc2/s0;->R(ZJ)V

    .line 164
    .line 165
    .line 166
    :cond_9
    invoke-virtual {v0}, Lc2/s0;->f()V

    .line 167
    .line 168
    .line 169
    iget-object v1, v0, Lc2/s0;->u:[Lc2/t1;

    .line 170
    .line 171
    array-length v1, v1

    .line 172
    new-array v1, v1, [Z

    .line 173
    .line 174
    move v6, v14

    .line 175
    :goto_6
    iget-object v2, v0, Lc2/s0;->u:[Lc2/t1;

    .line 176
    .line 177
    array-length v3, v2

    .line 178
    if-ge v6, v3, :cond_f

    .line 179
    .line 180
    aget-object v2, v2, v6

    .line 181
    .line 182
    invoke-virtual {v2}, Lc2/t1;->c()I

    .line 183
    .line 184
    .line 185
    move-result v2

    .line 186
    iget-object v3, v0, Lc2/s0;->u:[Lc2/t1;

    .line 187
    .line 188
    aget-object v3, v3, v6

    .line 189
    .line 190
    invoke-virtual {v3}, Lc2/t1;->j()Z

    .line 191
    .line 192
    .line 193
    move-result v3

    .line 194
    aput-boolean v3, v1, v6

    .line 195
    .line 196
    iget-object v3, v0, Lc2/s0;->u:[Lc2/t1;

    .line 197
    .line 198
    aget-object v3, v3, v6

    .line 199
    .line 200
    iget-object v4, v13, Lc2/y0;->c:[Lq2/e1;

    .line 201
    .line 202
    aget-object v4, v4, v6

    .line 203
    .line 204
    iget-object v5, v0, Lc2/s0;->H:Lc2/h;

    .line 205
    .line 206
    iget-wide v7, v0, Lc2/s0;->r0:J

    .line 207
    .line 208
    aget-boolean v9, v18, v6

    .line 209
    .line 210
    iget-object v11, v3, Lc2/t1;->e:Ljava/lang/Object;

    .line 211
    .line 212
    check-cast v11, Lc2/a;

    .line 213
    .line 214
    invoke-static {v11}, Lc2/t1;->k(Lc2/a;)Z

    .line 215
    .line 216
    .line 217
    move-result v12

    .line 218
    if-eqz v12, :cond_b

    .line 219
    .line 220
    iget-object v12, v11, Lc2/a;->C:Lq2/e1;

    .line 221
    .line 222
    if-eq v4, v12, :cond_a

    .line 223
    .line 224
    invoke-virtual {v3, v11, v5}, Lc2/t1;->a(Lc2/a;Lc2/h;)V

    .line 225
    .line 226
    .line 227
    goto :goto_7

    .line 228
    :cond_a
    if-eqz v9, :cond_b

    .line 229
    .line 230
    invoke-virtual {v11, v7, v8, v14, v10}, Lc2/a;->D(JZZ)V

    .line 231
    .line 232
    .line 233
    :cond_b
    :goto_7
    iget-object v11, v3, Lc2/t1;->f:Ljava/lang/Object;

    .line 234
    .line 235
    check-cast v11, Lc2/a;

    .line 236
    .line 237
    if-eqz v11, :cond_d

    .line 238
    .line 239
    invoke-static {v11}, Lc2/t1;->k(Lc2/a;)Z

    .line 240
    .line 241
    .line 242
    move-result v12

    .line 243
    if-eqz v12, :cond_d

    .line 244
    .line 245
    iget-object v12, v11, Lc2/a;->C:Lq2/e1;

    .line 246
    .line 247
    if-eq v4, v12, :cond_c

    .line 248
    .line 249
    invoke-virtual {v3, v11, v5}, Lc2/t1;->a(Lc2/a;Lc2/h;)V

    .line 250
    .line 251
    .line 252
    goto :goto_8

    .line 253
    :cond_c
    if-eqz v9, :cond_d

    .line 254
    .line 255
    invoke-virtual {v11, v7, v8, v14, v10}, Lc2/a;->D(JZZ)V

    .line 256
    .line 257
    .line 258
    :cond_d
    :goto_8
    iget-object v3, v0, Lc2/s0;->u:[Lc2/t1;

    .line 259
    .line 260
    aget-object v3, v3, v6

    .line 261
    .line 262
    invoke-virtual {v3}, Lc2/t1;->c()I

    .line 263
    .line 264
    .line 265
    move-result v3

    .line 266
    sub-int v3, v2, v3

    .line 267
    .line 268
    if-lez v3, :cond_e

    .line 269
    .line 270
    invoke-virtual {v0, v6, v14}, Lc2/s0;->H(IZ)V

    .line 271
    .line 272
    .line 273
    :cond_e
    iget v3, v0, Lc2/s0;->p0:I

    .line 274
    .line 275
    iget-object v4, v0, Lc2/s0;->u:[Lc2/t1;

    .line 276
    .line 277
    aget-object v4, v4, v6

    .line 278
    .line 279
    invoke-virtual {v4}, Lc2/t1;->c()I

    .line 280
    .line 281
    .line 282
    move-result v4

    .line 283
    sub-int/2addr v2, v4

    .line 284
    sub-int/2addr v3, v2

    .line 285
    iput v3, v0, Lc2/s0;->p0:I

    .line 286
    .line 287
    add-int/lit8 v6, v6, 0x1

    .line 288
    .line 289
    goto :goto_6

    .line 290
    :cond_f
    iget-wide v2, v0, Lc2/s0;->r0:J

    .line 291
    .line 292
    invoke-virtual {v0, v1, v2, v3}, Lc2/s0;->k([ZJ)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {v0, v13}, Lc2/s0;->b0(Lc2/y0;)V

    .line 296
    .line 297
    .line 298
    :cond_10
    move v5, v15

    .line 299
    goto :goto_b

    .line 300
    :cond_11
    move v15, v1

    .line 301
    move v14, v6

    .line 302
    iget-object v1, v0, Lc2/s0;->L:Lc2/a1;

    .line 303
    .line 304
    invoke-virtual {v1, v11}, Lc2/a1;->t(Lc2/y0;)I

    .line 305
    .line 306
    .line 307
    iget-boolean v1, v11, Lc2/y0;->e:Z

    .line 308
    .line 309
    if-eqz v1, :cond_10

    .line 310
    .line 311
    iget-object v1, v11, Lc2/y0;->g:Lc2/z0;

    .line 312
    .line 313
    iget-wide v1, v1, Lc2/z0;->b:J

    .line 314
    .line 315
    iget-wide v3, v0, Lc2/s0;->r0:J

    .line 316
    .line 317
    iget-wide v5, v11, Lc2/y0;->p:J

    .line 318
    .line 319
    sub-long/2addr v3, v5

    .line 320
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 321
    .line 322
    .line 323
    move-result-wide v1

    .line 324
    iget-boolean v3, v0, Lc2/s0;->T:Z

    .line 325
    .line 326
    if-eqz v3, :cond_13

    .line 327
    .line 328
    move v6, v14

    .line 329
    :goto_9
    iget-object v3, v0, Lc2/s0;->u:[Lc2/t1;

    .line 330
    .line 331
    array-length v3, v3

    .line 332
    if-ge v6, v3, :cond_13

    .line 333
    .line 334
    iget-object v3, v0, Lc2/s0;->L:Lc2/a1;

    .line 335
    .line 336
    iget-object v3, v3, Lc2/a1;->k:[Lc2/y0;

    .line 337
    .line 338
    aget-object v3, v3, v6

    .line 339
    .line 340
    invoke-static {v3, v11}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 341
    .line 342
    .line 343
    move-result v3

    .line 344
    if-eqz v3, :cond_12

    .line 345
    .line 346
    iget-object v3, v0, Lc2/s0;->u:[Lc2/t1;

    .line 347
    .line 348
    aget-object v3, v3, v6

    .line 349
    .line 350
    invoke-virtual {v3, v11}, Lc2/t1;->h(Lc2/y0;)Z

    .line 351
    .line 352
    .line 353
    move-result v3

    .line 354
    if-eqz v3, :cond_12

    .line 355
    .line 356
    invoke-virtual {v0}, Lc2/s0;->f()V

    .line 357
    .line 358
    .line 359
    goto :goto_a

    .line 360
    :cond_12
    add-int/lit8 v6, v6, 0x1

    .line 361
    .line 362
    goto :goto_9

    .line 363
    :cond_13
    :goto_a
    iget-object v3, v11, Lc2/y0;->j:[Lc2/a;

    .line 364
    .line 365
    array-length v3, v3

    .line 366
    new-array v3, v3, [Z

    .line 367
    .line 368
    move v5, v15

    .line 369
    const/4 v15, 0x0

    .line 370
    move-wide v13, v1

    .line 371
    move-object/from16 v16, v3

    .line 372
    .line 373
    invoke-virtual/range {v11 .. v16}, Lc2/y0;->a(Lt2/u;JZ[Z)J

    .line 374
    .line 375
    .line 376
    :goto_b
    invoke-virtual {v0, v10}, Lc2/s0;->u(Z)V

    .line 377
    .line 378
    .line 379
    iget-object v1, v0, Lc2/s0;->c0:Lc2/m1;

    .line 380
    .line 381
    iget v1, v1, Lc2/m1;->e:I

    .line 382
    .line 383
    if-eq v1, v5, :cond_14

    .line 384
    .line 385
    invoke-virtual {v0}, Lc2/s0;->D()V

    .line 386
    .line 387
    .line 388
    invoke-virtual {v0}, Lc2/s0;->E0()V

    .line 389
    .line 390
    .line 391
    iget-object v1, v0, Lc2/s0;->A:Lv1/h0;

    .line 392
    .line 393
    const/4 v2, 0x2

    .line 394
    invoke-virtual {v1, v2}, Lv1/h0;->h(I)Z

    .line 395
    .line 396
    .line 397
    :cond_14
    :goto_c
    return-void
.end method

.method public final P(ZZZZ)V
    .locals 35

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string v2, "ExoPlayerImplInternal"

    .line 4
    .line 5
    iget-object v0, v1, Lc2/s0;->A:Lv1/h0;

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    invoke-virtual {v0, v3}, Lv1/h0;->g(I)V

    .line 9
    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    iput-boolean v3, v1, Lc2/s0;->Z:Z

    .line 13
    .line 14
    iget-object v0, v1, Lc2/s0;->a0:Lc2/r0;

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    const/4 v5, 0x1

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget-object v0, v1, Lc2/s0;->d0:Lc2/p0;

    .line 21
    .line 22
    invoke-virtual {v0, v5}, Lc2/p0;->f(I)V

    .line 23
    .line 24
    .line 25
    iput-object v4, v1, Lc2/s0;->a0:Lc2/r0;

    .line 26
    .line 27
    :cond_0
    iput-object v4, v1, Lc2/s0;->v0:Lc2/l;

    .line 28
    .line 29
    invoke-virtual {v1, v3, v5}, Lc2/s0;->G0(ZZ)V

    .line 30
    .line 31
    .line 32
    iget-object v0, v1, Lc2/s0;->H:Lc2/h;

    .line 33
    .line 34
    iput-boolean v3, v0, Lc2/h;->z:Z

    .line 35
    .line 36
    iget-object v0, v0, Lc2/h;->u:Lc2/w1;

    .line 37
    .line 38
    iget-boolean v6, v0, Lc2/w1;->v:Z

    .line 39
    .line 40
    if-eqz v6, :cond_1

    .line 41
    .line 42
    invoke-virtual {v0}, Lc2/w1;->i()J

    .line 43
    .line 44
    .line 45
    move-result-wide v6

    .line 46
    invoke-virtual {v0, v6, v7}, Lc2/w1;->a(J)V

    .line 47
    .line 48
    .line 49
    iput-boolean v3, v0, Lc2/w1;->v:Z

    .line 50
    .line 51
    :cond_1
    const-wide v6, 0xe8d4a51000L

    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    iput-wide v6, v1, Lc2/s0;->r0:J

    .line 57
    .line 58
    move v0, v3

    .line 59
    :goto_0
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    :try_start_0
    iget-object v8, v1, Lc2/s0;->u:[Lc2/t1;

    .line 65
    .line 66
    array-length v8, v8

    .line 67
    if-ge v0, v8, :cond_2

    .line 68
    .line 69
    invoke-virtual {v1, v0}, Lc2/s0;->h(I)V

    .line 70
    .line 71
    .line 72
    add-int/lit8 v0, v0, 0x1

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :catch_0
    move-exception v0

    .line 76
    goto :goto_1

    .line 77
    :catch_1
    move-exception v0

    .line 78
    goto :goto_1

    .line 79
    :cond_2
    iput-wide v6, v1, Lc2/s0;->y0:J
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lc2/l; {:try_start_0 .. :try_end_0} :catch_0

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :goto_1
    const-string v8, "Disable failed."

    .line 83
    .line 84
    invoke-static {v2, v8, v0}, Lv1/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 85
    .line 86
    .line 87
    :goto_2
    if-eqz p1, :cond_3

    .line 88
    .line 89
    iget-object v8, v1, Lc2/s0;->u:[Lc2/t1;

    .line 90
    .line 91
    array-length v9, v8

    .line 92
    move v10, v3

    .line 93
    :goto_3
    if-ge v10, v9, :cond_3

    .line 94
    .line 95
    aget-object v0, v8, v10

    .line 96
    .line 97
    :try_start_1
    invoke-virtual {v0}, Lc2/t1;->n()V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_2

    .line 98
    .line 99
    .line 100
    goto :goto_4

    .line 101
    :catch_2
    move-exception v0

    .line 102
    const-string v11, "Reset failed."

    .line 103
    .line 104
    invoke-static {v2, v11, v0}, Lv1/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 105
    .line 106
    .line 107
    :goto_4
    add-int/lit8 v10, v10, 0x1

    .line 108
    .line 109
    goto :goto_3

    .line 110
    :cond_3
    iput v3, v1, Lc2/s0;->p0:I

    .line 111
    .line 112
    iget-object v0, v1, Lc2/s0;->c0:Lc2/m1;

    .line 113
    .line 114
    iget-object v2, v0, Lc2/m1;->b:Lq2/d0;

    .line 115
    .line 116
    iget-wide v8, v0, Lc2/m1;->s:J

    .line 117
    .line 118
    iget-object v0, v1, Lc2/s0;->c0:Lc2/m1;

    .line 119
    .line 120
    iget-object v0, v0, Lc2/m1;->b:Lq2/d0;

    .line 121
    .line 122
    invoke-virtual {v0}, Lq2/d0;->c()Z

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    if-nez v0, :cond_5

    .line 127
    .line 128
    iget-object v0, v1, Lc2/s0;->c0:Lc2/m1;

    .line 129
    .line 130
    iget-object v10, v1, Lc2/s0;->E:Ls1/h1;

    .line 131
    .line 132
    iget-object v11, v0, Lc2/m1;->b:Lq2/d0;

    .line 133
    .line 134
    iget-object v0, v0, Lc2/m1;->a:Ls1/k1;

    .line 135
    .line 136
    invoke-virtual {v0}, Ls1/k1;->p()Z

    .line 137
    .line 138
    .line 139
    move-result v12

    .line 140
    if-nez v12, :cond_5

    .line 141
    .line 142
    iget-object v11, v11, Lq2/d0;->a:Ljava/lang/Object;

    .line 143
    .line 144
    invoke-virtual {v0, v11, v10}, Ls1/k1;->g(Ljava/lang/Object;Ls1/h1;)Ls1/h1;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    iget-boolean v0, v0, Ls1/h1;->f:Z

    .line 149
    .line 150
    if-eqz v0, :cond_4

    .line 151
    .line 152
    goto :goto_5

    .line 153
    :cond_4
    iget-object v0, v1, Lc2/s0;->c0:Lc2/m1;

    .line 154
    .line 155
    iget-wide v10, v0, Lc2/m1;->s:J

    .line 156
    .line 157
    goto :goto_6

    .line 158
    :cond_5
    :goto_5
    iget-object v0, v1, Lc2/s0;->c0:Lc2/m1;

    .line 159
    .line 160
    iget-wide v10, v0, Lc2/m1;->c:J

    .line 161
    .line 162
    :goto_6
    if-eqz p2, :cond_7

    .line 163
    .line 164
    iput-object v4, v1, Lc2/s0;->q0:Lc2/r0;

    .line 165
    .line 166
    iget-object v0, v1, Lc2/s0;->c0:Lc2/m1;

    .line 167
    .line 168
    iget-object v0, v0, Lc2/m1;->a:Ls1/k1;

    .line 169
    .line 170
    invoke-virtual {v1, v0}, Lc2/s0;->m(Ls1/k1;)Landroid/util/Pair;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    iget-object v2, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 175
    .line 176
    check-cast v2, Lq2/d0;

    .line 177
    .line 178
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 179
    .line 180
    check-cast v0, Ljava/lang/Long;

    .line 181
    .line 182
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 183
    .line 184
    .line 185
    move-result-wide v8

    .line 186
    iget-object v0, v1, Lc2/s0;->c0:Lc2/m1;

    .line 187
    .line 188
    iget-object v0, v0, Lc2/m1;->b:Lq2/d0;

    .line 189
    .line 190
    invoke-virtual {v2, v0}, Lq2/d0;->equals(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result v0

    .line 194
    if-nez v0, :cond_6

    .line 195
    .line 196
    :goto_7
    move-wide v11, v8

    .line 197
    move-wide v9, v6

    .line 198
    goto :goto_8

    .line 199
    :cond_6
    move v5, v3

    .line 200
    goto :goto_7

    .line 201
    :cond_7
    move-wide/from16 v33, v10

    .line 202
    .line 203
    move-wide v11, v8

    .line 204
    move-wide/from16 v9, v33

    .line 205
    .line 206
    move v5, v3

    .line 207
    :goto_8
    iget-object v0, v1, Lc2/s0;->L:Lc2/a1;

    .line 208
    .line 209
    invoke-virtual {v0}, Lc2/a1;->b()V

    .line 210
    .line 211
    .line 212
    iput-boolean v3, v1, Lc2/s0;->j0:Z

    .line 213
    .line 214
    iget-object v0, v1, Lc2/s0;->c0:Lc2/m1;

    .line 215
    .line 216
    iget-object v0, v0, Lc2/m1;->a:Ls1/k1;

    .line 217
    .line 218
    if-eqz p3, :cond_a

    .line 219
    .line 220
    instance-of v6, v0, Lc2/r1;

    .line 221
    .line 222
    if-eqz v6, :cond_a

    .line 223
    .line 224
    check-cast v0, Lc2/r1;

    .line 225
    .line 226
    iget-object v6, v1, Lc2/s0;->M:Lc2/l1;

    .line 227
    .line 228
    iget-object v6, v6, Lc2/l1;->l:Ljava/lang/Object;

    .line 229
    .line 230
    check-cast v6, Lq2/h1;

    .line 231
    .line 232
    iget-object v7, v0, Lc2/r1;->k:[Ls1/k1;

    .line 233
    .line 234
    array-length v8, v7

    .line 235
    new-array v8, v8, [Ls1/k1;

    .line 236
    .line 237
    move v13, v3

    .line 238
    :goto_9
    array-length v14, v7

    .line 239
    if-ge v13, v14, :cond_8

    .line 240
    .line 241
    new-instance v14, Lc2/q1;

    .line 242
    .line 243
    aget-object v15, v7, v13

    .line 244
    .line 245
    invoke-direct {v14, v15}, Lc2/q1;-><init>(Ls1/k1;)V

    .line 246
    .line 247
    .line 248
    aput-object v14, v8, v13

    .line 249
    .line 250
    add-int/lit8 v13, v13, 0x1

    .line 251
    .line 252
    goto :goto_9

    .line 253
    :cond_8
    new-instance v7, Lc2/r1;

    .line 254
    .line 255
    iget-object v0, v0, Lc2/r1;->l:[Ljava/lang/Object;

    .line 256
    .line 257
    invoke-direct {v7, v8, v0, v6}, Lc2/r1;-><init>([Ls1/k1;[Ljava/lang/Object;Lq2/h1;)V

    .line 258
    .line 259
    .line 260
    iget v0, v2, Lq2/d0;->b:I

    .line 261
    .line 262
    const/4 v6, -0x1

    .line 263
    if-eq v0, v6, :cond_9

    .line 264
    .line 265
    iget-object v0, v2, Lq2/d0;->a:Ljava/lang/Object;

    .line 266
    .line 267
    iget-object v6, v1, Lc2/s0;->E:Ls1/h1;

    .line 268
    .line 269
    invoke-virtual {v7, v0, v6}, Lc2/r1;->g(Ljava/lang/Object;Ls1/h1;)Ls1/h1;

    .line 270
    .line 271
    .line 272
    iget-object v0, v1, Lc2/s0;->E:Ls1/h1;

    .line 273
    .line 274
    iget v0, v0, Ls1/h1;->c:I

    .line 275
    .line 276
    iget-object v6, v1, Lc2/s0;->D:Ls1/j1;

    .line 277
    .line 278
    const-wide/16 v13, 0x0

    .line 279
    .line 280
    invoke-virtual {v7, v0, v6, v13, v14}, Lc2/r1;->m(ILs1/j1;J)Ls1/j1;

    .line 281
    .line 282
    .line 283
    invoke-virtual {v6}, Ls1/j1;->a()Z

    .line 284
    .line 285
    .line 286
    move-result v0

    .line 287
    if-eqz v0, :cond_9

    .line 288
    .line 289
    new-instance v0, Lq2/d0;

    .line 290
    .line 291
    iget-object v6, v2, Lq2/d0;->a:Ljava/lang/Object;

    .line 292
    .line 293
    iget-wide v13, v2, Lq2/d0;->d:J

    .line 294
    .line 295
    invoke-direct {v0, v13, v14, v6}, Lq2/d0;-><init>(JLjava/lang/Object;)V

    .line 296
    .line 297
    .line 298
    move-object v8, v0

    .line 299
    goto :goto_b

    .line 300
    :cond_9
    :goto_a
    move-object v8, v2

    .line 301
    goto :goto_b

    .line 302
    :cond_a
    move-object v7, v0

    .line 303
    goto :goto_a

    .line 304
    :goto_b
    new-instance v6, Lc2/m1;

    .line 305
    .line 306
    iget-object v0, v1, Lc2/s0;->c0:Lc2/m1;

    .line 307
    .line 308
    iget v13, v0, Lc2/m1;->e:I

    .line 309
    .line 310
    if-eqz p4, :cond_b

    .line 311
    .line 312
    move-object v14, v4

    .line 313
    goto :goto_c

    .line 314
    :cond_b
    iget-object v2, v0, Lc2/m1;->f:Lc2/l;

    .line 315
    .line 316
    move-object v14, v2

    .line 317
    :goto_c
    if-eqz v5, :cond_c

    .line 318
    .line 319
    sget-object v2, Lq2/q1;->d:Lq2/q1;

    .line 320
    .line 321
    :goto_d
    move-object/from16 v16, v2

    .line 322
    .line 323
    goto :goto_e

    .line 324
    :cond_c
    iget-object v2, v0, Lc2/m1;->h:Lq2/q1;

    .line 325
    .line 326
    goto :goto_d

    .line 327
    :goto_e
    if-eqz v5, :cond_d

    .line 328
    .line 329
    iget-object v2, v1, Lc2/s0;->y:Lt2/u;

    .line 330
    .line 331
    :goto_f
    move-object/from16 v17, v2

    .line 332
    .line 333
    goto :goto_10

    .line 334
    :cond_d
    iget-object v2, v0, Lc2/m1;->i:Lt2/u;

    .line 335
    .line 336
    goto :goto_f

    .line 337
    :goto_10
    if-eqz v5, :cond_e

    .line 338
    .line 339
    sget-object v2, Lfa/n0;->v:Lfa/l0;

    .line 340
    .line 341
    sget-object v2, Lfa/z1;->y:Lfa/z1;

    .line 342
    .line 343
    :goto_11
    move-object/from16 v18, v2

    .line 344
    .line 345
    goto :goto_12

    .line 346
    :cond_e
    iget-object v2, v0, Lc2/m1;->j:Ljava/util/List;

    .line 347
    .line 348
    goto :goto_11

    .line 349
    :goto_12
    iget-boolean v2, v0, Lc2/m1;->l:Z

    .line 350
    .line 351
    iget v5, v0, Lc2/m1;->m:I

    .line 352
    .line 353
    iget v15, v0, Lc2/m1;->n:I

    .line 354
    .line 355
    iget-object v0, v0, Lc2/m1;->o:Ls1/v0;

    .line 356
    .line 357
    const-wide/16 v30, 0x0

    .line 358
    .line 359
    const/16 v32, 0x0

    .line 360
    .line 361
    move/from16 v22, v15

    .line 362
    .line 363
    const/4 v15, 0x0

    .line 364
    const-wide/16 v26, 0x0

    .line 365
    .line 366
    move-object/from16 v19, v8

    .line 367
    .line 368
    move-wide/from16 v24, v11

    .line 369
    .line 370
    move-wide/from16 v28, v11

    .line 371
    .line 372
    move-object/from16 v23, v0

    .line 373
    .line 374
    move/from16 v20, v2

    .line 375
    .line 376
    move/from16 v21, v5

    .line 377
    .line 378
    invoke-direct/range {v6 .. v32}, Lc2/m1;-><init>(Ls1/k1;Lq2/d0;JJILc2/l;ZLq2/q1;Lt2/u;Ljava/util/List;Lq2/d0;ZIILs1/v0;JJJJZ)V

    .line 379
    .line 380
    .line 381
    iput-object v6, v1, Lc2/s0;->c0:Lc2/m1;

    .line 382
    .line 383
    if-eqz p3, :cond_12

    .line 384
    .line 385
    iget-object v0, v1, Lc2/s0;->L:Lc2/a1;

    .line 386
    .line 387
    iget-object v2, v0, Lc2/a1;->q:Ljava/util/ArrayList;

    .line 388
    .line 389
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 390
    .line 391
    .line 392
    move-result v2

    .line 393
    if-nez v2, :cond_10

    .line 394
    .line 395
    new-instance v2, Ljava/util/ArrayList;

    .line 396
    .line 397
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 398
    .line 399
    .line 400
    move v5, v3

    .line 401
    :goto_13
    iget-object v6, v0, Lc2/a1;->q:Ljava/util/ArrayList;

    .line 402
    .line 403
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 404
    .line 405
    .line 406
    move-result v6

    .line 407
    if-ge v5, v6, :cond_f

    .line 408
    .line 409
    iget-object v6, v0, Lc2/a1;->q:Ljava/util/ArrayList;

    .line 410
    .line 411
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object v6

    .line 415
    check-cast v6, Lc2/y0;

    .line 416
    .line 417
    invoke-virtual {v6}, Lc2/y0;->i()V

    .line 418
    .line 419
    .line 420
    add-int/lit8 v5, v5, 0x1

    .line 421
    .line 422
    goto :goto_13

    .line 423
    :cond_f
    iput-object v2, v0, Lc2/a1;->q:Ljava/util/ArrayList;

    .line 424
    .line 425
    iput-object v4, v0, Lc2/a1;->m:Lc2/y0;

    .line 426
    .line 427
    invoke-virtual {v0}, Lc2/a1;->q()V

    .line 428
    .line 429
    .line 430
    :cond_10
    iget-object v2, v1, Lc2/s0;->M:Lc2/l1;

    .line 431
    .line 432
    iget-object v0, v2, Lc2/l1;->g:Ljava/lang/Object;

    .line 433
    .line 434
    move-object v4, v0

    .line 435
    check-cast v4, Ljava/util/HashMap;

    .line 436
    .line 437
    invoke-virtual {v4}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 438
    .line 439
    .line 440
    move-result-object v0

    .line 441
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 442
    .line 443
    .line 444
    move-result-object v5

    .line 445
    :goto_14
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 446
    .line 447
    .line 448
    move-result v0

    .line 449
    if-eqz v0, :cond_11

    .line 450
    .line 451
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    move-result-object v0

    .line 455
    move-object v6, v0

    .line 456
    check-cast v6, Lc2/j1;

    .line 457
    .line 458
    :try_start_2
    iget-object v0, v6, Lc2/j1;->a:Lq2/a;

    .line 459
    .line 460
    iget-object v7, v6, Lc2/j1;->b:Lc2/c1;

    .line 461
    .line 462
    invoke-virtual {v0, v7}, Lq2/a;->p(Lq2/e0;)V
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_3

    .line 463
    .line 464
    .line 465
    goto :goto_15

    .line 466
    :catch_3
    move-exception v0

    .line 467
    const-string v7, "MediaSourceList"

    .line 468
    .line 469
    const-string v8, "Failed to release child source."

    .line 470
    .line 471
    invoke-static {v7, v8, v0}, Lv1/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 472
    .line 473
    .line 474
    :goto_15
    iget-object v0, v6, Lc2/j1;->a:Lq2/a;

    .line 475
    .line 476
    iget-object v7, v6, Lc2/j1;->c:Lc2/i1;

    .line 477
    .line 478
    invoke-virtual {v0, v7}, Lq2/a;->s(Lq2/j0;)V

    .line 479
    .line 480
    .line 481
    iget-object v0, v6, Lc2/j1;->a:Lq2/a;

    .line 482
    .line 483
    invoke-virtual {v0, v7}, Lq2/a;->r(Lh2/l;)V

    .line 484
    .line 485
    .line 486
    goto :goto_14

    .line 487
    :cond_11
    invoke-virtual {v4}, Ljava/util/HashMap;->clear()V

    .line 488
    .line 489
    .line 490
    iget-object v0, v2, Lc2/l1;->i:Ljava/lang/Object;

    .line 491
    .line 492
    check-cast v0, Ljava/util/HashSet;

    .line 493
    .line 494
    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    .line 495
    .line 496
    .line 497
    iput-boolean v3, v2, Lc2/l1;->a:Z

    .line 498
    .line 499
    :cond_12
    return-void
.end method

.method public final Q()V
    .locals 1

    .line 1
    iget-object v0, p0, Lc2/s0;->L:Lc2/a1;

    .line 2
    .line 3
    iget-object v0, v0, Lc2/a1;->i:Lc2/y0;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, v0, Lc2/y0;->g:Lc2/z0;

    .line 8
    .line 9
    iget-boolean v0, v0, Lc2/z0;->h:Z

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-boolean v0, p0, Lc2/s0;->f0:Z

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    :goto_0
    iput-boolean v0, p0, Lc2/s0;->g0:Z

    .line 21
    .line 22
    return-void
.end method

.method public final R(ZJ)V
    .locals 7

    .line 1
    iget-object v0, p0, Lc2/s0;->L:Lc2/a1;

    .line 2
    .line 3
    iget-object v1, v0, Lc2/a1;->i:Lc2/y0;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    const-wide v2, 0xe8d4a51000L

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    :goto_0
    add-long/2addr p2, v2

    .line 13
    goto :goto_1

    .line 14
    :cond_0
    iget-wide v2, v1, Lc2/y0;->p:J

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :goto_1
    iput-wide p2, p0, Lc2/s0;->r0:J

    .line 18
    .line 19
    iget-object v2, p0, Lc2/s0;->H:Lc2/h;

    .line 20
    .line 21
    iget-object v2, v2, Lc2/h;->u:Lc2/w1;

    .line 22
    .line 23
    invoke-virtual {v2, p2, p3}, Lc2/w1;->a(J)V

    .line 24
    .line 25
    .line 26
    iget-object p2, p0, Lc2/s0;->u:[Lc2/t1;

    .line 27
    .line 28
    array-length p3, p2

    .line 29
    const/4 v2, 0x0

    .line 30
    move v3, v2

    .line 31
    :goto_2
    if-ge v3, p3, :cond_2

    .line 32
    .line 33
    aget-object v4, p2, v3

    .line 34
    .line 35
    iget-wide v5, p0, Lc2/s0;->r0:J

    .line 36
    .line 37
    invoke-virtual {v4, v1}, Lc2/t1;->d(Lc2/y0;)Lc2/a;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    if-eqz v4, :cond_1

    .line 42
    .line 43
    invoke-virtual {v4, v5, v6, v2, p1}, Lc2/a;->D(JZZ)V

    .line 44
    .line 45
    .line 46
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    iget-object p1, v0, Lc2/a1;->i:Lc2/y0;

    .line 50
    .line 51
    :goto_3
    if-eqz p1, :cond_5

    .line 52
    .line 53
    iget-object p2, p1, Lc2/y0;->o:Lt2/u;

    .line 54
    .line 55
    iget-object p2, p2, Lt2/u;->c:[Lt2/q;

    .line 56
    .line 57
    array-length p3, p2

    .line 58
    move v0, v2

    .line 59
    :goto_4
    if-ge v0, p3, :cond_4

    .line 60
    .line 61
    aget-object v1, p2, v0

    .line 62
    .line 63
    if-eqz v1, :cond_3

    .line 64
    .line 65
    invoke-interface {v1}, Lt2/q;->q()V

    .line 66
    .line 67
    .line 68
    :cond_3
    add-int/lit8 v0, v0, 0x1

    .line 69
    .line 70
    goto :goto_4

    .line 71
    :cond_4
    iget-object p1, p1, Lc2/y0;->m:Lc2/y0;

    .line 72
    .line 73
    goto :goto_3

    .line 74
    :cond_5
    return-void
.end method

.method public final S(Ls1/k1;Ls1/k1;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ls1/k1;->p()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p2}, Ls1/k1;->p()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object p1, p0, Lc2/s0;->I:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    add-int/lit8 p2, p2, -0x1

    .line 21
    .line 22
    if-gez p2, :cond_1

    .line 23
    .line 24
    invoke-static {p1}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-static {p1}, Lo4/a;->s(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    const/4 p1, 0x0

    .line 36
    throw p1
.end method

.method public final V(J)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-boolean v1, v0, Lc2/s0;->Q:Z

    .line 4
    .line 5
    const-wide/16 v2, 0x3e8

    .line 6
    .line 7
    const/4 v4, 0x3

    .line 8
    sget-wide v5, Lc2/s0;->B0:J

    .line 9
    .line 10
    if-nez v1, :cond_2

    .line 11
    .line 12
    iget-boolean v1, v0, Lc2/s0;->Y:Z

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    iget-object v1, v0, Lc2/s0;->X:Lc2/u1;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object v1, v0, Lc2/s0;->c0:Lc2/m1;

    .line 23
    .line 24
    iget v1, v1, Lc2/m1;->e:I

    .line 25
    .line 26
    if-ne v1, v4, :cond_1

    .line 27
    .line 28
    invoke-virtual {v0}, Lc2/s0;->v0()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_1

    .line 33
    .line 34
    goto/16 :goto_5

    .line 35
    .line 36
    :cond_1
    move-wide v2, v5

    .line 37
    goto/16 :goto_5

    .line 38
    .line 39
    :cond_2
    :goto_0
    iget-object v1, v0, Lc2/s0;->c0:Lc2/m1;

    .line 40
    .line 41
    iget v1, v1, Lc2/m1;->e:I

    .line 42
    .line 43
    if-ne v1, v4, :cond_3

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_3
    move-wide v2, v5

    .line 47
    :goto_1
    iget-object v1, v0, Lc2/s0;->u:[Lc2/t1;

    .line 48
    .line 49
    array-length v4, v1

    .line 50
    const/4 v7, 0x0

    .line 51
    :goto_2
    if-ge v7, v4, :cond_6

    .line 52
    .line 53
    aget-object v8, v1, v7

    .line 54
    .line 55
    iget-wide v9, v0, Lc2/s0;->r0:J

    .line 56
    .line 57
    iget-wide v11, v0, Lc2/s0;->s0:J

    .line 58
    .line 59
    iget-object v13, v8, Lc2/t1;->f:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v13, Lc2/a;

    .line 62
    .line 63
    iget-object v8, v8, Lc2/t1;->e:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v8, Lc2/a;

    .line 66
    .line 67
    invoke-static {v8}, Lc2/t1;->k(Lc2/a;)Z

    .line 68
    .line 69
    .line 70
    move-result v14

    .line 71
    if-eqz v14, :cond_4

    .line 72
    .line 73
    invoke-virtual {v8, v9, v10, v11, v12}, Lc2/a;->j(JJ)J

    .line 74
    .line 75
    .line 76
    move-result-wide v14

    .line 77
    goto :goto_3

    .line 78
    :cond_4
    const-wide v14, 0x7fffffffffffffffL

    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    :goto_3
    if-eqz v13, :cond_5

    .line 84
    .line 85
    iget v8, v13, Lc2/a;->B:I

    .line 86
    .line 87
    if-eqz v8, :cond_5

    .line 88
    .line 89
    invoke-virtual {v13, v9, v10, v11, v12}, Lc2/a;->j(JJ)J

    .line 90
    .line 91
    .line 92
    move-result-wide v8

    .line 93
    invoke-static {v14, v15, v8, v9}, Ljava/lang/Math;->min(JJ)J

    .line 94
    .line 95
    .line 96
    move-result-wide v14

    .line 97
    :cond_5
    invoke-static {v14, v15}, Lv1/m0;->h0(J)J

    .line 98
    .line 99
    .line 100
    move-result-wide v8

    .line 101
    invoke-static {v2, v3, v8, v9}, Ljava/lang/Math;->min(JJ)J

    .line 102
    .line 103
    .line 104
    move-result-wide v2

    .line 105
    add-int/lit8 v7, v7, 0x1

    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_6
    iget-object v1, v0, Lc2/s0;->c0:Lc2/m1;

    .line 109
    .line 110
    invoke-virtual {v1}, Lc2/m1;->m()Z

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    if-eqz v1, :cond_8

    .line 115
    .line 116
    iget-object v1, v0, Lc2/s0;->L:Lc2/a1;

    .line 117
    .line 118
    iget-object v1, v1, Lc2/a1;->i:Lc2/y0;

    .line 119
    .line 120
    if-eqz v1, :cond_7

    .line 121
    .line 122
    iget-object v1, v1, Lc2/y0;->m:Lc2/y0;

    .line 123
    .line 124
    goto :goto_4

    .line 125
    :cond_7
    const/4 v1, 0x0

    .line 126
    :goto_4
    if-eqz v1, :cond_8

    .line 127
    .line 128
    iget-wide v7, v0, Lc2/s0;->r0:J

    .line 129
    .line 130
    long-to-float v4, v7

    .line 131
    invoke-static {v2, v3}, Lv1/m0;->S(J)J

    .line 132
    .line 133
    .line 134
    move-result-wide v7

    .line 135
    long-to-float v7, v7

    .line 136
    iget-object v8, v0, Lc2/s0;->c0:Lc2/m1;

    .line 137
    .line 138
    iget-object v8, v8, Lc2/m1;->o:Ls1/v0;

    .line 139
    .line 140
    iget v8, v8, Ls1/v0;->a:F

    .line 141
    .line 142
    mul-float/2addr v7, v8

    .line 143
    add-float/2addr v7, v4

    .line 144
    invoke-virtual {v1}, Lc2/y0;->e()J

    .line 145
    .line 146
    .line 147
    move-result-wide v8

    .line 148
    long-to-float v1, v8

    .line 149
    cmpl-float v1, v7, v1

    .line 150
    .line 151
    if-ltz v1, :cond_8

    .line 152
    .line 153
    invoke-static {v2, v3, v5, v6}, Ljava/lang/Math;->min(JJ)J

    .line 154
    .line 155
    .line 156
    move-result-wide v1

    .line 157
    move-wide v2, v1

    .line 158
    :cond_8
    :goto_5
    add-long v2, p1, v2

    .line 159
    .line 160
    iget-object v1, v0, Lc2/s0;->A:Lv1/h0;

    .line 161
    .line 162
    iget-object v1, v1, Lv1/h0;->a:Landroid/os/Handler;

    .line 163
    .line 164
    const/4 v4, 0x2

    .line 165
    invoke-virtual {v1, v4, v2, v3}, Landroid/os/Handler;->sendEmptyMessageAtTime(IJ)Z

    .line 166
    .line 167
    .line 168
    return-void
.end method

.method public final W(Z)V
    .locals 11

    .line 1
    iget-object v0, p0, Lc2/s0;->L:Lc2/a1;

    .line 2
    .line 3
    iget-object v0, v0, Lc2/a1;->i:Lc2/y0;

    .line 4
    .line 5
    iget-object v0, v0, Lc2/y0;->g:Lc2/z0;

    .line 6
    .line 7
    iget-object v2, v0, Lc2/z0;->a:Lq2/d0;

    .line 8
    .line 9
    iget-object v0, p0, Lc2/s0;->c0:Lc2/m1;

    .line 10
    .line 11
    iget-wide v3, v0, Lc2/m1;->s:J

    .line 12
    .line 13
    const/4 v5, 0x1

    .line 14
    const/4 v6, 0x0

    .line 15
    move-object v1, p0

    .line 16
    invoke-virtual/range {v1 .. v6}, Lc2/s0;->Y(Lq2/d0;JZZ)J

    .line 17
    .line 18
    .line 19
    move-result-wide v3

    .line 20
    iget-object v0, v1, Lc2/s0;->c0:Lc2/m1;

    .line 21
    .line 22
    iget-wide v5, v0, Lc2/m1;->s:J

    .line 23
    .line 24
    cmp-long v0, v3, v5

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    iget-object v0, v1, Lc2/s0;->c0:Lc2/m1;

    .line 29
    .line 30
    iget-wide v5, v0, Lc2/m1;->c:J

    .line 31
    .line 32
    iget-wide v7, v0, Lc2/m1;->d:J

    .line 33
    .line 34
    const/4 v10, 0x5

    .line 35
    move v9, p1

    .line 36
    invoke-virtual/range {v1 .. v10}, Lc2/s0;->y(Lq2/d0;JJJZI)Lc2/m1;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iput-object p1, v1, Lc2/s0;->c0:Lc2/m1;

    .line 41
    .line 42
    :cond_0
    return-void
.end method

.method public final X(Lc2/r0;)V
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    iget-boolean v0, v1, Lc2/s0;->Z:Z

    .line 6
    .line 7
    const/4 v9, 0x1

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget-object v0, v1, Lc2/s0;->a0:Lc2/r0;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget v0, v1, Lc2/s0;->b0:I

    .line 15
    .line 16
    add-int/2addr v0, v9

    .line 17
    iput v0, v1, Lc2/s0;->b0:I

    .line 18
    .line 19
    iget-object v0, v1, Lc2/s0;->d0:Lc2/p0;

    .line 20
    .line 21
    invoke-virtual {v0, v9}, Lc2/p0;->f(I)V

    .line 22
    .line 23
    .line 24
    :cond_0
    iput-object v3, v1, Lc2/s0;->a0:Lc2/r0;

    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    iget-object v0, v1, Lc2/s0;->d0:Lc2/p0;

    .line 28
    .line 29
    invoke-virtual {v0, v9}, Lc2/p0;->f(I)V

    .line 30
    .line 31
    .line 32
    iget-object v0, v1, Lc2/s0;->c0:Lc2/m1;

    .line 33
    .line 34
    iget-object v2, v0, Lc2/m1;->a:Ls1/k1;

    .line 35
    .line 36
    iget v5, v1, Lc2/s0;->k0:I

    .line 37
    .line 38
    iget-boolean v6, v1, Lc2/s0;->l0:Z

    .line 39
    .line 40
    iget-object v7, v1, Lc2/s0;->D:Ls1/j1;

    .line 41
    .line 42
    iget-object v8, v1, Lc2/s0;->E:Ls1/h1;

    .line 43
    .line 44
    const/4 v4, 0x1

    .line 45
    invoke-static/range {v2 .. v8}, Lc2/s0;->T(Ls1/k1;Lc2/r0;ZIZLs1/j1;Ls1/h1;)Landroid/util/Pair;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const-wide/16 v4, 0x0

    .line 50
    .line 51
    const/4 v7, 0x0

    .line 52
    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    if-nez v0, :cond_2

    .line 58
    .line 59
    iget-object v2, v1, Lc2/s0;->c0:Lc2/m1;

    .line 60
    .line 61
    iget-object v2, v2, Lc2/m1;->a:Ls1/k1;

    .line 62
    .line 63
    invoke-virtual {v1, v2}, Lc2/s0;->m(Ls1/k1;)Landroid/util/Pair;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    iget-object v6, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v6, Lq2/d0;

    .line 70
    .line 71
    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v2, Ljava/lang/Long;

    .line 74
    .line 75
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 76
    .line 77
    .line 78
    move-result-wide v12

    .line 79
    iget-object v2, v1, Lc2/s0;->c0:Lc2/m1;

    .line 80
    .line 81
    iget-object v2, v2, Lc2/m1;->a:Ls1/k1;

    .line 82
    .line 83
    invoke-virtual {v2}, Ls1/k1;->p()Z

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    xor-int/2addr v2, v9

    .line 88
    move-wide v14, v10

    .line 89
    goto/16 :goto_2

    .line 90
    .line 91
    :cond_2
    iget-object v2, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 92
    .line 93
    iget-object v6, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v6, Ljava/lang/Long;

    .line 96
    .line 97
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 98
    .line 99
    .line 100
    move-result-wide v18

    .line 101
    iget-wide v12, v3, Lc2/r0;->c:J

    .line 102
    .line 103
    cmp-long v6, v12, v10

    .line 104
    .line 105
    if-nez v6, :cond_3

    .line 106
    .line 107
    move-wide v12, v10

    .line 108
    goto :goto_0

    .line 109
    :cond_3
    move-wide/from16 v12, v18

    .line 110
    .line 111
    :goto_0
    iget-object v14, v1, Lc2/s0;->L:Lc2/a1;

    .line 112
    .line 113
    iget-object v15, v1, Lc2/s0;->c0:Lc2/m1;

    .line 114
    .line 115
    iget-object v6, v15, Lc2/m1;->a:Ls1/k1;

    .line 116
    .line 117
    const/16 v20, 0x1

    .line 118
    .line 119
    const/16 v21, 0x0

    .line 120
    .line 121
    move-object/from16 v17, v2

    .line 122
    .line 123
    move-object/from16 v16, v6

    .line 124
    .line 125
    invoke-virtual/range {v14 .. v21}, Lc2/a1;->v(Lc2/m1;Ls1/k1;Ljava/lang/Object;JZZ)Lq2/d0;

    .line 126
    .line 127
    .line 128
    move-result-object v6

    .line 129
    invoke-virtual {v6}, Lq2/d0;->c()Z

    .line 130
    .line 131
    .line 132
    move-result v2

    .line 133
    if-eqz v2, :cond_5

    .line 134
    .line 135
    iget-object v2, v1, Lc2/s0;->c0:Lc2/m1;

    .line 136
    .line 137
    iget-object v2, v2, Lc2/m1;->a:Ls1/k1;

    .line 138
    .line 139
    iget-object v8, v6, Lq2/d0;->a:Ljava/lang/Object;

    .line 140
    .line 141
    iget-object v14, v1, Lc2/s0;->E:Ls1/h1;

    .line 142
    .line 143
    invoke-virtual {v2, v8, v14}, Ls1/k1;->g(Ljava/lang/Object;Ls1/h1;)Ls1/h1;

    .line 144
    .line 145
    .line 146
    iget-object v2, v1, Lc2/s0;->E:Ls1/h1;

    .line 147
    .line 148
    iget v8, v6, Lq2/d0;->b:I

    .line 149
    .line 150
    invoke-virtual {v2, v8}, Ls1/h1;->e(I)I

    .line 151
    .line 152
    .line 153
    move-result v2

    .line 154
    iget v8, v6, Lq2/d0;->c:I

    .line 155
    .line 156
    if-ne v2, v8, :cond_4

    .line 157
    .line 158
    iget-object v2, v1, Lc2/s0;->E:Ls1/h1;

    .line 159
    .line 160
    iget-object v2, v2, Ls1/h1;->g:Ls1/c;

    .line 161
    .line 162
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    :cond_4
    iget-object v2, v1, Lc2/s0;->E:Ls1/h1;

    .line 166
    .line 167
    iget-object v2, v2, Ls1/h1;->g:Ls1/c;

    .line 168
    .line 169
    iget v8, v6, Lq2/d0;->b:I

    .line 170
    .line 171
    invoke-virtual {v2, v8}, Ls1/c;->a(I)Ls1/a;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    .line 177
    .line 178
    invoke-static {v12, v13, v4, v5}, Ljava/lang/Math;->max(JJ)J

    .line 179
    .line 180
    .line 181
    move-result-wide v12

    .line 182
    move v2, v9

    .line 183
    move-wide v14, v12

    .line 184
    move-wide v12, v4

    .line 185
    goto :goto_2

    .line 186
    :cond_5
    iget-wide v14, v3, Lc2/r0;->c:J

    .line 187
    .line 188
    cmp-long v2, v14, v10

    .line 189
    .line 190
    if-nez v2, :cond_6

    .line 191
    .line 192
    move v2, v9

    .line 193
    goto :goto_1

    .line 194
    :cond_6
    move v2, v7

    .line 195
    :goto_1
    move-wide v14, v12

    .line 196
    move-wide/from16 v12, v18

    .line 197
    .line 198
    :goto_2
    :try_start_0
    iget-object v8, v1, Lc2/s0;->c0:Lc2/m1;

    .line 199
    .line 200
    iget-object v8, v8, Lc2/m1;->a:Ls1/k1;

    .line 201
    .line 202
    invoke-virtual {v8}, Ls1/k1;->p()Z

    .line 203
    .line 204
    .line 205
    move-result v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    .line 206
    if-eqz v8, :cond_7

    .line 207
    .line 208
    :try_start_1
    iput-object v3, v1, Lc2/s0;->q0:Lc2/r0;

    .line 209
    .line 210
    goto :goto_3

    .line 211
    :catchall_0
    move-exception v0

    .line 212
    move v9, v2

    .line 213
    move-object v2, v6

    .line 214
    move-wide v3, v12

    .line 215
    move-wide v5, v14

    .line 216
    goto/16 :goto_10

    .line 217
    .line 218
    :cond_7
    const/4 v3, 0x4

    .line 219
    if-nez v0, :cond_9

    .line 220
    .line 221
    iget-object v0, v1, Lc2/s0;->c0:Lc2/m1;

    .line 222
    .line 223
    iget v0, v0, Lc2/m1;->e:I

    .line 224
    .line 225
    if-eq v0, v9, :cond_8

    .line 226
    .line 227
    invoke-virtual {v1, v3}, Lc2/s0;->r0(I)V

    .line 228
    .line 229
    .line 230
    :cond_8
    invoke-virtual {v1, v7, v9, v7, v9}, Lc2/s0;->P(ZZZZ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 231
    .line 232
    .line 233
    :goto_3
    move v9, v2

    .line 234
    move-object v2, v6

    .line 235
    move-wide v3, v12

    .line 236
    move-wide v5, v14

    .line 237
    goto/16 :goto_c

    .line 238
    .line 239
    :cond_9
    :try_start_2
    iget-object v0, v1, Lc2/s0;->c0:Lc2/m1;

    .line 240
    .line 241
    iget-object v0, v0, Lc2/m1;->b:Lq2/d0;

    .line 242
    .line 243
    invoke-virtual {v6, v0}, Lq2/d0;->equals(Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_6

    .line 247
    if-eqz v0, :cond_e

    .line 248
    .line 249
    :try_start_3
    iget-object v0, v1, Lc2/s0;->L:Lc2/a1;

    .line 250
    .line 251
    iget-object v0, v0, Lc2/a1;->i:Lc2/y0;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 252
    .line 253
    if-eqz v0, :cond_b

    .line 254
    .line 255
    :try_start_4
    iget-boolean v8, v0, Lc2/y0;->e:Z

    .line 256
    .line 257
    if-eqz v8, :cond_b

    .line 258
    .line 259
    cmp-long v4, v12, v4

    .line 260
    .line 261
    if-eqz v4, :cond_b

    .line 262
    .line 263
    iget-object v0, v0, Lc2/y0;->a:Lq2/v;

    .line 264
    .line 265
    iget-object v4, v1, Lc2/s0;->D:Ls1/j1;

    .line 266
    .line 267
    iget-wide v4, v4, Ls1/j1;->m:J

    .line 268
    .line 269
    iget-boolean v8, v1, Lc2/s0;->Y:Z

    .line 270
    .line 271
    if-eqz v8, :cond_a

    .line 272
    .line 273
    cmp-long v4, v4, v10

    .line 274
    .line 275
    if-eqz v4, :cond_a

    .line 276
    .line 277
    iget-object v4, v1, Lc2/s0;->X:Lc2/u1;

    .line 278
    .line 279
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 280
    .line 281
    .line 282
    :cond_a
    iget-object v4, v1, Lc2/s0;->W:Lc2/v1;

    .line 283
    .line 284
    invoke-virtual {v0, v12, v13, v4}, Lq2/v;->a(JLc2/v1;)J

    .line 285
    .line 286
    .line 287
    move-result-wide v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 288
    goto :goto_4

    .line 289
    :cond_b
    move-wide v4, v12

    .line 290
    :goto_4
    :try_start_5
    invoke-static {v4, v5}, Lv1/m0;->h0(J)J

    .line 291
    .line 292
    .line 293
    move-result-wide v10

    .line 294
    iget-object v0, v1, Lc2/s0;->c0:Lc2/m1;

    .line 295
    .line 296
    iget-wide v7, v0, Lc2/m1;->s:J

    .line 297
    .line 298
    invoke-static {v7, v8}, Lv1/m0;->h0(J)J

    .line 299
    .line 300
    .line 301
    move-result-wide v7

    .line 302
    cmp-long v0, v10, v7

    .line 303
    .line 304
    if-nez v0, :cond_c

    .line 305
    .line 306
    iget-object v0, v1, Lc2/s0;->c0:Lc2/m1;

    .line 307
    .line 308
    iget v7, v0, Lc2/m1;->e:I

    .line 309
    .line 310
    const/4 v8, 0x2

    .line 311
    if-eq v7, v8, :cond_d

    .line 312
    .line 313
    const/4 v8, 0x3

    .line 314
    if-ne v7, v8, :cond_c

    .line 315
    .line 316
    goto :goto_5

    .line 317
    :cond_c
    move v7, v2

    .line 318
    move-object v2, v6

    .line 319
    move-wide v10, v14

    .line 320
    goto :goto_8

    .line 321
    :cond_d
    :goto_5
    iget-wide v3, v0, Lc2/m1;->s:J
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 322
    .line 323
    const/4 v10, 0x2

    .line 324
    move-wide v7, v3

    .line 325
    move v9, v2

    .line 326
    move-object v2, v6

    .line 327
    move-wide v5, v14

    .line 328
    :goto_6
    invoke-virtual/range {v1 .. v10}, Lc2/s0;->y(Lq2/d0;JJJZI)Lc2/m1;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    iput-object v0, v1, Lc2/s0;->c0:Lc2/m1;

    .line 333
    .line 334
    return-void

    .line 335
    :catchall_1
    move-exception v0

    .line 336
    move v7, v2

    .line 337
    move-object v2, v6

    .line 338
    move-wide v10, v14

    .line 339
    move v9, v7

    .line 340
    move-wide v5, v10

    .line 341
    :goto_7
    move-wide v3, v12

    .line 342
    goto/16 :goto_10

    .line 343
    .line 344
    :cond_e
    move v7, v2

    .line 345
    move-object v2, v6

    .line 346
    move-wide v10, v14

    .line 347
    move-wide v4, v12

    .line 348
    :goto_8
    :try_start_6
    iget-object v0, v1, Lc2/s0;->c0:Lc2/m1;

    .line 349
    .line 350
    iget v0, v0, Lc2/m1;->e:I

    .line 351
    .line 352
    if-ne v0, v3, :cond_f

    .line 353
    .line 354
    move v6, v9

    .line 355
    :goto_9
    move-wide v3, v4

    .line 356
    goto :goto_a

    .line 357
    :cond_f
    const/4 v6, 0x0

    .line 358
    goto :goto_9

    .line 359
    :goto_a
    invoke-virtual {v1}, Lc2/s0;->A()Z

    .line 360
    .line 361
    .line 362
    move-result v5

    .line 363
    invoke-virtual/range {v1 .. v6}, Lc2/s0;->Y(Lq2/d0;JZZ)J

    .line 364
    .line 365
    .line 366
    move-result-wide v14
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 367
    cmp-long v0, v12, v14

    .line 368
    .line 369
    if-eqz v0, :cond_10

    .line 370
    .line 371
    goto :goto_b

    .line 372
    :cond_10
    const/4 v9, 0x0

    .line 373
    :goto_b
    or-int/2addr v9, v7

    .line 374
    :try_start_7
    iget-object v0, v1, Lc2/s0;->c0:Lc2/m1;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 375
    .line 376
    move-object v3, v2

    .line 377
    :try_start_8
    iget-object v2, v0, Lc2/m1;->a:Ls1/k1;

    .line 378
    .line 379
    iget-object v5, v0, Lc2/m1;->b:Lq2/d0;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 380
    .line 381
    const/4 v8, 0x1

    .line 382
    move-object v4, v2

    .line 383
    move-wide v6, v10

    .line 384
    :try_start_9
    invoke-virtual/range {v1 .. v8}, Lc2/s0;->F0(Ls1/k1;Lq2/d0;Ls1/k1;Lq2/d0;JZ)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 385
    .line 386
    .line 387
    move-object v2, v3

    .line 388
    move-wide v5, v6

    .line 389
    move-wide v3, v14

    .line 390
    :goto_c
    const/4 v10, 0x2

    .line 391
    move-wide v7, v3

    .line 392
    move-object/from16 v1, p0

    .line 393
    .line 394
    goto :goto_6

    .line 395
    :catchall_2
    move-exception v0

    .line 396
    move-object v2, v3

    .line 397
    move-wide v5, v6

    .line 398
    :goto_d
    move-wide v3, v14

    .line 399
    goto :goto_10

    .line 400
    :catchall_3
    move-exception v0

    .line 401
    move-object v2, v3

    .line 402
    :goto_e
    move-wide v5, v10

    .line 403
    goto :goto_d

    .line 404
    :catchall_4
    move-exception v0

    .line 405
    goto :goto_e

    .line 406
    :goto_f
    move v9, v7

    .line 407
    goto :goto_7

    .line 408
    :catchall_5
    move-exception v0

    .line 409
    move-wide v5, v10

    .line 410
    goto :goto_f

    .line 411
    :catchall_6
    move-exception v0

    .line 412
    move v7, v2

    .line 413
    move-object v2, v6

    .line 414
    move-wide v5, v14

    .line 415
    goto :goto_f

    .line 416
    :goto_10
    const/4 v10, 0x2

    .line 417
    move-wide v7, v3

    .line 418
    invoke-virtual/range {v1 .. v10}, Lc2/s0;->y(Lq2/d0;JJJZI)Lc2/m1;

    .line 419
    .line 420
    .line 421
    move-result-object v2

    .line 422
    iput-object v2, v1, Lc2/s0;->c0:Lc2/m1;

    .line 423
    .line 424
    throw v0
.end method

.method public final Y(Lq2/d0;JZZ)J
    .locals 9

    .line 1
    invoke-virtual {p0}, Lc2/s0;->z0()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {p0, v0, v1}, Lc2/s0;->G0(ZZ)V

    .line 7
    .line 8
    .line 9
    const/4 v2, 0x2

    .line 10
    if-nez p5, :cond_0

    .line 11
    .line 12
    iget-object p5, p0, Lc2/s0;->c0:Lc2/m1;

    .line 13
    .line 14
    iget p5, p5, Lc2/m1;->e:I

    .line 15
    .line 16
    const/4 v3, 0x3

    .line 17
    if-ne p5, v3, :cond_1

    .line 18
    .line 19
    :cond_0
    invoke-virtual {p0, v2}, Lc2/s0;->r0(I)V

    .line 20
    .line 21
    .line 22
    :cond_1
    iget-object p5, p0, Lc2/s0;->L:Lc2/a1;

    .line 23
    .line 24
    iget-object p5, p5, Lc2/a1;->i:Lc2/y0;

    .line 25
    .line 26
    move-object v3, p5

    .line 27
    :goto_0
    if-eqz v3, :cond_3

    .line 28
    .line 29
    iget-object v4, v3, Lc2/y0;->g:Lc2/z0;

    .line 30
    .line 31
    iget-object v4, v4, Lc2/z0;->a:Lq2/d0;

    .line 32
    .line 33
    invoke-virtual {p1, v4}, Lq2/d0;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    if-eqz v4, :cond_2

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_2
    iget-object v3, v3, Lc2/y0;->m:Lc2/y0;

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_3
    :goto_1
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    if-nez p4, :cond_4

    .line 49
    .line 50
    if-ne p5, v3, :cond_4

    .line 51
    .line 52
    if-eqz v3, :cond_7

    .line 53
    .line 54
    iget-wide p4, v3, Lc2/y0;->p:J

    .line 55
    .line 56
    add-long/2addr p4, p2

    .line 57
    const-wide/16 v6, 0x0

    .line 58
    .line 59
    cmp-long p1, p4, v6

    .line 60
    .line 61
    if-gez p1, :cond_7

    .line 62
    .line 63
    :cond_4
    move p1, v0

    .line 64
    :goto_2
    iget-object p4, p0, Lc2/s0;->u:[Lc2/t1;

    .line 65
    .line 66
    array-length p4, p4

    .line 67
    if-ge p1, p4, :cond_5

    .line 68
    .line 69
    invoke-virtual {p0, p1}, Lc2/s0;->h(I)V

    .line 70
    .line 71
    .line 72
    add-int/lit8 p1, p1, 0x1

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_5
    iput-wide v4, p0, Lc2/s0;->y0:J

    .line 76
    .line 77
    if-eqz v3, :cond_7

    .line 78
    .line 79
    :goto_3
    iget-object p1, p0, Lc2/s0;->L:Lc2/a1;

    .line 80
    .line 81
    iget-object p4, p1, Lc2/a1;->i:Lc2/y0;

    .line 82
    .line 83
    if-eq p4, v3, :cond_6

    .line 84
    .line 85
    invoke-virtual {p1}, Lc2/a1;->a()Lc2/y0;

    .line 86
    .line 87
    .line 88
    goto :goto_3

    .line 89
    :cond_6
    invoke-virtual {p1, v3}, Lc2/a1;->t(Lc2/y0;)I

    .line 90
    .line 91
    .line 92
    const-wide p4, 0xe8d4a51000L

    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    iput-wide p4, v3, Lc2/y0;->p:J

    .line 98
    .line 99
    invoke-virtual {p0}, Lc2/s0;->A()Z

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    xor-int/2addr p1, v1

    .line 104
    invoke-static {p1}, Lma/b;->s(Z)V

    .line 105
    .line 106
    .line 107
    iget-object p1, p0, Lc2/s0;->u:[Lc2/t1;

    .line 108
    .line 109
    array-length p1, p1

    .line 110
    new-array p1, p1, [Z

    .line 111
    .line 112
    iget-object p4, p0, Lc2/s0;->L:Lc2/a1;

    .line 113
    .line 114
    invoke-virtual {p4}, Lc2/a1;->d()Lc2/y0;

    .line 115
    .line 116
    .line 117
    move-result-object p4

    .line 118
    invoke-virtual {p4}, Lc2/y0;->e()J

    .line 119
    .line 120
    .line 121
    move-result-wide p4

    .line 122
    invoke-virtual {p0, p1, p4, p5}, Lc2/s0;->k([ZJ)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p0, v3}, Lc2/s0;->b0(Lc2/y0;)V

    .line 126
    .line 127
    .line 128
    :cond_7
    invoke-virtual {p0}, Lc2/s0;->f()V

    .line 129
    .line 130
    .line 131
    iget-boolean p1, p0, Lc2/s0;->Y:Z

    .line 132
    .line 133
    if-eqz p1, :cond_a

    .line 134
    .line 135
    iget-object p1, p0, Lc2/s0;->u:[Lc2/t1;

    .line 136
    .line 137
    array-length p4, p1

    .line 138
    move p5, v0

    .line 139
    :goto_4
    if-ge p5, p4, :cond_a

    .line 140
    .line 141
    aget-object v6, p1, p5

    .line 142
    .line 143
    invoke-virtual {v6}, Lc2/t1;->j()Z

    .line 144
    .line 145
    .line 146
    move-result v7

    .line 147
    if-eqz v7, :cond_9

    .line 148
    .line 149
    iget-object v6, v6, Lc2/t1;->e:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast v6, Lc2/a;

    .line 152
    .line 153
    iget v6, v6, Lc2/a;->v:I

    .line 154
    .line 155
    if-eq v6, v2, :cond_8

    .line 156
    .line 157
    const/4 v7, 0x4

    .line 158
    if-ne v6, v7, :cond_9

    .line 159
    .line 160
    :cond_8
    iput-boolean v1, p0, Lc2/s0;->Z:Z

    .line 161
    .line 162
    goto :goto_5

    .line 163
    :cond_9
    add-int/lit8 p5, p5, 0x1

    .line 164
    .line 165
    goto :goto_4

    .line 166
    :cond_a
    :goto_5
    if-eqz v3, :cond_13

    .line 167
    .line 168
    iget-object p1, p0, Lc2/s0;->L:Lc2/a1;

    .line 169
    .line 170
    invoke-virtual {p1, v3}, Lc2/a1;->t(Lc2/y0;)I

    .line 171
    .line 172
    .line 173
    iget-boolean p1, v3, Lc2/y0;->e:Z

    .line 174
    .line 175
    if-nez p1, :cond_b

    .line 176
    .line 177
    iget-object p1, v3, Lc2/y0;->g:Lc2/z0;

    .line 178
    .line 179
    invoke-virtual {p1, p2, p3, v4, v5}, Lc2/z0;->b(JJ)Lc2/z0;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    iput-object p1, v3, Lc2/y0;->g:Lc2/z0;

    .line 184
    .line 185
    goto/16 :goto_9

    .line 186
    .line 187
    :cond_b
    iget-boolean p1, v3, Lc2/y0;->f:Z

    .line 188
    .line 189
    if-eqz p1, :cond_12

    .line 190
    .line 191
    iget-boolean p1, p0, Lc2/s0;->Y:Z

    .line 192
    .line 193
    if-eqz p1, :cond_11

    .line 194
    .line 195
    iget-object p1, p0, Lc2/s0;->X:Lc2/u1;

    .line 196
    .line 197
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 198
    .line 199
    .line 200
    iget-object p1, p0, Lc2/s0;->c0:Lc2/m1;

    .line 201
    .line 202
    iget-object p1, p1, Lc2/m1;->a:Ls1/k1;

    .line 203
    .line 204
    invoke-virtual {p1}, Ls1/k1;->p()Z

    .line 205
    .line 206
    .line 207
    move-result p1

    .line 208
    if-nez p1, :cond_11

    .line 209
    .line 210
    iget-object p1, v3, Lc2/y0;->g:Lc2/z0;

    .line 211
    .line 212
    iget-object p1, p1, Lc2/z0;->a:Lq2/d0;

    .line 213
    .line 214
    iget-object p4, p0, Lc2/s0;->c0:Lc2/m1;

    .line 215
    .line 216
    iget-object p4, p4, Lc2/m1;->b:Lq2/d0;

    .line 217
    .line 218
    invoke-virtual {p1, p4}, Lq2/d0;->equals(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    move-result p1

    .line 222
    if-nez p1, :cond_c

    .line 223
    .line 224
    goto :goto_8

    .line 225
    :cond_c
    iget-wide p4, v3, Lc2/y0;->p:J

    .line 226
    .line 227
    add-long/2addr p4, p2

    .line 228
    iget-object p1, p0, Lc2/s0;->u:[Lc2/t1;

    .line 229
    .line 230
    array-length v4, p1

    .line 231
    move v5, v0

    .line 232
    move v6, v1

    .line 233
    :goto_6
    if-ge v5, v4, :cond_f

    .line 234
    .line 235
    aget-object v7, p1, v5

    .line 236
    .line 237
    invoke-virtual {v7}, Lc2/t1;->j()Z

    .line 238
    .line 239
    .line 240
    move-result v8

    .line 241
    if-eqz v8, :cond_e

    .line 242
    .line 243
    invoke-virtual {v7, v3}, Lc2/t1;->d(Lc2/y0;)Lc2/a;

    .line 244
    .line 245
    .line 246
    move-result-object v7

    .line 247
    if-eqz v7, :cond_d

    .line 248
    .line 249
    invoke-virtual {v7, p4, p5}, Lc2/a;->I(J)Z

    .line 250
    .line 251
    .line 252
    move-result v7

    .line 253
    if-eqz v7, :cond_d

    .line 254
    .line 255
    move v7, v1

    .line 256
    goto :goto_7

    .line 257
    :cond_d
    move v7, v0

    .line 258
    :goto_7
    and-int/2addr v6, v7

    .line 259
    :cond_e
    add-int/lit8 v5, v5, 0x1

    .line 260
    .line 261
    goto :goto_6

    .line 262
    :cond_f
    if-nez v6, :cond_10

    .line 263
    .line 264
    goto :goto_8

    .line 265
    :cond_10
    iget-object p1, v3, Lc2/y0;->a:Lq2/v;

    .line 266
    .line 267
    iget-object p4, p0, Lc2/s0;->c0:Lc2/m1;

    .line 268
    .line 269
    iget-wide p4, p4, Lc2/m1;->s:J

    .line 270
    .line 271
    sget-object v4, Lc2/v1;->c:Lc2/v1;

    .line 272
    .line 273
    invoke-virtual {p1, p4, p5, v4}, Lq2/v;->a(JLc2/v1;)J

    .line 274
    .line 275
    .line 276
    move-result-wide p4

    .line 277
    iget-object p1, v3, Lc2/y0;->a:Lq2/v;

    .line 278
    .line 279
    invoke-virtual {p1, p2, p3, v4}, Lq2/v;->a(JLc2/v1;)J

    .line 280
    .line 281
    .line 282
    move-result-wide v4

    .line 283
    cmp-long p1, p4, v4

    .line 284
    .line 285
    if-nez p1, :cond_11

    .line 286
    .line 287
    move v1, v0

    .line 288
    goto :goto_9

    .line 289
    :cond_11
    :goto_8
    iget-object p1, v3, Lc2/y0;->a:Lq2/v;

    .line 290
    .line 291
    invoke-virtual {p1, p2, p3}, Lq2/v;->s(J)J

    .line 292
    .line 293
    .line 294
    move-result-wide p2

    .line 295
    iget-object p1, v3, Lc2/y0;->a:Lq2/v;

    .line 296
    .line 297
    iget-wide p4, p0, Lc2/s0;->F:J

    .line 298
    .line 299
    sub-long p4, p2, p4

    .line 300
    .line 301
    iget-boolean v3, p0, Lc2/s0;->G:Z

    .line 302
    .line 303
    invoke-virtual {p1, v3, p4, p5}, Lq2/v;->j(ZJ)V

    .line 304
    .line 305
    .line 306
    :cond_12
    :goto_9
    invoke-virtual {p0, v1, p2, p3}, Lc2/s0;->R(ZJ)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {p0}, Lc2/s0;->D()V

    .line 310
    .line 311
    .line 312
    goto :goto_a

    .line 313
    :cond_13
    iget-object p1, p0, Lc2/s0;->L:Lc2/a1;

    .line 314
    .line 315
    invoke-virtual {p1}, Lc2/a1;->b()V

    .line 316
    .line 317
    .line 318
    invoke-virtual {p0, v1, p2, p3}, Lc2/s0;->R(ZJ)V

    .line 319
    .line 320
    .line 321
    :goto_a
    invoke-virtual {p0, v0}, Lc2/s0;->u(Z)V

    .line 322
    .line 323
    .line 324
    iget-object p1, p0, Lc2/s0;->A:Lv1/h0;

    .line 325
    .line 326
    invoke-virtual {p1, v2}, Lv1/h0;->h(I)Z

    .line 327
    .line 328
    .line 329
    return-wide p2
.end method

.method public final Z(Lc2/p1;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lc2/s0;->A:Lv1/h0;

    .line 5
    .line 6
    iget-object v1, p1, Lc2/p1;->e:Landroid/os/Looper;

    .line 7
    .line 8
    iget-object v2, p0, Lc2/s0;->C:Landroid/os/Looper;

    .line 9
    .line 10
    if-ne v1, v2, :cond_2

    .line 11
    .line 12
    monitor-enter p1

    .line 13
    monitor-exit p1

    .line 14
    const/4 v1, 0x1

    .line 15
    :try_start_0
    iget-object v2, p1, Lc2/p1;->a:Lc2/o1;

    .line 16
    .line 17
    iget v3, p1, Lc2/p1;->c:I

    .line 18
    .line 19
    iget-object v4, p1, Lc2/p1;->d:Ljava/lang/Object;

    .line 20
    .line 21
    invoke-interface {v2, v3, v4}, Lc2/o1;->b(ILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v1}, Lc2/p1;->a(Z)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lc2/s0;->c0:Lc2/m1;

    .line 28
    .line 29
    iget p1, p1, Lc2/m1;->e:I

    .line 30
    .line 31
    const/4 v1, 0x3

    .line 32
    const/4 v2, 0x2

    .line 33
    if-eq p1, v1, :cond_1

    .line 34
    .line 35
    if-ne p1, v2, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    return-void

    .line 39
    :cond_1
    :goto_0
    invoke-virtual {v0, v2}, Lv1/h0;->h(I)Z

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :catchall_0
    move-exception v0

    .line 44
    invoke-virtual {p1, v1}, Lc2/p1;->a(Z)V

    .line 45
    .line 46
    .line 47
    throw v0

    .line 48
    :cond_2
    const/16 v1, 0xf

    .line 49
    .line 50
    invoke-virtual {v0, v1, p1}, Lv1/h0;->c(ILjava/lang/Object;)Lv1/g0;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {p1}, Lv1/g0;->b()V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public final a(Lc2/n0;I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lc2/s0;->d0:Lc2/p0;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Lc2/p0;->f(I)V

    .line 5
    .line 6
    .line 7
    const/4 v0, -0x1

    .line 8
    iget-object v1, p0, Lc2/s0;->M:Lc2/l1;

    .line 9
    .line 10
    if-ne p2, v0, :cond_0

    .line 11
    .line 12
    iget-object p2, v1, Lc2/l1;->d:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p2, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    :cond_0
    iget-object v0, p1, Lc2/n0;->a:Ljava/util/ArrayList;

    .line 21
    .line 22
    iget-object p1, p1, Lc2/n0;->b:Lq2/h1;

    .line 23
    .line 24
    invoke-virtual {v1, p2, v0, p1}, Lc2/l1;->a(ILjava/util/ArrayList;Lq2/h1;)Ls1/k1;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const/4 p2, 0x0

    .line 29
    invoke-virtual {p0, p1, p2}, Lc2/s0;->v(Ls1/k1;Z)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final a0(Lc2/p1;)V
    .locals 3

    .line 1
    iget-object v0, p1, Lc2/p1;->e:Landroid/os/Looper;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Ljava/lang/Thread;->isAlive()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    const-string v0, "TAG"

    .line 14
    .line 15
    const-string v1, "Trying to send message on a dead thread."

    .line 16
    .line 17
    invoke-static {v0, v1}, Lv1/b;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-virtual {p1, v0}, Lc2/p1;->a(Z)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    const/4 v1, 0x0

    .line 26
    iget-object v2, p0, Lc2/s0;->J:Lv1/f0;

    .line 27
    .line 28
    invoke-virtual {v2, v0, v1}, Lv1/f0;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lv1/h0;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    new-instance v1, Laa/d;

    .line 33
    .line 34
    invoke-direct {v1, p0, p1}, Laa/d;-><init>(Lc2/s0;Lc2/p1;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Lv1/h0;->e(Ljava/lang/Runnable;)Z

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final b()V
    .locals 7

    .line 1
    iget-object v0, p0, Lc2/s0;->u:[Lc2/t1;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    :goto_0
    if-ge v2, v1, :cond_2

    .line 6
    .line 7
    aget-object v3, v0, v2

    .line 8
    .line 9
    iget-boolean v4, p0, Lc2/s0;->Y:Z

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    iget-object v4, p0, Lc2/s0;->X:Lc2/u1;

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    const/4 v4, 0x0

    .line 17
    :goto_1
    iget-object v5, v3, Lc2/t1;->e:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v5, Lc2/a;

    .line 20
    .line 21
    const/16 v6, 0x12

    .line 22
    .line 23
    invoke-interface {v5, v6, v4}, Lc2/o1;->b(ILjava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iget-object v3, v3, Lc2/t1;->f:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v3, Lc2/a;

    .line 29
    .line 30
    if-eqz v3, :cond_1

    .line 31
    .line 32
    invoke-interface {v3, v6, v4}, Lc2/o1;->b(ILjava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    return-void
.end method

.method public final b0(Lc2/y0;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lc2/s0;->u:[Lc2/t1;

    .line 3
    .line 4
    array-length v1, v1

    .line 5
    if-ge v0, v1, :cond_0

    .line 6
    .line 7
    iget-object v1, p1, Lc2/y0;->h:[Z

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    aput-boolean v2, v1, v0

    .line 11
    .line 12
    add-int/lit8 v0, v0, 0x1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    return-void
.end method

.method public final c()Z
    .locals 5

    .line 1
    iget-boolean v0, p0, Lc2/s0;->T:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    iget-object v0, p0, Lc2/s0;->u:[Lc2/t1;

    .line 8
    .line 9
    array-length v2, v0

    .line 10
    move v3, v1

    .line 11
    :goto_0
    if-ge v3, v2, :cond_2

    .line 12
    .line 13
    aget-object v4, v0, v3

    .line 14
    .line 15
    invoke-virtual {v4}, Lc2/t1;->g()Z

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    if-eqz v4, :cond_1

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    return v0

    .line 23
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_2
    return v1
.end method

.method public final c0(Ls1/d;Z)V
    .locals 6

    .line 1
    iget-object v0, p0, Lc2/s0;->x:Lt2/t;

    .line 2
    .line 3
    check-cast v0, Lt2/o;

    .line 4
    .line 5
    iget-object v1, v0, Lt2/o;->i:Ls1/d;

    .line 6
    .line 7
    invoke-virtual {v1, p1}, Ls1/d;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iput-object p1, v0, Lt2/o;->i:Ls1/d;

    .line 16
    .line 17
    iget-object v1, v0, Lt2/o;->f:Lt2/j;

    .line 18
    .line 19
    iget-boolean v1, v1, Lt2/j;->B0:Z

    .line 20
    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 24
    .line 25
    const/16 v3, 0x20

    .line 26
    .line 27
    if-lt v1, v3, :cond_1

    .line 28
    .line 29
    iget-object v1, v0, Lt2/o;->h:Lac/r;

    .line 30
    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    iget-boolean v1, v1, Lac/r;->u:Z

    .line 34
    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    iget-object v0, v0, Lt2/t;->a:Lc2/s0;

    .line 38
    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    iget-object v0, v0, Lc2/s0;->A:Lv1/h0;

    .line 42
    .line 43
    const/16 v1, 0xa

    .line 44
    .line 45
    invoke-virtual {v0, v1, v2}, Lv1/h0;->c(ILjava/lang/Object;)Lv1/g0;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0}, Lv1/g0;->b()V

    .line 50
    .line 51
    .line 52
    :cond_1
    :goto_0
    if-eqz p2, :cond_2

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_2
    move-object p1, v2

    .line 56
    :goto_1
    iget-object p2, p0, Lc2/s0;->U:Lt1/c;

    .line 57
    .line 58
    iget-object v0, p2, Lt1/c;->d:Ls1/d;

    .line 59
    .line 60
    invoke-static {v0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-nez v0, :cond_7

    .line 65
    .line 66
    iput-object p1, p2, Lt1/c;->d:Ls1/d;

    .line 67
    .line 68
    const/4 v0, 0x0

    .line 69
    const/4 v1, 0x1

    .line 70
    if-nez p1, :cond_3

    .line 71
    .line 72
    :goto_2
    :pswitch_0
    move v3, v0

    .line 73
    goto :goto_4

    .line 74
    :cond_3
    iget v2, p1, Ls1/d;->c:I

    .line 75
    .line 76
    const/4 v3, 0x3

    .line 77
    const/4 v4, 0x2

    .line 78
    const-string v5, "AudioFocusManager"

    .line 79
    .line 80
    packed-switch v2, :pswitch_data_0

    .line 81
    .line 82
    .line 83
    :pswitch_1
    const-string p1, "Unidentified audio usage: "

    .line 84
    .line 85
    invoke-static {v2, p1, v5}, Li7/c;->n(ILjava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    goto :goto_2

    .line 89
    :pswitch_2
    const/4 v3, 0x4

    .line 90
    goto :goto_4

    .line 91
    :pswitch_3
    iget p1, p1, Ls1/d;->a:I

    .line 92
    .line 93
    if-ne p1, v1, :cond_4

    .line 94
    .line 95
    :pswitch_4
    move v3, v4

    .line 96
    goto :goto_4

    .line 97
    :goto_3
    :pswitch_5
    move v3, v1

    .line 98
    goto :goto_4

    .line 99
    :pswitch_6
    const-string p1, "Specify a proper usage in the audio attributes for audio focus handling. Using AUDIOFOCUS_GAIN by default."

    .line 100
    .line 101
    invoke-static {v5, p1}, Lv1/b;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    goto :goto_3

    .line 105
    :cond_4
    :goto_4
    :pswitch_7
    iput v3, p2, Lt1/c;->f:I

    .line 106
    .line 107
    if-eq v3, v1, :cond_5

    .line 108
    .line 109
    if-nez v3, :cond_6

    .line 110
    .line 111
    :cond_5
    move v0, v1

    .line 112
    :cond_6
    const-string p1, "Automatic handling of audio focus is only available for USAGE_MEDIA and USAGE_GAME."

    .line 113
    .line 114
    invoke-static {p1, v0}, Lma/b;->g(Ljava/lang/String;Z)V

    .line 115
    .line 116
    .line 117
    :cond_7
    iget-object p1, p0, Lc2/s0;->c0:Lc2/m1;

    .line 118
    .line 119
    iget-boolean v0, p1, Lc2/m1;->l:Z

    .line 120
    .line 121
    iget v1, p1, Lc2/m1;->n:I

    .line 122
    .line 123
    iget v2, p1, Lc2/m1;->m:I

    .line 124
    .line 125
    iget p1, p1, Lc2/m1;->e:I

    .line 126
    .line 127
    invoke-virtual {p2, p1, v0}, Lt1/c;->d(IZ)I

    .line 128
    .line 129
    .line 130
    move-result p1

    .line 131
    invoke-virtual {p0, p1, v1, v0, v2}, Lc2/s0;->D0(IIZI)V

    .line 132
    .line 133
    .line 134
    return-void

    .line 135
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_4
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_3
        :pswitch_7
        :pswitch_7
        :pswitch_5
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method

.method public final d(JJLs1/t;Landroid/media/MediaFormat;)V
    .locals 0

    .line 1
    iget-boolean p1, p0, Lc2/s0;->Z:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lc2/s0;->A:Lv1/h0;

    .line 6
    .line 7
    const/16 p2, 0x25

    .line 8
    .line 9
    invoke-virtual {p1, p2}, Lv1/h0;->a(I)Lv1/g0;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1}, Lv1/g0;->b()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final d0(I)V
    .locals 7

    .line 1
    iget-object v0, p0, Lc2/s0;->u:[Lc2/t1;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    :goto_0
    if-ge v2, v1, :cond_2

    .line 6
    .line 7
    aget-object v3, v0, v2

    .line 8
    .line 9
    iget-object v4, v3, Lc2/t1;->e:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v4, Lc2/a;

    .line 12
    .line 13
    iget v5, v4, Lc2/a;->v:I

    .line 14
    .line 15
    const/4 v6, 0x1

    .line 16
    if-eq v5, v6, :cond_0

    .line 17
    .line 18
    const/4 v6, 0x2

    .line 19
    if-eq v5, v6, :cond_0

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    const/16 v6, 0xa

    .line 27
    .line 28
    invoke-interface {v4, v6, v5}, Lc2/o1;->b(ILjava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget-object v3, v3, Lc2/t1;->f:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v3, Lc2/a;

    .line 34
    .line 35
    if-eqz v3, :cond_1

    .line 36
    .line 37
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    invoke-interface {v3, v6, v4}, Lc2/o1;->b(ILjava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    return-void
.end method

.method public final e()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lc2/s0;->O()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-virtual {p0, v0}, Lc2/s0;->W(Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final e0(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lc2/s0;->V:Z

    .line 2
    .line 3
    return-void
.end method

.method public final f()V
    .locals 11

    .line 1
    iget-boolean v0, p0, Lc2/s0;->T:Z

    .line 2
    .line 3
    if-eqz v0, :cond_8

    .line 4
    .line 5
    invoke-virtual {p0}, Lc2/s0;->c()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto/16 :goto_8

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lc2/s0;->u:[Lc2/t1;

    .line 14
    .line 15
    array-length v1, v0

    .line 16
    const/4 v2, 0x0

    .line 17
    move v3, v2

    .line 18
    :goto_0
    if-ge v3, v1, :cond_7

    .line 19
    .line 20
    aget-object v4, v0, v3

    .line 21
    .line 22
    invoke-virtual {v4}, Lc2/t1;->c()I

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    iget-object v6, p0, Lc2/s0;->H:Lc2/h;

    .line 27
    .line 28
    invoke-virtual {v4}, Lc2/t1;->g()Z

    .line 29
    .line 30
    .line 31
    move-result v7

    .line 32
    if-nez v7, :cond_1

    .line 33
    .line 34
    goto :goto_7

    .line 35
    :cond_1
    iget v7, v4, Lc2/t1;->d:I

    .line 36
    .line 37
    const/4 v8, 0x1

    .line 38
    const/4 v9, 0x5

    .line 39
    if-eq v7, v9, :cond_3

    .line 40
    .line 41
    const/4 v10, 0x2

    .line 42
    if-ne v7, v10, :cond_2

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_2
    move v10, v2

    .line 46
    goto :goto_2

    .line 47
    :cond_3
    :goto_1
    move v10, v8

    .line 48
    :goto_2
    if-eq v7, v9, :cond_5

    .line 49
    .line 50
    const/4 v9, 0x3

    .line 51
    if-ne v7, v9, :cond_4

    .line 52
    .line 53
    goto :goto_3

    .line 54
    :cond_4
    move v8, v2

    .line 55
    :cond_5
    :goto_3
    const-string v7, "RendererHolder"

    .line 56
    .line 57
    if-eqz v10, :cond_6

    .line 58
    .line 59
    :try_start_0
    iget-object v9, v4, Lc2/t1;->e:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v9, Lc2/a;

    .line 62
    .line 63
    goto :goto_4

    .line 64
    :cond_6
    iget-object v9, v4, Lc2/t1;->f:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v9, Lc2/a;

    .line 67
    .line 68
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    :goto_4
    invoke-virtual {v4, v9, v6}, Lc2/t1;->a(Lc2/a;Lc2/h;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 72
    .line 73
    .line 74
    goto :goto_5

    .line 75
    :catch_0
    move-exception v6

    .line 76
    const-string v9, "Disable prewarming failed."

    .line 77
    .line 78
    invoke-static {v7, v9, v6}, Lv1/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 79
    .line 80
    .line 81
    :goto_5
    :try_start_1
    invoke-virtual {v4, v10}, Lc2/t1;->l(Z)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    .line 82
    .line 83
    .line 84
    goto :goto_6

    .line 85
    :catch_1
    move-exception v6

    .line 86
    const-string v9, "Reset prewarming failed."

    .line 87
    .line 88
    invoke-static {v7, v9, v6}, Lv1/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 89
    .line 90
    .line 91
    :goto_6
    iput v8, v4, Lc2/t1;->d:I

    .line 92
    .line 93
    :goto_7
    iget v6, p0, Lc2/s0;->p0:I

    .line 94
    .line 95
    invoke-virtual {v4}, Lc2/t1;->c()I

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    sub-int/2addr v5, v4

    .line 100
    sub-int/2addr v6, v5

    .line 101
    iput v6, p0, Lc2/s0;->p0:I

    .line 102
    .line 103
    add-int/lit8 v3, v3, 0x1

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_7
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    iput-wide v0, p0, Lc2/s0;->y0:J

    .line 112
    .line 113
    :cond_8
    :goto_8
    return-void
.end method

.method public final f0(ZLv1/i;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lc2/s0;->m0:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput-boolean p1, p0, Lc2/s0;->m0:Z

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lc2/s0;->u:[Lc2/t1;

    .line 10
    .line 11
    array-length v0, p1

    .line 12
    const/4 v1, 0x0

    .line 13
    :goto_0
    if-ge v1, v0, :cond_0

    .line 14
    .line 15
    aget-object v2, p1, v1

    .line 16
    .line 17
    invoke-virtual {v2}, Lc2/t1;->n()V

    .line 18
    .line 19
    .line 20
    add-int/lit8 v1, v1, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    if-eqz p2, :cond_1

    .line 24
    .line 25
    invoke-virtual {p2}, Lv1/i;->e()Z

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void
.end method

.method public final g(Lq2/g1;)V
    .locals 2

    .line 1
    check-cast p1, Lq2/b0;

    .line 2
    .line 3
    iget-object v0, p0, Lc2/s0;->A:Lv1/h0;

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    invoke-virtual {v0, v1, p1}, Lv1/h0;->c(ILjava/lang/Object;)Lv1/g0;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1}, Lv1/g0;->b()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final g0(Lc2/l0;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lc2/s0;->u:[Lc2/t1;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    :goto_0
    if-ge v2, v1, :cond_2

    .line 6
    .line 7
    aget-object v3, v0, v2

    .line 8
    .line 9
    iget-object v4, v3, Lc2/t1;->e:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v4, Lc2/a;

    .line 12
    .line 13
    iget v5, v4, Lc2/a;->v:I

    .line 14
    .line 15
    const/4 v6, 0x4

    .line 16
    if-eq v5, v6, :cond_0

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_0
    const/16 v5, 0x17

    .line 20
    .line 21
    invoke-interface {v4, v5, p1}, Lc2/o1;->b(ILjava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iget-object v3, v3, Lc2/t1;->f:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v3, Lc2/a;

    .line 27
    .line 28
    if-eqz v3, :cond_1

    .line 29
    .line 30
    invoke-interface {v3, v5, p1}, Lc2/o1;->b(ILjava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    return-void
.end method

.method public final h(I)V
    .locals 8

    .line 1
    iget-object v0, p0, Lc2/s0;->u:[Lc2/t1;

    .line 2
    .line 3
    aget-object v1, v0, p1

    .line 4
    .line 5
    invoke-virtual {v1}, Lc2/t1;->c()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    aget-object v0, v0, p1

    .line 10
    .line 11
    iget-object v2, v0, Lc2/t1;->e:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v2, Lc2/a;

    .line 14
    .line 15
    iget-object v3, p0, Lc2/s0;->H:Lc2/h;

    .line 16
    .line 17
    invoke-virtual {v0, v2, v3}, Lc2/t1;->a(Lc2/a;Lc2/h;)V

    .line 18
    .line 19
    .line 20
    iget-object v2, v0, Lc2/t1;->f:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v2, Lc2/a;

    .line 23
    .line 24
    const/4 v4, 0x0

    .line 25
    if-eqz v2, :cond_2

    .line 26
    .line 27
    iget v5, v0, Lc2/t1;->d:I

    .line 28
    .line 29
    const/4 v6, 0x5

    .line 30
    const/4 v7, 0x1

    .line 31
    if-eq v5, v6, :cond_1

    .line 32
    .line 33
    if-eq v5, v7, :cond_1

    .line 34
    .line 35
    const/4 v6, 0x3

    .line 36
    if-ne v5, v6, :cond_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move v7, v4

    .line 40
    :cond_1
    :goto_0
    invoke-virtual {v0, v2, v3}, Lc2/t1;->a(Lc2/a;Lc2/h;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v4}, Lc2/t1;->l(Z)V

    .line 44
    .line 45
    .line 46
    if-eqz v7, :cond_2

    .line 47
    .line 48
    iget-object v3, v0, Lc2/t1;->e:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v3, Lc2/a;

    .line 51
    .line 52
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    const/16 v5, 0x11

    .line 56
    .line 57
    invoke-interface {v2, v5, v3}, Lc2/o1;->b(ILjava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    :cond_2
    iput v4, v0, Lc2/t1;->d:I

    .line 61
    .line 62
    invoke-virtual {p0, p1, v4}, Lc2/s0;->H(IZ)V

    .line 63
    .line 64
    .line 65
    iget p1, p0, Lc2/s0;->p0:I

    .line 66
    .line 67
    sub-int/2addr p1, v1

    .line 68
    iput p1, p0, Lc2/s0;->p0:I

    .line 69
    .line 70
    return-void
.end method

.method public final h0(Lc2/n0;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lc2/s0;->d0:Lc2/p0;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Lc2/p0;->f(I)V

    .line 5
    .line 6
    .line 7
    iget v0, p1, Lc2/n0;->c:I

    .line 8
    .line 9
    iget-object v1, p1, Lc2/n0;->b:Lq2/h1;

    .line 10
    .line 11
    iget-object v2, p1, Lc2/n0;->a:Ljava/util/ArrayList;

    .line 12
    .line 13
    const/4 v3, -0x1

    .line 14
    if-eq v0, v3, :cond_0

    .line 15
    .line 16
    new-instance v0, Lc2/r0;

    .line 17
    .line 18
    new-instance v3, Lc2/r1;

    .line 19
    .line 20
    invoke-direct {v3, v2, v1}, Lc2/r1;-><init>(Ljava/util/ArrayList;Lq2/h1;)V

    .line 21
    .line 22
    .line 23
    iget v4, p1, Lc2/n0;->c:I

    .line 24
    .line 25
    iget-wide v5, p1, Lc2/n0;->d:J

    .line 26
    .line 27
    invoke-direct {v0, v3, v4, v5, v6}, Lc2/r0;-><init>(Ls1/k1;IJ)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lc2/s0;->q0:Lc2/r0;

    .line 31
    .line 32
    :cond_0
    iget-object p1, p0, Lc2/s0;->M:Lc2/l1;

    .line 33
    .line 34
    iget-object v0, p1, Lc2/l1;->d:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v0, Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    const/4 v4, 0x0

    .line 43
    invoke-virtual {p1, v4, v3}, Lc2/l1;->h(II)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    invoke-virtual {p1, v0, v2, v1}, Lc2/l1;->a(ILjava/util/ArrayList;Lq2/h1;)Ls1/k1;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {p0, p1, v4}, Lc2/s0;->v(Ls1/k1;Z)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public final handleMessage(Landroid/os/Message;)Z
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v11, p1

    .line 4
    .line 5
    const-string v12, "Playback error"

    .line 6
    .line 7
    const-string v13, "ExoPlayerImplInternal"

    .line 8
    .line 9
    const/4 v2, 0x2

    .line 10
    const/16 v3, 0x3e8

    .line 11
    .line 12
    const/4 v4, 0x4

    .line 13
    const/4 v14, 0x0

    .line 14
    const/4 v15, 0x1

    .line 15
    :try_start_0
    iget v0, v11, Landroid/os/Message;->what:I

    .line 16
    .line 17
    packed-switch v0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    return v14

    .line 21
    :pswitch_0
    iget v0, v11, Landroid/os/Message;->arg1:I

    .line 22
    .line 23
    invoke-virtual {v1, v0}, Lc2/s0;->d0(I)V

    .line 24
    .line 25
    .line 26
    goto/16 :goto_14

    .line 27
    .line 28
    :catch_0
    move-exception v0

    .line 29
    goto/16 :goto_6

    .line 30
    .line 31
    :catch_1
    move-exception v0

    .line 32
    goto/16 :goto_7

    .line 33
    .line 34
    :catch_2
    move-exception v0

    .line 35
    goto/16 :goto_8

    .line 36
    .line 37
    :catch_3
    move-exception v0

    .line 38
    goto/16 :goto_9

    .line 39
    .line 40
    :catch_4
    move-exception v0

    .line 41
    goto/16 :goto_a

    .line 42
    .line 43
    :catch_5
    move-exception v0

    .line 44
    goto/16 :goto_d

    .line 45
    .line 46
    :catch_6
    move-exception v0

    .line 47
    goto/16 :goto_e

    .line 48
    .line 49
    :pswitch_1
    iget-object v0, v11, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v0, Lc2/l0;

    .line 52
    .line 53
    invoke-virtual {v1, v0}, Lc2/s0;->g0(Lc2/l0;)V

    .line 54
    .line 55
    .line 56
    goto/16 :goto_14

    .line 57
    .line 58
    :pswitch_2
    iget-object v0, v11, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v0, Lc2/u1;

    .line 61
    .line 62
    invoke-virtual {v1, v0}, Lc2/s0;->n0(Lc2/u1;)V

    .line 63
    .line 64
    .line 65
    goto/16 :goto_14

    .line 66
    .line 67
    :pswitch_3
    iput-boolean v14, v1, Lc2/s0;->Z:Z

    .line 68
    .line 69
    iget-object v0, v1, Lc2/s0;->a0:Lc2/r0;

    .line 70
    .line 71
    if-eqz v0, :cond_19

    .line 72
    .line 73
    invoke-virtual {v1, v0}, Lc2/s0;->X(Lc2/r0;)V

    .line 74
    .line 75
    .line 76
    const/4 v0, 0x0

    .line 77
    iput-object v0, v1, Lc2/s0;->a0:Lc2/r0;

    .line 78
    .line 79
    goto/16 :goto_14

    .line 80
    .line 81
    :pswitch_4
    iget-object v0, v11, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v0, Ljava/lang/Boolean;

    .line 84
    .line 85
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    invoke-virtual {v1, v0}, Lc2/s0;->m0(Z)V

    .line 90
    .line 91
    .line 92
    goto/16 :goto_14

    .line 93
    .line 94
    :pswitch_5
    iget-object v0, v11, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v0, Lx2/a0;

    .line 97
    .line 98
    invoke-virtual {v1, v0}, Lc2/s0;->s0(Lx2/a0;)V

    .line 99
    .line 100
    .line 101
    goto/16 :goto_14

    .line 102
    .line 103
    :pswitch_6
    invoke-virtual {v1}, Lc2/s0;->r()V

    .line 104
    .line 105
    .line 106
    goto/16 :goto_14

    .line 107
    .line 108
    :pswitch_7
    iget v0, v11, Landroid/os/Message;->arg1:I

    .line 109
    .line 110
    invoke-virtual {v1, v0}, Lc2/s0;->q(I)V

    .line 111
    .line 112
    .line 113
    goto/16 :goto_14

    .line 114
    .line 115
    :pswitch_8
    iget-object v0, v11, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v0, Ljava/lang/Float;

    .line 118
    .line 119
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    invoke-virtual {v1, v0}, Lc2/s0;->u0(F)V

    .line 124
    .line 125
    .line 126
    goto/16 :goto_14

    .line 127
    .line 128
    :pswitch_9
    iget-object v0, v11, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v0, Ls1/d;

    .line 131
    .line 132
    iget v5, v11, Landroid/os/Message;->arg1:I

    .line 133
    .line 134
    if-eqz v5, :cond_0

    .line 135
    .line 136
    move v5, v15

    .line 137
    goto :goto_0

    .line 138
    :cond_0
    move v5, v14

    .line 139
    :goto_0
    invoke-virtual {v1, v0, v5}, Lc2/s0;->c0(Ls1/d;Z)V

    .line 140
    .line 141
    .line 142
    goto/16 :goto_14

    .line 143
    .line 144
    :pswitch_a
    iget-object v0, v11, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast v0, Landroid/util/Pair;

    .line 147
    .line 148
    iget-object v5, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 149
    .line 150
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast v0, Lv1/i;

    .line 153
    .line 154
    invoke-virtual {v1, v5, v0}, Lc2/s0;->t0(Ljava/lang/Object;Lv1/i;)V

    .line 155
    .line 156
    .line 157
    goto/16 :goto_14

    .line 158
    .line 159
    :pswitch_b
    invoke-virtual {v1}, Lc2/s0;->K()V

    .line 160
    .line 161
    .line 162
    goto/16 :goto_14

    .line 163
    .line 164
    :pswitch_c
    iget-object v0, v11, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast v0, Lc2/q;

    .line 167
    .line 168
    invoke-virtual {v1, v0}, Lc2/s0;->k0(Lc2/q;)V

    .line 169
    .line 170
    .line 171
    goto/16 :goto_14

    .line 172
    .line 173
    :pswitch_d
    iget v0, v11, Landroid/os/Message;->arg1:I

    .line 174
    .line 175
    iget v5, v11, Landroid/os/Message;->arg2:I

    .line 176
    .line 177
    iget-object v6, v11, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 178
    .line 179
    check-cast v6, Ljava/util/List;

    .line 180
    .line 181
    invoke-virtual {v1, v0, v5, v6}, Lc2/s0;->C0(IILjava/util/List;)V

    .line 182
    .line 183
    .line 184
    goto/16 :goto_14

    .line 185
    .line 186
    :pswitch_e
    invoke-virtual {v1}, Lc2/s0;->O()V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v1, v15}, Lc2/s0;->W(Z)V

    .line 190
    .line 191
    .line 192
    goto/16 :goto_14

    .line 193
    .line 194
    :pswitch_f
    invoke-virtual {v1}, Lc2/s0;->e()V

    .line 195
    .line 196
    .line 197
    goto/16 :goto_14

    .line 198
    .line 199
    :pswitch_10
    iget v0, v11, Landroid/os/Message;->arg1:I

    .line 200
    .line 201
    if-eqz v0, :cond_1

    .line 202
    .line 203
    move v0, v15

    .line 204
    goto :goto_1

    .line 205
    :cond_1
    move v0, v14

    .line 206
    :goto_1
    invoke-virtual {v1, v0}, Lc2/s0;->e0(Z)V

    .line 207
    .line 208
    .line 209
    goto/16 :goto_14

    .line 210
    .line 211
    :pswitch_11
    iget v0, v11, Landroid/os/Message;->arg1:I

    .line 212
    .line 213
    if-eqz v0, :cond_2

    .line 214
    .line 215
    move v0, v15

    .line 216
    goto :goto_2

    .line 217
    :cond_2
    move v0, v14

    .line 218
    :goto_2
    invoke-virtual {v1, v0}, Lc2/s0;->i0(Z)V

    .line 219
    .line 220
    .line 221
    goto/16 :goto_14

    .line 222
    .line 223
    :pswitch_12
    invoke-virtual {v1}, Lc2/s0;->I()V

    .line 224
    .line 225
    .line 226
    goto/16 :goto_14

    .line 227
    .line 228
    :pswitch_13
    iget-object v0, v11, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 229
    .line 230
    check-cast v0, Lq2/h1;

    .line 231
    .line 232
    invoke-virtual {v1, v0}, Lc2/s0;->q0(Lq2/h1;)V

    .line 233
    .line 234
    .line 235
    goto/16 :goto_14

    .line 236
    .line 237
    :pswitch_14
    iget v0, v11, Landroid/os/Message;->arg1:I

    .line 238
    .line 239
    iget v5, v11, Landroid/os/Message;->arg2:I

    .line 240
    .line 241
    iget-object v6, v11, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 242
    .line 243
    check-cast v6, Lq2/h1;

    .line 244
    .line 245
    invoke-virtual {v1, v0, v5, v6}, Lc2/s0;->N(IILq2/h1;)V

    .line 246
    .line 247
    .line 248
    goto/16 :goto_14

    .line 249
    .line 250
    :pswitch_15
    iget-object v0, v11, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 251
    .line 252
    check-cast v0, Lc2/o0;

    .line 253
    .line 254
    invoke-virtual {v1, v0}, Lc2/s0;->J(Lc2/o0;)V

    .line 255
    .line 256
    .line 257
    goto/16 :goto_14

    .line 258
    .line 259
    :pswitch_16
    iget-object v0, v11, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 260
    .line 261
    check-cast v0, Lc2/n0;

    .line 262
    .line 263
    iget v5, v11, Landroid/os/Message;->arg1:I

    .line 264
    .line 265
    invoke-virtual {v1, v0, v5}, Lc2/s0;->a(Lc2/n0;I)V

    .line 266
    .line 267
    .line 268
    goto/16 :goto_14

    .line 269
    .line 270
    :pswitch_17
    iget-object v0, v11, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 271
    .line 272
    check-cast v0, Lc2/n0;

    .line 273
    .line 274
    invoke-virtual {v1, v0}, Lc2/s0;->h0(Lc2/n0;)V

    .line 275
    .line 276
    .line 277
    goto/16 :goto_14

    .line 278
    .line 279
    :pswitch_18
    iget-object v0, v11, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 280
    .line 281
    check-cast v0, Ls1/v0;

    .line 282
    .line 283
    iget v5, v0, Ls1/v0;->a:F

    .line 284
    .line 285
    invoke-virtual {v1, v0, v5, v15, v14}, Lc2/s0;->x(Ls1/v0;FZZ)V

    .line 286
    .line 287
    .line 288
    goto/16 :goto_14

    .line 289
    .line 290
    :pswitch_19
    iget-object v0, v11, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 291
    .line 292
    check-cast v0, Lc2/p1;

    .line 293
    .line 294
    invoke-virtual {v1, v0}, Lc2/s0;->a0(Lc2/p1;)V

    .line 295
    .line 296
    .line 297
    goto/16 :goto_14

    .line 298
    .line 299
    :pswitch_1a
    iget-object v0, v11, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 300
    .line 301
    check-cast v0, Lc2/p1;

    .line 302
    .line 303
    invoke-virtual {v1, v0}, Lc2/s0;->Z(Lc2/p1;)V

    .line 304
    .line 305
    .line 306
    goto/16 :goto_14

    .line 307
    .line 308
    :pswitch_1b
    iget v0, v11, Landroid/os/Message;->arg1:I

    .line 309
    .line 310
    if-eqz v0, :cond_3

    .line 311
    .line 312
    move v0, v15

    .line 313
    goto :goto_3

    .line 314
    :cond_3
    move v0, v14

    .line 315
    :goto_3
    iget-object v5, v11, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 316
    .line 317
    check-cast v5, Lv1/i;

    .line 318
    .line 319
    invoke-virtual {v1, v0, v5}, Lc2/s0;->f0(ZLv1/i;)V

    .line 320
    .line 321
    .line 322
    goto/16 :goto_14

    .line 323
    .line 324
    :pswitch_1c
    iget v0, v11, Landroid/os/Message;->arg1:I

    .line 325
    .line 326
    if-eqz v0, :cond_4

    .line 327
    .line 328
    move v0, v15

    .line 329
    goto :goto_4

    .line 330
    :cond_4
    move v0, v14

    .line 331
    :goto_4
    invoke-virtual {v1, v0}, Lc2/s0;->p0(Z)V

    .line 332
    .line 333
    .line 334
    goto/16 :goto_14

    .line 335
    .line 336
    :pswitch_1d
    iget v0, v11, Landroid/os/Message;->arg1:I

    .line 337
    .line 338
    invoke-virtual {v1, v0}, Lc2/s0;->l0(I)V

    .line 339
    .line 340
    .line 341
    goto/16 :goto_14

    .line 342
    .line 343
    :pswitch_1e
    iget-object v0, v11, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 344
    .line 345
    check-cast v0, Ls1/q1;

    .line 346
    .line 347
    iget-object v5, v1, Lc2/s0;->x:Lt2/t;

    .line 348
    .line 349
    invoke-virtual {v5, v0}, Lt2/t;->a(Ls1/q1;)V

    .line 350
    .line 351
    .line 352
    invoke-virtual {v1}, Lc2/s0;->O()V

    .line 353
    .line 354
    .line 355
    goto/16 :goto_14

    .line 356
    .line 357
    :pswitch_1f
    iget-object v0, v11, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 358
    .line 359
    check-cast v0, Lq2/b0;

    .line 360
    .line 361
    invoke-virtual {v1, v0}, Lc2/s0;->s(Lq2/b0;)V

    .line 362
    .line 363
    .line 364
    goto/16 :goto_14

    .line 365
    .line 366
    :pswitch_20
    iget-object v0, v11, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 367
    .line 368
    check-cast v0, Lq2/b0;

    .line 369
    .line 370
    invoke-virtual {v1, v0}, Lc2/s0;->w(Lq2/b0;)V

    .line 371
    .line 372
    .line 373
    goto/16 :goto_14

    .line 374
    .line 375
    :pswitch_21
    iget-object v0, v11, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 376
    .line 377
    check-cast v0, Lv1/i;

    .line 378
    .line 379
    invoke-virtual {v1, v0}, Lc2/s0;->L(Lv1/i;)V

    .line 380
    .line 381
    .line 382
    return v15

    .line 383
    :pswitch_22
    invoke-virtual {v1, v14, v15}, Lc2/s0;->y0(ZZ)V

    .line 384
    .line 385
    .line 386
    goto/16 :goto_14

    .line 387
    .line 388
    :pswitch_23
    iget-object v0, v11, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 389
    .line 390
    check-cast v0, Lc2/v1;

    .line 391
    .line 392
    invoke-virtual {v1, v0}, Lc2/s0;->o0(Lc2/v1;)V

    .line 393
    .line 394
    .line 395
    goto/16 :goto_14

    .line 396
    .line 397
    :pswitch_24
    iget-object v0, v11, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 398
    .line 399
    check-cast v0, Ls1/v0;

    .line 400
    .line 401
    invoke-virtual {v1, v0}, Lc2/s0;->j0(Ls1/v0;)V

    .line 402
    .line 403
    .line 404
    goto/16 :goto_14

    .line 405
    .line 406
    :pswitch_25
    iget-object v0, v11, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 407
    .line 408
    check-cast v0, Lc2/r0;

    .line 409
    .line 410
    invoke-virtual {v1, v0}, Lc2/s0;->X(Lc2/r0;)V

    .line 411
    .line 412
    .line 413
    goto/16 :goto_14

    .line 414
    .line 415
    :pswitch_26
    invoke-virtual {v1}, Lc2/s0;->i()V

    .line 416
    .line 417
    .line 418
    goto/16 :goto_14

    .line 419
    .line 420
    :pswitch_27
    iget v0, v11, Landroid/os/Message;->arg1:I

    .line 421
    .line 422
    if-eqz v0, :cond_5

    .line 423
    .line 424
    move v0, v15

    .line 425
    goto :goto_5

    .line 426
    :cond_5
    move v0, v14

    .line 427
    :goto_5
    iget v5, v11, Landroid/os/Message;->arg2:I

    .line 428
    .line 429
    shr-int/lit8 v6, v5, 0x4

    .line 430
    .line 431
    and-int/lit8 v5, v5, 0xf

    .line 432
    .line 433
    iget-object v7, v1, Lc2/s0;->d0:Lc2/p0;

    .line 434
    .line 435
    invoke-virtual {v7, v15}, Lc2/p0;->f(I)V

    .line 436
    .line 437
    .line 438
    iget-object v7, v1, Lc2/s0;->U:Lt1/c;

    .line 439
    .line 440
    iget-object v8, v1, Lc2/s0;->c0:Lc2/m1;

    .line 441
    .line 442
    iget v8, v8, Lc2/m1;->e:I

    .line 443
    .line 444
    invoke-virtual {v7, v8, v0}, Lt1/c;->d(IZ)I

    .line 445
    .line 446
    .line 447
    move-result v7

    .line 448
    invoke-virtual {v1, v7, v6, v0, v5}, Lc2/s0;->D0(IIZI)V
    :try_end_0
    .catch Lc2/l; {:try_start_0 .. :try_end_0} :catch_6
    .catch Lh2/g; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ls1/s0; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ly1/j; {:try_start_0 .. :try_end_0} :catch_3
    .catch Lq2/b; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 449
    .line 450
    .line 451
    goto/16 :goto_14

    .line 452
    .line 453
    :goto_6
    instance-of v4, v0, Ljava/lang/IllegalStateException;

    .line 454
    .line 455
    if-nez v4, :cond_6

    .line 456
    .line 457
    instance-of v4, v0, Ljava/lang/IllegalArgumentException;

    .line 458
    .line 459
    if-eqz v4, :cond_7

    .line 460
    .line 461
    :cond_6
    const/16 v3, 0x3ec

    .line 462
    .line 463
    :cond_7
    new-instance v4, Lc2/l;

    .line 464
    .line 465
    invoke-direct {v4, v2, v0, v3}, Lc2/l;-><init>(ILjava/lang/Exception;I)V

    .line 466
    .line 467
    .line 468
    invoke-static {v13, v12, v4}, Lv1/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 469
    .line 470
    .line 471
    invoke-virtual {v1, v15, v14}, Lc2/s0;->y0(ZZ)V

    .line 472
    .line 473
    .line 474
    iget-object v0, v1, Lc2/s0;->c0:Lc2/m1;

    .line 475
    .line 476
    invoke-virtual {v0, v4}, Lc2/m1;->f(Lc2/l;)Lc2/m1;

    .line 477
    .line 478
    .line 479
    move-result-object v0

    .line 480
    iput-object v0, v1, Lc2/s0;->c0:Lc2/m1;

    .line 481
    .line 482
    goto/16 :goto_14

    .line 483
    .line 484
    :goto_7
    const/16 v2, 0x7d0

    .line 485
    .line 486
    invoke-virtual {v1, v2, v0}, Lc2/s0;->t(ILjava/io/IOException;)V

    .line 487
    .line 488
    .line 489
    goto/16 :goto_14

    .line 490
    .line 491
    :goto_8
    const/16 v2, 0x3ea

    .line 492
    .line 493
    invoke-virtual {v1, v2, v0}, Lc2/s0;->t(ILjava/io/IOException;)V

    .line 494
    .line 495
    .line 496
    goto/16 :goto_14

    .line 497
    .line 498
    :goto_9
    iget v2, v0, Ly1/j;->u:I

    .line 499
    .line 500
    invoke-virtual {v1, v2, v0}, Lc2/s0;->t(ILjava/io/IOException;)V

    .line 501
    .line 502
    .line 503
    goto/16 :goto_14

    .line 504
    .line 505
    :goto_a
    iget-boolean v2, v0, Ls1/s0;->u:Z

    .line 506
    .line 507
    iget v5, v0, Ls1/s0;->v:I

    .line 508
    .line 509
    if-ne v5, v15, :cond_9

    .line 510
    .line 511
    if-eqz v2, :cond_8

    .line 512
    .line 513
    const/16 v2, 0xbb9

    .line 514
    .line 515
    :goto_b
    move v3, v2

    .line 516
    goto :goto_c

    .line 517
    :cond_8
    const/16 v2, 0xbbb

    .line 518
    .line 519
    goto :goto_b

    .line 520
    :cond_9
    if-ne v5, v4, :cond_b

    .line 521
    .line 522
    if-eqz v2, :cond_a

    .line 523
    .line 524
    const/16 v2, 0xbba

    .line 525
    .line 526
    goto :goto_b

    .line 527
    :cond_a
    const/16 v2, 0xbbc

    .line 528
    .line 529
    goto :goto_b

    .line 530
    :cond_b
    :goto_c
    invoke-virtual {v1, v3, v0}, Lc2/s0;->t(ILjava/io/IOException;)V

    .line 531
    .line 532
    .line 533
    goto/16 :goto_14

    .line 534
    .line 535
    :goto_d
    iget v2, v0, Lh2/g;->u:I

    .line 536
    .line 537
    invoke-virtual {v1, v2, v0}, Lc2/s0;->t(ILjava/io/IOException;)V

    .line 538
    .line 539
    .line 540
    goto/16 :goto_14

    .line 541
    .line 542
    :goto_e
    iget v3, v0, Lc2/l;->D:I

    .line 543
    .line 544
    iget-object v5, v1, Lc2/s0;->L:Lc2/a1;

    .line 545
    .line 546
    if-ne v3, v15, :cond_e

    .line 547
    .line 548
    iget-object v3, v0, Lc2/l;->I:Lq2/d0;

    .line 549
    .line 550
    if-nez v3, :cond_e

    .line 551
    .line 552
    iget-object v3, v1, Lc2/s0;->u:[Lc2/t1;

    .line 553
    .line 554
    iget v6, v0, Lc2/l;->F:I

    .line 555
    .line 556
    aget-object v3, v3, v6

    .line 557
    .line 558
    invoke-virtual {v5}, Lc2/a1;->k()Lc2/y0;

    .line 559
    .line 560
    .line 561
    move-result-object v6

    .line 562
    :goto_f
    if-eqz v6, :cond_c

    .line 563
    .line 564
    invoke-virtual {v3, v6}, Lc2/t1;->i(Lc2/y0;)Z

    .line 565
    .line 566
    .line 567
    move-result v7

    .line 568
    if-nez v7, :cond_c

    .line 569
    .line 570
    iget-object v6, v6, Lc2/y0;->m:Lc2/y0;

    .line 571
    .line 572
    goto :goto_f

    .line 573
    :cond_c
    if-nez v6, :cond_d

    .line 574
    .line 575
    invoke-virtual {v5}, Lc2/a1;->d()Lc2/y0;

    .line 576
    .line 577
    .line 578
    move-result-object v6

    .line 579
    :cond_d
    if-eqz v6, :cond_e

    .line 580
    .line 581
    iget-object v3, v6, Lc2/y0;->g:Lc2/z0;

    .line 582
    .line 583
    iget-object v3, v3, Lc2/z0;->a:Lq2/d0;

    .line 584
    .line 585
    invoke-virtual {v0, v3}, Lc2/l;->a(Lq2/d0;)Lc2/l;

    .line 586
    .line 587
    .line 588
    move-result-object v0

    .line 589
    :cond_e
    iget v3, v0, Lc2/l;->F:I

    .line 590
    .line 591
    iget v6, v0, Lc2/l;->D:I

    .line 592
    .line 593
    iget-object v7, v1, Lc2/s0;->A:Lv1/h0;

    .line 594
    .line 595
    if-ne v6, v15, :cond_10

    .line 596
    .line 597
    iget-object v6, v0, Lc2/l;->I:Lq2/d0;

    .line 598
    .line 599
    if-eqz v6, :cond_10

    .line 600
    .line 601
    invoke-virtual {v1, v3, v6}, Lc2/s0;->B(ILq2/d0;)Z

    .line 602
    .line 603
    .line 604
    move-result v6

    .line 605
    if-eqz v6, :cond_10

    .line 606
    .line 607
    iput-boolean v15, v1, Lc2/s0;->z0:Z

    .line 608
    .line 609
    invoke-virtual {v1}, Lc2/s0;->f()V

    .line 610
    .line 611
    .line 612
    invoke-virtual {v5, v3}, Lc2/a1;->l(I)Lc2/y0;

    .line 613
    .line 614
    .line 615
    move-result-object v0

    .line 616
    invoke-virtual {v5}, Lc2/a1;->k()Lc2/y0;

    .line 617
    .line 618
    .line 619
    move-result-object v3

    .line 620
    invoke-virtual {v5}, Lc2/a1;->k()Lc2/y0;

    .line 621
    .line 622
    .line 623
    move-result-object v6

    .line 624
    if-eq v6, v0, :cond_f

    .line 625
    .line 626
    :goto_10
    if-eqz v3, :cond_f

    .line 627
    .line 628
    iget-object v6, v3, Lc2/y0;->m:Lc2/y0;

    .line 629
    .line 630
    if-eq v6, v0, :cond_f

    .line 631
    .line 632
    move-object v3, v6

    .line 633
    goto :goto_10

    .line 634
    :cond_f
    invoke-virtual {v5, v3}, Lc2/a1;->t(Lc2/y0;)I

    .line 635
    .line 636
    .line 637
    iget-object v0, v1, Lc2/s0;->c0:Lc2/m1;

    .line 638
    .line 639
    iget v0, v0, Lc2/m1;->e:I

    .line 640
    .line 641
    if-eq v0, v4, :cond_19

    .line 642
    .line 643
    invoke-virtual {v1}, Lc2/s0;->D()V

    .line 644
    .line 645
    .line 646
    invoke-virtual {v7, v2}, Lv1/h0;->h(I)Z

    .line 647
    .line 648
    .line 649
    goto/16 :goto_14

    .line 650
    .line 651
    :cond_10
    iget-object v2, v1, Lc2/s0;->v0:Lc2/l;

    .line 652
    .line 653
    if-eqz v2, :cond_11

    .line 654
    .line 655
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 656
    .line 657
    .line 658
    iget-object v0, v1, Lc2/s0;->v0:Lc2/l;

    .line 659
    .line 660
    :cond_11
    iget v2, v0, Lc2/l;->D:I

    .line 661
    .line 662
    if-ne v2, v15, :cond_15

    .line 663
    .line 664
    invoke-virtual {v5}, Lc2/a1;->k()Lc2/y0;

    .line 665
    .line 666
    .line 667
    move-result-object v2

    .line 668
    invoke-virtual {v5}, Lc2/a1;->f()Lc2/y0;

    .line 669
    .line 670
    .line 671
    move-result-object v3

    .line 672
    if-eq v2, v3, :cond_15

    .line 673
    .line 674
    invoke-virtual {v5}, Lc2/a1;->k()Lc2/y0;

    .line 675
    .line 676
    .line 677
    move-result-object v2

    .line 678
    :goto_11
    if-eqz v2, :cond_12

    .line 679
    .line 680
    iget-object v3, v2, Lc2/y0;->g:Lc2/z0;

    .line 681
    .line 682
    iget-object v3, v3, Lc2/z0;->a:Lq2/d0;

    .line 683
    .line 684
    iget-object v4, v0, Lc2/l;->I:Lq2/d0;

    .line 685
    .line 686
    invoke-static {v3, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 687
    .line 688
    .line 689
    move-result v3

    .line 690
    if-nez v3, :cond_12

    .line 691
    .line 692
    iget-object v2, v2, Lc2/y0;->m:Lc2/y0;

    .line 693
    .line 694
    goto :goto_11

    .line 695
    :cond_12
    if-nez v2, :cond_13

    .line 696
    .line 697
    invoke-virtual {v5}, Lc2/a1;->d()Lc2/y0;

    .line 698
    .line 699
    .line 700
    move-result-object v2

    .line 701
    :cond_13
    :goto_12
    invoke-virtual {v5}, Lc2/a1;->k()Lc2/y0;

    .line 702
    .line 703
    .line 704
    move-result-object v3

    .line 705
    invoke-static {v3, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 706
    .line 707
    .line 708
    move-result v3

    .line 709
    if-nez v3, :cond_14

    .line 710
    .line 711
    invoke-virtual {v5}, Lc2/a1;->a()Lc2/y0;

    .line 712
    .line 713
    .line 714
    goto :goto_12

    .line 715
    :cond_14
    invoke-virtual {v5}, Lc2/a1;->k()Lc2/y0;

    .line 716
    .line 717
    .line 718
    move-result-object v2

    .line 719
    invoke-static {v2}, Lma/b;->n(Lc2/y0;)V

    .line 720
    .line 721
    .line 722
    iget v3, v11, Landroid/os/Message;->what:I

    .line 723
    .line 724
    invoke-virtual {v1, v3}, Lc2/s0;->F(I)V

    .line 725
    .line 726
    .line 727
    iget-object v2, v2, Lc2/y0;->g:Lc2/z0;

    .line 728
    .line 729
    iget-object v3, v2, Lc2/z0;->a:Lq2/d0;

    .line 730
    .line 731
    move-object v5, v3

    .line 732
    iget-wide v3, v2, Lc2/z0;->b:J

    .line 733
    .line 734
    iget-wide v8, v2, Lc2/z0;->d:J

    .line 735
    .line 736
    move-object v2, v5

    .line 737
    move-wide v5, v8

    .line 738
    const/4 v9, 0x1

    .line 739
    const/4 v10, 0x0

    .line 740
    move-object/from16 v16, v7

    .line 741
    .line 742
    move-wide v7, v3

    .line 743
    move-object/from16 v14, v16

    .line 744
    .line 745
    invoke-virtual/range {v1 .. v10}, Lc2/s0;->y(Lq2/d0;JJJZI)Lc2/m1;

    .line 746
    .line 747
    .line 748
    move-result-object v2

    .line 749
    iput-object v2, v1, Lc2/s0;->c0:Lc2/m1;

    .line 750
    .line 751
    goto :goto_13

    .line 752
    :cond_15
    move-object v14, v7

    .line 753
    :goto_13
    iget-boolean v2, v0, Lc2/l;->J:Z

    .line 754
    .line 755
    if-eqz v2, :cond_18

    .line 756
    .line 757
    iget-object v2, v1, Lc2/s0;->v0:Lc2/l;

    .line 758
    .line 759
    if-eqz v2, :cond_16

    .line 760
    .line 761
    iget v2, v0, Ls1/u0;->u:I

    .line 762
    .line 763
    const/16 v3, 0x138c

    .line 764
    .line 765
    if-eq v2, v3, :cond_16

    .line 766
    .line 767
    const/16 v3, 0x138b

    .line 768
    .line 769
    if-ne v2, v3, :cond_18

    .line 770
    .line 771
    :cond_16
    const-string v2, "Recoverable renderer error"

    .line 772
    .line 773
    invoke-static {v13, v2, v0}, Lv1/b;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 774
    .line 775
    .line 776
    iget-object v2, v1, Lc2/s0;->v0:Lc2/l;

    .line 777
    .line 778
    if-nez v2, :cond_17

    .line 779
    .line 780
    iput-object v0, v1, Lc2/s0;->v0:Lc2/l;

    .line 781
    .line 782
    :cond_17
    const/16 v2, 0x19

    .line 783
    .line 784
    invoke-virtual {v14, v2, v0}, Lv1/h0;->c(ILjava/lang/Object;)Lv1/g0;

    .line 785
    .line 786
    .line 787
    move-result-object v0

    .line 788
    iget-object v2, v14, Lv1/h0;->a:Landroid/os/Handler;

    .line 789
    .line 790
    iget-object v3, v0, Lv1/g0;->a:Landroid/os/Message;

    .line 791
    .line 792
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 793
    .line 794
    .line 795
    invoke-virtual {v2, v3}, Landroid/os/Handler;->sendMessageAtFrontOfQueue(Landroid/os/Message;)Z

    .line 796
    .line 797
    .line 798
    invoke-virtual {v0}, Lv1/g0;->a()V

    .line 799
    .line 800
    .line 801
    goto :goto_14

    .line 802
    :cond_18
    invoke-static {v13, v12, v0}, Lv1/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 803
    .line 804
    .line 805
    const/4 v2, 0x0

    .line 806
    invoke-virtual {v1, v15, v2}, Lc2/s0;->y0(ZZ)V

    .line 807
    .line 808
    .line 809
    iget-object v2, v1, Lc2/s0;->c0:Lc2/m1;

    .line 810
    .line 811
    invoke-virtual {v2, v0}, Lc2/m1;->f(Lc2/l;)Lc2/m1;

    .line 812
    .line 813
    .line 814
    move-result-object v0

    .line 815
    iput-object v0, v1, Lc2/s0;->c0:Lc2/m1;

    .line 816
    .line 817
    :cond_19
    :goto_14
    iget v0, v11, Landroid/os/Message;->what:I

    .line 818
    .line 819
    invoke-virtual {v1, v0}, Lc2/s0;->F(I)V

    .line 820
    .line 821
    .line 822
    return v15

    .line 823
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final i()V
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lc2/s0;->J:Lv1/f0;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 9
    .line 10
    .line 11
    move-result-wide v10

    .line 12
    iget-object v1, v0, Lc2/s0;->A:Lv1/h0;

    .line 13
    .line 14
    const/4 v12, 0x2

    .line 15
    invoke-virtual {v1, v12}, Lv1/h0;->g(I)V

    .line 16
    .line 17
    .line 18
    iget-object v1, v0, Lc2/s0;->c0:Lc2/m1;

    .line 19
    .line 20
    iget v2, v1, Lc2/m1;->e:I

    .line 21
    .line 22
    const/4 v13, 0x1

    .line 23
    if-eq v2, v13, :cond_97

    .line 24
    .line 25
    const/4 v14, 0x4

    .line 26
    if-ne v2, v14, :cond_0

    .line 27
    .line 28
    goto/16 :goto_55

    .line 29
    .line 30
    :cond_0
    iget-object v1, v1, Lc2/m1;->a:Ls1/k1;

    .line 31
    .line 32
    invoke-virtual {v1}, Ls1/k1;->p()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    const/4 v15, 0x0

    .line 37
    const/4 v8, 0x5

    .line 38
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    const/4 v2, 0x0

    .line 44
    if-nez v1, :cond_1

    .line 45
    .line 46
    iget-object v1, v0, Lc2/s0;->M:Lc2/l1;

    .line 47
    .line 48
    iget-boolean v1, v1, Lc2/l1;->a:Z

    .line 49
    .line 50
    if-nez v1, :cond_2

    .line 51
    .line 52
    :cond_1
    move-wide/from16 v27, v10

    .line 53
    .line 54
    const/4 v14, 0x3

    .line 55
    move v11, v8

    .line 56
    goto/16 :goto_3b

    .line 57
    .line 58
    :cond_2
    iget-object v1, v0, Lc2/s0;->L:Lc2/a1;

    .line 59
    .line 60
    iget-wide v3, v0, Lc2/s0;->r0:J

    .line 61
    .line 62
    invoke-virtual {v1, v3, v4}, Lc2/a1;->s(J)V

    .line 63
    .line 64
    .line 65
    iget-object v1, v0, Lc2/s0;->L:Lc2/a1;

    .line 66
    .line 67
    iget-object v3, v1, Lc2/a1;->l:Lc2/y0;

    .line 68
    .line 69
    if-eqz v3, :cond_4

    .line 70
    .line 71
    iget-object v4, v3, Lc2/y0;->g:Lc2/z0;

    .line 72
    .line 73
    iget-boolean v4, v4, Lc2/z0;->i:Z

    .line 74
    .line 75
    if-nez v4, :cond_3

    .line 76
    .line 77
    invoke-virtual {v3}, Lc2/y0;->g()Z

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    if-eqz v3, :cond_3

    .line 82
    .line 83
    iget-object v3, v1, Lc2/a1;->l:Lc2/y0;

    .line 84
    .line 85
    iget-object v3, v3, Lc2/y0;->g:Lc2/z0;

    .line 86
    .line 87
    iget-wide v3, v3, Lc2/z0;->e:J

    .line 88
    .line 89
    cmp-long v3, v3, v6

    .line 90
    .line 91
    if-eqz v3, :cond_3

    .line 92
    .line 93
    iget v1, v1, Lc2/a1;->n:I

    .line 94
    .line 95
    const/16 v3, 0x64

    .line 96
    .line 97
    if-ge v1, v3, :cond_3

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_3
    move-wide/from16 v25, v6

    .line 101
    .line 102
    move-wide/from16 v27, v10

    .line 103
    .line 104
    goto/16 :goto_8

    .line 105
    .line 106
    :cond_4
    :goto_0
    iget-object v1, v0, Lc2/s0;->L:Lc2/a1;

    .line 107
    .line 108
    iget-wide v3, v0, Lc2/s0;->r0:J

    .line 109
    .line 110
    iget-object v5, v0, Lc2/s0;->c0:Lc2/m1;

    .line 111
    .line 112
    move-wide/from16 v25, v6

    .line 113
    .line 114
    iget-object v6, v1, Lc2/a1;->l:Lc2/y0;

    .line 115
    .line 116
    if-nez v6, :cond_5

    .line 117
    .line 118
    iget-object v3, v5, Lc2/m1;->a:Ls1/k1;

    .line 119
    .line 120
    iget-object v4, v5, Lc2/m1;->b:Lq2/d0;

    .line 121
    .line 122
    iget-wide v6, v5, Lc2/m1;->c:J

    .line 123
    .line 124
    move-wide/from16 v27, v10

    .line 125
    .line 126
    iget-wide v9, v5, Lc2/m1;->s:J

    .line 127
    .line 128
    const-wide v23, -0x7fffffffffffffffL    # -4.9E-324

    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    move-object/from16 v16, v1

    .line 134
    .line 135
    move-object/from16 v17, v3

    .line 136
    .line 137
    move-object/from16 v18, v4

    .line 138
    .line 139
    move-wide/from16 v19, v6

    .line 140
    .line 141
    move-wide/from16 v21, v9

    .line 142
    .line 143
    invoke-virtual/range {v16 .. v24}, Lc2/a1;->h(Ls1/k1;Lq2/d0;JJJ)Lc2/z0;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    goto :goto_1

    .line 148
    :cond_5
    move-wide/from16 v27, v10

    .line 149
    .line 150
    iget-object v5, v5, Lc2/m1;->a:Ls1/k1;

    .line 151
    .line 152
    invoke-virtual {v1, v5, v6, v3, v4}, Lc2/a1;->e(Ls1/k1;Lc2/y0;J)Lc2/z0;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    :goto_1
    if-eqz v1, :cond_10

    .line 157
    .line 158
    iget-object v3, v0, Lc2/s0;->L:Lc2/a1;

    .line 159
    .line 160
    iget-object v4, v3, Lc2/a1;->l:Lc2/y0;

    .line 161
    .line 162
    if-nez v4, :cond_6

    .line 163
    .line 164
    const-wide v4, 0xe8d4a51000L

    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    move-wide/from16 v18, v4

    .line 170
    .line 171
    goto :goto_2

    .line 172
    :cond_6
    iget-wide v5, v4, Lc2/y0;->p:J

    .line 173
    .line 174
    iget-object v4, v4, Lc2/y0;->g:Lc2/z0;

    .line 175
    .line 176
    iget-wide v9, v4, Lc2/z0;->e:J

    .line 177
    .line 178
    add-long/2addr v5, v9

    .line 179
    iget-wide v9, v1, Lc2/z0;->b:J

    .line 180
    .line 181
    sub-long/2addr v5, v9

    .line 182
    move-wide/from16 v18, v5

    .line 183
    .line 184
    :goto_2
    move v4, v2

    .line 185
    :goto_3
    iget-object v5, v3, Lc2/a1;->q:Ljava/util/ArrayList;

    .line 186
    .line 187
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 188
    .line 189
    .line 190
    move-result v5

    .line 191
    if-ge v4, v5, :cond_9

    .line 192
    .line 193
    iget-object v5, v3, Lc2/a1;->q:Ljava/util/ArrayList;

    .line 194
    .line 195
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v5

    .line 199
    check-cast v5, Lc2/y0;

    .line 200
    .line 201
    iget-object v5, v5, Lc2/y0;->g:Lc2/z0;

    .line 202
    .line 203
    iget-wide v6, v5, Lc2/z0;->e:J

    .line 204
    .line 205
    iget-wide v9, v1, Lc2/z0;->e:J

    .line 206
    .line 207
    cmp-long v16, v6, v25

    .line 208
    .line 209
    if-eqz v16, :cond_7

    .line 210
    .line 211
    cmp-long v6, v6, v9

    .line 212
    .line 213
    if-nez v6, :cond_8

    .line 214
    .line 215
    :cond_7
    iget-wide v6, v5, Lc2/z0;->b:J

    .line 216
    .line 217
    iget-wide v9, v1, Lc2/z0;->b:J

    .line 218
    .line 219
    cmp-long v6, v6, v9

    .line 220
    .line 221
    if-nez v6, :cond_8

    .line 222
    .line 223
    iget-object v5, v5, Lc2/z0;->a:Lq2/d0;

    .line 224
    .line 225
    iget-object v6, v1, Lc2/z0;->a:Lq2/d0;

    .line 226
    .line 227
    invoke-virtual {v5, v6}, Lq2/d0;->equals(Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    move-result v5

    .line 231
    if-eqz v5, :cond_8

    .line 232
    .line 233
    iget-object v5, v3, Lc2/a1;->q:Ljava/util/ArrayList;

    .line 234
    .line 235
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v4

    .line 239
    check-cast v4, Lc2/y0;

    .line 240
    .line 241
    goto :goto_4

    .line 242
    :cond_8
    add-int/lit8 v4, v4, 0x1

    .line 243
    .line 244
    goto :goto_3

    .line 245
    :cond_9
    move-object v4, v15

    .line 246
    :goto_4
    if-nez v4, :cond_a

    .line 247
    .line 248
    iget-object v4, v3, Lc2/a1;->e:Laa/m;

    .line 249
    .line 250
    iget-object v4, v4, Laa/m;->v:Ljava/lang/Object;

    .line 251
    .line 252
    check-cast v4, Lc2/s0;

    .line 253
    .line 254
    new-instance v16, Lc2/y0;

    .line 255
    .line 256
    iget-object v5, v4, Lc2/s0;->v:[Lc2/a;

    .line 257
    .line 258
    iget-object v6, v4, Lc2/s0;->x:Lt2/t;

    .line 259
    .line 260
    iget-object v7, v4, Lc2/s0;->z:Lc2/u0;

    .line 261
    .line 262
    iget-object v9, v4, Lc2/s0;->P:Ld2/l;

    .line 263
    .line 264
    invoke-interface {v7, v9}, Lc2/u0;->f(Ld2/l;)Lu2/b;

    .line 265
    .line 266
    .line 267
    move-result-object v21

    .line 268
    iget-object v7, v4, Lc2/s0;->M:Lc2/l1;

    .line 269
    .line 270
    iget-object v9, v4, Lc2/s0;->y:Lt2/u;

    .line 271
    .line 272
    iget-object v4, v4, Lc2/s0;->x0:Lc2/q;

    .line 273
    .line 274
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 275
    .line 276
    .line 277
    move-object/from16 v23, v1

    .line 278
    .line 279
    move-object/from16 v17, v5

    .line 280
    .line 281
    move-object/from16 v20, v6

    .line 282
    .line 283
    move-object/from16 v22, v7

    .line 284
    .line 285
    move-object/from16 v24, v9

    .line 286
    .line 287
    invoke-direct/range {v16 .. v24}, Lc2/y0;-><init>([Lc2/a;JLt2/t;Lu2/b;Lc2/l1;Lc2/z0;Lt2/u;)V

    .line 288
    .line 289
    .line 290
    move-object/from16 v4, v16

    .line 291
    .line 292
    goto :goto_5

    .line 293
    :cond_a
    move-wide/from16 v5, v18

    .line 294
    .line 295
    iput-object v1, v4, Lc2/y0;->g:Lc2/z0;

    .line 296
    .line 297
    iput-wide v5, v4, Lc2/y0;->p:J

    .line 298
    .line 299
    :goto_5
    iget-object v5, v3, Lc2/a1;->l:Lc2/y0;

    .line 300
    .line 301
    if-eqz v5, :cond_c

    .line 302
    .line 303
    iget-object v6, v5, Lc2/y0;->m:Lc2/y0;

    .line 304
    .line 305
    if-ne v4, v6, :cond_b

    .line 306
    .line 307
    goto :goto_6

    .line 308
    :cond_b
    invoke-virtual {v5}, Lc2/y0;->b()V

    .line 309
    .line 310
    .line 311
    iput-object v4, v5, Lc2/y0;->m:Lc2/y0;

    .line 312
    .line 313
    invoke-virtual {v5}, Lc2/y0;->c()V

    .line 314
    .line 315
    .line 316
    goto :goto_6

    .line 317
    :cond_c
    iput-object v4, v3, Lc2/a1;->i:Lc2/y0;

    .line 318
    .line 319
    iget-object v5, v3, Lc2/a1;->j:[Lc2/y0;

    .line 320
    .line 321
    invoke-static {v5, v4}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    .line 322
    .line 323
    .line 324
    iget-object v5, v3, Lc2/a1;->k:[Lc2/y0;

    .line 325
    .line 326
    invoke-static {v5, v4}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    .line 327
    .line 328
    .line 329
    :goto_6
    iput-object v15, v3, Lc2/a1;->o:Ljava/lang/Object;

    .line 330
    .line 331
    iput-object v4, v3, Lc2/a1;->l:Lc2/y0;

    .line 332
    .line 333
    iget v5, v3, Lc2/a1;->n:I

    .line 334
    .line 335
    add-int/2addr v5, v13

    .line 336
    iput v5, v3, Lc2/a1;->n:I

    .line 337
    .line 338
    invoke-virtual {v3}, Lc2/a1;->r()V

    .line 339
    .line 340
    .line 341
    iget-boolean v3, v4, Lc2/y0;->d:Z

    .line 342
    .line 343
    if-nez v3, :cond_d

    .line 344
    .line 345
    iget-wide v5, v1, Lc2/z0;->b:J

    .line 346
    .line 347
    iput-boolean v13, v4, Lc2/y0;->d:Z

    .line 348
    .line 349
    iget-object v3, v4, Lc2/y0;->a:Lq2/v;

    .line 350
    .line 351
    invoke-virtual {v3, v0, v5, v6}, Lq2/v;->t(Lq2/a0;J)V

    .line 352
    .line 353
    .line 354
    goto :goto_7

    .line 355
    :cond_d
    iget-boolean v3, v4, Lc2/y0;->e:Z

    .line 356
    .line 357
    if-eqz v3, :cond_e

    .line 358
    .line 359
    iget-object v3, v0, Lc2/s0;->A:Lv1/h0;

    .line 360
    .line 361
    const/16 v5, 0x8

    .line 362
    .line 363
    iget-object v6, v4, Lc2/y0;->a:Lq2/v;

    .line 364
    .line 365
    invoke-virtual {v3, v5, v6}, Lv1/h0;->c(ILjava/lang/Object;)Lv1/g0;

    .line 366
    .line 367
    .line 368
    move-result-object v3

    .line 369
    invoke-virtual {v3}, Lv1/g0;->b()V

    .line 370
    .line 371
    .line 372
    :cond_e
    :goto_7
    iget-object v3, v0, Lc2/s0;->L:Lc2/a1;

    .line 373
    .line 374
    iget-object v3, v3, Lc2/a1;->i:Lc2/y0;

    .line 375
    .line 376
    if-ne v3, v4, :cond_f

    .line 377
    .line 378
    iget-wide v3, v1, Lc2/z0;->b:J

    .line 379
    .line 380
    invoke-virtual {v0, v13, v3, v4}, Lc2/s0;->R(ZJ)V

    .line 381
    .line 382
    .line 383
    :cond_f
    invoke-virtual {v0, v2}, Lc2/s0;->u(Z)V

    .line 384
    .line 385
    .line 386
    :cond_10
    :goto_8
    iget-boolean v1, v0, Lc2/s0;->j0:Z

    .line 387
    .line 388
    if-eqz v1, :cond_11

    .line 389
    .line 390
    iget-object v1, v0, Lc2/s0;->L:Lc2/a1;

    .line 391
    .line 392
    iget-object v1, v1, Lc2/a1;->l:Lc2/y0;

    .line 393
    .line 394
    invoke-static {v1}, Lc2/s0;->z(Lc2/y0;)Z

    .line 395
    .line 396
    .line 397
    move-result v1

    .line 398
    iput-boolean v1, v0, Lc2/s0;->j0:Z

    .line 399
    .line 400
    invoke-virtual {v0}, Lc2/s0;->A0()V

    .line 401
    .line 402
    .line 403
    goto :goto_9

    .line 404
    :cond_11
    invoke-virtual {v0}, Lc2/s0;->D()V

    .line 405
    .line 406
    .line 407
    :goto_9
    iget-object v6, v0, Lc2/s0;->L:Lc2/a1;

    .line 408
    .line 409
    iget-boolean v1, v0, Lc2/s0;->g0:Z

    .line 410
    .line 411
    const-wide/32 v9, 0x989680

    .line 412
    .line 413
    .line 414
    if-nez v1, :cond_12

    .line 415
    .line 416
    iget-boolean v1, v0, Lc2/s0;->T:Z

    .line 417
    .line 418
    if-eqz v1, :cond_12

    .line 419
    .line 420
    iget-boolean v1, v0, Lc2/s0;->z0:Z

    .line 421
    .line 422
    if-nez v1, :cond_12

    .line 423
    .line 424
    invoke-virtual {v0}, Lc2/s0;->c()Z

    .line 425
    .line 426
    .line 427
    move-result v1

    .line 428
    if-eqz v1, :cond_13

    .line 429
    .line 430
    :cond_12
    :goto_a
    move-wide/from16 v18, v9

    .line 431
    .line 432
    move v10, v2

    .line 433
    goto/16 :goto_10

    .line 434
    .line 435
    :cond_13
    invoke-virtual {v6}, Lc2/a1;->c()Lc2/y0;

    .line 436
    .line 437
    .line 438
    move-result-object v1

    .line 439
    if-eqz v1, :cond_12

    .line 440
    .line 441
    invoke-virtual {v6}, Lc2/a1;->d()Lc2/y0;

    .line 442
    .line 443
    .line 444
    move-result-object v3

    .line 445
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 446
    .line 447
    .line 448
    move-result v3

    .line 449
    if-eqz v3, :cond_12

    .line 450
    .line 451
    iget-object v1, v1, Lc2/y0;->m:Lc2/y0;

    .line 452
    .line 453
    if-eqz v1, :cond_12

    .line 454
    .line 455
    iget-boolean v3, v1, Lc2/y0;->e:Z

    .line 456
    .line 457
    if-nez v3, :cond_14

    .line 458
    .line 459
    goto :goto_a

    .line 460
    :cond_14
    invoke-static {v3}, Lma/b;->s(Z)V

    .line 461
    .line 462
    .line 463
    invoke-virtual {v1}, Lc2/y0;->e()J

    .line 464
    .line 465
    .line 466
    move-result-wide v3

    .line 467
    move-wide/from16 v16, v3

    .line 468
    .line 469
    iget-wide v2, v0, Lc2/s0;->r0:J

    .line 470
    .line 471
    sub-long v2, v16, v2

    .line 472
    .line 473
    long-to-float v2, v2

    .line 474
    iget-object v3, v0, Lc2/s0;->H:Lc2/h;

    .line 475
    .line 476
    invoke-virtual {v3}, Lc2/h;->g()Ls1/v0;

    .line 477
    .line 478
    .line 479
    move-result-object v3

    .line 480
    iget v3, v3, Ls1/v0;->a:F

    .line 481
    .line 482
    div-float/2addr v2, v3

    .line 483
    float-to-long v2, v2

    .line 484
    cmp-long v2, v2, v9

    .line 485
    .line 486
    if-lez v2, :cond_15

    .line 487
    .line 488
    move-wide/from16 v18, v9

    .line 489
    .line 490
    const/4 v10, 0x0

    .line 491
    goto/16 :goto_10

    .line 492
    .line 493
    :cond_15
    const/4 v2, 0x0

    .line 494
    :goto_b
    iget-object v3, v6, Lc2/a1;->k:[Lc2/y0;

    .line 495
    .line 496
    array-length v4, v3

    .line 497
    if-ge v2, v4, :cond_16

    .line 498
    .line 499
    aget-object v4, v3, v2

    .line 500
    .line 501
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 502
    .line 503
    .line 504
    iget-object v4, v4, Lc2/y0;->m:Lc2/y0;

    .line 505
    .line 506
    aput-object v4, v3, v2

    .line 507
    .line 508
    invoke-virtual {v6}, Lc2/a1;->r()V

    .line 509
    .line 510
    .line 511
    add-int/lit8 v2, v2, 0x1

    .line 512
    .line 513
    goto :goto_b

    .line 514
    :cond_16
    iget-object v7, v0, Lc2/s0;->u:[Lc2/t1;

    .line 515
    .line 516
    const/4 v2, 0x0

    .line 517
    invoke-virtual {v6}, Lc2/a1;->c()Lc2/y0;

    .line 518
    .line 519
    .line 520
    move-result-object v1

    .line 521
    if-nez v1, :cond_17

    .line 522
    .line 523
    goto :goto_a

    .line 524
    :cond_17
    iget-object v3, v1, Lc2/y0;->o:Lt2/u;

    .line 525
    .line 526
    move v4, v2

    .line 527
    :goto_c
    array-length v5, v7

    .line 528
    if-ge v2, v5, :cond_1d

    .line 529
    .line 530
    invoke-virtual {v3, v2}, Lt2/u;->b(I)Z

    .line 531
    .line 532
    .line 533
    move-result v5

    .line 534
    if-eqz v5, :cond_1c

    .line 535
    .line 536
    aget-object v5, v7, v2

    .line 537
    .line 538
    iget-object v4, v5, Lc2/t1;->f:Ljava/lang/Object;

    .line 539
    .line 540
    check-cast v4, Lc2/a;

    .line 541
    .line 542
    if-eqz v4, :cond_1b

    .line 543
    .line 544
    invoke-virtual {v5}, Lc2/t1;->g()Z

    .line 545
    .line 546
    .line 547
    move-result v4

    .line 548
    if-nez v4, :cond_1b

    .line 549
    .line 550
    aget-object v4, v7, v2

    .line 551
    .line 552
    invoke-virtual {v4}, Lc2/t1;->g()Z

    .line 553
    .line 554
    .line 555
    move-result v5

    .line 556
    xor-int/2addr v5, v13

    .line 557
    invoke-static {v5}, Lma/b;->s(Z)V

    .line 558
    .line 559
    .line 560
    iget-object v5, v4, Lc2/t1;->e:Ljava/lang/Object;

    .line 561
    .line 562
    check-cast v5, Lc2/a;

    .line 563
    .line 564
    invoke-static {v5}, Lc2/t1;->k(Lc2/a;)Z

    .line 565
    .line 566
    .line 567
    move-result v5

    .line 568
    if-eqz v5, :cond_18

    .line 569
    .line 570
    iput v14, v4, Lc2/t1;->d:I

    .line 571
    .line 572
    :goto_d
    move-object v4, v3

    .line 573
    goto :goto_e

    .line 574
    :cond_18
    iget-object v5, v4, Lc2/t1;->f:Ljava/lang/Object;

    .line 575
    .line 576
    check-cast v5, Lc2/a;

    .line 577
    .line 578
    if-eqz v5, :cond_19

    .line 579
    .line 580
    iget v5, v5, Lc2/a;->B:I

    .line 581
    .line 582
    if-eqz v5, :cond_19

    .line 583
    .line 584
    iput v8, v4, Lc2/t1;->d:I

    .line 585
    .line 586
    goto :goto_d

    .line 587
    :cond_19
    iget v5, v4, Lc2/t1;->d:I

    .line 588
    .line 589
    if-nez v5, :cond_1a

    .line 590
    .line 591
    iput v12, v4, Lc2/t1;->d:I

    .line 592
    .line 593
    goto :goto_d

    .line 594
    :cond_1a
    const/4 v11, 0x3

    .line 595
    iput v11, v4, Lc2/t1;->d:I

    .line 596
    .line 597
    goto :goto_d

    .line 598
    :goto_e
    const/4 v3, 0x0

    .line 599
    move-object/from16 v17, v4

    .line 600
    .line 601
    invoke-virtual {v1}, Lc2/y0;->e()J

    .line 602
    .line 603
    .line 604
    move-result-wide v4

    .line 605
    move-wide/from16 v18, v9

    .line 606
    .line 607
    const/4 v10, 0x0

    .line 608
    invoke-virtual/range {v0 .. v5}, Lc2/s0;->j(Lc2/y0;IZJ)V

    .line 609
    .line 610
    .line 611
    goto :goto_f

    .line 612
    :cond_1b
    move-object/from16 v17, v3

    .line 613
    .line 614
    move-wide/from16 v18, v9

    .line 615
    .line 616
    const/4 v10, 0x0

    .line 617
    goto :goto_f

    .line 618
    :cond_1c
    move-object/from16 v17, v3

    .line 619
    .line 620
    move-wide/from16 v18, v9

    .line 621
    .line 622
    move v10, v4

    .line 623
    :goto_f
    add-int/lit8 v2, v2, 0x1

    .line 624
    .line 625
    move v4, v10

    .line 626
    move-object/from16 v3, v17

    .line 627
    .line 628
    move-wide/from16 v9, v18

    .line 629
    .line 630
    goto :goto_c

    .line 631
    :cond_1d
    move-wide/from16 v18, v9

    .line 632
    .line 633
    move v10, v4

    .line 634
    invoke-virtual {v0}, Lc2/s0;->c()Z

    .line 635
    .line 636
    .line 637
    move-result v2

    .line 638
    if-eqz v2, :cond_1e

    .line 639
    .line 640
    iget-object v2, v1, Lc2/y0;->a:Lq2/v;

    .line 641
    .line 642
    invoke-virtual {v2}, Lq2/v;->k()J

    .line 643
    .line 644
    .line 645
    move-result-wide v2

    .line 646
    iput-wide v2, v0, Lc2/s0;->y0:J

    .line 647
    .line 648
    invoke-virtual {v1}, Lc2/y0;->g()Z

    .line 649
    .line 650
    .line 651
    move-result v2

    .line 652
    if-nez v2, :cond_1e

    .line 653
    .line 654
    invoke-virtual {v6, v1}, Lc2/a1;->t(Lc2/y0;)I

    .line 655
    .line 656
    .line 657
    invoke-virtual {v0, v10}, Lc2/s0;->u(Z)V

    .line 658
    .line 659
    .line 660
    invoke-virtual {v0}, Lc2/s0;->D()V

    .line 661
    .line 662
    .line 663
    :cond_1e
    :goto_10
    iget-boolean v9, v0, Lc2/s0;->T:Z

    .line 664
    .line 665
    iget-object v1, v0, Lc2/s0;->u:[Lc2/t1;

    .line 666
    .line 667
    iget-object v2, v0, Lc2/s0;->L:Lc2/a1;

    .line 668
    .line 669
    invoke-virtual {v2}, Lc2/a1;->d()Lc2/y0;

    .line 670
    .line 671
    .line 672
    move-result-object v3

    .line 673
    if-nez v3, :cond_1f

    .line 674
    .line 675
    goto/16 :goto_22

    .line 676
    .line 677
    :cond_1f
    iget-object v4, v3, Lc2/y0;->m:Lc2/y0;

    .line 678
    .line 679
    if-eqz v4, :cond_20

    .line 680
    .line 681
    iget-boolean v4, v0, Lc2/s0;->g0:Z

    .line 682
    .line 683
    if-eqz v4, :cond_21

    .line 684
    .line 685
    :cond_20
    move-object v13, v1

    .line 686
    goto/16 :goto_1e

    .line 687
    .line 688
    :cond_21
    invoke-virtual {v2}, Lc2/a1;->d()Lc2/y0;

    .line 689
    .line 690
    .line 691
    move-result-object v4

    .line 692
    iget-boolean v5, v4, Lc2/y0;->e:Z

    .line 693
    .line 694
    if-nez v5, :cond_22

    .line 695
    .line 696
    goto/16 :goto_22

    .line 697
    .line 698
    :cond_22
    iget-object v5, v0, Lc2/s0;->u:[Lc2/t1;

    .line 699
    .line 700
    array-length v6, v5

    .line 701
    move v7, v10

    .line 702
    :goto_11
    if-ge v7, v6, :cond_23

    .line 703
    .line 704
    aget-object v11, v5, v7

    .line 705
    .line 706
    iget-object v15, v11, Lc2/t1;->e:Ljava/lang/Object;

    .line 707
    .line 708
    check-cast v15, Lc2/a;

    .line 709
    .line 710
    invoke-virtual {v11, v4, v15}, Lc2/t1;->e(Lc2/y0;Lc2/a;)Z

    .line 711
    .line 712
    .line 713
    move-result v15

    .line 714
    if-eqz v15, :cond_40

    .line 715
    .line 716
    iget-object v15, v11, Lc2/t1;->f:Ljava/lang/Object;

    .line 717
    .line 718
    check-cast v15, Lc2/a;

    .line 719
    .line 720
    invoke-virtual {v11, v4, v15}, Lc2/t1;->e(Lc2/y0;Lc2/a;)Z

    .line 721
    .line 722
    .line 723
    move-result v11

    .line 724
    if-eqz v11, :cond_40

    .line 725
    .line 726
    add-int/lit8 v7, v7, 0x1

    .line 727
    .line 728
    const/4 v15, 0x0

    .line 729
    goto :goto_11

    .line 730
    :cond_23
    invoke-virtual {v0}, Lc2/s0;->c()Z

    .line 731
    .line 732
    .line 733
    move-result v4

    .line 734
    if-eqz v4, :cond_24

    .line 735
    .line 736
    invoke-virtual {v2}, Lc2/a1;->c()Lc2/y0;

    .line 737
    .line 738
    .line 739
    move-result-object v4

    .line 740
    invoke-virtual {v2}, Lc2/a1;->d()Lc2/y0;

    .line 741
    .line 742
    .line 743
    move-result-object v5

    .line 744
    invoke-static {v4, v5}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 745
    .line 746
    .line 747
    move-result v4

    .line 748
    if-eqz v4, :cond_24

    .line 749
    .line 750
    goto/16 :goto_22

    .line 751
    .line 752
    :cond_24
    iget-object v4, v3, Lc2/y0;->m:Lc2/y0;

    .line 753
    .line 754
    iget-boolean v5, v4, Lc2/y0;->e:Z

    .line 755
    .line 756
    if-nez v5, :cond_25

    .line 757
    .line 758
    iget-wide v5, v0, Lc2/s0;->r0:J

    .line 759
    .line 760
    invoke-virtual {v4}, Lc2/y0;->e()J

    .line 761
    .line 762
    .line 763
    move-result-wide v20

    .line 764
    cmp-long v4, v5, v20

    .line 765
    .line 766
    if-gez v4, :cond_25

    .line 767
    .line 768
    goto/16 :goto_22

    .line 769
    .line 770
    :cond_25
    iget-object v4, v3, Lc2/y0;->m:Lc2/y0;

    .line 771
    .line 772
    iget-boolean v5, v4, Lc2/y0;->e:Z

    .line 773
    .line 774
    if-eqz v5, :cond_26

    .line 775
    .line 776
    invoke-static {v5}, Lma/b;->s(Z)V

    .line 777
    .line 778
    .line 779
    invoke-virtual {v4}, Lc2/y0;->e()J

    .line 780
    .line 781
    .line 782
    move-result-wide v4

    .line 783
    iget-wide v6, v0, Lc2/s0;->r0:J

    .line 784
    .line 785
    sub-long/2addr v4, v6

    .line 786
    long-to-float v4, v4

    .line 787
    iget-object v5, v0, Lc2/s0;->H:Lc2/h;

    .line 788
    .line 789
    invoke-virtual {v5}, Lc2/h;->g()Ls1/v0;

    .line 790
    .line 791
    .line 792
    move-result-object v5

    .line 793
    iget v5, v5, Ls1/v0;->a:F

    .line 794
    .line 795
    div-float/2addr v4, v5

    .line 796
    float-to-long v4, v4

    .line 797
    cmp-long v4, v4, v18

    .line 798
    .line 799
    if-lez v4, :cond_26

    .line 800
    .line 801
    goto/16 :goto_22

    .line 802
    .line 803
    :cond_26
    iget-object v15, v3, Lc2/y0;->o:Lt2/u;

    .line 804
    .line 805
    move v4, v10

    .line 806
    :goto_12
    iget-object v5, v2, Lc2/a1;->j:[Lc2/y0;

    .line 807
    .line 808
    array-length v6, v5

    .line 809
    if-ge v4, v6, :cond_28

    .line 810
    .line 811
    iget-object v6, v2, Lc2/a1;->k:[Lc2/y0;

    .line 812
    .line 813
    aget-object v7, v6, v4

    .line 814
    .line 815
    aget-object v11, v5, v4

    .line 816
    .line 817
    invoke-static {v7, v11}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 818
    .line 819
    .line 820
    move-result v7

    .line 821
    if-eqz v7, :cond_27

    .line 822
    .line 823
    aget-object v7, v5, v4

    .line 824
    .line 825
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 826
    .line 827
    .line 828
    iget-object v7, v7, Lc2/y0;->m:Lc2/y0;

    .line 829
    .line 830
    aput-object v7, v6, v4

    .line 831
    .line 832
    :cond_27
    aget-object v6, v5, v4

    .line 833
    .line 834
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 835
    .line 836
    .line 837
    iget-object v6, v6, Lc2/y0;->m:Lc2/y0;

    .line 838
    .line 839
    aput-object v6, v5, v4

    .line 840
    .line 841
    invoke-virtual {v2}, Lc2/a1;->r()V

    .line 842
    .line 843
    .line 844
    aget-object v5, v5, v4

    .line 845
    .line 846
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 847
    .line 848
    .line 849
    add-int/lit8 v4, v4, 0x1

    .line 850
    .line 851
    goto :goto_12

    .line 852
    :cond_28
    aget-object v11, v5, v10

    .line 853
    .line 854
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 855
    .line 856
    .line 857
    iget-object v4, v11, Lc2/y0;->o:Lt2/u;

    .line 858
    .line 859
    iget-object v5, v0, Lc2/s0;->c0:Lc2/m1;

    .line 860
    .line 861
    iget-object v5, v5, Lc2/m1;->a:Ls1/k1;

    .line 862
    .line 863
    iget-object v6, v11, Lc2/y0;->g:Lc2/z0;

    .line 864
    .line 865
    iget-object v6, v6, Lc2/z0;->a:Lq2/d0;

    .line 866
    .line 867
    iget-object v3, v3, Lc2/y0;->g:Lc2/z0;

    .line 868
    .line 869
    iget-object v3, v3, Lc2/z0;->a:Lq2/d0;

    .line 870
    .line 871
    move-object v7, v1

    .line 872
    move-object/from16 v18, v2

    .line 873
    .line 874
    move-object v1, v5

    .line 875
    move-object v2, v6

    .line 876
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    move-object/from16 v19, v7

    .line 882
    .line 883
    const/4 v7, 0x0

    .line 884
    move-object/from16 v20, v4

    .line 885
    .line 886
    move-object v4, v3

    .line 887
    move-object v3, v1

    .line 888
    move/from16 v22, v9

    .line 889
    .line 890
    move-object/from16 v29, v18

    .line 891
    .line 892
    move-object/from16 v13, v19

    .line 893
    .line 894
    move-object/from16 v14, v20

    .line 895
    .line 896
    move-wide/from16 v9, v25

    .line 897
    .line 898
    invoke-virtual/range {v0 .. v7}, Lc2/s0;->F0(Ls1/k1;Lq2/d0;Ls1/k1;Lq2/d0;JZ)V

    .line 899
    .line 900
    .line 901
    iget-boolean v1, v11, Lc2/y0;->e:Z

    .line 902
    .line 903
    const/4 v2, -0x2

    .line 904
    if-eqz v1, :cond_34

    .line 905
    .line 906
    if-eqz v22, :cond_29

    .line 907
    .line 908
    iget-wide v3, v0, Lc2/s0;->y0:J

    .line 909
    .line 910
    cmp-long v1, v3, v9

    .line 911
    .line 912
    if-nez v1, :cond_2a

    .line 913
    .line 914
    :cond_29
    iget-object v1, v11, Lc2/y0;->a:Lq2/v;

    .line 915
    .line 916
    invoke-virtual {v1}, Lq2/v;->k()J

    .line 917
    .line 918
    .line 919
    move-result-wide v3

    .line 920
    cmp-long v1, v3, v9

    .line 921
    .line 922
    if-eqz v1, :cond_34

    .line 923
    .line 924
    :cond_2a
    iput-wide v9, v0, Lc2/s0;->y0:J

    .line 925
    .line 926
    if-eqz v22, :cond_2b

    .line 927
    .line 928
    iget-boolean v1, v0, Lc2/s0;->z0:Z

    .line 929
    .line 930
    if-nez v1, :cond_2b

    .line 931
    .line 932
    const/4 v1, 0x1

    .line 933
    goto :goto_13

    .line 934
    :cond_2b
    const/4 v1, 0x0

    .line 935
    :goto_13
    if-eqz v1, :cond_2e

    .line 936
    .line 937
    const/4 v3, 0x0

    .line 938
    :goto_14
    array-length v4, v13

    .line 939
    if-ge v3, v4, :cond_2e

    .line 940
    .line 941
    invoke-virtual {v14, v3}, Lt2/u;->b(I)Z

    .line 942
    .line 943
    .line 944
    move-result v4

    .line 945
    iget-object v5, v14, Lt2/u;->c:[Lt2/q;

    .line 946
    .line 947
    if-eqz v4, :cond_2d

    .line 948
    .line 949
    aget-object v4, v13, v3

    .line 950
    .line 951
    iget-object v4, v4, Lc2/t1;->e:Ljava/lang/Object;

    .line 952
    .line 953
    check-cast v4, Lc2/a;

    .line 954
    .line 955
    iget v4, v4, Lc2/a;->v:I

    .line 956
    .line 957
    if-ne v4, v2, :cond_2c

    .line 958
    .line 959
    goto :goto_15

    .line 960
    :cond_2c
    aget-object v4, v5, v3

    .line 961
    .line 962
    invoke-interface {v4}, Lt2/q;->k()Ls1/t;

    .line 963
    .line 964
    .line 965
    move-result-object v4

    .line 966
    iget-object v4, v4, Ls1/t;->p:Ljava/lang/String;

    .line 967
    .line 968
    aget-object v5, v5, v3

    .line 969
    .line 970
    invoke-interface {v5}, Lt2/q;->k()Ls1/t;

    .line 971
    .line 972
    .line 973
    move-result-object v5

    .line 974
    iget-object v5, v5, Ls1/t;->l:Ljava/lang/String;

    .line 975
    .line 976
    invoke-static {v4, v5}, Ls1/r0;->a(Ljava/lang/String;Ljava/lang/String;)Z

    .line 977
    .line 978
    .line 979
    move-result v4

    .line 980
    if-nez v4, :cond_2d

    .line 981
    .line 982
    aget-object v4, v13, v3

    .line 983
    .line 984
    invoke-virtual {v4}, Lc2/t1;->g()Z

    .line 985
    .line 986
    .line 987
    move-result v4

    .line 988
    if-nez v4, :cond_2d

    .line 989
    .line 990
    const/4 v1, 0x0

    .line 991
    goto :goto_16

    .line 992
    :cond_2d
    :goto_15
    add-int/lit8 v3, v3, 0x1

    .line 993
    .line 994
    goto :goto_14

    .line 995
    :cond_2e
    :goto_16
    if-nez v1, :cond_34

    .line 996
    .line 997
    invoke-virtual {v11}, Lc2/y0;->e()J

    .line 998
    .line 999
    .line 1000
    move-result-wide v1

    .line 1001
    array-length v3, v13

    .line 1002
    const/4 v4, 0x0

    .line 1003
    :goto_17
    if-ge v4, v3, :cond_32

    .line 1004
    .line 1005
    aget-object v5, v13, v4

    .line 1006
    .line 1007
    iget-object v6, v5, Lc2/t1;->f:Ljava/lang/Object;

    .line 1008
    .line 1009
    check-cast v6, Lc2/a;

    .line 1010
    .line 1011
    iget-object v7, v5, Lc2/t1;->e:Ljava/lang/Object;

    .line 1012
    .line 1013
    check-cast v7, Lc2/a;

    .line 1014
    .line 1015
    invoke-static {v7}, Lc2/t1;->k(Lc2/a;)Z

    .line 1016
    .line 1017
    .line 1018
    move-result v14

    .line 1019
    if-eqz v14, :cond_2f

    .line 1020
    .line 1021
    iget v14, v5, Lc2/t1;->d:I

    .line 1022
    .line 1023
    if-eq v14, v8, :cond_2f

    .line 1024
    .line 1025
    if-eq v14, v12, :cond_2f

    .line 1026
    .line 1027
    invoke-static {v7, v1, v2}, Lc2/t1;->o(Lc2/a;J)V

    .line 1028
    .line 1029
    .line 1030
    :cond_2f
    if-eqz v6, :cond_31

    .line 1031
    .line 1032
    iget v7, v6, Lc2/a;->B:I

    .line 1033
    .line 1034
    if-eqz v7, :cond_30

    .line 1035
    .line 1036
    const/4 v7, 0x1

    .line 1037
    goto :goto_18

    .line 1038
    :cond_30
    const/4 v7, 0x0

    .line 1039
    :goto_18
    if-eqz v7, :cond_31

    .line 1040
    .line 1041
    iget v5, v5, Lc2/t1;->d:I

    .line 1042
    .line 1043
    const/4 v7, 0x4

    .line 1044
    if-eq v5, v7, :cond_31

    .line 1045
    .line 1046
    const/4 v7, 0x3

    .line 1047
    if-eq v5, v7, :cond_31

    .line 1048
    .line 1049
    move-object v5, v11

    .line 1050
    invoke-static {v6, v1, v2}, Lc2/t1;->o(Lc2/a;J)V

    .line 1051
    .line 1052
    .line 1053
    goto :goto_19

    .line 1054
    :cond_31
    move-object v5, v11

    .line 1055
    :goto_19
    add-int/lit8 v4, v4, 0x1

    .line 1056
    .line 1057
    move-object v11, v5

    .line 1058
    goto :goto_17

    .line 1059
    :cond_32
    move-object v5, v11

    .line 1060
    invoke-virtual {v5}, Lc2/y0;->g()Z

    .line 1061
    .line 1062
    .line 1063
    move-result v1

    .line 1064
    if-nez v1, :cond_33

    .line 1065
    .line 1066
    move-object/from16 v1, v29

    .line 1067
    .line 1068
    invoke-virtual {v1, v5}, Lc2/a1;->t(Lc2/y0;)I

    .line 1069
    .line 1070
    .line 1071
    const/4 v1, 0x0

    .line 1072
    invoke-virtual {v0, v1}, Lc2/s0;->u(Z)V

    .line 1073
    .line 1074
    .line 1075
    invoke-virtual {v0}, Lc2/s0;->D()V

    .line 1076
    .line 1077
    .line 1078
    :cond_33
    move-wide/from16 v25, v9

    .line 1079
    .line 1080
    goto/16 :goto_22

    .line 1081
    .line 1082
    :cond_34
    move-object v5, v11

    .line 1083
    array-length v1, v13

    .line 1084
    const/4 v3, 0x0

    .line 1085
    :goto_1a
    if-ge v3, v1, :cond_33

    .line 1086
    .line 1087
    aget-object v4, v13, v3

    .line 1088
    .line 1089
    invoke-virtual {v5}, Lc2/y0;->e()J

    .line 1090
    .line 1091
    .line 1092
    move-result-wide v6

    .line 1093
    iget-object v8, v4, Lc2/t1;->e:Ljava/lang/Object;

    .line 1094
    .line 1095
    check-cast v8, Lc2/a;

    .line 1096
    .line 1097
    move-wide/from16 v25, v9

    .line 1098
    .line 1099
    iget v9, v4, Lc2/t1;->c:I

    .line 1100
    .line 1101
    invoke-virtual {v15, v9}, Lt2/u;->b(I)Z

    .line 1102
    .line 1103
    .line 1104
    move-result v10

    .line 1105
    invoke-virtual {v14, v9}, Lt2/u;->b(I)Z

    .line 1106
    .line 1107
    .line 1108
    move-result v20

    .line 1109
    iget-object v11, v4, Lc2/t1;->f:Ljava/lang/Object;

    .line 1110
    .line 1111
    check-cast v11, Lc2/a;

    .line 1112
    .line 1113
    if-eqz v11, :cond_35

    .line 1114
    .line 1115
    iget v12, v4, Lc2/t1;->d:I

    .line 1116
    .line 1117
    const/4 v2, 0x4

    .line 1118
    if-eq v12, v2, :cond_35

    .line 1119
    .line 1120
    const/4 v2, 0x3

    .line 1121
    if-eq v12, v2, :cond_36

    .line 1122
    .line 1123
    if-nez v12, :cond_37

    .line 1124
    .line 1125
    invoke-static {v8}, Lc2/t1;->k(Lc2/a;)Z

    .line 1126
    .line 1127
    .line 1128
    move-result v12

    .line 1129
    if-eqz v12, :cond_37

    .line 1130
    .line 1131
    goto :goto_1b

    .line 1132
    :cond_35
    const/4 v2, 0x3

    .line 1133
    :cond_36
    :goto_1b
    move-object v11, v8

    .line 1134
    :cond_37
    if-eqz v10, :cond_3a

    .line 1135
    .line 1136
    iget-boolean v10, v11, Lc2/a;->H:Z

    .line 1137
    .line 1138
    if-nez v10, :cond_3a

    .line 1139
    .line 1140
    iget v8, v8, Lc2/a;->v:I

    .line 1141
    .line 1142
    const/4 v10, -0x2

    .line 1143
    if-ne v8, v10, :cond_38

    .line 1144
    .line 1145
    const/4 v8, 0x1

    .line 1146
    goto :goto_1c

    .line 1147
    :cond_38
    const/4 v8, 0x0

    .line 1148
    :goto_1c
    iget-object v12, v15, Lt2/u;->b:[Lc2/s1;

    .line 1149
    .line 1150
    aget-object v12, v12, v9

    .line 1151
    .line 1152
    iget-object v2, v14, Lt2/u;->b:[Lc2/s1;

    .line 1153
    .line 1154
    aget-object v2, v2, v9

    .line 1155
    .line 1156
    if-eqz v20, :cond_39

    .line 1157
    .line 1158
    invoke-static {v2, v12}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1159
    .line 1160
    .line 1161
    move-result v2

    .line 1162
    if-eqz v2, :cond_39

    .line 1163
    .line 1164
    if-nez v8, :cond_39

    .line 1165
    .line 1166
    invoke-virtual {v4}, Lc2/t1;->g()Z

    .line 1167
    .line 1168
    .line 1169
    move-result v2

    .line 1170
    if-eqz v2, :cond_3b

    .line 1171
    .line 1172
    :cond_39
    invoke-static {v11, v6, v7}, Lc2/t1;->o(Lc2/a;J)V

    .line 1173
    .line 1174
    .line 1175
    goto :goto_1d

    .line 1176
    :cond_3a
    const/4 v10, -0x2

    .line 1177
    :cond_3b
    :goto_1d
    add-int/lit8 v3, v3, 0x1

    .line 1178
    .line 1179
    move v2, v10

    .line 1180
    move-wide/from16 v9, v25

    .line 1181
    .line 1182
    const/4 v8, 0x5

    .line 1183
    const/4 v12, 0x2

    .line 1184
    goto :goto_1a

    .line 1185
    :goto_1e
    iget-object v1, v3, Lc2/y0;->g:Lc2/z0;

    .line 1186
    .line 1187
    iget-boolean v1, v1, Lc2/z0;->i:Z

    .line 1188
    .line 1189
    if-nez v1, :cond_3c

    .line 1190
    .line 1191
    iget-boolean v1, v0, Lc2/s0;->g0:Z

    .line 1192
    .line 1193
    if-eqz v1, :cond_40

    .line 1194
    .line 1195
    :cond_3c
    array-length v1, v13

    .line 1196
    const/4 v2, 0x0

    .line 1197
    :goto_1f
    if-ge v2, v1, :cond_40

    .line 1198
    .line 1199
    aget-object v4, v13, v2

    .line 1200
    .line 1201
    invoke-virtual {v4, v3}, Lc2/t1;->i(Lc2/y0;)Z

    .line 1202
    .line 1203
    .line 1204
    move-result v5

    .line 1205
    if-nez v5, :cond_3d

    .line 1206
    .line 1207
    goto :goto_21

    .line 1208
    :cond_3d
    invoke-virtual {v4, v3}, Lc2/t1;->d(Lc2/y0;)Lc2/a;

    .line 1209
    .line 1210
    .line 1211
    move-result-object v5

    .line 1212
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1213
    .line 1214
    .line 1215
    invoke-virtual {v5}, Lc2/a;->m()Z

    .line 1216
    .line 1217
    .line 1218
    move-result v5

    .line 1219
    if-eqz v5, :cond_3f

    .line 1220
    .line 1221
    iget-object v5, v3, Lc2/y0;->g:Lc2/z0;

    .line 1222
    .line 1223
    iget-wide v5, v5, Lc2/z0;->e:J

    .line 1224
    .line 1225
    cmp-long v7, v5, v25

    .line 1226
    .line 1227
    if-eqz v7, :cond_3e

    .line 1228
    .line 1229
    const-wide/high16 v7, -0x8000000000000000L

    .line 1230
    .line 1231
    cmp-long v7, v5, v7

    .line 1232
    .line 1233
    if-eqz v7, :cond_3e

    .line 1234
    .line 1235
    iget-wide v7, v3, Lc2/y0;->p:J

    .line 1236
    .line 1237
    add-long/2addr v5, v7

    .line 1238
    move-wide v6, v5

    .line 1239
    goto :goto_20

    .line 1240
    :cond_3e
    move-wide/from16 v6, v25

    .line 1241
    .line 1242
    :goto_20
    invoke-virtual {v4, v3}, Lc2/t1;->d(Lc2/y0;)Lc2/a;

    .line 1243
    .line 1244
    .line 1245
    move-result-object v4

    .line 1246
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1247
    .line 1248
    .line 1249
    invoke-static {v4, v6, v7}, Lc2/t1;->o(Lc2/a;J)V

    .line 1250
    .line 1251
    .line 1252
    :cond_3f
    :goto_21
    add-int/lit8 v2, v2, 0x1

    .line 1253
    .line 1254
    goto :goto_1f

    .line 1255
    :cond_40
    :goto_22
    iget-object v6, v0, Lc2/s0;->L:Lc2/a1;

    .line 1256
    .line 1257
    invoke-virtual {v6}, Lc2/a1;->d()Lc2/y0;

    .line 1258
    .line 1259
    .line 1260
    move-result-object v1

    .line 1261
    if-eqz v1, :cond_43

    .line 1262
    .line 1263
    iget-object v2, v6, Lc2/a1;->i:Lc2/y0;

    .line 1264
    .line 1265
    if-eq v2, v1, :cond_43

    .line 1266
    .line 1267
    const/4 v2, 0x0

    .line 1268
    :goto_23
    iget-object v3, v0, Lc2/s0;->u:[Lc2/t1;

    .line 1269
    .line 1270
    array-length v3, v3

    .line 1271
    if-ge v2, v3, :cond_42

    .line 1272
    .line 1273
    iget-object v3, v1, Lc2/y0;->h:[Z

    .line 1274
    .line 1275
    aget-boolean v3, v3, v2

    .line 1276
    .line 1277
    if-nez v3, :cond_41

    .line 1278
    .line 1279
    const/4 v2, 0x0

    .line 1280
    goto :goto_24

    .line 1281
    :cond_41
    add-int/lit8 v2, v2, 0x1

    .line 1282
    .line 1283
    goto :goto_23

    .line 1284
    :cond_42
    const/4 v2, 0x1

    .line 1285
    :goto_24
    if-eqz v2, :cond_44

    .line 1286
    .line 1287
    :cond_43
    const/4 v11, 0x3

    .line 1288
    goto/16 :goto_2a

    .line 1289
    .line 1290
    :cond_44
    invoke-virtual {v6}, Lc2/a1;->d()Lc2/y0;

    .line 1291
    .line 1292
    .line 1293
    move-result-object v1

    .line 1294
    iget-object v7, v1, Lc2/y0;->o:Lt2/u;

    .line 1295
    .line 1296
    iget-object v8, v0, Lc2/s0;->u:[Lc2/t1;

    .line 1297
    .line 1298
    array-length v2, v8

    .line 1299
    const/4 v3, 0x0

    .line 1300
    const/4 v9, 0x1

    .line 1301
    :goto_25
    if-ge v3, v2, :cond_49

    .line 1302
    .line 1303
    aget-object v4, v8, v3

    .line 1304
    .line 1305
    invoke-virtual {v4}, Lc2/t1;->c()I

    .line 1306
    .line 1307
    .line 1308
    move-result v5

    .line 1309
    iget-object v10, v0, Lc2/s0;->H:Lc2/h;

    .line 1310
    .line 1311
    iget-object v11, v4, Lc2/t1;->e:Ljava/lang/Object;

    .line 1312
    .line 1313
    check-cast v11, Lc2/a;

    .line 1314
    .line 1315
    invoke-virtual {v4, v11, v1, v7, v10}, Lc2/t1;->m(Lc2/a;Lc2/y0;Lt2/u;Lc2/h;)I

    .line 1316
    .line 1317
    .line 1318
    move-result v11

    .line 1319
    iget-object v12, v4, Lc2/t1;->f:Ljava/lang/Object;

    .line 1320
    .line 1321
    check-cast v12, Lc2/a;

    .line 1322
    .line 1323
    invoke-virtual {v4, v12, v1, v7, v10}, Lc2/t1;->m(Lc2/a;Lc2/y0;Lt2/u;Lc2/h;)I

    .line 1324
    .line 1325
    .line 1326
    move-result v10

    .line 1327
    const/4 v12, 0x1

    .line 1328
    if-ne v11, v12, :cond_45

    .line 1329
    .line 1330
    move v11, v10

    .line 1331
    :cond_45
    and-int/lit8 v10, v11, 0x2

    .line 1332
    .line 1333
    if-eqz v10, :cond_47

    .line 1334
    .line 1335
    iget-boolean v10, v0, Lc2/s0;->o0:Z

    .line 1336
    .line 1337
    if-eqz v10, :cond_47

    .line 1338
    .line 1339
    if-nez v10, :cond_46

    .line 1340
    .line 1341
    goto :goto_26

    .line 1342
    :cond_46
    const/4 v10, 0x0

    .line 1343
    iput-boolean v10, v0, Lc2/s0;->o0:Z

    .line 1344
    .line 1345
    iget-object v10, v0, Lc2/s0;->c0:Lc2/m1;

    .line 1346
    .line 1347
    iget-boolean v10, v10, Lc2/m1;->p:Z

    .line 1348
    .line 1349
    if-eqz v10, :cond_47

    .line 1350
    .line 1351
    iget-object v10, v0, Lc2/s0;->A:Lv1/h0;

    .line 1352
    .line 1353
    const/4 v12, 0x2

    .line 1354
    invoke-virtual {v10, v12}, Lv1/h0;->h(I)Z

    .line 1355
    .line 1356
    .line 1357
    :cond_47
    :goto_26
    iget v10, v0, Lc2/s0;->p0:I

    .line 1358
    .line 1359
    invoke-virtual {v4}, Lc2/t1;->c()I

    .line 1360
    .line 1361
    .line 1362
    move-result v4

    .line 1363
    sub-int/2addr v5, v4

    .line 1364
    sub-int/2addr v10, v5

    .line 1365
    iput v10, v0, Lc2/s0;->p0:I

    .line 1366
    .line 1367
    and-int/lit8 v4, v11, 0x1

    .line 1368
    .line 1369
    if-eqz v4, :cond_48

    .line 1370
    .line 1371
    const/4 v4, 0x1

    .line 1372
    goto :goto_27

    .line 1373
    :cond_48
    const/4 v4, 0x0

    .line 1374
    :goto_27
    and-int/2addr v9, v4

    .line 1375
    add-int/lit8 v3, v3, 0x1

    .line 1376
    .line 1377
    goto :goto_25

    .line 1378
    :cond_49
    if-eqz v9, :cond_4b

    .line 1379
    .line 1380
    const/4 v2, 0x0

    .line 1381
    :goto_28
    array-length v3, v8

    .line 1382
    if-ge v2, v3, :cond_4b

    .line 1383
    .line 1384
    invoke-virtual {v7, v2}, Lt2/u;->b(I)Z

    .line 1385
    .line 1386
    .line 1387
    move-result v3

    .line 1388
    if-eqz v3, :cond_4a

    .line 1389
    .line 1390
    aget-object v3, v8, v2

    .line 1391
    .line 1392
    invoke-virtual {v3, v1}, Lc2/t1;->i(Lc2/y0;)Z

    .line 1393
    .line 1394
    .line 1395
    move-result v3

    .line 1396
    if-nez v3, :cond_4a

    .line 1397
    .line 1398
    const/4 v3, 0x0

    .line 1399
    invoke-virtual {v1}, Lc2/y0;->e()J

    .line 1400
    .line 1401
    .line 1402
    move-result-wide v4

    .line 1403
    const/4 v11, 0x3

    .line 1404
    invoke-virtual/range {v0 .. v5}, Lc2/s0;->j(Lc2/y0;IZJ)V

    .line 1405
    .line 1406
    .line 1407
    goto :goto_29

    .line 1408
    :cond_4a
    const/4 v11, 0x3

    .line 1409
    :goto_29
    add-int/lit8 v2, v2, 0x1

    .line 1410
    .line 1411
    goto :goto_28

    .line 1412
    :cond_4b
    const/4 v11, 0x3

    .line 1413
    if-eqz v9, :cond_4c

    .line 1414
    .line 1415
    invoke-virtual {v6}, Lc2/a1;->d()Lc2/y0;

    .line 1416
    .line 1417
    .line 1418
    move-result-object v1

    .line 1419
    invoke-virtual {v0, v1}, Lc2/s0;->b0(Lc2/y0;)V

    .line 1420
    .line 1421
    .line 1422
    :cond_4c
    :goto_2a
    iget-object v10, v0, Lc2/s0;->u:[Lc2/t1;

    .line 1423
    .line 1424
    iget-object v12, v0, Lc2/s0;->L:Lc2/a1;

    .line 1425
    .line 1426
    const/4 v2, 0x0

    .line 1427
    :goto_2b
    invoke-virtual {v0}, Lc2/s0;->v0()Z

    .line 1428
    .line 1429
    .line 1430
    move-result v1

    .line 1431
    if-nez v1, :cond_4e

    .line 1432
    .line 1433
    :cond_4d
    :goto_2c
    move v14, v11

    .line 1434
    const/4 v11, 0x5

    .line 1435
    goto/16 :goto_3a

    .line 1436
    .line 1437
    :cond_4e
    iget-boolean v1, v0, Lc2/s0;->g0:Z

    .line 1438
    .line 1439
    if-eqz v1, :cond_4f

    .line 1440
    .line 1441
    goto :goto_2c

    .line 1442
    :cond_4f
    iget-object v1, v12, Lc2/a1;->i:Lc2/y0;

    .line 1443
    .line 1444
    if-nez v1, :cond_50

    .line 1445
    .line 1446
    goto :goto_2c

    .line 1447
    :cond_50
    iget-object v1, v1, Lc2/y0;->m:Lc2/y0;

    .line 1448
    .line 1449
    if-eqz v1, :cond_4d

    .line 1450
    .line 1451
    iget-wide v3, v0, Lc2/s0;->r0:J

    .line 1452
    .line 1453
    invoke-virtual {v1}, Lc2/y0;->e()J

    .line 1454
    .line 1455
    .line 1456
    move-result-wide v5

    .line 1457
    cmp-long v3, v3, v5

    .line 1458
    .line 1459
    if-ltz v3, :cond_4d

    .line 1460
    .line 1461
    const/4 v3, 0x0

    .line 1462
    :goto_2d
    iget-object v4, v0, Lc2/s0;->u:[Lc2/t1;

    .line 1463
    .line 1464
    array-length v4, v4

    .line 1465
    if-ge v3, v4, :cond_52

    .line 1466
    .line 1467
    iget-object v4, v1, Lc2/y0;->h:[Z

    .line 1468
    .line 1469
    aget-boolean v4, v4, v3

    .line 1470
    .line 1471
    if-nez v4, :cond_51

    .line 1472
    .line 1473
    const/4 v1, 0x0

    .line 1474
    goto :goto_2e

    .line 1475
    :cond_51
    add-int/lit8 v3, v3, 0x1

    .line 1476
    .line 1477
    goto :goto_2d

    .line 1478
    :cond_52
    const/4 v1, 0x1

    .line 1479
    :goto_2e
    if-eqz v1, :cond_4d

    .line 1480
    .line 1481
    const/4 v1, -0x1

    .line 1482
    if-eqz v2, :cond_53

    .line 1483
    .line 1484
    invoke-virtual {v0, v1}, Lc2/s0;->F(I)V

    .line 1485
    .line 1486
    .line 1487
    :cond_53
    const/4 v2, 0x0

    .line 1488
    iput-boolean v2, v0, Lc2/s0;->z0:Z

    .line 1489
    .line 1490
    invoke-virtual {v12}, Lc2/a1;->a()Lc2/y0;

    .line 1491
    .line 1492
    .line 1493
    move-result-object v13

    .line 1494
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1495
    .line 1496
    .line 1497
    iget-object v2, v0, Lc2/s0;->c0:Lc2/m1;

    .line 1498
    .line 1499
    iget-object v2, v2, Lc2/m1;->b:Lq2/d0;

    .line 1500
    .line 1501
    iget-object v2, v2, Lq2/d0;->a:Ljava/lang/Object;

    .line 1502
    .line 1503
    iget-object v3, v13, Lc2/y0;->g:Lc2/z0;

    .line 1504
    .line 1505
    iget-object v3, v3, Lc2/z0;->a:Lq2/d0;

    .line 1506
    .line 1507
    iget-object v3, v3, Lq2/d0;->a:Ljava/lang/Object;

    .line 1508
    .line 1509
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1510
    .line 1511
    .line 1512
    move-result v2

    .line 1513
    if-eqz v2, :cond_54

    .line 1514
    .line 1515
    iget-object v2, v0, Lc2/s0;->c0:Lc2/m1;

    .line 1516
    .line 1517
    iget-object v2, v2, Lc2/m1;->b:Lq2/d0;

    .line 1518
    .line 1519
    iget v3, v2, Lq2/d0;->b:I

    .line 1520
    .line 1521
    if-ne v3, v1, :cond_54

    .line 1522
    .line 1523
    iget-object v3, v13, Lc2/y0;->g:Lc2/z0;

    .line 1524
    .line 1525
    iget-object v3, v3, Lc2/z0;->a:Lq2/d0;

    .line 1526
    .line 1527
    iget v4, v3, Lq2/d0;->b:I

    .line 1528
    .line 1529
    if-ne v4, v1, :cond_54

    .line 1530
    .line 1531
    iget v1, v2, Lq2/d0;->e:I

    .line 1532
    .line 1533
    iget v2, v3, Lq2/d0;->e:I

    .line 1534
    .line 1535
    if-eq v1, v2, :cond_54

    .line 1536
    .line 1537
    const/4 v2, 0x1

    .line 1538
    goto :goto_2f

    .line 1539
    :cond_54
    const/4 v2, 0x0

    .line 1540
    :goto_2f
    iget-object v1, v13, Lc2/y0;->g:Lc2/z0;

    .line 1541
    .line 1542
    iget-object v3, v1, Lc2/z0;->a:Lq2/d0;

    .line 1543
    .line 1544
    move v4, v2

    .line 1545
    move-object v5, v3

    .line 1546
    iget-wide v2, v1, Lc2/z0;->b:J

    .line 1547
    .line 1548
    iget-wide v6, v1, Lc2/z0;->d:J

    .line 1549
    .line 1550
    const/16 v18, 0x1

    .line 1551
    .line 1552
    xor-int/lit8 v8, v4, 0x1

    .line 1553
    .line 1554
    const/4 v9, 0x0

    .line 1555
    move-object v1, v5

    .line 1556
    move-wide v4, v6

    .line 1557
    move-wide v6, v2

    .line 1558
    move v14, v11

    .line 1559
    const/4 v11, 0x5

    .line 1560
    invoke-virtual/range {v0 .. v9}, Lc2/s0;->y(Lq2/d0;JJJZI)Lc2/m1;

    .line 1561
    .line 1562
    .line 1563
    move-result-object v1

    .line 1564
    iput-object v1, v0, Lc2/s0;->c0:Lc2/m1;

    .line 1565
    .line 1566
    invoke-virtual {v0}, Lc2/s0;->Q()V

    .line 1567
    .line 1568
    .line 1569
    invoke-virtual {v0}, Lc2/s0;->E0()V

    .line 1570
    .line 1571
    .line 1572
    const/4 v2, 0x0

    .line 1573
    :goto_30
    array-length v1, v10

    .line 1574
    if-ge v2, v1, :cond_5d

    .line 1575
    .line 1576
    iget-boolean v1, v0, Lc2/s0;->T:Z

    .line 1577
    .line 1578
    if-nez v1, :cond_55

    .line 1579
    .line 1580
    const/4 v1, 0x0

    .line 1581
    goto :goto_31

    .line 1582
    :cond_55
    iget-object v1, v0, Lc2/s0;->u:[Lc2/t1;

    .line 1583
    .line 1584
    aget-object v1, v1, v2

    .line 1585
    .line 1586
    invoke-virtual {v1}, Lc2/t1;->g()Z

    .line 1587
    .line 1588
    .line 1589
    move-result v1

    .line 1590
    :goto_31
    if-eqz v1, :cond_5c

    .line 1591
    .line 1592
    iget-object v1, v12, Lc2/a1;->k:[Lc2/y0;

    .line 1593
    .line 1594
    aget-object v1, v1, v2

    .line 1595
    .line 1596
    invoke-virtual {v13, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1597
    .line 1598
    .line 1599
    move-result v1

    .line 1600
    if-eqz v1, :cond_5c

    .line 1601
    .line 1602
    aget-object v1, v10, v2

    .line 1603
    .line 1604
    iget v3, v1, Lc2/t1;->d:I

    .line 1605
    .line 1606
    const/4 v7, 0x4

    .line 1607
    if-eq v3, v7, :cond_58

    .line 1608
    .line 1609
    if-ne v3, v11, :cond_56

    .line 1610
    .line 1611
    goto :goto_32

    .line 1612
    :cond_56
    const/4 v4, 0x2

    .line 1613
    if-ne v3, v4, :cond_57

    .line 1614
    .line 1615
    const/4 v4, 0x0

    .line 1616
    iput v4, v1, Lc2/t1;->d:I

    .line 1617
    .line 1618
    goto :goto_36

    .line 1619
    :cond_57
    if-ne v3, v14, :cond_5c

    .line 1620
    .line 1621
    const/4 v3, 0x1

    .line 1622
    iput v3, v1, Lc2/t1;->d:I

    .line 1623
    .line 1624
    goto :goto_36

    .line 1625
    :cond_58
    :goto_32
    if-ne v3, v11, :cond_59

    .line 1626
    .line 1627
    const/4 v3, 0x1

    .line 1628
    goto :goto_33

    .line 1629
    :cond_59
    const/4 v3, 0x0

    .line 1630
    :goto_33
    iget-object v4, v1, Lc2/t1;->e:Ljava/lang/Object;

    .line 1631
    .line 1632
    check-cast v4, Lc2/a;

    .line 1633
    .line 1634
    iget-object v5, v1, Lc2/t1;->f:Ljava/lang/Object;

    .line 1635
    .line 1636
    check-cast v5, Lc2/a;

    .line 1637
    .line 1638
    const/16 v6, 0x11

    .line 1639
    .line 1640
    if-eqz v3, :cond_5a

    .line 1641
    .line 1642
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1643
    .line 1644
    .line 1645
    invoke-interface {v5, v6, v4}, Lc2/o1;->b(ILjava/lang/Object;)V

    .line 1646
    .line 1647
    .line 1648
    goto :goto_34

    .line 1649
    :cond_5a
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1650
    .line 1651
    .line 1652
    invoke-interface {v4, v6, v5}, Lc2/o1;->b(ILjava/lang/Object;)V

    .line 1653
    .line 1654
    .line 1655
    :goto_34
    iget v3, v1, Lc2/t1;->d:I

    .line 1656
    .line 1657
    if-ne v3, v11, :cond_5b

    .line 1658
    .line 1659
    const/4 v3, 0x0

    .line 1660
    goto :goto_35

    .line 1661
    :cond_5b
    const/4 v3, 0x1

    .line 1662
    :goto_35
    iput v3, v1, Lc2/t1;->d:I

    .line 1663
    .line 1664
    :cond_5c
    :goto_36
    add-int/lit8 v2, v2, 0x1

    .line 1665
    .line 1666
    goto :goto_30

    .line 1667
    :cond_5d
    iget-object v1, v0, Lc2/s0;->c0:Lc2/m1;

    .line 1668
    .line 1669
    iget v1, v1, Lc2/m1;->e:I

    .line 1670
    .line 1671
    if-ne v1, v14, :cond_5e

    .line 1672
    .line 1673
    invoke-virtual {v0}, Lc2/s0;->x0()V

    .line 1674
    .line 1675
    .line 1676
    :cond_5e
    iget-object v1, v12, Lc2/a1;->i:Lc2/y0;

    .line 1677
    .line 1678
    iget-object v1, v1, Lc2/y0;->o:Lt2/u;

    .line 1679
    .line 1680
    const/4 v2, 0x0

    .line 1681
    :goto_37
    array-length v3, v10

    .line 1682
    if-ge v2, v3, :cond_63

    .line 1683
    .line 1684
    invoke-virtual {v1, v2}, Lt2/u;->b(I)Z

    .line 1685
    .line 1686
    .line 1687
    move-result v3

    .line 1688
    if-nez v3, :cond_5f

    .line 1689
    .line 1690
    goto :goto_39

    .line 1691
    :cond_5f
    aget-object v3, v10, v2

    .line 1692
    .line 1693
    iget-object v4, v3, Lc2/t1;->f:Ljava/lang/Object;

    .line 1694
    .line 1695
    check-cast v4, Lc2/a;

    .line 1696
    .line 1697
    iget-object v3, v3, Lc2/t1;->e:Ljava/lang/Object;

    .line 1698
    .line 1699
    check-cast v3, Lc2/a;

    .line 1700
    .line 1701
    invoke-static {v3}, Lc2/t1;->k(Lc2/a;)Z

    .line 1702
    .line 1703
    .line 1704
    move-result v5

    .line 1705
    if-eqz v5, :cond_60

    .line 1706
    .line 1707
    invoke-virtual {v3}, Lc2/a;->f()V

    .line 1708
    .line 1709
    .line 1710
    goto :goto_39

    .line 1711
    :cond_60
    if-eqz v4, :cond_62

    .line 1712
    .line 1713
    iget v3, v4, Lc2/a;->B:I

    .line 1714
    .line 1715
    if-eqz v3, :cond_61

    .line 1716
    .line 1717
    const/4 v3, 0x1

    .line 1718
    goto :goto_38

    .line 1719
    :cond_61
    const/4 v3, 0x0

    .line 1720
    :goto_38
    if-eqz v3, :cond_62

    .line 1721
    .line 1722
    invoke-virtual {v4}, Lc2/a;->f()V

    .line 1723
    .line 1724
    .line 1725
    :cond_62
    :goto_39
    add-int/lit8 v2, v2, 0x1

    .line 1726
    .line 1727
    goto :goto_37

    .line 1728
    :cond_63
    move v11, v14

    .line 1729
    const/4 v2, 0x1

    .line 1730
    const-wide v25, -0x7fffffffffffffffL    # -4.9E-324

    .line 1731
    .line 1732
    .line 1733
    .line 1734
    .line 1735
    goto/16 :goto_2b

    .line 1736
    .line 1737
    :goto_3a
    iget-object v1, v0, Lc2/s0;->x0:Lc2/q;

    .line 1738
    .line 1739
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1740
    .line 1741
    .line 1742
    :goto_3b
    iget-object v1, v0, Lc2/s0;->L:Lc2/a1;

    .line 1743
    .line 1744
    iget-object v1, v1, Lc2/a1;->i:Lc2/y0;

    .line 1745
    .line 1746
    if-nez v1, :cond_64

    .line 1747
    .line 1748
    move-wide/from16 v2, v27

    .line 1749
    .line 1750
    invoke-virtual {v0, v2, v3}, Lc2/s0;->V(J)V

    .line 1751
    .line 1752
    .line 1753
    return-void

    .line 1754
    :cond_64
    move-wide/from16 v2, v27

    .line 1755
    .line 1756
    const-string v4, "doSomeWork"

    .line 1757
    .line 1758
    invoke-static {v4}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 1759
    .line 1760
    .line 1761
    invoke-virtual {v0}, Lc2/s0;->E0()V

    .line 1762
    .line 1763
    .line 1764
    iget-boolean v4, v1, Lc2/y0;->e:Z

    .line 1765
    .line 1766
    if-eqz v4, :cond_71

    .line 1767
    .line 1768
    iget-object v4, v0, Lc2/s0;->J:Lv1/f0;

    .line 1769
    .line 1770
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1771
    .line 1772
    .line 1773
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 1774
    .line 1775
    .line 1776
    move-result-wide v4

    .line 1777
    invoke-static {v4, v5}, Lv1/m0;->S(J)J

    .line 1778
    .line 1779
    .line 1780
    move-result-wide v4

    .line 1781
    iput-wide v4, v0, Lc2/s0;->s0:J

    .line 1782
    .line 1783
    iget-object v4, v1, Lc2/y0;->a:Lq2/v;

    .line 1784
    .line 1785
    iget-object v5, v0, Lc2/s0;->c0:Lc2/m1;

    .line 1786
    .line 1787
    iget-wide v5, v5, Lc2/m1;->s:J

    .line 1788
    .line 1789
    iget-wide v7, v0, Lc2/s0;->F:J

    .line 1790
    .line 1791
    sub-long/2addr v5, v7

    .line 1792
    iget-boolean v7, v0, Lc2/s0;->G:Z

    .line 1793
    .line 1794
    invoke-virtual {v4, v7, v5, v6}, Lq2/v;->j(ZJ)V

    .line 1795
    .line 1796
    .line 1797
    const/4 v4, 0x0

    .line 1798
    const/4 v5, 0x0

    .line 1799
    const/4 v6, 0x1

    .line 1800
    const/4 v12, 0x1

    .line 1801
    :goto_3c
    iget-object v7, v0, Lc2/s0;->u:[Lc2/t1;

    .line 1802
    .line 1803
    array-length v8, v7

    .line 1804
    if-ge v4, v8, :cond_70

    .line 1805
    .line 1806
    aget-object v7, v7, v4

    .line 1807
    .line 1808
    invoke-virtual {v7}, Lc2/t1;->c()I

    .line 1809
    .line 1810
    .line 1811
    move-result v8

    .line 1812
    if-nez v8, :cond_65

    .line 1813
    .line 1814
    const/4 v10, 0x0

    .line 1815
    invoke-virtual {v0, v4, v10}, Lc2/s0;->H(IZ)V

    .line 1816
    .line 1817
    .line 1818
    goto/16 :goto_43

    .line 1819
    .line 1820
    :cond_65
    iget-wide v8, v0, Lc2/s0;->r0:J

    .line 1821
    .line 1822
    iget-wide v14, v0, Lc2/s0;->s0:J

    .line 1823
    .line 1824
    iget-object v10, v7, Lc2/t1;->f:Ljava/lang/Object;

    .line 1825
    .line 1826
    check-cast v10, Lc2/a;

    .line 1827
    .line 1828
    iget-object v13, v7, Lc2/t1;->e:Ljava/lang/Object;

    .line 1829
    .line 1830
    check-cast v13, Lc2/a;

    .line 1831
    .line 1832
    invoke-static {v13}, Lc2/t1;->k(Lc2/a;)Z

    .line 1833
    .line 1834
    .line 1835
    move-result v20

    .line 1836
    if-eqz v20, :cond_66

    .line 1837
    .line 1838
    invoke-virtual {v13, v8, v9, v14, v15}, Lc2/a;->B(JJ)V

    .line 1839
    .line 1840
    .line 1841
    :cond_66
    if-eqz v10, :cond_68

    .line 1842
    .line 1843
    iget v13, v10, Lc2/a;->B:I

    .line 1844
    .line 1845
    if-eqz v13, :cond_67

    .line 1846
    .line 1847
    const/4 v13, 0x1

    .line 1848
    goto :goto_3d

    .line 1849
    :cond_67
    const/4 v13, 0x0

    .line 1850
    :goto_3d
    if-eqz v13, :cond_68

    .line 1851
    .line 1852
    invoke-virtual {v10, v8, v9, v14, v15}, Lc2/a;->B(JJ)V

    .line 1853
    .line 1854
    .line 1855
    :cond_68
    if-eqz v12, :cond_69

    .line 1856
    .line 1857
    invoke-virtual {v7}, Lc2/t1;->f()Z

    .line 1858
    .line 1859
    .line 1860
    move-result v8

    .line 1861
    if-eqz v8, :cond_69

    .line 1862
    .line 1863
    const/4 v8, 0x1

    .line 1864
    goto :goto_3e

    .line 1865
    :cond_69
    const/4 v8, 0x0

    .line 1866
    :goto_3e
    iget-boolean v9, v0, Lc2/s0;->Z:Z

    .line 1867
    .line 1868
    if-eqz v9, :cond_6b

    .line 1869
    .line 1870
    invoke-virtual {v7}, Lc2/t1;->j()Z

    .line 1871
    .line 1872
    .line 1873
    move-result v9

    .line 1874
    if-eqz v9, :cond_6b

    .line 1875
    .line 1876
    iget-object v9, v7, Lc2/t1;->e:Ljava/lang/Object;

    .line 1877
    .line 1878
    check-cast v9, Lc2/a;

    .line 1879
    .line 1880
    iget v9, v9, Lc2/a;->v:I

    .line 1881
    .line 1882
    const/4 v12, 0x2

    .line 1883
    if-eq v9, v12, :cond_6a

    .line 1884
    .line 1885
    const/4 v10, 0x4

    .line 1886
    if-ne v9, v10, :cond_6b

    .line 1887
    .line 1888
    :cond_6a
    invoke-virtual {v7}, Lc2/t1;->f()Z

    .line 1889
    .line 1890
    .line 1891
    move-result v9

    .line 1892
    if-nez v9, :cond_6b

    .line 1893
    .line 1894
    const/4 v12, 0x1

    .line 1895
    goto :goto_3f

    .line 1896
    :cond_6b
    move v12, v5

    .line 1897
    :goto_3f
    invoke-virtual {v7, v1}, Lc2/t1;->d(Lc2/y0;)Lc2/a;

    .line 1898
    .line 1899
    .line 1900
    move-result-object v5

    .line 1901
    if-eqz v5, :cond_6d

    .line 1902
    .line 1903
    invoke-virtual {v5}, Lc2/a;->m()Z

    .line 1904
    .line 1905
    .line 1906
    move-result v7

    .line 1907
    if-nez v7, :cond_6d

    .line 1908
    .line 1909
    invoke-virtual {v5}, Lc2/a;->o()Z

    .line 1910
    .line 1911
    .line 1912
    move-result v7

    .line 1913
    if-nez v7, :cond_6d

    .line 1914
    .line 1915
    invoke-virtual {v5}, Lc2/a;->n()Z

    .line 1916
    .line 1917
    .line 1918
    move-result v5

    .line 1919
    if-eqz v5, :cond_6c

    .line 1920
    .line 1921
    goto :goto_40

    .line 1922
    :cond_6c
    const/4 v5, 0x0

    .line 1923
    goto :goto_41

    .line 1924
    :cond_6d
    :goto_40
    const/4 v5, 0x1

    .line 1925
    :goto_41
    invoke-virtual {v0, v4, v5}, Lc2/s0;->H(IZ)V

    .line 1926
    .line 1927
    .line 1928
    if-eqz v6, :cond_6e

    .line 1929
    .line 1930
    if-eqz v5, :cond_6e

    .line 1931
    .line 1932
    const/4 v6, 0x1

    .line 1933
    goto :goto_42

    .line 1934
    :cond_6e
    const/4 v6, 0x0

    .line 1935
    :goto_42
    if-nez v5, :cond_6f

    .line 1936
    .line 1937
    invoke-virtual {v0, v4}, Lc2/s0;->G(I)V

    .line 1938
    .line 1939
    .line 1940
    :cond_6f
    move v5, v12

    .line 1941
    move v12, v8

    .line 1942
    :goto_43
    add-int/lit8 v4, v4, 0x1

    .line 1943
    .line 1944
    const/4 v14, 0x3

    .line 1945
    goto/16 :goto_3c

    .line 1946
    .line 1947
    :cond_70
    iget-boolean v4, v0, Lc2/s0;->Z:Z

    .line 1948
    .line 1949
    if-eqz v4, :cond_72

    .line 1950
    .line 1951
    if-nez v5, :cond_72

    .line 1952
    .line 1953
    iget-object v4, v0, Lc2/s0;->A:Lv1/h0;

    .line 1954
    .line 1955
    iget-object v4, v4, Lv1/h0;->a:Landroid/os/Handler;

    .line 1956
    .line 1957
    const/16 v5, 0x25

    .line 1958
    .line 1959
    invoke-virtual {v4, v5}, Landroid/os/Handler;->hasMessages(I)Z

    .line 1960
    .line 1961
    .line 1962
    move-result v4

    .line 1963
    if-nez v4, :cond_72

    .line 1964
    .line 1965
    iget-object v4, v0, Lc2/s0;->A:Lv1/h0;

    .line 1966
    .line 1967
    invoke-virtual {v4, v5}, Lv1/h0;->a(I)Lv1/g0;

    .line 1968
    .line 1969
    .line 1970
    move-result-object v4

    .line 1971
    invoke-virtual {v4}, Lv1/g0;->b()V

    .line 1972
    .line 1973
    .line 1974
    goto :goto_44

    .line 1975
    :cond_71
    iget-object v4, v1, Lc2/y0;->a:Lq2/v;

    .line 1976
    .line 1977
    invoke-virtual {v4}, Lq2/v;->r()V

    .line 1978
    .line 1979
    .line 1980
    const/4 v6, 0x1

    .line 1981
    const/4 v12, 0x1

    .line 1982
    :cond_72
    :goto_44
    iget-object v4, v1, Lc2/y0;->g:Lc2/z0;

    .line 1983
    .line 1984
    iget-wide v4, v4, Lc2/z0;->e:J

    .line 1985
    .line 1986
    if-eqz v12, :cond_74

    .line 1987
    .line 1988
    iget-boolean v7, v1, Lc2/y0;->e:Z

    .line 1989
    .line 1990
    if-eqz v7, :cond_74

    .line 1991
    .line 1992
    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    .line 1993
    .line 1994
    .line 1995
    .line 1996
    .line 1997
    cmp-long v7, v4, v9

    .line 1998
    .line 1999
    if-eqz v7, :cond_73

    .line 2000
    .line 2001
    iget-object v7, v0, Lc2/s0;->c0:Lc2/m1;

    .line 2002
    .line 2003
    iget-wide v7, v7, Lc2/m1;->s:J

    .line 2004
    .line 2005
    cmp-long v4, v4, v7

    .line 2006
    .line 2007
    if-gtz v4, :cond_75

    .line 2008
    .line 2009
    :cond_73
    const/4 v4, 0x1

    .line 2010
    goto :goto_45

    .line 2011
    :cond_74
    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    .line 2012
    .line 2013
    .line 2014
    .line 2015
    .line 2016
    :cond_75
    const/4 v4, 0x0

    .line 2017
    :goto_45
    if-eqz v4, :cond_76

    .line 2018
    .line 2019
    iget-boolean v5, v0, Lc2/s0;->g0:Z

    .line 2020
    .line 2021
    if-eqz v5, :cond_76

    .line 2022
    .line 2023
    const/4 v5, 0x0

    .line 2024
    iput-boolean v5, v0, Lc2/s0;->g0:Z

    .line 2025
    .line 2026
    iget-object v7, v0, Lc2/s0;->c0:Lc2/m1;

    .line 2027
    .line 2028
    iget v7, v7, Lc2/m1;->n:I

    .line 2029
    .line 2030
    iget-object v8, v0, Lc2/s0;->d0:Lc2/p0;

    .line 2031
    .line 2032
    invoke-virtual {v8, v5}, Lc2/p0;->f(I)V

    .line 2033
    .line 2034
    .line 2035
    iget-object v8, v0, Lc2/s0;->U:Lt1/c;

    .line 2036
    .line 2037
    iget-object v12, v0, Lc2/s0;->c0:Lc2/m1;

    .line 2038
    .line 2039
    iget v12, v12, Lc2/m1;->e:I

    .line 2040
    .line 2041
    invoke-virtual {v8, v12, v5}, Lt1/c;->d(IZ)I

    .line 2042
    .line 2043
    .line 2044
    move-result v8

    .line 2045
    invoke-virtual {v0, v8, v7, v5, v11}, Lc2/s0;->D0(IIZI)V

    .line 2046
    .line 2047
    .line 2048
    :cond_76
    if-eqz v4, :cond_78

    .line 2049
    .line 2050
    iget-object v4, v1, Lc2/y0;->g:Lc2/z0;

    .line 2051
    .line 2052
    iget-boolean v4, v4, Lc2/z0;->i:Z

    .line 2053
    .line 2054
    if-eqz v4, :cond_78

    .line 2055
    .line 2056
    const/4 v7, 0x4

    .line 2057
    invoke-virtual {v0, v7}, Lc2/s0;->r0(I)V

    .line 2058
    .line 2059
    .line 2060
    invoke-virtual {v0}, Lc2/s0;->z0()V

    .line 2061
    .line 2062
    .line 2063
    :cond_77
    const/4 v12, 0x1

    .line 2064
    goto/16 :goto_4e

    .line 2065
    .line 2066
    :cond_78
    iget-object v4, v0, Lc2/s0;->c0:Lc2/m1;

    .line 2067
    .line 2068
    iget v5, v4, Lc2/m1;->e:I

    .line 2069
    .line 2070
    const/4 v12, 0x2

    .line 2071
    if-ne v5, v12, :cond_81

    .line 2072
    .line 2073
    iget-object v5, v0, Lc2/s0;->L:Lc2/a1;

    .line 2074
    .line 2075
    iget v7, v0, Lc2/s0;->p0:I

    .line 2076
    .line 2077
    if-nez v7, :cond_79

    .line 2078
    .line 2079
    invoke-virtual {v0}, Lc2/s0;->C()Z

    .line 2080
    .line 2081
    .line 2082
    move-result v4

    .line 2083
    goto/16 :goto_4a

    .line 2084
    .line 2085
    :cond_79
    if-nez v6, :cond_7a

    .line 2086
    .line 2087
    const/4 v4, 0x0

    .line 2088
    goto/16 :goto_4a

    .line 2089
    .line 2090
    :cond_7a
    iget-boolean v7, v4, Lc2/m1;->g:Z

    .line 2091
    .line 2092
    if-nez v7, :cond_7c

    .line 2093
    .line 2094
    :cond_7b
    :goto_46
    const/4 v4, 0x1

    .line 2095
    goto/16 :goto_4a

    .line 2096
    .line 2097
    :cond_7c
    iget-object v7, v5, Lc2/a1;->i:Lc2/y0;

    .line 2098
    .line 2099
    iget-object v4, v4, Lc2/m1;->a:Ls1/k1;

    .line 2100
    .line 2101
    iget-object v8, v7, Lc2/y0;->g:Lc2/z0;

    .line 2102
    .line 2103
    iget-object v8, v8, Lc2/z0;->a:Lq2/d0;

    .line 2104
    .line 2105
    invoke-virtual {v0, v4, v8}, Lc2/s0;->w0(Ls1/k1;Lq2/d0;)Z

    .line 2106
    .line 2107
    .line 2108
    move-result v4

    .line 2109
    if-eqz v4, :cond_7d

    .line 2110
    .line 2111
    iget-object v4, v0, Lc2/s0;->N:Lc2/e;

    .line 2112
    .line 2113
    iget-wide v11, v4, Lc2/e;->h:J

    .line 2114
    .line 2115
    move-wide/from16 v32, v11

    .line 2116
    .line 2117
    goto :goto_47

    .line 2118
    :cond_7d
    move-wide/from16 v32, v9

    .line 2119
    .line 2120
    :goto_47
    iget-object v4, v5, Lc2/a1;->l:Lc2/y0;

    .line 2121
    .line 2122
    invoke-virtual {v4}, Lc2/y0;->g()Z

    .line 2123
    .line 2124
    .line 2125
    move-result v5

    .line 2126
    if-eqz v5, :cond_7e

    .line 2127
    .line 2128
    iget-object v5, v4, Lc2/y0;->g:Lc2/z0;

    .line 2129
    .line 2130
    iget-boolean v5, v5, Lc2/z0;->i:Z

    .line 2131
    .line 2132
    if-eqz v5, :cond_7e

    .line 2133
    .line 2134
    const/4 v5, 0x1

    .line 2135
    goto :goto_48

    .line 2136
    :cond_7e
    const/4 v5, 0x0

    .line 2137
    :goto_48
    iget-object v8, v4, Lc2/y0;->g:Lc2/z0;

    .line 2138
    .line 2139
    iget-object v8, v8, Lc2/z0;->a:Lq2/d0;

    .line 2140
    .line 2141
    invoke-virtual {v8}, Lq2/d0;->c()Z

    .line 2142
    .line 2143
    .line 2144
    move-result v8

    .line 2145
    if-eqz v8, :cond_7f

    .line 2146
    .line 2147
    iget-boolean v8, v4, Lc2/y0;->e:Z

    .line 2148
    .line 2149
    if-nez v8, :cond_7f

    .line 2150
    .line 2151
    const/4 v8, 0x1

    .line 2152
    goto :goto_49

    .line 2153
    :cond_7f
    const/4 v8, 0x0

    .line 2154
    :goto_49
    if-nez v5, :cond_7b

    .line 2155
    .line 2156
    if-eqz v8, :cond_80

    .line 2157
    .line 2158
    goto :goto_46

    .line 2159
    :cond_80
    invoke-virtual {v4}, Lc2/y0;->d()J

    .line 2160
    .line 2161
    .line 2162
    move-result-wide v4

    .line 2163
    invoke-virtual {v0, v4, v5}, Lc2/s0;->p(J)J

    .line 2164
    .line 2165
    .line 2166
    move-result-wide v28

    .line 2167
    iget-object v4, v0, Lc2/s0;->z:Lc2/u0;

    .line 2168
    .line 2169
    new-instance v24, Lc2/t0;

    .line 2170
    .line 2171
    iget-object v5, v0, Lc2/s0;->P:Ld2/l;

    .line 2172
    .line 2173
    iget-object v8, v0, Lc2/s0;->c0:Lc2/m1;

    .line 2174
    .line 2175
    iget-object v8, v8, Lc2/m1;->a:Ls1/k1;

    .line 2176
    .line 2177
    iget-object v7, v7, Lc2/y0;->g:Lc2/z0;

    .line 2178
    .line 2179
    iget-object v7, v7, Lc2/z0;->a:Lq2/d0;

    .line 2180
    .line 2181
    iget-object v11, v0, Lc2/s0;->H:Lc2/h;

    .line 2182
    .line 2183
    invoke-virtual {v11}, Lc2/h;->g()Ls1/v0;

    .line 2184
    .line 2185
    .line 2186
    move-result-object v11

    .line 2187
    iget v11, v11, Ls1/v0;->a:F

    .line 2188
    .line 2189
    iget-object v12, v0, Lc2/s0;->c0:Lc2/m1;

    .line 2190
    .line 2191
    iget-boolean v12, v12, Lc2/m1;->l:Z

    .line 2192
    .line 2193
    iget-boolean v12, v0, Lc2/s0;->h0:Z

    .line 2194
    .line 2195
    move-object/from16 v25, v5

    .line 2196
    .line 2197
    move-object/from16 v27, v7

    .line 2198
    .line 2199
    move-object/from16 v26, v8

    .line 2200
    .line 2201
    move/from16 v30, v11

    .line 2202
    .line 2203
    move/from16 v31, v12

    .line 2204
    .line 2205
    invoke-direct/range {v24 .. v33}, Lc2/t0;-><init>(Ld2/l;Ls1/k1;Lq2/d0;JFZJ)V

    .line 2206
    .line 2207
    .line 2208
    move-object/from16 v5, v24

    .line 2209
    .line 2210
    invoke-interface {v4, v5}, Lc2/u0;->e(Lc2/t0;)Z

    .line 2211
    .line 2212
    .line 2213
    move-result v4

    .line 2214
    :goto_4a
    if-eqz v4, :cond_81

    .line 2215
    .line 2216
    const/4 v11, 0x3

    .line 2217
    invoke-virtual {v0, v11}, Lc2/s0;->r0(I)V

    .line 2218
    .line 2219
    .line 2220
    const/4 v4, 0x0

    .line 2221
    iput-object v4, v0, Lc2/s0;->v0:Lc2/l;

    .line 2222
    .line 2223
    invoke-virtual {v0}, Lc2/s0;->v0()Z

    .line 2224
    .line 2225
    .line 2226
    move-result v4

    .line 2227
    if-eqz v4, :cond_77

    .line 2228
    .line 2229
    const/4 v4, 0x0

    .line 2230
    invoke-virtual {v0, v4, v4}, Lc2/s0;->G0(ZZ)V

    .line 2231
    .line 2232
    .line 2233
    iget-object v4, v0, Lc2/s0;->H:Lc2/h;

    .line 2234
    .line 2235
    const/4 v12, 0x1

    .line 2236
    iput-boolean v12, v4, Lc2/h;->z:Z

    .line 2237
    .line 2238
    iget-object v4, v4, Lc2/h;->u:Lc2/w1;

    .line 2239
    .line 2240
    invoke-virtual {v4}, Lc2/w1;->b()V

    .line 2241
    .line 2242
    .line 2243
    invoke-virtual {v0}, Lc2/s0;->x0()V

    .line 2244
    .line 2245
    .line 2246
    goto :goto_4e

    .line 2247
    :cond_81
    const/4 v12, 0x1

    .line 2248
    iget-object v4, v0, Lc2/s0;->c0:Lc2/m1;

    .line 2249
    .line 2250
    iget v4, v4, Lc2/m1;->e:I

    .line 2251
    .line 2252
    const/4 v11, 0x3

    .line 2253
    if-ne v4, v11, :cond_8a

    .line 2254
    .line 2255
    iget v4, v0, Lc2/s0;->p0:I

    .line 2256
    .line 2257
    if-nez v4, :cond_82

    .line 2258
    .line 2259
    invoke-virtual {v0}, Lc2/s0;->C()Z

    .line 2260
    .line 2261
    .line 2262
    move-result v4

    .line 2263
    if-eqz v4, :cond_83

    .line 2264
    .line 2265
    goto :goto_4e

    .line 2266
    :cond_82
    if-nez v6, :cond_8a

    .line 2267
    .line 2268
    :cond_83
    invoke-virtual {v0}, Lc2/s0;->v0()Z

    .line 2269
    .line 2270
    .line 2271
    move-result v4

    .line 2272
    const/4 v5, 0x0

    .line 2273
    invoke-virtual {v0, v4, v5}, Lc2/s0;->G0(ZZ)V

    .line 2274
    .line 2275
    .line 2276
    const/4 v4, 0x2

    .line 2277
    invoke-virtual {v0, v4}, Lc2/s0;->r0(I)V

    .line 2278
    .line 2279
    .line 2280
    iget-boolean v4, v0, Lc2/s0;->h0:Z

    .line 2281
    .line 2282
    if-eqz v4, :cond_89

    .line 2283
    .line 2284
    iget-object v4, v0, Lc2/s0;->L:Lc2/a1;

    .line 2285
    .line 2286
    iget-object v4, v4, Lc2/a1;->i:Lc2/y0;

    .line 2287
    .line 2288
    :goto_4b
    if-eqz v4, :cond_86

    .line 2289
    .line 2290
    iget-object v5, v4, Lc2/y0;->o:Lt2/u;

    .line 2291
    .line 2292
    iget-object v5, v5, Lt2/u;->c:[Lt2/q;

    .line 2293
    .line 2294
    array-length v6, v5

    .line 2295
    const/4 v7, 0x0

    .line 2296
    :goto_4c
    if-ge v7, v6, :cond_85

    .line 2297
    .line 2298
    aget-object v8, v5, v7

    .line 2299
    .line 2300
    if-eqz v8, :cond_84

    .line 2301
    .line 2302
    invoke-interface {v8}, Lt2/q;->u()V

    .line 2303
    .line 2304
    .line 2305
    :cond_84
    add-int/lit8 v7, v7, 0x1

    .line 2306
    .line 2307
    goto :goto_4c

    .line 2308
    :cond_85
    iget-object v4, v4, Lc2/y0;->m:Lc2/y0;

    .line 2309
    .line 2310
    goto :goto_4b

    .line 2311
    :cond_86
    iget-object v4, v0, Lc2/s0;->N:Lc2/e;

    .line 2312
    .line 2313
    iget-wide v5, v4, Lc2/e;->h:J

    .line 2314
    .line 2315
    cmp-long v7, v5, v9

    .line 2316
    .line 2317
    if-nez v7, :cond_87

    .line 2318
    .line 2319
    goto :goto_4d

    .line 2320
    :cond_87
    iget-wide v7, v4, Lc2/e;->b:J

    .line 2321
    .line 2322
    add-long/2addr v5, v7

    .line 2323
    iput-wide v5, v4, Lc2/e;->h:J

    .line 2324
    .line 2325
    iget-wide v7, v4, Lc2/e;->g:J

    .line 2326
    .line 2327
    cmp-long v11, v7, v9

    .line 2328
    .line 2329
    if-eqz v11, :cond_88

    .line 2330
    .line 2331
    cmp-long v5, v5, v7

    .line 2332
    .line 2333
    if-lez v5, :cond_88

    .line 2334
    .line 2335
    iput-wide v7, v4, Lc2/e;->h:J

    .line 2336
    .line 2337
    :cond_88
    iput-wide v9, v4, Lc2/e;->l:J

    .line 2338
    .line 2339
    :cond_89
    :goto_4d
    invoke-virtual {v0}, Lc2/s0;->z0()V

    .line 2340
    .line 2341
    .line 2342
    :cond_8a
    :goto_4e
    iget-object v4, v0, Lc2/s0;->c0:Lc2/m1;

    .line 2343
    .line 2344
    iget v4, v4, Lc2/m1;->e:I

    .line 2345
    .line 2346
    const/4 v5, 0x2

    .line 2347
    if-ne v4, v5, :cond_8d

    .line 2348
    .line 2349
    const/4 v4, 0x0

    .line 2350
    :goto_4f
    iget-object v5, v0, Lc2/s0;->u:[Lc2/t1;

    .line 2351
    .line 2352
    array-length v6, v5

    .line 2353
    if-ge v4, v6, :cond_8c

    .line 2354
    .line 2355
    aget-object v5, v5, v4

    .line 2356
    .line 2357
    invoke-virtual {v5, v1}, Lc2/t1;->i(Lc2/y0;)Z

    .line 2358
    .line 2359
    .line 2360
    move-result v5

    .line 2361
    if-eqz v5, :cond_8b

    .line 2362
    .line 2363
    invoke-virtual {v0, v4}, Lc2/s0;->G(I)V

    .line 2364
    .line 2365
    .line 2366
    :cond_8b
    add-int/lit8 v4, v4, 0x1

    .line 2367
    .line 2368
    goto :goto_4f

    .line 2369
    :cond_8c
    iget-object v1, v0, Lc2/s0;->c0:Lc2/m1;

    .line 2370
    .line 2371
    iget-boolean v4, v1, Lc2/m1;->g:Z

    .line 2372
    .line 2373
    if-nez v4, :cond_8d

    .line 2374
    .line 2375
    iget-wide v4, v1, Lc2/m1;->r:J

    .line 2376
    .line 2377
    const-wide/32 v6, 0x7a120

    .line 2378
    .line 2379
    .line 2380
    cmp-long v1, v4, v6

    .line 2381
    .line 2382
    if-gez v1, :cond_8d

    .line 2383
    .line 2384
    iget-object v1, v0, Lc2/s0;->L:Lc2/a1;

    .line 2385
    .line 2386
    iget-object v1, v1, Lc2/a1;->l:Lc2/y0;

    .line 2387
    .line 2388
    invoke-static {v1}, Lc2/s0;->z(Lc2/y0;)Z

    .line 2389
    .line 2390
    .line 2391
    move-result v1

    .line 2392
    if-eqz v1, :cond_8d

    .line 2393
    .line 2394
    invoke-virtual {v0}, Lc2/s0;->v0()Z

    .line 2395
    .line 2396
    .line 2397
    move-result v1

    .line 2398
    if-eqz v1, :cond_8d

    .line 2399
    .line 2400
    move v1, v12

    .line 2401
    goto :goto_50

    .line 2402
    :cond_8d
    const/4 v1, 0x0

    .line 2403
    :goto_50
    if-nez v1, :cond_8e

    .line 2404
    .line 2405
    iput-wide v9, v0, Lc2/s0;->w0:J

    .line 2406
    .line 2407
    goto :goto_51

    .line 2408
    :cond_8e
    iget-wide v4, v0, Lc2/s0;->w0:J

    .line 2409
    .line 2410
    cmp-long v1, v4, v9

    .line 2411
    .line 2412
    if-nez v1, :cond_8f

    .line 2413
    .line 2414
    iget-object v1, v0, Lc2/s0;->J:Lv1/f0;

    .line 2415
    .line 2416
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2417
    .line 2418
    .line 2419
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2420
    .line 2421
    .line 2422
    move-result-wide v4

    .line 2423
    iput-wide v4, v0, Lc2/s0;->w0:J

    .line 2424
    .line 2425
    goto :goto_51

    .line 2426
    :cond_8f
    iget-object v1, v0, Lc2/s0;->J:Lv1/f0;

    .line 2427
    .line 2428
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2429
    .line 2430
    .line 2431
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2432
    .line 2433
    .line 2434
    move-result-wide v4

    .line 2435
    iget-wide v6, v0, Lc2/s0;->w0:J

    .line 2436
    .line 2437
    sub-long/2addr v4, v6

    .line 2438
    const-wide/16 v6, 0xfa0

    .line 2439
    .line 2440
    cmp-long v1, v4, v6

    .line 2441
    .line 2442
    if-gez v1, :cond_96

    .line 2443
    .line 2444
    :goto_51
    invoke-virtual {v0}, Lc2/s0;->v0()Z

    .line 2445
    .line 2446
    .line 2447
    move-result v1

    .line 2448
    if-eqz v1, :cond_90

    .line 2449
    .line 2450
    iget-object v1, v0, Lc2/s0;->c0:Lc2/m1;

    .line 2451
    .line 2452
    iget v1, v1, Lc2/m1;->e:I

    .line 2453
    .line 2454
    const/4 v11, 0x3

    .line 2455
    if-ne v1, v11, :cond_90

    .line 2456
    .line 2457
    move v1, v12

    .line 2458
    goto :goto_52

    .line 2459
    :cond_90
    const/4 v1, 0x0

    .line 2460
    :goto_52
    iget-boolean v4, v0, Lc2/s0;->o0:Z

    .line 2461
    .line 2462
    if-eqz v4, :cond_91

    .line 2463
    .line 2464
    iget-boolean v4, v0, Lc2/s0;->n0:Z

    .line 2465
    .line 2466
    if-eqz v4, :cond_91

    .line 2467
    .line 2468
    if-eqz v1, :cond_91

    .line 2469
    .line 2470
    move v13, v12

    .line 2471
    goto :goto_53

    .line 2472
    :cond_91
    const/4 v13, 0x0

    .line 2473
    :goto_53
    iget-object v4, v0, Lc2/s0;->c0:Lc2/m1;

    .line 2474
    .line 2475
    iget-boolean v5, v4, Lc2/m1;->p:Z

    .line 2476
    .line 2477
    if-eq v5, v13, :cond_92

    .line 2478
    .line 2479
    invoke-virtual {v4, v13}, Lc2/m1;->i(Z)Lc2/m1;

    .line 2480
    .line 2481
    .line 2482
    move-result-object v4

    .line 2483
    iput-object v4, v0, Lc2/s0;->c0:Lc2/m1;

    .line 2484
    .line 2485
    :cond_92
    const/4 v4, 0x0

    .line 2486
    iput-boolean v4, v0, Lc2/s0;->n0:Z

    .line 2487
    .line 2488
    if-nez v13, :cond_95

    .line 2489
    .line 2490
    iget-object v4, v0, Lc2/s0;->c0:Lc2/m1;

    .line 2491
    .line 2492
    iget v4, v4, Lc2/m1;->e:I

    .line 2493
    .line 2494
    const/4 v7, 0x4

    .line 2495
    if-ne v4, v7, :cond_93

    .line 2496
    .line 2497
    goto :goto_54

    .line 2498
    :cond_93
    if-nez v1, :cond_94

    .line 2499
    .line 2500
    const/4 v12, 0x2

    .line 2501
    if-eq v4, v12, :cond_94

    .line 2502
    .line 2503
    const/4 v11, 0x3

    .line 2504
    if-ne v4, v11, :cond_95

    .line 2505
    .line 2506
    iget v1, v0, Lc2/s0;->p0:I

    .line 2507
    .line 2508
    if-eqz v1, :cond_95

    .line 2509
    .line 2510
    :cond_94
    invoke-virtual {v0, v2, v3}, Lc2/s0;->V(J)V

    .line 2511
    .line 2512
    .line 2513
    :cond_95
    :goto_54
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 2514
    .line 2515
    .line 2516
    return-void

    .line 2517
    :cond_96
    new-instance v1, Lv1/e0;

    .line 2518
    .line 2519
    const/16 v2, 0xfa0

    .line 2520
    .line 2521
    const/4 v4, 0x0

    .line 2522
    invoke-direct {v1, v4, v2}, Lv1/e0;-><init>(II)V

    .line 2523
    .line 2524
    .line 2525
    throw v1

    .line 2526
    :cond_97
    :goto_55
    return-void
.end method

.method public final i0(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lc2/s0;->f0:Z

    .line 2
    .line 3
    invoke-virtual {p0}, Lc2/s0;->Q()V

    .line 4
    .line 5
    .line 6
    iget-boolean p1, p0, Lc2/s0;->g0:Z

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lc2/s0;->A()Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    const/4 p1, 0x1

    .line 17
    invoke-virtual {p0, p1}, Lc2/s0;->W(Z)V

    .line 18
    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    invoke-virtual {p0, p1}, Lc2/s0;->u(Z)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public final j(Lc2/y0;IZJ)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lc2/s0;->u:[Lc2/t1;

    .line 6
    .line 7
    aget-object v10, v2, p2

    .line 8
    .line 9
    invoke-virtual {v10}, Lc2/t1;->j()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    iget-object v3, v10, Lc2/t1;->e:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v3, Lc2/a;

    .line 16
    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    goto/16 :goto_a

    .line 20
    .line 21
    :cond_0
    iget-object v2, v0, Lc2/s0;->L:Lc2/a1;

    .line 22
    .line 23
    iget-object v2, v2, Lc2/a1;->i:Lc2/y0;

    .line 24
    .line 25
    const/4 v11, 0x1

    .line 26
    if-ne v1, v2, :cond_1

    .line 27
    .line 28
    move v12, v11

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const/4 v12, 0x0

    .line 31
    :goto_0
    iget-object v2, v1, Lc2/y0;->o:Lt2/u;

    .line 32
    .line 33
    iget-object v5, v2, Lt2/u;->b:[Lc2/s1;

    .line 34
    .line 35
    aget-object v5, v5, p2

    .line 36
    .line 37
    iget-object v2, v2, Lt2/u;->c:[Lt2/q;

    .line 38
    .line 39
    aget-object v2, v2, p2

    .line 40
    .line 41
    invoke-virtual {v0}, Lc2/s0;->v0()Z

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    if-eqz v6, :cond_2

    .line 46
    .line 47
    iget-object v6, v0, Lc2/s0;->c0:Lc2/m1;

    .line 48
    .line 49
    iget v6, v6, Lc2/m1;->e:I

    .line 50
    .line 51
    const/4 v7, 0x3

    .line 52
    if-ne v6, v7, :cond_2

    .line 53
    .line 54
    move v13, v11

    .line 55
    goto :goto_1

    .line 56
    :cond_2
    const/4 v13, 0x0

    .line 57
    :goto_1
    if-nez p3, :cond_3

    .line 58
    .line 59
    if-eqz v13, :cond_3

    .line 60
    .line 61
    move v14, v11

    .line 62
    goto :goto_2

    .line 63
    :cond_3
    const/4 v14, 0x0

    .line 64
    :goto_2
    iget v6, v0, Lc2/s0;->p0:I

    .line 65
    .line 66
    add-int/2addr v6, v11

    .line 67
    iput v6, v0, Lc2/s0;->p0:I

    .line 68
    .line 69
    iget-object v6, v1, Lc2/y0;->c:[Lq2/e1;

    .line 70
    .line 71
    aget-object v6, v6, p2

    .line 72
    .line 73
    iget-wide v7, v1, Lc2/y0;->p:J

    .line 74
    .line 75
    iget-object v9, v1, Lc2/y0;->g:Lc2/z0;

    .line 76
    .line 77
    iget-object v9, v9, Lc2/z0;->a:Lq2/d0;

    .line 78
    .line 79
    iget-object v15, v10, Lc2/t1;->f:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v15, Lc2/a;

    .line 82
    .line 83
    if-eqz v2, :cond_4

    .line 84
    .line 85
    invoke-interface {v2}, Lt2/q;->length()I

    .line 86
    .line 87
    .line 88
    move-result v16

    .line 89
    move/from16 v4, v16

    .line 90
    .line 91
    :goto_3
    move-object/from16 v17, v3

    .line 92
    .line 93
    goto :goto_4

    .line 94
    :cond_4
    const/4 v4, 0x0

    .line 95
    goto :goto_3

    .line 96
    :goto_4
    new-array v3, v4, [Ls1/t;

    .line 97
    .line 98
    const/4 v11, 0x0

    .line 99
    :goto_5
    if-ge v11, v4, :cond_5

    .line 100
    .line 101
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    invoke-interface {v2, v11}, Lt2/q;->c(I)Ls1/t;

    .line 105
    .line 106
    .line 107
    move-result-object v18

    .line 108
    aput-object v18, v3, v11

    .line 109
    .line 110
    add-int/lit8 v11, v11, 0x1

    .line 111
    .line 112
    goto :goto_5

    .line 113
    :cond_5
    iget v2, v10, Lc2/t1;->d:I

    .line 114
    .line 115
    iget-object v11, v0, Lc2/s0;->H:Lc2/h;

    .line 116
    .line 117
    if-eqz v2, :cond_6

    .line 118
    .line 119
    const/4 v4, 0x2

    .line 120
    if-eq v2, v4, :cond_6

    .line 121
    .line 122
    const/4 v4, 0x5

    .line 123
    if-ne v2, v4, :cond_7

    .line 124
    .line 125
    :cond_6
    move-object v4, v6

    .line 126
    const/4 v15, 0x1

    .line 127
    goto :goto_7

    .line 128
    :cond_7
    const/4 v2, 0x1

    .line 129
    iput-boolean v2, v10, Lc2/t1;->b:Z

    .line 130
    .line 131
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    iget v4, v15, Lc2/a;->B:I

    .line 135
    .line 136
    if-nez v4, :cond_8

    .line 137
    .line 138
    move v4, v2

    .line 139
    goto :goto_6

    .line 140
    :cond_8
    const/4 v4, 0x0

    .line 141
    :goto_6
    invoke-static {v4}, Lma/b;->s(Z)V

    .line 142
    .line 143
    .line 144
    iput-object v5, v15, Lc2/a;->x:Lc2/s1;

    .line 145
    .line 146
    iput-object v9, v15, Lc2/a;->K:Lq2/d0;

    .line 147
    .line 148
    iput v2, v15, Lc2/a;->B:I

    .line 149
    .line 150
    invoke-virtual {v15, v14, v12}, Lc2/a;->r(ZZ)V

    .line 151
    .line 152
    .line 153
    move-object v4, v15

    .line 154
    move v15, v2

    .line 155
    move-object v2, v4

    .line 156
    move-object v4, v6

    .line 157
    move-wide/from16 v5, p4

    .line 158
    .line 159
    invoke-virtual/range {v2 .. v9}, Lc2/a;->C([Ls1/t;Lq2/e1;JJLq2/d0;)V

    .line 160
    .line 161
    .line 162
    move-object v4, v2

    .line 163
    move-wide v2, v5

    .line 164
    invoke-virtual {v4, v2, v3, v14, v15}, Lc2/a;->D(JZZ)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v11, v4}, Lc2/h;->a(Lc2/a;)V

    .line 168
    .line 169
    .line 170
    goto :goto_9

    .line 171
    :goto_7
    iput-boolean v15, v10, Lc2/t1;->a:Z

    .line 172
    .line 173
    move-object/from16 v2, v17

    .line 174
    .line 175
    iget v6, v2, Lc2/a;->B:I

    .line 176
    .line 177
    if-nez v6, :cond_9

    .line 178
    .line 179
    move/from16 v16, v15

    .line 180
    .line 181
    goto :goto_8

    .line 182
    :cond_9
    const/16 v16, 0x0

    .line 183
    .line 184
    :goto_8
    invoke-static/range {v16 .. v16}, Lma/b;->s(Z)V

    .line 185
    .line 186
    .line 187
    iput-object v5, v2, Lc2/a;->x:Lc2/s1;

    .line 188
    .line 189
    iput-object v9, v2, Lc2/a;->K:Lq2/d0;

    .line 190
    .line 191
    iput v15, v2, Lc2/a;->B:I

    .line 192
    .line 193
    invoke-virtual {v2, v14, v12}, Lc2/a;->r(ZZ)V

    .line 194
    .line 195
    .line 196
    move-wide/from16 v5, p4

    .line 197
    .line 198
    invoke-virtual/range {v2 .. v9}, Lc2/a;->C([Ls1/t;Lq2/e1;JJLq2/d0;)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v2, v5, v6, v14, v15}, Lc2/a;->D(JZZ)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v11, v2}, Lc2/h;->a(Lc2/a;)V

    .line 205
    .line 206
    .line 207
    :goto_9
    new-instance v2, Lc2/m0;

    .line 208
    .line 209
    invoke-direct {v2, v0}, Lc2/m0;-><init>(Lc2/s0;)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v10, v1}, Lc2/t1;->d(Lc2/y0;)Lc2/a;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 217
    .line 218
    .line 219
    const/16 v3, 0xb

    .line 220
    .line 221
    invoke-interface {v1, v3, v2}, Lc2/o1;->b(ILjava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    if-eqz v13, :cond_a

    .line 225
    .line 226
    if-eqz v12, :cond_a

    .line 227
    .line 228
    invoke-virtual {v10}, Lc2/t1;->p()V

    .line 229
    .line 230
    .line 231
    :cond_a
    :goto_a
    return-void
.end method

.method public final j0(Ls1/v0;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lc2/s0;->A:Lv1/h0;

    .line 2
    .line 3
    const/16 v1, 0x10

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lv1/h0;->g(I)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lc2/s0;->H:Lc2/h;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lc2/h;->d(Ls1/v0;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Lc2/h;->g()Ls1/v0;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const/4 v0, 0x1

    .line 18
    iget v1, p1, Ls1/v0;->a:F

    .line 19
    .line 20
    invoke-virtual {p0, p1, v1, v0, v0}, Lc2/s0;->x(Ls1/v0;FZZ)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final k([ZJ)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lc2/s0;->A()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    xor-int/lit8 v0, v0, 0x1

    .line 6
    .line 7
    invoke-static {v0}, Lma/b;->s(Z)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lc2/s0;->L:Lc2/a1;

    .line 11
    .line 12
    invoke-virtual {v0}, Lc2/a1;->d()Lc2/y0;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    iget-object v0, v2, Lc2/y0;->o:Lt2/u;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    move v3, v1

    .line 20
    :goto_0
    iget-object v7, p0, Lc2/s0;->u:[Lc2/t1;

    .line 21
    .line 22
    array-length v4, v7

    .line 23
    if-ge v3, v4, :cond_1

    .line 24
    .line 25
    invoke-virtual {v0, v3}, Lt2/u;->b(I)Z

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    if-nez v4, :cond_0

    .line 30
    .line 31
    aget-object v4, v7, v3

    .line 32
    .line 33
    invoke-virtual {v4}, Lc2/t1;->n()V

    .line 34
    .line 35
    .line 36
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    move v3, v1

    .line 40
    :goto_1
    array-length v1, v7

    .line 41
    if-ge v3, v1, :cond_3

    .line 42
    .line 43
    invoke-virtual {v0, v3}, Lt2/u;->b(I)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_2

    .line 48
    .line 49
    aget-object v1, v7, v3

    .line 50
    .line 51
    invoke-virtual {v1, v2}, Lc2/t1;->i(Lc2/y0;)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-nez v1, :cond_2

    .line 56
    .line 57
    aget-boolean v4, p1, v3

    .line 58
    .line 59
    move-object v1, p0

    .line 60
    move-wide v5, p2

    .line 61
    invoke-virtual/range {v1 .. v6}, Lc2/s0;->j(Lc2/y0;IZJ)V

    .line 62
    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_2
    move-wide v5, p2

    .line 66
    :goto_2
    add-int/lit8 v3, v3, 0x1

    .line 67
    .line 68
    move-wide p2, v5

    .line 69
    goto :goto_1

    .line 70
    :cond_3
    return-void
.end method

.method public final k0(Lc2/q;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lc2/s0;->x0:Lc2/q;

    .line 2
    .line 3
    iget-object v0, p0, Lc2/s0;->c0:Lc2/m1;

    .line 4
    .line 5
    iget-object v0, v0, Lc2/m1;->a:Ls1/k1;

    .line 6
    .line 7
    iget-object v0, p0, Lc2/s0;->L:Lc2/a1;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    iget-object p1, v0, Lc2/a1;->q:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-nez p1, :cond_1

    .line 22
    .line 23
    new-instance p1, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 26
    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    :goto_0
    iget-object v2, v0, Lc2/a1;->q:Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-ge v1, v2, :cond_0

    .line 36
    .line 37
    iget-object v2, v0, Lc2/a1;->q:Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    check-cast v2, Lc2/y0;

    .line 44
    .line 45
    invoke-virtual {v2}, Lc2/y0;->i()V

    .line 46
    .line 47
    .line 48
    add-int/lit8 v1, v1, 0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    iput-object p1, v0, Lc2/a1;->q:Ljava/util/ArrayList;

    .line 52
    .line 53
    const/4 p1, 0x0

    .line 54
    iput-object p1, v0, Lc2/a1;->m:Lc2/y0;

    .line 55
    .line 56
    invoke-virtual {v0}, Lc2/a1;->q()V

    .line 57
    .line 58
    .line 59
    :cond_1
    return-void
.end method

.method public final l(Ls1/k1;Ljava/lang/Object;J)J
    .locals 4

    .line 1
    iget-object v0, p0, Lc2/s0;->E:Ls1/h1;

    .line 2
    .line 3
    invoke-virtual {p1, p2, v0}, Ls1/k1;->g(Ljava/lang/Object;Ls1/h1;)Ls1/h1;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    iget p2, p2, Ls1/h1;->c:I

    .line 8
    .line 9
    iget-object v1, p0, Lc2/s0;->D:Ls1/j1;

    .line 10
    .line 11
    invoke-virtual {p1, p2, v1}, Ls1/k1;->n(ILs1/j1;)V

    .line 12
    .line 13
    .line 14
    iget-wide p1, v1, Ls1/j1;->f:J

    .line 15
    .line 16
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    cmp-long p1, p1, v2

    .line 22
    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    invoke-virtual {v1}, Ls1/j1;->a()Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    iget-boolean p1, v1, Ls1/j1;->i:Z

    .line 32
    .line 33
    if-nez p1, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    iget-wide p1, v1, Ls1/j1;->g:J

    .line 37
    .line 38
    invoke-static {p1, p2}, Lv1/m0;->D(J)J

    .line 39
    .line 40
    .line 41
    move-result-wide p1

    .line 42
    iget-wide v1, v1, Ls1/j1;->f:J

    .line 43
    .line 44
    sub-long/2addr p1, v1

    .line 45
    invoke-static {p1, p2}, Lv1/m0;->S(J)J

    .line 46
    .line 47
    .line 48
    move-result-wide p1

    .line 49
    iget-wide v0, v0, Ls1/h1;->e:J

    .line 50
    .line 51
    add-long/2addr p3, v0

    .line 52
    sub-long/2addr p1, p3

    .line 53
    return-wide p1

    .line 54
    :cond_1
    :goto_0
    return-wide v2
.end method

.method public final l0(I)V
    .locals 2

    .line 1
    iput p1, p0, Lc2/s0;->k0:I

    .line 2
    .line 3
    iget-object v0, p0, Lc2/s0;->c0:Lc2/m1;

    .line 4
    .line 5
    iget-object v0, v0, Lc2/m1;->a:Ls1/k1;

    .line 6
    .line 7
    iget-object v1, p0, Lc2/s0;->L:Lc2/a1;

    .line 8
    .line 9
    iput p1, v1, Lc2/a1;->g:I

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Lc2/a1;->x(Ls1/k1;)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    and-int/lit8 v0, p1, 0x1

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    invoke-virtual {p0, p1}, Lc2/s0;->W(Z)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    and-int/lit8 p1, p1, 0x2

    .line 25
    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    invoke-virtual {p0}, Lc2/s0;->f()V

    .line 29
    .line 30
    .line 31
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 32
    invoke-virtual {p0, p1}, Lc2/s0;->u(Z)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final m(Ls1/k1;)Landroid/util/Pair;
    .locals 11

    .line 1
    invoke-virtual {p1}, Ls1/k1;->p()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-wide/16 v1, 0x0

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget-object p1, Lc2/m1;->u:Lq2/d0;

    .line 10
    .line 11
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {p1, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    return-object p1

    .line 20
    :cond_0
    iget-boolean v0, p0, Lc2/s0;->l0:Z

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Ls1/k1;->a(Z)I

    .line 23
    .line 24
    .line 25
    move-result v6

    .line 26
    iget-object v5, p0, Lc2/s0;->E:Ls1/h1;

    .line 27
    .line 28
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    iget-object v4, p0, Lc2/s0;->D:Ls1/j1;

    .line 34
    .line 35
    move-object v3, p1

    .line 36
    invoke-virtual/range {v3 .. v8}, Ls1/k1;->i(Ls1/j1;Ls1/h1;IJ)Landroid/util/Pair;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iget-object v4, p0, Lc2/s0;->c0:Lc2/m1;

    .line 41
    .line 42
    iget-object v6, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 43
    .line 44
    const/4 v9, 0x1

    .line 45
    const/4 v10, 0x0

    .line 46
    move-object v5, v3

    .line 47
    iget-object v3, p0, Lc2/s0;->L:Lc2/a1;

    .line 48
    .line 49
    const-wide/16 v7, 0x0

    .line 50
    .line 51
    invoke-virtual/range {v3 .. v10}, Lc2/a1;->v(Lc2/m1;Ls1/k1;Ljava/lang/Object;JZZ)Lq2/d0;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    move-object v3, v5

    .line 56
    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast p1, Ljava/lang/Long;

    .line 59
    .line 60
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 61
    .line 62
    .line 63
    move-result-wide v4

    .line 64
    invoke-virtual {v0}, Lq2/d0;->c()Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-eqz p1, :cond_1

    .line 69
    .line 70
    iget-object p1, v0, Lq2/d0;->a:Ljava/lang/Object;

    .line 71
    .line 72
    iget-object v4, p0, Lc2/s0;->E:Ls1/h1;

    .line 73
    .line 74
    invoke-virtual {v3, p1, v4}, Ls1/k1;->g(Ljava/lang/Object;Ls1/h1;)Ls1/h1;

    .line 75
    .line 76
    .line 77
    iget p1, v0, Lq2/d0;->c:I

    .line 78
    .line 79
    iget v3, v0, Lq2/d0;->b:I

    .line 80
    .line 81
    invoke-virtual {v4, v3}, Ls1/h1;->e(I)I

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    if-ne p1, v3, :cond_2

    .line 86
    .line 87
    iget-object p1, v4, Ls1/h1;->g:Ls1/c;

    .line 88
    .line 89
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_1
    move-wide v1, v4

    .line 94
    :cond_2
    :goto_0
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-static {v0, p1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    return-object p1
.end method

.method public final m0(Z)V
    .locals 4

    .line 1
    if-nez p1, :cond_2

    .line 2
    .line 3
    iget-object v0, p0, Lc2/s0;->a0:Lc2/r0;

    .line 4
    .line 5
    const/16 v1, 0x25

    .line 6
    .line 7
    iget-object v2, p0, Lc2/s0;->A:Lv1/h0;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-boolean v0, p0, Lc2/s0;->Z:Z

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, v2, Lv1/h0;->a:Landroid/os/Handler;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/os/Handler;->hasMessages(I)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    iget v0, p0, Lc2/s0;->b0:I

    .line 24
    .line 25
    add-int/lit8 v0, v0, 0x1

    .line 26
    .line 27
    iput v0, p0, Lc2/s0;->b0:I

    .line 28
    .line 29
    :cond_0
    iget v0, p0, Lc2/s0;->b0:I

    .line 30
    .line 31
    if-lez v0, :cond_1

    .line 32
    .line 33
    new-instance v3, Laa/d;

    .line 34
    .line 35
    invoke-direct {v3, p0, v0}, Laa/d;-><init>(Lc2/s0;I)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lc2/s0;->S:Lv1/h0;

    .line 39
    .line 40
    invoke-virtual {v0, v3}, Lv1/h0;->e(Ljava/lang/Runnable;)Z

    .line 41
    .line 42
    .line 43
    :cond_1
    const/4 v0, 0x0

    .line 44
    iput v0, p0, Lc2/s0;->b0:I

    .line 45
    .line 46
    iput-boolean v0, p0, Lc2/s0;->Z:Z

    .line 47
    .line 48
    invoke-virtual {v2, v1}, Lv1/h0;->g(I)V

    .line 49
    .line 50
    .line 51
    iget-object v1, p0, Lc2/s0;->a0:Lc2/r0;

    .line 52
    .line 53
    if-eqz v1, :cond_2

    .line 54
    .line 55
    invoke-virtual {p0, v1}, Lc2/s0;->X(Lc2/r0;)V

    .line 56
    .line 57
    .line 58
    const/4 v1, 0x0

    .line 59
    iput-object v1, p0, Lc2/s0;->a0:Lc2/r0;

    .line 60
    .line 61
    iput-boolean v0, p0, Lc2/s0;->Z:Z

    .line 62
    .line 63
    :cond_2
    iput-boolean p1, p0, Lc2/s0;->Y:Z

    .line 64
    .line 65
    invoke-virtual {p0}, Lc2/s0;->b()V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public final n(Lq2/b0;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lc2/s0;->A:Lv1/h0;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-virtual {v0, v1, p1}, Lv1/h0;->c(ILjava/lang/Object;)Lv1/g0;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1}, Lv1/g0;->b()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final n0(Lc2/u1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lc2/s0;->X:Lc2/u1;

    .line 2
    .line 3
    invoke-virtual {p0}, Lc2/s0;->b()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final o(Lc2/y0;I)J
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-wide/16 p1, 0x0

    .line 4
    .line 5
    return-wide p1

    .line 6
    :cond_0
    iget-boolean v0, p1, Lc2/y0;->e:Z

    .line 7
    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    iget-object v0, p0, Lc2/s0;->u:[Lc2/t1;

    .line 11
    .line 12
    aget-object v1, v0, p2

    .line 13
    .line 14
    invoke-virtual {v1, p1}, Lc2/t1;->i(Lc2/y0;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-nez v1, :cond_1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    aget-object p2, v0, p2

    .line 22
    .line 23
    invoke-virtual {p2, p1}, Lc2/t1;->d(Lc2/y0;)Lc2/a;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    iget-wide p1, p1, Lc2/a;->G:J

    .line 31
    .line 32
    return-wide p1

    .line 33
    :cond_2
    :goto_0
    iget-wide p1, p1, Lc2/y0;->p:J

    .line 34
    .line 35
    return-wide p1
.end method

.method public final o0(Lc2/v1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lc2/s0;->W:Lc2/v1;

    .line 2
    .line 3
    return-void
.end method

.method public final p(J)J
    .locals 7

    .line 1
    iget-object v0, p0, Lc2/s0;->L:Lc2/a1;

    .line 2
    .line 3
    iget-object v0, v0, Lc2/a1;->l:Lc2/y0;

    .line 4
    .line 5
    const-wide/16 v1, 0x0

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-wide v1

    .line 10
    :cond_0
    iget-wide v3, p0, Lc2/s0;->r0:J

    .line 11
    .line 12
    iget-wide v5, v0, Lc2/y0;->p:J

    .line 13
    .line 14
    sub-long/2addr v3, v5

    .line 15
    sub-long/2addr p1, v3

    .line 16
    invoke-static {v1, v2, p1, p2}, Ljava/lang/Math;->max(JJ)J

    .line 17
    .line 18
    .line 19
    move-result-wide p1

    .line 20
    return-wide p1
.end method

.method public final p0(Z)V
    .locals 2

    .line 1
    iput-boolean p1, p0, Lc2/s0;->l0:Z

    .line 2
    .line 3
    iget-object v0, p0, Lc2/s0;->c0:Lc2/m1;

    .line 4
    .line 5
    iget-object v0, v0, Lc2/m1;->a:Ls1/k1;

    .line 6
    .line 7
    iget-object v1, p0, Lc2/s0;->L:Lc2/a1;

    .line 8
    .line 9
    iput-boolean p1, v1, Lc2/a1;->h:Z

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Lc2/a1;->x(Ls1/k1;)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    and-int/lit8 v0, p1, 0x1

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    invoke-virtual {p0, p1}, Lc2/s0;->W(Z)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    and-int/lit8 p1, p1, 0x2

    .line 25
    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    invoke-virtual {p0}, Lc2/s0;->f()V

    .line 29
    .line 30
    .line 31
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 32
    invoke-virtual {p0, p1}, Lc2/s0;->u(Z)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final q(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lc2/s0;->c0:Lc2/m1;

    .line 2
    .line 3
    iget-boolean v1, v0, Lc2/m1;->l:Z

    .line 4
    .line 5
    iget v2, v0, Lc2/m1;->n:I

    .line 6
    .line 7
    iget v0, v0, Lc2/m1;->m:I

    .line 8
    .line 9
    invoke-virtual {p0, p1, v2, v1, v0}, Lc2/s0;->D0(IIZI)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final q0(Lq2/h1;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lc2/s0;->d0:Lc2/p0;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Lc2/p0;->f(I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lc2/s0;->M:Lc2/l1;

    .line 8
    .line 9
    iget-object v1, v0, Lc2/l1;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    iget-object v2, p1, Lq2/h1;->b:[I

    .line 18
    .line 19
    array-length v2, v2

    .line 20
    const/4 v3, 0x0

    .line 21
    if-eq v2, v1, :cond_0

    .line 22
    .line 23
    new-instance v2, Lq2/h1;

    .line 24
    .line 25
    new-instance v4, Ljava/util/Random;

    .line 26
    .line 27
    iget-object p1, p1, Lq2/h1;->a:Ljava/util/Random;

    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/util/Random;->nextLong()J

    .line 30
    .line 31
    .line 32
    move-result-wide v5

    .line 33
    invoke-direct {v4, v5, v6}, Ljava/util/Random;-><init>(J)V

    .line 34
    .line 35
    .line 36
    invoke-direct {v2, v4}, Lq2/h1;-><init>(Ljava/util/Random;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, v3, v1}, Lq2/h1;->a(II)Lq2/h1;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    :cond_0
    iput-object p1, v0, Lc2/l1;->l:Ljava/lang/Object;

    .line 44
    .line 45
    invoke-virtual {v0}, Lc2/l1;->c()Ls1/k1;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {p0, p1, v3}, Lc2/s0;->v(Ls1/k1;Z)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public final r()V
    .locals 1

    .line 1
    iget v0, p0, Lc2/s0;->A0:F

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lc2/s0;->u0(F)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final r0(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lc2/s0;->c0:Lc2/m1;

    .line 2
    .line 3
    iget v1, v0, Lc2/m1;->e:I

    .line 4
    .line 5
    if-eq v1, p1, :cond_2

    .line 6
    .line 7
    const/4 v1, 0x2

    .line 8
    if-eq p1, v1, :cond_0

    .line 9
    .line 10
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    iput-wide v1, p0, Lc2/s0;->w0:J

    .line 16
    .line 17
    :cond_0
    const/4 v1, 0x3

    .line 18
    if-eq p1, v1, :cond_1

    .line 19
    .line 20
    iget-boolean v1, v0, Lc2/m1;->p:Z

    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-virtual {v0, v1}, Lc2/m1;->i(Z)Lc2/m1;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Lc2/s0;->c0:Lc2/m1;

    .line 30
    .line 31
    :cond_1
    iget-object v0, p0, Lc2/s0;->c0:Lc2/m1;

    .line 32
    .line 33
    invoke-virtual {v0, p1}, Lc2/m1;->h(I)Lc2/m1;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iput-object p1, p0, Lc2/s0;->c0:Lc2/m1;

    .line 38
    .line 39
    :cond_2
    return-void
.end method

.method public final s(Lq2/b0;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lc2/s0;->L:Lc2/a1;

    .line 2
    .line 3
    iget-object v1, v0, Lc2/a1;->l:Lc2/y0;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-object v1, v1, Lc2/y0;->a:Lq2/v;

    .line 8
    .line 9
    if-ne v1, p1, :cond_0

    .line 10
    .line 11
    iget-wide v1, p0, Lc2/s0;->r0:J

    .line 12
    .line 13
    invoke-virtual {v0, v1, v2}, Lc2/a1;->s(J)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lc2/s0;->D()V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    iget-object v0, v0, Lc2/a1;->m:Lc2/y0;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object v0, v0, Lc2/y0;->a:Lq2/v;

    .line 25
    .line 26
    if-ne v0, p1, :cond_1

    .line 27
    .line 28
    invoke-virtual {p0}, Lc2/s0;->E()V

    .line 29
    .line 30
    .line 31
    :cond_1
    return-void
.end method

.method public final s0(Lx2/a0;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lc2/s0;->u:[Lc2/t1;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    :goto_0
    if-ge v2, v1, :cond_2

    .line 6
    .line 7
    aget-object v3, v0, v2

    .line 8
    .line 9
    iget-object v4, v3, Lc2/t1;->e:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v4, Lc2/a;

    .line 12
    .line 13
    iget v5, v4, Lc2/a;->v:I

    .line 14
    .line 15
    const/4 v6, 0x2

    .line 16
    if-eq v5, v6, :cond_0

    .line 17
    .line 18
    const/4 v6, 0x4

    .line 19
    if-eq v5, v6, :cond_0

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    const/4 v5, 0x7

    .line 23
    invoke-interface {v4, v5, p1}, Lc2/o1;->b(ILjava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iget-object v3, v3, Lc2/t1;->f:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v3, Lc2/a;

    .line 29
    .line 30
    if-eqz v3, :cond_1

    .line 31
    .line 32
    invoke-interface {v3, v5, p1}, Lc2/o1;->b(ILjava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    return-void
.end method

.method public final t(ILjava/io/IOException;)V
    .locals 2

    .line 1
    new-instance v0, Lc2/l;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1, p2, p1}, Lc2/l;-><init>(ILjava/lang/Exception;I)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lc2/s0;->L:Lc2/a1;

    .line 8
    .line 9
    iget-object p1, p1, Lc2/a1;->i:Lc2/y0;

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    iget-object p1, p1, Lc2/y0;->g:Lc2/z0;

    .line 14
    .line 15
    iget-object p1, p1, Lc2/z0;->a:Lq2/d0;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Lc2/l;->a(Lq2/d0;)Lc2/l;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    :cond_0
    const-string p1, "ExoPlayerImplInternal"

    .line 22
    .line 23
    const-string p2, "Playback error"

    .line 24
    .line 25
    invoke-static {p1, p2, v0}, Lv1/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v1, v1}, Lc2/s0;->y0(ZZ)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lc2/s0;->c0:Lc2/m1;

    .line 32
    .line 33
    invoke-virtual {p1, v0}, Lc2/m1;->f(Lc2/l;)Lc2/m1;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iput-object p1, p0, Lc2/s0;->c0:Lc2/m1;

    .line 38
    .line 39
    return-void
.end method

.method public final t0(Ljava/lang/Object;Lv1/i;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lc2/s0;->u:[Lc2/t1;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    :goto_0
    const/4 v3, 0x3

    .line 6
    const/4 v4, 0x2

    .line 7
    if-ge v2, v1, :cond_3

    .line 8
    .line 9
    aget-object v5, v0, v2

    .line 10
    .line 11
    iget-object v6, v5, Lc2/t1;->e:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v6, Lc2/a;

    .line 14
    .line 15
    iget v7, v6, Lc2/a;->v:I

    .line 16
    .line 17
    if-eq v7, v4, :cond_0

    .line 18
    .line 19
    goto :goto_2

    .line 20
    :cond_0
    iget v4, v5, Lc2/t1;->d:I

    .line 21
    .line 22
    const/4 v7, 0x5

    .line 23
    const/4 v8, 0x1

    .line 24
    if-eq v4, v7, :cond_2

    .line 25
    .line 26
    if-eq v4, v3, :cond_2

    .line 27
    .line 28
    if-ne v4, v8, :cond_1

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    invoke-interface {v6, v8, p1}, Lc2/o1;->b(ILjava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    goto :goto_2

    .line 35
    :cond_2
    :goto_1
    iget-object v3, v5, Lc2/t1;->f:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v3, Lc2/a;

    .line 38
    .line 39
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    invoke-interface {v3, v8, p1}, Lc2/o1;->b(ILjava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_3
    iget-object p1, p0, Lc2/s0;->c0:Lc2/m1;

    .line 49
    .line 50
    iget p1, p1, Lc2/m1;->e:I

    .line 51
    .line 52
    if-eq p1, v3, :cond_4

    .line 53
    .line 54
    if-ne p1, v4, :cond_5

    .line 55
    .line 56
    :cond_4
    iget-object p1, p0, Lc2/s0;->A:Lv1/h0;

    .line 57
    .line 58
    invoke-virtual {p1, v4}, Lv1/h0;->h(I)Z

    .line 59
    .line 60
    .line 61
    :cond_5
    if-eqz p2, :cond_6

    .line 62
    .line 63
    invoke-virtual {p2}, Lv1/i;->e()Z

    .line 64
    .line 65
    .line 66
    :cond_6
    return-void
.end method

.method public final u(Z)V
    .locals 5

    .line 1
    iget-object v0, p0, Lc2/s0;->L:Lc2/a1;

    .line 2
    .line 3
    iget-object v0, v0, Lc2/a1;->l:Lc2/y0;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, Lc2/s0;->c0:Lc2/m1;

    .line 8
    .line 9
    iget-object v1, v1, Lc2/m1;->b:Lq2/d0;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v1, v0, Lc2/y0;->g:Lc2/z0;

    .line 13
    .line 14
    iget-object v1, v1, Lc2/z0;->a:Lq2/d0;

    .line 15
    .line 16
    :goto_0
    iget-object v2, p0, Lc2/s0;->c0:Lc2/m1;

    .line 17
    .line 18
    iget-object v2, v2, Lc2/m1;->k:Lq2/d0;

    .line 19
    .line 20
    invoke-virtual {v2, v1}, Lq2/d0;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-nez v2, :cond_1

    .line 25
    .line 26
    iget-object v3, p0, Lc2/s0;->c0:Lc2/m1;

    .line 27
    .line 28
    invoke-virtual {v3, v1}, Lc2/m1;->c(Lq2/d0;)Lc2/m1;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iput-object v1, p0, Lc2/s0;->c0:Lc2/m1;

    .line 33
    .line 34
    :cond_1
    iget-object v1, p0, Lc2/s0;->c0:Lc2/m1;

    .line 35
    .line 36
    if-nez v0, :cond_2

    .line 37
    .line 38
    iget-wide v3, v1, Lc2/m1;->s:J

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_2
    invoke-virtual {v0}, Lc2/y0;->d()J

    .line 42
    .line 43
    .line 44
    move-result-wide v3

    .line 45
    :goto_1
    iput-wide v3, v1, Lc2/m1;->q:J

    .line 46
    .line 47
    iget-object v1, p0, Lc2/s0;->c0:Lc2/m1;

    .line 48
    .line 49
    iget-wide v3, v1, Lc2/m1;->q:J

    .line 50
    .line 51
    invoke-virtual {p0, v3, v4}, Lc2/s0;->p(J)J

    .line 52
    .line 53
    .line 54
    move-result-wide v3

    .line 55
    iput-wide v3, v1, Lc2/m1;->r:J

    .line 56
    .line 57
    if-eqz v2, :cond_3

    .line 58
    .line 59
    if-eqz p1, :cond_4

    .line 60
    .line 61
    :cond_3
    if-eqz v0, :cond_4

    .line 62
    .line 63
    iget-boolean p1, v0, Lc2/y0;->e:Z

    .line 64
    .line 65
    if-eqz p1, :cond_4

    .line 66
    .line 67
    iget-object p1, v0, Lc2/y0;->g:Lc2/z0;

    .line 68
    .line 69
    iget-object p1, p1, Lc2/z0;->a:Lq2/d0;

    .line 70
    .line 71
    iget-object v1, v0, Lc2/y0;->n:Lq2/q1;

    .line 72
    .line 73
    iget-object v0, v0, Lc2/y0;->o:Lt2/u;

    .line 74
    .line 75
    invoke-virtual {p0, p1, v1, v0}, Lc2/s0;->B0(Lq2/d0;Lq2/q1;Lt2/u;)V

    .line 76
    .line 77
    .line 78
    :cond_4
    return-void
.end method

.method public final u0(F)V
    .locals 7

    .line 1
    iput p1, p0, Lc2/s0;->A0:F

    .line 2
    .line 3
    iget-object v0, p0, Lc2/s0;->U:Lt1/c;

    .line 4
    .line 5
    iget v0, v0, Lt1/c;->g:F

    .line 6
    .line 7
    mul-float/2addr p1, v0

    .line 8
    iget-object v0, p0, Lc2/s0;->u:[Lc2/t1;

    .line 9
    .line 10
    array-length v1, v0

    .line 11
    const/4 v2, 0x0

    .line 12
    :goto_0
    if-ge v2, v1, :cond_2

    .line 13
    .line 14
    aget-object v3, v0, v2

    .line 15
    .line 16
    iget-object v4, v3, Lc2/t1;->e:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v4, Lc2/a;

    .line 19
    .line 20
    iget v5, v4, Lc2/a;->v:I

    .line 21
    .line 22
    const/4 v6, 0x1

    .line 23
    if-eq v5, v6, :cond_0

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_0
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    const/4 v6, 0x2

    .line 31
    invoke-interface {v4, v6, v5}, Lc2/o1;->b(ILjava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iget-object v3, v3, Lc2/t1;->f:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v3, Lc2/a;

    .line 37
    .line 38
    if-eqz v3, :cond_1

    .line 39
    .line 40
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    invoke-interface {v3, v6, v4}, Lc2/o1;->b(ILjava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    return-void
.end method

.method public final v(Ls1/k1;Z)V
    .locals 44

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lc2/s0;->c0:Lc2/m1;

    .line 4
    .line 5
    iget-object v3, v1, Lc2/s0;->q0:Lc2/r0;

    .line 6
    .line 7
    iget-object v9, v1, Lc2/s0;->L:Lc2/a1;

    .line 8
    .line 9
    iget v4, v1, Lc2/s0;->k0:I

    .line 10
    .line 11
    iget-boolean v5, v1, Lc2/s0;->l0:Z

    .line 12
    .line 13
    iget-object v2, v1, Lc2/s0;->D:Ls1/j1;

    .line 14
    .line 15
    iget-object v8, v1, Lc2/s0;->E:Ls1/h1;

    .line 16
    .line 17
    iget-boolean v10, v1, Lc2/s0;->V:Z

    .line 18
    .line 19
    invoke-virtual/range {p1 .. p1}, Ls1/k1;->p()Z

    .line 20
    .line 21
    .line 22
    move-result v6

    .line 23
    const/4 v12, 0x4

    .line 24
    const-wide/16 v13, 0x0

    .line 25
    .line 26
    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    if-eqz v6, :cond_3

    .line 32
    .line 33
    sget-object v2, Lc2/m1;->u:Lq2/d0;

    .line 34
    .line 35
    iget-object v3, v0, Lc2/m1;->b:Lq2/d0;

    .line 36
    .line 37
    invoke-virtual {v2, v3}, Lq2/d0;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_1

    .line 42
    .line 43
    iget-wide v3, v0, Lc2/m1;->s:J

    .line 44
    .line 45
    cmp-long v3, v3, v13

    .line 46
    .line 47
    if-eqz v3, :cond_0

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    const/16 v27, 0x0

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    :goto_0
    const/16 v27, 0x1

    .line 54
    .line 55
    :goto_1
    if-eqz v27, :cond_2

    .line 56
    .line 57
    if-eqz p2, :cond_2

    .line 58
    .line 59
    iget-object v3, v0, Lc2/m1;->a:Ls1/k1;

    .line 60
    .line 61
    invoke-virtual {v3}, Ls1/k1;->p()Z

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    if-nez v3, :cond_2

    .line 66
    .line 67
    iget-object v3, v0, Lc2/m1;->a:Ls1/k1;

    .line 68
    .line 69
    iget-object v0, v0, Lc2/m1;->b:Lq2/d0;

    .line 70
    .line 71
    iget-object v0, v0, Lq2/d0;->a:Ljava/lang/Object;

    .line 72
    .line 73
    invoke-virtual {v3, v0, v8}, Ls1/k1;->g(Ljava/lang/Object;Ls1/h1;)Ls1/h1;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    iget-boolean v0, v0, Ls1/h1;->f:Z

    .line 78
    .line 79
    if-nez v0, :cond_2

    .line 80
    .line 81
    const/16 v28, 0x1

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_2
    const/16 v28, 0x0

    .line 85
    .line 86
    :goto_2
    new-instance v18, Lc2/q0;

    .line 87
    .line 88
    const/16 v26, 0x0

    .line 89
    .line 90
    const/16 v29, 0x4

    .line 91
    .line 92
    const-wide/16 v20, 0x0

    .line 93
    .line 94
    const-wide v22, -0x7fffffffffffffffL    # -4.9E-324

    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    const/16 v24, 0x0

    .line 100
    .line 101
    const/16 v25, 0x1

    .line 102
    .line 103
    move-object/from16 v19, v2

    .line 104
    .line 105
    invoke-direct/range {v18 .. v29}, Lc2/q0;-><init>(Lq2/d0;JJZZZZZI)V

    .line 106
    .line 107
    .line 108
    move-object/from16 v3, p1

    .line 109
    .line 110
    move-object/from16 v9, v18

    .line 111
    .line 112
    goto/16 :goto_20

    .line 113
    .line 114
    :cond_3
    iget-object v6, v0, Lc2/m1;->b:Lq2/d0;

    .line 115
    .line 116
    iget-object v15, v6, Lq2/d0;->a:Ljava/lang/Object;

    .line 117
    .line 118
    iget-object v7, v0, Lc2/m1;->a:Ls1/k1;

    .line 119
    .line 120
    invoke-virtual {v7}, Ls1/k1;->p()Z

    .line 121
    .line 122
    .line 123
    move-result v19

    .line 124
    if-nez v19, :cond_5

    .line 125
    .line 126
    iget-object v11, v6, Lq2/d0;->a:Ljava/lang/Object;

    .line 127
    .line 128
    invoke-virtual {v7, v11, v8}, Ls1/k1;->g(Ljava/lang/Object;Ls1/h1;)Ls1/h1;

    .line 129
    .line 130
    .line 131
    move-result-object v7

    .line 132
    iget-boolean v7, v7, Ls1/h1;->f:Z

    .line 133
    .line 134
    if-eqz v7, :cond_4

    .line 135
    .line 136
    goto :goto_3

    .line 137
    :cond_4
    move-object v11, v9

    .line 138
    const/4 v9, 0x0

    .line 139
    goto :goto_4

    .line 140
    :cond_5
    :goto_3
    move-object v11, v9

    .line 141
    const/4 v9, 0x1

    .line 142
    :goto_4
    iget-object v7, v0, Lc2/m1;->b:Lq2/d0;

    .line 143
    .line 144
    invoke-virtual {v7}, Lq2/d0;->c()Z

    .line 145
    .line 146
    .line 147
    move-result v7

    .line 148
    if-nez v7, :cond_7

    .line 149
    .line 150
    if-eqz v9, :cond_6

    .line 151
    .line 152
    goto :goto_6

    .line 153
    :cond_6
    iget-wide v13, v0, Lc2/m1;->s:J

    .line 154
    .line 155
    :goto_5
    move-wide/from16 v22, v13

    .line 156
    .line 157
    goto :goto_7

    .line 158
    :cond_7
    :goto_6
    iget-wide v13, v0, Lc2/m1;->c:J

    .line 159
    .line 160
    goto :goto_5

    .line 161
    :goto_7
    const/4 v7, -0x1

    .line 162
    if-eqz v3, :cond_b

    .line 163
    .line 164
    move-object/from16 v24, v6

    .line 165
    .line 166
    move v6, v5

    .line 167
    move v5, v4

    .line 168
    const/4 v4, 0x1

    .line 169
    move v14, v7

    .line 170
    move-object/from16 v13, v24

    .line 171
    .line 172
    const-wide/16 v28, 0x1

    .line 173
    .line 174
    move-object v7, v2

    .line 175
    move-object/from16 v2, p1

    .line 176
    .line 177
    invoke-static/range {v2 .. v8}, Lc2/s0;->T(Ls1/k1;Lc2/r0;ZIZLs1/j1;Ls1/h1;)Landroid/util/Pair;

    .line 178
    .line 179
    .line 180
    move-result-object v4

    .line 181
    if-nez v4, :cond_8

    .line 182
    .line 183
    invoke-virtual {v2, v6}, Ls1/k1;->a(Z)I

    .line 184
    .line 185
    .line 186
    move-result v3

    .line 187
    move v5, v3

    .line 188
    move-wide/from16 v3, v22

    .line 189
    .line 190
    const/4 v6, 0x1

    .line 191
    const/4 v14, 0x0

    .line 192
    const/16 v24, 0x0

    .line 193
    .line 194
    goto :goto_a

    .line 195
    :cond_8
    iget-wide v5, v3, Lc2/r0;->c:J

    .line 196
    .line 197
    cmp-long v3, v5, v16

    .line 198
    .line 199
    if-nez v3, :cond_9

    .line 200
    .line 201
    iget-object v3, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 202
    .line 203
    invoke-virtual {v2, v3, v8}, Ls1/k1;->g(Ljava/lang/Object;Ls1/h1;)Ls1/h1;

    .line 204
    .line 205
    .line 206
    move-result-object v3

    .line 207
    iget v3, v3, Ls1/h1;->c:I

    .line 208
    .line 209
    move v5, v3

    .line 210
    move-wide/from16 v3, v22

    .line 211
    .line 212
    const/4 v6, 0x0

    .line 213
    goto :goto_8

    .line 214
    :cond_9
    iget-object v15, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 215
    .line 216
    iget-object v3, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 217
    .line 218
    check-cast v3, Ljava/lang/Long;

    .line 219
    .line 220
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 221
    .line 222
    .line 223
    move-result-wide v3

    .line 224
    move v5, v14

    .line 225
    const/4 v6, 0x1

    .line 226
    :goto_8
    iget v14, v0, Lc2/m1;->e:I

    .line 227
    .line 228
    if-ne v14, v12, :cond_a

    .line 229
    .line 230
    const/4 v14, 0x1

    .line 231
    goto :goto_9

    .line 232
    :cond_a
    const/4 v14, 0x0

    .line 233
    :goto_9
    move/from16 v24, v14

    .line 234
    .line 235
    move v14, v6

    .line 236
    const/4 v6, 0x0

    .line 237
    :goto_a
    move/from16 v37, v6

    .line 238
    .line 239
    move/from16 v38, v14

    .line 240
    .line 241
    move/from16 v36, v24

    .line 242
    .line 243
    const/4 v14, -0x1

    .line 244
    move-wide/from16 v42, v3

    .line 245
    .line 246
    move-object v3, v7

    .line 247
    move-wide/from16 v6, v42

    .line 248
    .line 249
    goto/16 :goto_10

    .line 250
    .line 251
    :cond_b
    move-object v7, v2

    .line 252
    move-object v13, v6

    .line 253
    const-wide/16 v28, 0x1

    .line 254
    .line 255
    move-object/from16 v2, p1

    .line 256
    .line 257
    move v6, v5

    .line 258
    move v5, v4

    .line 259
    iget-object v3, v0, Lc2/m1;->a:Ls1/k1;

    .line 260
    .line 261
    invoke-virtual {v3}, Ls1/k1;->p()Z

    .line 262
    .line 263
    .line 264
    move-result v3

    .line 265
    if-eqz v3, :cond_c

    .line 266
    .line 267
    invoke-virtual {v2, v6}, Ls1/k1;->a(Z)I

    .line 268
    .line 269
    .line 270
    move-result v3

    .line 271
    move v5, v3

    .line 272
    move-object v3, v7

    .line 273
    :goto_b
    move-wide/from16 v6, v22

    .line 274
    .line 275
    :goto_c
    const/4 v14, -0x1

    .line 276
    const/16 v36, 0x0

    .line 277
    .line 278
    const/16 v37, 0x0

    .line 279
    .line 280
    :goto_d
    const/16 v38, 0x0

    .line 281
    .line 282
    goto/16 :goto_10

    .line 283
    .line 284
    :cond_c
    invoke-virtual {v2, v15}, Ls1/k1;->b(Ljava/lang/Object;)I

    .line 285
    .line 286
    .line 287
    move-result v3

    .line 288
    const/4 v14, -0x1

    .line 289
    if-ne v3, v14, :cond_e

    .line 290
    .line 291
    move-object v3, v7

    .line 292
    iget-object v7, v0, Lc2/m1;->a:Ls1/k1;

    .line 293
    .line 294
    move-object v4, v8

    .line 295
    move-object v8, v2

    .line 296
    move-object v2, v3

    .line 297
    move-object v3, v4

    .line 298
    move v4, v5

    .line 299
    move v5, v6

    .line 300
    move-object v6, v15

    .line 301
    invoke-static/range {v2 .. v8}, Lc2/s0;->U(Ls1/j1;Ls1/h1;IZLjava/lang/Object;Ls1/k1;Ls1/k1;)I

    .line 302
    .line 303
    .line 304
    move-result v4

    .line 305
    move-object/from16 v42, v3

    .line 306
    .line 307
    move-object v3, v2

    .line 308
    move-object v2, v8

    .line 309
    move-object/from16 v8, v42

    .line 310
    .line 311
    if-ne v4, v14, :cond_d

    .line 312
    .line 313
    invoke-virtual {v2, v5}, Ls1/k1;->a(Z)I

    .line 314
    .line 315
    .line 316
    move-result v4

    .line 317
    move v7, v4

    .line 318
    const/4 v4, 0x1

    .line 319
    goto :goto_e

    .line 320
    :cond_d
    move v7, v4

    .line 321
    const/4 v4, 0x0

    .line 322
    :goto_e
    move/from16 v37, v4

    .line 323
    .line 324
    move-object v15, v6

    .line 325
    move v5, v7

    .line 326
    move-wide/from16 v6, v22

    .line 327
    .line 328
    const/4 v14, -0x1

    .line 329
    const/16 v36, 0x0

    .line 330
    .line 331
    goto :goto_d

    .line 332
    :cond_e
    move-object v3, v7

    .line 333
    move-object v6, v15

    .line 334
    cmp-long v4, v22, v16

    .line 335
    .line 336
    if-nez v4, :cond_f

    .line 337
    .line 338
    invoke-virtual {v2, v6, v8}, Ls1/k1;->g(Ljava/lang/Object;Ls1/h1;)Ls1/h1;

    .line 339
    .line 340
    .line 341
    move-result-object v4

    .line 342
    iget v7, v4, Ls1/h1;->c:I

    .line 343
    .line 344
    move-object v15, v6

    .line 345
    move v5, v7

    .line 346
    goto :goto_b

    .line 347
    :cond_f
    if-eqz v9, :cond_12

    .line 348
    .line 349
    iget-object v4, v0, Lc2/m1;->a:Ls1/k1;

    .line 350
    .line 351
    iget-object v5, v13, Lq2/d0;->a:Ljava/lang/Object;

    .line 352
    .line 353
    invoke-virtual {v4, v5, v8}, Ls1/k1;->g(Ljava/lang/Object;Ls1/h1;)Ls1/h1;

    .line 354
    .line 355
    .line 356
    iget-object v4, v0, Lc2/m1;->a:Ls1/k1;

    .line 357
    .line 358
    iget v5, v8, Ls1/h1;->c:I

    .line 359
    .line 360
    const-wide/16 v14, 0x0

    .line 361
    .line 362
    invoke-virtual {v4, v5, v3, v14, v15}, Ls1/k1;->m(ILs1/j1;J)Ls1/j1;

    .line 363
    .line 364
    .line 365
    move-result-object v4

    .line 366
    iget v4, v4, Ls1/j1;->n:I

    .line 367
    .line 368
    iget-object v5, v0, Lc2/m1;->a:Ls1/k1;

    .line 369
    .line 370
    iget-object v7, v13, Lq2/d0;->a:Ljava/lang/Object;

    .line 371
    .line 372
    invoke-virtual {v5, v7}, Ls1/k1;->b(Ljava/lang/Object;)I

    .line 373
    .line 374
    .line 375
    move-result v5

    .line 376
    if-ne v4, v5, :cond_10

    .line 377
    .line 378
    iget-wide v4, v8, Ls1/h1;->e:J

    .line 379
    .line 380
    add-long v4, v22, v4

    .line 381
    .line 382
    invoke-virtual {v2, v6, v8}, Ls1/k1;->g(Ljava/lang/Object;Ls1/h1;)Ls1/h1;

    .line 383
    .line 384
    .line 385
    move-result-object v6

    .line 386
    iget v6, v6, Ls1/h1;->c:I

    .line 387
    .line 388
    move-wide/from16 v42, v4

    .line 389
    .line 390
    move v5, v6

    .line 391
    move-wide/from16 v6, v42

    .line 392
    .line 393
    move-object v4, v8

    .line 394
    invoke-virtual/range {v2 .. v7}, Ls1/k1;->i(Ls1/j1;Ls1/h1;IJ)Landroid/util/Pair;

    .line 395
    .line 396
    .line 397
    move-result-object v5

    .line 398
    iget-object v15, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 399
    .line 400
    iget-object v4, v5, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 401
    .line 402
    check-cast v4, Ljava/lang/Long;

    .line 403
    .line 404
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 405
    .line 406
    .line 407
    move-result-wide v4

    .line 408
    goto :goto_f

    .line 409
    :cond_10
    invoke-virtual {v2, v6, v8}, Ls1/k1;->g(Ljava/lang/Object;Ls1/h1;)Ls1/h1;

    .line 410
    .line 411
    .line 412
    move-result-object v4

    .line 413
    iget-wide v4, v4, Ls1/h1;->d:J

    .line 414
    .line 415
    cmp-long v4, v4, v16

    .line 416
    .line 417
    if-eqz v4, :cond_11

    .line 418
    .line 419
    iget-wide v4, v8, Ls1/h1;->d:J

    .line 420
    .line 421
    sub-long v26, v4, v28

    .line 422
    .line 423
    const-wide/16 v24, 0x0

    .line 424
    .line 425
    invoke-static/range {v22 .. v27}, Lv1/m0;->k(JJJ)J

    .line 426
    .line 427
    .line 428
    move-result-wide v4

    .line 429
    move-object v15, v6

    .line 430
    goto :goto_f

    .line 431
    :cond_11
    move-object v15, v6

    .line 432
    move-wide/from16 v4, v22

    .line 433
    .line 434
    :goto_f
    move-wide v6, v4

    .line 435
    const/4 v5, -0x1

    .line 436
    const/4 v14, -0x1

    .line 437
    const/16 v36, 0x0

    .line 438
    .line 439
    const/16 v37, 0x0

    .line 440
    .line 441
    const/16 v38, 0x1

    .line 442
    .line 443
    goto :goto_10

    .line 444
    :cond_12
    move-object v15, v6

    .line 445
    move-wide/from16 v6, v22

    .line 446
    .line 447
    const/4 v5, -0x1

    .line 448
    goto/16 :goto_c

    .line 449
    .line 450
    :goto_10
    if-eq v5, v14, :cond_13

    .line 451
    .line 452
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    move-object v4, v8

    .line 458
    invoke-virtual/range {v2 .. v7}, Ls1/k1;->i(Ls1/j1;Ls1/h1;IJ)Landroid/util/Pair;

    .line 459
    .line 460
    .line 461
    move-result-object v3

    .line 462
    iget-object v15, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 463
    .line 464
    iget-object v2, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 465
    .line 466
    check-cast v2, Ljava/lang/Long;

    .line 467
    .line 468
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 469
    .line 470
    .line 471
    move-result-wide v6

    .line 472
    move-object v3, v0

    .line 473
    move-object v0, v8

    .line 474
    move v8, v10

    .line 475
    move-object v2, v11

    .line 476
    move-wide/from16 v10, v16

    .line 477
    .line 478
    :goto_11
    move-object/from16 v4, p1

    .line 479
    .line 480
    move-object v5, v15

    .line 481
    goto :goto_12

    .line 482
    :cond_13
    move-object v3, v0

    .line 483
    move-object v0, v8

    .line 484
    move v8, v10

    .line 485
    move-object v2, v11

    .line 486
    move-wide v10, v6

    .line 487
    goto :goto_11

    .line 488
    :goto_12
    invoke-virtual/range {v2 .. v9}, Lc2/a1;->v(Lc2/m1;Ls1/k1;Ljava/lang/Object;JZZ)Lq2/d0;

    .line 489
    .line 490
    .line 491
    move-result-object v2

    .line 492
    move-object v15, v4

    .line 493
    move-object v4, v3

    .line 494
    move-object v3, v15

    .line 495
    move-object v15, v5

    .line 496
    iget v5, v2, Lq2/d0;->e:I

    .line 497
    .line 498
    if-eq v5, v14, :cond_15

    .line 499
    .line 500
    iget v8, v13, Lq2/d0;->e:I

    .line 501
    .line 502
    if-eq v8, v14, :cond_14

    .line 503
    .line 504
    if-lt v5, v8, :cond_14

    .line 505
    .line 506
    goto :goto_13

    .line 507
    :cond_14
    const/4 v5, 0x0

    .line 508
    goto :goto_14

    .line 509
    :cond_15
    :goto_13
    const/4 v5, 0x1

    .line 510
    :goto_14
    iget-object v8, v13, Lq2/d0;->a:Ljava/lang/Object;

    .line 511
    .line 512
    invoke-virtual {v8, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 513
    .line 514
    .line 515
    move-result v8

    .line 516
    if-eqz v8, :cond_16

    .line 517
    .line 518
    invoke-virtual {v13}, Lq2/d0;->c()Z

    .line 519
    .line 520
    .line 521
    move-result v14

    .line 522
    if-nez v14, :cond_16

    .line 523
    .line 524
    invoke-virtual {v2}, Lq2/d0;->c()Z

    .line 525
    .line 526
    .line 527
    move-result v14

    .line 528
    if-nez v14, :cond_16

    .line 529
    .line 530
    if-eqz v5, :cond_16

    .line 531
    .line 532
    const/4 v5, 0x1

    .line 533
    goto :goto_15

    .line 534
    :cond_16
    const/4 v5, 0x0

    .line 535
    :goto_15
    if-nez v9, :cond_19

    .line 536
    .line 537
    cmp-long v9, v22, v10

    .line 538
    .line 539
    if-nez v9, :cond_19

    .line 540
    .line 541
    iget-object v9, v13, Lq2/d0;->a:Ljava/lang/Object;

    .line 542
    .line 543
    iget v14, v13, Lq2/d0;->b:I

    .line 544
    .line 545
    iget-object v12, v2, Lq2/d0;->a:Ljava/lang/Object;

    .line 546
    .line 547
    invoke-virtual {v9, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 548
    .line 549
    .line 550
    move-result v9

    .line 551
    if-nez v9, :cond_17

    .line 552
    .line 553
    goto :goto_16

    .line 554
    :cond_17
    iget-object v9, v2, Lq2/d0;->a:Ljava/lang/Object;

    .line 555
    .line 556
    invoke-virtual {v3, v9, v0}, Ls1/k1;->g(Ljava/lang/Object;Ls1/h1;)Ls1/h1;

    .line 557
    .line 558
    .line 559
    invoke-virtual {v13}, Lq2/d0;->c()Z

    .line 560
    .line 561
    .line 562
    move-result v9

    .line 563
    if-eqz v9, :cond_18

    .line 564
    .line 565
    invoke-virtual {v0, v14}, Ls1/h1;->g(I)Z

    .line 566
    .line 567
    .line 568
    :cond_18
    invoke-virtual {v2}, Lq2/d0;->c()Z

    .line 569
    .line 570
    .line 571
    move-result v9

    .line 572
    if-eqz v9, :cond_19

    .line 573
    .line 574
    iget v9, v2, Lq2/d0;->b:I

    .line 575
    .line 576
    invoke-virtual {v0, v9}, Ls1/h1;->g(I)Z

    .line 577
    .line 578
    .line 579
    :cond_19
    :goto_16
    if-nez v5, :cond_1a

    .line 580
    .line 581
    goto :goto_17

    .line 582
    :cond_1a
    move-object v2, v13

    .line 583
    :goto_17
    invoke-virtual {v2}, Lq2/d0;->c()Z

    .line 584
    .line 585
    .line 586
    move-result v5

    .line 587
    if-eqz v5, :cond_1d

    .line 588
    .line 589
    invoke-virtual {v2, v13}, Lq2/d0;->equals(Ljava/lang/Object;)Z

    .line 590
    .line 591
    .line 592
    move-result v5

    .line 593
    if-eqz v5, :cond_1b

    .line 594
    .line 595
    iget-wide v13, v4, Lc2/m1;->s:J

    .line 596
    .line 597
    move-wide/from16 v34, v10

    .line 598
    .line 599
    move-wide/from16 v32, v13

    .line 600
    .line 601
    goto/16 :goto_1a

    .line 602
    .line 603
    :cond_1b
    iget-object v5, v2, Lq2/d0;->a:Ljava/lang/Object;

    .line 604
    .line 605
    invoke-virtual {v3, v5, v0}, Ls1/k1;->g(Ljava/lang/Object;Ls1/h1;)Ls1/h1;

    .line 606
    .line 607
    .line 608
    iget v5, v2, Lq2/d0;->c:I

    .line 609
    .line 610
    iget v6, v2, Lq2/d0;->b:I

    .line 611
    .line 612
    invoke-virtual {v0, v6}, Ls1/h1;->e(I)I

    .line 613
    .line 614
    .line 615
    move-result v6

    .line 616
    if-ne v5, v6, :cond_1c

    .line 617
    .line 618
    iget-object v5, v0, Ls1/h1;->g:Ls1/c;

    .line 619
    .line 620
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 621
    .line 622
    .line 623
    :cond_1c
    move-wide/from16 v34, v10

    .line 624
    .line 625
    const-wide/16 v32, 0x0

    .line 626
    .line 627
    goto :goto_1a

    .line 628
    :cond_1d
    if-eqz v8, :cond_20

    .line 629
    .line 630
    invoke-virtual {v13}, Lq2/d0;->c()Z

    .line 631
    .line 632
    .line 633
    move-result v5

    .line 634
    if-eqz v5, :cond_20

    .line 635
    .line 636
    invoke-virtual {v3, v15, v0}, Ls1/k1;->g(Ljava/lang/Object;Ls1/h1;)Ls1/h1;

    .line 637
    .line 638
    .line 639
    move-result-object v5

    .line 640
    iget-object v5, v5, Ls1/h1;->g:Ls1/c;

    .line 641
    .line 642
    iget v8, v13, Lq2/d0;->b:I

    .line 643
    .line 644
    invoke-virtual {v5, v8}, Ls1/c;->a(I)Ls1/a;

    .line 645
    .line 646
    .line 647
    move-result-object v5

    .line 648
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 649
    .line 650
    .line 651
    iget-wide v8, v4, Lc2/m1;->c:J

    .line 652
    .line 653
    cmp-long v12, v8, v16

    .line 654
    .line 655
    if-eqz v12, :cond_1e

    .line 656
    .line 657
    const-wide/16 v20, 0x0

    .line 658
    .line 659
    cmp-long v8, v20, v8

    .line 660
    .line 661
    if-gtz v8, :cond_1e

    .line 662
    .line 663
    goto :goto_19

    .line 664
    :cond_1e
    iget v8, v5, Ls1/a;->a:I

    .line 665
    .line 666
    iget v9, v13, Lq2/d0;->c:I

    .line 667
    .line 668
    if-le v8, v9, :cond_20

    .line 669
    .line 670
    iget-object v5, v5, Ls1/a;->e:[I

    .line 671
    .line 672
    aget v5, v5, v9

    .line 673
    .line 674
    const/4 v8, 0x2

    .line 675
    if-ne v5, v8, :cond_20

    .line 676
    .line 677
    invoke-virtual {v3, v15, v0}, Ls1/k1;->g(Ljava/lang/Object;Ls1/h1;)Ls1/h1;

    .line 678
    .line 679
    .line 680
    move-result-object v5

    .line 681
    iget-wide v8, v5, Ls1/h1;->d:J

    .line 682
    .line 683
    cmp-long v5, v8, v16

    .line 684
    .line 685
    if-eqz v5, :cond_1f

    .line 686
    .line 687
    sub-long v8, v8, v28

    .line 688
    .line 689
    invoke-static {v8, v9, v6, v7}, Ljava/lang/Math;->min(JJ)J

    .line 690
    .line 691
    .line 692
    move-result-wide v5

    .line 693
    move-wide v13, v5

    .line 694
    goto :goto_18

    .line 695
    :cond_1f
    move-wide v13, v6

    .line 696
    :goto_18
    move-wide/from16 v32, v13

    .line 697
    .line 698
    move-wide/from16 v34, v32

    .line 699
    .line 700
    goto :goto_1a

    .line 701
    :cond_20
    :goto_19
    move-wide/from16 v32, v6

    .line 702
    .line 703
    move-wide/from16 v34, v10

    .line 704
    .line 705
    :goto_1a
    iget-object v5, v4, Lc2/m1;->b:Lq2/d0;

    .line 706
    .line 707
    invoke-virtual {v2, v5}, Lq2/d0;->equals(Ljava/lang/Object;)Z

    .line 708
    .line 709
    .line 710
    move-result v5

    .line 711
    if-eqz v5, :cond_22

    .line 712
    .line 713
    iget-wide v5, v4, Lc2/m1;->s:J

    .line 714
    .line 715
    cmp-long v5, v32, v5

    .line 716
    .line 717
    if-eqz v5, :cond_21

    .line 718
    .line 719
    goto :goto_1b

    .line 720
    :cond_21
    const/16 v39, 0x0

    .line 721
    .line 722
    goto :goto_1c

    .line 723
    :cond_22
    :goto_1b
    const/16 v39, 0x1

    .line 724
    .line 725
    :goto_1c
    iget-object v5, v4, Lc2/m1;->b:Lq2/d0;

    .line 726
    .line 727
    iget-object v5, v5, Lq2/d0;->a:Ljava/lang/Object;

    .line 728
    .line 729
    invoke-virtual {v3, v5}, Ls1/k1;->b(Ljava/lang/Object;)I

    .line 730
    .line 731
    .line 732
    move-result v5

    .line 733
    const/4 v14, -0x1

    .line 734
    if-ne v5, v14, :cond_23

    .line 735
    .line 736
    const/4 v5, 0x4

    .line 737
    goto :goto_1d

    .line 738
    :cond_23
    const/4 v5, 0x3

    .line 739
    :goto_1d
    iget-object v6, v2, Lq2/d0;->a:Ljava/lang/Object;

    .line 740
    .line 741
    iget-object v7, v4, Lc2/m1;->b:Lq2/d0;

    .line 742
    .line 743
    iget-object v7, v7, Lq2/d0;->a:Ljava/lang/Object;

    .line 744
    .line 745
    invoke-virtual {v6, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 746
    .line 747
    .line 748
    move-result v6

    .line 749
    if-eqz v6, :cond_25

    .line 750
    .line 751
    iget v6, v2, Lq2/d0;->b:I

    .line 752
    .line 753
    if-eq v6, v14, :cond_25

    .line 754
    .line 755
    iget-object v6, v2, Lq2/d0;->a:Ljava/lang/Object;

    .line 756
    .line 757
    invoke-virtual {v3, v6, v0}, Ls1/k1;->g(Ljava/lang/Object;Ls1/h1;)Ls1/h1;

    .line 758
    .line 759
    .line 760
    move-result-object v6

    .line 761
    iget-object v6, v6, Ls1/h1;->g:Ls1/c;

    .line 762
    .line 763
    iget v7, v2, Lq2/d0;->b:I

    .line 764
    .line 765
    invoke-virtual {v6, v7}, Ls1/c;->a(I)Ls1/a;

    .line 766
    .line 767
    .line 768
    move-result-object v6

    .line 769
    iget v7, v2, Lq2/d0;->c:I

    .line 770
    .line 771
    iget-object v6, v6, Ls1/a;->e:[I

    .line 772
    .line 773
    array-length v8, v6

    .line 774
    if-ge v7, v8, :cond_24

    .line 775
    .line 776
    aget v6, v6, v7

    .line 777
    .line 778
    const/4 v8, 0x2

    .line 779
    if-eq v6, v8, :cond_25

    .line 780
    .line 781
    :cond_24
    const/16 v41, 0x0

    .line 782
    .line 783
    goto :goto_1e

    .line 784
    :cond_25
    move/from16 v41, v5

    .line 785
    .line 786
    :goto_1e
    if-eqz v39, :cond_26

    .line 787
    .line 788
    if-eqz p2, :cond_26

    .line 789
    .line 790
    iget-object v5, v4, Lc2/m1;->a:Ls1/k1;

    .line 791
    .line 792
    invoke-virtual {v5}, Ls1/k1;->p()Z

    .line 793
    .line 794
    .line 795
    move-result v5

    .line 796
    if-nez v5, :cond_26

    .line 797
    .line 798
    iget-object v5, v4, Lc2/m1;->a:Ls1/k1;

    .line 799
    .line 800
    iget-object v4, v4, Lc2/m1;->b:Lq2/d0;

    .line 801
    .line 802
    iget-object v4, v4, Lq2/d0;->a:Ljava/lang/Object;

    .line 803
    .line 804
    invoke-virtual {v5, v4, v0}, Ls1/k1;->g(Ljava/lang/Object;Ls1/h1;)Ls1/h1;

    .line 805
    .line 806
    .line 807
    move-result-object v0

    .line 808
    iget-boolean v0, v0, Ls1/h1;->f:Z

    .line 809
    .line 810
    if-nez v0, :cond_26

    .line 811
    .line 812
    const/16 v40, 0x1

    .line 813
    .line 814
    goto :goto_1f

    .line 815
    :cond_26
    const/16 v40, 0x0

    .line 816
    .line 817
    :goto_1f
    new-instance v30, Lc2/q0;

    .line 818
    .line 819
    move-object/from16 v31, v2

    .line 820
    .line 821
    invoke-direct/range {v30 .. v41}, Lc2/q0;-><init>(Lq2/d0;JJZZZZZI)V

    .line 822
    .line 823
    .line 824
    move-object/from16 v9, v30

    .line 825
    .line 826
    :goto_20
    iget-object v8, v9, Lc2/q0;->a:Lq2/d0;

    .line 827
    .line 828
    iget-wide v10, v9, Lc2/q0;->b:J

    .line 829
    .line 830
    const/4 v12, 0x0

    .line 831
    :try_start_0
    iget-boolean v0, v9, Lc2/q0;->e:Z

    .line 832
    .line 833
    if-eqz v0, :cond_28

    .line 834
    .line 835
    iget-object v0, v1, Lc2/s0;->c0:Lc2/m1;

    .line 836
    .line 837
    iget v0, v0, Lc2/m1;->e:I

    .line 838
    .line 839
    const/4 v2, 0x1

    .line 840
    if-eq v0, v2, :cond_27

    .line 841
    .line 842
    const/4 v0, 0x4

    .line 843
    invoke-virtual {v1, v0}, Lc2/s0;->r0(I)V

    .line 844
    .line 845
    .line 846
    :cond_27
    const/4 v4, 0x0

    .line 847
    goto :goto_22

    .line 848
    :catchall_0
    move-exception v0

    .line 849
    move-object v13, v3

    .line 850
    :goto_21
    move-object v2, v8

    .line 851
    goto/16 :goto_2d

    .line 852
    .line 853
    :goto_22
    invoke-virtual {v1, v4, v4, v4, v2}, Lc2/s0;->P(ZZZZ)V

    .line 854
    .line 855
    .line 856
    :cond_28
    iget-object v0, v1, Lc2/s0;->u:[Lc2/t1;

    .line 857
    .line 858
    array-length v2, v0

    .line 859
    const/4 v4, 0x0

    .line 860
    :goto_23
    if-ge v4, v2, :cond_2b

    .line 861
    .line 862
    aget-object v5, v0, v4

    .line 863
    .line 864
    iget-object v6, v5, Lc2/t1;->e:Ljava/lang/Object;

    .line 865
    .line 866
    check-cast v6, Lc2/a;

    .line 867
    .line 868
    iget-object v7, v6, Lc2/a;->J:Ls1/k1;

    .line 869
    .line 870
    invoke-static {v7, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 871
    .line 872
    .line 873
    move-result v7

    .line 874
    if-nez v7, :cond_29

    .line 875
    .line 876
    iput-object v3, v6, Lc2/a;->J:Ls1/k1;

    .line 877
    .line 878
    invoke-virtual {v6}, Lc2/a;->J()V

    .line 879
    .line 880
    .line 881
    invoke-virtual {v6}, Lc2/a;->z()V

    .line 882
    .line 883
    .line 884
    :cond_29
    iget-object v5, v5, Lc2/t1;->f:Ljava/lang/Object;

    .line 885
    .line 886
    check-cast v5, Lc2/a;

    .line 887
    .line 888
    if-eqz v5, :cond_2a

    .line 889
    .line 890
    iget-object v6, v5, Lc2/a;->J:Ls1/k1;

    .line 891
    .line 892
    invoke-static {v6, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 893
    .line 894
    .line 895
    move-result v6

    .line 896
    if-nez v6, :cond_2a

    .line 897
    .line 898
    iput-object v3, v5, Lc2/a;->J:Ls1/k1;

    .line 899
    .line 900
    invoke-virtual {v5}, Lc2/a;->J()V

    .line 901
    .line 902
    .line 903
    invoke-virtual {v5}, Lc2/a;->z()V

    .line 904
    .line 905
    .line 906
    :cond_2a
    add-int/lit8 v4, v4, 0x1

    .line 907
    .line 908
    goto :goto_23

    .line 909
    :cond_2b
    iget-boolean v0, v9, Lc2/q0;->g:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 910
    .line 911
    if-nez v0, :cond_30

    .line 912
    .line 913
    :try_start_1
    iget-object v0, v1, Lc2/s0;->u:[Lc2/t1;

    .line 914
    .line 915
    array-length v0, v0

    .line 916
    new-array v6, v0, [J

    .line 917
    .line 918
    const/4 v0, 0x0

    .line 919
    :goto_24
    iget-object v2, v1, Lc2/s0;->u:[Lc2/t1;

    .line 920
    .line 921
    array-length v4, v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 922
    if-ge v0, v4, :cond_2c

    .line 923
    .line 924
    :try_start_2
    iget-object v2, v1, Lc2/s0;->L:Lc2/a1;

    .line 925
    .line 926
    iget-object v2, v2, Lc2/a1;->j:[Lc2/y0;

    .line 927
    .line 928
    aget-object v2, v2, v0

    .line 929
    .line 930
    invoke-virtual {v1, v2, v0}, Lc2/s0;->o(Lc2/y0;I)J

    .line 931
    .line 932
    .line 933
    move-result-wide v4

    .line 934
    aput-wide v4, v6, v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 935
    .line 936
    add-int/lit8 v0, v0, 0x1

    .line 937
    .line 938
    goto :goto_24

    .line 939
    :cond_2c
    :try_start_3
    array-length v0, v2

    .line 940
    new-array v7, v0, [J

    .line 941
    .line 942
    const/4 v0, 0x0

    .line 943
    :goto_25
    iget-object v2, v1, Lc2/s0;->u:[Lc2/t1;

    .line 944
    .line 945
    array-length v2, v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 946
    if-ge v0, v2, :cond_2d

    .line 947
    .line 948
    :try_start_4
    iget-object v2, v1, Lc2/s0;->L:Lc2/a1;

    .line 949
    .line 950
    iget-object v2, v2, Lc2/a1;->k:[Lc2/y0;

    .line 951
    .line 952
    aget-object v2, v2, v0

    .line 953
    .line 954
    invoke-virtual {v1, v2, v0}, Lc2/s0;->o(Lc2/y0;I)J

    .line 955
    .line 956
    .line 957
    move-result-wide v4

    .line 958
    aput-wide v4, v7, v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 959
    .line 960
    add-int/lit8 v0, v0, 0x1

    .line 961
    .line 962
    goto :goto_25

    .line 963
    :cond_2d
    :try_start_5
    iget-object v2, v1, Lc2/s0;->L:Lc2/a1;

    .line 964
    .line 965
    iget-wide v4, v1, Lc2/s0;->r0:J

    .line 966
    .line 967
    invoke-virtual/range {v2 .. v7}, Lc2/a1;->y(Ls1/k1;J[J[J)I

    .line 968
    .line 969
    .line 970
    move-result v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 971
    move-object v7, v3

    .line 972
    and-int/lit8 v2, v0, 0x1

    .line 973
    .line 974
    if-eqz v2, :cond_2e

    .line 975
    .line 976
    const/4 v4, 0x0

    .line 977
    :try_start_6
    invoke-virtual {v1, v4}, Lc2/s0;->W(Z)V

    .line 978
    .line 979
    .line 980
    goto :goto_27

    .line 981
    :catchall_1
    move-exception v0

    .line 982
    :goto_26
    move-object v13, v7

    .line 983
    goto/16 :goto_21

    .line 984
    .line 985
    :cond_2e
    const/16 v19, 0x2

    .line 986
    .line 987
    and-int/lit8 v0, v0, 0x2

    .line 988
    .line 989
    if-eqz v0, :cond_2f

    .line 990
    .line 991
    invoke-virtual {v1}, Lc2/s0;->f()V

    .line 992
    .line 993
    .line 994
    :cond_2f
    :goto_27
    move-object v2, v8

    .line 995
    goto :goto_2a

    .line 996
    :catchall_2
    move-exception v0

    .line 997
    move-object v7, v3

    .line 998
    goto :goto_26

    .line 999
    :cond_30
    move-object v7, v3

    .line 1000
    invoke-virtual {v7}, Ls1/k1;->p()Z

    .line 1001
    .line 1002
    .line 1003
    move-result v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 1004
    if-nez v0, :cond_2f

    .line 1005
    .line 1006
    :try_start_7
    iget-object v0, v1, Lc2/s0;->L:Lc2/a1;

    .line 1007
    .line 1008
    iget-object v0, v0, Lc2/a1;->i:Lc2/y0;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 1009
    .line 1010
    :goto_28
    if-eqz v0, :cond_32

    .line 1011
    .line 1012
    :try_start_8
    iget-object v2, v0, Lc2/y0;->g:Lc2/z0;

    .line 1013
    .line 1014
    iget-object v2, v2, Lc2/z0;->a:Lq2/d0;

    .line 1015
    .line 1016
    invoke-virtual {v2, v8}, Lq2/d0;->equals(Ljava/lang/Object;)Z

    .line 1017
    .line 1018
    .line 1019
    move-result v2

    .line 1020
    if-eqz v2, :cond_31

    .line 1021
    .line 1022
    iget-object v2, v1, Lc2/s0;->L:Lc2/a1;

    .line 1023
    .line 1024
    iget-object v3, v0, Lc2/y0;->g:Lc2/z0;

    .line 1025
    .line 1026
    invoke-virtual {v2, v7, v3}, Lc2/a1;->m(Ls1/k1;Lc2/z0;)Lc2/z0;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v2

    .line 1030
    iput-object v2, v0, Lc2/y0;->g:Lc2/z0;

    .line 1031
    .line 1032
    :cond_31
    iget-object v0, v0, Lc2/y0;->m:Lc2/y0;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 1033
    .line 1034
    goto :goto_28

    .line 1035
    :cond_32
    :try_start_9
    iget-boolean v6, v9, Lc2/q0;->d:Z

    .line 1036
    .line 1037
    invoke-virtual {v1}, Lc2/s0;->A()Z

    .line 1038
    .line 1039
    .line 1040
    move-result v5
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 1041
    move-object v2, v8

    .line 1042
    move-wide v3, v10

    .line 1043
    :try_start_a
    invoke-virtual/range {v1 .. v6}, Lc2/s0;->Y(Lq2/d0;JZZ)J

    .line 1044
    .line 1045
    .line 1046
    move-result-wide v10
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 1047
    goto :goto_2a

    .line 1048
    :catchall_3
    move-exception v0

    .line 1049
    move-wide v10, v3

    .line 1050
    :goto_29
    move-object v13, v7

    .line 1051
    goto/16 :goto_2d

    .line 1052
    .line 1053
    :catchall_4
    move-exception v0

    .line 1054
    move-object v2, v8

    .line 1055
    goto :goto_29

    .line 1056
    :goto_2a
    iget-object v0, v1, Lc2/s0;->c0:Lc2/m1;

    .line 1057
    .line 1058
    iget-object v4, v0, Lc2/m1;->a:Ls1/k1;

    .line 1059
    .line 1060
    iget-object v5, v0, Lc2/m1;->b:Lq2/d0;

    .line 1061
    .line 1062
    iget-boolean v0, v9, Lc2/q0;->f:Z

    .line 1063
    .line 1064
    if-eqz v0, :cond_33

    .line 1065
    .line 1066
    move-wide v6, v10

    .line 1067
    goto :goto_2b

    .line 1068
    :cond_33
    move-wide/from16 v6, v16

    .line 1069
    .line 1070
    :goto_2b
    const/4 v8, 0x0

    .line 1071
    move-object v3, v2

    .line 1072
    move-object/from16 v2, p1

    .line 1073
    .line 1074
    invoke-virtual/range {v1 .. v8}, Lc2/s0;->F0(Ls1/k1;Lq2/d0;Ls1/k1;Lq2/d0;JZ)V

    .line 1075
    .line 1076
    .line 1077
    move-object v13, v2

    .line 1078
    move-object v2, v3

    .line 1079
    iget-boolean v0, v9, Lc2/q0;->g:Z

    .line 1080
    .line 1081
    if-nez v0, :cond_34

    .line 1082
    .line 1083
    iget-wide v3, v9, Lc2/q0;->c:J

    .line 1084
    .line 1085
    iget-object v0, v1, Lc2/s0;->c0:Lc2/m1;

    .line 1086
    .line 1087
    iget-wide v5, v0, Lc2/m1;->c:J

    .line 1088
    .line 1089
    cmp-long v0, v3, v5

    .line 1090
    .line 1091
    if-eqz v0, :cond_36

    .line 1092
    .line 1093
    :cond_34
    iget-wide v5, v9, Lc2/q0;->c:J

    .line 1094
    .line 1095
    iget-boolean v0, v9, Lc2/q0;->h:Z

    .line 1096
    .line 1097
    if-eqz v0, :cond_35

    .line 1098
    .line 1099
    move-wide v3, v10

    .line 1100
    move-wide v7, v3

    .line 1101
    goto :goto_2c

    .line 1102
    :cond_35
    iget-object v3, v1, Lc2/s0;->c0:Lc2/m1;

    .line 1103
    .line 1104
    iget-wide v3, v3, Lc2/m1;->d:J

    .line 1105
    .line 1106
    move-wide v7, v3

    .line 1107
    move-wide v3, v10

    .line 1108
    :goto_2c
    iget v10, v9, Lc2/q0;->i:I

    .line 1109
    .line 1110
    move v9, v0

    .line 1111
    invoke-virtual/range {v1 .. v10}, Lc2/s0;->y(Lq2/d0;JJJZI)Lc2/m1;

    .line 1112
    .line 1113
    .line 1114
    move-result-object v0

    .line 1115
    iput-object v0, v1, Lc2/s0;->c0:Lc2/m1;

    .line 1116
    .line 1117
    :cond_36
    invoke-virtual {v1}, Lc2/s0;->Q()V

    .line 1118
    .line 1119
    .line 1120
    iget-object v0, v1, Lc2/s0;->c0:Lc2/m1;

    .line 1121
    .line 1122
    iget-object v0, v0, Lc2/m1;->a:Ls1/k1;

    .line 1123
    .line 1124
    invoke-virtual {v1, v13, v0}, Lc2/s0;->S(Ls1/k1;Ls1/k1;)V

    .line 1125
    .line 1126
    .line 1127
    iget-object v0, v1, Lc2/s0;->c0:Lc2/m1;

    .line 1128
    .line 1129
    invoke-virtual {v0, v13}, Lc2/m1;->j(Ls1/k1;)Lc2/m1;

    .line 1130
    .line 1131
    .line 1132
    move-result-object v0

    .line 1133
    iput-object v0, v1, Lc2/s0;->c0:Lc2/m1;

    .line 1134
    .line 1135
    invoke-virtual {v13}, Ls1/k1;->p()Z

    .line 1136
    .line 1137
    .line 1138
    move-result v0

    .line 1139
    if-nez v0, :cond_37

    .line 1140
    .line 1141
    iput-object v12, v1, Lc2/s0;->q0:Lc2/r0;

    .line 1142
    .line 1143
    :cond_37
    const/4 v4, 0x0

    .line 1144
    invoke-virtual {v1, v4}, Lc2/s0;->u(Z)V

    .line 1145
    .line 1146
    .line 1147
    iget-object v0, v1, Lc2/s0;->A:Lv1/h0;

    .line 1148
    .line 1149
    const/4 v8, 0x2

    .line 1150
    invoke-virtual {v0, v8}, Lv1/h0;->h(I)Z

    .line 1151
    .line 1152
    .line 1153
    return-void

    .line 1154
    :goto_2d
    iget-object v3, v1, Lc2/s0;->c0:Lc2/m1;

    .line 1155
    .line 1156
    iget-object v4, v3, Lc2/m1;->a:Ls1/k1;

    .line 1157
    .line 1158
    iget-object v5, v3, Lc2/m1;->b:Lq2/d0;

    .line 1159
    .line 1160
    iget-boolean v3, v9, Lc2/q0;->f:Z

    .line 1161
    .line 1162
    if-eqz v3, :cond_38

    .line 1163
    .line 1164
    move-wide v6, v10

    .line 1165
    goto :goto_2e

    .line 1166
    :cond_38
    move-wide/from16 v6, v16

    .line 1167
    .line 1168
    :goto_2e
    const/4 v8, 0x0

    .line 1169
    move-object v3, v2

    .line 1170
    move-object v2, v13

    .line 1171
    invoke-virtual/range {v1 .. v8}, Lc2/s0;->F0(Ls1/k1;Lq2/d0;Ls1/k1;Lq2/d0;JZ)V

    .line 1172
    .line 1173
    .line 1174
    move-object v2, v3

    .line 1175
    iget-boolean v3, v9, Lc2/q0;->g:Z

    .line 1176
    .line 1177
    if-nez v3, :cond_39

    .line 1178
    .line 1179
    iget-wide v3, v9, Lc2/q0;->c:J

    .line 1180
    .line 1181
    iget-object v5, v1, Lc2/s0;->c0:Lc2/m1;

    .line 1182
    .line 1183
    iget-wide v5, v5, Lc2/m1;->c:J

    .line 1184
    .line 1185
    cmp-long v3, v3, v5

    .line 1186
    .line 1187
    if-eqz v3, :cond_3b

    .line 1188
    .line 1189
    :cond_39
    iget-wide v5, v9, Lc2/q0;->c:J

    .line 1190
    .line 1191
    iget-boolean v3, v9, Lc2/q0;->h:Z

    .line 1192
    .line 1193
    if-eqz v3, :cond_3a

    .line 1194
    .line 1195
    move-wide v7, v10

    .line 1196
    goto :goto_2f

    .line 1197
    :cond_3a
    iget-object v4, v1, Lc2/s0;->c0:Lc2/m1;

    .line 1198
    .line 1199
    iget-wide v7, v4, Lc2/m1;->d:J

    .line 1200
    .line 1201
    :goto_2f
    iget v4, v9, Lc2/q0;->i:I

    .line 1202
    .line 1203
    move v9, v3

    .line 1204
    move-wide/from16 v42, v10

    .line 1205
    .line 1206
    move v10, v4

    .line 1207
    move-wide/from16 v3, v42

    .line 1208
    .line 1209
    invoke-virtual/range {v1 .. v10}, Lc2/s0;->y(Lq2/d0;JJJZI)Lc2/m1;

    .line 1210
    .line 1211
    .line 1212
    move-result-object v2

    .line 1213
    iput-object v2, v1, Lc2/s0;->c0:Lc2/m1;

    .line 1214
    .line 1215
    :cond_3b
    invoke-virtual {v1}, Lc2/s0;->Q()V

    .line 1216
    .line 1217
    .line 1218
    iget-object v2, v1, Lc2/s0;->c0:Lc2/m1;

    .line 1219
    .line 1220
    iget-object v2, v2, Lc2/m1;->a:Ls1/k1;

    .line 1221
    .line 1222
    invoke-virtual {v1, v13, v2}, Lc2/s0;->S(Ls1/k1;Ls1/k1;)V

    .line 1223
    .line 1224
    .line 1225
    iget-object v2, v1, Lc2/s0;->c0:Lc2/m1;

    .line 1226
    .line 1227
    invoke-virtual {v2, v13}, Lc2/m1;->j(Ls1/k1;)Lc2/m1;

    .line 1228
    .line 1229
    .line 1230
    move-result-object v2

    .line 1231
    iput-object v2, v1, Lc2/s0;->c0:Lc2/m1;

    .line 1232
    .line 1233
    invoke-virtual {v13}, Ls1/k1;->p()Z

    .line 1234
    .line 1235
    .line 1236
    move-result v2

    .line 1237
    if-nez v2, :cond_3c

    .line 1238
    .line 1239
    iput-object v12, v1, Lc2/s0;->q0:Lc2/r0;

    .line 1240
    .line 1241
    :cond_3c
    const/4 v4, 0x0

    .line 1242
    invoke-virtual {v1, v4}, Lc2/s0;->u(Z)V

    .line 1243
    .line 1244
    .line 1245
    iget-object v2, v1, Lc2/s0;->A:Lv1/h0;

    .line 1246
    .line 1247
    const/4 v8, 0x2

    .line 1248
    invoke-virtual {v2, v8}, Lv1/h0;->h(I)Z

    .line 1249
    .line 1250
    .line 1251
    throw v0
.end method

.method public final v0()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lc2/s0;->c0:Lc2/m1;

    .line 2
    .line 3
    iget-boolean v1, v0, Lc2/m1;->l:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget v0, v0, Lc2/m1;->n:I

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    return v0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    return v0
.end method

.method public final w(Lq2/b0;)V
    .locals 12

    .line 1
    iget-object v0, p0, Lc2/s0;->L:Lc2/a1;

    .line 2
    .line 3
    iget-object v1, v0, Lc2/a1;->l:Lc2/y0;

    .line 4
    .line 5
    iget-object v2, p0, Lc2/s0;->H:Lc2/h;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    if-eqz v1, :cond_2

    .line 9
    .line 10
    iget-object v4, v1, Lc2/y0;->a:Lq2/v;

    .line 11
    .line 12
    if-ne v4, p1, :cond_2

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iget-boolean p1, v1, Lc2/y0;->e:Z

    .line 18
    .line 19
    if-nez p1, :cond_0

    .line 20
    .line 21
    invoke-virtual {v2}, Lc2/h;->g()Ls1/v0;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iget p1, p1, Ls1/v0;->a:F

    .line 26
    .line 27
    iget-object v2, p0, Lc2/s0;->c0:Lc2/m1;

    .line 28
    .line 29
    iget-object v4, v2, Lc2/m1;->a:Ls1/k1;

    .line 30
    .line 31
    iget-boolean v2, v2, Lc2/m1;->l:Z

    .line 32
    .line 33
    invoke-virtual {v1, p1, v4, v2}, Lc2/y0;->f(FLs1/k1;Z)V

    .line 34
    .line 35
    .line 36
    :cond_0
    iget-object p1, v1, Lc2/y0;->g:Lc2/z0;

    .line 37
    .line 38
    iget-object p1, p1, Lc2/z0;->a:Lq2/d0;

    .line 39
    .line 40
    iget-object v2, v1, Lc2/y0;->n:Lq2/q1;

    .line 41
    .line 42
    iget-object v4, v1, Lc2/y0;->o:Lt2/u;

    .line 43
    .line 44
    invoke-virtual {p0, p1, v2, v4}, Lc2/s0;->B0(Lq2/d0;Lq2/q1;Lt2/u;)V

    .line 45
    .line 46
    .line 47
    iget-object p1, v0, Lc2/a1;->i:Lc2/y0;

    .line 48
    .line 49
    if-ne v1, p1, :cond_1

    .line 50
    .line 51
    iget-object p1, v1, Lc2/y0;->g:Lc2/z0;

    .line 52
    .line 53
    iget-wide v4, p1, Lc2/z0;->b:J

    .line 54
    .line 55
    invoke-virtual {p0, v3, v4, v5}, Lc2/s0;->R(ZJ)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0}, Lc2/s0;->A()Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    xor-int/2addr p1, v3

    .line 63
    invoke-static {p1}, Lma/b;->s(Z)V

    .line 64
    .line 65
    .line 66
    iget-object p1, p0, Lc2/s0;->u:[Lc2/t1;

    .line 67
    .line 68
    array-length p1, p1

    .line 69
    new-array p1, p1, [Z

    .line 70
    .line 71
    invoke-virtual {v0}, Lc2/a1;->d()Lc2/y0;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {v0}, Lc2/y0;->e()J

    .line 76
    .line 77
    .line 78
    move-result-wide v2

    .line 79
    invoke-virtual {p0, p1, v2, v3}, Lc2/s0;->k([ZJ)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0, v1}, Lc2/s0;->b0(Lc2/y0;)V

    .line 83
    .line 84
    .line 85
    iget-object p1, p0, Lc2/s0;->c0:Lc2/m1;

    .line 86
    .line 87
    iget-object v3, p1, Lc2/m1;->b:Lq2/d0;

    .line 88
    .line 89
    iget-object v0, v1, Lc2/y0;->g:Lc2/z0;

    .line 90
    .line 91
    iget-wide v4, v0, Lc2/z0;->b:J

    .line 92
    .line 93
    iget-wide v6, p1, Lc2/m1;->c:J

    .line 94
    .line 95
    const/4 v10, 0x0

    .line 96
    const/4 v11, 0x5

    .line 97
    move-wide v8, v4

    .line 98
    move-object v2, p0

    .line 99
    invoke-virtual/range {v2 .. v11}, Lc2/s0;->y(Lq2/d0;JJJZI)Lc2/m1;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    move-object v1, v2

    .line 104
    iput-object p1, v1, Lc2/s0;->c0:Lc2/m1;

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_1
    move-object v1, p0

    .line 108
    :goto_0
    invoke-virtual {p0}, Lc2/s0;->D()V

    .line 109
    .line 110
    .line 111
    return-void

    .line 112
    :cond_2
    move-object v1, p0

    .line 113
    const/4 v4, 0x0

    .line 114
    :goto_1
    iget-object v5, v0, Lc2/a1;->q:Ljava/util/ArrayList;

    .line 115
    .line 116
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 117
    .line 118
    .line 119
    move-result v5

    .line 120
    if-ge v4, v5, :cond_4

    .line 121
    .line 122
    iget-object v5, v0, Lc2/a1;->q:Ljava/util/ArrayList;

    .line 123
    .line 124
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    check-cast v5, Lc2/y0;

    .line 129
    .line 130
    iget-object v6, v5, Lc2/y0;->a:Lq2/v;

    .line 131
    .line 132
    if-ne v6, p1, :cond_3

    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_3
    add-int/lit8 v4, v4, 0x1

    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_4
    const/4 v5, 0x0

    .line 139
    :goto_2
    if-eqz v5, :cond_5

    .line 140
    .line 141
    iget-boolean v4, v5, Lc2/y0;->e:Z

    .line 142
    .line 143
    xor-int/2addr v3, v4

    .line 144
    invoke-static {v3}, Lma/b;->s(Z)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v2}, Lc2/h;->g()Ls1/v0;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    iget v2, v2, Ls1/v0;->a:F

    .line 152
    .line 153
    iget-object v3, v1, Lc2/s0;->c0:Lc2/m1;

    .line 154
    .line 155
    iget-object v4, v3, Lc2/m1;->a:Ls1/k1;

    .line 156
    .line 157
    iget-boolean v3, v3, Lc2/m1;->l:Z

    .line 158
    .line 159
    invoke-virtual {v5, v2, v4, v3}, Lc2/y0;->f(FLs1/k1;Z)V

    .line 160
    .line 161
    .line 162
    iget-object v0, v0, Lc2/a1;->m:Lc2/y0;

    .line 163
    .line 164
    if-eqz v0, :cond_5

    .line 165
    .line 166
    iget-object v0, v0, Lc2/y0;->a:Lq2/v;

    .line 167
    .line 168
    if-ne v0, p1, :cond_5

    .line 169
    .line 170
    invoke-virtual {p0}, Lc2/s0;->E()V

    .line 171
    .line 172
    .line 173
    :cond_5
    return-void
.end method

.method public final w0(Ls1/k1;Lq2/d0;)Z
    .locals 2

    .line 1
    invoke-virtual {p2}, Lq2/d0;->c()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p1}, Ls1/k1;->p()Z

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
    iget-object p2, p2, Lq2/d0;->a:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object v0, p0, Lc2/s0;->E:Ls1/h1;

    .line 17
    .line 18
    invoke-virtual {p1, p2, v0}, Ls1/k1;->g(Ljava/lang/Object;Ls1/h1;)Ls1/h1;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    iget p2, p2, Ls1/h1;->c:I

    .line 23
    .line 24
    iget-object v0, p0, Lc2/s0;->D:Ls1/j1;

    .line 25
    .line 26
    invoke-virtual {p1, p2, v0}, Ls1/k1;->n(ILs1/j1;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ls1/j1;->a()Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_1

    .line 34
    .line 35
    iget-boolean p1, v0, Ls1/j1;->i:Z

    .line 36
    .line 37
    if-eqz p1, :cond_1

    .line 38
    .line 39
    iget-wide p1, v0, Ls1/j1;->f:J

    .line 40
    .line 41
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    cmp-long p1, p1, v0

    .line 47
    .line 48
    if-eqz p1, :cond_1

    .line 49
    .line 50
    const/4 p1, 0x1

    .line 51
    return p1

    .line 52
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 53
    return p1
.end method

.method public final x(Ls1/v0;FZZ)V
    .locals 4

    .line 1
    if-eqz p3, :cond_1

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    iget-object p3, p0, Lc2/s0;->d0:Lc2/p0;

    .line 6
    .line 7
    const/4 p4, 0x1

    .line 8
    invoke-virtual {p3, p4}, Lc2/p0;->f(I)V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object p3, p0, Lc2/s0;->c0:Lc2/m1;

    .line 12
    .line 13
    invoke-virtual {p3, p1}, Lc2/m1;->g(Ls1/v0;)Lc2/m1;

    .line 14
    .line 15
    .line 16
    move-result-object p3

    .line 17
    iput-object p3, p0, Lc2/s0;->c0:Lc2/m1;

    .line 18
    .line 19
    :cond_1
    iget p3, p1, Ls1/v0;->a:F

    .line 20
    .line 21
    iget-object p4, p0, Lc2/s0;->L:Lc2/a1;

    .line 22
    .line 23
    iget-object p4, p4, Lc2/a1;->i:Lc2/y0;

    .line 24
    .line 25
    :goto_0
    const/4 v0, 0x0

    .line 26
    if-eqz p4, :cond_4

    .line 27
    .line 28
    iget-object v1, p4, Lc2/y0;->o:Lt2/u;

    .line 29
    .line 30
    iget-object v1, v1, Lt2/u;->c:[Lt2/q;

    .line 31
    .line 32
    array-length v2, v1

    .line 33
    :goto_1
    if-ge v0, v2, :cond_3

    .line 34
    .line 35
    aget-object v3, v1, v0

    .line 36
    .line 37
    if-eqz v3, :cond_2

    .line 38
    .line 39
    invoke-interface {v3, p3}, Lt2/q;->o(F)V

    .line 40
    .line 41
    .line 42
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_3
    iget-object p4, p4, Lc2/y0;->m:Lc2/y0;

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_4
    iget-object p3, p0, Lc2/s0;->u:[Lc2/t1;

    .line 49
    .line 50
    array-length p4, p3

    .line 51
    :goto_2
    if-ge v0, p4, :cond_6

    .line 52
    .line 53
    aget-object v1, p3, v0

    .line 54
    .line 55
    iget v2, p1, Ls1/v0;->a:F

    .line 56
    .line 57
    iget-object v3, v1, Lc2/t1;->e:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v3, Lc2/a;

    .line 60
    .line 61
    invoke-virtual {v3, p2, v2}, Lc2/a;->E(FF)V

    .line 62
    .line 63
    .line 64
    iget-object v1, v1, Lc2/t1;->f:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v1, Lc2/a;

    .line 67
    .line 68
    if-eqz v1, :cond_5

    .line 69
    .line 70
    invoke-virtual {v1, p2, v2}, Lc2/a;->E(FF)V

    .line 71
    .line 72
    .line 73
    :cond_5
    add-int/lit8 v0, v0, 0x1

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_6
    return-void
.end method

.method public final x0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lc2/s0;->L:Lc2/a1;

    .line 2
    .line 3
    iget-object v0, v0, Lc2/a1;->i:Lc2/y0;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_2

    .line 8
    :cond_0
    iget-object v0, v0, Lc2/y0;->o:Lt2/u;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    :goto_0
    iget-object v2, p0, Lc2/s0;->u:[Lc2/t1;

    .line 12
    .line 13
    array-length v3, v2

    .line 14
    if-ge v1, v3, :cond_2

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lt2/u;->b(I)Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-nez v3, :cond_1

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_1
    aget-object v2, v2, v1

    .line 24
    .line 25
    invoke-virtual {v2}, Lc2/t1;->p()V

    .line 26
    .line 27
    .line 28
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_2
    :goto_2
    return-void
.end method

.method public final y(Lq2/d0;JJJZI)Lc2/m1;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-wide/from16 v5, p4

    .line 6
    .line 7
    move/from16 v1, p9

    .line 8
    .line 9
    iget-boolean v3, v0, Lc2/s0;->u0:Z

    .line 10
    .line 11
    const/4 v7, 0x0

    .line 12
    if-nez v3, :cond_1

    .line 13
    .line 14
    iget-object v3, v0, Lc2/s0;->c0:Lc2/m1;

    .line 15
    .line 16
    iget-wide v8, v3, Lc2/m1;->s:J

    .line 17
    .line 18
    cmp-long v3, p2, v8

    .line 19
    .line 20
    if-nez v3, :cond_1

    .line 21
    .line 22
    iget-object v3, v0, Lc2/s0;->c0:Lc2/m1;

    .line 23
    .line 24
    iget-object v3, v3, Lc2/m1;->b:Lq2/d0;

    .line 25
    .line 26
    invoke-virtual {v2, v3}, Lq2/d0;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-nez v3, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move v3, v7

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    :goto_0
    const/4 v3, 0x1

    .line 36
    :goto_1
    iput-boolean v3, v0, Lc2/s0;->u0:Z

    .line 37
    .line 38
    invoke-virtual {v0}, Lc2/s0;->Q()V

    .line 39
    .line 40
    .line 41
    iget-object v3, v0, Lc2/s0;->c0:Lc2/m1;

    .line 42
    .line 43
    iget-object v8, v3, Lc2/m1;->h:Lq2/q1;

    .line 44
    .line 45
    iget-object v9, v3, Lc2/m1;->i:Lt2/u;

    .line 46
    .line 47
    iget-object v10, v3, Lc2/m1;->j:Ljava/util/List;

    .line 48
    .line 49
    iget-object v11, v0, Lc2/s0;->M:Lc2/l1;

    .line 50
    .line 51
    iget-boolean v11, v11, Lc2/l1;->a:Z

    .line 52
    .line 53
    if-eqz v11, :cond_10

    .line 54
    .line 55
    iget-object v3, v0, Lc2/s0;->L:Lc2/a1;

    .line 56
    .line 57
    iget-object v3, v3, Lc2/a1;->i:Lc2/y0;

    .line 58
    .line 59
    if-nez v3, :cond_2

    .line 60
    .line 61
    sget-object v8, Lq2/q1;->d:Lq2/q1;

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_2
    iget-object v8, v3, Lc2/y0;->n:Lq2/q1;

    .line 65
    .line 66
    :goto_2
    if-nez v3, :cond_3

    .line 67
    .line 68
    iget-object v9, v0, Lc2/s0;->y:Lt2/u;

    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_3
    iget-object v9, v3, Lc2/y0;->o:Lt2/u;

    .line 72
    .line 73
    :goto_3
    iget-object v10, v9, Lt2/u;->c:[Lt2/q;

    .line 74
    .line 75
    new-instance v11, Lfa/k0;

    .line 76
    .line 77
    const/4 v12, 0x4

    .line 78
    invoke-direct {v11, v12}, Lfa/g0;-><init>(I)V

    .line 79
    .line 80
    .line 81
    array-length v12, v10

    .line 82
    move v13, v7

    .line 83
    move v14, v13

    .line 84
    :goto_4
    if-ge v13, v12, :cond_6

    .line 85
    .line 86
    aget-object v15, v10, v13

    .line 87
    .line 88
    if-eqz v15, :cond_5

    .line 89
    .line 90
    invoke-interface {v15, v7}, Lt2/q;->c(I)Ls1/t;

    .line 91
    .line 92
    .line 93
    move-result-object v15

    .line 94
    iget-object v15, v15, Ls1/t;->m:Ls1/q0;

    .line 95
    .line 96
    if-nez v15, :cond_4

    .line 97
    .line 98
    new-instance v15, Ls1/q0;

    .line 99
    .line 100
    new-array v4, v7, [Ls1/p0;

    .line 101
    .line 102
    invoke-direct {v15, v4}, Ls1/q0;-><init>([Ls1/p0;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v11, v15}, Lfa/g0;->c(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    goto :goto_5

    .line 109
    :cond_4
    invoke-virtual {v11, v15}, Lfa/g0;->c(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    const/4 v14, 0x1

    .line 113
    :cond_5
    :goto_5
    add-int/lit8 v13, v13, 0x1

    .line 114
    .line 115
    goto :goto_4

    .line 116
    :cond_6
    if-eqz v14, :cond_7

    .line 117
    .line 118
    invoke-virtual {v11}, Lfa/k0;->g()Lfa/z1;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    :goto_6
    move-object v10, v4

    .line 123
    goto :goto_7

    .line 124
    :cond_7
    sget-object v4, Lfa/n0;->v:Lfa/l0;

    .line 125
    .line 126
    sget-object v4, Lfa/z1;->y:Lfa/z1;

    .line 127
    .line 128
    goto :goto_6

    .line 129
    :goto_7
    if-eqz v3, :cond_8

    .line 130
    .line 131
    iget-object v4, v3, Lc2/y0;->g:Lc2/z0;

    .line 132
    .line 133
    iget-wide v11, v4, Lc2/z0;->d:J

    .line 134
    .line 135
    cmp-long v11, v11, v5

    .line 136
    .line 137
    if-eqz v11, :cond_8

    .line 138
    .line 139
    invoke-virtual {v4, v5, v6}, Lc2/z0;->a(J)Lc2/z0;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    iput-object v4, v3, Lc2/y0;->g:Lc2/z0;

    .line 144
    .line 145
    :cond_8
    iget-object v3, v0, Lc2/s0;->u:[Lc2/t1;

    .line 146
    .line 147
    invoke-virtual {v0}, Lc2/s0;->A()Z

    .line 148
    .line 149
    .line 150
    move-result v4

    .line 151
    if-eqz v4, :cond_9

    .line 152
    .line 153
    goto :goto_b

    .line 154
    :cond_9
    iget-object v4, v0, Lc2/s0;->L:Lc2/a1;

    .line 155
    .line 156
    iget-object v4, v4, Lc2/a1;->i:Lc2/y0;

    .line 157
    .line 158
    if-eqz v4, :cond_f

    .line 159
    .line 160
    iget-object v4, v4, Lc2/y0;->o:Lt2/u;

    .line 161
    .line 162
    move v11, v7

    .line 163
    move v12, v11

    .line 164
    :goto_8
    array-length v13, v3

    .line 165
    if-ge v11, v13, :cond_c

    .line 166
    .line 167
    invoke-virtual {v4, v11}, Lt2/u;->b(I)Z

    .line 168
    .line 169
    .line 170
    move-result v13

    .line 171
    if-eqz v13, :cond_b

    .line 172
    .line 173
    aget-object v13, v3, v11

    .line 174
    .line 175
    iget-object v13, v13, Lc2/t1;->e:Ljava/lang/Object;

    .line 176
    .line 177
    check-cast v13, Lc2/a;

    .line 178
    .line 179
    iget v13, v13, Lc2/a;->v:I

    .line 180
    .line 181
    const/4 v14, 0x1

    .line 182
    if-eq v13, v14, :cond_a

    .line 183
    .line 184
    move v14, v7

    .line 185
    goto :goto_9

    .line 186
    :cond_a
    iget-object v13, v4, Lt2/u;->b:[Lc2/s1;

    .line 187
    .line 188
    aget-object v13, v13, v11

    .line 189
    .line 190
    iget v13, v13, Lc2/s1;->a:I

    .line 191
    .line 192
    if-eqz v13, :cond_b

    .line 193
    .line 194
    const/4 v12, 0x1

    .line 195
    :cond_b
    add-int/lit8 v11, v11, 0x1

    .line 196
    .line 197
    goto :goto_8

    .line 198
    :cond_c
    const/4 v14, 0x1

    .line 199
    :goto_9
    if-eqz v12, :cond_d

    .line 200
    .line 201
    if-eqz v14, :cond_d

    .line 202
    .line 203
    const/4 v14, 0x1

    .line 204
    goto :goto_a

    .line 205
    :cond_d
    move v14, v7

    .line 206
    :goto_a
    iget-boolean v3, v0, Lc2/s0;->o0:Z

    .line 207
    .line 208
    if-ne v14, v3, :cond_e

    .line 209
    .line 210
    goto :goto_b

    .line 211
    :cond_e
    iput-boolean v14, v0, Lc2/s0;->o0:Z

    .line 212
    .line 213
    if-nez v14, :cond_f

    .line 214
    .line 215
    iget-object v3, v0, Lc2/s0;->c0:Lc2/m1;

    .line 216
    .line 217
    iget-boolean v3, v3, Lc2/m1;->p:Z

    .line 218
    .line 219
    if-eqz v3, :cond_f

    .line 220
    .line 221
    iget-object v3, v0, Lc2/s0;->A:Lv1/h0;

    .line 222
    .line 223
    const/4 v4, 0x2

    .line 224
    invoke-virtual {v3, v4}, Lv1/h0;->h(I)Z

    .line 225
    .line 226
    .line 227
    :cond_f
    :goto_b
    move-object v11, v8

    .line 228
    move-object v12, v9

    .line 229
    move-object v13, v10

    .line 230
    goto :goto_c

    .line 231
    :cond_10
    iget-object v3, v3, Lc2/m1;->b:Lq2/d0;

    .line 232
    .line 233
    invoke-virtual {v2, v3}, Lq2/d0;->equals(Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    move-result v3

    .line 237
    if-nez v3, :cond_f

    .line 238
    .line 239
    sget-object v8, Lq2/q1;->d:Lq2/q1;

    .line 240
    .line 241
    iget-object v9, v0, Lc2/s0;->y:Lt2/u;

    .line 242
    .line 243
    sget-object v10, Lfa/z1;->y:Lfa/z1;

    .line 244
    .line 245
    goto :goto_b

    .line 246
    :goto_c
    if-eqz p8, :cond_13

    .line 247
    .line 248
    iget-object v3, v0, Lc2/s0;->d0:Lc2/p0;

    .line 249
    .line 250
    iget-boolean v4, v3, Lc2/p0;->d:Z

    .line 251
    .line 252
    if-eqz v4, :cond_12

    .line 253
    .line 254
    iget v4, v3, Lc2/p0;->e:I

    .line 255
    .line 256
    const/4 v8, 0x5

    .line 257
    if-eq v4, v8, :cond_12

    .line 258
    .line 259
    if-ne v1, v8, :cond_11

    .line 260
    .line 261
    const/4 v4, 0x1

    .line 262
    goto :goto_d

    .line 263
    :cond_11
    move v4, v7

    .line 264
    :goto_d
    invoke-static {v4}, Lma/b;->i(Z)V

    .line 265
    .line 266
    .line 267
    goto :goto_e

    .line 268
    :cond_12
    const/4 v14, 0x1

    .line 269
    iput-boolean v14, v3, Lc2/p0;->c:Z

    .line 270
    .line 271
    iput-boolean v14, v3, Lc2/p0;->d:Z

    .line 272
    .line 273
    iput v1, v3, Lc2/p0;->e:I

    .line 274
    .line 275
    :cond_13
    :goto_e
    iget-object v1, v0, Lc2/s0;->c0:Lc2/m1;

    .line 276
    .line 277
    iget-wide v3, v1, Lc2/m1;->q:J

    .line 278
    .line 279
    invoke-virtual {v0, v3, v4}, Lc2/s0;->p(J)J

    .line 280
    .line 281
    .line 282
    move-result-wide v9

    .line 283
    move-wide/from16 v3, p2

    .line 284
    .line 285
    move-wide/from16 v7, p6

    .line 286
    .line 287
    invoke-virtual/range {v1 .. v13}, Lc2/m1;->d(Lq2/d0;JJJJLq2/q1;Lt2/u;Ljava/util/List;)Lc2/m1;

    .line 288
    .line 289
    .line 290
    move-result-object v1

    .line 291
    return-object v1
.end method

.method public final y0(ZZ)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-nez p1, :cond_1

    .line 4
    .line 5
    iget-boolean p1, p0, Lc2/s0;->m0:Z

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move p1, v0

    .line 11
    goto :goto_1

    .line 12
    :cond_1
    :goto_0
    move p1, v1

    .line 13
    :goto_1
    invoke-virtual {p0, p1, v0, v1, v0}, Lc2/s0;->P(ZZZZ)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lc2/s0;->d0:Lc2/p0;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lc2/p0;->f(I)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lc2/s0;->z:Lc2/u0;

    .line 22
    .line 23
    iget-object p2, p0, Lc2/s0;->P:Ld2/l;

    .line 24
    .line 25
    invoke-interface {p1, p2}, Lc2/u0;->b(Ld2/l;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lc2/s0;->c0:Lc2/m1;

    .line 29
    .line 30
    iget-boolean p1, p1, Lc2/m1;->l:Z

    .line 31
    .line 32
    iget-object p2, p0, Lc2/s0;->U:Lt1/c;

    .line 33
    .line 34
    invoke-virtual {p2, v1, p1}, Lt1/c;->d(IZ)I

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, v1}, Lc2/s0;->r0(I)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final z0()V
    .locals 6

    .line 1
    iget-object v0, p0, Lc2/s0;->H:Lc2/h;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-boolean v1, v0, Lc2/h;->z:Z

    .line 5
    .line 6
    iget-object v0, v0, Lc2/h;->u:Lc2/w1;

    .line 7
    .line 8
    iget-boolean v2, v0, Lc2/w1;->v:Z

    .line 9
    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Lc2/w1;->i()J

    .line 13
    .line 14
    .line 15
    move-result-wide v2

    .line 16
    invoke-virtual {v0, v2, v3}, Lc2/w1;->a(J)V

    .line 17
    .line 18
    .line 19
    iput-boolean v1, v0, Lc2/w1;->v:Z

    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, Lc2/s0;->u:[Lc2/t1;

    .line 22
    .line 23
    array-length v2, v0

    .line 24
    :goto_0
    if-ge v1, v2, :cond_3

    .line 25
    .line 26
    aget-object v3, v0, v1

    .line 27
    .line 28
    iget-object v4, v3, Lc2/t1;->f:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v4, Lc2/a;

    .line 31
    .line 32
    iget-object v3, v3, Lc2/t1;->e:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v3, Lc2/a;

    .line 35
    .line 36
    invoke-static {v3}, Lc2/t1;->k(Lc2/a;)Z

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    if-eqz v5, :cond_1

    .line 41
    .line 42
    invoke-static {v3}, Lc2/t1;->b(Lc2/a;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    if-eqz v4, :cond_2

    .line 46
    .line 47
    iget v3, v4, Lc2/a;->B:I

    .line 48
    .line 49
    if-eqz v3, :cond_2

    .line 50
    .line 51
    invoke-static {v4}, Lc2/t1;->b(Lc2/a;)V

    .line 52
    .line 53
    .line 54
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_3
    return-void
.end method
