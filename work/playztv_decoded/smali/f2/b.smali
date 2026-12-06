.class public final Lf2/b;
.super Ljava/lang/Object;
.source "r8-map-id-9a266d3b13e19a9732da780f8cbede6e4116d8102329c85dfe9a214a954a8c0c"

# interfaces
.implements Lq2/b0;
.implements Lq2/f1;
.implements Lr2/i;


# static fields
.field public static final W:Ljava/util/regex/Pattern;

.field public static final X:Ljava/util/regex/Pattern;


# instance fields
.field public final A:J

.field public final B:Lu2/q;

.field public final C:Lu2/b;

.field public final D:Lq2/q1;

.field public final E:[Lf2/a;

.field public final F:Lp8/z;

.field public final G:Lf2/q;

.field public final H:Ljava/util/IdentityHashMap;

.field public final I:Ld2/j;

.field public final J:Lh2/k;

.field public K:Ljava/lang/Object;

.field public L:[Lr2/j;

.field public M:[Lf2/n;

.field public N:Lq2/m;

.field public O:Lg2/c;

.field public P:I

.field public Q:Ljava/util/List;

.field public R:Z

.field public S:Z

.field public T:J

.field public final U:J

.field public V:Z

.field public final u:I

.field public final v:Ld2/j;

.field public final w:Ly1/e0;

.field public final x:Lh2/n;

.field public final y:Lp8/a0;

.field public final z:Lac/b0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "CC([1-4])=(.+)"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lf2/b;->W:Ljava/util/regex/Pattern;

    .line 8
    .line 9
    const-string v0, "([1-4])=lang:(\\w+)(,.+)?"

    .line 10
    .line 11
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lf2/b;->X:Ljava/util/regex/Pattern;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(ILg2/c;Lac/b0;ILd2/j;Ly1/e0;Lh2/n;Lh2/k;Lp8/a0;Ld2/j;JLu2/q;Lu2/b;Lp8/z;Lf2/f;Ld2/l;)V
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move/from16 v2, p4

    move-object/from16 v3, p5

    move-object/from16 v4, p7

    move-object/from16 v5, p14

    .line 1
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move/from16 v6, p1

    .line 2
    iput v6, v0, Lf2/b;->u:I

    .line 3
    iput-object v1, v0, Lf2/b;->O:Lg2/c;

    move-object/from16 v6, p3

    .line 4
    iput-object v6, v0, Lf2/b;->z:Lac/b0;

    .line 5
    iput v2, v0, Lf2/b;->P:I

    .line 6
    iput-object v3, v0, Lf2/b;->v:Ld2/j;

    move-object/from16 v6, p6

    .line 7
    iput-object v6, v0, Lf2/b;->w:Ly1/e0;

    .line 8
    iput-object v4, v0, Lf2/b;->x:Lh2/n;

    move-object/from16 v6, p8

    .line 9
    iput-object v6, v0, Lf2/b;->J:Lh2/k;

    move-object/from16 v6, p9

    .line 10
    iput-object v6, v0, Lf2/b;->y:Lp8/a0;

    move-object/from16 v6, p10

    .line 11
    iput-object v6, v0, Lf2/b;->I:Ld2/j;

    move-wide/from16 v6, p11

    .line 12
    iput-wide v6, v0, Lf2/b;->A:J

    move-object/from16 v6, p13

    .line 13
    iput-object v6, v0, Lf2/b;->B:Lu2/q;

    .line 14
    iput-object v5, v0, Lf2/b;->C:Lu2/b;

    move-object/from16 v6, p15

    .line 15
    iput-object v6, v0, Lf2/b;->F:Lp8/z;

    const/4 v7, 0x1

    .line 16
    iput-boolean v7, v0, Lf2/b;->R:Z

    .line 17
    new-instance v8, Lf2/q;

    move-object/from16 v9, p16

    invoke-direct {v8, v1, v9, v5}, Lf2/q;-><init>(Lg2/c;Lf2/f;Lu2/b;)V

    iput-object v8, v0, Lf2/b;->G:Lf2/q;

    const/4 v5, 0x0

    .line 18
    new-array v8, v5, [Lr2/j;

    .line 19
    iput-object v8, v0, Lf2/b;->L:[Lr2/j;

    .line 20
    new-array v8, v5, [Lf2/n;

    iput-object v8, v0, Lf2/b;->M:[Lf2/n;

    .line 21
    new-instance v8, Ljava/util/IdentityHashMap;

    invoke-direct {v8}, Ljava/util/IdentityHashMap;-><init>()V

    iput-object v8, v0, Lf2/b;->H:Ljava/util/IdentityHashMap;

    .line 22
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    new-instance v6, Lq2/m;

    sget-object v8, Lfa/n0;->v:Lfa/l0;

    .line 24
    sget-object v8, Lfa/z1;->y:Lfa/z1;

    .line 25
    invoke-direct {v6, v8, v8}, Lq2/m;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 26
    iput-object v6, v0, Lf2/b;->N:Lq2/m;

    .line 27
    invoke-virtual {v1, v2}, Lg2/c;->b(I)Lg2/i;

    move-result-object v1

    .line 28
    iget-object v2, v1, Lg2/i;->d:Ljava/util/List;

    iput-object v2, v0, Lf2/b;->Q:Ljava/util/List;

    .line 29
    iget-object v1, v1, Lg2/i;->c:Ljava/util/List;

    .line 30
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v6

    .line 31
    new-instance v8, Ljava/util/HashMap;

    invoke-static {v6}, Lfa/t;->a(I)I

    move-result v9

    invoke-direct {v8, v9}, Ljava/util/HashMap;-><init>(I)V

    .line 32
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 33
    new-instance v10, Landroid/util/SparseArray;

    invoke-direct {v10, v6}, Landroid/util/SparseArray;-><init>(I)V

    move v11, v5

    :goto_0
    if-ge v11, v6, :cond_0

    .line 34
    invoke-interface {v1, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lg2/a;

    iget-wide v12, v12, Lg2/a;->a:J

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual {v8, v12, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 36
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37
    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38
    invoke-virtual {v10, v11, v12}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_0

    :cond_0
    move v11, v5

    :goto_1
    const/4 v12, -0x1

    if-ge v11, v6, :cond_6

    .line 39
    invoke-interface {v1, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lg2/a;

    .line 40
    iget-object v14, v13, Lg2/a;->e:Ljava/util/List;

    iget-object v15, v13, Lg2/a;->f:Ljava/util/List;

    move/from16 p1, v7

    .line 41
    const-string v7, "http://dashif.org/guidelines/trickmode"

    invoke-static {v7, v14}, Lf2/b;->e(Ljava/lang/String;Ljava/util/List;)Lg2/f;

    move-result-object v14

    if-nez v14, :cond_1

    .line 42
    invoke-static {v7, v15}, Lf2/b;->e(Ljava/lang/String;Ljava/util/List;)Lg2/f;

    move-result-object v14

    :cond_1
    if-eqz v14, :cond_2

    .line 43
    iget-object v7, v14, Lg2/f;->b:Ljava/lang/String;

    invoke-static {v7}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v16

    .line 44
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v8, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    if-eqz v7, :cond_2

    .line 45
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v14

    invoke-interface {v1, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lg2/a;

    invoke-static {v13, v14}, Lf2/b;->b(Lg2/a;Lg2/a;)Z

    move-result v14

    if-eqz v14, :cond_2

    .line 46
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    goto :goto_2

    :cond_2
    move v7, v11

    :goto_2
    if-ne v7, v11, :cond_4

    .line 47
    const-string v14, "urn:mpeg:dash:adaptation-set-switching:2016"

    invoke-static {v14, v15}, Lf2/b;->e(Ljava/lang/String;Ljava/util/List;)Lg2/f;

    move-result-object v14

    if-eqz v14, :cond_4

    .line 48
    iget-object v14, v14, Lg2/f;->b:Ljava/lang/String;

    sget v15, Lv1/m0;->a:I

    .line 49
    const-string v15, ","

    invoke-virtual {v14, v15, v12}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v12

    .line 50
    array-length v14, v12

    move v15, v5

    :goto_3
    if-ge v15, v14, :cond_4

    aget-object v16, v12, v15

    .line 51
    invoke-static/range {v16 .. v16}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v8, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    if-eqz v5, :cond_3

    move-object/from16 p2, v5

    .line 52
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lg2/a;

    .line 53
    invoke-static {v13, v5}, Lf2/b;->b(Lg2/a;Lg2/a;)Z

    move-result v5

    if-eqz v5, :cond_3

    .line 54
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-static {v7, v5}, Ljava/lang/Math;->min(II)I

    move-result v5

    move v7, v5

    :cond_3
    add-int/lit8 v15, v15, 0x1

    const/4 v5, 0x0

    goto :goto_3

    :cond_4
    if-eq v7, v11, :cond_5

    .line 55
    invoke-virtual {v10, v11}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    .line 56
    invoke-virtual {v10, v7}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    .line 57
    invoke-interface {v7, v5}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 58
    invoke-virtual {v10, v11, v7}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 59
    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_5
    add-int/lit8 v11, v11, 0x1

    move/from16 v7, p1

    const/4 v5, 0x0

    goto/16 :goto_1

    :cond_6
    move/from16 p1, v7

    .line 60
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v5

    new-array v6, v5, [[I

    const/4 v7, 0x0

    :goto_4
    if-ge v7, v5, :cond_7

    .line 61
    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Collection;

    invoke-static {v8}, Ll5/a;->U(Ljava/util/Collection;)[I

    move-result-object v8

    aput-object v8, v6, v7

    .line 62
    invoke-static {v8}, Ljava/util/Arrays;->sort([I)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_4

    .line 63
    :cond_7
    new-array v7, v5, [Z

    .line 64
    new-array v8, v5, [[Ls1/t;

    const/4 v9, 0x0

    const/4 v10, 0x0

    :goto_5
    if-ge v9, v5, :cond_f

    .line 65
    aget-object v11, v6, v9

    .line 66
    array-length v13, v11

    const/4 v14, 0x0

    :goto_6
    if-ge v14, v13, :cond_a

    aget v15, v11, v14

    .line 67
    invoke-interface {v1, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lg2/a;

    iget-object v15, v15, Lg2/a;->c:Ljava/util/List;

    move-object/from16 v16, v6

    const/4 v12, 0x0

    .line 68
    :goto_7
    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v6

    if-ge v12, v6, :cond_9

    .line 69
    invoke-interface {v15, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lg2/n;

    .line 70
    iget-object v6, v6, Lg2/n;->x:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_8

    .line 71
    aput-boolean p1, v7, v9

    add-int/lit8 v10, v10, 0x1

    goto :goto_8

    :cond_8
    add-int/lit8 v12, v12, 0x1

    goto :goto_7

    :cond_9
    add-int/lit8 v14, v14, 0x1

    move-object/from16 v6, v16

    const/4 v12, -0x1

    goto :goto_6

    :cond_a
    move-object/from16 v16, v6

    .line 72
    :goto_8
    aget-object v6, v16, v9

    .line 73
    array-length v11, v6

    const/4 v12, 0x0

    :goto_9
    if-ge v12, v11, :cond_e

    aget v13, v6, v12

    .line 74
    invoke-interface {v1, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lg2/a;

    .line 75
    invoke-interface {v1, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lg2/a;

    iget-object v13, v13, Lg2/a;->d:Ljava/util/List;

    move-object/from16 p4, v6

    const/4 v15, 0x0

    .line 76
    :goto_a
    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v6

    if-ge v15, v6, :cond_d

    .line 77
    invoke-interface {v13, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lg2/f;

    move-object/from16 v17, v7

    .line 78
    const-string v7, "urn:scte:dash:cc:cea-608:2015"

    move-object/from16 p6, v8

    iget-object v8, v6, Lg2/f;->a:Ljava/lang/String;

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_b

    .line 79
    new-instance v7, Ls1/s;

    invoke-direct {v7}, Ls1/s;-><init>()V

    const-string v8, "application/cea-608"

    .line 80
    invoke-static {v8}, Ls1/r0;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iput-object v8, v7, Ls1/s;->o:Ljava/lang/String;

    .line 81
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    iget-wide v11, v14, Lg2/a;->a:J

    const-string v13, ":cea608"

    .line 82
    invoke-static {v8, v11, v12, v13}, Lo4/a;->n(Ljava/lang/StringBuilder;JLjava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 83
    iput-object v8, v7, Ls1/s;->a:Ljava/lang/String;

    .line 84
    new-instance v8, Ls1/t;

    invoke-direct {v8, v7}, Ls1/t;-><init>(Ls1/s;)V

    .line 85
    sget-object v7, Lf2/b;->W:Ljava/util/regex/Pattern;

    invoke-static {v6, v7, v8}, Lf2/b;->q(Lg2/f;Ljava/util/regex/Pattern;Ls1/t;)[Ls1/t;

    move-result-object v6

    goto :goto_b

    .line 86
    :cond_b
    const-string v7, "urn:scte:dash:cc:cea-708:2015"

    iget-object v8, v6, Lg2/f;->a:Ljava/lang/String;

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_c

    .line 87
    new-instance v7, Ls1/s;

    invoke-direct {v7}, Ls1/s;-><init>()V

    const-string v8, "application/cea-708"

    .line 88
    invoke-static {v8}, Ls1/r0;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iput-object v8, v7, Ls1/s;->o:Ljava/lang/String;

    .line 89
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    iget-wide v11, v14, Lg2/a;->a:J

    const-string v13, ":cea708"

    .line 90
    invoke-static {v8, v11, v12, v13}, Lo4/a;->n(Ljava/lang/StringBuilder;JLjava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 91
    iput-object v8, v7, Ls1/s;->a:Ljava/lang/String;

    .line 92
    new-instance v8, Ls1/t;

    invoke-direct {v8, v7}, Ls1/t;-><init>(Ls1/s;)V

    .line 93
    sget-object v7, Lf2/b;->X:Ljava/util/regex/Pattern;

    invoke-static {v6, v7, v8}, Lf2/b;->q(Lg2/f;Ljava/util/regex/Pattern;Ls1/t;)[Ls1/t;

    move-result-object v6

    goto :goto_b

    :cond_c
    add-int/lit8 v15, v15, 0x1

    move-object/from16 v8, p6

    move-object/from16 v7, v17

    goto :goto_a

    :cond_d
    move-object/from16 v17, v7

    move-object/from16 p6, v8

    add-int/lit8 v12, v12, 0x1

    move-object/from16 v6, p4

    goto/16 :goto_9

    :cond_e
    move-object/from16 v17, v7

    move-object/from16 p6, v8

    const/4 v6, 0x0

    .line 94
    new-array v7, v6, [Ls1/t;

    move-object v6, v7

    .line 95
    :goto_b
    aput-object v6, p6, v9

    .line 96
    array-length v6, v6

    add-int/2addr v10, v6

    add-int/lit8 v9, v9, 0x1

    move-object/from16 v8, p6

    move-object/from16 v6, v16

    move-object/from16 v7, v17

    const/4 v12, -0x1

    goto/16 :goto_5

    :cond_f
    move-object/from16 v16, v6

    move-object/from16 v17, v7

    move-object/from16 p6, v8

    add-int/2addr v10, v5

    .line 97
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v6

    add-int/2addr v6, v10

    .line 98
    new-array v7, v6, [Ls1/l1;

    .line 99
    new-array v6, v6, [Lf2/a;

    const/4 v8, 0x0

    const/4 v9, 0x0

    .line 100
    :goto_c
    const-string v10, "application/x-emsg"

    if-ge v9, v5, :cond_18

    .line 101
    aget-object v11, v16, v9

    .line 102
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 103
    array-length v13, v11

    const/4 v14, 0x0

    :goto_d
    if-ge v14, v13, :cond_10

    aget v15, v11, v14

    .line 104
    invoke-interface {v1, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lg2/a;

    iget-object v15, v15, Lg2/a;->c:Ljava/util/List;

    invoke-virtual {v12, v15}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    add-int/lit8 v14, v14, 0x1

    goto :goto_d

    .line 105
    :cond_10
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v13

    new-array v14, v13, [Ls1/t;

    const/4 v15, 0x0

    :goto_e
    if-ge v15, v13, :cond_11

    .line 106
    invoke-virtual {v12, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v18

    move/from16 p4, v5

    move-object/from16 v5, v18

    check-cast v5, Lg2/n;

    iget-object v5, v5, Lg2/n;->u:Ls1/t;

    move/from16 p12, v8

    .line 107
    invoke-virtual {v5}, Ls1/t;->a()Ls1/s;

    move-result-object v8

    .line 108
    invoke-interface {v4, v5}, Lh2/n;->j(Ls1/t;)I

    move-result v5

    .line 109
    iput v5, v8, Ls1/s;->S:I

    .line 110
    new-instance v5, Ls1/t;

    invoke-direct {v5, v8}, Ls1/t;-><init>(Ls1/s;)V

    .line 111
    aput-object v5, v14, v15

    add-int/lit8 v15, v15, 0x1

    move/from16 v5, p4

    move/from16 v8, p12

    goto :goto_e

    :cond_11
    move/from16 p4, v5

    move/from16 p12, v8

    const/4 v5, 0x0

    .line 112
    aget v8, v11, v5

    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lg2/a;

    .line 113
    iget-wide v12, v5, Lg2/a;->a:J

    const-wide/16 v18, -0x1

    cmp-long v8, v12, v18

    if-eqz v8, :cond_12

    .line 114
    invoke-static {v12, v13}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v8

    goto :goto_f

    .line 115
    :cond_12
    const-string v8, "unset:"

    .line 116
    invoke-static {v8, v9}, Li7/c;->j(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v8

    :goto_f
    add-int/lit8 v12, p12, 0x1

    .line 117
    aget-boolean v13, v17, v9

    if-eqz v13, :cond_13

    add-int/lit8 v13, p12, 0x2

    goto :goto_10

    :cond_13
    move v13, v12

    const/4 v12, -0x1

    .line 118
    :goto_10
    aget-object v15, p6, v9

    array-length v15, v15

    if-eqz v15, :cond_14

    move v15, v13

    goto :goto_11

    :cond_14
    const/4 v15, -0x1

    .line 119
    :goto_11
    invoke-static {v3, v14}, Lf2/b;->m(Ld2/j;[Ls1/t;)V

    move-object/from16 v18, v1

    .line 120
    new-instance v1, Ls1/l1;

    invoke-direct {v1, v8, v14}, Ls1/l1;-><init>(Ljava/lang/String;[Ls1/t;)V

    aput-object v1, v7, p12

    .line 121
    iget v1, v5, Lg2/a;->b:I

    aget-object v5, p6, v9

    array-length v5, v5

    .line 122
    new-instance v14, Lf2/a;

    const/16 v19, -0x1

    const/16 v20, 0x0

    const/16 v21, 0x0

    move/from16 p9, v1

    move/from16 p15, v5

    move-object/from16 p11, v11

    move/from16 p13, v12

    move-object/from16 p8, v14

    move/from16 p14, v15

    move/from16 p16, v19

    move-object/from16 p17, v20

    move/from16 p10, v21

    invoke-direct/range {p8 .. p17}, Lf2/a;-><init>(II[IIIIIILs1/t;)V

    move-object/from16 v11, p8

    move-object/from16 v5, p11

    move/from16 v1, p12

    .line 123
    aput-object v11, v6, v1

    const/4 v11, -0x1

    if-eq v12, v11, :cond_15

    .line 124
    const-string v11, ":emsg"

    .line 125
    invoke-static {v8, v11}, Li7/c;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    .line 126
    new-instance v14, Ls1/s;

    invoke-direct {v14}, Ls1/s;-><init>()V

    .line 127
    iput-object v11, v14, Ls1/s;->a:Ljava/lang/String;

    .line 128
    invoke-static {v10}, Ls1/r0;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iput-object v10, v14, Ls1/s;->o:Ljava/lang/String;

    .line 129
    iput-object v8, v14, Ls1/s;->m:Ljava/lang/String;

    .line 130
    new-instance v10, Ls1/t;

    invoke-direct {v10, v14}, Ls1/t;-><init>(Ls1/s;)V

    .line 131
    new-instance v14, Ls1/l1;

    move/from16 p12, v1

    move/from16 v1, p1

    new-array v4, v1, [Ls1/t;

    const/4 v1, 0x0

    aput-object v10, v4, v1

    invoke-direct {v14, v11, v4}, Ls1/l1;-><init>(Ljava/lang/String;[Ls1/t;)V

    aput-object v14, v7, v12

    .line 132
    new-instance v1, Lf2/a;

    const/4 v4, -0x1

    const/4 v10, 0x0

    const/4 v11, 0x5

    const/4 v14, 0x1

    const/16 v19, -0x1

    const/16 v20, -0x1

    const/16 v21, -0x1

    move-object/from16 p8, v1

    move/from16 p16, v4

    move-object/from16 p11, v5

    move-object/from16 p17, v10

    move/from16 p9, v11

    move/from16 p10, v14

    move/from16 p13, v19

    move/from16 p14, v20

    move/from16 p15, v21

    invoke-direct/range {p8 .. p17}, Lf2/a;-><init>(II[IIIIIILs1/t;)V

    move-object/from16 v4, p8

    move/from16 v1, p12

    .line 133
    aput-object v4, v6, v12

    const/4 v11, -0x1

    :cond_15
    if-eq v15, v11, :cond_17

    .line 134
    aget-object v4, p6, v9

    .line 135
    invoke-static {v3, v4}, Lf2/b;->m(Ld2/j;[Ls1/t;)V

    const/4 v10, 0x0

    .line 136
    :goto_12
    array-length v12, v4

    if-ge v10, v12, :cond_16

    .line 137
    aget-object v12, v4, v10

    .line 138
    aget-object v14, p6, v9

    .line 139
    invoke-virtual {v12}, Ls1/t;->a()Ls1/s;

    move-result-object v11

    .line 140
    iput-object v8, v11, Ls1/s;->m:Ljava/lang/String;

    move/from16 p12, v1

    .line 141
    new-instance v1, Ls1/t;

    invoke-direct {v1, v11}, Ls1/t;-><init>(Ls1/s;)V

    .line 142
    aput-object v1, v14, v10

    .line 143
    new-instance v1, Lf2/a;

    const/4 v11, -0x1

    const/4 v14, -0x1

    const/16 v19, 0x3

    const/16 v20, 0x1

    const/16 v21, -0x1

    const/16 v22, -0x1

    move-object/from16 p8, v1

    move-object/from16 p11, v5

    move/from16 p15, v11

    move-object/from16 p17, v12

    move/from16 p16, v14

    move/from16 p9, v19

    move/from16 p10, v20

    move/from16 p13, v21

    move/from16 p14, v22

    invoke-direct/range {p8 .. p17}, Lf2/a;-><init>(II[IIIIIILs1/t;)V

    move-object/from16 v11, p8

    move/from16 v1, p12

    .line 144
    aput-object v11, v6, v15

    .line 145
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v12, ":cc:"

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    .line 146
    new-instance v12, Ls1/l1;

    aget-object v14, p6, v9

    aget-object v14, v14, v10

    const/4 v1, 0x1

    new-array v3, v1, [Ls1/t;

    const/16 v19, 0x0

    aput-object v14, v3, v19

    invoke-direct {v12, v11, v3}, Ls1/l1;-><init>(Ljava/lang/String;[Ls1/t;)V

    aput-object v12, v7, v15

    add-int/2addr v15, v1

    add-int/lit8 v10, v10, 0x1

    move-object/from16 v3, p5

    move/from16 v1, p12

    const/4 v11, -0x1

    goto :goto_12

    .line 147
    :cond_16
    array-length v1, v4

    add-int/2addr v13, v1

    :cond_17
    move v8, v13

    add-int/lit8 v9, v9, 0x1

    move/from16 v5, p4

    move-object/from16 v3, p5

    move-object/from16 v4, p7

    move-object/from16 v1, v18

    const/16 p1, 0x1

    goto/16 :goto_c

    :cond_18
    move/from16 p12, v8

    const/4 v1, 0x0

    .line 148
    :goto_13
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    if-ge v1, v3, :cond_19

    .line 149
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lg2/g;

    .line 150
    new-instance v4, Ls1/s;

    invoke-direct {v4}, Ls1/s;-><init>()V

    .line 151
    invoke-virtual {v3}, Lg2/g;->a()Ljava/lang/String;

    move-result-object v5

    .line 152
    iput-object v5, v4, Ls1/s;->a:Ljava/lang/String;

    .line 153
    invoke-static {v10}, Ls1/r0;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v4, Ls1/s;->o:Ljava/lang/String;

    .line 154
    new-instance v5, Ls1/t;

    invoke-direct {v5, v4}, Ls1/t;-><init>(Ls1/s;)V

    .line 155
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3}, Lg2/g;->a()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ":"

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 156
    new-instance v4, Ls1/l1;

    const/4 v9, 0x1

    new-array v11, v9, [Ls1/t;

    const/4 v12, 0x0

    aput-object v5, v11, v12

    invoke-direct {v4, v3, v11}, Ls1/l1;-><init>(Ljava/lang/String;[Ls1/t;)V

    aput-object v4, v7, v8

    add-int/lit8 v3, v8, 0x1

    .line 157
    new-instance v4, Lf2/a;

    new-array v5, v12, [I

    const/4 v11, -0x1

    const/4 v13, 0x0

    const/4 v14, 0x5

    const/4 v15, 0x2

    const/16 v16, -0x1

    const/16 v17, -0x1

    const/16 v18, -0x1

    move/from16 p15, v1

    move-object/from16 p7, v4

    move-object/from16 p10, v5

    move/from16 p14, v11

    move-object/from16 p16, v13

    move/from16 p8, v14

    move/from16 p9, v15

    move/from16 p11, v16

    move/from16 p12, v17

    move/from16 p13, v18

    invoke-direct/range {p7 .. p16}, Lf2/a;-><init>(II[IIIIIILs1/t;)V

    .line 158
    aput-object v4, v6, v8

    add-int/lit8 v1, v1, 0x1

    move v8, v3

    goto :goto_13

    .line 159
    :cond_19
    new-instance v1, Lq2/q1;

    invoke-direct {v1, v7}, Lq2/q1;-><init>([Ls1/l1;)V

    invoke-static {v1, v6}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v1

    .line 160
    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Lq2/q1;

    iput-object v2, v0, Lf2/b;->D:Lq2/q1;

    .line 161
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, [Lf2/a;

    iput-object v1, v0, Lf2/b;->E:[Lf2/a;

    const-wide/high16 v1, -0x8000000000000000L

    .line 162
    iput-wide v1, v0, Lf2/b;->U:J

    return-void
.end method

.method public static b(Lg2/a;Lg2/a;)Z
    .locals 3

    .line 1
    iget v0, p0, Lg2/a;->b:I

    .line 2
    .line 3
    iget-object p0, p0, Lg2/a;->c:Ljava/util/List;

    .line 4
    .line 5
    iget v1, p1, Lg2/a;->b:I

    .line 6
    .line 7
    iget-object p1, p1, Lg2/a;->c:Ljava/util/List;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_3

    .line 18
    .line 19
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Lg2/n;

    .line 31
    .line 32
    iget-object p0, p0, Lg2/n;->u:Ls1/t;

    .line 33
    .line 34
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Lg2/n;

    .line 39
    .line 40
    iget-object p1, p1, Lg2/n;->u:Ls1/t;

    .line 41
    .line 42
    iget v0, p0, Ls1/t;->f:I

    .line 43
    .line 44
    and-int/lit16 v0, v0, -0x4001

    .line 45
    .line 46
    iget v1, p1, Ls1/t;->f:I

    .line 47
    .line 48
    and-int/lit16 v1, v1, -0x4001

    .line 49
    .line 50
    iget-object p0, p0, Ls1/t;->d:Ljava/lang/String;

    .line 51
    .line 52
    iget-object p1, p1, Ls1/t;->d:Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    if-eqz p0, :cond_2

    .line 59
    .line 60
    if-ne v0, v1, :cond_2

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_2
    :goto_0
    return v2

    .line 64
    :cond_3
    :goto_1
    const/4 p0, 0x1

    .line 65
    return p0
.end method

.method public static e(Ljava/lang/String;Ljava/util/List;)Lg2/f;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-ge v0, v1, :cond_1

    .line 7
    .line 8
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Lg2/f;

    .line 13
    .line 14
    iget-object v2, v1, Lg2/f;->a:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    return-object v1

    .line 23
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const/4 p0, 0x0

    .line 27
    return-object p0
.end method

.method public static m(Ld2/j;[Ls1/t;)V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    array-length v1, p1

    .line 3
    if-ge v0, v1, :cond_2

    .line 4
    .line 5
    aget-object v1, p1, v0

    .line 6
    .line 7
    iget-object v2, p0, Ld2/j;->x:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Lk9/b;

    .line 10
    .line 11
    iget-boolean v3, v2, Lk9/b;->a:Z

    .line 12
    .line 13
    if-eqz v3, :cond_1

    .line 14
    .line 15
    iget-object v3, v2, Lk9/b;->c:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v3, Lp8/b0;

    .line 18
    .line 19
    invoke-virtual {v3, v1}, Lp8/b0;->c(Ls1/t;)Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_1

    .line 24
    .line 25
    invoke-virtual {v1}, Ls1/t;->a()Ls1/s;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    iget-object v4, v1, Ls1/t;->l:Ljava/lang/String;

    .line 30
    .line 31
    const-string v5, "application/x-media3-cues"

    .line 32
    .line 33
    invoke-static {v5}, Ls1/r0;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    iput-object v5, v3, Ls1/s;->o:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v2, v2, Lk9/b;->c:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v2, Lp8/b0;

    .line 42
    .line 43
    invoke-virtual {v2, v1}, Lp8/b0;->f(Ls1/t;)I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    iput v2, v3, Ls1/s;->P:I

    .line 48
    .line 49
    new-instance v2, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    iget-object v1, v1, Ls1/t;->p:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    if-eqz v4, :cond_0

    .line 60
    .line 61
    const-string v1, " "

    .line 62
    .line 63
    invoke-virtual {v1, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    goto :goto_1

    .line 68
    :cond_0
    const-string v1, ""

    .line 69
    .line 70
    :goto_1
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    iput-object v1, v3, Ls1/s;->k:Ljava/lang/String;

    .line 78
    .line 79
    const-wide v1, 0x7fffffffffffffffL

    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    iput-wide v1, v3, Ls1/s;->t:J

    .line 85
    .line 86
    new-instance v1, Ls1/t;

    .line 87
    .line 88
    invoke-direct {v1, v3}, Ls1/t;-><init>(Ls1/s;)V

    .line 89
    .line 90
    .line 91
    :cond_1
    aput-object v1, p1, v0

    .line 92
    .line 93
    add-int/lit8 v0, v0, 0x1

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_2
    return-void
.end method

.method public static q(Lg2/f;Ljava/util/regex/Pattern;Ls1/t;)[Ls1/t;
    .locals 9

    .line 1
    iget-object p0, p0, Lg2/f;->b:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    new-array p0, v1, [Ls1/t;

    .line 8
    .line 9
    aput-object p2, p0, v0

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    sget v2, Lv1/m0;->a:I

    .line 13
    .line 14
    const/4 v2, -0x1

    .line 15
    const-string v3, ";"

    .line 16
    .line 17
    invoke-virtual {p0, v3, v2}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    array-length v2, p0

    .line 22
    new-array v2, v2, [Ls1/t;

    .line 23
    .line 24
    move v3, v0

    .line 25
    :goto_0
    array-length v4, p0

    .line 26
    if-ge v3, v4, :cond_2

    .line 27
    .line 28
    aget-object v4, p0, v3

    .line 29
    .line 30
    invoke-virtual {p1, v4}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    invoke-virtual {v4}, Ljava/util/regex/Matcher;->matches()Z

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    if-nez v5, :cond_1

    .line 39
    .line 40
    new-array p0, v1, [Ls1/t;

    .line 41
    .line 42
    aput-object p2, p0, v0

    .line 43
    .line 44
    return-object p0

    .line 45
    :cond_1
    invoke-virtual {v4, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    invoke-virtual {p2}, Ls1/t;->a()Ls1/s;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    new-instance v7, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    .line 61
    .line 62
    iget-object v8, p2, Ls1/t;->a:Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string v8, ":"

    .line 68
    .line 69
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v7

    .line 79
    iput-object v7, v6, Ls1/s;->a:Ljava/lang/String;

    .line 80
    .line 81
    iput v5, v6, Ls1/s;->O:I

    .line 82
    .line 83
    const/4 v5, 0x2

    .line 84
    invoke-virtual {v4, v5}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    iput-object v4, v6, Ls1/s;->d:Ljava/lang/String;

    .line 89
    .line 90
    new-instance v4, Ls1/t;

    .line 91
    .line 92
    invoke-direct {v4, v6}, Ls1/t;-><init>(Ls1/s;)V

    .line 93
    .line 94
    .line 95
    aput-object v4, v2, v3

    .line 96
    .line 97
    add-int/lit8 v3, v3, 0x1

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_2
    return-object v2
.end method


# virtual methods
.method public final a(JLc2/v1;)J
    .locals 6

    .line 1
    iget-object v0, p0, Lf2/b;->L:[Lr2/j;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    :goto_0
    if-ge v2, v1, :cond_1

    .line 6
    .line 7
    aget-object v3, v0, v2

    .line 8
    .line 9
    iget v4, v3, Lr2/j;->u:I

    .line 10
    .line 11
    const/4 v5, 0x2

    .line 12
    if-ne v4, v5, :cond_0

    .line 13
    .line 14
    iget-object v0, v3, Lr2/j;->y:Lr2/k;

    .line 15
    .line 16
    invoke-interface {v0, p1, p2, p3}, Lr2/k;->a(JLc2/v1;)J

    .line 17
    .line 18
    .line 19
    move-result-wide p1

    .line 20
    return-wide p1

    .line 21
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    return-wide p1
.end method

.method public final c()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lf2/b;->N:Lq2/m;

    .line 2
    .line 3
    invoke-virtual {v0}, Lq2/m;->c()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final d(Lc2/w0;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lf2/b;->N:Lq2/m;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lq2/m;->d(Lc2/w0;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final f([II)I
    .locals 4

    .line 1
    aget p2, p1, p2

    .line 2
    .line 3
    const/4 v0, -0x1

    .line 4
    if-ne p2, v0, :cond_0

    .line 5
    .line 6
    goto :goto_1

    .line 7
    :cond_0
    iget-object v1, p0, Lf2/b;->E:[Lf2/a;

    .line 8
    .line 9
    aget-object p2, v1, p2

    .line 10
    .line 11
    iget p2, p2, Lf2/a;->e:I

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    :goto_0
    array-length v3, p1

    .line 15
    if-ge v2, v3, :cond_2

    .line 16
    .line 17
    aget v3, p1, v2

    .line 18
    .line 19
    if-ne v3, p2, :cond_1

    .line 20
    .line 21
    aget-object v3, v1, v3

    .line 22
    .line 23
    iget v3, v3, Lf2/a;->c:I

    .line 24
    .line 25
    if-nez v3, :cond_1

    .line 26
    .line 27
    return v2

    .line 28
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_2
    :goto_1
    return v0
.end method

.method public final g(Lq2/g1;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lf2/b;->K:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {p1, p0}, Lq2/f1;->g(Lq2/g1;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final h()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lf2/b;->S:Z

    .line 3
    .line 4
    return-void
.end method

.method public final i()J
    .locals 2

    .line 1
    iget-object v0, p0, Lf2/b;->N:Lq2/m;

    .line 2
    .line 3
    invoke-virtual {v0}, Lq2/m;->i()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final j(ZJ)V
    .locals 4

    .line 1
    iget-object v0, p0, Lf2/b;->L:[Lr2/j;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    :goto_0
    if-ge v2, v1, :cond_0

    .line 6
    .line 7
    aget-object v3, v0, v2

    .line 8
    .line 9
    invoke-virtual {v3, p1, p2, p3}, Lr2/j;->j(ZJ)V

    .line 10
    .line 11
    .line 12
    add-int/lit8 v2, v2, 0x1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    return-void
.end method

.method public final k()J
    .locals 7

    .line 1
    iget-boolean v0, p0, Lf2/b;->V:Z

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    iget-object v0, p0, Lf2/b;->L:[Lr2/j;

    .line 6
    .line 7
    array-length v1, v0

    .line 8
    const/4 v2, 0x0

    .line 9
    move v3, v2

    .line 10
    move v4, v3

    .line 11
    :goto_0
    if-ge v3, v1, :cond_0

    .line 12
    .line 13
    aget-object v5, v0, v3

    .line 14
    .line 15
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    :try_start_0
    iget-boolean v6, v5, Lr2/j;->R:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    iput-boolean v2, v5, Lr2/j;->R:Z

    .line 21
    .line 22
    or-int/2addr v4, v6

    .line 23
    add-int/lit8 v3, v3, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catchall_0
    move-exception v0

    .line 27
    iput-boolean v2, v5, Lr2/j;->R:Z

    .line 28
    .line 29
    throw v0

    .line 30
    :cond_0
    iget-object v0, p0, Lf2/b;->L:[Lr2/j;

    .line 31
    .line 32
    array-length v1, v0

    .line 33
    move v3, v2

    .line 34
    :goto_1
    if-ge v3, v1, :cond_2

    .line 35
    .line 36
    aget-object v5, v0, v3

    .line 37
    .line 38
    invoke-virtual {v5}, Lr2/j;->B()Z

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    if-eqz v5, :cond_1

    .line 43
    .line 44
    goto :goto_3

    .line 45
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_2
    iput-boolean v2, p0, Lf2/b;->V:Z

    .line 49
    .line 50
    iget-object v0, p0, Lf2/b;->L:[Lr2/j;

    .line 51
    .line 52
    array-length v1, v0

    .line 53
    move v3, v2

    .line 54
    :goto_2
    if-ge v3, v1, :cond_3

    .line 55
    .line 56
    aget-object v5, v0, v3

    .line 57
    .line 58
    iput-boolean v2, v5, Lr2/j;->T:Z

    .line 59
    .line 60
    add-int/lit8 v3, v3, 0x1

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_3
    :goto_3
    if-eqz v4, :cond_4

    .line 64
    .line 65
    iget-wide v0, p0, Lf2/b;->T:J

    .line 66
    .line 67
    return-wide v0

    .line 68
    :cond_4
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    return-wide v0
.end method

.method public final l([Lt2/q;[Z[Lq2/e1;[ZJ)J
    .locals 38

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-wide/from16 v7, p5

    .line 6
    .line 7
    array-length v1, v0

    .line 8
    new-array v1, v1, [I

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    move v3, v2

    .line 12
    :goto_0
    array-length v4, v0

    .line 13
    const/4 v6, -0x1

    .line 14
    if-ge v3, v4, :cond_1

    .line 15
    .line 16
    aget-object v4, v0, v3

    .line 17
    .line 18
    if-eqz v4, :cond_0

    .line 19
    .line 20
    iget-object v6, v5, Lf2/b;->D:Lq2/q1;

    .line 21
    .line 22
    invoke-interface {v4}, Lt2/q;->j()Ls1/l1;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    invoke-virtual {v6, v4}, Lq2/q1;->b(Ls1/l1;)I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    aput v4, v1, v3

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_0
    aput v6, v1, v3

    .line 34
    .line 35
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    move v3, v2

    .line 39
    :goto_2
    array-length v4, v0

    .line 40
    const/16 v16, 0x0

    .line 41
    .line 42
    if-ge v3, v4, :cond_6

    .line 43
    .line 44
    aget-object v4, v0, v3

    .line 45
    .line 46
    if-eqz v4, :cond_2

    .line 47
    .line 48
    aget-boolean v4, p2, v3

    .line 49
    .line 50
    if-nez v4, :cond_5

    .line 51
    .line 52
    :cond_2
    aget-object v4, p3, v3

    .line 53
    .line 54
    instance-of v9, v4, Lr2/j;

    .line 55
    .line 56
    if-eqz v9, :cond_3

    .line 57
    .line 58
    check-cast v4, Lr2/j;

    .line 59
    .line 60
    invoke-virtual {v4, v5}, Lr2/j;->F(Lf2/b;)V

    .line 61
    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_3
    instance-of v9, v4, Lr2/h;

    .line 65
    .line 66
    if-eqz v9, :cond_4

    .line 67
    .line 68
    check-cast v4, Lr2/h;

    .line 69
    .line 70
    iget-object v9, v4, Lr2/h;->y:Lr2/j;

    .line 71
    .line 72
    iget-object v10, v9, Lr2/j;->x:[Z

    .line 73
    .line 74
    iget v4, v4, Lr2/h;->w:I

    .line 75
    .line 76
    aget-boolean v10, v10, v4

    .line 77
    .line 78
    invoke-static {v10}, Lma/b;->s(Z)V

    .line 79
    .line 80
    .line 81
    iget-object v9, v9, Lr2/j;->x:[Z

    .line 82
    .line 83
    aput-boolean v2, v9, v4

    .line 84
    .line 85
    :cond_4
    :goto_3
    aput-object v16, p3, v3

    .line 86
    .line 87
    :cond_5
    add-int/lit8 v3, v3, 0x1

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_6
    move v3, v2

    .line 91
    :goto_4
    array-length v4, v0

    .line 92
    const/4 v9, 0x1

    .line 93
    if-ge v3, v4, :cond_c

    .line 94
    .line 95
    aget-object v4, p3, v3

    .line 96
    .line 97
    instance-of v10, v4, Lq2/q;

    .line 98
    .line 99
    if-nez v10, :cond_7

    .line 100
    .line 101
    instance-of v4, v4, Lr2/h;

    .line 102
    .line 103
    if-eqz v4, :cond_b

    .line 104
    .line 105
    :cond_7
    invoke-virtual {v5, v1, v3}, Lf2/b;->f([II)I

    .line 106
    .line 107
    .line 108
    move-result v4

    .line 109
    if-ne v4, v6, :cond_8

    .line 110
    .line 111
    aget-object v4, p3, v3

    .line 112
    .line 113
    instance-of v4, v4, Lq2/q;

    .line 114
    .line 115
    goto :goto_6

    .line 116
    :cond_8
    aget-object v10, p3, v3

    .line 117
    .line 118
    instance-of v11, v10, Lr2/h;

    .line 119
    .line 120
    if-eqz v11, :cond_9

    .line 121
    .line 122
    check-cast v10, Lr2/h;

    .line 123
    .line 124
    iget-object v10, v10, Lr2/h;->u:Lr2/j;

    .line 125
    .line 126
    aget-object v4, p3, v4

    .line 127
    .line 128
    if-ne v10, v4, :cond_9

    .line 129
    .line 130
    goto :goto_5

    .line 131
    :cond_9
    move v9, v2

    .line 132
    :goto_5
    move v4, v9

    .line 133
    :goto_6
    if-nez v4, :cond_b

    .line 134
    .line 135
    aget-object v4, p3, v3

    .line 136
    .line 137
    instance-of v9, v4, Lr2/h;

    .line 138
    .line 139
    if-eqz v9, :cond_a

    .line 140
    .line 141
    check-cast v4, Lr2/h;

    .line 142
    .line 143
    iget-object v9, v4, Lr2/h;->y:Lr2/j;

    .line 144
    .line 145
    iget-object v10, v9, Lr2/j;->x:[Z

    .line 146
    .line 147
    iget v4, v4, Lr2/h;->w:I

    .line 148
    .line 149
    aget-boolean v10, v10, v4

    .line 150
    .line 151
    invoke-static {v10}, Lma/b;->s(Z)V

    .line 152
    .line 153
    .line 154
    iget-object v9, v9, Lr2/j;->x:[Z

    .line 155
    .line 156
    aput-boolean v2, v9, v4

    .line 157
    .line 158
    :cond_a
    aput-object v16, p3, v3

    .line 159
    .line 160
    :cond_b
    add-int/lit8 v3, v3, 0x1

    .line 161
    .line 162
    goto :goto_4

    .line 163
    :cond_c
    move v3, v2

    .line 164
    :goto_7
    array-length v4, v0

    .line 165
    if-ge v3, v4, :cond_20

    .line 166
    .line 167
    aget-object v4, v0, v3

    .line 168
    .line 169
    if-nez v4, :cond_d

    .line 170
    .line 171
    move-object/from16 v36, v1

    .line 172
    .line 173
    move/from16 v35, v3

    .line 174
    .line 175
    move-object/from16 v1, p3

    .line 176
    .line 177
    move v3, v2

    .line 178
    goto/16 :goto_15

    .line 179
    .line 180
    :cond_d
    aget-object v10, p3, v3

    .line 181
    .line 182
    if-nez v10, :cond_1e

    .line 183
    .line 184
    aput-boolean v9, p4, v3

    .line 185
    .line 186
    aget v10, v1, v3

    .line 187
    .line 188
    iget-object v11, v5, Lf2/b;->E:[Lf2/a;

    .line 189
    .line 190
    aget-object v10, v11, v10

    .line 191
    .line 192
    iget v11, v10, Lf2/a;->c:I

    .line 193
    .line 194
    if-nez v11, :cond_1d

    .line 195
    .line 196
    iget v11, v10, Lf2/a;->f:I

    .line 197
    .line 198
    if-eq v11, v6, :cond_e

    .line 199
    .line 200
    move/from16 v30, v9

    .line 201
    .line 202
    goto :goto_8

    .line 203
    :cond_e
    move/from16 v30, v2

    .line 204
    .line 205
    :goto_8
    if-eqz v30, :cond_f

    .line 206
    .line 207
    iget-object v12, v5, Lf2/b;->D:Lq2/q1;

    .line 208
    .line 209
    invoke-virtual {v12, v11}, Lq2/q1;->a(I)Ls1/l1;

    .line 210
    .line 211
    .line 212
    move-result-object v11

    .line 213
    move v12, v9

    .line 214
    goto :goto_9

    .line 215
    :cond_f
    move v12, v2

    .line 216
    move-object/from16 v11, v16

    .line 217
    .line 218
    :goto_9
    invoke-static {}, Lfa/n0;->m()Lfa/k0;

    .line 219
    .line 220
    .line 221
    move-result-object v13

    .line 222
    iget v14, v10, Lf2/a;->g:I

    .line 223
    .line 224
    if-eq v14, v6, :cond_11

    .line 225
    .line 226
    move v14, v2

    .line 227
    :goto_a
    iget v15, v10, Lf2/a;->h:I

    .line 228
    .line 229
    if-ge v14, v15, :cond_11

    .line 230
    .line 231
    iget-object v15, v5, Lf2/b;->E:[Lf2/a;

    .line 232
    .line 233
    move/from16 v33, v2

    .line 234
    .line 235
    iget v2, v10, Lf2/a;->g:I

    .line 236
    .line 237
    add-int/2addr v2, v14

    .line 238
    aget-object v2, v15, v2

    .line 239
    .line 240
    iget-object v2, v2, Lf2/a;->i:Ls1/t;

    .line 241
    .line 242
    if-eqz v2, :cond_10

    .line 243
    .line 244
    invoke-virtual {v13, v2}, Lfa/g0;->c(Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    :cond_10
    add-int/lit8 v14, v14, 0x1

    .line 248
    .line 249
    move/from16 v2, v33

    .line 250
    .line 251
    goto :goto_a

    .line 252
    :cond_11
    move/from16 v33, v2

    .line 253
    .line 254
    invoke-virtual {v13}, Lfa/k0;->g()Lfa/z1;

    .line 255
    .line 256
    .line 257
    move-result-object v2

    .line 258
    iget v13, v2, Lfa/z1;->x:I

    .line 259
    .line 260
    add-int/2addr v12, v13

    .line 261
    move v13, v3

    .line 262
    new-array v3, v12, [Ls1/t;

    .line 263
    .line 264
    new-array v12, v12, [I

    .line 265
    .line 266
    if-eqz v30, :cond_12

    .line 267
    .line 268
    iget-object v11, v11, Ls1/l1;->d:[Ls1/t;

    .line 269
    .line 270
    aget-object v11, v11, v33

    .line 271
    .line 272
    aput-object v11, v3, v33

    .line 273
    .line 274
    const/4 v11, 0x5

    .line 275
    aput v11, v12, v33

    .line 276
    .line 277
    move v11, v9

    .line 278
    goto :goto_b

    .line 279
    :cond_12
    move/from16 v11, v33

    .line 280
    .line 281
    :goto_b
    invoke-static {}, Lfa/n0;->m()Lfa/k0;

    .line 282
    .line 283
    .line 284
    move-result-object v14

    .line 285
    move/from16 v15, v33

    .line 286
    .line 287
    :goto_c
    iget v6, v2, Lfa/z1;->x:I

    .line 288
    .line 289
    if-ge v15, v6, :cond_13

    .line 290
    .line 291
    invoke-virtual {v2, v15}, Lfa/z1;->get(I)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v6

    .line 295
    check-cast v6, Ls1/t;

    .line 296
    .line 297
    aput-object v6, v3, v11

    .line 298
    .line 299
    const/16 v17, 0x3

    .line 300
    .line 301
    aput v17, v12, v11

    .line 302
    .line 303
    invoke-virtual {v14, v6}, Lfa/g0;->c(Ljava/lang/Object;)V

    .line 304
    .line 305
    .line 306
    add-int/2addr v11, v9

    .line 307
    add-int/lit8 v15, v15, 0x1

    .line 308
    .line 309
    goto :goto_c

    .line 310
    :cond_13
    invoke-virtual {v14}, Lfa/k0;->g()Lfa/z1;

    .line 311
    .line 312
    .line 313
    move-result-object v31

    .line 314
    iget-object v2, v5, Lf2/b;->O:Lg2/c;

    .line 315
    .line 316
    iget-boolean v2, v2, Lg2/c;->d:Z

    .line 317
    .line 318
    if-eqz v2, :cond_14

    .line 319
    .line 320
    if-eqz v30, :cond_14

    .line 321
    .line 322
    iget-object v2, v5, Lf2/b;->G:Lf2/q;

    .line 323
    .line 324
    new-instance v6, Lf2/p;

    .line 325
    .line 326
    iget-object v11, v2, Lf2/q;->u:Lu2/b;

    .line 327
    .line 328
    invoke-direct {v6, v2, v11}, Lf2/p;-><init>(Lf2/q;Lu2/b;)V

    .line 329
    .line 330
    .line 331
    move-object/from16 v32, v6

    .line 332
    .line 333
    goto :goto_d

    .line 334
    :cond_14
    move-object/from16 v32, v16

    .line 335
    .line 336
    :goto_d
    iget-object v2, v5, Lf2/b;->O:Lg2/c;

    .line 337
    .line 338
    iget v6, v5, Lf2/b;->P:I

    .line 339
    .line 340
    iget-object v11, v10, Lf2/a;->a:[I

    .line 341
    .line 342
    invoke-virtual {v2, v6}, Lg2/c;->d(I)J

    .line 343
    .line 344
    .line 345
    move-result-wide v14

    .line 346
    invoke-virtual {v2, v6}, Lg2/c;->b(I)Lg2/i;

    .line 347
    .line 348
    .line 349
    move-result-object v2

    .line 350
    iget-object v2, v2, Lg2/i;->c:Ljava/util/List;

    .line 351
    .line 352
    move/from16 v6, v33

    .line 353
    .line 354
    :goto_e
    array-length v9, v11

    .line 355
    if-ge v6, v9, :cond_17

    .line 356
    .line 357
    aget v9, v11, v6

    .line 358
    .line 359
    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v9

    .line 363
    check-cast v9, Lg2/a;

    .line 364
    .line 365
    iget-object v9, v9, Lg2/a;->c:Ljava/util/List;

    .line 366
    .line 367
    move-object/from16 v34, v1

    .line 368
    .line 369
    move/from16 v0, v33

    .line 370
    .line 371
    :goto_f
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 372
    .line 373
    .line 374
    move-result v1

    .line 375
    if-ge v0, v1, :cond_16

    .line 376
    .line 377
    invoke-interface {v9, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v1

    .line 381
    check-cast v1, Lg2/n;

    .line 382
    .line 383
    invoke-virtual {v1}, Lg2/n;->d()Lf2/i;

    .line 384
    .line 385
    .line 386
    move-result-object v1

    .line 387
    if-eqz v1, :cond_15

    .line 388
    .line 389
    invoke-interface {v1, v14, v15}, Lf2/i;->v(J)J

    .line 390
    .line 391
    .line 392
    move-result-wide v17

    .line 393
    const-wide/16 v19, 0x0

    .line 394
    .line 395
    cmp-long v17, v17, v19

    .line 396
    .line 397
    if-eqz v17, :cond_15

    .line 398
    .line 399
    invoke-interface {v1, v7, v8, v14, v15}, Lf2/i;->c(JJ)J

    .line 400
    .line 401
    .line 402
    move-result-wide v14

    .line 403
    invoke-interface {v1, v14, v15}, Lf2/i;->a(J)J

    .line 404
    .line 405
    .line 406
    move-result-wide v0

    .line 407
    :goto_10
    move-wide v14, v0

    .line 408
    goto :goto_11

    .line 409
    :cond_15
    add-int/lit8 v0, v0, 0x1

    .line 410
    .line 411
    goto :goto_f

    .line 412
    :cond_16
    add-int/lit8 v6, v6, 0x1

    .line 413
    .line 414
    move-object/from16 v0, p1

    .line 415
    .line 416
    move-object/from16 v1, v34

    .line 417
    .line 418
    goto :goto_e

    .line 419
    :cond_17
    move-object/from16 v34, v1

    .line 420
    .line 421
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    goto :goto_10

    .line 427
    :goto_11
    iget-boolean v0, v5, Lf2/b;->R:Z

    .line 428
    .line 429
    if-eqz v0, :cond_1a

    .line 430
    .line 431
    iget-object v0, v5, Lf2/b;->O:Lg2/c;

    .line 432
    .line 433
    iget v1, v5, Lf2/b;->P:I

    .line 434
    .line 435
    iget-object v2, v10, Lf2/a;->a:[I

    .line 436
    .line 437
    invoke-virtual {v0, v1}, Lg2/c;->b(I)Lg2/i;

    .line 438
    .line 439
    .line 440
    move-result-object v0

    .line 441
    iget-object v0, v0, Lg2/i;->c:Ljava/util/List;

    .line 442
    .line 443
    invoke-static {}, Lfa/n0;->m()Lfa/k0;

    .line 444
    .line 445
    .line 446
    move-result-object v1

    .line 447
    array-length v6, v2

    .line 448
    move/from16 v9, v33

    .line 449
    .line 450
    :goto_12
    if-ge v9, v6, :cond_18

    .line 451
    .line 452
    aget v11, v2, v9

    .line 453
    .line 454
    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    move-result-object v11

    .line 458
    check-cast v11, Lg2/a;

    .line 459
    .line 460
    iget-object v11, v11, Lg2/a;->c:Ljava/util/List;

    .line 461
    .line 462
    invoke-virtual {v1, v11}, Lfa/g0;->d(Ljava/lang/Iterable;)V

    .line 463
    .line 464
    .line 465
    add-int/lit8 v9, v9, 0x1

    .line 466
    .line 467
    goto :goto_12

    .line 468
    :cond_18
    invoke-virtual {v1}, Lfa/k0;->g()Lfa/z1;

    .line 469
    .line 470
    .line 471
    move-result-object v0

    .line 472
    move/from16 v1, v33

    .line 473
    .line 474
    :goto_13
    invoke-interface {v4}, Lt2/q;->length()I

    .line 475
    .line 476
    .line 477
    move-result v2

    .line 478
    if-ge v1, v2, :cond_1a

    .line 479
    .line 480
    invoke-interface {v4, v1}, Lt2/q;->e(I)I

    .line 481
    .line 482
    .line 483
    move-result v2

    .line 484
    invoke-virtual {v0, v2}, Lfa/z1;->get(I)Ljava/lang/Object;

    .line 485
    .line 486
    .line 487
    move-result-object v2

    .line 488
    check-cast v2, Lg2/n;

    .line 489
    .line 490
    iget-object v2, v2, Lg2/n;->u:Ls1/t;

    .line 491
    .line 492
    iget-object v6, v2, Ls1/t;->p:Ljava/lang/String;

    .line 493
    .line 494
    iget-object v2, v2, Ls1/t;->l:Ljava/lang/String;

    .line 495
    .line 496
    invoke-static {v6, v2}, Ls1/r0;->a(Ljava/lang/String;Ljava/lang/String;)Z

    .line 497
    .line 498
    .line 499
    move-result v2

    .line 500
    if-nez v2, :cond_19

    .line 501
    .line 502
    move v2, v13

    .line 503
    const/4 v13, 0x1

    .line 504
    goto :goto_14

    .line 505
    :cond_19
    add-int/lit8 v1, v1, 0x1

    .line 506
    .line 507
    goto :goto_13

    .line 508
    :cond_1a
    move v2, v13

    .line 509
    move/from16 v13, v33

    .line 510
    .line 511
    :goto_14
    iget-object v0, v5, Lf2/b;->v:Ld2/j;

    .line 512
    .line 513
    iget-object v1, v5, Lf2/b;->B:Lu2/q;

    .line 514
    .line 515
    iget-object v6, v5, Lf2/b;->O:Lg2/c;

    .line 516
    .line 517
    iget-object v9, v5, Lf2/b;->z:Lac/b0;

    .line 518
    .line 519
    iget v11, v5, Lf2/b;->P:I

    .line 520
    .line 521
    move-object/from16 v19, v1

    .line 522
    .line 523
    iget-object v1, v10, Lf2/a;->a:[I

    .line 524
    .line 525
    move-object/from16 v23, v1

    .line 526
    .line 527
    iget v1, v10, Lf2/a;->b:I

    .line 528
    .line 529
    move/from16 v25, v1

    .line 530
    .line 531
    move/from16 v35, v2

    .line 532
    .line 533
    iget-wide v1, v5, Lf2/b;->A:J

    .line 534
    .line 535
    move-wide/from16 v27, v1

    .line 536
    .line 537
    iget-object v1, v5, Lf2/b;->w:Ly1/e0;

    .line 538
    .line 539
    iget-object v2, v0, Ld2/j;->w:Ljava/lang/Object;

    .line 540
    .line 541
    check-cast v2, Ly1/g;

    .line 542
    .line 543
    invoke-interface {v2}, Ly1/g;->h()Ly1/h;

    .line 544
    .line 545
    .line 546
    move-result-object v2

    .line 547
    if-eqz v1, :cond_1b

    .line 548
    .line 549
    invoke-interface {v2, v1}, Ly1/h;->b(Ly1/e0;)V

    .line 550
    .line 551
    .line 552
    :cond_1b
    new-instance v17, Lf2/m;

    .line 553
    .line 554
    iget-object v1, v0, Ld2/j;->x:Ljava/lang/Object;

    .line 555
    .line 556
    move-object/from16 v18, v1

    .line 557
    .line 558
    check-cast v18, Lk9/b;

    .line 559
    .line 560
    iget v0, v0, Ld2/j;->v:I

    .line 561
    .line 562
    move/from16 v29, v0

    .line 563
    .line 564
    move-object/from16 v26, v2

    .line 565
    .line 566
    move-object/from16 v24, v4

    .line 567
    .line 568
    move-object/from16 v20, v6

    .line 569
    .line 570
    move-object/from16 v21, v9

    .line 571
    .line 572
    move/from16 v22, v11

    .line 573
    .line 574
    invoke-direct/range {v17 .. v32}, Lf2/m;-><init>(Lk9/b;Lu2/q;Lg2/c;Lac/b0;I[ILt2/q;ILy1/h;JIZLfa/z1;Lf2/p;)V

    .line 575
    .line 576
    .line 577
    new-instance v0, Lr2/j;

    .line 578
    .line 579
    iget v1, v10, Lf2/a;->b:I

    .line 580
    .line 581
    iget-object v6, v5, Lf2/b;->C:Lu2/b;

    .line 582
    .line 583
    iget-object v9, v5, Lf2/b;->x:Lh2/n;

    .line 584
    .line 585
    iget-object v10, v5, Lf2/b;->J:Lh2/k;

    .line 586
    .line 587
    iget-object v11, v5, Lf2/b;->y:Lp8/a0;

    .line 588
    .line 589
    move-object v2, v12

    .line 590
    iget-object v12, v5, Lf2/b;->I:Ld2/j;

    .line 591
    .line 592
    move-object/from16 v4, v17

    .line 593
    .line 594
    move-object/from16 v37, v32

    .line 595
    .line 596
    move-object/from16 v36, v34

    .line 597
    .line 598
    invoke-direct/range {v0 .. v16}, Lr2/j;-><init>(I[I[Ls1/t;Lr2/k;Lq2/f1;Lu2/b;JLh2/n;Lh2/k;Lp8/a0;Ld2/j;ZJLw2/a;)V

    .line 599
    .line 600
    .line 601
    iget-wide v1, v5, Lf2/b;->U:J

    .line 602
    .line 603
    invoke-virtual {v0, v1, v2}, Lr2/j;->H(J)V

    .line 604
    .line 605
    .line 606
    monitor-enter p0

    .line 607
    :try_start_0
    iget-object v1, v5, Lf2/b;->H:Ljava/util/IdentityHashMap;

    .line 608
    .line 609
    move-object/from16 v6, v37

    .line 610
    .line 611
    invoke-virtual {v1, v0, v6}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 612
    .line 613
    .line 614
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 615
    move-object/from16 v1, p3

    .line 616
    .line 617
    aput-object v0, v1, v35

    .line 618
    .line 619
    :cond_1c
    const/4 v3, 0x0

    .line 620
    goto :goto_15

    .line 621
    :catchall_0
    move-exception v0

    .line 622
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 623
    throw v0

    .line 624
    :cond_1d
    move-object/from16 v36, v1

    .line 625
    .line 626
    move/from16 v35, v3

    .line 627
    .line 628
    move-object v0, v4

    .line 629
    move-object/from16 v1, p3

    .line 630
    .line 631
    const/4 v2, 0x2

    .line 632
    if-ne v11, v2, :cond_1c

    .line 633
    .line 634
    iget-object v2, v5, Lf2/b;->Q:Ljava/util/List;

    .line 635
    .line 636
    iget v3, v10, Lf2/a;->d:I

    .line 637
    .line 638
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 639
    .line 640
    .line 641
    move-result-object v2

    .line 642
    check-cast v2, Lg2/g;

    .line 643
    .line 644
    invoke-interface {v0}, Lt2/q;->j()Ls1/l1;

    .line 645
    .line 646
    .line 647
    move-result-object v0

    .line 648
    iget-object v0, v0, Ls1/l1;->d:[Ls1/t;

    .line 649
    .line 650
    const/4 v3, 0x0

    .line 651
    aget-object v0, v0, v3

    .line 652
    .line 653
    new-instance v4, Lf2/n;

    .line 654
    .line 655
    iget-object v6, v5, Lf2/b;->O:Lg2/c;

    .line 656
    .line 657
    iget-boolean v6, v6, Lg2/c;->d:Z

    .line 658
    .line 659
    invoke-direct {v4, v2, v0, v6}, Lf2/n;-><init>(Lg2/g;Ls1/t;Z)V

    .line 660
    .line 661
    .line 662
    aput-object v4, v1, v35

    .line 663
    .line 664
    goto :goto_15

    .line 665
    :cond_1e
    move-object/from16 v36, v1

    .line 666
    .line 667
    move/from16 v35, v3

    .line 668
    .line 669
    move-object v0, v4

    .line 670
    move-object/from16 v1, p3

    .line 671
    .line 672
    move v3, v2

    .line 673
    instance-of v2, v10, Lr2/j;

    .line 674
    .line 675
    if-eqz v2, :cond_1f

    .line 676
    .line 677
    check-cast v10, Lr2/j;

    .line 678
    .line 679
    iget-object v2, v10, Lr2/j;->y:Lr2/k;

    .line 680
    .line 681
    check-cast v2, Lf2/m;

    .line 682
    .line 683
    iput-object v0, v2, Lf2/m;->j:Lt2/q;

    .line 684
    .line 685
    :cond_1f
    :goto_15
    add-int/lit8 v0, v35, 0x1

    .line 686
    .line 687
    move v2, v3

    .line 688
    move-object/from16 v1, v36

    .line 689
    .line 690
    const/4 v6, -0x1

    .line 691
    const/4 v9, 0x1

    .line 692
    move v3, v0

    .line 693
    move-object/from16 v0, p1

    .line 694
    .line 695
    goto/16 :goto_7

    .line 696
    .line 697
    :cond_20
    move-object/from16 v36, v1

    .line 698
    .line 699
    move v3, v2

    .line 700
    move-object/from16 v1, p3

    .line 701
    .line 702
    move-object/from16 v0, p1

    .line 703
    .line 704
    :goto_16
    array-length v4, v0

    .line 705
    if-ge v2, v4, :cond_26

    .line 706
    .line 707
    aget-object v4, v1, v2

    .line 708
    .line 709
    if-nez v4, :cond_25

    .line 710
    .line 711
    aget-object v4, v0, v2

    .line 712
    .line 713
    if-eqz v4, :cond_25

    .line 714
    .line 715
    move-object/from16 v4, v36

    .line 716
    .line 717
    aget v6, v4, v2

    .line 718
    .line 719
    iget-object v9, v5, Lf2/b;->E:[Lf2/a;

    .line 720
    .line 721
    aget-object v6, v9, v6

    .line 722
    .line 723
    iget v9, v6, Lf2/a;->c:I

    .line 724
    .line 725
    const/4 v10, 0x1

    .line 726
    if-ne v9, v10, :cond_24

    .line 727
    .line 728
    invoke-virtual {v5, v4, v2}, Lf2/b;->f([II)I

    .line 729
    .line 730
    .line 731
    move-result v9

    .line 732
    const/4 v11, -0x1

    .line 733
    if-ne v9, v11, :cond_21

    .line 734
    .line 735
    new-instance v6, Lq2/q;

    .line 736
    .line 737
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 738
    .line 739
    .line 740
    aput-object v6, v1, v2

    .line 741
    .line 742
    goto :goto_19

    .line 743
    :cond_21
    aget-object v9, v1, v9

    .line 744
    .line 745
    check-cast v9, Lr2/j;

    .line 746
    .line 747
    iget v6, v6, Lf2/a;->b:I

    .line 748
    .line 749
    iget-object v12, v9, Lr2/j;->x:[Z

    .line 750
    .line 751
    iget-object v13, v9, Lr2/j;->H:[Lq2/d1;

    .line 752
    .line 753
    move v14, v3

    .line 754
    :goto_17
    array-length v15, v13

    .line 755
    if-ge v14, v15, :cond_23

    .line 756
    .line 757
    iget-object v15, v9, Lr2/j;->v:[I

    .line 758
    .line 759
    aget v15, v15, v14

    .line 760
    .line 761
    if-ne v15, v6, :cond_22

    .line 762
    .line 763
    aget-boolean v6, v12, v14

    .line 764
    .line 765
    xor-int/2addr v6, v10

    .line 766
    invoke-static {v6}, Lma/b;->s(Z)V

    .line 767
    .line 768
    .line 769
    aput-boolean v10, v12, v14

    .line 770
    .line 771
    aget-object v6, v13, v14

    .line 772
    .line 773
    invoke-virtual {v6, v10, v7, v8}, Lq2/d1;->J(ZJ)Z

    .line 774
    .line 775
    .line 776
    new-instance v6, Lr2/h;

    .line 777
    .line 778
    aget-object v12, v13, v14

    .line 779
    .line 780
    invoke-direct {v6, v9, v9, v12, v14}, Lr2/h;-><init>(Lr2/j;Lr2/j;Lq2/d1;I)V

    .line 781
    .line 782
    .line 783
    aput-object v6, v1, v2

    .line 784
    .line 785
    goto :goto_19

    .line 786
    :cond_22
    add-int/lit8 v14, v14, 0x1

    .line 787
    .line 788
    goto :goto_17

    .line 789
    :cond_23
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 790
    .line 791
    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 792
    .line 793
    .line 794
    throw v0

    .line 795
    :cond_24
    :goto_18
    const/4 v11, -0x1

    .line 796
    goto :goto_19

    .line 797
    :cond_25
    move-object/from16 v4, v36

    .line 798
    .line 799
    const/4 v10, 0x1

    .line 800
    goto :goto_18

    .line 801
    :goto_19
    add-int/lit8 v2, v2, 0x1

    .line 802
    .line 803
    move-object/from16 v36, v4

    .line 804
    .line 805
    goto :goto_16

    .line 806
    :cond_26
    const/4 v10, 0x1

    .line 807
    new-instance v0, Ljava/util/ArrayList;

    .line 808
    .line 809
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 810
    .line 811
    .line 812
    new-instance v2, Ljava/util/ArrayList;

    .line 813
    .line 814
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 815
    .line 816
    .line 817
    array-length v4, v1

    .line 818
    move v6, v3

    .line 819
    :goto_1a
    if-ge v6, v4, :cond_2a

    .line 820
    .line 821
    aget-object v9, v1, v6

    .line 822
    .line 823
    instance-of v11, v9, Lr2/j;

    .line 824
    .line 825
    if-eqz v11, :cond_28

    .line 826
    .line 827
    check-cast v9, Lr2/j;

    .line 828
    .line 829
    iget-boolean v11, v5, Lf2/b;->S:Z

    .line 830
    .line 831
    if-eqz v11, :cond_27

    .line 832
    .line 833
    iput-boolean v10, v9, Lr2/j;->S:Z

    .line 834
    .line 835
    :cond_27
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 836
    .line 837
    .line 838
    goto :goto_1b

    .line 839
    :cond_28
    instance-of v11, v9, Lf2/n;

    .line 840
    .line 841
    if-eqz v11, :cond_29

    .line 842
    .line 843
    check-cast v9, Lf2/n;

    .line 844
    .line 845
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 846
    .line 847
    .line 848
    :cond_29
    :goto_1b
    add-int/lit8 v6, v6, 0x1

    .line 849
    .line 850
    goto :goto_1a

    .line 851
    :cond_2a
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 852
    .line 853
    .line 854
    move-result v1

    .line 855
    new-array v1, v1, [Lr2/j;

    .line 856
    .line 857
    iput-object v1, v5, Lf2/b;->L:[Lr2/j;

    .line 858
    .line 859
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 860
    .line 861
    .line 862
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 863
    .line 864
    .line 865
    move-result v1

    .line 866
    new-array v1, v1, [Lf2/n;

    .line 867
    .line 868
    iput-object v1, v5, Lf2/b;->M:[Lf2/n;

    .line 869
    .line 870
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 871
    .line 872
    .line 873
    iget-object v1, v5, Lf2/b;->F:Lp8/z;

    .line 874
    .line 875
    new-instance v2, Ld2/e;

    .line 876
    .line 877
    const/16 v4, 0x15

    .line 878
    .line 879
    invoke-direct {v2, v4}, Ld2/e;-><init>(I)V

    .line 880
    .line 881
    .line 882
    invoke-static {v0, v2}, Lfa/t;->w(Ljava/util/List;Lea/l;)Ljava/util/AbstractList;

    .line 883
    .line 884
    .line 885
    move-result-object v2

    .line 886
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 887
    .line 888
    .line 889
    new-instance v1, Lq2/m;

    .line 890
    .line 891
    invoke-direct {v1, v0, v2}, Lq2/m;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 892
    .line 893
    .line 894
    iput-object v1, v5, Lf2/b;->N:Lq2/m;

    .line 895
    .line 896
    iget-boolean v0, v5, Lf2/b;->R:Z

    .line 897
    .line 898
    if-eqz v0, :cond_2d

    .line 899
    .line 900
    iput-boolean v3, v5, Lf2/b;->R:Z

    .line 901
    .line 902
    iput-wide v7, v5, Lf2/b;->T:J

    .line 903
    .line 904
    iget-boolean v0, v5, Lf2/b;->S:Z

    .line 905
    .line 906
    if-nez v0, :cond_2d

    .line 907
    .line 908
    iget-object v0, v5, Lf2/b;->L:[Lr2/j;

    .line 909
    .line 910
    array-length v1, v0

    .line 911
    move v2, v3

    .line 912
    :goto_1c
    if-ge v2, v1, :cond_2c

    .line 913
    .line 914
    aget-object v4, v0, v2

    .line 915
    .line 916
    invoke-virtual {v4}, Lr2/j;->B()Z

    .line 917
    .line 918
    .line 919
    move-result v4

    .line 920
    if-eqz v4, :cond_2b

    .line 921
    .line 922
    move v2, v10

    .line 923
    goto :goto_1d

    .line 924
    :cond_2b
    add-int/lit8 v2, v2, 0x1

    .line 925
    .line 926
    goto :goto_1c

    .line 927
    :cond_2c
    move v2, v3

    .line 928
    :goto_1d
    if-eqz v2, :cond_2d

    .line 929
    .line 930
    iput-boolean v10, v5, Lf2/b;->V:Z

    .line 931
    .line 932
    iget-object v0, v5, Lf2/b;->L:[Lr2/j;

    .line 933
    .line 934
    array-length v1, v0

    .line 935
    move v2, v3

    .line 936
    :goto_1e
    if-ge v2, v1, :cond_2d

    .line 937
    .line 938
    aget-object v3, v0, v2

    .line 939
    .line 940
    iput-boolean v10, v3, Lr2/j;->T:Z

    .line 941
    .line 942
    add-int/lit8 v2, v2, 0x1

    .line 943
    .line 944
    goto :goto_1e

    .line 945
    :cond_2d
    return-wide v7
.end method

.method public final o()Lq2/q1;
    .locals 1

    .line 1
    iget-object v0, p0, Lf2/b;->D:Lq2/q1;

    .line 2
    .line 3
    return-object v0
.end method

.method public final p()J
    .locals 2

    .line 1
    iget-object v0, p0, Lf2/b;->N:Lq2/m;

    .line 2
    .line 3
    invoke-virtual {v0}, Lq2/m;->p()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final r()V
    .locals 1

    .line 1
    iget-object v0, p0, Lf2/b;->B:Lu2/q;

    .line 2
    .line 3
    invoke-interface {v0}, Lu2/q;->b()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final s(J)J
    .locals 6

    .line 1
    iget-object v0, p0, Lf2/b;->L:[Lr2/j;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    move v3, v2

    .line 6
    :goto_0
    if-ge v3, v1, :cond_0

    .line 7
    .line 8
    aget-object v4, v0, v3

    .line 9
    .line 10
    invoke-virtual {v4, p1, p2}, Lr2/j;->G(J)V

    .line 11
    .line 12
    .line 13
    add-int/lit8 v3, v3, 0x1

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object v0, p0, Lf2/b;->M:[Lf2/n;

    .line 17
    .line 18
    array-length v1, v0

    .line 19
    :goto_1
    if-ge v2, v1, :cond_2

    .line 20
    .line 21
    aget-object v3, v0, v2

    .line 22
    .line 23
    iget-object v4, v3, Lf2/n;->w:[J

    .line 24
    .line 25
    const/4 v5, 0x1

    .line 26
    invoke-static {v4, p1, p2, v5}, Lv1/m0;->b([JJZ)I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    iput v4, v3, Lf2/n;->A:I

    .line 31
    .line 32
    iget-boolean v5, v3, Lf2/n;->x:Z

    .line 33
    .line 34
    if-eqz v5, :cond_1

    .line 35
    .line 36
    iget-object v5, v3, Lf2/n;->w:[J

    .line 37
    .line 38
    array-length v5, v5

    .line 39
    if-ne v4, v5, :cond_1

    .line 40
    .line 41
    move-wide v4, p1

    .line 42
    goto :goto_2

    .line 43
    :cond_1
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    :goto_2
    iput-wide v4, v3, Lf2/n;->B:J

    .line 49
    .line 50
    add-int/lit8 v2, v2, 0x1

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_2
    return-wide p1
.end method

.method public final t(Lq2/a0;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lf2/b;->K:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {p1, p0}, Lq2/a0;->n(Lq2/b0;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final v(J)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lf2/b;->L:[Lr2/j;

    .line 4
    .line 5
    array-length v2, v1

    .line 6
    const/4 v4, 0x0

    .line 7
    :goto_0
    if-ge v4, v2, :cond_6

    .line 8
    .line 9
    aget-object v5, v1, v4

    .line 10
    .line 11
    iget-object v6, v5, Lr2/j;->C:Lu2/p;

    .line 12
    .line 13
    invoke-virtual {v6}, Lu2/p;->d()Z

    .line 14
    .line 15
    .line 16
    move-result v6

    .line 17
    if-nez v6, :cond_5

    .line 18
    .line 19
    iget-object v6, v0, Lf2/b;->O:Lg2/c;

    .line 20
    .line 21
    iget v7, v0, Lf2/b;->P:I

    .line 22
    .line 23
    invoke-virtual {v6, v7}, Lg2/c;->d(I)J

    .line 24
    .line 25
    .line 26
    move-result-wide v10

    .line 27
    iget-object v6, v5, Lr2/j;->G:Lq2/d1;

    .line 28
    .line 29
    iget-object v7, v5, Lr2/j;->C:Lu2/p;

    .line 30
    .line 31
    invoke-virtual {v7}, Lu2/p;->d()Z

    .line 32
    .line 33
    .line 34
    move-result v7

    .line 35
    xor-int/lit8 v7, v7, 0x1

    .line 36
    .line 37
    invoke-static {v7}, Lma/b;->s(Z)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v5}, Lr2/j;->A()Z

    .line 41
    .line 42
    .line 43
    move-result v7

    .line 44
    if-nez v7, :cond_5

    .line 45
    .line 46
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    cmp-long v9, v10, v7

    .line 52
    .line 53
    if-eqz v9, :cond_5

    .line 54
    .line 55
    iget-object v9, v5, Lr2/j;->E:Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    .line 58
    .line 59
    .line 60
    move-result v9

    .line 61
    if-eqz v9, :cond_0

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_0
    invoke-virtual {v5}, Lr2/j;->x()Lr2/a;

    .line 65
    .line 66
    .line 67
    move-result-object v9

    .line 68
    iget-wide v12, v9, Lr2/a;->F:J

    .line 69
    .line 70
    cmp-long v7, v12, v7

    .line 71
    .line 72
    if-eqz v7, :cond_1

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_1
    iget-wide v12, v9, Lr2/g;->B:J

    .line 76
    .line 77
    :goto_1
    cmp-long v7, v12, v10

    .line 78
    .line 79
    if-gtz v7, :cond_2

    .line 80
    .line 81
    goto :goto_3

    .line 82
    :cond_2
    invoke-virtual {v6}, Lq2/d1;->s()J

    .line 83
    .line 84
    .line 85
    move-result-wide v12

    .line 86
    cmp-long v7, v12, v10

    .line 87
    .line 88
    if-gtz v7, :cond_3

    .line 89
    .line 90
    goto :goto_3

    .line 91
    :cond_3
    invoke-virtual {v6}, Lq2/d1;->t()J

    .line 92
    .line 93
    .line 94
    move-result-wide v7

    .line 95
    const-wide/16 v14, 0x1

    .line 96
    .line 97
    add-long/2addr v7, v14

    .line 98
    invoke-static {v10, v11, v7, v8}, Ljava/lang/Math;->max(JJ)J

    .line 99
    .line 100
    .line 101
    move-result-wide v7

    .line 102
    invoke-virtual {v6, v7, v8}, Lq2/d1;->m(J)V

    .line 103
    .line 104
    .line 105
    iget-object v6, v5, Lr2/j;->H:[Lq2/d1;

    .line 106
    .line 107
    array-length v7, v6

    .line 108
    const/4 v8, 0x0

    .line 109
    :goto_2
    if-ge v8, v7, :cond_4

    .line 110
    .line 111
    aget-object v9, v6, v8

    .line 112
    .line 113
    invoke-virtual {v9}, Lq2/d1;->t()J

    .line 114
    .line 115
    .line 116
    move-result-wide v16

    .line 117
    move/from16 v18, v4

    .line 118
    .line 119
    add-long v3, v16, v14

    .line 120
    .line 121
    invoke-static {v10, v11, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 122
    .line 123
    .line 124
    move-result-wide v3

    .line 125
    invoke-virtual {v9, v3, v4}, Lq2/d1;->m(J)V

    .line 126
    .line 127
    .line 128
    add-int/lit8 v8, v8, 0x1

    .line 129
    .line 130
    move/from16 v4, v18

    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_4
    move/from16 v18, v4

    .line 134
    .line 135
    iget-object v8, v5, Lr2/j;->A:Ld2/j;

    .line 136
    .line 137
    iget v9, v5, Lr2/j;->u:I

    .line 138
    .line 139
    invoke-virtual/range {v8 .. v13}, Ld2/j;->C(IJJ)V

    .line 140
    .line 141
    .line 142
    goto :goto_4

    .line 143
    :cond_5
    :goto_3
    move/from16 v18, v4

    .line 144
    .line 145
    :goto_4
    add-int/lit8 v4, v18, 0x1

    .line 146
    .line 147
    goto/16 :goto_0

    .line 148
    .line 149
    :cond_6
    iget-object v1, v0, Lf2/b;->N:Lq2/m;

    .line 150
    .line 151
    move-wide/from16 v2, p1

    .line 152
    .line 153
    invoke-virtual {v1, v2, v3}, Lq2/m;->v(J)V

    .line 154
    .line 155
    .line 156
    return-void
.end method
